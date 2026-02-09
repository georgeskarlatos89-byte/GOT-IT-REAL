.class public Lcom/reactnativenavigation/views/stack/topbar/TopBar;
.super Lcom/google/android/material/appbar/AppBarLayout;
.source "TopBar.java"

# interfaces
.implements Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener$ScrollAwareView;


# static fields
.field public static final DEFAULT_SUBTITLE_COLOR:I = -0x777778

.field public static final DEFAULT_TITLE_COLOR:I = -0x1000000


# instance fields
.field private border:Landroid/view/View;

.field private final collapsingBehavior:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarCollapseBehavior;

.field private component:Landroid/view/View;

.field private elevation:F

.field private root:Landroid/widget/FrameLayout;

.field private final titleAndButtonsContainer:Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;

.field private topTabs:Lcom/reactnativenavigation/views/toptabs/TopTabs;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 67
    invoke-direct {p0, p1}, Lcom/google/android/material/appbar/AppBarLayout;-><init>(Landroid/content/Context;)V

    const/high16 v0, -0x40800000    # -1.0f

    .line 58
    iput v0, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->elevation:F

    .line 68
    sget v0, Lcom/reactnativenavigation/R$style;->TopBar:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->setTheme(I)V

    .line 69
    invoke-static {}, Lcom/reactnativenavigation/utils/CompatUtils;->generateViewId()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setId(I)V

    .line 70
    new-instance p1, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->titleAndButtonsContainer:Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;

    .line 71
    new-instance p1, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarCollapseBehavior;

    invoke-direct {p1, p0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarCollapseBehavior;-><init>(Lcom/reactnativenavigation/views/stack/topbar/TopBar;)V

    iput-object p1, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->collapsingBehavior:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarCollapseBehavior;

    .line 72
    new-instance p1, Lcom/reactnativenavigation/views/toptabs/TopTabs;

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/reactnativenavigation/views/toptabs/TopTabs;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->topTabs:Lcom/reactnativenavigation/views/toptabs/TopTabs;

    .line 73
    invoke-direct {p0}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->createLayout()V

    return-void
.end method

.method private createBorder()Landroid/view/View;
    .locals 4

    .line 108
    new-instance v0, Landroid/view/View;

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 109
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 110
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x50

    .line 111
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 112
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private createContentLayout()Landroid/widget/LinearLayout;
    .locals 2

    .line 92
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 93
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-object v0
.end method

.method private createLayout()V
    .locals 5

    .line 77
    invoke-static {}, Lcom/reactnativenavigation/utils/CompatUtils;->generateViewId()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setId(I)V

    .line 78
    invoke-direct {p0}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->createTopTabs()Lcom/reactnativenavigation/views/toptabs/TopTabs;

    move-result-object v0

    iput-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->topTabs:Lcom/reactnativenavigation/views/toptabs/TopTabs;

    .line 79
    invoke-direct {p0}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->createBorder()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->border:Landroid/view/View;

    .line 80
    invoke-direct {p0}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->createContentLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 82
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->root:Landroid/widget/FrameLayout;

    .line 83
    invoke-static {}, Lcom/reactnativenavigation/utils/CompatUtils;->generateViewId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setId(I)V

    .line 84
    iget-object v1, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->titleAndButtonsContainer:Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;

    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/reactnativenavigation/utils/UiUtils;->getTopBarHeight(Landroid/content/Context;)I

    move-result v3

    const/4 v4, -0x1

    invoke-direct {v2, v4, v3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    iget-object v1, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->topTabs:Lcom/reactnativenavigation/views/toptabs/TopTabs;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 86
    iget-object v1, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->root:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 87
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->root:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->border:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 88
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->root:Landroid/widget/FrameLayout;

    const/4 v1, -0x2

    invoke-virtual {p0, v0, v4, v1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->addView(Landroid/view/View;II)V

    return-void
.end method

.method private createTopTabs()Lcom/reactnativenavigation/views/toptabs/TopTabs;
    .locals 3

    .line 99
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 100
    iget-object v1, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->titleAndButtonsContainer:Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;

    invoke-virtual {v1}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;->getId()I

    move-result v1

    const/4 v2, 0x3

    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 101
    new-instance v1, Lcom/reactnativenavigation/views/toptabs/TopTabs;

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/reactnativenavigation/views/toptabs/TopTabs;-><init>(Landroid/content/Context;)V

    .line 102
    invoke-virtual {v1, v0}, Lcom/reactnativenavigation/views/toptabs/TopTabs;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x8

    .line 103
    invoke-virtual {v1, v0}, Lcom/reactnativenavigation/views/toptabs/TopTabs;->setVisibility(I)V

    return-object v1
.end method


# virtual methods
.method public alignTitleComponent(Lcom/reactnativenavigation/options/Alignment;)V
    .locals 1

    .line 343
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->titleAndButtonsContainer:Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;->setTitleBarAlignment(Lcom/reactnativenavigation/options/Alignment;)V

    return-void
.end method

.method public animateLeftButtons(Z)V
    .locals 1

    .line 175
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->titleAndButtonsContainer:Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;->animateLeftButtons(Z)V

    return-void
.end method

.method public animateRightButtons(Z)V
    .locals 1

    .line 171
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->titleAndButtonsContainer:Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;->animateRightButtons(Z)V

    return-void
.end method

.method public applySubtitleOptions(Lcom/reactnativenavigation/options/SubtitleOptions;Lcom/reactnativenavigation/options/parsers/TypefaceLoader;)V
    .locals 3

    .line 363
    iget-object v0, p1, Lcom/reactnativenavigation/options/SubtitleOptions;->text:Lcom/reactnativenavigation/options/params/Text;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/params/Text;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setSubtitle(Ljava/lang/String;)V

    .line 364
    iget-object v0, p1, Lcom/reactnativenavigation/options/SubtitleOptions;->fontSize:Lcom/reactnativenavigation/options/params/Fraction;

    const-wide/high16 v1, 0x402c000000000000L    # 14.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/params/Fraction;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setSubtitleFontSize(D)V

    .line 365
    iget-object v0, p1, Lcom/reactnativenavigation/options/SubtitleOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    const v1, -0x777778

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/params/ThemeColour;->get(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setSubtitleColor(I)V

    .line 366
    iget-object v0, p1, Lcom/reactnativenavigation/options/SubtitleOptions;->font:Lcom/reactnativenavigation/options/FontOptions;

    invoke-virtual {p0, p2, v0}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setSubtitleTypeface(Lcom/reactnativenavigation/options/parsers/TypefaceLoader;Lcom/reactnativenavigation/options/FontOptions;)V

    .line 367
    iget-object p1, p1, Lcom/reactnativenavigation/options/SubtitleOptions;->alignment:Lcom/reactnativenavigation/options/Alignment;

    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setSubtitleAlignment(Lcom/reactnativenavigation/options/Alignment;)V

    return-void
.end method

.method public applyTitleOptions(Lcom/reactnativenavigation/options/TitleOptions;Lcom/reactnativenavigation/options/parsers/TypefaceLoader;)V
    .locals 3

    .line 353
    iget-object v0, p1, Lcom/reactnativenavigation/options/TitleOptions;->text:Lcom/reactnativenavigation/options/params/Text;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/params/Text;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setTitle(Ljava/lang/String;)V

    .line 354
    iget-object v0, p1, Lcom/reactnativenavigation/options/TitleOptions;->fontSize:Lcom/reactnativenavigation/options/params/Fraction;

    const-wide/high16 v1, 0x4032000000000000L    # 18.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/params/Fraction;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setTitleFontSize(D)V

    .line 355
    iget-object v0, p1, Lcom/reactnativenavigation/options/TitleOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    const/high16 v1, -0x1000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/params/ThemeColour;->get(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setTitleTextColor(I)V

    .line 356
    iget-object v0, p1, Lcom/reactnativenavigation/options/TitleOptions;->font:Lcom/reactnativenavigation/options/FontOptions;

    invoke-virtual {p0, p2, v0}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setTitleTypeface(Lcom/reactnativenavigation/options/parsers/TypefaceLoader;Lcom/reactnativenavigation/options/FontOptions;)V

    .line 357
    iget-object p1, p1, Lcom/reactnativenavigation/options/TitleOptions;->alignment:Lcom/reactnativenavigation/options/Alignment;

    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setTitleAlignment(Lcom/reactnativenavigation/options/Alignment;)V

    return-void
.end method

.method public applyTopTabsColors(Lcom/reactnativenavigation/options/params/ThemeColour;Lcom/reactnativenavigation/options/params/ThemeColour;)V
    .locals 1

    .line 223
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->topTabs:Lcom/reactnativenavigation/views/toptabs/TopTabs;

    invoke-virtual {v0, p1, p2}, Lcom/reactnativenavigation/views/toptabs/TopTabs;->applyTopTabsColors(Lcom/reactnativenavigation/options/params/ThemeColour;Lcom/reactnativenavigation/options/params/ThemeColour;)V

    return-void
.end method

.method public applyTopTabsFontSize(Lcom/reactnativenavigation/options/params/Number;)V
    .locals 1

    .line 227
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->topTabs:Lcom/reactnativenavigation/views/toptabs/TopTabs;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/views/toptabs/TopTabs;->applyTopTabsFontSize(Lcom/reactnativenavigation/options/params/Number;)V

    return-void
.end method

.method public clearBackButton()V
    .locals 1

    .line 249
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->titleAndButtonsContainer:Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;

    invoke-virtual {v0}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;->getLeftButtonBar()Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;->clearBackButton()V

    return-void
.end method

.method public clearBackgroundComponent()V
    .locals 2

    .line 294
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->component:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 295
    iget-object v1, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->root:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 296
    iput-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->component:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public clearLeftButtons()V
    .locals 1

    .line 245
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->titleAndButtonsContainer:Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;

    invoke-virtual {v0}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;->getLeftButtonBar()Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;->clearButtons()V

    return-void
.end method

.method public clearRightButtons()V
    .locals 1

    .line 253
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->titleAndButtonsContainer:Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;

    invoke-virtual {v0}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;->getRightButtonBar()Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;->clearButtons()V

    return-void
.end method

.method public clearTopTabs()V
    .locals 1

    .line 301
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->topTabs:Lcom/reactnativenavigation/views/toptabs/TopTabs;

    invoke-virtual {v0}, Lcom/reactnativenavigation/views/toptabs/TopTabs;->clear()V

    return-void
.end method

.method public disableCollapse()V
    .locals 2

    .line 289
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->collapsingBehavior:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarCollapseBehavior;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarCollapseBehavior;->disableCollapse()V

    .line 290
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->root:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;->setScrollFlags(I)V

    return-void
.end method

.method public enableCollapse(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;)V
    .locals 1

    .line 284
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->collapsingBehavior:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarCollapseBehavior;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarCollapseBehavior;->enableCollapse(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;)V

    .line 285
    iget-object p1, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->root:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;->setScrollFlags(I)V

    return-void
.end method

.method public getLeftButtonBar()Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;
    .locals 1

    .line 275
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->titleAndButtonsContainer:Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;

    invoke-virtual {v0}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;->getLeftButtonBar()Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;

    move-result-object v0

    return-object v0
.end method

.method public getNavigationIcon()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->titleAndButtonsContainer:Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;

    invoke-virtual {v0}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;->getLeftButtonBar()Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public getRightButtonBar()Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;
    .locals 1

    .line 271
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->titleAndButtonsContainer:Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;

    invoke-virtual {v0}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;->getRightButtonBar()Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;

    move-result-object v0

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 150
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->titleAndButtonsContainer:Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;

    invoke-virtual {v0}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTitleAndButtonsContainer()Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;
    .locals 1

    .line 348
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->titleAndButtonsContainer:Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;

    return-object v0
.end method

.method public getTopTabs()Lcom/reactnativenavigation/views/toptabs/TopTabs;
    .locals 1

    .line 306
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->topTabs:Lcom/reactnativenavigation/views/toptabs/TopTabs;

    return-object v0
.end method

.method public initTopTabs(Landroidx/viewpager/widget/ViewPager;)V
    .locals 2

    .line 279
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->topTabs:Lcom/reactnativenavigation/views/toptabs/TopTabs;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/views/toptabs/TopTabs;->setVisibility(I)V

    .line 280
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->topTabs:Lcom/reactnativenavigation/views/toptabs/TopTabs;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/views/toptabs/TopTabs;->init(Landroidx/viewpager/widget/ViewPager;)V

    return-void
.end method

.method public removeLeftButton(I)V
    .locals 1

    .line 339
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->titleAndButtonsContainer:Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;

    invoke-virtual {v0}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;->getLeftButtonBar()Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;->removeButton(I)V

    return-void
.end method

.method public removeLeftButton(Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;)V
    .locals 0

    .line 331
    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;->getButtonIntId()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->removeLeftButton(I)V

    return-void
.end method

.method public removeRightButton(I)V
    .locals 1

    .line 335
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->titleAndButtonsContainer:Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;

    invoke-virtual {v0}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;->getRightButtonBar()Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;->removeButton(I)V

    return-void
.end method

.method public removeRightButton(Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;)V
    .locals 0

    .line 327
    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;->getButtonIntId()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->removeRightButton(I)V

    return-void
.end method

.method public setBackButton(Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;)V
    .locals 1

    .line 241
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->titleAndButtonsContainer:Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;

    invoke-virtual {v0}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;->getLeftButtonBar()Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;->setBackButton(Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;)V

    return-void
.end method

.method public setBackgroundComponent(Landroid/view/View;)V
    .locals 2

    .line 213
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->component:Landroid/view/View;

    if-eq v0, p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 214
    :cond_0
    iput-object p1, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->component:Landroid/view/View;

    .line 215
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->root:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setBorderColor(I)V
    .locals 1

    .line 314
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->border:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public setBorderHeight(D)V
    .locals 2

    .line 310
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->border:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->getContext()Landroid/content/Context;

    move-result-object v1

    double-to-float p1, p1

    invoke-static {v1, p1}, Lcom/reactnativenavigation/utils/UiUtils;->dpToPx(Landroid/content/Context;F)F

    move-result p1

    float-to-int p1, p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void
.end method

.method public setElevation(F)V
    .locals 1

    .line 265
    iget v0, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->elevation:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    .line 266
    invoke-super {p0, p1}, Lcom/google/android/material/appbar/AppBarLayout;->setElevation(F)V

    :cond_0
    return-void
.end method

.method public setElevation(Ljava/lang/Double;)V
    .locals 2

    .line 257
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->getElevation()F

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Double;->floatValue()F

    move-result v1

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    .line 258
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Double;->floatValue()F

    move-result p1

    invoke-static {v0, p1}, Lcom/reactnativenavigation/utils/UiUtils;->dpToPx(Landroid/content/Context;F)F

    move-result p1

    iput p1, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->elevation:F

    .line 259
    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setElevation(F)V

    :cond_0
    return-void
.end method

.method public setHeight(I)V
    .locals 1

    .line 117
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/reactnativenavigation/utils/UiUtils;->dpToPx(Landroid/content/Context;I)I

    move-result p1

    .line 118
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne p1, v0, :cond_0

    return-void

    .line 119
    :cond_0
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 120
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 121
    invoke-virtual {p0, v0}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setLayoutDirection(Lcom/reactnativenavigation/options/LayoutDirection;)V
    .locals 1

    .line 323
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->titleAndButtonsContainer:Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/LayoutDirection;->get()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;->setLayoutDirection(I)V

    return-void
.end method

.method public setOverflowButtonColor(I)V
    .locals 1

    .line 318
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->titleAndButtonsContainer:Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;

    invoke-virtual {v0}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;->getRightButtonBar()Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;->setOverflowButtonColor(I)V

    .line 319
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->titleAndButtonsContainer:Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;

    invoke-virtual {v0}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;->getLeftButtonBar()Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;->setOverflowButtonColor(I)V

    return-void
.end method

.method public setSubtitle(Ljava/lang/String;)V
    .locals 1

    .line 154
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->titleAndButtonsContainer:Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;->setSubtitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setSubtitleAlignment(Lcom/reactnativenavigation/options/Alignment;)V
    .locals 1

    .line 179
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->titleAndButtonsContainer:Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;->setSubTitleTextAlignment(Lcom/reactnativenavigation/options/Alignment;)V

    return-void
.end method

.method public setSubtitleColor(I)V
    .locals 1

    .line 158
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->titleAndButtonsContainer:Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;->setSubtitleColor(I)V

    return-void
.end method

.method public setSubtitleFontSize(D)V
    .locals 1

    .line 167
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->titleAndButtonsContainer:Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;

    double-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;->setSubtitleFontSize(F)V

    return-void
.end method

.method public setSubtitleTypeface(Lcom/reactnativenavigation/options/parsers/TypefaceLoader;Lcom/reactnativenavigation/options/FontOptions;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 163
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->titleAndButtonsContainer:Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;

    invoke-virtual {v0, p1, p2}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;->setSubtitleTypeface(Lcom/reactnativenavigation/options/parsers/TypefaceLoader;Lcom/reactnativenavigation/options/FontOptions;)V

    :cond_0
    return-void
.end method

.method public setTestId(Ljava/lang/String;)V
    .locals 1

    .line 183
    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setTag(Ljava/lang/Object;)V

    .line 184
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->titleAndButtonsContainer:Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;->setTestId(Ljava/lang/String;)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    .line 146
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->titleAndButtonsContainer:Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitleAlignment(Lcom/reactnativenavigation/options/Alignment;)V
    .locals 1

    .line 201
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->titleAndButtonsContainer:Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;->setTitleBarAlignment(Lcom/reactnativenavigation/options/Alignment;)V

    return-void
.end method

.method public setTitleComponent(Landroid/view/View;)V
    .locals 1

    .line 209
    sget-object v0, Lcom/reactnativenavigation/options/Alignment;->Default:Lcom/reactnativenavigation/options/Alignment;

    invoke-virtual {p0, p1, v0}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setTitleComponent(Landroid/view/View;Lcom/reactnativenavigation/options/Alignment;)V

    return-void
.end method

.method public setTitleComponent(Landroid/view/View;Lcom/reactnativenavigation/options/Alignment;)V
    .locals 1

    .line 205
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->titleAndButtonsContainer:Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;

    invoke-virtual {v0, p1, p2}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;->setComponent(Landroid/view/View;Lcom/reactnativenavigation/options/Alignment;)V

    return-void
.end method

.method public setTitleFontSize(D)V
    .locals 1

    .line 192
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->titleAndButtonsContainer:Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;

    double-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;->setTitleFontSize(F)V

    return-void
.end method

.method public setTitleHeight(I)V
    .locals 2

    .line 129
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/reactnativenavigation/utils/UiUtils;->dpToPx(Landroid/content/Context;I)I

    move-result p1

    .line 130
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->titleAndButtonsContainer:Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;

    invoke-virtual {v0}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 131
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne p1, v1, :cond_0

    return-void

    .line 132
    :cond_0
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 133
    iget-object p1, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->titleAndButtonsContainer:Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;

    invoke-virtual {p1, v0}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setTitleTextColor(I)V
    .locals 1

    .line 188
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->titleAndButtonsContainer:Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;->setTitleColor(I)V

    return-void
.end method

.method public setTitleTopMargin(I)V
    .locals 3

    .line 137
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/reactnativenavigation/utils/UiUtils;->dpToPx(Landroid/content/Context;I)I

    move-result v0

    .line 138
    iget-object v1, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->titleAndButtonsContainer:Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;

    invoke-virtual {v1}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 139
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v2, p1, :cond_0

    .line 140
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 141
    iget-object p1, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->titleAndButtonsContainer:Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;

    invoke-virtual {p1, v1}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public setTitleTypeface(Lcom/reactnativenavigation/options/parsers/TypefaceLoader;Lcom/reactnativenavigation/options/FontOptions;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 197
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->titleAndButtonsContainer:Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;

    invoke-virtual {v0, p1, p2}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsContainer;->setTitleTypeface(Lcom/reactnativenavigation/options/parsers/TypefaceLoader;Lcom/reactnativenavigation/options/FontOptions;)V

    :cond_0
    return-void
.end method

.method public setTopPadding(I)V
    .locals 1

    const/4 v0, 0x0

    .line 125
    invoke-virtual {p0, v0, p1, v0, v0}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setPadding(IIII)V

    return-void
.end method

.method public setTopTabFontFamily(ILandroid/graphics/Typeface;)V
    .locals 1

    .line 219
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->topTabs:Lcom/reactnativenavigation/views/toptabs/TopTabs;

    invoke-virtual {v0, p1, p2}, Lcom/reactnativenavigation/views/toptabs/TopTabs;->setFontFamily(ILandroid/graphics/Typeface;)V

    return-void
.end method

.method public setTopTabsHeight(I)V
    .locals 2

    .line 235
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->topTabs:Lcom/reactnativenavigation/views/toptabs/TopTabs;

    invoke-virtual {v0}, Lcom/reactnativenavigation/views/toptabs/TopTabs;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, p1, :cond_0

    return-void

    .line 236
    :cond_0
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->topTabs:Lcom/reactnativenavigation/views/toptabs/TopTabs;

    invoke-virtual {v0}, Lcom/reactnativenavigation/views/toptabs/TopTabs;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-lez p1, :cond_1

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/reactnativenavigation/utils/UiUtils;->dpToPx(Landroid/content/Context;I)I

    move-result p1

    :cond_1
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 237
    iget-object p1, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->topTabs:Lcom/reactnativenavigation/views/toptabs/TopTabs;

    invoke-virtual {p1}, Lcom/reactnativenavigation/views/toptabs/TopTabs;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/reactnativenavigation/views/toptabs/TopTabs;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setTopTabsVisible(Z)V
    .locals 1

    .line 231
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->topTabs:Lcom/reactnativenavigation/views/toptabs/TopTabs;

    invoke-virtual {v0, p0, p1}, Lcom/reactnativenavigation/views/toptabs/TopTabs;->setVisibility(Lcom/reactnativenavigation/views/stack/topbar/TopBar;Z)V

    return-void
.end method

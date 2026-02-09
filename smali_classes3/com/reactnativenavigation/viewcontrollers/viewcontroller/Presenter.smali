.class public Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;
.super Ljava/lang/Object;
.source "Presenter.java"


# instance fields
.field private final activity:Landroid/app/Activity;

.field private defaultOptions:Lcom/reactnativenavigation/options/Options;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/reactnativenavigation/options/Options;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;->activity:Landroid/app/Activity;

    .line 30
    iput-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;->defaultOptions:Lcom/reactnativenavigation/options/Options;

    return-void
.end method

.method private applyBackgroundColor(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/Options;)V
    .locals 7

    .line 93
    iget-object v0, p2, Lcom/reactnativenavigation/options/Options;->layout:Lcom/reactnativenavigation/options/layout/LayoutOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/layout/LayoutOptions;->backgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 94
    instance-of v0, p1, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;

    if-eqz v0, :cond_0

    return-void

    .line 96
    :cond_0
    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    iget-object p2, p2, Lcom/reactnativenavigation/options/Options;->layout:Lcom/reactnativenavigation/options/layout/LayoutOptions;

    iget-object p2, p2, Lcom/reactnativenavigation/options/layout/LayoutOptions;->backgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {p2}, Lcom/reactnativenavigation/options/params/ThemeColour;->get()I

    move-result p2

    invoke-direct {v2, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 p2, 0x0

    aput-object v2, v1, p2

    invoke-direct {v0, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 97
    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->resolveCurrentOptions()Lcom/reactnativenavigation/options/Options;

    move-result-object v1

    iget-object v1, v1, Lcom/reactnativenavigation/options/Options;->statusBar:Lcom/reactnativenavigation/options/StatusBarOptions;

    iget-object v1, v1, Lcom/reactnativenavigation/options/StatusBarOptions;->drawBehind:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v1}, Lcom/reactnativenavigation/options/params/Bool;->isTrue()Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, p2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Lcom/reactnativenavigation/utils/SystemUiUtils;->getStatusBarHeight(Landroid/app/Activity;)I

    move-result v1

    .line 98
    :goto_0
    instance-of v2, p1, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;

    if-nez v2, :cond_2

    .line 99
    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getView()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_2

    .line 100
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eqz v2, :cond_2

    move v4, p2

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    .line 102
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    .line 103
    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getView()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void
.end method

.method private applyLayoutInsets(Landroid/view/ViewGroup;Lcom/reactnativenavigation/options/layout/LayoutInsets;)V
    .locals 4

    if-eqz p1, :cond_4

    .line 78
    invoke-virtual {p2}, Lcom/reactnativenavigation/options/layout/LayoutInsets;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 79
    invoke-virtual {p2}, Lcom/reactnativenavigation/options/layout/LayoutInsets;->getLeft()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/reactnativenavigation/options/layout/LayoutInsets;->getLeft()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 80
    :goto_0
    invoke-virtual {p2}, Lcom/reactnativenavigation/options/layout/LayoutInsets;->getTop()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/reactnativenavigation/options/layout/LayoutInsets;->getTop()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 81
    :goto_1
    invoke-virtual {p2}, Lcom/reactnativenavigation/options/layout/LayoutInsets;->getRight()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v2

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lcom/reactnativenavigation/options/layout/LayoutInsets;->getRight()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 82
    :goto_2
    invoke-virtual {p2}, Lcom/reactnativenavigation/options/layout/LayoutInsets;->getBottom()Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result p2

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lcom/reactnativenavigation/options/layout/LayoutInsets;->getBottom()Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 79
    :goto_3
    invoke-virtual {p1, v0, v1, v2, p2}, Landroid/view/ViewGroup;->setPadding(IIII)V

    :cond_4
    return-void
.end method

.method private applyLayoutInsetsOnMostTopParent(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/layout/LayoutInsets;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;",
            "Lcom/reactnativenavigation/options/layout/LayoutInsets;",
            ")V"
        }
    .end annotation

    .line 50
    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getTopMostParent()Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getView()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;->applyLayoutInsets(Landroid/view/ViewGroup;Lcom/reactnativenavigation/options/layout/LayoutInsets;)V

    return-void
.end method

.method private applyNavigationBarOptions(Lcom/reactnativenavigation/options/NavigationBarOptions;)V
    .locals 0

    .line 205
    invoke-direct {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;->applyNavigationBarVisibility(Lcom/reactnativenavigation/options/NavigationBarOptions;)V

    .line 206
    invoke-direct {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;->setNavigationBarBackgroundColor(Lcom/reactnativenavigation/options/NavigationBarOptions;)V

    return-void
.end method

.method private applyNavigationBarVisibility(Lcom/reactnativenavigation/options/NavigationBarOptions;)V
    .locals 1

    .line 219
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 220
    iget-object p1, p1, Lcom/reactnativenavigation/options/NavigationBarOptions;->isVisible:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/params/Bool;->isTrueOrUndefined()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 221
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;->activity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/reactnativenavigation/utils/SystemUiUtils;->showNavigationBar(Landroid/view/Window;Landroid/view/View;)V

    goto :goto_0

    .line 223
    :cond_0
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;->activity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/reactnativenavigation/utils/SystemUiUtils;->hideNavigationBar(Landroid/view/Window;Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method private applyOrientation(Lcom/reactnativenavigation/options/OrientationOptions;)V
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;->activity:Landroid/app/Activity;

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/OrientationOptions;->getValue()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void
.end method

.method private applyStatusBarOptions(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/Options;)V
    .locals 1

    .line 108
    invoke-virtual {p2}, Lcom/reactnativenavigation/options/Options;->copy()Lcom/reactnativenavigation/options/Options;

    move-result-object p2

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;->defaultOptions:Lcom/reactnativenavigation/options/Options;

    invoke-virtual {p2, v0}, Lcom/reactnativenavigation/options/Options;->withDefaultOptions(Lcom/reactnativenavigation/options/Options;)Lcom/reactnativenavigation/options/Options;

    move-result-object p2

    iget-object p2, p2, Lcom/reactnativenavigation/options/Options;->statusBar:Lcom/reactnativenavigation/options/StatusBarOptions;

    .line 109
    invoke-direct {p0, p2}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;->setStatusBarBackgroundColor(Lcom/reactnativenavigation/options/StatusBarOptions;)V

    .line 110
    invoke-direct {p0, p2}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;->setTextColorScheme(Lcom/reactnativenavigation/options/StatusBarOptions;)V

    .line 111
    invoke-direct {p0, p2}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;->setTranslucent(Lcom/reactnativenavigation/options/StatusBarOptions;)V

    .line 112
    iget-object p2, p2, Lcom/reactnativenavigation/options/StatusBarOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    invoke-direct {p0, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;->setStatusBarVisible(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/params/Bool;)V

    return-void
.end method

.method private applyTopMargin(Landroid/view/View;Lcom/reactnativenavigation/options/Options;)V
    .locals 1

    .line 87
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/reactnativenavigation/options/Options;->layout:Lcom/reactnativenavigation/options/layout/LayoutOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/layout/LayoutOptions;->topMargin:Lcom/reactnativenavigation/options/params/Number;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Number;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 88
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object p2, p2, Lcom/reactnativenavigation/options/Options;->layout:Lcom/reactnativenavigation/options/layout/LayoutOptions;

    iget-object p2, p2, Lcom/reactnativenavigation/options/layout/LayoutOptions;->topMargin:Lcom/reactnativenavigation/options/params/Number;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/reactnativenavigation/options/params/Number;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_0
    return-void
.end method

.method private applyViewOptions(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/Options;)V
    .locals 1

    .line 72
    invoke-direct {p0, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;->applyBackgroundColor(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/Options;)V

    .line 73
    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getView()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;->applyTopMargin(Landroid/view/View;Lcom/reactnativenavigation/options/Options;)V

    .line 74
    iget-object p2, p2, Lcom/reactnativenavigation/options/Options;->layout:Lcom/reactnativenavigation/options/layout/LayoutOptions;

    invoke-virtual {p2}, Lcom/reactnativenavigation/options/layout/LayoutOptions;->getInsets()Lcom/reactnativenavigation/options/layout/LayoutInsets;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;->applyLayoutInsetsOnMostTopParent(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/layout/LayoutInsets;)V

    return-void
.end method

.method private getStatusBarBackgroundColor(Lcom/reactnativenavigation/options/StatusBarOptions;)I
    .locals 1

    .line 152
    iget-object v0, p1, Lcom/reactnativenavigation/options/StatusBarOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->isTrueOrUndefined()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, -0x1000000

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 153
    :goto_0
    iget-object p1, p1, Lcom/reactnativenavigation/options/StatusBarOptions;->backgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->get(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method private isColorLight(I)Z
    .locals 6

    .line 240
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x3fd322d0e5604189L    # 0.299

    mul-double/2addr v0, v2

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v2

    int-to-double v2, v2

    const-wide v4, 0x3fe2c8b439581062L    # 0.587

    mul-double/2addr v2, v4

    add-double/2addr v0, v2

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    int-to-double v2, p1

    const-wide v4, 0x3fbd2f1a9fbe76c9L    # 0.114

    mul-double/2addr v2, v4

    add-double/2addr v0, v2

    const-wide v2, 0x406fe00000000000L    # 255.0

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    cmpg-double p1, v2, v0

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private isDarkTextColorScheme(Lcom/reactnativenavigation/options/StatusBarOptions;)Z
    .locals 2

    .line 142
    iget-object v0, p1, Lcom/reactnativenavigation/options/StatusBarOptions;->textColorScheme:Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;

    sget-object v1, Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;->Dark:Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;

    if-ne v0, v1, :cond_0

    const/4 p1, 0x1

    return p1

    .line 144
    :cond_0
    iget-object v0, p1, Lcom/reactnativenavigation/options/StatusBarOptions;->textColorScheme:Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;

    sget-object v1, Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;->Light:Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;

    if-ne v0, v1, :cond_1

    const/4 p1, 0x0

    return p1

    .line 148
    :cond_1
    invoke-direct {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;->getStatusBarBackgroundColor(Lcom/reactnativenavigation/options/StatusBarOptions;)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;->isColorLight(I)Z

    move-result p1

    return p1
.end method

.method private mergeNavigationBarOptions(Lcom/reactnativenavigation/options/NavigationBarOptions;)V
    .locals 0

    .line 210
    invoke-direct {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;->mergeNavigationBarVisibility(Lcom/reactnativenavigation/options/NavigationBarOptions;)V

    .line 211
    invoke-direct {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;->setNavigationBarBackgroundColor(Lcom/reactnativenavigation/options/NavigationBarOptions;)V

    return-void
.end method

.method private mergeNavigationBarVisibility(Lcom/reactnativenavigation/options/NavigationBarOptions;)V
    .locals 1

    .line 215
    iget-object v0, p1, Lcom/reactnativenavigation/options/NavigationBarOptions;->isVisible:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;->applyNavigationBarOptions(Lcom/reactnativenavigation/options/NavigationBarOptions;)V

    :cond_0
    return-void
.end method

.method private mergeStatusBarBackgroundColor(Lcom/reactnativenavigation/options/StatusBarOptions;)V
    .locals 2

    .line 173
    iget-object v0, p1, Lcom/reactnativenavigation/options/StatusBarOptions;->backgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 174
    invoke-direct {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;->getStatusBarBackgroundColor(Lcom/reactnativenavigation/options/StatusBarOptions;)I

    move-result v0

    .line 175
    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;->activity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    iget-object p1, p1, Lcom/reactnativenavigation/options/StatusBarOptions;->translucent:Lcom/reactnativenavigation/options/params/Bool;

    .line 176
    invoke-virtual {p1}, Lcom/reactnativenavigation/options/params/Bool;->isTrue()Z

    move-result p1

    .line 175
    invoke-static {v1, v0, p1}, Lcom/reactnativenavigation/utils/SystemUiUtils;->setStatusBarColor(Landroid/view/Window;IZ)V

    :cond_0
    return-void
.end method

.method private mergeStatusBarOptions(Landroid/view/View;Lcom/reactnativenavigation/options/StatusBarOptions;)V
    .locals 0

    .line 166
    invoke-direct {p0, p2}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;->mergeStatusBarBackgroundColor(Lcom/reactnativenavigation/options/StatusBarOptions;)V

    .line 167
    invoke-direct {p0, p2}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;->mergeTextColorScheme(Lcom/reactnativenavigation/options/StatusBarOptions;)V

    .line 168
    invoke-direct {p0, p2}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;->mergeTranslucent(Lcom/reactnativenavigation/options/StatusBarOptions;)V

    .line 169
    iget-object p2, p2, Lcom/reactnativenavigation/options/StatusBarOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    invoke-direct {p0, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;->mergeStatusBarVisible(Landroid/view/View;Lcom/reactnativenavigation/options/params/Bool;)V

    return-void
.end method

.method private mergeStatusBarVisible(Landroid/view/View;Lcom/reactnativenavigation/options/params/Bool;)V
    .locals 1

    .line 195
    invoke-virtual {p2}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 196
    invoke-virtual {p2}, Lcom/reactnativenavigation/options/params/Bool;->isTrue()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 197
    iget-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;->activity:Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/reactnativenavigation/utils/SystemUiUtils;->showStatusBar(Landroid/view/Window;Landroid/view/View;)V

    goto :goto_0

    .line 199
    :cond_0
    iget-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;->activity:Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/reactnativenavigation/utils/SystemUiUtils;->hideStatusBar(Landroid/view/Window;Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private mergeTextColorScheme(Lcom/reactnativenavigation/options/StatusBarOptions;)V
    .locals 1

    .line 181
    iget-object v0, p1, Lcom/reactnativenavigation/options/StatusBarOptions;->textColorScheme:Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;->hasValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 182
    :cond_0
    invoke-direct {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;->setTextColorScheme(Lcom/reactnativenavigation/options/StatusBarOptions;)V

    return-void
.end method

.method private mergeTranslucent(Lcom/reactnativenavigation/options/StatusBarOptions;)V
    .locals 2

    .line 186
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 187
    iget-object v1, p1, Lcom/reactnativenavigation/options/StatusBarOptions;->translucent:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v1}, Lcom/reactnativenavigation/options/params/Bool;->isTrue()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 188
    invoke-static {v0}, Lcom/reactnativenavigation/utils/SystemUiUtils;->setStatusBarTranslucent(Landroid/view/Window;)V

    goto :goto_0

    .line 189
    :cond_0
    iget-object p1, p1, Lcom/reactnativenavigation/options/StatusBarOptions;->translucent:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/params/Bool;->isFalse()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v0}, Lcom/reactnativenavigation/utils/SystemUiUtils;->isTranslucent(Landroid/view/Window;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 190
    invoke-static {v0}, Lcom/reactnativenavigation/utils/SystemUiUtils;->clearStatusBarTranslucency(Landroid/view/Window;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private setNavigationBarBackgroundColor(Lcom/reactnativenavigation/options/NavigationBarOptions;)V
    .locals 2

    .line 228
    sget-object v0, Lcom/reactnativenavigation/utils/SystemUiUtils;->INSTANCE:Lcom/reactnativenavigation/utils/SystemUiUtils;

    invoke-virtual {v0}, Lcom/reactnativenavigation/utils/SystemUiUtils;->getNavigationBarDefaultColor()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/high16 v0, -0x1000000

    .line 230
    :cond_0
    iget-object v1, p1, Lcom/reactnativenavigation/options/NavigationBarOptions;->backgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v1}, Lcom/reactnativenavigation/options/params/ThemeColour;->canApplyValue()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 231
    iget-object p1, p1, Lcom/reactnativenavigation/options/NavigationBarOptions;->backgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->get(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 232
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;->isColorLight(I)Z

    move-result v1

    invoke-static {v0, p1, v1}, Lcom/reactnativenavigation/utils/SystemUiUtils;->setNavigationBarBackgroundColor(Landroid/view/Window;IZ)V

    goto :goto_0

    .line 234
    :cond_1
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;->activity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-direct {p0, v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;->isColorLight(I)Z

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/reactnativenavigation/utils/SystemUiUtils;->setNavigationBarBackgroundColor(Landroid/view/Window;IZ)V

    :goto_0
    return-void
.end method

.method private setStatusBarBackgroundColor(Lcom/reactnativenavigation/options/StatusBarOptions;)V
    .locals 2

    .line 134
    iget-object v0, p1, Lcom/reactnativenavigation/options/StatusBarOptions;->backgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->canApplyValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 135
    invoke-direct {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;->getStatusBarBackgroundColor(Lcom/reactnativenavigation/options/StatusBarOptions;)I

    move-result v0

    .line 136
    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;->activity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    iget-object p1, p1, Lcom/reactnativenavigation/options/StatusBarOptions;->translucent:Lcom/reactnativenavigation/options/params/Bool;

    .line 137
    invoke-virtual {p1}, Lcom/reactnativenavigation/options/params/Bool;->isTrue()Z

    move-result p1

    .line 136
    invoke-static {v1, v0, p1}, Lcom/reactnativenavigation/utils/SystemUiUtils;->setStatusBarColor(Landroid/view/Window;IZ)V

    :cond_0
    return-void
.end method

.method private setStatusBarVisible(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/params/Bool;)V
    .locals 1

    .line 125
    iget-object v0, p1, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->view:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->view:Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;->activity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    .line 126
    :goto_0
    invoke-virtual {p2}, Lcom/reactnativenavigation/options/params/Bool;->isFalse()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 127
    iget-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;->activity:Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/reactnativenavigation/utils/SystemUiUtils;->hideStatusBar(Landroid/view/Window;Landroid/view/View;)V

    goto :goto_1

    .line 129
    :cond_1
    iget-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;->activity:Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/reactnativenavigation/utils/SystemUiUtils;->showStatusBar(Landroid/view/Window;Landroid/view/View;)V

    :goto_1
    return-void
.end method

.method private setTextColorScheme(Lcom/reactnativenavigation/options/StatusBarOptions;)V
    .locals 2

    .line 157
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 160
    new-instance v1, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v0, p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter$$ExternalSyntheticLambda0;-><init>(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;Landroid/view/View;Lcom/reactnativenavigation/options/StatusBarOptions;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private setTranslucent(Lcom/reactnativenavigation/options/StatusBarOptions;)V
    .locals 1

    .line 116
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 117
    iget-object p1, p1, Lcom/reactnativenavigation/options/StatusBarOptions;->translucent:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/params/Bool;->isTrue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 118
    invoke-static {v0}, Lcom/reactnativenavigation/utils/SystemUiUtils;->setStatusBarTranslucent(Landroid/view/Window;)V

    goto :goto_0

    .line 119
    :cond_0
    invoke-static {v0}, Lcom/reactnativenavigation/utils/SystemUiUtils;->isTranslucent(Landroid/view/Window;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 120
    invoke-static {v0}, Lcom/reactnativenavigation/utils/SystemUiUtils;->clearStatusBarTranslucency(Landroid/view/Window;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public applyOptions(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/Options;)V
    .locals 1

    .line 55
    invoke-virtual {p2}, Lcom/reactnativenavigation/options/Options;->copy()Lcom/reactnativenavigation/options/Options;

    move-result-object p2

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;->defaultOptions:Lcom/reactnativenavigation/options/Options;

    invoke-virtual {p2, v0}, Lcom/reactnativenavigation/options/Options;->withDefaultOptions(Lcom/reactnativenavigation/options/Options;)Lcom/reactnativenavigation/options/Options;

    move-result-object p2

    .line 56
    iget-object v0, p2, Lcom/reactnativenavigation/options/Options;->layout:Lcom/reactnativenavigation/options/layout/LayoutOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/layout/LayoutOptions;->orientation:Lcom/reactnativenavigation/options/OrientationOptions;

    invoke-direct {p0, v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;->applyOrientation(Lcom/reactnativenavigation/options/OrientationOptions;)V

    .line 57
    invoke-direct {p0, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;->applyViewOptions(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/Options;)V

    .line 58
    invoke-direct {p0, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;->applyStatusBarOptions(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/Options;)V

    .line 59
    iget-object p1, p2, Lcom/reactnativenavigation/options/Options;->navigationBar:Lcom/reactnativenavigation/options/NavigationBarOptions;

    invoke-direct {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;->applyNavigationBarOptions(Lcom/reactnativenavigation/options/NavigationBarOptions;)V

    return-void
.end method

.method public getDefaultOptions()Lcom/reactnativenavigation/options/Options;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;->defaultOptions:Lcom/reactnativenavigation/options/Options;

    return-object v0
.end method

.method synthetic lambda$setTextColorScheme$0$com-reactnativenavigation-viewcontrollers-viewcontroller-Presenter(Landroid/view/View;Lcom/reactnativenavigation/options/StatusBarOptions;)V
    .locals 1

    .line 161
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-direct {p0, p2}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;->isDarkTextColorScheme(Lcom/reactnativenavigation/options/StatusBarOptions;)Z

    move-result p2

    invoke-static {v0, p1, p2}, Lcom/reactnativenavigation/utils/SystemUiUtils;->setStatusBarColorScheme(Landroid/view/Window;Landroid/view/View;Z)V

    return-void
.end method

.method public mergeOptions(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/Options;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;",
            "Lcom/reactnativenavigation/options/Options;",
            ")V"
        }
    .end annotation

    .line 43
    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->resolveCurrentOptions()Lcom/reactnativenavigation/options/Options;

    move-result-object v0

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/Options;->copy()Lcom/reactnativenavigation/options/Options;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/reactnativenavigation/options/Options;->mergeWith(Lcom/reactnativenavigation/options/Options;)Lcom/reactnativenavigation/options/Options;

    move-result-object p2

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;->defaultOptions:Lcom/reactnativenavigation/options/Options;

    invoke-virtual {p2, v0}, Lcom/reactnativenavigation/options/Options;->withDefaultOptions(Lcom/reactnativenavigation/options/Options;)Lcom/reactnativenavigation/options/Options;

    move-result-object p2

    .line 44
    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getView()Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p2, Lcom/reactnativenavigation/options/Options;->statusBar:Lcom/reactnativenavigation/options/StatusBarOptions;

    invoke-direct {p0, v0, v1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;->mergeStatusBarOptions(Landroid/view/View;Lcom/reactnativenavigation/options/StatusBarOptions;)V

    .line 45
    iget-object v0, p2, Lcom/reactnativenavigation/options/Options;->navigationBar:Lcom/reactnativenavigation/options/NavigationBarOptions;

    invoke-direct {p0, v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;->mergeNavigationBarOptions(Lcom/reactnativenavigation/options/NavigationBarOptions;)V

    .line 46
    iget-object p2, p2, Lcom/reactnativenavigation/options/Options;->layout:Lcom/reactnativenavigation/options/layout/LayoutOptions;

    invoke-virtual {p2}, Lcom/reactnativenavigation/options/layout/LayoutOptions;->getInsets()Lcom/reactnativenavigation/options/layout/LayoutInsets;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;->applyLayoutInsetsOnMostTopParent(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/layout/LayoutInsets;)V

    return-void
.end method

.method public onConfigurationChanged(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/Options;)V
    .locals 1

    .line 245
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;->defaultOptions:Lcom/reactnativenavigation/options/Options;

    invoke-virtual {p2, v0}, Lcom/reactnativenavigation/options/Options;->withDefaultOptions(Lcom/reactnativenavigation/options/Options;)Lcom/reactnativenavigation/options/Options;

    move-result-object p2

    .line 246
    iget-object v0, p2, Lcom/reactnativenavigation/options/Options;->navigationBar:Lcom/reactnativenavigation/options/NavigationBarOptions;

    invoke-direct {p0, v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;->setNavigationBarBackgroundColor(Lcom/reactnativenavigation/options/NavigationBarOptions;)V

    .line 247
    iget-object v0, p2, Lcom/reactnativenavigation/options/Options;->statusBar:Lcom/reactnativenavigation/options/StatusBarOptions;

    invoke-direct {p0, v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;->setStatusBarBackgroundColor(Lcom/reactnativenavigation/options/StatusBarOptions;)V

    .line 248
    iget-object v0, p2, Lcom/reactnativenavigation/options/Options;->statusBar:Lcom/reactnativenavigation/options/StatusBarOptions;

    invoke-direct {p0, v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;->setTextColorScheme(Lcom/reactnativenavigation/options/StatusBarOptions;)V

    .line 249
    invoke-direct {p0, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;->applyBackgroundColor(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/Options;)V

    return-void
.end method

.method public onViewBroughtToFront(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/Options;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;",
            "Lcom/reactnativenavigation/options/Options;",
            ")V"
        }
    .end annotation

    .line 63
    invoke-virtual {p2}, Lcom/reactnativenavigation/options/Options;->copy()Lcom/reactnativenavigation/options/Options;

    move-result-object p2

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;->defaultOptions:Lcom/reactnativenavigation/options/Options;

    invoke-virtual {p2, v0}, Lcom/reactnativenavigation/options/Options;->withDefaultOptions(Lcom/reactnativenavigation/options/Options;)Lcom/reactnativenavigation/options/Options;

    move-result-object p2

    .line 64
    invoke-direct {p0, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;->applyStatusBarOptions(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/Options;)V

    return-void
.end method

.method public setDefaultOptions(Lcom/reactnativenavigation/options/Options;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;->defaultOptions:Lcom/reactnativenavigation/options/Options;

    return-void
.end method

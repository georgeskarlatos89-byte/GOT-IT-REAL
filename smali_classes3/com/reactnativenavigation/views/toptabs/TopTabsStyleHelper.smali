.class Lcom/reactnativenavigation/views/toptabs/TopTabsStyleHelper;
.super Ljava/lang/Object;
.source "TopTabsStyleHelper.java"


# instance fields
.field private topTabs:Lcom/reactnativenavigation/views/toptabs/TopTabs;


# direct methods
.method constructor <init>(Lcom/reactnativenavigation/views/toptabs/TopTabs;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/reactnativenavigation/views/toptabs/TopTabsStyleHelper;->topTabs:Lcom/reactnativenavigation/views/toptabs/TopTabs;

    return-void
.end method

.method private applyOnTabTitle(ILcom/reactnativenavigation/utils/Functions$Func1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/reactnativenavigation/utils/Functions$Func1<",
            "Landroid/widget/TextView;",
            ">;)V"
        }
    .end annotation

    .line 49
    invoke-direct {p0, p1}, Lcom/reactnativenavigation/views/toptabs/TopTabsStyleHelper;->getTabView(I)Landroid/view/ViewGroup;

    move-result-object p1

    const-class v0, Landroid/widget/TextView;

    invoke-static {p1, v0}, Lcom/reactnativenavigation/utils/ViewUtils;->findChildByClass(Landroid/view/ViewGroup;Ljava/lang/Class;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_0

    .line 51
    invoke-interface {p2, p1}, Lcom/reactnativenavigation/utils/Functions$Func1;->run(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private getTabView(I)Landroid/view/ViewGroup;
    .locals 2

    .line 56
    iget-object v0, p0, Lcom/reactnativenavigation/views/toptabs/TopTabsStyleHelper;->topTabs:Lcom/reactnativenavigation/views/toptabs/TopTabs;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/views/toptabs/TopTabs;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    return-object p1
.end method

.method static synthetic lambda$applyTopTabsFontSize$0(Lcom/reactnativenavigation/options/params/Number;Landroid/widget/TextView;)V
    .locals 0

    .line 24
    invoke-virtual {p0}, Lcom/reactnativenavigation/options/params/Number;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextSize(F)V

    return-void
.end method

.method static synthetic lambda$setFontFamily$1(Landroid/graphics/Typeface;Landroid/widget/TextView;)V
    .locals 0

    .line 45
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method


# virtual methods
.method applyTopTabsColors(Lcom/reactnativenavigation/options/params/ThemeColour;Lcom/reactnativenavigation/options/params/ThemeColour;)V
    .locals 4

    .line 29
    iget-object v0, p0, Lcom/reactnativenavigation/views/toptabs/TopTabsStyleHelper;->topTabs:Lcom/reactnativenavigation/views/toptabs/TopTabs;

    invoke-virtual {v0}, Lcom/reactnativenavigation/views/toptabs/TopTabs;->getTabTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    .line 30
    iget-object v2, p0, Lcom/reactnativenavigation/views/toptabs/TopTabsStyleHelper;->topTabs:Lcom/reactnativenavigation/views/toptabs/TopTabs;

    invoke-virtual {v2}, Lcom/reactnativenavigation/views/toptabs/TopTabs;->getSelectedTabColors()[I

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 31
    iget-object v3, p0, Lcom/reactnativenavigation/views/toptabs/TopTabsStyleHelper;->topTabs:Lcom/reactnativenavigation/views/toptabs/TopTabs;

    invoke-virtual {v3}, Lcom/reactnativenavigation/views/toptabs/TopTabs;->getDefaultTabColors()[I

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    .line 33
    :cond_1
    invoke-virtual {p1}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 34
    invoke-virtual {p1}, Lcom/reactnativenavigation/options/params/ThemeColour;->get()I

    move-result v2

    .line 37
    :cond_2
    invoke-virtual {p2}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 38
    invoke-virtual {p2}, Lcom/reactnativenavigation/options/params/ThemeColour;->get()I

    move-result v1

    .line 41
    :cond_3
    iget-object p1, p0, Lcom/reactnativenavigation/views/toptabs/TopTabsStyleHelper;->topTabs:Lcom/reactnativenavigation/views/toptabs/TopTabs;

    invoke-virtual {p1, v1, v2}, Lcom/reactnativenavigation/views/toptabs/TopTabs;->setTabTextColors(II)V

    return-void
.end method

.method applyTopTabsFontSize(Lcom/reactnativenavigation/options/params/Number;)V
    .locals 2

    .line 22
    invoke-virtual {p1}, Lcom/reactnativenavigation/options/params/Number;->hasValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    iget-object v1, p0, Lcom/reactnativenavigation/views/toptabs/TopTabsStyleHelper;->topTabs:Lcom/reactnativenavigation/views/toptabs/TopTabs;

    invoke-virtual {v1}, Lcom/reactnativenavigation/views/toptabs/TopTabs;->getTabCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 24
    new-instance v1, Lcom/reactnativenavigation/views/toptabs/TopTabsStyleHelper$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1}, Lcom/reactnativenavigation/views/toptabs/TopTabsStyleHelper$$ExternalSyntheticLambda1;-><init>(Lcom/reactnativenavigation/options/params/Number;)V

    invoke-direct {p0, v0, v1}, Lcom/reactnativenavigation/views/toptabs/TopTabsStyleHelper;->applyOnTabTitle(ILcom/reactnativenavigation/utils/Functions$Func1;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method setFontFamily(ILandroid/graphics/Typeface;)V
    .locals 1

    .line 45
    new-instance v0, Lcom/reactnativenavigation/views/toptabs/TopTabsStyleHelper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2}, Lcom/reactnativenavigation/views/toptabs/TopTabsStyleHelper$$ExternalSyntheticLambda0;-><init>(Landroid/graphics/Typeface;)V

    invoke-direct {p0, p1, v0}, Lcom/reactnativenavigation/views/toptabs/TopTabsStyleHelper;->applyOnTabTitle(ILcom/reactnativenavigation/utils/Functions$Func1;)V

    return-void
.end method

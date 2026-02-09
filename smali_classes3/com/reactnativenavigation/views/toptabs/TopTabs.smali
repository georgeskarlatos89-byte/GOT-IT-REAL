.class public Lcom/reactnativenavigation/views/toptabs/TopTabs;
.super Lcom/google/android/material/tabs/TabLayout;
.source "TopTabs.java"


# instance fields
.field private final styleHelper:Lcom/reactnativenavigation/views/toptabs/TopTabsStyleHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lcom/google/android/material/tabs/TabLayout;-><init>(Landroid/content/Context;)V

    .line 19
    new-instance p1, Lcom/reactnativenavigation/views/toptabs/TopTabsStyleHelper;

    invoke-direct {p1, p0}, Lcom/reactnativenavigation/views/toptabs/TopTabsStyleHelper;-><init>(Lcom/reactnativenavigation/views/toptabs/TopTabs;)V

    iput-object p1, p0, Lcom/reactnativenavigation/views/toptabs/TopTabs;->styleHelper:Lcom/reactnativenavigation/views/toptabs/TopTabsStyleHelper;

    return-void
.end method


# virtual methods
.method public applyTopTabsColors(Lcom/reactnativenavigation/options/params/ThemeColour;Lcom/reactnativenavigation/options/params/ThemeColour;)V
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/reactnativenavigation/views/toptabs/TopTabs;->styleHelper:Lcom/reactnativenavigation/views/toptabs/TopTabsStyleHelper;

    invoke-virtual {v0, p1, p2}, Lcom/reactnativenavigation/views/toptabs/TopTabsStyleHelper;->applyTopTabsColors(Lcom/reactnativenavigation/options/params/ThemeColour;Lcom/reactnativenavigation/options/params/ThemeColour;)V

    return-void
.end method

.method public applyTopTabsFontSize(Lcom/reactnativenavigation/options/params/Number;)V
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/reactnativenavigation/views/toptabs/TopTabs;->styleHelper:Lcom/reactnativenavigation/views/toptabs/TopTabsStyleHelper;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/views/toptabs/TopTabsStyleHelper;->applyTopTabsFontSize(Lcom/reactnativenavigation/options/params/Number;)V

    return-void
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 54
    invoke-virtual {p0, v0}, Lcom/reactnativenavigation/views/toptabs/TopTabs;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 55
    invoke-static {p0}, Lcom/reactnativenavigation/utils/ViewExtensionsKt;->removeFromParent(Landroid/view/View;)Lkotlin/Unit;

    return-void
.end method

.method public getDefaultTabColors()[I
    .locals 1

    .line 31
    sget-object v0, Lcom/reactnativenavigation/views/toptabs/TopTabs;->EMPTY_STATE_SET:[I

    return-object v0
.end method

.method public getSelectedTabColors()[I
    .locals 1

    .line 27
    sget-object v0, Lcom/reactnativenavigation/views/toptabs/TopTabs;->SELECTED_STATE_SET:[I

    return-object v0
.end method

.method public init(Landroidx/viewpager/widget/ViewPager;)V
    .locals 0

    .line 59
    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/views/toptabs/TopTabs;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    return-void
.end method

.method public setFontFamily(ILandroid/graphics/Typeface;)V
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/reactnativenavigation/views/toptabs/TopTabs;->styleHelper:Lcom/reactnativenavigation/views/toptabs/TopTabsStyleHelper;

    invoke-virtual {v0, p1, p2}, Lcom/reactnativenavigation/views/toptabs/TopTabsStyleHelper;->setFontFamily(ILandroid/graphics/Typeface;)V

    return-void
.end method

.method public setVisibility(Lcom/reactnativenavigation/views/stack/topbar/TopBar;Z)V
    .locals 0

    if-eqz p2, :cond_1

    .line 43
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/toptabs/TopTabs;->getTabCount()I

    move-result p2

    if-lez p2, :cond_1

    .line 44
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/toptabs/TopTabs;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p2, 0x1

    .line 45
    invoke-virtual {p1, p0, p2}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->addView(Landroid/view/View;I)V

    :cond_0
    const/4 p1, 0x0

    .line 47
    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/views/toptabs/TopTabs;->setVisibility(I)V

    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p1, p0}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->removeView(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.class public Lcom/reactnativenavigation/views/toptabs/TopTabsViewPager;
.super Landroidx/viewpager/widget/ViewPager;
.source "TopTabsViewPager.java"

# interfaces
.implements Lcom/reactnativenavigation/views/component/Component;
.implements Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController$OnClickListener;


# static fields
.field private static final OFFSCREEN_PAGE_LIMIT:I = 0x63


# instance fields
.field private tabs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;>;",
            "Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsAdapter;",
            ")V"
        }
    .end annotation

    .line 28
    invoke-direct {p0, p1}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;)V

    .line 29
    iput-object p2, p0, Lcom/reactnativenavigation/views/toptabs/TopTabsViewPager;->tabs:Ljava/util/List;

    .line 30
    invoke-direct {p0, p3}, Lcom/reactnativenavigation/views/toptabs/TopTabsViewPager;->initTabs(Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsAdapter;)V

    return-void
.end method

.method private areAllTabsRendered()Z
    .locals 2

    .line 48
    iget-object v0, p0, Lcom/reactnativenavigation/views/toptabs/TopTabsViewPager;->tabs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    .line 49
    invoke-virtual {v1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->isRendered()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private initTabs(Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsAdapter;)V
    .locals 4

    const/16 v0, 0x63

    .line 34
    invoke-virtual {p0, v0}, Lcom/reactnativenavigation/views/toptabs/TopTabsViewPager;->setOffscreenPageLimit(I)V

    .line 35
    iget-object v0, p0, Lcom/reactnativenavigation/views/toptabs/TopTabsViewPager;->tabs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    .line 36
    invoke-virtual {v1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getView()Landroid/view/ViewGroup;

    move-result-object v1

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, v2}, Lcom/reactnativenavigation/views/toptabs/TopTabsViewPager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/views/toptabs/TopTabsViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 39
    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/views/toptabs/TopTabsViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    return-void
.end method


# virtual methods
.method public applyOptions(Lcom/reactnativenavigation/options/Options;)V
    .locals 0

    return-void
.end method

.method public destroy()V
    .locals 2

    .line 64
    iget-object v0, p0, Lcom/reactnativenavigation/views/toptabs/TopTabsViewPager;->tabs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    .line 65
    invoke-virtual {v1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->destroy()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public isCurrentView(Landroid/view/View;)Z
    .locals 2

    .line 70
    iget-object v0, p0, Lcom/reactnativenavigation/views/toptabs/TopTabsViewPager;->tabs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    .line 71
    invoke-virtual {v1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getView()Landroid/view/ViewGroup;

    move-result-object v1

    if-ne v1, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public isRendered()Z
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/reactnativenavigation/views/toptabs/TopTabsViewPager;->tabs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/reactnativenavigation/views/toptabs/TopTabsViewPager;->areAllTabsRendered()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onPress(Lcom/reactnativenavigation/options/ButtonOptions;)V
    .locals 2

    .line 60
    iget-object v0, p0, Lcom/reactnativenavigation/views/toptabs/TopTabsViewPager;->tabs:Ljava/util/List;

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/toptabs/TopTabsViewPager;->getCurrentItem()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getView()Landroid/view/ViewGroup;

    move-result-object v0

    check-cast v0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/IReactView;

    iget-object p1, p1, Lcom/reactnativenavigation/options/ButtonOptions;->id:Ljava/lang/String;

    invoke-interface {v0, p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/IReactView;->sendOnNavigationButtonPressed(Ljava/lang/String;)V

    return-void
.end method

.method public switchToTab(I)V
    .locals 0

    .line 55
    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/views/toptabs/TopTabsViewPager;->setCurrentItem(I)V

    return-void
.end method

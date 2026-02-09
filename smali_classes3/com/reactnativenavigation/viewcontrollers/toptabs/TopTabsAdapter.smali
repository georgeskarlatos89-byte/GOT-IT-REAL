.class public Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsAdapter;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "TopTabsAdapter.java"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# instance fields
.field private currentPage:I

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
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;>;)V"
        }
    .end annotation

    .line 18
    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsAdapter;->currentPage:I

    .line 19
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsAdapter;->tabs:Ljava/util/List;

    return-void
.end method

.method private getTabOptions(I)Lcom/reactnativenavigation/options/Options;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsAdapter;->tabs:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    iget-object p1, p1, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->options:Lcom/reactnativenavigation/options/Options;

    return-object p1
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsAdapter;->tabs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getPageTitle(I)Ljava/lang/CharSequence;
    .locals 1

    .line 24
    invoke-direct {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsAdapter;->getTabOptions(I)Lcom/reactnativenavigation/options/Options;

    move-result-object p1

    iget-object p1, p1, Lcom/reactnativenavigation/options/Options;->topTabOptions:Lcom/reactnativenavigation/options/TopTabOptions;

    iget-object p1, p1, Lcom/reactnativenavigation/options/TopTabOptions;->title:Lcom/reactnativenavigation/options/params/Text;

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/reactnativenavigation/options/params/Text;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    return-object p1
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 0

    .line 39
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsAdapter;->tabs:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getView()Landroid/view/ViewGroup;

    move-result-object p1

    return-object p1
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 49
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsAdapter;->tabs:Ljava/util/List;

    iget v1, p0, Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsAdapter;->currentPage:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->onViewDisappear()V

    .line 50
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsAdapter;->tabs:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->onViewWillAppear()V

    .line 51
    iput p1, p0, Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsAdapter;->currentPage:I

    return-void
.end method

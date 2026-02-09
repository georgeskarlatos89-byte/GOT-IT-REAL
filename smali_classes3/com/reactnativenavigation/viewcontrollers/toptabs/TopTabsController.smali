.class public Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsController;
.super Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;
.source "TopTabsController.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/reactnativenavigation/viewcontrollers/parent/ParentController<",
        "Lcom/reactnativenavigation/views/toptabs/TopTabsViewPager;",
        ">;"
    }
.end annotation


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

.field private viewCreator:Lcom/reactnativenavigation/views/toptabs/TopTabsLayoutCreator;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry;Ljava/lang/String;Ljava/util/List;Lcom/reactnativenavigation/views/toptabs/TopTabsLayoutCreator;Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;>;",
            "Lcom/reactnativenavigation/views/toptabs/TopTabsLayoutCreator;",
            "Lcom/reactnativenavigation/options/Options;",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p7

    move-object v5, p6

    .line 28
    invoke-direct/range {v0 .. v5}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;-><init>(Landroid/app/Activity;Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry;Ljava/lang/String;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;Lcom/reactnativenavigation/options/Options;)V

    .line 29
    iput-object p5, p0, Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsController;->viewCreator:Lcom/reactnativenavigation/views/toptabs/TopTabsLayoutCreator;

    .line 30
    iput-object p4, p0, Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsController;->tabs:Ljava/util/List;

    .line 31
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    .line 32
    invoke-virtual {p2, p0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->setParentController(Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;)V

    .line 33
    new-instance p3, Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsController$1;

    invoke-direct {p3, p0}, Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsController$1;-><init>(Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsController;)V

    invoke-virtual {p2, p3}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->setViewVisibilityListener(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController$ViewVisibilityListener;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method static synthetic lambda$mergeChildOptions$3(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;)V
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/reactnativenavigation/options/Options;->copy()Lcom/reactnativenavigation/options/Options;

    move-result-object p0

    invoke-virtual {p2, p0, p1}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->applyChildOptions(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    return-void
.end method

.method static synthetic lambda$sendOnNavigationButtonPressed$1(Ljava/lang/String;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V
    .locals 0

    .line 81
    invoke-virtual {p1, p0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->sendOnNavigationButtonPressed(Ljava/lang/String;)V

    return-void
.end method

.method private performOnCurrentTab(Lcom/reactnativenavigation/utils/Functions$Func1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/utils/Functions$Func1<",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;>;)V"
        }
    .end annotation

    .line 108
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsController;->tabs:Ljava/util/List;

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsController;->getView()Landroid/view/ViewGroup;

    move-result-object v1

    check-cast v1, Lcom/reactnativenavigation/views/toptabs/TopTabsViewPager;

    invoke-virtual {v1}, Lcom/reactnativenavigation/views/toptabs/TopTabsViewPager;->getCurrentItem()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-interface {p1, v0}, Lcom/reactnativenavigation/utils/Functions$Func1;->run(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public applyChildOptions(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/options/Options;",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;)V"
        }
    .end annotation

    .line 92
    invoke-super {p0, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->applyChildOptions(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    .line 93
    new-instance p1, Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsController$$ExternalSyntheticLambda6;

    invoke-direct {p1, p0, p2}, Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsController$$ExternalSyntheticLambda6;-><init>(Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsController;->performOnParentController(Lcom/reactnativenavigation/utils/Functions$Func1;)V

    return-void
.end method

.method public applyOptions(Lcom/reactnativenavigation/options/Options;)V
    .locals 1

    .line 86
    invoke-super {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->applyOptions(Lcom/reactnativenavigation/options/Options;)V

    .line 87
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsController;->getView()Landroid/view/ViewGroup;

    move-result-object v0

    check-cast v0, Lcom/reactnativenavigation/views/toptabs/TopTabsViewPager;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/views/toptabs/TopTabsViewPager;->applyOptions(Lcom/reactnativenavigation/options/Options;)V

    return-void
.end method

.method public bridge synthetic createView()Landroid/view/ViewGroup;
    .locals 1

    .line 22
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsController;->createView()Lcom/reactnativenavigation/views/toptabs/TopTabsViewPager;

    move-result-object v0

    return-object v0
.end method

.method public createView()Lcom/reactnativenavigation/views/toptabs/TopTabsViewPager;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsController;->viewCreator:Lcom/reactnativenavigation/views/toptabs/TopTabsLayoutCreator;

    invoke-virtual {v0}, Lcom/reactnativenavigation/views/toptabs/TopTabsLayoutCreator;->create()Lcom/reactnativenavigation/views/toptabs/TopTabsViewPager;

    move-result-object v0

    iput-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsController;->view:Landroid/view/ViewGroup;

    .line 51
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsController;->view:Landroid/view/ViewGroup;

    check-cast v0, Lcom/reactnativenavigation/views/toptabs/TopTabsViewPager;

    return-object v0
.end method

.method public getChildControllers()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "+",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;>;"
        }
    .end annotation

    .line 57
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsController;->tabs:Ljava/util/List;

    return-object v0
.end method

.method public getCurrentChild()Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;"
        }
    .end annotation

    .line 44
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsController;->tabs:Ljava/util/List;

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsController;->getView()Landroid/view/ViewGroup;

    move-result-object v1

    check-cast v1, Lcom/reactnativenavigation/views/toptabs/TopTabsViewPager;

    invoke-virtual {v1}, Lcom/reactnativenavigation/views/toptabs/TopTabsViewPager;->getCurrentItem()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    return-object v0
.end method

.method synthetic lambda$applyChildOptions$2$com-reactnativenavigation-viewcontrollers-toptabs-TopTabsController(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;)V
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsController;->options:Lcom/reactnativenavigation/options/Options;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/Options;->copy()Lcom/reactnativenavigation/options/Options;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->applyChildOptions(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    return-void
.end method

.method synthetic lambda$onViewWillAppear$0$com-reactnativenavigation-viewcontrollers-toptabs-TopTabsController(Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;)V
    .locals 1

    .line 63
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsController;->getView()Landroid/view/ViewGroup;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, v0}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->setupTopTabsWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    return-void
.end method

.method public mergeChildOptions(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/options/Options;",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;)V"
        }
    .end annotation

    .line 98
    invoke-super {p0, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->mergeChildOptions(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    .line 99
    new-instance v0, Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsController$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsController$$ExternalSyntheticLambda0;-><init>(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    invoke-virtual {p0, v0}, Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsController;->performOnParentController(Lcom/reactnativenavigation/utils/Functions$Func1;)V

    return-void
.end method

.method public onViewDisappear()V
    .locals 1

    .line 74
    invoke-super {p0}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->onViewDisappear()V

    .line 75
    new-instance v0, Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsController$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsController$$ExternalSyntheticLambda1;-><init>()V

    invoke-direct {p0, v0}, Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsController;->performOnCurrentTab(Lcom/reactnativenavigation/utils/Functions$Func1;)V

    .line 76
    new-instance v0, Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsController$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsController$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {p0, v0}, Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsController;->performOnParentController(Lcom/reactnativenavigation/utils/Functions$Func1;)V

    return-void
.end method

.method public onViewWillAppear()V
    .locals 1

    .line 62
    invoke-super {p0}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->onViewWillAppear()V

    .line 63
    new-instance v0, Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsController$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsController$$ExternalSyntheticLambda3;-><init>(Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsController;)V

    invoke-virtual {p0, v0}, Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsController;->performOnParentController(Lcom/reactnativenavigation/utils/Functions$Func1;)V

    .line 64
    new-instance v0, Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsController$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsController$$ExternalSyntheticLambda4;-><init>()V

    invoke-direct {p0, v0}, Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsController;->performOnCurrentTab(Lcom/reactnativenavigation/utils/Functions$Func1;)V

    return-void
.end method

.method public onViewWillDisappear()V
    .locals 0

    .line 69
    invoke-super {p0}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->onViewWillDisappear()V

    return-void
.end method

.method public sendOnNavigationButtonPressed(Ljava/lang/String;)V
    .locals 1

    .line 81
    new-instance v0, Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsController$$ExternalSyntheticLambda5;

    invoke-direct {v0, p1}, Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsController$$ExternalSyntheticLambda5;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsController;->performOnCurrentTab(Lcom/reactnativenavigation/utils/Functions$Func1;)V

    return-void
.end method

.method public switchToTab(I)V
    .locals 1

    .line 103
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsController;->getView()Landroid/view/ViewGroup;

    move-result-object v0

    check-cast v0, Lcom/reactnativenavigation/views/toptabs/TopTabsViewPager;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/views/toptabs/TopTabsViewPager;->switchToTab(I)V

    .line 104
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsController;->getCurrentChild()Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->onViewDidAppear()V

    return-void
.end method

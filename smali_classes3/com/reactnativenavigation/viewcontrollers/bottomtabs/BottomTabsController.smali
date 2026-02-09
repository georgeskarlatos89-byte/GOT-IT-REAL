.class public Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;
.super Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;
.source "BottomTabsController.java"

# interfaces
.implements Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$OnTabSelectedListener;
.implements Lcom/reactnativenavigation/viewcontrollers/bottomtabs/TabSelector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/reactnativenavigation/viewcontrollers/parent/ParentController<",
        "Lcom/reactnativenavigation/views/bottomtabs/BottomTabsLayout;",
        ">;",
        "Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$OnTabSelectedListener;",
        "Lcom/reactnativenavigation/viewcontrollers/bottomtabs/TabSelector;"
    }
.end annotation


# instance fields
.field private bottomTabs:Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;

.field private bottomTabsContainer:Lcom/reactnativenavigation/views/bottomtabs/BottomTabsContainer;

.field private final eventEmitter:Lcom/reactnativenavigation/react/events/EventEmitter;

.field private final imageLoader:Lcom/reactnativenavigation/utils/ImageLoader;

.field private final presenter:Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsPresenter;

.field private final selectionStack:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final tabPresenter:Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;

.field private final tabs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final tabsAttacher:Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/BottomTabsAttacher;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/List;Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry;Lcom/reactnativenavigation/react/events/EventEmitter;Lcom/reactnativenavigation/utils/ImageLoader;Ljava/lang/String;Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/BottomTabsAttacher;Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsPresenter;Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;>;",
            "Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry;",
            "Lcom/reactnativenavigation/react/events/EventEmitter;",
            "Lcom/reactnativenavigation/utils/ImageLoader;",
            "Ljava/lang/String;",
            "Lcom/reactnativenavigation/options/Options;",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;",
            "Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/BottomTabsAttacher;",
            "Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsPresenter;",
            "Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;",
            ")V"
        }
    .end annotation

    move-object v6, p0

    move-object v7, p2

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p6

    move-object/from16 v4, p8

    move-object v5, p7

    .line 65
    invoke-direct/range {v0 .. v5}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;-><init>(Landroid/app/Activity;Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry;Ljava/lang/String;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;Lcom/reactnativenavigation/options/Options;)V

    .line 66
    iput-object v7, v6, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->tabs:Ljava/util/List;

    move-object v0, p4

    .line 67
    iput-object v0, v6, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->eventEmitter:Lcom/reactnativenavigation/react/events/EventEmitter;

    move-object v0, p5

    .line 68
    iput-object v0, v6, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->imageLoader:Lcom/reactnativenavigation/utils/ImageLoader;

    move-object/from16 v0, p9

    .line 69
    iput-object v0, v6, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->tabsAttacher:Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/BottomTabsAttacher;

    move-object/from16 v0, p10

    .line 70
    iput-object v0, v6, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->presenter:Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsPresenter;

    move-object/from16 v0, p11

    .line 71
    iput-object v0, v6, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->tabPresenter:Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;

    .line 72
    new-instance v0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController$$ExternalSyntheticLambda3;-><init>(Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;)V

    invoke-static {p2, v0}, Lcom/reactnativenavigation/utils/CollectionUtils;->forEach(Ljava/util/List;Lcom/reactnativenavigation/utils/CollectionUtils$Apply;)V

    .line 73
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v6, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->selectionStack:Ljava/util/Deque;

    return-void
.end method

.method private createTabs()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;",
            ">;"
        }
    .end annotation

    .line 219
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->tabs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x5

    if-gt v0, v1, :cond_0

    .line 220
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->tabs:Ljava/util/List;

    new-instance v1, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController$$ExternalSyntheticLambda0;-><init>(Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;)V

    invoke-static {v0, v1}, Lcom/reactnativenavigation/utils/CollectionUtils;->map(Ljava/util/Collection;Lcom/reactnativenavigation/utils/CollectionUtils$Mapper;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    .line 219
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Too many tabs!"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private getCurrentView()Landroid/view/ViewGroup;
    .locals 2

    .line 292
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->tabs:Ljava/util/List;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->bottomTabs:Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;

    invoke-virtual {v1}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->getCurrentItem()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getView()Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method static synthetic lambda$mergeChildOptions$2(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;)V
    .locals 0

    .line 159
    invoke-virtual {p0}, Lcom/reactnativenavigation/options/Options;->copy()Lcom/reactnativenavigation/options/Options;

    move-result-object p0

    invoke-virtual {p0}, Lcom/reactnativenavigation/options/Options;->clearBottomTabsOptions()Lcom/reactnativenavigation/options/Options;

    move-result-object p0

    invoke-virtual {p2, p0, p1}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->mergeChildOptions(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    return-void
.end method

.method private saveTabSelection(IZ)V
    .locals 0

    if-eqz p2, :cond_1

    .line 283
    iget-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->selectionStack:Ljava/util/Deque;

    invoke-interface {p2}, Ljava/util/Deque;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->selectionStack:Ljava/util/Deque;

    .line 284
    invoke-interface {p2}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, p1, :cond_0

    iget-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->bottomTabs:Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;

    .line 285
    invoke-virtual {p2}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->getCurrentItem()I

    move-result p2

    if-eq p2, p1, :cond_1

    .line 286
    :cond_0
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->selectionStack:Ljava/util/Deque;

    iget-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->bottomTabs:Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;

    invoke-virtual {p2}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->getCurrentItem()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Deque;->offerFirst(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method private selectTab(IZ)V
    .locals 1

    .line 272
    invoke-direct {p0, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->saveTabSelection(IZ)V

    .line 273
    iget-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->tabsAttacher:Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/BottomTabsAttacher;

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->tabs:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-virtual {p2, v0}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/BottomTabsAttacher;->onTabSelected(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    .line 274
    invoke-direct {p0}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->getCurrentView()Landroid/view/ViewGroup;

    move-result-object p2

    const/4 v0, 0x4

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 275
    iget-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->bottomTabs:Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->setCurrentItem(IZ)V

    .line 276
    invoke-direct {p0}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->getCurrentView()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 277
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->getCurrentChild()Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->onViewWillAppear()V

    .line 278
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->getCurrentChild()Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->onViewDidAppear()V

    return-void
.end method

.method private setInitialTab(Lcom/reactnativenavigation/options/Options;)V
    .locals 2

    .line 103
    iget-object v0, p1, Lcom/reactnativenavigation/options/Options;->bottomTabsOptions:Lcom/reactnativenavigation/options/BottomTabsOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/BottomTabsOptions;->currentTabId:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 104
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->presenter:Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsPresenter;

    iget-object p1, p1, Lcom/reactnativenavigation/options/Options;->bottomTabsOptions:Lcom/reactnativenavigation/options/BottomTabsOptions;

    iget-object p1, p1, Lcom/reactnativenavigation/options/BottomTabsOptions;->currentTabId:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/params/Text;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsPresenter;->findTabIndexByTabId(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    .line 105
    :cond_0
    iget-object v0, p1, Lcom/reactnativenavigation/options/Options;->bottomTabsOptions:Lcom/reactnativenavigation/options/BottomTabsOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/BottomTabsOptions;->currentTabIndex:Lcom/reactnativenavigation/options/params/Number;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Number;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 106
    iget-object p1, p1, Lcom/reactnativenavigation/options/Options;->bottomTabsOptions:Lcom/reactnativenavigation/options/BottomTabsOptions;

    iget-object p1, p1, Lcom/reactnativenavigation/options/BottomTabsOptions;->currentTabIndex:Lcom/reactnativenavigation/options/params/Number;

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/params/Number;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, v1

    .line 108
    :goto_0
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->bottomTabs:Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;

    invoke-virtual {v0, p1, v1}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->setCurrentItem(IZ)V

    return-void
.end method


# virtual methods
.method public applyBottomInset()V
    .locals 2

    .line 248
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->presenter:Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsPresenter;

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->getBottomInset()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsPresenter;->applyBottomInset(I)V

    .line 249
    invoke-super {p0}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->applyBottomInset()V

    return-void
.end method

.method public applyChildOptions(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/options/Options;",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;)V"
        }
    .end annotation

    .line 143
    invoke-super {p0, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->applyChildOptions(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    .line 144
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->presenter:Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsPresenter;

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->resolveCurrentOptions()Lcom/reactnativenavigation/options/Options;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsPresenter;->applyChildOptions(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    .line 145
    new-instance p1, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController$$ExternalSyntheticLambda5;

    invoke-direct {p1, p0, p2}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController$$ExternalSyntheticLambda5;-><init>(Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->performOnParentController(Lcom/reactnativenavigation/utils/Functions$Func1;)V

    return-void
.end method

.method public applyOptions(Lcom/reactnativenavigation/options/Options;)V
    .locals 1

    .line 123
    invoke-super {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->applyOptions(Lcom/reactnativenavigation/options/Options;)V

    .line 124
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->bottomTabs:Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;

    invoke-virtual {v0}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->disableItemsCreation()V

    .line 125
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->presenter:Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsPresenter;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsPresenter;->applyOptions(Lcom/reactnativenavigation/options/Options;)V

    .line 126
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->tabPresenter:Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;

    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;->applyOptions()V

    .line 127
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->bottomTabs:Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;

    invoke-virtual {p1}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->enableItemsCreation()V

    .line 128
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->options:Lcom/reactnativenavigation/options/Options;

    iget-object p1, p1, Lcom/reactnativenavigation/options/Options;->bottomTabsOptions:Lcom/reactnativenavigation/options/BottomTabsOptions;

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/BottomTabsOptions;->clearOneTimeOptions()V

    .line 129
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->initialOptions:Lcom/reactnativenavigation/options/Options;

    iget-object p1, p1, Lcom/reactnativenavigation/options/Options;->bottomTabsOptions:Lcom/reactnativenavigation/options/BottomTabsOptions;

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/BottomTabsOptions;->clearOneTimeOptions()V

    return-void
.end method

.method protected createBottomTabs()Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;
    .locals 2

    .line 118
    new-instance v0, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method protected createBottomTabsContainer()Lcom/reactnativenavigation/views/bottomtabs/BottomTabsContainer;
    .locals 3

    .line 113
    new-instance v0, Lcom/reactnativenavigation/views/bottomtabs/BottomTabsContainer;

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->createBottomTabs()Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabsContainer;-><init>(Landroid/content/Context;Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;)V

    return-object v0
.end method

.method public bridge synthetic createView()Landroid/view/ViewGroup;
    .locals 1

    .line 41
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->createView()Lcom/reactnativenavigation/views/bottomtabs/BottomTabsLayout;

    move-result-object v0

    return-object v0
.end method

.method public createView()Lcom/reactnativenavigation/views/bottomtabs/BottomTabsLayout;
    .locals 4

    .line 86
    new-instance v0, Lcom/reactnativenavigation/views/bottomtabs/BottomTabsLayout;

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabsLayout;-><init>(Landroid/content/Context;)V

    .line 87
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->createBottomTabsContainer()Lcom/reactnativenavigation/views/bottomtabs/BottomTabsContainer;

    move-result-object v1

    iput-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->bottomTabsContainer:Lcom/reactnativenavigation/views/bottomtabs/BottomTabsContainer;

    .line 88
    invoke-virtual {v1}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabsContainer;->getBottomTabs()Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;

    move-result-object v1

    iput-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->bottomTabs:Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;

    .line 89
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->resolveCurrentOptions()Lcom/reactnativenavigation/options/Options;

    move-result-object v1

    .line 90
    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->tabsAttacher:Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/BottomTabsAttacher;

    invoke-virtual {v2, v0, v1}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/BottomTabsAttacher;->init(Landroid/view/ViewGroup;Lcom/reactnativenavigation/options/Options;)V

    .line 91
    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->presenter:Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsPresenter;

    iget-object v3, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->bottomTabsContainer:Lcom/reactnativenavigation/views/bottomtabs/BottomTabsContainer;

    invoke-virtual {v2, v3, p0}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsPresenter;->bindView(Lcom/reactnativenavigation/views/bottomtabs/BottomTabsContainer;Lcom/reactnativenavigation/viewcontrollers/bottomtabs/TabSelector;)V

    .line 92
    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->tabPresenter:Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;

    iget-object v3, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->bottomTabs:Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;

    invoke-virtual {v2, v3}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;->bindView(Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;)V

    .line 93
    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->bottomTabs:Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;

    invoke-virtual {v2, p0}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->setOnTabSelectedListener(Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$OnTabSelectedListener;)V

    .line 94
    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->bottomTabsContainer:Lcom/reactnativenavigation/views/bottomtabs/BottomTabsContainer;

    invoke-virtual {v0, v2}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabsLayout;->addBottomTabsContainer(Lcom/reactnativenavigation/views/bottomtabs/BottomTabsContainer;)V

    .line 95
    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->bottomTabs:Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;

    invoke-direct {p0}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->createTabs()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->addItems(Ljava/util/List;)V

    .line 96
    invoke-direct {p0, v1}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->setInitialTab(Lcom/reactnativenavigation/options/Options;)V

    .line 97
    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->tabsAttacher:Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/BottomTabsAttacher;

    invoke-virtual {v1}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/BottomTabsAttacher;->attach()V

    return-object v0
.end method

.method public destroy()V
    .locals 1

    .line 261
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->tabsAttacher:Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/BottomTabsAttacher;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/BottomTabsAttacher;->destroy()V

    .line 262
    invoke-super {p0}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->destroy()V

    return-void
.end method

.method public getAnimator()Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsAnimator;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->presenter:Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsPresenter;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsPresenter;->getAnimator()Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsAnimator;

    move-result-object v0

    return-object v0
.end method

.method public getBottomInset(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;)I"
        }
    .end annotation

    .line 243
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->presenter:Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsPresenter;

    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->resolveChildOptions(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)Lcom/reactnativenavigation/options/Options;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsPresenter;->getBottomInset(Lcom/reactnativenavigation/options/Options;)I

    move-result p1

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->getParentController()Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController$$ExternalSyntheticLambda4;-><init>(Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;)V

    invoke-static {v0, v1, v2}, Lcom/reactnativenavigation/utils/ObjectUtils;->perform(Ljava/lang/Object;Ljava/lang/Object;Lcom/reactnativenavigation/utils/Functions$FuncR1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr p1, v0

    return p1
.end method

.method public getBottomTabs()Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;
    .locals 1

    .line 309
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->bottomTabs:Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;

    return-object v0
.end method

.method public getBottomTabsContainer()Lcom/reactnativenavigation/views/bottomtabs/BottomTabsContainer;
    .locals 1

    .line 314
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->bottomTabsContainer:Lcom/reactnativenavigation/views/bottomtabs/BottomTabsContainer;

    return-object v0
.end method

.method public getChildControllers()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;>;"
        }
    .end annotation

    .line 256
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->tabs:Ljava/util/List;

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

    .line 194
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->tabs:Ljava/util/List;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->bottomTabs:Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->getCurrentItem()I

    move-result v1

    :goto_0
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    return-object v0
.end method

.method public getPopAnimation(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/options/Options;)Landroid/animation/Animator;
    .locals 1

    .line 304
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->presenter:Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsPresenter;

    invoke-virtual {v0, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsPresenter;->getPopAnimation(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/options/Options;)Landroid/animation/Animator;

    move-result-object p1

    return-object p1
.end method

.method public getPushAnimation(Lcom/reactnativenavigation/options/Options;)Landroid/animation/Animator;
    .locals 1

    .line 296
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->presenter:Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsPresenter;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsPresenter;->getPushAnimation(Lcom/reactnativenavigation/options/Options;)Landroid/animation/Animator;

    move-result-object p1

    return-object p1
.end method

.method public getSelectedIndex()I
    .locals 1

    .line 232
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->bottomTabs:Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;

    invoke-virtual {v0}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->getCurrentItem()I

    move-result v0

    return v0
.end method

.method public getSetStackRootAnimation(Lcom/reactnativenavigation/options/Options;)Landroid/animation/Animator;
    .locals 1

    .line 300
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->presenter:Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsPresenter;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsPresenter;->getSetStackRootAnimation(Lcom/reactnativenavigation/options/Options;)Landroid/animation/Animator;

    move-result-object p1

    return-object p1
.end method

.method public handleBack(Lcom/reactnativenavigation/react/CommandListener;)Z
    .locals 4

    .line 164
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->tabs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->tabs:Ljava/util/List;

    iget-object v3, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->bottomTabs:Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;

    invoke-virtual {v3}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->getCurrentItem()I

    move-result v3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->handleBack(Lcom/reactnativenavigation/react/CommandListener;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    .line 165
    :goto_0
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->resolveCurrentOptions()Lcom/reactnativenavigation/options/Options;

    move-result-object v0

    if-nez p1, :cond_3

    .line 167
    iget-object v3, v0, Lcom/reactnativenavigation/options/Options;->hardwareBack:Lcom/reactnativenavigation/options/HardwareBackButtonOptions;

    invoke-virtual {v3}, Lcom/reactnativenavigation/options/HardwareBackButtonOptions;->getBottomTabOnPress()Lcom/reactnativenavigation/options/HwBackBottomTabsBehaviour;

    move-result-object v3

    instance-of v3, v3, Lcom/reactnativenavigation/options/HwBackBottomTabsBehaviour$PrevSelection;

    if-eqz v3, :cond_1

    .line 168
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->selectionStack:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 169
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->selectionStack:Ljava/util/Deque;

    invoke-interface {p1}, Ljava/util/Deque;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 170
    invoke-direct {p0, p1, v2}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->selectTab(IZ)V

    return v1

    .line 173
    :cond_1
    iget-object p1, v0, Lcom/reactnativenavigation/options/Options;->hardwareBack:Lcom/reactnativenavigation/options/HardwareBackButtonOptions;

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/HardwareBackButtonOptions;->getBottomTabOnPress()Lcom/reactnativenavigation/options/HwBackBottomTabsBehaviour;

    move-result-object p1

    instance-of p1, p1, Lcom/reactnativenavigation/options/HwBackBottomTabsBehaviour$JumpToFirst;

    if-eqz p1, :cond_2

    .line 174
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->getSelectedIndex()I

    move-result p1

    if-eqz p1, :cond_2

    .line 175
    invoke-direct {p0, v2, v2}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->selectTab(IZ)V

    return v1

    :cond_2
    return v2

    :cond_3
    return p1
.end method

.method synthetic lambda$applyChildOptions$1$com-reactnativenavigation-viewcontrollers-bottomtabs-BottomTabsController(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;)V
    .locals 1

    .line 145
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->options:Lcom/reactnativenavigation/options/Options;

    .line 146
    invoke-virtual {v0}, Lcom/reactnativenavigation/options/Options;->copy()Lcom/reactnativenavigation/options/Options;

    move-result-object v0

    .line 147
    invoke-virtual {v0}, Lcom/reactnativenavigation/options/Options;->clearBottomTabsOptions()Lcom/reactnativenavigation/options/Options;

    move-result-object v0

    .line 148
    invoke-virtual {v0}, Lcom/reactnativenavigation/options/Options;->clearBottomTabOptions()Lcom/reactnativenavigation/options/Options;

    move-result-object v0

    .line 145
    invoke-virtual {p2, v0, p1}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->applyChildOptions(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    return-void
.end method

.method synthetic lambda$createTabs$3$com-reactnativenavigation-viewcontrollers-bottomtabs-BottomTabsController(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;
    .locals 8

    .line 221
    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->resolveCurrentOptions()Lcom/reactnativenavigation/options/Options;

    move-result-object p1

    iget-object p1, p1, Lcom/reactnativenavigation/options/Options;->bottomTabOptions:Lcom/reactnativenavigation/options/BottomTabOptions;

    .line 222
    new-instance v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;

    iget-object v1, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->text:Lcom/reactnativenavigation/options/params/Text;

    const-string v2, ""

    .line 223
    invoke-virtual {v1, v2}, Lcom/reactnativenavigation/options/params/Text;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->imageLoader:Lcom/reactnativenavigation/utils/ImageLoader;

    .line 224
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->getActivity()Landroid/app/Activity;

    move-result-object v4

    iget-object v5, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->icon:Lcom/reactnativenavigation/options/params/Text;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lcom/reactnativenavigation/options/params/Text;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lcom/reactnativenavigation/utils/ImageLoader;->loadIcon(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v4, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->imageLoader:Lcom/reactnativenavigation/utils/ImageLoader;

    .line 225
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->getActivity()Landroid/app/Activity;

    move-result-object v5

    iget-object v7, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->selectedIcon:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v7, v6}, Lcom/reactnativenavigation/options/params/Text;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lcom/reactnativenavigation/utils/ImageLoader;->loadIcon(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-object p1, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->testId:Lcom/reactnativenavigation/options/params/Text;

    .line 226
    invoke-virtual {p1, v2}, Lcom/reactnativenavigation/options/params/Text;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {v0, v1, v3, v4, p1}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;-><init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    return-object v0
.end method

.method synthetic lambda$getBottomInset$4$com-reactnativenavigation-viewcontrollers-bottomtabs-BottomTabsController(Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;)Ljava/lang/Integer;
    .locals 0

    .line 243
    invoke-virtual {p1, p0}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->getBottomInset(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method synthetic lambda$new$0$com-reactnativenavigation-viewcontrollers-bottomtabs-BottomTabsController(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V
    .locals 0

    .line 72
    invoke-virtual {p1, p0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->setParentController(Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;)V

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

    .line 156
    invoke-super {p0, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->mergeChildOptions(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    .line 157
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->presenter:Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsPresenter;

    invoke-virtual {v0, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsPresenter;->mergeChildOptions(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    .line 158
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->tabPresenter:Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;

    invoke-virtual {v0, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;->mergeChildOptions(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    .line 159
    new-instance v0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController$$ExternalSyntheticLambda2;-><init>(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    invoke-virtual {p0, v0}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->performOnParentController(Lcom/reactnativenavigation/utils/Functions$Func1;)V

    return-void
.end method

.method public mergeOptions(Lcom/reactnativenavigation/options/Options;)V
    .locals 1

    .line 134
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->presenter:Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsPresenter;

    invoke-virtual {v0, p1, p0}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsPresenter;->mergeOptions(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    .line 135
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->tabPresenter:Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;->mergeOptions(Lcom/reactnativenavigation/options/Options;)V

    .line 136
    invoke-super {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->mergeOptions(Lcom/reactnativenavigation/options/Options;)V

    .line 137
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->options:Lcom/reactnativenavigation/options/Options;

    iget-object p1, p1, Lcom/reactnativenavigation/options/Options;->bottomTabsOptions:Lcom/reactnativenavigation/options/BottomTabsOptions;

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/BottomTabsOptions;->clearOneTimeOptions()V

    .line 138
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->initialOptions:Lcom/reactnativenavigation/options/Options;

    iget-object p1, p1, Lcom/reactnativenavigation/options/Options;->bottomTabsOptions:Lcom/reactnativenavigation/options/BottomTabsOptions;

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/BottomTabsOptions;->clearOneTimeOptions()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 59
    invoke-super {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 60
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->presenter:Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsPresenter;

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->resolveCurrentOptions()Lcom/reactnativenavigation/options/Options;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsPresenter;->onConfigurationChanged(Lcom/reactnativenavigation/options/Options;)V

    .line 61
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->tabPresenter:Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->resolveCurrentOptions()Lcom/reactnativenavigation/options/Options;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;->onConfigurationChanged(Lcom/reactnativenavigation/options/Options;)V

    return-void
.end method

.method public onMeasureChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/ViewGroup;IIII)Z
    .locals 2

    .line 237
    invoke-virtual {p0, p2}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->findController(Landroid/view/View;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object v0

    new-instance v1, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0, v1}, Lcom/reactnativenavigation/utils/ObjectUtils;->perform(Ljava/lang/Object;Lcom/reactnativenavigation/utils/Functions$Func1;)V

    .line 238
    invoke-super/range {p0 .. p6}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->onMeasureChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/ViewGroup;IIII)Z

    move-result p1

    return p1
.end method

.method public onTabSelected(IZ)Z
    .locals 4

    .line 199
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->tabs:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    .line 200
    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->resolveCurrentOptions()Lcom/reactnativenavigation/options/Options;

    move-result-object v1

    iget-object v1, v1, Lcom/reactnativenavigation/options/Options;->bottomTabOptions:Lcom/reactnativenavigation/options/BottomTabOptions;

    .line 202
    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->eventEmitter:Lcom/reactnativenavigation/react/events/EventEmitter;

    invoke-virtual {v2, p1}, Lcom/reactnativenavigation/react/events/EventEmitter;->emitBottomTabPressed(I)V

    .line 204
    iget-object v2, v1, Lcom/reactnativenavigation/options/BottomTabOptions;->selectTabOnPress:Lcom/reactnativenavigation/options/params/Bool;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/reactnativenavigation/options/params/Bool;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 205
    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->eventEmitter:Lcom/reactnativenavigation/react/events/EventEmitter;

    iget-object v3, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->bottomTabs:Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;

    invoke-virtual {v3}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->getCurrentItem()I

    move-result v3

    invoke-virtual {v2, v3, p1}, Lcom/reactnativenavigation/react/events/EventEmitter;->emitBottomTabSelected(II)V

    if-nez p2, :cond_0

    .line 207
    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->selectTab(I)V

    .line 211
    :cond_0
    iget-object p1, v1, Lcom/reactnativenavigation/options/BottomTabOptions;->popToRoot:Lcom/reactnativenavigation/options/params/Bool;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/reactnativenavigation/options/params/Bool;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    instance-of p1, v0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;

    if-eqz p1, :cond_1

    .line 212
    check-cast v0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;

    sget-object p1, Lcom/reactnativenavigation/options/Options;->EMPTY:Lcom/reactnativenavigation/options/Options;

    new-instance p2, Lcom/reactnativenavigation/react/CommandListenerAdapter;

    invoke-direct {p2}, Lcom/reactnativenavigation/react/CommandListenerAdapter;-><init>()V

    invoke-virtual {v0, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->popToRoot(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/react/CommandListener;)V

    :cond_1
    return v1
.end method

.method public selectTab(I)V
    .locals 1

    .line 267
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->resolveCurrentOptions()Lcom/reactnativenavigation/options/Options;

    move-result-object v0

    iget-object v0, v0, Lcom/reactnativenavigation/options/Options;->hardwareBack:Lcom/reactnativenavigation/options/HardwareBackButtonOptions;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/HardwareBackButtonOptions;->getBottomTabOnPress()Lcom/reactnativenavigation/options/HwBackBottomTabsBehaviour;

    move-result-object v0

    instance-of v0, v0, Lcom/reactnativenavigation/options/HwBackBottomTabsBehaviour$PrevSelection;

    .line 268
    invoke-direct {p0, p1, v0}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->selectTab(IZ)V

    return-void
.end method

.method public sendOnNavigationButtonPressed(Ljava/lang/String;)V
    .locals 1

    .line 189
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->getCurrentChild()Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->sendOnNavigationButtonPressed(Ljava/lang/String;)V

    return-void
.end method

.method public setBottomTabs(Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;)V
    .locals 0

    .line 324
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->bottomTabs:Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;

    return-void
.end method

.method public setBottomTabsContainer(Lcom/reactnativenavigation/views/bottomtabs/BottomTabsContainer;)V
    .locals 0

    .line 319
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->bottomTabsContainer:Lcom/reactnativenavigation/views/bottomtabs/BottomTabsContainer;

    return-void
.end method

.method public setDefaultOptions(Lcom/reactnativenavigation/options/Options;)V
    .locals 1

    .line 78
    invoke-super {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->setDefaultOptions(Lcom/reactnativenavigation/options/Options;)V

    .line 79
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->presenter:Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsPresenter;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsPresenter;->setDefaultOptions(Lcom/reactnativenavigation/options/Options;)V

    .line 80
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->tabPresenter:Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;->setDefaultOptions(Lcom/reactnativenavigation/options/Options;)V

    return-void
.end method

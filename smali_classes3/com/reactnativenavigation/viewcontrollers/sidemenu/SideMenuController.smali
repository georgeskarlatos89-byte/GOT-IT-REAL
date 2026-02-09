.class public Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;
.super Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;
.source "SideMenuController.java"

# interfaces
.implements Landroidx/drawerlayout/widget/DrawerLayout$DrawerListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/reactnativenavigation/viewcontrollers/parent/ParentController<",
        "Lcom/reactnativenavigation/views/sidemenu/SideMenuRoot;",
        ">;",
        "Landroidx/drawerlayout/widget/DrawerLayout$DrawerListener;"
    }
.end annotation


# instance fields
.field private center:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;"
        }
    .end annotation
.end field

.field private left:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;"
        }
    .end annotation
.end field

.field private presenter:Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuPresenter;

.field private prevLeftSlideOffset:F

.field private prevRightSlideOffset:F

.field private right:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry;Ljava/lang/String;Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuPresenter;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p6

    move-object v5, p4

    .line 40
    invoke-direct/range {v0 .. v5}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;-><init>(Landroid/app/Activity;Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry;Ljava/lang/String;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;Lcom/reactnativenavigation/options/Options;)V

    const/4 p1, 0x0

    .line 36
    iput p1, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->prevLeftSlideOffset:F

    .line 37
    iput p1, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->prevRightSlideOffset:F

    .line 41
    iput-object p5, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->presenter:Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuPresenter;

    return-void
.end method

.method private dispatchSideMenuVisibilityEvents(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;FF)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;FF)V"
        }
    .end annotation

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, p2, v0

    if-gez v1, :cond_0

    cmpl-float v0, p3, v0

    if-nez v0, :cond_0

    .line 211
    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->onViewDidAppear()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    cmpl-float p2, p2, v0

    if-nez p2, :cond_1

    cmpl-float v1, p3, v0

    if-lez v1, :cond_1

    .line 213
    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->onViewWillAppear()V

    goto :goto_0

    :cond_1
    if-lez p2, :cond_2

    cmpl-float p2, p3, v0

    if-nez p2, :cond_2

    .line 215
    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->onViewDisappear()V

    :cond_2
    :goto_0
    return-void
.end method

.method private getMatchingView(Landroid/view/View;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;"
        }
    .end annotation

    .line 188
    invoke-direct {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->isLeftMenu(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->left:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->right:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    :goto_0
    return-object p1
.end method

.method private getOptionsWithVisibility(ZZ)Lcom/reactnativenavigation/options/Options;
    .locals 2

    .line 200
    new-instance v0, Lcom/reactnativenavigation/options/Options;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/Options;-><init>()V

    if-eqz p1, :cond_0

    .line 202
    iget-object p1, v0, Lcom/reactnativenavigation/options/Options;->sideMenuRootOptions:Lcom/reactnativenavigation/options/SideMenuRootOptions;

    iget-object p1, p1, Lcom/reactnativenavigation/options/SideMenuRootOptions;->left:Lcom/reactnativenavigation/options/SideMenuOptions;

    new-instance v1, Lcom/reactnativenavigation/options/params/Bool;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {v1, p2}, Lcom/reactnativenavigation/options/params/Bool;-><init>(Ljava/lang/Boolean;)V

    iput-object v1, p1, Lcom/reactnativenavigation/options/SideMenuOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    goto :goto_0

    .line 204
    :cond_0
    iget-object p1, v0, Lcom/reactnativenavigation/options/Options;->sideMenuRootOptions:Lcom/reactnativenavigation/options/SideMenuRootOptions;

    iget-object p1, p1, Lcom/reactnativenavigation/options/SideMenuRootOptions;->right:Lcom/reactnativenavigation/options/SideMenuOptions;

    new-instance v1, Lcom/reactnativenavigation/options/params/Bool;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {v1, p2}, Lcom/reactnativenavigation/options/params/Bool;-><init>(Ljava/lang/Boolean;)V

    iput-object v1, p1, Lcom/reactnativenavigation/options/SideMenuOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    :goto_0
    return-object v0
.end method

.method private getSideMenuGravity(Landroid/view/View;)I
    .locals 0

    .line 196
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;

    iget p1, p1, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;->gravity:I

    return p1
.end method

.method private isDrawerOpen(I)Z
    .locals 1

    .line 127
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->getView()Landroid/view/ViewGroup;

    move-result-object v0

    check-cast v0, Lcom/reactnativenavigation/views/sidemenu/SideMenuRoot;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/views/sidemenu/SideMenuRoot;->isDrawerOpen(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private isLeftMenu(Landroid/view/View;)Z
    .locals 1

    .line 192
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->left:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getView()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method static synthetic lambda$mergeChildOptions$1(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;)V
    .locals 0

    .line 101
    invoke-virtual {p2, p0, p1}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->mergeChildOptions(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    return-void
.end method

.method static synthetic lambda$mergeLockMode$4(Lcom/reactnativenavigation/options/Options;Ljava/lang/Boolean;)V
    .locals 1

    .line 220
    iget-object p0, p0, Lcom/reactnativenavigation/options/Options;->sideMenuRootOptions:Lcom/reactnativenavigation/options/SideMenuRootOptions;

    iget-object p0, p0, Lcom/reactnativenavigation/options/SideMenuRootOptions;->left:Lcom/reactnativenavigation/options/SideMenuOptions;

    new-instance v0, Lcom/reactnativenavigation/options/params/Bool;

    invoke-direct {v0, p1}, Lcom/reactnativenavigation/options/params/Bool;-><init>(Ljava/lang/Boolean;)V

    iput-object v0, p0, Lcom/reactnativenavigation/options/SideMenuOptions;->enabled:Lcom/reactnativenavigation/options/params/Bool;

    return-void
.end method

.method static synthetic lambda$mergeLockMode$5(Lcom/reactnativenavigation/options/Options;Ljava/lang/Boolean;)V
    .locals 1

    .line 221
    iget-object p0, p0, Lcom/reactnativenavigation/options/Options;->sideMenuRootOptions:Lcom/reactnativenavigation/options/SideMenuRootOptions;

    iget-object p0, p0, Lcom/reactnativenavigation/options/SideMenuRootOptions;->right:Lcom/reactnativenavigation/options/SideMenuOptions;

    new-instance v0, Lcom/reactnativenavigation/options/params/Bool;

    invoke-direct {v0, p1}, Lcom/reactnativenavigation/options/params/Bool;-><init>(Ljava/lang/Boolean;)V

    iput-object v0, p0, Lcom/reactnativenavigation/options/SideMenuOptions;->enabled:Lcom/reactnativenavigation/options/params/Bool;

    return-void
.end method

.method static synthetic lambda$onViewWillAppear$2(Landroid/view/View;)V
    .locals 0

    .line 107
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method static synthetic lambda$onViewWillAppear$3(Landroid/view/View;)V
    .locals 0

    .line 108
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method private mergeLockMode(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/options/SideMenuRootOptions;)V
    .locals 3

    .line 220
    iget-object v0, p2, Lcom/reactnativenavigation/options/SideMenuRootOptions;->left:Lcom/reactnativenavigation/options/SideMenuOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/SideMenuOptions;->enabled:Lcom/reactnativenavigation/options/params/Bool;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/params/Bool;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    new-instance v2, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController$$ExternalSyntheticLambda2;

    invoke-direct {v2, p1}, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController$$ExternalSyntheticLambda2;-><init>(Lcom/reactnativenavigation/options/Options;)V

    invoke-static {v0, v2}, Lcom/reactnativenavigation/utils/ObjectUtils;->perform(Ljava/lang/Object;Lcom/reactnativenavigation/utils/Functions$Func1;)V

    .line 221
    iget-object p2, p2, Lcom/reactnativenavigation/options/SideMenuRootOptions;->right:Lcom/reactnativenavigation/options/SideMenuOptions;

    iget-object p2, p2, Lcom/reactnativenavigation/options/SideMenuOptions;->enabled:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {p2, v1}, Lcom/reactnativenavigation/options/params/Bool;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    new-instance v0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController$$ExternalSyntheticLambda3;

    invoke-direct {v0, p1}, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController$$ExternalSyntheticLambda3;-><init>(Lcom/reactnativenavigation/options/Options;)V

    invoke-static {p2, v0}, Lcom/reactnativenavigation/utils/ObjectUtils;->perform(Ljava/lang/Object;Lcom/reactnativenavigation/utils/Functions$Func1;)V

    return-void
.end method


# virtual methods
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

    .line 91
    invoke-super {p0, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->applyChildOptions(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    .line 92
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->presenter:Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuPresenter;

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->resolveCurrentOptions()Lcom/reactnativenavigation/options/Options;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuPresenter;->applyChildOptions(Lcom/reactnativenavigation/options/Options;)V

    .line 93
    new-instance p1, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0, p2}, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController$$ExternalSyntheticLambda4;-><init>(Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->performOnParentController(Lcom/reactnativenavigation/utils/Functions$Func1;)V

    return-void
.end method

.method public applyOptions(Lcom/reactnativenavigation/options/Options;)V
    .locals 1

    .line 85
    invoke-super {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->applyOptions(Lcom/reactnativenavigation/options/Options;)V

    .line 86
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->presenter:Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuPresenter;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuPresenter;->applyOptions(Lcom/reactnativenavigation/options/Options;)V

    return-void
.end method

.method public bridge synthetic createView()Landroid/view/ViewGroup;
    .locals 1

    .line 30
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->createView()Lcom/reactnativenavigation/views/sidemenu/SideMenuRoot;

    move-result-object v0

    return-object v0
.end method

.method public createView()Lcom/reactnativenavigation/views/sidemenu/SideMenuRoot;
    .locals 3

    .line 59
    new-instance v0, Lcom/reactnativenavigation/views/sidemenu/SideMenu;

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/reactnativenavigation/views/sidemenu/SideMenu;-><init>(Landroid/content/Context;)V

    .line 60
    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->presenter:Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuPresenter;

    invoke-virtual {v1, v0}, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuPresenter;->bindView(Lcom/reactnativenavigation/views/sidemenu/SideMenu;)V

    .line 61
    invoke-virtual {v0, p0}, Lcom/reactnativenavigation/views/sidemenu/SideMenu;->addDrawerListener(Landroidx/drawerlayout/widget/DrawerLayout$DrawerListener;)V

    .line 63
    new-instance v1, Lcom/reactnativenavigation/views/sidemenu/SideMenuRoot;

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->getActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/reactnativenavigation/views/sidemenu/SideMenuRoot;-><init>(Landroid/content/Context;)V

    .line 64
    invoke-virtual {v1, v0, p0}, Lcom/reactnativenavigation/views/sidemenu/SideMenuRoot;->addSideMenu(Lcom/reactnativenavigation/views/sidemenu/SideMenu;Lcom/reactnativenavigation/views/BehaviourAdapter;)V

    return-object v1
.end method

.method public findController(Landroid/view/View;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;"
        }
    .end annotation

    .line 167
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->getView()Landroid/view/ViewGroup;

    move-result-object v0

    check-cast v0, Lcom/reactnativenavigation/views/sidemenu/SideMenuRoot;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/views/sidemenu/SideMenuRoot;->isSideMenu(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p1, p0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->findController(Landroid/view/View;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public getChildControllers()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;>;"
        }
    .end annotation

    .line 76
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 77
    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->center:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    :cond_0
    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->left:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    :cond_1
    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->right:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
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

    .line 46
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    .line 47
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->getView()Landroid/view/ViewGroup;

    move-result-object v0

    check-cast v0, Lcom/reactnativenavigation/views/sidemenu/SideMenuRoot;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/views/sidemenu/SideMenuRoot;->isDrawerOpen(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 48
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->left:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    return-object v0

    .line 49
    :cond_0
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->getView()Landroid/view/ViewGroup;

    move-result-object v0

    check-cast v0, Lcom/reactnativenavigation/views/sidemenu/SideMenuRoot;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/views/sidemenu/SideMenuRoot;->isDrawerOpen(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 50
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->right:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    return-object v0

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->center:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    return-object v0
.end method

.method getSideMenu()Lcom/reactnativenavigation/views/sidemenu/SideMenu;
    .locals 1

    .line 226
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->presenter:Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuPresenter;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuPresenter;->getSideMenu()Lcom/reactnativenavigation/views/sidemenu/SideMenu;

    move-result-object v0

    return-object v0
.end method

.method public handleBack(Lcom/reactnativenavigation/react/CommandListener;)Z
    .locals 1

    .line 161
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->presenter:Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuPresenter;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuPresenter;->handleBack()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->center:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->handleBack(Lcom/reactnativenavigation/react/CommandListener;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->handleBack(Lcom/reactnativenavigation/react/CommandListener;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method synthetic lambda$applyChildOptions$0$com-reactnativenavigation-viewcontrollers-sidemenu-SideMenuController(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;)V
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->options:Lcom/reactnativenavigation/options/Options;

    invoke-virtual {p2, v0, p1}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->applyChildOptions(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    return-void
.end method

.method public mergeChildOptions(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V
    .locals 2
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
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->presenter:Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuPresenter;

    iget-object v1, p1, Lcom/reactnativenavigation/options/Options;->sideMenuRootOptions:Lcom/reactnativenavigation/options/SideMenuRootOptions;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuPresenter;->mergeOptions(Lcom/reactnativenavigation/options/SideMenuRootOptions;)V

    .line 100
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->initialOptions:Lcom/reactnativenavigation/options/Options;

    iget-object v1, p1, Lcom/reactnativenavigation/options/Options;->sideMenuRootOptions:Lcom/reactnativenavigation/options/SideMenuRootOptions;

    invoke-direct {p0, v0, v1}, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->mergeLockMode(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/options/SideMenuRootOptions;)V

    .line 101
    new-instance v0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController$$ExternalSyntheticLambda5;

    invoke-direct {v0, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController$$ExternalSyntheticLambda5;-><init>(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    invoke-virtual {p0, v0}, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->performOnParentController(Lcom/reactnativenavigation/utils/Functions$Func1;)V

    return-void
.end method

.method public mergeOptions(Lcom/reactnativenavigation/options/Options;)V
    .locals 1

    .line 113
    invoke-super {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->mergeOptions(Lcom/reactnativenavigation/options/Options;)V

    .line 114
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->presenter:Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuPresenter;

    iget-object p1, p1, Lcom/reactnativenavigation/options/Options;->sideMenuRootOptions:Lcom/reactnativenavigation/options/SideMenuRootOptions;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuPresenter;->mergeOptions(Lcom/reactnativenavigation/options/SideMenuRootOptions;)V

    return-void
.end method

.method public onDrawerClosed(Landroid/view/View;)V
    .locals 2

    .line 138
    invoke-direct {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->getMatchingView(Landroid/view/View;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object v0

    .line 139
    invoke-direct {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->isLeftMenu(Landroid/view/View;)Z

    move-result p1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1}, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->getOptionsWithVisibility(ZZ)Lcom/reactnativenavigation/options/Options;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->mergeOptions(Lcom/reactnativenavigation/options/Options;)V

    return-void
.end method

.method public onDrawerOpened(Landroid/view/View;)V
    .locals 2

    .line 132
    invoke-direct {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->getMatchingView(Landroid/view/View;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object v0

    .line 133
    invoke-direct {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->isLeftMenu(Landroid/view/View;)Z

    move-result p1

    const/4 v1, 0x1

    invoke-direct {p0, p1, v1}, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->getOptionsWithVisibility(ZZ)Lcom/reactnativenavigation/options/Options;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->mergeOptions(Lcom/reactnativenavigation/options/Options;)V

    return-void
.end method

.method public onDrawerSlide(Landroid/view/View;F)V
    .locals 1

    .line 144
    invoke-direct {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->getSideMenuGravity(Landroid/view/View;)I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 146
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->left:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    iget v0, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->prevLeftSlideOffset:F

    invoke-direct {p0, p1, v0, p2}, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->dispatchSideMenuVisibilityEvents(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;FF)V

    .line 147
    iput p2, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->prevLeftSlideOffset:F

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    if-ne p1, v0, :cond_1

    .line 149
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->right:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    iget v0, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->prevRightSlideOffset:F

    invoke-direct {p0, p1, v0, p2}, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->dispatchSideMenuVisibilityEvents(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;FF)V

    .line 150
    iput p2, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->prevRightSlideOffset:F

    :cond_1
    :goto_0
    return-void
.end method

.method public onDrawerStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onViewWillAppear()V
    .locals 2

    .line 106
    invoke-super {p0}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->onViewWillAppear()V

    .line 107
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->left:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->performOnView(Lcom/reactnativenavigation/utils/Functions$Func1;)V

    .line 108
    :cond_0
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->right:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->performOnView(Lcom/reactnativenavigation/utils/Functions$Func1;)V

    :cond_1
    return-void
.end method

.method public resolveCurrentOptions()Lcom/reactnativenavigation/options/Options;
    .locals 2

    .line 119
    invoke-super {p0}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->resolveCurrentOptions()Lcom/reactnativenavigation/options/Options;

    move-result-object v0

    const/4 v1, 0x3

    .line 120
    invoke-direct {p0, v1}, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->isDrawerOpen(I)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x5

    invoke-direct {p0, v1}, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->isDrawerOpen(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 121
    :cond_0
    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->center:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-virtual {v1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->resolveCurrentOptions()Lcom/reactnativenavigation/options/Options;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/Options;->mergeWith(Lcom/reactnativenavigation/options/Options;)Lcom/reactnativenavigation/options/Options;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public sendOnNavigationButtonPressed(Ljava/lang/String;)V
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->center:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->sendOnNavigationButtonPressed(Ljava/lang/String;)V

    return-void
.end method

.method public setCenterController(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;)V"
        }
    .end annotation

    .line 171
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->center:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    .line 172
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->getView()Landroid/view/ViewGroup;

    move-result-object p1

    check-cast p1, Lcom/reactnativenavigation/views/sidemenu/SideMenuRoot;

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->center:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-virtual {p1, v0}, Lcom/reactnativenavigation/views/sidemenu/SideMenuRoot;->setCenter(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    return-void
.end method

.method public setLeftController(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;)V"
        }
    .end annotation

    .line 176
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->left:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    .line 177
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->getView()Landroid/view/ViewGroup;

    move-result-object p1

    check-cast p1, Lcom/reactnativenavigation/views/sidemenu/SideMenuRoot;

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->left:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->options:Lcom/reactnativenavigation/options/Options;

    invoke-virtual {p1, v0, v1}, Lcom/reactnativenavigation/views/sidemenu/SideMenuRoot;->setLeft(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/Options;)V

    .line 178
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->presenter:Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuPresenter;

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->left:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-virtual {p1, v0}, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuPresenter;->bindLeft(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    return-void
.end method

.method public setRightController(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;)V"
        }
    .end annotation

    .line 182
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->right:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    .line 183
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->getView()Landroid/view/ViewGroup;

    move-result-object p1

    check-cast p1, Lcom/reactnativenavigation/views/sidemenu/SideMenuRoot;

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->right:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->options:Lcom/reactnativenavigation/options/Options;

    invoke-virtual {p1, v0, v1}, Lcom/reactnativenavigation/views/sidemenu/SideMenuRoot;->setRight(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/Options;)V

    .line 184
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->presenter:Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuPresenter;

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->right:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-virtual {p1, v0}, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuPresenter;->bindRight(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    return-void
.end method

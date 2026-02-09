.class public Lcom/reactnativenavigation/views/sidemenu/SideMenuRoot;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout;
.source "SideMenuRoot.java"


# instance fields
.field private sideMenu:Lcom/reactnativenavigation/views/sidemenu/SideMenu;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method private createLayoutParams(Lcom/reactnativenavigation/options/SideMenuOptions;I)Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;
    .locals 2

    .line 60
    new-instance v0, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;

    invoke-direct {p0, p1}, Lcom/reactnativenavigation/views/sidemenu/SideMenuRoot;->getWidth(Lcom/reactnativenavigation/options/SideMenuOptions;)I

    move-result v1

    invoke-direct {p0, p1}, Lcom/reactnativenavigation/views/sidemenu/SideMenuRoot;->getHeight(Lcom/reactnativenavigation/options/SideMenuOptions;)I

    move-result p1

    invoke-direct {v0, v1, p1, p2}, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;-><init>(III)V

    return-object v0
.end method

.method private enableDrawingBehindStatusBar()V
    .locals 2

    .line 84
    iget-object v0, p0, Lcom/reactnativenavigation/views/sidemenu/SideMenuRoot;->sideMenu:Lcom/reactnativenavigation/views/sidemenu/SideMenu;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/views/sidemenu/SideMenu;->setFitsSystemWindows(Z)V

    .line 85
    iget-object v0, p0, Lcom/reactnativenavigation/views/sidemenu/SideMenuRoot;->sideMenu:Lcom/reactnativenavigation/views/sidemenu/SideMenu;

    new-instance v1, Lcom/reactnativenavigation/views/sidemenu/SideMenuRoot$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/reactnativenavigation/views/sidemenu/SideMenuRoot$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    return-void
.end method

.method private getHeight(Lcom/reactnativenavigation/options/SideMenuOptions;)I
    .locals 2

    .line 77
    iget-object v0, p1, Lcom/reactnativenavigation/options/SideMenuOptions;->height:Lcom/reactnativenavigation/options/params/Number;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Number;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 78
    iget-object p1, p1, Lcom/reactnativenavigation/options/SideMenuOptions;->height:Lcom/reactnativenavigation/options/params/Number;

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/params/Number;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method private getWidth(Lcom/reactnativenavigation/options/SideMenuOptions;)I
    .locals 2

    .line 65
    iget-object v0, p1, Lcom/reactnativenavigation/options/SideMenuOptions;->width:Lcom/reactnativenavigation/options/params/Number;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Number;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 66
    iget-object p1, p1, Lcom/reactnativenavigation/options/SideMenuOptions;->width:Lcom/reactnativenavigation/options/params/Number;

    .line 68
    invoke-virtual {p1}, Lcom/reactnativenavigation/options/params/Number;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    .line 69
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    .line 66
    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method static synthetic lambda$enableDrawingBehindStatusBar$0(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    return-object p1
.end method


# virtual methods
.method public addSideMenu(Lcom/reactnativenavigation/views/sidemenu/SideMenu;Lcom/reactnativenavigation/views/BehaviourAdapter;)V
    .locals 1

    .line 32
    iput-object p1, p0, Lcom/reactnativenavigation/views/sidemenu/SideMenuRoot;->sideMenu:Lcom/reactnativenavigation/views/sidemenu/SideMenu;

    .line 33
    invoke-direct {p0}, Lcom/reactnativenavigation/views/sidemenu/SideMenuRoot;->enableDrawingBehindStatusBar()V

    .line 34
    new-instance v0, Lcom/reactnativenavigation/views/BehaviourDelegate;

    invoke-direct {v0, p2}, Lcom/reactnativenavigation/views/BehaviourDelegate;-><init>(Lcom/reactnativenavigation/views/BehaviourAdapter;)V

    invoke-static {v0}, Lcom/reactnativenavigation/utils/CoordinatorLayoutUtils;->matchParentWithBehaviour(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/reactnativenavigation/views/sidemenu/SideMenuRoot;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public getSideMenu()Lcom/reactnativenavigation/views/sidemenu/SideMenu;
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/reactnativenavigation/views/sidemenu/SideMenuRoot;->sideMenu:Lcom/reactnativenavigation/views/sidemenu/SideMenu;

    return-object v0
.end method

.method public isDrawerOpen(I)Z
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/reactnativenavigation/views/sidemenu/SideMenuRoot;->sideMenu:Lcom/reactnativenavigation/views/sidemenu/SideMenu;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/views/sidemenu/SideMenu;->isDrawerOpen(I)Z

    move-result p1

    return p1
.end method

.method public isSideMenu(Landroid/view/View;)Z
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/reactnativenavigation/views/sidemenu/SideMenuRoot;->sideMenu:Lcom/reactnativenavigation/views/sidemenu/SideMenu;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public setCenter(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/reactnativenavigation/views/sidemenu/SideMenuRoot;->sideMenu:Lcom/reactnativenavigation/views/sidemenu/SideMenu;

    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getView()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/views/sidemenu/SideMenu;->addView(Landroid/view/View;)V

    return-void
.end method

.method public setLeft(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/Options;)V
    .locals 2

    .line 47
    iget-object v0, p0, Lcom/reactnativenavigation/views/sidemenu/SideMenuRoot;->sideMenu:Lcom/reactnativenavigation/views/sidemenu/SideMenu;

    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getView()Landroid/view/ViewGroup;

    move-result-object p1

    iget-object p2, p2, Lcom/reactnativenavigation/options/Options;->sideMenuRootOptions:Lcom/reactnativenavigation/options/SideMenuRootOptions;

    iget-object p2, p2, Lcom/reactnativenavigation/options/SideMenuRootOptions;->left:Lcom/reactnativenavigation/options/SideMenuOptions;

    const/4 v1, 0x3

    invoke-direct {p0, p2, v1}, Lcom/reactnativenavigation/views/sidemenu/SideMenuRoot;->createLayoutParams(Lcom/reactnativenavigation/options/SideMenuOptions;I)Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/reactnativenavigation/views/sidemenu/SideMenu;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setRight(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/Options;)V
    .locals 2

    .line 52
    iget-object v0, p0, Lcom/reactnativenavigation/views/sidemenu/SideMenuRoot;->sideMenu:Lcom/reactnativenavigation/views/sidemenu/SideMenu;

    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getView()Landroid/view/ViewGroup;

    move-result-object p1

    iget-object p2, p2, Lcom/reactnativenavigation/options/Options;->sideMenuRootOptions:Lcom/reactnativenavigation/options/SideMenuRootOptions;

    iget-object p2, p2, Lcom/reactnativenavigation/options/SideMenuRootOptions;->right:Lcom/reactnativenavigation/options/SideMenuOptions;

    const/4 v1, 0x5

    invoke-direct {p0, p2, v1}, Lcom/reactnativenavigation/views/sidemenu/SideMenuRoot;->createLayoutParams(Lcom/reactnativenavigation/options/SideMenuOptions;I)Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/reactnativenavigation/views/sidemenu/SideMenu;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

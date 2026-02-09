.class public Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuPresenter;
.super Ljava/lang/Object;
.source "SideMenuPresenter.java"


# instance fields
.field private left:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;"
        }
    .end annotation
.end field

.field private right:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;"
        }
    .end annotation
.end field

.field private sideMenu:Lcom/reactnativenavigation/views/sidemenu/SideMenu;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private applyLeftWidth(Lcom/reactnativenavigation/options/SideMenuRootOptions;)V
    .locals 3

    .line 101
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuPresenter;->left:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/reactnativenavigation/options/SideMenuRootOptions;->left:Lcom/reactnativenavigation/options/SideMenuOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/SideMenuOptions;->width:Lcom/reactnativenavigation/options/params/Number;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Number;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 102
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuPresenter;->left:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getView()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object p1, p1, Lcom/reactnativenavigation/options/SideMenuRootOptions;->left:Lcom/reactnativenavigation/options/SideMenuOptions;

    iget-object p1, p1, Lcom/reactnativenavigation/options/SideMenuOptions;->width:Lcom/reactnativenavigation/options/params/Number;

    .line 104
    invoke-virtual {p1}, Lcom/reactnativenavigation/options/params/Number;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    .line 105
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v2, 0x1

    .line 102
    invoke-static {v2, p1, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 107
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuPresenter;->left:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getView()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_0
    return-void
.end method

.method private applyLockMode(Lcom/reactnativenavigation/options/SideMenuRootOptions;)V
    .locals 3

    .line 62
    iget-object v0, p1, Lcom/reactnativenavigation/options/SideMenuRootOptions;->left:Lcom/reactnativenavigation/options/SideMenuOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/SideMenuOptions;->enabled:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->isTrueOrUndefined()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 63
    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuPresenter;->sideMenu:Lcom/reactnativenavigation/views/sidemenu/SideMenu;

    const/4 v2, 0x3

    invoke-virtual {v1, v0, v2}, Lcom/reactnativenavigation/views/sidemenu/SideMenu;->setDrawerLockMode(II)V

    .line 65
    iget-object p1, p1, Lcom/reactnativenavigation/options/SideMenuRootOptions;->right:Lcom/reactnativenavigation/options/SideMenuOptions;

    iget-object p1, p1, Lcom/reactnativenavigation/options/SideMenuOptions;->enabled:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/params/Bool;->isTrueOrUndefined()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    .line 66
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuPresenter;->sideMenu:Lcom/reactnativenavigation/views/sidemenu/SideMenu;

    const/4 v1, 0x5

    invoke-virtual {v0, p1, v1}, Lcom/reactnativenavigation/views/sidemenu/SideMenu;->setDrawerLockMode(II)V

    return-void
.end method

.method private applyRightWidth(Lcom/reactnativenavigation/options/SideMenuRootOptions;)V
    .locals 3

    .line 112
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuPresenter;->right:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/reactnativenavigation/options/SideMenuRootOptions;->right:Lcom/reactnativenavigation/options/SideMenuOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/SideMenuOptions;->width:Lcom/reactnativenavigation/options/params/Number;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Number;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 113
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuPresenter;->right:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getView()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object p1, p1, Lcom/reactnativenavigation/options/SideMenuRootOptions;->right:Lcom/reactnativenavigation/options/SideMenuOptions;

    iget-object p1, p1, Lcom/reactnativenavigation/options/SideMenuOptions;->width:Lcom/reactnativenavigation/options/params/Number;

    .line 115
    invoke-virtual {p1}, Lcom/reactnativenavigation/options/params/Number;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    .line 116
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v2, 0x1

    .line 113
    invoke-static {v2, p1, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 118
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuPresenter;->right:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getView()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_0
    return-void
.end method

.method private mergeLockMode(Lcom/reactnativenavigation/options/SideMenuRootOptions;)V
    .locals 4

    .line 87
    iget-object v0, p1, Lcom/reactnativenavigation/options/SideMenuRootOptions;->left:Lcom/reactnativenavigation/options/SideMenuOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/SideMenuOptions;->enabled:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->isFalse()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    .line 88
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuPresenter;->sideMenu:Lcom/reactnativenavigation/views/sidemenu/SideMenu;

    invoke-virtual {v0, v3, v2}, Lcom/reactnativenavigation/views/sidemenu/SideMenu;->setDrawerLockMode(II)V

    goto :goto_0

    .line 89
    :cond_0
    iget-object v0, p1, Lcom/reactnativenavigation/options/SideMenuRootOptions;->left:Lcom/reactnativenavigation/options/SideMenuOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/SideMenuOptions;->enabled:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->isTrue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 90
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuPresenter;->sideMenu:Lcom/reactnativenavigation/views/sidemenu/SideMenu;

    invoke-virtual {v0, v1, v2}, Lcom/reactnativenavigation/views/sidemenu/SideMenu;->setDrawerLockMode(II)V

    .line 93
    :cond_1
    :goto_0
    iget-object v0, p1, Lcom/reactnativenavigation/options/SideMenuRootOptions;->right:Lcom/reactnativenavigation/options/SideMenuOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/SideMenuOptions;->enabled:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->isFalse()Z

    move-result v0

    const/4 v2, 0x5

    if-eqz v0, :cond_2

    .line 94
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuPresenter;->sideMenu:Lcom/reactnativenavigation/views/sidemenu/SideMenu;

    invoke-virtual {p1, v3, v2}, Lcom/reactnativenavigation/views/sidemenu/SideMenu;->setDrawerLockMode(II)V

    goto :goto_1

    .line 95
    :cond_2
    iget-object p1, p1, Lcom/reactnativenavigation/options/SideMenuRootOptions;->right:Lcom/reactnativenavigation/options/SideMenuOptions;

    iget-object p1, p1, Lcom/reactnativenavigation/options/SideMenuOptions;->enabled:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/params/Bool;->isTrue()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 96
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuPresenter;->sideMenu:Lcom/reactnativenavigation/views/sidemenu/SideMenu;

    invoke-virtual {p1, v1, v2}, Lcom/reactnativenavigation/views/sidemenu/SideMenu;->setDrawerLockMode(II)V

    :cond_3
    :goto_1
    return-void
.end method

.method private mergeVisibility(Lcom/reactnativenavigation/options/SideMenuRootOptions;)V
    .locals 4

    .line 70
    iget-object v0, p1, Lcom/reactnativenavigation/options/SideMenuRootOptions;->left:Lcom/reactnativenavigation/options/SideMenuOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/SideMenuOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->isTrue()Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    .line 71
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuPresenter;->sideMenu:Lcom/reactnativenavigation/views/sidemenu/SideMenu;

    iget-object v3, p1, Lcom/reactnativenavigation/options/SideMenuRootOptions;->left:Lcom/reactnativenavigation/options/SideMenuOptions;

    iget-object v3, v3, Lcom/reactnativenavigation/options/SideMenuOptions;->animate:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v3, v2}, Lcom/reactnativenavigation/options/params/Bool;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0, v1, v3}, Lcom/reactnativenavigation/views/sidemenu/SideMenu;->openDrawer(IZ)V

    goto :goto_0

    .line 72
    :cond_0
    iget-object v0, p1, Lcom/reactnativenavigation/options/SideMenuRootOptions;->left:Lcom/reactnativenavigation/options/SideMenuOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/SideMenuOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->isFalse()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 73
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuPresenter;->sideMenu:Lcom/reactnativenavigation/views/sidemenu/SideMenu;

    iget-object v3, p1, Lcom/reactnativenavigation/options/SideMenuRootOptions;->left:Lcom/reactnativenavigation/options/SideMenuOptions;

    iget-object v3, v3, Lcom/reactnativenavigation/options/SideMenuOptions;->animate:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v3, v2}, Lcom/reactnativenavigation/options/params/Bool;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0, v1, v3}, Lcom/reactnativenavigation/views/sidemenu/SideMenu;->closeDrawer(IZ)V

    .line 76
    :cond_1
    :goto_0
    iget-object v0, p1, Lcom/reactnativenavigation/options/SideMenuRootOptions;->right:Lcom/reactnativenavigation/options/SideMenuOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/SideMenuOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->isTrue()Z

    move-result v0

    const/4 v1, 0x5

    if-eqz v0, :cond_2

    .line 77
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuPresenter;->sideMenu:Lcom/reactnativenavigation/views/sidemenu/SideMenu;

    iget-object v3, p1, Lcom/reactnativenavigation/options/SideMenuRootOptions;->right:Lcom/reactnativenavigation/options/SideMenuOptions;

    iget-object v3, v3, Lcom/reactnativenavigation/options/SideMenuOptions;->animate:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v3, v2}, Lcom/reactnativenavigation/options/params/Bool;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/reactnativenavigation/views/sidemenu/SideMenu;->openDrawer(IZ)V

    goto :goto_1

    .line 78
    :cond_2
    iget-object v0, p1, Lcom/reactnativenavigation/options/SideMenuRootOptions;->right:Lcom/reactnativenavigation/options/SideMenuOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/SideMenuOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->isFalse()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 79
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuPresenter;->sideMenu:Lcom/reactnativenavigation/views/sidemenu/SideMenu;

    iget-object v3, p1, Lcom/reactnativenavigation/options/SideMenuRootOptions;->right:Lcom/reactnativenavigation/options/SideMenuOptions;

    iget-object v3, v3, Lcom/reactnativenavigation/options/SideMenuOptions;->animate:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v3, v2}, Lcom/reactnativenavigation/options/params/Bool;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/reactnativenavigation/views/sidemenu/SideMenu;->closeDrawer(IZ)V

    .line 82
    :cond_3
    :goto_1
    iget-object v0, p1, Lcom/reactnativenavigation/options/SideMenuRootOptions;->left:Lcom/reactnativenavigation/options/SideMenuOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/SideMenuOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->consume()V

    .line 83
    iget-object p1, p1, Lcom/reactnativenavigation/options/SideMenuRootOptions;->right:Lcom/reactnativenavigation/options/SideMenuOptions;

    iget-object p1, p1, Lcom/reactnativenavigation/options/SideMenuOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/params/Bool;->consume()V

    return-void
.end method


# virtual methods
.method public applyChildOptions(Lcom/reactnativenavigation/options/Options;)V
    .locals 1

    .line 55
    iget-object v0, p1, Lcom/reactnativenavigation/options/Options;->sideMenuRootOptions:Lcom/reactnativenavigation/options/SideMenuRootOptions;

    invoke-direct {p0, v0}, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuPresenter;->applyLockMode(Lcom/reactnativenavigation/options/SideMenuRootOptions;)V

    .line 56
    iget-object v0, p1, Lcom/reactnativenavigation/options/Options;->sideMenuRootOptions:Lcom/reactnativenavigation/options/SideMenuRootOptions;

    invoke-direct {p0, v0}, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuPresenter;->mergeVisibility(Lcom/reactnativenavigation/options/SideMenuRootOptions;)V

    .line 57
    iget-object v0, p1, Lcom/reactnativenavigation/options/Options;->sideMenuRootOptions:Lcom/reactnativenavigation/options/SideMenuRootOptions;

    invoke-direct {p0, v0}, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuPresenter;->applyLeftWidth(Lcom/reactnativenavigation/options/SideMenuRootOptions;)V

    .line 58
    iget-object p1, p1, Lcom/reactnativenavigation/options/Options;->sideMenuRootOptions:Lcom/reactnativenavigation/options/SideMenuRootOptions;

    invoke-direct {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuPresenter;->applyRightWidth(Lcom/reactnativenavigation/options/SideMenuRootOptions;)V

    return-void
.end method

.method public applyOptions(Lcom/reactnativenavigation/options/Options;)V
    .locals 0

    .line 46
    iget-object p1, p1, Lcom/reactnativenavigation/options/Options;->sideMenuRootOptions:Lcom/reactnativenavigation/options/SideMenuRootOptions;

    invoke-direct {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuPresenter;->applyLockMode(Lcom/reactnativenavigation/options/SideMenuRootOptions;)V

    return-void
.end method

.method public bindLeft(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;)V"
        }
    .end annotation

    .line 26
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuPresenter;->left:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    return-void
.end method

.method public bindRight(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;)V"
        }
    .end annotation

    .line 30
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuPresenter;->right:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    return-void
.end method

.method public bindView(Lcom/reactnativenavigation/views/sidemenu/SideMenu;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuPresenter;->sideMenu:Lcom/reactnativenavigation/views/sidemenu/SideMenu;

    return-void
.end method

.method public getSideMenu()Lcom/reactnativenavigation/views/sidemenu/SideMenu;
    .locals 1

    .line 124
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuPresenter;->sideMenu:Lcom/reactnativenavigation/views/sidemenu/SideMenu;

    return-object v0
.end method

.method public handleBack()Z
    .locals 3

    .line 34
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuPresenter;->sideMenu:Lcom/reactnativenavigation/views/sidemenu/SideMenu;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/views/sidemenu/SideMenu;->isDrawerOpen(I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 35
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuPresenter;->sideMenu:Lcom/reactnativenavigation/views/sidemenu/SideMenu;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/views/sidemenu/SideMenu;->closeDrawer(I)V

    return v2

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuPresenter;->sideMenu:Lcom/reactnativenavigation/views/sidemenu/SideMenu;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/views/sidemenu/SideMenu;->isDrawerOpen(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 39
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuPresenter;->sideMenu:Lcom/reactnativenavigation/views/sidemenu/SideMenu;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/views/sidemenu/SideMenu;->closeDrawer(I)V

    return v2

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public mergeOptions(Lcom/reactnativenavigation/options/SideMenuRootOptions;)V
    .locals 0

    .line 50
    invoke-direct {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuPresenter;->mergeLockMode(Lcom/reactnativenavigation/options/SideMenuRootOptions;)V

    .line 51
    invoke-direct {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuPresenter;->mergeVisibility(Lcom/reactnativenavigation/options/SideMenuRootOptions;)V

    return-void
.end method

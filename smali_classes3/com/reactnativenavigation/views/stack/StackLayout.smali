.class public Lcom/reactnativenavigation/views/stack/StackLayout;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout;
.source "StackLayout.java"

# interfaces
.implements Lcom/reactnativenavigation/views/component/Component;


# instance fields
.field private stackId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;Ljava/lang/String;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;)V

    .line 23
    iput-object p3, p0, Lcom/reactnativenavigation/views/stack/StackLayout;->stackId:Ljava/lang/String;

    .line 24
    invoke-direct {p0, p2}, Lcom/reactnativenavigation/views/stack/StackLayout;->createLayout(Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;)V

    return-void
.end method

.method private createLayout(Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;)V
    .locals 3

    .line 28
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/stack/StackLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->createView(Landroid/content/Context;Lcom/reactnativenavigation/views/stack/StackLayout;)Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    move-result-object p1

    .line 29
    new-instance v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/stack/StackLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/reactnativenavigation/utils/UiUtils;->getTopBarHeight(Landroid/content/Context;)I

    move-result v1

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;-><init>(II)V

    .line 30
    new-instance v1, Lcom/reactnativenavigation/views/stack/topbar/ScrollDIsabledBehavior;

    invoke-direct {v1}, Lcom/reactnativenavigation/views/stack/topbar/ScrollDIsabledBehavior;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->setBehavior(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    .line 31
    invoke-virtual {p0, p1, v0}, Lcom/reactnativenavigation/views/stack/StackLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public getStackId()Ljava/lang/String;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/StackLayout;->stackId:Ljava/lang/String;

    return-object v0
.end method

.method public isRendered()Z
    .locals 2

    .line 40
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/stack/StackLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    .line 41
    invoke-virtual {p0, v0}, Lcom/reactnativenavigation/views/stack/StackLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Lcom/reactnativenavigation/views/component/Renderable;

    if-eqz v1, :cond_0

    .line 42
    invoke-virtual {p0, v0}, Lcom/reactnativenavigation/views/stack/StackLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/reactnativenavigation/views/component/Renderable;

    invoke-interface {v1}, Lcom/reactnativenavigation/views/component/Renderable;->isRendered()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

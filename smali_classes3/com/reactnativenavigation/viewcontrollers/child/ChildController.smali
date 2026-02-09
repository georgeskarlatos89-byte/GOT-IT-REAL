.class public abstract Lcom/reactnativenavigation/viewcontrollers/child/ChildController;
.super Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;
.source "ChildController.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/ViewGroup;",
        ">",
        "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final childRegistry:Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry;

.field private final presenter:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry;Ljava/lang/String;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;Lcom/reactnativenavigation/options/Options;)V
    .locals 6

    .line 36
    new-instance v3, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/NoOpYellowBoxDelegate;

    invoke-direct {v3, p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/NoOpYellowBoxDelegate;-><init>(Landroid/content/Context;)V

    new-instance v5, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/overlay/ViewControllerOverlay;

    invoke-direct {v5, p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/overlay/ViewControllerOverlay;-><init>(Landroid/content/Context;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v4, p5

    invoke-direct/range {v0 .. v5}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/YellowBoxDelegate;Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/overlay/ViewControllerOverlay;)V

    .line 37
    iput-object p4, p0, Lcom/reactnativenavigation/viewcontrollers/child/ChildController;->presenter:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;

    .line 38
    iput-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/child/ChildController;->childRegistry:Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry;

    return-void
.end method


# virtual methods
.method public applyOptions(Lcom/reactnativenavigation/options/Options;)V
    .locals 1

    .line 75
    invoke-super {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->applyOptions(Lcom/reactnativenavigation/options/Options;)V

    .line 76
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/child/ChildController;->presenter:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/child/ChildController;->resolveCurrentOptions()Lcom/reactnativenavigation/options/Options;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;->applyOptions(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/Options;)V

    return-void
.end method

.method public destroy()V
    .locals 1

    .line 89
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/child/ChildController;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/child/ChildController;->getView()Landroid/view/ViewGroup;

    move-result-object v0

    instance-of v0, v0, Lcom/reactnativenavigation/views/component/Component;

    if-eqz v0, :cond_0

    .line 90
    new-instance v0, Lcom/reactnativenavigation/viewcontrollers/child/ChildController$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/reactnativenavigation/viewcontrollers/child/ChildController$$ExternalSyntheticLambda0;-><init>(Lcom/reactnativenavigation/viewcontrollers/child/ChildController;)V

    invoke-virtual {p0, v0}, Lcom/reactnativenavigation/viewcontrollers/child/ChildController;->performOnParentController(Lcom/reactnativenavigation/utils/Functions$Func1;)V

    .line 92
    :cond_0
    invoke-super {p0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->destroy()V

    .line 93
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/child/ChildController;->childRegistry:Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry;

    invoke-virtual {v0, p0}, Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry;->onChildDestroyed(Lcom/reactnativenavigation/viewcontrollers/child/ChildController;)V

    return-void
.end method

.method public getChildRegistry()Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/child/ChildController;->childRegistry:Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry;

    return-object v0
.end method

.method public getView()Landroid/view/ViewGroup;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 43
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/child/ChildController;->view:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    .line 44
    invoke-super {p0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getView()Landroid/view/ViewGroup;

    .line 45
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/child/ChildController;->view:Landroid/view/ViewGroup;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setFitsSystemWindows(Z)V

    .line 46
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/child/ChildController;->view:Landroid/view/ViewGroup;

    new-instance v1, Lcom/reactnativenavigation/viewcontrollers/child/ChildController$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/reactnativenavigation/viewcontrollers/child/ChildController$$ExternalSyntheticLambda1;-><init>(Lcom/reactnativenavigation/viewcontrollers/child/ChildController;)V

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 48
    :cond_0
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/child/ChildController;->view:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public isRoot()Z
    .locals 1

    .line 97
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/child/ChildController;->getParentController()Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;

    move-result-object v0

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;

    if-nez v0, :cond_0

    .line 99
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/child/ChildController;->getView()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method synthetic lambda$destroy$1$com-reactnativenavigation-viewcontrollers-child-ChildController(Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;)V
    .locals 0

    .line 90
    invoke-virtual {p1, p0}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->onChildDestroyed(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    return-void
.end method

.method synthetic lambda$mergeOptions$0$com-reactnativenavigation-viewcontrollers-child-ChildController(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;)V
    .locals 0

    .line 84
    invoke-virtual {p2, p1, p0}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->mergeChildOptions(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    return-void
.end method

.method public mergeOptions(Lcom/reactnativenavigation/options/Options;)V
    .locals 1

    .line 81
    sget-object v0, Lcom/reactnativenavigation/options/Options;->EMPTY:Lcom/reactnativenavigation/options/Options;

    if-ne p1, v0, :cond_0

    return-void

    .line 82
    :cond_0
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/child/ChildController;->isViewShown()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/child/ChildController;->presenter:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;

    invoke-virtual {v0, p0, p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;->mergeOptions(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/Options;)V

    .line 83
    :cond_1
    invoke-super {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->mergeOptions(Lcom/reactnativenavigation/options/Options;)V

    .line 84
    new-instance v0, Lcom/reactnativenavigation/viewcontrollers/child/ChildController$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lcom/reactnativenavigation/viewcontrollers/child/ChildController$$ExternalSyntheticLambda2;-><init>(Lcom/reactnativenavigation/viewcontrollers/child/ChildController;Lcom/reactnativenavigation/options/Options;)V

    invoke-virtual {p0, v0}, Lcom/reactnativenavigation/viewcontrollers/child/ChildController;->performOnParentController(Lcom/reactnativenavigation/utils/Functions$Func1;)V

    return-void
.end method

.method protected onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    return-object p2
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 108
    invoke-super {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 109
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/child/ChildController;->presenter:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/child/ChildController;->options:Lcom/reactnativenavigation/options/Options;

    invoke-virtual {p1, p0, v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;->onConfigurationChanged(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/Options;)V

    return-void
.end method

.method public onViewBroughtToFront()V
    .locals 2

    .line 70
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/child/ChildController;->presenter:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/child/ChildController;->resolveCurrentOptions()Lcom/reactnativenavigation/options/Options;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;->onViewBroughtToFront(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/Options;)V

    return-void
.end method

.method public onViewDisappear()V
    .locals 1

    .line 65
    invoke-super {p0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->onViewDisappear()V

    .line 66
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/child/ChildController;->childRegistry:Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry;

    invoke-virtual {v0, p0}, Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry;->onViewDisappear(Lcom/reactnativenavigation/viewcontrollers/child/ChildController;)V

    return-void
.end method

.method public onViewWillAppear()V
    .locals 1

    .line 59
    invoke-super {p0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->onViewWillAppear()V

    .line 60
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/child/ChildController;->childRegistry:Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry;

    invoke-virtual {v0, p0}, Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry;->onViewAppeared(Lcom/reactnativenavigation/viewcontrollers/child/ChildController;)V

    return-void
.end method

.method public setDefaultOptions(Lcom/reactnativenavigation/options/Options;)V
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/child/ChildController;->presenter:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;->setDefaultOptions(Lcom/reactnativenavigation/options/Options;)V

    return-void
.end method

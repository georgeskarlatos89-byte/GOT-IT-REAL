.class public Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;
.super Ljava/lang/Object;
.source "ModalPresenter.java"


# instance fields
.field private defaultOptions:Lcom/reactnativenavigation/options/Options;

.field private final modalAnimator:Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator;

.field private modalsLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field private rootLayout:Landroid/view/ViewGroup;


# direct methods
.method static bridge synthetic -$$Nest$monDismissEnd(Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;->onDismissEnd(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$monShowModalEnd(Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;->onShowModalEnd(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;)V

    return-void
.end method

.method constructor <init>(Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator;)V
    .locals 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Lcom/reactnativenavigation/options/Options;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/Options;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;->defaultOptions:Lcom/reactnativenavigation/options/Options;

    .line 28
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;->modalAnimator:Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator;

    return-void
.end method

.method private createListener(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;)Lcom/reactnativenavigation/utils/ScreenAnimationListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;",
            "Lcom/reactnativenavigation/react/CommandListener;",
            ")",
            "Lcom/reactnativenavigation/utils/ScreenAnimationListener;"
        }
    .end annotation

    .line 74
    new-instance v0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter$1;-><init>(Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;)V

    return-object v0
.end method

.method private isEmpty()Z
    .locals 1

    .line 136
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;->modalsLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private onDismissEnd(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;",
            "Lcom/reactnativenavigation/react/CommandListener;",
            ")V"
        }
    .end annotation

    .line 130
    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/reactnativenavigation/react/CommandListener;->onSuccess(Ljava/lang/String;)V

    .line 131
    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->destroy()V

    .line 132
    invoke-direct {p0}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;->modalsLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private onShowModalEnd(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;",
            "Lcom/reactnativenavigation/react/CommandListener;",
            ")V"
        }
    .end annotation

    .line 93
    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->onViewDidAppear()V

    if-eqz p2, :cond_0

    .line 94
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;->defaultOptions:Lcom/reactnativenavigation/options/Options;

    invoke-virtual {p1, v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->resolveCurrentOptions(Lcom/reactnativenavigation/options/Options;)Lcom/reactnativenavigation/options/Options;

    move-result-object v0

    iget-object v0, v0, Lcom/reactnativenavigation/options/Options;->modal:Lcom/reactnativenavigation/options/ModalOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/ModalOptions;->presentationStyle:Lcom/reactnativenavigation/options/ModalPresentationStyle;

    sget-object v1, Lcom/reactnativenavigation/options/ModalPresentationStyle;->OverCurrentContext:Lcom/reactnativenavigation/options/ModalPresentationStyle;

    if-eq v0, v1, :cond_0

    .line 95
    invoke-virtual {p2}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->detachView()V

    .line 97
    :cond_0
    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1}, Lcom/reactnativenavigation/react/CommandListener;->onSuccess(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method dismissModal(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;",
            "Lcom/reactnativenavigation/react/CommandListener;",
            ")V"
        }
    .end annotation

    .line 101
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;->modalsLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-nez v0, :cond_0

    const-string p1, "Can not dismiss modal before activity is created"

    .line 102
    invoke-interface {p4, p1}, Lcom/reactnativenavigation/react/CommandListener;->onError(Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p2, :cond_2

    if-ne p2, p3, :cond_1

    .line 106
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;->rootLayout:Landroid/view/ViewGroup;

    :cond_1
    const/4 p3, 0x0

    invoke-virtual {p2, v0, p3}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->attachView(Landroid/view/ViewGroup;I)V

    .line 107
    invoke-virtual {p2}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->onViewDidAppear()V

    .line 109
    :cond_2
    iget-object p3, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;->defaultOptions:Lcom/reactnativenavigation/options/Options;

    invoke-virtual {p1, p3}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->resolveCurrentOptions(Lcom/reactnativenavigation/options/Options;)Lcom/reactnativenavigation/options/Options;

    move-result-object p3

    .line 110
    iget-object v0, p3, Lcom/reactnativenavigation/options/Options;->animations:Lcom/reactnativenavigation/options/AnimationsOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/AnimationsOptions;->dismissModal:Lcom/reactnativenavigation/options/TransitionAnimationOptions;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->getExit()Lcom/reactnativenavigation/options/AnimationOptions;

    move-result-object v0

    iget-object v0, v0, Lcom/reactnativenavigation/options/AnimationOptions;->enabled:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->isTrueOrUndefined()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 111
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;->modalAnimator:Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator;

    iget-object p3, p3, Lcom/reactnativenavigation/options/Options;->animations:Lcom/reactnativenavigation/options/AnimationsOptions;

    iget-object p3, p3, Lcom/reactnativenavigation/options/AnimationsOptions;->dismissModal:Lcom/reactnativenavigation/options/TransitionAnimationOptions;

    new-instance v1, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter$2;

    invoke-direct {v1, p0, p1, p4}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter$2;-><init>(Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;)V

    invoke-virtual {v0, p2, p1, p3, v1}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator;->dismiss(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/TransitionAnimationOptions;Lcom/reactnativenavigation/utils/ScreenAnimationListener;)V

    goto :goto_0

    .line 118
    :cond_3
    invoke-direct {p0, p1, p4}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;->onDismissEnd(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;)V

    :goto_0
    return-void
.end method

.method synthetic lambda$showModal$0$com-reactnativenavigation-viewcontrollers-modal-ModalPresenter(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/react/CommandListener;)V
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;->modalAnimator:Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator;

    iget-object p3, p3, Lcom/reactnativenavigation/options/Options;->animations:Lcom/reactnativenavigation/options/AnimationsOptions;

    iget-object p3, p3, Lcom/reactnativenavigation/options/AnimationsOptions;->showModal:Lcom/reactnativenavigation/options/TransitionAnimationOptions;

    invoke-direct {p0, p1, p2, p4}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;->createListener(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;)Lcom/reactnativenavigation/utils/ScreenAnimationListener;

    move-result-object p4

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator;->show(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/TransitionAnimationOptions;Lcom/reactnativenavigation/utils/ScreenAnimationListener;)V

    return-void
.end method

.method synthetic lambda$showModal$1$com-reactnativenavigation-viewcontrollers-modal-ModalPresenter(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;)V
    .locals 0

    .line 64
    invoke-direct {p0, p1, p2, p3}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;->onShowModalEnd(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;)V

    return-void
.end method

.method public resolveOptions(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)Lcom/reactnativenavigation/options/Options;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;)",
            "Lcom/reactnativenavigation/options/Options;"
        }
    .end annotation

    .line 127
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;->defaultOptions:Lcom/reactnativenavigation/options/Options;

    invoke-virtual {p1, v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->resolveCurrentOptions(Lcom/reactnativenavigation/options/Options;)Lcom/reactnativenavigation/options/Options;

    move-result-object p1

    return-object p1
.end method

.method public setDefaultOptions(Lcom/reactnativenavigation/options/Options;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;->defaultOptions:Lcom/reactnativenavigation/options/Options;

    return-void
.end method

.method setModalsLayout(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;->modalsLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    return-void
.end method

.method setRootLayout(Landroid/view/ViewGroup;)V
    .locals 0

    .line 32
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;->rootLayout:Landroid/view/ViewGroup;

    return-void
.end method

.method shouldDismissModal(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;)Z"
        }
    .end annotation

    .line 123
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;->defaultOptions:Lcom/reactnativenavigation/options/Options;

    invoke-virtual {p1, v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->resolveCurrentOptions(Lcom/reactnativenavigation/options/Options;)Lcom/reactnativenavigation/options/Options;

    move-result-object p1

    iget-object p1, p1, Lcom/reactnativenavigation/options/Options;->hardwareBack:Lcom/reactnativenavigation/options/HardwareBackButtonOptions;

    iget-object p1, p1, Lcom/reactnativenavigation/options/HardwareBackButtonOptions;->dismissModalOnPress:Lcom/reactnativenavigation/options/params/Bool;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/reactnativenavigation/options/params/Bool;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method showModal(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;",
            "Lcom/reactnativenavigation/react/CommandListener;",
            ")V"
        }
    .end annotation

    .line 44
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;->modalsLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-nez v0, :cond_0

    const-string p1, "Can not show modal before activity is created"

    .line 45
    invoke-interface {p3, p1}, Lcom/reactnativenavigation/react/CommandListener;->onError(Ljava/lang/String;)V

    return-void

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;->defaultOptions:Lcom/reactnativenavigation/options/Options;

    invoke-virtual {p1, v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->resolveCurrentOptions(Lcom/reactnativenavigation/options/Options;)Lcom/reactnativenavigation/options/Options;

    move-result-object v5

    .line 51
    iget-object v0, v5, Lcom/reactnativenavigation/options/Options;->animations:Lcom/reactnativenavigation/options/AnimationsOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/AnimationsOptions;->showModal:Lcom/reactnativenavigation/options/TransitionAnimationOptions;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->getEnter()Lcom/reactnativenavigation/options/AnimationOptions;

    move-result-object v0

    .line 52
    iget-object v1, v0, Lcom/reactnativenavigation/options/AnimationOptions;->waitForRender:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {p1, v1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->setWaitForRender(Lcom/reactnativenavigation/options/params/Bool;)V

    .line 53
    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;->modalsLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 54
    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;->modalsLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getView()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-static {}, Lcom/reactnativenavigation/utils/CoordinatorLayoutUtils;->matchParentLP()Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    iget-object v1, v0, Lcom/reactnativenavigation/options/AnimationOptions;->enabled:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v1}, Lcom/reactnativenavigation/options/params/Bool;->isTrueOrUndefined()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 57
    invoke-virtual {v0}, Lcom/reactnativenavigation/options/AnimationOptions;->shouldWaitForRender()Lcom/reactnativenavigation/options/params/Bool;

    move-result-object v0

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->isTrue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 58
    new-instance v0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter$$ExternalSyntheticLambda0;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/react/CommandListener;)V

    invoke-virtual {p1, v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->addOnAppearedListener(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 60
    :cond_1
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;->modalAnimator:Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator;

    iget-object v1, v5, Lcom/reactnativenavigation/options/Options;->animations:Lcom/reactnativenavigation/options/AnimationsOptions;

    iget-object v1, v1, Lcom/reactnativenavigation/options/AnimationsOptions;->showModal:Lcom/reactnativenavigation/options/TransitionAnimationOptions;

    invoke-direct {p0, p1, p2, p3}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;->createListener(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;)Lcom/reactnativenavigation/utils/ScreenAnimationListener;

    move-result-object p3

    invoke-virtual {v0, p1, p2, v1, p3}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator;->show(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/TransitionAnimationOptions;Lcom/reactnativenavigation/utils/ScreenAnimationListener;)V

    goto :goto_0

    .line 63
    :cond_2
    iget-object v0, v0, Lcom/reactnativenavigation/options/AnimationOptions;->waitForRender:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->isTrue()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 64
    new-instance v0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter$$ExternalSyntheticLambda1;-><init>(Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;)V

    invoke-virtual {p1, v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->addOnAppearedListener(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 66
    :cond_3
    invoke-direct {p0, p1, p2, p3}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;->onShowModalEnd(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;)V

    :goto_0
    return-void
.end method

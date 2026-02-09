.class public Lcom/reactnativenavigation/viewcontrollers/viewcontroller/RootPresenter;
.super Ljava/lang/Object;
.source "RootPresenter.java"


# instance fields
.field private final animator:Lcom/reactnativenavigation/hierarchy/root/RootAnimator;

.field private final layoutDirectionApplier:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/LayoutDirectionApplier;

.field private rootLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 28
    new-instance v0, Lcom/reactnativenavigation/hierarchy/root/RootAnimator;

    invoke-direct {v0}, Lcom/reactnativenavigation/hierarchy/root/RootAnimator;-><init>()V

    new-instance v1, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/LayoutDirectionApplier;

    invoke-direct {v1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/LayoutDirectionApplier;-><init>()V

    invoke-direct {p0, v0, v1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/RootPresenter;-><init>(Lcom/reactnativenavigation/hierarchy/root/RootAnimator;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/LayoutDirectionApplier;)V

    return-void
.end method

.method public constructor <init>(Lcom/reactnativenavigation/hierarchy/root/RootAnimator;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/LayoutDirectionApplier;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/RootPresenter;->animator:Lcom/reactnativenavigation/hierarchy/root/RootAnimator;

    .line 34
    iput-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/RootPresenter;->layoutDirectionApplier:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/LayoutDirectionApplier;

    return-void
.end method

.method private animateSetRootAndReportSuccess(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;Lcom/reactnativenavigation/options/Options;)V
    .locals 3

    .line 63
    iget-object v0, p4, Lcom/reactnativenavigation/options/Options;->animations:Lcom/reactnativenavigation/options/AnimationsOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/AnimationsOptions;->setRoot:Lcom/reactnativenavigation/options/TransitionAnimationOptions;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->getExit()Lcom/reactnativenavigation/options/AnimationOptions;

    move-result-object v0

    .line 64
    iget-object v1, p4, Lcom/reactnativenavigation/options/Options;->animations:Lcom/reactnativenavigation/options/AnimationsOptions;

    iget-object v1, v1, Lcom/reactnativenavigation/options/AnimationsOptions;->setRoot:Lcom/reactnativenavigation/options/TransitionAnimationOptions;

    invoke-virtual {v1}, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->getEnter()Lcom/reactnativenavigation/options/AnimationOptions;

    move-result-object v1

    .line 65
    iget-object v2, v1, Lcom/reactnativenavigation/options/AnimationOptions;->enabled:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v2}, Lcom/reactnativenavigation/options/params/Bool;->isTrueOrUndefined()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/reactnativenavigation/options/AnimationOptions;->hasAnimation()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    if-eqz p2, :cond_2

    iget-object v1, v0, Lcom/reactnativenavigation/options/AnimationOptions;->enabled:Lcom/reactnativenavigation/options/params/Bool;

    .line 66
    invoke-virtual {v1}, Lcom/reactnativenavigation/options/params/Bool;->isTrueOrUndefined()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/AnimationOptions;->hasAnimation()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 67
    :cond_1
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/RootPresenter;->animator:Lcom/reactnativenavigation/hierarchy/root/RootAnimator;

    iget-object p4, p4, Lcom/reactnativenavigation/options/Options;->animations:Lcom/reactnativenavigation/options/AnimationsOptions;

    iget-object p4, p4, Lcom/reactnativenavigation/options/AnimationsOptions;->setRoot:Lcom/reactnativenavigation/options/TransitionAnimationOptions;

    new-instance v1, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/RootPresenter$$ExternalSyntheticLambda1;

    invoke-direct {v1, p3, p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/RootPresenter$$ExternalSyntheticLambda1;-><init>(Lcom/reactnativenavigation/react/CommandListener;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    invoke-virtual {v0, p1, p2, p4, v1}, Lcom/reactnativenavigation/hierarchy/root/RootAnimator;->setRoot(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/TransitionAnimationOptions;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1}, Lcom/reactnativenavigation/react/CommandListener;->onSuccess(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method static synthetic lambda$animateSetRootAndReportSuccess$1(Lcom/reactnativenavigation/react/CommandListener;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)Lkotlin/Unit;
    .locals 0

    .line 71
    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/reactnativenavigation/react/CommandListener;->onSuccess(Ljava/lang/String;)V

    .line 72
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method synthetic lambda$setRoot$0$com-reactnativenavigation-viewcontrollers-viewcontroller-RootPresenter(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/Options;)V
    .locals 2

    .line 46
    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "Could not set root - Waited for the view to become visible but it was destroyed"

    .line 47
    invoke-interface {p2, p1}, Lcom/reactnativenavigation/react/CommandListener;->onError(Ljava/lang/String;)V

    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getView()Landroid/view/ViewGroup;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 50
    invoke-direct {p0, p1, p3, p2, p4}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/RootPresenter;->animateSetRootAndReportSuccess(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;Lcom/reactnativenavigation/options/Options;)V

    :goto_0
    return-void
.end method

.method public setRoot(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/react/CommandListener;Lcom/facebook/react/ReactInstanceManager;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;",
            "Lcom/reactnativenavigation/options/Options;",
            "Lcom/reactnativenavigation/react/CommandListener;",
            "Lcom/facebook/react/ReactInstanceManager;",
            ")V"
        }
    .end annotation

    .line 38
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/RootPresenter;->layoutDirectionApplier:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/LayoutDirectionApplier;

    invoke-virtual {v0, p1, p3, p5}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/LayoutDirectionApplier;->apply(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/Options;Lcom/facebook/react/ReactInstanceManager;)V

    .line 39
    iget-object p5, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/RootPresenter;->rootLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getView()Landroid/view/ViewGroup;

    move-result-object v0

    new-instance v1, Lcom/reactnativenavigation/views/BehaviourDelegate;

    invoke-direct {v1, p1}, Lcom/reactnativenavigation/views/BehaviourDelegate;-><init>(Lcom/reactnativenavigation/views/BehaviourAdapter;)V

    invoke-static {v1}, Lcom/reactnativenavigation/utils/CoordinatorLayoutUtils;->matchParentWithBehaviour(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {p5, v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    invoke-virtual {p1, p3}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->resolveCurrentOptions(Lcom/reactnativenavigation/options/Options;)Lcom/reactnativenavigation/options/Options;

    move-result-object v7

    .line 41
    iget-object p3, v7, Lcom/reactnativenavigation/options/Options;->animations:Lcom/reactnativenavigation/options/AnimationsOptions;

    iget-object p3, p3, Lcom/reactnativenavigation/options/AnimationsOptions;->setRoot:Lcom/reactnativenavigation/options/TransitionAnimationOptions;

    invoke-virtual {p3}, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->getEnter()Lcom/reactnativenavigation/options/AnimationOptions;

    move-result-object p3

    .line 42
    iget-object p5, p3, Lcom/reactnativenavigation/options/AnimationOptions;->waitForRender:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {p1, p5}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->setWaitForRender(Lcom/reactnativenavigation/options/params/Bool;)V

    .line 43
    iget-object p3, p3, Lcom/reactnativenavigation/options/AnimationOptions;->waitForRender:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {p3}, Lcom/reactnativenavigation/options/params/Bool;->isTrue()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 44
    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getView()Landroid/view/ViewGroup;

    move-result-object p3

    const/4 p5, 0x0

    invoke-virtual {p3, p5}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 45
    new-instance p3, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/RootPresenter$$ExternalSyntheticLambda0;

    move-object v2, p3

    move-object v3, p0

    move-object v4, p1

    move-object v5, p4

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/RootPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/RootPresenter;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/Options;)V

    invoke-virtual {p1, p3}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->addOnAppearedListener(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 54
    :cond_0
    invoke-direct {p0, p1, p2, p4, v7}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/RootPresenter;->animateSetRootAndReportSuccess(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;Lcom/reactnativenavigation/options/Options;)V

    :goto_0
    return-void
.end method

.method public setRootContainer(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/RootPresenter;->rootLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    return-void
.end method

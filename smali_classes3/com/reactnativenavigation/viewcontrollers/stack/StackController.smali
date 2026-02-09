.class public Lcom/reactnativenavigation/viewcontrollers/stack/StackController;
.super Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;
.source "StackController.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/reactnativenavigation/viewcontrollers/parent/ParentController<",
        "Lcom/reactnativenavigation/views/stack/StackLayout;",
        ">;"
    }
.end annotation


# instance fields
.field private final animator:Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator;

.field private final backButtonHelper:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/BackButtonHelper;

.field private final eventEmitter:Lcom/reactnativenavigation/react/events/EventEmitter;

.field private final fabPresenter:Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;

.field private final presenter:Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;

.field private stack:Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/reactnativenavigation/viewcontrollers/stack/IdStack<",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final topBarController:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;


# direct methods
.method public static synthetic $r8$lambda$-uMAn5Q87jxewfUDdQGrDYRizsI(Lcom/reactnativenavigation/viewcontrollers/stack/StackController;)V
    .locals 0

    invoke-direct {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->startChildrenBellowTopChild()V

    return-void
.end method

.method public static synthetic $r8$lambda$Bn-btwjez8U-EzBEsuSTbCGF6Xk(Lcom/reactnativenavigation/viewcontrollers/stack/StackController;Lcom/reactnativenavigation/options/ButtonOptions;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->onNavigationButtonPressed(Lcom/reactnativenavigation/options/ButtonOptions;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetbackButtonHelper(Lcom/reactnativenavigation/viewcontrollers/stack/StackController;)Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/BackButtonHelper;
    .locals 0

    iget-object p0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->backButtonHelper:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/BackButtonHelper;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetstack(Lcom/reactnativenavigation/viewcontrollers/stack/StackController;)Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;
    .locals 0

    iget-object p0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->stack:Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mdestroyStack(Lcom/reactnativenavigation/viewcontrollers/stack/StackController;Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->destroyStack(Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mstartChildrenBellowTopChild(Lcom/reactnativenavigation/viewcontrollers/stack/StackController;)V
    .locals 0

    invoke-direct {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->startChildrenBellowTopChild()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/util/List;Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry;Lcom/reactnativenavigation/react/events/EventEmitter;Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator;Ljava/lang/String;Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/BackButtonHelper;Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;)V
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
            "Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;",
            "Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator;",
            "Ljava/lang/String;",
            "Lcom/reactnativenavigation/options/Options;",
            "Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/BackButtonHelper;",
            "Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;",
            "Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;",
            ")V"
        }
    .end annotation

    move-object v6, p0

    move-object/from16 v7, p10

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p7

    move-object/from16 v4, p11

    move-object/from16 v5, p8

    .line 58
    invoke-direct/range {v0 .. v5}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;-><init>(Landroid/app/Activity;Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry;Ljava/lang/String;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;Lcom/reactnativenavigation/options/Options;)V

    .line 49
    new-instance v0, Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;

    invoke-direct {v0}, Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;-><init>()V

    iput-object v0, v6, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->stack:Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;

    move-object v0, p4

    .line 59
    iput-object v0, v6, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->eventEmitter:Lcom/reactnativenavigation/react/events/EventEmitter;

    move-object v0, p5

    .line 60
    iput-object v0, v6, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->topBarController:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;

    move-object v0, p6

    .line 61
    iput-object v0, v6, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->animator:Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator;

    move-object/from16 v0, p9

    .line 62
    iput-object v0, v6, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->backButtonHelper:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/BackButtonHelper;

    .line 63
    iput-object v7, v6, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->presenter:Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;

    move-object/from16 v0, p12

    .line 64
    iput-object v0, v6, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->fabPresenter:Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;

    .line 65
    new-instance v0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController$$ExternalSyntheticLambda1;-><init>(Lcom/reactnativenavigation/viewcontrollers/stack/StackController;)V

    invoke-virtual {v7, v0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->setButtonOnClickListener(Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController$OnClickListener;)V

    move-object v0, p2

    .line 66
    invoke-direct {p0, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->setChildren(Ljava/util/List;)V

    return-void
.end method

.method private addChildToStack(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/Options;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;",
            "Lcom/reactnativenavigation/options/Options;",
            ")V"
        }
    .end annotation

    .line 199
    iget-object v0, p2, Lcom/reactnativenavigation/options/Options;->animations:Lcom/reactnativenavigation/options/AnimationsOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/AnimationsOptions;->push:Lcom/reactnativenavigation/options/StackAnimationOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/StackAnimationOptions;->waitForRender:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {p1, v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->setWaitForRender(Lcom/reactnativenavigation/options/params/Bool;)V

    .line 200
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->presenter:Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;

    invoke-virtual {v0, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->applyInitialChildLayoutOptions(Lcom/reactnativenavigation/options/Options;)V

    .line 201
    :cond_0
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->getView()Landroid/view/ViewGroup;

    move-result-object p2

    check-cast p2, Lcom/reactnativenavigation/views/stack/StackLayout;

    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getView()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->getView()Landroid/view/ViewGroup;

    move-result-object v0

    check-cast v0, Lcom/reactnativenavigation/views/stack/StackLayout;

    invoke-virtual {v0}, Lcom/reactnativenavigation/views/stack/StackLayout;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v1

    new-instance v1, Lcom/reactnativenavigation/views/stack/StackBehaviour;

    invoke-direct {v1, p0}, Lcom/reactnativenavigation/views/stack/StackBehaviour;-><init>(Lcom/reactnativenavigation/views/BehaviourAdapter;)V

    invoke-static {v1}, Lcom/reactnativenavigation/utils/CoordinatorLayoutUtils;->matchParentWithBehaviour(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {p2, p1, v0, v1}, Lcom/reactnativenavigation/views/stack/StackLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private addInitialChild(Lcom/reactnativenavigation/views/stack/StackLayout;)V
    .locals 3

    .line 420
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 421
    :cond_0
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->peek()Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object v0

    .line 422
    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getView()Landroid/view/ViewGroup;

    move-result-object v1

    .line 423
    invoke-direct {p0, v1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->setChildId(Landroid/view/ViewGroup;)V

    .line 424
    new-instance v2, Lcom/reactnativenavigation/viewcontrollers/stack/StackController$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController$$ExternalSyntheticLambda6;-><init>(Lcom/reactnativenavigation/viewcontrollers/stack/StackController;)V

    invoke-virtual {v0, v2}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->addOnAppearedListener(Ljava/lang/Runnable;)V

    .line 425
    new-instance v0, Lcom/reactnativenavigation/views/stack/StackBehaviour;

    invoke-direct {v0, p0}, Lcom/reactnativenavigation/views/stack/StackBehaviour;-><init>(Lcom/reactnativenavigation/views/BehaviourAdapter;)V

    invoke-static {v0}, Lcom/reactnativenavigation/utils/CoordinatorLayoutUtils;->matchParentWithBehaviour(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0}, Lcom/reactnativenavigation/views/stack/StackLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 426
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->presenter:Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->resolveCurrentOptions()Lcom/reactnativenavigation/options/Options;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->applyInitialChildLayoutOptions(Lcom/reactnativenavigation/options/Options;)V

    return-void
.end method

.method private destroyStack(Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/stack/IdStack<",
            "*>;)V"
        }
    .end annotation

    .line 285
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->animator:Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator;->cancelAllAnimations()V

    .line 286
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 287
    invoke-virtual {p1, v1}, Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-virtual {v1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->destroy()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private finishPopping(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;)V
    .locals 0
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

    .line 328
    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->onViewDidAppear()V

    .line 329
    invoke-virtual {p2}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->destroy()V

    .line 330
    invoke-virtual {p2}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1}, Lcom/reactnativenavigation/react/CommandListener;->onSuccess(Ljava/lang/String;)V

    .line 331
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->eventEmitter:Lcom/reactnativenavigation/react/events/EventEmitter;

    invoke-virtual {p2}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/reactnativenavigation/react/events/EventEmitter;->emitScreenPoppedEvent(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$mergeChildOptions$1(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;)V
    .locals 0

    .line 140
    invoke-virtual {p0}, Lcom/reactnativenavigation/options/Options;->copy()Lcom/reactnativenavigation/options/Options;

    move-result-object p0

    .line 141
    invoke-virtual {p0}, Lcom/reactnativenavigation/options/Options;->clearTopBarOptions()Lcom/reactnativenavigation/options/Options;

    move-result-object p0

    .line 142
    invoke-virtual {p0}, Lcom/reactnativenavigation/options/Options;->clearAnimationOptions()Lcom/reactnativenavigation/options/Options;

    move-result-object p0

    .line 143
    invoke-virtual {p0}, Lcom/reactnativenavigation/options/Options;->clearFabOptions()Lcom/reactnativenavigation/options/Options;

    move-result-object p0

    .line 144
    invoke-virtual {p0}, Lcom/reactnativenavigation/options/Options;->clearTopTabOptions()Lcom/reactnativenavigation/options/Options;

    move-result-object p0

    .line 145
    invoke-virtual {p0}, Lcom/reactnativenavigation/options/Options;->clearTopTabsOptions()Lcom/reactnativenavigation/options/Options;

    move-result-object p0

    .line 139
    invoke-virtual {p2, p0, p1}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->mergeChildOptions(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    return-void
.end method

.method static synthetic lambda$setRoot$3(Lcom/reactnativenavigation/react/CommandListener;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V
    .locals 0

    .line 257
    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/reactnativenavigation/react/CommandListener;->onSuccess(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$setRoot$5(Lcom/reactnativenavigation/react/CommandListener;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V
    .locals 0

    .line 265
    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/reactnativenavigation/react/CommandListener;->onSuccess(Ljava/lang/String;)V

    return-void
.end method

.method private onNavigationButtonPressed(Lcom/reactnativenavigation/options/ButtonOptions;)V
    .locals 1

    .line 444
    invoke-virtual {p1}, Lcom/reactnativenavigation/options/ButtonOptions;->isBackButton()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/ButtonOptions;->shouldPopOnPress()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 445
    sget-object p1, Lcom/reactnativenavigation/options/Options;->EMPTY:Lcom/reactnativenavigation/options/Options;

    new-instance v0, Lcom/reactnativenavigation/react/CommandListenerAdapter;

    invoke-direct {v0}, Lcom/reactnativenavigation/react/CommandListenerAdapter;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->pop(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/react/CommandListener;)V

    goto :goto_0

    .line 447
    :cond_0
    iget-object p1, p1, Lcom/reactnativenavigation/options/ButtonOptions;->id:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->sendOnNavigationButtonPressed(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private onPushAnimationComplete(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;)V
    .locals 1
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

    .line 193
    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->onViewDidAppear()V

    .line 194
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->peek()Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->getView()Landroid/view/ViewGroup;

    move-result-object v0

    check-cast v0, Lcom/reactnativenavigation/views/stack/StackLayout;

    invoke-virtual {p2}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getView()Landroid/view/ViewGroup;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/reactnativenavigation/views/stack/StackLayout;->removeView(Landroid/view/View;)V

    .line 195
    :cond_0
    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1}, Lcom/reactnativenavigation/react/CommandListener;->onSuccess(Ljava/lang/String;)V

    return-void
.end method

.method private setChildId(Landroid/view/ViewGroup;)V
    .locals 1

    .line 432
    instance-of v0, p1, Lcom/facebook/react/ReactRootView;

    if-nez v0, :cond_0

    .line 433
    invoke-static {}, Lcom/reactnativenavigation/utils/CompatUtils;->generateViewId()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setId(I)V

    :cond_0
    return-void
.end method

.method private setChildren(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;>;)V"
        }
    .end annotation

    .line 273
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->stack:Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;->clear()V

    .line 274
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    .line 275
    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->stack:Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;->containsId(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 278
    invoke-virtual {v0, p0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->setParentController(Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;)V

    .line 279
    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->stack:Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;->push(Ljava/lang/String;Ljava/lang/Object;)V

    .line 280
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->backButtonHelper:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/BackButtonHelper;

    invoke-virtual {v1, v0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/BackButtonHelper;->addToPushedChild(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    goto :goto_0

    .line 276
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "A stack can\'t contain two children with the same id: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    return-void
.end method

.method private startChildrenBellowTopChild()V
    .locals 3

    .line 437
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->getChildControllers()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 438
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    :goto_0
    if-ltz v1, :cond_0

    .line 439
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-virtual {v2}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->start()V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public applyChildOptions(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/options/Options;",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;)V"
        }
    .end annotation

    .line 113
    invoke-super {p0, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->applyChildOptions(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    .line 114
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->presenter:Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->resolveCurrentOptions()Lcom/reactnativenavigation/options/Options;

    move-result-object v0

    invoke-virtual {p1, v0, p0, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->applyChildOptions(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/stack/StackController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    .line 115
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->fabPresenter:Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->options:Lcom/reactnativenavigation/options/Options;

    iget-object v0, v0, Lcom/reactnativenavigation/options/Options;->fabOptions:Lcom/reactnativenavigation/options/FabOptions;

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->getView()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {p1, v0, p2, v1}, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->applyOptions(Lcom/reactnativenavigation/options/FabOptions;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Landroid/view/ViewGroup;)V

    .line 116
    new-instance p1, Lcom/reactnativenavigation/viewcontrollers/stack/StackController$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController$$ExternalSyntheticLambda2;-><init>(Lcom/reactnativenavigation/viewcontrollers/stack/StackController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->performOnParentController(Lcom/reactnativenavigation/utils/Functions$Func1;)V

    return-void
.end method

.method canPop()Z
    .locals 2

    .line 407
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->stack:Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public clearTopTabs()V
    .locals 1

    .line 468
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->topBarController:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->clearTopTabs()V

    return-void
.end method

.method public bridge synthetic createView()Landroid/view/ViewGroup;
    .locals 1

    .line 47
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->createView()Lcom/reactnativenavigation/views/stack/StackLayout;

    move-result-object v0

    return-object v0
.end method

.method public createView()Lcom/reactnativenavigation/views/stack/StackLayout;
    .locals 4

    .line 413
    new-instance v0, Lcom/reactnativenavigation/views/stack/StackLayout;

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->getActivity()Landroid/app/Activity;

    move-result-object v1

    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->topBarController:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/reactnativenavigation/views/stack/StackLayout;-><init>(Landroid/content/Context;Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;Ljava/lang/String;)V

    .line 414
    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->presenter:Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;

    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->topBarController:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->getBottomTabsController()Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->bindView(Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;)V

    .line 415
    invoke-direct {p0, v0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->addInitialChild(Lcom/reactnativenavigation/views/stack/StackLayout;)V

    return-object v0
.end method

.method public destroy()V
    .locals 1

    .line 188
    invoke-super {p0}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->destroy()V

    .line 189
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->animator:Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator;->cancelAllAnimations()V

    return-void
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

    .line 458
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->stack:Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;->values()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentChild()Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;"
        }
    .end annotation

    .line 95
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->stack:Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    return-object v0
.end method

.method public getStackLayout()Lcom/reactnativenavigation/views/stack/StackLayout;
    .locals 1

    .line 493
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->getView()Landroid/view/ViewGroup;

    move-result-object v0

    check-cast v0, Lcom/reactnativenavigation/views/stack/StackLayout;

    return-object v0
.end method

.method public getTopBar()Lcom/reactnativenavigation/views/stack/topbar/TopBar;
    .locals 1

    .line 488
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->topBarController:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->getView()Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    move-result-object v0

    return-object v0
.end method

.method public getTopInset(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;)I"
        }
    .end annotation

    .line 483
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->presenter:Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;

    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->resolveChildOptions(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)Lcom/reactnativenavigation/options/Options;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->getTopInset(Lcom/reactnativenavigation/options/Options;)I

    move-result p1

    return p1
.end method

.method public handleBack(Lcom/reactnativenavigation/react/CommandListener;)Z
    .locals 2

    .line 394
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->canPop()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 395
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->presenter:Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->peek()Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->shouldPopOnHardwareButtonPress(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 396
    sget-object v0, Lcom/reactnativenavigation/options/Options;->EMPTY:Lcom/reactnativenavigation/options/Options;

    invoke-virtual {p0, v0, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->pop(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/react/CommandListener;)V

    goto :goto_0

    :cond_0
    const-string p1, "RNN.hardwareBackButton"

    .line 398
    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->sendOnNavigationButtonPressed(Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public isChildInTransition(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;)Z"
        }
    .end annotation

    .line 389
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->animator:Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator;->isChildInTransition(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)Z

    move-result p1

    return p1
.end method

.method public isEmpty()Z
    .locals 1

    .line 385
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->stack:Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public isRendered()Z
    .locals 3

    .line 78
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 79
    :cond_0
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->getCurrentChild()Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 80
    :cond_1
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->getCurrentChild()Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getView()Landroid/view/ViewGroup;

    move-result-object v0

    .line 81
    instance-of v2, v0, Lcom/reactnativenavigation/views/component/Component;

    if-eqz v2, :cond_3

    .line 82
    invoke-super {p0}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->isRendered()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->presenter:Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;

    invoke-virtual {v2, v0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->isRendered(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1

    .line 84
    :cond_3
    invoke-super {p0}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->isRendered()Z

    move-result v0

    return v0
.end method

.method synthetic lambda$applyChildOptions$0$com-reactnativenavigation-viewcontrollers-stack-StackController(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;)V
    .locals 1

    .line 117
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->options:Lcom/reactnativenavigation/options/Options;

    .line 118
    invoke-virtual {v0}, Lcom/reactnativenavigation/options/Options;->copy()Lcom/reactnativenavigation/options/Options;

    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lcom/reactnativenavigation/options/Options;->clearTopBarOptions()Lcom/reactnativenavigation/options/Options;

    move-result-object v0

    .line 120
    invoke-virtual {v0}, Lcom/reactnativenavigation/options/Options;->clearAnimationOptions()Lcom/reactnativenavigation/options/Options;

    move-result-object v0

    .line 121
    invoke-virtual {v0}, Lcom/reactnativenavigation/options/Options;->clearFabOptions()Lcom/reactnativenavigation/options/Options;

    move-result-object v0

    .line 122
    invoke-virtual {v0}, Lcom/reactnativenavigation/options/Options;->clearTopTabOptions()Lcom/reactnativenavigation/options/Options;

    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lcom/reactnativenavigation/options/Options;->clearTopTabsOptions()Lcom/reactnativenavigation/options/Options;

    move-result-object v0

    .line 117
    invoke-virtual {p2, v0, p1}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->applyChildOptions(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    return-void
.end method

.method synthetic lambda$onDependentViewChanged$7$com-reactnativenavigation-viewcontrollers-stack-StackController(Landroid/view/View;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V
    .locals 1

    .line 474
    instance-of v0, p1, Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->presenter:Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;

    invoke-virtual {v0, p0, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->applyTopInsets(Lcom/reactnativenavigation/viewcontrollers/stack/StackController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    .line 475
    :cond_0
    instance-of p2, p1, Lcom/reactnativenavigation/views/stack/fab/Fab;

    if-nez p2, :cond_1

    instance-of p2, p1, Lcom/reactnativenavigation/views/stack/fab/FabMenu;

    if-eqz p2, :cond_2

    .line 476
    :cond_1
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->getBottomInset()I

    move-result p2

    invoke-static {p1, p2}, Lcom/reactnativenavigation/utils/CoordinatorLayoutUtils;->updateBottomMargin(Landroid/view/View;I)V

    :cond_2
    return-void
.end method

.method synthetic lambda$pop$6$com-reactnativenavigation-viewcontrollers-stack-StackController(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;)V
    .locals 0

    .line 320
    invoke-direct {p0, p1, p2, p3}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->finishPopping(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;)V

    return-void
.end method

.method synthetic lambda$push$2$com-reactnativenavigation-viewcontrollers-stack-StackController(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;)V
    .locals 0

    .line 177
    invoke-direct {p0, p1, p2, p3}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->onPushAnimationComplete(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;)V

    return-void
.end method

.method synthetic lambda$setRoot$4$com-reactnativenavigation-viewcontrollers-stack-StackController(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/react/CommandListener;)V
    .locals 6

    .line 252
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->animator:Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->presenter:Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;

    .line 256
    invoke-virtual {v1, p0, p1, p3}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->getAdditionalSetRootAnimations(Lcom/reactnativenavigation/viewcontrollers/stack/StackController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/Options;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Lcom/reactnativenavigation/viewcontrollers/stack/StackController$$ExternalSyntheticLambda9;

    invoke-direct {v5, p4, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController$$ExternalSyntheticLambda9;-><init>(Lcom/reactnativenavigation/react/CommandListener;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 252
    invoke-virtual/range {v0 .. v5}, Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator;->setRoot(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/Options;Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method

.method public mergeChildOptions(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/options/Options;",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;)V"
        }
    .end annotation

    .line 131
    invoke-super {p0, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->mergeChildOptions(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    .line 132
    invoke-virtual {p2}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->isViewShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->peek()Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object v0

    if-ne v0, p2, :cond_0

    .line 133
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->presenter:Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->resolveCurrentOptions()Lcom/reactnativenavigation/options/Options;

    move-result-object v1

    invoke-virtual {v0, p1, v1, p0, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->mergeChildOptions(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/stack/StackController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    .line 134
    iget-object v0, p1, Lcom/reactnativenavigation/options/Options;->fabOptions:Lcom/reactnativenavigation/options/FabOptions;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/FabOptions;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 135
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->fabPresenter:Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;

    iget-object v1, p1, Lcom/reactnativenavigation/options/Options;->fabOptions:Lcom/reactnativenavigation/options/FabOptions;

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->getView()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v0, v1, p2, v2}, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->mergeOptions(Lcom/reactnativenavigation/options/FabOptions;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Landroid/view/ViewGroup;)V

    .line 138
    :cond_0
    new-instance v0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController$$ExternalSyntheticLambda5;

    invoke-direct {v0, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController$$ExternalSyntheticLambda5;-><init>(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    invoke-virtual {p0, v0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->performOnParentController(Lcom/reactnativenavigation/utils/Functions$Func1;)V

    return-void
.end method

.method public mergeOptions(Lcom/reactnativenavigation/options/Options;)V
    .locals 2

    .line 107
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->isViewShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->presenter:Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->getCurrentChild()Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object v1

    invoke-virtual {v0, p1, p0, v1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->mergeOptions(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/stack/StackController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    .line 108
    :cond_0
    invoke-super {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->mergeOptions(Lcom/reactnativenavigation/options/Options;)V

    return-void
.end method

.method public onAttachToParent()V
    .locals 3

    .line 100
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->getCurrentChild()Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->isViewShown()Z

    move-result v0

    if-nez v0, :cond_0

    .line 101
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->presenter:Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->resolveCurrentOptions()Lcom/reactnativenavigation/options/Options;

    move-result-object v1

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->getCurrentChild()Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object v2

    invoke-virtual {v0, v1, p0, v2}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->applyChildOptions(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/stack/StackController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    :cond_0
    return-void
.end method

.method public onChildDestroyed(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;)V"
        }
    .end annotation

    .line 153
    invoke-super {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->onChildDestroyed(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    .line 154
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->presenter:Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->onChildDestroyed(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 71
    invoke-super {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 72
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->presenter:Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->resolveCurrentOptions()Lcom/reactnativenavigation/options/Options;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->onConfigurationChanged(Lcom/reactnativenavigation/options/Options;)V

    .line 73
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->fabPresenter:Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->resolveCurrentOptions()Lcom/reactnativenavigation/options/Options;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->onConfigurationChanged(Lcom/reactnativenavigation/options/Options;)V

    return-void
.end method

.method public onDependentViewChanged(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/ViewGroup;Landroid/view/View;)Z
    .locals 0

    .line 473
    invoke-virtual {p0, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->findController(Landroid/view/View;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object p1

    new-instance p2, Lcom/reactnativenavigation/viewcontrollers/stack/StackController$$ExternalSyntheticLambda8;

    invoke-direct {p2, p0, p3}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController$$ExternalSyntheticLambda8;-><init>(Lcom/reactnativenavigation/viewcontrollers/stack/StackController;Landroid/view/View;)V

    invoke-static {p1, p2}, Lcom/reactnativenavigation/utils/ObjectUtils;->perform(Ljava/lang/Object;Lcom/reactnativenavigation/utils/Functions$Func1;)V

    const/4 p1, 0x0

    return p1
.end method

.method peek()Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;"
        }
    .end annotation

    .line 377
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->stack:Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    return-object v0
.end method

.method public pop(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/react/CommandListener;)V
    .locals 6

    .line 292
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->canPop()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "Nothing to pop"

    .line 293
    invoke-interface {p2, p1}, Lcom/reactnativenavigation/react/CommandListener;->onError(Ljava/lang/String;)V

    return-void

    .line 297
    :cond_0
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->peek()Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->mergeOptions(Lcom/reactnativenavigation/options/Options;)V

    .line 298
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->presenter:Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;

    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->getDefaultOptions()Lcom/reactnativenavigation/options/Options;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->resolveCurrentOptions(Lcom/reactnativenavigation/options/Options;)Lcom/reactnativenavigation/options/Options;

    move-result-object v3

    .line 300
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->stack:Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;

    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;->pop()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    .line 301
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->isViewCreated()Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    .line 302
    :cond_1
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->stack:Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;

    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;->peek()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    .line 304
    invoke-virtual {v2}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->onViewWillDisappear()V

    .line 306
    invoke-virtual {v1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getView()Landroid/view/ViewGroup;

    move-result-object p1

    .line 307
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_2

    .line 308
    new-instance v0, Lcom/reactnativenavigation/views/stack/StackBehaviour;

    invoke-direct {v0, p0}, Lcom/reactnativenavigation/views/stack/StackBehaviour;-><init>(Lcom/reactnativenavigation/views/BehaviourAdapter;)V

    invoke-static {v0}, Lcom/reactnativenavigation/utils/CoordinatorLayoutUtils;->matchParentWithBehaviour(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 310
    :cond_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_3

    .line 311
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->getView()Landroid/view/ViewGroup;

    move-result-object v0

    check-cast v0, Lcom/reactnativenavigation/views/stack/StackLayout;

    const/4 v4, 0x0

    invoke-virtual {v0, p1, v4}, Lcom/reactnativenavigation/views/stack/StackLayout;->addView(Landroid/view/View;I)V

    .line 313
    :cond_3
    iget-object p1, v3, Lcom/reactnativenavigation/options/Options;->animations:Lcom/reactnativenavigation/options/AnimationsOptions;

    iget-object p1, p1, Lcom/reactnativenavigation/options/AnimationsOptions;->pop:Lcom/reactnativenavigation/options/StackAnimationOptions;

    iget-object p1, p1, Lcom/reactnativenavigation/options/StackAnimationOptions;->enabled:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/params/Bool;->isTrueOrUndefined()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 314
    invoke-virtual {p0, v1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->resolveChildOptions(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)Lcom/reactnativenavigation/options/Options;

    move-result-object p1

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->presenter:Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->getDefaultOptions()Lcom/reactnativenavigation/options/Options;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/reactnativenavigation/options/Options;->withDefaultOptions(Lcom/reactnativenavigation/options/Options;)Lcom/reactnativenavigation/options/Options;

    move-result-object p1

    .line 315
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->animator:Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator;

    iget-object v4, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->presenter:Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;

    .line 319
    invoke-virtual {v4, p1, v3}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->getAdditionalPopAnimations(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/options/Options;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Lcom/reactnativenavigation/viewcontrollers/stack/StackController$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0, v1, v2, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController$$ExternalSyntheticLambda0;-><init>(Lcom/reactnativenavigation/viewcontrollers/stack/StackController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;)V

    .line 315
    invoke-virtual/range {v0 .. v5}, Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator;->pop(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/Options;Ljava/util/List;Ljava/lang/Runnable;)V

    goto :goto_0

    .line 323
    :cond_4
    invoke-direct {p0, v1, v2, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->finishPopping(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;)V

    :goto_0
    return-void
.end method

.method public popTo(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/react/CommandListener;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;",
            "Lcom/reactnativenavigation/options/Options;",
            "Lcom/reactnativenavigation/react/CommandListener;",
            ")V"
        }
    .end annotation

    .line 335
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->stack:Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;

    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;->containsId(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->peek()Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 340
    :cond_0
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->animator:Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator;->cancelPushAnimations()V

    .line 342
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->stack:Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    :goto_0
    if-ltz v0, :cond_2

    .line 343
    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->stack:Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;

    invoke-virtual {v1, v0}, Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-virtual {v1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getId()Ljava/lang/String;

    move-result-object v1

    .line 344
    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 348
    :cond_1
    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->stack:Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;

    invoke-virtual {v2, v1}, Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    .line 349
    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->stack:Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;

    invoke-virtual {v1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 350
    invoke-virtual {v1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->destroy()V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 353
    :cond_2
    :goto_1
    invoke-virtual {p0, p2, p3}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->pop(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/react/CommandListener;)V

    return-void

    :cond_3
    :goto_2
    const-string p1, "Nothing to pop"

    .line 336
    invoke-interface {p3, p1}, Lcom/reactnativenavigation/react/CommandListener;->onError(Ljava/lang/String;)V

    return-void
.end method

.method public popToRoot(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/react/CommandListener;)V
    .locals 4

    .line 357
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->canPop()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, ""

    .line 358
    invoke-interface {p2, p1}, Lcom/reactnativenavigation/react/CommandListener;->onSuccess(Ljava/lang/String;)V

    return-void

    .line 362
    :cond_0
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->animator:Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator;->cancelPushAnimations()V

    .line 363
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->stack:Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 364
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->stack:Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;

    invoke-virtual {v1}, Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;->size()I

    move-result v1

    const/4 v2, 0x2

    if-le v1, v2, :cond_2

    .line 366
    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->stack:Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    .line 367
    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->stack:Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;

    invoke-virtual {v1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;->isTop(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 368
    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->stack:Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;

    invoke-virtual {v1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;->remove(Ljava/util/Iterator;Ljava/lang/String;)V

    .line 369
    invoke-virtual {v1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->destroy()V

    goto :goto_0

    .line 373
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->pop(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/react/CommandListener;)V

    return-void
.end method

.method public push(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;",
            "Lcom/reactnativenavigation/react/CommandListener;",
            ")V"
        }
    .end annotation

    .line 158
    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->findController(Ljava/lang/String;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 159
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "A stack can\'t contain two children with the same id: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/reactnativenavigation/react/CommandListener;->onError(Ljava/lang/String;)V

    return-void

    .line 162
    :cond_0
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->stack:Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;->peek()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    .line 163
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->backButtonHelper:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/BackButtonHelper;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/BackButtonHelper;->addToPushedChild(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    .line 164
    :cond_1
    invoke-virtual {p1, p0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->setParentController(Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;)V

    .line 165
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->stack:Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;

    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;->push(Ljava/lang/String;Ljava/lang/Object;)V

    .line 166
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->isViewCreated()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 167
    :cond_2
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->presenter:Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->getDefaultOptions()Lcom/reactnativenavigation/options/Options;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->resolveCurrentOptions(Lcom/reactnativenavigation/options/Options;)Lcom/reactnativenavigation/options/Options;

    move-result-object v4

    .line 168
    invoke-direct {p0, p1, v4}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->addChildToStack(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/Options;)V

    if-eqz v3, :cond_4

    .line 170
    iget-object v0, v4, Lcom/reactnativenavigation/options/Options;->animations:Lcom/reactnativenavigation/options/AnimationsOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/AnimationsOptions;->push:Lcom/reactnativenavigation/options/StackAnimationOptions;

    .line 171
    iget-object v0, v0, Lcom/reactnativenavigation/options/StackAnimationOptions;->enabled:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->isTrueOrUndefined()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 172
    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->animator:Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator;

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->presenter:Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;

    .line 176
    invoke-virtual {v0, p0, p1, v4}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->getAdditionalPushAnimations(Lcom/reactnativenavigation/viewcontrollers/stack/StackController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/Options;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Lcom/reactnativenavigation/viewcontrollers/stack/StackController$$ExternalSyntheticLambda7;

    invoke-direct {v6, p0, p1, v3, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController$$ExternalSyntheticLambda7;-><init>(Lcom/reactnativenavigation/viewcontrollers/stack/StackController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;)V

    move-object v2, p1

    .line 172
    invoke-virtual/range {v1 .. v6}, Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator;->push(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/Options;Ljava/util/List;Ljava/lang/Runnable;)V

    goto :goto_0

    .line 179
    :cond_3
    invoke-direct {p0, p1, v3, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->onPushAnimationComplete(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;)V

    goto :goto_0

    .line 182
    :cond_4
    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/reactnativenavigation/react/CommandListener;->onSuccess(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public sendOnNavigationButtonPressed(Ljava/lang/String;)V
    .locals 1

    .line 452
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->peek()Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->sendOnNavigationButtonPressed(Ljava/lang/String;)V

    return-void
.end method

.method public setDefaultOptions(Lcom/reactnativenavigation/options/Options;)V
    .locals 1

    .line 89
    invoke-super {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->setDefaultOptions(Lcom/reactnativenavigation/options/Options;)V

    .line 90
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->presenter:Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->setDefaultOptions(Lcom/reactnativenavigation/options/Options;)V

    return-void
.end method

.method public setRoot(Ljava/util/List;Lcom/reactnativenavigation/react/CommandListener;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;>;",
            "Lcom/reactnativenavigation/react/CommandListener;",
            ")V"
        }
    .end annotation

    .line 205
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->isViewCreated()Z

    move-result v0

    if-nez v0, :cond_0

    .line 206
    invoke-direct {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->setChildren(Ljava/util/List;)V

    return-void

    .line 210
    :cond_0
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->animator:Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator;->cancelPushAnimations()V

    .line 211
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->stack:Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    .line 212
    iget-object v4, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->stack:Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;

    .line 213
    new-instance v1, Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;

    invoke-direct {v1}, Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;-><init>()V

    iput-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->stack:Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;

    .line 215
    invoke-static {p1}, Lcom/reactnativenavigation/utils/CollectionUtils;->requireLast(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    .line 216
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 217
    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->backButtonHelper:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/BackButtonHelper;

    invoke-virtual {v1, v7}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/BackButtonHelper;->clear(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    goto :goto_0

    .line 219
    :cond_1
    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->backButtonHelper:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/BackButtonHelper;

    invoke-virtual {v1, v7}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/BackButtonHelper;->addToPushedChild(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    .line 222
    :goto_0
    invoke-virtual {v7, p0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->setParentController(Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;)V

    .line 223
    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->stack:Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;

    invoke-virtual {v7}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v7}, Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;->push(Ljava/lang/String;Ljava/lang/Object;)V

    .line 224
    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->presenter:Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;

    invoke-virtual {v1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->getDefaultOptions()Lcom/reactnativenavigation/options/Options;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->resolveCurrentOptions(Lcom/reactnativenavigation/options/Options;)Lcom/reactnativenavigation/options/Options;

    move-result-object v8

    .line 225
    invoke-direct {p0, v7, v8}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->addChildToStack(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/Options;)V

    .line 227
    new-instance v9, Lcom/reactnativenavigation/viewcontrollers/stack/StackController$1;

    move-object v1, v9

    move-object v2, p0

    move-object v3, v7

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController$1;-><init>(Lcom/reactnativenavigation/viewcontrollers/stack/StackController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;Ljava/util/List;Lcom/reactnativenavigation/react/CommandListener;)V

    if-eqz v0, :cond_3

    .line 249
    iget-object p1, v8, Lcom/reactnativenavigation/options/Options;->animations:Lcom/reactnativenavigation/options/AnimationsOptions;

    iget-object p1, p1, Lcom/reactnativenavigation/options/AnimationsOptions;->setStackRoot:Lcom/reactnativenavigation/options/StackAnimationOptions;

    iget-object p1, p1, Lcom/reactnativenavigation/options/StackAnimationOptions;->enabled:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/params/Bool;->isTrueOrUndefined()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 250
    iget-object p1, v8, Lcom/reactnativenavigation/options/Options;->animations:Lcom/reactnativenavigation/options/AnimationsOptions;

    iget-object p1, p1, Lcom/reactnativenavigation/options/AnimationsOptions;->setStackRoot:Lcom/reactnativenavigation/options/StackAnimationOptions;

    iget-object p1, p1, Lcom/reactnativenavigation/options/StackAnimationOptions;->waitForRender:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/params/Bool;->isTrue()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 251
    invoke-virtual {v7}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getView()Landroid/view/ViewGroup;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 252
    new-instance p1, Lcom/reactnativenavigation/viewcontrollers/stack/StackController$$ExternalSyntheticLambda3;

    move-object v1, p1

    move-object v2, p0

    move-object v3, v7

    move-object v4, v0

    move-object v5, v8

    move-object v6, v9

    invoke-direct/range {v1 .. v6}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController$$ExternalSyntheticLambda3;-><init>(Lcom/reactnativenavigation/viewcontrollers/stack/StackController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/react/CommandListener;)V

    invoke-virtual {v7, p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->addOnAppearedListener(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 261
    :cond_2
    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->animator:Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator;

    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->presenter:Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;

    .line 264
    invoke-virtual {p1, p0, v7, v8}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->getAdditionalSetRootAnimations(Lcom/reactnativenavigation/viewcontrollers/stack/StackController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/Options;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Lcom/reactnativenavigation/viewcontrollers/stack/StackController$$ExternalSyntheticLambda4;

    invoke-direct {v6, v9, v7}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController$$ExternalSyntheticLambda4;-><init>(Lcom/reactnativenavigation/react/CommandListener;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    move-object v2, v7

    move-object v3, v0

    move-object v4, v8

    .line 261
    invoke-virtual/range {v1 .. v6}, Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator;->setRoot(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/Options;Ljava/util/List;Ljava/lang/Runnable;)V

    goto :goto_1

    .line 268
    :cond_3
    invoke-virtual {v7}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v9, p1}, Lcom/reactnativenavigation/react/CommandListener;->onSuccess(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public setView(Lcom/reactnativenavigation/views/stack/StackLayout;)V
    .locals 0

    .line 498
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->view:Landroid/view/ViewGroup;

    return-void
.end method

.method public setupTopTabsWithViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 1

    .line 463
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->topBarController:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->initTopTabs(Landroidx/viewpager/widget/ViewPager;)V

    return-void
.end method

.method public size()I
    .locals 1

    .line 381
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->stack:Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;->size()I

    move-result v0

    return v0
.end method

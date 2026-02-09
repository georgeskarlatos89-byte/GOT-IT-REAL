.class public Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentViewController;
.super Lcom/reactnativenavigation/viewcontrollers/child/ChildController;
.source "ExternalComponentViewController.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/reactnativenavigation/viewcontrollers/child/ChildController<",
        "Lcom/reactnativenavigation/views/ExternalComponentLayout;",
        ">;"
    }
.end annotation


# instance fields
.field private final componentCreator:Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentCreator;

.field private final emitter:Lcom/reactnativenavigation/react/events/EventEmitter;

.field private final externalComponent:Lcom/reactnativenavigation/options/ExternalComponent;

.field private final presenter:Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentPresenter;

.field private reactInstanceManager:Lcom/facebook/react/ReactInstanceManager;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry;Ljava/lang/String;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;Lcom/reactnativenavigation/options/ExternalComponent;Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentCreator;Lcom/facebook/react/ReactInstanceManager;Lcom/reactnativenavigation/react/events/EventEmitter;Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentPresenter;Lcom/reactnativenavigation/options/Options;)V
    .locals 7

    move-object v6, p0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p10

    .line 32
    invoke-direct/range {v0 .. v5}, Lcom/reactnativenavigation/viewcontrollers/child/ChildController;-><init>(Landroid/app/Activity;Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry;Ljava/lang/String;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;Lcom/reactnativenavigation/options/Options;)V

    move-object v0, p5

    .line 33
    iput-object v0, v6, Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentViewController;->externalComponent:Lcom/reactnativenavigation/options/ExternalComponent;

    move-object v0, p6

    .line 34
    iput-object v0, v6, Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentViewController;->componentCreator:Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentCreator;

    move-object v0, p7

    .line 35
    iput-object v0, v6, Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentViewController;->reactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    move-object v0, p8

    .line 36
    iput-object v0, v6, Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentViewController;->emitter:Lcom/reactnativenavigation/react/events/EventEmitter;

    move-object/from16 v0, p9

    .line 37
    iput-object v0, v6, Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentViewController;->presenter:Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentPresenter;

    return-void
.end method

.method private enableDrawingBehindStatusBar(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    .line 94
    invoke-virtual {p1, v0}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 95
    new-instance v0, Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentViewController$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentViewController$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    return-void
.end method

.method static synthetic lambda$enableDrawingBehindStatusBar$1(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    return-object p1
.end method


# virtual methods
.method public applyBottomInset()V
    .locals 3

    .line 81
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentViewController;->view:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentViewController;->presenter:Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentPresenter;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentViewController;->view:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentViewController;->getBottomInset()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentPresenter;->applyBottomInset(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public applyTopInset()V
    .locals 3

    .line 70
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentViewController;->view:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentViewController;->presenter:Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentPresenter;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentViewController;->view:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentViewController;->getTopInset()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentPresenter;->applyTopInsets(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic createView()Landroid/view/ViewGroup;
    .locals 1

    .line 24
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentViewController;->createView()Lcom/reactnativenavigation/views/ExternalComponentLayout;

    move-result-object v0

    return-object v0
.end method

.method public createView()Lcom/reactnativenavigation/views/ExternalComponentLayout;
    .locals 5

    .line 42
    new-instance v0, Lcom/reactnativenavigation/views/ExternalComponentLayout;

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentViewController;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/reactnativenavigation/views/ExternalComponentLayout;-><init>(Landroid/content/Context;)V

    .line 43
    invoke-direct {p0, v0}, Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentViewController;->enableDrawingBehindStatusBar(Landroid/view/View;)V

    .line 44
    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentViewController;->componentCreator:Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentCreator;

    .line 45
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentViewController;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v3, p0, Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentViewController;->reactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    iget-object v4, p0, Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentViewController;->externalComponent:Lcom/reactnativenavigation/options/ExternalComponent;

    iget-object v4, v4, Lcom/reactnativenavigation/options/ExternalComponent;->passProps:Lorg/json/JSONObject;

    invoke-interface {v1, v2, v3, v4}, Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentCreator;->create(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/react/ReactInstanceManager;Lorg/json/JSONObject;)Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponent;

    move-result-object v1

    .line 46
    invoke-interface {v1}, Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponent;->asView()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/reactnativenavigation/views/BehaviourDelegate;

    invoke-direct {v2, p0}, Lcom/reactnativenavigation/views/BehaviourDelegate;-><init>(Lcom/reactnativenavigation/views/BehaviourAdapter;)V

    invoke-static {v2}, Lcom/reactnativenavigation/utils/CoordinatorLayoutUtils;->matchParentWithBehaviour(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    move-result-object v2

    .line 44
    invoke-virtual {v0, v1, v2}, Lcom/reactnativenavigation/views/ExternalComponentLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public bridge synthetic getActivity()Landroid/app/Activity;
    .locals 1

    .line 24
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentViewController;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0
.end method

.method public getActivity()Landroidx/fragment/app/FragmentActivity;
    .locals 1

    .line 90
    invoke-super {p0}, Lcom/reactnativenavigation/viewcontrollers/child/ChildController;->getActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    return-object v0
.end method

.method public getCurrentComponentName()Ljava/lang/String;
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentViewController;->externalComponent:Lcom/reactnativenavigation/options/ExternalComponent;

    iget-object v0, v0, Lcom/reactnativenavigation/options/ExternalComponent;->name:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getTopInset()I
    .locals 4

    .line 75
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentViewController;->resolveCurrentOptions()Lcom/reactnativenavigation/options/Options;

    move-result-object v0

    iget-object v0, v0, Lcom/reactnativenavigation/options/Options;->statusBar:Lcom/reactnativenavigation/options/StatusBarOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/StatusBarOptions;->drawBehind:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->isTrue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentViewController;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/reactnativenavigation/utils/SystemUiUtils;->getStatusBarHeight(Landroid/app/Activity;)I

    move-result v0

    .line 76
    :goto_0
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentViewController;->getParentController()Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentViewController$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentViewController$$ExternalSyntheticLambda1;-><init>(Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentViewController;)V

    invoke-static {v2, v1, v3}, Lcom/reactnativenavigation/utils/ObjectUtils;->perform(Ljava/lang/Object;Ljava/lang/Object;Lcom/reactnativenavigation/utils/Functions$FuncR1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method synthetic lambda$getTopInset$0$com-reactnativenavigation-viewcontrollers-externalcomponent-ExternalComponentViewController(Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;)Ljava/lang/Integer;
    .locals 0

    .line 76
    invoke-virtual {p1, p0}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->getTopInset(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public onViewDisappear()V
    .locals 4

    .line 64
    invoke-super {p0}, Lcom/reactnativenavigation/viewcontrollers/child/ChildController;->onViewDisappear()V

    .line 65
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentViewController;->emitter:Lcom/reactnativenavigation/react/events/EventEmitter;

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentViewController;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentViewController;->externalComponent:Lcom/reactnativenavigation/options/ExternalComponent;

    iget-object v2, v2, Lcom/reactnativenavigation/options/ExternalComponent;->name:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v2}, Lcom/reactnativenavigation/options/params/Text;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lcom/reactnativenavigation/react/events/ComponentType;->Component:Lcom/reactnativenavigation/react/events/ComponentType;

    invoke-virtual {v0, v1, v2, v3}, Lcom/reactnativenavigation/react/events/EventEmitter;->emitComponentDidDisappear(Ljava/lang/String;Ljava/lang/String;Lcom/reactnativenavigation/react/events/ComponentType;)V

    return-void
.end method

.method public onViewWillAppear()V
    .locals 4

    .line 57
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentViewController;->emitter:Lcom/reactnativenavigation/react/events/EventEmitter;

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentViewController;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentViewController;->externalComponent:Lcom/reactnativenavigation/options/ExternalComponent;

    iget-object v2, v2, Lcom/reactnativenavigation/options/ExternalComponent;->name:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v2}, Lcom/reactnativenavigation/options/params/Text;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lcom/reactnativenavigation/react/events/ComponentType;->Component:Lcom/reactnativenavigation/react/events/ComponentType;

    invoke-virtual {v0, v1, v2, v3}, Lcom/reactnativenavigation/react/events/EventEmitter;->emitComponentWillAppear(Ljava/lang/String;Ljava/lang/String;Lcom/reactnativenavigation/react/events/ComponentType;)V

    .line 58
    invoke-super {p0}, Lcom/reactnativenavigation/viewcontrollers/child/ChildController;->onViewWillAppear()V

    .line 59
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentViewController;->emitter:Lcom/reactnativenavigation/react/events/EventEmitter;

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentViewController;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentViewController;->externalComponent:Lcom/reactnativenavigation/options/ExternalComponent;

    iget-object v2, v2, Lcom/reactnativenavigation/options/ExternalComponent;->name:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v2}, Lcom/reactnativenavigation/options/params/Text;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lcom/reactnativenavigation/react/events/ComponentType;->Component:Lcom/reactnativenavigation/react/events/ComponentType;

    invoke-virtual {v0, v1, v2, v3}, Lcom/reactnativenavigation/react/events/EventEmitter;->emitComponentDidAppear(Ljava/lang/String;Ljava/lang/String;Lcom/reactnativenavigation/react/events/ComponentType;)V

    return-void
.end method

.method public sendOnNavigationButtonPressed(Ljava/lang/String;)V
    .locals 2

    .line 52
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentViewController;->emitter:Lcom/reactnativenavigation/react/events/EventEmitter;

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentViewController;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/reactnativenavigation/react/events/EventEmitter;->emitOnNavigationButtonPressed(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.class public Lcom/reactnativenavigation/react/ReactView;
.super Lcom/facebook/react/ReactRootView;
.source "ReactView.java"

# interfaces
.implements Lcom/reactnativenavigation/viewcontrollers/viewcontroller/IReactView;
.implements Lcom/reactnativenavigation/views/component/Renderable;


# instance fields
.field private final componentId:Ljava/lang/String;

.field private final componentName:Ljava/lang/String;

.field private isAttachedToReactInstance:Z

.field private final jsTouchDispatcher:Lcom/facebook/react/uimanager/JSTouchDispatcher;

.field private final reactInstanceManager:Lcom/facebook/react/ReactInstanceManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/react/ReactInstanceManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 33
    invoke-direct {p0, p1}, Lcom/facebook/react/ReactRootView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 29
    iput-boolean p1, p0, Lcom/reactnativenavigation/react/ReactView;->isAttachedToReactInstance:Z

    .line 34
    iput-object p2, p0, Lcom/reactnativenavigation/react/ReactView;->reactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    .line 35
    iput-object p3, p0, Lcom/reactnativenavigation/react/ReactView;->componentId:Ljava/lang/String;

    .line 36
    iput-object p4, p0, Lcom/reactnativenavigation/react/ReactView;->componentName:Ljava/lang/String;

    .line 37
    new-instance p1, Lcom/facebook/react/uimanager/JSTouchDispatcher;

    invoke-direct {p1, p0}, Lcom/facebook/react/uimanager/JSTouchDispatcher;-><init>(Landroid/view/ViewGroup;)V

    iput-object p1, p0, Lcom/reactnativenavigation/react/ReactView;->jsTouchDispatcher:Lcom/facebook/react/uimanager/JSTouchDispatcher;

    .line 38
    sget-boolean p1, Lcom/facebook/react/config/ReactFeatureFlags;->enableFabricRenderer:Z

    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/react/ReactView;->setIsFabric(Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic asView()Landroid/view/ViewGroup;
    .locals 1

    .line 23
    invoke-virtual {p0}, Lcom/reactnativenavigation/react/ReactView;->asView()Lcom/reactnativenavigation/react/ReactView;

    move-result-object v0

    return-object v0
.end method

.method public asView()Lcom/reactnativenavigation/react/ReactView;
    .locals 0

    return-object p0
.end method

.method public destroy()V
    .locals 0

    .line 67
    invoke-virtual {p0}, Lcom/reactnativenavigation/react/ReactView;->unmountReactApplication()V

    return-void
.end method

.method public dispatchTouchEventToJs(Landroid/view/MotionEvent;)V
    .locals 2

    .line 113
    iget-object v0, p0, Lcom/reactnativenavigation/react/ReactView;->jsTouchDispatcher:Lcom/facebook/react/uimanager/JSTouchDispatcher;

    invoke-virtual {p0}, Lcom/reactnativenavigation/react/ReactView;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/facebook/react/uimanager/JSTouchDispatcher;->handleTouchEvent(Landroid/view/MotionEvent;Lcom/facebook/react/uimanager/events/EventDispatcher;)V

    return-void
.end method

.method public getComponentName()Ljava/lang/String;
    .locals 1

    .line 128
    iget-object v0, p0, Lcom/reactnativenavigation/react/ReactView;->componentName:Ljava/lang/String;

    return-object v0
.end method

.method public getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;
    .locals 2

    .line 122
    iget-object v0, p0, Lcom/reactnativenavigation/react/ReactView;->reactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->getCurrentReactContext()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 123
    :cond_0
    const-class v1, Lcom/facebook/react/uimanager/UIManagerModule;

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIManagerModule;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getScrollEventListener()Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;
    .locals 2

    .line 108
    new-instance v0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;

    invoke-virtual {p0}, Lcom/reactnativenavigation/react/ReactView;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;-><init>(Lcom/facebook/react/uimanager/events/EventDispatcher;)V

    return-object v0
.end method

.method public isReady()Z
    .locals 1

    .line 57
    iget-boolean v0, p0, Lcom/reactnativenavigation/react/ReactView;->isAttachedToReactInstance:Z

    return v0
.end method

.method public isRendered()Z
    .locals 2

    .line 118
    invoke-virtual {p0}, Lcom/reactnativenavigation/react/ReactView;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method synthetic lambda$sendComponentStart$1$com-reactnativenavigation-react-ReactView(Lcom/reactnativenavigation/react/events/ComponentType;)V
    .locals 3

    .line 81
    iget-object v0, p0, Lcom/reactnativenavigation/react/ReactView;->reactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    if-nez v0, :cond_0

    return-void

    .line 82
    :cond_0
    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->getCurrentReactContext()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 84
    new-instance v1, Lcom/reactnativenavigation/react/events/EventEmitter;

    invoke-direct {v1, v0}, Lcom/reactnativenavigation/react/events/EventEmitter;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    iget-object v0, p0, Lcom/reactnativenavigation/react/ReactView;->componentId:Ljava/lang/String;

    iget-object v2, p0, Lcom/reactnativenavigation/react/ReactView;->componentName:Ljava/lang/String;

    invoke-virtual {v1, v0, v2, p1}, Lcom/reactnativenavigation/react/events/EventEmitter;->emitComponentDidAppear(Ljava/lang/String;Ljava/lang/String;Lcom/reactnativenavigation/react/events/ComponentType;)V

    :cond_1
    return-void
.end method

.method synthetic lambda$sendComponentWillStart$0$com-reactnativenavigation-react-ReactView(Lcom/reactnativenavigation/react/events/ComponentType;)V
    .locals 3

    .line 72
    iget-object v0, p0, Lcom/reactnativenavigation/react/ReactView;->reactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    if-nez v0, :cond_0

    return-void

    .line 73
    :cond_0
    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->getCurrentReactContext()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 75
    new-instance v1, Lcom/reactnativenavigation/react/events/EventEmitter;

    invoke-direct {v1, v0}, Lcom/reactnativenavigation/react/events/EventEmitter;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    iget-object v0, p0, Lcom/reactnativenavigation/react/ReactView;->componentId:Ljava/lang/String;

    iget-object v2, p0, Lcom/reactnativenavigation/react/ReactView;->componentName:Ljava/lang/String;

    invoke-virtual {v1, v0, v2, p1}, Lcom/reactnativenavigation/react/events/EventEmitter;->emitComponentWillAppear(Ljava/lang/String;Ljava/lang/String;Lcom/reactnativenavigation/react/events/ComponentType;)V

    :cond_1
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 43
    invoke-super {p0}, Lcom/facebook/react/ReactRootView;->onAttachedToWindow()V

    .line 44
    invoke-virtual {p0}, Lcom/reactnativenavigation/react/ReactView;->start()V

    return-void
.end method

.method public sendComponentStart(Lcom/reactnativenavigation/react/events/ComponentType;)V
    .locals 1

    .line 80
    new-instance v0, Lcom/reactnativenavigation/react/ReactView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/reactnativenavigation/react/ReactView$$ExternalSyntheticLambda0;-><init>(Lcom/reactnativenavigation/react/ReactView;Lcom/reactnativenavigation/react/events/ComponentType;)V

    invoke-virtual {p0, v0}, Lcom/reactnativenavigation/react/ReactView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public sendComponentStop(Lcom/reactnativenavigation/react/events/ComponentType;)V
    .locals 3

    .line 90
    iget-object v0, p0, Lcom/reactnativenavigation/react/ReactView;->reactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    if-nez v0, :cond_0

    return-void

    .line 91
    :cond_0
    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->getCurrentReactContext()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 93
    new-instance v1, Lcom/reactnativenavigation/react/events/EventEmitter;

    invoke-direct {v1, v0}, Lcom/reactnativenavigation/react/events/EventEmitter;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    iget-object v0, p0, Lcom/reactnativenavigation/react/ReactView;->componentId:Ljava/lang/String;

    iget-object v2, p0, Lcom/reactnativenavigation/react/ReactView;->componentName:Ljava/lang/String;

    invoke-virtual {v1, v0, v2, p1}, Lcom/reactnativenavigation/react/events/EventEmitter;->emitComponentDidDisappear(Ljava/lang/String;Ljava/lang/String;Lcom/reactnativenavigation/react/events/ComponentType;)V

    :cond_1
    return-void
.end method

.method public sendComponentWillStart(Lcom/reactnativenavigation/react/events/ComponentType;)V
    .locals 1

    .line 71
    new-instance v0, Lcom/reactnativenavigation/react/ReactView$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lcom/reactnativenavigation/react/ReactView$$ExternalSyntheticLambda1;-><init>(Lcom/reactnativenavigation/react/ReactView;Lcom/reactnativenavigation/react/events/ComponentType;)V

    invoke-virtual {p0, v0}, Lcom/reactnativenavigation/react/ReactView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public sendOnNavigationButtonPressed(Ljava/lang/String;)V
    .locals 2

    .line 99
    iget-object v0, p0, Lcom/reactnativenavigation/react/ReactView;->reactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    if-nez v0, :cond_0

    return-void

    .line 100
    :cond_0
    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->getCurrentReactContext()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 102
    new-instance v1, Lcom/reactnativenavigation/react/events/EventEmitter;

    invoke-direct {v1, v0}, Lcom/reactnativenavigation/react/events/EventEmitter;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    iget-object v0, p0, Lcom/reactnativenavigation/react/ReactView;->componentId:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Lcom/reactnativenavigation/react/events/EventEmitter;->emitOnNavigationButtonPressed(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public start()V
    .locals 3

    .line 48
    iget-boolean v0, p0, Lcom/reactnativenavigation/react/ReactView;->isAttachedToReactInstance:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, Lcom/reactnativenavigation/react/ReactView;->isAttachedToReactInstance:Z

    .line 50
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "componentId"

    .line 51
    iget-object v2, p0, Lcom/reactnativenavigation/react/ReactView;->componentId:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    iget-object v1, p0, Lcom/reactnativenavigation/react/ReactView;->reactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    iget-object v2, p0, Lcom/reactnativenavigation/react/ReactView;->componentName:Ljava/lang/String;

    invoke-virtual {p0, v1, v2, v0}, Lcom/reactnativenavigation/react/ReactView;->startReactApplication(Lcom/facebook/react/ReactInstanceManager;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

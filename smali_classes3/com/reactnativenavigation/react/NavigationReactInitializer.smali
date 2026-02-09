.class public Lcom/reactnativenavigation/react/NavigationReactInitializer;
.super Ljava/lang/Object;
.source "NavigationReactInitializer.java"

# interfaces
.implements Lcom/facebook/react/ReactInstanceManager$ReactInstanceEventListener;


# instance fields
.field private final devPermissionRequest:Lcom/reactnativenavigation/react/DevPermissionRequest;

.field private isActivityReadyForUi:Z

.field private final reactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

.field private waitingForAppLaunchEvent:Z


# direct methods
.method constructor <init>(Lcom/facebook/react/ReactInstanceManager;Z)V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/reactnativenavigation/react/NavigationReactInitializer;->waitingForAppLaunchEvent:Z

    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/reactnativenavigation/react/NavigationReactInitializer;->isActivityReadyForUi:Z

    .line 18
    iput-object p1, p0, Lcom/reactnativenavigation/react/NavigationReactInitializer;->reactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    .line 19
    new-instance p1, Lcom/reactnativenavigation/react/DevPermissionRequest;

    invoke-direct {p1, p2}, Lcom/reactnativenavigation/react/DevPermissionRequest;-><init>(Z)V

    iput-object p1, p0, Lcom/reactnativenavigation/react/NavigationReactInitializer;->devPermissionRequest:Lcom/reactnativenavigation/react/DevPermissionRequest;

    return-void
.end method

.method private emitAppLaunched(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 1

    .line 62
    iget-boolean v0, p0, Lcom/reactnativenavigation/react/NavigationReactInitializer;->isActivityReadyForUi:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 63
    iput-boolean v0, p0, Lcom/reactnativenavigation/react/NavigationReactInitializer;->waitingForAppLaunchEvent:Z

    .line 64
    new-instance v0, Lcom/reactnativenavigation/react/events/EventEmitter;

    invoke-direct {v0, p1}, Lcom/reactnativenavigation/react/events/EventEmitter;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    invoke-virtual {v0}, Lcom/reactnativenavigation/react/events/EventEmitter;->appLaunched()V

    return-void
.end method

.method private prepareReactApp()V
    .locals 1

    .line 52
    invoke-direct {p0}, Lcom/reactnativenavigation/react/NavigationReactInitializer;->shouldCreateContext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 53
    iget-object v0, p0, Lcom/reactnativenavigation/react/NavigationReactInitializer;->reactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->createReactContextInBackground()V

    goto :goto_0

    .line 54
    :cond_0
    iget-boolean v0, p0, Lcom/reactnativenavigation/react/NavigationReactInitializer;->waitingForAppLaunchEvent:Z

    if-eqz v0, :cond_1

    .line 55
    iget-object v0, p0, Lcom/reactnativenavigation/react/NavigationReactInitializer;->reactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->getCurrentReactContext()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 56
    iget-object v0, p0, Lcom/reactnativenavigation/react/NavigationReactInitializer;->reactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->getCurrentReactContext()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/reactnativenavigation/react/NavigationReactInitializer;->emitAppLaunched(Lcom/facebook/react/bridge/ReactContext;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private shouldCreateContext()Z
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/reactnativenavigation/react/NavigationReactInitializer;->reactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->hasStartedCreatingInitialContext()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method


# virtual methods
.method onActivityCreated()V
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/reactnativenavigation/react/NavigationReactInitializer;->reactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    invoke-virtual {v0, p0}, Lcom/facebook/react/ReactInstanceManager;->addReactInstanceEventListener(Lcom/facebook/react/ReactInstanceEventListener;)V

    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lcom/reactnativenavigation/react/NavigationReactInitializer;->waitingForAppLaunchEvent:Z

    return-void
.end method

.method onActivityDestroyed(Lcom/reactnativenavigation/NavigationActivity;)V
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/reactnativenavigation/react/NavigationReactInitializer;->reactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    invoke-virtual {v0, p0}, Lcom/facebook/react/ReactInstanceManager;->removeReactInstanceEventListener(Lcom/facebook/react/ReactInstanceEventListener;)V

    .line 46
    iget-object v0, p0, Lcom/reactnativenavigation/react/NavigationReactInitializer;->reactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->hasStartedCreatingInitialContext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 47
    iget-object v0, p0, Lcom/reactnativenavigation/react/NavigationReactInitializer;->reactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    invoke-virtual {v0, p1}, Lcom/facebook/react/ReactInstanceManager;->onHostDestroy(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method onActivityPaused(Lcom/reactnativenavigation/NavigationActivity;)V
    .locals 1

    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lcom/reactnativenavigation/react/NavigationReactInitializer;->isActivityReadyForUi:Z

    .line 39
    iget-object v0, p0, Lcom/reactnativenavigation/react/NavigationReactInitializer;->reactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->hasStartedCreatingInitialContext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 40
    iget-object v0, p0, Lcom/reactnativenavigation/react/NavigationReactInitializer;->reactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    invoke-virtual {v0, p1}, Lcom/facebook/react/ReactInstanceManager;->onHostPause(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method onActivityResumed(Lcom/reactnativenavigation/NavigationActivity;)V
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/reactnativenavigation/react/NavigationReactInitializer;->devPermissionRequest:Lcom/reactnativenavigation/react/DevPermissionRequest;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/react/DevPermissionRequest;->shouldAskPermission(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 29
    iget-object v0, p0, Lcom/reactnativenavigation/react/NavigationReactInitializer;->devPermissionRequest:Lcom/reactnativenavigation/react/DevPermissionRequest;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/react/DevPermissionRequest;->askPermission(Landroid/app/Activity;)V

    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/reactnativenavigation/react/NavigationReactInitializer;->reactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    invoke-virtual {v0, p1, p1}, Lcom/facebook/react/ReactInstanceManager;->onHostResume(Landroid/app/Activity;Lcom/facebook/react/modules/core/DefaultHardwareBackBtnHandler;)V

    const/4 p1, 0x1

    .line 32
    iput-boolean p1, p0, Lcom/reactnativenavigation/react/NavigationReactInitializer;->isActivityReadyForUi:Z

    .line 33
    invoke-direct {p0}, Lcom/reactnativenavigation/react/NavigationReactInitializer;->prepareReactApp()V

    :goto_0
    return-void
.end method

.method public onReactContextInitialized(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 0

    .line 73
    invoke-direct {p0, p1}, Lcom/reactnativenavigation/react/NavigationReactInitializer;->emitAppLaunched(Lcom/facebook/react/bridge/ReactContext;)V

    return-void
.end method

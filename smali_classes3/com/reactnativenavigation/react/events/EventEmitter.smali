.class public Lcom/reactnativenavigation/react/events/EventEmitter;
.super Ljava/lang/Object;
.source "EventEmitter.java"


# static fields
.field private static final AppLaunched:Ljava/lang/String; = "RNN.AppLaunched"

.field private static final BottomTabPressed:Ljava/lang/String; = "RNN.BottomTabPressed"

.field private static final BottomTabSelected:Ljava/lang/String; = "RNN.BottomTabSelected"

.field private static final CommandCompleted:Ljava/lang/String; = "RNN.CommandCompleted"

.field private static final ComponentDidAppear:Ljava/lang/String; = "RNN.ComponentDidAppear"

.field private static final ComponentDidDisappear:Ljava/lang/String; = "RNN.ComponentDidDisappear"

.field private static final ComponentWillAppear:Ljava/lang/String; = "RNN.ComponentWillAppear"

.field private static final ModalDismissed:Ljava/lang/String; = "RNN.ModalDismissed"

.field private static final NavigationButtonPressed:Ljava/lang/String; = "RNN.NavigationButtonPressed"

.field private static final ScreenPopped:Ljava/lang/String; = "RNN.ScreenPopped"


# instance fields
.field private reactContext:Lcom/facebook/react/bridge/ReactContext;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 0
    .param p1    # Lcom/facebook/react/bridge/ReactContext;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/reactnativenavigation/react/events/EventEmitter;->reactContext:Lcom/facebook/react/bridge/ReactContext;

    return-void
.end method

.method private emit(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 2

    .line 103
    iget-object v0, p0, Lcom/reactnativenavigation/react/events/EventEmitter;->reactContext:Lcom/facebook/react/bridge/ReactContext;

    if-nez v0, :cond_0

    .line 104
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Could not send event "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ". React context is null!"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "RNN"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 107
    :cond_0
    const-class v1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 108
    invoke-interface {v0, p1, p2}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public appLaunched()V
    .locals 2

    const-string v0, "RNN.AppLaunched"

    .line 33
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/reactnativenavigation/react/events/EventEmitter;->emit(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    return-void
.end method

.method public emitBottomTabPressed(I)V
    .locals 2

    .line 75
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    const-string v1, "tabIndex"

    .line 76
    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    const-string p1, "RNN.BottomTabPressed"

    .line 77
    invoke-direct {p0, p1, v0}, Lcom/reactnativenavigation/react/events/EventEmitter;->emit(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    return-void
.end method

.method public emitBottomTabSelected(II)V
    .locals 2

    .line 68
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    const-string v1, "unselectedTabIndex"

    .line 69
    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    const-string p1, "selectedTabIndex"

    .line 70
    invoke-interface {v0, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    const-string p1, "RNN.BottomTabSelected"

    .line 71
    invoke-direct {p0, p1, v0}, Lcom/reactnativenavigation/react/events/EventEmitter;->emit(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    return-void
.end method

.method public emitCommandCompleted(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    .line 81
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    const-string v1, "commandName"

    .line 82
    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "commandId"

    .line 83
    invoke-interface {v0, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "completionTime"

    long-to-double p2, p3

    .line 84
    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    const-string p1, "RNN.CommandCompleted"

    .line 85
    invoke-direct {p0, p1, v0}, Lcom/reactnativenavigation/react/events/EventEmitter;->emit(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    return-void
.end method

.method public emitComponentDidAppear(Ljava/lang/String;Ljava/lang/String;Lcom/reactnativenavigation/react/events/ComponentType;)V
    .locals 2

    .line 53
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    const-string v1, "componentId"

    .line 54
    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "componentName"

    .line 55
    invoke-interface {v0, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "componentType"

    .line 56
    invoke-virtual {p3}, Lcom/reactnativenavigation/react/events/ComponentType;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "RNN.ComponentDidAppear"

    .line 57
    invoke-direct {p0, p1, v0}, Lcom/reactnativenavigation/react/events/EventEmitter;->emit(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    return-void
.end method

.method public emitComponentDidDisappear(Ljava/lang/String;Ljava/lang/String;Lcom/reactnativenavigation/react/events/ComponentType;)V
    .locals 2

    .line 37
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    const-string v1, "componentId"

    .line 38
    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "componentName"

    .line 39
    invoke-interface {v0, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "componentType"

    .line 40
    invoke-virtual {p3}, Lcom/reactnativenavigation/react/events/ComponentType;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "RNN.ComponentDidDisappear"

    .line 41
    invoke-direct {p0, p1, v0}, Lcom/reactnativenavigation/react/events/EventEmitter;->emit(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    return-void
.end method

.method public emitComponentWillAppear(Ljava/lang/String;Ljava/lang/String;Lcom/reactnativenavigation/react/events/ComponentType;)V
    .locals 2

    .line 45
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    const-string v1, "componentId"

    .line 46
    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "componentName"

    .line 47
    invoke-interface {v0, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "componentType"

    .line 48
    invoke-virtual {p3}, Lcom/reactnativenavigation/react/events/ComponentType;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "RNN.ComponentWillAppear"

    .line 49
    invoke-direct {p0, p1, v0}, Lcom/reactnativenavigation/react/events/EventEmitter;->emit(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    return-void
.end method

.method public emitModalDismissed(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 89
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    const-string v1, "componentId"

    .line 90
    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "componentName"

    .line 91
    invoke-interface {v0, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "modalsDismissed"

    .line 92
    invoke-interface {v0, p1, p3}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    const-string p1, "RNN.ModalDismissed"

    .line 93
    invoke-direct {p0, p1, v0}, Lcom/reactnativenavigation/react/events/EventEmitter;->emit(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    return-void
.end method

.method public emitOnNavigationButtonPressed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 61
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    const-string v1, "componentId"

    .line 62
    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "buttonId"

    .line 63
    invoke-interface {v0, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "RNN.NavigationButtonPressed"

    .line 64
    invoke-direct {p0, p1, v0}, Lcom/reactnativenavigation/react/events/EventEmitter;->emit(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    return-void
.end method

.method public emitScreenPoppedEvent(Ljava/lang/String;)V
    .locals 2

    .line 97
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    const-string v1, "componentId"

    .line 98
    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "RNN.ScreenPopped"

    .line 99
    invoke-direct {p0, p1, v0}, Lcom/reactnativenavigation/react/events/EventEmitter;->emit(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    return-void
.end method

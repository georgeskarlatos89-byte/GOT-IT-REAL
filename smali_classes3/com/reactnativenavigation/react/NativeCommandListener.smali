.class public Lcom/reactnativenavigation/react/NativeCommandListener;
.super Lcom/reactnativenavigation/react/CommandListenerAdapter;
.source "NativeCommandListener.java"


# instance fields
.field private commandId:Ljava/lang/String;

.field private commandName:Ljava/lang/String;

.field private eventEmitter:Lcom/reactnativenavigation/react/events/EventEmitter;

.field private now:Lcom/reactnativenavigation/utils/Now;

.field private promise:Lcom/facebook/react/bridge/Promise;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;Lcom/reactnativenavigation/react/events/EventEmitter;Lcom/reactnativenavigation/utils/Now;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/reactnativenavigation/react/CommandListenerAdapter;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/reactnativenavigation/react/NativeCommandListener;->commandName:Ljava/lang/String;

    .line 18
    iput-object p2, p0, Lcom/reactnativenavigation/react/NativeCommandListener;->commandId:Ljava/lang/String;

    .line 19
    iput-object p3, p0, Lcom/reactnativenavigation/react/NativeCommandListener;->promise:Lcom/facebook/react/bridge/Promise;

    .line 20
    iput-object p4, p0, Lcom/reactnativenavigation/react/NativeCommandListener;->eventEmitter:Lcom/reactnativenavigation/react/events/EventEmitter;

    .line 21
    iput-object p5, p0, Lcom/reactnativenavigation/react/NativeCommandListener;->now:Lcom/reactnativenavigation/utils/Now;

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;)V
    .locals 2

    .line 32
    iget-object v0, p0, Lcom/reactnativenavigation/react/NativeCommandListener;->promise:Lcom/facebook/react/bridge/Promise;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 4

    .line 26
    iget-object v0, p0, Lcom/reactnativenavigation/react/NativeCommandListener;->promise:Lcom/facebook/react/bridge/Promise;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/reactnativenavigation/react/NativeCommandListener;->eventEmitter:Lcom/reactnativenavigation/react/events/EventEmitter;

    iget-object v0, p0, Lcom/reactnativenavigation/react/NativeCommandListener;->commandName:Ljava/lang/String;

    iget-object v1, p0, Lcom/reactnativenavigation/react/NativeCommandListener;->commandId:Ljava/lang/String;

    iget-object v2, p0, Lcom/reactnativenavigation/react/NativeCommandListener;->now:Lcom/reactnativenavigation/utils/Now;

    invoke-virtual {v2}, Lcom/reactnativenavigation/utils/Now;->now()J

    move-result-wide v2

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/reactnativenavigation/react/events/EventEmitter;->emitCommandCompleted(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

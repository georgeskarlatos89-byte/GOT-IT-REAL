.class public Lcom/reactnativenavigation/react/ReloadHandler;
.super Lcom/reactnativenavigation/react/ReloadHandlerFacade;
.source "ReloadHandler.java"

# interfaces
.implements Lcom/reactnativenavigation/react/JsDevReloadHandler$ReloadListener;


# instance fields
.field private onReloadListener:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/reactnativenavigation/react/ReloadHandlerFacade;-><init>()V

    .line 5
    new-instance v0, Lcom/reactnativenavigation/react/ReloadHandler$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/reactnativenavigation/react/ReloadHandler$$ExternalSyntheticLambda0;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/react/ReloadHandler;->onReloadListener:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic lambda$new$0()V
    .locals 0

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/reactnativenavigation/react/ReloadHandler;->onReloadListener:Ljava/lang/Runnable;

    return-void
.end method

.method public onReload()V
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/reactnativenavigation/react/ReloadHandler;->onReloadListener:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public onSuccess()V
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/reactnativenavigation/react/ReloadHandler;->onReloadListener:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public setOnReloadListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/reactnativenavigation/react/ReloadHandler;->onReloadListener:Ljava/lang/Runnable;

    return-void
.end method

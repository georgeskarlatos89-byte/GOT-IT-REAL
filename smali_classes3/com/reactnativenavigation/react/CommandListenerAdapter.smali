.class public Lcom/reactnativenavigation/react/CommandListenerAdapter;
.super Ljava/lang/Object;
.source "CommandListenerAdapter.java"

# interfaces
.implements Lcom/reactnativenavigation/react/CommandListener;


# instance fields
.field private listener:Lcom/reactnativenavigation/react/CommandListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/reactnativenavigation/react/CommandListener;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/reactnativenavigation/react/CommandListenerAdapter;->listener:Lcom/reactnativenavigation/react/CommandListener;

    return-void
.end method


# virtual methods
.method public getListener()Lcom/reactnativenavigation/react/CommandListener;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/reactnativenavigation/react/CommandListenerAdapter;->listener:Lcom/reactnativenavigation/react/CommandListener;

    return-object v0
.end method

.method public onError(Ljava/lang/String;)V
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/reactnativenavigation/react/CommandListenerAdapter;->listener:Lcom/reactnativenavigation/react/CommandListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/reactnativenavigation/react/CommandListener;->onError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/reactnativenavigation/react/CommandListenerAdapter;->listener:Lcom/reactnativenavigation/react/CommandListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/reactnativenavigation/react/CommandListener;->onSuccess(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

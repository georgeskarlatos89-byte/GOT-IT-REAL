.class public final synthetic Lcom/reactnativenavigation/react/JsDevReloadHandler$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/reactnativenavigation/react/JsDevReloadHandler$ReloadListener;


# direct methods
.method public synthetic constructor <init>(Lcom/reactnativenavigation/react/JsDevReloadHandler$ReloadListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/reactnativenavigation/react/JsDevReloadHandler$$ExternalSyntheticLambda1;->f$0:Lcom/reactnativenavigation/react/JsDevReloadHandler$ReloadListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/reactnativenavigation/react/JsDevReloadHandler$$ExternalSyntheticLambda1;->f$0:Lcom/reactnativenavigation/react/JsDevReloadHandler$ReloadListener;

    invoke-interface {v0}, Lcom/reactnativenavigation/react/JsDevReloadHandler$ReloadListener;->onReload()V

    return-void
.end method

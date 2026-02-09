.class Lcom/reactnativenavigation/react/JsDevReloadHandler$1;
.super Landroid/content/BroadcastReceiver;
.source "JsDevReloadHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/reactnativenavigation/react/JsDevReloadHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/reactnativenavigation/react/JsDevReloadHandler;


# direct methods
.method constructor <init>(Lcom/reactnativenavigation/react/JsDevReloadHandler;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lcom/reactnativenavigation/react/JsDevReloadHandler$1;->this$0:Lcom/reactnativenavigation/react/JsDevReloadHandler;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 25
    iget-object p1, p0, Lcom/reactnativenavigation/react/JsDevReloadHandler$1;->this$0:Lcom/reactnativenavigation/react/JsDevReloadHandler;

    invoke-static {p1}, Lcom/reactnativenavigation/react/JsDevReloadHandler;->-$$Nest$mreloadReactNative(Lcom/reactnativenavigation/react/JsDevReloadHandler;)V

    return-void
.end method

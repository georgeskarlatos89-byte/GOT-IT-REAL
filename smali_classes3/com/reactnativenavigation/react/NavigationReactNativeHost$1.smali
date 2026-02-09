.class Lcom/reactnativenavigation/react/NavigationReactNativeHost$1;
.super Lcom/reactnativenavigation/react/DevBundleDownloadListenerAdapter;
.source "NavigationReactNativeHost.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/reactnativenavigation/react/NavigationReactNativeHost;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/reactnativenavigation/react/NavigationReactNativeHost;


# direct methods
.method constructor <init>(Lcom/reactnativenavigation/react/NavigationReactNativeHost;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/reactnativenavigation/react/NavigationReactNativeHost$1;->this$0:Lcom/reactnativenavigation/react/NavigationReactNativeHost;

    invoke-direct {p0}, Lcom/reactnativenavigation/react/DevBundleDownloadListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onSuccess()V
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/reactnativenavigation/react/NavigationReactNativeHost$1;->this$0:Lcom/reactnativenavigation/react/NavigationReactNativeHost;

    invoke-static {v0}, Lcom/reactnativenavigation/react/NavigationReactNativeHost;->-$$Nest$fgetbundleListener(Lcom/reactnativenavigation/react/NavigationReactNativeHost;)Lcom/reactnativenavigation/react/NavigationDevBundleDownloadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 23
    iget-object v0, p0, Lcom/reactnativenavigation/react/NavigationReactNativeHost$1;->this$0:Lcom/reactnativenavigation/react/NavigationReactNativeHost;

    invoke-static {v0}, Lcom/reactnativenavigation/react/NavigationReactNativeHost;->-$$Nest$fgetbundleListener(Lcom/reactnativenavigation/react/NavigationReactNativeHost;)Lcom/reactnativenavigation/react/NavigationDevBundleDownloadListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/reactnativenavigation/react/NavigationDevBundleDownloadListener;->onSuccess()V

    :cond_0
    return-void
.end method

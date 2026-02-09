.class public Lcom/reactnativenavigation/react/ReactGateway;
.super Ljava/lang/Object;
.source "ReactGateway.java"


# instance fields
.field private final host:Lcom/facebook/react/ReactNativeHost;

.field private final initializer:Lcom/reactnativenavigation/react/NavigationReactInitializer;

.field private final jsDevReloadHandler:Lcom/reactnativenavigation/react/JsDevReloadHandler;


# direct methods
.method public constructor <init>(Lcom/facebook/react/ReactNativeHost;)V
    .locals 3

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/reactnativenavigation/react/ReactGateway;->host:Lcom/facebook/react/ReactNativeHost;

    .line 20
    new-instance v0, Lcom/reactnativenavigation/react/NavigationReactInitializer;

    invoke-virtual {p1}, Lcom/facebook/react/ReactNativeHost;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/react/ReactNativeHost;->getUseDeveloperSupport()Z

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/reactnativenavigation/react/NavigationReactInitializer;-><init>(Lcom/facebook/react/ReactInstanceManager;Z)V

    iput-object v0, p0, Lcom/reactnativenavigation/react/ReactGateway;->initializer:Lcom/reactnativenavigation/react/NavigationReactInitializer;

    .line 21
    new-instance v0, Lcom/reactnativenavigation/react/JsDevReloadHandler;

    invoke-virtual {p1}, Lcom/facebook/react/ReactNativeHost;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/react/ReactInstanceManager;->getDevSupportManager()Lcom/facebook/react/devsupport/interfaces/DevSupportManager;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/reactnativenavigation/react/JsDevReloadHandler;-><init>(Lcom/facebook/react/devsupport/interfaces/DevSupportManager;)V

    iput-object v0, p0, Lcom/reactnativenavigation/react/ReactGateway;->jsDevReloadHandler:Lcom/reactnativenavigation/react/JsDevReloadHandler;

    .line 22
    instance-of v1, p1, Lcom/reactnativenavigation/react/BundleDownloadListenerProvider;

    if-eqz v1, :cond_0

    .line 23
    check-cast p1, Lcom/reactnativenavigation/react/BundleDownloadListenerProvider;

    invoke-interface {p1, v0}, Lcom/reactnativenavigation/react/BundleDownloadListenerProvider;->setBundleLoaderListener(Lcom/reactnativenavigation/react/NavigationDevBundleDownloadListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onActivityCreated(Lcom/reactnativenavigation/NavigationActivity;)V
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/reactnativenavigation/react/ReactGateway;->initializer:Lcom/reactnativenavigation/react/NavigationReactInitializer;

    invoke-virtual {v0}, Lcom/reactnativenavigation/react/NavigationReactInitializer;->onActivityCreated()V

    .line 29
    iget-object v0, p0, Lcom/reactnativenavigation/react/ReactGateway;->jsDevReloadHandler:Lcom/reactnativenavigation/react/JsDevReloadHandler;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/react/JsDevReloadHandler;->setReloadListener(Lcom/reactnativenavigation/react/JsDevReloadHandler$ReloadListener;)V

    return-void
.end method

.method public onActivityDestroyed(Lcom/reactnativenavigation/NavigationActivity;)V
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/reactnativenavigation/react/ReactGateway;->jsDevReloadHandler:Lcom/reactnativenavigation/react/JsDevReloadHandler;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/react/JsDevReloadHandler;->removeReloadListener(Lcom/reactnativenavigation/react/JsDevReloadHandler$ReloadListener;)V

    .line 58
    iget-object v0, p0, Lcom/reactnativenavigation/react/ReactGateway;->initializer:Lcom/reactnativenavigation/react/NavigationReactInitializer;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/react/NavigationReactInitializer;->onActivityDestroyed(Lcom/reactnativenavigation/NavigationActivity;)V

    return-void
.end method

.method public onActivityPaused(Lcom/reactnativenavigation/NavigationActivity;)V
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/reactnativenavigation/react/ReactGateway;->initializer:Lcom/reactnativenavigation/react/NavigationReactInitializer;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/react/NavigationReactInitializer;->onActivityPaused(Lcom/reactnativenavigation/NavigationActivity;)V

    .line 53
    iget-object v0, p0, Lcom/reactnativenavigation/react/ReactGateway;->jsDevReloadHandler:Lcom/reactnativenavigation/react/JsDevReloadHandler;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/react/JsDevReloadHandler;->onActivityPaused(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/reactnativenavigation/react/ReactGateway;->host:Lcom/facebook/react/ReactNativeHost;

    invoke-virtual {v0}, Lcom/facebook/react/ReactNativeHost;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/facebook/react/ReactInstanceManager;->onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V

    return-void
.end method

.method public onActivityResumed(Lcom/reactnativenavigation/NavigationActivity;)V
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/reactnativenavigation/react/ReactGateway;->initializer:Lcom/reactnativenavigation/react/NavigationReactInitializer;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/react/NavigationReactInitializer;->onActivityResumed(Lcom/reactnativenavigation/NavigationActivity;)V

    .line 34
    iget-object v0, p0, Lcom/reactnativenavigation/react/ReactGateway;->jsDevReloadHandler:Lcom/reactnativenavigation/react/JsDevReloadHandler;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/react/JsDevReloadHandler;->onActivityResumed(Landroid/app/Activity;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/reactnativenavigation/react/ReactGateway;->host:Lcom/facebook/react/ReactNativeHost;

    invoke-virtual {v0}, Lcom/facebook/react/ReactNativeHost;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->onBackPressed()V

    return-void
.end method

.method public onConfigurationChanged(Lcom/reactnativenavigation/NavigationActivity;Landroid/content/res/Configuration;)V
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/reactnativenavigation/react/ReactGateway;->host:Lcom/facebook/react/ReactNativeHost;

    invoke-virtual {v0}, Lcom/facebook/react/ReactNativeHost;->hasInstance()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 47
    iget-object v0, p0, Lcom/reactnativenavigation/react/ReactGateway;->host:Lcom/facebook/react/ReactNativeHost;

    invoke-virtual {v0}, Lcom/facebook/react/ReactNativeHost;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/ReactInstanceManager;->onConfigurationChanged(Landroid/content/Context;Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public onKeyUp(Landroid/app/Activity;I)Z
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/reactnativenavigation/react/ReactGateway;->jsDevReloadHandler:Lcom/reactnativenavigation/react/JsDevReloadHandler;

    invoke-virtual {v0, p1, p2}, Lcom/reactnativenavigation/react/JsDevReloadHandler;->onKeyUp(Landroid/app/Activity;I)Z

    move-result p1

    return p1
.end method

.method public onNewIntent(Landroid/content/Intent;)Z
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/reactnativenavigation/react/ReactGateway;->host:Lcom/facebook/react/ReactNativeHost;

    invoke-virtual {v0}, Lcom/facebook/react/ReactNativeHost;->hasInstance()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 39
    iget-object v0, p0, Lcom/reactnativenavigation/react/ReactGateway;->host:Lcom/facebook/react/ReactNativeHost;

    invoke-virtual {v0}, Lcom/facebook/react/ReactNativeHost;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/facebook/react/ReactInstanceManager;->onNewIntent(Landroid/content/Intent;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

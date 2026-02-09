.class public Lco/gotitapp/android/MainApplication;
.super Lcom/reactnativenavigation/NavigationApplication;
.source "MainApplication.java"


# instance fields
.field private final mReactNativeHost:Lcom/facebook/react/ReactNativeHost;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Lcom/reactnativenavigation/NavigationApplication;-><init>()V

    .line 27
    new-instance v0, Lco/gotitapp/android/MainApplication$1;

    invoke-direct {v0, p0, p0}, Lco/gotitapp/android/MainApplication$1;-><init>(Lco/gotitapp/android/MainApplication;Lcom/reactnativenavigation/NavigationApplication;)V

    iput-object v0, p0, Lco/gotitapp/android/MainApplication;->mReactNativeHost:Lcom/facebook/react/ReactNativeHost;

    return-void
.end method

.method private static initializeFlipper(Landroid/content/Context;Lcom/facebook/react/ReactInstanceManager;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public getReactNativeHost()Lcom/facebook/react/ReactNativeHost;
    .locals 1

    .line 56
    iget-object v0, p0, Lco/gotitapp/android/MainApplication;->mReactNativeHost:Lcom/facebook/react/ReactNativeHost;

    return-object v0
.end method

.method public onCreate()V
    .locals 1

    .line 72
    invoke-super {p0}, Lcom/reactnativenavigation/NavigationApplication;->onCreate()V

    const/4 v0, 0x0

    .line 74
    invoke-static {v0}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    .line 78
    invoke-virtual {p0}, Lco/gotitapp/android/MainApplication;->getReactNativeHost()Lcom/facebook/react/ReactNativeHost;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/ReactNativeHost;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v0

    invoke-static {p0, v0}, Lco/gotitapp/android/MainApplication;->initializeFlipper(Landroid/content/Context;Lcom/facebook/react/ReactInstanceManager;)V

    return-void
.end method

.method public registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 2

    .line 63
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lco/gotitapp/android/MainApplication;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v0, v1, :cond_0

    const/4 v0, 0x2

    .line 64
    invoke-super {p0, p1, p2, v0}, Lcom/reactnativenavigation/NavigationApplication;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    .line 66
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/reactnativenavigation/NavigationApplication;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.class public abstract Lcom/reactnativenavigation/react/NavigationReactNativeHost;
.super Lcom/facebook/react/defaults/DefaultReactNativeHost;
.source "NavigationReactNativeHost.java"

# interfaces
.implements Lcom/reactnativenavigation/react/BundleDownloadListenerProvider;


# instance fields
.field private bundleListener:Lcom/reactnativenavigation/react/NavigationDevBundleDownloadListener;

.field private final bundleListenerMediator:Lcom/facebook/react/devsupport/interfaces/DevBundleDownloadListener;


# direct methods
.method static bridge synthetic -$$Nest$fgetbundleListener(Lcom/reactnativenavigation/react/NavigationReactNativeHost;)Lcom/reactnativenavigation/react/NavigationDevBundleDownloadListener;
    .locals 0

    iget-object p0, p0, Lcom/reactnativenavigation/react/NavigationReactNativeHost;->bundleListener:Lcom/reactnativenavigation/react/NavigationDevBundleDownloadListener;

    return-object p0
.end method

.method public constructor <init>(Lcom/reactnativenavigation/NavigationApplication;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Lcom/facebook/react/defaults/DefaultReactNativeHost;-><init>(Landroid/app/Application;)V

    .line 19
    new-instance p1, Lcom/reactnativenavigation/react/NavigationReactNativeHost$1;

    invoke-direct {p1, p0}, Lcom/reactnativenavigation/react/NavigationReactNativeHost$1;-><init>(Lcom/reactnativenavigation/react/NavigationReactNativeHost;)V

    iput-object p1, p0, Lcom/reactnativenavigation/react/NavigationReactNativeHost;->bundleListenerMediator:Lcom/facebook/react/devsupport/interfaces/DevBundleDownloadListener;

    return-void
.end method


# virtual methods
.method protected getDevBundleDownloadListener()Lcom/facebook/react/devsupport/interfaces/DevBundleDownloadListener;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/reactnativenavigation/react/NavigationReactNativeHost;->bundleListenerMediator:Lcom/facebook/react/devsupport/interfaces/DevBundleDownloadListener;

    return-object v0
.end method

.method public setBundleLoaderListener(Lcom/reactnativenavigation/react/NavigationDevBundleDownloadListener;)V
    .locals 0

    .line 34
    iput-object p1, p0, Lcom/reactnativenavigation/react/NavigationReactNativeHost;->bundleListener:Lcom/reactnativenavigation/react/NavigationDevBundleDownloadListener;

    return-void
.end method

.class Lco/gotitapp/android/MainApplication$1;
.super Lcom/reactnativenavigation/react/NavigationReactNativeHost;
.source "MainApplication.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/gotitapp/android/MainApplication;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lco/gotitapp/android/MainApplication;


# direct methods
.method constructor <init>(Lco/gotitapp/android/MainApplication;Lcom/reactnativenavigation/NavigationApplication;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lco/gotitapp/android/MainApplication$1;->this$0:Lco/gotitapp/android/MainApplication;

    invoke-direct {p0, p2}, Lcom/reactnativenavigation/react/NavigationReactNativeHost;-><init>(Lcom/reactnativenavigation/NavigationApplication;)V

    return-void
.end method


# virtual methods
.method protected getJSBundleFile()Ljava/lang/String;
    .locals 1

    .line 50
    invoke-static {}, Lcom/microsoft/codepush/react/CodePush;->getJSBundleFile()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected getJSMainModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "index"

    return-object v0
.end method

.method protected getPackages()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/facebook/react/ReactPackage;",
            ">;"
        }
    .end annotation

    .line 37
    new-instance v0, Lcom/facebook/react/PackageList;

    invoke-direct {v0, p0}, Lcom/facebook/react/PackageList;-><init>(Lcom/facebook/react/ReactNativeHost;)V

    invoke-virtual {v0}, Lcom/facebook/react/PackageList;->getPackages()Ljava/util/ArrayList;

    move-result-object v0

    .line 39
    new-instance v1, Lco/gotitapp/android/modules/PhotoStudyPackage;

    invoke-direct {v1}, Lco/gotitapp/android/modules/PhotoStudyPackage;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public getUseDeveloperSupport()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

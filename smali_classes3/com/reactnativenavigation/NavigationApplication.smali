.class public abstract Lcom/reactnativenavigation/NavigationApplication;
.super Landroid/app/Application;
.source "NavigationApplication.java"

# interfaces
.implements Lcom/facebook/react/ReactApplication;


# static fields
.field public static instance:Lcom/reactnativenavigation/NavigationApplication;


# instance fields
.field final externalComponents:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentCreator;",
            ">;"
        }
    .end annotation
.end field

.field private reactGateway:Lcom/reactnativenavigation/react/ReactGateway;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 20
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/NavigationApplication;->externalComponents:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method protected createReactGateway()Lcom/reactnativenavigation/react/ReactGateway;
    .locals 2

    .line 40
    new-instance v0, Lcom/reactnativenavigation/react/ReactGateway;

    invoke-virtual {p0}, Lcom/reactnativenavigation/NavigationApplication;->getReactNativeHost()Lcom/facebook/react/ReactNativeHost;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/reactnativenavigation/react/ReactGateway;-><init>(Lcom/facebook/react/ReactNativeHost;)V

    return-object v0
.end method

.method public final getExternalComponents()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentCreator;",
            ">;"
        }
    .end annotation

    .line 68
    iget-object v0, p0, Lcom/reactnativenavigation/NavigationApplication;->externalComponents:Ljava/util/Map;

    return-object v0
.end method

.method public getReactGateway()Lcom/reactnativenavigation/react/ReactGateway;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/reactnativenavigation/NavigationApplication;->reactGateway:Lcom/reactnativenavigation/react/ReactGateway;

    return-object v0
.end method

.method public onCreate()V
    .locals 1

    .line 24
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 25
    sput-object p0, Lcom/reactnativenavigation/NavigationApplication;->instance:Lcom/reactnativenavigation/NavigationApplication;

    const/4 v0, 0x0

    .line 26
    invoke-static {p0, v0}, Lcom/facebook/soloader/SoLoader;->init(Landroid/content/Context;Z)V

    .line 27
    invoke-virtual {p0}, Lcom/reactnativenavigation/NavigationApplication;->createReactGateway()Lcom/reactnativenavigation/react/ReactGateway;

    move-result-object v0

    iput-object v0, p0, Lcom/reactnativenavigation/NavigationApplication;->reactGateway:Lcom/reactnativenavigation/react/ReactGateway;

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    return-void
.end method

.method public registerExternalComponent(Ljava/lang/String;Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentCreator;)V
    .locals 2

    .line 61
    iget-object v0, p0, Lcom/reactnativenavigation/NavigationApplication;->externalComponents:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 64
    iget-object v0, p0, Lcom/reactnativenavigation/NavigationApplication;->externalComponents:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 62
    :cond_0
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "A component has already been registered with this name: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

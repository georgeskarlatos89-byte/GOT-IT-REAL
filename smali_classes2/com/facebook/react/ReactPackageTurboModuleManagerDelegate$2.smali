.class Lcom/facebook/react/ReactPackageTurboModuleManagerDelegate$2;
.super Ljava/lang/Object;
.source "ReactPackageTurboModuleManagerDelegate.java"

# interfaces
.implements Lcom/facebook/react/ReactPackageTurboModuleManagerDelegate$ModuleProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/ReactPackageTurboModuleManagerDelegate;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/facebook/react/ReactPackageTurboModuleManagerDelegate;

.field final synthetic val$moduleSpecProviderMap:Ljava/util/Map;


# direct methods
.method constructor <init>(Lcom/facebook/react/ReactPackageTurboModuleManagerDelegate;Ljava/util/Map;)V
    .locals 0

    .line 72
    iput-object p1, p0, Lcom/facebook/react/ReactPackageTurboModuleManagerDelegate$2;->this$0:Lcom/facebook/react/ReactPackageTurboModuleManagerDelegate;

    iput-object p2, p0, Lcom/facebook/react/ReactPackageTurboModuleManagerDelegate$2;->val$moduleSpecProviderMap:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getModule(Ljava/lang/String;)Lcom/facebook/react/bridge/NativeModule;
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/facebook/react/ReactPackageTurboModuleManagerDelegate$2;->val$moduleSpecProviderMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljavax/inject/Provider;

    if-eqz p1, :cond_0

    .line 75
    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/react/bridge/NativeModule;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

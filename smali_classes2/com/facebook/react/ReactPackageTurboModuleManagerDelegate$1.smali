.class Lcom/facebook/react/ReactPackageTurboModuleManagerDelegate$1;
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

.field final synthetic val$applicationContext:Lcom/facebook/react/bridge/ReactApplicationContext;

.field final synthetic val$turboPkg:Lcom/facebook/react/TurboReactPackage;


# direct methods
.method constructor <init>(Lcom/facebook/react/ReactPackageTurboModuleManagerDelegate;Lcom/facebook/react/TurboReactPackage;Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/facebook/react/ReactPackageTurboModuleManagerDelegate$1;->this$0:Lcom/facebook/react/ReactPackageTurboModuleManagerDelegate;

    iput-object p2, p0, Lcom/facebook/react/ReactPackageTurboModuleManagerDelegate$1;->val$turboPkg:Lcom/facebook/react/TurboReactPackage;

    iput-object p3, p0, Lcom/facebook/react/ReactPackageTurboModuleManagerDelegate$1;->val$applicationContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getModule(Ljava/lang/String;)Lcom/facebook/react/bridge/NativeModule;
    .locals 2

    .line 53
    iget-object v0, p0, Lcom/facebook/react/ReactPackageTurboModuleManagerDelegate$1;->val$turboPkg:Lcom/facebook/react/TurboReactPackage;

    iget-object v1, p0, Lcom/facebook/react/ReactPackageTurboModuleManagerDelegate$1;->val$applicationContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {v0, p1, v1}, Lcom/facebook/react/TurboReactPackage;->getModule(Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object p1

    return-object p1
.end method

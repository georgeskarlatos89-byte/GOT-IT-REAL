.class Lcom/facebook/react/DebugCorePackage$2;
.super Ljava/lang/Object;
.source "DebugCorePackage.java"

# interfaces
.implements Ljavax/inject/Provider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/DebugCorePackage;->getViewManagersMap(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/Map;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljavax/inject/Provider<",
        "Lcom/facebook/react/bridge/NativeModule;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/facebook/react/DebugCorePackage;


# direct methods
.method constructor <init>(Lcom/facebook/react/DebugCorePackage;)V
    .locals 0

    .line 108
    iput-object p1, p0, Lcom/facebook/react/DebugCorePackage$2;->this$0:Lcom/facebook/react/DebugCorePackage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Lcom/facebook/react/bridge/NativeModule;
    .locals 1

    .line 111
    new-instance v0, Lcom/facebook/react/views/traceupdateoverlay/TraceUpdateOverlayManager;

    invoke-direct {v0}, Lcom/facebook/react/views/traceupdateoverlay/TraceUpdateOverlayManager;-><init>()V

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 108
    invoke-virtual {p0}, Lcom/facebook/react/DebugCorePackage$2;->get()Lcom/facebook/react/bridge/NativeModule;

    move-result-object v0

    return-object v0
.end method

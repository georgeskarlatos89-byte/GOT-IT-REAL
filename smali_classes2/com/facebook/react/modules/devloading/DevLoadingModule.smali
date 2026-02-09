.class public Lcom/facebook/react/modules/devloading/DevLoadingModule;
.super Lcom/facebook/fbreact/specs/NativeDevLoadingViewSpec;
.source "DevLoadingModule.java"


# annotations
.annotation runtime Lcom/facebook/react/module/annotations/ReactModule;
    name = "DevLoadingView"
.end annotation


# instance fields
.field private mDevLoadingViewManager:Lcom/facebook/react/devsupport/interfaces/DevLoadingViewManager;

.field private final mJSExceptionHandler:Lcom/facebook/react/bridge/JSExceptionHandler;


# direct methods
.method static bridge synthetic -$$Nest$fgetmDevLoadingViewManager(Lcom/facebook/react/modules/devloading/DevLoadingModule;)Lcom/facebook/react/devsupport/interfaces/DevLoadingViewManager;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/modules/devloading/DevLoadingModule;->mDevLoadingViewManager:Lcom/facebook/react/devsupport/interfaces/DevLoadingViewManager;

    return-object p0
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 1

    .line 29
    invoke-direct {p0, p1}, Lcom/facebook/fbreact/specs/NativeDevLoadingViewSpec;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 30
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactApplicationContext;->getJSExceptionHandler()Lcom/facebook/react/bridge/JSExceptionHandler;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/react/modules/devloading/DevLoadingModule;->mJSExceptionHandler:Lcom/facebook/react/bridge/JSExceptionHandler;

    if-eqz p1, :cond_1

    .line 31
    instance-of v0, p1, Lcom/facebook/react/devsupport/BridgeDevSupportManager;

    if-eqz v0, :cond_1

    .line 32
    move-object v0, p1

    check-cast v0, Lcom/facebook/react/devsupport/BridgeDevSupportManager;

    .line 33
    invoke-virtual {v0}, Lcom/facebook/react/devsupport/BridgeDevSupportManager;->getDevLoadingViewManager()Lcom/facebook/react/devsupport/interfaces/DevLoadingViewManager;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/react/modules/devloading/DevLoadingModule;->mDevLoadingViewManager:Lcom/facebook/react/devsupport/interfaces/DevLoadingViewManager;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Lcom/facebook/react/devsupport/DefaultDevLoadingViewImplementation;

    check-cast p1, Lcom/facebook/react/devsupport/BridgeDevSupportManager;

    .line 38
    invoke-virtual {p1}, Lcom/facebook/react/devsupport/BridgeDevSupportManager;->getReactInstanceManagerHelper()Lcom/facebook/react/devsupport/ReactInstanceDevHelper;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/facebook/react/devsupport/DefaultDevLoadingViewImplementation;-><init>(Lcom/facebook/react/devsupport/ReactInstanceDevHelper;)V

    :goto_0
    iput-object v0, p0, Lcom/facebook/react/modules/devloading/DevLoadingModule;->mDevLoadingViewManager:Lcom/facebook/react/devsupport/interfaces/DevLoadingViewManager;

    :cond_1
    return-void
.end method


# virtual methods
.method public hide()V
    .locals 1

    .line 57
    new-instance v0, Lcom/facebook/react/modules/devloading/DevLoadingModule$2;

    invoke-direct {v0, p0}, Lcom/facebook/react/modules/devloading/DevLoadingModule$2;-><init>(Lcom/facebook/react/modules/devloading/DevLoadingModule;)V

    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public showMessage(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;)V
    .locals 0

    .line 45
    new-instance p2, Lcom/facebook/react/modules/devloading/DevLoadingModule$1;

    invoke-direct {p2, p0, p1}, Lcom/facebook/react/modules/devloading/DevLoadingModule$1;-><init>(Lcom/facebook/react/modules/devloading/DevLoadingModule;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

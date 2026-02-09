.class Lcom/wix/reactnativenotifications/core/ReactAppLifecycleFacade$1;
.super Ljava/lang/Object;
.source "ReactAppLifecycleFacade.java"

# interfaces
.implements Lcom/facebook/react/bridge/LifecycleEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wix/reactnativenotifications/core/ReactAppLifecycleFacade;->init(Lcom/facebook/react/bridge/ReactContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wix/reactnativenotifications/core/ReactAppLifecycleFacade;


# direct methods
.method constructor <init>(Lcom/wix/reactnativenotifications/core/ReactAppLifecycleFacade;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lcom/wix/reactnativenotifications/core/ReactAppLifecycleFacade$1;->this$0:Lcom/wix/reactnativenotifications/core/ReactAppLifecycleFacade;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHostDestroy()V
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/wix/reactnativenotifications/core/ReactAppLifecycleFacade$1;->this$0:Lcom/wix/reactnativenotifications/core/ReactAppLifecycleFacade;

    invoke-static {v0}, Lcom/wix/reactnativenotifications/core/ReactAppLifecycleFacade;->-$$Nest$mswitchToInvisible(Lcom/wix/reactnativenotifications/core/ReactAppLifecycleFacade;)V

    return-void
.end method

.method public onHostPause()V
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/wix/reactnativenotifications/core/ReactAppLifecycleFacade$1;->this$0:Lcom/wix/reactnativenotifications/core/ReactAppLifecycleFacade;

    invoke-static {v0}, Lcom/wix/reactnativenotifications/core/ReactAppLifecycleFacade;->-$$Nest$mswitchToInvisible(Lcom/wix/reactnativenotifications/core/ReactAppLifecycleFacade;)V

    return-void
.end method

.method public onHostResume()V
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/wix/reactnativenotifications/core/ReactAppLifecycleFacade$1;->this$0:Lcom/wix/reactnativenotifications/core/ReactAppLifecycleFacade;

    invoke-static {v0}, Lcom/wix/reactnativenotifications/core/ReactAppLifecycleFacade;->-$$Nest$mswitchToVisible(Lcom/wix/reactnativenotifications/core/ReactAppLifecycleFacade;)V

    return-void
.end method

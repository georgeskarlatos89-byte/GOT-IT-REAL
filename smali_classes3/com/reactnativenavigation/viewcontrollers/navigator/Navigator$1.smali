.class Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator$1;
.super Lcom/reactnativenavigation/react/CommandListenerAdapter;
.source "Navigator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->setRoot(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;Lcom/facebook/react/ReactInstanceManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;

.field final synthetic val$removeSplashView:Z


# direct methods
.method constructor <init>(Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;Lcom/reactnativenavigation/react/CommandListener;Z)V
    .locals 0

    .line 155
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator$1;->this$0:Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;

    iput-boolean p3, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator$1;->val$removeSplashView:Z

    invoke-direct {p0, p2}, Lcom/reactnativenavigation/react/CommandListenerAdapter;-><init>(Lcom/reactnativenavigation/react/CommandListener;)V

    return-void
.end method


# virtual methods
.method public onSuccess(Ljava/lang/String;)V
    .locals 2

    .line 158
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator$1;->this$0:Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;

    invoke-static {v0}, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->-$$Nest$fgetroot(Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->onViewDidAppear()V

    .line 159
    iget-boolean v0, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator$1;->val$removeSplashView:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator$1;->this$0:Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;

    invoke-static {v0}, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->-$$Nest$fgetcontentLayout(Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;)Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 160
    :cond_0
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator$1;->this$0:Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;

    invoke-static {v0}, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->-$$Nest$mdestroyPreviousRoot(Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;)V

    .line 161
    invoke-super {p0, p1}, Lcom/reactnativenavigation/react/CommandListenerAdapter;->onSuccess(Ljava/lang/String;)V

    return-void
.end method

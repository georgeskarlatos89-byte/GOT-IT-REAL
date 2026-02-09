.class Lcom/reactnativenavigation/react/NavigationModule$1;
.super Lcom/reactnativenavigation/react/LifecycleEventListenerAdapter;
.source "NavigationModule.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativenavigation/react/NavigationModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/ReactInstanceManager;Lcom/reactnativenavigation/options/parsers/JSONParser;Lcom/reactnativenavigation/options/LayoutFactory;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/reactnativenavigation/react/NavigationModule;

.field final synthetic val$layoutFactory:Lcom/reactnativenavigation/options/LayoutFactory;

.field final synthetic val$reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;


# direct methods
.method constructor <init>(Lcom/reactnativenavigation/react/NavigationModule;Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/reactnativenavigation/options/LayoutFactory;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lcom/reactnativenavigation/react/NavigationModule$1;->this$0:Lcom/reactnativenavigation/react/NavigationModule;

    iput-object p2, p0, Lcom/reactnativenavigation/react/NavigationModule$1;->val$reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    iput-object p3, p0, Lcom/reactnativenavigation/react/NavigationModule$1;->val$layoutFactory:Lcom/reactnativenavigation/options/LayoutFactory;

    invoke-direct {p0}, Lcom/reactnativenavigation/react/LifecycleEventListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onHostPause$0$com-reactnativenavigation-react-NavigationModule$1()V
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/reactnativenavigation/react/NavigationModule$1;->this$0:Lcom/reactnativenavigation/react/NavigationModule;

    invoke-virtual {v0}, Lcom/reactnativenavigation/react/NavigationModule;->activity()Lcom/reactnativenavigation/NavigationActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reactnativenavigation/react/NavigationModule$1;->this$0:Lcom/reactnativenavigation/react/NavigationModule;

    invoke-static {v0}, Lcom/reactnativenavigation/react/NavigationModule;->-$$Nest$mnavigator(Lcom/reactnativenavigation/react/NavigationModule;)Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->onHostPause()V

    :cond_0
    return-void
.end method

.method synthetic lambda$onHostResume$1$com-reactnativenavigation-react-NavigationModule$1()V
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/reactnativenavigation/react/NavigationModule$1;->this$0:Lcom/reactnativenavigation/react/NavigationModule;

    invoke-static {v0}, Lcom/reactnativenavigation/react/NavigationModule;->-$$Nest$mnavigator(Lcom/reactnativenavigation/react/NavigationModule;)Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->onHostResume()V

    return-void
.end method

.method public onHostPause()V
    .locals 1

    .line 61
    invoke-super {p0}, Lcom/reactnativenavigation/react/LifecycleEventListenerAdapter;->onHostPause()V

    .line 62
    new-instance v0, Lcom/reactnativenavigation/react/NavigationModule$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/reactnativenavigation/react/NavigationModule$1$$ExternalSyntheticLambda0;-><init>(Lcom/reactnativenavigation/react/NavigationModule$1;)V

    invoke-static {v0}, Lcom/reactnativenavigation/utils/UiUtils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onHostResume()V
    .locals 5

    .line 69
    iget-object v0, p0, Lcom/reactnativenavigation/react/NavigationModule$1;->this$0:Lcom/reactnativenavigation/react/NavigationModule;

    new-instance v1, Lcom/reactnativenavigation/react/events/EventEmitter;

    iget-object v2, p0, Lcom/reactnativenavigation/react/NavigationModule$1;->val$reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-direct {v1, v2}, Lcom/reactnativenavigation/react/events/EventEmitter;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    invoke-static {v0, v1}, Lcom/reactnativenavigation/react/NavigationModule;->-$$Nest$fputeventEmitter(Lcom/reactnativenavigation/react/NavigationModule;Lcom/reactnativenavigation/react/events/EventEmitter;)V

    .line 70
    iget-object v0, p0, Lcom/reactnativenavigation/react/NavigationModule$1;->this$0:Lcom/reactnativenavigation/react/NavigationModule;

    invoke-static {v0}, Lcom/reactnativenavigation/react/NavigationModule;->-$$Nest$mnavigator(Lcom/reactnativenavigation/react/NavigationModule;)Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;

    move-result-object v0

    iget-object v1, p0, Lcom/reactnativenavigation/react/NavigationModule$1;->this$0:Lcom/reactnativenavigation/react/NavigationModule;

    invoke-static {v1}, Lcom/reactnativenavigation/react/NavigationModule;->-$$Nest$fgeteventEmitter(Lcom/reactnativenavigation/react/NavigationModule;)Lcom/reactnativenavigation/react/events/EventEmitter;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->setEventEmitter(Lcom/reactnativenavigation/react/events/EventEmitter;)V

    .line 71
    iget-object v0, p0, Lcom/reactnativenavigation/react/NavigationModule$1;->val$layoutFactory:Lcom/reactnativenavigation/options/LayoutFactory;

    iget-object v1, p0, Lcom/reactnativenavigation/react/NavigationModule$1;->this$0:Lcom/reactnativenavigation/react/NavigationModule;

    .line 72
    invoke-virtual {v1}, Lcom/reactnativenavigation/react/NavigationModule;->activity()Lcom/reactnativenavigation/NavigationActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/reactnativenavigation/react/NavigationModule$1;->this$0:Lcom/reactnativenavigation/react/NavigationModule;

    invoke-static {v2}, Lcom/reactnativenavigation/react/NavigationModule;->-$$Nest$fgeteventEmitter(Lcom/reactnativenavigation/react/NavigationModule;)Lcom/reactnativenavigation/react/events/EventEmitter;

    move-result-object v2

    iget-object v3, p0, Lcom/reactnativenavigation/react/NavigationModule$1;->this$0:Lcom/reactnativenavigation/react/NavigationModule;

    .line 74
    invoke-static {v3}, Lcom/reactnativenavigation/react/NavigationModule;->-$$Nest$mnavigator(Lcom/reactnativenavigation/react/NavigationModule;)Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;

    move-result-object v3

    invoke-virtual {v3}, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->getChildRegistry()Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry;

    move-result-object v3

    iget-object v4, p0, Lcom/reactnativenavigation/react/NavigationModule$1;->this$0:Lcom/reactnativenavigation/react/NavigationModule;

    .line 75
    invoke-virtual {v4}, Lcom/reactnativenavigation/react/NavigationModule;->activity()Lcom/reactnativenavigation/NavigationActivity;

    move-result-object v4

    invoke-virtual {v4}, Lcom/reactnativenavigation/NavigationActivity;->getApplication()Landroid/app/Application;

    move-result-object v4

    check-cast v4, Lcom/reactnativenavigation/NavigationApplication;

    invoke-virtual {v4}, Lcom/reactnativenavigation/NavigationApplication;->getExternalComponents()Ljava/util/Map;

    move-result-object v4

    .line 71
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/reactnativenavigation/options/LayoutFactory;->init(Landroid/app/Activity;Lcom/reactnativenavigation/react/events/EventEmitter;Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry;Ljava/util/Map;)V

    .line 77
    new-instance v0, Lcom/reactnativenavigation/react/NavigationModule$1$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/reactnativenavigation/react/NavigationModule$1$$ExternalSyntheticLambda1;-><init>(Lcom/reactnativenavigation/react/NavigationModule$1;)V

    invoke-static {v0}, Lcom/reactnativenavigation/utils/UiUtils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

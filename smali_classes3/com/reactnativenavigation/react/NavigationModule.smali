.class public Lcom/reactnativenavigation/react/NavigationModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;
.source "NavigationModule.java"


# static fields
.field private static final NAME:Ljava/lang/String; = "RNNBridgeModule"


# instance fields
.field private eventEmitter:Lcom/reactnativenavigation/react/events/EventEmitter;

.field private final jsonParser:Lcom/reactnativenavigation/options/parsers/JSONParser;

.field private final layoutFactory:Lcom/reactnativenavigation/options/LayoutFactory;

.field private final now:Lcom/reactnativenavigation/utils/Now;

.field private final reactInstanceManager:Lcom/facebook/react/ReactInstanceManager;


# direct methods
.method static bridge synthetic -$$Nest$fgeteventEmitter(Lcom/reactnativenavigation/react/NavigationModule;)Lcom/reactnativenavigation/react/events/EventEmitter;
    .locals 0

    iget-object p0, p0, Lcom/reactnativenavigation/react/NavigationModule;->eventEmitter:Lcom/reactnativenavigation/react/events/EventEmitter;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputeventEmitter(Lcom/reactnativenavigation/react/NavigationModule;Lcom/reactnativenavigation/react/events/EventEmitter;)V
    .locals 0

    iput-object p1, p0, Lcom/reactnativenavigation/react/NavigationModule;->eventEmitter:Lcom/reactnativenavigation/react/events/EventEmitter;

    return-void
.end method

.method static bridge synthetic -$$Nest$mnavigator(Lcom/reactnativenavigation/react/NavigationModule;)Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;
    .locals 0

    invoke-direct {p0}, Lcom/reactnativenavigation/react/NavigationModule;->navigator()Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/ReactInstanceManager;Lcom/reactnativenavigation/options/LayoutFactory;)V
    .locals 1

    .line 50
    new-instance v0, Lcom/reactnativenavigation/options/parsers/JSONParser;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/parsers/JSONParser;-><init>()V

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/reactnativenavigation/react/NavigationModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/ReactInstanceManager;Lcom/reactnativenavigation/options/parsers/JSONParser;Lcom/reactnativenavigation/options/LayoutFactory;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/ReactInstanceManager;Lcom/reactnativenavigation/options/parsers/JSONParser;Lcom/reactnativenavigation/options/LayoutFactory;)V
    .locals 1

    .line 54
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 42
    new-instance v0, Lcom/reactnativenavigation/utils/Now;

    invoke-direct {v0}, Lcom/reactnativenavigation/utils/Now;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/react/NavigationModule;->now:Lcom/reactnativenavigation/utils/Now;

    .line 55
    iput-object p2, p0, Lcom/reactnativenavigation/react/NavigationModule;->reactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    .line 56
    iput-object p3, p0, Lcom/reactnativenavigation/react/NavigationModule;->jsonParser:Lcom/reactnativenavigation/options/parsers/JSONParser;

    .line 57
    iput-object p4, p0, Lcom/reactnativenavigation/react/NavigationModule;->layoutFactory:Lcom/reactnativenavigation/options/LayoutFactory;

    .line 58
    new-instance p2, Lcom/reactnativenavigation/react/NavigationModule$1;

    invoke-direct {p2, p0, p1, p4}, Lcom/reactnativenavigation/react/NavigationModule$1;-><init>(Lcom/reactnativenavigation/react/NavigationModule;Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/reactnativenavigation/options/LayoutFactory;)V

    invoke-virtual {p1, p2}, Lcom/facebook/react/bridge/ReactApplicationContext;->addLifecycleEventListener(Lcom/facebook/react/bridge/LifecycleEventListener;)V

    return-void
.end method

.method private createNavigationConstantsMap()Lcom/facebook/react/bridge/WritableMap;
    .locals 6

    .line 94
    invoke-virtual {p0}, Lcom/reactnativenavigation/react/NavigationModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactApplicationContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    .line 96
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v2

    const-string v3, "backButtonId"

    const-string v4, "RNN.back"

    .line 97
    invoke-interface {v2, v3, v4}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    invoke-static {v0}, Lcom/reactnativenavigation/utils/UiUtils;->getBottomTabsHeight(Landroid/content/Context;)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v0, v3}, Lcom/reactnativenavigation/utils/UiUtils;->pxToDp(Landroid/content/Context;F)F

    move-result v3

    float-to-double v3, v3

    const-string v5, "bottomTabsHeight"

    invoke-interface {v2, v5, v3, v4}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 99
    invoke-static {v1}, Lcom/reactnativenavigation/utils/SystemUiUtils;->getStatusBarHeight(Landroid/app/Activity;)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v1}, Lcom/reactnativenavigation/utils/UiUtils;->pxToDp(Landroid/content/Context;F)F

    move-result v1

    float-to-double v3, v1

    const-string v1, "statusBarHeight"

    invoke-interface {v2, v1, v3, v4}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 100
    invoke-static {v0}, Lcom/reactnativenavigation/utils/UiUtils;->getTopBarHeight(Landroid/content/Context;)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v1}, Lcom/reactnativenavigation/utils/UiUtils;->pxToDp(Landroid/content/Context;F)F

    move-result v0

    float-to-double v0, v0

    const-string v3, "topBarHeight"

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    return-object v2
.end method

.method private navigator()Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;
    .locals 1

    .line 215
    invoke-virtual {p0}, Lcom/reactnativenavigation/react/NavigationModule;->activity()Lcom/reactnativenavigation/NavigationActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/reactnativenavigation/NavigationActivity;->getNavigator()Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;

    move-result-object v0

    return-object v0
.end method

.method private parse(Lcom/facebook/react/bridge/ReadableMap;)Lcom/reactnativenavigation/options/Options;
    .locals 3

    .line 219
    invoke-virtual {p0}, Lcom/reactnativenavigation/react/NavigationModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    if-nez p1, :cond_0

    .line 221
    sget-object p1, Lcom/reactnativenavigation/options/Options;->EMPTY:Lcom/reactnativenavigation/options/Options;

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/reactnativenavigation/options/parsers/TypefaceLoader;

    invoke-virtual {p0}, Lcom/reactnativenavigation/react/NavigationModule;->activity()Lcom/reactnativenavigation/NavigationActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/reactnativenavigation/options/parsers/TypefaceLoader;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/reactnativenavigation/react/NavigationModule;->jsonParser:Lcom/reactnativenavigation/options/parsers/JSONParser;

    invoke-virtual {v2, p1}, Lcom/reactnativenavigation/options/parsers/JSONParser;->parse(Lcom/facebook/react/bridge/ReadableMap;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/reactnativenavigation/options/Options;->parse(Landroid/content/Context;Lcom/reactnativenavigation/options/parsers/TypefaceLoader;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/Options;

    move-result-object p1

    :goto_0
    return-object p1
.end method


# virtual methods
.method protected activity()Lcom/reactnativenavigation/NavigationActivity;
    .locals 1

    .line 233
    invoke-virtual {p0}, Lcom/reactnativenavigation/react/NavigationModule;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lcom/reactnativenavigation/NavigationActivity;

    return-object v0
.end method

.method public dismissAllModals(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 192
    new-instance v0, Lcom/reactnativenavigation/react/NavigationModule$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p2, p1, p3}, Lcom/reactnativenavigation/react/NavigationModule$$ExternalSyntheticLambda2;-><init>(Lcom/reactnativenavigation/react/NavigationModule;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V

    invoke-virtual {p0, v0}, Lcom/reactnativenavigation/react/NavigationModule;->handle(Ljava/lang/Runnable;)V

    return-void
.end method

.method public dismissAllOverlays(Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 211
    new-instance v0, Lcom/reactnativenavigation/react/NavigationModule$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1, p2}, Lcom/reactnativenavigation/react/NavigationModule$$ExternalSyntheticLambda1;-><init>(Lcom/reactnativenavigation/react/NavigationModule;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V

    invoke-virtual {p0, v0}, Lcom/reactnativenavigation/react/NavigationModule;->handle(Ljava/lang/Runnable;)V

    return-void
.end method

.method public dismissModal(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 7
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 184
    new-instance v6, Lcom/reactnativenavigation/react/NavigationModule$$ExternalSyntheticLambda7;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p1

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/reactnativenavigation/react/NavigationModule$$ExternalSyntheticLambda7;-><init>(Lcom/reactnativenavigation/react/NavigationModule;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V

    invoke-virtual {p0, v6}, Lcom/reactnativenavigation/react/NavigationModule;->handle(Ljava/lang/Runnable;)V

    return-void
.end method

.method public dismissOverlay(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 206
    new-instance v0, Lcom/reactnativenavigation/react/NavigationModule$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0, p2, p1, p3}, Lcom/reactnativenavigation/react/NavigationModule$$ExternalSyntheticLambda9;-><init>(Lcom/reactnativenavigation/react/NavigationModule;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V

    invoke-virtual {p0, v0}, Lcom/reactnativenavigation/react/NavigationModule;->handle(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getLaunchArgs(Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 0
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 90
    invoke-virtual {p0}, Lcom/reactnativenavigation/react/NavigationModule;->activity()Lcom/reactnativenavigation/NavigationActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/reactnativenavigation/utils/LaunchArgsParser;->parse(Landroid/app/Activity;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "RNNBridgeModule"

    return-object v0
.end method

.method public getNavigationConstants(Lcom/facebook/react/bridge/Promise;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 106
    invoke-direct {p0}, Lcom/reactnativenavigation/react/NavigationModule;->createNavigationConstantsMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method

.method public getNavigationConstantsSync()Lcom/facebook/react/bridge/WritableMap;
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 111
    invoke-direct {p0}, Lcom/reactnativenavigation/react/NavigationModule;->createNavigationConstantsMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    return-object v0
.end method

.method protected handle(Ljava/lang/Runnable;)V
    .locals 1

    .line 225
    new-instance v0, Lcom/reactnativenavigation/react/NavigationModule$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0, p1}, Lcom/reactnativenavigation/react/NavigationModule$$ExternalSyntheticLambda14;-><init>(Lcom/reactnativenavigation/react/NavigationModule;Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/reactnativenavigation/utils/UiThread;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$dismissAllModals$10$com-reactnativenavigation-react-NavigationModule(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 8

    .line 192
    invoke-direct {p0}, Lcom/reactnativenavigation/react/NavigationModule;->navigator()Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/reactnativenavigation/react/NavigationModule;->parse(Lcom/facebook/react/bridge/ReadableMap;)Lcom/reactnativenavigation/options/Options;

    move-result-object p1

    new-instance v7, Lcom/reactnativenavigation/react/NativeCommandListener;

    const-string v2, "dismissAllModals"

    iget-object v5, p0, Lcom/reactnativenavigation/react/NavigationModule;->eventEmitter:Lcom/reactnativenavigation/react/events/EventEmitter;

    iget-object v6, p0, Lcom/reactnativenavigation/react/NavigationModule;->now:Lcom/reactnativenavigation/utils/Now;

    move-object v1, v7

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/reactnativenavigation/react/NativeCommandListener;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;Lcom/reactnativenavigation/react/events/EventEmitter;Lcom/reactnativenavigation/utils/Now;)V

    invoke-virtual {v0, p1, v7}, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->dismissAllModals(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/react/CommandListener;)V

    return-void
.end method

.method synthetic lambda$dismissAllOverlays$13$com-reactnativenavigation-react-NavigationModule(Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 8

    .line 211
    invoke-direct {p0}, Lcom/reactnativenavigation/react/NavigationModule;->navigator()Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;

    move-result-object v0

    new-instance v7, Lcom/reactnativenavigation/react/NativeCommandListener;

    const-string v2, "dismissAllOverlays"

    iget-object v5, p0, Lcom/reactnativenavigation/react/NavigationModule;->eventEmitter:Lcom/reactnativenavigation/react/events/EventEmitter;

    iget-object v6, p0, Lcom/reactnativenavigation/react/NavigationModule;->now:Lcom/reactnativenavigation/utils/Now;

    move-object v1, v7

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/reactnativenavigation/react/NativeCommandListener;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;Lcom/reactnativenavigation/react/events/EventEmitter;Lcom/reactnativenavigation/utils/Now;)V

    invoke-virtual {v0, v7}, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->dismissAllOverlays(Lcom/reactnativenavigation/react/CommandListener;)V

    return-void
.end method

.method synthetic lambda$dismissModal$9$com-reactnativenavigation-react-NavigationModule(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 7

    .line 185
    invoke-direct {p0}, Lcom/reactnativenavigation/react/NavigationModule;->navigator()Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;

    move-result-object v0

    invoke-direct {p0, p2}, Lcom/reactnativenavigation/react/NavigationModule;->parse(Lcom/facebook/react/bridge/ReadableMap;)Lcom/reactnativenavigation/options/Options;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->mergeOptions(Ljava/lang/String;Lcom/reactnativenavigation/options/Options;)V

    .line 186
    invoke-direct {p0}, Lcom/reactnativenavigation/react/NavigationModule;->navigator()Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;

    move-result-object p2

    new-instance v6, Lcom/reactnativenavigation/react/NativeCommandListener;

    const-string v1, "dismissModal"

    iget-object v4, p0, Lcom/reactnativenavigation/react/NavigationModule;->eventEmitter:Lcom/reactnativenavigation/react/events/EventEmitter;

    iget-object v5, p0, Lcom/reactnativenavigation/react/NavigationModule;->now:Lcom/reactnativenavigation/utils/Now;

    move-object v0, v6

    move-object v2, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, Lcom/reactnativenavigation/react/NativeCommandListener;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;Lcom/reactnativenavigation/react/events/EventEmitter;Lcom/reactnativenavigation/utils/Now;)V

    invoke-virtual {p2, p1, v6}, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->dismissModal(Ljava/lang/String;Lcom/reactnativenavigation/react/CommandListener;)V

    return-void
.end method

.method synthetic lambda$dismissOverlay$12$com-reactnativenavigation-react-NavigationModule(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 8

    .line 206
    invoke-direct {p0}, Lcom/reactnativenavigation/react/NavigationModule;->navigator()Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;

    move-result-object v0

    new-instance v7, Lcom/reactnativenavigation/react/NativeCommandListener;

    const-string v2, "dismissOverlay"

    iget-object v5, p0, Lcom/reactnativenavigation/react/NavigationModule;->eventEmitter:Lcom/reactnativenavigation/react/events/EventEmitter;

    iget-object v6, p0, Lcom/reactnativenavigation/react/NavigationModule;->now:Lcom/reactnativenavigation/utils/Now;

    move-object v1, v7

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/reactnativenavigation/react/NativeCommandListener;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;Lcom/reactnativenavigation/react/events/EventEmitter;Lcom/reactnativenavigation/utils/Now;)V

    invoke-virtual {v0, p1, v7}, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->dismissOverlay(Ljava/lang/String;Lcom/reactnativenavigation/react/CommandListener;)V

    return-void
.end method

.method synthetic lambda$handle$14$com-reactnativenavigation-react-NavigationModule(Ljava/lang/Runnable;)V
    .locals 1

    .line 226
    invoke-virtual {p0}, Lcom/reactnativenavigation/react/NavigationModule;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/reactnativenavigation/react/NavigationModule;->activity()Lcom/reactnativenavigation/NavigationActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/reactnativenavigation/NavigationActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 227
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method synthetic lambda$mergeOptions$2$com-reactnativenavigation-react-NavigationModule(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 1

    .line 134
    invoke-direct {p0}, Lcom/reactnativenavigation/react/NavigationModule;->navigator()Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;

    move-result-object v0

    invoke-direct {p0, p2}, Lcom/reactnativenavigation/react/NavigationModule;->parse(Lcom/facebook/react/bridge/ReadableMap;)Lcom/reactnativenavigation/options/Options;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->mergeOptions(Ljava/lang/String;Lcom/reactnativenavigation/options/Options;)V

    return-void
.end method

.method synthetic lambda$pop$5$com-reactnativenavigation-react-NavigationModule(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 8

    .line 160
    invoke-direct {p0}, Lcom/reactnativenavigation/react/NavigationModule;->navigator()Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;

    move-result-object v0

    invoke-direct {p0, p2}, Lcom/reactnativenavigation/react/NavigationModule;->parse(Lcom/facebook/react/bridge/ReadableMap;)Lcom/reactnativenavigation/options/Options;

    move-result-object p2

    new-instance v7, Lcom/reactnativenavigation/react/NativeCommandListener;

    const-string v2, "pop"

    iget-object v5, p0, Lcom/reactnativenavigation/react/NavigationModule;->eventEmitter:Lcom/reactnativenavigation/react/events/EventEmitter;

    iget-object v6, p0, Lcom/reactnativenavigation/react/NavigationModule;->now:Lcom/reactnativenavigation/utils/Now;

    move-object v1, v7

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v1 .. v6}, Lcom/reactnativenavigation/react/NativeCommandListener;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;Lcom/reactnativenavigation/react/events/EventEmitter;Lcom/reactnativenavigation/utils/Now;)V

    invoke-virtual {v0, p1, p2, v7}, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->pop(Ljava/lang/String;Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/react/CommandListener;)V

    return-void
.end method

.method synthetic lambda$popTo$6$com-reactnativenavigation-react-NavigationModule(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 8

    .line 165
    invoke-direct {p0}, Lcom/reactnativenavigation/react/NavigationModule;->navigator()Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;

    move-result-object v0

    invoke-direct {p0, p2}, Lcom/reactnativenavigation/react/NavigationModule;->parse(Lcom/facebook/react/bridge/ReadableMap;)Lcom/reactnativenavigation/options/Options;

    move-result-object p2

    new-instance v7, Lcom/reactnativenavigation/react/NativeCommandListener;

    const-string v2, "popTo"

    iget-object v5, p0, Lcom/reactnativenavigation/react/NavigationModule;->eventEmitter:Lcom/reactnativenavigation/react/events/EventEmitter;

    iget-object v6, p0, Lcom/reactnativenavigation/react/NavigationModule;->now:Lcom/reactnativenavigation/utils/Now;

    move-object v1, v7

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v1 .. v6}, Lcom/reactnativenavigation/react/NativeCommandListener;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;Lcom/reactnativenavigation/react/events/EventEmitter;Lcom/reactnativenavigation/utils/Now;)V

    invoke-virtual {v0, p1, p2, v7}, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->popTo(Ljava/lang/String;Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/react/CommandListener;)V

    return-void
.end method

.method synthetic lambda$popToRoot$7$com-reactnativenavigation-react-NavigationModule(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 8

    .line 170
    invoke-direct {p0}, Lcom/reactnativenavigation/react/NavigationModule;->navigator()Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;

    move-result-object v0

    invoke-direct {p0, p2}, Lcom/reactnativenavigation/react/NavigationModule;->parse(Lcom/facebook/react/bridge/ReadableMap;)Lcom/reactnativenavigation/options/Options;

    move-result-object p2

    new-instance v7, Lcom/reactnativenavigation/react/NativeCommandListener;

    const-string v2, "popToRoot"

    iget-object v5, p0, Lcom/reactnativenavigation/react/NavigationModule;->eventEmitter:Lcom/reactnativenavigation/react/events/EventEmitter;

    iget-object v6, p0, Lcom/reactnativenavigation/react/NavigationModule;->now:Lcom/reactnativenavigation/utils/Now;

    move-object v1, v7

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v1 .. v6}, Lcom/reactnativenavigation/react/NativeCommandListener;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;Lcom/reactnativenavigation/react/events/EventEmitter;Lcom/reactnativenavigation/utils/Now;)V

    invoke-virtual {v0, p1, p2, v7}, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->popToRoot(Ljava/lang/String;Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/react/CommandListener;)V

    return-void
.end method

.method synthetic lambda$push$3$com-reactnativenavigation-react-NavigationModule(Lcom/reactnativenavigation/options/LayoutNode;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 8

    .line 141
    iget-object v0, p0, Lcom/reactnativenavigation/react/NavigationModule;->layoutFactory:Lcom/reactnativenavigation/options/LayoutFactory;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/options/LayoutFactory;->create(Lcom/reactnativenavigation/options/LayoutNode;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object p1

    .line 142
    invoke-direct {p0}, Lcom/reactnativenavigation/react/NavigationModule;->navigator()Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;

    move-result-object v0

    new-instance v7, Lcom/reactnativenavigation/react/NativeCommandListener;

    const-string v2, "push"

    iget-object v5, p0, Lcom/reactnativenavigation/react/NavigationModule;->eventEmitter:Lcom/reactnativenavigation/react/events/EventEmitter;

    iget-object v6, p0, Lcom/reactnativenavigation/react/NavigationModule;->now:Lcom/reactnativenavigation/utils/Now;

    move-object v1, v7

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v1 .. v6}, Lcom/reactnativenavigation/react/NativeCommandListener;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;Lcom/reactnativenavigation/react/events/EventEmitter;Lcom/reactnativenavigation/utils/Now;)V

    invoke-virtual {v0, p2, p1, v7}, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->push(Ljava/lang/String;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;)V

    return-void
.end method

.method synthetic lambda$setDefaultOptions$1$com-reactnativenavigation-react-NavigationModule(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 1

    .line 126
    invoke-direct {p0, p1}, Lcom/reactnativenavigation/react/NavigationModule;->parse(Lcom/facebook/react/bridge/ReadableMap;)Lcom/reactnativenavigation/options/Options;

    move-result-object p1

    .line 127
    iget-object v0, p0, Lcom/reactnativenavigation/react/NavigationModule;->layoutFactory:Lcom/reactnativenavigation/options/LayoutFactory;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/options/LayoutFactory;->setDefaultOptions(Lcom/reactnativenavigation/options/Options;)V

    .line 128
    invoke-direct {p0}, Lcom/reactnativenavigation/react/NavigationModule;->navigator()Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->setDefaultOptions(Lcom/reactnativenavigation/options/Options;)V

    return-void
.end method

.method synthetic lambda$setRoot$0$com-reactnativenavigation-react-NavigationModule(Lcom/reactnativenavigation/options/LayoutNode;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 8

    .line 118
    iget-object v0, p0, Lcom/reactnativenavigation/react/NavigationModule;->layoutFactory:Lcom/reactnativenavigation/options/LayoutFactory;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/options/LayoutFactory;->create(Lcom/reactnativenavigation/options/LayoutNode;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object p1

    .line 119
    invoke-direct {p0}, Lcom/reactnativenavigation/react/NavigationModule;->navigator()Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;

    move-result-object v0

    new-instance v7, Lcom/reactnativenavigation/react/NativeCommandListener;

    const-string v2, "setRoot"

    iget-object v5, p0, Lcom/reactnativenavigation/react/NavigationModule;->eventEmitter:Lcom/reactnativenavigation/react/events/EventEmitter;

    iget-object v6, p0, Lcom/reactnativenavigation/react/NavigationModule;->now:Lcom/reactnativenavigation/utils/Now;

    move-object v1, v7

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/reactnativenavigation/react/NativeCommandListener;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;Lcom/reactnativenavigation/react/events/EventEmitter;Lcom/reactnativenavigation/utils/Now;)V

    iget-object p2, p0, Lcom/reactnativenavigation/react/NavigationModule;->reactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    invoke-virtual {v0, p1, v7, p2}, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->setRoot(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;Lcom/facebook/react/ReactInstanceManager;)V

    return-void
.end method

.method synthetic lambda$setStackRoot$4$com-reactnativenavigation-react-NavigationModule(Lcom/facebook/react/bridge/ReadableArray;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 8

    .line 149
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 150
    :goto_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 151
    iget-object v2, p0, Lcom/reactnativenavigation/react/NavigationModule;->jsonParser:Lcom/reactnativenavigation/options/parsers/JSONParser;

    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/reactnativenavigation/options/parsers/JSONParser;->parse(Lcom/facebook/react/bridge/ReadableMap;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, Lcom/reactnativenavigation/options/parsers/LayoutNodeParser;->parse(Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/LayoutNode;

    move-result-object v2

    .line 152
    iget-object v3, p0, Lcom/reactnativenavigation/react/NavigationModule;->layoutFactory:Lcom/reactnativenavigation/options/LayoutFactory;

    invoke-virtual {v3, v2}, Lcom/reactnativenavigation/options/LayoutFactory;->create(Lcom/reactnativenavigation/options/LayoutNode;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 154
    :cond_0
    invoke-direct {p0}, Lcom/reactnativenavigation/react/NavigationModule;->navigator()Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;

    move-result-object p1

    new-instance v7, Lcom/reactnativenavigation/react/NativeCommandListener;

    const-string v2, "setStackRoot"

    iget-object v5, p0, Lcom/reactnativenavigation/react/NavigationModule;->eventEmitter:Lcom/reactnativenavigation/react/events/EventEmitter;

    iget-object v6, p0, Lcom/reactnativenavigation/react/NavigationModule;->now:Lcom/reactnativenavigation/utils/Now;

    move-object v1, v7

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v1 .. v6}, Lcom/reactnativenavigation/react/NativeCommandListener;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;Lcom/reactnativenavigation/react/events/EventEmitter;Lcom/reactnativenavigation/utils/Now;)V

    invoke-virtual {p1, p2, v0, v7}, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->setStackRoot(Ljava/lang/String;Ljava/util/List;Lcom/reactnativenavigation/react/CommandListener;)V

    return-void
.end method

.method synthetic lambda$showModal$8$com-reactnativenavigation-react-NavigationModule(Lcom/reactnativenavigation/options/LayoutNode;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 8

    .line 177
    iget-object v0, p0, Lcom/reactnativenavigation/react/NavigationModule;->layoutFactory:Lcom/reactnativenavigation/options/LayoutFactory;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/options/LayoutFactory;->create(Lcom/reactnativenavigation/options/LayoutNode;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object p1

    .line 178
    invoke-direct {p0}, Lcom/reactnativenavigation/react/NavigationModule;->navigator()Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;

    move-result-object v0

    new-instance v7, Lcom/reactnativenavigation/react/NativeCommandListener;

    const-string v2, "showModal"

    iget-object v5, p0, Lcom/reactnativenavigation/react/NavigationModule;->eventEmitter:Lcom/reactnativenavigation/react/events/EventEmitter;

    iget-object v6, p0, Lcom/reactnativenavigation/react/NavigationModule;->now:Lcom/reactnativenavigation/utils/Now;

    move-object v1, v7

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/reactnativenavigation/react/NativeCommandListener;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;Lcom/reactnativenavigation/react/events/EventEmitter;Lcom/reactnativenavigation/utils/Now;)V

    invoke-virtual {v0, p1, v7}, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->showModal(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;)V

    return-void
.end method

.method synthetic lambda$showOverlay$11$com-reactnativenavigation-react-NavigationModule(Lcom/reactnativenavigation/options/LayoutNode;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 8

    .line 199
    iget-object v0, p0, Lcom/reactnativenavigation/react/NavigationModule;->layoutFactory:Lcom/reactnativenavigation/options/LayoutFactory;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/options/LayoutFactory;->create(Lcom/reactnativenavigation/options/LayoutNode;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object p1

    .line 200
    invoke-direct {p0}, Lcom/reactnativenavigation/react/NavigationModule;->navigator()Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;

    move-result-object v0

    new-instance v7, Lcom/reactnativenavigation/react/NativeCommandListener;

    const-string v2, "showOverlay"

    iget-object v5, p0, Lcom/reactnativenavigation/react/NavigationModule;->eventEmitter:Lcom/reactnativenavigation/react/events/EventEmitter;

    iget-object v6, p0, Lcom/reactnativenavigation/react/NavigationModule;->now:Lcom/reactnativenavigation/utils/Now;

    move-object v1, v7

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/reactnativenavigation/react/NativeCommandListener;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;Lcom/reactnativenavigation/react/events/EventEmitter;Lcom/reactnativenavigation/utils/Now;)V

    invoke-virtual {v0, p1, v7}, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->showOverlay(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;)V

    return-void
.end method

.method public mergeOptions(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 134
    new-instance v0, Lcom/reactnativenavigation/react/NavigationModule$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0, p1, p2}, Lcom/reactnativenavigation/react/NavigationModule$$ExternalSyntheticLambda12;-><init>(Lcom/reactnativenavigation/react/NavigationModule;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    invoke-virtual {p0, v0}, Lcom/reactnativenavigation/react/NavigationModule;->handle(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onCatalystInstanceDestroy()V
    .locals 1

    .line 238
    invoke-virtual {p0}, Lcom/reactnativenavigation/react/NavigationModule;->activity()Lcom/reactnativenavigation/NavigationActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 240
    invoke-virtual {v0}, Lcom/reactnativenavigation/NavigationActivity;->onCatalystInstanceDestroy()V

    .line 242
    :cond_0
    invoke-super {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->onCatalystInstanceDestroy()V

    return-void
.end method

.method public pop(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 7
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 160
    new-instance v6, Lcom/reactnativenavigation/react/NavigationModule$$ExternalSyntheticLambda13;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p1

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/reactnativenavigation/react/NavigationModule$$ExternalSyntheticLambda13;-><init>(Lcom/reactnativenavigation/react/NavigationModule;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V

    invoke-virtual {p0, v6}, Lcom/reactnativenavigation/react/NavigationModule;->handle(Ljava/lang/Runnable;)V

    return-void
.end method

.method public popTo(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 7
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 165
    new-instance v6, Lcom/reactnativenavigation/react/NavigationModule$$ExternalSyntheticLambda4;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p1

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/reactnativenavigation/react/NavigationModule$$ExternalSyntheticLambda4;-><init>(Lcom/reactnativenavigation/react/NavigationModule;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V

    invoke-virtual {p0, v6}, Lcom/reactnativenavigation/react/NavigationModule;->handle(Ljava/lang/Runnable;)V

    return-void
.end method

.method public popToRoot(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 7
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 170
    new-instance v6, Lcom/reactnativenavigation/react/NavigationModule$$ExternalSyntheticLambda3;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p1

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/reactnativenavigation/react/NavigationModule$$ExternalSyntheticLambda3;-><init>(Lcom/reactnativenavigation/react/NavigationModule;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V

    invoke-virtual {p0, v6}, Lcom/reactnativenavigation/react/NavigationModule;->handle(Ljava/lang/Runnable;)V

    return-void
.end method

.method public push(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 6
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 139
    iget-object v0, p0, Lcom/reactnativenavigation/react/NavigationModule;->jsonParser:Lcom/reactnativenavigation/options/parsers/JSONParser;

    invoke-virtual {v0, p3}, Lcom/reactnativenavigation/options/parsers/JSONParser;->parse(Lcom/facebook/react/bridge/ReadableMap;)Lorg/json/JSONObject;

    move-result-object p3

    invoke-static {p3}, Lcom/reactnativenavigation/options/parsers/LayoutNodeParser;->parse(Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/LayoutNode;

    move-result-object v2

    .line 140
    new-instance p3, Lcom/reactnativenavigation/react/NavigationModule$$ExternalSyntheticLambda10;

    move-object v0, p3

    move-object v1, p0

    move-object v3, p2

    move-object v4, p1

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/reactnativenavigation/react/NavigationModule$$ExternalSyntheticLambda10;-><init>(Lcom/reactnativenavigation/react/NavigationModule;Lcom/reactnativenavigation/options/LayoutNode;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V

    invoke-virtual {p0, p3}, Lcom/reactnativenavigation/react/NavigationModule;->handle(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setDefaultOptions(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 125
    new-instance v0, Lcom/reactnativenavigation/react/NavigationModule$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0, p1}, Lcom/reactnativenavigation/react/NavigationModule$$ExternalSyntheticLambda11;-><init>(Lcom/reactnativenavigation/react/NavigationModule;Lcom/facebook/react/bridge/ReadableMap;)V

    invoke-virtual {p0, v0}, Lcom/reactnativenavigation/react/NavigationModule;->handle(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setRoot(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 116
    iget-object v0, p0, Lcom/reactnativenavigation/react/NavigationModule;->jsonParser:Lcom/reactnativenavigation/options/parsers/JSONParser;

    invoke-virtual {v0, p2}, Lcom/reactnativenavigation/options/parsers/JSONParser;->parse(Lcom/facebook/react/bridge/ReadableMap;)Lorg/json/JSONObject;

    move-result-object p2

    const-string v0, "root"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/json/JSONObject;

    invoke-static {p2}, Lcom/reactnativenavigation/options/parsers/LayoutNodeParser;->parse(Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/LayoutNode;

    move-result-object p2

    .line 117
    new-instance v0, Lcom/reactnativenavigation/react/NavigationModule$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p2, p1, p3}, Lcom/reactnativenavigation/react/NavigationModule$$ExternalSyntheticLambda5;-><init>(Lcom/reactnativenavigation/react/NavigationModule;Lcom/reactnativenavigation/options/LayoutNode;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V

    invoke-virtual {p0, v0}, Lcom/reactnativenavigation/react/NavigationModule;->handle(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setStackRoot(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Promise;)V
    .locals 7
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 148
    new-instance v6, Lcom/reactnativenavigation/react/NavigationModule$$ExternalSyntheticLambda0;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p3

    move-object v3, p2

    move-object v4, p1

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/reactnativenavigation/react/NavigationModule$$ExternalSyntheticLambda0;-><init>(Lcom/reactnativenavigation/react/NavigationModule;Lcom/facebook/react/bridge/ReadableArray;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V

    invoke-virtual {p0, v6}, Lcom/reactnativenavigation/react/NavigationModule;->handle(Ljava/lang/Runnable;)V

    return-void
.end method

.method public showModal(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 175
    iget-object v0, p0, Lcom/reactnativenavigation/react/NavigationModule;->jsonParser:Lcom/reactnativenavigation/options/parsers/JSONParser;

    invoke-virtual {v0, p2}, Lcom/reactnativenavigation/options/parsers/JSONParser;->parse(Lcom/facebook/react/bridge/ReadableMap;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-static {p2}, Lcom/reactnativenavigation/options/parsers/LayoutNodeParser;->parse(Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/LayoutNode;

    move-result-object p2

    .line 176
    new-instance v0, Lcom/reactnativenavigation/react/NavigationModule$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, p2, p1, p3}, Lcom/reactnativenavigation/react/NavigationModule$$ExternalSyntheticLambda6;-><init>(Lcom/reactnativenavigation/react/NavigationModule;Lcom/reactnativenavigation/options/LayoutNode;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V

    invoke-virtual {p0, v0}, Lcom/reactnativenavigation/react/NavigationModule;->handle(Ljava/lang/Runnable;)V

    return-void
.end method

.method public showOverlay(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 197
    iget-object v0, p0, Lcom/reactnativenavigation/react/NavigationModule;->jsonParser:Lcom/reactnativenavigation/options/parsers/JSONParser;

    invoke-virtual {v0, p2}, Lcom/reactnativenavigation/options/parsers/JSONParser;->parse(Lcom/facebook/react/bridge/ReadableMap;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-static {p2}, Lcom/reactnativenavigation/options/parsers/LayoutNodeParser;->parse(Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/LayoutNode;

    move-result-object p2

    .line 198
    new-instance v0, Lcom/reactnativenavigation/react/NavigationModule$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0, p2, p1, p3}, Lcom/reactnativenavigation/react/NavigationModule$$ExternalSyntheticLambda8;-><init>(Lcom/reactnativenavigation/react/NavigationModule;Lcom/reactnativenavigation/options/LayoutNode;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V

    invoke-virtual {p0, v0}, Lcom/reactnativenavigation/react/NavigationModule;->handle(Ljava/lang/Runnable;)V

    return-void
.end method

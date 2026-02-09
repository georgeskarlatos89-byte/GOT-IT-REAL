.class public Lcom/reactnativenavigation/react/JsDevReloadHandler;
.super Lcom/reactnativenavigation/react/JsDevReloadHandlerFacade;
.source "JsDevReloadHandler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/reactnativenavigation/react/JsDevReloadHandler$ReloadListener;
    }
.end annotation


# static fields
.field private static final RELOAD_BROADCAST:Ljava/lang/String; = "com.reactnativenavigation.broadcast.RELOAD"


# instance fields
.field private final devSupportManager:Lcom/facebook/react/devsupport/interfaces/DevSupportManager;

.field private firstRTimestamp:J

.field private reloadListener:Lcom/reactnativenavigation/react/JsDevReloadHandler$ReloadListener;

.field private final reloadReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method static bridge synthetic -$$Nest$mreloadReactNative(Lcom/reactnativenavigation/react/JsDevReloadHandler;)V
    .locals 0

    invoke-direct {p0}, Lcom/reactnativenavigation/react/JsDevReloadHandler;->reloadReactNative()V

    return-void
.end method

.method constructor <init>(Lcom/facebook/react/devsupport/interfaces/DevSupportManager;)V
    .locals 2

    .line 33
    invoke-direct {p0}, Lcom/reactnativenavigation/react/JsDevReloadHandlerFacade;-><init>()V

    .line 22
    new-instance v0, Lcom/reactnativenavigation/react/JsDevReloadHandler$1;

    invoke-direct {v0, p0}, Lcom/reactnativenavigation/react/JsDevReloadHandler$1;-><init>(Lcom/reactnativenavigation/react/JsDevReloadHandler;)V

    iput-object v0, p0, Lcom/reactnativenavigation/react/JsDevReloadHandler;->reloadReceiver:Landroid/content/BroadcastReceiver;

    const-wide/16 v0, 0x0

    .line 30
    iput-wide v0, p0, Lcom/reactnativenavigation/react/JsDevReloadHandler;->firstRTimestamp:J

    .line 31
    new-instance v0, Lcom/reactnativenavigation/react/JsDevReloadHandler$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/reactnativenavigation/react/JsDevReloadHandler$$ExternalSyntheticLambda0;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/react/JsDevReloadHandler;->reloadListener:Lcom/reactnativenavigation/react/JsDevReloadHandler$ReloadListener;

    .line 34
    iput-object p1, p0, Lcom/reactnativenavigation/react/JsDevReloadHandler;->devSupportManager:Lcom/facebook/react/devsupport/interfaces/DevSupportManager;

    return-void
.end method

.method static synthetic lambda$new$0()V
    .locals 0

    return-void
.end method

.method private lessThan500MillisSinceLastR()Z
    .locals 4

    .line 85
    iget-wide v0, p0, Lcom/reactnativenavigation/react/JsDevReloadHandler;->firstRTimestamp:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/reactnativenavigation/react/JsDevReloadHandler;->firstRTimestamp:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private reloadReactNative()V
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/reactnativenavigation/react/JsDevReloadHandler;->reloadListener:Lcom/reactnativenavigation/react/JsDevReloadHandler$ReloadListener;

    invoke-interface {v0}, Lcom/reactnativenavigation/react/JsDevReloadHandler$ReloadListener;->onReload()V

    .line 94
    iget-object v0, p0, Lcom/reactnativenavigation/react/JsDevReloadHandler;->devSupportManager:Lcom/facebook/react/devsupport/interfaces/DevSupportManager;

    invoke-interface {v0}, Lcom/facebook/react/devsupport/interfaces/DevSupportManager;->handleReloadJS()V

    return-void
.end method

.method private textViewIsNotFocused(Landroid/app/Activity;)Z
    .locals 0

    .line 89
    invoke-virtual {p1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object p1

    instance-of p1, p1, Landroid/widget/EditText;

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method


# virtual methods
.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/reactnativenavigation/react/JsDevReloadHandler;->reloadReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 3

    .line 53
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v1, "com.reactnativenavigation.broadcast.RELOAD"

    const/16 v2, 0x22

    if-lt v0, v2, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v0, v2, :cond_0

    .line 54
    iget-object v0, p0, Lcom/reactnativenavigation/react/JsDevReloadHandler;->reloadReceiver:Landroid/content/BroadcastReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v2, v1}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/reactnativenavigation/react/JsDevReloadHandler;->reloadReceiver:Landroid/content/BroadcastReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v2}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_0
    return-void
.end method

.method public onKeyUp(Landroid/app/Activity;I)Z
    .locals 3

    .line 65
    iget-object v0, p0, Lcom/reactnativenavigation/react/JsDevReloadHandler;->devSupportManager:Lcom/facebook/react/devsupport/interfaces/DevSupportManager;

    invoke-interface {v0}, Lcom/facebook/react/devsupport/interfaces/DevSupportManager;->getDevSupportEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x52

    const/4 v2, 0x1

    if-ne p2, v0, :cond_1

    .line 70
    iget-object p1, p0, Lcom/reactnativenavigation/react/JsDevReloadHandler;->devSupportManager:Lcom/facebook/react/devsupport/interfaces/DevSupportManager;

    invoke-interface {p1}, Lcom/facebook/react/devsupport/interfaces/DevSupportManager;->showDevOptionsDialog()V

    return v2

    :cond_1
    const/16 v0, 0x2e

    if-ne p2, v0, :cond_3

    .line 75
    invoke-direct {p0}, Lcom/reactnativenavigation/react/JsDevReloadHandler;->lessThan500MillisSinceLastR()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-direct {p0, p1}, Lcom/reactnativenavigation/react/JsDevReloadHandler;->textViewIsNotFocused(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 76
    invoke-direct {p0}, Lcom/reactnativenavigation/react/JsDevReloadHandler;->reloadReactNative()V

    return v2

    .line 79
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/reactnativenavigation/react/JsDevReloadHandler;->firstRTimestamp:J

    :cond_3
    return v1
.end method

.method public onSuccess()V
    .locals 2

    .line 39
    iget-object v0, p0, Lcom/reactnativenavigation/react/JsDevReloadHandler;->reloadListener:Lcom/reactnativenavigation/react/JsDevReloadHandler$ReloadListener;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/reactnativenavigation/react/JsDevReloadHandler$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0}, Lcom/reactnativenavigation/react/JsDevReloadHandler$$ExternalSyntheticLambda1;-><init>(Lcom/reactnativenavigation/react/JsDevReloadHandler$ReloadListener;)V

    invoke-static {v1}, Lcom/reactnativenavigation/utils/UiUtils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public removeReloadListener(Lcom/reactnativenavigation/react/JsDevReloadHandler$ReloadListener;)V
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/reactnativenavigation/react/JsDevReloadHandler;->reloadListener:Lcom/reactnativenavigation/react/JsDevReloadHandler$ReloadListener;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    .line 48
    iput-object p1, p0, Lcom/reactnativenavigation/react/JsDevReloadHandler;->reloadListener:Lcom/reactnativenavigation/react/JsDevReloadHandler$ReloadListener;

    :cond_0
    return-void
.end method

.method public setReloadListener(Lcom/reactnativenavigation/react/JsDevReloadHandler$ReloadListener;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/reactnativenavigation/react/JsDevReloadHandler;->reloadListener:Lcom/reactnativenavigation/react/JsDevReloadHandler$ReloadListener;

    return-void
.end method

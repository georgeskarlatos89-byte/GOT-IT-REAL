.class public Lcom/wix/reactnativenotifications/RNNotificationsPackage;
.super Ljava/lang/Object;
.source "RNNotificationsPackage.java"

# interfaces
.implements Lcom/facebook/react/ReactPackage;
.implements Lcom/wix/reactnativenotifications/core/AppLifecycleFacade$AppVisibilityListener;
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field private final mApplication:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/wix/reactnativenotifications/RNNotificationsPackage;->mApplication:Landroid/app/Application;

    .line 33
    invoke-virtual {p1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/FirebaseApp;->initializeApp(Landroid/content/Context;)Lcom/google/firebase/FirebaseApp;

    .line 35
    invoke-static {}, Lcom/wix/reactnativenotifications/core/AppLifecycleFacadeHolder;->get()Lcom/wix/reactnativenotifications/core/AppLifecycleFacade;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/wix/reactnativenotifications/core/AppLifecycleFacade;->addVisibilityListener(Lcom/wix/reactnativenotifications/core/AppLifecycleFacade$AppVisibilityListener;)V

    .line 36
    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method private callOnOpenedIfNeed(Landroid/app/Activity;)V
    .locals 2

    .line 95
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    .line 96
    invoke-static {p1}, Lcom/wix/reactnativenotifications/core/NotificationIntentAdapter;->canHandleIntent(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 97
    iget-object v0, p0, Lcom/wix/reactnativenotifications/RNNotificationsPackage;->mApplication:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 98
    invoke-static {v0}, Lcom/wix/reactnativenotifications/core/NotificationIntentAdapter;->canHandleTrampolineActivity(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 99
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/wix/reactnativenotifications/core/NotificationIntentAdapter;->extractPendingNotificationDataFromIntent(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object p1

    .line 100
    :goto_0
    invoke-static {v0, p1}, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->get(Landroid/content/Context;Landroid/os/Bundle;)Lcom/wix/reactnativenotifications/core/notification/IPushNotification;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 102
    invoke-interface {p1}, Lcom/wix/reactnativenotifications/core/notification/IPushNotification;->onOpened()V

    :cond_1
    return-void
.end method


# virtual methods
.method public createNativeModules(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReactApplicationContext;",
            ")",
            "Ljava/util/List<",
            "Lcom/facebook/react/bridge/NativeModule;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/facebook/react/bridge/NativeModule;

    .line 41
    new-instance v1, Lcom/wix/reactnativenotifications/RNNotificationsModule;

    iget-object v2, p0, Lcom/wix/reactnativenotifications/RNNotificationsPackage;->mApplication:Landroid/app/Application;

    invoke-direct {v1, v2, p1}, Lcom/wix/reactnativenotifications/RNNotificationsModule;-><init>(Landroid/app/Application;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    const/4 p1, 0x0

    aput-object v1, v0, p1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public createViewManagers(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReactApplicationContext;",
            ")",
            "Ljava/util/List<",
            "Lcom/facebook/react/uimanager/ViewManager;",
            ">;"
        }
    .end annotation

    .line 46
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 61
    iget-object p2, p0, Lcom/wix/reactnativenotifications/RNNotificationsPackage;->mApplication:Landroid/app/Application;

    invoke-virtual {p2}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/wix/reactnativenotifications/core/notificationdrawer/PushNotificationsDrawer;->get(Landroid/content/Context;)Lcom/wix/reactnativenotifications/core/notificationdrawer/IPushNotificationsDrawer;

    move-result-object p2

    .line 62
    invoke-interface {p2, p1}, Lcom/wix/reactnativenotifications/core/notificationdrawer/IPushNotificationsDrawer;->onNewActivity(Landroid/app/Activity;)V

    .line 64
    invoke-direct {p0, p1}, Lcom/wix/reactnativenotifications/RNNotificationsPackage;->callOnOpenedIfNeed(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    .line 69
    invoke-static {}, Lcom/wix/reactnativenotifications/core/InitialNotificationHolder;->getInstance()Lcom/wix/reactnativenotifications/core/InitialNotificationHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wix/reactnativenotifications/core/InitialNotificationHolder;->get()Lcom/wix/reactnativenotifications/core/notification/PushNotificationProps;

    move-result-object v0

    if-nez v0, :cond_0

    .line 70
    invoke-direct {p0, p1}, Lcom/wix/reactnativenotifications/RNNotificationsPackage;->callOnOpenedIfNeed(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onAppNotVisible()V
    .locals 0

    return-void
.end method

.method public onAppVisible()V
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/wix/reactnativenotifications/RNNotificationsPackage;->mApplication:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/wix/reactnativenotifications/core/notificationdrawer/PushNotificationsDrawer;->get(Landroid/content/Context;)Lcom/wix/reactnativenotifications/core/notificationdrawer/IPushNotificationsDrawer;

    move-result-object v0

    .line 52
    invoke-interface {v0}, Lcom/wix/reactnativenotifications/core/notificationdrawer/IPushNotificationsDrawer;->onAppVisible()V

    return-void
.end method

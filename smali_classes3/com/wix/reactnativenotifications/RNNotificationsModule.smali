.class public Lcom/wix/reactnativenotifications/RNNotificationsModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;
.source "RNNotificationsModule.java"

# interfaces
.implements Lcom/facebook/react/bridge/ActivityEventListener;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    .line 36
    invoke-direct {p0, p2}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 37
    invoke-static {}, Lcom/wix/reactnativenotifications/core/AppLifecycleFacadeHolder;->get()Lcom/wix/reactnativenotifications/core/AppLifecycleFacade;

    move-result-object p1

    instance-of p1, p1, Lcom/wix/reactnativenotifications/core/ReactAppLifecycleFacade;

    if-eqz p1, :cond_0

    .line 38
    invoke-static {}, Lcom/wix/reactnativenotifications/core/AppLifecycleFacadeHolder;->get()Lcom/wix/reactnativenotifications/core/AppLifecycleFacade;

    move-result-object p1

    check-cast p1, Lcom/wix/reactnativenotifications/core/ReactAppLifecycleFacade;

    invoke-virtual {p1, p2}, Lcom/wix/reactnativenotifications/core/ReactAppLifecycleFacade;->init(Lcom/facebook/react/bridge/ReactContext;)V

    .line 41
    :cond_0
    invoke-virtual {p2, p0}, Lcom/facebook/react/bridge/ReactApplicationContext;->addActivityEventListener(Lcom/facebook/react/bridge/ActivityEventListener;)V

    return-void
.end method


# virtual methods
.method public cancelDeliveredNotification(Ljava/lang/String;I)V
    .locals 1

    .line 120
    invoke-virtual {p0}, Lcom/wix/reactnativenotifications/RNNotificationsModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactApplicationContext;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/wix/reactnativenotifications/core/notificationdrawer/PushNotificationsDrawer;->get(Landroid/content/Context;)Lcom/wix/reactnativenotifications/core/notificationdrawer/IPushNotificationsDrawer;

    move-result-object v0

    .line 121
    invoke-interface {v0, p1, p2}, Lcom/wix/reactnativenotifications/core/notificationdrawer/IPushNotificationsDrawer;->onNotificationClearRequest(Ljava/lang/String;I)V

    return-void
.end method

.method public cancelLocalNotification(I)V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 110
    invoke-virtual {p0}, Lcom/wix/reactnativenotifications/RNNotificationsModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactApplicationContext;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/wix/reactnativenotifications/core/notificationdrawer/PushNotificationsDrawer;->get(Landroid/content/Context;)Lcom/wix/reactnativenotifications/core/notificationdrawer/IPushNotificationsDrawer;

    move-result-object v0

    .line 111
    invoke-interface {v0, p1}, Lcom/wix/reactnativenotifications/core/notificationdrawer/IPushNotificationsDrawer;->onNotificationClearRequest(I)V

    return-void
.end method

.method public getInitialNotification(Lcom/facebook/react/bridge/Promise;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    const/4 v0, 0x0

    .line 86
    :try_start_0
    invoke-static {}, Lcom/wix/reactnativenotifications/core/InitialNotificationHolder;->getInstance()Lcom/wix/reactnativenotifications/core/InitialNotificationHolder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wix/reactnativenotifications/core/InitialNotificationHolder;->get()Lcom/wix/reactnativenotifications/core/notification/PushNotificationProps;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 96
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void

    .line 91
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Lcom/wix/reactnativenotifications/core/notification/PushNotificationProps;->asBundle()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/react/bridge/Arguments;->fromBundle(Landroid/os/Bundle;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    .line 92
    invoke-static {}, Lcom/wix/reactnativenotifications/core/InitialNotificationHolder;->getInstance()Lcom/wix/reactnativenotifications/core/InitialNotificationHolder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wix/reactnativenotifications/core/InitialNotificationHolder;->clear()V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    :try_start_2
    const-string v1, "ReactNativeNotifs"

    const-string v2, "getInitialNotification: Null pointer exception"

    .line 94
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    :goto_0
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void

    :goto_1
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 97
    throw v1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "RNBridgeModule"

    return-object v0
.end method

.method public initialize()V
    .locals 1

    .line 52
    sget-object v0, Lcom/wix/reactnativenotifications/fcm/FcmInstanceIdRefreshHandlerService;->EXTRA_IS_APP_INIT:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/wix/reactnativenotifications/RNNotificationsModule;->startFcmIntentService(Ljava/lang/String;)V

    .line 54
    invoke-virtual {p0}, Lcom/wix/reactnativenotifications/RNNotificationsModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactApplicationContext;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/wix/reactnativenotifications/core/notificationdrawer/PushNotificationsDrawer;->get(Landroid/content/Context;)Lcom/wix/reactnativenotifications/core/notificationdrawer/IPushNotificationsDrawer;

    move-result-object v0

    .line 55
    invoke-interface {v0}, Lcom/wix/reactnativenotifications/core/notificationdrawer/IPushNotificationsDrawer;->onAppInit()V

    return-void
.end method

.method public isRegisteredForRemoteNotifications(Lcom/facebook/react/bridge/Promise;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 126
    invoke-virtual {p0}, Lcom/wix/reactnativenotifications/RNNotificationsModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-static {v0}, Lcom/wix/reactnativenotifications/NotificationManagerCompatFacade;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/app/NotificationManagerCompat;->areNotificationsEnabled()Z

    move-result v0

    .line 127
    new-instance v1, Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Ljava/lang/Boolean;-><init>(Z)V

    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method

.method public onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 65
    invoke-static {p1}, Lcom/wix/reactnativenotifications/core/NotificationIntentAdapter;->canHandleIntent(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 66
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    .line 67
    invoke-virtual {p0}, Lcom/wix/reactnativenotifications/RNNotificationsModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactApplicationContext;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->get(Landroid/content/Context;Landroid/os/Bundle;)Lcom/wix/reactnativenotifications/core/notification/IPushNotification;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 69
    invoke-interface {p1}, Lcom/wix/reactnativenotifications/core/notification/IPushNotification;->onOpened()V

    :cond_0
    return-void
.end method

.method public postLocalNotification(Lcom/facebook/react/bridge/ReadableMap;I)V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 103
    invoke-static {p1}, Lcom/facebook/react/bridge/Arguments;->toBundle(Lcom/facebook/react/bridge/ReadableMap;)Landroid/os/Bundle;

    move-result-object p1

    .line 104
    invoke-virtual {p0}, Lcom/wix/reactnativenotifications/RNNotificationsModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactApplicationContext;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->get(Landroid/content/Context;Landroid/os/Bundle;)Lcom/wix/reactnativenotifications/core/notification/IPushNotification;

    move-result-object p1

    .line 105
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/wix/reactnativenotifications/core/notification/IPushNotification;->onPostRequest(Ljava/lang/Integer;)I

    return-void
.end method

.method public refreshToken()V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 77
    sget-object v0, Lcom/wix/reactnativenotifications/fcm/FcmInstanceIdRefreshHandlerService;->EXTRA_MANUAL_REFRESH:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/wix/reactnativenotifications/RNNotificationsModule;->startFcmIntentService(Ljava/lang/String;)V

    return-void
.end method

.method removeAllDeliveredNotifications()V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 131
    invoke-virtual {p0}, Lcom/wix/reactnativenotifications/RNNotificationsModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactApplicationContext;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/wix/reactnativenotifications/core/notificationdrawer/PushNotificationsDrawer;->get(Landroid/content/Context;)Lcom/wix/reactnativenotifications/core/notificationdrawer/IPushNotificationsDrawer;

    move-result-object v0

    .line 132
    invoke-interface {v0}, Lcom/wix/reactnativenotifications/core/notificationdrawer/IPushNotificationsDrawer;->onAllNotificationsClearRequest()V

    return-void
.end method

.method public setCategories(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    return-void
.end method

.method setNotificationChannel(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 137
    invoke-static {p1}, Lcom/facebook/react/bridge/Arguments;->toBundle(Lcom/facebook/react/bridge/ReadableMap;)Landroid/os/Bundle;

    move-result-object p1

    .line 139
    invoke-virtual {p0}, Lcom/wix/reactnativenotifications/RNNotificationsModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactApplicationContext;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 138
    invoke-static {v0, p1}, Lcom/wix/reactnativenotifications/core/notification/NotificationChannel;->get(Landroid/content/Context;Landroid/os/Bundle;)Lcom/wix/reactnativenotifications/core/notification/INotificationChannel;

    move-result-object p1

    .line 142
    invoke-interface {p1}, Lcom/wix/reactnativenotifications/core/notification/INotificationChannel;->setNotificationChannel()V

    return-void
.end method

.method protected startFcmIntentService(Ljava/lang/String;)V
    .locals 3

    .line 146
    invoke-virtual {p0}, Lcom/wix/reactnativenotifications/RNNotificationsModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactApplicationContext;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 147
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/wix/reactnativenotifications/fcm/FcmInstanceIdRefreshHandlerService;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v2, 0x1

    .line 148
    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 149
    invoke-static {v0, v1}, Lcom/wix/reactnativenotifications/fcm/FcmInstanceIdRefreshHandlerService;->enqueueWork(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

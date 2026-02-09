.class public Lcom/wix/reactnativenotifications/core/notification/PushNotification;
.super Ljava/lang/Object;
.source "PushNotification.java"

# interfaces
.implements Lcom/wix/reactnativenotifications/core/notification/IPushNotification;


# instance fields
.field private final DEFAULT_CHANNEL_ID:Ljava/lang/String;

.field private final DEFAULT_CHANNEL_NAME:Ljava/lang/String;

.field protected final mAppLaunchHelper:Lcom/wix/reactnativenotifications/core/AppLaunchHelper;

.field protected final mAppLifecycleFacade:Lcom/wix/reactnativenotifications/core/AppLifecycleFacade;

.field protected final mAppVisibilityListener:Lcom/wix/reactnativenotifications/core/AppLifecycleFacade$AppVisibilityListener;

.field protected final mContext:Landroid/content/Context;

.field protected final mJsIOHelper:Lcom/wix/reactnativenotifications/core/JsIOHelper;

.field protected final mNotificationProps:Lcom/wix/reactnativenotifications/core/notification/PushNotificationProps;


# direct methods
.method protected constructor <init>(Landroid/content/Context;Landroid/os/Bundle;Lcom/wix/reactnativenotifications/core/AppLifecycleFacade;Lcom/wix/reactnativenotifications/core/AppLaunchHelper;Lcom/wix/reactnativenotifications/core/JsIOHelper;)V
    .locals 1

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    new-instance v0, Lcom/wix/reactnativenotifications/core/notification/PushNotification$1;

    invoke-direct {v0, p0}, Lcom/wix/reactnativenotifications/core/notification/PushNotification$1;-><init>(Lcom/wix/reactnativenotifications/core/notification/PushNotification;)V

    iput-object v0, p0, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->mAppVisibilityListener:Lcom/wix/reactnativenotifications/core/AppLifecycleFacade$AppVisibilityListener;

    const-string v0, "channel_01"

    .line 45
    iput-object v0, p0, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->DEFAULT_CHANNEL_ID:Ljava/lang/String;

    const-string v0, "Channel Name"

    .line 46
    iput-object v0, p0, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->DEFAULT_CHANNEL_NAME:Ljava/lang/String;

    .line 57
    iput-object p1, p0, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->mContext:Landroid/content/Context;

    .line 58
    iput-object p3, p0, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->mAppLifecycleFacade:Lcom/wix/reactnativenotifications/core/AppLifecycleFacade;

    .line 59
    iput-object p4, p0, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->mAppLaunchHelper:Lcom/wix/reactnativenotifications/core/AppLaunchHelper;

    .line 60
    iput-object p5, p0, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->mJsIOHelper:Lcom/wix/reactnativenotifications/core/JsIOHelper;

    .line 61
    invoke-virtual {p0, p2}, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->createProps(Landroid/os/Bundle;)Lcom/wix/reactnativenotifications/core/notification/PushNotificationProps;

    move-result-object p2

    iput-object p2, p0, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->mNotificationProps:Lcom/wix/reactnativenotifications/core/notification/PushNotificationProps;

    .line 62
    invoke-direct {p0, p1}, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->initDefaultChannel(Landroid/content/Context;)V

    return-void
.end method

.method public static get(Landroid/content/Context;Landroid/os/Bundle;)Lcom/wix/reactnativenotifications/core/notification/IPushNotification;
    .locals 7

    .line 49
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 50
    instance-of v1, v0, Lcom/wix/reactnativenotifications/core/notification/INotificationsApplication;

    if-eqz v1, :cond_0

    .line 51
    check-cast v0, Lcom/wix/reactnativenotifications/core/notification/INotificationsApplication;

    invoke-static {}, Lcom/wix/reactnativenotifications/core/AppLifecycleFacadeHolder;->get()Lcom/wix/reactnativenotifications/core/AppLifecycleFacade;

    move-result-object v1

    new-instance v2, Lcom/wix/reactnativenotifications/core/AppLaunchHelper;

    invoke-direct {v2}, Lcom/wix/reactnativenotifications/core/AppLaunchHelper;-><init>()V

    invoke-interface {v0, p0, p1, v1, v2}, Lcom/wix/reactnativenotifications/core/notification/INotificationsApplication;->getPushNotification(Landroid/content/Context;Landroid/os/Bundle;Lcom/wix/reactnativenotifications/core/AppLifecycleFacade;Lcom/wix/reactnativenotifications/core/AppLaunchHelper;)Lcom/wix/reactnativenotifications/core/notification/IPushNotification;

    move-result-object p0

    return-object p0

    .line 53
    :cond_0
    new-instance v6, Lcom/wix/reactnativenotifications/core/notification/PushNotification;

    invoke-static {}, Lcom/wix/reactnativenotifications/core/AppLifecycleFacadeHolder;->get()Lcom/wix/reactnativenotifications/core/AppLifecycleFacade;

    move-result-object v3

    new-instance v4, Lcom/wix/reactnativenotifications/core/AppLaunchHelper;

    invoke-direct {v4}, Lcom/wix/reactnativenotifications/core/AppLaunchHelper;-><init>()V

    new-instance v5, Lcom/wix/reactnativenotifications/core/JsIOHelper;

    invoke-direct {v5}, Lcom/wix/reactnativenotifications/core/JsIOHelper;-><init>()V

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/wix/reactnativenotifications/core/notification/PushNotification;-><init>(Landroid/content/Context;Landroid/os/Bundle;Lcom/wix/reactnativenotifications/core/AppLifecycleFacade;Lcom/wix/reactnativenotifications/core/AppLaunchHelper;Lcom/wix/reactnativenotifications/core/JsIOHelper;)V

    return-object v6
.end method

.method private getAppResourceId(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 239
    iget-object v0, p0, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method private initDefaultChannel(Landroid/content/Context;)V
    .locals 4

    .line 243
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    const-string v0, "notification"

    .line 244
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    .line 245
    invoke-virtual {p1}, Landroid/app/NotificationManager;->getNotificationChannels()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    .line 246
    new-instance v0, Landroid/app/NotificationChannel;

    const-string v1, "Channel Name"

    const/4 v2, 0x3

    const-string v3, "channel_01"

    invoke-direct {v0, v3, v1, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 251
    invoke-virtual {p1, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_0
    return-void
.end method

.method private notifyOpenedToJS()V
    .locals 4

    .line 221
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :try_start_0
    const-string v1, "notification"

    .line 224
    iget-object v2, p0, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->mNotificationProps:Lcom/wix/reactnativenotifications/core/notification/PushNotificationProps;

    invoke-virtual {v2}, Lcom/wix/reactnativenotifications/core/notification/PushNotificationProps;->asBundle()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 225
    iget-object v1, p0, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->mJsIOHelper:Lcom/wix/reactnativenotifications/core/JsIOHelper;

    const-string v2, "notificationOpened"

    iget-object v3, p0, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->mAppLifecycleFacade:Lcom/wix/reactnativenotifications/core/AppLifecycleFacade;

    invoke-interface {v3}, Lcom/wix/reactnativenotifications/core/AppLifecycleFacade;->getRunningReactContext()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3}, Lcom/wix/reactnativenotifications/core/JsIOHelper;->sendEventToJS(Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/react/bridge/ReactContext;)Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "ReactNativeNotifs"

    const-string v1, "notifyOpenedToJS: Null pointer exception"

    .line 227
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private notifyReceivedBackgroundToJS()V
    .locals 4

    .line 213
    :try_start_0
    iget-object v0, p0, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->mNotificationProps:Lcom/wix/reactnativenotifications/core/notification/PushNotificationProps;

    invoke-virtual {v0}, Lcom/wix/reactnativenotifications/core/notification/PushNotificationProps;->asBundle()Landroid/os/Bundle;

    move-result-object v0

    .line 214
    iget-object v1, p0, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->mJsIOHelper:Lcom/wix/reactnativenotifications/core/JsIOHelper;

    const-string v2, "notificationReceivedBackground"

    iget-object v3, p0, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->mAppLifecycleFacade:Lcom/wix/reactnativenotifications/core/AppLifecycleFacade;

    invoke-interface {v3}, Lcom/wix/reactnativenotifications/core/AppLifecycleFacade;->getRunningReactContext()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3}, Lcom/wix/reactnativenotifications/core/JsIOHelper;->sendEventToJS(Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/react/bridge/ReactContext;)Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "ReactNativeNotifs"

    const-string v1, "notifyReceivedBackgroundToJS: Null pointer exception"

    .line 216
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private notifyReceivedToJS()V
    .locals 4

    .line 204
    :try_start_0
    iget-object v0, p0, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->mNotificationProps:Lcom/wix/reactnativenotifications/core/notification/PushNotificationProps;

    invoke-virtual {v0}, Lcom/wix/reactnativenotifications/core/notification/PushNotificationProps;->asBundle()Landroid/os/Bundle;

    move-result-object v0

    .line 205
    iget-object v1, p0, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->mJsIOHelper:Lcom/wix/reactnativenotifications/core/JsIOHelper;

    const-string v2, "notificationReceived"

    iget-object v3, p0, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->mAppLifecycleFacade:Lcom/wix/reactnativenotifications/core/AppLifecycleFacade;

    invoke-interface {v3}, Lcom/wix/reactnativenotifications/core/AppLifecycleFacade;->getRunningReactContext()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3}, Lcom/wix/reactnativenotifications/core/JsIOHelper;->sendEventToJS(Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/react/bridge/ReactContext;)Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "ReactNativeNotifs"

    const-string v1, "notifyReceivedToJS: Null pointer exception"

    .line 207
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private setUpIcon(Landroid/app/Notification$Builder;)V
    .locals 2

    const-string v0, "notification_icon"

    const-string v1, "drawable"

    .line 169
    invoke-direct {p0, v0, v1}, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->getAppResourceId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    .line 171
    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    goto :goto_0

    .line 173
    :cond_0
    iget-object v0, p0, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->icon:I

    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 176
    :goto_0
    invoke-direct {p0, p1}, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->setUpIconColor(Landroid/app/Notification$Builder;)V

    return-void
.end method

.method private setUpIconColor(Landroid/app/Notification$Builder;)V
    .locals 2

    const-string v0, "colorAccent"

    const-string v1, "color"

    .line 180
    invoke-direct {p0, v0, v1}, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->getAppResourceId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    .line 182
    iget-object v1, p0, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 183
    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    :cond_0
    return-void
.end method


# virtual methods
.method public asProps()Lcom/wix/reactnativenotifications/core/notification/PushNotificationProps;
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->mNotificationProps:Lcom/wix/reactnativenotifications/core/notification/PushNotificationProps;

    invoke-virtual {v0}, Lcom/wix/reactnativenotifications/core/notification/PushNotificationProps;->copy()Lcom/wix/reactnativenotifications/core/notification/PushNotificationProps;

    move-result-object v0

    return-object v0
.end method

.method protected buildNotification(Landroid/app/PendingIntent;)Landroid/app/Notification;
    .locals 0

    .line 145
    invoke-virtual {p0, p1}, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->getNotificationBuilder(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    return-object p1
.end method

.method protected createNotificationId(Landroid/app/Notification;)I
    .locals 2

    .line 199
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    long-to-int p1, v0

    return p1
.end method

.method protected createProps(Landroid/os/Bundle;)Lcom/wix/reactnativenotifications/core/notification/PushNotificationProps;
    .locals 1

    .line 121
    new-instance v0, Lcom/wix/reactnativenotifications/core/notification/PushNotificationProps;

    invoke-direct {v0, p1}, Lcom/wix/reactnativenotifications/core/notification/PushNotificationProps;-><init>(Landroid/os/Bundle;)V

    return-object v0
.end method

.method protected digestNotification()V
    .locals 1

    .line 100
    iget-object v0, p0, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->mAppLifecycleFacade:Lcom/wix/reactnativenotifications/core/AppLifecycleFacade;

    invoke-interface {v0}, Lcom/wix/reactnativenotifications/core/AppLifecycleFacade;->isReactInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    .line 101
    invoke-virtual {p0}, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->setAsInitialNotification()V

    .line 102
    invoke-virtual {p0}, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->launchOrResumeApp()V

    return-void

    .line 106
    :cond_0
    iget-object v0, p0, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->mAppLifecycleFacade:Lcom/wix/reactnativenotifications/core/AppLifecycleFacade;

    invoke-interface {v0}, Lcom/wix/reactnativenotifications/core/AppLifecycleFacade;->getRunningReactContext()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    .line 108
    invoke-virtual {p0}, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->setAsInitialNotification()V

    .line 111
    :cond_1
    iget-object v0, p0, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->mAppLifecycleFacade:Lcom/wix/reactnativenotifications/core/AppLifecycleFacade;

    invoke-interface {v0}, Lcom/wix/reactnativenotifications/core/AppLifecycleFacade;->isAppVisible()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 112
    invoke-virtual {p0}, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->dispatchImmediately()V

    goto :goto_0

    .line 113
    :cond_2
    iget-object v0, p0, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->mAppLifecycleFacade:Lcom/wix/reactnativenotifications/core/AppLifecycleFacade;

    invoke-interface {v0}, Lcom/wix/reactnativenotifications/core/AppLifecycleFacade;->isAppDestroyed()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 114
    invoke-virtual {p0}, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->launchOrResumeApp()V

    goto :goto_0

    .line 116
    :cond_3
    invoke-virtual {p0}, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->dispatchUponVisibility()V

    :goto_0
    return-void
.end method

.method protected dispatchImmediately()V
    .locals 0

    .line 129
    invoke-direct {p0}, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->notifyOpenedToJS()V

    return-void
.end method

.method protected dispatchUponVisibility()V
    .locals 2

    .line 133
    iget-object v0, p0, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->mAppLifecycleFacade:Lcom/wix/reactnativenotifications/core/AppLifecycleFacade;

    invoke-virtual {p0}, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->getIntermediateAppVisibilityListener()Lcom/wix/reactnativenotifications/core/AppLifecycleFacade$AppVisibilityListener;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/wix/reactnativenotifications/core/AppLifecycleFacade;->addVisibilityListener(Lcom/wix/reactnativenotifications/core/AppLifecycleFacade$AppVisibilityListener;)V

    .line 137
    invoke-virtual {p0}, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->launchOrResumeApp()V

    return-void
.end method

.method protected getIntermediateAppVisibilityListener()Lcom/wix/reactnativenotifications/core/AppLifecycleFacade$AppVisibilityListener;
    .locals 1

    .line 141
    iget-object v0, p0, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->mAppVisibilityListener:Lcom/wix/reactnativenotifications/core/AppLifecycleFacade$AppVisibilityListener;

    return-object v0
.end method

.method protected getNotificationBuilder(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;
    .locals 2

    .line 149
    new-instance v0, Landroid/app/Notification$Builder;

    iget-object v1, p0, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->mNotificationProps:Lcom/wix/reactnativenotifications/core/notification/PushNotificationProps;

    .line 150
    invoke-virtual {v1}, Lcom/wix/reactnativenotifications/core/notification/PushNotificationProps;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->mNotificationProps:Lcom/wix/reactnativenotifications/core/notification/PushNotificationProps;

    .line 151
    invoke-virtual {v1}, Lcom/wix/reactnativenotifications/core/notification/PushNotificationProps;->getBody()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 152
    invoke-virtual {v0, p1}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object p1

    const/4 v0, -0x1

    .line 153
    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object p1

    const/4 v0, 0x1

    .line 154
    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object p1

    .line 156
    invoke-direct {p0, p1}, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->setUpIcon(Landroid/app/Notification$Builder;)V

    .line 158
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_1

    .line 159
    iget-object v0, p0, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->mContext:Landroid/content/Context;

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    .line 160
    iget-object v1, p0, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->mNotificationProps:Lcom/wix/reactnativenotifications/core/notification/PushNotificationProps;

    invoke-virtual {v1}, Lcom/wix/reactnativenotifications/core/notification/PushNotificationProps;->getChannelId()Ljava/lang/String;

    move-result-object v1

    .line 161
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "channel_01"

    .line 162
    :goto_0
    invoke-virtual {p1, v1}, Landroid/app/Notification$Builder;->setChannelId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    :cond_1
    return-object p1
.end method

.method protected launchOrResumeApp()V
    .locals 2

    .line 232
    iget-object v0, p0, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/wix/reactnativenotifications/core/NotificationIntentAdapter;->canHandleTrampolineActivity(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 233
    iget-object v0, p0, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->mAppLaunchHelper:Lcom/wix/reactnativenotifications/core/AppLaunchHelper;

    iget-object v1, p0, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/wix/reactnativenotifications/core/AppLaunchHelper;->getLaunchIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    .line 234
    iget-object v1, p0, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onOpened()V
    .locals 0

    .line 77
    invoke-virtual {p0}, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->digestNotification()V

    return-void
.end method

.method public onPostRequest(Ljava/lang/Integer;)I
    .locals 0

    .line 82
    invoke-virtual {p0, p1}, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->postNotification(Ljava/lang/Integer;)I

    move-result p1

    return p1
.end method

.method public onReceived()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/wix/reactnativenotifications/core/notification/IPushNotification$InvalidNotificationException;
        }
    .end annotation

    .line 67
    iget-object v0, p0, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->mAppLifecycleFacade:Lcom/wix/reactnativenotifications/core/AppLifecycleFacade;

    invoke-interface {v0}, Lcom/wix/reactnativenotifications/core/AppLifecycleFacade;->isAppVisible()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 68
    invoke-virtual {p0, v0}, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->postNotification(Ljava/lang/Integer;)I

    .line 69
    invoke-direct {p0}, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->notifyReceivedBackgroundToJS()V

    goto :goto_0

    .line 71
    :cond_0
    invoke-direct {p0}, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->notifyReceivedToJS()V

    :goto_0
    return-void
.end method

.method protected postNotification(Landroid/app/Notification;Ljava/lang/Integer;)I
    .locals 0

    if-eqz p2, :cond_0

    .line 188
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->createNotificationId(Landroid/app/Notification;)I

    move-result p2

    .line 189
    :goto_0
    invoke-virtual {p0, p2, p1}, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->postNotification(ILandroid/app/Notification;)V

    return p2
.end method

.method protected postNotification(Ljava/lang/Integer;)I
    .locals 2

    .line 91
    iget-object v0, p0, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->mNotificationProps:Lcom/wix/reactnativenotifications/core/notification/PushNotificationProps;

    invoke-virtual {v0}, Lcom/wix/reactnativenotifications/core/notification/PushNotificationProps;->isDataOnlyPushNotification()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    return p1

    .line 94
    :cond_0
    iget-object v0, p0, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->mNotificationProps:Lcom/wix/reactnativenotifications/core/notification/PushNotificationProps;

    invoke-static {v0, v1}, Lcom/wix/reactnativenotifications/core/NotificationIntentAdapter;->createPendingNotificationIntent(Landroid/content/Context;Lcom/wix/reactnativenotifications/core/notification/PushNotificationProps;)Landroid/app/PendingIntent;

    move-result-object v0

    .line 95
    invoke-virtual {p0, v0}, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->buildNotification(Landroid/app/PendingIntent;)Landroid/app/Notification;

    move-result-object v0

    .line 96
    invoke-virtual {p0, v0, p1}, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->postNotification(Landroid/app/Notification;Ljava/lang/Integer;)I

    move-result p1

    return p1
.end method

.method protected postNotification(ILandroid/app/Notification;)V
    .locals 2

    .line 194
    iget-object v0, p0, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->mContext:Landroid/content/Context;

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    .line 195
    invoke-virtual {v0, p1, p2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method

.method protected setAsInitialNotification()V
    .locals 2

    .line 125
    invoke-static {}, Lcom/wix/reactnativenotifications/core/InitialNotificationHolder;->getInstance()Lcom/wix/reactnativenotifications/core/InitialNotificationHolder;

    move-result-object v0

    iget-object v1, p0, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->mNotificationProps:Lcom/wix/reactnativenotifications/core/notification/PushNotificationProps;

    invoke-virtual {v0, v1}, Lcom/wix/reactnativenotifications/core/InitialNotificationHolder;->set(Lcom/wix/reactnativenotifications/core/notification/PushNotificationProps;)V

    return-void
.end method

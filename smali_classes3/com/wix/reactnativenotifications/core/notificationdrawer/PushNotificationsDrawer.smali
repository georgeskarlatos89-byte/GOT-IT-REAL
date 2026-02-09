.class public Lcom/wix/reactnativenotifications/core/notificationdrawer/PushNotificationsDrawer;
.super Ljava/lang/Object;
.source "PushNotificationsDrawer.java"

# interfaces
.implements Lcom/wix/reactnativenotifications/core/notificationdrawer/IPushNotificationsDrawer;


# instance fields
.field protected final mAppLaunchHelper:Lcom/wix/reactnativenotifications/core/AppLaunchHelper;

.field protected final mContext:Landroid/content/Context;


# direct methods
.method protected constructor <init>(Landroid/content/Context;Lcom/wix/reactnativenotifications/core/AppLaunchHelper;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/wix/reactnativenotifications/core/notificationdrawer/PushNotificationsDrawer;->mContext:Landroid/content/Context;

    .line 29
    iput-object p2, p0, Lcom/wix/reactnativenotifications/core/notificationdrawer/PushNotificationsDrawer;->mAppLaunchHelper:Lcom/wix/reactnativenotifications/core/AppLaunchHelper;

    return-void
.end method

.method public static get(Landroid/content/Context;)Lcom/wix/reactnativenotifications/core/notificationdrawer/IPushNotificationsDrawer;
    .locals 1

    .line 15
    new-instance v0, Lcom/wix/reactnativenotifications/core/AppLaunchHelper;

    invoke-direct {v0}, Lcom/wix/reactnativenotifications/core/AppLaunchHelper;-><init>()V

    invoke-static {p0, v0}, Lcom/wix/reactnativenotifications/core/notificationdrawer/PushNotificationsDrawer;->get(Landroid/content/Context;Lcom/wix/reactnativenotifications/core/AppLaunchHelper;)Lcom/wix/reactnativenotifications/core/notificationdrawer/IPushNotificationsDrawer;

    move-result-object p0

    return-object p0
.end method

.method public static get(Landroid/content/Context;Lcom/wix/reactnativenotifications/core/AppLaunchHelper;)Lcom/wix/reactnativenotifications/core/notificationdrawer/IPushNotificationsDrawer;
    .locals 2

    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 20
    instance-of v1, v0, Lcom/wix/reactnativenotifications/core/notificationdrawer/INotificationsDrawerApplication;

    if-eqz v1, :cond_0

    .line 21
    check-cast v0, Lcom/wix/reactnativenotifications/core/notificationdrawer/INotificationsDrawerApplication;

    invoke-interface {v0, p0, p1}, Lcom/wix/reactnativenotifications/core/notificationdrawer/INotificationsDrawerApplication;->getPushNotificationsDrawer(Landroid/content/Context;Lcom/wix/reactnativenotifications/core/AppLaunchHelper;)Lcom/wix/reactnativenotifications/core/notificationdrawer/IPushNotificationsDrawer;

    move-result-object p0

    return-object p0

    .line 24
    :cond_0
    new-instance v0, Lcom/wix/reactnativenotifications/core/notificationdrawer/PushNotificationsDrawer;

    invoke-direct {v0, p0, p1}, Lcom/wix/reactnativenotifications/core/notificationdrawer/PushNotificationsDrawer;-><init>(Landroid/content/Context;Lcom/wix/reactnativenotifications/core/AppLaunchHelper;)V

    return-object v0
.end method


# virtual methods
.method public onAllNotificationsClearRequest()V
    .locals 2

    .line 62
    iget-object v0, p0, Lcom/wix/reactnativenotifications/core/notificationdrawer/PushNotificationsDrawer;->mContext:Landroid/content/Context;

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    .line 63
    invoke-virtual {v0}, Landroid/app/NotificationManager;->cancelAll()V

    return-void
.end method

.method public onAppInit()V
    .locals 0

    return-void
.end method

.method public onAppVisible()V
    .locals 0

    return-void
.end method

.method public onNewActivity(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onNotificationClearRequest(I)V
    .locals 2

    .line 50
    iget-object v0, p0, Lcom/wix/reactnativenotifications/core/notificationdrawer/PushNotificationsDrawer;->mContext:Landroid/content/Context;

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    .line 51
    invoke-virtual {v0, p1}, Landroid/app/NotificationManager;->cancel(I)V

    return-void
.end method

.method public onNotificationClearRequest(Ljava/lang/String;I)V
    .locals 2

    .line 56
    iget-object v0, p0, Lcom/wix/reactnativenotifications/core/notificationdrawer/PushNotificationsDrawer;->mContext:Landroid/content/Context;

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    .line 57
    invoke-virtual {v0, p1, p2}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    return-void
.end method

.method public onNotificationOpened()V
    .locals 0

    return-void
.end method

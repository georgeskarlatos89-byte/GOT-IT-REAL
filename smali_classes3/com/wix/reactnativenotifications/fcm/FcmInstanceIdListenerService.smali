.class public Lcom/wix/reactnativenotifications/fcm/FcmInstanceIdListenerService;
.super Lcom/google/firebase/messaging/FirebaseMessagingService;
.source "FcmInstanceIdListenerService.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;-><init>()V

    return-void
.end method


# virtual methods
.method public onMessageReceived(Lcom/google/firebase/messaging/RemoteMessage;)V
    .locals 1

    .line 23
    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->toIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    .line 27
    :try_start_0
    invoke-virtual {p0}, Lcom/wix/reactnativenotifications/fcm/FcmInstanceIdListenerService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->get(Landroid/content/Context;Landroid/os/Bundle;)Lcom/wix/reactnativenotifications/core/notification/IPushNotification;

    move-result-object p1

    .line 28
    invoke-interface {p1}, Lcom/wix/reactnativenotifications/core/notification/IPushNotification;->onReceived()V
    :try_end_0
    .catch Lcom/wix/reactnativenotifications/core/notification/IPushNotification$InvalidNotificationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

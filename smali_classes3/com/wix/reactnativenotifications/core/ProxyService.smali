.class public Lcom/wix/reactnativenotifications/core/ProxyService;
.super Landroid/app/IntentService;
.source "ProxyService.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "ProxyService"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "notificationsProxyService"

    .line 17
    invoke-direct {p0, v0}, Landroid/app/IntentService;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected onHandleIntent(Landroid/content/Intent;)V
    .locals 0

    .line 23
    invoke-static {p1}, Lcom/wix/reactnativenotifications/core/NotificationIntentAdapter;->extractPendingNotificationDataFromIntent(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object p1

    .line 24
    invoke-static {p0, p1}, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->get(Landroid/content/Context;Landroid/os/Bundle;)Lcom/wix/reactnativenotifications/core/notification/IPushNotification;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 26
    invoke-interface {p1}, Lcom/wix/reactnativenotifications/core/notification/IPushNotification;->onOpened()V

    :cond_0
    return-void
.end method

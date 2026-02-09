.class public Lcom/wix/reactnativenotifications/core/notification/PushNotificationProps;
.super Ljava/lang/Object;
.source "PushNotificationProps.java"


# instance fields
.field protected mBundle:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/wix/reactnativenotifications/core/notification/PushNotificationProps;->mBundle:Landroid/os/Bundle;

    return-void
.end method

.method private getBundleStringFirstNotNull(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/wix/reactnativenotifications/core/notification/PushNotificationProps;->mBundle:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    .line 52
    iget-object p1, p0, Lcom/wix/reactnativenotifications/core/notification/PushNotificationProps;->mBundle:Landroid/os/Bundle;

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method


# virtual methods
.method public asBundle()Landroid/os/Bundle;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/wix/reactnativenotifications/core/notification/PushNotificationProps;->mBundle:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    return-object v0
.end method

.method protected copy()Lcom/wix/reactnativenotifications/core/notification/PushNotificationProps;
    .locals 2

    .line 47
    new-instance v0, Lcom/wix/reactnativenotifications/core/notification/PushNotificationProps;

    iget-object v1, p0, Lcom/wix/reactnativenotifications/core/notification/PushNotificationProps;->mBundle:Landroid/os/Bundle;

    invoke-virtual {v1}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-direct {v0, v1}, Lcom/wix/reactnativenotifications/core/notification/PushNotificationProps;-><init>(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public getBody()Ljava/lang/String;
    .locals 2

    const-string v0, "gcm.notification.body"

    const-string v1, "body"

    .line 18
    invoke-direct {p0, v0, v1}, Lcom/wix/reactnativenotifications/core/notification/PushNotificationProps;->getBundleStringFirstNotNull(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getChannelId()Ljava/lang/String;
    .locals 2

    const-string v0, "gcm.notification.android_channel_id"

    const-string v1, "android_channel_id"

    .line 22
    invoke-direct {p0, v0, v1}, Lcom/wix/reactnativenotifications/core/notification/PushNotificationProps;->getBundleStringFirstNotNull(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 2

    const-string v0, "gcm.notification.title"

    const-string v1, "title"

    .line 14
    invoke-direct {p0, v0, v1}, Lcom/wix/reactnativenotifications/core/notification/PushNotificationProps;->getBundleStringFirstNotNull(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isDataOnlyPushNotification()Z
    .locals 1

    .line 34
    invoke-virtual {p0}, Lcom/wix/reactnativenotifications/core/notification/PushNotificationProps;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/wix/reactnativenotifications/core/notification/PushNotificationProps;->getBody()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isFirebaseBackgroundPayload()Z
    .locals 2

    .line 30
    iget-object v0, p0, Lcom/wix/reactnativenotifications/core/notification/PushNotificationProps;->mBundle:Landroid/os/Bundle;

    const-string v1, "google.message_id"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x400

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 40
    iget-object v1, p0, Lcom/wix/reactnativenotifications/core/notification/PushNotificationProps;->mBundle:Landroid/os/Bundle;

    invoke-virtual {v1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/wix/reactnativenotifications/core/notification/PushNotificationProps;->mBundle:Landroid/os/Bundle;

    invoke-virtual {v4, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

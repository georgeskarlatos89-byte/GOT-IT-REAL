.class public Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;
.super Ljava/lang/Object;
.source "NotificationChannelProps.java"


# instance fields
.field protected mBundle:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;->mBundle:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public asBundle()Landroid/os/Bundle;
    .locals 1

    .line 116
    iget-object v0, p0, Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;->mBundle:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    return-object v0
.end method

.method protected copy()Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;
    .locals 2

    .line 129
    new-instance v0, Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;

    iget-object v1, p0, Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;->mBundle:Landroid/os/Bundle;

    invoke-virtual {v1}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-direct {v0, v1}, Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;-><init>(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public getChannelId()Ljava/lang/String;
    .locals 2

    .line 16
    iget-object v0, p0, Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;->mBundle:Landroid/os/Bundle;

    const-string v1, "channelId"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 2

    .line 24
    iget-object v0, p0, Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;->mBundle:Landroid/os/Bundle;

    const-string v1, "description"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getEnableLights()Z
    .locals 2

    .line 32
    iget-object v0, p0, Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;->mBundle:Landroid/os/Bundle;

    const-string v1, "enableLights"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public getEnableVibration()Z
    .locals 2

    .line 40
    iget-object v0, p0, Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;->mBundle:Landroid/os/Bundle;

    const-string v1, "enableVibration"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public getGroupId()Ljava/lang/String;
    .locals 2

    .line 48
    iget-object v0, p0, Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;->mBundle:Landroid/os/Bundle;

    const-string v1, "groupId"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getGroupName()Ljava/lang/String;
    .locals 2

    .line 56
    iget-object v0, p0, Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;->mBundle:Landroid/os/Bundle;

    const-string v1, "groupName"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 58
    invoke-virtual {p0}, Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;->getGroupId()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getImportance()I
    .locals 2

    .line 68
    iget-object v0, p0, Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;->mBundle:Landroid/os/Bundle;

    const-string v1, "importance"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-int v0, v0

    return v0
.end method

.method public getLightColor()Ljava/lang/String;
    .locals 2

    .line 76
    iget-object v0, p0, Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;->mBundle:Landroid/os/Bundle;

    const-string v1, "lightColor"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 2

    .line 84
    iget-object v0, p0, Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;->mBundle:Landroid/os/Bundle;

    const-string v1, "name"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getShowBadge()Z
    .locals 2

    .line 92
    iget-object v0, p0, Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;->mBundle:Landroid/os/Bundle;

    const-string v1, "showBadge"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public getSoundFile()Ljava/lang/String;
    .locals 2

    .line 100
    iget-object v0, p0, Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;->mBundle:Landroid/os/Bundle;

    const-string v1, "soundFile"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVibrationPattern()Ljava/util/List;
    .locals 2

    .line 108
    iget-object v0, p0, Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;->mBundle:Landroid/os/Bundle;

    const-string v1, "vibrationPattern"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public hasChannelId()Z
    .locals 2

    .line 20
    iget-object v0, p0, Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;->mBundle:Landroid/os/Bundle;

    const-string v1, "channelId"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public hasDescription()Z
    .locals 2

    .line 28
    iget-object v0, p0, Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;->mBundle:Landroid/os/Bundle;

    const-string v1, "description"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public hasEnableLights()Z
    .locals 2

    .line 36
    iget-object v0, p0, Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;->mBundle:Landroid/os/Bundle;

    const-string v1, "enableLights"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public hasEnableVibration()Z
    .locals 2

    .line 44
    iget-object v0, p0, Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;->mBundle:Landroid/os/Bundle;

    const-string v1, "enableVibration"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public hasGroupId()Z
    .locals 2

    .line 52
    iget-object v0, p0, Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;->mBundle:Landroid/os/Bundle;

    const-string v1, "groupId"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public hasGroupName()Z
    .locals 2

    .line 64
    iget-object v0, p0, Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;->mBundle:Landroid/os/Bundle;

    const-string v1, "groupName"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public hasImportance()Z
    .locals 2

    .line 72
    iget-object v0, p0, Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;->mBundle:Landroid/os/Bundle;

    const-string v1, "importance"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public hasLightColor()Z
    .locals 2

    .line 80
    iget-object v0, p0, Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;->mBundle:Landroid/os/Bundle;

    const-string v1, "lightColor"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public hasName()Z
    .locals 2

    .line 88
    iget-object v0, p0, Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;->mBundle:Landroid/os/Bundle;

    const-string v1, "name"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public hasShowBadge()Z
    .locals 2

    .line 96
    iget-object v0, p0, Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;->mBundle:Landroid/os/Bundle;

    const-string v1, "showBadge"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public hasSoundFile()Z
    .locals 2

    .line 104
    iget-object v0, p0, Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;->mBundle:Landroid/os/Bundle;

    const-string v1, "soundFile"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public hasVibrationPattern()Z
    .locals 2

    .line 112
    iget-object v0, p0, Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;->mBundle:Landroid/os/Bundle;

    const-string v1, "vibrationPattern"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x400

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 122
    iget-object v1, p0, Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;->mBundle:Landroid/os/Bundle;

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

    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;->mBundle:Landroid/os/Bundle;

    invoke-virtual {v4, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 125
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

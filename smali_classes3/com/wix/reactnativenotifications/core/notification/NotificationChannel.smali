.class public Lcom/wix/reactnativenotifications/core/notification/NotificationChannel;
.super Ljava/lang/Object;
.source "NotificationChannel.java"

# interfaces
.implements Lcom/wix/reactnativenotifications/core/notification/INotificationChannel;


# instance fields
.field protected final mContext:Landroid/content/Context;

.field protected final mNotificationChannelProps:Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;


# direct methods
.method protected constructor <init>(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/wix/reactnativenotifications/core/notification/NotificationChannel;->mContext:Landroid/content/Context;

    .line 21
    invoke-virtual {p0, p2}, Lcom/wix/reactnativenotifications/core/notification/NotificationChannel;->createProps(Landroid/os/Bundle;)Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;

    move-result-object p1

    iput-object p1, p0, Lcom/wix/reactnativenotifications/core/notification/NotificationChannel;->mNotificationChannelProps:Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;

    return-void
.end method

.method private createVibrationPatternFromList(Ljava/util/List;)[J
    .locals 4

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 90
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [J

    const/4 v1, 0x0

    .line 91
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 92
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/Number;

    if-eqz v2, :cond_1

    .line 93
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    aput-wide v2, v0, v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static get(Landroid/content/Context;Landroid/os/Bundle;)Lcom/wix/reactnativenotifications/core/notification/INotificationChannel;
    .locals 1

    .line 25
    new-instance v0, Lcom/wix/reactnativenotifications/core/notification/NotificationChannel;

    invoke-direct {v0, p0, p1}, Lcom/wix/reactnativenotifications/core/notification/NotificationChannel;-><init>(Landroid/content/Context;Landroid/os/Bundle;)V

    return-object v0
.end method

.method private getResourceId(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 116
    iget-object v0, p0, Lcom/wix/reactnativenotifications/core/notification/NotificationChannel;->mContext:Landroid/content/Context;

    .line 117
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/wix/reactnativenotifications/core/notification/NotificationChannel;->mContext:Landroid/content/Context;

    .line 118
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p2, p1, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method private getSound(Ljava/lang/String;)Landroid/net/Uri;
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-string v0, "://"

    .line 102
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 103
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    return-object p1

    :cond_1
    const-string v0, "default"

    .line 104
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x2

    .line 105
    invoke-static {p1}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    move-result-object p1

    return-object p1

    :cond_2
    const-string v0, "raw"

    .line 107
    invoke-direct {p0, v0, p1}, Lcom/wix/reactnativenotifications/core/notification/NotificationChannel;->getResourceId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_3

    const/16 v1, 0x2e

    .line 109
    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/wix/reactnativenotifications/core/notification/NotificationChannel;->getResourceId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 111
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "android.resource://"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/wix/reactnativenotifications/core/notification/NotificationChannel;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public asProps()Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/wix/reactnativenotifications/core/notification/NotificationChannel;->mNotificationChannelProps:Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;

    invoke-virtual {v0}, Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;->copy()Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;

    move-result-object v0

    return-object v0
.end method

.method protected createProps(Landroid/os/Bundle;)Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;
    .locals 1

    .line 29
    new-instance v0, Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;

    invoke-direct {v0, p1}, Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;-><init>(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public setNotificationChannel()V
    .locals 5

    .line 34
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_0

    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/wix/reactnativenotifications/core/notification/NotificationChannel;->mContext:Landroid/content/Context;

    const-string v1, "notification"

    .line 38
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    .line 40
    new-instance v1, Landroid/app/NotificationChannel;

    iget-object v2, p0, Lcom/wix/reactnativenotifications/core/notification/NotificationChannel;->mNotificationChannelProps:Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;

    .line 41
    invoke-virtual {v2}, Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;->getChannelId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/wix/reactnativenotifications/core/notification/NotificationChannel;->mNotificationChannelProps:Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;

    .line 42
    invoke-virtual {v3}, Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/wix/reactnativenotifications/core/notification/NotificationChannel;->mNotificationChannelProps:Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;

    .line 43
    invoke-virtual {v4}, Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;->getImportance()I

    move-result v4

    invoke-direct {v1, v2, v3, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 46
    iget-object v2, p0, Lcom/wix/reactnativenotifications/core/notification/NotificationChannel;->mNotificationChannelProps:Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;

    invoke-virtual {v2}, Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;->hasDescription()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 47
    iget-object v2, p0, Lcom/wix/reactnativenotifications/core/notification/NotificationChannel;->mNotificationChannelProps:Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;

    invoke-virtual {v2}, Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;->getDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 49
    :cond_1
    iget-object v2, p0, Lcom/wix/reactnativenotifications/core/notification/NotificationChannel;->mNotificationChannelProps:Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;

    invoke-virtual {v2}, Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;->hasEnableLights()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 50
    iget-object v2, p0, Lcom/wix/reactnativenotifications/core/notification/NotificationChannel;->mNotificationChannelProps:Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;

    invoke-virtual {v2}, Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;->getEnableLights()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->enableLights(Z)V

    .line 52
    :cond_2
    iget-object v2, p0, Lcom/wix/reactnativenotifications/core/notification/NotificationChannel;->mNotificationChannelProps:Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;

    invoke-virtual {v2}, Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;->hasEnableVibration()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 53
    iget-object v2, p0, Lcom/wix/reactnativenotifications/core/notification/NotificationChannel;->mNotificationChannelProps:Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;

    invoke-virtual {v2}, Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;->getEnableVibration()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 55
    :cond_3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_5

    iget-object v2, p0, Lcom/wix/reactnativenotifications/core/notification/NotificationChannel;->mNotificationChannelProps:Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;

    invoke-virtual {v2}, Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;->hasGroupId()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 56
    iget-object v2, p0, Lcom/wix/reactnativenotifications/core/notification/NotificationChannel;->mNotificationChannelProps:Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;

    invoke-virtual {v2}, Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;->getGroupId()Ljava/lang/String;

    move-result-object v2

    .line 57
    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->getNotificationChannelGroup(Ljava/lang/String;)Landroid/app/NotificationChannelGroup;

    move-result-object v3

    if-nez v3, :cond_4

    .line 58
    new-instance v3, Landroid/app/NotificationChannelGroup;

    iget-object v4, p0, Lcom/wix/reactnativenotifications/core/notification/NotificationChannel;->mNotificationChannelProps:Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;

    .line 59
    invoke-virtual {v4}, Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;->getGroupName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Landroid/app/NotificationChannelGroup;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 58
    invoke-virtual {v0, v3}, Landroid/app/NotificationManager;->createNotificationChannelGroup(Landroid/app/NotificationChannelGroup;)V

    .line 61
    :cond_4
    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->setGroup(Ljava/lang/String;)V

    .line 63
    :cond_5
    iget-object v2, p0, Lcom/wix/reactnativenotifications/core/notification/NotificationChannel;->mNotificationChannelProps:Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;

    invoke-virtual {v2}, Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;->hasLightColor()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 64
    iget-object v2, p0, Lcom/wix/reactnativenotifications/core/notification/NotificationChannel;->mNotificationChannelProps:Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;

    invoke-virtual {v2}, Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;->getLightColor()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->setLightColor(I)V

    .line 66
    :cond_6
    iget-object v2, p0, Lcom/wix/reactnativenotifications/core/notification/NotificationChannel;->mNotificationChannelProps:Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;

    invoke-virtual {v2}, Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;->hasShowBadge()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 67
    iget-object v2, p0, Lcom/wix/reactnativenotifications/core/notification/NotificationChannel;->mNotificationChannelProps:Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;

    invoke-virtual {v2}, Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;->getShowBadge()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 69
    :cond_7
    iget-object v2, p0, Lcom/wix/reactnativenotifications/core/notification/NotificationChannel;->mNotificationChannelProps:Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;

    invoke-virtual {v2}, Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;->hasSoundFile()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 70
    iget-object v2, p0, Lcom/wix/reactnativenotifications/core/notification/NotificationChannel;->mNotificationChannelProps:Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;

    invoke-virtual {v2}, Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;->getSoundFile()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/wix/reactnativenotifications/core/notification/NotificationChannel;->getSound(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 72
    :cond_8
    iget-object v2, p0, Lcom/wix/reactnativenotifications/core/notification/NotificationChannel;->mNotificationChannelProps:Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;

    invoke-virtual {v2}, Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;->hasVibrationPattern()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 73
    iget-object v2, p0, Lcom/wix/reactnativenotifications/core/notification/NotificationChannel;->mNotificationChannelProps:Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;

    .line 74
    invoke-virtual {v2}, Lcom/wix/reactnativenotifications/core/notification/NotificationChannelProps;->getVibrationPattern()Ljava/util/List;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/wix/reactnativenotifications/core/notification/NotificationChannel;->createVibrationPatternFromList(Ljava/util/List;)[J

    move-result-object v2

    .line 73
    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->setVibrationPattern([J)V

    .line 77
    :cond_9
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    return-void
.end method

.class public Lcom/wix/reactnativenotifications/core/InitialNotificationHolder;
.super Ljava/lang/Object;
.source "InitialNotificationHolder.java"


# static fields
.field private static sInstance:Lcom/wix/reactnativenotifications/core/InitialNotificationHolder;


# instance fields
.field private mNotification:Lcom/wix/reactnativenotifications/core/notification/PushNotificationProps;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/wix/reactnativenotifications/core/InitialNotificationHolder;
    .locals 1

    .line 20
    sget-object v0, Lcom/wix/reactnativenotifications/core/InitialNotificationHolder;->sInstance:Lcom/wix/reactnativenotifications/core/InitialNotificationHolder;

    if-nez v0, :cond_0

    .line 21
    new-instance v0, Lcom/wix/reactnativenotifications/core/InitialNotificationHolder;

    invoke-direct {v0}, Lcom/wix/reactnativenotifications/core/InitialNotificationHolder;-><init>()V

    sput-object v0, Lcom/wix/reactnativenotifications/core/InitialNotificationHolder;->sInstance:Lcom/wix/reactnativenotifications/core/InitialNotificationHolder;

    .line 23
    :cond_0
    sget-object v0, Lcom/wix/reactnativenotifications/core/InitialNotificationHolder;->sInstance:Lcom/wix/reactnativenotifications/core/InitialNotificationHolder;

    return-object v0
.end method

.method public static setInstance(Lcom/wix/reactnativenotifications/core/InitialNotificationHolder;)V
    .locals 0

    .line 13
    sput-object p0, Lcom/wix/reactnativenotifications/core/InitialNotificationHolder;->sInstance:Lcom/wix/reactnativenotifications/core/InitialNotificationHolder;

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/wix/reactnativenotifications/core/InitialNotificationHolder;->mNotification:Lcom/wix/reactnativenotifications/core/notification/PushNotificationProps;

    return-void
.end method

.method public get()Lcom/wix/reactnativenotifications/core/notification/PushNotificationProps;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/wix/reactnativenotifications/core/InitialNotificationHolder;->mNotification:Lcom/wix/reactnativenotifications/core/notification/PushNotificationProps;

    return-object v0
.end method

.method public set(Lcom/wix/reactnativenotifications/core/notification/PushNotificationProps;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/wix/reactnativenotifications/core/InitialNotificationHolder;->mNotification:Lcom/wix/reactnativenotifications/core/notification/PushNotificationProps;

    return-void
.end method

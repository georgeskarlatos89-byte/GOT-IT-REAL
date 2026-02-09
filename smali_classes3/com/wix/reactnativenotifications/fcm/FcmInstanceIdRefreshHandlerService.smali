.class public Lcom/wix/reactnativenotifications/fcm/FcmInstanceIdRefreshHandlerService;
.super Landroidx/core/app/JobIntentService;
.source "FcmInstanceIdRefreshHandlerService.java"


# static fields
.field public static EXTRA_IS_APP_INIT:Ljava/lang/String; = "isAppInit"

.field public static EXTRA_MANUAL_REFRESH:Ljava/lang/String; = "doManualRefresh"

.field public static final JOB_ID:I = 0x960


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Landroidx/core/app/JobIntentService;-><init>()V

    return-void
.end method

.method public static enqueueWork(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 15
    const-class v0, Lcom/wix/reactnativenotifications/fcm/FcmInstanceIdRefreshHandlerService;

    const/16 v1, 0x960

    invoke-static {p0, v0, v1, p1}, Lcom/wix/reactnativenotifications/fcm/FcmInstanceIdRefreshHandlerService;->enqueueWork(Landroid/content/Context;Ljava/lang/Class;ILandroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method protected onHandleWork(Landroid/content/Intent;)V
    .locals 3

    .line 20
    invoke-static {p0}, Lcom/wix/reactnativenotifications/fcm/FcmToken;->get(Landroid/content/Context;)Lcom/wix/reactnativenotifications/fcm/IFcmToken;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 25
    :cond_0
    sget-object v1, Lcom/wix/reactnativenotifications/fcm/FcmInstanceIdRefreshHandlerService;->EXTRA_IS_APP_INIT:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 26
    invoke-interface {v0}, Lcom/wix/reactnativenotifications/fcm/IFcmToken;->onAppReady()V

    goto :goto_0

    .line 27
    :cond_1
    sget-object v1, Lcom/wix/reactnativenotifications/fcm/FcmInstanceIdRefreshHandlerService;->EXTRA_MANUAL_REFRESH:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 28
    invoke-interface {v0}, Lcom/wix/reactnativenotifications/fcm/IFcmToken;->onManualRefresh()V

    goto :goto_0

    .line 30
    :cond_2
    invoke-interface {v0}, Lcom/wix/reactnativenotifications/fcm/IFcmToken;->onNewTokenReady()V

    :goto_0
    return-void
.end method

.class public Lcom/wix/reactnativenotifications/fcm/FcmToken;
.super Ljava/lang/Object;
.source "FcmToken.java"

# interfaces
.implements Lcom/wix/reactnativenotifications/fcm/IFcmToken;


# static fields
.field protected static sToken:Ljava/lang/String;


# instance fields
.field protected final mAppContext:Landroid/content/Context;

.field protected final mJsIOHelper:Lcom/wix/reactnativenotifications/core/JsIOHelper;


# direct methods
.method protected constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    instance-of v0, p1, Lcom/facebook/react/ReactApplication;

    if-eqz v0, :cond_0

    .line 28
    new-instance v0, Lcom/wix/reactnativenotifications/core/JsIOHelper;

    invoke-direct {v0}, Lcom/wix/reactnativenotifications/core/JsIOHelper;-><init>()V

    iput-object v0, p0, Lcom/wix/reactnativenotifications/fcm/FcmToken;->mJsIOHelper:Lcom/wix/reactnativenotifications/core/JsIOHelper;

    .line 29
    iput-object p1, p0, Lcom/wix/reactnativenotifications/fcm/FcmToken;->mAppContext:Landroid/content/Context;

    return-void

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Application instance isn\'t a react-application"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static get(Landroid/content/Context;)Lcom/wix/reactnativenotifications/fcm/IFcmToken;
    .locals 2

    .line 33
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 34
    instance-of v1, v0, Lcom/wix/reactnativenotifications/fcm/INotificationsFcmApplication;

    if-eqz v1, :cond_0

    .line 35
    check-cast v0, Lcom/wix/reactnativenotifications/fcm/INotificationsFcmApplication;

    invoke-interface {v0, p0}, Lcom/wix/reactnativenotifications/fcm/INotificationsFcmApplication;->getFcmToken(Landroid/content/Context;)Lcom/wix/reactnativenotifications/fcm/IFcmToken;

    move-result-object p0

    return-object p0

    .line 37
    :cond_0
    new-instance p0, Lcom/wix/reactnativenotifications/fcm/FcmToken;

    invoke-direct {p0, v0}, Lcom/wix/reactnativenotifications/fcm/FcmToken;-><init>(Landroid/content/Context;)V

    return-object p0
.end method


# virtual methods
.method synthetic lambda$refreshToken$0$com-wix-reactnativenotifications-fcm-FcmToken(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    .line 77
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 81
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sput-object p1, Lcom/wix/reactnativenotifications/fcm/FcmToken;->sToken:Ljava/lang/String;

    .line 82
    iget-object v0, p0, Lcom/wix/reactnativenotifications/fcm/FcmToken;->mAppContext:Landroid/content/Context;

    instance-of v1, v0, Lcom/wix/reactnativenotifications/fcm/IFcmTokenListenerApplication;

    if-eqz v1, :cond_1

    .line 83
    check-cast v0, Lcom/wix/reactnativenotifications/fcm/IFcmTokenListenerApplication;

    invoke-interface {v0, p1}, Lcom/wix/reactnativenotifications/fcm/IFcmTokenListenerApplication;->onNewFCMToken(Ljava/lang/String;)V

    .line 86
    :cond_1
    invoke-virtual {p0}, Lcom/wix/reactnativenotifications/fcm/FcmToken;->sendTokenToJS()V

    return-void
.end method

.method public onAppReady()V
    .locals 2

    .line 62
    iget-object v0, p0, Lcom/wix/reactnativenotifications/fcm/FcmToken;->mAppContext:Landroid/content/Context;

    monitor-enter v0

    .line 63
    :try_start_0
    sget-object v1, Lcom/wix/reactnativenotifications/fcm/FcmToken;->sToken:Ljava/lang/String;

    if-nez v1, :cond_0

    .line 65
    invoke-virtual {p0}, Lcom/wix/reactnativenotifications/fcm/FcmToken;->refreshToken()V

    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {p0}, Lcom/wix/reactnativenotifications/fcm/FcmToken;->sendTokenToJS()V

    .line 71
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public onManualRefresh()V
    .locals 2

    .line 49
    iget-object v0, p0, Lcom/wix/reactnativenotifications/fcm/FcmToken;->mAppContext:Landroid/content/Context;

    monitor-enter v0

    .line 50
    :try_start_0
    sget-object v1, Lcom/wix/reactnativenotifications/fcm/FcmToken;->sToken:Ljava/lang/String;

    if-nez v1, :cond_0

    .line 52
    invoke-virtual {p0}, Lcom/wix/reactnativenotifications/fcm/FcmToken;->refreshToken()V

    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p0}, Lcom/wix/reactnativenotifications/fcm/FcmToken;->sendTokenToJS()V

    .line 57
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public onNewTokenReady()V
    .locals 2

    .line 42
    iget-object v0, p0, Lcom/wix/reactnativenotifications/fcm/FcmToken;->mAppContext:Landroid/content/Context;

    monitor-enter v0

    .line 43
    :try_start_0
    invoke-virtual {p0}, Lcom/wix/reactnativenotifications/fcm/FcmToken;->refreshToken()V

    .line 44
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method protected refreshToken()V
    .locals 2

    .line 75
    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance()Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->getToken()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lcom/wix/reactnativenotifications/fcm/FcmToken$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/wix/reactnativenotifications/fcm/FcmToken$$ExternalSyntheticLambda0;-><init>(Lcom/wix/reactnativenotifications/fcm/FcmToken;)V

    .line 76
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method protected sendTokenToJS()V
    .locals 4

    .line 91
    iget-object v0, p0, Lcom/wix/reactnativenotifications/fcm/FcmToken;->mAppContext:Landroid/content/Context;

    check-cast v0, Lcom/facebook/react/ReactApplication;

    invoke-interface {v0}, Lcom/facebook/react/ReactApplication;->getReactNativeHost()Lcom/facebook/react/ReactNativeHost;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/ReactNativeHost;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->getCurrentReactContext()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 95
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 96
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "deviceToken"

    .line 97
    sget-object v3, Lcom/wix/reactnativenotifications/fcm/FcmToken;->sToken:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    iget-object v2, p0, Lcom/wix/reactnativenotifications/fcm/FcmToken;->mJsIOHelper:Lcom/wix/reactnativenotifications/core/JsIOHelper;

    const-string v3, "remoteNotificationsRegistered"

    invoke-virtual {v2, v3, v1, v0}, Lcom/wix/reactnativenotifications/core/JsIOHelper;->sendEventToJS(Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/react/bridge/ReactContext;)Z

    :cond_0
    return-void
.end method

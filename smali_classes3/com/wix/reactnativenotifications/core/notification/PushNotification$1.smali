.class Lcom/wix/reactnativenotifications/core/notification/PushNotification$1;
.super Ljava/lang/Object;
.source "PushNotification.java"

# interfaces
.implements Lcom/wix/reactnativenotifications/core/AppLifecycleFacade$AppVisibilityListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wix/reactnativenotifications/core/notification/PushNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wix/reactnativenotifications/core/notification/PushNotification;


# direct methods
.method constructor <init>(Lcom/wix/reactnativenotifications/core/notification/PushNotification;)V
    .locals 0

    .line 34
    iput-object p1, p0, Lcom/wix/reactnativenotifications/core/notification/PushNotification$1;->this$0:Lcom/wix/reactnativenotifications/core/notification/PushNotification;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAppNotVisible()V
    .locals 0

    return-void
.end method

.method public onAppVisible()V
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/wix/reactnativenotifications/core/notification/PushNotification$1;->this$0:Lcom/wix/reactnativenotifications/core/notification/PushNotification;

    iget-object v0, v0, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->mAppLifecycleFacade:Lcom/wix/reactnativenotifications/core/AppLifecycleFacade;

    invoke-interface {v0, p0}, Lcom/wix/reactnativenotifications/core/AppLifecycleFacade;->removeVisibilityListener(Lcom/wix/reactnativenotifications/core/AppLifecycleFacade$AppVisibilityListener;)V

    .line 38
    iget-object v0, p0, Lcom/wix/reactnativenotifications/core/notification/PushNotification$1;->this$0:Lcom/wix/reactnativenotifications/core/notification/PushNotification;

    invoke-virtual {v0}, Lcom/wix/reactnativenotifications/core/notification/PushNotification;->dispatchImmediately()V

    return-void
.end method

.class public interface abstract Lcom/wix/reactnativenotifications/core/notification/IPushNotification;
.super Ljava/lang/Object;
.source "IPushNotification.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wix/reactnativenotifications/core/notification/IPushNotification$InvalidNotificationException;
    }
.end annotation


# virtual methods
.method public abstract asProps()Lcom/wix/reactnativenotifications/core/notification/PushNotificationProps;
.end method

.method public abstract onOpened()V
.end method

.method public abstract onPostRequest(Ljava/lang/Integer;)I
.end method

.method public abstract onReceived()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/wix/reactnativenotifications/core/notification/IPushNotification$InvalidNotificationException;
        }
    .end annotation
.end method

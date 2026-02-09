.class public final Lcom/aurelhubert/ahbottomnavigation/notification/AHNotificationHelper;
.super Ljava/lang/Object;
.source "AHNotificationHelper.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getBackgroundColor(Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;I)I
    .locals 0

    .line 35
    invoke-virtual {p0}, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;->getBackgroundColor()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move p1, p0

    :goto_0
    return p1
.end method

.method public static getTextColor(Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;I)I
    .locals 0

    .line 23
    invoke-virtual {p0}, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;->getTextColor()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move p1, p0

    :goto_0
    return p1
.end method

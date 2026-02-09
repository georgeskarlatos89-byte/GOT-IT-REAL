.class public final Lcom/braintreepayments/api/DeviceInspector;
.super Ljava/lang/Object;
.source "DeviceInspector.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/braintreepayments/api/DeviceInspector$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u0000 !2\u00020\u0001:\u0001!B\u0007\u0008\u0016\u00a2\u0006\u0002\u0010\u0002B\u0017\u0008\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\u0008\u0010\u000f\u001a\u00020\tH\u0002J\u0012\u0010\u0010\u001a\u00020\t2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0002J\u0012\u0010\u0013\u001a\u00020\t2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0002J\u0014\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0002J5\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\t2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\tH\u0000\u00a2\u0006\u0002\u0008\u001cJ\u0014\u0010\u001d\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0002J\u0010\u0010\u001e\u001a\u00020\r2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012J\u0010\u0010\u001f\u001a\u00020\r2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012J\u0010\u0010 \u001a\u00020\r2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0008\u001a\u0004\u0018\u00010\t8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000c\u001a\u00020\r8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\u000eR\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/braintreepayments/api/DeviceInspector;",
        "",
        "()V",
        "appHelper",
        "Lcom/braintreepayments/api/AppHelper;",
        "signatureVerifier",
        "Lcom/braintreepayments/api/SignatureVerifier;",
        "(Lcom/braintreepayments/api/AppHelper;Lcom/braintreepayments/api/SignatureVerifier;)V",
        "dropInVersion",
        "",
        "getDropInVersion",
        "()Ljava/lang/String;",
        "isDeviceEmulator",
        "",
        "()Z",
        "getAPIVersion",
        "getAppName",
        "context",
        "Landroid/content/Context;",
        "getAppVersion",
        "getApplicationInfo",
        "Landroid/content/pm/ApplicationInfo;",
        "getDeviceMetadata",
        "Lcom/braintreepayments/api/DeviceMetadata;",
        "configuration",
        "Lcom/braintreepayments/api/Configuration;",
        "sessionId",
        "integration",
        "getDeviceMetadata$BraintreeCore_release",
        "getPackageInfo",
        "isPayPalInstalled",
        "isVenmoAppSwitchAvailable",
        "isVenmoInstalled",
        "Companion",
        "BraintreeCore_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/braintreepayments/api/DeviceInspector$Companion;

.field private static final PAYPAL_APP_PACKAGE:Ljava/lang/String; = "com.paypal.android.p2pmobile"

.field private static final VENMO_APP_PACKAGE:Ljava/lang/String; = "com.venmo"

.field private static final VENMO_APP_SWITCH_ACTIVITY:Ljava/lang/String; = "controller.SetupMerchantActivity"

.field public static final VENMO_BASE_64_ENCODED_SIGNATURE:Ljava/lang/String; = "x34mMawEUcCG8l95riWCOK+kAJYejVmdt44l6tzcyUc=\n"


# instance fields
.field private final appHelper:Lcom/braintreepayments/api/AppHelper;

.field private final signatureVerifier:Lcom/braintreepayments/api/SignatureVerifier;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/braintreepayments/api/DeviceInspector$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/braintreepayments/api/DeviceInspector$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/braintreepayments/api/DeviceInspector;->Companion:Lcom/braintreepayments/api/DeviceInspector$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 21
    new-instance v0, Lcom/braintreepayments/api/AppHelper;

    invoke-direct {v0}, Lcom/braintreepayments/api/AppHelper;-><init>()V

    .line 22
    new-instance v1, Lcom/braintreepayments/api/SignatureVerifier;

    invoke-direct {v1}, Lcom/braintreepayments/api/SignatureVerifier;-><init>()V

    .line 20
    invoke-direct {p0, v0, v1}, Lcom/braintreepayments/api/DeviceInspector;-><init>(Lcom/braintreepayments/api/AppHelper;Lcom/braintreepayments/api/SignatureVerifier;)V

    return-void
.end method

.method public constructor <init>(Lcom/braintreepayments/api/AppHelper;Lcom/braintreepayments/api/SignatureVerifier;)V
    .locals 1

    const-string v0, "appHelper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signatureVerifier"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/braintreepayments/api/DeviceInspector;->appHelper:Lcom/braintreepayments/api/AppHelper;

    .line 17
    iput-object p2, p0, Lcom/braintreepayments/api/DeviceInspector;->signatureVerifier:Lcom/braintreepayments/api/SignatureVerifier;

    return-void
.end method

.method private final getAPIVersion()Ljava/lang/String;
    .locals 3

    .line 101
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 102
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Android API "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final getAppName(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 78
    invoke-direct {p0, p1}, Lcom/braintreepayments/api/DeviceInspector;->getApplicationInfo(Landroid/content/Context;)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 79
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    const-string p1, "ApplicationNameUnknown"

    :cond_2
    return-object p1
.end method

.method private final getAppVersion(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 90
    invoke-direct {p0, p1}, Lcom/braintreepayments/api/DeviceInspector;->getPackageInfo(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "VersionUnknown"

    :cond_0
    return-object p1
.end method

.method private final getApplicationInfo(Landroid/content/Context;)Landroid/content/pm/ApplicationInfo;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 85
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 87
    :catch_0
    move-object p1, v0

    check-cast p1, Landroid/content/pm/ApplicationInfo;

    :cond_0
    :goto_0
    return-object v0
.end method

.method private final getDropInVersion()Ljava/lang/String;
    .locals 1

    .line 112
    sget-object v0, Lcom/braintreepayments/api/DeviceInspector;->Companion:Lcom/braintreepayments/api/DeviceInspector$Companion;

    invoke-virtual {v0}, Lcom/braintreepayments/api/DeviceInspector$Companion;->getDropInVersion$BraintreeCore_release()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final getPackageInfo(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 95
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 96
    iget-object v0, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 97
    :catch_0
    move-object p1, v0

    check-cast p1, Ljava/lang/String;

    :cond_0
    :goto_0
    return-object v0
.end method

.method private final isDeviceEmulator()Z
    .locals 6

    .line 72
    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    const-string v1, "google_sdk"

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "sdk"

    .line 73
    sget-object v1, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Genymotion"

    .line 74
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    .line 75
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    const-string v1, "FINGERPRINT"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    const-string v1, "generic"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v1, v5, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v5

    :cond_1
    :goto_0
    return v2
.end method


# virtual methods
.method public final getDeviceMetadata$BraintreeCore_release(Landroid/content/Context;Lcom/braintreepayments/api/Configuration;Ljava/lang/String;Ljava/lang/String;)Lcom/braintreepayments/api/DeviceMetadata;
    .locals 18

    .line 31
    new-instance v17, Lcom/braintreepayments/api/DeviceMetadata;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 32
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    .line 33
    :goto_0
    invoke-direct/range {p0 .. p1}, Lcom/braintreepayments/api/DeviceInspector;->getAppName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "4.45.0"

    .line 35
    invoke-direct/range {p0 .. p0}, Lcom/braintreepayments/api/DeviceInspector;->getAPIVersion()Ljava/lang/String;

    move-result-object v4

    const-string v5, "braintreeclientsdk"

    .line 37
    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 38
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 39
    invoke-direct/range {p0 .. p0}, Lcom/braintreepayments/api/DeviceInspector;->getDropInVersion()Ljava/lang/String;

    move-result-object v8

    if-eqz p2, :cond_1

    .line 40
    invoke-virtual/range {p2 .. p2}, Lcom/braintreepayments/api/Configuration;->getEnvironment()Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_1
    move-object v9, v0

    :goto_1
    const-string v10, "mobile-native"

    .line 43
    invoke-direct/range {p0 .. p0}, Lcom/braintreepayments/api/DeviceInspector;->isDeviceEmulator()Z

    move-result v12

    .line 44
    invoke-direct/range {p0 .. p1}, Lcom/braintreepayments/api/DeviceInspector;->getAppVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    if-eqz p2, :cond_2

    .line 45
    invoke-virtual/range {p2 .. p2}, Lcom/braintreepayments/api/Configuration;->getMerchantId()Ljava/lang/String;

    move-result-object v0

    :cond_2
    move-object v14, v0

    const-string v15, "Android"

    move-object/from16 v0, v17

    move-object/from16 v11, p4

    move-object/from16 v16, p3

    .line 31
    invoke-direct/range {v0 .. v16}, Lcom/braintreepayments/api/DeviceMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v17
.end method

.method public final isPayPalInstalled(Landroid/content/Context;)Z
    .locals 2

    .line 64
    iget-object v0, p0, Lcom/braintreepayments/api/DeviceInspector;->appHelper:Lcom/braintreepayments/api/AppHelper;

    const-string v1, "com.paypal.android.p2pmobile"

    invoke-virtual {v0, p1, v1}, Lcom/braintreepayments/api/AppHelper;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final isVenmoAppSwitchAvailable(Landroid/content/Context;)Z
    .locals 4

    .line 56
    iget-object v0, p0, Lcom/braintreepayments/api/DeviceInspector;->appHelper:Lcom/braintreepayments/api/AppHelper;

    sget-object v1, Lcom/braintreepayments/api/DeviceInspector;->Companion:Lcom/braintreepayments/api/DeviceInspector$Companion;

    invoke-static {v1}, Lcom/braintreepayments/api/DeviceInspector$Companion;->access$getVenmoIntent(Lcom/braintreepayments/api/DeviceInspector$Companion;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/braintreepayments/api/AppHelper;->isIntentAvailable(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    .line 57
    iget-object v1, p0, Lcom/braintreepayments/api/DeviceInspector;->signatureVerifier:Lcom/braintreepayments/api/SignatureVerifier;

    const-string v2, "com.venmo"

    const-string v3, "x34mMawEUcCG8l95riWCOK+kAJYejVmdt44l6tzcyUc=\n"

    invoke-virtual {v1, p1, v2, v3}, Lcom/braintreepayments/api/SignatureVerifier;->isSignatureValid(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final isVenmoInstalled(Landroid/content/Context;)Z
    .locals 2

    .line 68
    iget-object v0, p0, Lcom/braintreepayments/api/DeviceInspector;->appHelper:Lcom/braintreepayments/api/AppHelper;

    const-string v1, "com.venmo"

    invoke-virtual {v0, p1, v1}, Lcom/braintreepayments/api/AppHelper;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

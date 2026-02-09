.class public final Lcom/cardinalcommerce/a/setRotationY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Runnable;


# static fields
.field private static CardinalRenderType:I = 0x0

.field private static values:I = 0x1


# instance fields
.field public Cardinal:I

.field private final CardinalEnvironment:Lcom/cardinalcommerce/a/setTranslationY;

.field public CardinalError:Z

.field public cca_continue:[C

.field public cleanup:Z

.field public configure:[C

.field public getInstance:Z

.field public getSDKVersion:Z

.field public getWarnings:Z

.field public init:[C

.field public onCReqSuccess:Z

.field public onValidated:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    invoke-static {}, Lcom/cardinalcommerce/a/setTranslationY;->cca_continue()Lcom/cardinalcommerce/a/setTranslationY;

    move-result-object v0

    iput-object v0, p0, Lcom/cardinalcommerce/a/setRotationY;->CardinalEnvironment:Lcom/cardinalcommerce/a/setTranslationY;

    .line 46
    invoke-direct {p0}, Lcom/cardinalcommerce/a/setRotationY;->Cardinal()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->configure(Ljava/lang/String;)[C

    move-result-object v0

    iput-object v0, p0, Lcom/cardinalcommerce/a/setRotationY;->configure:[C

    return-void
.end method

.method private Cardinal()Ljava/lang/String;
    .locals 9

    .line 86
    sget v0, Lcom/cardinalcommerce/a/setRotationY;->CardinalRenderType:I

    add-int/lit8 v0, v0, 0x40

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/cardinalcommerce/a/setRotationY;->values:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v0, 0x45

    const/4 v2, 0x0

    .line 73
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    sget v4, Lcom/cardinalcommerce/a/setRotationY;->values:I

    or-int/lit8 v5, v4, 0x58

    shl-int/2addr v5, v1

    xor-int/lit8 v4, v4, 0x58

    sub-int/2addr v5, v4

    sub-int/2addr v5, v1

    rem-int/lit16 v4, v5, 0x80

    sput v4, Lcom/cardinalcommerce/a/setRotationY;->CardinalRenderType:I

    rem-int/lit8 v5, v5, 0x2

    .line 74
    :goto_0
    :try_start_1
    invoke-interface {v3}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v5, 0x3

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_1

    :cond_0
    move v4, v0

    :goto_1
    if-eq v4, v5, :cond_1

    .line 86
    sget v3, Lcom/cardinalcommerce/a/setRotationY;->CardinalRenderType:I

    and-int/lit8 v4, v3, 0x45

    xor-int/2addr v3, v0

    or-int/2addr v3, v4

    neg-int v3, v3

    neg-int v3, v3

    or-int v5, v4, v3

    shl-int/lit8 v1, v5, 0x1

    xor-int/2addr v3, v4

    sub-int/2addr v1, v3

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/cardinalcommerce/a/setRotationY;->values:I

    rem-int/lit8 v1, v1, 0x2

    goto/16 :goto_6

    :cond_1
    sget v4, Lcom/cardinalcommerce/a/setRotationY;->values:I

    or-int/lit8 v6, v4, 0x26

    shl-int/2addr v6, v1

    xor-int/lit8 v4, v4, 0x26

    sub-int/2addr v6, v4

    or-int/lit8 v4, v6, -0x1

    shl-int/2addr v4, v1

    xor-int/lit8 v6, v6, -0x1

    sub-int/2addr v4, v6

    rem-int/lit16 v6, v4, 0x80

    sput v6, Lcom/cardinalcommerce/a/setRotationY;->CardinalRenderType:I

    rem-int/lit8 v4, v4, 0x2

    .line 75
    :try_start_2
    invoke-interface {v3}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/net/NetworkInterface;

    .line 76
    invoke-virtual {v4}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 79
    sget v6, Lcom/cardinalcommerce/a/setRotationY;->values:I

    add-int/lit8 v6, v6, 0x42

    xor-int/lit8 v7, v6, -0x1

    and-int/lit8 v6, v6, -0x1

    shl-int/2addr v6, v1

    add-int/2addr v7, v6

    rem-int/lit16 v6, v7, 0x80

    sput v6, Lcom/cardinalcommerce/a/setRotationY;->CardinalRenderType:I

    rem-int/lit8 v7, v7, 0x2

    .line 76
    :goto_2
    :try_start_3
    invoke-interface {v4}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-eqz v6, :cond_2

    move v6, v5

    goto :goto_3

    :cond_2
    const/16 v6, 0x1d

    :goto_3
    if-eq v6, v5, :cond_3

    .line 86
    sget v4, Lcom/cardinalcommerce/a/setRotationY;->CardinalRenderType:I

    and-int/lit8 v5, v4, 0x47

    not-int v6, v5

    or-int/lit8 v4, v4, 0x47

    and-int/2addr v4, v6

    shl-int/2addr v5, v1

    add-int/2addr v4, v5

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/cardinalcommerce/a/setRotationY;->values:I

    rem-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_3
    sget v6, Lcom/cardinalcommerce/a/setRotationY;->CardinalRenderType:I

    or-int/lit8 v7, v6, 0x1b

    shl-int/2addr v7, v1

    xor-int/lit8 v6, v6, 0x1b

    neg-int v6, v6

    not-int v6, v6

    sub-int/2addr v7, v6

    sub-int/2addr v7, v1

    rem-int/lit16 v6, v7, 0x80

    sput v6, Lcom/cardinalcommerce/a/setRotationY;->values:I

    rem-int/lit8 v7, v7, 0x2

    .line 77
    :try_start_4
    invoke-interface {v4}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/InetAddress;

    .line 78
    invoke-virtual {v6}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const/4 v8, 0x0

    if-nez v7, :cond_4

    move v7, v8

    goto :goto_4

    :cond_4
    move v7, v1

    :goto_4
    if-eq v7, v1, :cond_7

    .line 86
    sget v3, Lcom/cardinalcommerce/a/setRotationY;->values:I

    and-int/lit8 v4, v3, 0x5f

    xor-int/lit8 v3, v3, 0x5f

    or-int/2addr v3, v4

    neg-int v3, v3

    neg-int v3, v3

    not-int v3, v3

    sub-int/2addr v4, v3

    sub-int/2addr v4, v1

    rem-int/lit16 v3, v4, 0x80

    sput v3, Lcom/cardinalcommerce/a/setRotationY;->CardinalRenderType:I

    rem-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_5

    goto :goto_5

    :cond_5
    move v8, v1

    :goto_5
    if-ne v8, v1, :cond_6

    .line 79
    :try_start_5
    invoke-virtual {v6}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 86
    sget v2, Lcom/cardinalcommerce/a/setRotationY;->CardinalRenderType:I

    and-int/lit8 v3, v2, 0x2e

    or-int/lit8 v2, v2, 0x2e

    add-int/2addr v3, v2

    xor-int/lit8 v2, v3, -0x1

    and-int/lit8 v3, v3, -0x1

    shl-int/lit8 v1, v3, 0x1

    add-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/cardinalcommerce/a/setRotationY;->values:I

    rem-int/lit8 v2, v2, 0x2

    return-object v0

    .line 79
    :cond_6
    :try_start_6
    invoke-virtual {v6}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    invoke-super {v2}, Ljava/lang/Object;->hashCode()I

    throw v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v0

    .line 86
    throw v0

    :cond_7
    sget v6, Lcom/cardinalcommerce/a/setRotationY;->values:I

    xor-int/lit8 v7, v6, 0x13

    and-int/lit8 v8, v6, 0x13

    or-int/2addr v7, v8

    shl-int/2addr v7, v1

    not-int v8, v8

    or-int/lit8 v6, v6, 0x13

    and-int/2addr v6, v8

    neg-int v6, v6

    and-int v8, v7, v6

    or-int/2addr v6, v7

    add-int/2addr v8, v6

    rem-int/lit16 v6, v8, 0x80

    sput v6, Lcom/cardinalcommerce/a/setRotationY;->CardinalRenderType:I

    rem-int/lit8 v8, v8, 0x2

    goto/16 :goto_2

    :catch_0
    move-exception v1

    .line 84
    iget-object v3, p0, Lcom/cardinalcommerce/a/setRotationY;->CardinalEnvironment:Lcom/cardinalcommerce/a/setTranslationY;

    const-string v4, "IP Address"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1, v2}, Lcom/cardinalcommerce/a/setTranslationY;->configure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    :goto_6
    sget v1, Lcom/cardinalcommerce/a/setRotationY;->values:I

    and-int/lit8 v3, v1, 0x27

    or-int/lit8 v1, v1, 0x27

    add-int/2addr v3, v1

    rem-int/lit16 v1, v3, 0x80

    sput v1, Lcom/cardinalcommerce/a/setRotationY;->CardinalRenderType:I

    rem-int/lit8 v3, v3, 0x2

    const/16 v1, 0x61

    if-eqz v3, :cond_8

    move v0, v1

    :cond_8
    if-eq v0, v1, :cond_9

    return-object v2

    :cond_9
    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final configure()Lorg/json/JSONObject;
    .locals 5

    .line 90
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "Is5GHzBandSupport"

    .line 92
    iget-boolean v3, p0, Lcom/cardinalcommerce/a/setRotationY;->getInstance:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "IsDeviceToApRttSupported"

    .line 93
    iget-boolean v3, p0, Lcom/cardinalcommerce/a/setRotationY;->cleanup:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "IsEnhancedPowerReportingSupported"

    .line 94
    iget-boolean v3, p0, Lcom/cardinalcommerce/a/setRotationY;->getWarnings:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "IsP2pSupported"

    .line 95
    iget-boolean v3, p0, Lcom/cardinalcommerce/a/setRotationY;->getSDKVersion:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "IsPreferredNetworkOffloadSupported"

    .line 96
    iget-boolean v3, p0, Lcom/cardinalcommerce/a/setRotationY;->onValidated:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "IsScanAlwaysAvailable"

    .line 97
    iget-boolean v3, p0, Lcom/cardinalcommerce/a/setRotationY;->CardinalError:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "IsTdlsSupported"

    .line 98
    iget-boolean v3, p0, Lcom/cardinalcommerce/a/setRotationY;->onCReqSuccess:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "BSSID"

    .line 99
    iget-object v3, p0, Lcom/cardinalcommerce/a/setRotationY;->cca_continue:[C

    invoke-static {v3}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "NetworkID"

    .line 100
    iget v3, p0, Lcom/cardinalcommerce/a/setRotationY;->Cardinal:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "SSID"

    .line 101
    iget-object v3, p0, Lcom/cardinalcommerce/a/setRotationY;->init:[C

    invoke-static {v3}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    sget v2, Lcom/cardinalcommerce/a/setRotationY;->values:I

    add-int/lit8 v2, v2, 0x61

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/cardinalcommerce/a/setRotationY;->CardinalRenderType:I

    rem-int/lit8 v2, v2, 0x2

    goto :goto_0

    :catch_0
    move-exception v2

    .line 103
    invoke-static {}, Lcom/cardinalcommerce/a/setTranslationY;->cca_continue()Lcom/cardinalcommerce/a/setTranslationY;

    move-result-object v3

    const-string v4, "13101"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2, v1}, Lcom/cardinalcommerce/a/setTranslationY;->configure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    :goto_0
    sget v2, Lcom/cardinalcommerce/a/setRotationY;->values:I

    and-int/lit8 v3, v2, 0x13

    xor-int/lit8 v2, v2, 0x13

    or-int/2addr v2, v3

    and-int v4, v3, v2

    or-int/2addr v2, v3

    add-int/2addr v4, v2

    rem-int/lit16 v2, v4, 0x80

    sput v2, Lcom/cardinalcommerce/a/setRotationY;->CardinalRenderType:I

    rem-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_1

    return-object v0

    :cond_1
    :try_start_1
    invoke-super {v1}, Ljava/lang/Object;->hashCode()I

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public final configure(Landroid/content/Context;)V
    .locals 5

    .line 54
    sget v0, Lcom/cardinalcommerce/a/setRotationY;->values:I

    xor-int/lit8 v1, v0, 0xd

    and-int/lit8 v2, v0, 0xd

    or-int/2addr v1, v2

    const/4 v3, 0x1

    shl-int/2addr v1, v3

    not-int v2, v2

    or-int/lit8 v0, v0, 0xd

    and-int/2addr v0, v2

    neg-int v0, v0

    xor-int v2, v1, v0

    and-int/2addr v0, v1

    shl-int/2addr v0, v3

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setRotationY;->CardinalRenderType:I

    rem-int/lit8 v2, v2, 0x2

    const/16 v0, 0x1c

    if-eqz v2, :cond_0

    const/4 v1, 0x6

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const/4 v2, 0x0

    if-eq v1, v0, :cond_2

    .line 50
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x29

    const/16 v4, 0x13

    if-lt v0, v1, :cond_1

    move v0, v4

    goto :goto_1

    :cond_1
    const/16 v0, 0x3e

    :goto_1
    if-eq v0, v4, :cond_2

    goto/16 :goto_6

    .line 51
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "wifi"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/wifi/WifiManager;

    if-eqz p1, :cond_3

    move v0, v2

    goto :goto_2

    :cond_3
    move v0, v3

    :goto_2
    if-eqz v0, :cond_4

    const/4 v0, 0x0

    goto :goto_4

    .line 66
    :cond_4
    sget v0, Lcom/cardinalcommerce/a/setRotationY;->CardinalRenderType:I

    xor-int/lit8 v1, v0, 0x77

    and-int/lit8 v0, v0, 0x77

    or-int/2addr v0, v1

    shl-int/2addr v0, v3

    neg-int v1, v1

    and-int v4, v0, v1

    or-int/2addr v0, v1

    add-int/2addr v4, v0

    rem-int/lit16 v0, v4, 0x80

    sput v0, Lcom/cardinalcommerce/a/setRotationY;->values:I

    rem-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_5

    move v0, v3

    goto :goto_3

    :cond_5
    move v0, v2

    :goto_3
    if-eqz v0, :cond_6

    .line 54
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    const/16 v1, 0x61

    :try_start_0
    div-int/2addr v1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p1

    .line 66
    throw p1

    .line 54
    :cond_6
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    :goto_4
    const/16 v1, 0x45

    if-eqz v0, :cond_7

    move v4, v1

    goto :goto_5

    :cond_7
    const/4 v4, 0x5

    :goto_5
    if-eq v4, v1, :cond_8

    goto :goto_6

    :cond_8
    sget v1, Lcom/cardinalcommerce/a/setRotationY;->CardinalRenderType:I

    add-int/lit8 v1, v1, 0x2b

    sub-int/2addr v1, v3

    sub-int/2addr v1, v3

    rem-int/lit16 v4, v1, 0x80

    sput v4, Lcom/cardinalcommerce/a/setRotationY;->values:I

    rem-int/lit8 v1, v1, 0x2

    .line 57
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->configure(Ljava/lang/String;)[C

    move-result-object v1

    iput-object v1, p0, Lcom/cardinalcommerce/a/setRotationY;->cca_continue:[C

    .line 58
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->configure(Ljava/lang/String;)[C

    move-result-object v1

    iput-object v1, p0, Lcom/cardinalcommerce/a/setRotationY;->init:[C

    .line 59
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getNetworkId()I

    move-result v0

    iput v0, p0, Lcom/cardinalcommerce/a/setRotationY;->Cardinal:I

    .line 60
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->is5GHzBandSupported()Z

    move-result v0

    iput-boolean v0, p0, Lcom/cardinalcommerce/a/setRotationY;->getInstance:Z

    .line 61
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->isDeviceToApRttSupported()Z

    move-result v0

    iput-boolean v0, p0, Lcom/cardinalcommerce/a/setRotationY;->cleanup:Z

    .line 62
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->isEnhancedPowerReportingSupported()Z

    move-result v0

    iput-boolean v0, p0, Lcom/cardinalcommerce/a/setRotationY;->getWarnings:Z

    .line 63
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->isP2pSupported()Z

    move-result v0

    iput-boolean v0, p0, Lcom/cardinalcommerce/a/setRotationY;->getSDKVersion:Z

    .line 64
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->isPreferredNetworkOffloadSupported()Z

    move-result v0

    iput-boolean v0, p0, Lcom/cardinalcommerce/a/setRotationY;->onValidated:Z

    .line 65
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->isTdlsSupported()Z

    move-result v0

    iput-boolean v0, p0, Lcom/cardinalcommerce/a/setRotationY;->onCReqSuccess:Z

    .line 66
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->isScanAlwaysAvailable()Z

    move-result p1

    iput-boolean p1, p0, Lcom/cardinalcommerce/a/setRotationY;->CardinalError:Z

    .line 50
    sget p1, Lcom/cardinalcommerce/a/setRotationY;->CardinalRenderType:I

    or-int/lit8 v0, p1, 0x30

    shl-int/2addr v0, v3

    xor-int/lit8 p1, p1, 0x30

    sub-int/2addr v0, p1

    or-int/lit8 p1, v0, -0x1

    shl-int/2addr p1, v3

    xor-int/lit8 v0, v0, -0x1

    sub-int/2addr p1, v0

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setRotationY;->values:I

    rem-int/lit8 p1, p1, 0x2

    :goto_6
    sget p1, Lcom/cardinalcommerce/a/setRotationY;->CardinalRenderType:I

    and-int/lit8 v0, p1, 0x49

    xor-int/lit8 p1, p1, 0x49

    or-int/2addr p1, v0

    neg-int p1, p1

    neg-int p1, p1

    xor-int v1, v0, p1

    and-int/2addr p1, v0

    shl-int/2addr p1, v3

    add-int/2addr v1, p1

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/cardinalcommerce/a/setRotationY;->values:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_9

    move p1, v3

    goto :goto_7

    :cond_9
    move p1, v2

    :goto_7
    if-eq p1, v3, :cond_a

    return-void

    :cond_a
    const/16 p1, 0x54

    :try_start_1
    div-int/2addr p1, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception p1

    throw p1
.end method

.method public final init()V
    .locals 2

    .line 109
    sget v0, Lcom/cardinalcommerce/a/setRotationY;->values:I

    or-int/lit8 v1, v0, 0x37

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x37

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setRotationY;->CardinalRenderType:I

    rem-int/lit8 v1, v1, 0x2

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    sget v0, Lcom/cardinalcommerce/a/setRotationY;->values:I

    or-int/lit8 v1, v0, 0x4

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x4

    sub-int/2addr v1, v0

    and-int/lit8 v0, v1, -0x1

    or-int/lit8 v1, v1, -0x1

    add-int/2addr v0, v1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setRotationY;->CardinalRenderType:I

    rem-int/lit8 v0, v0, 0x2

    return-void
.end method

.method public final run()V
    .locals 2

    .line 1122
    sget v0, Lcom/cardinalcommerce/a/setRotationY;->values:I

    add-int/lit8 v0, v0, 0x32

    add-int/lit8 v0, v0, -0x1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setRotationY;->CardinalRenderType:I

    rem-int/lit8 v0, v0, 0x2

    .line 1112
    iget-object v0, p0, Lcom/cardinalcommerce/a/setRotationY;->configure:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->getInstance([C)[C

    .line 1113
    iget-object v0, p0, Lcom/cardinalcommerce/a/setRotationY;->cca_continue:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->getInstance([C)[C

    .line 1114
    iget-object v0, p0, Lcom/cardinalcommerce/a/setRotationY;->init:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->getInstance([C)[C

    const/4 v0, 0x0

    .line 1115
    iput v0, p0, Lcom/cardinalcommerce/a/setRotationY;->Cardinal:I

    .line 1116
    iput-boolean v0, p0, Lcom/cardinalcommerce/a/setRotationY;->getInstance:Z

    .line 1117
    iput-boolean v0, p0, Lcom/cardinalcommerce/a/setRotationY;->cleanup:Z

    .line 1118
    iput-boolean v0, p0, Lcom/cardinalcommerce/a/setRotationY;->getWarnings:Z

    .line 1119
    iput-boolean v0, p0, Lcom/cardinalcommerce/a/setRotationY;->getSDKVersion:Z

    .line 1120
    iput-boolean v0, p0, Lcom/cardinalcommerce/a/setRotationY;->onValidated:Z

    .line 1121
    iput-boolean v0, p0, Lcom/cardinalcommerce/a/setRotationY;->onCReqSuccess:Z

    .line 1122
    iput-boolean v0, p0, Lcom/cardinalcommerce/a/setRotationY;->CardinalError:Z

    sget v0, Lcom/cardinalcommerce/a/setRotationY;->CardinalRenderType:I

    xor-int/lit8 v1, v0, 0x61

    and-int/lit8 v0, v0, 0x61

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setRotationY;->values:I

    rem-int/lit8 v1, v1, 0x2

    return-void
.end method

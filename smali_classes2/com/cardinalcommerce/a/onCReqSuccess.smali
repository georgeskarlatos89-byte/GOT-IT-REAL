.class public Lcom/cardinalcommerce/a/onCReqSuccess;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static getSDKVersion:I = 0x0

.field private static onCReqSuccess:I = 0x1


# instance fields
.field private Cardinal:Ljava/lang/String;

.field private cca_continue:Ljava/lang/String;

.field private configure:Ljava/lang/Boolean;

.field private getInstance:Ljava/lang/String;

.field private init:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cca_continue()Ljava/lang/String;
    .locals 3

    .line 37
    sget v0, Lcom/cardinalcommerce/a/onCReqSuccess;->onCReqSuccess:I

    xor-int/lit8 v1, v0, 0x70

    and-int/lit8 v2, v0, 0x70

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v1, v2

    xor-int/lit8 v2, v1, -0x1

    and-int/lit8 v1, v1, -0x1

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/cardinalcommerce/a/onCReqSuccess;->getSDKVersion:I

    rem-int/lit8 v2, v2, 0x2

    iget-object v1, p0, Lcom/cardinalcommerce/a/onCReqSuccess;->Cardinal:Ljava/lang/String;

    and-int/lit8 v2, v0, 0x79

    xor-int/lit8 v0, v0, 0x79

    or-int/2addr v0, v2

    not-int v0, v0

    sub-int/2addr v2, v0

    add-int/lit8 v2, v2, -0x1

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/onCReqSuccess;->getSDKVersion:I

    rem-int/lit8 v2, v2, 0x2

    return-object v1
.end method

.method public final cca_continue(Ljava/lang/String;)V
    .locals 5

    .line 25
    sget v0, Lcom/cardinalcommerce/a/onCReqSuccess;->getSDKVersion:I

    xor-int/lit8 v1, v0, 0x25

    and-int/lit8 v2, v0, 0x25

    or-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x1

    and-int/lit8 v2, v0, -0x26

    not-int v3, v0

    const/16 v4, 0x25

    and-int/2addr v3, v4

    or-int/2addr v2, v3

    neg-int v2, v2

    not-int v2, v2

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x1

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/cardinalcommerce/a/onCReqSuccess;->onCReqSuccess:I

    rem-int/lit8 v1, v1, 0x2

    iput-object p1, p0, Lcom/cardinalcommerce/a/onCReqSuccess;->getInstance:Ljava/lang/String;

    or-int/lit8 p1, v0, 0x1f

    shl-int/lit8 p1, p1, 0x1

    xor-int/lit8 v0, v0, 0x1f

    sub-int/2addr p1, v0

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/cardinalcommerce/a/onCReqSuccess;->onCReqSuccess:I

    rem-int/lit8 p1, p1, 0x2

    const/16 v0, 0x29

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/16 p1, 0x15

    :goto_0
    if-eq p1, v0, :cond_1

    return-void

    :cond_1
    const/16 p1, 0x63

    :try_start_0
    div-int/lit8 p1, p1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    throw p1
.end method

.method public final configure()Ljava/lang/String;
    .locals 3

    .line 21
    sget v0, Lcom/cardinalcommerce/a/onCReqSuccess;->onCReqSuccess:I

    and-int/lit8 v1, v0, -0xa

    not-int v2, v0

    and-int/lit8 v2, v2, 0x9

    or-int/2addr v1, v2

    and-int/lit8 v0, v0, 0x9

    shl-int/lit8 v0, v0, 0x1

    or-int v2, v1, v0

    shl-int/lit8 v2, v2, 0x1

    xor-int/2addr v0, v1

    sub-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/onCReqSuccess;->getSDKVersion:I

    rem-int/lit8 v2, v2, 0x2

    const/16 v1, 0xe

    if-eqz v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/16 v2, 0x3c

    :goto_0
    if-eq v2, v1, :cond_1

    iget-object v1, p0, Lcom/cardinalcommerce/a/onCReqSuccess;->getInstance:Ljava/lang/String;

    or-int/lit8 v2, v0, 0x33

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit8 v0, v0, 0x33

    sub-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/onCReqSuccess;->onCReqSuccess:I

    rem-int/lit8 v2, v2, 0x2

    return-object v1

    :cond_1
    const/4 v0, 0x0

    :try_start_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public final configure(Ljava/lang/String;)V
    .locals 3

    .line 41
    sget v0, Lcom/cardinalcommerce/a/onCReqSuccess;->onCReqSuccess:I

    and-int/lit8 v1, v0, 0xf

    xor-int/lit8 v0, v0, 0xf

    or-int/2addr v0, v1

    and-int v2, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/onCReqSuccess;->getSDKVersion:I

    rem-int/lit8 v2, v2, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/cardinalcommerce/a/onCReqSuccess;->Cardinal:Ljava/lang/String;

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    :try_start_0
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    throw p1
.end method

.method public final getInstance(Ljava/lang/String;)V
    .locals 4

    .line 33
    sget v0, Lcom/cardinalcommerce/a/onCReqSuccess;->onCReqSuccess:I

    and-int/lit8 v1, v0, 0x77

    xor-int/lit8 v0, v0, 0x77

    or-int/2addr v0, v1

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v1, v0

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/cardinalcommerce/a/onCReqSuccess;->getSDKVersion:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iput-object p1, p0, Lcom/cardinalcommerce/a/onCReqSuccess;->init:Ljava/lang/String;

    if-nez v1, :cond_3

    and-int/lit8 p1, v2, -0x46

    not-int v1, v2

    and-int/lit8 v1, v1, 0x45

    or-int/2addr p1, v1

    and-int/lit8 v1, v2, 0x45

    shl-int/2addr v1, v0

    xor-int v2, p1, v1

    and-int/2addr p1, v1

    shl-int/2addr p1, v0

    add-int/2addr v2, p1

    rem-int/lit16 p1, v2, 0x80

    sput p1, Lcom/cardinalcommerce/a/onCReqSuccess;->onCReqSuccess:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_1

    move p1, v0

    goto :goto_1

    :cond_1
    move p1, v3

    :goto_1
    if-eq p1, v0, :cond_2

    return-void

    :cond_2
    const/16 p1, 0x44

    :try_start_0
    div-int/2addr p1, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    throw p1

    :cond_3
    const/4 p1, 0x0

    :try_start_1
    invoke-super {p1}, Ljava/lang/Object;->hashCode()I

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    throw p1
.end method

.method public final init()Lorg/json/JSONObject;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 76
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "ReferenceId"

    .line 77
    iget-object v2, p0, Lcom/cardinalcommerce/a/onCReqSuccess;->Cardinal:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "OrgUnitId"

    .line 78
    iget-object v2, p0, Lcom/cardinalcommerce/a/onCReqSuccess;->init:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "Origin"

    const-string v2, "CardinalMobileSdk_Android"

    .line 79
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "DeviceChannel"

    const-string v2, "SDK"

    .line 80
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "Fingerprint"

    .line 81
    sget-object v2, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "UserAgent"

    .line 82
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ThreatMetrixEnabled"

    .line 83
    iget-object v2, p0, Lcom/cardinalcommerce/a/onCReqSuccess;->configure:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ThreatMetrixEventType"

    .line 84
    iget-object v2, p0, Lcom/cardinalcommerce/a/onCReqSuccess;->cca_continue:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    invoke-static {}, Lcom/cardinalcommerce/a/setSaveFromParentEnabled;->getInstance()Lcom/cardinalcommerce/a/setSaveFromParentEnabled;

    invoke-static {}, Lcom/cardinalcommerce/a/setSaveFromParentEnabled;->Cardinal()Lcom/cardinalcommerce/a/setScaleY;

    move-result-object v1

    invoke-virtual {v1}, Lcom/cardinalcommerce/a/setScaleY;->cleanup()Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "NativeData"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    sget v1, Lcom/cardinalcommerce/a/onCReqSuccess;->getSDKVersion:I

    and-int/lit8 v2, v1, 0x6f

    xor-int/lit8 v1, v1, 0x6f

    or-int/2addr v1, v2

    neg-int v1, v1

    neg-int v1, v1

    xor-int v3, v2, v1

    and-int/2addr v1, v2

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    add-int/2addr v3, v1

    rem-int/lit16 v1, v3, 0x80

    sput v1, Lcom/cardinalcommerce/a/onCReqSuccess;->onCReqSuccess:I

    rem-int/lit8 v3, v3, 0x2

    const/4 v1, 0x0

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v2, :cond_1

    const/16 v2, 0x20

    :try_start_0
    div-int/2addr v2, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    throw v0

    :cond_1
    return-object v0
.end method

.method public final init(Ljava/lang/Boolean;)V
    .locals 2

    .line 49
    sget v0, Lcom/cardinalcommerce/a/onCReqSuccess;->onCReqSuccess:I

    and-int/lit8 v1, v0, 0x6c

    or-int/lit8 v0, v0, 0x6c

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x0

    add-int/lit8 v1, v1, -0x1

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/onCReqSuccess;->getSDKVersion:I

    rem-int/lit8 v1, v1, 0x2

    iput-object p1, p0, Lcom/cardinalcommerce/a/onCReqSuccess;->configure:Ljava/lang/Boolean;

    and-int/lit8 p1, v0, 0x69

    xor-int/lit8 v0, v0, 0x69

    or-int/2addr v0, p1

    neg-int v0, v0

    neg-int v0, v0

    and-int v1, p1, v0

    or-int/2addr p1, v0

    add-int/2addr v1, p1

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/cardinalcommerce/a/onCReqSuccess;->onCReqSuccess:I

    rem-int/lit8 v1, v1, 0x2

    return-void
.end method

.method public final init(Ljava/lang/String;)V
    .locals 4

    .line 57
    sget v0, Lcom/cardinalcommerce/a/onCReqSuccess;->getSDKVersion:I

    and-int/lit8 v1, v0, 0x43

    not-int v2, v1

    or-int/lit8 v0, v0, 0x43

    and-int/2addr v0, v2

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    xor-int v3, v0, v1

    and-int/2addr v0, v1

    shl-int/2addr v0, v2

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/a/onCReqSuccess;->onCReqSuccess:I

    rem-int/lit8 v3, v3, 0x2

    iput-object p1, p0, Lcom/cardinalcommerce/a/onCReqSuccess;->cca_continue:Ljava/lang/String;

    xor-int/lit8 p1, v0, 0x47

    and-int/lit8 v1, v0, 0x47

    or-int/2addr p1, v1

    shl-int/2addr p1, v2

    not-int v1, v1

    or-int/lit8 v0, v0, 0x47

    and-int/2addr v0, v1

    neg-int v0, v0

    and-int v1, p1, v0

    or-int/2addr p1, v0

    add-int/2addr v1, p1

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/cardinalcommerce/a/onCReqSuccess;->getSDKVersion:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    if-eqz v2, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    :try_start_0
    invoke-super {p1}, Ljava/lang/Object;->hashCode()I

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    throw p1
.end method

.class final Lcom/cardinalcommerce/a/values;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static getSDKVersion:I = 0x0

.field private static getWarnings:I = 0x1


# instance fields
.field private Cardinal:Z

.field public cca_continue:Lcom/cardinalcommerce/cardinalmobilesdk/models/ValidateResponse;

.field public configure:Lcom/cardinalcommerce/a/setTransitionVisibility;

.field public getInstance:Ljava/lang/String;

.field private init:I

.field private onCReqSuccess:Ljava/lang/String;

.field private onValidated:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 1030
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1032
    invoke-static {}, Lcom/cardinalcommerce/a/setTranslationY;->cca_continue()Lcom/cardinalcommerce/a/setTranslationY;

    move-result-object v0

    .line 1033
    invoke-static {p1}, Lcom/cardinalcommerce/a/getActionCode;->Cardinal(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1034
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "ConsumerSessionId"

    const-string v2, ""

    .line 1035
    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "Payload"

    .line 1036
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 1037
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 1038
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "Successful"

    const/4 v4, 0x0

    .line 1039
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/cardinalcommerce/a/values;->Cardinal:Z

    const-string v1, "ErrorNumber"

    .line 1040
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/cardinalcommerce/a/values;->init:I

    const-string v1, "ErrorDescription"

    .line 1041
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/cardinalcommerce/a/values;->getInstance:Ljava/lang/String;

    const-string v1, "CRes"

    .line 1042
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/cardinalcommerce/a/values;->onCReqSuccess:Ljava/lang/String;

    .line 1043
    iget-boolean v4, p0, Lcom/cardinalcommerce/a/values;->Cardinal:Z

    if-nez v4, :cond_1

    if-eqz v1, :cond_2

    .line 1044
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 1045
    iget-object v1, p0, Lcom/cardinalcommerce/a/values;->onCReqSuccess:Ljava/lang/String;

    invoke-static {v1}, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->Cardinal(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1046
    new-instance v2, Lcom/cardinalcommerce/a/setTransitionVisibility;

    invoke-direct {v2, v1}, Lcom/cardinalcommerce/a/setTransitionVisibility;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/cardinalcommerce/a/values;->configure:Lcom/cardinalcommerce/a/setTransitionVisibility;

    .line 1047
    iget-object v1, v2, Lcom/cardinalcommerce/a/setTransitionVisibility;->getInstance:Lcom/cardinalcommerce/a/setScrollX;

    invoke-virtual {v1}, Lcom/cardinalcommerce/a/setScrollX;->cca_continue()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const-string v1, "10705"

    const-string v2, "Subsequent CRes Validation fails."

    .line 1048
    invoke-virtual {v0, v1, v2, p1}, Lcom/cardinalcommerce/a/setTranslationY;->configure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1049
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string p1, "ValidateResponse"

    .line 1053
    invoke-virtual {v3, p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/cardinalcommerce/a/values;->onValidated:Ljava/lang/String;

    if-eqz p1, :cond_2

    .line 1054
    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 1055
    new-instance p1, Lcom/cardinalcommerce/cardinalmobilesdk/models/ValidateResponse;

    iget-object v0, p0, Lcom/cardinalcommerce/a/values;->onValidated:Ljava/lang/String;

    invoke-direct {p1, v0}, Lcom/cardinalcommerce/cardinalmobilesdk/models/ValidateResponse;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/cardinalcommerce/a/values;->cca_continue:Lcom/cardinalcommerce/cardinalmobilesdk/models/ValidateResponse;

    :cond_2
    return-void
.end method

.method private static Cardinal(Ljava/lang/String;)Lcom/cardinalcommerce/cardinalmobilesdk/models/Payload;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 80
    new-instance v0, Lcom/cardinalcommerce/cardinalmobilesdk/models/Payload;

    invoke-direct {v0}, Lcom/cardinalcommerce/cardinalmobilesdk/models/Payload;-><init>()V

    const-string v1, ""

    .line 81
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 82
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "DeviceFingerprintingURL"

    .line 83
    invoke-virtual {v2, p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 84
    invoke-static {p0}, Lcom/cardinalcommerce/a/values;->init(Ljava/lang/String;)Lcom/cardinalcommerce/a/onCReqSuccess;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/cardinalcommerce/cardinalmobilesdk/models/Payload;->setDeviceFingerprint(Lcom/cardinalcommerce/a/onCReqSuccess;)V

    .line 85
    invoke-virtual {v0, p0}, Lcom/cardinalcommerce/cardinalmobilesdk/models/Payload;->setDeviceFingerprintUrl(Ljava/lang/String;)V

    const-string p0, "EnabledCCA"

    const/4 v3, 0x0

    .line 86
    invoke-virtual {v2, p0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/cardinalcommerce/cardinalmobilesdk/models/Payload;->setEnabledCCA(Z)V

    const-string p0, "EnabledDiscover"

    .line 87
    invoke-virtual {v2, p0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/cardinalcommerce/cardinalmobilesdk/models/Payload;->setEnabledDiscover(Z)V

    const-string p0, "EnabledPaypal"

    .line 88
    invoke-virtual {v2, p0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/cardinalcommerce/cardinalmobilesdk/models/Payload;->setEnabledPaypal(Z)V

    const-string p0, "ErrorNumber"

    .line 89
    invoke-virtual {v2, p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/cardinalcommerce/cardinalmobilesdk/models/Payload;->setErrorNumber(I)V

    const-string p0, "ErrorDescription"

    .line 90
    invoke-virtual {v2, p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/cardinalcommerce/cardinalmobilesdk/models/Payload;->setErrorDescription(Ljava/lang/String;)V

    .line 97
    sget p0, Lcom/cardinalcommerce/a/values;->getWarnings:I

    add-int/lit8 p0, p0, 0x1a

    sub-int/2addr p0, v3

    add-int/lit8 p0, p0, -0x1

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/cardinalcommerce/a/values;->getSDKVersion:I

    rem-int/lit8 p0, p0, 0x2

    goto :goto_0

    :cond_0
    const/16 p0, 0x27e6

    .line 93
    invoke-virtual {v0, p0}, Lcom/cardinalcommerce/cardinalmobilesdk/models/Payload;->setErrorNumber(I)V

    const-string p0, "Cardinal Init Response Error. Missing field :Payload"

    .line 94
    invoke-virtual {v0, p0}, Lcom/cardinalcommerce/cardinalmobilesdk/models/Payload;->setErrorDescription(Ljava/lang/String;)V

    .line 97
    sget p0, Lcom/cardinalcommerce/a/values;->getSDKVersion:I

    add-int/lit8 p0, p0, 0x24

    or-int/lit8 v1, p0, -0x1

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 p0, p0, -0x1

    sub-int/2addr v1, p0

    rem-int/lit16 p0, v1, 0x80

    sput p0, Lcom/cardinalcommerce/a/values;->getWarnings:I

    rem-int/lit8 v1, v1, 0x2

    :goto_0
    sget p0, Lcom/cardinalcommerce/a/values;->getWarnings:I

    xor-int/lit8 v1, p0, 0x5f

    and-int/lit8 v2, p0, 0x5f

    or-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x1

    not-int v2, v2

    or-int/lit8 p0, p0, 0x5f

    and-int/2addr p0, v2

    neg-int p0, p0

    and-int v2, v1, p0

    or-int/2addr p0, v1

    add-int/2addr v2, p0

    rem-int/lit16 p0, v2, 0x80

    sput p0, Lcom/cardinalcommerce/a/values;->getSDKVersion:I

    rem-int/lit8 v2, v2, 0x2

    return-object v0
.end method

.method static cca_continue(Ljava/lang/String;)Lcom/cardinalcommerce/a/onValidated;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 35
    new-instance v0, Lcom/cardinalcommerce/a/onValidated;

    invoke-direct {v0}, Lcom/cardinalcommerce/a/onValidated;-><init>()V

    .line 36
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "ErrorNumber"

    const/4 v2, 0x0

    .line 37
    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/cardinalcommerce/a/onValidated;->configure(I)V

    const-string p0, "Message"

    const-string v3, ""

    .line 38
    invoke-virtual {v1, p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/cardinalcommerce/a/onValidated;->Cardinal(Ljava/lang/String;)V

    .line 39
    iget p0, v0, Lcom/cardinalcommerce/a/onValidated;->configure:I

    const/4 v4, 0x1

    if-nez p0, :cond_0

    move p0, v4

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    const/4 v5, 0x0

    if-eqz p0, :cond_b

    .line 43
    sget p0, Lcom/cardinalcommerce/a/values;->getSDKVersion:I

    and-int/lit8 v6, p0, 0x34

    or-int/lit8 p0, p0, 0x34

    add-int/2addr v6, p0

    and-int/lit8 p0, v6, -0x1

    or-int/lit8 v6, v6, -0x1

    add-int/2addr p0, v6

    rem-int/lit16 v6, p0, 0x80

    sput v6, Lcom/cardinalcommerce/a/values;->getWarnings:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_1

    move p0, v4

    goto :goto_1

    :cond_1
    move p0, v2

    :goto_1
    const-string v6, "CardinalJWT"

    if-nez p0, :cond_a

    .line 40
    invoke-virtual {v1, v6, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    if-eq v1, v4, :cond_3

    goto :goto_5

    .line 48
    :cond_3
    sget v1, Lcom/cardinalcommerce/a/values;->getSDKVersion:I

    add-int/lit8 v1, v1, 0x11

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/cardinalcommerce/a/values;->getWarnings:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_4

    move v1, v4

    goto :goto_3

    :cond_4
    move v1, v2

    :goto_3
    if-eq v1, v4, :cond_9

    .line 42
    invoke-static {p0}, Lcom/cardinalcommerce/a/getActionCode;->Cardinal(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    move v1, v4

    goto :goto_4

    :cond_5
    move v1, v2

    :goto_4
    if-eq v1, v4, :cond_6

    goto :goto_5

    .line 44
    :cond_6
    invoke-static {p0, v0}, Lcom/cardinalcommerce/a/values;->cca_continue(Ljava/lang/String;Lcom/cardinalcommerce/a/onValidated;)Lcom/cardinalcommerce/a/onValidated;

    move-result-object p0

    .line 48
    sget v0, Lcom/cardinalcommerce/a/values;->getSDKVersion:I

    and-int/lit8 v1, v0, -0x10

    not-int v3, v0

    and-int/lit8 v3, v3, 0xf

    or-int/2addr v1, v3

    and-int/lit8 v0, v0, 0xf

    shl-int/2addr v0, v4

    not-int v0, v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v4

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/values;->getWarnings:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_7

    move v2, v4

    :cond_7
    if-eq v2, v4, :cond_8

    return-object p0

    :cond_8
    :try_start_0
    throw v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    throw p0

    .line 42
    :cond_9
    invoke-static {p0}, Lcom/cardinalcommerce/a/getActionCode;->Cardinal(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    :try_start_1
    throw v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    .line 48
    throw p0

    .line 40
    :cond_a
    invoke-virtual {v1, v6, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    :try_start_2
    invoke-super {v5}, Ljava/lang/Object;->hashCode()I

    throw v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception p0

    .line 43
    throw p0

    .line 41
    :cond_b
    :goto_5
    sget p0, Lcom/cardinalcommerce/a/values;->getWarnings:I

    and-int/lit8 v1, p0, 0x51

    not-int v3, v1

    or-int/lit8 p0, p0, 0x51

    and-int/2addr p0, v3

    shl-int/2addr v1, v4

    add-int/2addr p0, v1

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/cardinalcommerce/a/values;->getSDKVersion:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_c

    const/16 v2, 0x27

    :cond_c
    if-nez v2, :cond_d

    return-object v0

    :cond_d
    :try_start_3
    throw v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception p0

    throw p0
.end method

.method private static cca_continue(Ljava/lang/String;Lcom/cardinalcommerce/a/onValidated;)Lcom/cardinalcommerce/a/onValidated;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 59
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "iss"

    const-string v1, ""

    .line 60
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p0, "iat"

    .line 61
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p0, "exp"

    .line 62
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p0, "jti"

    .line 63
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "ConsumerSessionId"

    .line 64
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/cardinalcommerce/a/onValidated;->configure(Ljava/lang/String;)V

    const-string v2, "ReferenceId"

    .line 65
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "aud"

    .line 66
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p0, "Payload"

    .line 69
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/cardinalcommerce/a/values;->Cardinal(Ljava/lang/String;)Lcom/cardinalcommerce/cardinalmobilesdk/models/Payload;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/cardinalcommerce/a/onValidated;->Cardinal(Lcom/cardinalcommerce/cardinalmobilesdk/models/Payload;)V

    .line 70
    sget p0, Lcom/cardinalcommerce/a/values;->getSDKVersion:I

    and-int/lit8 v0, p0, -0x68

    not-int v1, p0

    const/16 v2, 0x67

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    and-int/2addr p0, v2

    shl-int/lit8 p0, p0, 0x1

    not-int p0, p0

    sub-int/2addr v0, p0

    add-int/lit8 v0, v0, -0x1

    rem-int/lit16 p0, v0, 0x80

    sput p0, Lcom/cardinalcommerce/a/values;->getWarnings:I

    rem-int/lit8 v0, v0, 0x2

    const/16 p0, 0x16

    if-nez v0, :cond_0

    move v0, p0

    goto :goto_0

    :cond_0
    const/16 v0, 0x5c

    :goto_0
    if-eq v0, p0, :cond_1

    return-object p1

    :cond_1
    const/4 p0, 0x0

    :try_start_0
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    throw p0
.end method

.method private static init(Ljava/lang/String;)Lcom/cardinalcommerce/a/onCReqSuccess;
    .locals 11

    .line 106
    new-instance v0, Lcom/cardinalcommerce/a/onCReqSuccess;

    invoke-direct {v0}, Lcom/cardinalcommerce/a/onCReqSuccess;-><init>()V

    const-string v1, ""

    .line 107
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_11

    .line 108
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    .line 109
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    .line 110
    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v5

    .line 111
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, "/"

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    .line 112
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v8, "://"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-object v5, v6, v4

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "orgUnitId"

    .line 113
    invoke-virtual {p0, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    move v6, v4

    goto :goto_0

    :cond_0
    move v6, v3

    :goto_0
    if-eq v6, v4, :cond_1

    goto :goto_2

    .line 119
    :cond_1
    sget v6, Lcom/cardinalcommerce/a/values;->getSDKVersion:I

    and-int/lit8 v7, v6, 0x67

    xor-int/lit8 v6, v6, 0x67

    or-int/2addr v6, v7

    add-int/2addr v7, v6

    rem-int/lit16 v6, v7, 0x80

    sput v6, Lcom/cardinalcommerce/a/values;->getWarnings:I

    rem-int/lit8 v7, v7, 0x2

    if-nez v7, :cond_2

    move v6, v3

    goto :goto_1

    :cond_2
    move v6, v4

    .line 115
    :goto_1
    invoke-virtual {v0, v5}, Lcom/cardinalcommerce/a/onCReqSuccess;->getInstance(Ljava/lang/String;)V

    if-eqz v6, :cond_10

    .line 139
    sget v5, Lcom/cardinalcommerce/a/values;->getWarnings:I

    and-int/lit8 v6, v5, 0x1

    not-int v7, v6

    or-int/2addr v5, v4

    and-int/2addr v5, v7

    shl-int/2addr v6, v4

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    shl-int/2addr v5, v4

    add-int/2addr v7, v5

    rem-int/lit16 v5, v7, 0x80

    sput v5, Lcom/cardinalcommerce/a/values;->getSDKVersion:I

    rem-int/lit8 v7, v7, 0x2

    :goto_2
    const-string v5, "referenceId"

    .line 117
    invoke-virtual {p0, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x4f

    const/16 v7, 0x5b

    if-eqz v5, :cond_3

    move v8, v6

    goto :goto_3

    :cond_3
    move v8, v7

    :goto_3
    if-eq v8, v6, :cond_4

    goto :goto_6

    .line 139
    :cond_4
    sget v6, Lcom/cardinalcommerce/a/values;->getWarnings:I

    or-int/lit8 v8, v6, 0x41

    shl-int/2addr v8, v4

    and-int/lit8 v9, v6, -0x42

    not-int v6, v6

    const/16 v10, 0x41

    and-int/2addr v6, v10

    or-int/2addr v6, v9

    neg-int v6, v6

    not-int v6, v6

    sub-int/2addr v8, v6

    sub-int/2addr v8, v4

    rem-int/lit16 v6, v8, 0x80

    sput v6, Lcom/cardinalcommerce/a/values;->getSDKVersion:I

    rem-int/lit8 v8, v8, 0x2

    const/16 v6, 0x55

    if-eqz v8, :cond_5

    const/16 v8, 0x53

    goto :goto_4

    :cond_5
    move v8, v6

    :goto_4
    if-eq v8, v6, :cond_6

    .line 119
    invoke-virtual {v0, v5}, Lcom/cardinalcommerce/a/onCReqSuccess;->configure(Ljava/lang/String;)V

    const/16 v5, 0x23

    :try_start_0
    div-int/2addr v5, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception p0

    .line 139
    throw p0

    .line 119
    :cond_6
    invoke-virtual {v0, v5}, Lcom/cardinalcommerce/a/onCReqSuccess;->configure(Ljava/lang/String;)V

    .line 139
    :goto_5
    sget v5, Lcom/cardinalcommerce/a/values;->getSDKVersion:I

    or-int/lit8 v6, v5, 0x57

    shl-int/lit8 v8, v6, 0x1

    and-int/lit8 v5, v5, 0x57

    not-int v5, v5

    and-int/2addr v5, v6

    neg-int v5, v5

    and-int v6, v8, v5

    or-int/2addr v5, v8

    add-int/2addr v6, v5

    rem-int/lit16 v5, v6, 0x80

    sput v5, Lcom/cardinalcommerce/a/values;->getWarnings:I

    rem-int/lit8 v6, v6, 0x2

    :goto_6
    const-string v5, "threatmetrix"

    .line 121
    invoke-virtual {p0, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x5a

    if-eqz v5, :cond_7

    const/16 v8, 0x3f

    goto :goto_7

    :cond_7
    move v8, v6

    :goto_7
    if-eq v8, v6, :cond_f

    .line 139
    sget v6, Lcom/cardinalcommerce/a/values;->getSDKVersion:I

    add-int/lit8 v6, v6, 0x33

    rem-int/lit16 v8, v6, 0x80

    sput v8, Lcom/cardinalcommerce/a/values;->getWarnings:I

    rem-int/lit8 v6, v6, 0x2

    .line 123
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    .line 124
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/cardinalcommerce/a/onCReqSuccess;->init(Ljava/lang/Boolean;)V

    if-eqz v5, :cond_8

    move v5, v4

    goto :goto_8

    :cond_8
    move v5, v3

    :goto_8
    if-eqz v5, :cond_f

    .line 139
    sget v5, Lcom/cardinalcommerce/a/values;->getSDKVersion:I

    and-int/lit8 v6, v5, -0x2

    not-int v8, v5

    and-int/2addr v8, v4

    or-int/2addr v6, v8

    and-int/2addr v5, v4

    shl-int/2addr v5, v4

    neg-int v5, v5

    neg-int v5, v5

    or-int v8, v6, v5

    shl-int/2addr v8, v4

    xor-int/2addr v5, v6

    sub-int/2addr v8, v5

    rem-int/lit16 v5, v8, 0x80

    sput v5, Lcom/cardinalcommerce/a/values;->getWarnings:I

    rem-int/lit8 v8, v8, 0x2

    const-string v5, "tmEventType"

    .line 126
    invoke-virtual {p0, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    move v6, v3

    goto :goto_9

    :cond_9
    move v6, v4

    :goto_9
    if-eq v6, v4, :cond_f

    .line 139
    sget v6, Lcom/cardinalcommerce/a/values;->getWarnings:I

    xor-int/lit8 v8, v6, 0x63

    and-int/lit8 v6, v6, 0x63

    shl-int/2addr v6, v4

    add-int/2addr v8, v6

    rem-int/lit16 v6, v8, 0x80

    sput v6, Lcom/cardinalcommerce/a/values;->getSDKVersion:I

    rem-int/lit8 v8, v8, 0x2

    const/16 v6, 0x18

    if-eqz v8, :cond_a

    move v7, v6

    :cond_a
    if-eq v7, v6, :cond_c

    .line 127
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_b

    move v6, v3

    goto :goto_a

    :cond_b
    move v6, v4

    :goto_a
    if-eqz v6, :cond_e

    goto :goto_c

    .line 139
    :cond_c
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    const/16 v7, 0x4b

    :try_start_1
    div-int/2addr v7, v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 v7, 0x1b

    if-nez v6, :cond_d

    const/16 v6, 0x3e

    goto :goto_b

    :cond_d
    move v6, v7

    :goto_b
    if-eq v6, v7, :cond_f

    .line 128
    :cond_e
    invoke-virtual {v0, v5}, Lcom/cardinalcommerce/a/onCReqSuccess;->init(Ljava/lang/String;)V

    .line 139
    sget v5, Lcom/cardinalcommerce/a/values;->getWarnings:I

    and-int/lit8 v6, v5, 0x77

    xor-int/lit8 v5, v5, 0x77

    or-int/2addr v5, v6

    neg-int v5, v5

    neg-int v5, v5

    or-int v7, v6, v5

    shl-int/2addr v7, v4

    xor-int/2addr v5, v6

    sub-int/2addr v7, v5

    rem-int/lit16 v5, v7, 0x80

    sput v5, Lcom/cardinalcommerce/a/values;->getSDKVersion:I

    rem-int/lit8 v7, v7, 0x2

    goto :goto_c

    :catchall_1
    move-exception p0

    throw p0

    :cond_f
    :goto_c
    const-string v5, "geolocation"

    .line 133
    invoke-virtual {p0, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    invoke-virtual {v0, v1}, Lcom/cardinalcommerce/a/onCReqSuccess;->cca_continue(Ljava/lang/String;)V

    .line 139
    sget p0, Lcom/cardinalcommerce/a/values;->getSDKVersion:I

    xor-int/lit8 v1, p0, 0x5f

    and-int/lit8 p0, p0, 0x5f

    or-int/2addr p0, v1

    shl-int/2addr p0, v4

    neg-int v1, v1

    or-int v5, p0, v1

    shl-int/2addr v5, v4

    xor-int/2addr p0, v1

    sub-int/2addr v5, p0

    rem-int/lit16 p0, v5, 0x80

    sput p0, Lcom/cardinalcommerce/a/values;->getWarnings:I

    rem-int/lit8 v5, v5, 0x2

    goto :goto_d

    .line 115
    :cond_10
    :try_start_2
    invoke-super {v2}, Ljava/lang/Object;->hashCode()I

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception p0

    .line 119
    throw p0

    .line 139
    :cond_11
    :goto_d
    sget p0, Lcom/cardinalcommerce/a/values;->getSDKVersion:I

    or-int/lit8 v1, p0, 0x7c

    shl-int/2addr v1, v4

    xor-int/lit8 p0, p0, 0x7c

    sub-int/2addr v1, p0

    xor-int/lit8 p0, v1, -0x1

    and-int/lit8 v1, v1, -0x1

    shl-int/2addr v1, v4

    add-int/2addr p0, v1

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/cardinalcommerce/a/values;->getWarnings:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_12

    move v3, v4

    :cond_12
    if-nez v3, :cond_13

    return-object v0

    :cond_13
    :try_start_3
    invoke-super {v2}, Ljava/lang/Object;->hashCode()I

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception p0

    throw p0
.end method


# virtual methods
.method public final Cardinal()Ljava/lang/String;
    .locals 3

    .line 1062
    sget v0, Lcom/cardinalcommerce/a/values;->getSDKVersion:I

    xor-int/lit8 v1, v0, 0x71

    and-int/lit8 v2, v0, 0x71

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v1, v2

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/cardinalcommerce/a/values;->getWarnings:I

    rem-int/lit8 v1, v1, 0x2

    iget-object v1, p0, Lcom/cardinalcommerce/a/values;->onValidated:Ljava/lang/String;

    xor-int/lit8 v2, v0, 0x32

    and-int/lit8 v0, v0, 0x32

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    or-int/lit8 v0, v2, -0x1

    shl-int/lit8 v0, v0, 0x1

    xor-int/lit8 v2, v2, -0x1

    sub-int/2addr v0, v2

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/cardinalcommerce/a/values;->getWarnings:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v2, 0x4f

    if-nez v0, :cond_0

    const/16 v0, 0x34

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-ne v0, v2, :cond_1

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

.method public final configure()I
    .locals 4

    .line 1070
    sget v0, Lcom/cardinalcommerce/a/values;->getSDKVersion:I

    add-int/lit8 v1, v0, 0x73

    add-int/lit8 v1, v1, -0x1

    add-int/lit8 v1, v1, -0x1

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/cardinalcommerce/a/values;->getWarnings:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v2, 0x51

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/16 v1, 0x12

    :goto_0
    const/4 v3, 0x0

    if-eq v1, v2, :cond_3

    iget v1, p0, Lcom/cardinalcommerce/a/values;->init:I

    and-int/lit8 v2, v0, 0x27

    or-int/lit8 v0, v0, 0x27

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v2, v0

    add-int/lit8 v2, v2, -0x1

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/values;->getWarnings:I

    rem-int/lit8 v2, v2, 0x2

    const/16 v0, 0xf

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    const/4 v2, 0x3

    :goto_1
    if-eq v2, v0, :cond_2

    return v1

    :cond_2
    :try_start_0
    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_3
    :try_start_1
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    throw v0
.end method

.method public final getInstance()Z
    .locals 4

    .line 1066
    sget v0, Lcom/cardinalcommerce/a/values;->getWarnings:I

    xor-int/lit8 v1, v0, 0x31

    and-int/lit8 v2, v0, 0x31

    shl-int/lit8 v2, v2, 0x1

    neg-int v2, v2

    neg-int v2, v2

    or-int v3, v1, v2

    shl-int/lit8 v3, v3, 0x1

    xor-int/2addr v1, v2

    sub-int/2addr v3, v1

    rem-int/lit16 v1, v3, 0x80

    sput v1, Lcom/cardinalcommerce/a/values;->getSDKVersion:I

    rem-int/lit8 v3, v3, 0x2

    iget-boolean v1, p0, Lcom/cardinalcommerce/a/values;->Cardinal:Z

    and-int/lit8 v2, v0, 0x5f

    or-int/lit8 v0, v0, 0x5f

    and-int v3, v2, v0

    or-int/2addr v0, v2

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/a/values;->getSDKVersion:I

    rem-int/lit8 v3, v3, 0x2

    return v1
.end method

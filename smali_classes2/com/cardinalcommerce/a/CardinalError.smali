.class public final Lcom/cardinalcommerce/a/CardinalError;
.super Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;
.source "SourceFile"


# static fields
.field private static Cardinal:I = 0x0

.field private static getWarnings:I = 0x1

.field private static final init:Lcom/cardinalcommerce/a/getString;


# instance fields
.field private final cca_continue:Lcom/cardinalcommerce/a/getSDKVersion;

.field private final configure:Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;

.field private getInstance:[C


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 35
    invoke-static {}, Lcom/cardinalcommerce/a/getString;->getInstance()Lcom/cardinalcommerce/a/getString;

    move-result-object v0

    sput-object v0, Lcom/cardinalcommerce/a/CardinalError;->init:Lcom/cardinalcommerce/a/getString;

    sget v0, Lcom/cardinalcommerce/a/CardinalError;->Cardinal:I

    and-int/lit8 v1, v0, -0x34

    not-int v2, v0

    and-int/lit8 v2, v2, 0x33

    or-int/2addr v1, v2

    and-int/lit8 v0, v0, 0x33

    shl-int/lit8 v0, v0, 0x1

    not-int v0, v0

    sub-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/CardinalError;->getWarnings:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v0, 0x3

    if-nez v1, :cond_0

    const/16 v1, 0x30

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    :try_start_0
    invoke-super {v0}, Ljava/lang/Object;->hashCode()I

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public constructor <init>(Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;Lcom/cardinalcommerce/a/getSDKVersion;Ljava/lang/String;)V
    .locals 3

    .line 37
    invoke-direct {p0}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;-><init>()V

    .line 38
    iput-object p2, p0, Lcom/cardinalcommerce/a/CardinalError;->cca_continue:Lcom/cardinalcommerce/a/getSDKVersion;

    .line 39
    invoke-virtual {p1}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->getInstance()[C

    move-result-object p2

    iput-object p2, p0, Lcom/cardinalcommerce/a/CardinalError;->getInstance:[C

    .line 40
    iput-object p1, p0, Lcom/cardinalcommerce/a/CardinalError;->configure:Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;

    .line 41
    sget-object p2, Lcom/cardinalcommerce/a/CardinalError;->init:Lcom/cardinalcommerce/a/getString;

    invoke-virtual {p1}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalError()[C

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v0

    const-string v1, "CardinalContinue"

    const-string v2, "Challenge task initialized"

    invoke-virtual {p2, v1, v2, v0}, Lcom/cardinalcommerce/a/setTranslationY;->cca_continue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    :try_start_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-static {}, Lcom/cardinalcommerce/a/CardinalActionCode;->getInstance()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Lcom/cardinalcommerce/a/CardinalError;->cca_continue(Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;)Lorg/json/JSONObject;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const/16 v0, 0x2710

    invoke-super {p0, p2, p3, v0}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->Cardinal(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    .line 46
    sget-object p3, Lcom/cardinalcommerce/a/CardinalError;->init:Lcom/cardinalcommerce/a/getString;

    new-instance v0, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;

    const/16 v1, 0x2973

    invoke-direct {v0, v1, p2}, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;-><init>(ILjava/lang/Exception;)V

    invoke-virtual {p1}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalError()[C

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v0, p1}, Lcom/cardinalcommerce/a/getString;->cca_continue(Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;Ljava/lang/String;)V

    .line 47
    new-instance p1, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;

    invoke-direct {p1, v1}, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;-><init>(I)V

    invoke-direct {p0, p1}, Lcom/cardinalcommerce/a/CardinalError;->init(Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;)V

    return-void
.end method

.method private static cca_continue(Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;)Lorg/json/JSONObject;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 130
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 132
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 133
    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->getInstance()[C

    move-result-object v2

    invoke-static {v2}, Lcom/cardinalcommerce/a/CardinalError;->init([C)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ChallengeCancel"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 134
    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->cca_continue()[C

    move-result-object v2

    invoke-static {v2}, Lcom/cardinalcommerce/a/CardinalError;->init([C)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ChallengeDataEntry"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 135
    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->Cardinal()[C

    move-result-object v2

    invoke-static {v2}, Lcom/cardinalcommerce/a/CardinalError;->init([C)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ChallengeHTMLDataEntry"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 136
    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->cleanup()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "OobContinue"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 137
    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->getWarnings()[C

    move-result-object v2

    invoke-static {v2}, Lcom/cardinalcommerce/a/CardinalError;->init([C)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ResendChallenge"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 138
    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalRenderType()[C

    move-result-object v2

    invoke-static {v2}, Lcom/cardinalcommerce/a/CardinalError;->init([C)Ljava/lang/String;

    move-result-object v2

    const-string v3, "TransactionId"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 139
    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->values()[C

    move-result-object v2

    invoke-static {v2}, Lcom/cardinalcommerce/a/CardinalError;->init([C)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ChallengeNoEntry"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140
    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->getSDKVersion()[C

    move-result-object v2

    invoke-static {v2}, Lcom/cardinalcommerce/a/CardinalError;->init([C)Ljava/lang/String;

    move-result-object v2

    const-string v3, "RequestorAppUrl"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 141
    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->onCReqSuccess()[C

    move-result-object v2

    invoke-static {v2}, Lcom/cardinalcommerce/a/CardinalError;->init([C)Ljava/lang/String;

    move-result-object v2

    const-string v3, "WhiteListDataEntry"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 143
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "PaymentType"

    const-string v4, "cca"

    .line 144
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "StepUp"

    .line 145
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 147
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "Agent"

    const-string v4, "CardinalMobileSdk_Android"

    .line 148
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "Version"

    .line 149
    sget-object v4, Lcom/cardinalcommerce/shared/cs/utils/ThreeDSStrings;->SDKVersion:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "BrowserPayload"

    .line 151
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "Client"

    .line 152
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 153
    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalError()[C

    move-result-object v1

    array-length v1, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/16 v4, 0x39

    if-eqz v1, :cond_3

    .line 159
    sget v1, Lcom/cardinalcommerce/a/CardinalError;->Cardinal:I

    xor-int/lit8 v5, v1, 0x65

    and-int/lit8 v1, v1, 0x65

    or-int/2addr v1, v5

    shl-int/2addr v1, v3

    sub-int/2addr v1, v5

    rem-int/lit16 v5, v1, 0x80

    sput v5, Lcom/cardinalcommerce/a/CardinalError;->getWarnings:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    const-string v5, "ConsumerSessionId"

    if-eqz v1, :cond_2

    .line 154
    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalError()[C

    move-result-object v1

    invoke-static {v1}, Lcom/cardinalcommerce/a/CardinalError;->init([C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :try_start_0
    div-int/lit8 v1, v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    .line 159
    throw p0

    .line 154
    :cond_2
    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalError()[C

    move-result-object v1

    invoke-static {v1}, Lcom/cardinalcommerce/a/CardinalError;->init([C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 159
    :goto_2
    sget v1, Lcom/cardinalcommerce/a/CardinalError;->getWarnings:I

    and-int/lit8 v2, v1, -0x5c

    not-int v5, v1

    const/16 v6, 0x5b

    and-int/2addr v5, v6

    or-int/2addr v2, v5

    and-int/2addr v1, v6

    shl-int/2addr v1, v3

    neg-int v1, v1

    neg-int v1, v1

    and-int v5, v2, v1

    or-int/2addr v1, v2

    add-int/2addr v5, v1

    rem-int/lit16 v1, v5, 0x80

    sput v1, Lcom/cardinalcommerce/a/CardinalError;->Cardinal:I

    rem-int/lit8 v5, v5, 0x2

    .line 156
    :cond_3
    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalEnvironment()[C

    move-result-object v1

    array-length v1, v1

    const/16 v2, 0x26

    if-eqz v1, :cond_4

    const/16 v1, 0x5f

    goto :goto_3

    :cond_4
    move v1, v2

    :goto_3
    if-eq v1, v2, :cond_5

    .line 159
    sget v1, Lcom/cardinalcommerce/a/CardinalError;->getWarnings:I

    xor-int/lit8 v2, v1, 0x73

    and-int/lit8 v1, v1, 0x73

    shl-int/2addr v1, v3

    add-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/cardinalcommerce/a/CardinalError;->Cardinal:I

    rem-int/lit8 v2, v2, 0x2

    .line 157
    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalEnvironment()[C

    move-result-object p0

    invoke-static {p0}, Lcom/cardinalcommerce/a/CardinalError;->init([C)Ljava/lang/String;

    move-result-object p0

    const-string v1, "ServerJWT"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 159
    sget p0, Lcom/cardinalcommerce/a/CardinalError;->Cardinal:I

    and-int/lit8 v1, p0, -0x54

    not-int v2, p0

    const/16 v5, 0x53

    and-int/2addr v2, v5

    or-int/2addr v1, v2

    and-int/2addr p0, v5

    shl-int/2addr p0, v3

    neg-int p0, p0

    neg-int p0, p0

    not-int p0, p0

    sub-int/2addr v1, p0

    sub-int/2addr v1, v3

    rem-int/lit16 p0, v1, 0x80

    sput p0, Lcom/cardinalcommerce/a/CardinalError;->getWarnings:I

    rem-int/lit8 v1, v1, 0x2

    .line 154
    :cond_5
    sget p0, Lcom/cardinalcommerce/a/CardinalError;->Cardinal:I

    xor-int/lit8 v1, p0, 0x5

    and-int/lit8 p0, p0, 0x5

    shl-int/2addr p0, v3

    neg-int p0, p0

    neg-int p0, p0

    not-int p0, p0

    sub-int/2addr v1, p0

    sub-int/2addr v1, v3

    rem-int/lit16 p0, v1, 0x80

    sput p0, Lcom/cardinalcommerce/a/CardinalError;->getWarnings:I

    rem-int/lit8 v1, v1, 0x2

    const/16 p0, 0x47

    if-nez v1, :cond_6

    move v4, p0

    :cond_6
    if-eq v4, p0, :cond_7

    return-object v0

    :cond_7
    const/4 p0, 0x0

    :try_start_1
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    throw p0
.end method

.method private static init([C)Ljava/lang/String;
    .locals 5

    .line 172
    sget v0, Lcom/cardinalcommerce/a/CardinalError;->Cardinal:I

    and-int/lit8 v1, v0, 0x4f

    or-int/lit8 v0, v0, 0x4f

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/CardinalError;->getWarnings:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v2, 0x49

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/16 v1, 0x35

    :goto_0
    const/4 v3, 0x0

    if-eq v1, v2, :cond_5

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p0, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    if-eq v4, v2, :cond_2

    .line 174
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([C)V

    sget p0, Lcom/cardinalcommerce/a/CardinalError;->Cardinal:I

    or-int/lit8 v1, p0, 0x4f

    shl-int/2addr v1, v2

    xor-int/lit8 p0, p0, 0x4f

    sub-int/2addr v1, p0

    rem-int/lit16 p0, v1, 0x80

    sput p0, Lcom/cardinalcommerce/a/CardinalError;->getWarnings:I

    rem-int/lit8 v1, v1, 0x2

    return-object v0

    :cond_2
    add-int/lit8 v0, v0, 0x5

    rem-int/lit16 p0, v0, 0x80

    sput p0, Lcom/cardinalcommerce/a/CardinalError;->Cardinal:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    if-ne v1, v2, :cond_4

    return-object v3

    .line 172
    :cond_4
    :try_start_0
    invoke-super {v3}, Ljava/lang/Object;->hashCode()I

    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    .line 174
    throw p0

    .line 171
    :cond_5
    :try_start_1
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    .line 172
    throw p0
.end method

.method private init(Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;)V
    .locals 3

    .line 163
    new-instance v0, Lcom/cardinalcommerce/cardinalmobilesdk/models/ValidateResponse;

    const/4 v1, 0x0

    sget-object v2, Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;->ERROR:Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;

    invoke-direct {v0, v1, v2, p1}, Lcom/cardinalcommerce/cardinalmobilesdk/models/ValidateResponse;-><init>(ZLcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;)V

    .line 164
    iget-object p1, p0, Lcom/cardinalcommerce/a/CardinalError;->cca_continue:Lcom/cardinalcommerce/a/getSDKVersion;

    const-string v1, ""

    invoke-interface {p1, v0, v1}, Lcom/cardinalcommerce/a/getSDKVersion;->onValidated(Lcom/cardinalcommerce/cardinalmobilesdk/models/ValidateResponse;Ljava/lang/String;)V

    sget p1, Lcom/cardinalcommerce/a/CardinalError;->getWarnings:I

    and-int/lit8 v0, p1, 0x5f

    or-int/lit8 p1, p1, 0x5f

    add-int/2addr v0, p1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/a/CardinalError;->Cardinal:I

    rem-int/lit8 v0, v0, 0x2

    return-void
.end method


# virtual methods
.method public final cca_continue(Ljava/lang/Exception;Lcom/cardinalcommerce/a/setContextClickable;)V
    .locals 8

    .line 124
    sget v0, Lcom/cardinalcommerce/a/CardinalError;->Cardinal:I

    and-int/lit8 v1, v0, 0x77

    or-int/lit8 v0, v0, 0x77

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/CardinalError;->getWarnings:I

    const/4 v0, 0x2

    rem-int/2addr v1, v0

    const/16 v2, 0x10

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/16 v1, 0x36

    :goto_0
    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v1, v2, :cond_1

    .line 107
    invoke-super {p0, p1, p2}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->cca_continue(Ljava/lang/Exception;Lcom/cardinalcommerce/a/setContextClickable;)V

    .line 108
    sget-object v1, Lcom/cardinalcommerce/a/CardinalError$3;->Cardinal:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    if-eq p2, v7, :cond_7

    if-eq p2, v0, :cond_7

    if-eq p2, v5, :cond_6

    if-eq p2, v4, :cond_5

    if-eq p2, v3, :cond_2

    goto :goto_1

    .line 107
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->cca_continue(Ljava/lang/Exception;Lcom/cardinalcommerce/a/setContextClickable;)V

    .line 108
    sget-object v1, Lcom/cardinalcommerce/a/CardinalError$3;->Cardinal:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    const/16 v1, 0x38

    :try_start_0
    div-int/lit8 v1, v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eq p2, v7, :cond_7

    if-eq p2, v0, :cond_7

    if-eq p2, v5, :cond_6

    if-eq p2, v4, :cond_5

    if-eq p2, v3, :cond_2

    goto :goto_1

    .line 123
    :cond_2
    sget-object p2, Lcom/cardinalcommerce/a/CardinalError;->init:Lcom/cardinalcommerce/a/getString;

    new-instance v1, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;

    const/16 v2, 0x2976

    invoke-direct {v1, v2, p1}, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;-><init>(ILjava/lang/Exception;)V

    iget-object p1, p0, Lcom/cardinalcommerce/a/CardinalError;->configure:Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;

    invoke-virtual {p1}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalError()[C

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v1, p1}, Lcom/cardinalcommerce/a/getString;->cca_continue(Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;Ljava/lang/String;)V

    .line 124
    new-instance p1, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;

    invoke-direct {p1, v2}, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;-><init>(I)V

    invoke-direct {p0, p1}, Lcom/cardinalcommerce/a/CardinalError;->init(Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;)V

    sget p1, Lcom/cardinalcommerce/a/CardinalError;->getWarnings:I

    xor-int/lit8 p2, p1, 0x4d

    and-int/lit8 v1, p1, 0x4d

    or-int/2addr p2, v1

    shl-int/2addr p2, v7

    not-int v1, v1

    or-int/lit8 p1, p1, 0x4d

    and-int/2addr p1, v1

    neg-int p1, p1

    xor-int v1, p2, p1

    and-int/2addr p1, p2

    shl-int/2addr p1, v7

    add-int/2addr v1, p1

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/cardinalcommerce/a/CardinalError;->Cardinal:I

    rem-int/2addr v1, v0

    :goto_1
    sget p1, Lcom/cardinalcommerce/a/CardinalError;->Cardinal:I

    and-int/lit8 p2, p1, 0x6b

    xor-int/lit8 p1, p1, 0x6b

    or-int/2addr p1, p2

    add-int/2addr p2, p1

    rem-int/lit16 p1, p2, 0x80

    sput p1, Lcom/cardinalcommerce/a/CardinalError;->getWarnings:I

    rem-int/2addr p2, v0

    const/16 p1, 0x4c

    if-nez p2, :cond_3

    const/16 p2, 0x3e

    goto :goto_2

    :cond_3
    move p2, p1

    :goto_2
    if-ne p2, p1, :cond_4

    return-void

    :cond_4
    :try_start_1
    invoke-super {v6}, Ljava/lang/Object;->hashCode()I

    throw v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    throw p1

    .line 119
    :cond_5
    sget-object p2, Lcom/cardinalcommerce/a/CardinalError;->init:Lcom/cardinalcommerce/a/getString;

    new-instance v1, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;

    const/16 v2, 0x2975

    invoke-direct {v1, v2, p1}, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;-><init>(ILjava/lang/Exception;)V

    iget-object p1, p0, Lcom/cardinalcommerce/a/CardinalError;->configure:Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;

    invoke-virtual {p1}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalError()[C

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v1, p1}, Lcom/cardinalcommerce/a/getString;->cca_continue(Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;Ljava/lang/String;)V

    .line 120
    new-instance p1, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;

    invoke-direct {p1, v2}, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;-><init>(I)V

    invoke-direct {p0, p1}, Lcom/cardinalcommerce/a/CardinalError;->init(Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;)V

    .line 108
    sget p1, Lcom/cardinalcommerce/a/CardinalError;->getWarnings:I

    add-int/lit8 p1, p1, 0x52

    sub-int/2addr p1, v7

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/cardinalcommerce/a/CardinalError;->Cardinal:I

    rem-int/2addr p1, v0

    return-void

    .line 115
    :cond_6
    sget-object p2, Lcom/cardinalcommerce/a/CardinalError;->init:Lcom/cardinalcommerce/a/getString;

    new-instance v1, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;

    const/16 v2, 0x2977

    invoke-direct {v1, v2, p1}, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;-><init>(ILjava/lang/Exception;)V

    iget-object p1, p0, Lcom/cardinalcommerce/a/CardinalError;->configure:Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;

    invoke-virtual {p1}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalError()[C

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v1, p1}, Lcom/cardinalcommerce/a/getString;->cca_continue(Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;Ljava/lang/String;)V

    .line 116
    new-instance p1, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;

    invoke-direct {p1, v2}, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;-><init>(I)V

    invoke-direct {p0, p1}, Lcom/cardinalcommerce/a/CardinalError;->init(Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;)V

    .line 108
    sget p1, Lcom/cardinalcommerce/a/CardinalError;->getWarnings:I

    and-int/lit8 p2, p1, -0x6c

    not-int v1, p1

    and-int/lit8 v1, v1, 0x6b

    or-int/2addr p2, v1

    and-int/lit8 p1, p1, 0x6b

    shl-int/2addr p1, v7

    neg-int p1, p1

    neg-int p1, p1

    xor-int v1, p2, p1

    and-int/2addr p1, p2

    shl-int/2addr p1, v7

    add-int/2addr v1, p1

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/cardinalcommerce/a/CardinalError;->Cardinal:I

    rem-int/2addr v1, v0

    return-void

    .line 111
    :cond_7
    sget-object p2, Lcom/cardinalcommerce/a/CardinalError;->init:Lcom/cardinalcommerce/a/getString;

    new-instance v1, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;

    const/16 v2, 0x2974

    invoke-direct {v1, v2, p1}, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;-><init>(ILjava/lang/Exception;)V

    iget-object p1, p0, Lcom/cardinalcommerce/a/CardinalError;->configure:Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;

    invoke-virtual {p1}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalError()[C

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v1, p1}, Lcom/cardinalcommerce/a/getString;->cca_continue(Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;Ljava/lang/String;)V

    .line 112
    new-instance p1, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;

    invoke-direct {p1, v2}, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;-><init>(I)V

    invoke-direct {p0, p1}, Lcom/cardinalcommerce/a/CardinalError;->init(Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;)V

    .line 124
    sget p1, Lcom/cardinalcommerce/a/CardinalError;->getWarnings:I

    or-int/lit8 p2, p1, 0x3b

    shl-int/lit8 v1, p2, 0x1

    and-int/lit8 p1, p1, 0x3b

    not-int p1, p1

    and-int/2addr p1, p2

    neg-int p1, p1

    and-int p2, v1, p1

    or-int/2addr p1, v1

    add-int/2addr p2, p1

    rem-int/lit16 p1, p2, 0x80

    sput p1, Lcom/cardinalcommerce/a/CardinalError;->Cardinal:I

    rem-int/2addr p2, v0

    const/16 p1, 0x59

    if-eqz p2, :cond_8

    const/16 p2, 0xe

    goto :goto_3

    :cond_8
    move p2, p1

    :goto_3
    if-ne p2, p1, :cond_9

    return-void

    :cond_9
    :try_start_2
    throw v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    throw p1

    :catchall_2
    move-exception p1

    throw p1
.end method

.method public final configure(Ljava/lang/String;I)V
    .locals 2

    .line 101
    sget-object v0, Lcom/cardinalcommerce/a/CardinalError;->init:Lcom/cardinalcommerce/a/getString;

    new-instance v1, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;

    invoke-direct {v1, p2, p1}, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;-><init>(ILjava/lang/String;)V

    iget-object p1, p0, Lcom/cardinalcommerce/a/CardinalError;->configure:Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;

    invoke-virtual {p1}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalError()[C

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/cardinalcommerce/a/getString;->cca_continue(Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;Ljava/lang/String;)V

    .line 102
    new-instance p1, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;

    const/16 p2, 0x2974

    invoke-direct {p1, p2}, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;-><init>(I)V

    invoke-direct {p0, p1}, Lcom/cardinalcommerce/a/CardinalError;->init(Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;)V

    sget p1, Lcom/cardinalcommerce/a/CardinalError;->Cardinal:I

    and-int/lit8 p2, p1, -0x3a

    not-int v0, p1

    const/16 v1, 0x39

    and-int/2addr v0, v1

    or-int/2addr p2, v0

    and-int/2addr p1, v1

    shl-int/lit8 p1, p1, 0x1

    neg-int p1, p1

    neg-int p1, p1

    or-int v0, p2, p1

    shl-int/lit8 v0, v0, 0x1

    xor-int/2addr p1, p2

    sub-int/2addr v0, p1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/a/CardinalError;->getWarnings:I

    rem-int/lit8 v0, v0, 0x2

    const/4 p1, 0x7

    if-nez v0, :cond_0

    const/16 p2, 0x20

    goto :goto_0

    :cond_0
    move p2, p1

    :goto_0
    if-ne p2, p1, :cond_1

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

.method public final getInstance()V
    .locals 7

    .line 57
    sget v0, Lcom/cardinalcommerce/a/CardinalError;->Cardinal:I

    xor-int/lit8 v1, v0, 0x4f

    and-int/lit8 v0, v0, 0x4f

    const/4 v2, 0x1

    shl-int/2addr v0, v2

    xor-int v3, v1, v0

    and-int/2addr v0, v1

    shl-int/2addr v0, v2

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/a/CardinalError;->getWarnings:I

    rem-int/lit8 v3, v3, 0x2

    const/16 v0, 0x5f

    if-nez v3, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/16 v1, 0x59

    :goto_0
    const/4 v3, 0x0

    if-eq v1, v0, :cond_7

    .line 53
    invoke-super {p0}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->getInstance()V

    .line 54
    iget-object v0, p0, Lcom/cardinalcommerce/a/CardinalError;->getInstance:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->Cardinal([C)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-eq v0, v2, :cond_4

    .line 55
    iget-object v0, p0, Lcom/cardinalcommerce/a/CardinalError;->getInstance:[C

    sget-object v4, Lcom/cardinalcommerce/shared/cs/utils/ThreeDSStrings;->CHALLENGE_CANCEL_CHAR:[C

    invoke-static {v0, v4}, Ljava/util/Arrays;->equals([C[C)Z

    move-result v0

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    if-eq v0, v2, :cond_3

    .line 57
    sget v0, Lcom/cardinalcommerce/a/CardinalError;->Cardinal:I

    add-int/lit8 v0, v0, 0x45

    sub-int/2addr v0, v2

    sub-int/2addr v0, v1

    sub-int/2addr v0, v2

    rem-int/lit16 v4, v0, 0x80

    sput v4, Lcom/cardinalcommerce/a/CardinalError;->getWarnings:I

    rem-int/lit8 v0, v0, 0x2

    .line 55
    iget-object v0, p0, Lcom/cardinalcommerce/a/CardinalError;->getInstance:[C

    sget-object v4, Lcom/cardinalcommerce/shared/cs/utils/ThreeDSStrings;->CHALLENGE_CANCEL_ERROR:[C

    invoke-static {v0, v4}, Ljava/util/Arrays;->equals([C[C)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 56
    :cond_3
    new-instance v0, Lcom/cardinalcommerce/cardinalmobilesdk/models/ValidateResponse;

    sget-object v4, Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;->CANCEL:Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;

    new-instance v5, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;

    const-string v6, ""

    invoke-direct {v5, v1, v6}, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;-><init>(ILjava/lang/String;)V

    invoke-direct {v0, v1, v4, v5}, Lcom/cardinalcommerce/cardinalmobilesdk/models/ValidateResponse;-><init>(ZLcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;)V

    .line 57
    iget-object v4, p0, Lcom/cardinalcommerce/a/CardinalError;->cca_continue:Lcom/cardinalcommerce/a/getSDKVersion;

    invoke-interface {v4, v0, v3}, Lcom/cardinalcommerce/a/getSDKVersion;->onValidated(Lcom/cardinalcommerce/cardinalmobilesdk/models/ValidateResponse;Ljava/lang/String;)V

    .line 54
    sget v0, Lcom/cardinalcommerce/a/CardinalError;->Cardinal:I

    or-int/lit8 v4, v0, 0x17

    shl-int/2addr v4, v2

    xor-int/lit8 v0, v0, 0x17

    sub-int/2addr v4, v0

    rem-int/lit16 v0, v4, 0x80

    sput v0, Lcom/cardinalcommerce/a/CardinalError;->getWarnings:I

    rem-int/lit8 v4, v4, 0x2

    :cond_4
    sget v0, Lcom/cardinalcommerce/a/CardinalError;->getWarnings:I

    and-int/lit8 v4, v0, 0x40

    or-int/lit8 v0, v0, 0x40

    add-int/2addr v4, v0

    sub-int/2addr v4, v1

    sub-int/2addr v4, v2

    rem-int/lit16 v0, v4, 0x80

    sput v0, Lcom/cardinalcommerce/a/CardinalError;->Cardinal:I

    rem-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_5

    move v1, v2

    :cond_5
    if-eq v1, v2, :cond_6

    return-void

    :cond_6
    :try_start_0
    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    .line 53
    :cond_7
    invoke-super {p0}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->getInstance()V

    .line 54
    iget-object v0, p0, Lcom/cardinalcommerce/a/CardinalError;->getInstance:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->Cardinal([C)Z

    :try_start_1
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    .line 57
    throw v0
.end method

.method public final getInstance(Ljava/lang/String;)V
    .locals 8

    .line 92
    sget v0, Lcom/cardinalcommerce/a/CardinalError;->Cardinal:I

    and-int/lit8 v1, v0, 0x32

    or-int/lit8 v0, v0, 0x32

    add-int/2addr v1, v0

    xor-int/lit8 v0, v1, -0x1

    and-int/lit8 v1, v1, -0x1

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    add-int/2addr v0, v1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/CardinalError;->getWarnings:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    .line 66
    iget-object v0, p0, Lcom/cardinalcommerce/a/CardinalError;->getInstance:[C

    sget-object v4, Lcom/cardinalcommerce/shared/cs/utils/ThreeDSStrings;->CHALLENGE_CANCEL_CHAR:[C

    invoke-static {v0, v4}, Ljava/util/Arrays;->equals([C[C)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-eq v0, v2, :cond_5

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lcom/cardinalcommerce/a/CardinalError;->getInstance:[C

    sget-object v4, Lcom/cardinalcommerce/shared/cs/utils/ThreeDSStrings;->CHALLENGE_CANCEL_CHAR:[C

    invoke-static {v0, v4}, Ljava/util/Arrays;->equals([C[C)Z

    move-result v0

    const/16 v4, 0x3c

    :try_start_0
    div-int/2addr v4, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-eqz v0, :cond_3

    move v0, v2

    goto :goto_2

    :cond_3
    move v0, v3

    :goto_2
    if-eqz v0, :cond_5

    :goto_3
    iget-object v0, p0, Lcom/cardinalcommerce/a/CardinalError;->getInstance:[C

    sget-object v4, Lcom/cardinalcommerce/shared/cs/utils/ThreeDSStrings;->CHALLENGE_CANCEL_ERROR:[C

    invoke-static {v0, v4}, Ljava/util/Arrays;->equals([C[C)Z

    move-result v0

    if-nez v0, :cond_4

    move v0, v3

    goto :goto_4

    :cond_4
    const/16 v0, 0x18

    :goto_4
    if-eqz v0, :cond_5

    goto/16 :goto_e

    .line 67
    :cond_5
    iget-object v0, p0, Lcom/cardinalcommerce/a/CardinalError;->getInstance:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->Cardinal([C)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x0

    .line 70
    :try_start_1
    new-instance v4, Lcom/cardinalcommerce/a/values;

    invoke-direct {v4, p1}, Lcom/cardinalcommerce/a/values;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 83
    sget p1, Lcom/cardinalcommerce/a/CardinalError;->Cardinal:I

    xor-int/lit8 v5, p1, 0x2f

    and-int/lit8 v6, p1, 0x2f

    or-int/2addr v5, v6

    shl-int/2addr v5, v2

    and-int/lit8 v6, p1, -0x30

    not-int p1, p1

    and-int/lit8 p1, p1, 0x2f

    or-int/2addr p1, v6

    neg-int p1, p1

    or-int v6, v5, p1

    shl-int/2addr v6, v2

    xor-int/2addr p1, v5

    sub-int/2addr v6, p1

    rem-int/lit16 p1, v6, 0x80

    sput p1, Lcom/cardinalcommerce/a/CardinalError;->getWarnings:I

    rem-int/2addr v6, v1

    goto :goto_7

    :catch_0
    move-exception p1

    .line 75
    sget-object v4, Lcom/cardinalcommerce/a/CardinalError;->init:Lcom/cardinalcommerce/a/getString;

    new-instance v5, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Subsequent CRes Validation fails."

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v6, 0x29d1    # 1.5001E-41f

    invoke-direct {v5, v6, p1}, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;-><init>(ILjava/lang/String;)V

    iget-object p1, p0, Lcom/cardinalcommerce/a/CardinalError;->configure:Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;

    invoke-virtual {p1}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalError()[C

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v5, p1}, Lcom/cardinalcommerce/a/getString;->cca_continue(Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;Ljava/lang/String;)V

    .line 76
    new-instance p1, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;

    invoke-direct {p1, v6}, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;-><init>(I)V

    invoke-direct {p0, p1}, Lcom/cardinalcommerce/a/CardinalError;->init(Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;)V

    goto :goto_6

    :catch_1
    move-exception p1

    goto :goto_5

    :catch_2
    move-exception p1

    .line 72
    :goto_5
    sget-object v4, Lcom/cardinalcommerce/a/CardinalError;->init:Lcom/cardinalcommerce/a/getString;

    new-instance v5, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;

    const/16 v6, 0x2973

    invoke-direct {v5, v6, p1}, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;-><init>(ILjava/lang/Exception;)V

    iget-object p1, p0, Lcom/cardinalcommerce/a/CardinalError;->configure:Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;

    invoke-virtual {p1}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalError()[C

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v5, p1}, Lcom/cardinalcommerce/a/getString;->cca_continue(Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;Ljava/lang/String;)V

    .line 73
    new-instance p1, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;

    invoke-direct {p1, v6}, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;-><init>(I)V

    invoke-direct {p0, p1}, Lcom/cardinalcommerce/a/CardinalError;->init(Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;)V

    :goto_6
    move-object v4, v0

    :goto_7
    if-eqz v4, :cond_6

    move p1, v2

    goto :goto_8

    :cond_6
    move p1, v3

    :goto_8
    if-eqz p1, :cond_13

    .line 66
    sget p1, Lcom/cardinalcommerce/a/CardinalError;->Cardinal:I

    and-int/lit8 v5, p1, 0x39

    not-int v6, v5

    or-int/lit8 p1, p1, 0x39

    and-int/2addr p1, v6

    shl-int/2addr v5, v2

    add-int/2addr p1, v5

    rem-int/lit16 v5, p1, 0x80

    sput v5, Lcom/cardinalcommerce/a/CardinalError;->getWarnings:I

    rem-int/2addr p1, v1

    const/4 v5, 0x5

    if-nez p1, :cond_7

    move p1, v5

    goto :goto_9

    :cond_7
    const/16 p1, 0x3e

    :goto_9
    if-eq p1, v5, :cond_12

    .line 79
    invoke-virtual {v4}, Lcom/cardinalcommerce/a/values;->configure()I

    move-result p1

    if-nez p1, :cond_8

    const/16 p1, 0x52

    goto :goto_a

    :cond_8
    move p1, v5

    :goto_a
    if-eq p1, v5, :cond_11

    .line 80
    iget-object p1, v4, Lcom/cardinalcommerce/a/values;->configure:Lcom/cardinalcommerce/a/setTransitionVisibility;

    if-eqz p1, :cond_9

    move p1, v2

    goto :goto_b

    :cond_9
    move p1, v3

    :goto_b
    if-eq p1, v2, :cond_e

    .line 82
    invoke-virtual {v4}, Lcom/cardinalcommerce/a/values;->getInstance()Z

    move-result p1

    if-eqz p1, :cond_a

    move p1, v2

    goto :goto_c

    :cond_a
    move p1, v3

    :goto_c
    if-eq p1, v2, :cond_b

    .line 85
    new-instance p1, Lcom/cardinalcommerce/cardinalmobilesdk/models/ValidateResponse;

    sget-object v4, Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;->ERROR:Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;

    new-instance v5, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;

    const/16 v6, 0x29ce

    invoke-direct {v5, v6}, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;-><init>(I)V

    invoke-direct {p1, v3, v4, v5}, Lcom/cardinalcommerce/cardinalmobilesdk/models/ValidateResponse;-><init>(ZLcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;)V

    .line 87
    iget-object v3, p0, Lcom/cardinalcommerce/a/CardinalError;->cca_continue:Lcom/cardinalcommerce/a/getSDKVersion;

    invoke-interface {v3, p1, v0}, Lcom/cardinalcommerce/a/getSDKVersion;->onValidated(Lcom/cardinalcommerce/cardinalmobilesdk/models/ValidateResponse;Ljava/lang/String;)V

    .line 66
    sget p1, Lcom/cardinalcommerce/a/CardinalError;->getWarnings:I

    xor-int/lit8 v0, p1, 0x2f

    and-int/lit8 v3, p1, 0x2f

    or-int/2addr v0, v3

    shl-int/2addr v0, v2

    and-int/lit8 v3, p1, -0x30

    not-int p1, p1

    and-int/lit8 p1, p1, 0x2f

    or-int/2addr p1, v3

    neg-int p1, p1

    or-int v3, v0, p1

    shl-int/lit8 v2, v3, 0x1

    xor-int/2addr p1, v0

    sub-int/2addr v2, p1

    rem-int/lit16 p1, v2, 0x80

    sput p1, Lcom/cardinalcommerce/a/CardinalError;->Cardinal:I

    rem-int/2addr v2, v1

    return-void

    .line 79
    :cond_b
    sget p1, Lcom/cardinalcommerce/a/CardinalError;->Cardinal:I

    and-int/lit8 v5, p1, 0x13

    or-int/lit8 p1, p1, 0x13

    and-int v6, v5, p1

    or-int/2addr p1, v5

    add-int/2addr v6, p1

    rem-int/lit16 p1, v6, 0x80

    sput p1, Lcom/cardinalcommerce/a/CardinalError;->getWarnings:I

    rem-int/2addr v6, v1

    if-nez v6, :cond_c

    goto :goto_d

    :cond_c
    move v2, v3

    .line 83
    :goto_d
    iget-object p1, p0, Lcom/cardinalcommerce/a/CardinalError;->cca_continue:Lcom/cardinalcommerce/a/getSDKVersion;

    if-nez v2, :cond_d

    iget-object v0, v4, Lcom/cardinalcommerce/a/values;->cca_continue:Lcom/cardinalcommerce/cardinalmobilesdk/models/ValidateResponse;

    invoke-virtual {v4}, Lcom/cardinalcommerce/a/values;->Cardinal()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/cardinalcommerce/a/getSDKVersion;->onValidated(Lcom/cardinalcommerce/cardinalmobilesdk/models/ValidateResponse;Ljava/lang/String;)V

    return-void

    :cond_d
    iget-object v1, v4, Lcom/cardinalcommerce/a/values;->cca_continue:Lcom/cardinalcommerce/cardinalmobilesdk/models/ValidateResponse;

    invoke-virtual {v4}, Lcom/cardinalcommerce/a/values;->Cardinal()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Lcom/cardinalcommerce/a/getSDKVersion;->onValidated(Lcom/cardinalcommerce/cardinalmobilesdk/models/ValidateResponse;Ljava/lang/String;)V

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p1

    .line 79
    throw p1

    :cond_e
    sget p1, Lcom/cardinalcommerce/a/CardinalError;->getWarnings:I

    add-int/lit8 p1, p1, 0x6c

    sub-int/2addr p1, v2

    rem-int/lit16 v5, p1, 0x80

    sput v5, Lcom/cardinalcommerce/a/CardinalError;->Cardinal:I

    rem-int/2addr p1, v1

    .line 81
    iget-object p1, p0, Lcom/cardinalcommerce/a/CardinalError;->cca_continue:Lcom/cardinalcommerce/a/getSDKVersion;

    iget-object v4, v4, Lcom/cardinalcommerce/a/values;->configure:Lcom/cardinalcommerce/a/setTransitionVisibility;

    invoke-interface {p1, v4}, Lcom/cardinalcommerce/a/getSDKVersion;->onCReqSuccess(Lcom/cardinalcommerce/a/setTransitionVisibility;)V

    .line 79
    sget p1, Lcom/cardinalcommerce/a/CardinalError;->Cardinal:I

    add-int/lit8 p1, p1, 0x5b

    sub-int/2addr p1, v2

    sub-int/2addr p1, v3

    sub-int/2addr p1, v2

    rem-int/lit16 v4, p1, 0x80

    sput v4, Lcom/cardinalcommerce/a/CardinalError;->getWarnings:I

    rem-int/2addr p1, v1

    if-nez p1, :cond_f

    move v3, v2

    :cond_f
    if-eq v3, v2, :cond_10

    return-void

    :cond_10
    :try_start_3
    invoke-super {v0}, Ljava/lang/Object;->hashCode()I

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    throw p1

    .line 90
    :cond_11
    new-instance p1, Lcom/cardinalcommerce/cardinalmobilesdk/models/ValidateResponse;

    sget-object v5, Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;->ERROR:Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;

    new-instance v6, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;

    .line 91
    invoke-virtual {v4}, Lcom/cardinalcommerce/a/values;->configure()I

    move-result v7

    iget-object v4, v4, Lcom/cardinalcommerce/a/values;->getInstance:Ljava/lang/String;

    invoke-direct {v6, v7, v4}, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;-><init>(ILjava/lang/String;)V

    invoke-direct {p1, v3, v5, v6}, Lcom/cardinalcommerce/cardinalmobilesdk/models/ValidateResponse;-><init>(ZLcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;)V

    .line 92
    iget-object v4, p0, Lcom/cardinalcommerce/a/CardinalError;->cca_continue:Lcom/cardinalcommerce/a/getSDKVersion;

    invoke-interface {v4, p1, v0}, Lcom/cardinalcommerce/a/getSDKVersion;->onValidated(Lcom/cardinalcommerce/cardinalmobilesdk/models/ValidateResponse;Ljava/lang/String;)V

    .line 79
    sget p1, Lcom/cardinalcommerce/a/CardinalError;->Cardinal:I

    add-int/lit8 p1, p1, 0xf

    sub-int/2addr p1, v2

    sub-int/2addr p1, v3

    sub-int/2addr p1, v2

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/cardinalcommerce/a/CardinalError;->getWarnings:I

    rem-int/2addr p1, v1

    goto :goto_e

    :cond_12
    invoke-virtual {v4}, Lcom/cardinalcommerce/a/values;->configure()I

    :try_start_4
    invoke-super {v0}, Ljava/lang/Object;->hashCode()I

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p1

    .line 66
    throw p1

    .line 92
    :cond_13
    :goto_e
    sget p1, Lcom/cardinalcommerce/a/CardinalError;->Cardinal:I

    and-int/lit8 v0, p1, 0x1b

    or-int/lit8 p1, p1, 0x1b

    neg-int p1, p1

    neg-int p1, p1

    not-int p1, p1

    sub-int/2addr v0, p1

    sub-int/2addr v0, v2

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/a/CardinalError;->getWarnings:I

    rem-int/2addr v0, v1

    const/16 p1, 0x4e

    if-nez v0, :cond_14

    goto :goto_f

    :cond_14
    move v1, p1

    :goto_f
    if-eq v1, p1, :cond_15

    const/16 p1, 0x15

    :try_start_5
    div-int/2addr p1, v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    return-void

    :catchall_3
    move-exception p1

    throw p1

    :cond_15
    return-void

    :catchall_4
    move-exception p1

    throw p1
.end method

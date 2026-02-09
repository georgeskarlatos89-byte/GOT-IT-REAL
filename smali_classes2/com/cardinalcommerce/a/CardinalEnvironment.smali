.class public final Lcom/cardinalcommerce/a/CardinalEnvironment;
.super Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;
.source "SourceFile"


# static fields
.field private static Cardinal:I = 0x0

.field private static final configure:Lcom/cardinalcommerce/a/getString;

.field private static init:I = 0x1


# instance fields
.field private final cca_continue:Ljava/lang/String;

.field private final getInstance:Lcom/cardinalcommerce/a/cleanup;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 29
    invoke-static {}, Lcom/cardinalcommerce/a/getString;->getInstance()Lcom/cardinalcommerce/a/getString;

    move-result-object v0

    sput-object v0, Lcom/cardinalcommerce/a/CardinalEnvironment;->configure:Lcom/cardinalcommerce/a/getString;

    sget v0, Lcom/cardinalcommerce/a/CardinalEnvironment;->Cardinal:I

    add-int/lit8 v0, v0, 0x56

    and-int/lit8 v1, v0, -0x1

    or-int/lit8 v0, v0, -0x1

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/CardinalEnvironment;->init:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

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

.method public constructor <init>(Lcom/cardinalcommerce/a/cleanup;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Lcom/cardinalcommerce/shared/models/exceptions/InvalidInputException;
        }
    .end annotation

    .line 39
    invoke-direct {p0}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;-><init>()V

    .line 40
    iput-object p1, p0, Lcom/cardinalcommerce/a/CardinalEnvironment;->getInstance:Lcom/cardinalcommerce/a/cleanup;

    .line 41
    iput-object p3, p0, Lcom/cardinalcommerce/a/CardinalEnvironment;->cca_continue:Ljava/lang/String;

    .line 42
    invoke-direct {p0, p2}, Lcom/cardinalcommerce/a/CardinalEnvironment;->cca_continue(Ljava/lang/String;)V

    return-void
.end method

.method private cca_continue(Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 46
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 47
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "Order"

    .line 48
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "Agent"

    const-string v3, "CardinalMobileSdk_Android"

    .line 50
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "Version"

    .line 51
    sget-object v3, Lcom/cardinalcommerce/shared/cs/utils/ThreeDSStrings;->SDKVersion:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "cca"

    const/4 v4, 0x1

    .line 53
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "SupportsAlternativePayments"

    .line 54
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "BrowserPayload"

    .line 57
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "ConsumerSessionId"

    const/4 v3, 0x0

    .line 58
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "Client"

    .line 59
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "ServerJWT"

    .line 60
    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/cardinalcommerce/a/CardinalEnvironment;->cca_continue:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Lcom/cardinalcommerce/a/CardinalActionCode;->configure()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2710

    invoke-super {p0, p1, v0, v1}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->Cardinal(Ljava/lang/String;Ljava/lang/String;I)V

    sget p1, Lcom/cardinalcommerce/a/CardinalEnvironment;->Cardinal:I

    and-int/lit8 v0, p1, 0xb

    not-int v1, v0

    or-int/lit8 p1, p1, 0xb

    and-int/2addr p1, v1

    shl-int/2addr v0, v4

    xor-int v1, p1, v0

    and-int/2addr p1, v0

    shl-int/2addr p1, v4

    add-int/2addr v1, p1

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/cardinalcommerce/a/CardinalEnvironment;->init:I

    const/4 p1, 0x2

    rem-int/2addr v1, p1

    const/16 v0, 0x1f

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    :try_start_0
    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    throw p1
.end method


# virtual methods
.method public final cca_continue(Ljava/lang/Exception;Lcom/cardinalcommerce/a/setContextClickable;)V
    .locals 5

    .line 123
    sget v0, Lcom/cardinalcommerce/a/CardinalEnvironment;->Cardinal:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/CardinalEnvironment;->init:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    .line 106
    invoke-super {p0, p1, p2}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->cca_continue(Ljava/lang/Exception;Lcom/cardinalcommerce/a/setContextClickable;)V

    .line 107
    sget-object v0, Lcom/cardinalcommerce/a/CardinalEnvironment$5;->Cardinal:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eq p2, v2, :cond_5

    if-eq p2, v1, :cond_5

    const/4 v3, 0x3

    if-eq p2, v3, :cond_4

    const/4 v3, 0x4

    if-eq p2, v3, :cond_3

    const/4 v3, 0x5

    if-eq p2, v3, :cond_0

    goto :goto_0

    .line 122
    :cond_0
    sget-object p2, Lcom/cardinalcommerce/a/CardinalEnvironment;->configure:Lcom/cardinalcommerce/a/getString;

    new-instance v3, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;

    const/16 v4, 0x27e8

    invoke-direct {v3, v4, p1}, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;-><init>(ILjava/lang/Exception;)V

    invoke-virtual {p2, v3, v0}, Lcom/cardinalcommerce/a/getString;->cca_continue(Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;Ljava/lang/String;)V

    .line 123
    iget-object p1, p0, Lcom/cardinalcommerce/a/CardinalEnvironment;->getInstance:Lcom/cardinalcommerce/a/cleanup;

    new-instance p2, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;

    invoke-direct {p2, v4}, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;-><init>(I)V

    invoke-interface {p1, p2}, Lcom/cardinalcommerce/a/cleanup;->configure(Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;)V

    sget p1, Lcom/cardinalcommerce/a/CardinalEnvironment;->init:I

    and-int/lit8 p2, p1, 0x5e

    or-int/lit8 p1, p1, 0x5e

    add-int/2addr p2, p1

    xor-int/lit8 p1, p2, -0x1

    and-int/lit8 p2, p2, -0x1

    shl-int/2addr p2, v2

    add-int/2addr p1, p2

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/cardinalcommerce/a/CardinalEnvironment;->Cardinal:I

    rem-int/2addr p1, v1

    :goto_0
    sget p1, Lcom/cardinalcommerce/a/CardinalEnvironment;->Cardinal:I

    xor-int/lit8 p2, p1, 0x1b

    and-int/lit8 v0, p1, 0x1b

    or-int/2addr p2, v0

    shl-int/2addr p2, v2

    and-int/lit8 v0, p1, -0x1c

    not-int p1, p1

    and-int/lit8 p1, p1, 0x1b

    or-int/2addr p1, v0

    neg-int p1, p1

    not-int p1, p1

    sub-int/2addr p2, p1

    sub-int/2addr p2, v2

    rem-int/lit16 p1, p2, 0x80

    sput p1, Lcom/cardinalcommerce/a/CardinalEnvironment;->init:I

    rem-int/2addr p2, v1

    const/4 p1, 0x0

    if-nez p2, :cond_1

    move v2, p1

    :cond_1
    if-eqz v2, :cond_2

    return-void

    :cond_2
    const/16 p2, 0x22

    :try_start_0
    div-int/2addr p2, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    throw p1

    .line 118
    :cond_3
    sget-object p2, Lcom/cardinalcommerce/a/CardinalEnvironment;->configure:Lcom/cardinalcommerce/a/getString;

    new-instance v3, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;

    const/16 v4, 0x27e3

    invoke-direct {v3, v4, p1}, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;-><init>(ILjava/lang/Exception;)V

    invoke-virtual {p2, v3, v0}, Lcom/cardinalcommerce/a/getString;->cca_continue(Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;Ljava/lang/String;)V

    .line 119
    iget-object p1, p0, Lcom/cardinalcommerce/a/CardinalEnvironment;->getInstance:Lcom/cardinalcommerce/a/cleanup;

    new-instance p2, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;

    invoke-direct {p2, v4}, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;-><init>(I)V

    invoke-interface {p1, p2}, Lcom/cardinalcommerce/a/cleanup;->configure(Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;)V

    .line 123
    sget p1, Lcom/cardinalcommerce/a/CardinalEnvironment;->init:I

    or-int/lit8 p2, p1, 0x73

    shl-int/2addr p2, v2

    xor-int/lit8 p1, p1, 0x73

    sub-int/2addr p2, p1

    rem-int/lit16 p1, p2, 0x80

    sput p1, Lcom/cardinalcommerce/a/CardinalEnvironment;->Cardinal:I

    rem-int/2addr p2, v1

    return-void

    .line 114
    :cond_4
    sget-object p2, Lcom/cardinalcommerce/a/CardinalEnvironment;->configure:Lcom/cardinalcommerce/a/getString;

    new-instance v3, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;

    const/16 v4, 0x27e5

    invoke-direct {v3, v4, p1}, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;-><init>(ILjava/lang/Exception;)V

    invoke-virtual {p2, v3, v0}, Lcom/cardinalcommerce/a/getString;->cca_continue(Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;Ljava/lang/String;)V

    .line 115
    iget-object p1, p0, Lcom/cardinalcommerce/a/CardinalEnvironment;->getInstance:Lcom/cardinalcommerce/a/cleanup;

    new-instance p2, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;

    invoke-direct {p2, v4}, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;-><init>(I)V

    invoke-interface {p1, p2}, Lcom/cardinalcommerce/a/cleanup;->configure(Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;)V

    .line 123
    sget p1, Lcom/cardinalcommerce/a/CardinalEnvironment;->Cardinal:I

    xor-int/lit8 p2, p1, 0x3d

    and-int/lit8 v0, p1, 0x3d

    or-int/2addr p2, v0

    shl-int/2addr p2, v2

    and-int/lit8 v0, p1, -0x3e

    not-int p1, p1

    const/16 v3, 0x3d

    and-int/2addr p1, v3

    or-int/2addr p1, v0

    neg-int p1, p1

    not-int p1, p1

    sub-int/2addr p2, p1

    sub-int/2addr p2, v2

    rem-int/lit16 p1, p2, 0x80

    sput p1, Lcom/cardinalcommerce/a/CardinalEnvironment;->init:I

    rem-int/2addr p2, v1

    return-void

    .line 110
    :cond_5
    sget-object p2, Lcom/cardinalcommerce/a/CardinalEnvironment;->configure:Lcom/cardinalcommerce/a/getString;

    new-instance v3, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;

    const/16 v4, 0x27e4

    invoke-direct {v3, v4, p1}, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;-><init>(ILjava/lang/Exception;)V

    invoke-virtual {p2, v3, v0}, Lcom/cardinalcommerce/a/getString;->cca_continue(Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;Ljava/lang/String;)V

    .line 111
    iget-object p1, p0, Lcom/cardinalcommerce/a/CardinalEnvironment;->getInstance:Lcom/cardinalcommerce/a/cleanup;

    new-instance p2, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;

    invoke-direct {p2, v4}, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;-><init>(I)V

    invoke-interface {p1, p2}, Lcom/cardinalcommerce/a/cleanup;->configure(Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;)V

    .line 123
    sget p1, Lcom/cardinalcommerce/a/CardinalEnvironment;->init:I

    add-int/lit8 p1, p1, 0x76

    sub-int/2addr p1, v2

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/cardinalcommerce/a/CardinalEnvironment;->Cardinal:I

    rem-int/2addr p1, v1

    return-void
.end method

.method public final configure(Ljava/lang/String;I)V
    .locals 1

    .line 98
    invoke-super {p0, p1, p2}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->configure(Ljava/lang/String;I)V

    .line 99
    new-instance v0, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;

    invoke-direct {v0, p2, p1}, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;-><init>(ILjava/lang/String;)V

    .line 100
    sget-object p1, Lcom/cardinalcommerce/a/CardinalEnvironment;->configure:Lcom/cardinalcommerce/a/getString;

    const/4 p2, 0x0

    invoke-virtual {p1, v0, p2}, Lcom/cardinalcommerce/a/getString;->cca_continue(Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;Ljava/lang/String;)V

    .line 101
    iget-object p1, p0, Lcom/cardinalcommerce/a/CardinalEnvironment;->getInstance:Lcom/cardinalcommerce/a/cleanup;

    invoke-interface {p1, v0}, Lcom/cardinalcommerce/a/cleanup;->configure(Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;)V

    sget p1, Lcom/cardinalcommerce/a/CardinalEnvironment;->init:I

    and-int/lit8 p2, p1, 0x5b

    xor-int/lit8 p1, p1, 0x5b

    or-int/2addr p1, p2

    add-int/2addr p2, p1

    rem-int/lit16 p1, p2, 0x80

    sput p1, Lcom/cardinalcommerce/a/CardinalEnvironment;->Cardinal:I

    rem-int/lit8 p2, p2, 0x2

    return-void
.end method

.method public final getInstance(Ljava/lang/String;)V
    .locals 7

    .line 92
    sget v0, Lcom/cardinalcommerce/a/CardinalEnvironment;->init:I

    and-int/lit8 v1, v0, 0x53

    or-int/lit8 v0, v0, 0x53

    neg-int v0, v0

    neg-int v0, v0

    or-int v2, v1, v0

    const/4 v3, 0x1

    shl-int/2addr v2, v3

    xor-int/2addr v0, v1

    sub-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/CardinalEnvironment;->Cardinal:I

    rem-int/lit8 v2, v2, 0x2

    const/16 v0, 0x27

    if-eqz v2, :cond_0

    const/16 v1, 0x4b

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const/4 v2, 0x0

    const/4 v4, 0x0

    if-eq v1, v0, :cond_1

    .line 69
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v1, 0x4d

    :try_start_1
    div-int/2addr v1, v2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_2

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 92
    throw p1

    .line 69
    :cond_1
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 70
    :goto_1
    new-instance p1, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;

    const/16 v0, 0x27eb

    invoke-direct {p1, v0}, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;-><init>(I)V

    .line 71
    iget-object v0, p0, Lcom/cardinalcommerce/a/CardinalEnvironment;->getInstance:Lcom/cardinalcommerce/a/cleanup;

    invoke-interface {v0, p1}, Lcom/cardinalcommerce/a/cleanup;->configure(Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 69
    sget p1, Lcom/cardinalcommerce/a/CardinalEnvironment;->Cardinal:I

    or-int/lit8 v0, p1, 0x1

    shl-int/2addr v0, v3

    xor-int/2addr p1, v3

    sub-int/2addr v0, p1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/a/CardinalEnvironment;->init:I

    rem-int/lit8 v0, v0, 0x2

    return-void

    .line 73
    :cond_2
    :try_start_3
    sget-boolean v0, Lcom/cardinalcommerce/shared/cs/utils/ThreeDSStrings;->IS_EXTERNAL_BUILD:Z
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    const/16 v1, 0x25

    if-nez v0, :cond_3

    const/16 v0, 0x43

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    const-string v5, "CardinalInit"

    if-eq v0, v1, :cond_4

    .line 69
    sget v0, Lcom/cardinalcommerce/a/CardinalEnvironment;->init:I

    and-int/lit8 v1, v0, 0x7d

    xor-int/lit8 v0, v0, 0x7d

    or-int/2addr v0, v1

    neg-int v0, v0

    neg-int v0, v0

    and-int v6, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v6, v0

    rem-int/lit16 v0, v6, 0x80

    sput v0, Lcom/cardinalcommerce/a/CardinalEnvironment;->Cardinal:I

    rem-int/lit8 v6, v6, 0x2

    .line 74
    :try_start_4
    sget-object v0, Lcom/cardinalcommerce/a/CardinalEnvironment;->configure:Lcom/cardinalcommerce/a/getString;

    const-string v1, "Init Response : \n"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Lcom/cardinalcommerce/a/getString;->Cardinal(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 69
    sget v0, Lcom/cardinalcommerce/a/CardinalEnvironment;->init:I

    and-int/lit8 v1, v0, 0x57

    or-int/lit8 v0, v0, 0x57

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/CardinalEnvironment;->Cardinal:I

    rem-int/lit8 v1, v1, 0x2

    .line 76
    :cond_4
    :try_start_5
    invoke-static {p1}, Lcom/cardinalcommerce/a/values;->cca_continue(Ljava/lang/String;)Lcom/cardinalcommerce/a/onValidated;

    move-result-object p1

    .line 77
    iget v0, p1, Lcom/cardinalcommerce/a/onValidated;->configure:I

    if-eqz v0, :cond_7

    .line 78
    new-instance v0, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;

    iget v1, p1, Lcom/cardinalcommerce/a/onValidated;->configure:I

    iget-object v5, p1, Lcom/cardinalcommerce/a/onValidated;->cca_continue:Ljava/lang/String;

    invoke-direct {v0, v1, v5}, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;-><init>(ILjava/lang/String;)V

    .line 79
    sget-object v1, Lcom/cardinalcommerce/a/CardinalEnvironment;->configure:Lcom/cardinalcommerce/a/getString;

    invoke-virtual {p1}, Lcom/cardinalcommerce/a/onValidated;->init()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lcom/cardinalcommerce/a/getString;->cca_continue(Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;Ljava/lang/String;)V

    .line 80
    iget-object p1, p0, Lcom/cardinalcommerce/a/CardinalEnvironment;->getInstance:Lcom/cardinalcommerce/a/cleanup;

    invoke-interface {p1, v0}, Lcom/cardinalcommerce/a/cleanup;->configure(Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    .line 69
    sget p1, Lcom/cardinalcommerce/a/CardinalEnvironment;->Cardinal:I

    xor-int/lit8 v0, p1, 0xc

    and-int/lit8 p1, p1, 0xc

    shl-int/2addr p1, v3

    add-int/2addr v0, p1

    sub-int/2addr v0, v3

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/a/CardinalEnvironment;->init:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_5

    move v2, v3

    :cond_5
    if-eq v2, v3, :cond_6

    return-void

    :cond_6
    :try_start_6
    invoke-super {v4}, Ljava/lang/Object;->hashCode()I

    throw v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception p1

    throw p1

    .line 81
    :cond_7
    :try_start_7
    iget-object v0, p1, Lcom/cardinalcommerce/a/onValidated;->Cardinal:Lcom/cardinalcommerce/cardinalmobilesdk/models/Payload;

    invoke-virtual {v0}, Lcom/cardinalcommerce/cardinalmobilesdk/models/Payload;->getErrorNumber()I

    move-result v0

    if-eqz v0, :cond_a

    .line 82
    new-instance v0, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;

    iget-object v1, p1, Lcom/cardinalcommerce/a/onValidated;->Cardinal:Lcom/cardinalcommerce/cardinalmobilesdk/models/Payload;

    invoke-virtual {v1}, Lcom/cardinalcommerce/cardinalmobilesdk/models/Payload;->getErrorNumber()I

    move-result v1

    iget-object v5, p1, Lcom/cardinalcommerce/a/onValidated;->Cardinal:Lcom/cardinalcommerce/cardinalmobilesdk/models/Payload;

    invoke-virtual {v5}, Lcom/cardinalcommerce/cardinalmobilesdk/models/Payload;->getErrorDescription()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v1, v5}, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;-><init>(ILjava/lang/String;)V

    .line 83
    sget-object v1, Lcom/cardinalcommerce/a/CardinalEnvironment;->configure:Lcom/cardinalcommerce/a/getString;

    invoke-virtual {p1}, Lcom/cardinalcommerce/a/onValidated;->init()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lcom/cardinalcommerce/a/getString;->cca_continue(Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;Ljava/lang/String;)V

    .line 84
    iget-object p1, p0, Lcom/cardinalcommerce/a/CardinalEnvironment;->getInstance:Lcom/cardinalcommerce/a/cleanup;

    invoke-interface {p1, v0}, Lcom/cardinalcommerce/a/cleanup;->configure(Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;)V
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0

    .line 69
    sget p1, Lcom/cardinalcommerce/a/CardinalEnvironment;->Cardinal:I

    and-int/lit8 v0, p1, 0x23

    or-int/lit8 p1, p1, 0x23

    neg-int p1, p1

    neg-int p1, p1

    xor-int v1, v0, p1

    and-int/2addr p1, v0

    shl-int/2addr p1, v3

    add-int/2addr v1, p1

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/cardinalcommerce/a/CardinalEnvironment;->init:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    move v3, v2

    :goto_3
    if-nez v3, :cond_9

    return-void

    :cond_9
    :try_start_8
    throw v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception p1

    throw p1

    .line 86
    :cond_a
    :try_start_9
    sget-object v0, Lcom/cardinalcommerce/a/CardinalEnvironment;->configure:Lcom/cardinalcommerce/a/getString;

    const-string v1, "Init Successful"

    invoke-virtual {v0, v5, v1}, Lcom/cardinalcommerce/a/getString;->Cardinal(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    iget-object v0, p0, Lcom/cardinalcommerce/a/CardinalEnvironment;->getInstance:Lcom/cardinalcommerce/a/cleanup;

    invoke-interface {v0, p1}, Lcom/cardinalcommerce/a/cleanup;->cca_continue(Lcom/cardinalcommerce/a/onValidated;)V
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_0

    .line 69
    sget p1, Lcom/cardinalcommerce/a/CardinalEnvironment;->Cardinal:I

    or-int/lit8 v0, p1, 0x39

    shl-int/2addr v0, v3

    xor-int/lit8 p1, p1, 0x39

    sub-int/2addr v0, p1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/a/CardinalEnvironment;->init:I

    rem-int/lit8 v0, v0, 0x2

    return-void

    :catch_0
    move-exception p1

    .line 91
    sget-object v0, Lcom/cardinalcommerce/a/CardinalEnvironment;->configure:Lcom/cardinalcommerce/a/getString;

    new-instance v1, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;

    const/16 v2, 0x27de

    invoke-direct {v1, v2, p1}, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;-><init>(ILjava/lang/Exception;)V

    invoke-virtual {v0, v1, v4}, Lcom/cardinalcommerce/a/getString;->cca_continue(Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;Ljava/lang/String;)V

    .line 92
    iget-object v0, p0, Lcom/cardinalcommerce/a/CardinalEnvironment;->getInstance:Lcom/cardinalcommerce/a/cleanup;

    new-instance v1, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/cardinalcommerce/a/cleanup;->configure(Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;)V

    return-void
.end method

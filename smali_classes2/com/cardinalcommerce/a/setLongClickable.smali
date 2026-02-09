.class public final Lcom/cardinalcommerce/a/setLongClickable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/cardinalcommerce/a/setEnabled;
.implements Lcom/cardinalcommerce/emvco/services/Transaction;


# static fields
.field private static CardinalError:I = 0x0

.field private static CardinalRenderType:I = 0x1

.field public static cca_continue:Lcom/cardinalcommerce/emvco/services/ChallengeStatusReceiver;

.field private static cleanup:Landroid/os/CountDownTimer;

.field private static configure:Lcom/cardinalcommerce/a/setLongClickable;

.field private static onCReqSuccess:Lcom/cardinalcommerce/a/setWillNotDraw;


# instance fields
.field private Cardinal:Lcom/cardinalcommerce/emvco/parameters/ChallengeParameters;

.field private getInstance:Landroid/app/Activity;

.field private getSDKVersion:[C

.field private getWarnings:Lcom/cardinalcommerce/a/setFocusable;

.field private init:Lcom/cardinalcommerce/emvco/parameters/AuthenticationRequestParameters;

.field private onValidated:Lcom/cardinalcommerce/a/setSoundEffectsEnabled;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic Cardinal(Landroid/os/CountDownTimer;)Landroid/os/CountDownTimer;
    .locals 2

    .line 56
    sget v0, Lcom/cardinalcommerce/a/setLongClickable;->CardinalRenderType:I

    and-int/lit8 v1, v0, 0x77

    xor-int/lit8 v0, v0, 0x77

    or-int/2addr v0, v1

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setLongClickable;->CardinalError:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v0, 0x5

    if-eqz v1, :cond_0

    const/16 v1, 0x1b

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    sput-object p0, Lcom/cardinalcommerce/a/setLongClickable;->cleanup:Landroid/os/CountDownTimer;

    if-ne v1, v0, :cond_1

    return-object p0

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

.method private Cardinal(Ljava/lang/String;)Lcom/cardinalcommerce/shared/models/exceptions/InvalidInputException;
    .locals 3

    .line 253
    new-instance v0, Ljava/lang/Throwable;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Caught in "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\n Invalid "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 254
    new-instance p1, Lcom/cardinalcommerce/shared/models/exceptions/InvalidInputException;

    const-string v1, "InvalidInputException"

    invoke-direct {p1, v1, v0}, Lcom/cardinalcommerce/shared/models/exceptions/InvalidInputException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget v0, Lcom/cardinalcommerce/a/setLongClickable;->CardinalError:I

    xor-int/lit8 v1, v0, 0x73

    and-int/lit8 v0, v0, 0x73

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setLongClickable;->CardinalRenderType:I

    rem-int/lit8 v1, v1, 0x2

    return-object p1
.end method

.method private Cardinal()V
    .locals 3

    .line 248
    invoke-direct {p0}, Lcom/cardinalcommerce/a/setLongClickable;->onCReqSuccess()V

    .line 249
    new-instance v0, Lcom/cardinalcommerce/emvco/events/ThreeDSEvent;

    invoke-direct {v0}, Lcom/cardinalcommerce/emvco/events/ThreeDSEvent;-><init>()V

    const-string v1, "TimeOutError"

    invoke-virtual {p0, v1, v0}, Lcom/cardinalcommerce/a/setLongClickable;->init(Ljava/lang/String;Lcom/cardinalcommerce/emvco/events/ThreeDSEvent;)V

    sget v0, Lcom/cardinalcommerce/a/setLongClickable;->CardinalRenderType:I

    and-int/lit8 v1, v0, -0x38

    not-int v2, v0

    and-int/lit8 v2, v2, 0x37

    or-int/2addr v1, v2

    and-int/lit8 v0, v0, 0x37

    shl-int/lit8 v0, v0, 0x1

    xor-int v2, v1, v0

    and-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setLongClickable;->CardinalError:I

    rem-int/lit8 v2, v2, 0x2

    return-void
.end method

.method private Cardinal(I)V
    .locals 2

    .line 228
    iget-object v0, p0, Lcom/cardinalcommerce/a/setLongClickable;->getInstance:Landroid/app/Activity;

    new-instance v1, Lcom/cardinalcommerce/a/setLongClickable$3;

    invoke-direct {v1, p0, p1}, Lcom/cardinalcommerce/a/setLongClickable$3;-><init>(Lcom/cardinalcommerce/a/setLongClickable;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    sget p1, Lcom/cardinalcommerce/a/setLongClickable;->CardinalError:I

    and-int/lit8 v0, p1, 0x27

    xor-int/lit8 p1, p1, 0x27

    or-int/2addr p1, v0

    or-int v1, v0, p1

    shl-int/lit8 v1, v1, 0x1

    xor-int/2addr p1, v0

    sub-int/2addr v1, p1

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/cardinalcommerce/a/setLongClickable;->CardinalRenderType:I

    rem-int/lit8 v1, v1, 0x2

    return-void
.end method

.method public static declared-synchronized cca_continue()Lcom/cardinalcommerce/a/setLongClickable;
    .locals 5

    const-class v0, Lcom/cardinalcommerce/a/setLongClickable;

    monitor-enter v0

    .line 83
    :try_start_0
    sget v1, Lcom/cardinalcommerce/a/setLongClickable;->CardinalRenderType:I

    and-int/lit8 v2, v1, 0x6f

    or-int/lit8 v1, v1, 0x6f

    add-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/cardinalcommerce/a/setLongClickable;->CardinalError:I

    rem-int/lit8 v2, v2, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eq v2, v1, :cond_2

    .line 77
    invoke-static {}, Lcom/cardinalcommerce/a/setWillNotDraw;->getInstance()Lcom/cardinalcommerce/a/setWillNotDraw;

    move-result-object v2

    .line 78
    sput-object v2, Lcom/cardinalcommerce/a/setLongClickable;->onCReqSuccess:Lcom/cardinalcommerce/a/setWillNotDraw;

    const-string v3, "EMVCoTransaction"

    const-string v4, "getInstance called"

    invoke-virtual {v2, v3, v4}, Lcom/cardinalcommerce/a/setWillNotDraw;->Cardinal(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    sget-object v2, Lcom/cardinalcommerce/a/setLongClickable;->configure:Lcom/cardinalcommerce/a/setLongClickable;

    if-nez v2, :cond_1

    .line 80
    new-instance v2, Lcom/cardinalcommerce/a/setLongClickable;

    invoke-direct {v2}, Lcom/cardinalcommerce/a/setLongClickable;-><init>()V

    sput-object v2, Lcom/cardinalcommerce/a/setLongClickable;->configure:Lcom/cardinalcommerce/a/setLongClickable;

    .line 81
    sget-object v2, Lcom/cardinalcommerce/a/setLongClickable;->onCReqSuccess:Lcom/cardinalcommerce/a/setWillNotDraw;

    const-string v3, "EMVCoTransaction"

    const-string v4, "Instance created"

    invoke-virtual {v2, v3, v4}, Lcom/cardinalcommerce/a/setWillNotDraw;->Cardinal(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    sget v2, Lcom/cardinalcommerce/a/setLongClickable;->CardinalError:I

    or-int/lit8 v3, v2, 0x53

    shl-int/lit8 v4, v3, 0x1

    and-int/lit8 v2, v2, 0x53

    not-int v2, v2

    and-int/2addr v2, v3

    sub-int/2addr v4, v2

    rem-int/lit16 v2, v4, 0x80

    sput v2, Lcom/cardinalcommerce/a/setLongClickable;->CardinalRenderType:I

    rem-int/lit8 v4, v4, 0x2

    :cond_1
    sget-object v2, Lcom/cardinalcommerce/a/setLongClickable;->configure:Lcom/cardinalcommerce/a/setLongClickable;

    sget v3, Lcom/cardinalcommerce/a/setLongClickable;->CardinalRenderType:I

    add-int/lit8 v3, v3, 0x2a

    sub-int/2addr v3, v1

    rem-int/lit16 v1, v3, 0x80

    sput v1, Lcom/cardinalcommerce/a/setLongClickable;->CardinalError:I

    rem-int/lit8 v3, v3, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    return-object v2

    .line 77
    :cond_2
    :try_start_1
    invoke-static {}, Lcom/cardinalcommerce/a/setWillNotDraw;->getInstance()Lcom/cardinalcommerce/a/setWillNotDraw;

    move-result-object v1

    .line 78
    sput-object v1, Lcom/cardinalcommerce/a/setLongClickable;->onCReqSuccess:Lcom/cardinalcommerce/a/setWillNotDraw;

    const-string v2, "EMVCoTransaction"

    const-string v3, "getInstance called"

    invoke-virtual {v1, v2, v3}, Lcom/cardinalcommerce/a/setWillNotDraw;->Cardinal(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v1, 0x0

    .line 79
    :try_start_2
    invoke-super {v1}, Ljava/lang/Object;->hashCode()I

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    .line 83
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private configure()[C
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidAlgorithmParameterException;,
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    .line 116
    invoke-static {}, Lcom/cardinalcommerce/a/setAllowClickWhenDisabled;->init()Ljava/security/KeyPair;

    move-result-object v0

    .line 117
    iget-object v1, p0, Lcom/cardinalcommerce/a/setLongClickable;->getWarnings:Lcom/cardinalcommerce/a/setFocusable;

    invoke-virtual {v1, v0}, Lcom/cardinalcommerce/a/setFocusable;->Cardinal(Ljava/security/KeyPair;)V

    .line 118
    new-instance v1, Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/jwk/ECKey$getInstance;

    sget-object v2, Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/jwk/Curve;->getInstance:Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/jwk/Curve;

    invoke-virtual {v0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v0

    check-cast v0, Ljava/security/interfaces/ECPublicKey;

    invoke-direct {v1, v2, v0}, Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/jwk/ECKey$getInstance;-><init>(Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/jwk/Curve;Ljava/security/interfaces/ECPublicKey;)V

    .line 119
    invoke-virtual {v1}, Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/jwk/ECKey$getInstance;->cca_continue()Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/jwk/ECKey;

    move-result-object v0

    .line 120
    sget-object v1, Lcom/cardinalcommerce/a/setLongClickable;->onCReqSuccess:Lcom/cardinalcommerce/a/setWillNotDraw;

    const-string v2, "EMVCoTransaction"

    const-string v3, "EphemeralKey Generated"

    invoke-virtual {v1, v2, v3}, Lcom/cardinalcommerce/a/setWillNotDraw;->Cardinal(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    invoke-virtual {v0}, Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/jwk/JWK;->toJSONString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->configure(Ljava/lang/String;)[C

    move-result-object v0

    sget v1, Lcom/cardinalcommerce/a/setLongClickable;->CardinalError:I

    and-int/lit8 v2, v1, 0x47

    not-int v3, v2

    or-int/lit8 v1, v1, 0x47

    and-int/2addr v1, v3

    shl-int/lit8 v2, v2, 0x1

    neg-int v2, v2

    neg-int v2, v2

    or-int v3, v1, v2

    shl-int/lit8 v3, v3, 0x1

    xor-int/2addr v1, v2

    sub-int/2addr v3, v1

    rem-int/lit16 v1, v3, 0x80

    sput v1, Lcom/cardinalcommerce/a/setLongClickable;->CardinalRenderType:I

    rem-int/lit8 v3, v3, 0x2

    return-object v0
.end method

.method static synthetic getInstance()Landroid/os/CountDownTimer;
    .locals 5

    .line 56
    sget v0, Lcom/cardinalcommerce/a/setLongClickable;->CardinalError:I

    xor-int/lit8 v1, v0, 0x41

    and-int/lit8 v2, v0, 0x41

    or-int/2addr v1, v2

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    and-int/lit8 v3, v0, -0x42

    not-int v0, v0

    const/16 v4, 0x41

    and-int/2addr v0, v4

    or-int/2addr v0, v3

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v2

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setLongClickable;->CardinalRenderType:I

    rem-int/lit8 v1, v1, 0x2

    sget-object v1, Lcom/cardinalcommerce/a/setLongClickable;->cleanup:Landroid/os/CountDownTimer;

    and-int/lit8 v3, v0, 0x60

    or-int/lit8 v0, v0, 0x60

    add-int/2addr v3, v0

    or-int/lit8 v0, v3, -0x1

    shl-int/2addr v0, v2

    xor-int/lit8 v3, v3, -0x1

    sub-int/2addr v0, v3

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lcom/cardinalcommerce/a/setLongClickable;->CardinalError:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    if-eqz v2, :cond_1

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

.method static synthetic getInstance(Lcom/cardinalcommerce/a/setLongClickable;)V
    .locals 2

    .line 56
    sget v0, Lcom/cardinalcommerce/a/setLongClickable;->CardinalError:I

    or-int/lit8 v1, v0, 0x65

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x65

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setLongClickable;->CardinalRenderType:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v0, 0x4c

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    :goto_0
    invoke-direct {p0}, Lcom/cardinalcommerce/a/setLongClickable;->Cardinal()V

    if-eq v1, v0, :cond_1

    goto :goto_1

    :cond_1
    const/16 p0, 0x3f

    :try_start_0
    div-int/lit8 p0, p0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    return-void

    :catchall_0
    move-exception p0

    throw p0
.end method

.method public static init()V
    .locals 8

    .line 223
    sget v0, Lcom/cardinalcommerce/a/setLongClickable;->CardinalError:I

    and-int/lit8 v1, v0, 0x2f

    not-int v2, v1

    or-int/lit8 v3, v0, 0x2f

    and-int/2addr v2, v3

    const/4 v3, 0x1

    shl-int/2addr v1, v3

    and-int v4, v2, v1

    or-int/2addr v1, v2

    add-int/2addr v4, v1

    rem-int/lit16 v1, v4, 0x80

    sput v1, Lcom/cardinalcommerce/a/setLongClickable;->CardinalRenderType:I

    rem-int/lit8 v4, v4, 0x2

    const/16 v1, 0x42

    if-nez v4, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/16 v2, 0x5a

    :goto_0
    const/4 v4, 0x0

    if-eq v2, v1, :cond_3

    .line 221
    sget-object v1, Lcom/cardinalcommerce/a/setLongClickable;->cleanup:Landroid/os/CountDownTimer;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    if-eq v5, v3, :cond_2

    goto :goto_2

    :cond_2
    xor-int/lit8 v5, v0, 0x4d

    and-int/lit8 v6, v0, 0x4d

    or-int/2addr v5, v6

    shl-int/2addr v5, v3

    and-int/lit8 v6, v0, -0x4e

    not-int v0, v0

    const/16 v7, 0x4d

    and-int/2addr v0, v7

    or-int/2addr v0, v6

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v5, v0

    sub-int/2addr v5, v3

    .line 223
    rem-int/lit16 v0, v5, 0x80

    sput v0, Lcom/cardinalcommerce/a/setLongClickable;->CardinalRenderType:I

    rem-int/lit8 v5, v5, 0x2

    .line 222
    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    .line 223
    sput-object v4, Lcom/cardinalcommerce/a/setLongClickable;->cleanup:Landroid/os/CountDownTimer;

    sget v0, Lcom/cardinalcommerce/a/setLongClickable;->CardinalRenderType:I

    xor-int/lit8 v1, v0, 0x7

    and-int/lit8 v4, v0, 0x7

    or-int/2addr v1, v4

    shl-int/2addr v1, v3

    and-int/lit8 v4, v0, -0x8

    not-int v0, v0

    const/4 v5, 0x7

    and-int/2addr v0, v5

    or-int/2addr v0, v4

    neg-int v0, v0

    xor-int v4, v1, v0

    and-int/2addr v0, v1

    shl-int/2addr v0, v3

    add-int/2addr v4, v0

    rem-int/lit16 v0, v4, 0x80

    sput v0, Lcom/cardinalcommerce/a/setLongClickable;->CardinalError:I

    rem-int/lit8 v4, v4, 0x2

    :goto_2
    sget v0, Lcom/cardinalcommerce/a/setLongClickable;->CardinalRenderType:I

    add-int/lit8 v0, v0, 0x44

    sub-int/2addr v0, v2

    sub-int/2addr v0, v3

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setLongClickable;->CardinalError:I

    rem-int/lit8 v0, v0, 0x2

    return-void

    .line 221
    :cond_3
    :try_start_0
    invoke-super {v4}, Ljava/lang/Object;->hashCode()I

    throw v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    .line 223
    throw v0
.end method

.method private static init(Lcom/cardinalcommerce/a/setFocusable;)[C
    .locals 5

    const/4 v0, 0x0

    new-array v0, v0, [C

    .line 301
    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setFocusable;->init()Ljava/lang/String;

    move-result-object v1

    .line 302
    new-instance v2, Lcom/cardinalcommerce/a/setClickable;

    invoke-direct {v2, p0}, Lcom/cardinalcommerce/a/setClickable;-><init>(Lcom/cardinalcommerce/a/setFocusable;)V

    .line 304
    :try_start_0
    invoke-virtual {v2, v1}, Lcom/cardinalcommerce/a/setClickable;->init(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->configure(Ljava/lang/String;)[C

    move-result-object v0

    .line 305
    invoke-static {}, Lcom/cardinalcommerce/a/setSaveFromParentEnabled;->getInstance()Lcom/cardinalcommerce/a/setSaveFromParentEnabled;

    invoke-static {}, Lcom/cardinalcommerce/a/setSaveFromParentEnabled;->Cardinal()Lcom/cardinalcommerce/a/setScaleY;

    move-result-object p0

    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setScaleY;->onValidated()V

    .line 306
    invoke-static {}, Lcom/cardinalcommerce/a/setSaveFromParentEnabled;->getInstance()Lcom/cardinalcommerce/a/setSaveFromParentEnabled;

    invoke-static {}, Lcom/cardinalcommerce/a/setSaveFromParentEnabled;->init()V

    .line 307
    sget-object p0, Lcom/cardinalcommerce/a/setLongClickable;->onCReqSuccess:Lcom/cardinalcommerce/a/setWillNotDraw;

    const-string v1, "EMVCoTransaction"

    const-string v2, "Encrypted LASSO Created"

    invoke-virtual {p0, v1, v2}, Lcom/cardinalcommerce/a/setWillNotDraw;->Cardinal(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 312
    sget p0, Lcom/cardinalcommerce/a/setLongClickable;->CardinalRenderType:I

    and-int/lit8 v1, p0, 0x69

    xor-int/lit8 p0, p0, 0x69

    or-int/2addr p0, v1

    neg-int p0, p0

    neg-int p0, p0

    or-int v2, v1, p0

    shl-int/lit8 v2, v2, 0x1

    xor-int/2addr p0, v1

    sub-int/2addr v2, p0

    rem-int/lit16 p0, v2, 0x80

    sput p0, Lcom/cardinalcommerce/a/setLongClickable;->CardinalError:I

    rem-int/lit8 v2, v2, 0x2

    goto :goto_0

    :catch_0
    move-exception p0

    .line 309
    sget-object v1, Lcom/cardinalcommerce/a/setLongClickable;->onCReqSuccess:Lcom/cardinalcommerce/a/setWillNotDraw;

    new-instance v2, Lcom/cardinalcommerce/emvco/utils/EMVCoError;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Error Encrypting Device Information: \n"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 310
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v3, 0x2c33

    invoke-direct {v2, v3, p0}, Lcom/cardinalcommerce/emvco/utils/EMVCoError;-><init>(ILjava/lang/String;)V

    .line 309
    invoke-virtual {v1, v2}, Lcom/cardinalcommerce/a/setWillNotDraw;->getInstance(Lcom/cardinalcommerce/emvco/utils/EMVCoError;)V

    .line 312
    :goto_0
    sget p0, Lcom/cardinalcommerce/a/setLongClickable;->CardinalError:I

    and-int/lit8 v1, p0, 0x79

    or-int/lit8 p0, p0, 0x79

    xor-int v2, v1, p0

    and-int/2addr p0, v1

    shl-int/lit8 p0, p0, 0x1

    add-int/2addr v2, p0

    rem-int/lit16 p0, v2, 0x80

    sput p0, Lcom/cardinalcommerce/a/setLongClickable;->CardinalRenderType:I

    rem-int/lit8 v2, v2, 0x2

    return-object v0
.end method

.method private onCReqSuccess()V
    .locals 4

    .line 316
    new-instance v0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;

    iget-object v1, p0, Lcom/cardinalcommerce/a/setLongClickable;->getWarnings:Lcom/cardinalcommerce/a/setFocusable;

    invoke-virtual {v1}, Lcom/cardinalcommerce/a/setFocusable;->cca_continue()[C

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;-><init>([C)V

    const-string v1, "402"

    .line 317
    invoke-virtual {v0, v1}, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->Cardinal(Ljava/lang/String;)V

    const-string v1, "Transaction Timed Out"

    .line 318
    invoke-virtual {v0, v1}, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->cca_continue(Ljava/lang/String;)V

    const-string v1, "For example, a slowly processing back-end system."

    .line 319
    invoke-virtual {v0, v1}, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->getInstance(Ljava/lang/String;)V

    .line 320
    iget-object v1, p0, Lcom/cardinalcommerce/a/setLongClickable;->Cardinal:Lcom/cardinalcommerce/emvco/parameters/ChallengeParameters;

    invoke-virtual {v1}, Lcom/cardinalcommerce/emvco/parameters/ChallengeParameters;->get3DSServerTransactionID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->configure(Ljava/lang/String;)V

    .line 321
    iget-object v1, p0, Lcom/cardinalcommerce/a/setLongClickable;->Cardinal:Lcom/cardinalcommerce/emvco/parameters/ChallengeParameters;

    invoke-virtual {v1}, Lcom/cardinalcommerce/emvco/parameters/ChallengeParameters;->getAcsTransactionID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->cleanup(Ljava/lang/String;)V

    .line 322
    new-instance v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/cardinalcommerce/a/setLongClickable;->getSDKVersion:[C

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v0, v1}, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->init(Ljava/lang/String;)V

    .line 323
    new-instance v1, Lcom/cardinalcommerce/a/setHasTransientState;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/cardinalcommerce/a/setHasTransientState;-><init>(Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;Ljava/lang/String;)V

    .line 324
    invoke-virtual {v1}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->cca_continue()V

    sget v0, Lcom/cardinalcommerce/a/setLongClickable;->CardinalError:I

    and-int/lit8 v1, v0, -0x38

    not-int v2, v0

    const/16 v3, 0x37

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    and-int/2addr v0, v3

    shl-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    neg-int v0, v0

    xor-int v2, v1, v0

    and-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setLongClickable;->CardinalRenderType:I

    rem-int/lit8 v2, v2, 0x2

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 6

    .line 216
    sget v0, Lcom/cardinalcommerce/a/setLongClickable;->CardinalRenderType:I

    and-int/lit8 v1, v0, 0x1f

    const/16 v2, 0x1f

    xor-int/2addr v0, v2

    or-int/2addr v0, v1

    neg-int v0, v0

    neg-int v0, v0

    or-int v3, v1, v0

    const/4 v4, 0x1

    shl-int/2addr v3, v4

    xor-int/2addr v0, v1

    sub-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/a/setLongClickable;->CardinalError:I

    rem-int/lit8 v3, v3, 0x2

    const/16 v1, 0x36

    if-eqz v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    const/16 v3, 0x42

    :goto_0
    const/4 v5, 0x0

    if-eq v3, v1, :cond_2

    .line 205
    iget-object v1, p0, Lcom/cardinalcommerce/a/setLongClickable;->onValidated:Lcom/cardinalcommerce/a/setSoundEffectsEnabled;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    if-eqz v5, :cond_4

    goto :goto_3

    :cond_2
    iget-object v1, p0, Lcom/cardinalcommerce/a/setLongClickable;->onValidated:Lcom/cardinalcommerce/a/setSoundEffectsEnabled;

    const/16 v3, 0xf

    :try_start_0
    div-int/2addr v3, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    const/16 v1, 0x62

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    if-eq v1, v2, :cond_5

    :cond_4
    and-int/lit8 v1, v0, 0x3b

    xor-int/lit8 v0, v0, 0x3b

    or-int/2addr v0, v1

    not-int v0, v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v4

    .line 216
    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setLongClickable;->CardinalRenderType:I

    rem-int/lit8 v1, v1, 0x2

    .line 206
    iget-object v0, p0, Lcom/cardinalcommerce/a/setLongClickable;->onValidated:Lcom/cardinalcommerce/a/setSoundEffectsEnabled;

    invoke-virtual {v0}, Lcom/cardinalcommerce/a/setSoundEffectsEnabled;->Cardinal()V

    .line 205
    sget v0, Lcom/cardinalcommerce/a/setLongClickable;->CardinalRenderType:I

    and-int/lit8 v1, v0, 0x9

    xor-int/lit8 v0, v0, 0x9

    or-int/2addr v0, v1

    and-int v2, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setLongClickable;->CardinalError:I

    rem-int/lit8 v2, v2, 0x2

    :cond_5
    :goto_3
    const/4 v0, 0x0

    .line 208
    iput-object v0, p0, Lcom/cardinalcommerce/a/setLongClickable;->onValidated:Lcom/cardinalcommerce/a/setSoundEffectsEnabled;

    .line 209
    iput-object v0, p0, Lcom/cardinalcommerce/a/setLongClickable;->init:Lcom/cardinalcommerce/emvco/parameters/AuthenticationRequestParameters;

    .line 210
    iput-object v0, p0, Lcom/cardinalcommerce/a/setLongClickable;->getInstance:Landroid/app/Activity;

    .line 211
    iput-object v0, p0, Lcom/cardinalcommerce/a/setLongClickable;->Cardinal:Lcom/cardinalcommerce/emvco/parameters/ChallengeParameters;

    .line 212
    sput-object v0, Lcom/cardinalcommerce/a/setLongClickable;->cca_continue:Lcom/cardinalcommerce/emvco/services/ChallengeStatusReceiver;

    .line 213
    iget-object v1, p0, Lcom/cardinalcommerce/a/setLongClickable;->getSDKVersion:[C

    invoke-static {v1}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->getInstance([C)[C

    .line 214
    iput-object v0, p0, Lcom/cardinalcommerce/a/setLongClickable;->getWarnings:Lcom/cardinalcommerce/a/setFocusable;

    .line 215
    invoke-static {}, Lcom/cardinalcommerce/a/setLongClickable;->init()V

    .line 216
    sput-object v0, Lcom/cardinalcommerce/a/setLongClickable;->configure:Lcom/cardinalcommerce/a/setLongClickable;

    sget v0, Lcom/cardinalcommerce/a/setLongClickable;->CardinalError:I

    xor-int/lit8 v1, v0, 0x69

    and-int/lit8 v0, v0, 0x69

    shl-int/2addr v0, v4

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setLongClickable;->CardinalRenderType:I

    rem-int/lit8 v1, v1, 0x2

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public final doChallenge(Landroid/app/Activity;Lcom/cardinalcommerce/emvco/parameters/ChallengeParameters;Lcom/cardinalcommerce/emvco/services/ChallengeStatusReceiver;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/cardinalcommerce/shared/models/exceptions/InvalidInputException;
        }
    .end annotation

    const-string v0, "RunTimeError"

    const-string v1, "101"

    const-string v2, "Error while creating and executing CReq \n"

    .line 195
    sget v3, Lcom/cardinalcommerce/a/setLongClickable;->CardinalError:I

    add-int/lit8 v3, v3, 0x5f

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/cardinalcommerce/a/setLongClickable;->CardinalRenderType:I

    rem-int/lit8 v3, v3, 0x2

    const/16 v4, 0x46

    if-nez v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/16 v3, 0x44

    :goto_0
    const-string v5, "doChallenge called"

    const/4 v6, 0x0

    const-string v7, "EMVCoTransaction"

    if-eq v3, v4, :cond_13

    .line 152
    sget-object v3, Lcom/cardinalcommerce/a/setLongClickable;->onCReqSuccess:Lcom/cardinalcommerce/a/setWillNotDraw;

    invoke-virtual {v3, v7, v5}, Lcom/cardinalcommerce/a/setWillNotDraw;->Cardinal(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    if-eq v5, v4, :cond_12

    .line 154
    iput-object p1, p0, Lcom/cardinalcommerce/a/setLongClickable;->getInstance:Landroid/app/Activity;

    .line 153
    sget p1, Lcom/cardinalcommerce/a/setLongClickable;->CardinalError:I

    xor-int/lit8 v5, p1, 0x61

    and-int/lit8 v8, p1, 0x61

    or-int/2addr v5, v8

    shl-int/2addr v5, v4

    and-int/lit8 v8, p1, -0x62

    not-int p1, p1

    const/16 v9, 0x61

    and-int/2addr p1, v9

    or-int/2addr p1, v8

    neg-int p1, p1

    xor-int v8, v5, p1

    and-int/2addr p1, v5

    shl-int/2addr p1, v4

    add-int/2addr v8, p1

    rem-int/lit16 p1, v8, 0x80

    sput p1, Lcom/cardinalcommerce/a/setLongClickable;->CardinalRenderType:I

    rem-int/lit8 v8, v8, 0x2

    add-int/lit8 v5, p1, 0x6

    sub-int/2addr v5, v4

    rem-int/lit16 v8, v5, 0x80

    sput v8, Lcom/cardinalcommerce/a/setLongClickable;->CardinalError:I

    rem-int/lit8 v5, v5, 0x2

    if-eqz p2, :cond_2

    move v5, v4

    goto :goto_2

    :cond_2
    move v5, v3

    :goto_2
    if-ne v5, v4, :cond_11

    and-int/lit8 v5, p1, -0x6e

    not-int v8, p1

    const/16 v9, 0x6d

    and-int/2addr v8, v9

    or-int/2addr v5, v8

    and-int/2addr p1, v9

    shl-int/2addr p1, v4

    not-int p1, p1

    sub-int/2addr v5, p1

    sub-int/2addr v5, v4

    .line 195
    rem-int/lit16 p1, v5, 0x80

    sput p1, Lcom/cardinalcommerce/a/setLongClickable;->CardinalError:I

    rem-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_3

    move p1, v4

    goto :goto_3

    :cond_3
    move p1, v3

    :goto_3
    if-eqz p1, :cond_5

    invoke-virtual {p2}, Lcom/cardinalcommerce/emvco/parameters/ChallengeParameters;->getAcsSignedContent()Ljava/lang/String;

    move-result-object p1

    const/16 v5, 0x56

    :try_start_0
    div-int/2addr v5, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_4

    move p1, v4

    goto :goto_4

    :cond_4
    move p1, v3

    :goto_4
    if-ne p1, v4, :cond_11

    goto :goto_6

    :catchall_0
    move-exception p1

    throw p1

    .line 159
    :cond_5
    invoke-virtual {p2}, Lcom/cardinalcommerce/emvco/parameters/ChallengeParameters;->getAcsSignedContent()Ljava/lang/String;

    move-result-object p1

    const/16 v5, 0x5b

    if-eqz p1, :cond_6

    move p1, v5

    goto :goto_5

    :cond_6
    const/16 p1, 0x58

    :goto_5
    if-ne p1, v5, :cond_11

    .line 160
    :goto_6
    invoke-virtual {p2}, Lcom/cardinalcommerce/emvco/parameters/ChallengeParameters;->get3DSServerTransactionID()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    move p1, v3

    goto :goto_7

    :cond_7
    move p1, v4

    :goto_7
    if-eq p1, v4, :cond_11

    .line 195
    sget p1, Lcom/cardinalcommerce/a/setLongClickable;->CardinalRenderType:I

    and-int/lit8 v5, p1, 0x4c

    or-int/lit8 p1, p1, 0x4c

    add-int/2addr v5, p1

    or-int/lit8 p1, v5, -0x1

    shl-int/2addr p1, v4

    xor-int/lit8 v5, v5, -0x1

    sub-int/2addr p1, v5

    rem-int/lit16 v5, p1, 0x80

    sput v5, Lcom/cardinalcommerce/a/setLongClickable;->CardinalError:I

    rem-int/lit8 p1, p1, 0x2

    const/16 v5, 0x14

    if-eqz p1, :cond_8

    move p1, v5

    goto :goto_8

    :cond_8
    const/16 p1, 0x1d

    :goto_8
    if-eq p1, v5, :cond_10

    .line 160
    invoke-virtual {p2}, Lcom/cardinalcommerce/emvco/parameters/ChallengeParameters;->getAcsRefNumber()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    move p1, v4

    goto :goto_9

    :cond_9
    move p1, v3

    :goto_9
    if-eqz p1, :cond_11

    .line 161
    invoke-virtual {p2}, Lcom/cardinalcommerce/emvco/parameters/ChallengeParameters;->getAcsRefNumber()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_11

    .line 162
    sget-object p1, Lcom/cardinalcommerce/a/setLongClickable;->onCReqSuccess:Lcom/cardinalcommerce/a/setWillNotDraw;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "ACSTransactionID "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/cardinalcommerce/emvco/parameters/ChallengeParameters;->getAcsTransactionID()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v7, v5}, Lcom/cardinalcommerce/a/setWillNotDraw;->Cardinal(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    sget-object p1, Lcom/cardinalcommerce/a/setLongClickable;->onCReqSuccess:Lcom/cardinalcommerce/a/setWillNotDraw;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "3DSTransactionID "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/cardinalcommerce/emvco/parameters/ChallengeParameters;->get3DSServerTransactionID()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v7, v5}, Lcom/cardinalcommerce/a/setWillNotDraw;->Cardinal(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    iput-object p2, p0, Lcom/cardinalcommerce/a/setLongClickable;->Cardinal:Lcom/cardinalcommerce/emvco/parameters/ChallengeParameters;

    .line 195
    sget p1, Lcom/cardinalcommerce/a/setLongClickable;->CardinalRenderType:I

    xor-int/lit8 v5, p1, 0x73

    and-int/lit8 p1, p1, 0x73

    shl-int/2addr p1, v4

    xor-int v6, v5, p1

    and-int/2addr p1, v5

    shl-int/2addr p1, v4

    add-int/2addr v6, p1

    rem-int/lit16 p1, v6, 0x80

    sput p1, Lcom/cardinalcommerce/a/setLongClickable;->CardinalError:I

    rem-int/lit8 v6, v6, 0x2

    if-eqz p3, :cond_a

    move v5, v4

    goto :goto_a

    :cond_a
    move v5, v3

    :goto_a
    if-eqz v5, :cond_f

    xor-int/lit8 v5, p1, 0x78

    and-int/lit8 v6, p1, 0x78

    shl-int/2addr v6, v4

    add-int/2addr v5, v6

    sub-int/2addr v5, v4

    .line 153
    rem-int/lit16 v6, v5, 0x80

    sput v6, Lcom/cardinalcommerce/a/setLongClickable;->CardinalRenderType:I

    rem-int/lit8 v5, v5, 0x2

    .line 170
    sput-object p3, Lcom/cardinalcommerce/a/setLongClickable;->cca_continue:Lcom/cardinalcommerce/emvco/services/ChallengeStatusReceiver;

    or-int/lit8 p3, p1, 0x4d

    shl-int/lit8 v5, p3, 0x1

    and-int/lit8 p1, p1, 0x4d

    not-int p1, p1

    and-int/2addr p1, p3

    neg-int p1, p1

    not-int p1, p1

    sub-int/2addr v5, p1

    sub-int/2addr v5, v4

    .line 153
    rem-int/lit16 p1, v5, 0x80

    sput p1, Lcom/cardinalcommerce/a/setLongClickable;->CardinalRenderType:I

    rem-int/lit8 v5, v5, 0x2

    const/4 p3, 0x5

    if-lt p4, p3, :cond_b

    move p3, v4

    goto :goto_b

    :cond_b
    move p3, v3

    :goto_b
    if-eqz p3, :cond_e

    or-int/lit8 p3, p1, 0x31

    shl-int/2addr p3, v4

    xor-int/lit8 p1, p1, 0x31

    sub-int/2addr p3, p1

    .line 195
    rem-int/lit16 p1, p3, 0x80

    sput p1, Lcom/cardinalcommerce/a/setLongClickable;->CardinalError:I

    rem-int/lit8 p3, p3, 0x2

    .line 176
    invoke-direct {p0, p4}, Lcom/cardinalcommerce/a/setLongClickable;->Cardinal(I)V

    .line 195
    sget p1, Lcom/cardinalcommerce/a/setLongClickable;->CardinalError:I

    add-int/lit8 p1, p1, 0x26

    sub-int/2addr p1, v4

    rem-int/lit16 p3, p1, 0x80

    sput p3, Lcom/cardinalcommerce/a/setLongClickable;->CardinalRenderType:I

    rem-int/lit8 p1, p1, 0x2

    const/16 p1, 0x2c98

    .line 182
    :try_start_1
    new-instance p3, Lcom/cardinalcommerce/a/setSoundEffectsEnabled;

    iget-object p4, p0, Lcom/cardinalcommerce/a/setLongClickable;->getWarnings:Lcom/cardinalcommerce/a/setFocusable;

    invoke-direct {p3, p0, p2, p4}, Lcom/cardinalcommerce/a/setSoundEffectsEnabled;-><init>(Lcom/cardinalcommerce/a/setEnabled;Lcom/cardinalcommerce/emvco/parameters/ChallengeParameters;Lcom/cardinalcommerce/a/setFocusable;)V

    iput-object p3, p0, Lcom/cardinalcommerce/a/setLongClickable;->onValidated:Lcom/cardinalcommerce/a/setSoundEffectsEnabled;

    .line 183
    sput-boolean v3, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeUtils;->configure:Z

    .line 184
    sget-object p2, Lcom/cardinalcommerce/a/setLongClickable;->onCReqSuccess:Lcom/cardinalcommerce/a/setWillNotDraw;

    const-string p3, "Transaction Timer started"

    invoke-virtual {p2, v7, p3}, Lcom/cardinalcommerce/a/setWillNotDraw;->Cardinal(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    iget-object p2, p0, Lcom/cardinalcommerce/a/setLongClickable;->onValidated:Lcom/cardinalcommerce/a/setSoundEffectsEnabled;

    invoke-virtual {p2}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->cca_continue()V

    .line 186
    sget-object p2, Lcom/cardinalcommerce/a/setLongClickable;->onCReqSuccess:Lcom/cardinalcommerce/a/setWillNotDraw;

    const-string p3, "Challenge Task started 01"

    invoke-virtual {p2, v7, p3}, Lcom/cardinalcommerce/a/setWillNotDraw;->Cardinal(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    sget-object p2, Lcom/cardinalcommerce/a/setLongClickable;->onCReqSuccess:Lcom/cardinalcommerce/a/setWillNotDraw;

    invoke-virtual {p2}, Lcom/cardinalcommerce/a/setWillNotDraw;->Cardinal()V
    :try_end_1
    .catch Lcom/cardinalcommerce/shared/models/exceptions/SDKRuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 195
    sget p1, Lcom/cardinalcommerce/a/setLongClickable;->CardinalError:I

    xor-int/lit8 p2, p1, 0x4f

    and-int/lit8 p1, p1, 0x4f

    shl-int/2addr p1, v4

    add-int/2addr p2, p1

    rem-int/lit16 p1, p2, 0x80

    sput p1, Lcom/cardinalcommerce/a/setLongClickable;->CardinalRenderType:I

    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_c

    move p1, v4

    goto :goto_c

    :cond_c
    move p1, v3

    :goto_c
    if-eq p1, v4, :cond_d

    return-void

    :cond_d
    const/16 p1, 0x56

    :try_start_2
    div-int/2addr p1, v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_1
    move-exception p1

    throw p1

    :catch_0
    move-exception p2

    .line 193
    sget-object p3, Lcom/cardinalcommerce/a/setLongClickable;->onCReqSuccess:Lcom/cardinalcommerce/a/setWillNotDraw;

    new-instance p4, Lcom/cardinalcommerce/emvco/utils/EMVCoError;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p4, p1, p2}, Lcom/cardinalcommerce/emvco/utils/EMVCoError;-><init>(ILjava/lang/String;)V

    invoke-virtual {p3, p4}, Lcom/cardinalcommerce/a/setWillNotDraw;->getInstance(Lcom/cardinalcommerce/emvco/utils/EMVCoError;)V

    .line 194
    new-instance p1, Lcom/cardinalcommerce/emvco/events/RuntimeErrorEvent;

    const-string p2, "Message is not CRes"

    invoke-direct {p1, v1, p2}, Lcom/cardinalcommerce/emvco/events/RuntimeErrorEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    invoke-virtual {p0, v0, p1}, Lcom/cardinalcommerce/a/setLongClickable;->init(Ljava/lang/String;Lcom/cardinalcommerce/emvco/events/ThreeDSEvent;)V

    return-void

    :catch_1
    move-exception p2

    .line 189
    sget-object p3, Lcom/cardinalcommerce/a/setLongClickable;->onCReqSuccess:Lcom/cardinalcommerce/a/setWillNotDraw;

    new-instance p4, Lcom/cardinalcommerce/emvco/utils/EMVCoError;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p4, p1, p2}, Lcom/cardinalcommerce/emvco/utils/EMVCoError;-><init>(ILjava/lang/String;)V

    invoke-virtual {p3, p4}, Lcom/cardinalcommerce/a/setWillNotDraw;->getInstance(Lcom/cardinalcommerce/emvco/utils/EMVCoError;)V

    .line 190
    new-instance p1, Lcom/cardinalcommerce/emvco/events/RuntimeErrorEvent;

    const-string p2, "INVALID ACS CONTENT Failed"

    invoke-direct {p1, v1, p2}, Lcom/cardinalcommerce/emvco/events/RuntimeErrorEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    invoke-virtual {p0, v0, p1}, Lcom/cardinalcommerce/a/setLongClickable;->init(Ljava/lang/String;Lcom/cardinalcommerce/emvco/events/ThreeDSEvent;)V

    return-void

    .line 178
    :cond_e
    sget-object p1, Lcom/cardinalcommerce/a/setLongClickable;->onCReqSuccess:Lcom/cardinalcommerce/a/setWillNotDraw;

    new-instance p2, Lcom/cardinalcommerce/emvco/utils/EMVCoError;

    const/16 p3, 0x2c89

    const-string p4, "Invalid Timeout \n"

    invoke-direct {p2, p3, p4}, Lcom/cardinalcommerce/emvco/utils/EMVCoError;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/cardinalcommerce/a/setWillNotDraw;->getInstance(Lcom/cardinalcommerce/emvco/utils/EMVCoError;)V

    const-string p1, "Timeout"

    .line 179
    invoke-direct {p0, p1}, Lcom/cardinalcommerce/a/setLongClickable;->Cardinal(Ljava/lang/String;)Lcom/cardinalcommerce/shared/models/exceptions/InvalidInputException;

    move-result-object p1

    throw p1

    .line 172
    :cond_f
    sget-object p1, Lcom/cardinalcommerce/a/setLongClickable;->onCReqSuccess:Lcom/cardinalcommerce/a/setWillNotDraw;

    new-instance p2, Lcom/cardinalcommerce/emvco/utils/EMVCoError;

    const/16 p3, 0x2c94

    const-string p4, "Null Challenge Status Receiver \n"

    invoke-direct {p2, p3, p4}, Lcom/cardinalcommerce/emvco/utils/EMVCoError;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/cardinalcommerce/a/setWillNotDraw;->getInstance(Lcom/cardinalcommerce/emvco/utils/EMVCoError;)V

    const-string p1, "Challenge Status Receiver"

    .line 173
    invoke-direct {p0, p1}, Lcom/cardinalcommerce/a/setLongClickable;->Cardinal(Ljava/lang/String;)Lcom/cardinalcommerce/shared/models/exceptions/InvalidInputException;

    move-result-object p1

    throw p1

    .line 195
    :cond_10
    invoke-virtual {p2}, Lcom/cardinalcommerce/emvco/parameters/ChallengeParameters;->getAcsRefNumber()Ljava/lang/String;

    :try_start_3
    throw v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p1

    throw p1

    .line 166
    :cond_11
    sget-object p1, Lcom/cardinalcommerce/a/setLongClickable;->onCReqSuccess:Lcom/cardinalcommerce/a/setWillNotDraw;

    new-instance p2, Lcom/cardinalcommerce/emvco/utils/EMVCoError;

    const/16 p3, 0x2c8a

    const-string p4, " Null Challenge Parameters \n"

    invoke-direct {p2, p3, p4}, Lcom/cardinalcommerce/emvco/utils/EMVCoError;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/cardinalcommerce/a/setWillNotDraw;->getInstance(Lcom/cardinalcommerce/emvco/utils/EMVCoError;)V

    const-string p1, "Challenge Parameters"

    .line 167
    invoke-direct {p0, p1}, Lcom/cardinalcommerce/a/setLongClickable;->Cardinal(Ljava/lang/String;)Lcom/cardinalcommerce/shared/models/exceptions/InvalidInputException;

    move-result-object p1

    throw p1

    .line 156
    :cond_12
    sget-object p1, Lcom/cardinalcommerce/a/setLongClickable;->onCReqSuccess:Lcom/cardinalcommerce/a/setWillNotDraw;

    new-instance p2, Lcom/cardinalcommerce/emvco/utils/EMVCoError;

    const/16 p3, 0x2c93

    const-string p4, " Null Current Activity \n"

    invoke-direct {p2, p3, p4}, Lcom/cardinalcommerce/emvco/utils/EMVCoError;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/cardinalcommerce/a/setWillNotDraw;->getInstance(Lcom/cardinalcommerce/emvco/utils/EMVCoError;)V

    const-string p1, "Current Activity"

    .line 157
    invoke-direct {p0, p1}, Lcom/cardinalcommerce/a/setLongClickable;->Cardinal(Ljava/lang/String;)Lcom/cardinalcommerce/shared/models/exceptions/InvalidInputException;

    move-result-object p1

    throw p1

    .line 152
    :cond_13
    sget-object p1, Lcom/cardinalcommerce/a/setLongClickable;->onCReqSuccess:Lcom/cardinalcommerce/a/setWillNotDraw;

    invoke-virtual {p1, v7, v5}, Lcom/cardinalcommerce/a/setWillNotDraw;->Cardinal(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    :try_start_4
    invoke-super {v6}, Ljava/lang/Object;->hashCode()I

    throw v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception p1

    .line 195
    throw p1
.end method

.method public final getAuthenticationRequestParameters()Lcom/cardinalcommerce/emvco/parameters/AuthenticationRequestParameters;
    .locals 4

    .line 127
    sget v0, Lcom/cardinalcommerce/a/setLongClickable;->CardinalRenderType:I

    and-int/lit8 v1, v0, -0x52

    not-int v2, v0

    const/16 v3, 0x51

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    and-int/2addr v0, v3

    const/4 v2, 0x1

    shl-int/2addr v0, v2

    neg-int v0, v0

    neg-int v0, v0

    or-int v3, v1, v0

    shl-int/2addr v3, v2

    xor-int/2addr v0, v1

    sub-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/a/setLongClickable;->CardinalError:I

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lcom/cardinalcommerce/a/setLongClickable;->init:Lcom/cardinalcommerce/emvco/parameters/AuthenticationRequestParameters;

    return-object v0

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

.method public final getInstance(Lcom/cardinalcommerce/a/setFocusable;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidAlgorithmParameterException;,
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    .line 91
    sget-object v0, Lcom/cardinalcommerce/a/setLongClickable;->onCReqSuccess:Lcom/cardinalcommerce/a/setWillNotDraw;

    const-string v1, "Configure called"

    const-string v2, "EMVCoTransaction"

    invoke-virtual {v0, v2, v1}, Lcom/cardinalcommerce/a/setWillNotDraw;->Cardinal(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    iput-object p1, p0, Lcom/cardinalcommerce/a/setLongClickable;->getWarnings:Lcom/cardinalcommerce/a/setFocusable;

    .line 93
    invoke-virtual {p1}, Lcom/cardinalcommerce/a/setFocusable;->getInstance()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->configure(Ljava/lang/String;)[C

    move-result-object v7

    .line 94
    invoke-direct {p0}, Lcom/cardinalcommerce/a/setLongClickable;->configure()[C

    move-result-object v6

    .line 95
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->configure(Ljava/lang/String;)[C

    move-result-object v0

    iput-object v0, p0, Lcom/cardinalcommerce/a/setLongClickable;->getSDKVersion:[C

    .line 96
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/cardinalcommerce/a/setLongClickable;->getSDKVersion:[C

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {p1, v0}, Lcom/cardinalcommerce/a/setFocusable;->getInstance(Ljava/lang/String;)V

    .line 97
    invoke-static {p1}, Lcom/cardinalcommerce/a/setLongClickable;->init(Lcom/cardinalcommerce/a/setFocusable;)[C

    move-result-object v5

    .line 98
    sget-object v0, Lcom/cardinalcommerce/a/setLongClickable;->onCReqSuccess:Lcom/cardinalcommerce/a/setWillNotDraw;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "SDKAppID "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/cardinalcommerce/a/setFocusable;->getInstance()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/cardinalcommerce/a/setWillNotDraw;->Cardinal(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    iget-object v0, p0, Lcom/cardinalcommerce/a/setLongClickable;->getSDKVersion:[C

    if-eqz v0, :cond_0

    .line 100
    sget-object v0, Lcom/cardinalcommerce/a/setLongClickable;->onCReqSuccess:Lcom/cardinalcommerce/a/setWillNotDraw;

    new-instance v1, Ljava/lang/String;

    iget-object v3, p0, Lcom/cardinalcommerce/a/setLongClickable;->getSDKVersion:[C

    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([C)V

    const-string v3, "SDKTransactionID "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/cardinalcommerce/a/setWillNotDraw;->Cardinal(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    new-instance v0, Lcom/cardinalcommerce/emvco/parameters/AuthenticationRequestParameters;

    iget-object v4, p0, Lcom/cardinalcommerce/a/setLongClickable;->getSDKVersion:[C

    .line 102
    invoke-virtual {p1}, Lcom/cardinalcommerce/a/setFocusable;->cleanup()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->configure(Ljava/lang/String;)[C

    move-result-object v8

    .line 103
    invoke-virtual {p1}, Lcom/cardinalcommerce/a/setFocusable;->cca_continue()[C

    move-result-object v9

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Lcom/cardinalcommerce/emvco/parameters/AuthenticationRequestParameters;-><init>([C[C[C[C[C[C)V

    iput-object v0, p0, Lcom/cardinalcommerce/a/setLongClickable;->init:Lcom/cardinalcommerce/emvco/parameters/AuthenticationRequestParameters;

    .line 106
    sget p1, Lcom/cardinalcommerce/a/setLongClickable;->CardinalError:I

    and-int/lit8 v0, p1, 0x3f

    not-int v1, v0

    or-int/lit8 p1, p1, 0x3f

    and-int/2addr p1, v1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr p1, v0

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setLongClickable;->CardinalRenderType:I

    rem-int/lit8 p1, p1, 0x2

    return-void

    :cond_0
    sget-object p1, Lcom/cardinalcommerce/a/setLongClickable;->onCReqSuccess:Lcom/cardinalcommerce/a/setWillNotDraw;

    new-instance v0, Lcom/cardinalcommerce/emvco/utils/EMVCoError;

    const/16 v1, 0x2c31

    const-string v2, " Null SDKTransactionID \n"

    invoke-direct {v0, v1, v2}, Lcom/cardinalcommerce/emvco/utils/EMVCoError;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/cardinalcommerce/a/setWillNotDraw;->getInstance(Lcom/cardinalcommerce/emvco/utils/EMVCoError;)V

    sget p1, Lcom/cardinalcommerce/a/setLongClickable;->CardinalRenderType:I

    xor-int/lit8 v0, p1, 0x1b

    and-int/lit8 p1, p1, 0x1b

    shl-int/lit8 p1, p1, 0x1

    add-int/2addr v0, p1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/a/setLongClickable;->CardinalError:I

    rem-int/lit8 v0, v0, 0x2

    return-void
.end method

.method public final getProgressView(Landroid/app/Activity;)Lcom/cardinalcommerce/shared/userinterfaces/ProgressDialog;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/cardinalcommerce/shared/models/exceptions/InvalidInputException;
        }
    .end annotation

    .line 260
    new-instance v0, Lcom/cardinalcommerce/shared/userinterfaces/ProgressDialog;

    iget-object v1, p0, Lcom/cardinalcommerce/a/setLongClickable;->getWarnings:Lcom/cardinalcommerce/a/setFocusable;

    invoke-virtual {v1}, Lcom/cardinalcommerce/a/setFocusable;->init()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/cardinalcommerce/shared/userinterfaces/ProgressDialog;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    sget p1, Lcom/cardinalcommerce/a/setLongClickable;->CardinalError:I

    or-int/lit8 v1, p1, 0x67

    shl-int/lit8 v2, v1, 0x1

    and-int/lit8 p1, p1, 0x67

    not-int p1, p1

    and-int/2addr p1, v1

    sub-int/2addr v2, p1

    rem-int/lit16 p1, v2, 0x80

    sput p1, Lcom/cardinalcommerce/a/setLongClickable;->CardinalRenderType:I

    rem-int/lit8 v2, v2, 0x2

    return-object v0
.end method

.method public final init(Ljava/lang/String;Lcom/cardinalcommerce/emvco/events/ThreeDSEvent;)V
    .locals 9

    .line 285
    sget v0, Lcom/cardinalcommerce/a/setLongClickable;->CardinalRenderType:I

    and-int/lit8 v1, v0, 0x67

    xor-int/lit8 v0, v0, 0x67

    or-int/2addr v0, v1

    or-int v2, v1, v0

    const/4 v3, 0x1

    shl-int/2addr v2, v3

    xor-int/2addr v0, v1

    sub-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setLongClickable;->CardinalError:I

    rem-int/lit8 v2, v2, 0x2

    const/16 v0, 0x1f

    const/16 v1, 0x32

    if-eqz v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string v4, "ProtocolError"

    const-string v5, "Transaction Timer ended"

    const-string v6, "onCReqError called"

    const-string v7, "EMVCoTransaction"

    const/4 v8, 0x0

    if-ne v2, v1, :cond_16

    .line 278
    sget-object v1, Lcom/cardinalcommerce/a/setLongClickable;->onCReqSuccess:Lcom/cardinalcommerce/a/setWillNotDraw;

    invoke-virtual {v1, v7, v6}, Lcom/cardinalcommerce/a/setWillNotDraw;->Cardinal(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    sget-object v1, Lcom/cardinalcommerce/a/setLongClickable;->onCReqSuccess:Lcom/cardinalcommerce/a/setWillNotDraw;

    invoke-virtual {v1, v7, v5}, Lcom/cardinalcommerce/a/setWillNotDraw;->Cardinal(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    invoke-static {p1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x8

    const/16 v4, 0x37

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    const/4 v5, 0x0

    if-eq v1, v2, :cond_15

    const-string v1, "RunTimeError"

    .line 282
    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x5

    if-eqz v1, :cond_2

    const/16 v1, 0x3f

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    if-eq v1, v2, :cond_5

    .line 280
    sget p1, Lcom/cardinalcommerce/a/setLongClickable;->CardinalRenderType:I

    add-int/lit8 p1, p1, 0x59

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setLongClickable;->CardinalError:I

    rem-int/lit8 p1, p1, 0x2

    const/16 v0, 0xa

    if-eqz p1, :cond_3

    move p1, v0

    goto :goto_3

    :cond_3
    const/16 p1, 0x10

    :goto_3
    if-eq p1, v0, :cond_4

    .line 283
    sget-object p1, Lcom/cardinalcommerce/a/setLongClickable;->cca_continue:Lcom/cardinalcommerce/emvco/services/ChallengeStatusReceiver;

    check-cast p2, Lcom/cardinalcommerce/emvco/events/RuntimeErrorEvent;

    invoke-interface {p1, p2}, Lcom/cardinalcommerce/emvco/services/ChallengeStatusReceiver;->runtimeError(Lcom/cardinalcommerce/emvco/events/RuntimeErrorEvent;)V

    goto/16 :goto_e

    :cond_4
    sget-object p1, Lcom/cardinalcommerce/a/setLongClickable;->cca_continue:Lcom/cardinalcommerce/emvco/services/ChallengeStatusReceiver;

    check-cast p2, Lcom/cardinalcommerce/emvco/events/RuntimeErrorEvent;

    invoke-interface {p1, p2}, Lcom/cardinalcommerce/emvco/services/ChallengeStatusReceiver;->runtimeError(Lcom/cardinalcommerce/emvco/events/RuntimeErrorEvent;)V

    :try_start_0
    invoke-super {v8}, Ljava/lang/Object;->hashCode()I

    throw v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    .line 280
    throw p1

    :cond_5
    const-string p2, "TimeOutError"

    .line 284
    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    move p2, v5

    goto :goto_4

    :cond_6
    move p2, v3

    :goto_4
    if-eqz p2, :cond_12

    const-string p2, "CancelTimeout"

    .line 286
    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    move p1, v5

    goto :goto_5

    :cond_7
    move p1, v3

    :goto_5
    if-eq p1, v3, :cond_11

    .line 280
    sget p1, Lcom/cardinalcommerce/a/setLongClickable;->CardinalError:I

    xor-int/lit8 p2, p1, 0x51

    and-int/lit8 v1, p1, 0x51

    or-int/2addr v1, p2

    shl-int/2addr v1, v3

    sub-int/2addr v1, p2

    rem-int/lit16 p2, v1, 0x80

    sput p2, Lcom/cardinalcommerce/a/setLongClickable;->CardinalRenderType:I

    rem-int/lit8 v1, v1, 0x2

    const/16 p2, 0x43

    if-nez v1, :cond_8

    const/16 v1, 0x5d

    goto :goto_6

    :cond_8
    move v1, p2

    :goto_6
    if-eq v1, p2, :cond_a

    iget-object p2, p0, Lcom/cardinalcommerce/a/setLongClickable;->onValidated:Lcom/cardinalcommerce/a/setSoundEffectsEnabled;

    const/16 v1, 0x38

    :try_start_1
    div-int/2addr v1, v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p2, :cond_9

    move p2, v3

    goto :goto_7

    :cond_9
    move p2, v5

    :goto_7
    if-eq p2, v3, :cond_c

    goto :goto_b

    :catchall_1
    move-exception p1

    throw p1

    .line 286
    :cond_a
    iget-object p2, p0, Lcom/cardinalcommerce/a/setLongClickable;->onValidated:Lcom/cardinalcommerce/a/setSoundEffectsEnabled;

    if-eqz p2, :cond_b

    move p2, v5

    goto :goto_8

    :cond_b
    move p2, v3

    :goto_8
    if-eq p2, v3, :cond_11

    :cond_c
    or-int/lit8 p2, p1, 0x7b

    shl-int/2addr p2, v3

    xor-int/lit8 p1, p1, 0x7b

    sub-int/2addr p2, p1

    .line 280
    rem-int/lit16 p1, p2, 0x80

    sput p1, Lcom/cardinalcommerce/a/setLongClickable;->CardinalRenderType:I

    rem-int/lit8 p2, p2, 0x2

    .line 287
    sget-object p1, Lcom/cardinalcommerce/a/setLongClickable;->cca_continue:Lcom/cardinalcommerce/emvco/services/ChallengeStatusReceiver;

    invoke-interface {p1}, Lcom/cardinalcommerce/emvco/services/ChallengeStatusReceiver;->cancelled()V

    .line 288
    iget-object p1, p0, Lcom/cardinalcommerce/a/setLongClickable;->onValidated:Lcom/cardinalcommerce/a/setSoundEffectsEnabled;

    if-eqz p1, :cond_d

    goto :goto_9

    :cond_d
    move v5, v3

    :goto_9
    if-eqz v5, :cond_e

    goto/16 :goto_e

    .line 283
    :cond_e
    sget p2, Lcom/cardinalcommerce/a/setLongClickable;->CardinalRenderType:I

    and-int/lit8 v1, p2, 0x37

    or-int/2addr p2, v4

    add-int/2addr v1, p2

    rem-int/lit16 p2, v1, 0x80

    sput p2, Lcom/cardinalcommerce/a/setLongClickable;->CardinalError:I

    rem-int/lit8 v1, v1, 0x2

    const/16 p2, 0x17

    if-eqz v1, :cond_f

    goto :goto_a

    :cond_f
    move v0, p2

    .line 289
    :goto_a
    invoke-virtual {p1}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->configure()V

    if-ne v0, p2, :cond_10

    .line 285
    sget p1, Lcom/cardinalcommerce/a/setLongClickable;->CardinalRenderType:I

    xor-int/lit8 p2, p1, 0x71

    and-int/lit8 p1, p1, 0x71

    shl-int/2addr p1, v3

    neg-int p1, p1

    neg-int p1, p1

    and-int v0, p2, p1

    or-int/2addr p1, p2

    add-int/2addr v0, p1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/a/setLongClickable;->CardinalError:I

    rem-int/lit8 v0, v0, 0x2

    goto :goto_e

    .line 289
    :cond_10
    :try_start_2
    throw v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception p1

    .line 283
    throw p1

    .line 292
    :cond_11
    :goto_b
    sget-object p1, Lcom/cardinalcommerce/a/setLongClickable;->cca_continue:Lcom/cardinalcommerce/emvco/services/ChallengeStatusReceiver;

    invoke-interface {p1}, Lcom/cardinalcommerce/emvco/services/ChallengeStatusReceiver;->cancelled()V

    .line 295
    sget p1, Lcom/cardinalcommerce/a/setLongClickable;->CardinalRenderType:I

    xor-int/lit8 p2, p1, 0x1b

    and-int/lit8 v0, p1, 0x1b

    or-int/2addr p2, v0

    shl-int/2addr p2, v3

    not-int v0, v0

    or-int/lit8 p1, p1, 0x1b

    and-int/2addr p1, v0

    sub-int/2addr p2, p1

    :goto_c
    rem-int/lit16 p1, p2, 0x80

    sput p1, Lcom/cardinalcommerce/a/setLongClickable;->CardinalError:I

    rem-int/lit8 p2, p2, 0x2

    goto :goto_e

    :cond_12
    sget p1, Lcom/cardinalcommerce/a/setLongClickable;->CardinalRenderType:I

    and-int/lit8 p2, p1, 0x9

    xor-int/lit8 p1, p1, 0x9

    or-int/2addr p1, p2

    neg-int p1, p1

    neg-int p1, p1

    xor-int v0, p2, p1

    and-int/2addr p1, p2

    shl-int/2addr p1, v3

    add-int/2addr v0, p1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/a/setLongClickable;->CardinalError:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_13

    goto :goto_d

    :cond_13
    move v5, v3

    :goto_d
    if-ne v5, v3, :cond_14

    .line 285
    sget-object p1, Lcom/cardinalcommerce/a/setLongClickable;->cca_continue:Lcom/cardinalcommerce/emvco/services/ChallengeStatusReceiver;

    invoke-interface {p1}, Lcom/cardinalcommerce/emvco/services/ChallengeStatusReceiver;->timedout()V

    .line 295
    sget p1, Lcom/cardinalcommerce/a/setLongClickable;->CardinalError:I

    or-int/lit8 p2, p1, 0x1c

    shl-int/2addr p2, v3

    xor-int/lit8 p1, p1, 0x1c

    sub-int/2addr p2, p1

    or-int/lit8 p1, p2, -0x1

    shl-int/2addr p1, v3

    xor-int/lit8 p2, p2, -0x1

    sub-int/2addr p1, p2

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/cardinalcommerce/a/setLongClickable;->CardinalRenderType:I

    rem-int/lit8 p1, p1, 0x2

    goto :goto_e

    .line 285
    :cond_14
    sget-object p1, Lcom/cardinalcommerce/a/setLongClickable;->cca_continue:Lcom/cardinalcommerce/emvco/services/ChallengeStatusReceiver;

    invoke-interface {p1}, Lcom/cardinalcommerce/emvco/services/ChallengeStatusReceiver;->timedout()V

    :try_start_3
    invoke-super {v8}, Ljava/lang/Object;->hashCode()I

    throw v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception p1

    .line 295
    throw p1

    .line 281
    :cond_15
    sget-object p1, Lcom/cardinalcommerce/a/setLongClickable;->cca_continue:Lcom/cardinalcommerce/emvco/services/ChallengeStatusReceiver;

    check-cast p2, Lcom/cardinalcommerce/emvco/events/ProtocolErrorEvent;

    invoke-interface {p1, p2}, Lcom/cardinalcommerce/emvco/services/ChallengeStatusReceiver;->protocolError(Lcom/cardinalcommerce/emvco/events/ProtocolErrorEvent;)V

    .line 295
    sget p1, Lcom/cardinalcommerce/a/setLongClickable;->CardinalRenderType:I

    and-int/lit8 p2, p1, 0x36

    or-int/lit8 p1, p1, 0x36

    add-int/2addr p2, p1

    sub-int/2addr p2, v5

    sub-int/2addr p2, v3

    goto :goto_c

    .line 294
    :goto_e
    invoke-static {}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeUtils;->getInstance()V

    .line 295
    invoke-static {}, Lcom/cardinalcommerce/a/setLongClickable;->init()V

    .line 285
    sget p1, Lcom/cardinalcommerce/a/setLongClickable;->CardinalRenderType:I

    xor-int/lit8 p2, p1, 0x6f

    and-int/lit8 v0, p1, 0x6f

    or-int/2addr p2, v0

    shl-int/2addr p2, v3

    not-int v0, v0

    or-int/lit8 p1, p1, 0x6f

    and-int/2addr p1, v0

    sub-int/2addr p2, p1

    rem-int/lit16 p1, p2, 0x80

    sput p1, Lcom/cardinalcommerce/a/setLongClickable;->CardinalError:I

    rem-int/lit8 p2, p2, 0x2

    return-void

    .line 278
    :cond_16
    sget-object p2, Lcom/cardinalcommerce/a/setLongClickable;->onCReqSuccess:Lcom/cardinalcommerce/a/setWillNotDraw;

    invoke-virtual {p2, v7, v6}, Lcom/cardinalcommerce/a/setWillNotDraw;->Cardinal(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    sget-object p2, Lcom/cardinalcommerce/a/setLongClickable;->onCReqSuccess:Lcom/cardinalcommerce/a/setWillNotDraw;

    invoke-virtual {p2, v7, v5}, Lcom/cardinalcommerce/a/setWillNotDraw;->Cardinal(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    invoke-static {p1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_start_4
    throw v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception p1

    .line 285
    throw p1
.end method

.method public final onCReqSuccess(Lcom/cardinalcommerce/a/setTransitionVisibility;)V
    .locals 8

    .line 271
    sget v0, Lcom/cardinalcommerce/a/setLongClickable;->CardinalRenderType:I

    and-int/lit8 v1, v0, -0x62

    not-int v2, v0

    const/16 v3, 0x61

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    and-int/2addr v0, v3

    const/4 v2, 0x1

    shl-int/2addr v0, v2

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setLongClickable;->CardinalError:I

    const/4 v0, 0x2

    rem-int/2addr v1, v0

    .line 265
    sget-object v1, Lcom/cardinalcommerce/a/setLongClickable;->onCReqSuccess:Lcom/cardinalcommerce/a/setWillNotDraw;

    const-string v3, "onCReqSuccess called"

    const-string v4, "EMVCoTransaction"

    invoke-virtual {v1, v4, v3}, Lcom/cardinalcommerce/a/setWillNotDraw;->Cardinal(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    invoke-virtual {p1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->CardinalConfigurationParameters()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Y"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/16 v3, 0x4f

    if-nez v1, :cond_0

    const/16 v1, 0x1a

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    const/4 v5, 0x0

    if-eq v1, v3, :cond_9

    .line 271
    sget v1, Lcom/cardinalcommerce/a/setLongClickable;->CardinalRenderType:I

    and-int/lit8 v6, v1, 0x7b

    not-int v7, v6

    or-int/lit8 v1, v1, 0x7b

    and-int/2addr v1, v7

    shl-int/2addr v6, v2

    add-int/2addr v1, v6

    rem-int/lit16 v6, v1, 0x80

    sput v6, Lcom/cardinalcommerce/a/setLongClickable;->CardinalError:I

    rem-int/2addr v1, v0

    const/16 v6, 0x5f

    if-eqz v1, :cond_1

    move v1, v6

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    const-string v7, "N"

    if-eq v1, v6, :cond_3

    .line 266
    invoke-virtual {p1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->CardinalConfigurationParameters()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/16 v6, 0x40

    if-nez v1, :cond_2

    move v1, v6

    goto :goto_2

    :cond_2
    const/16 v1, 0x20

    :goto_2
    if-eq v1, v6, :cond_5

    goto :goto_6

    .line 271
    :cond_3
    invoke-virtual {p1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->CardinalConfigurationParameters()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/16 v6, 0x3d

    :try_start_0
    div-int/2addr v6, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v6, 0x39

    if-nez v1, :cond_4

    move v1, v6

    goto :goto_3

    :cond_4
    const/16 v1, 0x3f

    :goto_3
    if-eq v1, v6, :cond_5

    goto :goto_6

    :cond_5
    sget v1, Lcom/cardinalcommerce/a/setLongClickable;->CardinalRenderType:I

    and-int/lit8 v6, v1, 0x4f

    or-int/2addr v1, v3

    add-int/2addr v6, v1

    rem-int/lit16 v1, v6, 0x80

    sput v1, Lcom/cardinalcommerce/a/setLongClickable;->CardinalError:I

    rem-int/2addr v6, v0

    if-eqz v6, :cond_6

    move v1, v5

    goto :goto_4

    :cond_6
    move v1, v2

    :goto_4
    if-ne v1, v2, :cond_8

    .line 266
    invoke-virtual {p1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->onCReqSuccess()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    move v1, v5

    goto :goto_5

    :cond_7
    move v1, v2

    :goto_5
    if-eqz v1, :cond_9

    goto :goto_7

    .line 271
    :cond_8
    invoke-virtual {p1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->onCReqSuccess()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    const/4 p1, 0x0

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    throw p1

    :catchall_1
    move-exception p1

    throw p1

    .line 267
    :cond_9
    :goto_6
    invoke-static {}, Lcom/cardinalcommerce/a/setLongClickable;->init()V

    .line 268
    sget-object v1, Lcom/cardinalcommerce/a/setLongClickable;->onCReqSuccess:Lcom/cardinalcommerce/a/setWillNotDraw;

    const-string v3, "Transaction Timer ended"

    invoke-virtual {v1, v4, v3}, Lcom/cardinalcommerce/a/setWillNotDraw;->Cardinal(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    sget v1, Lcom/cardinalcommerce/a/setLongClickable;->CardinalError:I

    xor-int/lit8 v3, v1, 0x1

    and-int/lit8 v4, v1, 0x1

    or-int/2addr v3, v4

    shl-int/2addr v3, v2

    not-int v4, v4

    or-int/2addr v1, v2

    and-int/2addr v1, v4

    neg-int v1, v1

    or-int v4, v3, v1

    shl-int/2addr v4, v2

    xor-int/2addr v1, v3

    sub-int/2addr v4, v1

    rem-int/lit16 v1, v4, 0x80

    sput v1, Lcom/cardinalcommerce/a/setLongClickable;->CardinalRenderType:I

    rem-int/2addr v4, v0

    .line 270
    :goto_7
    iget-object v1, p0, Lcom/cardinalcommerce/a/setLongClickable;->onValidated:Lcom/cardinalcommerce/a/setSoundEffectsEnabled;

    invoke-virtual {v1}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->init()Z

    move-result v1

    if-nez v1, :cond_a

    move v5, v2

    :cond_a
    if-eqz v5, :cond_b

    .line 271
    sget v1, Lcom/cardinalcommerce/a/setLongClickable;->CardinalError:I

    add-int/lit8 v1, v1, 0x63

    sub-int/2addr v1, v2

    xor-int/lit8 v3, v1, -0x1

    and-int/lit8 v1, v1, -0x1

    shl-int/2addr v1, v2

    add-int/2addr v3, v1

    rem-int/lit16 v1, v3, 0x80

    sput v1, Lcom/cardinalcommerce/a/setLongClickable;->CardinalRenderType:I

    rem-int/2addr v3, v0

    iget-object v1, p0, Lcom/cardinalcommerce/a/setLongClickable;->getInstance:Landroid/app/Activity;

    iget-object v3, p0, Lcom/cardinalcommerce/a/setLongClickable;->getWarnings:Lcom/cardinalcommerce/a/setFocusable;

    invoke-virtual {v3}, Lcom/cardinalcommerce/a/setFocusable;->getSDKVersion()Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;

    move-result-object v3

    invoke-static {p1, v1, v3}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeUtils;->cca_continue(Lcom/cardinalcommerce/a/setTransitionVisibility;Landroid/content/Context;Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;)V

    sget p1, Lcom/cardinalcommerce/a/setLongClickable;->CardinalError:I

    add-int/lit8 p1, p1, 0xc

    sub-int/2addr p1, v2

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lcom/cardinalcommerce/a/setLongClickable;->CardinalRenderType:I

    rem-int/2addr p1, v0

    :cond_b
    sget p1, Lcom/cardinalcommerce/a/setLongClickable;->CardinalError:I

    xor-int/lit8 v1, p1, 0x1b

    and-int/lit8 v3, p1, 0x1b

    or-int/2addr v1, v3

    shl-int/2addr v1, v2

    not-int v2, v3

    or-int/lit8 p1, p1, 0x1b

    and-int/2addr p1, v2

    sub-int/2addr v1, p1

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/cardinalcommerce/a/setLongClickable;->CardinalRenderType:I

    rem-int/2addr v1, v0

    return-void
.end method

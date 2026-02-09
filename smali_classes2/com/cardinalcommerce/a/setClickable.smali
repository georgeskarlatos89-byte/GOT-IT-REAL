.class final Lcom/cardinalcommerce/a/setClickable;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static CardinalActionCode:I = 0x0

.field private static getString:I = 0x1


# instance fields
.field private final Cardinal:Lorg/json/JSONObject;

.field private CardinalEnvironment:Z

.field private CardinalError:Lcom/cardinalcommerce/a/setRotation;

.field private CardinalRenderType:Lcom/cardinalcommerce/a/setRotationX;

.field private final cca_continue:Lorg/json/JSONObject;

.field private cleanup:Lcom/cardinalcommerce/a/setScaleY;

.field private final configure:Lorg/json/JSONArray;

.field private final getInstance:Lorg/json/JSONObject;

.field private getSDKVersion:Lcom/cardinalcommerce/a/setRotationY;

.field private getWarnings:Lcom/cardinalcommerce/a/setPivotX;

.field private final init:Landroid/content/Context;

.field private onCReqSuccess:Lcom/cardinalcommerce/a/setTransitionAlpha;

.field private onValidated:Lcom/cardinalcommerce/a/setScrollY;

.field private valueOf:Lcom/cardinalcommerce/a/setForceDarkAllowed;

.field private values:Lcom/cardinalcommerce/a/setWillNotDraw;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/cardinalcommerce/a/setFocusable;)V
    .locals 4

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    invoke-static {}, Lcom/cardinalcommerce/a/setWillNotDraw;->getInstance()Lcom/cardinalcommerce/a/setWillNotDraw;

    move-result-object v0

    iput-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->values:Lcom/cardinalcommerce/a/setWillNotDraw;

    .line 72
    invoke-virtual {p1}, Lcom/cardinalcommerce/a/setFocusable;->Cardinal()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->init:Landroid/content/Context;

    .line 73
    invoke-static {p1}, Lcom/cardinalcommerce/a/setClickable;->Cardinal(Lcom/cardinalcommerce/a/setFocusable;)Lorg/json/JSONArray;

    move-result-object v0

    iput-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->configure:Lorg/json/JSONArray;

    .line 74
    invoke-virtual {p1}, Lcom/cardinalcommerce/a/setFocusable;->onValidated()Z

    move-result p1

    iput-boolean p1, p0, Lcom/cardinalcommerce/a/setClickable;->CardinalEnvironment:Z

    .line 75
    invoke-direct {p0}, Lcom/cardinalcommerce/a/setClickable;->init()V

    .line 76
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iput-object p1, p0, Lcom/cardinalcommerce/a/setClickable;->getInstance:Lorg/json/JSONObject;

    .line 77
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iput-object p1, p0, Lcom/cardinalcommerce/a/setClickable;->cca_continue:Lorg/json/JSONObject;

    .line 78
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iput-object p1, p0, Lcom/cardinalcommerce/a/setClickable;->Cardinal:Lorg/json/JSONObject;

    .line 80
    :try_start_0
    invoke-direct {p0}, Lcom/cardinalcommerce/a/setClickable;->getInstance()V

    .line 81
    iget-object p1, p0, Lcom/cardinalcommerce/a/setClickable;->values:Lcom/cardinalcommerce/a/setWillNotDraw;

    const-string v0, "EMVCoTransaction"

    const-string v1, "JSON created"

    invoke-virtual {p1, v0, v1}, Lcom/cardinalcommerce/a/setWillNotDraw;->Cardinal(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 83
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->values:Lcom/cardinalcommerce/a/setWillNotDraw;

    new-instance v1, Lcom/cardinalcommerce/emvco/utils/EMVCoError;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " Error Creating LASSO JSON \n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x2c35

    invoke-direct {v1, v2, p1}, Lcom/cardinalcommerce/emvco/utils/EMVCoError;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/cardinalcommerce/a/setWillNotDraw;->getInstance(Lcom/cardinalcommerce/emvco/utils/EMVCoError;)V

    return-void
.end method

.method private static Cardinal(Lcom/cardinalcommerce/a/setFocusable;)Lorg/json/JSONArray;
    .locals 5

    .line 475
    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setFocusable;->configure()Lcom/cardinalcommerce/a/setTop;

    move-result-object p0

    .line 477
    :try_start_0
    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 478
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    const/4 v1, 0x1

    .line 479
    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v0

    .line 480
    const-class v2, Lcom/cardinalcommerce/emvco/services/CardinalThreeDS2ServiceImpl;

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    .line 487
    sget v0, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    and-int/lit8 v3, v0, 0x41

    not-int v4, v3

    or-int/lit8 v0, v0, 0x41

    and-int/2addr v0, v4

    shl-int/2addr v3, v1

    neg-int v3, v3

    neg-int v3, v3

    xor-int v4, v0, v3

    and-int/2addr v0, v3

    shl-int/2addr v0, v1

    add-int/2addr v4, v0

    rem-int/lit16 v0, v4, 0x80

    sput v0, Lcom/cardinalcommerce/a/setClickable;->getString:I

    rem-int/lit8 v4, v4, 0x2

    .line 481
    :try_start_1
    invoke-virtual {p0, v2}, Lcom/cardinalcommerce/a/setTop;->init(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 487
    sget v0, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    and-int/lit8 v2, v0, -0x74

    not-int v3, v0

    const/16 v4, 0x73

    and-int/2addr v3, v4

    or-int/2addr v2, v3

    and-int/2addr v0, v4

    shl-int/2addr v0, v1

    xor-int v3, v2, v0

    and-int/2addr v0, v2

    shl-int/2addr v0, v1

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/a/setClickable;->getString:I

    rem-int/lit8 v3, v3, 0x2

    goto :goto_1

    .line 483
    :cond_1
    :try_start_2
    invoke-virtual {p0, v1}, Lcom/cardinalcommerce/a/setTop;->init(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 487
    sget v0, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    add-int/lit8 v0, v0, 0x4a

    sub-int/2addr v0, v1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setClickable;->getString:I

    rem-int/lit8 v0, v0, 0x2

    .line 485
    :goto_1
    :try_start_3
    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setTop;->Cardinal()Lorg/json/JSONArray;

    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 487
    sget v0, Lcom/cardinalcommerce/a/setClickable;->getString:I

    add-int/lit8 v0, v0, 0x24

    and-int/lit8 v1, v0, -0x1

    or-int/lit8 v0, v0, -0x1

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    rem-int/lit8 v1, v1, 0x2

    return-object p0

    :catch_0
    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setTop;->Cardinal()Lorg/json/JSONArray;

    move-result-object p0

    return-object p0
.end method

.method private Cardinal()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 273
    sget v0, Lcom/cardinalcommerce/a/setClickable;->getString:I

    and-int/lit8 v1, v0, 0x1b

    xor-int/lit8 v0, v0, 0x1b

    or-int/2addr v0, v1

    neg-int v0, v0

    neg-int v0, v0

    xor-int v2, v1, v0

    and-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    rem-int/lit8 v2, v2, 0x2

    .line 259
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->valueOf:Lcom/cardinalcommerce/a/setForceDarkAllowed;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setForceDarkAllowed;->isEnableLogging:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A084"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->valueOf:Lcom/cardinalcommerce/a/setForceDarkAllowed;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setForceDarkAllowed;->isEnableDFSync:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A085"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->valueOf:Lcom/cardinalcommerce/a/setForceDarkAllowed;

    iget v0, v0, Lcom/cardinalcommerce/a/setForceDarkAllowed;->setThreeDSRequestorAppURL:I

    const-string v1, "A086"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;I)V

    .line 262
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->valueOf:Lcom/cardinalcommerce/a/setForceDarkAllowed;

    iget v0, v0, Lcom/cardinalcommerce/a/setForceDarkAllowed;->getEnrolled:I

    const-string v1, "A087"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;I)V

    .line 263
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->valueOf:Lcom/cardinalcommerce/a/setForceDarkAllowed;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setForceDarkAllowed;->getThreeDSRequestorAppURL:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A088"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->valueOf:Lcom/cardinalcommerce/a/setForceDarkAllowed;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setForceDarkAllowed;->setEnableDFSync:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A089"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->valueOf:Lcom/cardinalcommerce/a/setForceDarkAllowed;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setForceDarkAllowed;->isLocationDataConsentGiven:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A090"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->valueOf:Lcom/cardinalcommerce/a/setForceDarkAllowed;

    iget v0, v0, Lcom/cardinalcommerce/a/setForceDarkAllowed;->setEnableLogging:I

    const-string v1, "A091"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;I)V

    .line 267
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->valueOf:Lcom/cardinalcommerce/a/setForceDarkAllowed;

    iget v0, v0, Lcom/cardinalcommerce/a/setForceDarkAllowed;->getJSON:I

    const-string v1, "A092"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;I)V

    .line 268
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->valueOf:Lcom/cardinalcommerce/a/setForceDarkAllowed;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setForceDarkAllowed;->ExtendedData:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A093"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->valueOf:Lcom/cardinalcommerce/a/setForceDarkAllowed;

    iget v0, v0, Lcom/cardinalcommerce/a/setForceDarkAllowed;->setLocationDataConsentGiven:I

    const-string v1, "A094"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;I)V

    .line 270
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->valueOf:Lcom/cardinalcommerce/a/setForceDarkAllowed;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setForceDarkAllowed;->getEciFlag:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A095"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->valueOf:Lcom/cardinalcommerce/a/setForceDarkAllowed;

    iget v0, v0, Lcom/cardinalcommerce/a/setForceDarkAllowed;->getPaResStatus:I

    const-string v1, "A096"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;I)V

    .line 272
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->valueOf:Lcom/cardinalcommerce/a/setForceDarkAllowed;

    iget v0, v0, Lcom/cardinalcommerce/a/setForceDarkAllowed;->getCavv:I

    const-string v1, "A097"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;I)V

    .line 273
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->valueOf:Lcom/cardinalcommerce/a/setForceDarkAllowed;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setForceDarkAllowed;->getXid:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A098"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/cardinalcommerce/a/setClickable;->getString:I

    and-int/lit8 v1, v0, 0x1c

    or-int/lit8 v0, v0, 0x1c

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    rem-int/lit8 v1, v1, 0x2

    return-void
.end method

.method private CardinalRenderType()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 394
    sget v0, Lcom/cardinalcommerce/a/setClickable;->getString:I

    and-int/lit8 v1, v0, 0x59

    not-int v2, v1

    or-int/lit8 v0, v0, 0x59

    and-int/2addr v0, v2

    shl-int/lit8 v1, v1, 0x1

    neg-int v1, v1

    neg-int v1, v1

    not-int v1, v1

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    rem-int/lit8 v0, v0, 0x2

    const-string v0, "A028"

    .line 381
    invoke-direct {p0, v0}, Lcom/cardinalcommerce/a/setClickable;->cca_continue(Ljava/lang/String;)V

    .line 382
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->getSDKVersion:Lcom/cardinalcommerce/a/setRotationY;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setRotationY;->cca_continue:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A029"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->getSDKVersion:Lcom/cardinalcommerce/a/setRotationY;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setRotationY;->init:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A030"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->getSDKVersion:Lcom/cardinalcommerce/a/setRotationY;

    iget v0, v0, Lcom/cardinalcommerce/a/setRotationY;->Cardinal:I

    const-string v1, "A031"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;I)V

    .line 394
    sget v0, Lcom/cardinalcommerce/a/setClickable;->getString:I

    xor-int/lit8 v1, v0, 0x2b

    and-int/lit8 v2, v0, 0x2b

    or-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x1

    not-int v2, v2

    or-int/lit8 v0, v0, 0x2b

    and-int/2addr v0, v2

    neg-int v0, v0

    and-int v2, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    rem-int/lit8 v2, v2, 0x2

    .line 386
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->getSDKVersion:Lcom/cardinalcommerce/a/setRotationY;

    iget-boolean v0, v0, Lcom/cardinalcommerce/a/setRotationY;->getInstance:Z

    const-string v1, "A032"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->init(Ljava/lang/String;Z)V

    .line 387
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->getSDKVersion:Lcom/cardinalcommerce/a/setRotationY;

    iget-boolean v0, v0, Lcom/cardinalcommerce/a/setRotationY;->cleanup:Z

    const-string v1, "A033"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->init(Ljava/lang/String;Z)V

    .line 388
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->getSDKVersion:Lcom/cardinalcommerce/a/setRotationY;

    iget-boolean v0, v0, Lcom/cardinalcommerce/a/setRotationY;->getWarnings:Z

    const-string v1, "A034"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->init(Ljava/lang/String;Z)V

    .line 389
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->getSDKVersion:Lcom/cardinalcommerce/a/setRotationY;

    iget-boolean v0, v0, Lcom/cardinalcommerce/a/setRotationY;->getSDKVersion:Z

    const-string v1, "A035"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->init(Ljava/lang/String;Z)V

    .line 390
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->getSDKVersion:Lcom/cardinalcommerce/a/setRotationY;

    iget-boolean v0, v0, Lcom/cardinalcommerce/a/setRotationY;->onValidated:Z

    const-string v1, "A036"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->init(Ljava/lang/String;Z)V

    .line 391
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->getSDKVersion:Lcom/cardinalcommerce/a/setRotationY;

    iget-boolean v0, v0, Lcom/cardinalcommerce/a/setRotationY;->onCReqSuccess:Z

    const-string v1, "A038"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->init(Ljava/lang/String;Z)V

    .line 398
    sget v0, Lcom/cardinalcommerce/a/setClickable;->getString:I

    and-int/lit8 v1, v0, 0x30

    or-int/lit8 v0, v0, 0x30

    add-int/2addr v1, v0

    or-int/lit8 v0, v1, -0x1

    shl-int/lit8 v0, v0, 0x1

    xor-int/lit8 v1, v1, -0x1

    sub-int/2addr v0, v1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    rem-int/lit8 v0, v0, 0x2

    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->getSDKVersion:Lcom/cardinalcommerce/a/setRotationY;

    iget-boolean v0, v0, Lcom/cardinalcommerce/a/setRotationY;->CardinalError:Z

    const-string v1, "A037"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->init(Ljava/lang/String;Z)V

    .line 394
    sget v0, Lcom/cardinalcommerce/a/setClickable;->getString:I

    and-int/lit8 v1, v0, 0x4b

    not-int v2, v1

    or-int/lit8 v0, v0, 0x4b

    and-int/2addr v0, v2

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x9

    if-eqz v0, :cond_0

    const/16 v0, 0x60

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eq v0, v1, :cond_1

    const/16 v0, 0x32

    :try_start_0
    div-int/lit8 v0, v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    throw v0

    :cond_1
    return-void
.end method

.method private cca_continue()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 255
    sget v0, Lcom/cardinalcommerce/a/setClickable;->getString:I

    and-int/lit8 v1, v0, 0x65

    xor-int/lit8 v0, v0, 0x65

    or-int/2addr v0, v1

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    rem-int/lit8 v1, v1, 0x2

    .line 231
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->valueOf:Lcom/cardinalcommerce/a/setForceDarkAllowed;

    iget v0, v0, Lcom/cardinalcommerce/a/setForceDarkAllowed;->getInstance:I

    const-string v1, "A099"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;I)V

    .line 232
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->valueOf:Lcom/cardinalcommerce/a/setForceDarkAllowed;

    iget v0, v0, Lcom/cardinalcommerce/a/setForceDarkAllowed;->Cardinal:I

    const-string v1, "A100"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;I)V

    .line 233
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->valueOf:Lcom/cardinalcommerce/a/setForceDarkAllowed;

    iget v0, v0, Lcom/cardinalcommerce/a/setForceDarkAllowed;->init:I

    const-string v1, "A101"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;I)V

    .line 234
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->valueOf:Lcom/cardinalcommerce/a/setForceDarkAllowed;

    iget v0, v0, Lcom/cardinalcommerce/a/setForceDarkAllowed;->cca_continue:I

    const-string v1, "A102"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;I)V

    .line 235
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->valueOf:Lcom/cardinalcommerce/a/setForceDarkAllowed;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setForceDarkAllowed;->CardinalConfigurationParameters:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A103"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->valueOf:Lcom/cardinalcommerce/a/setForceDarkAllowed;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setForceDarkAllowed;->configure:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A104"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->valueOf:Lcom/cardinalcommerce/a/setForceDarkAllowed;

    iget v0, v0, Lcom/cardinalcommerce/a/setForceDarkAllowed;->cleanup:I

    const-string v1, "A105"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;I)V

    .line 238
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->valueOf:Lcom/cardinalcommerce/a/setForceDarkAllowed;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setForceDarkAllowed;->onCReqSuccess:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A106"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->valueOf:Lcom/cardinalcommerce/a/setForceDarkAllowed;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setForceDarkAllowed;->getWarnings:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A107"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->valueOf:Lcom/cardinalcommerce/a/setForceDarkAllowed;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setForceDarkAllowed;->onValidated:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A108"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->valueOf:Lcom/cardinalcommerce/a/setForceDarkAllowed;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setForceDarkAllowed;->getSDKVersion:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A109"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->valueOf:Lcom/cardinalcommerce/a/setForceDarkAllowed;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setForceDarkAllowed;->CardinalEnvironment:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A110"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->valueOf:Lcom/cardinalcommerce/a/setForceDarkAllowed;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setForceDarkAllowed;->CardinalRenderType:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A111"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->valueOf:Lcom/cardinalcommerce/a/setForceDarkAllowed;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setForceDarkAllowed;->CardinalError:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A112"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->valueOf:Lcom/cardinalcommerce/a/setForceDarkAllowed;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setForceDarkAllowed;->valueOf:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A113"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->valueOf:Lcom/cardinalcommerce/a/setForceDarkAllowed;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setForceDarkAllowed;->values:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A114"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->valueOf:Lcom/cardinalcommerce/a/setForceDarkAllowed;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setForceDarkAllowed;->CardinalActionCode:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A115"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->valueOf:Lcom/cardinalcommerce/a/setForceDarkAllowed;

    iget v0, v0, Lcom/cardinalcommerce/a/setForceDarkAllowed;->CardinalUiType:I

    const-string v1, "A116"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;I)V

    .line 249
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->valueOf:Lcom/cardinalcommerce/a/setForceDarkAllowed;

    iget v0, v0, Lcom/cardinalcommerce/a/setForceDarkAllowed;->CardinalChallengeObserver:I

    const-string v1, "A117"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;I)V

    .line 250
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->valueOf:Lcom/cardinalcommerce/a/setForceDarkAllowed;

    iget v0, v0, Lcom/cardinalcommerce/a/setForceDarkAllowed;->getActionCode:I

    const-string v1, "A118"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;I)V

    .line 251
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->valueOf:Lcom/cardinalcommerce/a/setForceDarkAllowed;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setForceDarkAllowed;->getString:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A119"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->valueOf:Lcom/cardinalcommerce/a/setForceDarkAllowed;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setForceDarkAllowed;->getRequestTimeout:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A120"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->valueOf:Lcom/cardinalcommerce/a/setForceDarkAllowed;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setForceDarkAllowed;->getChallengeTimeout:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A121"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->valueOf:Lcom/cardinalcommerce/a/setForceDarkAllowed;

    iget v0, v0, Lcom/cardinalcommerce/a/setForceDarkAllowed;->setChallengeTimeout:I

    const-string v1, "A122"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;I)V

    .line 255
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->valueOf:Lcom/cardinalcommerce/a/setForceDarkAllowed;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setForceDarkAllowed;->setRequestTimeout:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A123"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/cardinalcommerce/a/setClickable;->getString:I

    xor-int/lit8 v1, v0, 0x5

    and-int/lit8 v0, v0, 0x5

    or-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x1

    neg-int v1, v1

    or-int v2, v0, v1

    shl-int/lit8 v2, v2, 0x1

    xor-int/2addr v0, v1

    sub-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    rem-int/lit8 v2, v2, 0x2

    const/16 v0, 0x43

    if-eqz v2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/16 v1, 0x50

    :goto_0
    if-eq v1, v0, :cond_1

    return-void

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

.method private cca_continue(Ljava/lang/String;)V
    .locals 4

    .line 453
    sget v0, Lcom/cardinalcommerce/a/setClickable;->getString:I

    and-int/lit8 v1, v0, -0x36

    not-int v2, v0

    const/16 v3, 0x35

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

    sput v0, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    rem-int/lit8 v3, v3, 0x2

    const/16 v0, 0x61

    if-eqz v3, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const-string v3, "RE02"

    if-eq v1, v0, :cond_1

    .line 451
    :try_start_0
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->Cardinal:Lorg/json/JSONObject;

    invoke-virtual {v0, p1, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_1
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->Cardinal:Lorg/json/JSONObject;

    invoke-virtual {v0, p1, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 p1, 0xb

    :try_start_1
    div-int/lit8 p1, p1, 0x0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 453
    :goto_1
    sget p1, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    xor-int/lit8 v0, p1, 0x47

    and-int/lit8 v1, p1, 0x47

    or-int/2addr v0, v1

    shl-int/2addr v0, v2

    not-int v1, v1

    or-int/lit8 p1, p1, 0x47

    and-int/2addr p1, v1

    neg-int p1, p1

    not-int p1, p1

    sub-int/2addr v0, p1

    sub-int/2addr v0, v2

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/a/setClickable;->getString:I

    rem-int/lit8 v0, v0, 0x2

    const/16 p1, 0x5a

    if-nez v0, :cond_2

    move v0, p1

    goto :goto_2

    :cond_2
    const/16 v0, 0x17

    :goto_2
    if-eq v0, p1, :cond_3

    return-void

    :cond_3
    const/4 p1, 0x0

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p1

    throw p1

    :catchall_1
    move-exception p1

    throw p1

    :goto_3
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->values:Lcom/cardinalcommerce/a/setWillNotDraw;

    new-instance v1, Lcom/cardinalcommerce/emvco/utils/EMVCoError;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "JSON Exception \n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x2c29

    invoke-direct {v1, v2, p1}, Lcom/cardinalcommerce/emvco/utils/EMVCoError;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/cardinalcommerce/a/setWillNotDraw;->getInstance(Lcom/cardinalcommerce/emvco/utils/EMVCoError;)V

    return-void
.end method

.method private cleanup()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 295
    sget v0, Lcom/cardinalcommerce/a/setClickable;->getString:I

    or-int/lit8 v1, v0, 0x1c

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x1c

    sub-int/2addr v1, v0

    or-int/lit8 v0, v1, -0x1

    shl-int/lit8 v0, v0, 0x1

    xor-int/lit8 v1, v1, -0x1

    sub-int/2addr v0, v1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    rem-int/lit8 v0, v0, 0x2

    .line 277
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->valueOf:Lcom/cardinalcommerce/a/setForceDarkAllowed;

    iget v0, v0, Lcom/cardinalcommerce/a/setForceDarkAllowed;->setEnabledPaypal:I

    const-string v1, "A065"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;I)V

    .line 278
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->valueOf:Lcom/cardinalcommerce/a/setForceDarkAllowed;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setForceDarkAllowed;->setEnvironment:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A066"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->valueOf:Lcom/cardinalcommerce/a/setForceDarkAllowed;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setForceDarkAllowed;->getEnvironment:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A067"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->valueOf:Lcom/cardinalcommerce/a/setForceDarkAllowed;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setForceDarkAllowed;->getUiType:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A068"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "A069"

    .line 281
    invoke-direct {p0, v0}, Lcom/cardinalcommerce/a/setClickable;->cca_continue(Ljava/lang/String;)V

    .line 282
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->valueOf:Lcom/cardinalcommerce/a/setForceDarkAllowed;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setForceDarkAllowed;->setEnabledDiscover:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A070"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->valueOf:Lcom/cardinalcommerce/a/setForceDarkAllowed;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setForceDarkAllowed;->setProxyAddress:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A071"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->valueOf:Lcom/cardinalcommerce/a/setForceDarkAllowed;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setForceDarkAllowed;->isEnabledDiscover:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A072"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->valueOf:Lcom/cardinalcommerce/a/setForceDarkAllowed;

    iget v0, v0, Lcom/cardinalcommerce/a/setForceDarkAllowed;->setDeviceFingerprint:I

    const-string v1, "A073"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;I)V

    .line 286
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->valueOf:Lcom/cardinalcommerce/a/setForceDarkAllowed;

    iget v0, v0, Lcom/cardinalcommerce/a/setForceDarkAllowed;->setRenderType:I

    const-string v1, "A074"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;I)V

    .line 287
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->valueOf:Lcom/cardinalcommerce/a/setForceDarkAllowed;

    iget v0, v0, Lcom/cardinalcommerce/a/setForceDarkAllowed;->getProxyAddress:I

    const-string v1, "A075"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;I)V

    .line 288
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->valueOf:Lcom/cardinalcommerce/a/setForceDarkAllowed;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setForceDarkAllowed;->setUiType:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A076"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->valueOf:Lcom/cardinalcommerce/a/setForceDarkAllowed;

    iget v0, v0, Lcom/cardinalcommerce/a/setForceDarkAllowed;->getErrorNumber:I

    const-string v1, "A077"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;I)V

    .line 290
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->valueOf:Lcom/cardinalcommerce/a/setForceDarkAllowed;

    iget v0, v0, Lcom/cardinalcommerce/a/setForceDarkAllowed;->Payload:I

    const-string v1, "A078"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;I)V

    .line 291
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->valueOf:Lcom/cardinalcommerce/a/setForceDarkAllowed;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setForceDarkAllowed;->getSignatureVerification:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A079"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->valueOf:Lcom/cardinalcommerce/a/setForceDarkAllowed;

    iget v0, v0, Lcom/cardinalcommerce/a/setForceDarkAllowed;->isEnabledPaypal:I

    const-string v1, "A080"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;I)V

    .line 293
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->valueOf:Lcom/cardinalcommerce/a/setForceDarkAllowed;

    iget v0, v0, Lcom/cardinalcommerce/a/setForceDarkAllowed;->setUICustomization:I

    const-string v1, "A081"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;I)V

    .line 294
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->valueOf:Lcom/cardinalcommerce/a/setForceDarkAllowed;

    iget v0, v0, Lcom/cardinalcommerce/a/setForceDarkAllowed;->getRenderType:I

    const-string v1, "A082"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;I)V

    .line 295
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->valueOf:Lcom/cardinalcommerce/a/setForceDarkAllowed;

    iget v0, v0, Lcom/cardinalcommerce/a/setForceDarkAllowed;->getUICustomization:I

    const-string v1, "A083"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;I)V

    sget v0, Lcom/cardinalcommerce/a/setClickable;->getString:I

    and-int/lit8 v1, v0, -0x1a

    not-int v2, v0

    const/16 v3, 0x19

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    and-int/2addr v0, v3

    shl-int/lit8 v0, v0, 0x1

    xor-int v2, v1, v0

    and-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    rem-int/lit8 v2, v2, 0x2

    return-void
.end method

.method private configure()Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 93
    sget v0, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    xor-int/lit8 v1, v0, 0x65

    and-int/lit8 v2, v0, 0x65

    or-int/2addr v1, v2

    const/4 v3, 0x1

    shl-int/2addr v1, v3

    not-int v2, v2

    or-int/lit8 v0, v0, 0x65

    and-int/2addr v0, v2

    neg-int v0, v0

    or-int v2, v1, v0

    shl-int/2addr v2, v3

    xor-int/2addr v0, v1

    sub-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setClickable;->getString:I

    rem-int/lit8 v2, v2, 0x2

    .line 89
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->getInstance:Lorg/json/JSONObject;

    const-string v1, "DV"

    const-string v2, "1.1"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 90
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->getInstance:Lorg/json/JSONObject;

    const-string v1, "DD"

    iget-object v2, p0, Lcom/cardinalcommerce/a/setClickable;->cca_continue:Lorg/json/JSONObject;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->getInstance:Lorg/json/JSONObject;

    const-string v1, "DPNA"

    iget-object v2, p0, Lcom/cardinalcommerce/a/setClickable;->Cardinal:Lorg/json/JSONObject;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->getInstance:Lorg/json/JSONObject;

    const-string v1, "SW"

    iget-object v2, p0, Lcom/cardinalcommerce/a/setClickable;->configure:Lorg/json/JSONArray;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->getInstance:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/cardinalcommerce/a/setClickable;->getString:I

    add-int/lit8 v1, v1, 0x4

    const/4 v2, 0x0

    sub-int/2addr v1, v2

    sub-int/2addr v1, v3

    rem-int/lit16 v4, v1, 0x80

    sput v4, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-ne v2, v3, :cond_1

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

.method private configure(Ljava/lang/String;F)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 428
    sget v0, Lcom/cardinalcommerce/a/setClickable;->getString:I

    xor-int/lit8 v1, v0, 0xb

    and-int/lit8 v0, v0, 0xb

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    rem-int/lit8 v1, v1, 0x2

    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->cca_continue:Lorg/json/JSONObject;

    float-to-double v1, p2

    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    sget p1, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    xor-int/lit8 p2, p1, 0x75

    and-int/lit8 v0, p1, 0x75

    or-int/2addr p2, v0

    shl-int/lit8 p2, p2, 0x1

    not-int v0, v0

    or-int/lit8 p1, p1, 0x75

    and-int/2addr p1, v0

    neg-int p1, p1

    xor-int v0, p2, p1

    and-int/2addr p1, p2

    shl-int/lit8 p1, p1, 0x1

    add-int/2addr v0, p1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/a/setClickable;->getString:I

    rem-int/lit8 v0, v0, 0x2

    return-void
.end method

.method private getInstance()V
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 124
    sget v0, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    add-int/lit8 v1, v0, 0x27

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/cardinalcommerce/a/setClickable;->getString:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v2, 0x2a

    if-nez v1, :cond_0

    const/16 v1, 0x3b

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/16 v3, 0x3b

    const/4 v4, 0x0

    if-eq v1, v3, :cond_2

    .line 116
    iget-object v1, p0, Lcom/cardinalcommerce/a/setClickable;->cleanup:Lcom/cardinalcommerce/a/setScaleY;

    if-eqz v1, :cond_1

    const/16 v1, 0x30

    goto :goto_1

    :cond_1
    const/16 v1, 0x43

    :goto_1
    const/16 v3, 0x30

    if-eq v1, v3, :cond_4

    goto/16 :goto_2c

    :cond_2
    iget-object v1, p0, Lcom/cardinalcommerce/a/setClickable;->cleanup:Lcom/cardinalcommerce/a/setScaleY;

    const/16 v3, 0x4f

    :try_start_0
    div-int/2addr v3, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-eqz v1, :cond_3

    const/16 v1, 0x10

    goto :goto_2

    :cond_3
    const/16 v1, 0x16

    :goto_2
    const/16 v3, 0x10

    if-eq v1, v3, :cond_4

    goto/16 :goto_2c

    .line 121
    :cond_4
    iget-object v1, p0, Lcom/cardinalcommerce/a/setClickable;->CardinalRenderType:Lcom/cardinalcommerce/a/setRotationX;

    const/16 v3, 0xa

    if-eqz v1, :cond_5

    move v5, v3

    goto :goto_3

    :cond_5
    const/16 v5, 0x62

    :goto_3
    const-string v6, "C004"

    const-string v7, "C003"

    const-string v8, "C001"

    const/4 v9, 0x1

    if-eq v5, v3, :cond_6

    .line 126
    invoke-direct {p0, v8}, Lcom/cardinalcommerce/a/setClickable;->cca_continue(Ljava/lang/String;)V

    .line 127
    invoke-direct {p0, v7}, Lcom/cardinalcommerce/a/setClickable;->cca_continue(Ljava/lang/String;)V

    .line 128
    invoke-direct {p0, v6}, Lcom/cardinalcommerce/a/setClickable;->cca_continue(Ljava/lang/String;)V

    .line 198
    sget v0, Lcom/cardinalcommerce/a/setClickable;->getString:I

    and-int/lit8 v1, v0, -0x72

    not-int v5, v0

    const/16 v6, 0x71

    and-int/2addr v5, v6

    or-int/2addr v1, v5

    and-int/2addr v0, v6

    shl-int/2addr v0, v9

    and-int v5, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v5, v0

    rem-int/lit16 v0, v5, 0x80

    sput v0, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    rem-int/lit8 v5, v5, 0x2

    goto :goto_5

    :cond_6
    xor-int/lit8 v5, v0, 0x71

    and-int/lit8 v10, v0, 0x71

    or-int/2addr v5, v10

    shl-int/2addr v5, v9

    not-int v10, v10

    or-int/lit8 v0, v0, 0x71

    and-int/2addr v0, v10

    sub-int/2addr v5, v0

    rem-int/lit16 v0, v5, 0x80

    sput v0, Lcom/cardinalcommerce/a/setClickable;->getString:I

    rem-int/lit8 v5, v5, 0x2

    if-nez v5, :cond_7

    move v0, v9

    goto :goto_4

    :cond_7
    move v0, v4

    :goto_4
    if-eqz v0, :cond_8

    .line 122
    iget-object v0, v1, Lcom/cardinalcommerce/a/setRotationX;->getInstance:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v8, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->CardinalRenderType:Lcom/cardinalcommerce/a/setRotationX;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setRotationX;->init:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v7, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->CardinalRenderType:Lcom/cardinalcommerce/a/setRotationX;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setRotationX;->cca_continue:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v6, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x17

    :try_start_1
    div-int/2addr v0, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    .line 198
    throw v0

    .line 122
    :cond_8
    iget-object v0, v1, Lcom/cardinalcommerce/a/setRotationX;->getInstance:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v8, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->CardinalRenderType:Lcom/cardinalcommerce/a/setRotationX;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setRotationX;->init:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v7, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->CardinalRenderType:Lcom/cardinalcommerce/a/setRotationX;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setRotationX;->cca_continue:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v6, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    :goto_5
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->onCReqSuccess:Lcom/cardinalcommerce/a/setTransitionAlpha;

    if-eqz v0, :cond_9

    move v1, v9

    goto :goto_6

    :cond_9
    move v1, v4

    :goto_6
    const/16 v5, 0x5f

    if-eqz v1, :cond_a

    .line 116
    sget v1, Lcom/cardinalcommerce/a/setClickable;->getString:I

    or-int/lit8 v6, v1, 0x5f

    shl-int/2addr v6, v9

    xor-int/2addr v1, v5

    sub-int/2addr v6, v1

    rem-int/lit16 v1, v6, 0x80

    sput v1, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    rem-int/lit8 v6, v6, 0x2

    .line 132
    iget-object v0, v0, Lcom/cardinalcommerce/a/setTransitionAlpha;->cca_continue:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    const-string v1, "C006"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    sget v0, Lcom/cardinalcommerce/a/setClickable;->getString:I

    or-int/lit8 v1, v0, 0x6e

    shl-int/2addr v1, v9

    xor-int/lit8 v0, v0, 0x6e

    sub-int/2addr v1, v0

    sub-int/2addr v1, v9

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    rem-int/lit8 v1, v1, 0x2

    goto :goto_7

    :cond_a
    const-string v0, "C006"

    .line 134
    invoke-direct {p0, v0}, Lcom/cardinalcommerce/a/setClickable;->cca_continue(Ljava/lang/String;)V

    .line 124
    sget v0, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    and-int/lit8 v1, v0, -0x58

    not-int v6, v0

    const/16 v7, 0x57

    and-int/2addr v6, v7

    or-int/2addr v1, v6

    and-int/2addr v0, v7

    shl-int/2addr v0, v9

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setClickable;->getString:I

    rem-int/lit8 v1, v1, 0x2

    .line 137
    :goto_7
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->valueOf:Lcom/cardinalcommerce/a/setForceDarkAllowed;

    const/16 v1, 0x3c

    if-eqz v0, :cond_b

    const/16 v0, 0x31

    goto :goto_8

    :cond_b
    move v0, v1

    :goto_8
    if-eq v0, v1, :cond_c

    .line 198
    sget v0, Lcom/cardinalcommerce/a/setClickable;->getString:I

    xor-int/lit8 v6, v0, 0x5e

    and-int/lit8 v0, v0, 0x5e

    shl-int/2addr v0, v9

    add-int/2addr v6, v0

    sub-int/2addr v6, v9

    rem-int/lit16 v0, v6, 0x80

    sput v0, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    rem-int/lit8 v6, v6, 0x2

    .line 138
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->onValidated:Lcom/cardinalcommerce/a/setScrollY;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setScrollY;->configure:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    const-string v6, "C002"

    invoke-direct {p0, v6, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->onValidated:Lcom/cardinalcommerce/a/setScrollY;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setScrollY;->onValidated:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    const-string v6, "C005"

    invoke-direct {p0, v6, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->onValidated:Lcom/cardinalcommerce/a/setScrollY;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setScrollY;->getSDKVersion:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    const-string v6, "C007"

    invoke-direct {p0, v6, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->onValidated:Lcom/cardinalcommerce/a/setScrollY;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setScrollY;->init:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    const-string v6, "C008"

    invoke-direct {p0, v6, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->onValidated:Lcom/cardinalcommerce/a/setScrollY;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setScrollY;->onCReqSuccess:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    const-string v6, "C009"

    invoke-direct {p0, v6, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    sget v0, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    or-int/lit8 v6, v0, 0xb

    shl-int/2addr v6, v9

    xor-int/lit8 v0, v0, 0xb

    sub-int/2addr v6, v0

    rem-int/lit16 v0, v6, 0x80

    sput v0, Lcom/cardinalcommerce/a/setClickable;->getString:I

    rem-int/lit8 v6, v6, 0x2

    goto :goto_b

    :cond_c
    const-string v0, "C002"

    .line 144
    invoke-direct {p0, v0}, Lcom/cardinalcommerce/a/setClickable;->cca_continue(Ljava/lang/String;)V

    const-string v0, "C005"

    .line 145
    invoke-direct {p0, v0}, Lcom/cardinalcommerce/a/setClickable;->cca_continue(Ljava/lang/String;)V

    .line 116
    sget v0, Lcom/cardinalcommerce/a/setClickable;->getString:I

    add-int/lit8 v0, v0, 0xe

    sub-int/2addr v0, v9

    rem-int/lit16 v6, v0, 0x80

    sput v6, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v0, 0x7

    :goto_9
    const/16 v6, 0x9

    if-gt v0, v6, :cond_d

    const/16 v6, 0x2c

    goto :goto_a

    :cond_d
    const/16 v6, 0x39

    :goto_a
    const/16 v7, 0x2c

    if-eq v6, v7, :cond_36

    .line 150
    :goto_b
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->getSDKVersion:Lcom/cardinalcommerce/a/setRotationY;

    if-eqz v0, :cond_e

    const/16 v6, 0x58

    goto :goto_c

    :cond_e
    const/16 v6, 0x36

    :goto_c
    const/16 v7, 0x36

    const/16 v8, 0x1b

    const/16 v10, 0x4d

    if-eq v6, v7, :cond_f

    .line 116
    sget v6, Lcom/cardinalcommerce/a/setClickable;->getString:I

    and-int/lit8 v7, v6, -0x1c

    not-int v11, v6

    and-int/2addr v11, v8

    or-int/2addr v7, v11

    and-int/2addr v6, v8

    shl-int/2addr v6, v9

    neg-int v6, v6

    neg-int v6, v6

    or-int v11, v7, v6

    shl-int/2addr v11, v9

    xor-int/2addr v6, v7

    sub-int/2addr v11, v6

    rem-int/lit16 v6, v11, 0x80

    sput v6, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    rem-int/lit8 v11, v11, 0x2

    .line 151
    iget-object v0, v0, Lcom/cardinalcommerce/a/setRotationY;->configure:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    const-string v6, "C010"

    invoke-direct {p0, v6, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    sget v0, Lcom/cardinalcommerce/a/setClickable;->getString:I

    or-int/lit8 v6, v0, 0x57

    shl-int/2addr v6, v9

    xor-int/lit8 v0, v0, 0x57

    sub-int/2addr v6, v0

    rem-int/lit16 v0, v6, 0x80

    sput v0, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    rem-int/lit8 v6, v6, 0x2

    goto :goto_d

    :cond_f
    const-string v0, "C010"

    .line 153
    invoke-direct {p0, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;)V

    .line 198
    sget v0, Lcom/cardinalcommerce/a/setClickable;->getString:I

    and-int/lit8 v6, v0, 0x4d

    or-int/2addr v0, v10

    add-int/2addr v6, v0

    rem-int/lit16 v0, v6, 0x80

    sput v0, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    rem-int/lit8 v6, v6, 0x2

    .line 156
    :goto_d
    iget-boolean v0, p0, Lcom/cardinalcommerce/a/setClickable;->CardinalEnvironment:Z

    if-eqz v0, :cond_10

    move v0, v4

    goto :goto_e

    :cond_10
    move v0, v9

    :goto_e
    const/16 v6, 0x50

    const/16 v7, 0x12

    if-eqz v0, :cond_11

    goto :goto_11

    .line 192
    :cond_11
    sget v0, Lcom/cardinalcommerce/a/setClickable;->getString:I

    xor-int/lit8 v11, v0, 0x69

    and-int/lit8 v12, v0, 0x69

    or-int/2addr v11, v12

    shl-int/2addr v11, v9

    not-int v12, v12

    or-int/lit8 v0, v0, 0x69

    and-int/2addr v0, v12

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v11, v0

    sub-int/2addr v11, v9

    rem-int/lit16 v0, v11, 0x80

    sput v0, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    rem-int/lit8 v11, v11, 0x2

    .line 156
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->init:Landroid/content/Context;

    const-string v11, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v0, v11}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_12

    move v0, v6

    goto :goto_f

    :cond_12
    move v0, v7

    :goto_f
    if-eq v0, v6, :cond_13

    goto :goto_11

    .line 116
    :cond_13
    sget v0, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    and-int/lit8 v11, v0, -0x5e

    not-int v12, v0

    and-int/lit8 v12, v12, 0x5d

    or-int/2addr v11, v12

    and-int/lit8 v0, v0, 0x5d

    shl-int/2addr v0, v9

    add-int/2addr v11, v0

    rem-int/lit16 v0, v11, 0x80

    sput v0, Lcom/cardinalcommerce/a/setClickable;->getString:I

    rem-int/lit8 v11, v11, 0x2

    .line 156
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->init:Landroid/content/Context;

    const-string v11, "android.permission.ACCESS_FINE_LOCATION"

    .line 157
    invoke-static {v0, v11}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_14

    const/16 v0, 0x1e

    goto :goto_10

    :cond_14
    const/16 v0, 0x2f

    :goto_10
    const/16 v11, 0x1e

    if-eq v0, v11, :cond_15

    :goto_11
    const-string v0, "C011"

    .line 161
    invoke-direct {p0, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;)V

    const-string v0, "C012"

    .line 162
    invoke-direct {p0, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;)V

    .line 116
    sget v0, Lcom/cardinalcommerce/a/setClickable;->getString:I

    and-int/lit8 v11, v0, 0x33

    not-int v12, v11

    or-int/lit8 v0, v0, 0x33

    and-int/2addr v0, v12

    shl-int/2addr v11, v9

    not-int v11, v11

    sub-int/2addr v0, v11

    sub-int/2addr v0, v9

    rem-int/lit16 v11, v0, 0x80

    sput v11, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    rem-int/lit8 v0, v0, 0x2

    goto :goto_12

    .line 198
    :cond_15
    sget v0, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    xor-int/lit8 v11, v0, 0x29

    and-int/lit8 v0, v0, 0x29

    or-int/2addr v0, v11

    shl-int/2addr v0, v9

    neg-int v11, v11

    not-int v11, v11

    sub-int/2addr v0, v11

    sub-int/2addr v0, v9

    rem-int/lit16 v11, v0, 0x80

    sput v11, Lcom/cardinalcommerce/a/setClickable;->getString:I

    rem-int/lit8 v0, v0, 0x2

    .line 158
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->getWarnings:Lcom/cardinalcommerce/a/setPivotX;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setPivotX;->configure:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    const-string v11, "C011"

    invoke-direct {p0, v11, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->getWarnings:Lcom/cardinalcommerce/a/setPivotX;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setPivotX;->cca_continue:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    const-string v11, "C012"

    invoke-direct {p0, v11, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    sget v0, Lcom/cardinalcommerce/a/setClickable;->getString:I

    and-int/lit8 v11, v0, 0x5f

    xor-int/2addr v0, v5

    or-int/2addr v0, v11

    neg-int v0, v0

    neg-int v0, v0

    or-int v12, v11, v0

    shl-int/2addr v12, v9

    xor-int/2addr v0, v11

    sub-int/2addr v12, v0

    rem-int/lit16 v0, v12, 0x80

    sput v0, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    rem-int/lit8 v12, v12, 0x2

    .line 167
    :goto_12
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->init:Landroid/content/Context;

    const-string v11, "android.permission.READ_PHONE_STATE"

    invoke-static {v0, v11}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_16

    move v0, v4

    goto :goto_13

    :cond_16
    move v0, v9

    :goto_13
    const-string v11, "A0"

    if-eqz v0, :cond_1b

    .line 192
    sget v0, Lcom/cardinalcommerce/a/setClickable;->getString:I

    and-int/lit8 v12, v0, 0x49

    xor-int/lit8 v0, v0, 0x49

    or-int/2addr v0, v12

    add-int/2addr v12, v0

    rem-int/lit16 v0, v12, 0x80

    sput v0, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    rem-int/lit8 v12, v12, 0x2

    move v0, v9

    :goto_14
    const/16 v12, 0x9

    if-gt v0, v12, :cond_17

    const/16 v12, 0xd

    goto :goto_15

    :cond_17
    const/16 v12, 0xc

    :goto_15
    const/16 v13, 0xc

    if-eq v12, v13, :cond_18

    .line 198
    sget v12, Lcom/cardinalcommerce/a/setClickable;->getString:I

    and-int/lit8 v13, v12, 0x65

    or-int/lit8 v12, v12, 0x65

    add-int/2addr v13, v12

    rem-int/lit16 v12, v13, 0x80

    sput v12, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    rem-int/lit8 v13, v13, 0x2

    const-string v12, "A00"

    .line 175
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {p0, v12}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;)V

    and-int/lit8 v12, v0, 0x1b

    xor-int/lit8 v0, v0, 0x1b

    or-int/2addr v0, v12

    and-int v13, v12, v0

    or-int/2addr v0, v12

    add-int/2addr v13, v0

    and-int/lit8 v0, v13, 0x19

    not-int v12, v13

    const/16 v14, -0x1a

    and-int/2addr v12, v14

    or-int/2addr v0, v12

    and-int/lit8 v12, v13, -0x1a

    shl-int/2addr v12, v9

    or-int v13, v0, v12

    shl-int/2addr v13, v9

    xor-int/2addr v0, v12

    sub-int v0, v13, v0

    .line 198
    sget v12, Lcom/cardinalcommerce/a/setClickable;->getString:I

    xor-int/lit8 v13, v12, 0x6f

    and-int/lit8 v12, v12, 0x6f

    shl-int/2addr v12, v9

    add-int/2addr v13, v12

    rem-int/lit16 v12, v13, 0x80

    sput v12, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    rem-int/lit8 v13, v13, 0x2

    goto :goto_14

    :cond_18
    :goto_16
    if-gt v3, v8, :cond_19

    move v0, v7

    goto :goto_17

    :cond_19
    move v0, v5

    :goto_17
    if-eq v0, v7, :cond_1a

    goto :goto_18

    :cond_1a
    sget v0, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    and-int/lit8 v12, v0, 0x11

    xor-int/lit8 v0, v0, 0x11

    or-int/2addr v0, v12

    and-int v13, v12, v0

    or-int/2addr v0, v12

    add-int/2addr v13, v0

    rem-int/lit16 v0, v13, 0x80

    sput v0, Lcom/cardinalcommerce/a/setClickable;->getString:I

    rem-int/lit8 v13, v13, 0x2

    .line 178
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;)V

    xor-int/lit8 v0, v3, 0x3c

    and-int/lit8 v3, v3, 0x3c

    shl-int/2addr v3, v9

    add-int/2addr v0, v3

    xor-int/lit8 v3, v0, -0x3b

    and-int/lit8 v0, v0, -0x3b

    shl-int/2addr v0, v9

    add-int/2addr v3, v0

    goto :goto_16

    .line 192
    :cond_1b
    sget v0, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    xor-int/lit8 v3, v0, 0x1

    and-int/2addr v0, v9

    shl-int/2addr v0, v9

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/a/setClickable;->getString:I

    rem-int/lit8 v3, v3, 0x2

    .line 169
    :try_start_2
    invoke-direct {p0}, Lcom/cardinalcommerce/a/setClickable;->getWarnings()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 192
    sget v0, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    and-int/lit8 v3, v0, 0x79

    xor-int/lit8 v0, v0, 0x79

    or-int/2addr v0, v3

    and-int v5, v3, v0

    or-int/2addr v0, v3

    add-int/2addr v5, v0

    rem-int/lit16 v0, v5, 0x80

    sput v0, Lcom/cardinalcommerce/a/setClickable;->getString:I

    rem-int/lit8 v5, v5, 0x2

    goto :goto_18

    :catch_0
    move-exception v0

    .line 171
    iget-object v3, p0, Lcom/cardinalcommerce/a/setClickable;->values:Lcom/cardinalcommerce/a/setWillNotDraw;

    new-instance v5, Lcom/cardinalcommerce/emvco/utils/EMVCoError;

    const/16 v7, 0x2c28

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v7, v0}, Lcom/cardinalcommerce/emvco/utils/EMVCoError;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v5}, Lcom/cardinalcommerce/a/setWillNotDraw;->getInstance(Lcom/cardinalcommerce/emvco/utils/EMVCoError;)V

    .line 183
    :goto_18
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->init:Landroid/content/Context;

    const-string v3, "android.permission.ACCESS_WIFI_STATE"

    invoke-static {v0, v3}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1c

    move v0, v9

    goto :goto_19

    :cond_1c
    const/16 v0, 0x5a

    :goto_19
    if-eq v0, v9, :cond_1f

    const/16 v0, 0x1c

    :goto_1a
    const/16 v3, 0x26

    if-gt v0, v3, :cond_1d

    move v3, v4

    goto :goto_1b

    :cond_1d
    move v3, v9

    :goto_1b
    if-eqz v3, :cond_1e

    goto :goto_1c

    .line 198
    :cond_1e
    sget v3, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    xor-int/lit8 v5, v3, 0x41

    and-int/lit8 v7, v3, 0x41

    or-int/2addr v5, v7

    shl-int/2addr v5, v9

    not-int v7, v7

    or-int/lit8 v3, v3, 0x41

    and-int/2addr v3, v7

    sub-int/2addr v5, v3

    rem-int/lit16 v3, v5, 0x80

    sput v3, Lcom/cardinalcommerce/a/setClickable;->getString:I

    rem-int/lit8 v5, v5, 0x2

    .line 187
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;)V

    xor-int/lit8 v3, v0, 0x1

    and-int/lit8 v0, v0, 0x1

    shl-int/2addr v0, v9

    neg-int v0, v0

    neg-int v0, v0

    xor-int v5, v3, v0

    and-int/2addr v0, v3

    shl-int/2addr v0, v9

    add-int/2addr v0, v5

    goto :goto_1a

    .line 116
    :cond_1f
    sget v0, Lcom/cardinalcommerce/a/setClickable;->getString:I

    or-int/lit8 v3, v0, 0x7a

    shl-int/2addr v3, v9

    xor-int/lit8 v0, v0, 0x7a

    sub-int/2addr v3, v0

    or-int/lit8 v0, v3, -0x1

    shl-int/2addr v0, v9

    xor-int/lit8 v3, v3, -0x1

    sub-int/2addr v0, v3

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    rem-int/lit8 v0, v0, 0x2

    .line 184
    invoke-direct {p0}, Lcom/cardinalcommerce/a/setClickable;->CardinalRenderType()V

    .line 198
    sget v0, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    and-int/lit8 v3, v0, 0x35

    xor-int/lit8 v0, v0, 0x35

    or-int/2addr v0, v3

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/a/setClickable;->getString:I

    rem-int/lit8 v3, v3, 0x2

    .line 191
    :goto_1c
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v0, v3, :cond_20

    goto :goto_1d

    :cond_20
    move v6, v10

    :goto_1d
    const/4 v0, 0x0

    const-string v3, "android.permission.BLUETOOTH"

    if-eq v6, v10, :cond_2b

    .line 116
    sget v1, Lcom/cardinalcommerce/a/setClickable;->getString:I

    and-int/lit8 v2, v1, 0x2f

    not-int v5, v2

    or-int/lit8 v1, v1, 0x2f

    and-int/2addr v1, v5

    shl-int/2addr v2, v9

    add-int/2addr v1, v2

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_21

    goto :goto_1e

    :cond_21
    const/16 v10, 0x21

    :goto_1e
    const/16 v1, 0x21

    if-ne v10, v1, :cond_2a

    .line 192
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->init:Landroid/content/Context;

    invoke-static {v0, v3}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_22

    move v0, v4

    goto :goto_1f

    :cond_22
    move v0, v9

    :goto_1f
    if-eqz v0, :cond_23

    goto/16 :goto_29

    :cond_23
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->init:Landroid/content/Context;

    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    .line 193
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_24

    const/16 v0, 0x23

    goto :goto_20

    :cond_24
    const/16 v0, 0x22

    :goto_20
    const/16 v1, 0x22

    if-eq v0, v1, :cond_33

    .line 116
    sget v0, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    or-int/lit8 v1, v0, 0x41

    shl-int/2addr v1, v9

    xor-int/lit8 v0, v0, 0x41

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setClickable;->getString:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_25

    const/16 v0, 0x46

    goto :goto_21

    :cond_25
    const/16 v0, 0x1c

    :goto_21
    const/16 v1, 0x46

    if-eq v0, v1, :cond_27

    .line 193
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->CardinalError:Lcom/cardinalcommerce/a/setRotation;

    if-eqz v0, :cond_26

    move v4, v9

    :cond_26
    if-eqz v4, :cond_33

    goto :goto_23

    .line 116
    :cond_27
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->CardinalError:Lcom/cardinalcommerce/a/setRotation;

    const/16 v1, 0x48

    :try_start_3
    div-int/2addr v1, v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_28

    const/16 v0, 0x52

    goto :goto_22

    :cond_28
    const/16 v0, 0x8

    :goto_22
    const/16 v1, 0x52

    if-eq v0, v1, :cond_29

    goto/16 :goto_29

    .line 195
    :cond_29
    :goto_23
    invoke-direct {p0}, Lcom/cardinalcommerce/a/setClickable;->getSDKVersion()V

    goto/16 :goto_29

    :catchall_1
    move-exception v0

    .line 116
    throw v0

    .line 192
    :cond_2a
    iget-object v1, p0, Lcom/cardinalcommerce/a/setClickable;->init:Landroid/content/Context;

    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    :try_start_4
    invoke-super {v0}, Ljava/lang/Object;->hashCode()I

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    .line 116
    throw v0

    .line 197
    :cond_2b
    iget-object v5, p0, Lcom/cardinalcommerce/a/setClickable;->init:Landroid/content/Context;

    invoke-static {v5, v3}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_2c

    move v3, v9

    goto :goto_24

    :cond_2c
    move v3, v4

    :goto_24
    if-eqz v3, :cond_31

    .line 198
    sget v3, Lcom/cardinalcommerce/a/setClickable;->getString:I

    or-int/lit8 v5, v3, 0x5

    shl-int/2addr v5, v9

    xor-int/lit8 v6, v3, 0x5

    sub-int/2addr v5, v6

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    rem-int/lit8 v5, v5, 0x2

    .line 197
    iget-object v5, p0, Lcom/cardinalcommerce/a/setClickable;->CardinalError:Lcom/cardinalcommerce/a/setRotation;

    const/16 v6, 0x19

    if-eqz v5, :cond_2d

    move v1, v6

    :cond_2d
    if-eq v1, v6, :cond_2e

    goto :goto_26

    :cond_2e
    add-int/lit8 v3, v3, 0x11

    .line 226
    rem-int/lit16 v1, v3, 0x80

    sput v1, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    rem-int/lit8 v3, v3, 0x2

    const/16 v1, 0x55

    if-eqz v3, :cond_2f

    const/16 v2, 0x32

    goto :goto_25

    :cond_2f
    move v2, v1

    :goto_25
    if-ne v2, v1, :cond_30

    .line 198
    invoke-direct {p0}, Lcom/cardinalcommerce/a/setClickable;->getSDKVersion()V

    goto :goto_29

    :cond_30
    invoke-direct {p0}, Lcom/cardinalcommerce/a/setClickable;->getSDKVersion()V

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    .line 226
    throw v0

    :cond_31
    :goto_26
    const/16 v0, 0x27

    :goto_27
    if-gt v0, v2, :cond_32

    move v1, v4

    goto :goto_28

    :cond_32
    move v1, v9

    :goto_28
    if-eq v1, v9, :cond_33

    .line 198
    sget v1, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    and-int/lit8 v3, v1, 0x65

    or-int/lit8 v1, v1, 0x65

    add-int/2addr v3, v1

    rem-int/lit16 v1, v3, 0x80

    sput v1, Lcom/cardinalcommerce/a/setClickable;->getString:I

    rem-int/lit8 v3, v3, 0x2

    .line 201
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;)V

    and-int/lit8 v1, v0, 0x3d

    xor-int/lit8 v0, v0, 0x3d

    or-int/2addr v0, v1

    neg-int v0, v0

    neg-int v0, v0

    or-int v3, v1, v0

    shl-int/2addr v3, v9

    xor-int/2addr v0, v1

    sub-int/2addr v3, v0

    xor-int/lit8 v0, v3, -0x3c

    and-int/lit8 v1, v3, -0x3c

    shl-int/2addr v1, v9

    neg-int v1, v1

    neg-int v1, v1

    xor-int v3, v0, v1

    and-int/2addr v0, v1

    shl-int/2addr v0, v9

    add-int/2addr v0, v3

    .line 192
    sget v1, Lcom/cardinalcommerce/a/setClickable;->getString:I

    add-int/lit8 v1, v1, 0x38

    xor-int/lit8 v3, v1, -0x1

    and-int/lit8 v1, v1, -0x1

    shl-int/2addr v1, v9

    add-int/2addr v3, v1

    rem-int/lit16 v1, v3, 0x80

    sput v1, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    rem-int/lit8 v3, v3, 0x2

    goto :goto_27

    .line 205
    :cond_33
    :goto_29
    invoke-direct {p0}, Lcom/cardinalcommerce/a/setClickable;->onValidated()V

    .line 207
    invoke-direct {p0}, Lcom/cardinalcommerce/a/setClickable;->onCReqSuccess()V

    .line 209
    invoke-direct {p0}, Lcom/cardinalcommerce/a/setClickable;->cleanup()V

    .line 211
    invoke-direct {p0}, Lcom/cardinalcommerce/a/setClickable;->Cardinal()V

    .line 213
    invoke-direct {p0}, Lcom/cardinalcommerce/a/setClickable;->cca_continue()V

    .line 124
    sget v0, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    xor-int/lit8 v1, v0, 0x69

    and-int/lit8 v0, v0, 0x69

    shl-int/2addr v0, v9

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setClickable;->getString:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v0, 0x7c

    :goto_2a
    const/16 v1, 0x80

    if-gt v0, v1, :cond_34

    const/16 v1, 0x24

    goto :goto_2b

    :cond_34
    const/16 v1, 0x59

    :goto_2b
    const/16 v2, 0x59

    if-eq v1, v2, :cond_35

    .line 192
    sget v1, Lcom/cardinalcommerce/a/setClickable;->getString:I

    and-int/lit8 v2, v1, 0x7d

    or-int/lit8 v1, v1, 0x7d

    neg-int v1, v1

    neg-int v1, v1

    or-int v3, v2, v1

    shl-int/2addr v3, v9

    xor-int/2addr v1, v2

    sub-int/2addr v3, v1

    rem-int/lit16 v1, v3, 0x80

    sput v1, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    rem-int/lit8 v3, v3, 0x2

    const-string v1, "A"

    .line 216
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;)V

    and-int/lit8 v1, v0, 0x1

    xor-int/lit8 v0, v0, 0x1

    or-int/2addr v0, v1

    add-int/2addr v0, v1

    .line 198
    sget v1, Lcom/cardinalcommerce/a/setClickable;->getString:I

    or-int/lit8 v2, v1, 0x6b

    shl-int/2addr v2, v9

    xor-int/lit8 v1, v1, 0x6b

    neg-int v1, v1

    and-int v3, v2, v1

    or-int/2addr v1, v2

    add-int/2addr v3, v1

    rem-int/lit16 v1, v3, 0x80

    sput v1, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    rem-int/lit8 v3, v3, 0x2

    goto :goto_2a

    :cond_35
    const-string v0, "A129"

    .line 219
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->onValidated:Lcom/cardinalcommerce/a/setScrollY;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setScrollY;->onValidated:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A130"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->onValidated:Lcom/cardinalcommerce/a/setScrollY;

    iget v0, v0, Lcom/cardinalcommerce/a/setScrollY;->CardinalUiType:F

    const-string v1, "A131"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->configure(Ljava/lang/String;F)V

    .line 222
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->onValidated:Lcom/cardinalcommerce/a/setScrollY;

    iget v0, v0, Lcom/cardinalcommerce/a/setScrollY;->setRequestTimeout:I

    const-string v1, "A132"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;I)V

    .line 223
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->onValidated:Lcom/cardinalcommerce/a/setScrollY;

    iget v0, v0, Lcom/cardinalcommerce/a/setScrollY;->getChallengeTimeout:F

    const-string v1, "A133"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->configure(Ljava/lang/String;F)V

    .line 224
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->onValidated:Lcom/cardinalcommerce/a/setScrollY;

    iget-wide v0, v0, Lcom/cardinalcommerce/a/setScrollY;->setChallengeTimeout:D

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-float v0, v0

    const-string v1, "A134"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->configure(Ljava/lang/String;F)V

    .line 225
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->onValidated:Lcom/cardinalcommerce/a/setScrollY;

    iget-wide v0, v0, Lcom/cardinalcommerce/a/setScrollY;->getRequestTimeout:D

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-float v0, v0

    const-string v1, "A135"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->configure(Ljava/lang/String;F)V

    .line 226
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->onValidated:Lcom/cardinalcommerce/a/setScrollY;

    iget-wide v0, v0, Lcom/cardinalcommerce/a/setScrollY;->CardinalConfigurationParameters:J

    long-to-float v0, v0

    const-string v1, "A136"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->configure(Ljava/lang/String;F)V

    .line 124
    sget v0, Lcom/cardinalcommerce/a/setClickable;->getString:I

    add-int/lit8 v0, v0, 0x77

    sub-int/2addr v0, v9

    xor-int/lit8 v1, v0, -0x1

    and-int/lit8 v0, v0, -0x1

    shl-int/2addr v0, v9

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    rem-int/lit8 v1, v1, 0x2

    :goto_2c
    return-void

    .line 198
    :cond_36
    sget v6, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    xor-int/lit8 v7, v6, 0x51

    and-int/lit8 v6, v6, 0x51

    shl-int/2addr v6, v9

    add-int/2addr v7, v6

    rem-int/lit16 v6, v7, 0x80

    sput v6, Lcom/cardinalcommerce/a/setClickable;->getString:I

    rem-int/lit8 v7, v7, 0x2

    const-string v6, "C00"

    .line 147
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, v6}, Lcom/cardinalcommerce/a/setClickable;->cca_continue(Ljava/lang/String;)V

    xor-int/lit8 v6, v0, 0x55

    and-int/lit8 v7, v0, 0x55

    or-int/2addr v6, v7

    shl-int/2addr v6, v9

    not-int v7, v7

    or-int/lit8 v0, v0, 0x55

    and-int/2addr v0, v7

    sub-int/2addr v6, v0

    and-int/lit8 v0, v6, -0x54

    xor-int/lit8 v6, v6, -0x54

    or-int/2addr v6, v0

    add-int/2addr v0, v6

    .line 198
    sget v6, Lcom/cardinalcommerce/a/setClickable;->getString:I

    add-int/lit8 v6, v6, 0x20

    or-int/lit8 v7, v6, -0x1

    shl-int/2addr v7, v9

    xor-int/lit8 v6, v6, -0x1

    sub-int/2addr v7, v6

    rem-int/lit16 v6, v7, 0x80

    sput v6, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    rem-int/lit8 v7, v7, 0x2

    goto/16 :goto_9

    :catchall_4
    move-exception v0

    .line 124
    throw v0
.end method

.method private getInstance(Ljava/lang/String;)V
    .locals 4

    .line 470
    sget v0, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setClickable;->getString:I

    rem-int/lit8 v0, v0, 0x2

    :try_start_0
    const-string v0, "RE03"

    .line 468
    iget-object v1, p0, Lcom/cardinalcommerce/a/setClickable;->Cardinal:Lorg/json/JSONObject;

    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 470
    sget p1, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    and-int/lit8 v0, p1, 0x6f

    xor-int/lit8 p1, p1, 0x6f

    or-int/2addr p1, v0

    neg-int p1, p1

    neg-int p1, p1

    not-int p1, p1

    sub-int/2addr v0, p1

    add-int/lit8 v0, v0, -0x1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/a/setClickable;->getString:I

    rem-int/lit8 v0, v0, 0x2

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->values:Lcom/cardinalcommerce/a/setWillNotDraw;

    new-instance v1, Lcom/cardinalcommerce/emvco/utils/EMVCoError;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "JSON Exception \n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x2c29

    invoke-direct {v1, v2, p1}, Lcom/cardinalcommerce/emvco/utils/EMVCoError;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/cardinalcommerce/a/setWillNotDraw;->getInstance(Lcom/cardinalcommerce/emvco/utils/EMVCoError;)V

    return-void
.end method

.method private getInstance(Ljava/lang/String;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 424
    sget v0, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    xor-int/lit8 v1, v0, 0x11

    and-int/lit8 v2, v0, 0x11

    or-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x1

    not-int v2, v2

    or-int/lit8 v0, v0, 0x11

    and-int/2addr v0, v2

    neg-int v0, v0

    and-int v2, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setClickable;->getString:I

    rem-int/lit8 v2, v2, 0x2

    const/16 v0, 0x4b

    if-nez v2, :cond_0

    const/16 v1, 0xe

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->cca_continue:Lorg/json/JSONObject;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-void

    :cond_1
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->cca_continue:Lorg/json/JSONObject;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 p1, 0x0

    :try_start_0
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    throw p1
.end method

.method private getInstance(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 405
    sget v0, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    and-int/lit8 v1, v0, 0x55

    not-int v2, v1

    or-int/lit8 v0, v0, 0x55

    and-int/2addr v0, v2

    shl-int/lit8 v1, v1, 0x1

    neg-int v1, v1

    neg-int v1, v1

    xor-int v2, v0, v1

    and-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setClickable;->getString:I

    rem-int/lit8 v2, v2, 0x2

    const/16 v1, 0x3e

    if-eqz p2, :cond_0

    const/16 v2, 0x19

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eq v2, v1, :cond_3

    and-int/lit8 v1, v0, 0x51

    or-int/lit8 v0, v0, 0x51

    add-int/2addr v1, v0

    .line 407
    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v0, 0x62

    if-eqz v1, :cond_1

    const/16 v1, 0x39

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    if-ne v1, v0, :cond_2

    .line 405
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->cca_continue:Lorg/json/JSONObject;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void

    :cond_2
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->cca_continue:Lorg/json/JSONObject;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 p1, 0x0

    :try_start_0
    invoke-super {p1}, Ljava/lang/Object;->hashCode()I

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    .line 407
    throw p1

    :cond_3
    invoke-direct {p0, p1}, Lcom/cardinalcommerce/a/setClickable;->cca_continue(Ljava/lang/String;)V

    sget p1, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    and-int/lit8 p2, p1, 0x77

    or-int/lit8 p1, p1, 0x77

    add-int/2addr p2, p1

    rem-int/lit16 p1, p2, 0x80

    sput p1, Lcom/cardinalcommerce/a/setClickable;->getString:I

    rem-int/lit8 p2, p2, 0x2

    return-void
.end method

.method private getInstance(Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 415
    sget v0, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    or-int/lit8 v1, v0, 0x4d

    shl-int/lit8 v2, v1, 0x1

    and-int/lit8 v0, v0, 0x4d

    not-int v0, v0

    and-int/2addr v0, v1

    sub-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setClickable;->getString:I

    rem-int/lit8 v2, v2, 0x2

    const/16 v1, 0xf

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/16 v2, 0x4c

    :goto_0
    if-eq v2, v1, :cond_3

    const/16 v1, 0xc

    if-eqz p2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    const/16 v2, 0x40

    :goto_1
    if-eq v2, v1, :cond_2

    invoke-direct {p0, p1}, Lcom/cardinalcommerce/a/setClickable;->cca_continue(Ljava/lang/String;)V

    .line 412
    sget p1, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    or-int/lit8 p2, p1, 0x64

    shl-int/lit8 p2, p2, 0x1

    xor-int/lit8 p1, p1, 0x64

    sub-int/2addr p2, p1

    add-int/lit8 p2, p2, -0x1

    rem-int/lit16 p1, p2, 0x80

    sput p1, Lcom/cardinalcommerce/a/setClickable;->getString:I

    rem-int/lit8 p2, p2, 0x2

    return-void

    :cond_2
    xor-int/lit8 v1, v0, 0x6b

    and-int/lit8 v0, v0, 0x6b

    shl-int/lit8 v0, v0, 0x1

    and-int v2, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v2, v0

    .line 415
    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    rem-int/lit8 v2, v2, 0x2

    .line 413
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->cca_continue:Lorg/json/JSONObject;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 415
    sget p1, Lcom/cardinalcommerce/a/setClickable;->getString:I

    and-int/lit8 p2, p1, 0x75

    or-int/lit8 p1, p1, 0x75

    and-int v0, p2, p1

    or-int/2addr p1, p2

    add-int/2addr v0, p1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    rem-int/lit8 v0, v0, 0x2

    return-void

    :cond_3
    const/4 p1, 0x0

    .line 412
    :try_start_0
    invoke-super {p1}, Ljava/lang/Object;->hashCode()I

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    .line 415
    throw p1
.end method

.method private getSDKVersion()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 330
    sget v0, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    and-int/lit8 v1, v0, 0x57

    xor-int/lit8 v0, v0, 0x57

    or-int/2addr v0, v1

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setClickable;->getString:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v0, 0x4f

    if-nez v1, :cond_0

    const/16 v1, 0x1e

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const-string v2, "A041"

    const-string v3, "A040"

    const-string v4, "A039"

    if-ne v1, v0, :cond_3

    .line 328
    invoke-direct {p0, v4}, Lcom/cardinalcommerce/a/setClickable;->cca_continue(Ljava/lang/String;)V

    .line 329
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->CardinalError:Lcom/cardinalcommerce/a/setRotation;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setRotation;->cca_continue:Ljava/util/List;

    invoke-direct {p0, v3, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/util/List;)V

    .line 330
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->CardinalError:Lcom/cardinalcommerce/a/setRotation;

    iget-boolean v0, v0, Lcom/cardinalcommerce/a/setRotation;->Cardinal:Z

    invoke-direct {p0, v2, v0}, Lcom/cardinalcommerce/a/setClickable;->init(Ljava/lang/String;Z)V

    sget v0, Lcom/cardinalcommerce/a/setClickable;->getString:I

    or-int/lit8 v1, v0, 0x13

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x13

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v0, 0x55

    if-eqz v1, :cond_1

    const/16 v1, 0x1f

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    if-eq v1, v0, :cond_2

    const/16 v0, 0x2a

    :try_start_0
    div-int/lit8 v0, v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    throw v0

    :cond_2
    return-void

    .line 328
    :cond_3
    invoke-direct {p0, v4}, Lcom/cardinalcommerce/a/setClickable;->cca_continue(Ljava/lang/String;)V

    .line 329
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->CardinalError:Lcom/cardinalcommerce/a/setRotation;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setRotation;->cca_continue:Ljava/util/List;

    invoke-direct {p0, v3, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/util/List;)V

    .line 330
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->CardinalError:Lcom/cardinalcommerce/a/setRotation;

    iget-boolean v0, v0, Lcom/cardinalcommerce/a/setRotation;->Cardinal:Z

    invoke-direct {p0, v2, v0}, Lcom/cardinalcommerce/a/setClickable;->init(Ljava/lang/String;Z)V

    const/4 v0, 0x0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    throw v0
.end method

.method private getWarnings()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 376
    sget v0, Lcom/cardinalcommerce/a/setClickable;->getString:I

    and-int/lit8 v1, v0, 0x49

    xor-int/lit8 v0, v0, 0x49

    or-int/2addr v0, v1

    neg-int v0, v0

    neg-int v0, v0

    xor-int v2, v1, v0

    and-int/2addr v0, v1

    const/4 v1, 0x1

    shl-int/2addr v0, v1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    rem-int/lit8 v2, v2, 0x2

    const-string v0, "A001"

    .line 335
    invoke-direct {p0, v0}, Lcom/cardinalcommerce/a/setClickable;->cca_continue(Ljava/lang/String;)V

    const-string v0, "A002"

    .line 336
    invoke-direct {p0, v0}, Lcom/cardinalcommerce/a/setClickable;->cca_continue(Ljava/lang/String;)V

    const-string v0, "A003"

    .line 337
    invoke-direct {p0, v0}, Lcom/cardinalcommerce/a/setClickable;->cca_continue(Ljava/lang/String;)V

    const-string v0, "A004"

    .line 338
    invoke-direct {p0, v0}, Lcom/cardinalcommerce/a/setClickable;->cca_continue(Ljava/lang/String;)V

    const-string v0, "A005"

    .line 339
    invoke-direct {p0, v0}, Lcom/cardinalcommerce/a/setClickable;->cca_continue(Ljava/lang/String;)V

    .line 340
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->onCReqSuccess:Lcom/cardinalcommerce/a/setTransitionAlpha;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setTransitionAlpha;->Cardinal:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    const-string v2, "A006"

    invoke-direct {p0, v2, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->onCReqSuccess:Lcom/cardinalcommerce/a/setTransitionAlpha;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setTransitionAlpha;->init:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    const-string v2, "A007"

    invoke-direct {p0, v2, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->onCReqSuccess:Lcom/cardinalcommerce/a/setTransitionAlpha;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setTransitionAlpha;->getInstance:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    const-string v2, "A008"

    invoke-direct {p0, v2, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->onCReqSuccess:Lcom/cardinalcommerce/a/setTransitionAlpha;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setTransitionAlpha;->onValidated:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    const-string v2, "A009"

    invoke-direct {p0, v2, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->onCReqSuccess:Lcom/cardinalcommerce/a/setTransitionAlpha;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setTransitionAlpha;->getSDKVersion:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    const-string v2, "A010"

    invoke-direct {p0, v2, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->onCReqSuccess:Lcom/cardinalcommerce/a/setTransitionAlpha;

    iget v0, v0, Lcom/cardinalcommerce/a/setTransitionAlpha;->configure:I

    const-string v2, "A011"

    invoke-direct {p0, v2, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;I)V

    .line 346
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->onCReqSuccess:Lcom/cardinalcommerce/a/setTransitionAlpha;

    iget v0, v0, Lcom/cardinalcommerce/a/setTransitionAlpha;->CardinalActionCode:I

    const-string v2, "A013"

    invoke-direct {p0, v2, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;I)V

    .line 347
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->onCReqSuccess:Lcom/cardinalcommerce/a/setTransitionAlpha;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setTransitionAlpha;->values:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    const-string v2, "A014"

    invoke-direct {p0, v2, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->onCReqSuccess:Lcom/cardinalcommerce/a/setTransitionAlpha;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setTransitionAlpha;->CardinalEnvironment:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    const-string v2, "A015"

    invoke-direct {p0, v2, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->onCReqSuccess:Lcom/cardinalcommerce/a/setTransitionAlpha;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setTransitionAlpha;->CardinalError:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    const-string v2, "A016"

    invoke-direct {p0, v2, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "A017"

    .line 350
    invoke-direct {p0, v0}, Lcom/cardinalcommerce/a/setClickable;->cca_continue(Ljava/lang/String;)V

    .line 351
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->onCReqSuccess:Lcom/cardinalcommerce/a/setTransitionAlpha;

    iget v0, v0, Lcom/cardinalcommerce/a/setTransitionAlpha;->valueOf:I

    const-string v2, "A018"

    invoke-direct {p0, v2, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;I)V

    const-string v0, "A019"

    .line 352
    invoke-direct {p0, v0}, Lcom/cardinalcommerce/a/setClickable;->cca_continue(Ljava/lang/String;)V

    const-string v0, "A020"

    .line 353
    invoke-direct {p0, v0}, Lcom/cardinalcommerce/a/setClickable;->cca_continue(Ljava/lang/String;)V

    .line 354
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->onCReqSuccess:Lcom/cardinalcommerce/a/setTransitionAlpha;

    iget-boolean v0, v0, Lcom/cardinalcommerce/a/setTransitionAlpha;->CardinalRenderType:Z

    const-string v2, "A021"

    invoke-direct {p0, v2, v0}, Lcom/cardinalcommerce/a/setClickable;->init(Ljava/lang/String;Z)V

    .line 355
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->onCReqSuccess:Lcom/cardinalcommerce/a/setTransitionAlpha;

    iget-boolean v0, v0, Lcom/cardinalcommerce/a/setTransitionAlpha;->CardinalChallengeObserver:Z

    const-string v2, "A023"

    invoke-direct {p0, v2, v0}, Lcom/cardinalcommerce/a/setClickable;->init(Ljava/lang/String;Z)V

    .line 376
    sget v0, Lcom/cardinalcommerce/a/setClickable;->getString:I

    xor-int/lit8 v2, v0, 0x67

    and-int/lit8 v3, v0, 0x67

    or-int/2addr v2, v3

    shl-int/2addr v2, v1

    not-int v3, v3

    or-int/lit8 v0, v0, 0x67

    and-int/2addr v0, v3

    neg-int v0, v0

    or-int v3, v2, v0

    shl-int/2addr v3, v1

    xor-int/2addr v0, v2

    sub-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    rem-int/lit8 v3, v3, 0x2

    .line 357
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->onCReqSuccess:Lcom/cardinalcommerce/a/setTransitionAlpha;

    iget v0, v0, Lcom/cardinalcommerce/a/setTransitionAlpha;->getActionCode:I

    const-string v2, "A012"

    invoke-direct {p0, v2, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;I)V

    .line 358
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->onCReqSuccess:Lcom/cardinalcommerce/a/setTransitionAlpha;

    iget-boolean v0, v0, Lcom/cardinalcommerce/a/setTransitionAlpha;->cleanup:Z

    const-string v2, "A025"

    invoke-direct {p0, v2, v0}, Lcom/cardinalcommerce/a/setClickable;->init(Ljava/lang/String;Z)V

    .line 359
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->onCReqSuccess:Lcom/cardinalcommerce/a/setTransitionAlpha;

    iget-boolean v0, v0, Lcom/cardinalcommerce/a/setTransitionAlpha;->onCReqSuccess:Z

    const-string v2, "A022"

    invoke-direct {p0, v2, v0}, Lcom/cardinalcommerce/a/setClickable;->init(Ljava/lang/String;Z)V

    .line 360
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->onCReqSuccess:Lcom/cardinalcommerce/a/setTransitionAlpha;

    iget-boolean v0, v0, Lcom/cardinalcommerce/a/setTransitionAlpha;->getWarnings:Z

    const-string v2, "A027"

    invoke-direct {p0, v2, v0}, Lcom/cardinalcommerce/a/setClickable;->init(Ljava/lang/String;Z)V

    .line 376
    sget v0, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    add-int/lit8 v0, v0, 0x17

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/cardinalcommerce/a/setClickable;->getString:I

    rem-int/lit8 v0, v0, 0x2

    sget v0, Lcom/cardinalcommerce/a/setClickable;->getString:I

    add-int/lit8 v0, v0, 0x27

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    rem-int/lit8 v0, v0, 0x2

    .line 369
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->onCReqSuccess:Lcom/cardinalcommerce/a/setTransitionAlpha;

    iget-boolean v0, v0, Lcom/cardinalcommerce/a/setTransitionAlpha;->CardinalUiType:Z

    const-string v2, "A024"

    invoke-direct {p0, v2, v0}, Lcom/cardinalcommerce/a/setClickable;->init(Ljava/lang/String;Z)V

    .line 376
    sget v0, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    xor-int/lit8 v2, v0, 0x9

    and-int/lit8 v3, v0, 0x9

    or-int/2addr v2, v3

    shl-int/2addr v2, v1

    and-int/lit8 v3, v0, -0xa

    not-int v0, v0

    const/16 v4, 0x9

    and-int/2addr v0, v4

    or-int/2addr v0, v3

    neg-int v0, v0

    or-int v3, v2, v0

    shl-int/2addr v3, v1

    xor-int/2addr v0, v2

    sub-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/a/setClickable;->getString:I

    rem-int/lit8 v3, v3, 0x2

    sget v0, Lcom/cardinalcommerce/a/setClickable;->getString:I

    xor-int/lit8 v2, v0, 0x45

    and-int/lit8 v0, v0, 0x45

    shl-int/2addr v0, v1

    neg-int v0, v0

    neg-int v0, v0

    and-int v3, v2, v0

    or-int/2addr v0, v2

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    rem-int/lit8 v3, v3, 0x2

    .line 374
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->onCReqSuccess:Lcom/cardinalcommerce/a/setTransitionAlpha;

    iget-boolean v0, v0, Lcom/cardinalcommerce/a/setTransitionAlpha;->getString:Z

    const-string v2, "A026"

    invoke-direct {p0, v2, v0}, Lcom/cardinalcommerce/a/setClickable;->init(Ljava/lang/String;Z)V

    .line 376
    sget v0, Lcom/cardinalcommerce/a/setClickable;->getString:I

    or-int/lit8 v2, v0, 0xb

    shl-int/2addr v2, v1

    xor-int/lit8 v0, v0, 0xb

    sub-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    rem-int/lit8 v2, v2, 0x2

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-eqz v1, :cond_1

    const/16 v1, 0x2b

    :try_start_0
    div-int/2addr v1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    throw v0

    :cond_1
    return-void
.end method

.method private init()V
    .locals 2

    .line 105
    sget v0, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    add-int/lit8 v0, v0, 0x42

    and-int/lit8 v1, v0, -0x1

    or-int/lit8 v0, v0, -0x1

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setClickable;->getString:I

    rem-int/lit8 v1, v1, 0x2

    .line 97
    invoke-static {}, Lcom/cardinalcommerce/a/setSaveFromParentEnabled;->getInstance()Lcom/cardinalcommerce/a/setSaveFromParentEnabled;

    .line 98
    invoke-static {}, Lcom/cardinalcommerce/a/setSaveFromParentEnabled;->Cardinal()Lcom/cardinalcommerce/a/setScaleY;

    move-result-object v0

    iput-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->cleanup:Lcom/cardinalcommerce/a/setScaleY;

    .line 99
    invoke-virtual {v0}, Lcom/cardinalcommerce/a/setScaleY;->getInstance()Lcom/cardinalcommerce/a/setRotationX;

    move-result-object v0

    iput-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->CardinalRenderType:Lcom/cardinalcommerce/a/setRotationX;

    .line 100
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->cleanup:Lcom/cardinalcommerce/a/setScaleY;

    invoke-virtual {v0}, Lcom/cardinalcommerce/a/setScaleY;->configure()Lcom/cardinalcommerce/a/setScrollY;

    move-result-object v0

    iput-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->onValidated:Lcom/cardinalcommerce/a/setScrollY;

    .line 101
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->cleanup:Lcom/cardinalcommerce/a/setScaleY;

    invoke-virtual {v0}, Lcom/cardinalcommerce/a/setScaleY;->init()Lcom/cardinalcommerce/a/setTransitionAlpha;

    move-result-object v0

    iput-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->onCReqSuccess:Lcom/cardinalcommerce/a/setTransitionAlpha;

    .line 102
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->cleanup:Lcom/cardinalcommerce/a/setScaleY;

    invoke-virtual {v0}, Lcom/cardinalcommerce/a/setScaleY;->Cardinal()Lcom/cardinalcommerce/a/setTouchDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/cardinalcommerce/a/setTouchDelegate;->cca_continue()Lcom/cardinalcommerce/a/setRotationY;

    move-result-object v0

    iput-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->getSDKVersion:Lcom/cardinalcommerce/a/setRotationY;

    .line 103
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->cleanup:Lcom/cardinalcommerce/a/setScaleY;

    invoke-virtual {v0}, Lcom/cardinalcommerce/a/setScaleY;->getWarnings()Lcom/cardinalcommerce/a/setPivotX;

    move-result-object v0

    iput-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->getWarnings:Lcom/cardinalcommerce/a/setPivotX;

    .line 104
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->cleanup:Lcom/cardinalcommerce/a/setScaleY;

    invoke-virtual {v0}, Lcom/cardinalcommerce/a/setScaleY;->Cardinal()Lcom/cardinalcommerce/a/setTouchDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/cardinalcommerce/a/setTouchDelegate;->init()Lcom/cardinalcommerce/a/setRotation;

    move-result-object v0

    iput-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->CardinalError:Lcom/cardinalcommerce/a/setRotation;

    .line 105
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->cleanup:Lcom/cardinalcommerce/a/setScaleY;

    invoke-virtual {v0}, Lcom/cardinalcommerce/a/setScaleY;->cca_continue()Lcom/cardinalcommerce/a/setPivotY;

    move-result-object v0

    invoke-virtual {v0}, Lcom/cardinalcommerce/a/setPivotY;->cca_continue()Lcom/cardinalcommerce/a/setForceDarkAllowed;

    move-result-object v0

    iput-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->valueOf:Lcom/cardinalcommerce/a/setForceDarkAllowed;

    sget v0, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    add-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x0

    add-int/lit8 v0, v0, -0x1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setClickable;->getString:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0xa

    if-nez v0, :cond_0

    const/16 v0, 0x10

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-ne v0, v1, :cond_1

    return-void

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

.method private init(Ljava/lang/String;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 420
    sget v0, Lcom/cardinalcommerce/a/setClickable;->getString:I

    or-int/lit8 v1, v0, 0x31

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x31

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v0, 0x60

    if-eqz v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/16 v1, 0x34

    :goto_0
    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->cca_continue:Lorg/json/JSONObject;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget p1, Lcom/cardinalcommerce/a/setClickable;->getString:I

    add-int/lit8 p1, p1, 0x31

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    rem-int/lit8 p1, p1, 0x2

    return-void

    :cond_1
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->cca_continue:Lorg/json/JSONObject;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const/4 p1, 0x0

    :try_start_0
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    throw p1
.end method

.method private onCReqSuccess()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 303
    sget v0, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    xor-int/lit8 v1, v0, 0x37

    and-int/lit8 v2, v0, 0x37

    or-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x1

    not-int v2, v2

    or-int/lit8 v0, v0, 0x37

    and-int/2addr v0, v2

    neg-int v0, v0

    or-int v2, v1, v0

    shl-int/lit8 v2, v2, 0x1

    xor-int/2addr v0, v1

    sub-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setClickable;->getString:I

    rem-int/lit8 v2, v2, 0x2

    .line 299
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->CardinalRenderType:Lcom/cardinalcommerce/a/setRotationX;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setRotationX;->Cardinal:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A060"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->CardinalRenderType:Lcom/cardinalcommerce/a/setRotationX;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setRotationX;->onValidated:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A061"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->CardinalRenderType:Lcom/cardinalcommerce/a/setRotationX;

    iget v0, v0, Lcom/cardinalcommerce/a/setRotationX;->getSDKVersion:I

    const-string v1, "A062"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;I)V

    .line 302
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->CardinalRenderType:Lcom/cardinalcommerce/a/setRotationX;

    iget v0, v0, Lcom/cardinalcommerce/a/setRotationX;->getWarnings:I

    const-string v1, "A063"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;I)V

    .line 303
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->CardinalRenderType:Lcom/cardinalcommerce/a/setRotationX;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setRotationX;->onCReqSuccess:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A064"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/cardinalcommerce/a/setClickable;->getString:I

    and-int/lit8 v1, v0, 0x68

    or-int/lit8 v0, v0, 0x68

    add-int/2addr v1, v0

    and-int/lit8 v0, v1, -0x1

    or-int/lit8 v1, v1, -0x1

    add-int/2addr v0, v1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x4d

    if-eqz v0, :cond_0

    const/16 v0, 0x13

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-ne v0, v1, :cond_1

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

.method private onValidated()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 324
    sget v0, Lcom/cardinalcommerce/a/setClickable;->getString:I

    or-int/lit8 v1, v0, 0xf

    shl-int/lit8 v1, v1, 0x1

    and-int/lit8 v2, v0, -0x10

    not-int v0, v0

    const/16 v3, 0xf

    and-int/2addr v0, v3

    or-int/2addr v0, v2

    neg-int v0, v0

    or-int v2, v1, v0

    shl-int/lit8 v2, v2, 0x1

    xor-int/2addr v0, v1

    sub-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    rem-int/lit8 v2, v2, 0x2

    const-string v0, "A042"

    .line 307
    invoke-direct {p0, v0}, Lcom/cardinalcommerce/a/setClickable;->cca_continue(Ljava/lang/String;)V

    .line 308
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->onValidated:Lcom/cardinalcommerce/a/setScrollY;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setScrollY;->cleanup:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A043"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->onValidated:Lcom/cardinalcommerce/a/setScrollY;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setScrollY;->cca_continue:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A044"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->onValidated:Lcom/cardinalcommerce/a/setScrollY;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setScrollY;->getWarnings:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A045"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->onValidated:Lcom/cardinalcommerce/a/setScrollY;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setScrollY;->CardinalRenderType:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A046"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "A047"

    .line 312
    invoke-direct {p0, v0}, Lcom/cardinalcommerce/a/setClickable;->cca_continue(Ljava/lang/String;)V

    .line 313
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->onValidated:Lcom/cardinalcommerce/a/setScrollY;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setScrollY;->valueOf:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A048"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "A049"

    .line 314
    invoke-direct {p0, v0}, Lcom/cardinalcommerce/a/setClickable;->cca_continue(Ljava/lang/String;)V

    .line 315
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->onValidated:Lcom/cardinalcommerce/a/setScrollY;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setScrollY;->getInstance:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A050"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->onValidated:Lcom/cardinalcommerce/a/setScrollY;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setScrollY;->CardinalEnvironment:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A051"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->onValidated:Lcom/cardinalcommerce/a/setScrollY;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setScrollY;->values:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A052"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "A053"

    .line 318
    invoke-direct {p0, v0}, Lcom/cardinalcommerce/a/setClickable;->cca_continue(Ljava/lang/String;)V

    .line 319
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->onValidated:Lcom/cardinalcommerce/a/setScrollY;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setScrollY;->getActionCode:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A054"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->onValidated:Lcom/cardinalcommerce/a/setScrollY;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setScrollY;->CardinalChallengeObserver:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A055"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->onValidated:Lcom/cardinalcommerce/a/setScrollY;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setScrollY;->getString:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A056"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->onValidated:Lcom/cardinalcommerce/a/setScrollY;

    iget-wide v0, v0, Lcom/cardinalcommerce/a/setScrollY;->Cardinal:J

    long-to-float v0, v0

    const-string v1, "A057"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->configure(Ljava/lang/String;F)V

    .line 323
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->onValidated:Lcom/cardinalcommerce/a/setScrollY;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setScrollY;->CardinalActionCode:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A058"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->onValidated:Lcom/cardinalcommerce/a/setScrollY;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setScrollY;->CardinalError:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A059"

    invoke-direct {p0, v1, v0}, Lcom/cardinalcommerce/a/setClickable;->getInstance(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/cardinalcommerce/a/setClickable;->getString:I

    or-int/lit8 v1, v0, 0x56

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x56

    sub-int/2addr v1, v0

    and-int/lit8 v0, v1, -0x1

    or-int/lit8 v1, v1, -0x1

    add-int/2addr v0, v1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    rem-int/lit8 v0, v0, 0x2

    return-void
.end method


# virtual methods
.method final init(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Ljava/text/ParseException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/io/IOException;,
            Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/JOSEException;,
            Ljava/security/InvalidAlgorithmParameterException;,
            Ljava/security/spec/InvalidKeySpecException;,
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    .line 112
    sget v0, Lcom/cardinalcommerce/a/setClickable;->getString:I

    add-int/lit8 v0, v0, 0x6e

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    rem-int/lit8 v0, v0, 0x2

    iget-object v0, p0, Lcom/cardinalcommerce/a/setClickable;->init:Landroid/content/Context;

    invoke-direct {p0}, Lcom/cardinalcommerce/a/setClickable;->configure()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, p1}, Lcom/cardinalcommerce/a/setWillNotCacheDrawing;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget v0, Lcom/cardinalcommerce/a/setClickable;->CardinalActionCode:I

    and-int/lit8 v2, v0, 0x34

    or-int/lit8 v0, v0, 0x34

    add-int/2addr v2, v0

    or-int/lit8 v0, v2, -0x1

    shl-int/2addr v0, v1

    xor-int/lit8 v2, v2, -0x1

    sub-int/2addr v0, v2

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/cardinalcommerce/a/setClickable;->getString:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    return-object p1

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

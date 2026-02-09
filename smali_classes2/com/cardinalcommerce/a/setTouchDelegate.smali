.class public final Lcom/cardinalcommerce/a/setTouchDelegate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static getInstance:I = 0x1

.field private static init:I


# instance fields
.field private Cardinal:Lcom/cardinalcommerce/a/setRotationY;

.field private configure:Lcom/cardinalcommerce/a/setRotation;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Lcom/cardinalcommerce/a/setRotationY;

    invoke-direct {v0}, Lcom/cardinalcommerce/a/setRotationY;-><init>()V

    iput-object v0, p0, Lcom/cardinalcommerce/a/setTouchDelegate;->Cardinal:Lcom/cardinalcommerce/a/setRotationY;

    return-void
.end method

.method private static synthetic cca_continue(Lcom/cardinalcommerce/a/setTouchDelegate;Lcom/cardinalcommerce/a/setRotation;)Lcom/cardinalcommerce/a/setRotation;
    .locals 3

    .line 20
    sget v0, Lcom/cardinalcommerce/a/setTouchDelegate;->getInstance:I

    add-int/lit8 v1, v0, 0x6b

    add-int/lit8 v1, v1, -0x1

    or-int/lit8 v2, v1, -0x1

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit8 v1, v1, -0x1

    sub-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/cardinalcommerce/a/setTouchDelegate;->init:I

    rem-int/lit8 v2, v2, 0x2

    iput-object p1, p0, Lcom/cardinalcommerce/a/setTouchDelegate;->configure:Lcom/cardinalcommerce/a/setRotation;

    or-int/lit8 p0, v0, 0x17

    shl-int/lit8 p0, p0, 0x1

    xor-int/lit8 v0, v0, 0x17

    sub-int/2addr p0, v0

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/cardinalcommerce/a/setTouchDelegate;->init:I

    rem-int/lit8 p0, p0, 0x2

    const/16 v0, 0x5e

    if-eqz p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    const/16 p0, 0x63

    :goto_0
    if-eq p0, v0, :cond_1

    return-object p1

    :cond_1
    const/4 p0, 0x0

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    throw p0
.end method

.method private static synthetic configure(Lcom/cardinalcommerce/a/setTouchDelegate;)Lcom/cardinalcommerce/a/setRotation;
    .locals 4

    .line 20
    sget v0, Lcom/cardinalcommerce/a/setTouchDelegate;->getInstance:I

    add-int/lit8 v1, v0, 0xa

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/cardinalcommerce/a/setTouchDelegate;->init:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/4 v3, 0x0

    iget-object p0, p0, Lcom/cardinalcommerce/a/setTouchDelegate;->configure:Lcom/cardinalcommerce/a/setRotation;

    if-eqz v1, :cond_3

    xor-int/lit8 v1, v0, 0x26

    and-int/lit8 v0, v0, 0x26

    shl-int/2addr v0, v2

    add-int/2addr v1, v0

    or-int/lit8 v0, v1, -0x1

    shl-int/2addr v0, v2

    xor-int/lit8 v1, v1, -0x1

    sub-int/2addr v0, v1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setTouchDelegate;->init:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x34

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    const/16 v0, 0x2b

    :goto_1
    if-eq v0, v1, :cond_2

    return-object p0

    :cond_2
    :try_start_0
    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    throw p0

    :cond_3
    :try_start_1
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    throw p0
.end method

.method private static synthetic getInstance(Lcom/cardinalcommerce/a/setTouchDelegate;Lcom/cardinalcommerce/a/setRotationY;)Lcom/cardinalcommerce/a/setRotationY;
    .locals 3

    .line 20
    sget v0, Lcom/cardinalcommerce/a/setTouchDelegate;->init:I

    and-int/lit8 v1, v0, 0x43

    not-int v2, v1

    or-int/lit8 v0, v0, 0x43

    and-int/2addr v0, v2

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    add-int/2addr v0, v1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setTouchDelegate;->getInstance:I

    rem-int/lit8 v0, v0, 0x2

    iput-object p1, p0, Lcom/cardinalcommerce/a/setTouchDelegate;->Cardinal:Lcom/cardinalcommerce/a/setRotationY;

    and-int/lit8 p0, v1, 0x45

    not-int v0, p0

    or-int/lit8 v1, v1, 0x45

    and-int/2addr v0, v1

    shl-int/2addr p0, v2

    not-int p0, p0

    sub-int/2addr v0, p0

    sub-int/2addr v0, v2

    rem-int/lit16 p0, v0, 0x80

    sput p0, Lcom/cardinalcommerce/a/setTouchDelegate;->init:I

    rem-int/lit8 v0, v0, 0x2

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    move v2, p0

    :cond_0
    if-eqz v2, :cond_1

    return-object p1

    :cond_1
    const/16 v0, 0x12

    :try_start_0
    div-int/2addr v0, p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p0

    throw p0
.end method

.method private static synthetic init(Lcom/cardinalcommerce/a/setTouchDelegate;)Lcom/cardinalcommerce/a/setRotationY;
    .locals 3

    .line 20
    sget v0, Lcom/cardinalcommerce/a/setTouchDelegate;->getInstance:I

    add-int/lit8 v1, v0, 0x53

    add-int/lit8 v1, v1, -0x1

    or-int/lit8 v2, v1, -0x1

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit8 v1, v1, -0x1

    sub-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/cardinalcommerce/a/setTouchDelegate;->init:I

    rem-int/lit8 v2, v2, 0x2

    iget-object p0, p0, Lcom/cardinalcommerce/a/setTouchDelegate;->Cardinal:Lcom/cardinalcommerce/a/setRotationY;

    and-int/lit8 v1, v0, 0x39

    xor-int/lit8 v0, v0, 0x39

    or-int/2addr v0, v1

    xor-int v2, v1, v0

    and-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setTouchDelegate;->init:I

    rem-int/lit8 v2, v2, 0x2

    return-object p0
.end method


# virtual methods
.method public final Cardinal()Lorg/json/JSONObject;
    .locals 8

    .line 41
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 43
    :try_start_0
    iget-object v4, p0, Lcom/cardinalcommerce/a/setTouchDelegate;->configure:Lcom/cardinalcommerce/a/setRotation;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v5, 0x8

    if-eqz v4, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    const/16 v6, 0x34

    :goto_0
    if-eq v6, v5, :cond_1

    goto :goto_2

    .line 47
    :cond_1
    sget v5, Lcom/cardinalcommerce/a/setTouchDelegate;->getInstance:I

    or-int/lit8 v6, v5, 0x3a

    shl-int/2addr v6, v3

    xor-int/lit8 v5, v5, 0x3a

    sub-int/2addr v6, v5

    sub-int/2addr v6, v3

    rem-int/lit16 v5, v6, 0x80

    sput v5, Lcom/cardinalcommerce/a/setTouchDelegate;->init:I

    rem-int/lit8 v6, v6, 0x2

    const/16 v5, 0x51

    if-eqz v6, :cond_2

    const/16 v6, 0x4f

    goto :goto_1

    :cond_2
    move v6, v5

    :goto_1
    const-string v7, "BluetoothData"

    if-ne v6, v5, :cond_7

    .line 44
    :try_start_1
    invoke-virtual {v4}, Lcom/cardinalcommerce/a/setRotation;->init()Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v0, v7, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 52
    sget v4, Lcom/cardinalcommerce/a/setTouchDelegate;->getInstance:I

    xor-int/lit8 v5, v4, 0x1b

    and-int/lit8 v6, v4, 0x1b

    or-int/2addr v5, v6

    shl-int/2addr v5, v3

    not-int v6, v6

    or-int/lit8 v4, v4, 0x1b

    and-int/2addr v4, v6

    sub-int/2addr v5, v4

    rem-int/lit16 v4, v5, 0x80

    sput v4, Lcom/cardinalcommerce/a/setTouchDelegate;->init:I

    rem-int/lit8 v5, v5, 0x2

    .line 46
    :goto_2
    :try_start_2
    iget-object v4, p0, Lcom/cardinalcommerce/a/setTouchDelegate;->Cardinal:Lcom/cardinalcommerce/a/setRotationY;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v4, :cond_3

    move v5, v3

    goto :goto_3

    :cond_3
    move v5, v1

    :goto_3
    if-eqz v5, :cond_6

    .line 52
    sget v5, Lcom/cardinalcommerce/a/setTouchDelegate;->init:I

    xor-int/lit8 v6, v5, 0x4b

    and-int/lit8 v7, v5, 0x4b

    or-int/2addr v6, v7

    shl-int/2addr v6, v3

    not-int v7, v7

    or-int/lit8 v5, v5, 0x4b

    and-int/2addr v5, v7

    neg-int v5, v5

    xor-int v7, v6, v5

    and-int/2addr v5, v6

    shl-int/2addr v5, v3

    add-int/2addr v7, v5

    rem-int/lit16 v5, v7, 0x80

    sput v5, Lcom/cardinalcommerce/a/setTouchDelegate;->getInstance:I

    rem-int/lit8 v7, v7, 0x2

    if-nez v7, :cond_4

    move v5, v1

    goto :goto_4

    :cond_4
    move v5, v3

    :goto_4
    const-string v6, "NetworkData"

    if-ne v5, v3, :cond_5

    .line 47
    :try_start_3
    invoke-virtual {v4}, Lcom/cardinalcommerce/a/setRotationY;->configure()Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v0, v6, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :cond_5
    invoke-virtual {v4}, Lcom/cardinalcommerce/a/setRotationY;->configure()Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v0, v6, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    throw v2
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    .line 52
    throw v0

    .line 44
    :cond_6
    :goto_5
    sget v2, Lcom/cardinalcommerce/a/setTouchDelegate;->init:I

    and-int/lit8 v4, v2, -0x72

    not-int v5, v2

    and-int/lit8 v5, v5, 0x71

    or-int/2addr v4, v5

    and-int/lit8 v2, v2, 0x71

    shl-int/2addr v2, v3

    xor-int v5, v4, v2

    and-int/2addr v2, v4

    shl-int/2addr v2, v3

    add-int/2addr v5, v2

    rem-int/lit16 v2, v5, 0x80

    sput v2, Lcom/cardinalcommerce/a/setTouchDelegate;->getInstance:I

    rem-int/lit8 v5, v5, 0x2

    goto :goto_6

    :cond_7
    :try_start_5
    invoke-virtual {v4}, Lcom/cardinalcommerce/a/setRotation;->init()Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v0, v7, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    throw v2
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    .line 47
    throw v0

    :catch_0
    move-exception v4

    .line 50
    invoke-static {}, Lcom/cardinalcommerce/a/setTranslationY;->cca_continue()Lcom/cardinalcommerce/a/setTranslationY;

    move-result-object v5

    const-string v6, "13101"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v6, v4, v2}, Lcom/cardinalcommerce/a/setTranslationY;->configure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    :goto_6
    sget v2, Lcom/cardinalcommerce/a/setTouchDelegate;->getInstance:I

    add-int/lit8 v2, v2, 0x36

    sub-int/2addr v2, v3

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/cardinalcommerce/a/setTouchDelegate;->init:I

    rem-int/lit8 v2, v2, 0x2

    const/16 v3, 0x4a

    if-eqz v2, :cond_8

    move v2, v3

    goto :goto_7

    :cond_8
    const/16 v2, 0x46

    :goto_7
    if-eq v2, v3, :cond_9

    return-object v0

    :cond_9
    const/16 v2, 0x10

    :try_start_7
    div-int/2addr v2, v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    return-object v0

    :catchall_2
    move-exception v0

    throw v0
.end method

.method final Cardinal(Lcom/cardinalcommerce/a/setRotation;)V
    .locals 3

    .line 37
    sget v0, Lcom/cardinalcommerce/a/setTouchDelegate;->init:I

    add-int/lit8 v0, v0, 0x36

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/cardinalcommerce/a/setTouchDelegate;->getInstance:I

    rem-int/lit8 v0, v0, 0x2

    iput-object p1, p0, Lcom/cardinalcommerce/a/setTouchDelegate;->configure:Lcom/cardinalcommerce/a/setRotation;

    and-int/lit8 p1, v2, 0x31

    not-int v0, p1

    or-int/lit8 v2, v2, 0x31

    and-int/2addr v0, v2

    shl-int/2addr p1, v1

    and-int v2, v0, p1

    or-int/2addr p1, v0

    add-int/2addr v2, p1

    rem-int/lit16 p1, v2, 0x80

    sput p1, Lcom/cardinalcommerce/a/setTouchDelegate;->init:I

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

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

.method public final cca_continue()Lcom/cardinalcommerce/a/setRotationY;
    .locals 4

    .line 29
    sget v0, Lcom/cardinalcommerce/a/setTouchDelegate;->getInstance:I

    and-int/lit8 v1, v0, 0x31

    not-int v2, v1

    or-int/lit8 v3, v0, 0x31

    and-int/2addr v2, v3

    shl-int/lit8 v1, v1, 0x1

    neg-int v1, v1

    neg-int v1, v1

    and-int v3, v2, v1

    or-int/2addr v1, v2

    add-int/2addr v3, v1

    rem-int/lit16 v1, v3, 0x80

    sput v1, Lcom/cardinalcommerce/a/setTouchDelegate;->init:I

    rem-int/lit8 v3, v3, 0x2

    iget-object v1, p0, Lcom/cardinalcommerce/a/setTouchDelegate;->Cardinal:Lcom/cardinalcommerce/a/setRotationY;

    and-int/lit8 v2, v0, 0x67

    or-int/lit8 v0, v0, 0x67

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v2, v0

    add-int/lit8 v2, v2, -0x1

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setTouchDelegate;->init:I

    rem-int/lit8 v2, v2, 0x2

    const/16 v0, 0x39

    if-eqz v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    const/16 v2, 0x3c

    :goto_0
    if-eq v2, v0, :cond_1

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

.method public final getInstance()V
    .locals 4

    .line 56
    sget v0, Lcom/cardinalcommerce/a/setTouchDelegate;->getInstance:I

    and-int/lit8 v1, v0, 0x1d

    not-int v2, v1

    or-int/lit8 v0, v0, 0x1d

    and-int/2addr v0, v2

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    and-int v3, v0, v1

    or-int/2addr v0, v1

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/a/setTouchDelegate;->init:I

    rem-int/lit8 v3, v3, 0x2

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    sget v0, Lcom/cardinalcommerce/a/setTouchDelegate;->init:I

    xor-int/lit8 v1, v0, 0x17

    and-int/lit8 v3, v0, 0x17

    or-int/2addr v1, v3

    shl-int/2addr v1, v2

    not-int v3, v3

    or-int/lit8 v0, v0, 0x17

    and-int/2addr v0, v3

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v2

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setTouchDelegate;->getInstance:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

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

.method public final init()Lcom/cardinalcommerce/a/setRotation;
    .locals 3

    .line 33
    sget v0, Lcom/cardinalcommerce/a/setTouchDelegate;->init:I

    xor-int/lit8 v1, v0, 0x5

    and-int/lit8 v2, v0, 0x5

    or-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x1

    not-int v2, v2

    or-int/lit8 v0, v0, 0x5

    and-int/2addr v0, v2

    neg-int v0, v0

    or-int v2, v1, v0

    shl-int/lit8 v2, v2, 0x1

    xor-int/2addr v0, v1

    sub-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setTouchDelegate;->getInstance:I

    rem-int/lit8 v2, v2, 0x2

    const/16 v0, 0x24

    if-nez v2, :cond_0

    const/16 v1, 0x48

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/cardinalcommerce/a/setTouchDelegate;->configure:Lcom/cardinalcommerce/a/setRotation;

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

.method public final run()V
    .locals 6

    .line 1065
    sget v0, Lcom/cardinalcommerce/a/setTouchDelegate;->init:I

    add-int/lit8 v0, v0, 0x6b

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    or-int/lit8 v2, v0, -0x1

    shl-int/2addr v2, v1

    xor-int/lit8 v0, v0, -0x1

    sub-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setTouchDelegate;->getInstance:I

    rem-int/lit8 v2, v2, 0x2

    const/4 v0, 0x0

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    const/4 v3, 0x0

    if-eq v2, v1, :cond_2

    .line 1059
    invoke-static {p0}, Lcom/cardinalcommerce/a/setTouchDelegate;->configure(Lcom/cardinalcommerce/a/setTouchDelegate;)Lcom/cardinalcommerce/a/setRotation;

    move-result-object v2

    const/16 v4, 0x11

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    const/16 v2, 0x56

    :goto_1
    if-eq v2, v4, :cond_4

    goto :goto_3

    :cond_2
    invoke-static {p0}, Lcom/cardinalcommerce/a/setTouchDelegate;->configure(Lcom/cardinalcommerce/a/setTouchDelegate;)Lcom/cardinalcommerce/a/setRotation;

    move-result-object v2

    const/16 v4, 0x35

    :try_start_0
    div-int/2addr v4, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v4, 0xa

    if-eqz v2, :cond_3

    move v2, v4

    goto :goto_2

    :cond_3
    const/16 v2, 0x9

    :goto_2
    if-eq v2, v4, :cond_4

    goto :goto_3

    .line 1060
    :cond_4
    invoke-static {p0}, Lcom/cardinalcommerce/a/setTouchDelegate;->configure(Lcom/cardinalcommerce/a/setTouchDelegate;)Lcom/cardinalcommerce/a/setRotation;

    move-result-object v2

    invoke-virtual {v2}, Lcom/cardinalcommerce/a/setRotation;->Cardinal()V

    .line 1061
    invoke-static {p0, v3}, Lcom/cardinalcommerce/a/setTouchDelegate;->cca_continue(Lcom/cardinalcommerce/a/setTouchDelegate;Lcom/cardinalcommerce/a/setRotation;)Lcom/cardinalcommerce/a/setRotation;

    .line 1065
    sget v2, Lcom/cardinalcommerce/a/setTouchDelegate;->getInstance:I

    and-int/lit8 v4, v2, -0x70

    not-int v5, v2

    and-int/lit8 v5, v5, 0x6f

    or-int/2addr v4, v5

    and-int/lit8 v2, v2, 0x6f

    shl-int/2addr v2, v1

    neg-int v2, v2

    neg-int v2, v2

    not-int v2, v2

    sub-int/2addr v4, v2

    sub-int/2addr v4, v1

    rem-int/lit16 v2, v4, 0x80

    sput v2, Lcom/cardinalcommerce/a/setTouchDelegate;->init:I

    rem-int/lit8 v4, v4, 0x2

    .line 1063
    :goto_3
    invoke-static {p0}, Lcom/cardinalcommerce/a/setTouchDelegate;->init(Lcom/cardinalcommerce/a/setTouchDelegate;)Lcom/cardinalcommerce/a/setRotationY;

    move-result-object v2

    const/16 v4, 0x16

    if-eqz v2, :cond_5

    move v2, v4

    goto :goto_4

    :cond_5
    const/16 v2, 0x1d

    :goto_4
    if-eq v2, v4, :cond_6

    goto :goto_6

    .line 1065
    :cond_6
    sget v2, Lcom/cardinalcommerce/a/setTouchDelegate;->init:I

    add-int/lit8 v2, v2, 0x2b

    rem-int/lit16 v4, v2, 0x80

    sput v4, Lcom/cardinalcommerce/a/setTouchDelegate;->getInstance:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_5

    :cond_7
    move v2, v0

    :goto_5
    if-eq v2, v1, :cond_8

    .line 1064
    invoke-static {p0}, Lcom/cardinalcommerce/a/setTouchDelegate;->init(Lcom/cardinalcommerce/a/setTouchDelegate;)Lcom/cardinalcommerce/a/setRotationY;

    move-result-object v0

    invoke-virtual {v0}, Lcom/cardinalcommerce/a/setRotationY;->init()V

    .line 1065
    invoke-static {p0, v3}, Lcom/cardinalcommerce/a/setTouchDelegate;->getInstance(Lcom/cardinalcommerce/a/setTouchDelegate;Lcom/cardinalcommerce/a/setRotationY;)Lcom/cardinalcommerce/a/setRotationY;

    goto :goto_6

    .line 1064
    :cond_8
    invoke-static {p0}, Lcom/cardinalcommerce/a/setTouchDelegate;->init(Lcom/cardinalcommerce/a/setTouchDelegate;)Lcom/cardinalcommerce/a/setRotationY;

    move-result-object v2

    invoke-virtual {v2}, Lcom/cardinalcommerce/a/setRotationY;->init()V

    .line 1065
    invoke-static {p0, v3}, Lcom/cardinalcommerce/a/setTouchDelegate;->getInstance(Lcom/cardinalcommerce/a/setTouchDelegate;Lcom/cardinalcommerce/a/setRotationY;)Lcom/cardinalcommerce/a/setRotationY;

    const/4 v2, 0x7

    :try_start_1
    div-int/2addr v2, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1059
    :goto_6
    sget v0, Lcom/cardinalcommerce/a/setTouchDelegate;->getInstance:I

    xor-int/lit8 v2, v0, 0x12

    and-int/lit8 v0, v0, 0x12

    shl-int/2addr v0, v1

    add-int/2addr v2, v0

    sub-int/2addr v2, v1

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setTouchDelegate;->init:I

    rem-int/lit8 v2, v2, 0x2

    return-void

    :catchall_0
    move-exception v0

    .line 1065
    throw v0

    :catchall_1
    move-exception v0

    throw v0
.end method

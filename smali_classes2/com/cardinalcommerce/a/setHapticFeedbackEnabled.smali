.class public final Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static Cardinal:I = 0x0

.field private static getInstance:I = 0x1


# instance fields
.field private final cca_continue:Lcom/cardinalcommerce/a/setWillNotDraw;

.field private final configure:Lcom/cardinalcommerce/a/setLayoutParams;

.field private final init:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1027
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1020
    invoke-static {}, Lcom/cardinalcommerce/a/setWillNotDraw;->getInstance()Lcom/cardinalcommerce/a/setWillNotDraw;

    move-result-object v0

    iput-object v0, p0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->cca_continue:Lcom/cardinalcommerce/a/setWillNotDraw;

    .line 1028
    iput-object p1, p0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->init:Landroid/content/Context;

    .line 1029
    invoke-static {p1}, Lcom/cardinalcommerce/a/setLayoutParams;->getInstance(Landroid/content/Context;)Lcom/cardinalcommerce/a/setLayoutParams;

    move-result-object p1

    iput-object p1, p0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->configure:Lcom/cardinalcommerce/a/setLayoutParams;

    return-void
.end method

.method private static Cardinal(Lcom/cardinalcommerce/a/setTransitionVisibility;)Lcom/cardinalcommerce/a/setScrollX;
    .locals 6

    .line 69
    sget v0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    xor-int/lit8 v1, v0, 0x37

    and-int/lit8 v0, v0, 0x37

    const/4 v2, 0x1

    shl-int/2addr v0, v2

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v0, 0x27

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/16 v1, 0x12

    :goto_0
    const/4 v3, 0x0

    if-eq v1, v0, :cond_2

    .line 59
    invoke-static {p0}, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->cleanup(Lcom/cardinalcommerce/a/setTransitionVisibility;)Lcom/cardinalcommerce/a/setScrollX;

    move-result-object v0

    .line 60
    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setTransitionVisibility;->onValidated()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->cca_continue(Ljava/lang/String;)Z

    move-result v1

    const/4 v4, 0x3

    if-nez v1, :cond_1

    const/16 v1, 0x18

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    if-eq v1, v4, :cond_5

    goto :goto_3

    .line 59
    :cond_2
    invoke-static {p0}, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->cleanup(Lcom/cardinalcommerce/a/setTransitionVisibility;)Lcom/cardinalcommerce/a/setScrollX;

    move-result-object v0

    .line 60
    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setTransitionVisibility;->onValidated()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->cca_continue(Ljava/lang/String;)Z

    move-result v1

    const/16 v4, 0x58

    :try_start_0
    div-int/2addr v4, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_3

    move v1, v3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    if-eqz v1, :cond_4

    goto :goto_4

    .line 69
    :cond_4
    :goto_3
    sget v1, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    xor-int/lit8 v4, v1, 0x5d

    and-int/lit8 v1, v1, 0x5d

    shl-int/2addr v1, v2

    neg-int v1, v1

    neg-int v1, v1

    or-int v5, v4, v1

    shl-int/2addr v5, v2

    xor-int/2addr v1, v4

    sub-int/2addr v5, v1

    rem-int/lit16 v1, v5, 0x80

    sput v1, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    rem-int/lit8 v5, v5, 0x2

    const-string v1, "ChallengeInfoText"

    .line 61
    invoke-virtual {v0, v3, v1}, Lcom/cardinalcommerce/a/setScrollX;->getInstance(ZLjava/lang/String;)V

    .line 60
    sget v1, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    and-int/lit8 v4, v1, 0x11

    or-int/lit8 v1, v1, 0x11

    add-int/2addr v4, v1

    rem-int/lit16 v1, v4, 0x80

    sput v1, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    rem-int/lit8 v4, v4, 0x2

    .line 63
    :cond_5
    :goto_4
    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setTransitionVisibility;->setRequestTimeout()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->cca_continue(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    move v1, v3

    goto :goto_5

    :cond_6
    move v1, v2

    :goto_5
    if-eq v1, v2, :cond_7

    .line 60
    sget v1, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    or-int/lit8 v4, v1, 0x17

    shl-int/2addr v4, v2

    xor-int/lit8 v1, v1, 0x17

    sub-int/2addr v4, v1

    rem-int/lit16 v1, v4, 0x80

    sput v1, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    rem-int/lit8 v4, v4, 0x2

    const-string v1, "SubmitAuthenticationLabel"

    .line 64
    invoke-virtual {v0, v3, v1}, Lcom/cardinalcommerce/a/setScrollX;->getInstance(ZLjava/lang/String;)V

    .line 60
    sget v1, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    xor-int/lit8 v4, v1, 0x7

    and-int/lit8 v1, v1, 0x7

    shl-int/2addr v1, v2

    neg-int v1, v1

    neg-int v1, v1

    or-int v5, v4, v1

    shl-int/2addr v5, v2

    xor-int/2addr v1, v4

    sub-int/2addr v5, v1

    rem-int/lit16 v1, v5, 0x80

    sput v1, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    rem-int/lit8 v5, v5, 0x2

    .line 66
    :cond_7
    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setTransitionVisibility;->valueOf()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    const/16 v1, 0x41

    const/16 v4, 0x57

    if-gtz p0, :cond_8

    move p0, v1

    goto :goto_6

    :cond_8
    move p0, v4

    :goto_6
    if-eq p0, v4, :cond_9

    .line 60
    sget p0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    and-int/lit8 v4, p0, 0x41

    not-int v5, v4

    or-int/2addr p0, v1

    and-int/2addr p0, v5

    shl-int/lit8 v1, v4, 0x1

    and-int v4, p0, v1

    or-int/2addr p0, v1

    add-int/2addr v4, p0

    rem-int/lit16 p0, v4, 0x80

    sput p0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    rem-int/lit8 v4, v4, 0x2

    const-string p0, "ChallengeSelectInfo"

    .line 67
    invoke-virtual {v0, v3, p0}, Lcom/cardinalcommerce/a/setScrollX;->getInstance(ZLjava/lang/String;)V

    .line 60
    sget p0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    add-int/lit8 p0, p0, 0x58

    sub-int/2addr p0, v2

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    rem-int/lit8 p0, p0, 0x2

    :cond_9
    sget p0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    xor-int/lit8 v1, p0, 0x33

    and-int/lit8 v4, p0, 0x33

    or-int/2addr v1, v4

    shl-int/2addr v1, v2

    not-int v4, v4

    or-int/lit8 p0, p0, 0x33

    and-int/2addr p0, v4

    neg-int p0, p0

    not-int p0, p0

    sub-int/2addr v1, p0

    sub-int/2addr v1, v2

    rem-int/lit16 p0, v1, 0x80

    sput p0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_a

    move v3, v2

    :cond_a
    if-eq v3, v2, :cond_b

    return-object v0

    :cond_b
    const/4 p0, 0x0

    :try_start_1
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    throw p0

    :catchall_1
    move-exception p0

    .line 69
    throw p0
.end method

.method private static cca_continue(Lcom/cardinalcommerce/a/setTransitionVisibility;)Lcom/cardinalcommerce/a/setScrollX;
    .locals 8

    .line 80
    sget v0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    add-int/lit8 v0, v0, 0xf

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    .line 73
    invoke-static {p0}, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->cleanup(Lcom/cardinalcommerce/a/setTransitionVisibility;)Lcom/cardinalcommerce/a/setScrollX;

    move-result-object v0

    .line 74
    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setTransitionVisibility;->onValidated()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->cca_continue(Ljava/lang/String;)Z

    move-result v2

    const/16 v3, 0xe

    const/4 v4, 0x1

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    const/4 v5, 0x0

    if-eq v2, v3, :cond_1

    goto :goto_3

    .line 80
    :cond_1
    sget v2, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    and-int/lit8 v3, v2, 0x17

    xor-int/lit8 v2, v2, 0x17

    or-int/2addr v2, v3

    not-int v2, v2

    sub-int/2addr v3, v2

    sub-int/2addr v3, v4

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    rem-int/2addr v3, v1

    if-nez v3, :cond_2

    move v2, v4

    goto :goto_1

    :cond_2
    move v2, v5

    :goto_1
    const-string v3, "ChallengeInfoText"

    if-eq v2, v4, :cond_3

    .line 75
    invoke-virtual {v0, v5, v3}, Lcom/cardinalcommerce/a/setScrollX;->getInstance(ZLjava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v4, v3}, Lcom/cardinalcommerce/a/setScrollX;->getInstance(ZLjava/lang/String;)V

    .line 80
    :goto_2
    sget v2, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    xor-int/lit8 v3, v2, 0x2d

    and-int/lit8 v6, v2, 0x2d

    or-int/2addr v3, v6

    shl-int/2addr v3, v4

    and-int/lit8 v6, v2, -0x2e

    not-int v2, v2

    const/16 v7, 0x2d

    and-int/2addr v2, v7

    or-int/2addr v2, v6

    neg-int v2, v2

    and-int v6, v3, v2

    or-int/2addr v2, v3

    add-int/2addr v6, v2

    rem-int/lit16 v2, v6, 0x80

    sput v2, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    rem-int/2addr v6, v1

    .line 77
    :goto_3
    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setTransitionVisibility;->CardinalActionCode()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init(Ljava/lang/String;)Z

    move-result p0

    const/16 v2, 0x5e

    if-nez p0, :cond_4

    move p0, v2

    goto :goto_4

    :cond_4
    const/16 p0, 0x1c

    :goto_4
    if-eq p0, v2, :cond_5

    goto :goto_5

    .line 80
    :cond_5
    sget p0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    and-int/lit8 v2, p0, 0x7b

    xor-int/lit8 p0, p0, 0x7b

    or-int/2addr p0, v2

    neg-int p0, p0

    neg-int p0, p0

    and-int v3, v2, p0

    or-int/2addr p0, v2

    add-int/2addr v3, p0

    rem-int/lit16 p0, v3, 0x80

    sput p0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    rem-int/2addr v3, v1

    const-string p0, "OobContinueLabel"

    .line 78
    invoke-virtual {v0, v5, p0}, Lcom/cardinalcommerce/a/setScrollX;->getInstance(ZLjava/lang/String;)V

    .line 75
    sget p0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    and-int/lit8 v2, p0, 0x43

    or-int/lit8 p0, p0, 0x43

    add-int/2addr v2, p0

    rem-int/lit16 p0, v2, 0x80

    sput p0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    rem-int/2addr v2, v1

    :goto_5
    sget p0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    xor-int/lit8 v2, p0, 0x4f

    and-int/lit8 v3, p0, 0x4f

    or-int/2addr v2, v3

    shl-int/2addr v2, v4

    not-int v3, v3

    or-int/lit8 p0, p0, 0x4f

    and-int/2addr p0, v3

    neg-int p0, p0

    xor-int v3, v2, p0

    and-int/2addr p0, v2

    shl-int/2addr p0, v4

    add-int/2addr v3, p0

    rem-int/lit16 p0, v3, 0x80

    sput p0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    rem-int/2addr v3, v1

    if-nez v3, :cond_6

    const/16 p0, 0x2f

    goto :goto_6

    :cond_6
    move p0, v1

    :goto_6
    if-ne p0, v1, :cond_7

    return-object v0

    :cond_7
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

.method private static cleanup(Lcom/cardinalcommerce/a/setTransitionVisibility;)Lcom/cardinalcommerce/a/setScrollX;
    .locals 7

    .line 120
    new-instance v0, Lcom/cardinalcommerce/a/setScrollX;

    invoke-direct {v0}, Lcom/cardinalcommerce/a/setScrollX;-><init>()V

    .line 121
    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setTransitionVisibility;->init()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_3

    .line 145
    sget v1, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    and-int/lit8 v4, v1, 0x6b

    or-int/lit8 v1, v1, 0x6b

    add-int/2addr v4, v1

    rem-int/lit16 v1, v4, 0x80

    sput v1, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    rem-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    const-string v4, "ThreeDSServerTransID"

    if-eq v1, v3, :cond_2

    .line 122
    invoke-virtual {v0, v2, v4}, Lcom/cardinalcommerce/a/setScrollX;->getInstance(ZLjava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v3, v4}, Lcom/cardinalcommerce/a/setScrollX;->getInstance(ZLjava/lang/String;)V

    .line 124
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setTransitionVisibility;->setProxyAddress()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init(Ljava/lang/String;)Z

    move-result v1

    const/16 v4, 0x13

    const/16 v5, 0x27

    if-nez v1, :cond_4

    move v1, v4

    goto :goto_3

    :cond_4
    move v1, v5

    :goto_3
    if-eq v1, v5, :cond_7

    .line 122
    sget v1, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    add-int/lit8 v1, v1, 0x5b

    sub-int/2addr v1, v3

    sub-int/2addr v1, v3

    rem-int/lit16 v5, v1, 0x80

    sput v5, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_4

    :cond_5
    move v1, v3

    :goto_4
    const-string v5, "AcsCounterAtoS"

    if-eq v1, v3, :cond_6

    .line 125
    invoke-virtual {v0, v3, v5}, Lcom/cardinalcommerce/a/setScrollX;->getInstance(ZLjava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v0, v2, v5}, Lcom/cardinalcommerce/a/setScrollX;->getInstance(ZLjava/lang/String;)V

    .line 127
    :cond_7
    :goto_5
    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setTransitionVisibility;->Cardinal()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    move v1, v2

    goto :goto_6

    :cond_8
    move v1, v3

    :goto_6
    if-eq v1, v3, :cond_b

    .line 125
    sget v1, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    and-int/lit8 v5, v1, 0x79

    not-int v6, v5

    or-int/lit8 v1, v1, 0x79

    and-int/2addr v1, v6

    shl-int/2addr v5, v3

    or-int v6, v1, v5

    shl-int/2addr v6, v3

    xor-int/2addr v1, v5

    sub-int/2addr v6, v1

    rem-int/lit16 v1, v6, 0x80

    sput v1, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    rem-int/lit8 v6, v6, 0x2

    const/16 v1, 0x42

    if-nez v6, :cond_9

    goto :goto_7

    :cond_9
    move v4, v1

    :goto_7
    const-string v5, "AcsTransID"

    if-eq v4, v1, :cond_a

    .line 128
    invoke-virtual {v0, v3, v5}, Lcom/cardinalcommerce/a/setScrollX;->getInstance(ZLjava/lang/String;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v0, v2, v5}, Lcom/cardinalcommerce/a/setScrollX;->getInstance(ZLjava/lang/String;)V

    .line 125
    :goto_8
    sget v1, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    add-int/lit8 v1, v1, 0x4d

    sub-int/2addr v1, v3

    xor-int/lit8 v4, v1, -0x1

    and-int/lit8 v1, v1, -0x1

    shl-int/2addr v1, v3

    add-int/2addr v4, v1

    rem-int/lit16 v1, v4, 0x80

    sput v1, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    rem-int/lit8 v4, v4, 0x2

    .line 130
    :cond_b
    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setTransitionVisibility;->onCReqSuccess()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_c

    move v1, v2

    goto :goto_9

    :cond_c
    move v1, v3

    :goto_9
    if-eqz v1, :cond_12

    .line 133
    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setTransitionVisibility;->onCReqSuccess()Ljava/lang/String;

    move-result-object v1

    const-string v4, "Y"

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    move v1, v3

    goto :goto_a

    :cond_d
    move v1, v2

    :goto_a
    if-eq v1, v3, :cond_e

    goto/16 :goto_e

    .line 145
    :cond_e
    sget v1, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    and-int/lit8 v4, v1, 0x33

    or-int/lit8 v1, v1, 0x33

    add-int/2addr v4, v1

    rem-int/lit16 v1, v4, 0x80

    sput v1, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    rem-int/lit8 v4, v4, 0x2

    .line 134
    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setTransitionVisibility;->CardinalConfigurationParameters()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->Cardinal(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_f

    move v1, v2

    goto :goto_b

    :cond_f
    move v1, v3

    :goto_b
    if-eqz v1, :cond_10

    goto :goto_e

    .line 128
    :cond_10
    sget v1, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    or-int/lit8 v4, v1, 0x17

    shl-int/lit8 v5, v4, 0x1

    and-int/lit8 v1, v1, 0x17

    not-int v1, v1

    and-int/2addr v1, v4

    neg-int v1, v1

    or-int v4, v5, v1

    shl-int/2addr v4, v3

    xor-int/2addr v1, v5

    sub-int/2addr v4, v1

    rem-int/lit16 v1, v4, 0x80

    sput v1, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    rem-int/lit8 v4, v4, 0x2

    const/4 v1, 0x7

    if-eqz v4, :cond_11

    const/16 v4, 0x14

    goto :goto_c

    :cond_11
    move v4, v1

    :goto_c
    const-string v5, "TransStatus"

    .line 135
    invoke-virtual {v0, v2, v5}, Lcom/cardinalcommerce/a/setScrollX;->getInstance(ZLjava/lang/String;)V

    goto :goto_e

    :cond_12
    sget v1, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    xor-int/lit8 v4, v1, 0x43

    and-int/lit8 v1, v1, 0x43

    shl-int/2addr v1, v3

    add-int/2addr v4, v1

    rem-int/lit16 v1, v4, 0x80

    sput v1, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    rem-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_13

    move v1, v2

    goto :goto_d

    :cond_13
    move v1, v3

    :goto_d
    const-string v4, "ChallengeCompletionInd"

    .line 131
    invoke-virtual {v0, v2, v4}, Lcom/cardinalcommerce/a/setScrollX;->getInstance(ZLjava/lang/String;)V

    .line 145
    sget v1, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    and-int/lit8 v4, v1, 0x2d

    xor-int/lit8 v1, v1, 0x2d

    or-int/2addr v1, v4

    xor-int v5, v4, v1

    and-int/2addr v1, v4

    shl-int/2addr v1, v3

    add-int/2addr v5, v1

    rem-int/lit16 v1, v5, 0x80

    sput v1, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    rem-int/lit8 v5, v5, 0x2

    .line 139
    :goto_e
    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setTransitionVisibility;->CardinalChallengeObserver()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_14

    move v1, v3

    goto :goto_f

    :cond_14
    move v1, v2

    :goto_f
    if-eqz v1, :cond_15

    .line 131
    sget v1, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    add-int/lit8 v1, v1, 0x2c

    sub-int/2addr v1, v3

    rem-int/lit16 v4, v1, 0x80

    sput v4, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    rem-int/lit8 v1, v1, 0x2

    const-string v1, "MessageVersion"

    .line 140
    invoke-virtual {v0, v2, v1}, Lcom/cardinalcommerce/a/setScrollX;->getInstance(ZLjava/lang/String;)V

    .line 131
    sget v1, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    or-int/lit8 v4, v1, 0x4f

    shl-int/lit8 v5, v4, 0x1

    and-int/lit8 v1, v1, 0x4f

    not-int v1, v1

    and-int/2addr v1, v4

    sub-int/2addr v5, v1

    rem-int/lit16 v1, v5, 0x80

    sput v1, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    rem-int/lit8 v5, v5, 0x2

    .line 142
    :cond_15
    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setTransitionVisibility;->setChallengeTimeout()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_16

    move p0, v3

    goto :goto_10

    :cond_16
    move p0, v2

    :goto_10
    if-eq p0, v3, :cond_17

    goto :goto_11

    .line 128
    :cond_17
    sget p0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    xor-int/lit8 v1, p0, 0x5f

    and-int/lit8 v4, p0, 0x5f

    or-int/2addr v1, v4

    shl-int/2addr v1, v3

    and-int/lit8 v4, p0, -0x60

    not-int p0, p0

    and-int/lit8 p0, p0, 0x5f

    or-int/2addr p0, v4

    neg-int p0, p0

    or-int v4, v1, p0

    shl-int/2addr v4, v3

    xor-int/2addr p0, v1

    sub-int/2addr v4, p0

    rem-int/lit16 p0, v4, 0x80

    sput p0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    rem-int/lit8 v4, v4, 0x2

    const-string p0, "SdkTransID"

    .line 143
    invoke-virtual {v0, v2, p0}, Lcom/cardinalcommerce/a/setScrollX;->getInstance(ZLjava/lang/String;)V

    .line 135
    sget p0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    or-int/lit8 v1, p0, 0x31

    shl-int/2addr v1, v3

    xor-int/lit8 p0, p0, 0x31

    sub-int/2addr v1, p0

    rem-int/lit16 p0, v1, 0x80

    sput p0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    rem-int/lit8 v1, v1, 0x2

    .line 128
    :goto_11
    sget p0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    and-int/lit8 v1, p0, 0x79

    xor-int/lit8 p0, p0, 0x79

    or-int/2addr p0, v1

    neg-int p0, p0

    neg-int p0, p0

    xor-int v2, v1, p0

    and-int/2addr p0, v1

    shl-int/2addr p0, v3

    add-int/2addr v2, p0

    rem-int/lit16 p0, v2, 0x80

    sput p0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    rem-int/lit8 v2, v2, 0x2

    return-object v0
.end method

.method static configure(Lcom/cardinalcommerce/a/setTransitionVisibility;)Lcom/cardinalcommerce/a/setScrollX;
    .locals 13

    .line 24
    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setTransitionVisibility;->configure()Ljava/lang/String;

    move-result-object v0

    .line 25
    new-instance v1, Lcom/cardinalcommerce/a/setScrollX;

    invoke-direct {v1}, Lcom/cardinalcommerce/a/setScrollX;-><init>()V

    .line 27
    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setTransitionVisibility;->onCReqSuccess()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init(Ljava/lang/String;)Z

    move-result v2

    const/16 v3, 0x54

    const/4 v4, 0x6

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eq v2, v4, :cond_1

    .line 31
    sget v2, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    xor-int/lit8 v8, v2, 0x57

    and-int/lit8 v9, v2, 0x57

    or-int/2addr v8, v9

    shl-int/2addr v8, v7

    not-int v9, v9

    or-int/lit8 v2, v2, 0x57

    and-int/2addr v2, v9

    neg-int v2, v2

    not-int v2, v2

    sub-int/2addr v8, v2

    sub-int/2addr v8, v7

    rem-int/lit16 v2, v8, 0x80

    sput v2, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    rem-int/2addr v8, v6

    const-string v2, "ChallengeCompletionInd"

    .line 28
    invoke-virtual {v1, v5, v2}, Lcom/cardinalcommerce/a/setScrollX;->getInstance(ZLjava/lang/String;)V

    .line 31
    sget v2, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    xor-int/lit8 v8, v2, 0x59

    and-int/lit8 v2, v2, 0x59

    shl-int/2addr v2, v7

    or-int v9, v8, v2

    shl-int/2addr v9, v7

    xor-int/2addr v2, v8

    sub-int/2addr v9, v2

    rem-int/lit16 v2, v9, 0x80

    sput v2, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    rem-int/2addr v9, v6

    .line 30
    :cond_1
    invoke-virtual {v1}, Lcom/cardinalcommerce/a/setScrollX;->cca_continue()Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v7

    goto :goto_1

    :cond_2
    move v2, v5

    :goto_1
    if-eq v2, v7, :cond_3

    .line 31
    sget p0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    add-int/lit8 p0, p0, 0x59

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    rem-int/2addr p0, v6

    return-object v1

    .line 55
    :cond_3
    sget v2, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    xor-int/lit8 v8, v2, 0x3

    const/4 v9, 0x3

    and-int/2addr v2, v9

    or-int/2addr v2, v8

    shl-int/2addr v2, v7

    neg-int v8, v8

    not-int v8, v8

    sub-int/2addr v2, v8

    sub-int/2addr v2, v7

    rem-int/lit16 v8, v2, 0x80

    sput v8, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    rem-int/2addr v2, v6

    const/16 v8, 0x45

    const/16 v10, 0x52

    if-eqz v2, :cond_4

    move v2, v10

    goto :goto_2

    :cond_4
    move v2, v8

    :goto_2
    const-string v11, "N"

    const/4 v12, 0x0

    if-ne v2, v8, :cond_25

    .line 31
    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setTransitionVisibility;->onCReqSuccess()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    const/16 v8, 0x21

    const/16 v11, 0x23

    if-eqz v2, :cond_5

    move v2, v8

    goto :goto_3

    :cond_5
    move v2, v11

    :goto_3
    if-eq v2, v11, :cond_22

    .line 32
    invoke-static {v0, v6}, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->Cardinal(Ljava/lang/String;I)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/cardinalcommerce/a/setScrollX;->cca_continue(Z)V

    .line 33
    invoke-virtual {v1}, Lcom/cardinalcommerce/a/setScrollX;->cca_continue()Z

    move-result v2

    if-eqz v2, :cond_6

    move v2, v7

    goto :goto_4

    :cond_6
    move v2, v5

    :goto_4
    if-eqz v2, :cond_1f

    .line 31
    sget v1, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    or-int/lit8 v2, v1, 0x18

    shl-int/2addr v2, v7

    xor-int/lit8 v1, v1, 0x18

    sub-int/2addr v2, v1

    or-int/lit8 v1, v2, -0x1

    shl-int/2addr v1, v7

    const/4 v4, -0x1

    xor-int/2addr v2, v4

    sub-int/2addr v1, v2

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    rem-int/2addr v1, v6

    if-nez v1, :cond_7

    move v1, v5

    goto :goto_5

    :cond_7
    move v1, v7

    :goto_5
    const/4 v2, 0x4

    if-eqz v1, :cond_9

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :cond_8
    :goto_6
    move v0, v4

    goto/16 :goto_c

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const/16 v8, 0x52

    :try_start_0
    div-int/2addr v8, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    packed-switch v1, :pswitch_data_1

    goto :goto_6

    :pswitch_0
    const-string v1, "05"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x46

    if-eqz v0, :cond_a

    move v0, v1

    goto :goto_7

    :cond_a
    const/16 v0, 0x1e

    :goto_7
    if-eq v0, v1, :cond_b

    goto :goto_6

    .line 55
    :cond_b
    sget v0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    xor-int/lit8 v1, v0, 0x6f

    and-int/lit8 v8, v0, 0x6f

    or-int/2addr v1, v8

    shl-int/2addr v1, v7

    and-int/lit8 v8, v0, -0x70

    not-int v11, v0

    and-int/lit8 v11, v11, 0x6f

    or-int/2addr v8, v11

    sub-int/2addr v1, v8

    rem-int/lit16 v8, v1, 0x80

    sput v8, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    rem-int/2addr v1, v6

    and-int/lit8 v1, v0, 0x52

    or-int/2addr v0, v10

    add-int/2addr v1, v0

    xor-int/lit8 v0, v1, -0x1

    and-int/2addr v1, v4

    shl-int/2addr v1, v7

    add-int/2addr v0, v1

    .line 34
    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    rem-int/2addr v0, v6

    move v0, v5

    goto/16 :goto_c

    :pswitch_1
    const-string v1, "04"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x2b

    if-eqz v0, :cond_c

    const/16 v0, 0x48

    goto :goto_8

    :cond_c
    move v0, v1

    :goto_8
    if-eq v0, v1, :cond_8

    .line 31
    sget v0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    and-int/lit8 v1, v0, 0x65

    xor-int/lit8 v8, v0, 0x65

    or-int/2addr v8, v1

    add-int/2addr v1, v8

    rem-int/lit16 v8, v1, 0x80

    sput v8, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    rem-int/2addr v1, v6

    xor-int/lit8 v1, v0, 0x1b

    and-int/lit8 v8, v0, 0x1b

    or-int/2addr v1, v8

    shl-int/2addr v1, v7

    not-int v8, v8

    or-int/lit8 v0, v0, 0x1b

    and-int/2addr v0, v8

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    rem-int/2addr v1, v6

    move v0, v9

    goto/16 :goto_c

    :pswitch_2
    const-string v1, "03"

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move v0, v5

    goto :goto_9

    :cond_d
    move v0, v7

    :goto_9
    if-eqz v0, :cond_e

    goto/16 :goto_6

    .line 31
    :cond_e
    sget v0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    xor-int/lit8 v1, v0, 0x79

    and-int/lit8 v8, v0, 0x79

    or-int/2addr v1, v8

    shl-int/2addr v1, v7

    and-int/lit8 v8, v0, -0x7a

    not-int v0, v0

    const/16 v10, 0x79

    and-int/2addr v0, v10

    or-int/2addr v0, v8

    neg-int v0, v0

    xor-int v8, v1, v0

    and-int/2addr v0, v1

    shl-int/2addr v0, v7

    add-int/2addr v8, v0

    rem-int/lit16 v0, v8, 0x80

    sput v0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    rem-int/2addr v8, v6

    xor-int/lit8 v1, v0, 0x65

    and-int/lit8 v8, v0, 0x65

    or-int/2addr v1, v8

    shl-int/2addr v1, v7

    and-int/lit8 v8, v0, -0x66

    not-int v0, v0

    and-int/lit8 v0, v0, 0x65

    or-int/2addr v0, v8

    sub-int/2addr v1, v0

    .line 55
    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    rem-int/2addr v1, v6

    move v0, v6

    goto :goto_c

    :pswitch_3
    const-string v1, "02"

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0xf

    if-eqz v0, :cond_f

    move v0, v1

    goto :goto_a

    :cond_f
    const/16 v0, 0x5e

    :goto_a
    if-eq v0, v1, :cond_10

    goto/16 :goto_6

    .line 31
    :cond_10
    sget v0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    and-int/lit8 v1, v0, 0xf

    xor-int/lit8 v8, v0, 0xf

    or-int/2addr v8, v1

    add-int/2addr v1, v8

    rem-int/lit16 v8, v1, 0x80

    sput v8, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    rem-int/2addr v1, v6

    and-int/lit8 v1, v0, 0x53

    xor-int/lit8 v0, v0, 0x53

    or-int/2addr v0, v1

    neg-int v0, v0

    neg-int v0, v0

    or-int v8, v1, v0

    shl-int/2addr v8, v7

    xor-int/2addr v0, v1

    sub-int/2addr v8, v0

    rem-int/lit16 v0, v8, 0x80

    sput v0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    rem-int/2addr v8, v6

    move v0, v2

    goto :goto_c

    :pswitch_4
    const-string v1, "01"

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x35

    if-eqz v0, :cond_11

    const/16 v0, 0x41

    goto :goto_b

    :cond_11
    move v0, v1

    :goto_b
    if-eq v0, v1, :cond_8

    .line 31
    sget v0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    and-int/lit8 v8, v0, 0x35

    or-int/2addr v0, v1

    neg-int v0, v0

    neg-int v0, v0

    xor-int v1, v8, v0

    and-int/2addr v0, v8

    shl-int/2addr v0, v7

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    rem-int/2addr v1, v6

    or-int/lit8 v1, v0, 0x5d

    shl-int/lit8 v8, v1, 0x1

    and-int/lit8 v0, v0, 0x5d

    not-int v0, v0

    and-int/2addr v0, v1

    sub-int/2addr v8, v0

    rem-int/lit16 v0, v8, 0x80

    sput v0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    rem-int/2addr v8, v6

    move v0, v7

    :goto_c
    if-eqz v0, :cond_1e

    if-eq v0, v7, :cond_1b

    if-eq v0, v6, :cond_18

    if-eq v0, v9, :cond_17

    const/16 v1, 0x63

    if-eq v0, v2, :cond_14

    .line 46
    invoke-static {p0}, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->cleanup(Lcom/cardinalcommerce/a/setTransitionVisibility;)Lcom/cardinalcommerce/a/setScrollX;

    move-result-object p0

    .line 31
    sget v0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    rem-int/2addr v0, v6

    if-eqz v0, :cond_12

    const/16 v1, 0x8

    :cond_12
    const/16 v0, 0x8

    if-eq v1, v0, :cond_13

    return-object p0

    :cond_13
    :try_start_1
    invoke-super {v12}, Ljava/lang/Object;->hashCode()I

    throw v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    throw p0

    .line 44
    :cond_14
    invoke-static {p0}, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal(Lcom/cardinalcommerce/a/setTransitionVisibility;)Lcom/cardinalcommerce/a/setScrollX;

    move-result-object p0

    .line 31
    sget v0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    and-int/lit8 v2, v0, 0x63

    xor-int/2addr v0, v1

    or-int/2addr v0, v2

    neg-int v0, v0

    neg-int v0, v0

    and-int v1, v2, v0

    or-int/2addr v0, v2

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    rem-int/2addr v1, v6

    if-eqz v1, :cond_15

    move v0, v7

    goto :goto_d

    :cond_15
    move v0, v5

    :goto_d
    if-eq v0, v7, :cond_16

    return-object p0

    :cond_16
    const/16 v0, 0x3f

    :try_start_2
    div-int/2addr v0, v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object p0

    :catchall_1
    move-exception p0

    throw p0

    .line 42
    :cond_17
    invoke-static {p0}, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->cca_continue(Lcom/cardinalcommerce/a/setTransitionVisibility;)Lcom/cardinalcommerce/a/setScrollX;

    move-result-object p0

    .line 34
    sget v0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    xor-int/lit8 v1, v0, 0x7

    and-int/lit8 v2, v0, 0x7

    or-int/2addr v1, v2

    shl-int/2addr v1, v7

    and-int/lit8 v2, v0, -0x8

    not-int v0, v0

    const/4 v3, 0x7

    and-int/2addr v0, v3

    or-int/2addr v0, v2

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v7

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    rem-int/2addr v1, v6

    return-object p0

    .line 40
    :cond_18
    invoke-static {p0}, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->init(Lcom/cardinalcommerce/a/setTransitionVisibility;)Lcom/cardinalcommerce/a/setScrollX;

    move-result-object p0

    .line 34
    sget v0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    add-int/lit8 v0, v0, 0x28

    sub-int/2addr v0, v7

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    rem-int/2addr v0, v6

    const/16 v1, 0xe

    if-nez v0, :cond_19

    const/16 v0, 0x25

    goto :goto_e

    :cond_19
    move v0, v1

    :goto_e
    if-eq v0, v1, :cond_1a

    const/16 v0, 0x32

    :try_start_3
    div-int/2addr v0, v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    return-object p0

    :catchall_2
    move-exception p0

    throw p0

    :cond_1a
    return-object p0

    .line 38
    :cond_1b
    invoke-static {p0}, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance(Lcom/cardinalcommerce/a/setTransitionVisibility;)Lcom/cardinalcommerce/a/setScrollX;

    move-result-object p0

    .line 31
    sget v0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    or-int/lit8 v1, v0, 0x17

    shl-int/lit8 v2, v1, 0x1

    and-int/lit8 v0, v0, 0x17

    not-int v0, v0

    and-int/2addr v0, v1

    sub-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    rem-int/2addr v2, v6

    if-nez v2, :cond_1c

    move v5, v7

    :cond_1c
    if-nez v5, :cond_1d

    return-object p0

    :cond_1d
    :try_start_4
    invoke-super {v12}, Ljava/lang/Object;->hashCode()I

    throw v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception p0

    throw p0

    .line 36
    :cond_1e
    invoke-static {p0}, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->onValidated(Lcom/cardinalcommerce/a/setTransitionVisibility;)Lcom/cardinalcommerce/a/setScrollX;

    move-result-object p0

    .line 31
    sget v0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    or-int/lit8 v1, v0, 0x54

    shl-int/2addr v1, v7

    xor-int/2addr v0, v3

    sub-int/2addr v1, v0

    xor-int/lit8 v0, v1, -0x1

    and-int/2addr v1, v4

    shl-int/2addr v1, v7

    add-int/2addr v0, v1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    rem-int/2addr v0, v6

    return-object p0

    :catchall_4
    move-exception p0

    throw p0

    :cond_1f
    const-string p0, "AcsUiType"

    .line 49
    invoke-virtual {v1, p0}, Lcom/cardinalcommerce/a/setScrollX;->Cardinal(Ljava/lang/String;)V

    .line 31
    sget p0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    xor-int/lit8 v0, p0, 0x21

    and-int/2addr p0, v8

    shl-int/2addr p0, v7

    neg-int p0, p0

    neg-int p0, p0

    and-int v2, v0, p0

    or-int/2addr p0, v0

    add-int/2addr v2, p0

    rem-int/lit16 p0, v2, 0x80

    sput p0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    rem-int/2addr v2, v6

    if-eqz v2, :cond_20

    move p0, v5

    goto :goto_f

    :cond_20
    move p0, v7

    :goto_f
    if-eq p0, v7, :cond_21

    :try_start_5
    div-int/2addr v4, v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    return-object v1

    :catchall_5
    move-exception p0

    throw p0

    :cond_21
    return-object v1

    .line 53
    :cond_22
    invoke-static {p0}, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->cleanup(Lcom/cardinalcommerce/a/setTransitionVisibility;)Lcom/cardinalcommerce/a/setScrollX;

    move-result-object p0

    .line 31
    sget v0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    and-int/lit8 v1, v0, 0x3b

    or-int/lit8 v0, v0, 0x3b

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    rem-int/2addr v1, v6

    if-eqz v1, :cond_23

    move v5, v7

    :cond_23
    if-nez v5, :cond_24

    return-object p0

    :cond_24
    :try_start_6
    invoke-super {v12}, Ljava/lang/Object;->hashCode()I

    throw v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    move-exception p0

    throw p0

    :cond_25
    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setTransitionVisibility;->onCReqSuccess()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    :try_start_7
    invoke-super {v12}, Ljava/lang/Object;->hashCode()I

    throw v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    move-exception p0

    .line 55
    throw p0

    :pswitch_data_0
    .packed-switch 0x601
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x601
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static getInstance(Lcom/cardinalcommerce/a/setTransitionVisibility;)Lcom/cardinalcommerce/a/setScrollX;
    .locals 7

    .line 106
    sget v0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    and-int/lit8 v1, v0, 0x53

    xor-int/lit8 v0, v0, 0x53

    or-int/2addr v0, v1

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v1, v0

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    rem-int/lit8 v1, v1, 0x2

    .line 99
    invoke-static {p0}, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->cleanup(Lcom/cardinalcommerce/a/setTransitionVisibility;)Lcom/cardinalcommerce/a/setScrollX;

    move-result-object v1

    .line 100
    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setTransitionVisibility;->setRequestTimeout()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->cca_continue(Ljava/lang/String;)Z

    move-result v2

    const/16 v3, 0x3e

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/16 v2, 0x54

    :goto_0
    const/4 v4, 0x0

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 106
    :cond_1
    sget v2, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    and-int/lit8 v3, v2, -0x12

    not-int v5, v2

    and-int/lit8 v5, v5, 0x11

    or-int/2addr v3, v5

    and-int/lit8 v2, v2, 0x11

    shl-int/2addr v2, v0

    neg-int v2, v2

    neg-int v2, v2

    or-int v5, v3, v2

    shl-int/2addr v5, v0

    xor-int/2addr v2, v3

    sub-int/2addr v5, v2

    rem-int/lit16 v2, v5, 0x80

    sput v2, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    rem-int/lit8 v5, v5, 0x2

    const-string v2, "SubmitAuthenticationLabel"

    .line 101
    invoke-virtual {v1, v4, v2}, Lcom/cardinalcommerce/a/setScrollX;->getInstance(ZLjava/lang/String;)V

    .line 106
    sget v2, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    xor-int/lit8 v3, v2, 0x25

    and-int/lit8 v5, v2, 0x25

    or-int/2addr v3, v5

    shl-int/2addr v3, v0

    and-int/lit8 v5, v2, -0x26

    not-int v2, v2

    const/16 v6, 0x25

    and-int/2addr v2, v6

    or-int/2addr v2, v5

    neg-int v2, v2

    and-int v5, v3, v2

    or-int/2addr v2, v3

    add-int/2addr v5, v2

    rem-int/lit16 v2, v5, 0x80

    sput v2, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    rem-int/lit8 v5, v5, 0x2

    .line 103
    :goto_1
    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setTransitionVisibility;->onValidated()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->cca_continue(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    move p0, v4

    goto :goto_2

    :cond_2
    move p0, v0

    :goto_2
    if-eq p0, v0, :cond_3

    .line 106
    sget p0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    and-int/lit8 v2, p0, 0x15

    or-int/lit8 p0, p0, 0x15

    add-int/2addr v2, p0

    rem-int/lit16 p0, v2, 0x80

    sput p0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    rem-int/lit8 v2, v2, 0x2

    const-string p0, "ChallengeInfoText"

    .line 104
    invoke-virtual {v1, v4, p0}, Lcom/cardinalcommerce/a/setScrollX;->getInstance(ZLjava/lang/String;)V

    .line 106
    sget p0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    xor-int/lit8 v2, p0, 0x1f

    and-int/lit8 v3, p0, 0x1f

    or-int/2addr v2, v3

    shl-int/2addr v2, v0

    and-int/lit8 v3, p0, -0x20

    not-int p0, p0

    and-int/lit8 p0, p0, 0x1f

    or-int/2addr p0, v3

    neg-int p0, p0

    and-int v3, v2, p0

    or-int/2addr p0, v2

    add-int/2addr v3, p0

    rem-int/lit16 p0, v3, 0x80

    sput p0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    rem-int/lit8 v3, v3, 0x2

    :cond_3
    sget p0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    xor-int/lit8 v2, p0, 0x6d

    and-int/lit8 p0, p0, 0x6d

    shl-int/2addr p0, v0

    neg-int p0, p0

    neg-int p0, p0

    xor-int v3, v2, p0

    and-int/2addr p0, v2

    shl-int/2addr p0, v0

    add-int/2addr v3, p0

    rem-int/lit16 p0, v3, 0x80

    sput p0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_4

    move v4, v0

    :cond_4
    if-eq v4, v0, :cond_5

    return-object v1

    :cond_5
    const/4 p0, 0x0

    :try_start_0
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    throw p0
.end method

.method private getInstance()Ljava/lang/String;
    .locals 4

    .line 1038
    sget v0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    add-int/lit8 v0, v0, 0x44

    or-int/lit8 v1, v0, -0x1

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, -0x1

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v0, 0x47

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/16 v1, 0x49

    :goto_0
    const-string v2, "dsConfigurationString"

    const/4 v3, 0x0

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->configure:Lcom/cardinalcommerce/a/setLayoutParams;

    invoke-virtual {v0, v2, v3}, Lcom/cardinalcommerce/a/setLayoutParams;->init(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    xor-int/lit8 v2, v1, 0x6

    and-int/lit8 v1, v1, 0x6

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v2, v1

    or-int/lit8 v1, v2, -0x1

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v2, v2, -0x1

    sub-int/2addr v1, v2

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    rem-int/lit8 v1, v1, 0x2

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->configure:Lcom/cardinalcommerce/a/setLayoutParams;

    invoke-virtual {v0, v2, v3}, Lcom/cardinalcommerce/a/setLayoutParams;->init(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :try_start_0
    invoke-super {v3}, Ljava/lang/Object;->hashCode()I

    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method private static init(Lcom/cardinalcommerce/a/setTransitionVisibility;)Lcom/cardinalcommerce/a/setScrollX;
    .locals 7

    .line 94
    sget v0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    and-int/lit8 v1, v0, 0x65

    xor-int/lit8 v0, v0, 0x65

    or-int/2addr v0, v1

    or-int v2, v1, v0

    const/4 v3, 0x1

    shl-int/2addr v2, v3

    xor-int/2addr v0, v1

    sub-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    rem-int/lit8 v2, v2, 0x2

    .line 84
    invoke-static {p0}, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->cleanup(Lcom/cardinalcommerce/a/setTransitionVisibility;)Lcom/cardinalcommerce/a/setScrollX;

    move-result-object v0

    .line 85
    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setTransitionVisibility;->onValidated()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->cca_continue(Ljava/lang/String;)Z

    move-result v1

    const/16 v2, 0x3b

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/16 v1, 0x31

    :goto_0
    const/4 v4, 0x0

    if-eq v1, v2, :cond_1

    goto :goto_2

    .line 94
    :cond_1
    sget v1, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    and-int/lit8 v2, v1, -0x36

    not-int v5, v1

    const/16 v6, 0x35

    and-int/2addr v5, v6

    or-int/2addr v2, v5

    and-int/2addr v1, v6

    shl-int/2addr v1, v3

    add-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_2

    move v1, v4

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    const-string v2, "ChallengeInfoText"

    .line 86
    invoke-virtual {v0, v4, v2}, Lcom/cardinalcommerce/a/setScrollX;->getInstance(ZLjava/lang/String;)V

    .line 94
    sget v1, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    and-int/lit8 v2, v1, 0x18

    or-int/lit8 v1, v1, 0x18

    add-int/2addr v2, v1

    xor-int/lit8 v1, v2, -0x1

    and-int/lit8 v2, v2, -0x1

    shl-int/2addr v2, v3

    add-int/2addr v1, v2

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    rem-int/lit8 v1, v1, 0x2

    .line 88
    :goto_2
    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setTransitionVisibility;->setRequestTimeout()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->cca_continue(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    move v1, v4

    :goto_3
    if-eqz v1, :cond_4

    .line 94
    sget v1, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    and-int/lit8 v2, v1, 0x11

    or-int/lit8 v1, v1, 0x11

    add-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    rem-int/lit8 v2, v2, 0x2

    const-string v1, "SubmitAuthenticationLabel"

    .line 89
    invoke-virtual {v0, v4, v1}, Lcom/cardinalcommerce/a/setScrollX;->getInstance(ZLjava/lang/String;)V

    .line 94
    sget v1, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    xor-int/lit8 v2, v1, 0x2f

    and-int/lit8 v1, v1, 0x2f

    shl-int/2addr v1, v3

    add-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    rem-int/lit8 v2, v2, 0x2

    .line 91
    :cond_4
    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setTransitionVisibility;->valueOf()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    if-gtz p0, :cond_5

    move p0, v3

    goto :goto_4

    :cond_5
    move p0, v4

    :goto_4
    if-eqz p0, :cond_6

    .line 94
    sget p0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    or-int/lit8 v1, p0, 0xf

    shl-int/2addr v1, v3

    xor-int/lit8 p0, p0, 0xf

    sub-int/2addr v1, p0

    rem-int/lit16 p0, v1, 0x80

    sput p0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    rem-int/lit8 v1, v1, 0x2

    const-string p0, "ChallengeSelectInfo"

    .line 92
    invoke-virtual {v0, v4, p0}, Lcom/cardinalcommerce/a/setScrollX;->getInstance(ZLjava/lang/String;)V

    .line 94
    sget p0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    and-int/lit8 v1, p0, 0x6f

    not-int v2, v1

    or-int/lit8 p0, p0, 0x6f

    and-int/2addr p0, v2

    shl-int/2addr v1, v3

    neg-int v1, v1

    neg-int v1, v1

    and-int v2, p0, v1

    or-int/2addr p0, v1

    add-int/2addr v2, p0

    rem-int/lit16 p0, v2, 0x80

    sput p0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    rem-int/lit8 v2, v2, 0x2

    :cond_6
    sget p0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    and-int/lit8 v1, p0, 0x7b

    xor-int/lit8 p0, p0, 0x7b

    or-int/2addr p0, v1

    not-int p0, p0

    sub-int/2addr v1, p0

    sub-int/2addr v1, v3

    rem-int/lit16 p0, v1, 0x80

    sput p0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    rem-int/lit8 v1, v1, 0x2

    return-object v0
.end method

.method private static onValidated(Lcom/cardinalcommerce/a/setTransitionVisibility;)Lcom/cardinalcommerce/a/setScrollX;
    .locals 5

    .line 113
    sget v0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    or-int/lit8 v1, v0, 0x6b

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    xor-int/lit8 v0, v0, 0x6b

    neg-int v0, v0

    xor-int v3, v1, v0

    and-int/2addr v0, v1

    shl-int/2addr v0, v2

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    rem-int/lit8 v3, v3, 0x2

    const/16 v0, 0x34

    if-eqz v3, :cond_0

    const/16 v1, 0x5c

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const/4 v3, 0x0

    if-ne v1, v0, :cond_6

    .line 110
    invoke-static {p0}, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->cleanup(Lcom/cardinalcommerce/a/setTransitionVisibility;)Lcom/cardinalcommerce/a/setScrollX;

    move-result-object v0

    .line 111
    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setTransitionVisibility;->cca_continue()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init(Ljava/lang/String;)Z

    move-result p0

    const/4 v1, 0x0

    if-nez p0, :cond_1

    move p0, v1

    goto :goto_1

    :cond_1
    move p0, v2

    :goto_1
    if-eqz p0, :cond_2

    goto :goto_3

    .line 115
    :cond_2
    sget p0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    xor-int/lit8 v4, p0, 0x3a

    and-int/lit8 p0, p0, 0x3a

    shl-int/2addr p0, v2

    add-int/2addr v4, p0

    sub-int/2addr v4, v2

    rem-int/lit16 p0, v4, 0x80

    sput p0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    rem-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_3

    move p0, v1

    goto :goto_2

    :cond_3
    move p0, v2

    :goto_2
    const-string v4, "AcsHTML"

    .line 112
    invoke-virtual {v0, v1}, Lcom/cardinalcommerce/a/setScrollX;->cca_continue(Z)V

    .line 113
    invoke-virtual {v0, v4}, Lcom/cardinalcommerce/a/setScrollX;->Cardinal(Ljava/lang/String;)V

    .line 111
    :goto_3
    sget p0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    and-int/lit8 v1, p0, 0x5

    xor-int/lit8 p0, p0, 0x5

    or-int/2addr p0, v1

    not-int p0, p0

    sub-int/2addr v1, p0

    sub-int/2addr v1, v2

    rem-int/lit16 p0, v1, 0x80

    sput p0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    rem-int/lit8 v1, v1, 0x2

    const/16 p0, 0x11

    if-nez v1, :cond_4

    const/16 v1, 0x40

    goto :goto_4

    :cond_4
    move v1, p0

    :goto_4
    if-ne v1, p0, :cond_5

    return-object v0

    :cond_5
    :try_start_0
    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    throw p0

    .line 110
    :cond_6
    invoke-static {p0}, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->cleanup(Lcom/cardinalcommerce/a/setTransitionVisibility;)Lcom/cardinalcommerce/a/setScrollX;

    .line 111
    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setTransitionVisibility;->cca_continue()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init(Ljava/lang/String;)Z

    :try_start_1
    invoke-super {v3}, Ljava/lang/Object;->hashCode()I

    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    .line 113
    throw p0
.end method


# virtual methods
.method public final cca_continue()V
    .locals 3

    .line 1033
    new-instance v0, Lcom/cardinalcommerce/a/setLayoutDirection;

    iget-object v1, p0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->init:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/cardinalcommerce/a/setLayoutDirection;-><init>(Landroid/content/Context;)V

    .line 1034
    invoke-virtual {v0}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->cca_continue()V

    sget v0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    or-int/lit8 v1, v0, 0x27

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    xor-int/lit8 v0, v0, 0x27

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-ne v0, v2, :cond_1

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

.method public final configure(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1064
    invoke-direct {p0}, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance()Ljava/lang/String;

    move-result-object v0

    .line 1067
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "dsConfigurations"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "directoryServers"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0x13

    if-eqz p1, :cond_0

    const/16 v1, 0x38

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-eq v1, v0, :cond_1

    .line 1081
    sget v0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    and-int/lit8 v1, v0, 0x14

    or-int/lit8 v0, v0, 0x14

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x0

    add-int/lit8 v1, v1, -0x1

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    rem-int/lit8 v1, v1, 0x2

    :try_start_1
    const-string v0, "rootCertificate"

    .line 1071
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 1074
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "-----BEGIN CERTIFICATE-----\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\n-----END CERTIFICATE-----"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1081
    sget v0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    xor-int/lit8 v1, v0, 0x7d

    and-int/lit8 v0, v0, 0x7d

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    rem-int/lit8 v1, v1, 0x2

    return-object p1

    :cond_1
    sget p1, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    add-int/lit8 p1, p1, 0x71

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    rem-int/lit8 p1, p1, 0x2

    goto :goto_1

    :catch_0
    move-exception p1

    .line 1078
    iget-object v0, p0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->cca_continue:Lcom/cardinalcommerce/a/setWillNotDraw;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to get DSString from DSConfiguration: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "11406"

    invoke-virtual {v0, v1, p1}, Lcom/cardinalcommerce/a/setWillNotDraw;->cca_continue(Ljava/lang/String;Ljava/lang/String;)V

    .line 1081
    :goto_1
    sget p1, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    and-int/lit8 v0, p1, -0x2c

    not-int v1, p1

    const/16 v2, 0x2b

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    and-int/2addr p1, v2

    shl-int/lit8 p1, p1, 0x1

    add-int/2addr v0, p1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    rem-int/lit8 v0, v0, 0x2

    const/16 p1, 0x5b

    if-eqz v0, :cond_2

    move v0, p1

    goto :goto_2

    :cond_2
    const/16 v0, 0x5e

    :goto_2
    const/4 v1, 0x0

    if-eq v0, p1, :cond_3

    return-object v1

    :cond_3
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p1

    throw p1
.end method

.method public final getInstance(Ljava/lang/String;)Lcom/cardinalcommerce/a/setWillNotCacheDrawing;
    .locals 7

    .line 1043
    invoke-direct {p0}, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 1046
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "dsConfigurations"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "directoryServers"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/16 v0, 0x35

    :goto_0
    if-eq v0, v2, :cond_1

    .line 1059
    sget p1, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    or-int/lit8 v0, p1, 0x2b

    shl-int/2addr v0, v2

    xor-int/lit8 p1, p1, 0x2b

    sub-int/2addr v0, p1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    rem-int/lit8 v0, v0, 0x2

    goto/16 :goto_9

    :cond_1
    sget v0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    or-int/lit8 v3, v0, 0x13

    shl-int/2addr v3, v2

    xor-int/lit8 v0, v0, 0x13

    sub-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    rem-int/lit8 v3, v3, 0x2

    const/4 v0, 0x0

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v0

    :goto_1
    const-string v4, "KEY"

    const-string v5, "type"

    const-string v6, "key"

    if-eq v3, v2, :cond_d

    .line 1050
    :try_start_1
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1051
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const/16 v5, 0x25

    if-eqz v4, :cond_3

    const/4 v4, 0x5

    goto :goto_2

    :cond_3
    move v4, v5

    :goto_2
    if-eq v4, v5, :cond_6

    .line 1059
    sget v4, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    and-int/lit8 v5, v4, 0x7b

    not-int v6, v5

    or-int/lit8 v4, v4, 0x7b

    and-int/2addr v4, v6

    shl-int/2addr v5, v2

    not-int v5, v5

    sub-int/2addr v4, v5

    sub-int/2addr v4, v2

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    rem-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_4

    move v4, v2

    goto :goto_3

    :cond_4
    move v4, v0

    :goto_3
    if-nez v4, :cond_5

    .line 1051
    :try_start_2
    sget-object v4, Lcom/cardinalcommerce/a/setPressed;->KEY:Lcom/cardinalcommerce/a/setPressed;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 1059
    sget v5, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    xor-int/lit8 v6, v5, 0x41

    and-int/lit8 v5, v5, 0x41

    shl-int/2addr v5, v2

    add-int/2addr v6, v5

    rem-int/lit16 v5, v6, 0x80

    sput v5, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    rem-int/lit8 v6, v6, 0x2

    goto :goto_4

    :cond_5
    :try_start_3
    sget-object p1, Lcom/cardinalcommerce/a/setPressed;->KEY:Lcom/cardinalcommerce/a/setPressed;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    invoke-super {v1}, Ljava/lang/Object;->hashCode()I

    throw v1
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception p1

    throw p1

    .line 1051
    :cond_6
    :try_start_5
    sget-object v4, Lcom/cardinalcommerce/a/setPressed;->CERTIFICATE:Lcom/cardinalcommerce/a/setPressed;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    .line 1059
    sget v5, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    add-int/lit8 v5, v5, 0xb

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    rem-int/lit8 v5, v5, 0x2

    :goto_4
    :try_start_6
    const-string v5, "algorithm"

    .line 1052
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v5, "RSA"

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/16 v5, 0x42

    if-eqz p1, :cond_7

    move p1, v5

    goto :goto_5

    :cond_7
    const/4 p1, 0x4

    :goto_5
    if-eq p1, v5, :cond_8

    sget-object p1, Lcom/cardinalcommerce/a/setFilterTouchesWhenObscured;->EC:Lcom/cardinalcommerce/a/setFilterTouchesWhenObscured;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    .line 1059
    sget v5, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    xor-int/lit8 v6, v5, 0xa

    and-int/lit8 v5, v5, 0xa

    shl-int/2addr v5, v2

    add-int/2addr v6, v5

    sub-int/2addr v6, v2

    :goto_6
    rem-int/lit16 v5, v6, 0x80

    sput v5, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    rem-int/lit8 v6, v6, 0x2

    goto :goto_8

    :cond_8
    sget p1, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    xor-int/lit8 v5, p1, 0x21

    and-int/lit8 p1, p1, 0x21

    or-int/2addr p1, v5

    shl-int/2addr p1, v2

    neg-int v5, v5

    not-int v5, v5

    sub-int/2addr p1, v5

    sub-int/2addr p1, v2

    rem-int/lit16 v5, p1, 0x80

    sput v5, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_9

    move p1, v2

    goto :goto_7

    :cond_9
    move p1, v0

    :goto_7
    if-nez p1, :cond_c

    .line 1052
    :try_start_7
    sget-object p1, Lcom/cardinalcommerce/a/setFilterTouchesWhenObscured;->RSA:Lcom/cardinalcommerce/a/setFilterTouchesWhenObscured;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0

    .line 1059
    sget v5, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    xor-int/lit8 v6, v5, 0x1d

    and-int/lit8 v5, v5, 0x1d

    shl-int/2addr v5, v2

    add-int/2addr v6, v5

    goto :goto_6

    .line 1053
    :goto_8
    :try_start_8
    new-instance v5, Lcom/cardinalcommerce/a/setWillNotCacheDrawing;

    invoke-direct {v5, v3, p1, v4}, Lcom/cardinalcommerce/a/setWillNotCacheDrawing;-><init>(Ljava/lang/String;Lcom/cardinalcommerce/a/setFilterTouchesWhenObscured;Lcom/cardinalcommerce/a/setPressed;)V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_0

    .line 1059
    sget p1, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    or-int/lit8 v1, p1, 0x5e

    shl-int/2addr v1, v2

    xor-int/lit8 p1, p1, 0x5e

    sub-int/2addr v1, p1

    or-int/lit8 p1, v1, -0x1

    shl-int/2addr p1, v2

    xor-int/lit8 v1, v1, -0x1

    sub-int/2addr p1, v1

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_a

    move v2, v0

    :cond_a
    if-eqz v2, :cond_b

    return-object v5

    :cond_b
    const/16 p1, 0x60

    :try_start_9
    div-int/2addr p1, v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    return-object v5

    :catchall_1
    move-exception p1

    throw p1

    :cond_c
    :try_start_a
    sget-object p1, Lcom/cardinalcommerce/a/setFilterTouchesWhenObscured;->RSA:Lcom/cardinalcommerce/a/setFilterTouchesWhenObscured;
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_0

    :try_start_b
    invoke-super {v1}, Ljava/lang/Object;->hashCode()I

    throw v1
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception p1

    throw p1

    .line 1050
    :cond_d
    :try_start_c
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1051
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_0

    :try_start_d
    throw v1
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception p1

    .line 1059
    throw p1

    :catch_0
    move-exception p1

    .line 1056
    iget-object v0, p0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->cca_continue:Lcom/cardinalcommerce/a/setWillNotDraw;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unable to get DSString from DSConfiguration: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "11406"

    invoke-virtual {v0, v3, p1}, Lcom/cardinalcommerce/a/setWillNotDraw;->cca_continue(Ljava/lang/String;Ljava/lang/String;)V

    .line 1059
    :goto_9
    sget p1, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    xor-int/lit8 v0, p1, 0x61

    and-int/lit8 p1, p1, 0x61

    shl-int/2addr p1, v2

    add-int/2addr v0, p1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    rem-int/lit8 v0, v0, 0x2

    return-object v1
.end method

.method public final init(Ljava/lang/String;)Z
    .locals 6

    .line 1090
    sget v0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    xor-int/lit8 v1, v0, 0x7b

    and-int/lit8 v2, v0, 0x7b

    or-int/2addr v1, v2

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    and-int/lit8 v3, v0, -0x7c

    not-int v0, v0

    and-int/lit8 v0, v0, 0x7b

    or-int/2addr v0, v3

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v0, 0x29

    if-nez v1, :cond_0

    const/16 v1, 0x32

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const-string v3, ""

    const-string v4, "dsConfigurationString"

    const/4 v5, 0x0

    if-eq v1, v0, :cond_2

    .line 1086
    iget-object v0, p0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->configure:Lcom/cardinalcommerce/a/setLayoutParams;

    invoke-virtual {v0, v4, v3}, Lcom/cardinalcommerce/a/setLayoutParams;->init(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1087
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/16 v3, 0x30

    :try_start_0
    div-int/2addr v3, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v5

    :goto_1
    if-eq v1, v2, :cond_4

    goto :goto_3

    :catchall_0
    move-exception p1

    .line 1090
    throw p1

    .line 1086
    :cond_2
    iget-object v0, p0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->configure:Lcom/cardinalcommerce/a/setLayoutParams;

    invoke-virtual {v0, v4, v3}, Lcom/cardinalcommerce/a/setLayoutParams;->init(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1087
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/16 v3, 0x2e

    if-nez v1, :cond_3

    move v1, v3

    goto :goto_2

    :cond_3
    const/16 v1, 0x59

    :goto_2
    if-eq v1, v3, :cond_4

    :goto_3
    sget p1, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    xor-int/lit8 v0, p1, 0x15

    and-int/lit8 v1, p1, 0x15

    or-int/2addr v0, v1

    shl-int/2addr v0, v2

    and-int/lit8 v1, p1, -0x16

    not-int p1, p1

    const/16 v2, 0x15

    and-int/2addr p1, v2

    or-int/2addr p1, v1

    neg-int p1, p1

    and-int v1, v0, p1

    or-int/2addr p1, v0

    add-int/2addr v1, p1

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    rem-int/lit8 v1, v1, 0x2

    return v5

    .line 1090
    :cond_4
    sget v1, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    xor-int/lit8 v3, v1, 0x21

    and-int/lit8 v4, v1, 0x21

    or-int/2addr v3, v4

    shl-int/2addr v3, v2

    not-int v4, v4

    or-int/lit8 v1, v1, 0x21

    and-int/2addr v1, v4

    sub-int/2addr v3, v1

    rem-int/lit16 v1, v3, 0x80

    sput v1, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    rem-int/lit8 v3, v3, 0x2

    .line 1088
    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    .line 1090
    sget v0, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->getInstance:I

    add-int/lit8 v0, v0, 0x76

    sub-int/2addr v0, v2

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setHapticFeedbackEnabled;->Cardinal:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_5

    move v5, v2

    :cond_5
    if-eq v5, v2, :cond_6

    return p1

    :cond_6
    const/4 p1, 0x0

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    throw p1
.end method

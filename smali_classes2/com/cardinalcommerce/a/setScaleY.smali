.class public final Lcom/cardinalcommerce/a/setScaleY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/cardinalcommerce/a/setDefaultFocusHighlightEnabled;
.implements Ljava/io/Serializable;


# static fields
.field private static CardinalEnvironment:I = 0x1

.field private static CardinalRenderType:I


# instance fields
.field private Cardinal:[C

.field private CardinalError:Z

.field private cca_continue:Lcom/cardinalcommerce/a/setRotationX;

.field private cleanup:Lcom/cardinalcommerce/a/setTransitionAlpha;

.field private configure:[C

.field private getInstance:[C

.field private getSDKVersion:Lorg/json/JSONObject;

.field private getWarnings:Lcom/cardinalcommerce/a/setPivotX;

.field private init:Lcom/cardinalcommerce/a/setPivotY;

.field private onCReqSuccess:Lcom/cardinalcommerce/a/setTouchDelegate;

.field private onValidated:Lcom/cardinalcommerce/a/setScrollY;

.field private final valueOf:Lcom/cardinalcommerce/a/setTranslationY;

.field private values:Lcom/cardinalcommerce/a/setTop;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    new-instance v0, Lcom/cardinalcommerce/a/setPivotX;

    invoke-direct {v0}, Lcom/cardinalcommerce/a/setPivotX;-><init>()V

    iput-object v0, p0, Lcom/cardinalcommerce/a/setScaleY;->getWarnings:Lcom/cardinalcommerce/a/setPivotX;

    .line 47
    invoke-static {}, Lcom/cardinalcommerce/a/setTranslationY;->cca_continue()Lcom/cardinalcommerce/a/setTranslationY;

    move-result-object v0

    iput-object v0, p0, Lcom/cardinalcommerce/a/setScaleY;->valueOf:Lcom/cardinalcommerce/a/setTranslationY;

    .line 48
    invoke-static {}, Lcom/cardinalcommerce/a/setScaleY;->getSDKVersion()[C

    move-result-object v0

    iput-object v0, p0, Lcom/cardinalcommerce/a/setScaleY;->configure:[C

    .line 49
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getDisplayLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->configure(Ljava/lang/String;)[C

    move-result-object v0

    iput-object v0, p0, Lcom/cardinalcommerce/a/setScaleY;->getInstance:[C

    .line 50
    new-instance v0, Lcom/cardinalcommerce/a/setRotationX;

    invoke-direct {v0}, Lcom/cardinalcommerce/a/setRotationX;-><init>()V

    iput-object v0, p0, Lcom/cardinalcommerce/a/setScaleY;->cca_continue:Lcom/cardinalcommerce/a/setRotationX;

    return-void
.end method

.method private configure(Landroid/content/Context;)V
    .locals 9

    .line 85
    new-instance v0, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;

    invoke-direct {v0, p1}, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;-><init>(Landroid/content/Context;)V

    .line 86
    invoke-virtual {v0}, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->cca_continue()Z

    move-result v1

    const-string v2, "NativeData Data"

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v1, :cond_0

    .line 88
    :try_start_0
    new-instance v1, Lcom/cardinalcommerce/a/setTransitionAlpha;

    invoke-direct {v1, p1}, Lcom/cardinalcommerce/a/setTransitionAlpha;-><init>(Landroid/content/Context;)V

    .line 89
    invoke-direct {p0, v1}, Lcom/cardinalcommerce/a/setScaleY;->getInstance(Lcom/cardinalcommerce/a/setTransitionAlpha;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    sget v1, Lcom/cardinalcommerce/a/setScaleY;->CardinalEnvironment:I

    and-int/lit8 v5, v1, 0x29

    or-int/lit8 v1, v1, 0x29

    add-int/2addr v5, v1

    rem-int/lit16 v1, v5, 0x80

    sput v1, Lcom/cardinalcommerce/a/setScaleY;->CardinalRenderType:I

    rem-int/2addr v5, v4

    goto :goto_0

    :catch_0
    move-exception v1

    .line 91
    iget-object v5, p0, Lcom/cardinalcommerce/a/setScaleY;->valueOf:Lcom/cardinalcommerce/a/setTranslationY;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1, v3}, Lcom/cardinalcommerce/a/setTranslationY;->configure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/cardinalcommerce/a/setScaleY;->valueOf:Lcom/cardinalcommerce/a/setTranslationY;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Location Data Consent Given : "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v6, p0, Lcom/cardinalcommerce/a/setScaleY;->CardinalError:Z

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "LASSOEvent"

    invoke-virtual {v1, v6, v5, v3}, Lcom/cardinalcommerce/a/setTranslationY;->cca_continue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    iget-boolean v1, p0, Lcom/cardinalcommerce/a/setScaleY;->CardinalError:Z

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    move v1, v6

    goto :goto_1

    :cond_1
    move v1, v5

    :goto_1
    if-eq v1, v6, :cond_2

    goto :goto_5

    .line 108
    :cond_2
    sget v1, Lcom/cardinalcommerce/a/setScaleY;->CardinalEnvironment:I

    and-int/lit8 v7, v1, 0x2f

    xor-int/lit8 v1, v1, 0x2f

    or-int/2addr v1, v7

    and-int v8, v7, v1

    or-int/2addr v1, v7

    add-int/2addr v8, v1

    rem-int/lit16 v1, v8, 0x80

    sput v1, Lcom/cardinalcommerce/a/setScaleY;->CardinalRenderType:I

    rem-int/2addr v8, v4

    .line 96
    invoke-virtual {v0}, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->init()Z

    move-result v1

    if-nez v1, :cond_3

    move v1, v5

    goto :goto_2

    :cond_3
    move v1, v6

    :goto_2
    if-eqz v1, :cond_4

    goto :goto_4

    .line 108
    :cond_4
    sget v1, Lcom/cardinalcommerce/a/setScaleY;->CardinalEnvironment:I

    or-int/lit8 v7, v1, 0x5e

    shl-int/2addr v7, v6

    xor-int/lit8 v1, v1, 0x5e

    sub-int/2addr v7, v1

    and-int/lit8 v1, v7, -0x1

    or-int/lit8 v7, v7, -0x1

    add-int/2addr v1, v7

    rem-int/lit16 v7, v1, 0x80

    sput v7, Lcom/cardinalcommerce/a/setScaleY;->CardinalRenderType:I

    rem-int/2addr v1, v4

    if-eqz v1, :cond_5

    move v1, v6

    goto :goto_3

    :cond_5
    move v1, v5

    :goto_3
    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getInstance()Z

    move-result v1

    :try_start_1
    div-int/lit8 v5, v4, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_7

    goto :goto_4

    :catchall_0
    move-exception p1

    throw p1

    .line 96
    :cond_6
    invoke-virtual {v0}, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getInstance()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 98
    :goto_4
    :try_start_2
    new-instance v1, Lcom/cardinalcommerce/a/setScaleX;

    invoke-direct {v1, p0, p1}, Lcom/cardinalcommerce/a/setScaleX;-><init>(Lcom/cardinalcommerce/a/setScaleY;Landroid/content/Context;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 108
    sget v1, Lcom/cardinalcommerce/a/setScaleY;->CardinalRenderType:I

    add-int/lit8 v1, v1, 0x3e

    sub-int/2addr v1, v6

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/cardinalcommerce/a/setScaleY;->CardinalEnvironment:I

    rem-int/2addr v1, v4

    goto :goto_5

    :catch_1
    move-exception v1

    .line 100
    iget-object v5, p0, Lcom/cardinalcommerce/a/setScaleY;->valueOf:Lcom/cardinalcommerce/a/setTranslationY;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1, v3}, Lcom/cardinalcommerce/a/setTranslationY;->configure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    :cond_7
    :goto_5
    invoke-virtual {v0}, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->configure()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 104
    new-instance v1, Lcom/cardinalcommerce/a/setRotation;

    invoke-direct {v1, p1}, Lcom/cardinalcommerce/a/setRotation;-><init>(Landroid/content/Context;)V

    .line 105
    iget-object v2, p0, Lcom/cardinalcommerce/a/setScaleY;->onCReqSuccess:Lcom/cardinalcommerce/a/setTouchDelegate;

    invoke-virtual {v2, v1}, Lcom/cardinalcommerce/a/setTouchDelegate;->Cardinal(Lcom/cardinalcommerce/a/setRotation;)V

    .line 108
    sget v1, Lcom/cardinalcommerce/a/setScaleY;->CardinalEnvironment:I

    and-int/lit8 v2, v1, 0x6f

    or-int/lit8 v1, v1, 0x6f

    neg-int v1, v1

    neg-int v1, v1

    and-int v3, v2, v1

    or-int/2addr v1, v2

    add-int/2addr v3, v1

    rem-int/lit16 v1, v3, 0x80

    sput v1, Lcom/cardinalcommerce/a/setScaleY;->CardinalRenderType:I

    rem-int/2addr v3, v4

    .line 107
    :cond_8
    invoke-virtual {v0}, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->Cardinal()Z

    move-result v0

    const/16 v1, 0x2c

    if-eqz v0, :cond_9

    move v0, v1

    goto :goto_6

    :cond_9
    const/16 v0, 0x1f

    :goto_6
    if-eq v0, v1, :cond_a

    goto :goto_7

    .line 108
    :cond_a
    sget v0, Lcom/cardinalcommerce/a/setScaleY;->CardinalRenderType:I

    or-int/lit8 v1, v0, 0x7d

    shl-int/2addr v1, v6

    xor-int/lit8 v0, v0, 0x7d

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setScaleY;->CardinalEnvironment:I

    rem-int/2addr v1, v4

    iget-object v0, p0, Lcom/cardinalcommerce/a/setScaleY;->onCReqSuccess:Lcom/cardinalcommerce/a/setTouchDelegate;

    invoke-virtual {v0}, Lcom/cardinalcommerce/a/setTouchDelegate;->cca_continue()Lcom/cardinalcommerce/a/setRotationY;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/cardinalcommerce/a/setRotationY;->configure(Landroid/content/Context;)V

    sget p1, Lcom/cardinalcommerce/a/setScaleY;->CardinalRenderType:I

    xor-int/lit8 v0, p1, 0x69

    and-int/lit8 v1, p1, 0x69

    or-int/2addr v0, v1

    shl-int/2addr v0, v6

    not-int v1, v1

    or-int/lit8 p1, p1, 0x69

    and-int/2addr p1, v1

    neg-int p1, p1

    not-int p1, p1

    sub-int/2addr v0, p1

    sub-int/2addr v0, v6

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/a/setScaleY;->CardinalEnvironment:I

    rem-int/2addr v0, v4

    :goto_7
    sget p1, Lcom/cardinalcommerce/a/setScaleY;->CardinalRenderType:I

    or-int/lit8 v0, p1, 0x40

    shl-int/2addr v0, v6

    xor-int/lit8 p1, p1, 0x40

    sub-int/2addr v0, p1

    or-int/lit8 p1, v0, -0x1

    shl-int/2addr p1, v6

    xor-int/lit8 v0, v0, -0x1

    sub-int/2addr p1, v0

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setScaleY;->CardinalEnvironment:I

    rem-int/2addr p1, v4

    return-void
.end method

.method private getInstance(Lcom/cardinalcommerce/a/setTransitionAlpha;)V
    .locals 4

    .line 137
    sget v0, Lcom/cardinalcommerce/a/setScaleY;->CardinalEnvironment:I

    or-int/lit8 v1, v0, 0x51

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    xor-int/lit8 v0, v0, 0x51

    neg-int v0, v0

    xor-int v3, v1, v0

    and-int/2addr v0, v1

    shl-int/2addr v0, v2

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/a/setScaleY;->CardinalRenderType:I

    rem-int/lit8 v3, v3, 0x2

    iput-object p1, p0, Lcom/cardinalcommerce/a/setScaleY;->cleanup:Lcom/cardinalcommerce/a/setTransitionAlpha;

    or-int/lit8 p1, v0, 0x43

    shl-int/2addr p1, v2

    xor-int/lit8 v0, v0, 0x43

    sub-int/2addr p1, v0

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setScaleY;->CardinalEnvironment:I

    rem-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move v2, v0

    :cond_0
    if-eqz v2, :cond_1

    return-void

    :cond_1
    const/16 p1, 0x32

    :try_start_0
    div-int/2addr p1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    throw p1
.end method

.method private static getSDKVersion()[C
    .locals 4

    .line 77
    sget v0, Lcom/cardinalcommerce/a/setScaleY;->CardinalEnvironment:I

    and-int/lit8 v1, v0, -0x22

    not-int v2, v0

    const/16 v3, 0x21

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    and-int/2addr v0, v3

    shl-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    neg-int v0, v0

    and-int v2, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setScaleY;->CardinalRenderType:I

    rem-int/lit8 v2, v2, 0x2

    const-string v0, "2.2.7-5"

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->configure(Ljava/lang/String;)[C

    move-result-object v0

    sget v1, Lcom/cardinalcommerce/a/setScaleY;->CardinalEnvironment:I

    add-int/lit8 v1, v1, 0x47

    add-int/lit8 v1, v1, -0x1

    add-int/lit8 v1, v1, 0x0

    add-int/lit8 v1, v1, -0x1

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/cardinalcommerce/a/setScaleY;->CardinalRenderType:I

    rem-int/lit8 v1, v1, 0x2

    return-object v0
.end method

.method private static onCReqSuccess()Ljava/lang/String;
    .locals 6

    .line 81
    sget v0, Lcom/cardinalcommerce/a/setScaleY;->CardinalRenderType:I

    xor-int/lit8 v1, v0, 0x13

    and-int/lit8 v0, v0, 0x13

    or-int/2addr v0, v1

    const/4 v2, 0x1

    shl-int/2addr v0, v2

    sub-int/2addr v0, v1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setScaleY;->CardinalEnvironment:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {}, Lcom/cardinalcommerce/a/getInstance;->getInstance()Lcom/cardinalcommerce/a/getInstance;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/cardinalcommerce/a/getInstance;->getSDKVersion()Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0xf

    :try_start_0
    div-int/2addr v3, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    throw v0

    :cond_1
    invoke-static {}, Lcom/cardinalcommerce/a/getInstance;->getSDKVersion()Ljava/lang/String;

    move-result-object v0

    :goto_1
    sget v1, Lcom/cardinalcommerce/a/setScaleY;->CardinalRenderType:I

    and-int/lit8 v3, v1, -0x44

    not-int v4, v1

    const/16 v5, 0x43

    and-int/2addr v4, v5

    or-int/2addr v3, v4

    and-int/2addr v1, v5

    shl-int/2addr v1, v2

    neg-int v1, v1

    neg-int v1, v1

    xor-int v4, v3, v1

    and-int/2addr v1, v3

    shl-int/2addr v1, v2

    add-int/2addr v4, v1

    rem-int/lit16 v1, v4, 0x80

    sput v1, Lcom/cardinalcommerce/a/setScaleY;->CardinalEnvironment:I

    rem-int/lit8 v4, v4, 0x2

    return-object v0
.end method


# virtual methods
.method public final Cardinal()Lcom/cardinalcommerce/a/setTouchDelegate;
    .locals 4

    .line 121
    sget v0, Lcom/cardinalcommerce/a/setScaleY;->CardinalEnvironment:I

    xor-int/lit8 v1, v0, 0x3

    and-int/lit8 v2, v0, 0x3

    or-int/2addr v2, v1

    shl-int/lit8 v2, v2, 0x1

    neg-int v1, v1

    and-int v3, v2, v1

    or-int/2addr v1, v2

    add-int/2addr v3, v1

    rem-int/lit16 v1, v3, 0x80

    sput v1, Lcom/cardinalcommerce/a/setScaleY;->CardinalRenderType:I

    rem-int/lit8 v3, v3, 0x2

    iget-object v1, p0, Lcom/cardinalcommerce/a/setScaleY;->onCReqSuccess:Lcom/cardinalcommerce/a/setTouchDelegate;

    and-int/lit8 v2, v0, 0x49

    or-int/lit8 v0, v0, 0x49

    and-int v3, v2, v0

    or-int/2addr v0, v2

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/a/setScaleY;->CardinalRenderType:I

    rem-int/lit8 v3, v3, 0x2

    return-object v1
.end method

.method public final cca_continue()Lcom/cardinalcommerce/a/setPivotY;
    .locals 4

    .line 129
    sget v0, Lcom/cardinalcommerce/a/setScaleY;->CardinalEnvironment:I

    and-int/lit8 v1, v0, 0x29

    or-int/lit8 v2, v0, 0x29

    neg-int v2, v2

    neg-int v2, v2

    or-int v3, v1, v2

    shl-int/lit8 v3, v3, 0x1

    xor-int/2addr v1, v2

    sub-int/2addr v3, v1

    rem-int/lit16 v1, v3, 0x80

    sput v1, Lcom/cardinalcommerce/a/setScaleY;->CardinalRenderType:I

    rem-int/lit8 v3, v3, 0x2

    iget-object v1, p0, Lcom/cardinalcommerce/a/setScaleY;->init:Lcom/cardinalcommerce/a/setPivotY;

    and-int/lit8 v2, v0, -0x50

    not-int v3, v0

    and-int/lit8 v3, v3, 0x4f

    or-int/2addr v2, v3

    and-int/lit8 v0, v0, 0x4f

    shl-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    neg-int v0, v0

    or-int v3, v2, v0

    shl-int/lit8 v3, v3, 0x1

    xor-int/2addr v0, v2

    sub-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/a/setScaleY;->CardinalRenderType:I

    rem-int/lit8 v3, v3, 0x2

    return-object v1
.end method

.method public final cca_continue(Lcom/cardinalcommerce/a/setTop;)V
    .locals 4

    .line 113
    sget v0, Lcom/cardinalcommerce/a/setScaleY;->CardinalEnvironment:I

    and-int/lit8 v1, v0, 0x5b

    not-int v2, v1

    or-int/lit8 v3, v0, 0x5b

    and-int/2addr v2, v3

    shl-int/lit8 v1, v1, 0x1

    neg-int v1, v1

    neg-int v1, v1

    and-int v3, v2, v1

    or-int/2addr v1, v2

    add-int/2addr v3, v1

    rem-int/lit16 v1, v3, 0x80

    sput v1, Lcom/cardinalcommerce/a/setScaleY;->CardinalRenderType:I

    rem-int/lit8 v3, v3, 0x2

    iput-object p1, p0, Lcom/cardinalcommerce/a/setScaleY;->values:Lcom/cardinalcommerce/a/setTop;

    or-int/lit8 p1, v0, 0x5f

    shl-int/lit8 p1, p1, 0x1

    xor-int/lit8 v0, v0, 0x5f

    sub-int/2addr p1, v0

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setScaleY;->CardinalRenderType:I

    rem-int/lit8 p1, p1, 0x2

    return-void
.end method

.method public final cleanup()Lorg/json/JSONObject;
    .locals 12

    .line 153
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    .line 155
    :try_start_0
    iget-object v5, p0, Lcom/cardinalcommerce/a/setScaleY;->onCReqSuccess:Lcom/cardinalcommerce/a/setTouchDelegate;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v6, 0x2e

    if-eqz v5, :cond_0

    move v7, v6

    goto :goto_0

    :cond_0
    const/16 v7, 0x2b

    :goto_0
    if-eq v7, v6, :cond_1

    goto :goto_1

    .line 177
    :cond_1
    sget v7, Lcom/cardinalcommerce/a/setScaleY;->CardinalEnvironment:I

    xor-int/lit8 v8, v7, 0x67

    and-int/lit8 v9, v7, 0x67

    or-int/2addr v8, v9

    shl-int/2addr v8, v4

    not-int v9, v9

    or-int/lit8 v7, v7, 0x67

    and-int/2addr v7, v9

    neg-int v7, v7

    not-int v7, v7

    sub-int/2addr v8, v7

    sub-int/2addr v8, v4

    rem-int/lit16 v7, v8, 0x80

    sput v7, Lcom/cardinalcommerce/a/setScaleY;->CardinalRenderType:I

    rem-int/2addr v8, v3

    :try_start_1
    const-string v7, "ConnectionData"

    .line 156
    invoke-virtual {v5}, Lcom/cardinalcommerce/a/setTouchDelegate;->Cardinal()Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v0, v7, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 198
    sget v5, Lcom/cardinalcommerce/a/setScaleY;->CardinalEnvironment:I

    or-int/lit8 v7, v5, 0x30

    shl-int/2addr v7, v4

    xor-int/lit8 v5, v5, 0x30

    sub-int/2addr v7, v5

    xor-int/lit8 v5, v7, -0x1

    and-int/lit8 v7, v7, -0x1

    shl-int/2addr v7, v4

    add-int/2addr v5, v7

    rem-int/lit16 v7, v5, 0x80

    sput v7, Lcom/cardinalcommerce/a/setScaleY;->CardinalRenderType:I

    rem-int/2addr v5, v3

    .line 158
    :goto_1
    :try_start_2
    iget-object v5, p0, Lcom/cardinalcommerce/a/setScaleY;->getInstance:[C
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v5, :cond_2

    move v7, v2

    goto :goto_2

    :cond_2
    move v7, v4

    :goto_2
    if-eq v7, v4, :cond_3

    .line 168
    sget v7, Lcom/cardinalcommerce/a/setScaleY;->CardinalRenderType:I

    xor-int/lit8 v8, v7, 0x7b

    and-int/lit8 v7, v7, 0x7b

    shl-int/2addr v7, v4

    add-int/2addr v8, v7

    rem-int/lit16 v7, v8, 0x80

    sput v7, Lcom/cardinalcommerce/a/setScaleY;->CardinalEnvironment:I

    rem-int/2addr v8, v3

    :try_start_3
    const-string v7, "Language"

    .line 159
    invoke-static {v5}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v7, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 171
    sget v5, Lcom/cardinalcommerce/a/setScaleY;->CardinalRenderType:I

    add-int/lit8 v5, v5, 0x15

    rem-int/lit16 v7, v5, 0x80

    sput v7, Lcom/cardinalcommerce/a/setScaleY;->CardinalEnvironment:I

    rem-int/2addr v5, v3

    .line 161
    :cond_3
    :try_start_4
    iget-object v5, p0, Lcom/cardinalcommerce/a/setScaleY;->getWarnings:Lcom/cardinalcommerce/a/setPivotX;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    if-eqz v5, :cond_4

    move v7, v2

    goto :goto_3

    :cond_4
    move v7, v4

    :goto_3
    const/16 v8, 0x4d

    if-eq v7, v4, :cond_a

    .line 171
    sget v7, Lcom/cardinalcommerce/a/setScaleY;->CardinalRenderType:I

    and-int/lit8 v9, v7, -0x18

    not-int v10, v7

    const/16 v11, 0x17

    and-int/2addr v10, v11

    or-int/2addr v9, v10

    and-int/lit8 v10, v7, 0x17

    shl-int/2addr v10, v4

    add-int/2addr v9, v10

    rem-int/lit16 v10, v9, 0x80

    sput v10, Lcom/cardinalcommerce/a/setScaleY;->CardinalEnvironment:I

    rem-int/2addr v9, v3

    const/16 v10, 0x27

    if-nez v9, :cond_5

    move v9, v10

    goto :goto_4

    :cond_5
    move v9, v8

    :goto_4
    if-eq v9, v10, :cond_7

    .line 161
    :try_start_5
    iget-boolean v9, p0, Lcom/cardinalcommerce/a/setScaleY;->CardinalError:Z

    if-eqz v9, :cond_6

    move v9, v4

    goto :goto_5

    :cond_6
    move v9, v2

    :goto_5
    if-eq v9, v4, :cond_9

    goto :goto_7

    .line 171
    :cond_7
    iget-boolean v9, p0, Lcom/cardinalcommerce/a/setScaleY;->CardinalError:Z
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    const/16 v10, 0x4e

    :try_start_6
    div-int/2addr v10, v2
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/16 v10, 0x62

    if-eqz v9, :cond_8

    const/16 v9, 0x9

    goto :goto_6

    :cond_8
    move v9, v10

    :goto_6
    if-eq v9, v10, :cond_a

    :cond_9
    and-int/lit8 v9, v7, 0x3a

    or-int/lit8 v7, v7, 0x3a

    add-int/2addr v9, v7

    and-int/lit8 v7, v9, -0x1

    or-int/lit8 v9, v9, -0x1

    add-int/2addr v7, v9

    .line 187
    rem-int/lit16 v9, v7, 0x80

    sput v9, Lcom/cardinalcommerce/a/setScaleY;->CardinalEnvironment:I

    rem-int/2addr v7, v3

    :try_start_7
    const-string v7, "LocationData"

    .line 162
    invoke-virtual {v5}, Lcom/cardinalcommerce/a/setPivotX;->Cardinal()Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v0, v7, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0

    .line 168
    sget v5, Lcom/cardinalcommerce/a/setScaleY;->CardinalEnvironment:I

    add-int/lit8 v5, v5, 0x65

    rem-int/lit16 v7, v5, 0x80

    sput v7, Lcom/cardinalcommerce/a/setScaleY;->CardinalRenderType:I

    rem-int/2addr v5, v3

    goto :goto_7

    :catchall_0
    move-exception v0

    .line 171
    throw v0

    .line 164
    :cond_a
    :goto_7
    :try_start_8
    iget-object v5, p0, Lcom/cardinalcommerce/a/setScaleY;->onValidated:Lcom/cardinalcommerce/a/setScrollY;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_0

    if-eqz v5, :cond_b

    move v7, v2

    goto :goto_8

    :cond_b
    move v7, v4

    :goto_8
    const/16 v9, 0x13

    if-eqz v7, :cond_c

    goto :goto_a

    .line 168
    :cond_c
    sget v7, Lcom/cardinalcommerce/a/setScaleY;->CardinalEnvironment:I

    or-int/lit8 v10, v7, 0x47

    shl-int/2addr v10, v4

    xor-int/lit8 v7, v7, 0x47

    neg-int v7, v7

    and-int v11, v10, v7

    or-int/2addr v7, v10

    add-int/2addr v11, v7

    rem-int/lit16 v7, v11, 0x80

    sput v7, Lcom/cardinalcommerce/a/setScaleY;->CardinalRenderType:I

    rem-int/2addr v11, v3

    if-eqz v11, :cond_d

    goto :goto_9

    :cond_d
    move v6, v2

    :goto_9
    const-string v7, "DeviceData"

    if-nez v6, :cond_26

    .line 165
    :try_start_9
    invoke-virtual {v5}, Lcom/cardinalcommerce/a/setScrollY;->getInstance()Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v0, v7, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_0

    .line 177
    sget v5, Lcom/cardinalcommerce/a/setScaleY;->CardinalRenderType:I

    and-int/lit8 v6, v5, 0x13

    not-int v7, v6

    or-int/2addr v5, v9

    and-int/2addr v5, v7

    shl-int/2addr v6, v4

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    sub-int/2addr v5, v6

    sub-int/2addr v5, v4

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lcom/cardinalcommerce/a/setScaleY;->CardinalEnvironment:I

    rem-int/2addr v5, v3

    .line 167
    :goto_a
    :try_start_a
    iget-object v5, p0, Lcom/cardinalcommerce/a/setScaleY;->cca_continue:Lcom/cardinalcommerce/a/setRotationX;
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_0

    if-eqz v5, :cond_e

    move v6, v4

    goto :goto_b

    :cond_e
    move v6, v2

    :goto_b
    if-eq v6, v4, :cond_f

    goto :goto_d

    .line 171
    :cond_f
    sget v6, Lcom/cardinalcommerce/a/setScaleY;->CardinalRenderType:I

    and-int/lit8 v7, v6, -0x1a

    not-int v10, v6

    and-int/lit8 v10, v10, 0x19

    or-int/2addr v7, v10

    and-int/lit8 v6, v6, 0x19

    shl-int/2addr v6, v4

    neg-int v6, v6

    neg-int v6, v6

    or-int v10, v7, v6

    shl-int/2addr v10, v4

    xor-int/2addr v6, v7

    sub-int/2addr v10, v6

    rem-int/lit16 v6, v10, 0x80

    sput v6, Lcom/cardinalcommerce/a/setScaleY;->CardinalEnvironment:I

    rem-int/2addr v10, v3

    if-nez v10, :cond_10

    const/16 v6, 0x4f

    goto :goto_c

    :cond_10
    move v6, v3

    :goto_c
    const-string v7, "OS"

    if-ne v6, v3, :cond_25

    .line 168
    :try_start_b
    invoke-virtual {v5}, Lcom/cardinalcommerce/a/setRotationX;->configure()Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v0, v7, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 170
    :goto_d
    iget-object v5, p0, Lcom/cardinalcommerce/a/setScaleY;->cleanup:Lcom/cardinalcommerce/a/setTransitionAlpha;
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_0

    const/16 v6, 0x49

    if-eqz v5, :cond_11

    move v7, v8

    goto :goto_e

    :cond_11
    move v7, v6

    :goto_e
    if-eq v7, v6, :cond_14

    .line 187
    sget v6, Lcom/cardinalcommerce/a/setScaleY;->CardinalEnvironment:I

    or-int/lit8 v7, v6, 0x4d

    shl-int/2addr v7, v4

    xor-int/2addr v6, v8

    sub-int/2addr v7, v6

    rem-int/lit16 v6, v7, 0x80

    sput v6, Lcom/cardinalcommerce/a/setScaleY;->CardinalRenderType:I

    rem-int/2addr v7, v3

    if-eqz v7, :cond_12

    move v6, v2

    goto :goto_f

    :cond_12
    move v6, v4

    :goto_f
    const-string v7, "TelephonyData"

    if-eq v6, v4, :cond_13

    .line 171
    :try_start_c
    invoke-virtual {v5}, Lcom/cardinalcommerce/a/setTransitionAlpha;->init()Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v0, v7, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_0

    const/16 v5, 0x53

    :try_start_d
    div-int/2addr v5, v2
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    goto :goto_10

    :catchall_1
    move-exception v0

    .line 187
    throw v0

    .line 171
    :cond_13
    :try_start_e
    invoke-virtual {v5}, Lcom/cardinalcommerce/a/setTransitionAlpha;->init()Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v0, v7, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_0

    .line 198
    :goto_10
    sget v5, Lcom/cardinalcommerce/a/setScaleY;->CardinalRenderType:I

    add-int/lit8 v5, v5, 0x30

    sub-int/2addr v5, v4

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lcom/cardinalcommerce/a/setScaleY;->CardinalEnvironment:I

    rem-int/2addr v5, v3

    .line 173
    :cond_14
    :try_start_f
    iget-object v5, p0, Lcom/cardinalcommerce/a/setScaleY;->getSDKVersion:Lorg/json/JSONObject;
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_0

    const/16 v6, 0x1c

    if-eqz v5, :cond_15

    const/16 v7, 0x4c

    goto :goto_11

    :cond_15
    move v7, v6

    :goto_11
    if-eq v7, v6, :cond_16

    .line 198
    sget v6, Lcom/cardinalcommerce/a/setScaleY;->CardinalRenderType:I

    and-int/lit8 v7, v6, 0x7

    or-int/lit8 v6, v6, 0x7

    neg-int v6, v6

    neg-int v6, v6

    xor-int v8, v7, v6

    and-int/2addr v6, v7

    shl-int/2addr v6, v4

    add-int/2addr v8, v6

    rem-int/lit16 v6, v8, 0x80

    sput v6, Lcom/cardinalcommerce/a/setScaleY;->CardinalEnvironment:I

    rem-int/2addr v8, v3

    :try_start_10
    const-string v6, "ConfigurationData"

    .line 174
    invoke-virtual {v0, v6, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_0

    .line 168
    sget v5, Lcom/cardinalcommerce/a/setScaleY;->CardinalEnvironment:I

    add-int/lit8 v5, v5, 0x46

    sub-int/2addr v5, v4

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lcom/cardinalcommerce/a/setScaleY;->CardinalRenderType:I

    rem-int/2addr v5, v3

    .line 176
    :cond_16
    :try_start_11
    iget-object v5, p0, Lcom/cardinalcommerce/a/setScaleY;->init:Lcom/cardinalcommerce/a/setPivotY;
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_0

    const/16 v6, 0xc

    if-eqz v5, :cond_17

    move v7, v6

    goto :goto_12

    :cond_17
    const/16 v7, 0x36

    :goto_12
    if-eq v7, v6, :cond_18

    goto :goto_14

    .line 198
    :cond_18
    sget v6, Lcom/cardinalcommerce/a/setScaleY;->CardinalEnvironment:I

    and-int/lit8 v7, v6, -0x68

    not-int v8, v6

    and-int/lit8 v8, v8, 0x67

    or-int/2addr v7, v8

    and-int/lit8 v6, v6, 0x67

    shl-int/2addr v6, v4

    neg-int v6, v6

    neg-int v6, v6

    or-int v8, v7, v6

    shl-int/2addr v8, v4

    xor-int/2addr v6, v7

    sub-int/2addr v8, v6

    rem-int/lit16 v6, v8, 0x80

    sput v6, Lcom/cardinalcommerce/a/setScaleY;->CardinalRenderType:I

    rem-int/2addr v8, v3

    if-eqz v8, :cond_19

    move v6, v9

    goto :goto_13

    :cond_19
    const/16 v6, 0x25

    :goto_13
    const-string v7, "UserData"

    if-eq v6, v9, :cond_24

    .line 177
    :try_start_12
    invoke-virtual {v5}, Lcom/cardinalcommerce/a/setPivotY;->getInstance()Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v0, v7, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 179
    :goto_14
    iget-object v5, p0, Lcom/cardinalcommerce/a/setScaleY;->values:Lcom/cardinalcommerce/a/setTop;
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_0

    if-eqz v5, :cond_1a

    move v6, v4

    goto :goto_15

    :cond_1a
    move v6, v2

    :goto_15
    if-eq v6, v4, :cond_1b

    goto :goto_16

    .line 165
    :cond_1b
    sget v6, Lcom/cardinalcommerce/a/setScaleY;->CardinalEnvironment:I

    and-int/lit8 v7, v6, 0x47

    xor-int/lit8 v6, v6, 0x47

    or-int/2addr v6, v7

    and-int v8, v7, v6

    or-int/2addr v6, v7

    add-int/2addr v8, v6

    rem-int/lit16 v6, v8, 0x80

    sput v6, Lcom/cardinalcommerce/a/setScaleY;->CardinalRenderType:I

    rem-int/2addr v8, v3

    :try_start_13
    const-string v6, "SecurityWarnings"

    .line 180
    invoke-virtual {v5}, Lcom/cardinalcommerce/a/setTop;->init()Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v0, v6, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_0

    .line 168
    sget v5, Lcom/cardinalcommerce/a/setScaleY;->CardinalRenderType:I

    add-int/lit8 v5, v5, 0x17

    sub-int/2addr v5, v4

    or-int/lit8 v6, v5, -0x1

    shl-int/2addr v6, v4

    xor-int/lit8 v5, v5, -0x1

    sub-int/2addr v6, v5

    rem-int/lit16 v5, v6, 0x80

    sput v5, Lcom/cardinalcommerce/a/setScaleY;->CardinalEnvironment:I

    rem-int/2addr v6, v3

    .line 182
    :goto_16
    :try_start_14
    iget-object v5, p0, Lcom/cardinalcommerce/a/setScaleY;->configure:[C
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_0

    const/16 v6, 0x11

    if-eqz v5, :cond_1c

    const/16 v7, 0x2f

    goto :goto_17

    :cond_1c
    move v7, v6

    :goto_17
    if-eq v7, v6, :cond_1d

    .line 171
    sget v6, Lcom/cardinalcommerce/a/setScaleY;->CardinalRenderType:I

    and-int/lit8 v7, v6, 0xd

    or-int/lit8 v6, v6, 0xd

    neg-int v6, v6

    neg-int v6, v6

    xor-int v8, v7, v6

    and-int/2addr v6, v7

    shl-int/2addr v6, v4

    add-int/2addr v8, v6

    rem-int/lit16 v6, v8, 0x80

    sput v6, Lcom/cardinalcommerce/a/setScaleY;->CardinalEnvironment:I

    rem-int/2addr v8, v3

    :try_start_15
    const-string v6, "SdkVersion"

    .line 183
    invoke-static {v5}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v6, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_15
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_0

    .line 198
    sget v5, Lcom/cardinalcommerce/a/setScaleY;->CardinalRenderType:I

    and-int/lit8 v6, v5, 0x35

    xor-int/lit8 v5, v5, 0x35

    or-int/2addr v5, v6

    and-int v7, v6, v5

    or-int/2addr v5, v6

    add-int/2addr v7, v5

    rem-int/lit16 v5, v7, 0x80

    sput v5, Lcom/cardinalcommerce/a/setScaleY;->CardinalEnvironment:I

    rem-int/2addr v7, v3

    .line 186
    :cond_1d
    :try_start_16
    iget-object v5, p0, Lcom/cardinalcommerce/a/setScaleY;->Cardinal:[C
    :try_end_16
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_0

    if-eqz v5, :cond_1e

    move v6, v4

    goto :goto_18

    :cond_1e
    move v6, v2

    :goto_18
    if-eq v6, v4, :cond_1f

    goto :goto_1a

    .line 177
    :cond_1f
    sget v6, Lcom/cardinalcommerce/a/setScaleY;->CardinalRenderType:I

    and-int/lit8 v7, v6, 0x77

    xor-int/lit8 v6, v6, 0x77

    or-int/2addr v6, v7

    xor-int v8, v7, v6

    and-int/2addr v6, v7

    shl-int/2addr v6, v4

    add-int/2addr v8, v6

    rem-int/lit16 v6, v8, 0x80

    sput v6, Lcom/cardinalcommerce/a/setScaleY;->CardinalEnvironment:I

    rem-int/2addr v8, v3

    if-nez v8, :cond_20

    const/16 v6, 0x23

    goto :goto_19

    :cond_20
    const/16 v6, 0x34

    :goto_19
    const/16 v7, 0x23

    if-eq v6, v7, :cond_23

    :try_start_17
    const-string v6, "SDKAppId"

    .line 187
    invoke-static {v5}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v6, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 189
    :goto_1a
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 190
    sget-object v6, Lcom/cardinalcommerce/shared/cs/utils/ThreeDSStrings;->supportedMessageVersions:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6
    :try_end_17
    .catch Lorg/json/JSONException; {:try_start_17 .. :try_end_17} :catch_0

    .line 171
    sget v7, Lcom/cardinalcommerce/a/setScaleY;->CardinalRenderType:I

    and-int/lit8 v8, v7, 0x13

    not-int v10, v8

    or-int/2addr v7, v9

    and-int/2addr v7, v10

    shl-int/2addr v8, v4

    and-int v9, v7, v8

    or-int/2addr v7, v8

    add-int/2addr v9, v7

    rem-int/lit16 v7, v9, 0x80

    sput v7, Lcom/cardinalcommerce/a/setScaleY;->CardinalEnvironment:I

    rem-int/2addr v9, v3

    .line 190
    :goto_1b
    :try_start_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7
    :try_end_18
    .catch Lorg/json/JSONException; {:try_start_18 .. :try_end_18} :catch_0

    if-eqz v7, :cond_21

    move v7, v4

    goto :goto_1c

    :cond_21
    move v7, v2

    :goto_1c
    if-eqz v7, :cond_22

    .line 171
    sget v7, Lcom/cardinalcommerce/a/setScaleY;->CardinalRenderType:I

    and-int/lit8 v8, v7, 0xd

    not-int v9, v8

    or-int/lit8 v7, v7, 0xd

    and-int/2addr v7, v9

    shl-int/2addr v8, v4

    add-int/2addr v7, v8

    rem-int/lit16 v8, v7, 0x80

    sput v8, Lcom/cardinalcommerce/a/setScaleY;->CardinalEnvironment:I

    rem-int/2addr v7, v3

    .line 190
    :try_start_19
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 191
    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_19
    .catch Lorg/json/JSONException; {:try_start_19 .. :try_end_19} :catch_0

    .line 165
    sget v7, Lcom/cardinalcommerce/a/setScaleY;->CardinalEnvironment:I

    and-int/lit8 v8, v7, 0x33

    xor-int/lit8 v7, v7, 0x33

    or-int/2addr v7, v8

    add-int/2addr v8, v7

    rem-int/lit16 v7, v8, 0x80

    sput v7, Lcom/cardinalcommerce/a/setScaleY;->CardinalRenderType:I

    rem-int/2addr v8, v3

    goto :goto_1b

    :cond_22
    :try_start_1a
    const-string v6, "SDK3DSSupport"

    .line 193
    invoke-virtual {v0, v6, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1a
    .catch Lorg/json/JSONException; {:try_start_1a .. :try_end_1a} :catch_0

    .line 168
    sget v5, Lcom/cardinalcommerce/a/setScaleY;->CardinalRenderType:I

    or-int/lit8 v6, v5, 0x5f

    shl-int/2addr v6, v4

    xor-int/lit8 v5, v5, 0x5f

    neg-int v5, v5

    and-int v7, v6, v5

    or-int/2addr v5, v6

    add-int/2addr v7, v5

    rem-int/lit16 v5, v7, 0x80

    sput v5, Lcom/cardinalcommerce/a/setScaleY;->CardinalEnvironment:I

    rem-int/2addr v7, v3

    goto :goto_1d

    :cond_23
    :try_start_1b
    const-string v6, "SDKAppId"

    .line 187
    invoke-static {v5}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v6, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1b
    .catch Lorg/json/JSONException; {:try_start_1b .. :try_end_1b} :catch_0

    :try_start_1c
    invoke-super {v1}, Ljava/lang/Object;->hashCode()I

    throw v1
    :try_end_1c
    .catch Lorg/json/JSONException; {:try_start_1c .. :try_end_1c} :catch_0
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    :catchall_2
    move-exception v0

    .line 177
    throw v0

    :cond_24
    :try_start_1d
    invoke-virtual {v5}, Lcom/cardinalcommerce/a/setPivotY;->getInstance()Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v0, v7, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1d
    .catch Lorg/json/JSONException; {:try_start_1d .. :try_end_1d} :catch_0

    :try_start_1e
    throw v1
    :try_end_1e
    .catch Lorg/json/JSONException; {:try_start_1e .. :try_end_1e} :catch_0
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    :catchall_3
    move-exception v0

    .line 198
    throw v0

    .line 168
    :cond_25
    :try_start_1f
    invoke-virtual {v5}, Lcom/cardinalcommerce/a/setRotationX;->configure()Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v0, v7, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1f
    .catch Lorg/json/JSONException; {:try_start_1f .. :try_end_1f} :catch_0

    :try_start_20
    invoke-super {v1}, Ljava/lang/Object;->hashCode()I

    throw v1
    :try_end_20
    .catch Lorg/json/JSONException; {:try_start_20 .. :try_end_20} :catch_0
    .catchall {:try_start_20 .. :try_end_20} :catchall_4

    :catchall_4
    move-exception v0

    .line 171
    throw v0

    .line 165
    :cond_26
    :try_start_21
    invoke-virtual {v5}, Lcom/cardinalcommerce/a/setScrollY;->getInstance()Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v0, v7, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_21
    .catch Lorg/json/JSONException; {:try_start_21 .. :try_end_21} :catch_0

    :try_start_22
    invoke-super {v1}, Ljava/lang/Object;->hashCode()I

    throw v1
    :try_end_22
    .catch Lorg/json/JSONException; {:try_start_22 .. :try_end_22} :catch_0
    .catchall {:try_start_22 .. :try_end_22} :catchall_5

    :catchall_5
    move-exception v0

    .line 168
    throw v0

    :catch_0
    move-exception v5

    .line 196
    invoke-static {}, Lcom/cardinalcommerce/a/setTranslationY;->cca_continue()Lcom/cardinalcommerce/a/setTranslationY;

    move-result-object v6

    const-string v7, "13101"

    invoke-virtual {v5}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v7, v5, v1}, Lcom/cardinalcommerce/a/setTranslationY;->configure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    :goto_1d
    sget v5, Lcom/cardinalcommerce/a/setScaleY;->CardinalEnvironment:I

    xor-int/lit8 v6, v5, 0x39

    and-int/lit8 v5, v5, 0x39

    shl-int/2addr v5, v4

    add-int/2addr v6, v5

    rem-int/lit16 v5, v6, 0x80

    sput v5, Lcom/cardinalcommerce/a/setScaleY;->CardinalRenderType:I

    rem-int/2addr v6, v3

    if-eqz v6, :cond_27

    move v2, v4

    :cond_27
    if-eq v2, v4, :cond_28

    return-object v0

    :cond_28
    :try_start_23
    throw v1
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_6

    :catchall_6
    move-exception v0

    throw v0
.end method

.method public final configure()Lcom/cardinalcommerce/a/setScrollY;
    .locals 4

    .line 141
    sget v0, Lcom/cardinalcommerce/a/setScaleY;->CardinalRenderType:I

    xor-int/lit8 v1, v0, 0x31

    and-int/lit8 v0, v0, 0x31

    const/4 v2, 0x1

    shl-int/2addr v0, v2

    neg-int v0, v0

    neg-int v0, v0

    xor-int v3, v1, v0

    and-int/2addr v0, v1

    shl-int/2addr v0, v2

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/a/setScaleY;->CardinalEnvironment:I

    rem-int/lit8 v3, v3, 0x2

    const/4 v0, 0x0

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iget-object v1, p0, Lcom/cardinalcommerce/a/setScaleY;->onValidated:Lcom/cardinalcommerce/a/setScrollY;

    if-eqz v2, :cond_1

    const/16 v2, 0x62

    :try_start_0
    div-int/2addr v2, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    throw v0

    :cond_1
    :goto_1
    return-object v1
.end method

.method public final getInstance()Lcom/cardinalcommerce/a/setRotationX;
    .locals 4

    .line 145
    sget v0, Lcom/cardinalcommerce/a/setScaleY;->CardinalEnvironment:I

    and-int/lit8 v1, v0, 0x6b

    or-int/lit8 v0, v0, 0x6b

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setScaleY;->CardinalRenderType:I

    rem-int/lit8 v1, v1, 0x2

    iget-object v1, p0, Lcom/cardinalcommerce/a/setScaleY;->cca_continue:Lcom/cardinalcommerce/a/setRotationX;

    and-int/lit8 v2, v0, -0x64

    not-int v3, v0

    and-int/lit8 v3, v3, 0x63

    or-int/2addr v2, v3

    and-int/lit8 v0, v0, 0x63

    shl-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v2, v0

    add-int/lit8 v2, v2, -0x1

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setScaleY;->CardinalEnvironment:I

    rem-int/lit8 v2, v2, 0x2

    return-object v1
.end method

.method public final getInstance(Landroid/content/Context;Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalConfigurationParameters;)V
    .locals 3

    const/4 v0, 0x0

    .line 55
    :try_start_0
    invoke-virtual {p2}, Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalConfigurationParameters;->isLocationDataConsentGiven()Z

    move-result v1

    iput-boolean v1, p0, Lcom/cardinalcommerce/a/setScaleY;->CardinalError:Z

    .line 56
    new-instance v1, Lcom/cardinalcommerce/a/setTouchDelegate;

    invoke-direct {v1}, Lcom/cardinalcommerce/a/setTouchDelegate;-><init>()V

    iput-object v1, p0, Lcom/cardinalcommerce/a/setScaleY;->onCReqSuccess:Lcom/cardinalcommerce/a/setTouchDelegate;

    .line 57
    invoke-direct {p0, p1}, Lcom/cardinalcommerce/a/setScaleY;->configure(Landroid/content/Context;)V

    .line 58
    new-instance v1, Lcom/cardinalcommerce/a/setPivotY;

    invoke-direct {v1, p1}, Lcom/cardinalcommerce/a/setPivotY;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/cardinalcommerce/a/setScaleY;->init:Lcom/cardinalcommerce/a/setPivotY;

    .line 59
    new-instance v1, Lcom/cardinalcommerce/a/setScrollY;

    invoke-direct {v1, p1}, Lcom/cardinalcommerce/a/setScrollY;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/cardinalcommerce/a/setScaleY;->onValidated:Lcom/cardinalcommerce/a/setScrollY;

    .line 60
    invoke-static {}, Lcom/cardinalcommerce/a/setScaleY;->onCReqSuccess()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->configure(Ljava/lang/String;)[C

    move-result-object p1

    iput-object p1, p0, Lcom/cardinalcommerce/a/setScaleY;->Cardinal:[C

    .line 61
    invoke-virtual {p2}, Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalConfigurationParameters;->getJSON()Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, p0, Lcom/cardinalcommerce/a/setScaleY;->getSDKVersion:Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    sget p1, Lcom/cardinalcommerce/a/setScaleY;->CardinalEnvironment:I

    add-int/lit8 p1, p1, 0x31

    const/4 p2, 0x1

    sub-int/2addr p1, p2

    const/4 v1, 0x0

    sub-int/2addr p1, v1

    sub-int/2addr p1, p2

    rem-int/lit16 v2, p1, 0x80

    sput v2, Lcom/cardinalcommerce/a/setScaleY;->CardinalRenderType:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    move v1, p2

    :cond_0
    if-eq v1, p2, :cond_1

    return-void

    :cond_1
    :try_start_1
    invoke-super {v0}, Ljava/lang/Object;->hashCode()I

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    throw p1

    :catch_0
    move-exception p1

    invoke-static {}, Lcom/cardinalcommerce/a/getString;->getInstance()Lcom/cardinalcommerce/a/getString;

    move-result-object p2

    new-instance v1, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;

    const/16 v2, 0x2778

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;-><init>(ILjava/lang/String;)V

    invoke-virtual {p2, v1, v0}, Lcom/cardinalcommerce/a/getString;->cca_continue(Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;Ljava/lang/String;)V

    return-void
.end method

.method public final getInstance(Landroid/content/Context;Z)V
    .locals 0

    .line 68
    iput-boolean p2, p0, Lcom/cardinalcommerce/a/setScaleY;->CardinalError:Z

    .line 69
    new-instance p2, Lcom/cardinalcommerce/a/setTouchDelegate;

    invoke-direct {p2}, Lcom/cardinalcommerce/a/setTouchDelegate;-><init>()V

    iput-object p2, p0, Lcom/cardinalcommerce/a/setScaleY;->onCReqSuccess:Lcom/cardinalcommerce/a/setTouchDelegate;

    .line 70
    invoke-direct {p0, p1}, Lcom/cardinalcommerce/a/setScaleY;->configure(Landroid/content/Context;)V

    .line 71
    new-instance p2, Lcom/cardinalcommerce/a/setPivotY;

    invoke-direct {p2, p1}, Lcom/cardinalcommerce/a/setPivotY;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/cardinalcommerce/a/setScaleY;->init:Lcom/cardinalcommerce/a/setPivotY;

    .line 72
    new-instance p2, Lcom/cardinalcommerce/a/setScrollY;

    invoke-direct {p2, p1}, Lcom/cardinalcommerce/a/setScrollY;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/cardinalcommerce/a/setScaleY;->onValidated:Lcom/cardinalcommerce/a/setScrollY;

    .line 73
    invoke-static {}, Lcom/cardinalcommerce/a/setScaleY;->onCReqSuccess()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->configure(Ljava/lang/String;)[C

    move-result-object p1

    iput-object p1, p0, Lcom/cardinalcommerce/a/setScaleY;->Cardinal:[C

    sget p1, Lcom/cardinalcommerce/a/setScaleY;->CardinalEnvironment:I

    add-int/lit8 p1, p1, 0x3f

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/cardinalcommerce/a/setScaleY;->CardinalRenderType:I

    rem-int/lit8 p1, p1, 0x2

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    if-eqz p1, :cond_1

    const/16 p1, 0x37

    :try_start_0
    div-int/2addr p1, p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    throw p1

    :cond_1
    return-void
.end method

.method public final getWarnings()Lcom/cardinalcommerce/a/setPivotX;
    .locals 4

    .line 149
    sget v0, Lcom/cardinalcommerce/a/setScaleY;->CardinalEnvironment:I

    and-int/lit8 v1, v0, 0x6b

    or-int/lit8 v0, v0, 0x6b

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setScaleY;->CardinalRenderType:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v2, 0x25

    if-eqz v1, :cond_0

    const/16 v1, 0x2c

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eq v1, v2, :cond_1

    iget-object v1, p0, Lcom/cardinalcommerce/a/setScaleY;->getWarnings:Lcom/cardinalcommerce/a/setPivotX;

    const/16 v2, 0x1c

    :try_start_0
    div-int/lit8 v2, v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    throw v0

    :cond_1
    iget-object v1, p0, Lcom/cardinalcommerce/a/setScaleY;->getWarnings:Lcom/cardinalcommerce/a/setPivotX;

    :goto_1
    and-int/lit8 v2, v0, 0x3

    not-int v3, v2

    or-int/lit8 v0, v0, 0x3

    and-int/2addr v0, v3

    shl-int/lit8 v2, v2, 0x1

    neg-int v2, v2

    neg-int v2, v2

    and-int v3, v0, v2

    or-int/2addr v0, v2

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/a/setScaleY;->CardinalEnvironment:I

    rem-int/lit8 v3, v3, 0x2

    return-object v1
.end method

.method public final init()Lcom/cardinalcommerce/a/setTransitionAlpha;
    .locals 4

    .line 133
    sget v0, Lcom/cardinalcommerce/a/setScaleY;->CardinalRenderType:I

    add-int/lit8 v1, v0, 0x1b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/cardinalcommerce/a/setScaleY;->CardinalEnvironment:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v2, 0x15

    if-nez v1, :cond_0

    const/16 v1, 0xe

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eq v1, v2, :cond_1

    iget-object v1, p0, Lcom/cardinalcommerce/a/setScaleY;->cleanup:Lcom/cardinalcommerce/a/setTransitionAlpha;

    const/16 v2, 0x3d

    :try_start_0
    div-int/lit8 v2, v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    throw v0

    :cond_1
    iget-object v1, p0, Lcom/cardinalcommerce/a/setScaleY;->cleanup:Lcom/cardinalcommerce/a/setTransitionAlpha;

    :goto_1
    and-int/lit8 v2, v0, 0x1d

    not-int v3, v2

    or-int/lit8 v0, v0, 0x1d

    and-int/2addr v0, v3

    shl-int/lit8 v2, v2, 0x1

    xor-int v3, v0, v2

    and-int/2addr v0, v2

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/a/setScaleY;->CardinalEnvironment:I

    rem-int/lit8 v3, v3, 0x2

    return-object v1
.end method

.method public final init(Lcom/cardinalcommerce/a/setPivotX;)V
    .locals 4

    .line 241
    sget v0, Lcom/cardinalcommerce/a/setScaleY;->CardinalEnvironment:I

    and-int/lit8 v1, v0, -0x76

    not-int v2, v0

    const/16 v3, 0x75

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    and-int/2addr v0, v3

    shl-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    neg-int v0, v0

    or-int v2, v1, v0

    shl-int/lit8 v2, v2, 0x1

    xor-int/2addr v0, v1

    sub-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setScaleY;->CardinalRenderType:I

    rem-int/lit8 v2, v2, 0x2

    iput-object p1, p0, Lcom/cardinalcommerce/a/setScaleY;->getWarnings:Lcom/cardinalcommerce/a/setPivotX;

    add-int/lit8 v0, v0, 0x2c

    add-int/lit8 v0, v0, -0x1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/a/setScaleY;->CardinalEnvironment:I

    rem-int/lit8 v0, v0, 0x2

    return-void
.end method

.method public final onValidated()V
    .locals 9

    .line 220
    sget v0, Lcom/cardinalcommerce/a/setScaleY;->CardinalEnvironment:I

    and-int/lit8 v1, v0, 0x3

    or-int/lit8 v0, v0, 0x3

    neg-int v0, v0

    neg-int v0, v0

    xor-int v2, v1, v0

    and-int/2addr v0, v1

    const/4 v1, 0x1

    shl-int/2addr v0, v1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setScaleY;->CardinalRenderType:I

    rem-int/lit8 v2, v2, 0x2

    .line 202
    iget-object v2, p0, Lcom/cardinalcommerce/a/setScaleY;->onCReqSuccess:Lcom/cardinalcommerce/a/setTouchDelegate;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    const/4 v5, 0x0

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    xor-int/lit8 v4, v0, 0x78

    and-int/lit8 v0, v0, 0x78

    shl-int/2addr v0, v1

    add-int/2addr v4, v0

    and-int/lit8 v0, v4, -0x1

    or-int/lit8 v4, v4, -0x1

    add-int/2addr v0, v4

    .line 235
    rem-int/lit16 v4, v0, 0x80

    sput v4, Lcom/cardinalcommerce/a/setScaleY;->CardinalEnvironment:I

    rem-int/lit8 v0, v0, 0x2

    .line 203
    invoke-virtual {v2}, Lcom/cardinalcommerce/a/setTouchDelegate;->getInstance()V

    .line 204
    iput-object v5, p0, Lcom/cardinalcommerce/a/setScaleY;->getSDKVersion:Lorg/json/JSONObject;

    .line 235
    sget v0, Lcom/cardinalcommerce/a/setScaleY;->CardinalRenderType:I

    or-int/lit8 v2, v0, 0x1b

    shl-int/lit8 v4, v2, 0x1

    and-int/lit8 v0, v0, 0x1b

    not-int v0, v0

    and-int/2addr v0, v2

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v4, v0

    sub-int/2addr v4, v1

    rem-int/lit16 v0, v4, 0x80

    sput v0, Lcom/cardinalcommerce/a/setScaleY;->CardinalEnvironment:I

    rem-int/lit8 v4, v4, 0x2

    .line 206
    :goto_1
    iget-object v0, p0, Lcom/cardinalcommerce/a/setScaleY;->getInstance:[C

    if-eqz v0, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    if-eq v2, v1, :cond_3

    goto :goto_4

    .line 235
    :cond_3
    sget v2, Lcom/cardinalcommerce/a/setScaleY;->CardinalRenderType:I

    xor-int/lit8 v4, v2, 0x59

    and-int/lit8 v6, v2, 0x59

    or-int/2addr v4, v6

    shl-int/2addr v4, v1

    not-int v6, v6

    or-int/lit8 v2, v2, 0x59

    and-int/2addr v2, v6

    neg-int v2, v2

    xor-int v6, v4, v2

    and-int/2addr v2, v4

    shl-int/2addr v2, v1

    add-int/2addr v6, v2

    rem-int/lit16 v2, v6, 0x80

    sput v2, Lcom/cardinalcommerce/a/setScaleY;->CardinalEnvironment:I

    rem-int/lit8 v6, v6, 0x2

    const/16 v2, 0x52

    if-nez v6, :cond_4

    const/16 v4, 0x49

    goto :goto_3

    :cond_4
    move v4, v2

    :goto_3
    if-ne v4, v2, :cond_1d

    .line 207
    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->getInstance([C)[C

    .line 208
    iput-object v5, p0, Lcom/cardinalcommerce/a/setScaleY;->getInstance:[C

    .line 210
    :goto_4
    iget-object v0, p0, Lcom/cardinalcommerce/a/setScaleY;->getWarnings:Lcom/cardinalcommerce/a/setPivotX;

    if-eqz v0, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    if-eq v2, v1, :cond_6

    goto :goto_7

    .line 220
    :cond_6
    sget v2, Lcom/cardinalcommerce/a/setScaleY;->CardinalRenderType:I

    add-int/lit8 v2, v2, 0x20

    sub-int/2addr v2, v1

    rem-int/lit16 v4, v2, 0x80

    sput v4, Lcom/cardinalcommerce/a/setScaleY;->CardinalEnvironment:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_7

    move v2, v3

    goto :goto_6

    :cond_7
    move v2, v1

    :goto_6
    if-eqz v2, :cond_1c

    .line 211
    invoke-virtual {v0}, Lcom/cardinalcommerce/a/setPivotX;->configure()V

    .line 212
    iput-object v5, p0, Lcom/cardinalcommerce/a/setScaleY;->getWarnings:Lcom/cardinalcommerce/a/setPivotX;

    .line 214
    :goto_7
    iget-object v0, p0, Lcom/cardinalcommerce/a/setScaleY;->onValidated:Lcom/cardinalcommerce/a/setScrollY;

    const/16 v2, 0x2f

    if-eqz v0, :cond_8

    const/4 v4, 0x7

    goto :goto_8

    :cond_8
    move v4, v2

    :goto_8
    if-eq v4, v2, :cond_9

    .line 212
    sget v2, Lcom/cardinalcommerce/a/setScaleY;->CardinalEnvironment:I

    or-int/lit8 v4, v2, 0x1

    shl-int/lit8 v6, v4, 0x1

    and-int/2addr v2, v1

    not-int v2, v2

    and-int/2addr v2, v4

    neg-int v2, v2

    not-int v2, v2

    sub-int/2addr v6, v2

    sub-int/2addr v6, v1

    rem-int/lit16 v2, v6, 0x80

    sput v2, Lcom/cardinalcommerce/a/setScaleY;->CardinalRenderType:I

    rem-int/lit8 v6, v6, 0x2

    .line 215
    invoke-virtual {v0}, Lcom/cardinalcommerce/a/setScrollY;->init()V

    .line 216
    iput-object v5, p0, Lcom/cardinalcommerce/a/setScaleY;->onValidated:Lcom/cardinalcommerce/a/setScrollY;

    .line 235
    sget v0, Lcom/cardinalcommerce/a/setScaleY;->CardinalEnvironment:I

    and-int/lit8 v2, v0, 0x67

    not-int v4, v2

    or-int/lit8 v0, v0, 0x67

    and-int/2addr v0, v4

    shl-int/2addr v2, v1

    neg-int v2, v2

    neg-int v2, v2

    or-int v4, v0, v2

    shl-int/2addr v4, v1

    xor-int/2addr v0, v2

    sub-int/2addr v4, v0

    rem-int/lit16 v0, v4, 0x80

    sput v0, Lcom/cardinalcommerce/a/setScaleY;->CardinalRenderType:I

    rem-int/lit8 v4, v4, 0x2

    .line 218
    :cond_9
    iget-object v0, p0, Lcom/cardinalcommerce/a/setScaleY;->cca_continue:Lcom/cardinalcommerce/a/setRotationX;

    if-eqz v0, :cond_a

    move v2, v3

    goto :goto_9

    :cond_a
    move v2, v1

    :goto_9
    if-eqz v2, :cond_b

    goto :goto_b

    .line 208
    :cond_b
    sget v2, Lcom/cardinalcommerce/a/setScaleY;->CardinalRenderType:I

    xor-int/lit8 v4, v2, 0x19

    and-int/lit8 v6, v2, 0x19

    or-int/2addr v4, v6

    shl-int/2addr v4, v1

    not-int v6, v6

    or-int/lit8 v2, v2, 0x19

    and-int/2addr v2, v6

    sub-int/2addr v4, v2

    rem-int/lit16 v2, v4, 0x80

    sput v2, Lcom/cardinalcommerce/a/setScaleY;->CardinalEnvironment:I

    rem-int/lit8 v4, v4, 0x2

    const/16 v2, 0x1c

    if-nez v4, :cond_c

    move v4, v2

    goto :goto_a

    :cond_c
    const/16 v4, 0x60

    :goto_a
    if-eq v4, v2, :cond_1b

    .line 219
    invoke-virtual {v0}, Lcom/cardinalcommerce/a/setRotationX;->getInstance()V

    .line 220
    iput-object v5, p0, Lcom/cardinalcommerce/a/setScaleY;->cca_continue:Lcom/cardinalcommerce/a/setRotationX;

    .line 222
    :goto_b
    iget-object v0, p0, Lcom/cardinalcommerce/a/setScaleY;->cleanup:Lcom/cardinalcommerce/a/setTransitionAlpha;

    const/16 v2, 0x9

    if-eqz v0, :cond_d

    const/16 v4, 0x24

    goto :goto_c

    :cond_d
    move v4, v2

    :goto_c
    if-eq v4, v2, :cond_e

    .line 235
    sget v2, Lcom/cardinalcommerce/a/setScaleY;->CardinalRenderType:I

    and-int/lit8 v4, v2, 0x1

    xor-int/2addr v2, v1

    or-int/2addr v2, v4

    xor-int v6, v4, v2

    and-int/2addr v2, v4

    shl-int/2addr v2, v1

    add-int/2addr v6, v2

    rem-int/lit16 v2, v6, 0x80

    sput v2, Lcom/cardinalcommerce/a/setScaleY;->CardinalEnvironment:I

    rem-int/lit8 v6, v6, 0x2

    .line 223
    invoke-virtual {v0}, Lcom/cardinalcommerce/a/setTransitionAlpha;->getInstance()V

    .line 224
    iput-object v5, p0, Lcom/cardinalcommerce/a/setScaleY;->cleanup:Lcom/cardinalcommerce/a/setTransitionAlpha;

    .line 235
    sget v0, Lcom/cardinalcommerce/a/setScaleY;->CardinalRenderType:I

    and-int/lit8 v2, v0, 0x2b

    xor-int/lit8 v0, v0, 0x2b

    or-int/2addr v0, v2

    xor-int v4, v2, v0

    and-int/2addr v0, v2

    shl-int/2addr v0, v1

    add-int/2addr v4, v0

    rem-int/lit16 v0, v4, 0x80

    sput v0, Lcom/cardinalcommerce/a/setScaleY;->CardinalEnvironment:I

    rem-int/lit8 v4, v4, 0x2

    .line 226
    :cond_e
    iget-object v0, p0, Lcom/cardinalcommerce/a/setScaleY;->getSDKVersion:Lorg/json/JSONObject;

    const/16 v2, 0x46

    if-eqz v0, :cond_f

    const/16 v0, 0x37

    goto :goto_d

    :cond_f
    move v0, v2

    :goto_d
    const/16 v4, 0x29

    if-eq v0, v2, :cond_10

    .line 231
    sget v0, Lcom/cardinalcommerce/a/setScaleY;->CardinalEnvironment:I

    xor-int/lit8 v2, v0, 0x21

    and-int/lit8 v6, v0, 0x21

    or-int/2addr v2, v6

    shl-int/2addr v2, v1

    and-int/lit8 v6, v0, -0x22

    not-int v7, v0

    const/16 v8, 0x21

    and-int/2addr v7, v8

    or-int/2addr v6, v7

    neg-int v6, v6

    xor-int v7, v2, v6

    and-int/2addr v2, v6

    shl-int/2addr v2, v1

    add-int/2addr v7, v2

    rem-int/lit16 v2, v7, 0x80

    sput v2, Lcom/cardinalcommerce/a/setScaleY;->CardinalRenderType:I

    rem-int/lit8 v7, v7, 0x2

    .line 227
    iput-object v5, p0, Lcom/cardinalcommerce/a/setScaleY;->getSDKVersion:Lorg/json/JSONObject;

    and-int/lit8 v2, v0, 0x29

    xor-int/2addr v0, v4

    or-int/2addr v0, v2

    and-int v6, v2, v0

    or-int/2addr v0, v2

    add-int/2addr v6, v0

    .line 212
    rem-int/lit16 v0, v6, 0x80

    sput v0, Lcom/cardinalcommerce/a/setScaleY;->CardinalRenderType:I

    rem-int/lit8 v6, v6, 0x2

    .line 229
    :cond_10
    iget-object v0, p0, Lcom/cardinalcommerce/a/setScaleY;->configure:[C

    if-eqz v0, :cond_11

    const/16 v2, 0x2d

    goto :goto_e

    :cond_11
    move v2, v4

    :goto_e
    if-eq v2, v4, :cond_14

    .line 235
    sget v2, Lcom/cardinalcommerce/a/setScaleY;->CardinalEnvironment:I

    and-int/lit8 v4, v2, -0x60

    not-int v6, v2

    const/16 v7, 0x5f

    and-int/2addr v6, v7

    or-int/2addr v4, v6

    and-int/2addr v2, v7

    shl-int/2addr v2, v1

    neg-int v2, v2

    neg-int v2, v2

    or-int v6, v4, v2

    shl-int/2addr v6, v1

    xor-int/2addr v2, v4

    sub-int/2addr v6, v2

    rem-int/lit16 v2, v6, 0x80

    sput v2, Lcom/cardinalcommerce/a/setScaleY;->CardinalRenderType:I

    rem-int/lit8 v6, v6, 0x2

    if-eqz v6, :cond_12

    move v2, v3

    goto :goto_f

    :cond_12
    move v2, v1

    :goto_f
    if-ne v2, v1, :cond_13

    .line 230
    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->getInstance([C)[C

    .line 231
    iput-object v5, p0, Lcom/cardinalcommerce/a/setScaleY;->configure:[C

    goto :goto_10

    .line 230
    :cond_13
    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->getInstance([C)[C

    .line 231
    iput-object v5, p0, Lcom/cardinalcommerce/a/setScaleY;->configure:[C

    :try_start_0
    throw v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    .line 235
    throw v0

    .line 233
    :cond_14
    :goto_10
    iget-object v0, p0, Lcom/cardinalcommerce/a/setScaleY;->Cardinal:[C

    const/16 v2, 0x3f

    if-eqz v0, :cond_15

    const/16 v4, 0xb

    goto :goto_11

    :cond_15
    move v4, v2

    :goto_11
    if-eq v4, v2, :cond_18

    .line 212
    sget v4, Lcom/cardinalcommerce/a/setScaleY;->CardinalRenderType:I

    add-int/lit8 v4, v4, 0x6f

    sub-int/2addr v4, v1

    sub-int/2addr v4, v1

    rem-int/lit16 v6, v4, 0x80

    sput v6, Lcom/cardinalcommerce/a/setScaleY;->CardinalEnvironment:I

    rem-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_16

    move v4, v3

    goto :goto_12

    :cond_16
    move v4, v1

    :goto_12
    if-eq v4, v1, :cond_17

    .line 234
    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->getInstance([C)[C

    .line 235
    iput-object v5, p0, Lcom/cardinalcommerce/a/setScaleY;->Cardinal:[C

    const/16 v0, 0x63

    :try_start_1
    div-int/2addr v0, v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_13

    :catchall_1
    move-exception v0

    .line 212
    throw v0

    .line 234
    :cond_17
    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->getInstance([C)[C

    .line 235
    iput-object v5, p0, Lcom/cardinalcommerce/a/setScaleY;->Cardinal:[C

    :goto_13
    sget v0, Lcom/cardinalcommerce/a/setScaleY;->CardinalEnvironment:I

    and-int/lit8 v4, v0, 0x3f

    xor-int/2addr v0, v2

    or-int/2addr v0, v4

    neg-int v0, v0

    neg-int v0, v0

    and-int v2, v4, v0

    or-int/2addr v0, v4

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setScaleY;->CardinalRenderType:I

    rem-int/lit8 v2, v2, 0x2

    :cond_18
    sget v0, Lcom/cardinalcommerce/a/setScaleY;->CardinalEnvironment:I

    and-int/lit8 v2, v0, 0x7d

    not-int v4, v2

    or-int/lit8 v0, v0, 0x7d

    and-int/2addr v0, v4

    shl-int/2addr v2, v1

    neg-int v2, v2

    neg-int v2, v2

    not-int v2, v2

    sub-int/2addr v0, v2

    sub-int/2addr v0, v1

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/cardinalcommerce/a/setScaleY;->CardinalRenderType:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_19

    move v1, v3

    :cond_19
    if-eqz v1, :cond_1a

    return-void

    :cond_1a
    :try_start_2
    div-int/2addr v3, v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-void

    :catchall_2
    move-exception v0

    throw v0

    .line 219
    :cond_1b
    invoke-virtual {v0}, Lcom/cardinalcommerce/a/setRotationX;->getInstance()V

    .line 220
    iput-object v5, p0, Lcom/cardinalcommerce/a/setScaleY;->cca_continue:Lcom/cardinalcommerce/a/setRotationX;

    :try_start_3
    invoke-super {v5}, Ljava/lang/Object;->hashCode()I

    throw v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    .line 208
    throw v0

    .line 211
    :cond_1c
    invoke-virtual {v0}, Lcom/cardinalcommerce/a/setPivotX;->configure()V

    .line 212
    iput-object v5, p0, Lcom/cardinalcommerce/a/setScaleY;->getWarnings:Lcom/cardinalcommerce/a/setPivotX;

    :try_start_4
    invoke-super {v5}, Ljava/lang/Object;->hashCode()I

    throw v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    .line 220
    throw v0

    .line 207
    :cond_1d
    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->getInstance([C)[C

    .line 208
    iput-object v5, p0, Lcom/cardinalcommerce/a/setScaleY;->getInstance:[C

    :try_start_5
    throw v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v0

    .line 235
    throw v0
.end method

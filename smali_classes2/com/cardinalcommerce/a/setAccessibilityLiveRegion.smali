.class public final Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Runnable;


# static fields
.field private static CardinalConfigurationParameters:I = 0x1

.field private static setRequestTimeout:I


# instance fields
.field private Cardinal:[C

.field private CardinalActionCode:[C

.field private CardinalChallengeObserver:[C

.field private CardinalEnvironment:[C

.field private CardinalError:[C

.field private CardinalRenderType:[C

.field private CardinalUiType:[C

.field private cca_continue:Lcom/cardinalcommerce/a/setScrollX;

.field private cleanup:[C

.field private configure:[C

.field private getActionCode:[C

.field private getInstance:Lcom/cardinalcommerce/a/setTransitionVisibility;

.field private getRequestTimeout:[C

.field private getSDKVersion:[C

.field private getString:[C

.field private getWarnings:[C

.field private init:[C

.field private onCReqSuccess:[C

.field private onValidated:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field private valueOf:Z

.field private values:[C


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/cardinalcommerce/a/setTransitionVisibility;Lcom/cardinalcommerce/a/setHovered;)V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->getInstance:Lcom/cardinalcommerce/a/setTransitionVisibility;

    .line 32
    new-instance v0, Lcom/cardinalcommerce/a/setScrollX;

    invoke-direct {v0}, Lcom/cardinalcommerce/a/setScrollX;-><init>()V

    iput-object v0, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->cca_continue:Lcom/cardinalcommerce/a/setScrollX;

    .line 33
    invoke-virtual {p1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->init()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->configure(Ljava/lang/String;)[C

    move-result-object v0

    iput-object v0, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->configure:[C

    .line 34
    invoke-virtual {p1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->Cardinal()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->configure(Ljava/lang/String;)[C

    move-result-object v0

    iput-object v0, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->init:[C

    .line 35
    invoke-virtual {p1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->setChallengeTimeout()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->configure(Ljava/lang/String;)[C

    move-result-object v0

    iput-object v0, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalError:[C

    const-string v0, "CReq"

    .line 36
    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->configure(Ljava/lang/String;)[C

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->onValidated([C)V

    .line 37
    invoke-virtual {p1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->CardinalChallengeObserver()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->configure(Ljava/lang/String;)[C

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->onCReqSuccess([C)V

    .line 39
    iget-object v0, p2, Lcom/cardinalcommerce/a/setHovered;->Cardinal:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->Cardinal([C)Z

    move-result v0

    if-nez v0, :cond_0

    .line 40
    iget-object p1, p2, Lcom/cardinalcommerce/a/setHovered;->Cardinal:[C

    invoke-direct {p0, p1}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->configure([C)V

    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, p2, Lcom/cardinalcommerce/a/setHovered;->init:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->Cardinal([C)Z

    move-result v0

    if-nez v0, :cond_1

    .line 43
    iget-object p1, p2, Lcom/cardinalcommerce/a/setHovered;->init:[C

    invoke-direct {p0, p1}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->getWarnings([C)V

    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p2, Lcom/cardinalcommerce/a/setHovered;->cca_continue:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->Cardinal([C)Z

    move-result v0

    if-nez v0, :cond_2

    .line 46
    iget-object p1, p2, Lcom/cardinalcommerce/a/setHovered;->cca_continue:[C

    invoke-direct {p0, p1}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->getSDKVersion([C)V

    goto :goto_0

    .line 48
    :cond_2
    iget-object v0, p2, Lcom/cardinalcommerce/a/setHovered;->configure:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->Cardinal([C)Z

    move-result v0

    if-nez v0, :cond_3

    .line 49
    iget-object p1, p2, Lcom/cardinalcommerce/a/setHovered;->configure:[C

    invoke-direct {p0, p1}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->cleanup([C)V

    goto :goto_0

    .line 52
    :cond_3
    invoke-virtual {p1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->CardinalChallengeObserver()Ljava/lang/String;

    move-result-object p1

    const-string v0, "2.2.0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 53
    invoke-direct {p0}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 54
    sget-object p1, Lcom/cardinalcommerce/shared/cs/utils/ThreeDSStrings;->DEFAULT_CHALLENGE_NO_ENTRY_VALUE:[C

    invoke-direct {p0, p1}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalRenderType([C)V

    .line 58
    :cond_4
    :goto_0
    invoke-virtual {p2}, Lcom/cardinalcommerce/a/setHovered;->Cardinal()[C

    move-result-object p1

    if-eqz p1, :cond_5

    .line 59
    invoke-virtual {p2}, Lcom/cardinalcommerce/a/setHovered;->Cardinal()[C

    move-result-object p1

    invoke-static {p1}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->Cardinal([C)Z

    move-result p1

    if-nez p1, :cond_5

    .line 60
    invoke-virtual {p2}, Lcom/cardinalcommerce/a/setHovered;->Cardinal()[C

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->values([C)V

    .line 62
    :cond_5
    iget-boolean p1, p2, Lcom/cardinalcommerce/a/setHovered;->getInstance:Z

    if-eqz p1, :cond_6

    .line 63
    invoke-direct {p0}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->getActionCode()V

    :cond_6
    return-void
.end method

.method public constructor <init>([C[CI[C[C[C)V
    .locals 0

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-object p1, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->configure:[C

    .line 70
    iput-object p2, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->init:[C

    .line 71
    new-instance p1, Lcom/cardinalcommerce/a/setScrollX;

    invoke-direct {p1}, Lcom/cardinalcommerce/a/setScrollX;-><init>()V

    iput-object p1, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->cca_continue:Lcom/cardinalcommerce/a/setScrollX;

    const-string p1, "CReq"

    .line 72
    invoke-static {p1}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->configure(Ljava/lang/String;)[C

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->onValidated([C)V

    .line 73
    invoke-direct {p0, p5}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->onCReqSuccess([C)V

    .line 74
    invoke-direct {p0, p4}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->valueOf([C)V

    .line 75
    invoke-virtual {p0, p3}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->Cardinal(I)V

    .line 76
    invoke-static {p6}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->Cardinal([C)Z

    move-result p1

    if-nez p1, :cond_0

    .line 77
    invoke-virtual {p0, p6}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->cca_continue([C)V

    :cond_0
    return-void
.end method

.method static synthetic Cardinal(Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;)[C
    .locals 2

    .line 25
    sget v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    add-int/lit8 v0, v0, 0x3a

    add-int/lit8 v0, v0, -0x1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x61

    if-eqz v0, :cond_0

    const/16 v0, 0x12

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object p0, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->getSDKVersion:[C

    if-ne v0, v1, :cond_1

    return-object p0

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

.method private static synthetic CardinalActionCode(Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;)[C
    .locals 4

    .line 25
    sget v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    add-int/lit8 v0, v0, 0x9

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    sub-int/2addr v0, v1

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    rem-int/lit8 v0, v0, 0x2

    iget-object p0, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->getRequestTimeout:[C

    and-int/lit8 v0, v2, 0x4d

    not-int v3, v0

    or-int/lit8 v2, v2, 0x4d

    and-int/2addr v2, v3

    shl-int/2addr v0, v1

    neg-int v0, v0

    neg-int v0, v0

    or-int v3, v2, v0

    shl-int/2addr v3, v1

    xor-int/2addr v0, v2

    sub-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    rem-int/lit8 v3, v3, 0x2

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eq v2, v1, :cond_1

    const/16 v1, 0x1e

    :try_start_0
    div-int/2addr v1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    throw p0

    :cond_1
    return-object p0
.end method

.method private static synthetic CardinalEnvironment(Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;)[C
    .locals 4

    .line 25
    sget v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    or-int/lit8 v1, v0, 0x23

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    xor-int/lit8 v0, v0, 0x23

    neg-int v0, v0

    xor-int v3, v1, v0

    and-int/2addr v0, v1

    shl-int/2addr v0, v2

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    rem-int/lit8 v3, v3, 0x2

    iget-object p0, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->onCReqSuccess:[C

    add-int/lit8 v0, v0, 0x44

    sub-int/2addr v0, v2

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    return-object p0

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

.method private static synthetic CardinalError(Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;)[C
    .locals 4

    .line 25
    sget v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    xor-int/lit8 v1, v0, 0x2b

    and-int/lit8 v2, v0, 0x2b

    or-int/2addr v1, v2

    const/4 v3, 0x1

    shl-int/2addr v1, v3

    not-int v2, v2

    or-int/lit8 v0, v0, 0x2b

    and-int/2addr v0, v2

    neg-int v0, v0

    or-int v2, v1, v0

    shl-int/2addr v2, v3

    xor-int/2addr v0, v1

    sub-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object p0, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->values:[C

    if-nez v3, :cond_1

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

.method private CardinalRenderType([C)V
    .locals 3

    .line 772
    sget v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    and-int/lit8 v1, v0, 0x58

    or-int/lit8 v0, v0, 0x58

    add-int/2addr v1, v0

    or-int/lit8 v0, v1, -0x1

    const/4 v2, 0x1

    shl-int/2addr v0, v2

    xor-int/lit8 v1, v1, -0x1

    sub-int/2addr v0, v1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    rem-int/lit8 v0, v0, 0x2

    iput-object p1, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalActionCode:[C

    add-int/lit8 v1, v1, 0x79

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    rem-int/lit8 v1, v1, 0x2

    const/4 p1, 0x0

    if-nez v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    if-eq v0, v2, :cond_1

    return-void

    :cond_1
    const/16 v0, 0x55

    :try_start_0
    div-int/2addr v0, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    throw p1
.end method

.method private static synthetic CardinalRenderType(Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;)[C
    .locals 4

    .line 25
    sget v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    xor-int/lit8 v1, v0, 0x29

    and-int/lit8 v2, v0, 0x29

    or-int/2addr v1, v2

    const/4 v3, 0x1

    shl-int/2addr v1, v3

    not-int v2, v2

    or-int/lit8 v0, v0, 0x29

    and-int/2addr v0, v2

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    rem-int/lit8 v1, v1, 0x2

    iget-object p0, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalRenderType:[C

    add-int/lit8 v0, v0, 0x3e

    or-int/lit8 v1, v0, -0x1

    shl-int/2addr v1, v3

    xor-int/lit8 v0, v0, -0x1

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v0, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    if-eqz v3, :cond_1

    const/16 v1, 0x12

    :try_start_0
    div-int/2addr v1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    throw p0

    :cond_1
    return-object p0
.end method

.method private static synthetic CardinalUiType(Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;)[C
    .locals 2

    .line 25
    sget v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    and-int/lit8 v1, v0, 0x4d

    or-int/lit8 v0, v0, 0x4d

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    rem-int/lit8 v1, v1, 0x2

    iget-object p0, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->getString:[C

    xor-int/lit8 v1, v0, 0x4

    and-int/lit8 v0, v0, 0x4

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    xor-int/lit8 v0, v1, -0x1

    and-int/lit8 v1, v1, -0x1

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    rem-int/lit8 v0, v0, 0x2

    return-object p0
.end method

.method static synthetic cca_continue(Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;)[C
    .locals 3

    .line 25
    sget v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    or-int/lit8 v1, v0, 0x7a

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    xor-int/lit8 v0, v0, 0x7a

    sub-int/2addr v1, v0

    and-int/lit8 v0, v1, -0x1

    or-int/lit8 v1, v1, -0x1

    add-int/2addr v0, v1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalChallengeObserver:[C

    if-eq v0, v2, :cond_1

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

.method private cleanup([C)V
    .locals 4

    .line 680
    sget v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    and-int/lit8 v1, v0, 0x79

    not-int v2, v1

    or-int/lit8 v3, v0, 0x79

    and-int/2addr v2, v3

    shl-int/lit8 v1, v1, 0x1

    neg-int v1, v1

    neg-int v1, v1

    not-int v1, v1

    sub-int/2addr v2, v1

    add-int/lit8 v2, v2, -0x1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    rem-int/lit8 v2, v2, 0x2

    iput-object p1, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->values:[C

    xor-int/lit8 p1, v0, 0x5d

    and-int/lit8 v0, v0, 0x5d

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr p1, v0

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    rem-int/lit8 p1, p1, 0x2

    const/16 v0, 0x3f

    if-eqz p1, :cond_0

    const/16 p1, 0x5e

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eq p1, v0, :cond_1

    const/16 p1, 0x54

    :try_start_0
    div-int/lit8 p1, p1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    throw p1

    :cond_1
    return-void
.end method

.method static synthetic cleanup(Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;)[C
    .locals 2

    .line 25
    sget v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    and-int/lit8 v1, v0, 0x43

    xor-int/lit8 v0, v0, 0x43

    or-int/2addr v0, v1

    not-int v0, v0

    sub-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v0, 0x42

    if-nez v1, :cond_0

    const/16 v1, 0x2f

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object p0, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalError:[C

    if-ne v1, v0, :cond_1

    return-object p0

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

.method private configure([C)V
    .locals 4

    .line 525
    sget v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    and-int/lit8 v1, v0, 0x73

    not-int v2, v1

    or-int/lit8 v0, v0, 0x73

    and-int/2addr v0, v2

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    neg-int v1, v1

    neg-int v1, v1

    or-int v3, v0, v1

    shl-int/2addr v3, v2

    xor-int/2addr v0, v1

    sub-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    rem-int/lit8 v3, v3, 0x2

    iput-object p1, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->Cardinal:[C

    xor-int/lit8 p1, v0, 0x3e

    and-int/lit8 v0, v0, 0x3e

    shl-int/2addr v0, v2

    add-int/2addr p1, v0

    and-int/lit8 v0, p1, -0x1

    or-int/lit8 p1, p1, -0x1

    add-int/2addr v0, p1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    rem-int/lit8 v0, v0, 0x2

    const/4 p1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    if-eqz v2, :cond_1

    const/16 v0, 0x3c

    :try_start_0
    div-int/2addr v0, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    throw p1

    :cond_1
    return-void
.end method

.method static synthetic configure(Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;)[C
    .locals 3

    .line 25
    sget v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    and-int/lit8 v1, v0, 0xb

    xor-int/lit8 v0, v0, 0xb

    or-int/2addr v0, v1

    neg-int v0, v0

    neg-int v0, v0

    and-int v2, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    rem-int/lit8 v2, v2, 0x2

    const/16 v0, 0x22

    if-nez v2, :cond_0

    const/16 v1, 0x2a

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object p0, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->configure:[C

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

.method private getActionCode()V
    .locals 4

    .line 662
    sget v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    or-int/lit8 v1, v0, 0x6f

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    xor-int/lit8 v3, v0, 0x6f

    sub-int/2addr v1, v3

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    rem-int/lit8 v1, v1, 0x2

    iput-boolean v2, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->valueOf:Z

    xor-int/lit8 v1, v0, 0x39

    and-int/lit8 v0, v0, 0x39

    shl-int/2addr v0, v2

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v0, 0x4f

    if-nez v1, :cond_0

    const/16 v1, 0x26

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-ne v1, v0, :cond_1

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

.method static synthetic getInstance(Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;)[C
    .locals 4

    .line 25
    sget v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    and-int/lit8 v1, v0, -0x50

    not-int v2, v0

    const/16 v3, 0x4f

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

    sput v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    rem-int/lit8 v2, v2, 0x2

    iget-object p0, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalActionCode:[C

    xor-int/lit8 v1, v0, 0x43

    and-int/lit8 v0, v0, 0x43

    shl-int/lit8 v0, v0, 0x1

    and-int v2, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    rem-int/lit8 v2, v2, 0x2

    return-object p0
.end method

.method private getSDKVersion([C)V
    .locals 7

    .line 571
    sget v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    or-int/lit8 v1, v0, 0x79

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    xor-int/lit8 v3, v0, 0x79

    sub-int/2addr v1, v3

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/16 v4, 0x45

    if-eqz v1, :cond_2

    .line 567
    array-length v1, p1

    const/16 v5, 0x100

    const/16 v6, 0x24

    if-gt v1, v5, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v6

    :goto_1
    if-eq v1, v6, :cond_4

    goto :goto_3

    :cond_2
    array-length v1, p1

    const/16 v5, 0x5138

    const/16 v6, 0xb

    if-gt v1, v5, :cond_3

    move v1, v6

    goto :goto_2

    :cond_3
    const/16 v1, 0xd

    :goto_2
    if-eq v1, v6, :cond_7

    .line 571
    :cond_4
    iget-object p1, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->cca_continue:Lcom/cardinalcommerce/a/setScrollX;

    const-string v0, "challengeHTMLDataEntry"

    invoke-virtual {p1, v3, v0}, Lcom/cardinalcommerce/a/setScrollX;->getInstance(ZLjava/lang/String;)V

    .line 567
    sget p1, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    and-int/lit8 v0, p1, 0x45

    xor-int/2addr p1, v4

    or-int/2addr p1, v0

    or-int v1, v0, p1

    shl-int/2addr v1, v2

    xor-int/2addr p1, v0

    sub-int/2addr v1, p1

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_5

    move v3, v2

    :cond_5
    if-eq v3, v2, :cond_6

    return-void

    :cond_6
    const/4 p1, 0x0

    :try_start_0
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    throw p1

    .line 568
    :cond_7
    :goto_3
    iput-object p1, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->onCReqSuccess:[C

    xor-int/lit8 p1, v0, 0x6f

    and-int/lit8 v0, v0, 0x6f

    shl-int/2addr v0, v2

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr p1, v0

    sub-int/2addr p1, v2

    .line 571
    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    rem-int/lit8 p1, p1, 0x2

    return-void
.end method

.method static synthetic getSDKVersion(Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;)[C
    .locals 4

    .line 25
    sget v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    add-int/lit8 v1, v0, 0x31

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    xor-int/lit8 v3, v1, -0x1

    and-int/lit8 v1, v1, -0x1

    shl-int/2addr v1, v2

    add-int/2addr v3, v1

    rem-int/lit16 v1, v3, 0x80

    sput v1, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    rem-int/lit8 v3, v3, 0x2

    iget-object p0, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->cleanup:[C

    and-int/lit8 v1, v0, 0x4b

    not-int v3, v1

    or-int/lit8 v0, v0, 0x4b

    and-int/2addr v0, v3

    shl-int/2addr v1, v2

    or-int v3, v0, v1

    shl-int/2addr v3, v2

    xor-int/2addr v0, v1

    sub-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eq v0, v2, :cond_1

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

.method private getWarnings([C)V
    .locals 6

    .line 548
    sget v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    or-int/lit8 v1, v0, 0x5c

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    xor-int/lit8 v3, v0, 0x5c

    sub-int/2addr v1, v3

    and-int/lit8 v3, v1, -0x1

    or-int/lit8 v1, v1, -0x1

    add-int/2addr v3, v1

    rem-int/lit16 v1, v3, 0x80

    sput v1, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    rem-int/lit8 v3, v3, 0x2

    .line 544
    array-length v1, p1

    const/16 v3, 0x2d

    const/4 v4, 0x0

    if-gt v1, v3, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    .line 548
    iget-object p1, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->cca_continue:Lcom/cardinalcommerce/a/setScrollX;

    const-string v0, "challengeDataEntry"

    invoke-virtual {p1, v4, v0}, Lcom/cardinalcommerce/a/setScrollX;->getInstance(ZLjava/lang/String;)V

    sget p1, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    add-int/lit8 p1, p1, 0x44

    sub-int/2addr p1, v2

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    rem-int/lit8 p1, p1, 0x2

    return-void

    :cond_1
    and-int/lit8 v1, v0, 0x17

    or-int/lit8 v3, v0, 0x17

    neg-int v3, v3

    neg-int v3, v3

    xor-int v5, v1, v3

    and-int/2addr v1, v3

    shl-int/2addr v1, v2

    add-int/2addr v5, v1

    rem-int/lit16 v1, v5, 0x80

    sput v1, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    rem-int/lit8 v5, v5, 0x2

    .line 545
    iput-object p1, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->getSDKVersion:[C

    and-int/lit8 p1, v0, 0x21

    not-int v1, p1

    or-int/lit8 v0, v0, 0x21

    and-int/2addr v0, v1

    shl-int/2addr p1, v2

    add-int/2addr v0, p1

    .line 548
    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move v2, v4

    :goto_1
    if-nez v2, :cond_3

    return-void

    :cond_3
    const/4 p1, 0x0

    :try_start_0
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    throw p1
.end method

.method static synthetic getWarnings(Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;)[C
    .locals 3

    .line 25
    sget v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    and-int/lit8 v1, v0, -0x48

    not-int v2, v0

    and-int/lit8 v2, v2, 0x47

    or-int/2addr v1, v2

    and-int/lit8 v0, v0, 0x47

    shl-int/lit8 v0, v0, 0x1

    not-int v0, v0

    sub-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    rem-int/lit8 v1, v1, 0x2

    iget-object p0, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->init:[C

    and-int/lit8 v1, v0, 0x61

    not-int v2, v1

    or-int/lit8 v0, v0, 0x61

    and-int/2addr v0, v2

    shl-int/lit8 v1, v1, 0x1

    neg-int v1, v1

    neg-int v1, v1

    or-int v2, v0, v1

    shl-int/lit8 v2, v2, 0x1

    xor-int/2addr v0, v1

    sub-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    rem-int/lit8 v2, v2, 0x2

    return-object p0
.end method

.method static synthetic init(Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;)[C
    .locals 3

    .line 25
    sget v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    and-int/lit8 v1, v0, 0x49

    xor-int/lit8 v0, v0, 0x49

    or-int/2addr v0, v1

    and-int v2, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    rem-int/lit8 v2, v2, 0x2

    iget-object p0, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->Cardinal:[C

    add-int/lit8 v0, v0, 0x68

    xor-int/lit8 v1, v0, -0x1

    and-int/lit8 v0, v0, -0x1

    const/4 v2, 0x1

    shl-int/2addr v0, v2

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-ne v0, v2, :cond_1

    return-object p0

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

.method private onCReqSuccess([C)V
    .locals 3

    .line 626
    sget v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    and-int/lit8 v1, v0, -0x3e

    not-int v2, v0

    and-int/lit8 v2, v2, 0x3d

    or-int/2addr v1, v2

    and-int/lit8 v0, v0, 0x3d

    shl-int/lit8 v0, v0, 0x1

    xor-int v2, v1, v0

    and-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    rem-int/lit8 v2, v2, 0x2

    const/16 v0, 0xe

    if-eqz v2, :cond_0

    const/16 v1, 0x61

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iput-object p1, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->getWarnings:[C

    if-ne v1, v0, :cond_1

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

.method static synthetic onCReqSuccess(Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;)[C
    .locals 4

    .line 25
    sget v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    xor-int/lit8 v1, v0, 0x75

    and-int/lit8 v2, v0, 0x75

    or-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x1

    not-int v2, v2

    or-int/lit8 v3, v0, 0x75

    and-int/2addr v2, v3

    neg-int v2, v2

    not-int v2, v2

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x1

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    rem-int/lit8 v1, v1, 0x2

    iget-object p0, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->getActionCode:[C

    and-int/lit8 v1, v0, 0x25

    xor-int/lit8 v0, v0, 0x25

    or-int/2addr v0, v1

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    rem-int/lit8 v1, v1, 0x2

    return-object p0
.end method

.method private onValidated([C)V
    .locals 4

    .line 608
    sget v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    and-int/lit8 v1, v0, 0x57

    xor-int/lit8 v2, v0, 0x57

    or-int/2addr v2, v1

    neg-int v2, v2

    neg-int v2, v2

    xor-int v3, v1, v2

    and-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v3, v1

    rem-int/lit16 v1, v3, 0x80

    sput v1, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    rem-int/lit8 v3, v3, 0x2

    const/16 v1, 0x20

    if-eqz v3, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/16 v2, 0x12

    :goto_0
    iput-object p1, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->cleanup:[C

    if-eq v2, v1, :cond_1

    and-int/lit8 p1, v0, 0x6b

    xor-int/lit8 v0, v0, 0x6b

    or-int/2addr v0, p1

    or-int v1, p1, v0

    shl-int/lit8 v1, v1, 0x1

    xor-int/2addr p1, v0

    sub-int/2addr v1, p1

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    rem-int/lit8 v1, v1, 0x2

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

.method static synthetic onValidated(Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;)[C
    .locals 4

    .line 25
    sget v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    add-int/lit8 v1, v0, 0x71

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    rem-int/lit8 v1, v1, 0x2

    iget-object p0, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->getWarnings:[C

    or-int/lit8 v1, v0, 0x13

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    and-int/lit8 v3, v0, -0x14

    not-int v0, v0

    and-int/lit8 v0, v0, 0x13

    or-int/2addr v0, v3

    neg-int v0, v0

    xor-int v3, v1, v0

    and-int/2addr v0, v1

    shl-int/2addr v0, v2

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    rem-int/lit8 v3, v3, 0x2

    const/16 v0, 0x37

    if-nez v3, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/16 v1, 0x15

    :goto_0
    if-eq v1, v0, :cond_1

    return-object p0

    :cond_1
    :try_start_0
    div-int/lit8 v2, v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    throw p0
.end method

.method private setRequestTimeout()Z
    .locals 5

    .line 835
    sget v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    add-int/lit8 v0, v0, 0x34

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    rem-int/lit8 v0, v0, 0x2

    iget-object v0, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->getInstance:Lcom/cardinalcommerce/a/setTransitionVisibility;

    invoke-virtual {v0}, Lcom/cardinalcommerce/a/setTransitionVisibility;->configure()Ljava/lang/String;

    move-result-object v0

    const-string v2, "05"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_4

    :cond_1
    sget v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    or-int/lit8 v3, v0, 0x4c

    shl-int/2addr v3, v1

    xor-int/lit8 v0, v0, 0x4c

    sub-int/2addr v3, v0

    and-int/lit8 v0, v3, -0x1

    or-int/lit8 v3, v3, -0x1

    add-int/2addr v0, v3

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    const/4 v3, 0x0

    const-string v4, "04"

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->getInstance:Lcom/cardinalcommerce/a/setTransitionVisibility;

    invoke-virtual {v0}, Lcom/cardinalcommerce/a/setTransitionVisibility;->configure()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v4, 0x2b

    if-nez v0, :cond_3

    const/16 v0, 0x4b

    goto :goto_2

    :cond_3
    move v0, v4

    :goto_2
    if-eq v0, v4, :cond_6

    sget v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    or-int/lit8 v2, v0, 0x2d

    shl-int/2addr v2, v1

    xor-int/lit8 v0, v0, 0x2d

    sub-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    rem-int/lit8 v2, v2, 0x2

    const/16 v0, 0x31

    if-nez v2, :cond_4

    const/16 v2, 0x5b

    goto :goto_3

    :cond_4
    move v2, v0

    :goto_3
    if-ne v2, v0, :cond_5

    return v1

    :cond_5
    :try_start_0
    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_6
    :goto_4
    sget v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    and-int/lit8 v1, v0, 0x73

    xor-int/lit8 v0, v0, 0x73

    or-int/2addr v0, v1

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    rem-int/lit8 v1, v1, 0x2

    return v2

    :cond_7
    iget-object v0, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->getInstance:Lcom/cardinalcommerce/a/setTransitionVisibility;

    invoke-virtual {v0}, Lcom/cardinalcommerce/a/setTransitionVisibility;->configure()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    :try_start_1
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    throw v0
.end method

.method private valueOf([C)V
    .locals 3

    .line 698
    sget v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    xor-int/lit8 v1, v0, 0x4f

    and-int/lit8 v2, v0, 0x4f

    or-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x1

    and-int/lit8 v2, v0, -0x50

    not-int v0, v0

    and-int/lit8 v0, v0, 0x4f

    or-int/2addr v0, v2

    neg-int v0, v0

    and-int v2, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    rem-int/lit8 v2, v2, 0x2

    const/4 v1, 0x5

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/16 v2, 0x33

    :goto_0
    iput-object p1, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalError:[C

    if-eq v2, v1, :cond_1

    goto :goto_1

    :cond_1
    const/16 p1, 0x35

    :try_start_0
    div-int/lit8 p1, p1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    rem-int/lit8 v0, v0, 0x2

    return-void

    :catchall_0
    move-exception p1

    throw p1
.end method

.method private static synthetic valueOf(Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;)[C
    .locals 4

    .line 25
    sget v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    xor-int/lit8 v1, v0, 0x7b

    and-int/lit8 v0, v0, 0x7b

    const/4 v2, 0x1

    shl-int/2addr v0, v2

    or-int v3, v1, v0

    shl-int/2addr v3, v2

    xor-int/2addr v0, v1

    sub-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    rem-int/lit8 v3, v3, 0x2

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object p0, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalUiType:[C

    if-eq v1, v2, :cond_1

    const/16 v1, 0x34

    :try_start_0
    div-int/2addr v1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    throw p0

    :cond_1
    :goto_1
    return-object p0
.end method

.method private values([C)V
    .locals 4

    .line 736
    sget v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    add-int/lit8 v1, v0, 0x2a

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalChallengeObserver:[C

    if-nez v1, :cond_1

    xor-int/lit8 p1, v0, 0x5d

    and-int/lit8 v1, v0, 0x5d

    or-int/2addr p1, v1

    shl-int/2addr p1, v2

    and-int/lit8 v1, v0, -0x5e

    not-int v0, v0

    and-int/lit8 v0, v0, 0x5d

    or-int/2addr v0, v1

    neg-int v0, v0

    and-int v1, p1, v0

    or-int/2addr p1, v0

    add-int/2addr v1, p1

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    rem-int/lit8 v1, v1, 0x2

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

.method private static synthetic values(Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;)[C
    .locals 5

    .line 25
    sget v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    and-int/lit8 v1, v0, 0x19

    xor-int/lit8 v0, v0, 0x19

    or-int/2addr v0, v1

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    const/4 v4, 0x0

    iget-object p0, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalEnvironment:[C

    if-eqz v1, :cond_3

    and-int/lit8 v1, v0, 0x3d

    xor-int/lit8 v0, v0, 0x3d

    or-int/2addr v0, v1

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-ne v2, v3, :cond_2

    return-object p0

    :cond_2
    :try_start_0
    throw v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    throw p0

    :cond_3
    :try_start_1
    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    throw p0
.end method


# virtual methods
.method public final Cardinal(I)V
    .locals 4

    .line 718
    sget v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    and-int/lit8 v1, v0, 0x57

    or-int/lit8 v0, v0, 0x57

    neg-int v0, v0

    neg-int v0, v0

    xor-int v2, v1, v0

    and-int/2addr v0, v1

    const/4 v1, 0x1

    shl-int/2addr v0, v1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    rem-int/lit8 v2, v2, 0x2

    const/4 v0, 0x0

    if-nez v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string v3, "00"

    if-eqz v2, :cond_1

    .line 716
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 717
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    and-int/lit8 v3, v2, -0x2

    or-int/lit8 v2, v2, -0x2

    add-int/2addr v3, v2

    sub-int/2addr v3, v0

    sub-int/2addr v3, v1

    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 718
    invoke-static {p1}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->configure(Ljava/lang/String;)[C

    move-result-object p1

    iput-object p1, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalRenderType:[C

    goto :goto_1

    .line 716
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 717
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 718
    invoke-static {p1}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->configure(Ljava/lang/String;)[C

    move-result-object p1

    iput-object p1, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalRenderType:[C

    :goto_1
    sget p1, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    and-int/lit8 v0, p1, 0x52

    or-int/lit8 p1, p1, 0x52

    add-int/2addr v0, p1

    or-int/lit8 p1, v0, -0x1

    shl-int/2addr p1, v1

    xor-int/lit8 v0, v0, -0x1

    sub-int/2addr p1, v0

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    rem-int/lit8 p1, p1, 0x2

    return-void
.end method

.method public final Cardinal([C)V
    .locals 2

    .line 808
    sget v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    xor-int/lit8 v1, v0, 0x7d

    and-int/lit8 v0, v0, 0x7d

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v0, 0x57

    if-eqz v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/16 v1, 0x47

    :goto_0
    iput-object p1, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->getString:[C

    if-eq v1, v0, :cond_1

    goto :goto_1

    :cond_1
    const/16 p1, 0x53

    :try_start_0
    div-int/lit8 p1, p1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    return-void

    :catchall_0
    move-exception p1

    throw p1
.end method

.method public final Cardinal()[C
    .locals 3

    .line 558
    sget v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    and-int/lit8 v1, v0, 0xf

    or-int/lit8 v0, v0, 0xf

    and-int v2, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    rem-int/lit8 v2, v2, 0x2

    const/16 v0, 0x61

    if-nez v2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/16 v1, 0x12

    :goto_0
    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->onCReqSuccess:[C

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

.method public final CardinalActionCode()Lorg/json/JSONObject;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 893
    sget v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    and-int/lit8 v1, v0, 0x6d

    or-int/lit8 v0, v0, 0x6d

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v0, 0x58

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const-string v2, "notificationURL"

    const/4 v3, 0x0

    if-ne v1, v0, :cond_16

    .line 869
    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->getString()Lorg/json/JSONObject;

    move-result-object v0

    .line 870
    iget-object v1, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalEnvironment:[C

    invoke-static {v1}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 871
    iget-object v1, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->Cardinal:[C

    invoke-static {v1}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->Cardinal([C)Z

    move-result v1

    const/16 v2, 0xf

    const/16 v4, 0x56

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    if-eq v1, v4, :cond_2

    .line 872
    iget-object v1, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->Cardinal:[C

    invoke-static {v1}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v1

    const-string v4, "challengeCancel"

    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 871
    sget v1, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    and-int/lit8 v4, v1, 0x39

    or-int/lit8 v1, v1, 0x39

    add-int/2addr v4, v1

    rem-int/lit16 v1, v4, 0x80

    sput v1, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    rem-int/lit8 v4, v4, 0x2

    .line 874
    :cond_2
    iget-object v1, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->values:[C

    invoke-static {v1}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->Cardinal([C)Z

    move-result v1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v1, :cond_3

    move v1, v5

    goto :goto_2

    :cond_3
    move v1, v4

    :goto_2
    if-eqz v1, :cond_4

    .line 893
    sget v1, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    add-int/lit8 v1, v1, 0x38

    and-int/lit8 v6, v1, -0x1

    or-int/lit8 v1, v1, -0x1

    add-int/2addr v6, v1

    rem-int/lit16 v1, v6, 0x80

    sput v1, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    rem-int/lit8 v6, v6, 0x2

    .line 875
    iget-object v1, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->values:[C

    invoke-static {v1}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v1

    const-string v6, "resendChallenge"

    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 893
    sget v1, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    and-int/lit8 v6, v1, -0x28

    not-int v7, v1

    const/16 v8, 0x27

    and-int/2addr v7, v8

    or-int/2addr v6, v7

    and-int/2addr v1, v8

    shl-int/2addr v1, v5

    neg-int v1, v1

    neg-int v1, v1

    and-int v7, v6, v1

    or-int/2addr v1, v6

    add-int/2addr v7, v1

    rem-int/lit16 v1, v7, 0x80

    sput v1, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    rem-int/lit8 v7, v7, 0x2

    .line 877
    :cond_4
    iget-object v1, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->getInstance:Lcom/cardinalcommerce/a/setTransitionVisibility;

    invoke-virtual {v1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->configure()Ljava/lang/String;

    move-result-object v1

    const-string v6, "04"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    move v1, v5

    goto :goto_3

    :cond_5
    move v1, v4

    :goto_3
    const-string v7, "05"

    if-eqz v1, :cond_7

    .line 871
    sget v1, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    xor-int/lit8 v8, v1, 0x63

    and-int/lit8 v9, v1, 0x63

    or-int/2addr v8, v9

    shl-int/2addr v8, v5

    not-int v9, v9

    or-int/lit8 v1, v1, 0x63

    and-int/2addr v1, v9

    neg-int v1, v1

    xor-int v9, v8, v1

    and-int/2addr v1, v8

    shl-int/2addr v1, v5

    add-int/2addr v9, v1

    rem-int/lit16 v1, v9, 0x80

    sput v1, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    rem-int/lit8 v9, v9, 0x2

    .line 877
    iget-object v1, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->getInstance:Lcom/cardinalcommerce/a/setTransitionVisibility;

    .line 878
    invoke-virtual {v1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->configure()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    move v1, v5

    goto :goto_4

    :cond_6
    move v1, v4

    :goto_4
    if-eqz v1, :cond_7

    .line 871
    sget v1, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    or-int/lit8 v8, v1, 0x65

    shl-int/2addr v8, v5

    and-int/lit8 v9, v1, -0x66

    not-int v1, v1

    and-int/lit8 v1, v1, 0x65

    or-int/2addr v1, v9

    neg-int v1, v1

    not-int v1, v1

    sub-int/2addr v8, v1

    sub-int/2addr v8, v5

    rem-int/lit16 v1, v8, 0x80

    sput v1, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    rem-int/lit8 v8, v8, 0x2

    .line 879
    iget-object v1, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->getSDKVersion:[C

    invoke-static {v1}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v1

    const-string v8, "challengeDataEntry"

    invoke-virtual {v0, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 893
    sget v1, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    and-int/lit8 v8, v1, 0x3f

    xor-int/lit8 v1, v1, 0x3f

    or-int/2addr v1, v8

    xor-int v9, v8, v1

    and-int/2addr v1, v8

    shl-int/2addr v1, v5

    add-int/2addr v9, v1

    rem-int/lit16 v1, v9, 0x80

    sput v1, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    rem-int/lit8 v9, v9, 0x2

    .line 881
    :cond_7
    iget-object v1, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->getInstance:Lcom/cardinalcommerce/a/setTransitionVisibility;

    invoke-virtual {v1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->configure()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/16 v7, 0x14

    if-eqz v1, :cond_8

    move v1, v7

    goto :goto_5

    :cond_8
    const/16 v1, 0x36

    :goto_5
    if-eq v1, v7, :cond_9

    goto :goto_6

    .line 893
    :cond_9
    sget v1, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    and-int/lit8 v7, v1, 0x7

    xor-int/lit8 v1, v1, 0x7

    or-int/2addr v1, v7

    add-int/2addr v7, v1

    rem-int/lit16 v1, v7, 0x80

    sput v1, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    rem-int/lit8 v7, v7, 0x2

    .line 882
    iget-object v1, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->onCReqSuccess:[C

    invoke-static {v1}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v1

    const-string v7, "challengeHTMLDataEntry"

    invoke-virtual {v0, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 893
    sget v1, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    add-int/lit8 v1, v1, 0x1e

    sub-int/2addr v1, v4

    sub-int/2addr v1, v5

    rem-int/lit16 v7, v1, 0x80

    sput v7, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    rem-int/lit8 v1, v1, 0x2

    .line 884
    :goto_6
    iget-object v1, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->getInstance:Lcom/cardinalcommerce/a/setTransitionVisibility;

    invoke-virtual {v1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->configure()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/16 v6, 0x44

    if-eqz v1, :cond_a

    const/16 v1, 0x57

    goto :goto_7

    :cond_a
    move v1, v6

    :goto_7
    if-eq v1, v6, :cond_d

    .line 871
    sget v1, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    and-int/lit8 v6, v1, 0x73

    or-int/lit8 v1, v1, 0x73

    or-int v7, v6, v1

    shl-int/2addr v7, v5

    xor-int/2addr v1, v6

    sub-int/2addr v7, v1

    rem-int/lit16 v1, v7, 0x80

    sput v1, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    rem-int/lit8 v7, v7, 0x2

    if-eqz v7, :cond_b

    move v1, v5

    goto :goto_8

    :cond_b
    move v1, v4

    :goto_8
    const-string v6, "oobContinue"

    if-eq v1, v5, :cond_c

    .line 885
    iget-boolean v1, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->valueOf:Z

    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 871
    sget v1, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    and-int/lit8 v6, v1, 0x7d

    xor-int/lit8 v1, v1, 0x7d

    or-int/2addr v1, v6

    and-int v7, v6, v1

    or-int/2addr v1, v6

    add-int/2addr v7, v1

    rem-int/lit16 v1, v7, 0x80

    sput v1, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    rem-int/lit8 v7, v7, 0x2

    goto :goto_9

    .line 885
    :cond_c
    iget-boolean v1, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->valueOf:Z

    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :try_start_0
    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    .line 871
    throw v0

    .line 887
    :cond_d
    :goto_9
    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->onCReqSuccess()[C

    move-result-object v1

    if-eqz v1, :cond_e

    move v1, v4

    goto :goto_a

    :cond_e
    move v1, v5

    :goto_a
    if-eqz v1, :cond_f

    goto :goto_b

    .line 893
    :cond_f
    sget v1, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    and-int/lit8 v6, v1, 0xf

    xor-int/2addr v1, v2

    or-int/2addr v1, v6

    neg-int v1, v1

    neg-int v1, v1

    and-int v2, v6, v1

    or-int/2addr v1, v6

    add-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    rem-int/lit8 v2, v2, 0x2

    .line 888
    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->onCReqSuccess()[C

    move-result-object v1

    invoke-static {v1}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v1

    const-string v2, "whitelistingDataEntry"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 893
    sget v1, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    xor-int/lit8 v2, v1, 0x3e

    and-int/lit8 v1, v1, 0x3e

    shl-int/2addr v1, v5

    add-int/2addr v2, v1

    and-int/lit8 v1, v2, -0x1

    or-int/lit8 v2, v2, -0x1

    add-int/2addr v1, v2

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    rem-int/lit8 v1, v1, 0x2

    .line 890
    :goto_b
    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->values()[C

    move-result-object v1

    invoke-static {v1}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->Cardinal([C)Z

    move-result v1

    if-nez v1, :cond_10

    move v1, v4

    goto :goto_c

    :cond_10
    move v1, v5

    :goto_c
    if-eq v1, v5, :cond_15

    .line 871
    sget v1, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    and-int/lit8 v2, v1, 0x13

    xor-int/lit8 v1, v1, 0x13

    or-int/2addr v1, v2

    neg-int v1, v1

    neg-int v1, v1

    and-int v6, v2, v1

    or-int/2addr v1, v2

    add-int/2addr v6, v1

    rem-int/lit16 v1, v6, 0x80

    sput v1, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    rem-int/lit8 v6, v6, 0x2

    const/16 v1, 0x46

    if-eqz v6, :cond_11

    const/16 v2, 0x45

    goto :goto_d

    :cond_11
    move v2, v1

    :goto_d
    if-ne v2, v1, :cond_14

    .line 890
    invoke-direct {p0}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout()Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_e

    :cond_12
    move v4, v5

    :goto_e
    if-eqz v4, :cond_13

    goto :goto_f

    .line 871
    :cond_13
    sget v1, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    and-int/lit8 v2, v1, 0x33

    not-int v3, v2

    or-int/lit8 v1, v1, 0x33

    and-int/2addr v1, v3

    shl-int/2addr v2, v5

    neg-int v2, v2

    neg-int v2, v2

    xor-int v3, v1, v2

    and-int/2addr v1, v2

    shl-int/2addr v1, v5

    add-int/2addr v3, v1

    rem-int/lit16 v1, v3, 0x80

    sput v1, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    rem-int/lit8 v3, v3, 0x2

    .line 891
    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->values()[C

    move-result-object v1

    invoke-static {v1}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v1

    const-string v2, "challengeNoEntry"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 893
    sget v1, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    or-int/lit8 v2, v1, 0x37

    shl-int/2addr v2, v5

    xor-int/lit8 v1, v1, 0x37

    sub-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    rem-int/lit8 v2, v2, 0x2

    goto :goto_f

    .line 871
    :cond_14
    invoke-direct {p0}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout()Z

    :try_start_1
    invoke-super {v3}, Ljava/lang/Object;->hashCode()I

    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    throw v0

    .line 893
    :cond_15
    :goto_f
    sget v1, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    or-int/lit8 v2, v1, 0x35

    shl-int/2addr v2, v5

    xor-int/lit8 v1, v1, 0x35

    sub-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    rem-int/lit8 v2, v2, 0x2

    return-object v0

    .line 869
    :cond_16
    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->getString()Lorg/json/JSONObject;

    move-result-object v0

    .line 870
    iget-object v1, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalEnvironment:[C

    invoke-static {v1}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 871
    iget-object v0, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->Cardinal:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->Cardinal([C)Z

    :try_start_2
    invoke-super {v3}, Ljava/lang/Object;->hashCode()I

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    .line 893
    throw v0
.end method

.method public final CardinalChallengeObserver()V
    .locals 3

    .line 912
    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalUiType()V

    .line 913
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion$4;

    invoke-direct {v1, p0}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion$4;-><init>(Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    sget v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    xor-int/lit8 v1, v0, 0x27

    and-int/lit8 v2, v0, 0x27

    or-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x1

    not-int v2, v2

    or-int/lit8 v0, v0, 0x27

    and-int/2addr v0, v2

    neg-int v0, v0

    xor-int v2, v1, v0

    and-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    rem-int/lit8 v2, v2, 0x2

    return-void
.end method

.method public final CardinalEnvironment()[C
    .locals 5

    .line 790
    sget v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    and-int/lit8 v1, v0, 0x79

    not-int v2, v1

    or-int/lit8 v3, v0, 0x79

    and-int/2addr v2, v3

    const/4 v3, 0x1

    shl-int/2addr v1, v3

    add-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    rem-int/lit8 v2, v2, 0x2

    iget-object v1, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->getRequestTimeout:[C

    xor-int/lit8 v2, v0, 0x55

    and-int/lit8 v4, v0, 0x55

    or-int/2addr v2, v4

    shl-int/2addr v2, v3

    and-int/lit8 v4, v0, -0x56

    not-int v0, v0

    and-int/lit8 v0, v0, 0x55

    or-int/2addr v0, v4

    neg-int v0, v0

    xor-int v4, v2, v0

    and-int/2addr v0, v2

    shl-int/2addr v0, v3

    add-int/2addr v4, v0

    rem-int/lit16 v0, v4, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    rem-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-ne v0, v3, :cond_1

    return-object v1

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

.method public final CardinalError()[C
    .locals 4

    .line 781
    sget v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    xor-int/lit8 v1, v0, 0x49

    and-int/lit8 v2, v0, 0x49

    shl-int/lit8 v2, v2, 0x1

    and-int v3, v1, v2

    or-int/2addr v1, v2

    add-int/2addr v3, v1

    rem-int/lit16 v1, v3, 0x80

    sput v1, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    rem-int/lit8 v3, v3, 0x2

    iget-object v1, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->getString:[C

    or-int/lit8 v2, v0, 0x2f

    shl-int/lit8 v2, v2, 0x1

    and-int/lit8 v3, v0, -0x30

    not-int v0, v0

    and-int/lit8 v0, v0, 0x2f

    or-int/2addr v0, v3

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v2, v0

    add-int/lit8 v2, v2, -0x1

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    rem-int/lit8 v2, v2, 0x2

    return-object v1
.end method

.method public final CardinalRenderType()[C
    .locals 3

    .line 799
    sget v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    add-int/lit8 v1, v0, 0x60

    add-int/lit8 v1, v1, -0x1

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v2, 0x38

    if-eqz v1, :cond_0

    const/16 v1, 0xf

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalUiType:[C

    add-int/lit8 v0, v0, 0x3e

    add-int/lit8 v0, v0, -0x1

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    rem-int/lit8 v0, v0, 0x2

    return-object v1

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

.method public final CardinalUiType()V
    .locals 3

    .line 897
    sget v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    xor-int/lit8 v1, v0, 0x11

    and-int/lit8 v2, v0, 0x11

    or-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x1

    and-int/lit8 v2, v0, -0x12

    not-int v0, v0

    and-int/lit8 v0, v0, 0x11

    or-int/2addr v0, v2

    neg-int v0, v0

    xor-int v2, v1, v0

    and-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    rem-int/lit8 v2, v2, 0x2

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    sget v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    xor-int/lit8 v1, v0, 0x5b

    and-int/lit8 v2, v0, 0x5b

    or-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x1

    not-int v2, v2

    or-int/lit8 v0, v0, 0x5b

    and-int/2addr v0, v2

    neg-int v0, v0

    or-int v2, v1, v0

    shl-int/lit8 v2, v2, 0x1

    xor-int/2addr v0, v1

    sub-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    rem-int/lit8 v2, v2, 0x2

    const/16 v0, 0xd

    if-nez v2, :cond_0

    const/16 v1, 0x2f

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

.method public final cca_continue([C)V
    .locals 4

    .line 754
    sget v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    or-int/lit8 v1, v0, 0x16

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    xor-int/lit8 v0, v0, 0x16

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v2

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    move v0, v2

    :cond_0
    iput-object p1, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->getActionCode:[C

    if-eq v0, v2, :cond_1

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

.method public final cca_continue()[C
    .locals 4

    .line 534
    sget v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    and-int/lit8 v1, v0, 0x77

    or-int/lit8 v0, v0, 0x77

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    rem-int/lit8 v1, v1, 0x2

    iget-object v1, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->getSDKVersion:[C

    xor-int/lit8 v2, v0, 0x47

    and-int/lit8 v0, v0, 0x47

    const/4 v3, 0x1

    shl-int/2addr v0, v3

    not-int v0, v0

    sub-int/2addr v2, v0

    sub-int/2addr v2, v3

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_1

    return-object v1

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

.method public final cleanup()Z
    .locals 4

    .line 653
    sget v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    and-int/lit8 v1, v0, -0x64

    not-int v2, v0

    const/16 v3, 0x63

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    and-int/2addr v0, v3

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    rem-int/lit8 v1, v1, 0x2

    iget-boolean v1, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->valueOf:Z

    and-int/lit8 v2, v0, 0x3

    xor-int/lit8 v0, v0, 0x3

    or-int/2addr v0, v2

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    rem-int/lit8 v2, v2, 0x2

    return v1
.end method

.method public final configure()[C
    .locals 5

    .line 480
    sget v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    xor-int/lit8 v1, v0, 0x1f

    and-int/lit8 v2, v0, 0x1f

    or-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x1

    and-int/lit8 v2, v0, -0x20

    not-int v3, v0

    and-int/lit8 v3, v3, 0x1f

    or-int/2addr v2, v3

    neg-int v2, v2

    and-int v3, v1, v2

    or-int/2addr v1, v2

    add-int/2addr v3, v1

    rem-int/lit16 v1, v3, 0x80

    sput v1, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    rem-int/lit8 v3, v3, 0x2

    iget-object v1, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->configure:[C

    and-int/lit8 v2, v0, -0x3e

    not-int v3, v0

    const/16 v4, 0x3d

    and-int/2addr v3, v4

    or-int/2addr v2, v3

    and-int/2addr v0, v4

    shl-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v2, v0

    add-int/lit8 v2, v2, -0x1

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    rem-int/lit8 v2, v2, 0x2

    const/16 v0, 0x4e

    if-nez v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    const/16 v2, 0x52

    :goto_0
    if-eq v2, v0, :cond_1

    return-object v1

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

.method public final getInstance([C)V
    .locals 4

    .line 826
    sget v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    and-int/lit8 v1, v0, 0x1b

    xor-int/lit8 v2, v0, 0x1b

    or-int/2addr v2, v1

    neg-int v2, v2

    neg-int v2, v2

    xor-int v3, v1, v2

    and-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v3, v1

    rem-int/lit16 v1, v3, 0x80

    sput v1, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    rem-int/lit8 v3, v3, 0x2

    iput-object p1, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalUiType:[C

    xor-int/lit8 p1, v0, 0xd

    and-int/lit8 v1, v0, 0xd

    or-int/2addr p1, v1

    shl-int/lit8 p1, p1, 0x1

    not-int v1, v1

    or-int/lit8 v0, v0, 0xd

    and-int/2addr v0, v1

    sub-int/2addr p1, v0

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    rem-int/lit8 p1, p1, 0x2

    return-void
.end method

.method public final getInstance()[C
    .locals 4

    .line 516
    sget v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    xor-int/lit8 v1, v0, 0x5d

    and-int/lit8 v2, v0, 0x5d

    or-int/2addr v1, v2

    const/4 v3, 0x1

    shl-int/2addr v1, v3

    not-int v2, v2

    or-int/lit8 v0, v0, 0x5d

    and-int/2addr v0, v2

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v3

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    :cond_0
    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->Cardinal:[C

    return-object v0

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

.method public final getSDKVersion()[C
    .locals 5

    .line 745
    sget v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    and-int/lit8 v1, v0, 0x19

    or-int/lit8 v0, v0, 0x19

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v1, v0

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    rem-int/lit8 v1, v1, 0x2

    iget-object v1, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->getActionCode:[C

    xor-int/lit8 v3, v2, 0x3b

    and-int/lit8 v4, v2, 0x3b

    or-int/2addr v3, v4

    shl-int/2addr v3, v0

    not-int v4, v4

    or-int/lit8 v2, v2, 0x3b

    and-int/2addr v2, v4

    sub-int/2addr v3, v2

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-ne v2, v0, :cond_1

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

.method public final getString()Lorg/json/JSONObject;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 849
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 850
    new-instance v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->configure:[C

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([C)V

    const-string v2, "threeDSServerTransID"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 851
    iget-object v1, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->init:[C

    invoke-static {v1}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v1

    const-string v2, "acsTransID"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "messageExtension"

    .line 852
    iget-object v2, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->onValidated:Ljava/util/List;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 853
    iget-object v1, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->cleanup:[C

    invoke-static {v1}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v1

    const-string v2, "messageType"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 854
    iget-object v1, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->getWarnings:[C

    invoke-static {v1}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v1

    const-string v2, "messageVersion"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 855
    iget-object v1, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalError:[C

    invoke-static {v1}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v1

    const-string v2, "sdkTransID"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 856
    iget-object v1, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalRenderType:[C

    invoke-static {v1}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v1

    const-string v2, "sdkCounterStoA"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 857
    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->getSDKVersion()[C

    move-result-object v1

    const/16 v2, 0x1c

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/16 v1, 0xd

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_1

    goto :goto_3

    .line 860
    :cond_1
    sget v1, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    and-int/lit8 v2, v1, 0x57

    not-int v5, v2

    or-int/lit8 v1, v1, 0x57

    and-int/2addr v1, v5

    shl-int/2addr v2, v4

    neg-int v2, v2

    neg-int v2, v2

    not-int v2, v2

    sub-int/2addr v1, v2

    sub-int/2addr v1, v4

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v4

    :goto_1
    const-string v2, "threeDSRequestorAppURL"

    if-eqz v1, :cond_3

    .line 858
    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->getSDKVersion()[C

    move-result-object v1

    invoke-static {v1}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->getSDKVersion()[C

    move-result-object v1

    invoke-static {v1}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v1, 0x2d

    :try_start_0
    div-int/2addr v1, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 860
    :goto_2
    sget v1, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    add-int/lit8 v1, v1, 0x5b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    rem-int/lit8 v1, v1, 0x2

    .line 858
    :goto_3
    sget v1, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    add-int/lit8 v1, v1, 0x52

    sub-int/2addr v1, v3

    sub-int/2addr v1, v4

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    move v4, v3

    :goto_4
    if-eqz v4, :cond_5

    const/16 v1, 0x3d

    :try_start_1
    div-int/2addr v1, v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    throw v0

    :cond_5
    return-object v0

    :catchall_1
    move-exception v0

    .line 860
    throw v0
.end method

.method public final getWarnings()[C
    .locals 5

    .line 671
    sget v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    xor-int/lit8 v1, v0, 0x1b

    and-int/lit8 v0, v0, 0x1b

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    rem-int/lit8 v1, v1, 0x2

    iget-object v1, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->values:[C

    xor-int/lit8 v2, v0, 0x9

    and-int/lit8 v3, v0, 0x9

    or-int/2addr v2, v3

    shl-int/lit8 v2, v2, 0x1

    and-int/lit8 v3, v0, -0xa

    not-int v0, v0

    const/16 v4, 0x9

    and-int/2addr v0, v4

    or-int/2addr v0, v3

    neg-int v0, v0

    and-int v3, v2, v0

    or-int/2addr v0, v2

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    rem-int/lit8 v3, v3, 0x2

    return-object v1
.end method

.method public final init([C)V
    .locals 3

    .line 817
    sget v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    add-int/lit8 v0, v0, 0x44

    add-int/lit8 v0, v0, 0x0

    add-int/lit8 v0, v0, -0x1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    const/4 v2, 0x4

    if-nez v0, :cond_0

    move v1, v2

    :cond_0
    iput-object p1, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->getRequestTimeout:[C

    if-eq v1, v2, :cond_1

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

.method public final init()[C
    .locals 6

    .line 498
    sget v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    and-int/lit8 v1, v0, 0x1f

    xor-int/lit8 v0, v0, 0x1f

    or-int/2addr v0, v1

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v1, v0

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    const/4 v4, 0x0

    if-eq v1, v0, :cond_3

    iget-object v1, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->init:[C

    and-int/lit8 v5, v2, 0x4e

    or-int/lit8 v2, v2, 0x4e

    add-int/2addr v5, v2

    and-int/lit8 v2, v5, -0x1

    or-int/lit8 v5, v5, -0x1

    add-int/2addr v2, v5

    rem-int/lit16 v5, v2, 0x80

    sput v5, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    if-nez v0, :cond_2

    return-object v1

    :cond_2
    :try_start_0
    invoke-super {v4}, Ljava/lang/Object;->hashCode()I

    throw v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_3
    :try_start_1
    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    throw v0
.end method

.method public final onCReqSuccess()[C
    .locals 3

    .line 727
    sget v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    and-int/lit8 v1, v0, 0x69

    xor-int/lit8 v0, v0, 0x69

    or-int/2addr v0, v1

    neg-int v0, v0

    neg-int v0, v0

    and-int v2, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    rem-int/lit8 v2, v2, 0x2

    const/16 v0, 0x35

    if-nez v2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/16 v1, 0xa

    :goto_0
    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalChallengeObserver:[C

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalChallengeObserver:[C

    const/16 v1, 0x1d

    :try_start_0
    div-int/lit8 v1, v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    return-object v0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public final onValidated()[C
    .locals 6

    .line 689
    sget v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    xor-int/lit8 v1, v0, 0x33

    and-int/lit8 v0, v0, 0x33

    const/4 v2, 0x1

    shl-int/2addr v0, v2

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalError:[C

    and-int/lit8 v4, v0, 0x3f

    or-int/lit8 v0, v0, 0x3f

    neg-int v0, v0

    neg-int v0, v0

    xor-int v5, v4, v0

    and-int/2addr v0, v4

    shl-int/2addr v0, v2

    add-int/2addr v5, v0

    rem-int/lit16 v0, v5, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    rem-int/lit8 v5, v5, 0x2

    const/16 v0, 0xe

    if-nez v5, :cond_1

    const/16 v2, 0x4e

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    if-eq v2, v0, :cond_2

    const/16 v0, 0x44

    :try_start_0
    div-int/2addr v0, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception v0

    throw v0

    :cond_2
    return-object v1

    :cond_3
    const/4 v0, 0x0

    :try_start_1
    invoke-super {v0}, Ljava/lang/Object;->hashCode()I

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    throw v0
.end method

.method public final run()V
    .locals 2

    .line 1906
    sget v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    and-int/lit8 v1, v0, 0x63

    or-int/lit8 v0, v0, 0x63

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    rem-int/lit8 v1, v1, 0x2

    .line 1900
    invoke-static {p0}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalEnvironment(Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;)[C

    move-result-object v0

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->getInstance([C)[C

    .line 1901
    invoke-static {p0}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->values(Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;)[C

    move-result-object v0

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->getInstance([C)[C

    .line 1902
    invoke-static {p0}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalError(Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;)[C

    move-result-object v0

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->getInstance([C)[C

    .line 1903
    invoke-static {p0}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalRenderType(Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;)[C

    move-result-object v0

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->getInstance([C)[C

    .line 1904
    invoke-static {p0}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->valueOf(Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;)[C

    move-result-object v0

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->getInstance([C)[C

    .line 1905
    invoke-static {p0}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalUiType(Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;)[C

    move-result-object v0

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->getInstance([C)[C

    .line 1906
    invoke-static {p0}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalActionCode(Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;)[C

    move-result-object v0

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->getInstance([C)[C

    sget v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    and-int/lit8 v1, v0, 0x9

    or-int/lit8 v0, v0, 0x9

    not-int v0, v0

    sub-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    rem-int/lit8 v1, v1, 0x2

    return-void
.end method

.method public final valueOf()Lcom/cardinalcommerce/a/setScrollX;
    .locals 3

    .line 839
    sget v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    and-int/lit8 v1, v0, 0x6d

    or-int/lit8 v0, v0, 0x6d

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    rem-int/lit8 v1, v1, 0x2

    iget-object v1, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->cca_continue:Lcom/cardinalcommerce/a/setScrollX;

    and-int/lit8 v2, v0, 0x2b

    or-int/lit8 v0, v0, 0x2b

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    rem-int/lit8 v2, v2, 0x2

    return-object v1
.end method

.method public final values()[C
    .locals 3

    .line 763
    sget v0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->setRequestTimeout:I

    xor-int/lit8 v1, v0, 0x3f

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v1

    const/4 v2, 0x1

    shl-int/2addr v0, v2

    neg-int v1, v1

    not-int v1, v1

    sub-int/2addr v0, v1

    sub-int/2addr v0, v2

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalConfigurationParameters:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iget-object v0, p0, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->CardinalActionCode:[C

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    :try_start_0
    div-int/2addr v2, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    throw v0

    :cond_1
    :goto_1
    return-object v0
.end method

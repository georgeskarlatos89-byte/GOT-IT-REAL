.class public final Lcom/cardinalcommerce/a/setHovered;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static getSDKVersion:I = 0x1

.field private static getWarnings:I


# instance fields
.field public Cardinal:[C

.field public cca_continue:[C

.field public configure:[C

.field public getInstance:Z

.field public init:[C

.field private onCReqSuccess:[C


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    sget-object v0, Lcom/cardinalcommerce/shared/cs/utils/ThreeDSStrings;->DEFAULT_CHAR_VALUE:[C

    iput-object v0, p0, Lcom/cardinalcommerce/a/setHovered;->Cardinal:[C

    .line 44
    sget-object v0, Lcom/cardinalcommerce/shared/cs/utils/ThreeDSStrings;->DEFAULT_CHAR_VALUE:[C

    iput-object v0, p0, Lcom/cardinalcommerce/a/setHovered;->init:[C

    .line 45
    sget-object v0, Lcom/cardinalcommerce/shared/cs/utils/ThreeDSStrings;->DEFAULT_CHAR_VALUE:[C

    iput-object v0, p0, Lcom/cardinalcommerce/a/setHovered;->cca_continue:[C

    const/4 v0, 0x0

    .line 46
    iput-boolean v0, p0, Lcom/cardinalcommerce/a/setHovered;->getInstance:Z

    .line 47
    sget-object v0, Lcom/cardinalcommerce/shared/cs/utils/ThreeDSStrings;->DEFAULT_CHAR_VALUE:[C

    iput-object v0, p0, Lcom/cardinalcommerce/a/setHovered;->configure:[C

    return-void
.end method


# virtual methods
.method public final Cardinal([C)V
    .locals 4

    .line 56
    sget v0, Lcom/cardinalcommerce/a/setHovered;->getWarnings:I

    xor-int/lit8 v1, v0, 0x3b

    and-int/lit8 v2, v0, 0x3b

    or-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x1

    and-int/lit8 v2, v0, -0x3c

    not-int v3, v0

    and-int/lit8 v3, v3, 0x3b

    or-int/2addr v2, v3

    neg-int v2, v2

    or-int v3, v1, v2

    shl-int/lit8 v3, v3, 0x1

    xor-int/2addr v1, v2

    sub-int/2addr v3, v1

    rem-int/lit16 v1, v3, 0x80

    sput v1, Lcom/cardinalcommerce/a/setHovered;->getSDKVersion:I

    rem-int/lit8 v3, v3, 0x2

    iput-object p1, p0, Lcom/cardinalcommerce/a/setHovered;->Cardinal:[C

    and-int/lit8 p1, v0, 0x50

    or-int/lit8 v0, v0, 0x50

    add-int/2addr p1, v0

    xor-int/lit8 v0, p1, -0x1

    and-int/lit8 p1, p1, -0x1

    shl-int/lit8 p1, p1, 0x1

    add-int/2addr v0, p1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/a/setHovered;->getSDKVersion:I

    rem-int/lit8 v0, v0, 0x2

    return-void
.end method

.method public final Cardinal()[C
    .locals 4

    .line 105
    sget v0, Lcom/cardinalcommerce/a/setHovered;->getSDKVersion:I

    or-int/lit8 v1, v0, 0x2b

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    and-int/lit8 v3, v0, -0x2c

    not-int v0, v0

    and-int/lit8 v0, v0, 0x2b

    or-int/2addr v0, v3

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setHovered;->getWarnings:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lcom/cardinalcommerce/a/setHovered;->onCReqSuccess:[C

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

.method public final cca_continue([C)V
    .locals 4

    .line 92
    sget v0, Lcom/cardinalcommerce/a/setHovered;->getSDKVersion:I

    and-int/lit8 v1, v0, 0x37

    xor-int/lit8 v0, v0, 0x37

    or-int/2addr v0, v1

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v1, v0

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/cardinalcommerce/a/setHovered;->getWarnings:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iput-object p1, p0, Lcom/cardinalcommerce/a/setHovered;->configure:[C

    if-eq v1, v0, :cond_1

    const/16 p1, 0x53

    :try_start_0
    div-int/2addr p1, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    throw p1

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x61

    sub-int/2addr v2, v0

    sub-int/2addr v2, v0

    rem-int/lit16 p1, v2, 0x80

    sput p1, Lcom/cardinalcommerce/a/setHovered;->getSDKVersion:I

    rem-int/lit8 v2, v2, 0x2

    return-void
.end method

.method public final configure([C)V
    .locals 2

    .line 65
    sget v0, Lcom/cardinalcommerce/a/setHovered;->getWarnings:I

    add-int/lit8 v0, v0, 0x4e

    add-int/lit8 v0, v0, -0x1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setHovered;->getSDKVersion:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x4c

    if-nez v0, :cond_0

    const/16 v0, 0x3b

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-object p1, p0, Lcom/cardinalcommerce/a/setHovered;->init:[C

    if-eq v0, v1, :cond_1

    const/16 p1, 0x41

    :try_start_0
    div-int/lit8 p1, p1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    throw p1

    :cond_1
    :goto_1
    return-void
.end method

.method public final getInstance()V
    .locals 4

    .line 83
    sget v0, Lcom/cardinalcommerce/a/setHovered;->getWarnings:I

    and-int/lit8 v1, v0, 0x37

    xor-int/lit8 v0, v0, 0x37

    or-int/2addr v0, v1

    neg-int v0, v0

    neg-int v0, v0

    or-int v2, v1, v0

    const/4 v3, 0x1

    shl-int/2addr v2, v3

    xor-int/2addr v0, v1

    sub-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setHovered;->getSDKVersion:I

    const/4 v0, 0x2

    rem-int/2addr v2, v0

    const/16 v1, 0x55

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eq v0, v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/cardinalcommerce/a/setHovered;->getInstance:Z

    goto :goto_1

    :cond_1
    iput-boolean v3, p0, Lcom/cardinalcommerce/a/setHovered;->getInstance:Z

    :goto_1
    return-void
.end method

.method public final getInstance([C)V
    .locals 3

    .line 74
    sget v0, Lcom/cardinalcommerce/a/setHovered;->getWarnings:I

    xor-int/lit8 v1, v0, 0x3

    and-int/lit8 v0, v0, 0x3

    shl-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    neg-int v0, v0

    or-int v2, v1, v0

    shl-int/lit8 v2, v2, 0x1

    xor-int/2addr v0, v1

    sub-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setHovered;->getSDKVersion:I

    rem-int/lit8 v2, v2, 0x2

    const/16 v0, 0x43

    if-nez v2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/16 v1, 0x20

    :goto_0
    iput-object p1, p0, Lcom/cardinalcommerce/a/setHovered;->cca_continue:[C

    if-eq v1, v0, :cond_1

    goto :goto_1

    :cond_1
    const/16 p1, 0x3c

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

.method public final init([C)V
    .locals 3

    .line 101
    sget v0, Lcom/cardinalcommerce/a/setHovered;->getSDKVersion:I

    xor-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v0, 0x6

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x0

    add-int/lit8 v1, v1, -0x1

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/cardinalcommerce/a/setHovered;->getWarnings:I

    rem-int/lit8 v1, v1, 0x2

    iput-object p1, p0, Lcom/cardinalcommerce/a/setHovered;->onCReqSuccess:[C

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/a/setHovered;->getWarnings:I

    rem-int/lit8 v0, v0, 0x2

    return-void
.end method

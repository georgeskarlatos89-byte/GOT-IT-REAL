.class final Lcom/cardinalcommerce/a/getWarnings;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final Cardinal:[[Z

.field private static cca_continue:I = 0x0

.field private static init:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0xa

    new-array v1, v0, [[Z

    new-array v2, v0, [Z

    .line 16
    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-array v2, v0, [Z

    fill-array-data v2, :array_1

    const/4 v3, 0x1

    aput-object v2, v1, v3

    new-array v2, v0, [Z

    fill-array-data v2, :array_2

    const/4 v4, 0x2

    aput-object v2, v1, v4

    new-array v2, v0, [Z

    fill-array-data v2, :array_3

    const/4 v5, 0x3

    aput-object v2, v1, v5

    new-array v2, v0, [Z

    fill-array-data v2, :array_4

    const/4 v5, 0x4

    aput-object v2, v1, v5

    new-array v2, v0, [Z

    fill-array-data v2, :array_5

    const/4 v5, 0x5

    aput-object v2, v1, v5

    new-array v2, v0, [Z

    fill-array-data v2, :array_6

    const/4 v5, 0x6

    aput-object v2, v1, v5

    new-array v2, v0, [Z

    fill-array-data v2, :array_7

    const/4 v5, 0x7

    aput-object v2, v1, v5

    new-array v2, v0, [Z

    fill-array-data v2, :array_8

    const/16 v5, 0x8

    aput-object v2, v1, v5

    new-array v0, v0, [Z

    fill-array-data v0, :array_9

    const/16 v2, 0x9

    aput-object v0, v1, v2

    sput-object v1, Lcom/cardinalcommerce/a/getWarnings;->Cardinal:[[Z

    const/16 v0, -0x6a

    rsub-int/lit8 v0, v0, 0x1

    sub-int/2addr v0, v3

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/getWarnings;->cca_continue:I

    rem-int/2addr v0, v4

    return-void

    nop

    :array_0
    .array-data 1
        0x1t
        0x1t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_2
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x0t
        0x1t
        0x0t
        0x1t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4
    .array-data 1
        0x0t
        0x1t
        0x0t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x0t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x0t
    .end array-data

    nop

    :array_6
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x0t
        0x1t
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
        0x1t
        0x1t
        0x0t
    .end array-data

    nop

    :array_8
    .array-data 1
        0x0t
        0x1t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
        0x1t
        0x1t
    .end array-data

    nop

    :array_9
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x0t
        0x1t
        0x0t
        0x1t
        0x1t
        0x0t
        0x0t
    .end array-data
.end method

.method constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static init(Lcom/cardinalcommerce/a/Cardinal;Lcom/cardinalcommerce/a/Cardinal;)Z
    .locals 3

    .line 40
    sget v0, Lcom/cardinalcommerce/a/getWarnings;->cca_continue:I

    xor-int/lit8 v1, v0, 0x47

    and-int/lit8 v2, v0, 0x47

    or-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x1

    not-int v2, v2

    or-int/lit8 v0, v0, 0x47

    and-int/2addr v0, v2

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/getWarnings;->init:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v0, 0x7

    if-nez v1, :cond_0

    const/16 v1, 0x23

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/cardinalcommerce/a/getWarnings;->Cardinal:[[Z

    invoke-virtual {p0}, Lcom/cardinalcommerce/a/Cardinal;->configure()I

    move-result p0

    aget-object p0, v0, p0

    invoke-virtual {p1}, Lcom/cardinalcommerce/a/Cardinal;->configure()I

    move-result p1

    aget-boolean p0, p0, p1

    const/4 p1, 0x3

    :try_start_0
    div-int/lit8 p1, p1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    throw p0

    :cond_1
    sget-object v0, Lcom/cardinalcommerce/a/getWarnings;->Cardinal:[[Z

    invoke-virtual {p0}, Lcom/cardinalcommerce/a/Cardinal;->configure()I

    move-result p0

    aget-object p0, v0, p0

    invoke-virtual {p1}, Lcom/cardinalcommerce/a/Cardinal;->configure()I

    move-result p1

    aget-boolean p0, p0, p1

    :goto_1
    return p0
.end method

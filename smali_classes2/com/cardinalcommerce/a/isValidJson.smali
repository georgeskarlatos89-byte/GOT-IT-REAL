.class public final Lcom/cardinalcommerce/a/isValidJson;
.super Lcom/cardinalcommerce/a/merge$Cardinal;


# instance fields
.field protected Cardinal:[J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/cardinalcommerce/a/merge$Cardinal;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [J

    .line 3000
    iput-object v0, p0, Lcom/cardinalcommerce/a/isValidJson;->Cardinal:[J

    return-void
.end method

.method public constructor <init>(Ljava/math/BigInteger;)V
    .locals 11

    invoke-direct {p0}, Lcom/cardinalcommerce/a/merge$Cardinal;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    const/16 v1, 0xc1

    if-gt v0, v1, :cond_0

    .line 1000
    invoke-static {p1}, Lcom/cardinalcommerce/a/setErrorCode;->init(Ljava/math/BigInteger;)[J

    move-result-object p1

    const/4 v0, 0x3

    .line 2000
    aget-wide v1, p1, v0

    const/4 v3, 0x1

    ushr-long v4, v1, v3

    const/4 v6, 0x0

    aget-wide v7, p1, v6

    const/16 v9, 0xf

    shl-long v9, v4, v9

    xor-long/2addr v9, v4

    xor-long/2addr v7, v9

    aput-wide v7, p1, v6

    aget-wide v6, p1, v3

    const/16 v8, 0x31

    ushr-long/2addr v4, v8

    xor-long/2addr v4, v6

    aput-wide v4, p1, v3

    const-wide/16 v3, 0x1

    and-long/2addr v1, v3

    aput-wide v1, p1, v0

    .line 1000
    iput-object p1, p0, Lcom/cardinalcommerce/a/isValidJson;->Cardinal:[J

    return-void

    .line 0
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "x value invalid for SecT193FieldElement"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected constructor <init>([J)V
    .locals 0

    invoke-direct {p0}, Lcom/cardinalcommerce/a/merge$Cardinal;-><init>()V

    iput-object p1, p0, Lcom/cardinalcommerce/a/isValidJson;->Cardinal:[J

    return-void
.end method


# virtual methods
.method public final Cardinal()I
    .locals 1

    const/16 v0, 0xc1

    return v0
.end method

.method public final Cardinal(Lcom/cardinalcommerce/a/merge;)Lcom/cardinalcommerce/a/merge;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/cardinalcommerce/a/merge;->cca_continue(Lcom/cardinalcommerce/a/merge;)Lcom/cardinalcommerce/a/merge;

    move-result-object p1

    return-object p1
.end method

.method public final Cardinal(Lcom/cardinalcommerce/a/merge;Lcom/cardinalcommerce/a/merge;Lcom/cardinalcommerce/a/merge;)Lcom/cardinalcommerce/a/merge;
    .locals 4

    iget-object v0, p0, Lcom/cardinalcommerce/a/isValidJson;->Cardinal:[J

    check-cast p1, Lcom/cardinalcommerce/a/isValidJson;

    iget-object p1, p1, Lcom/cardinalcommerce/a/isValidJson;->Cardinal:[J

    check-cast p2, Lcom/cardinalcommerce/a/isValidJson;

    iget-object p2, p2, Lcom/cardinalcommerce/a/isValidJson;->Cardinal:[J

    check-cast p3, Lcom/cardinalcommerce/a/isValidJson;

    iget-object p3, p3, Lcom/cardinalcommerce/a/isValidJson;->Cardinal:[J

    const/16 v1, 0x8

    new-array v2, v1, [J

    new-array v3, v1, [J

    .line 13000
    invoke-static {v0, p1, v3}, Lcom/cardinalcommerce/a/JStylerObj;->init([J[J[J)V

    invoke-static {v2, v3, v2}, Lcom/cardinalcommerce/a/JStylerObj;->Cardinal([J[J[J)V

    new-array p1, v1, [J

    .line 15000
    invoke-static {p2, p3, p1}, Lcom/cardinalcommerce/a/JStylerObj;->init([J[J[J)V

    invoke-static {v2, p1, v2}, Lcom/cardinalcommerce/a/JStylerObj;->Cardinal([J[J[J)V

    const/4 p1, 0x4

    new-array p1, p1, [J

    .line 17000
    invoke-static {v2, p1}, Lcom/cardinalcommerce/a/JStylerObj;->configure([J[J)V

    new-instance p2, Lcom/cardinalcommerce/a/isValidJson;

    invoke-direct {p2, p1}, Lcom/cardinalcommerce/a/isValidJson;-><init>([J)V

    return-object p2
.end method

.method public final CardinalError()I
    .locals 3

    iget-object v0, p0, Lcom/cardinalcommerce/a/isValidJson;->Cardinal:[J

    const/4 v1, 0x0

    .line 32000
    aget-wide v1, v0, v1

    long-to-int v0, v1

    and-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final cca_continue(Lcom/cardinalcommerce/a/merge;)Lcom/cardinalcommerce/a/merge;
    .locals 7

    const/4 v0, 0x4

    new-array v0, v0, [J

    .line 5000
    iget-object v1, p0, Lcom/cardinalcommerce/a/isValidJson;->Cardinal:[J

    check-cast p1, Lcom/cardinalcommerce/a/isValidJson;

    iget-object p1, p1, Lcom/cardinalcommerce/a/isValidJson;->Cardinal:[J

    const/4 v2, 0x0

    .line 6000
    aget-wide v3, v1, v2

    aget-wide v5, p1, v2

    xor-long/2addr v3, v5

    aput-wide v3, v0, v2

    const/4 v2, 0x1

    aget-wide v3, v1, v2

    aget-wide v5, p1, v2

    xor-long/2addr v3, v5

    aput-wide v3, v0, v2

    const/4 v2, 0x2

    aget-wide v3, v1, v2

    aget-wide v5, p1, v2

    xor-long/2addr v3, v5

    aput-wide v3, v0, v2

    const/4 v2, 0x3

    aget-wide v3, v1, v2

    aget-wide v5, p1, v2

    xor-long/2addr v3, v5

    aput-wide v3, v0, v2

    new-instance p1, Lcom/cardinalcommerce/a/isValidJson;

    invoke-direct {p1, v0}, Lcom/cardinalcommerce/a/isValidJson;-><init>([J)V

    return-object p1
.end method

.method public final cca_continue()Ljava/math/BigInteger;
    .locals 1

    iget-object v0, p0, Lcom/cardinalcommerce/a/isValidJson;->Cardinal:[J

    invoke-static {v0}, Lcom/cardinalcommerce/a/setErrorCode;->init([J)Ljava/math/BigInteger;

    move-result-object v0

    return-object v0
.end method

.method public final cleanup()Z
    .locals 1

    iget-object v0, p0, Lcom/cardinalcommerce/a/isValidJson;->Cardinal:[J

    invoke-static {v0}, Lcom/cardinalcommerce/a/setErrorCode;->Cardinal([J)Z

    move-result v0

    return v0
.end method

.method public final configure()Lcom/cardinalcommerce/a/merge;
    .locals 7

    const/4 v0, 0x4

    new-array v0, v0, [J

    .line 7000
    iget-object v1, p0, Lcom/cardinalcommerce/a/isValidJson;->Cardinal:[J

    const/4 v2, 0x0

    .line 8000
    aget-wide v3, v1, v2

    const-wide/16 v5, 0x1

    xor-long/2addr v3, v5

    aput-wide v3, v0, v2

    const/4 v2, 0x1

    aget-wide v3, v1, v2

    aput-wide v3, v0, v2

    const/4 v2, 0x2

    aget-wide v3, v1, v2

    aput-wide v3, v0, v2

    const/4 v2, 0x3

    aget-wide v3, v1, v2

    aput-wide v3, v0, v2

    new-instance v1, Lcom/cardinalcommerce/a/isValidJson;

    invoke-direct {v1, v0}, Lcom/cardinalcommerce/a/isValidJson;-><init>([J)V

    return-object v1
.end method

.method public final configure(Lcom/cardinalcommerce/a/merge;Lcom/cardinalcommerce/a/merge;)Lcom/cardinalcommerce/a/merge;
    .locals 4

    iget-object v0, p0, Lcom/cardinalcommerce/a/isValidJson;->Cardinal:[J

    check-cast p1, Lcom/cardinalcommerce/a/isValidJson;

    iget-object p1, p1, Lcom/cardinalcommerce/a/isValidJson;->Cardinal:[J

    check-cast p2, Lcom/cardinalcommerce/a/isValidJson;

    iget-object p2, p2, Lcom/cardinalcommerce/a/isValidJson;->Cardinal:[J

    const/16 v1, 0x8

    new-array v2, v1, [J

    new-array v3, v1, [J

    .line 26000
    invoke-static {v0, v3}, Lcom/cardinalcommerce/a/JStylerObj;->Cardinal([J[J)V

    invoke-static {v2, v3, v2}, Lcom/cardinalcommerce/a/JStylerObj;->Cardinal([J[J[J)V

    new-array v0, v1, [J

    .line 28000
    invoke-static {p1, p2, v0}, Lcom/cardinalcommerce/a/JStylerObj;->init([J[J[J)V

    invoke-static {v2, v0, v2}, Lcom/cardinalcommerce/a/JStylerObj;->Cardinal([J[J[J)V

    const/4 p1, 0x4

    new-array p1, p1, [J

    .line 30000
    invoke-static {v2, p1}, Lcom/cardinalcommerce/a/JStylerObj;->configure([J[J)V

    new-instance p2, Lcom/cardinalcommerce/a/isValidJson;

    invoke-direct {p2, p1}, Lcom/cardinalcommerce/a/isValidJson;-><init>([J)V

    return-object p2
.end method

.method public final configure(Lcom/cardinalcommerce/a/merge;Lcom/cardinalcommerce/a/merge;Lcom/cardinalcommerce/a/merge;)Lcom/cardinalcommerce/a/merge;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/cardinalcommerce/a/merge;->Cardinal(Lcom/cardinalcommerce/a/merge;Lcom/cardinalcommerce/a/merge;Lcom/cardinalcommerce/a/merge;)Lcom/cardinalcommerce/a/merge;

    move-result-object p1

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/cardinalcommerce/a/isValidJson;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/cardinalcommerce/a/isValidJson;

    iget-object v1, p0, Lcom/cardinalcommerce/a/isValidJson;->Cardinal:[J

    iget-object p1, p1, Lcom/cardinalcommerce/a/isValidJson;->Cardinal:[J

    const/4 v3, 0x3

    :goto_0
    if-ltz v3, :cond_3

    .line 51007
    aget-wide v4, v1, v3

    aget-wide v6, p1, v3

    cmp-long v4, v4, v6

    if-eqz v4, :cond_2

    return v2

    :cond_2
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    return v0
.end method

.method public final getInstance()Lcom/cardinalcommerce/a/merge;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [J

    .line 22000
    iget-object v1, p0, Lcom/cardinalcommerce/a/isValidJson;->Cardinal:[J

    const/16 v2, 0x8

    new-array v2, v2, [J

    .line 23000
    invoke-static {v1, v2}, Lcom/cardinalcommerce/a/JStylerObj;->Cardinal([J[J)V

    invoke-static {v2, v0}, Lcom/cardinalcommerce/a/JStylerObj;->configure([J[J)V

    new-instance v1, Lcom/cardinalcommerce/a/isValidJson;

    invoke-direct {v1, v0}, Lcom/cardinalcommerce/a/isValidJson;-><init>([J)V

    return-object v1
.end method

.method public final getInstance(Lcom/cardinalcommerce/a/merge;)Lcom/cardinalcommerce/a/merge;
    .locals 3

    invoke-virtual {p1}, Lcom/cardinalcommerce/a/merge;->onValidated()Lcom/cardinalcommerce/a/merge;

    move-result-object p1

    const/4 v0, 0x4

    new-array v0, v0, [J

    .line 18000
    iget-object v1, p0, Lcom/cardinalcommerce/a/isValidJson;->Cardinal:[J

    check-cast p1, Lcom/cardinalcommerce/a/isValidJson;

    iget-object p1, p1, Lcom/cardinalcommerce/a/isValidJson;->Cardinal:[J

    const/16 v2, 0x8

    new-array v2, v2, [J

    .line 20000
    invoke-static {v1, p1, v2}, Lcom/cardinalcommerce/a/JStylerObj;->init([J[J[J)V

    invoke-static {v2, v0}, Lcom/cardinalcommerce/a/JStylerObj;->configure([J[J)V

    .line 18000
    new-instance p1, Lcom/cardinalcommerce/a/isValidJson;

    invoke-direct {p1, v0}, Lcom/cardinalcommerce/a/isValidJson;-><init>([J)V

    return-object p1
.end method

.method public final getWarnings()Lcom/cardinalcommerce/a/merge;
    .locals 18

    const/4 v0, 0x4

    new-array v0, v0, [J

    move-object/from16 v1, p0

    .line 51005
    iget-object v2, v1, Lcom/cardinalcommerce/a/isValidJson;->Cardinal:[J

    const/4 v3, 0x0

    .line 51006
    aget-wide v4, v2, v3

    invoke-static {v4, v5}, Lcom/cardinalcommerce/a/EncryptedJWT;->getInstance(J)J

    move-result-wide v4

    const/4 v6, 0x1

    aget-wide v7, v2, v6

    invoke-static {v7, v8}, Lcom/cardinalcommerce/a/EncryptedJWT;->getInstance(J)J

    move-result-wide v7

    const-wide v9, 0xffffffffL

    and-long v11, v4, v9

    const/16 v13, 0x20

    shl-long v14, v7, v13

    or-long/2addr v11, v14

    ushr-long/2addr v4, v13

    const-wide v14, -0x100000000L

    and-long/2addr v7, v14

    or-long/2addr v4, v7

    const/4 v7, 0x2

    aget-wide v14, v2, v7

    invoke-static {v14, v15}, Lcom/cardinalcommerce/a/EncryptedJWT;->getInstance(J)J

    move-result-wide v14

    and-long v8, v14, v9

    const/4 v10, 0x3

    aget-wide v16, v2, v10

    shl-long v16, v16, v13

    xor-long v8, v8, v16

    ushr-long v13, v14, v13

    const/16 v2, 0x8

    shl-long v15, v4, v2

    xor-long/2addr v11, v15

    aput-wide v11, v0, v3

    shl-long v2, v13, v2

    xor-long/2addr v2, v8

    const/16 v8, 0x38

    ushr-long v11, v4, v8

    xor-long/2addr v2, v11

    const/16 v9, 0x21

    shl-long v11, v4, v9

    xor-long/2addr v2, v11

    aput-wide v2, v0, v6

    ushr-long v2, v13, v8

    shl-long v8, v13, v9

    xor-long/2addr v2, v8

    const/16 v6, 0x1f

    ushr-long/2addr v4, v6

    xor-long/2addr v2, v4

    aput-wide v2, v0, v7

    ushr-long v2, v13, v6

    aput-wide v2, v0, v10

    new-instance v2, Lcom/cardinalcommerce/a/isValidJson;

    invoke-direct {v2, v0}, Lcom/cardinalcommerce/a/isValidJson;-><init>([J)V

    return-object v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/cardinalcommerce/a/isValidJson;->Cardinal:[J

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lcom/cardinalcommerce/a/getBackgroundColor;->Cardinal([JI)I

    move-result v0

    const v1, 0x1d731f

    xor-int/2addr v0, v1

    return v0
.end method

.method public final init()Lcom/cardinalcommerce/a/merge;
    .locals 0

    return-object p0
.end method

.method public final init(I)Lcom/cardinalcommerce/a/merge;
    .locals 2

    if-gtz p1, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x4

    new-array v0, v0, [J

    .line 31000
    iget-object v1, p0, Lcom/cardinalcommerce/a/isValidJson;->Cardinal:[J

    invoke-static {v1, p1, v0}, Lcom/cardinalcommerce/a/JStylerObj;->cca_continue([JI[J)V

    new-instance p1, Lcom/cardinalcommerce/a/isValidJson;

    invoke-direct {p1, v0}, Lcom/cardinalcommerce/a/isValidJson;-><init>([J)V

    return-object p1
.end method

.method public final init(Lcom/cardinalcommerce/a/merge;)Lcom/cardinalcommerce/a/merge;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [J

    .line 9000
    iget-object v1, p0, Lcom/cardinalcommerce/a/isValidJson;->Cardinal:[J

    check-cast p1, Lcom/cardinalcommerce/a/isValidJson;

    iget-object p1, p1, Lcom/cardinalcommerce/a/isValidJson;->Cardinal:[J

    const/16 v2, 0x8

    new-array v2, v2, [J

    .line 10000
    invoke-static {v1, p1, v2}, Lcom/cardinalcommerce/a/JStylerObj;->init([J[J[J)V

    invoke-static {v2, v0}, Lcom/cardinalcommerce/a/JStylerObj;->configure([J[J)V

    new-instance p1, Lcom/cardinalcommerce/a/isValidJson;

    invoke-direct {p1, v0}, Lcom/cardinalcommerce/a/isValidJson;-><init>([J)V

    return-object p1
.end method

.method public final onCReqSuccess()Z
    .locals 7

    iget-object v0, p0, Lcom/cardinalcommerce/a/isValidJson;->Cardinal:[J

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x4

    if-ge v2, v3, :cond_1

    .line 4000
    aget-wide v3, v0, v2

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-eqz v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final onValidated()Lcom/cardinalcommerce/a/merge;
    .locals 10

    const/4 v0, 0x4

    new-array v1, v0, [J

    .line 33000
    iget-object v2, p0, Lcom/cardinalcommerce/a/isValidJson;->Cardinal:[J

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v4, v0, :cond_1

    .line 35000
    aget-wide v6, v2, v4

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_1
    if-nez v3, :cond_2

    new-array v3, v0, [J

    new-array v0, v0, [J

    const/16 v4, 0x8

    new-array v6, v4, [J

    .line 38000
    invoke-static {v2, v6}, Lcom/cardinalcommerce/a/JStylerObj;->Cardinal([J[J)V

    invoke-static {v6, v3}, Lcom/cardinalcommerce/a/JStylerObj;->configure([J[J)V

    .line 34000
    invoke-static {v3, v5, v0}, Lcom/cardinalcommerce/a/JStylerObj;->cca_continue([JI[J)V

    new-array v2, v4, [J

    .line 40000
    invoke-static {v3, v0, v2}, Lcom/cardinalcommerce/a/JStylerObj;->init([J[J[J)V

    invoke-static {v2, v3}, Lcom/cardinalcommerce/a/JStylerObj;->configure([J[J)V

    .line 34000
    invoke-static {v0, v5, v0}, Lcom/cardinalcommerce/a/JStylerObj;->cca_continue([JI[J)V

    new-array v2, v4, [J

    .line 42000
    invoke-static {v3, v0, v2}, Lcom/cardinalcommerce/a/JStylerObj;->init([J[J[J)V

    invoke-static {v2, v3}, Lcom/cardinalcommerce/a/JStylerObj;->configure([J[J)V

    const/4 v2, 0x3

    .line 34000
    invoke-static {v3, v2, v0}, Lcom/cardinalcommerce/a/JStylerObj;->cca_continue([JI[J)V

    new-array v2, v4, [J

    .line 44000
    invoke-static {v3, v0, v2}, Lcom/cardinalcommerce/a/JStylerObj;->init([J[J[J)V

    invoke-static {v2, v3}, Lcom/cardinalcommerce/a/JStylerObj;->configure([J[J)V

    const/4 v2, 0x6

    .line 34000
    invoke-static {v3, v2, v0}, Lcom/cardinalcommerce/a/JStylerObj;->cca_continue([JI[J)V

    new-array v2, v4, [J

    .line 46000
    invoke-static {v3, v0, v2}, Lcom/cardinalcommerce/a/JStylerObj;->init([J[J[J)V

    invoke-static {v2, v3}, Lcom/cardinalcommerce/a/JStylerObj;->configure([J[J)V

    const/16 v2, 0xc

    .line 34000
    invoke-static {v3, v2, v0}, Lcom/cardinalcommerce/a/JStylerObj;->cca_continue([JI[J)V

    new-array v2, v4, [J

    .line 48000
    invoke-static {v3, v0, v2}, Lcom/cardinalcommerce/a/JStylerObj;->init([J[J[J)V

    invoke-static {v2, v3}, Lcom/cardinalcommerce/a/JStylerObj;->configure([J[J)V

    const/16 v2, 0x18

    .line 34000
    invoke-static {v3, v2, v0}, Lcom/cardinalcommerce/a/JStylerObj;->cca_continue([JI[J)V

    new-array v2, v4, [J

    .line 50000
    invoke-static {v3, v0, v2}, Lcom/cardinalcommerce/a/JStylerObj;->init([J[J[J)V

    invoke-static {v2, v3}, Lcom/cardinalcommerce/a/JStylerObj;->configure([J[J)V

    const/16 v2, 0x30

    .line 34000
    invoke-static {v3, v2, v0}, Lcom/cardinalcommerce/a/JStylerObj;->cca_continue([JI[J)V

    new-array v2, v4, [J

    .line 51001
    invoke-static {v3, v0, v2}, Lcom/cardinalcommerce/a/JStylerObj;->init([J[J[J)V

    invoke-static {v2, v3}, Lcom/cardinalcommerce/a/JStylerObj;->configure([J[J)V

    const/16 v2, 0x60

    .line 34000
    invoke-static {v3, v2, v0}, Lcom/cardinalcommerce/a/JStylerObj;->cca_continue([JI[J)V

    new-array v2, v4, [J

    .line 51003
    invoke-static {v3, v0, v2}, Lcom/cardinalcommerce/a/JStylerObj;->init([J[J[J)V

    invoke-static {v2, v1}, Lcom/cardinalcommerce/a/JStylerObj;->configure([J[J)V

    new-instance v0, Lcom/cardinalcommerce/a/isValidJson;

    invoke-direct {v0, v1}, Lcom/cardinalcommerce/a/isValidJson;-><init>([J)V

    return-object v0

    .line 34000
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final values()Z
    .locals 6

    iget-object v0, p0, Lcom/cardinalcommerce/a/isValidJson;->Cardinal:[J

    const/4 v1, 0x0

    aget-wide v2, v0, v1

    const-wide/16 v4, 0x1

    and-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

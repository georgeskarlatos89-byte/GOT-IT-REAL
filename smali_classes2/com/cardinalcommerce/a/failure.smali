.class public final Lcom/cardinalcommerce/a/failure;
.super Lcom/cardinalcommerce/a/merge$init;


# static fields
.field private static configure:Ljava/math/BigInteger;


# instance fields
.field protected cca_continue:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/cardinalcommerce/a/escape;->getSDKVersion:Ljava/math/BigInteger;

    sput-object v0, Lcom/cardinalcommerce/a/failure;->configure:Ljava/math/BigInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/cardinalcommerce/a/merge$init;-><init>()V

    const/4 v0, 0x6

    new-array v0, v0, [I

    .line 1000
    iput-object v0, p0, Lcom/cardinalcommerce/a/failure;->cca_continue:[I

    return-void
.end method

.method public constructor <init>(Ljava/math/BigInteger;)V
    .locals 1

    invoke-direct {p0}, Lcom/cardinalcommerce/a/merge$init;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/cardinalcommerce/a/failure;->configure:Ljava/math/BigInteger;

    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {p1}, Lcom/cardinalcommerce/a/getJPath;->init(Ljava/math/BigInteger;)[I

    move-result-object p1

    iput-object p1, p0, Lcom/cardinalcommerce/a/failure;->cca_continue:[I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "x value invalid for SecP192K1FieldElement"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected constructor <init>([I)V
    .locals 0

    invoke-direct {p0}, Lcom/cardinalcommerce/a/merge$init;-><init>()V

    iput-object p1, p0, Lcom/cardinalcommerce/a/failure;->cca_continue:[I

    return-void
.end method


# virtual methods
.method public final Cardinal()I
    .locals 1

    sget-object v0, Lcom/cardinalcommerce/a/failure;->configure:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    return v0
.end method

.method public final Cardinal(Lcom/cardinalcommerce/a/merge;)Lcom/cardinalcommerce/a/merge;
    .locals 2

    const/4 v0, 0x6

    new-array v0, v0, [I

    .line 6000
    iget-object v1, p0, Lcom/cardinalcommerce/a/failure;->cca_continue:[I

    check-cast p1, Lcom/cardinalcommerce/a/failure;

    iget-object p1, p1, Lcom/cardinalcommerce/a/failure;->cca_continue:[I

    invoke-static {v1, p1, v0}, Lcom/cardinalcommerce/a/getJPath;->cca_continue([I[I[I)V

    new-instance p1, Lcom/cardinalcommerce/a/failure;

    invoke-direct {p1, v0}, Lcom/cardinalcommerce/a/failure;-><init>([I)V

    return-object p1
.end method

.method public final cca_continue(Lcom/cardinalcommerce/a/merge;)Lcom/cardinalcommerce/a/merge;
    .locals 2

    const/4 v0, 0x6

    new-array v0, v0, [I

    .line 4000
    iget-object v1, p0, Lcom/cardinalcommerce/a/failure;->cca_continue:[I

    check-cast p1, Lcom/cardinalcommerce/a/failure;

    iget-object p1, p1, Lcom/cardinalcommerce/a/failure;->cca_continue:[I

    invoke-static {v1, p1, v0}, Lcom/cardinalcommerce/a/getJPath;->configure([I[I[I)V

    new-instance p1, Lcom/cardinalcommerce/a/failure;

    invoke-direct {p1, v0}, Lcom/cardinalcommerce/a/failure;-><init>([I)V

    return-object p1
.end method

.method public final cca_continue()Ljava/math/BigInteger;
    .locals 1

    iget-object v0, p0, Lcom/cardinalcommerce/a/failure;->cca_continue:[I

    invoke-static {v0}, Lcom/cardinalcommerce/a/RuntimeErrorEvent;->cca_continue([I)Ljava/math/BigInteger;

    move-result-object v0

    return-object v0
.end method

.method public final cleanup()Z
    .locals 1

    iget-object v0, p0, Lcom/cardinalcommerce/a/failure;->cca_continue:[I

    invoke-static {v0}, Lcom/cardinalcommerce/a/RuntimeErrorEvent;->init([I)Z

    move-result v0

    return v0
.end method

.method public final configure()Lcom/cardinalcommerce/a/merge;
    .locals 2

    const/4 v0, 0x6

    new-array v0, v0, [I

    .line 5000
    iget-object v1, p0, Lcom/cardinalcommerce/a/failure;->cca_continue:[I

    invoke-static {v1, v0}, Lcom/cardinalcommerce/a/getJPath;->getInstance([I[I)V

    new-instance v1, Lcom/cardinalcommerce/a/failure;

    invoke-direct {v1, v0}, Lcom/cardinalcommerce/a/failure;-><init>([I)V

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/cardinalcommerce/a/failure;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/cardinalcommerce/a/failure;

    iget-object v1, p0, Lcom/cardinalcommerce/a/failure;->cca_continue:[I

    iget-object p1, p1, Lcom/cardinalcommerce/a/failure;->cca_continue:[I

    const/4 v3, 0x5

    :goto_0
    if-ltz v3, :cond_3

    .line 18000
    aget v4, v1, v3

    aget v5, p1, v3

    if-eq v4, v5, :cond_2

    return v2

    :cond_2
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    return v0
.end method

.method public final getInstance()Lcom/cardinalcommerce/a/merge;
    .locals 2

    const/4 v0, 0x6

    new-array v0, v0, [I

    .line 10000
    iget-object v1, p0, Lcom/cardinalcommerce/a/failure;->cca_continue:[I

    invoke-static {v1, v0}, Lcom/cardinalcommerce/a/getJPath;->configure([I[I)V

    new-instance v1, Lcom/cardinalcommerce/a/failure;

    invoke-direct {v1, v0}, Lcom/cardinalcommerce/a/failure;-><init>([I)V

    return-object v1
.end method

.method public final getInstance(Lcom/cardinalcommerce/a/merge;)Lcom/cardinalcommerce/a/merge;
    .locals 2

    const/4 v0, 0x6

    new-array v0, v0, [I

    .line 8000
    sget-object v1, Lcom/cardinalcommerce/a/getJPath;->getInstance:[I

    check-cast p1, Lcom/cardinalcommerce/a/failure;

    iget-object p1, p1, Lcom/cardinalcommerce/a/failure;->cca_continue:[I

    invoke-static {v1, p1, v0}, Lcom/cardinalcommerce/a/X509CertUtils;->init([I[I[I)V

    iget-object p1, p0, Lcom/cardinalcommerce/a/failure;->cca_continue:[I

    invoke-static {v0, p1, v0}, Lcom/cardinalcommerce/a/getJPath;->Cardinal([I[I[I)V

    new-instance p1, Lcom/cardinalcommerce/a/failure;

    invoke-direct {p1, v0}, Lcom/cardinalcommerce/a/failure;-><init>([I)V

    return-object p1
.end method

.method public final getWarnings()Lcom/cardinalcommerce/a/merge;
    .locals 9

    iget-object v0, p0, Lcom/cardinalcommerce/a/failure;->cca_continue:[I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    const/4 v4, 0x6

    if-ge v2, v4, :cond_1

    .line 12000
    aget v5, v0, v2

    if-eqz v5, :cond_0

    move v2, v1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_1
    if-nez v2, :cond_6

    invoke-static {v0}, Lcom/cardinalcommerce/a/RuntimeErrorEvent;->init([I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_4

    :cond_2
    new-array v2, v4, [I

    .line 13000
    invoke-static {v0, v2}, Lcom/cardinalcommerce/a/getJPath;->configure([I[I)V

    invoke-static {v2, v0, v2}, Lcom/cardinalcommerce/a/getJPath;->Cardinal([I[I[I)V

    new-array v5, v4, [I

    .line 14000
    invoke-static {v2, v5}, Lcom/cardinalcommerce/a/getJPath;->configure([I[I)V

    invoke-static {v5, v0, v5}, Lcom/cardinalcommerce/a/getJPath;->Cardinal([I[I[I)V

    new-array v6, v4, [I

    const/4 v7, 0x3

    .line 15000
    invoke-static {v5, v7, v6}, Lcom/cardinalcommerce/a/getJPath;->init([II[I)V

    invoke-static {v6, v5, v6}, Lcom/cardinalcommerce/a/getJPath;->Cardinal([I[I[I)V

    const/4 v8, 0x2

    invoke-static {v6, v8, v6}, Lcom/cardinalcommerce/a/getJPath;->init([II[I)V

    invoke-static {v6, v2, v6}, Lcom/cardinalcommerce/a/getJPath;->Cardinal([I[I[I)V

    const/16 v8, 0x8

    invoke-static {v6, v8, v2}, Lcom/cardinalcommerce/a/getJPath;->init([II[I)V

    invoke-static {v2, v6, v2}, Lcom/cardinalcommerce/a/getJPath;->Cardinal([I[I[I)V

    invoke-static {v2, v7, v6}, Lcom/cardinalcommerce/a/getJPath;->init([II[I)V

    invoke-static {v6, v5, v6}, Lcom/cardinalcommerce/a/getJPath;->Cardinal([I[I[I)V

    new-array v7, v4, [I

    const/16 v8, 0x10

    .line 16000
    invoke-static {v6, v8, v7}, Lcom/cardinalcommerce/a/getJPath;->init([II[I)V

    invoke-static {v7, v2, v7}, Lcom/cardinalcommerce/a/getJPath;->Cardinal([I[I[I)V

    const/16 v8, 0x23

    invoke-static {v7, v8, v2}, Lcom/cardinalcommerce/a/getJPath;->init([II[I)V

    invoke-static {v2, v7, v2}, Lcom/cardinalcommerce/a/getJPath;->Cardinal([I[I[I)V

    const/16 v8, 0x46

    invoke-static {v2, v8, v7}, Lcom/cardinalcommerce/a/getJPath;->init([II[I)V

    invoke-static {v7, v2, v7}, Lcom/cardinalcommerce/a/getJPath;->Cardinal([I[I[I)V

    const/16 v8, 0x13

    invoke-static {v7, v8, v2}, Lcom/cardinalcommerce/a/getJPath;->init([II[I)V

    invoke-static {v2, v6, v2}, Lcom/cardinalcommerce/a/getJPath;->Cardinal([I[I[I)V

    const/16 v7, 0x14

    invoke-static {v2, v7, v2}, Lcom/cardinalcommerce/a/getJPath;->init([II[I)V

    invoke-static {v2, v6, v2}, Lcom/cardinalcommerce/a/getJPath;->Cardinal([I[I[I)V

    const/4 v6, 0x4

    invoke-static {v2, v6, v2}, Lcom/cardinalcommerce/a/getJPath;->init([II[I)V

    invoke-static {v2, v5, v2}, Lcom/cardinalcommerce/a/getJPath;->Cardinal([I[I[I)V

    invoke-static {v2, v4, v2}, Lcom/cardinalcommerce/a/getJPath;->init([II[I)V

    invoke-static {v2, v5, v2}, Lcom/cardinalcommerce/a/getJPath;->Cardinal([I[I[I)V

    invoke-static {v2, v2}, Lcom/cardinalcommerce/a/getJPath;->configure([I[I)V

    invoke-static {v2, v5}, Lcom/cardinalcommerce/a/getJPath;->configure([I[I)V

    const/4 v4, 0x5

    :goto_2
    if-ltz v4, :cond_4

    .line 17000
    aget v6, v0, v4

    aget v7, v5, v4

    if-eq v6, v7, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v4, v4, -0x1

    goto :goto_2

    :cond_4
    move v1, v3

    :goto_3
    if-eqz v1, :cond_5

    new-instance v0, Lcom/cardinalcommerce/a/failure;

    invoke-direct {v0, v2}, Lcom/cardinalcommerce/a/failure;-><init>([I)V

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :cond_6
    :goto_4
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    sget-object v0, Lcom/cardinalcommerce/a/failure;->configure:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v1, p0, Lcom/cardinalcommerce/a/failure;->cca_continue:[I

    const/4 v2, 0x6

    invoke-static {v1, v2}, Lcom/cardinalcommerce/a/getBackgroundColor;->cca_continue([II)I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public final init()Lcom/cardinalcommerce/a/merge;
    .locals 2

    const/4 v0, 0x6

    new-array v0, v0, [I

    .line 9000
    iget-object v1, p0, Lcom/cardinalcommerce/a/failure;->cca_continue:[I

    invoke-static {v1, v0}, Lcom/cardinalcommerce/a/getJPath;->cca_continue([I[I)V

    new-instance v1, Lcom/cardinalcommerce/a/failure;

    invoke-direct {v1, v0}, Lcom/cardinalcommerce/a/failure;-><init>([I)V

    return-object v1
.end method

.method public final init(Lcom/cardinalcommerce/a/merge;)Lcom/cardinalcommerce/a/merge;
    .locals 2

    const/4 v0, 0x6

    new-array v0, v0, [I

    .line 7000
    iget-object v1, p0, Lcom/cardinalcommerce/a/failure;->cca_continue:[I

    check-cast p1, Lcom/cardinalcommerce/a/failure;

    iget-object p1, p1, Lcom/cardinalcommerce/a/failure;->cca_continue:[I

    invoke-static {v1, p1, v0}, Lcom/cardinalcommerce/a/getJPath;->Cardinal([I[I[I)V

    new-instance p1, Lcom/cardinalcommerce/a/failure;

    invoke-direct {p1, v0}, Lcom/cardinalcommerce/a/failure;-><init>([I)V

    return-object p1
.end method

.method public final onCReqSuccess()Z
    .locals 4

    iget-object v0, p0, Lcom/cardinalcommerce/a/failure;->cca_continue:[I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x6

    if-ge v2, v3, :cond_1

    .line 2000
    aget v3, v0, v2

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
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [I

    .line 11000
    sget-object v1, Lcom/cardinalcommerce/a/getJPath;->getInstance:[I

    iget-object v2, p0, Lcom/cardinalcommerce/a/failure;->cca_continue:[I

    invoke-static {v1, v2, v0}, Lcom/cardinalcommerce/a/X509CertUtils;->init([I[I[I)V

    new-instance v1, Lcom/cardinalcommerce/a/failure;

    invoke-direct {v1, v0}, Lcom/cardinalcommerce/a/failure;-><init>([I)V

    return-object v1
.end method

.method public final values()Z
    .locals 3

    iget-object v0, p0, Lcom/cardinalcommerce/a/failure;->cca_continue:[I

    const/4 v1, 0x0

    .line 3000
    aget v0, v0, v1

    const/4 v2, 0x1

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

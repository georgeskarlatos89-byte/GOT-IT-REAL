.class public final Lcom/cardinalcommerce/a/JSONStreamAwareEx;
.super Lcom/cardinalcommerce/a/merge$init;


# static fields
.field private static Cardinal:Ljava/math/BigInteger;

.field private static final getInstance:[I


# instance fields
.field protected cca_continue:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/cardinalcommerce/a/getAsNumber;->getSDKVersion:Ljava/math/BigInteger;

    sput-object v0, Lcom/cardinalcommerce/a/JSONStreamAwareEx;->Cardinal:Ljava/math/BigInteger;

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/cardinalcommerce/a/JSONStreamAwareEx;->getInstance:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x33bfd202
        -0x23052ecd
        0x2287624a
        -0x3c7ee458
        -0x57aaa704
        0x1eaef5d7
        -0x7120eab4
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/cardinalcommerce/a/merge$init;-><init>()V

    const/4 v0, 0x7

    new-array v0, v0, [I

    .line 1000
    iput-object v0, p0, Lcom/cardinalcommerce/a/JSONStreamAwareEx;->cca_continue:[I

    return-void
.end method

.method public constructor <init>(Ljava/math/BigInteger;)V
    .locals 1

    invoke-direct {p0}, Lcom/cardinalcommerce/a/merge$init;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/cardinalcommerce/a/JSONStreamAwareEx;->Cardinal:Ljava/math/BigInteger;

    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {p1}, Lcom/cardinalcommerce/a/JSONStreamAware;->init(Ljava/math/BigInteger;)[I

    move-result-object p1

    iput-object p1, p0, Lcom/cardinalcommerce/a/JSONStreamAwareEx;->cca_continue:[I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "x value invalid for SecP224K1FieldElement"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected constructor <init>([I)V
    .locals 0

    invoke-direct {p0}, Lcom/cardinalcommerce/a/merge$init;-><init>()V

    iput-object p1, p0, Lcom/cardinalcommerce/a/JSONStreamAwareEx;->cca_continue:[I

    return-void
.end method


# virtual methods
.method public final Cardinal()I
    .locals 1

    sget-object v0, Lcom/cardinalcommerce/a/JSONStreamAwareEx;->Cardinal:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    return v0
.end method

.method public final Cardinal(Lcom/cardinalcommerce/a/merge;)Lcom/cardinalcommerce/a/merge;
    .locals 2

    const/4 v0, 0x7

    new-array v0, v0, [I

    .line 6000
    iget-object v1, p0, Lcom/cardinalcommerce/a/JSONStreamAwareEx;->cca_continue:[I

    check-cast p1, Lcom/cardinalcommerce/a/JSONStreamAwareEx;

    iget-object p1, p1, Lcom/cardinalcommerce/a/JSONStreamAwareEx;->cca_continue:[I

    invoke-static {v1, p1, v0}, Lcom/cardinalcommerce/a/JSONStreamAware;->init([I[I[I)V

    new-instance p1, Lcom/cardinalcommerce/a/JSONStreamAwareEx;

    invoke-direct {p1, v0}, Lcom/cardinalcommerce/a/JSONStreamAwareEx;-><init>([I)V

    return-object p1
.end method

.method public final cca_continue(Lcom/cardinalcommerce/a/merge;)Lcom/cardinalcommerce/a/merge;
    .locals 2

    const/4 v0, 0x7

    new-array v0, v0, [I

    .line 4000
    iget-object v1, p0, Lcom/cardinalcommerce/a/JSONStreamAwareEx;->cca_continue:[I

    check-cast p1, Lcom/cardinalcommerce/a/JSONStreamAwareEx;

    iget-object p1, p1, Lcom/cardinalcommerce/a/JSONStreamAwareEx;->cca_continue:[I

    invoke-static {v1, p1, v0}, Lcom/cardinalcommerce/a/JSONStreamAware;->Cardinal([I[I[I)V

    new-instance p1, Lcom/cardinalcommerce/a/JSONStreamAwareEx;

    invoke-direct {p1, v0}, Lcom/cardinalcommerce/a/JSONStreamAwareEx;-><init>([I)V

    return-object p1
.end method

.method public final cca_continue()Ljava/math/BigInteger;
    .locals 1

    iget-object v0, p0, Lcom/cardinalcommerce/a/JSONStreamAwareEx;->cca_continue:[I

    invoke-static {v0}, Lcom/cardinalcommerce/a/getSDKTransactionID;->init([I)Ljava/math/BigInteger;

    move-result-object v0

    return-object v0
.end method

.method public final cleanup()Z
    .locals 1

    iget-object v0, p0, Lcom/cardinalcommerce/a/JSONStreamAwareEx;->cca_continue:[I

    invoke-static {v0}, Lcom/cardinalcommerce/a/getSDKTransactionID;->getInstance([I)Z

    move-result v0

    return v0
.end method

.method public final configure()Lcom/cardinalcommerce/a/merge;
    .locals 2

    const/4 v0, 0x7

    new-array v0, v0, [I

    .line 5000
    iget-object v1, p0, Lcom/cardinalcommerce/a/JSONStreamAwareEx;->cca_continue:[I

    invoke-static {v1, v0}, Lcom/cardinalcommerce/a/JSONStreamAware;->getInstance([I[I)V

    new-instance v1, Lcom/cardinalcommerce/a/JSONStreamAwareEx;

    invoke-direct {v1, v0}, Lcom/cardinalcommerce/a/JSONStreamAwareEx;-><init>([I)V

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/cardinalcommerce/a/JSONStreamAwareEx;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/cardinalcommerce/a/JSONStreamAwareEx;

    iget-object v1, p0, Lcom/cardinalcommerce/a/JSONStreamAwareEx;->cca_continue:[I

    iget-object p1, p1, Lcom/cardinalcommerce/a/JSONStreamAwareEx;->cca_continue:[I

    const/4 v3, 0x6

    :goto_0
    if-ltz v3, :cond_3

    .line 20000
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

    const/4 v0, 0x7

    new-array v0, v0, [I

    .line 10000
    iget-object v1, p0, Lcom/cardinalcommerce/a/JSONStreamAwareEx;->cca_continue:[I

    invoke-static {v1, v0}, Lcom/cardinalcommerce/a/JSONStreamAware;->init([I[I)V

    new-instance v1, Lcom/cardinalcommerce/a/JSONStreamAwareEx;

    invoke-direct {v1, v0}, Lcom/cardinalcommerce/a/JSONStreamAwareEx;-><init>([I)V

    return-object v1
.end method

.method public final getInstance(Lcom/cardinalcommerce/a/merge;)Lcom/cardinalcommerce/a/merge;
    .locals 2

    const/4 v0, 0x7

    new-array v0, v0, [I

    .line 8000
    sget-object v1, Lcom/cardinalcommerce/a/JSONStreamAware;->getInstance:[I

    check-cast p1, Lcom/cardinalcommerce/a/JSONStreamAwareEx;

    iget-object p1, p1, Lcom/cardinalcommerce/a/JSONStreamAwareEx;->cca_continue:[I

    invoke-static {v1, p1, v0}, Lcom/cardinalcommerce/a/X509CertUtils;->init([I[I[I)V

    iget-object p1, p0, Lcom/cardinalcommerce/a/JSONStreamAwareEx;->cca_continue:[I

    invoke-static {v0, p1, v0}, Lcom/cardinalcommerce/a/JSONStreamAware;->cca_continue([I[I[I)V

    new-instance p1, Lcom/cardinalcommerce/a/JSONStreamAwareEx;

    invoke-direct {p1, v0}, Lcom/cardinalcommerce/a/JSONStreamAwareEx;-><init>([I)V

    return-object p1
.end method

.method public final getWarnings()Lcom/cardinalcommerce/a/merge;
    .locals 11

    iget-object v0, p0, Lcom/cardinalcommerce/a/JSONStreamAwareEx;->cca_continue:[I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    const/4 v4, 0x7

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
    if-nez v2, :cond_9

    invoke-static {v0}, Lcom/cardinalcommerce/a/getSDKTransactionID;->getInstance([I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_6

    :cond_2
    new-array v2, v4, [I

    .line 13000
    invoke-static {v0, v2}, Lcom/cardinalcommerce/a/JSONStreamAware;->init([I[I)V

    invoke-static {v2, v0, v2}, Lcom/cardinalcommerce/a/JSONStreamAware;->cca_continue([I[I[I)V

    invoke-static {v2, v2}, Lcom/cardinalcommerce/a/JSONStreamAware;->init([I[I)V

    invoke-static {v2, v0, v2}, Lcom/cardinalcommerce/a/JSONStreamAware;->cca_continue([I[I[I)V

    new-array v5, v4, [I

    .line 14000
    invoke-static {v2, v5}, Lcom/cardinalcommerce/a/JSONStreamAware;->init([I[I)V

    invoke-static {v5, v0, v5}, Lcom/cardinalcommerce/a/JSONStreamAware;->cca_continue([I[I[I)V

    new-array v6, v4, [I

    const/4 v7, 0x4

    .line 15000
    invoke-static {v5, v7, v6}, Lcom/cardinalcommerce/a/JSONStreamAware;->cca_continue([II[I)V

    invoke-static {v6, v5, v6}, Lcom/cardinalcommerce/a/JSONStreamAware;->cca_continue([I[I[I)V

    new-array v8, v4, [I

    const/4 v9, 0x3

    .line 16000
    invoke-static {v6, v9, v8}, Lcom/cardinalcommerce/a/JSONStreamAware;->cca_continue([II[I)V

    invoke-static {v8, v2, v8}, Lcom/cardinalcommerce/a/JSONStreamAware;->cca_continue([I[I[I)V

    const/16 v10, 0x8

    invoke-static {v8, v10, v8}, Lcom/cardinalcommerce/a/JSONStreamAware;->cca_continue([II[I)V

    invoke-static {v8, v6, v8}, Lcom/cardinalcommerce/a/JSONStreamAware;->cca_continue([I[I[I)V

    invoke-static {v8, v7, v6}, Lcom/cardinalcommerce/a/JSONStreamAware;->cca_continue([II[I)V

    invoke-static {v6, v5, v6}, Lcom/cardinalcommerce/a/JSONStreamAware;->cca_continue([I[I[I)V

    const/16 v10, 0x13

    invoke-static {v6, v10, v5}, Lcom/cardinalcommerce/a/JSONStreamAware;->cca_continue([II[I)V

    invoke-static {v5, v8, v5}, Lcom/cardinalcommerce/a/JSONStreamAware;->cca_continue([I[I[I)V

    new-array v4, v4, [I

    const/16 v10, 0x2a

    .line 17000
    invoke-static {v5, v10, v4}, Lcom/cardinalcommerce/a/JSONStreamAware;->cca_continue([II[I)V

    invoke-static {v4, v5, v4}, Lcom/cardinalcommerce/a/JSONStreamAware;->cca_continue([I[I[I)V

    const/16 v10, 0x17

    invoke-static {v4, v10, v5}, Lcom/cardinalcommerce/a/JSONStreamAware;->cca_continue([II[I)V

    invoke-static {v5, v6, v5}, Lcom/cardinalcommerce/a/JSONStreamAware;->cca_continue([I[I[I)V

    const/16 v10, 0x54

    invoke-static {v5, v10, v6}, Lcom/cardinalcommerce/a/JSONStreamAware;->cca_continue([II[I)V

    invoke-static {v6, v4, v6}, Lcom/cardinalcommerce/a/JSONStreamAware;->cca_continue([I[I[I)V

    const/16 v5, 0x14

    invoke-static {v6, v5, v6}, Lcom/cardinalcommerce/a/JSONStreamAware;->cca_continue([II[I)V

    invoke-static {v6, v8, v6}, Lcom/cardinalcommerce/a/JSONStreamAware;->cca_continue([I[I[I)V

    invoke-static {v6, v9, v6}, Lcom/cardinalcommerce/a/JSONStreamAware;->cca_continue([II[I)V

    invoke-static {v6, v0, v6}, Lcom/cardinalcommerce/a/JSONStreamAware;->cca_continue([I[I[I)V

    const/4 v5, 0x2

    invoke-static {v6, v5, v6}, Lcom/cardinalcommerce/a/JSONStreamAware;->cca_continue([II[I)V

    invoke-static {v6, v0, v6}, Lcom/cardinalcommerce/a/JSONStreamAware;->cca_continue([I[I[I)V

    invoke-static {v6, v7, v6}, Lcom/cardinalcommerce/a/JSONStreamAware;->cca_continue([II[I)V

    invoke-static {v6, v2, v6}, Lcom/cardinalcommerce/a/JSONStreamAware;->cca_continue([I[I[I)V

    invoke-static {v6, v6}, Lcom/cardinalcommerce/a/JSONStreamAware;->init([I[I)V

    invoke-static {v6, v4}, Lcom/cardinalcommerce/a/JSONStreamAware;->init([I[I)V

    const/4 v2, 0x6

    move v5, v2

    :goto_2
    if-ltz v5, :cond_4

    .line 18000
    aget v7, v0, v5

    aget v8, v4, v5

    if-eq v7, v8, :cond_3

    move v5, v1

    goto :goto_3

    :cond_3
    add-int/lit8 v5, v5, -0x1

    goto :goto_2

    :cond_4
    move v5, v3

    :goto_3
    if-eqz v5, :cond_5

    new-instance v0, Lcom/cardinalcommerce/a/JSONStreamAwareEx;

    invoke-direct {v0, v6}, Lcom/cardinalcommerce/a/JSONStreamAwareEx;-><init>([I)V

    return-object v0

    :cond_5
    sget-object v5, Lcom/cardinalcommerce/a/JSONStreamAwareEx;->getInstance:[I

    invoke-static {v6, v5, v6}, Lcom/cardinalcommerce/a/JSONStreamAware;->cca_continue([I[I[I)V

    invoke-static {v6, v4}, Lcom/cardinalcommerce/a/JSONStreamAware;->init([I[I)V

    :goto_4
    if-ltz v2, :cond_7

    .line 19000
    aget v5, v0, v2

    aget v7, v4, v2

    if-eq v5, v7, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v2, v2, -0x1

    goto :goto_4

    :cond_7
    move v1, v3

    :goto_5
    if-eqz v1, :cond_8

    new-instance v0, Lcom/cardinalcommerce/a/JSONStreamAwareEx;

    invoke-direct {v0, v6}, Lcom/cardinalcommerce/a/JSONStreamAwareEx;-><init>([I)V

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :cond_9
    :goto_6
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    sget-object v0, Lcom/cardinalcommerce/a/JSONStreamAwareEx;->Cardinal:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v1, p0, Lcom/cardinalcommerce/a/JSONStreamAwareEx;->cca_continue:[I

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/cardinalcommerce/a/getBackgroundColor;->cca_continue([II)I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public final init()Lcom/cardinalcommerce/a/merge;
    .locals 2

    const/4 v0, 0x7

    new-array v0, v0, [I

    .line 9000
    iget-object v1, p0, Lcom/cardinalcommerce/a/JSONStreamAwareEx;->cca_continue:[I

    invoke-static {v1, v0}, Lcom/cardinalcommerce/a/JSONStreamAware;->configure([I[I)V

    new-instance v1, Lcom/cardinalcommerce/a/JSONStreamAwareEx;

    invoke-direct {v1, v0}, Lcom/cardinalcommerce/a/JSONStreamAwareEx;-><init>([I)V

    return-object v1
.end method

.method public final init(Lcom/cardinalcommerce/a/merge;)Lcom/cardinalcommerce/a/merge;
    .locals 2

    const/4 v0, 0x7

    new-array v0, v0, [I

    .line 7000
    iget-object v1, p0, Lcom/cardinalcommerce/a/JSONStreamAwareEx;->cca_continue:[I

    check-cast p1, Lcom/cardinalcommerce/a/JSONStreamAwareEx;

    iget-object p1, p1, Lcom/cardinalcommerce/a/JSONStreamAwareEx;->cca_continue:[I

    invoke-static {v1, p1, v0}, Lcom/cardinalcommerce/a/JSONStreamAware;->cca_continue([I[I[I)V

    new-instance p1, Lcom/cardinalcommerce/a/JSONStreamAwareEx;

    invoke-direct {p1, v0}, Lcom/cardinalcommerce/a/JSONStreamAwareEx;-><init>([I)V

    return-object p1
.end method

.method public final onCReqSuccess()Z
    .locals 4

    iget-object v0, p0, Lcom/cardinalcommerce/a/JSONStreamAwareEx;->cca_continue:[I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x7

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

    const/4 v0, 0x7

    new-array v0, v0, [I

    .line 11000
    sget-object v1, Lcom/cardinalcommerce/a/JSONStreamAware;->getInstance:[I

    iget-object v2, p0, Lcom/cardinalcommerce/a/JSONStreamAwareEx;->cca_continue:[I

    invoke-static {v1, v2, v0}, Lcom/cardinalcommerce/a/X509CertUtils;->init([I[I[I)V

    new-instance v1, Lcom/cardinalcommerce/a/JSONStreamAwareEx;

    invoke-direct {v1, v0}, Lcom/cardinalcommerce/a/JSONStreamAwareEx;-><init>([I)V

    return-object v1
.end method

.method public final values()Z
    .locals 3

    iget-object v0, p0, Lcom/cardinalcommerce/a/JSONStreamAwareEx;->cca_continue:[I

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

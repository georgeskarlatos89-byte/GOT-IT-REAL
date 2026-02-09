.class public final Lcom/cardinalcommerce/a/objectElmStop;
.super Lcom/cardinalcommerce/a/merge$init;


# static fields
.field private static init:Ljava/math/BigInteger;


# instance fields
.field protected configure:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/cardinalcommerce/a/arrayStart;->getSDKVersion:Ljava/math/BigInteger;

    sput-object v0, Lcom/cardinalcommerce/a/objectElmStop;->init:Ljava/math/BigInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/cardinalcommerce/a/merge$init;-><init>()V

    const/16 v0, 0xc

    new-array v0, v0, [I

    .line 1000
    iput-object v0, p0, Lcom/cardinalcommerce/a/objectElmStop;->configure:[I

    return-void
.end method

.method public constructor <init>(Ljava/math/BigInteger;)V
    .locals 1

    invoke-direct {p0}, Lcom/cardinalcommerce/a/merge$init;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/cardinalcommerce/a/objectElmStop;->init:Ljava/math/BigInteger;

    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {p1}, Lcom/cardinalcommerce/a/arrayfirstObject;->cca_continue(Ljava/math/BigInteger;)[I

    move-result-object p1

    iput-object p1, p0, Lcom/cardinalcommerce/a/objectElmStop;->configure:[I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "x value invalid for SecP384R1FieldElement"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected constructor <init>([I)V
    .locals 0

    invoke-direct {p0}, Lcom/cardinalcommerce/a/merge$init;-><init>()V

    iput-object p1, p0, Lcom/cardinalcommerce/a/objectElmStop;->configure:[I

    return-void
.end method


# virtual methods
.method public final Cardinal()I
    .locals 1

    sget-object v0, Lcom/cardinalcommerce/a/objectElmStop;->init:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    return v0
.end method

.method public final Cardinal(Lcom/cardinalcommerce/a/merge;)Lcom/cardinalcommerce/a/merge;
    .locals 2

    const/16 v0, 0xc

    new-array v0, v0, [I

    .line 7000
    iget-object v1, p0, Lcom/cardinalcommerce/a/objectElmStop;->configure:[I

    check-cast p1, Lcom/cardinalcommerce/a/objectElmStop;

    iget-object p1, p1, Lcom/cardinalcommerce/a/objectElmStop;->configure:[I

    invoke-static {v1, p1, v0}, Lcom/cardinalcommerce/a/arrayfirstObject;->configure([I[I[I)V

    new-instance p1, Lcom/cardinalcommerce/a/objectElmStop;

    invoke-direct {p1, v0}, Lcom/cardinalcommerce/a/objectElmStop;-><init>([I)V

    return-object p1
.end method

.method public final cca_continue(Lcom/cardinalcommerce/a/merge;)Lcom/cardinalcommerce/a/merge;
    .locals 2

    const/16 v0, 0xc

    new-array v0, v0, [I

    .line 5000
    iget-object v1, p0, Lcom/cardinalcommerce/a/objectElmStop;->configure:[I

    check-cast p1, Lcom/cardinalcommerce/a/objectElmStop;

    iget-object p1, p1, Lcom/cardinalcommerce/a/objectElmStop;->configure:[I

    invoke-static {v1, p1, v0}, Lcom/cardinalcommerce/a/arrayfirstObject;->init([I[I[I)V

    new-instance p1, Lcom/cardinalcommerce/a/objectElmStop;

    invoke-direct {p1, v0}, Lcom/cardinalcommerce/a/objectElmStop;-><init>([I)V

    return-object p1
.end method

.method public final cca_continue()Ljava/math/BigInteger;
    .locals 2

    const/16 v0, 0xc

    iget-object v1, p0, Lcom/cardinalcommerce/a/objectElmStop;->configure:[I

    invoke-static {v0, v1}, Lcom/cardinalcommerce/a/getErrorMessage;->Cardinal(I[I)Ljava/math/BigInteger;

    move-result-object v0

    return-object v0
.end method

.method public final cleanup()Z
    .locals 5

    iget-object v0, p0, Lcom/cardinalcommerce/a/objectElmStop;->configure:[I

    const/4 v1, 0x0

    .line 3000
    aget v2, v0, v1

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    return v1

    :cond_0
    move v2, v3

    :goto_0
    const/16 v4, 0xc

    if-ge v2, v4, :cond_2

    aget v4, v0, v2

    if-eqz v4, :cond_1

    return v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v3
.end method

.method public final configure()Lcom/cardinalcommerce/a/merge;
    .locals 2

    const/16 v0, 0xc

    new-array v0, v0, [I

    .line 6000
    iget-object v1, p0, Lcom/cardinalcommerce/a/objectElmStop;->configure:[I

    invoke-static {v1, v0}, Lcom/cardinalcommerce/a/arrayfirstObject;->Cardinal([I[I)V

    new-instance v1, Lcom/cardinalcommerce/a/objectElmStop;

    invoke-direct {v1, v0}, Lcom/cardinalcommerce/a/objectElmStop;-><init>([I)V

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/cardinalcommerce/a/objectElmStop;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/cardinalcommerce/a/objectElmStop;

    iget-object v1, p0, Lcom/cardinalcommerce/a/objectElmStop;->configure:[I

    iget-object p1, p1, Lcom/cardinalcommerce/a/objectElmStop;->configure:[I

    const/16 v3, 0xb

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

    const/16 v0, 0xc

    new-array v0, v0, [I

    .line 11000
    iget-object v1, p0, Lcom/cardinalcommerce/a/objectElmStop;->configure:[I

    invoke-static {v1, v0}, Lcom/cardinalcommerce/a/arrayfirstObject;->init([I[I)V

    new-instance v1, Lcom/cardinalcommerce/a/objectElmStop;

    invoke-direct {v1, v0}, Lcom/cardinalcommerce/a/objectElmStop;-><init>([I)V

    return-object v1
.end method

.method public final getInstance(Lcom/cardinalcommerce/a/merge;)Lcom/cardinalcommerce/a/merge;
    .locals 2

    const/16 v0, 0xc

    new-array v0, v0, [I

    .line 9000
    sget-object v1, Lcom/cardinalcommerce/a/arrayfirstObject;->configure:[I

    check-cast p1, Lcom/cardinalcommerce/a/objectElmStop;

    iget-object p1, p1, Lcom/cardinalcommerce/a/objectElmStop;->configure:[I

    invoke-static {v1, p1, v0}, Lcom/cardinalcommerce/a/X509CertUtils;->init([I[I[I)V

    iget-object p1, p0, Lcom/cardinalcommerce/a/objectElmStop;->configure:[I

    invoke-static {v0, p1, v0}, Lcom/cardinalcommerce/a/arrayfirstObject;->cca_continue([I[I[I)V

    new-instance p1, Lcom/cardinalcommerce/a/objectElmStop;

    invoke-direct {p1, v0}, Lcom/cardinalcommerce/a/objectElmStop;-><init>([I)V

    return-object p1
.end method

.method public final getWarnings()Lcom/cardinalcommerce/a/merge;
    .locals 9

    iget-object v0, p0, Lcom/cardinalcommerce/a/objectElmStop;->configure:[I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/16 v3, 0xc

    const/4 v4, 0x1

    if-ge v2, v3, :cond_1

    .line 13000
    aget v5, v0, v2

    if-eqz v5, :cond_0

    move v2, v1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_1
    if-nez v2, :cond_9

    .line 14000
    aget v2, v0, v1

    if-eq v2, v4, :cond_2

    :goto_2
    move v2, v1

    goto :goto_4

    :cond_2
    move v2, v4

    :goto_3
    if-ge v2, v3, :cond_4

    aget v5, v0, v2

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    move v2, v4

    :goto_4
    if-eqz v2, :cond_5

    goto/16 :goto_7

    :cond_5
    new-array v2, v3, [I

    new-array v5, v3, [I

    new-array v6, v3, [I

    new-array v3, v3, [I

    .line 18000
    invoke-static {v0, v2}, Lcom/cardinalcommerce/a/arrayfirstObject;->init([I[I)V

    invoke-static {v2, v0, v2}, Lcom/cardinalcommerce/a/arrayfirstObject;->cca_continue([I[I[I)V

    const/4 v7, 0x2

    invoke-static {v2, v7, v5}, Lcom/cardinalcommerce/a/arrayfirstObject;->configure([II[I)V

    invoke-static {v5, v2, v5}, Lcom/cardinalcommerce/a/arrayfirstObject;->cca_continue([I[I[I)V

    invoke-static {v5, v5}, Lcom/cardinalcommerce/a/arrayfirstObject;->init([I[I)V

    invoke-static {v5, v0, v5}, Lcom/cardinalcommerce/a/arrayfirstObject;->cca_continue([I[I[I)V

    const/4 v8, 0x5

    invoke-static {v5, v8, v6}, Lcom/cardinalcommerce/a/arrayfirstObject;->configure([II[I)V

    invoke-static {v6, v5, v6}, Lcom/cardinalcommerce/a/arrayfirstObject;->cca_continue([I[I[I)V

    invoke-static {v6, v8, v3}, Lcom/cardinalcommerce/a/arrayfirstObject;->configure([II[I)V

    invoke-static {v3, v5, v3}, Lcom/cardinalcommerce/a/arrayfirstObject;->cca_continue([I[I[I)V

    const/16 v8, 0xf

    invoke-static {v3, v8, v5}, Lcom/cardinalcommerce/a/arrayfirstObject;->configure([II[I)V

    invoke-static {v5, v3, v5}, Lcom/cardinalcommerce/a/arrayfirstObject;->cca_continue([I[I[I)V

    invoke-static {v5, v7, v6}, Lcom/cardinalcommerce/a/arrayfirstObject;->configure([II[I)V

    invoke-static {v2, v6, v2}, Lcom/cardinalcommerce/a/arrayfirstObject;->cca_continue([I[I[I)V

    const/16 v7, 0x1c

    invoke-static {v6, v7, v6}, Lcom/cardinalcommerce/a/arrayfirstObject;->configure([II[I)V

    invoke-static {v5, v6, v5}, Lcom/cardinalcommerce/a/arrayfirstObject;->cca_continue([I[I[I)V

    const/16 v7, 0x3c

    invoke-static {v5, v7, v6}, Lcom/cardinalcommerce/a/arrayfirstObject;->configure([II[I)V

    invoke-static {v6, v5, v6}, Lcom/cardinalcommerce/a/arrayfirstObject;->cca_continue([I[I[I)V

    const/16 v7, 0x78

    invoke-static {v6, v7, v5}, Lcom/cardinalcommerce/a/arrayfirstObject;->configure([II[I)V

    invoke-static {v5, v6, v5}, Lcom/cardinalcommerce/a/arrayfirstObject;->cca_continue([I[I[I)V

    invoke-static {v5, v8, v5}, Lcom/cardinalcommerce/a/arrayfirstObject;->configure([II[I)V

    invoke-static {v5, v3, v5}, Lcom/cardinalcommerce/a/arrayfirstObject;->cca_continue([I[I[I)V

    const/16 v3, 0x21

    invoke-static {v5, v3, v5}, Lcom/cardinalcommerce/a/arrayfirstObject;->configure([II[I)V

    invoke-static {v5, v2, v5}, Lcom/cardinalcommerce/a/arrayfirstObject;->cca_continue([I[I[I)V

    const/16 v3, 0x40

    invoke-static {v5, v3, v5}, Lcom/cardinalcommerce/a/arrayfirstObject;->configure([II[I)V

    invoke-static {v5, v0, v5}, Lcom/cardinalcommerce/a/arrayfirstObject;->cca_continue([I[I[I)V

    const/16 v3, 0x1e

    invoke-static {v5, v3, v2}, Lcom/cardinalcommerce/a/arrayfirstObject;->configure([II[I)V

    invoke-static {v2, v5}, Lcom/cardinalcommerce/a/arrayfirstObject;->init([I[I)V

    const/16 v3, 0xb

    :goto_5
    if-ltz v3, :cond_7

    .line 19000
    aget v6, v0, v3

    aget v7, v5, v3

    if-eq v6, v7, :cond_6

    goto :goto_6

    :cond_6
    add-int/lit8 v3, v3, -0x1

    goto :goto_5

    :cond_7
    move v1, v4

    :goto_6
    if-eqz v1, :cond_8

    new-instance v0, Lcom/cardinalcommerce/a/objectElmStop;

    invoke-direct {v0, v2}, Lcom/cardinalcommerce/a/objectElmStop;-><init>([I)V

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :cond_9
    :goto_7
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    sget-object v0, Lcom/cardinalcommerce/a/objectElmStop;->init:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v1, p0, Lcom/cardinalcommerce/a/objectElmStop;->configure:[I

    const/16 v2, 0xc

    invoke-static {v1, v2}, Lcom/cardinalcommerce/a/getBackgroundColor;->cca_continue([II)I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public final init()Lcom/cardinalcommerce/a/merge;
    .locals 2

    const/16 v0, 0xc

    new-array v0, v0, [I

    .line 10000
    iget-object v1, p0, Lcom/cardinalcommerce/a/objectElmStop;->configure:[I

    invoke-static {v1, v0}, Lcom/cardinalcommerce/a/arrayfirstObject;->cca_continue([I[I)V

    new-instance v1, Lcom/cardinalcommerce/a/objectElmStop;

    invoke-direct {v1, v0}, Lcom/cardinalcommerce/a/objectElmStop;-><init>([I)V

    return-object v1
.end method

.method public final init(Lcom/cardinalcommerce/a/merge;)Lcom/cardinalcommerce/a/merge;
    .locals 2

    const/16 v0, 0xc

    new-array v0, v0, [I

    .line 8000
    iget-object v1, p0, Lcom/cardinalcommerce/a/objectElmStop;->configure:[I

    check-cast p1, Lcom/cardinalcommerce/a/objectElmStop;

    iget-object p1, p1, Lcom/cardinalcommerce/a/objectElmStop;->configure:[I

    invoke-static {v1, p1, v0}, Lcom/cardinalcommerce/a/arrayfirstObject;->cca_continue([I[I[I)V

    new-instance p1, Lcom/cardinalcommerce/a/objectElmStop;

    invoke-direct {p1, v0}, Lcom/cardinalcommerce/a/objectElmStop;-><init>([I)V

    return-object p1
.end method

.method public final onCReqSuccess()Z
    .locals 4

    iget-object v0, p0, Lcom/cardinalcommerce/a/objectElmStop;->configure:[I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/16 v3, 0xc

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

    const/16 v0, 0xc

    new-array v0, v0, [I

    .line 12000
    sget-object v1, Lcom/cardinalcommerce/a/arrayfirstObject;->configure:[I

    iget-object v2, p0, Lcom/cardinalcommerce/a/objectElmStop;->configure:[I

    invoke-static {v1, v2, v0}, Lcom/cardinalcommerce/a/X509CertUtils;->init([I[I[I)V

    new-instance v1, Lcom/cardinalcommerce/a/objectElmStop;

    invoke-direct {v1, v0}, Lcom/cardinalcommerce/a/objectElmStop;-><init>([I)V

    return-object v1
.end method

.method public final values()Z
    .locals 3

    iget-object v0, p0, Lcom/cardinalcommerce/a/objectElmStop;->configure:[I

    const/4 v1, 0x0

    .line 4000
    aget v0, v0, v1

    const/4 v2, 0x1

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

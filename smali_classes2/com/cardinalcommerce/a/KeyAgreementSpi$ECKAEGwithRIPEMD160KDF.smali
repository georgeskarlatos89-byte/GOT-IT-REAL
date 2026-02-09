.class public final Lcom/cardinalcommerce/a/KeyAgreementSpi$ECKAEGwithRIPEMD160KDF;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/cardinalcommerce/a/KeyAgreementSpi$CDHwithSHA512KDFAndSharedInfo;


# instance fields
.field private Cardinal:Lcom/cardinalcommerce/a/DigestSignatureSpi$RIPEMD160;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance()I
    .locals 1

    const/16 v0, 0x20

    return v0
.end method

.method public final init(Lcom/cardinalcommerce/a/GMCipherSpi$SM2withRMD;)V
    .locals 0

    check-cast p1, Lcom/cardinalcommerce/a/DigestSignatureSpi$RIPEMD160;

    iput-object p1, p0, Lcom/cardinalcommerce/a/KeyAgreementSpi$ECKAEGwithRIPEMD160KDF;->Cardinal:Lcom/cardinalcommerce/a/DigestSignatureSpi$RIPEMD160;

    return-void
.end method

.method public final init(Lcom/cardinalcommerce/a/GMCipherSpi$SM2withRMD;[BI)V
    .locals 18

    move-object/from16 v0, p2

    move-object/from16 v1, p0

    move/from16 v2, p3

    iget-object v3, v1, Lcom/cardinalcommerce/a/KeyAgreementSpi$ECKAEGwithRIPEMD160KDF;->Cardinal:Lcom/cardinalcommerce/a/DigestSignatureSpi$RIPEMD160;

    move-object/from16 v4, p1

    check-cast v4, Lcom/cardinalcommerce/a/DigestSignatureSpi$SHA3_224;

    const/16 v5, 0x20

    new-array v6, v5, [B

    .line 2000
    iget-object v4, v4, Lcom/cardinalcommerce/a/DigestSignatureSpi$SHA3_224;->getInstance:[B

    const/4 v7, 0x0

    invoke-static {v4, v7, v6, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1000
    iget-object v3, v3, Lcom/cardinalcommerce/a/DigestSignatureSpi$RIPEMD160;->getInstance:[B

    const/16 v4, 0x8

    new-array v8, v4, [I

    move v9, v7

    :goto_0
    const/4 v10, 0x1

    if-ge v9, v4, :cond_0

    shl-int/lit8 v11, v9, 0x2

    add-int/2addr v11, v7

    .line 6000
    aget-byte v12, v3, v11

    and-int/lit16 v12, v12, 0xff

    add-int/2addr v11, v10

    aget-byte v13, v3, v11

    and-int/lit16 v13, v13, 0xff

    shl-int/2addr v13, v4

    or-int/2addr v12, v13

    add-int/2addr v11, v10

    aget-byte v13, v3, v11

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x10

    or-int/2addr v12, v13

    add-int/2addr v11, v10

    aget-byte v10, v3, v11

    shl-int/lit8 v10, v10, 0x18

    or-int/2addr v10, v12

    .line 5000
    aput v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    aget v3, v8, v7

    and-int/lit8 v3, v3, -0x8

    aput v3, v8, v7

    const/4 v3, 0x7

    aget v4, v8, v3

    const v9, 0x7fffffff

    and-int/2addr v4, v9

    aput v4, v8, v3

    const/high16 v9, 0x40000000    # 2.0f

    or-int/2addr v4, v9

    aput v4, v8, v3

    .line 4000
    invoke-static {}, Lcom/cardinalcommerce/a/DeflateHelper;->configure()[I

    move-result-object v3

    invoke-static {v6, v7, v3}, Lcom/cardinalcommerce/a/DeflateHelper;->cca_continue([BI[I)V

    invoke-static {}, Lcom/cardinalcommerce/a/DeflateHelper;->configure()[I

    move-result-object v4

    invoke-static {v3, v4, v7}, Lcom/cardinalcommerce/a/DeflateHelper;->init([I[II)V

    invoke-static {}, Lcom/cardinalcommerce/a/DeflateHelper;->configure()[I

    move-result-object v6

    aput v10, v6, v7

    invoke-static {}, Lcom/cardinalcommerce/a/DeflateHelper;->configure()[I

    move-result-object v9

    aput v10, v9, v7

    invoke-static {}, Lcom/cardinalcommerce/a/DeflateHelper;->configure()[I

    move-result-object v11

    invoke-static {}, Lcom/cardinalcommerce/a/DeflateHelper;->configure()[I

    move-result-object v12

    invoke-static {}, Lcom/cardinalcommerce/a/DeflateHelper;->configure()[I

    move-result-object v13

    const/16 v14, 0xfe

    move v15, v10

    :goto_1
    invoke-static {v9, v11, v12, v9}, Lcom/cardinalcommerce/a/DeflateHelper;->init([I[I[I[I)V

    invoke-static {v4, v6, v11, v4}, Lcom/cardinalcommerce/a/DeflateHelper;->init([I[I[I[I)V

    invoke-static {v12, v4, v12}, Lcom/cardinalcommerce/a/DeflateHelper;->getInstance([I[I[I)V

    invoke-static {v9, v11, v9}, Lcom/cardinalcommerce/a/DeflateHelper;->getInstance([I[I[I)V

    invoke-static {v11, v11}, Lcom/cardinalcommerce/a/DeflateHelper;->Cardinal([I[I)V

    invoke-static {v4, v4}, Lcom/cardinalcommerce/a/DeflateHelper;->Cardinal([I[I)V

    invoke-static {v11, v4, v13}, Lcom/cardinalcommerce/a/DeflateHelper;->configure([I[I[I)V

    invoke-static {v13, v6}, Lcom/cardinalcommerce/a/DeflateHelper;->getInstance([I[I)V

    invoke-static {v6, v4, v6}, Lcom/cardinalcommerce/a/DeflateHelper;->cca_continue([I[I[I)V

    invoke-static {v6, v13, v6}, Lcom/cardinalcommerce/a/DeflateHelper;->getInstance([I[I[I)V

    invoke-static {v4, v11, v4}, Lcom/cardinalcommerce/a/DeflateHelper;->getInstance([I[I[I)V

    invoke-static {v12, v9, v9, v11}, Lcom/cardinalcommerce/a/DeflateHelper;->init([I[I[I[I)V

    invoke-static {v9, v9}, Lcom/cardinalcommerce/a/DeflateHelper;->Cardinal([I[I)V

    invoke-static {v11, v11}, Lcom/cardinalcommerce/a/DeflateHelper;->Cardinal([I[I)V

    invoke-static {v11, v3, v11}, Lcom/cardinalcommerce/a/DeflateHelper;->getInstance([I[I[I)V

    add-int/lit8 v14, v14, -0x1

    ushr-int/lit8 v16, v14, 0x5

    and-int/lit8 v17, v14, 0x1f

    aget v16, v8, v16

    ushr-int v16, v16, v17

    and-int/lit8 v16, v16, 0x1

    xor-int v15, v15, v16

    invoke-static {v15, v4, v9}, Lcom/cardinalcommerce/a/DeflateHelper;->Cardinal(I[I[I)V

    invoke-static {v15, v6, v11}, Lcom/cardinalcommerce/a/DeflateHelper;->Cardinal(I[I[I)V

    const/4 v15, 0x3

    if-ge v14, v15, :cond_3

    :goto_2
    if-ge v7, v15, :cond_1

    .line 7000
    invoke-static {}, Lcom/cardinalcommerce/a/DeflateHelper;->configure()[I

    move-result-object v3

    invoke-static {}, Lcom/cardinalcommerce/a/DeflateHelper;->configure()[I

    move-result-object v8

    invoke-static {v4, v6, v3, v8}, Lcom/cardinalcommerce/a/DeflateHelper;->init([I[I[I[I)V

    invoke-static {v3, v3}, Lcom/cardinalcommerce/a/DeflateHelper;->Cardinal([I[I)V

    invoke-static {v8, v8}, Lcom/cardinalcommerce/a/DeflateHelper;->Cardinal([I[I)V

    invoke-static {v3, v8, v4}, Lcom/cardinalcommerce/a/DeflateHelper;->getInstance([I[I[I)V

    invoke-static {v3, v8, v3}, Lcom/cardinalcommerce/a/DeflateHelper;->configure([I[I[I)V

    invoke-static {v3, v6}, Lcom/cardinalcommerce/a/DeflateHelper;->getInstance([I[I)V

    invoke-static {v6, v8, v6}, Lcom/cardinalcommerce/a/DeflateHelper;->cca_continue([I[I[I)V

    invoke-static {v6, v3, v6}, Lcom/cardinalcommerce/a/DeflateHelper;->getInstance([I[I[I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    .line 4000
    :cond_1
    invoke-static {v6, v6}, Lcom/cardinalcommerce/a/DeflateHelper;->cca_continue([I[I)V

    invoke-static {v4, v6, v4}, Lcom/cardinalcommerce/a/DeflateHelper;->getInstance([I[I[I)V

    invoke-static {v4}, Lcom/cardinalcommerce/a/DeflateHelper;->configure([I)V

    invoke-static {v4, v0, v2}, Lcom/cardinalcommerce/a/DeflateHelper;->init([I[BI)V

    .line 3000
    invoke-static {v0, v2, v5}, Lcom/cardinalcommerce/a/getBackgroundColor;->configure([BII)Z

    move-result v0

    xor-int/2addr v0, v10

    if-eqz v0, :cond_2

    return-void

    .line 1000
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "X25519 agreement failed"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    move/from16 v15, v16

    goto/16 :goto_1
.end method

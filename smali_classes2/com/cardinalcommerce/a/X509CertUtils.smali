.class public abstract Lcom/cardinalcommerce/a/X509CertUtils;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getInstance([I[II[II)I
    .locals 6

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    aget v3, p1, v1

    if-nez v3, :cond_1

    move v3, p2

    move v4, v1

    :goto_1
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_0

    .line 13000
    aget v5, p1, v3

    aput v4, p1, v3

    move v4, v5

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x20

    goto :goto_0

    :cond_1
    move v4, v1

    :goto_2
    and-int/lit8 v5, v3, 0x1

    if-nez v5, :cond_2

    ushr-int/lit8 v3, v3, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    if-lez v4, :cond_3

    .line 14000
    invoke-static {p2, p1, v4, v1}, Lcom/cardinalcommerce/a/getErrorMessage;->configure(I[III)I

    add-int/2addr v2, v4

    :cond_3
    move p1, v1

    :goto_3
    if-ge p1, v2, :cond_6

    aget p2, p3, v1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_5

    if-gez p4, :cond_4

    invoke-static {v0, p0, p3}, Lcom/cardinalcommerce/a/getErrorMessage;->Cardinal(I[I[I)I

    move-result p2

    goto :goto_4

    :cond_4
    invoke-static {v0, p0, p3}, Lcom/cardinalcommerce/a/getErrorMessage;->cca_continue(I[I[I)I

    move-result p2

    :goto_4
    add-int/2addr p4, p2

    :cond_5
    invoke-static {v0, p3, p4}, Lcom/cardinalcommerce/a/getErrorMessage;->init(I[II)I

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_6
    return p4
.end method

.method public static init([I[I[I)V
    .locals 11

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_1

    .line 1000
    aget v4, p1, v2

    if-eqz v4, :cond_0

    move v2, v1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_1
    if-nez v2, :cond_17

    .line 2000
    aget v2, p1, v1

    if-eq v2, v3, :cond_2

    :goto_2
    move v2, v1

    goto :goto_4

    :cond_2
    move v2, v3

    :goto_3
    if-ge v2, v0, :cond_4

    aget v4, p1, v2

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    move v2, v3

    :goto_4
    if-eqz v2, :cond_5

    invoke-static {p1, v1, p2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    .line 3000
    :cond_5
    new-array v2, v0, [I

    invoke-static {p1, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4000
    new-array p1, v0, [I

    aput v3, p1, v1

    aget v4, v2, v1

    and-int/2addr v4, v3

    if-nez v4, :cond_6

    invoke-static {p0, v2, v0, p1, v1}, Lcom/cardinalcommerce/a/X509CertUtils;->getInstance([I[II[II)I

    move-result v4

    goto :goto_5

    :cond_6
    move v4, v1

    .line 5000
    :goto_5
    aget v5, v2, v1

    if-eq v5, v3, :cond_7

    :goto_6
    move v5, v1

    goto :goto_8

    :cond_7
    move v5, v3

    :goto_7
    if-ge v5, v0, :cond_9

    aget v6, v2, v5

    if-eqz v6, :cond_8

    goto :goto_6

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_9
    move v5, v3

    :goto_8
    if-eqz v5, :cond_b

    if-gez v4, :cond_a

    .line 6000
    array-length v0, p0

    invoke-static {v0, p1, p0, p2}, Lcom/cardinalcommerce/a/getErrorMessage;->configure(I[I[I[I)I

    return-void

    :cond_a
    array-length p0, p0

    invoke-static {p1, v1, p2, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    .line 7000
    :cond_b
    new-array v5, v0, [I

    invoke-static {p0, v1, v5, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8000
    new-array v6, v0, [I

    move v7, v0

    move v8, v1

    :cond_c
    :goto_9
    add-int/lit8 v9, v7, -0x1

    aget v10, v2, v9

    if-nez v10, :cond_d

    aget v9, v5, v9

    if-nez v9, :cond_d

    add-int/lit8 v7, v7, -0x1

    goto :goto_9

    :cond_d
    invoke-static {v7, v2, v5}, Lcom/cardinalcommerce/a/getErrorMessage;->init(I[I[I)Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-static {v7, v5, v2}, Lcom/cardinalcommerce/a/getErrorMessage;->cca_continue(I[I[I)I

    invoke-static {v0, v6, p1}, Lcom/cardinalcommerce/a/getErrorMessage;->cca_continue(I[I[I)I

    move-result v9

    sub-int/2addr v9, v8

    add-int/2addr v4, v9

    invoke-static {p0, v2, v7, p1, v4}, Lcom/cardinalcommerce/a/X509CertUtils;->getInstance([I[II[II)I

    move-result v4

    .line 9000
    aget v9, v2, v1

    if-eq v9, v3, :cond_e

    :goto_a
    move v9, v1

    goto :goto_c

    :cond_e
    move v9, v3

    :goto_b
    if-ge v9, v7, :cond_10

    aget v10, v2, v9

    if-eqz v10, :cond_f

    goto :goto_a

    :cond_f
    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_10
    move v9, v3

    :goto_c
    if-eqz v9, :cond_c

    if-gez v4, :cond_11

    .line 10000
    array-length v0, p0

    invoke-static {v0, p1, p0, p2}, Lcom/cardinalcommerce/a/getErrorMessage;->configure(I[I[I[I)I

    return-void

    :cond_11
    array-length p0, p0

    invoke-static {p1, v1, p2, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :cond_12
    invoke-static {v7, v2, v5}, Lcom/cardinalcommerce/a/getErrorMessage;->cca_continue(I[I[I)I

    invoke-static {v0, p1, v6}, Lcom/cardinalcommerce/a/getErrorMessage;->cca_continue(I[I[I)I

    move-result v9

    sub-int/2addr v9, v4

    add-int/2addr v8, v9

    invoke-static {p0, v5, v7, v6, v8}, Lcom/cardinalcommerce/a/X509CertUtils;->getInstance([I[II[II)I

    move-result v8

    .line 11000
    aget v9, v5, v1

    if-eq v9, v3, :cond_13

    :goto_d
    move v9, v1

    goto :goto_f

    :cond_13
    move v9, v3

    :goto_e
    if-ge v9, v7, :cond_15

    aget v10, v5, v9

    if-eqz v10, :cond_14

    goto :goto_d

    :cond_14
    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    :cond_15
    move v9, v3

    :goto_f
    if-eqz v9, :cond_c

    if-gez v8, :cond_16

    .line 12000
    array-length p1, p0

    invoke-static {p1, v6, p0, p2}, Lcom/cardinalcommerce/a/getErrorMessage;->configure(I[I[I[I)I

    return-void

    :cond_16
    array-length p0, p0

    invoke-static {v6, v1, p2, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    .line 1000
    :cond_17
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "\'x\' cannot be 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

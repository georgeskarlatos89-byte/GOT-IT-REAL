.class public final Lcom/cardinalcommerce/a/setHeadingTextColor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/cardinalcommerce/a/LabelCustomization;


# instance fields
.field private cca_continue:[B

.field private init:[B


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/cardinalcommerce/a/setHeadingTextColor;->init:[B

    const/16 v0, 0x80

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/cardinalcommerce/a/setHeadingTextColor;->cca_continue:[B

    const/4 v0, 0x0

    move v1, v0

    .line 1000
    :goto_0
    iget-object v2, p0, Lcom/cardinalcommerce/a/setHeadingTextColor;->cca_continue:[B

    array-length v3, v2

    if-ge v1, v3, :cond_0

    const/4 v3, -0x1

    aput-byte v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    iget-object v1, p0, Lcom/cardinalcommerce/a/setHeadingTextColor;->init:[B

    array-length v2, v1

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Lcom/cardinalcommerce/a/setHeadingTextColor;->cca_continue:[B

    aget-byte v1, v1, v0

    int-to-byte v3, v0

    aput-byte v3, v2, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/cardinalcommerce/a/setHeadingTextColor;->cca_continue:[B

    const/16 v1, 0x61

    aget-byte v1, v0, v1

    const/16 v2, 0x41

    aput-byte v1, v0, v2

    const/16 v1, 0x62

    aget-byte v1, v0, v1

    const/16 v2, 0x42

    aput-byte v1, v0, v2

    const/16 v1, 0x63

    aget-byte v1, v0, v1

    const/16 v2, 0x43

    aput-byte v1, v0, v2

    const/16 v1, 0x64

    aget-byte v1, v0, v1

    const/16 v2, 0x44

    aput-byte v1, v0, v2

    const/16 v1, 0x65

    aget-byte v1, v0, v1

    const/16 v2, 0x45

    aput-byte v1, v0, v2

    const/16 v1, 0x66

    aget-byte v1, v0, v1

    const/16 v2, 0x46

    aput-byte v1, v0, v2

    return-void

    nop

    :array_0
    .array-data 1
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
    .end array-data
.end method


# virtual methods
.method public final init(Ljava/lang/String;Ljava/io/OutputStream;)I
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    const/16 v1, 0x20

    const/16 v2, 0x9

    const/16 v3, 0xd

    const/16 v4, 0xa

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lez v0, :cond_2

    add-int/lit8 v7, v0, -0x1

    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-eq v7, v4, :cond_1

    if-eq v7, v3, :cond_1

    if-eq v7, v2, :cond_1

    if-ne v7, v1, :cond_0

    goto :goto_1

    :cond_0
    move v7, v6

    goto :goto_2

    :cond_1
    :goto_1
    move v7, v5

    :goto_2
    if-eqz v7, :cond_2

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    move v7, v6

    move v8, v7

    :goto_3
    if-ge v7, v0, :cond_a

    :goto_4
    if-ge v7, v0, :cond_5

    .line 2000
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-eq v9, v4, :cond_4

    if-eq v9, v3, :cond_4

    if-eq v9, v2, :cond_4

    if-ne v9, v1, :cond_3

    goto :goto_5

    :cond_3
    move v9, v6

    goto :goto_6

    :cond_4
    :goto_5
    move v9, v5

    :goto_6
    if-eqz v9, :cond_5

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    .line 3000
    :cond_5
    iget-object v9, p0, Lcom/cardinalcommerce/a/setHeadingTextColor;->cca_continue:[B

    add-int/lit8 v10, v7, 0x1

    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    aget-byte v7, v9, v7

    :goto_7
    if-ge v10, v0, :cond_8

    invoke-virtual {p1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-eq v9, v4, :cond_7

    if-eq v9, v3, :cond_7

    if-eq v9, v2, :cond_7

    if-ne v9, v1, :cond_6

    goto :goto_8

    :cond_6
    move v9, v6

    goto :goto_9

    :cond_7
    :goto_8
    move v9, v5

    :goto_9
    if-eqz v9, :cond_8

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    .line 4000
    :cond_8
    iget-object v9, p0, Lcom/cardinalcommerce/a/setHeadingTextColor;->cca_continue:[B

    add-int/lit8 v11, v10, 0x1

    invoke-virtual {p1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    aget-byte v9, v9, v10

    or-int v10, v7, v9

    if-ltz v10, :cond_9

    shl-int/lit8 v7, v7, 0x4

    or-int/2addr v7, v9

    invoke-virtual {p2, v7}, Ljava/io/OutputStream;->write(I)V

    add-int/lit8 v8, v8, 0x1

    move v7, v11

    goto :goto_3

    :cond_9
    new-instance p1, Ljava/io/IOException;

    const-string p2, "invalid characters encountered in Hex string"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    return v8
.end method

.method public final init([BIILjava/io/OutputStream;)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move v0, p2

    :goto_0
    add-int v1, p2, p3

    if-ge v0, v1, :cond_0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    iget-object v2, p0, Lcom/cardinalcommerce/a/setHeadingTextColor;->init:[B

    ushr-int/lit8 v3, v1, 0x4

    aget-byte v2, v2, v3

    invoke-virtual {p4, v2}, Ljava/io/OutputStream;->write(I)V

    iget-object v2, p0, Lcom/cardinalcommerce/a/setHeadingTextColor;->init:[B

    and-int/lit8 v1, v1, 0xf

    aget-byte v1, v2, v1

    invoke-virtual {p4, v1}, Ljava/io/OutputStream;->write(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    shl-int/lit8 p1, p3, 0x1

    return p1
.end method

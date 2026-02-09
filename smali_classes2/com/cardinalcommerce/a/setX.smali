.class public final Lcom/cardinalcommerce/a/setX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static cleanup:I = 0x0

.field private static getSDKVersion:I = 0x1


# instance fields
.field private final Cardinal:Ljava/lang/String;

.field private final cca_continue:Z

.field private final configure:Lcom/cardinalcommerce/a/setTranslationY;

.field private final getInstance:Ljava/util/concurrent/ExecutorService;

.field private final init:Lcom/cardinalcommerce/a/setY;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/cardinalcommerce/a/setY;Ljava/lang/String;)V
    .locals 1

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    invoke-static {}, Lcom/cardinalcommerce/a/setTranslationY;->cca_continue()Lcom/cardinalcommerce/a/setTranslationY;

    move-result-object v0

    iput-object v0, p0, Lcom/cardinalcommerce/a/setX;->configure:Lcom/cardinalcommerce/a/setTranslationY;

    .line 35
    iput-object p1, p0, Lcom/cardinalcommerce/a/setX;->init:Lcom/cardinalcommerce/a/setY;

    .line 36
    iput-object p2, p0, Lcom/cardinalcommerce/a/setX;->Cardinal:Ljava/lang/String;

    const/4 p1, 0x0

    const/4 v0, 0x4

    .line 37
    invoke-virtual {p2, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string p2, "http"

    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/cardinalcommerce/a/setX;->cca_continue:Z

    const/4 p1, 0x5

    .line 39
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/cardinalcommerce/a/setX;->getInstance:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method private Cardinal()V
    .locals 11

    .line 92
    sget v0, Lcom/cardinalcommerce/a/setX;->getSDKVersion:I

    xor-int/lit8 v1, v0, 0x37

    and-int/lit8 v2, v0, 0x37

    or-int/2addr v1, v2

    const/4 v3, 0x1

    shl-int/2addr v1, v3

    not-int v2, v2

    or-int/lit8 v0, v0, 0x37

    and-int/2addr v0, v2

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setX;->cleanup:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v1, 0x23

    const/4 v2, 0x0

    const/4 v4, 0x0

    .line 56
    :try_start_0
    iget-boolean v5, p0, Lcom/cardinalcommerce/a/setX;->cca_continue:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    if-nez v5, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    if-eq v5, v3, :cond_5

    xor-int/lit8 v5, v0, 0x6f

    and-int/lit8 v0, v0, 0x6f

    shl-int/2addr v0, v3

    add-int/2addr v5, v0

    .line 82
    rem-int/lit16 v0, v5, 0x80

    sput v0, Lcom/cardinalcommerce/a/setX;->getSDKVersion:I

    rem-int/lit8 v5, v5, 0x2

    const/16 v0, 0x14

    if-nez v5, :cond_1

    move v5, v0

    goto :goto_1

    :cond_1
    const/16 v5, 0xc

    :goto_1
    const-string v6, ","

    if-eq v5, v0, :cond_2

    .line 57
    :try_start_1
    iget-object v5, p0, Lcom/cardinalcommerce/a/setX;->Cardinal:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    and-int/lit8 v7, v6, 0x1

    or-int/2addr v6, v3

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    sub-int/2addr v7, v6

    sub-int/2addr v7, v3

    invoke-virtual {v5, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    .line 58
    invoke-static {v5, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    .line 59
    array-length v6, v5

    invoke-static {v5, v4, v6}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v5

    :goto_2
    invoke-direct {p0, v5}, Lcom/cardinalcommerce/a/setX;->cca_continue(Landroid/graphics/Bitmap;)V

    goto :goto_3

    .line 57
    :cond_2
    iget-object v5, p0, Lcom/cardinalcommerce/a/setX;->Cardinal:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    and-int/lit8 v7, v6, 0x0

    not-int v8, v7

    or-int/2addr v6, v4

    and-int/2addr v6, v8

    shl-int/2addr v7, v3

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    shl-int/2addr v6, v3

    add-int/2addr v8, v6

    invoke-virtual {v5, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    .line 58
    invoke-static {v5, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    .line 59
    array-length v6, v5

    invoke-static {v5, v3, v6}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    goto :goto_2

    .line 82
    :goto_3
    sget v1, Lcom/cardinalcommerce/a/setX;->getSDKVersion:I

    add-int/lit8 v1, v1, 0x13

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/cardinalcommerce/a/setX;->cleanup:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_3

    const/16 v1, 0x32

    goto :goto_4

    :cond_3
    move v1, v0

    :goto_4
    if-ne v1, v0, :cond_4

    return-void

    :cond_4
    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    .line 62
    :cond_5
    :try_start_3
    new-instance v0, Ljava/net/URL;

    iget-object v5, p0, Lcom/cardinalcommerce/a/setX;->Cardinal:Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 63
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    .line 64
    :try_start_4
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    const/16 v6, 0xc8

    const/16 v7, 0xe

    if-eq v5, v6, :cond_6

    const/16 v5, 0x50

    goto :goto_5

    :cond_6
    move v5, v7

    :goto_5
    if-eq v5, v7, :cond_d

    .line 86
    sget v5, Lcom/cardinalcommerce/a/setX;->cleanup:I

    and-int/lit8 v6, v5, 0x59

    xor-int/lit8 v5, v5, 0x59

    or-int/2addr v5, v6

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    sub-int/2addr v6, v5

    sub-int/2addr v6, v3

    rem-int/lit16 v5, v6, 0x80

    sput v5, Lcom/cardinalcommerce/a/setX;->getSDKVersion:I

    rem-int/lit8 v6, v6, 0x2

    .line 66
    :try_start_5
    invoke-direct {p0, v2}, Lcom/cardinalcommerce/a/setX;->cca_continue(Landroid/graphics/Bitmap;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    if-eqz v0, :cond_7

    move v1, v3

    goto :goto_6

    :cond_7
    move v1, v4

    :goto_6
    if-eq v1, v3, :cond_8

    goto :goto_9

    .line 81
    :cond_8
    sget v1, Lcom/cardinalcommerce/a/setX;->getSDKVersion:I

    add-int/lit8 v1, v1, 0x6d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/cardinalcommerce/a/setX;->cleanup:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v2, 0x43

    if-eqz v1, :cond_9

    move v1, v2

    goto :goto_7

    :cond_9
    const/16 v1, 0x55

    :goto_7
    if-eq v1, v2, :cond_a

    .line 82
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_8

    :cond_a
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    const/16 v0, 0x5c

    :try_start_6
    div-int/2addr v0, v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 86
    :goto_8
    sget v0, Lcom/cardinalcommerce/a/setX;->getSDKVersion:I

    and-int/lit8 v1, v0, 0x77

    xor-int/lit8 v0, v0, 0x77

    or-int/2addr v0, v1

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setX;->cleanup:I

    rem-int/lit8 v1, v1, 0x2

    .line 82
    :goto_9
    sget v0, Lcom/cardinalcommerce/a/setX;->cleanup:I

    and-int/lit8 v1, v0, -0x76

    not-int v2, v0

    and-int/lit8 v2, v2, 0x75

    or-int/2addr v1, v2

    and-int/lit8 v0, v0, 0x75

    shl-int/2addr v0, v3

    not-int v0, v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v3

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setX;->getSDKVersion:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_b

    move v0, v4

    goto :goto_a

    :cond_b
    move v0, v3

    :goto_a
    if-eqz v0, :cond_c

    return-void

    :cond_c
    :try_start_7
    div-int/2addr v3, v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    throw v0

    :catchall_2
    move-exception v0

    .line 81
    throw v0

    .line 69
    :cond_d
    :try_start_8
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v5
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    if-eqz v5, :cond_e

    move v6, v3

    goto :goto_b

    :cond_e
    move v6, v4

    :goto_b
    if-eq v6, v3, :cond_14

    const/16 v6, 0x36

    if-eqz v0, :cond_f

    move v7, v4

    goto :goto_c

    :cond_f
    move v7, v6

    :goto_c
    if-eq v7, v6, :cond_10

    .line 86
    sget v6, Lcom/cardinalcommerce/a/setX;->cleanup:I

    and-int/lit8 v7, v6, 0x10

    or-int/lit8 v6, v6, 0x10

    add-int/2addr v7, v6

    sub-int/2addr v7, v3

    rem-int/lit16 v6, v7, 0x80

    sput v6, Lcom/cardinalcommerce/a/setX;->getSDKVersion:I

    rem-int/lit8 v7, v7, 0x2

    .line 82
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 86
    sget v0, Lcom/cardinalcommerce/a/setX;->cleanup:I

    xor-int/lit8 v6, v0, 0x2b

    and-int/lit8 v0, v0, 0x2b

    shl-int/2addr v0, v3

    add-int/2addr v6, v0

    rem-int/lit16 v0, v6, 0x80

    sput v0, Lcom/cardinalcommerce/a/setX;->getSDKVersion:I

    rem-int/lit8 v6, v6, 0x2

    :cond_10
    const/16 v0, 0x2a

    if-eqz v5, :cond_11

    goto :goto_d

    :cond_11
    move v1, v0

    :goto_d
    if-eq v1, v0, :cond_24

    sget v0, Lcom/cardinalcommerce/a/setX;->cleanup:I

    xor-int/lit8 v1, v0, 0x1f

    and-int/lit8 v0, v0, 0x1f

    shl-int/2addr v0, v3

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setX;->getSDKVersion:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v0, 0x46

    if-nez v1, :cond_12

    move v1, v0

    goto :goto_e

    :cond_12
    const/16 v1, 0xf

    :goto_e
    if-eq v1, v0, :cond_13

    :try_start_9
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    sget v0, Lcom/cardinalcommerce/a/setX;->cleanup:I

    xor-int/lit8 v1, v0, 0x7b

    and-int/lit8 v0, v0, 0x7b

    shl-int/2addr v0, v3

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setX;->getSDKVersion:I

    rem-int/lit8 v1, v1, 0x2

    goto/16 :goto_19

    :cond_13
    :try_start_a
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4

    :try_start_b
    throw v2
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    throw v0

    :cond_14
    sget v6, Lcom/cardinalcommerce/a/setX;->getSDKVersion:I

    add-int/lit8 v6, v6, 0x7

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lcom/cardinalcommerce/a/setX;->cleanup:I

    rem-int/lit8 v6, v6, 0x2

    const/16 v7, 0x52

    if-eqz v6, :cond_15

    move v6, v7

    goto :goto_f

    :cond_15
    const/16 v6, 0x4b

    :goto_f
    if-eq v6, v7, :cond_1e

    .line 71
    :try_start_c
    invoke-static {v5}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-direct {p0, v6}, Lcom/cardinalcommerce/a/setX;->cca_continue(Landroid/graphics/Bitmap;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    if-eqz v0, :cond_16

    move v6, v3

    goto :goto_10

    :cond_16
    move v6, v4

    :goto_10
    if-eqz v6, :cond_17

    .line 82
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 86
    sget v0, Lcom/cardinalcommerce/a/setX;->getSDKVersion:I

    and-int/lit8 v6, v0, 0x15

    not-int v7, v6

    or-int/lit8 v0, v0, 0x15

    and-int/2addr v0, v7

    shl-int/2addr v6, v3

    add-int/2addr v0, v6

    rem-int/lit16 v6, v0, 0x80

    sput v6, Lcom/cardinalcommerce/a/setX;->cleanup:I

    rem-int/lit8 v0, v0, 0x2

    :cond_17
    const/16 v0, 0x3c

    if-eqz v5, :cond_18

    goto :goto_11

    :cond_18
    move v1, v0

    :goto_11
    if-eq v1, v0, :cond_1b

    sget v0, Lcom/cardinalcommerce/a/setX;->getSDKVersion:I

    xor-int/lit8 v1, v0, 0x25

    and-int/lit8 v0, v0, 0x25

    shl-int/2addr v0, v3

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setX;->cleanup:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_19

    move v0, v4

    goto :goto_12

    :cond_19
    move v0, v3

    :goto_12
    if-eq v0, v3, :cond_1a

    :try_start_d
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0

    const/16 v0, 0x47

    :try_start_e
    div-int/2addr v0, v4
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    goto :goto_13

    :catchall_4
    move-exception v0

    throw v0

    :catch_0
    move-exception v0

    goto :goto_14

    :cond_1a
    :try_start_f
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_0

    :goto_13
    sget v0, Lcom/cardinalcommerce/a/setX;->getSDKVersion:I

    and-int/lit8 v1, v0, 0x13

    or-int/lit8 v0, v0, 0x13

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setX;->cleanup:I

    rem-int/lit8 v1, v1, 0x2

    return-void

    .line 88
    :goto_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 92
    :cond_1b
    sget v0, Lcom/cardinalcommerce/a/setX;->getSDKVersion:I

    xor-int/lit8 v1, v0, 0x7d

    and-int/lit8 v0, v0, 0x7d

    shl-int/2addr v0, v3

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setX;->cleanup:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1c

    goto :goto_15

    :cond_1c
    move v4, v3

    :goto_15
    if-ne v4, v3, :cond_1d

    return-void

    :cond_1d
    :try_start_10
    invoke-super {v2}, Ljava/lang/Object;->hashCode()I

    throw v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catchall_5
    move-exception v0

    throw v0

    :catchall_6
    move-exception v1

    move-object v2, v0

    move-object v0, v1

    move-object v6, v5

    goto/16 :goto_1a

    :catch_1
    move-exception v6

    move-object v10, v5

    move-object v5, v0

    move-object v0, v6

    move-object v6, v10

    goto :goto_16

    .line 71
    :cond_1e
    :try_start_11
    invoke-static {v5}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-direct {p0, v6}, Lcom/cardinalcommerce/a/setX;->cca_continue(Landroid/graphics/Bitmap;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 81
    :try_start_12
    invoke-super {v2}, Ljava/lang/Object;->hashCode()I

    throw v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :catchall_7
    move-exception v0

    .line 86
    throw v0

    :catchall_8
    move-exception v1

    move-object v6, v2

    move-object v2, v0

    move-object v0, v1

    goto/16 :goto_1a

    :catch_2
    move-exception v5

    move-object v6, v2

    move-object v10, v5

    move-object v5, v0

    move-object v0, v10

    goto :goto_16

    :catchall_9
    move-exception v0

    move-object v6, v2

    goto/16 :goto_1a

    :catch_3
    move-exception v0

    move-object v5, v2

    move-object v6, v5

    :goto_16
    if-eqz v5, :cond_1f

    .line 77
    :try_start_13
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 92
    sget v7, Lcom/cardinalcommerce/a/setX;->cleanup:I

    or-int/lit8 v8, v7, 0x23

    shl-int/2addr v8, v3

    and-int/lit8 v9, v7, -0x24

    not-int v7, v7

    and-int/2addr v1, v7

    or-int/2addr v1, v9

    neg-int v1, v1

    xor-int v7, v8, v1

    and-int/2addr v1, v8

    shl-int/2addr v1, v3

    add-int/2addr v7, v1

    rem-int/lit16 v1, v7, 0x80

    sput v1, Lcom/cardinalcommerce/a/setX;->getSDKVersion:I

    rem-int/lit8 v7, v7, 0x2

    .line 79
    :cond_1f
    :try_start_14
    iget-object v1, p0, Lcom/cardinalcommerce/a/setX;->configure:Lcom/cardinalcommerce/a/setTranslationY;

    const-string v7, "13202"

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Error downloading bitmap for psImage/issuerImage"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0, v2}, Lcom/cardinalcommerce/a/setTranslationY;->configure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    if-eqz v5, :cond_20

    move v0, v4

    goto :goto_17

    :cond_20
    move v0, v3

    :goto_17
    if-eq v0, v3, :cond_21

    .line 86
    sget v0, Lcom/cardinalcommerce/a/setX;->getSDKVersion:I

    and-int/lit8 v1, v0, 0x69

    or-int/lit8 v0, v0, 0x69

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setX;->cleanup:I

    rem-int/lit8 v1, v1, 0x2

    .line 82
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 86
    sget v0, Lcom/cardinalcommerce/a/setX;->getSDKVersion:I

    and-int/lit8 v1, v0, 0x17

    or-int/lit8 v0, v0, 0x17

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setX;->cleanup:I

    rem-int/lit8 v1, v1, 0x2

    :cond_21
    if-eqz v6, :cond_22

    move v0, v4

    goto :goto_18

    :cond_22
    move v0, v3

    :goto_18
    if-eqz v0, :cond_23

    goto :goto_19

    .line 92
    :cond_23
    sget v0, Lcom/cardinalcommerce/a/setX;->getSDKVersion:I

    and-int/lit8 v1, v0, 0x1d

    xor-int/lit8 v0, v0, 0x1d

    or-int/2addr v0, v1

    xor-int v5, v1, v0

    and-int/2addr v0, v1

    shl-int/2addr v0, v3

    add-int/2addr v5, v0

    rem-int/lit16 v0, v5, 0x80

    sput v0, Lcom/cardinalcommerce/a/setX;->cleanup:I

    rem-int/lit8 v5, v5, 0x2

    .line 86
    :try_start_15
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_4

    .line 92
    sget v0, Lcom/cardinalcommerce/a/setX;->getSDKVersion:I

    add-int/lit8 v0, v0, 0x6c

    sub-int/2addr v0, v3

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setX;->cleanup:I

    rem-int/lit8 v0, v0, 0x2

    goto :goto_19

    :catch_4
    move-exception v0

    .line 88
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 92
    :cond_24
    :goto_19
    invoke-direct {p0, v2}, Lcom/cardinalcommerce/a/setX;->cca_continue(Landroid/graphics/Bitmap;)V

    .line 86
    sget v0, Lcom/cardinalcommerce/a/setX;->getSDKVersion:I

    xor-int/lit8 v1, v0, 0xd

    and-int/lit8 v5, v0, 0xd

    or-int/2addr v1, v5

    shl-int/2addr v1, v3

    and-int/lit8 v5, v0, -0xe

    not-int v0, v0

    and-int/lit8 v0, v0, 0xd

    or-int/2addr v0, v5

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v3

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setX;->cleanup:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_25

    move v4, v3

    :cond_25
    if-eq v4, v3, :cond_26

    return-void

    :cond_26
    :try_start_16
    invoke-super {v2}, Ljava/lang/Object;->hashCode()I

    throw v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    :catchall_a
    move-exception v0

    throw v0

    :catchall_b
    move-exception v0

    move-object v2, v5

    :goto_1a
    if-eqz v2, :cond_27

    .line 82
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    sget v1, Lcom/cardinalcommerce/a/setX;->getSDKVersion:I

    and-int/lit8 v2, v1, 0x2b

    not-int v5, v2

    or-int/lit8 v1, v1, 0x2b

    and-int/2addr v1, v5

    shl-int/2addr v2, v3

    or-int v5, v1, v2

    shl-int/2addr v5, v3

    xor-int/2addr v1, v2

    sub-int/2addr v5, v1

    rem-int/lit16 v1, v5, 0x80

    sput v1, Lcom/cardinalcommerce/a/setX;->cleanup:I

    rem-int/lit8 v5, v5, 0x2

    :cond_27
    if-eqz v6, :cond_28

    goto :goto_1b

    :cond_28
    move v4, v3

    :goto_1b
    if-eq v4, v3, :cond_29

    .line 86
    sget v1, Lcom/cardinalcommerce/a/setX;->cleanup:I

    xor-int/lit8 v2, v1, 0xa

    and-int/lit8 v1, v1, 0xa

    shl-int/2addr v1, v3

    add-int/2addr v2, v1

    and-int/lit8 v1, v2, -0x1

    or-int/lit8 v2, v2, -0x1

    add-int/2addr v1, v2

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/cardinalcommerce/a/setX;->getSDKVersion:I

    rem-int/lit8 v1, v1, 0x2

    :try_start_17
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_5

    sget v1, Lcom/cardinalcommerce/a/setX;->getSDKVersion:I

    and-int/lit8 v2, v1, 0x45

    xor-int/lit8 v1, v1, 0x45

    or-int/2addr v1, v2

    neg-int v1, v1

    neg-int v1, v1

    xor-int v4, v2, v1

    and-int/2addr v1, v2

    shl-int/2addr v1, v3

    add-int/2addr v4, v1

    rem-int/lit16 v1, v4, 0x80

    sput v1, Lcom/cardinalcommerce/a/setX;->cleanup:I

    rem-int/lit8 v4, v4, 0x2

    goto :goto_1c

    :catch_5
    move-exception v1

    .line 88
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 91
    :cond_29
    :goto_1c
    throw v0
.end method

.method static synthetic cca_continue(Lcom/cardinalcommerce/a/setX;)Lcom/cardinalcommerce/a/setY;
    .locals 3

    .line 26
    sget v0, Lcom/cardinalcommerce/a/setX;->cleanup:I

    xor-int/lit8 v1, v0, 0x63

    and-int/lit8 v0, v0, 0x63

    const/4 v2, 0x1

    shl-int/2addr v0, v2

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setX;->getSDKVersion:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object p0, p0, Lcom/cardinalcommerce/a/setX;->init:Lcom/cardinalcommerce/a/setY;

    if-eqz v2, :cond_1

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

.method private cca_continue(Landroid/graphics/Bitmap;)V
    .locals 6

    .line 118
    sget v0, Lcom/cardinalcommerce/a/setX;->cleanup:I

    xor-int/lit8 v1, v0, 0x4f

    and-int/lit8 v0, v0, 0x4f

    const/4 v2, 0x1

    shl-int/2addr v0, v2

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setX;->getSDKVersion:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v0, 0x0

    .line 98
    :try_start_0
    invoke-direct {p0}, Lcom/cardinalcommerce/a/setX;->cca_continue()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eq v1, v2, :cond_1

    goto :goto_1

    .line 118
    :cond_1
    sget p1, Lcom/cardinalcommerce/a/setX;->cleanup:I

    xor-int/lit8 v1, p1, 0x60

    and-int/lit8 v4, p1, 0x60

    shl-int/2addr v4, v2

    add-int/2addr v1, v4

    sub-int/2addr v1, v3

    sub-int/2addr v1, v2

    rem-int/lit16 v4, v1, 0x80

    sput v4, Lcom/cardinalcommerce/a/setX;->getSDKVersion:I

    rem-int/lit8 v1, v1, 0x2

    or-int/lit8 v1, p1, 0x3f

    shl-int/2addr v1, v2

    xor-int/lit8 p1, p1, 0x3f

    sub-int/2addr v1, p1

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/cardinalcommerce/a/setX;->getSDKVersion:I

    rem-int/lit8 v1, v1, 0x2

    move-object p1, v0

    .line 101
    :goto_1
    :try_start_1
    iget-object v1, p0, Lcom/cardinalcommerce/a/setX;->init:Lcom/cardinalcommerce/a/setY;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v1, :cond_2

    move v4, v2

    goto :goto_2

    :cond_2
    move v4, v3

    :goto_2
    if-eq v4, v2, :cond_3

    goto :goto_4

    .line 118
    :cond_3
    sget v4, Lcom/cardinalcommerce/a/setX;->getSDKVersion:I

    and-int/lit8 v5, v4, 0x1b

    xor-int/lit8 v4, v4, 0x1b

    or-int/2addr v4, v5

    add-int/2addr v5, v4

    rem-int/lit16 v4, v5, 0x80

    sput v4, Lcom/cardinalcommerce/a/setX;->cleanup:I

    rem-int/lit8 v5, v5, 0x2

    if-eqz p1, :cond_6

    .line 103
    :try_start_2
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v4, p0, Lcom/cardinalcommerce/a/setX;->init:Lcom/cardinalcommerce/a/setY;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-static {p1, v1, v4}, Lcom/cardinalcommerce/a/setX;->configure(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 104
    iget-object v1, p0, Lcom/cardinalcommerce/a/setX;->init:Lcom/cardinalcommerce/a/setY;

    new-instance v4, Lcom/cardinalcommerce/a/setX$3;

    invoke-direct {v4, p0, p1}, Lcom/cardinalcommerce/a/setX$3;-><init>(Lcom/cardinalcommerce/a/setX;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 118
    sget p1, Lcom/cardinalcommerce/a/setX;->getSDKVersion:I

    and-int/lit8 v0, p1, 0x65

    or-int/lit8 p1, p1, 0x65

    add-int/2addr v0, p1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/a/setX;->cleanup:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_4

    move p1, v2

    goto :goto_3

    :cond_4
    move p1, v3

    :goto_3
    if-eq p1, v2, :cond_5

    return-void

    :cond_5
    const/16 p1, 0x62

    :try_start_3
    div-int/2addr p1, v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    throw p1

    .line 113
    :cond_6
    :try_start_4
    iget-object p1, p0, Lcom/cardinalcommerce/a/setX;->configure:Lcom/cardinalcommerce/a/setTranslationY;

    const-string v1, "10613"

    const-string v2, "Error downloading image"

    invoke-virtual {p1, v1, v2, v0}, Lcom/cardinalcommerce/a/setTranslationY;->configure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    iget-object p1, p0, Lcom/cardinalcommerce/a/setX;->init:Lcom/cardinalcommerce/a/setY;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Lcom/cardinalcommerce/a/setY;->setVisibility(I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 118
    sget p1, Lcom/cardinalcommerce/a/setX;->cleanup:I

    and-int/lit8 v0, p1, 0x77

    xor-int/lit8 p1, p1, 0x77

    or-int/2addr p1, v0

    add-int/2addr v0, p1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/a/setX;->getSDKVersion:I

    rem-int/lit8 v0, v0, 0x2

    :goto_4
    sget p1, Lcom/cardinalcommerce/a/setX;->cleanup:I

    and-int/lit8 v0, p1, 0x5f

    or-int/lit8 p1, p1, 0x5f

    add-int/2addr v0, p1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/a/setX;->getSDKVersion:I

    rem-int/lit8 v0, v0, 0x2

    return-void

    :catch_0
    move-exception p1

    iget-object v1, p0, Lcom/cardinalcommerce/a/setX;->configure:Lcom/cardinalcommerce/a/setTranslationY;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error downloading bitmap for psImage/issuerImage"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "13202"

    invoke-virtual {v1, v2, p1, v0}, Lcom/cardinalcommerce/a/setTranslationY;->configure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private cca_continue()Z
    .locals 4

    .line 141
    sget v0, Lcom/cardinalcommerce/a/setX;->cleanup:I

    and-int/lit8 v1, v0, -0x1c

    not-int v2, v0

    const/16 v3, 0x1b

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    and-int/2addr v0, v3

    const/4 v2, 0x1

    shl-int/2addr v0, v2

    xor-int v3, v1, v0

    and-int/2addr v0, v1

    shl-int/2addr v0, v2

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/a/setX;->getSDKVersion:I

    rem-int/lit8 v3, v3, 0x2

    iget-object v0, p0, Lcom/cardinalcommerce/a/setX;->getInstance:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    sget v1, Lcom/cardinalcommerce/a/setX;->cleanup:I

    add-int/lit8 v1, v1, 0x7c

    sub-int/2addr v1, v2

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/cardinalcommerce/a/setX;->getSDKVersion:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    return v0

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

.method private static configure(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 11

    .line 136
    sget v0, Lcom/cardinalcommerce/a/setX;->getSDKVersion:I

    and-int/lit8 v1, v0, 0x28

    or-int/lit8 v0, v0, 0x28

    add-int/2addr v1, v0

    xor-int/lit8 v0, v1, -0x1

    and-int/lit8 v1, v1, -0x1

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    add-int/2addr v0, v1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setX;->cleanup:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x21

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x18

    :goto_0
    if-eq v0, v1, :cond_6

    .line 124
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    const v1, 0x186a0

    const/4 v3, 0x0

    if-lt v0, v1, :cond_3

    .line 125
    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v0, p1

    .line 126
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    int-to-float v1, p2

    .line 127
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v1, v4

    if-le p1, p2, :cond_1

    move v3, v2

    :cond_1
    const/16 p1, 0x1d

    if-eq v3, v2, :cond_2

    .line 131
    invoke-virtual {v9, v1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 124
    sget p2, Lcom/cardinalcommerce/a/setX;->getSDKVersion:I

    xor-int/lit8 v0, p2, 0x79

    and-int/lit8 p2, p2, 0x79

    shl-int/2addr p2, v2

    add-int/2addr v0, p2

    rem-int/lit16 p2, v0, 0x80

    sput p2, Lcom/cardinalcommerce/a/setX;->cleanup:I

    rem-int/lit8 v0, v0, 0x2

    goto :goto_1

    :cond_2
    sget p2, Lcom/cardinalcommerce/a/setX;->cleanup:I

    xor-int/lit8 v1, p2, 0x5b

    and-int/lit8 v3, p2, 0x5b

    or-int/2addr v1, v3

    shl-int/2addr v1, v2

    not-int v3, v3

    or-int/lit8 p2, p2, 0x5b

    and-int/2addr p2, v3

    neg-int p2, p2

    xor-int v3, v1, p2

    and-int/2addr p2, v1

    shl-int/2addr p2, v2

    add-int/2addr v3, p2

    rem-int/lit16 p2, v3, 0x80

    sput p2, Lcom/cardinalcommerce/a/setX;->getSDKVersion:I

    rem-int/lit8 v3, v3, 0x2

    .line 129
    invoke-virtual {v9, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 124
    sget p2, Lcom/cardinalcommerce/a/setX;->cleanup:I

    xor-int/lit8 v0, p2, 0x1d

    and-int/lit8 v1, p2, 0x1d

    or-int/2addr v0, v1

    shl-int/2addr v0, v2

    and-int/lit8 v1, p2, -0x1e

    not-int p2, p2

    and-int/2addr p2, p1

    or-int/2addr p2, v1

    neg-int p2, p2

    xor-int v1, v0, p2

    and-int/2addr p2, v0

    shl-int/2addr p2, v2

    add-int/2addr v1, p2

    rem-int/lit16 p2, v1, 0x80

    sput p2, Lcom/cardinalcommerce/a/setX;->getSDKVersion:I

    rem-int/lit8 v1, v1, 0x2

    :goto_1
    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 133
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    const/4 v10, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 124
    sget p2, Lcom/cardinalcommerce/a/setX;->cleanup:I

    and-int/lit8 v0, p2, -0x1e

    not-int v1, p2

    and-int/2addr v1, p1

    or-int/2addr v0, v1

    and-int/2addr p1, p2

    shl-int/2addr p1, v2

    and-int p2, v0, p1

    or-int/2addr p1, v0

    add-int/2addr p2, p1

    rem-int/lit16 p1, p2, 0x80

    sput p1, Lcom/cardinalcommerce/a/setX;->getSDKVersion:I

    rem-int/lit8 p2, p2, 0x2

    return-object p0

    .line 136
    :cond_3
    sget p1, Lcom/cardinalcommerce/a/setX;->cleanup:I

    add-int/lit8 p1, p1, 0x17

    sub-int/2addr p1, v2

    sub-int/2addr p1, v2

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/cardinalcommerce/a/setX;->getSDKVersion:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_4

    move p1, v3

    goto :goto_2

    :cond_4
    move p1, v2

    :goto_2
    if-eq p1, v2, :cond_5

    const/16 p1, 0x2d

    :try_start_0
    div-int/2addr p1, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    throw p0

    :cond_5
    return-object p0

    .line 124
    :cond_6
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getByteCount()I

    const/4 p0, 0x0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    .line 136
    throw p0
.end method

.method private static synthetic configure(Lcom/cardinalcommerce/a/setX;)V
    .locals 2

    .line 26
    sget v0, Lcom/cardinalcommerce/a/setX;->getSDKVersion:I

    xor-int/lit8 v1, v0, 0x78

    and-int/lit8 v0, v0, 0x78

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x0

    add-int/lit8 v1, v1, -0x1

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setX;->cleanup:I

    rem-int/lit8 v1, v1, 0x2

    invoke-direct {p0}, Lcom/cardinalcommerce/a/setX;->Cardinal()V

    sget p0, Lcom/cardinalcommerce/a/setX;->getSDKVersion:I

    add-int/lit8 p0, p0, 0x6f

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/cardinalcommerce/a/setX;->cleanup:I

    rem-int/lit8 p0, p0, 0x2

    return-void
.end method


# virtual methods
.method public final init()V
    .locals 4

    .line 43
    sget v0, Lcom/cardinalcommerce/a/setX;->getSDKVersion:I

    add-int/lit8 v0, v0, 0x66

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/cardinalcommerce/a/setX;->cleanup:I

    rem-int/lit8 v0, v0, 0x2

    iget-object v0, p0, Lcom/cardinalcommerce/a/setX;->getInstance:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    sget v0, Lcom/cardinalcommerce/a/setX;->getSDKVersion:I

    and-int/lit8 v2, v0, 0x71

    xor-int/lit8 v0, v0, 0x71

    or-int/2addr v0, v2

    neg-int v0, v0

    neg-int v0, v0

    xor-int v3, v2, v0

    and-int/2addr v0, v2

    shl-int/2addr v0, v1

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/a/setX;->cleanup:I

    rem-int/lit8 v3, v3, 0x2

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-eqz v1, :cond_1

    const/16 v1, 0x1e

    :try_start_0
    div-int/2addr v1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    throw v0

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    .line 1046
    sget v0, Lcom/cardinalcommerce/a/setX;->getSDKVersion:I

    and-int/lit8 v1, v0, 0x33

    xor-int/lit8 v0, v0, 0x33

    or-int/2addr v0, v1

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v1, v0

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/cardinalcommerce/a/setX;->cleanup:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p0}, Lcom/cardinalcommerce/a/setX;->configure(Lcom/cardinalcommerce/a/setX;)V

    if-nez v0, :cond_1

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

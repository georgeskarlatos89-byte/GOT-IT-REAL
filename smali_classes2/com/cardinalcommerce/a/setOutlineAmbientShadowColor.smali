.class Lcom/cardinalcommerce/a/setOutlineAmbientShadowColor;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static cca_continue:I = 0x1

.field private static getInstance:I


# instance fields
.field private Cardinal:Landroid/content/Context;

.field private final configure:Ljava/lang/String;

.field private final init:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "cca_logs.txt"

    .line 14
    iput-object v0, p0, Lcom/cardinalcommerce/a/setOutlineAmbientShadowColor;->init:Ljava/lang/String;

    const-string v0, "setOutlineAmbientShadowColor"

    .line 15
    iput-object v0, p0, Lcom/cardinalcommerce/a/setOutlineAmbientShadowColor;->configure:Ljava/lang/String;

    .line 20
    invoke-static {}, Lcom/cardinalcommerce/a/setOutlineSpotShadowColor;->cca_continue()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/cardinalcommerce/a/setOutlineAmbientShadowColor;->Cardinal:Landroid/content/Context;

    return-void
.end method

.method private getInstance(Ljava/lang/String;)V
    .locals 4

    .line 52
    :try_start_0
    new-instance v0, Ljava/io/OutputStreamWriter;

    iget-object v1, p0, Lcom/cardinalcommerce/a/setOutlineAmbientShadowColor;->Cardinal:Landroid/content/Context;

    const-string v2, "cca_logs.txt"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    :try_start_1
    invoke-virtual {v0, p1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    :try_start_2
    invoke-virtual {v0}, Ljava/io/Writer;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 55
    sget p1, Lcom/cardinalcommerce/a/setOutlineAmbientShadowColor;->getInstance:I

    xor-int/lit8 v0, p1, 0x11

    and-int/lit8 p1, p1, 0x11

    const/4 v1, 0x1

    shl-int/2addr p1, v1

    add-int/2addr v0, p1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/a/setOutlineAmbientShadowColor;->cca_continue:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    move v3, v1

    :cond_0
    if-nez v3, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    :try_start_3
    invoke-super {p1}, Ljava/lang/Object;->hashCode()I

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p1

    throw p1

    :catchall_1
    move-exception p1

    .line 52
    :try_start_4
    invoke-virtual {v0}, Ljava/io/Writer;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception p1

    .line 55
    iget-object v0, p0, Lcom/cardinalcommerce/a/setOutlineAmbientShadowColor;->configure:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Exception during adding to log file. Error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method final configure()Ljava/lang/String;
    .locals 11

    const-string v0, ""

    const/16 v1, 0x1d

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 25
    :try_start_0
    iget-object v4, p0, Lcom/cardinalcommerce/a/setOutlineAmbientShadowColor;->Cardinal:Landroid/content/Context;

    const-string v5, "cca_logs.txt"

    invoke-virtual {v4, v5}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    :try_start_1
    new-instance v5, Ljava/io/InputStreamReader;

    invoke-direct {v5, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 27
    :try_start_2
    new-instance v6, Ljava/io/BufferedReader;

    invoke-direct {v6, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eqz v4, :cond_2

    .line 30
    :try_start_3
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 37
    sget v8, Lcom/cardinalcommerce/a/setOutlineAmbientShadowColor;->cca_continue:I

    add-int/lit8 v8, v8, 0x20

    sub-int/2addr v8, v3

    rem-int/lit16 v9, v8, 0x80

    sput v9, Lcom/cardinalcommerce/a/setOutlineAmbientShadowColor;->getInstance:I

    rem-int/lit8 v8, v8, 0x2

    .line 32
    :goto_0
    :try_start_4
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x3f

    if-eqz v8, :cond_0

    move v10, v9

    goto :goto_1

    :cond_0
    const/16 v10, 0x38

    :goto_1
    if-eq v10, v9, :cond_1

    .line 35
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 37
    sget v7, Lcom/cardinalcommerce/a/setOutlineAmbientShadowColor;->getInstance:I

    xor-int/lit8 v8, v7, 0x51

    and-int/lit8 v9, v7, 0x51

    or-int/2addr v8, v9

    shl-int/2addr v8, v3

    not-int v9, v9

    or-int/lit8 v7, v7, 0x51

    and-int/2addr v7, v9

    neg-int v7, v7

    or-int v9, v8, v7

    shl-int/2addr v9, v3

    xor-int/2addr v7, v8

    sub-int/2addr v9, v7

    rem-int/lit16 v7, v9, 0x80

    sput v7, Lcom/cardinalcommerce/a/setOutlineAmbientShadowColor;->cca_continue:I

    rem-int/lit8 v9, v9, 0x2

    goto :goto_3

    :cond_1
    sget v9, Lcom/cardinalcommerce/a/setOutlineAmbientShadowColor;->getInstance:I

    or-int/lit8 v10, v9, 0x6

    shl-int/2addr v10, v3

    xor-int/lit8 v9, v9, 0x6

    sub-int/2addr v10, v9

    or-int/lit8 v9, v10, -0x1

    shl-int/2addr v9, v3

    xor-int/lit8 v10, v10, -0x1

    sub-int/2addr v9, v10

    rem-int/lit16 v10, v9, 0x80

    sput v10, Lcom/cardinalcommerce/a/setOutlineAmbientShadowColor;->cca_continue:I

    rem-int/lit8 v9, v9, 0x2

    .line 33
    :try_start_5
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "\n"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 37
    sget v8, Lcom/cardinalcommerce/a/setOutlineAmbientShadowColor;->cca_continue:I

    xor-int/lit8 v9, v8, 0x65

    and-int/lit8 v8, v8, 0x65

    shl-int/2addr v8, v3

    add-int/2addr v9, v8

    rem-int/lit16 v8, v9, 0x80

    sput v8, Lcom/cardinalcommerce/a/setOutlineAmbientShadowColor;->getInstance:I

    rem-int/lit8 v9, v9, 0x2

    goto :goto_0

    :catchall_0
    move-exception v7

    .line 25
    :try_start_6
    invoke-virtual {v6}, Ljava/io/Reader;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v6

    :try_start_7
    invoke-virtual {v7, v6}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v7

    .line 37
    :cond_2
    :goto_3
    invoke-virtual {v6}, Ljava/io/Reader;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 40
    sget v6, Lcom/cardinalcommerce/a/setOutlineAmbientShadowColor;->cca_continue:I

    and-int/lit8 v7, v6, 0x6d

    xor-int/lit8 v6, v6, 0x6d

    or-int/2addr v6, v7

    or-int v8, v7, v6

    shl-int/2addr v8, v3

    xor-int/2addr v6, v7

    sub-int/2addr v8, v6

    rem-int/lit16 v6, v8, 0x80

    sput v6, Lcom/cardinalcommerce/a/setOutlineAmbientShadowColor;->getInstance:I

    rem-int/lit8 v8, v8, 0x2

    add-int/lit8 v6, v6, 0x64

    and-int/lit8 v7, v6, -0x1

    or-int/lit8 v6, v6, -0x1

    add-int/2addr v7, v6

    .line 37
    rem-int/lit16 v6, v7, 0x80

    sput v6, Lcom/cardinalcommerce/a/setOutlineAmbientShadowColor;->cca_continue:I

    rem-int/lit8 v7, v7, 0x2

    :try_start_8
    invoke-virtual {v5}, Ljava/io/Reader;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    sget v5, Lcom/cardinalcommerce/a/setOutlineAmbientShadowColor;->getInstance:I

    and-int/lit8 v6, v5, 0x2f

    not-int v7, v6

    or-int/lit8 v5, v5, 0x2f

    and-int/2addr v5, v7

    shl-int/2addr v6, v3

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    shl-int/2addr v5, v3

    add-int/2addr v7, v5

    rem-int/lit16 v5, v7, 0x80

    sput v5, Lcom/cardinalcommerce/a/setOutlineAmbientShadowColor;->cca_continue:I

    rem-int/lit8 v7, v7, 0x2

    and-int/lit8 v6, v5, 0x68

    or-int/lit8 v5, v5, 0x68

    add-int/2addr v6, v5

    and-int/lit8 v5, v6, -0x1

    or-int/lit8 v6, v6, -0x1

    add-int/2addr v5, v6

    .line 40
    rem-int/lit16 v6, v5, 0x80

    sput v6, Lcom/cardinalcommerce/a/setOutlineAmbientShadowColor;->getInstance:I

    rem-int/lit8 v5, v5, 0x2

    const/16 v7, 0x8

    if-eqz v5, :cond_3

    move v5, v1

    goto :goto_4

    :cond_3
    move v5, v7

    :goto_4
    if-eq v5, v7, :cond_5

    const/16 v5, 0x40

    .line 37
    :try_start_9
    div-int/2addr v5, v2
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-eqz v4, :cond_4

    move v5, v2

    goto :goto_5

    :cond_4
    move v5, v3

    :goto_5
    if-eq v5, v3, :cond_7

    goto :goto_7

    :catchall_2
    move-exception v0

    .line 40
    throw v0

    :cond_5
    const/16 v5, 0x24

    if-eqz v4, :cond_6

    move v7, v5

    goto :goto_6

    :cond_6
    const/16 v7, 0x2b

    :goto_6
    if-eq v7, v5, :cond_8

    :cond_7
    or-int/lit8 v4, v6, 0x52

    shl-int/2addr v4, v3

    xor-int/lit8 v5, v6, 0x52

    sub-int/2addr v4, v5

    or-int/lit8 v5, v4, -0x1

    shl-int/2addr v5, v3

    xor-int/lit8 v4, v4, -0x1

    sub-int/2addr v5, v4

    .line 37
    rem-int/lit16 v4, v5, 0x80

    sput v4, Lcom/cardinalcommerce/a/setOutlineAmbientShadowColor;->cca_continue:I

    rem-int/lit8 v5, v5, 0x2

    goto :goto_a

    :cond_8
    :goto_7
    :try_start_a
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    sget v4, Lcom/cardinalcommerce/a/setOutlineAmbientShadowColor;->getInstance:I

    and-int/lit8 v5, v4, -0x76

    not-int v6, v4

    and-int/lit8 v6, v6, 0x75

    or-int/2addr v5, v6

    and-int/lit8 v4, v4, 0x75

    shl-int/2addr v4, v3

    xor-int v6, v5, v4

    and-int/2addr v4, v5

    shl-int/2addr v4, v3

    add-int/2addr v6, v4

    rem-int/lit16 v4, v6, 0x80

    sput v4, Lcom/cardinalcommerce/a/setOutlineAmbientShadowColor;->cca_continue:I

    rem-int/lit8 v6, v6, 0x2

    goto :goto_a

    :catchall_3
    move-exception v6

    .line 25
    :try_start_b
    invoke-virtual {v5}, Ljava/io/Reader;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    goto :goto_8

    :catchall_4
    move-exception v5

    :try_start_c
    invoke-virtual {v6, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8
    throw v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v5

    if-eqz v4, :cond_9

    :try_start_d
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 37
    sget v4, Lcom/cardinalcommerce/a/setOutlineAmbientShadowColor;->getInstance:I

    xor-int/lit8 v6, v4, 0x13

    and-int/lit8 v7, v4, 0x13

    or-int/2addr v6, v7

    shl-int/2addr v6, v3

    not-int v7, v7

    or-int/lit8 v4, v4, 0x13

    and-int/2addr v4, v7

    sub-int/2addr v6, v4

    rem-int/lit16 v4, v6, 0x80

    sput v4, Lcom/cardinalcommerce/a/setOutlineAmbientShadowColor;->cca_continue:I

    rem-int/lit8 v6, v6, 0x2

    goto :goto_9

    :catchall_6
    move-exception v4

    .line 25
    :try_start_e
    invoke-virtual {v5, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_9
    :goto_9
    throw v5
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    :catch_0
    move-exception v4

    .line 38
    iget-object v5, p0, Lcom/cardinalcommerce/a/setOutlineAmbientShadowColor;->configure:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Exception during closing log file. Error: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    :goto_a
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 37
    sget v4, Lcom/cardinalcommerce/a/setOutlineAmbientShadowColor;->getInstance:I

    or-int/lit8 v5, v4, 0x1d

    shl-int/2addr v5, v3

    xor-int/2addr v1, v4

    sub-int/2addr v5, v1

    rem-int/lit16 v1, v5, 0x80

    sput v1, Lcom/cardinalcommerce/a/setOutlineAmbientShadowColor;->cca_continue:I

    rem-int/lit8 v5, v5, 0x2

    if-nez v5, :cond_a

    move v1, v3

    goto :goto_b

    :cond_a
    move v1, v2

    :goto_b
    if-eq v1, v3, :cond_b

    return-object v0

    :cond_b
    const/16 v1, 0x5b

    :try_start_f
    div-int/2addr v1, v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    return-object v0

    :catchall_7
    move-exception v0

    throw v0
.end method

.method final configure(Ljava/lang/String;)V
    .locals 4

    .line 44
    sget v0, Lcom/cardinalcommerce/a/setOutlineAmbientShadowColor;->cca_continue:I

    xor-int/lit8 v1, v0, 0x11

    and-int/lit8 v2, v0, 0x11

    or-int/2addr v1, v2

    const/4 v3, 0x1

    shl-int/2addr v1, v3

    not-int v2, v2

    or-int/lit8 v0, v0, 0x11

    and-int/2addr v0, v2

    neg-int v0, v0

    and-int v2, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setOutlineAmbientShadowColor;->getInstance:I

    rem-int/lit8 v2, v2, 0x2

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const/4 v2, 0x0

    invoke-direct {p0, p1}, Lcom/cardinalcommerce/a/setOutlineAmbientShadowColor;->getInstance(Ljava/lang/String;)V

    if-nez v1, :cond_3

    sget p1, Lcom/cardinalcommerce/a/setOutlineAmbientShadowColor;->cca_continue:I

    and-int/lit8 v1, p1, 0x5f

    or-int/lit8 p1, p1, 0x5f

    add-int/2addr v1, p1

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/cardinalcommerce/a/setOutlineAmbientShadowColor;->getInstance:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    if-nez v3, :cond_2

    return-void

    :cond_2
    :try_start_0
    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    throw p1

    :cond_3
    :try_start_1
    invoke-super {v2}, Ljava/lang/Object;->hashCode()I

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    throw p1
.end method

.method final init()V
    .locals 4

    .line 48
    sget v0, Lcom/cardinalcommerce/a/setOutlineAmbientShadowColor;->cca_continue:I

    xor-int/lit8 v1, v0, 0x4b

    and-int/lit8 v0, v0, 0x4b

    const/4 v2, 0x1

    shl-int/2addr v0, v2

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setOutlineAmbientShadowColor;->getInstance:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v0, 0x1e

    if-eqz v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/16 v1, 0x45

    :goto_0
    const-string v3, ""

    invoke-direct {p0, v3}, Lcom/cardinalcommerce/a/setOutlineAmbientShadowColor;->getInstance(Ljava/lang/String;)V

    if-eq v1, v0, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    div-int/lit8 v2, v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method

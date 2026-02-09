.class final Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->cca_continue()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static configure:I = 0x0

.field private static getInstance:I = 0x1


# instance fields
.field private synthetic Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)V
    .locals 0

    .line 73
    iput-object p1, p0, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v1, p0

    const-string v2, "charset"

    const/16 v4, 0x28

    const/16 v5, 0x3d

    const/16 v6, 0x7b

    const/16 v7, 0x1a

    const/16 v9, 0xd

    const/16 v10, 0x5c

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    .line 78
    :try_start_0
    new-instance v14, Ljava/net/URL;

    iget-object v15, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v15}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->Cardinal(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)Ljava/lang/String;

    move-result-object v15

    invoke-direct {v14, v15}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 79
    iget-object v15, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-virtual {v14}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v14

    check-cast v14, Ljavax/net/ssl/HttpsURLConnection;

    invoke-static {v15, v14}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->init(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;Ljavax/net/ssl/HttpsURLConnection;)Ljavax/net/ssl/HttpsURLConnection;

    .line 80
    iget-object v14, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v14}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->getInstance(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)Ljavax/net/ssl/HttpsURLConnection;

    move-result-object v14

    const-string v15, "POST"

    invoke-virtual {v14, v15}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 81
    iget-object v14, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v14}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->getInstance(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)Ljavax/net/ssl/HttpsURLConnection;

    move-result-object v14

    const-string v15, "Content-Type"

    iget-object v3, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v3}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->configure(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)Ljava/util/HashMap;

    move-result-object v3

    const-string v8, "Content-Type"

    invoke-virtual {v3, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v14, v15, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    iget-object v3, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v3}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->getInstance(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)Ljavax/net/ssl/HttpsURLConnection;

    move-result-object v3

    const-string v8, "Accept"

    iget-object v14, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v14}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->configure(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)Ljava/util/HashMap;

    move-result-object v14

    const-string v15, "Accept"

    invoke-virtual {v14, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v3, v8, v14}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    iget-object v3, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v3}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->getInstance(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)Ljavax/net/ssl/HttpsURLConnection;

    move-result-object v3

    iget-object v8, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v8}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->init(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)I

    move-result v8

    invoke-virtual {v3, v8}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 84
    iget-object v3, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v3}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->getInstance(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)Ljavax/net/ssl/HttpsURLConnection;

    move-result-object v3

    iget-object v8, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v8}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->init(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)I

    move-result v8

    invoke-virtual {v3, v8}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 86
    iget-object v3, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v3}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->configure(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catch Ljava/net/ProtocolException; {:try_start_0 .. :try_end_0} :catch_10
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_d
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v3, :cond_0

    const/16 v3, 0x34

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    if-eq v3, v4, :cond_3

    .line 137
    sget v3, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->getInstance:I

    add-int/lit8 v3, v3, 0x57

    sub-int/2addr v3, v13

    and-int/lit8 v8, v3, -0x1

    or-int/lit8 v3, v3, -0x1

    add-int/2addr v8, v3

    rem-int/lit16 v3, v8, 0x80

    sput v3, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->configure:I

    rem-int/lit8 v8, v8, 0x2

    if-eqz v8, :cond_1

    move v3, v13

    goto :goto_1

    :cond_1
    move v3, v12

    :goto_1
    if-eqz v3, :cond_2

    .line 87
    :try_start_1
    iget-object v3, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v3}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->getInstance(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)Ljavax/net/ssl/HttpsURLConnection;

    move-result-object v3

    iget-object v8, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v8}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->configure(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v3, v2, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x3

    div-int/2addr v2, v12

    goto :goto_2

    :cond_2
    iget-object v3, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v3}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->getInstance(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)Ljavax/net/ssl/HttpsURLConnection;

    move-result-object v3

    iget-object v8, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v8}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->configure(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v3, v2, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    :cond_3
    :goto_2
    iget-object v2, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v2}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->cca_continue(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;

    move-result-object v2

    sget-object v3, Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;->JOSE:Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;

    if-ne v2, v3, :cond_4

    .line 91
    iget-object v2, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    new-instance v3, Ljava/io/DataOutputStream;

    iget-object v8, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v8}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->getInstance(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)Ljavax/net/ssl/HttpsURLConnection;

    move-result-object v8

    invoke-virtual {v8}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v8

    invoke-direct {v3, v8}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-static {v2, v3}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->Cardinal(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;Ljava/io/DataOutputStream;)Ljava/io/DataOutputStream;

    .line 92
    iget-object v2, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v2}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->onValidated(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)Ljava/io/DataOutputStream;

    move-result-object v2

    iget-object v3, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v3}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->getWarnings(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)[B

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V

    .line 93
    iget-object v2, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v2}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->onValidated(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)Ljava/io/DataOutputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    goto :goto_3

    .line 95
    :cond_4
    iget-object v2, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    new-instance v3, Ljava/io/OutputStreamWriter;

    iget-object v8, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v8}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->getInstance(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)Ljavax/net/ssl/HttpsURLConnection;

    move-result-object v8

    invoke-virtual {v8}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v8

    invoke-direct {v3, v8}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    invoke-static {v2, v3}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->cca_continue(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;Ljava/io/OutputStreamWriter;)Ljava/io/OutputStreamWriter;

    .line 96
    iget-object v2, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v2}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->getSDKVersion(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)Ljava/io/OutputStreamWriter;

    move-result-object v2

    iget-object v3, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v3}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->onCReqSuccess(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 97
    iget-object v2, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v2}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->getSDKVersion(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)Ljava/io/OutputStreamWriter;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/Writer;->flush()V

    .line 100
    :goto_3
    iget-object v2, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v2}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->getInstance(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)Ljavax/net/ssl/HttpsURLConnection;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    const/16 v3, 0xc8

    if-ne v2, v3, :cond_7

    .line 102
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    iget-object v8, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v8}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->getInstance(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)Ljavax/net/ssl/HttpsURLConnection;

    move-result-object v8

    invoke-virtual {v8}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v8

    invoke-direct {v3, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/net/ProtocolException; {:try_start_1 .. :try_end_1} :catch_10
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_d
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 104
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    :goto_4
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v8
    :try_end_2
    .catch Ljava/net/ProtocolException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    if-eqz v8, :cond_5

    move v14, v13

    goto :goto_5

    :cond_5
    move v14, v12

    :goto_5
    if-eqz v14, :cond_6

    .line 144
    sget v14, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->configure:I

    add-int/lit8 v14, v14, 0x57

    rem-int/lit16 v15, v14, 0x80

    sput v15, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->getInstance:I

    rem-int/lit8 v14, v14, 0x2

    .line 107
    :try_start_3
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v14, "\n"

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 110
    :cond_6
    iget-object v8, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->getInstance(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/net/ProtocolException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_c

    .line 130
    sget v3, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->getInstance:I

    and-int/lit8 v4, v3, 0x2b

    xor-int/lit8 v3, v3, 0x2b

    or-int/2addr v3, v4

    and-int v5, v4, v3

    or-int/2addr v3, v4

    add-int/2addr v5, v3

    rem-int/lit16 v3, v5, 0x80

    sput v3, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->configure:I

    rem-int/lit8 v5, v5, 0x2

    goto :goto_6

    :catch_0
    move-exception v0

    move-object v3, v0

    goto/16 :goto_10

    :catch_1
    move-exception v0

    move-object v3, v0

    goto/16 :goto_18

    :catch_2
    move-exception v0

    move-object v3, v0

    goto/16 :goto_22

    :catch_3
    move-exception v0

    move-object v3, v0

    goto/16 :goto_2a

    .line 113
    :cond_7
    :try_start_4
    iget-object v2, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    const-string v3, "ACS not reachable"

    invoke-static {v2}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->getInstance(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)Ljavax/net/ssl/HttpsURLConnection;

    move-result-object v8

    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v8

    invoke-virtual {v2, v3, v8}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->configure(Ljava/lang/String;I)V
    :try_end_4
    .catch Ljava/net/ProtocolException; {:try_start_4 .. :try_end_4} :catch_10
    .catch Ljava/net/MalformedURLException; {:try_start_4 .. :try_end_4} :catch_d
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 144
    sget v2, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->configure:I

    and-int/lit8 v3, v2, 0x27

    xor-int/lit8 v2, v2, 0x27

    or-int/2addr v2, v3

    add-int/2addr v3, v2

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->getInstance:I

    rem-int/lit8 v3, v3, 0x2

    move-object v2, v11

    .line 125
    :goto_6
    iget-object v3, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v3}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->getInstance(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)Ljavax/net/ssl/HttpsURLConnection;

    move-result-object v3

    if-eqz v3, :cond_8

    move v3, v12

    goto :goto_7

    :cond_8
    move v3, v13

    :goto_7
    if-eq v3, v13, :cond_9

    .line 87
    sget v3, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->configure:I

    and-int/lit8 v4, v3, 0x29

    or-int/lit8 v3, v3, 0x29

    and-int v5, v4, v3

    or-int/2addr v3, v4

    add-int/2addr v5, v3

    rem-int/lit16 v3, v5, 0x80

    sput v3, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->getInstance:I

    rem-int/lit8 v5, v5, 0x2

    .line 126
    iget-object v3, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v3}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->getInstance(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)Ljavax/net/ssl/HttpsURLConnection;

    move-result-object v3

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 144
    sget v3, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->configure:I

    xor-int/lit8 v4, v3, 0x5f

    and-int/lit8 v3, v3, 0x5f

    shl-int/2addr v3, v13

    add-int/2addr v4, v3

    rem-int/lit16 v3, v4, 0x80

    sput v3, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->getInstance:I

    rem-int/lit8 v4, v4, 0x2

    :cond_9
    if-eqz v2, :cond_a

    const/16 v3, 0x20

    goto :goto_8

    :cond_a
    move v3, v10

    :goto_8
    if-eq v3, v10, :cond_d

    sget v3, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->getInstance:I

    and-int/lit8 v4, v3, 0xb

    not-int v5, v4

    or-int/lit8 v3, v3, 0xb

    and-int/2addr v3, v5

    shl-int/2addr v4, v13

    and-int v5, v3, v4

    or-int/2addr v3, v4

    add-int/2addr v5, v3

    rem-int/lit16 v3, v5, 0x80

    sput v3, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->configure:I

    rem-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_b

    move v3, v7

    goto :goto_9

    :cond_b
    const/16 v3, 0x17

    :goto_9
    if-eq v3, v7, :cond_c

    .line 130
    :try_start_5
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    goto :goto_b

    :catch_4
    move-exception v0

    move-object v2, v0

    goto :goto_a

    :cond_c
    invoke-virtual {v2}, Ljava/io/Reader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    :try_start_6
    invoke-super {v11}, Ljava/lang/Object;->hashCode()I

    throw v11
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    .line 144
    throw v2

    .line 132
    :goto_a
    iget-object v3, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    sget-object v4, Lcom/cardinalcommerce/a/setContextClickable;->IO_EXCEPTION:Lcom/cardinalcommerce/a/setContextClickable;

    invoke-virtual {v3, v2, v4}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->cca_continue(Ljava/lang/Exception;Lcom/cardinalcommerce/a/setContextClickable;)V

    .line 135
    :cond_d
    :goto_b
    iget-object v2, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v2}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->getSDKVersion(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)Ljava/io/OutputStreamWriter;

    move-result-object v2

    if-eqz v2, :cond_e

    move v2, v12

    goto :goto_c

    :cond_e
    move v2, v13

    :goto_c
    if-eq v2, v13, :cond_f

    .line 144
    sget v2, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->getInstance:I

    and-int/lit8 v3, v2, 0xb

    or-int/lit8 v2, v2, 0xb

    add-int/2addr v3, v2

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->configure:I

    rem-int/lit8 v3, v3, 0x2

    .line 137
    :try_start_7
    iget-object v2, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v2}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->getSDKVersion(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)Ljava/io/OutputStreamWriter;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/Writer;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 87
    sget v2, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->getInstance:I

    and-int/lit8 v3, v2, 0x51

    or-int/lit8 v2, v2, 0x51

    add-int/2addr v3, v2

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->configure:I

    rem-int/lit8 v3, v3, 0x2

    goto :goto_d

    :catch_5
    move-exception v0

    move-object v2, v0

    .line 139
    iget-object v3, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    sget-object v4, Lcom/cardinalcommerce/a/setContextClickable;->IO_EXCEPTION:Lcom/cardinalcommerce/a/setContextClickable;

    invoke-virtual {v3, v2, v4}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->cca_continue(Ljava/lang/Exception;Lcom/cardinalcommerce/a/setContextClickable;)V

    .line 142
    :cond_f
    :goto_d
    iget-object v2, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v2}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->onValidated(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)Ljava/io/DataOutputStream;

    move-result-object v2

    if-eqz v2, :cond_10

    const/16 v2, 0x8

    goto :goto_e

    :cond_10
    move v2, v12

    :goto_e
    if-eqz v2, :cond_3d

    .line 130
    sget v2, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->getInstance:I

    and-int/lit8 v3, v2, 0x4d

    xor-int/lit8 v2, v2, 0x4d

    or-int/2addr v2, v3

    xor-int v4, v3, v2

    and-int/2addr v2, v3

    shl-int/2addr v2, v13

    add-int/2addr v4, v2

    rem-int/lit16 v2, v4, 0x80

    sput v2, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->configure:I

    rem-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_11

    move v13, v12

    :cond_11
    if-eqz v13, :cond_12

    .line 144
    :try_start_8
    iget-object v2, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v2}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->onValidated(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)Ljava/io/DataOutputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    goto :goto_f

    :cond_12
    iget-object v2, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v2}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->onValidated(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)Ljava/io/DataOutputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    const/16 v2, 0x62

    :try_start_9
    div-int/2addr v2, v12
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_f
    return-void

    :catchall_1
    move-exception v0

    move-object v2, v0

    .line 130
    throw v2

    :catch_6
    move-exception v0

    move-object v2, v0

    .line 146
    iget-object v3, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    sget-object v4, Lcom/cardinalcommerce/a/setContextClickable;->IO_EXCEPTION:Lcom/cardinalcommerce/a/setContextClickable;

    invoke-virtual {v3, v2, v4}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->cca_continue(Ljava/lang/Exception;Lcom/cardinalcommerce/a/setContextClickable;)V

    return-void

    :catchall_2
    move-exception v0

    move-object v3, v0

    move-object v2, v11

    goto/16 :goto_33

    :catch_7
    move-exception v0

    move-object v3, v0

    move-object v2, v11

    .line 123
    :goto_10
    :try_start_a
    iget-object v4, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    sget-object v6, Lcom/cardinalcommerce/a/setContextClickable;->IO_EXCEPTION:Lcom/cardinalcommerce/a/setContextClickable;

    invoke-virtual {v4, v3, v6}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->cca_continue(Ljava/lang/Exception;Lcom/cardinalcommerce/a/setContextClickable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_c

    .line 125
    iget-object v3, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v3}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->getInstance(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)Ljavax/net/ssl/HttpsURLConnection;

    move-result-object v3

    if-eqz v3, :cond_13

    .line 126
    iget-object v3, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v3}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->getInstance(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)Ljavax/net/ssl/HttpsURLConnection;

    move-result-object v3

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 149
    sget v3, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->configure:I

    add-int/lit8 v3, v3, 0x76

    or-int/lit8 v4, v3, -0x1

    shl-int/2addr v4, v13

    xor-int/lit8 v3, v3, -0x1

    sub-int/2addr v4, v3

    rem-int/lit16 v3, v4, 0x80

    sput v3, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->getInstance:I

    rem-int/lit8 v4, v4, 0x2

    :cond_13
    if-eqz v2, :cond_14

    move v3, v9

    goto :goto_11

    :cond_14
    const/4 v3, 0x5

    :goto_11
    if-eq v3, v9, :cond_15

    goto :goto_13

    .line 137
    :cond_15
    sget v3, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->getInstance:I

    and-int/lit8 v4, v3, -0x24

    not-int v5, v3

    and-int/lit8 v5, v5, 0x23

    or-int/2addr v4, v5

    and-int/lit8 v3, v3, 0x23

    shl-int/2addr v3, v13

    add-int/2addr v4, v3

    rem-int/lit16 v3, v4, 0x80

    sput v3, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->configure:I

    rem-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_16

    move v3, v12

    goto :goto_12

    :cond_16
    move v3, v13

    :goto_12
    if-ne v3, v13, :cond_17

    .line 130
    :try_start_b
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    goto :goto_13

    :cond_17
    invoke-virtual {v2}, Ljava/io/Reader;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_8

    :try_start_c
    throw v11
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    move-object v2, v0

    .line 137
    throw v2

    :catch_8
    move-exception v0

    move-object v2, v0

    .line 132
    iget-object v3, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    sget-object v4, Lcom/cardinalcommerce/a/setContextClickable;->IO_EXCEPTION:Lcom/cardinalcommerce/a/setContextClickable;

    invoke-virtual {v3, v2, v4}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->cca_continue(Ljava/lang/Exception;Lcom/cardinalcommerce/a/setContextClickable;)V

    .line 135
    :goto_13
    iget-object v2, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v2}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->getSDKVersion(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)Ljava/io/OutputStreamWriter;

    move-result-object v2

    if-eqz v2, :cond_18

    move v2, v13

    goto :goto_14

    :cond_18
    move v2, v12

    :goto_14
    if-eq v2, v13, :cond_19

    goto :goto_15

    .line 87
    :cond_19
    sget v2, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->getInstance:I

    xor-int/lit8 v3, v2, 0x52

    and-int/lit8 v2, v2, 0x52

    shl-int/2addr v2, v13

    add-int/2addr v3, v2

    and-int/lit8 v2, v3, -0x1

    or-int/lit8 v3, v3, -0x1

    add-int/2addr v2, v3

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->configure:I

    rem-int/lit8 v2, v2, 0x2

    .line 137
    :try_start_d
    iget-object v2, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v2}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->getSDKVersion(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)Ljava/io/OutputStreamWriter;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/Writer;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_9

    goto :goto_15

    :catch_9
    move-exception v0

    move-object v2, v0

    .line 139
    iget-object v3, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    sget-object v4, Lcom/cardinalcommerce/a/setContextClickable;->IO_EXCEPTION:Lcom/cardinalcommerce/a/setContextClickable;

    invoke-virtual {v3, v2, v4}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->cca_continue(Ljava/lang/Exception;Lcom/cardinalcommerce/a/setContextClickable;)V

    .line 142
    :goto_15
    iget-object v2, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v2}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->onValidated(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)Ljava/io/DataOutputStream;

    move-result-object v2

    if-eqz v2, :cond_1a

    move v2, v12

    goto :goto_16

    :cond_1a
    move v2, v13

    :goto_16
    if-eqz v2, :cond_1b

    goto/16 :goto_31

    .line 144
    :cond_1b
    sget v2, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->getInstance:I

    and-int/lit8 v3, v2, 0x53

    xor-int/lit8 v2, v2, 0x53

    or-int/2addr v2, v3

    not-int v2, v2

    sub-int/2addr v3, v2

    sub-int/2addr v3, v13

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->configure:I

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_1c

    const/16 v2, 0x1b

    goto :goto_17

    :cond_1c
    const/16 v2, 0x12

    :goto_17
    const/16 v3, 0x1b

    if-eq v2, v3, :cond_1d

    :try_start_e
    iget-object v2, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v2}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->onValidated(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)Ljava/io/DataOutputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    return-void

    :cond_1d
    iget-object v2, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v2}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->onValidated(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)Ljava/io/DataOutputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_6

    const/16 v2, 0x61

    :try_start_f
    div-int/2addr v2, v12
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    return-void

    :catchall_4
    move-exception v0

    move-object v2, v0

    throw v2

    :catch_a
    move-exception v0

    move-object v3, v0

    move-object v2, v11

    .line 121
    :goto_18
    :try_start_10
    iget-object v8, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    sget-object v14, Lcom/cardinalcommerce/a/setContextClickable;->SOCKET_TIMEOUT_EXCEPTION:Lcom/cardinalcommerce/a/setContextClickable;

    invoke-virtual {v8, v3, v14}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->cca_continue(Ljava/lang/Exception;Lcom/cardinalcommerce/a/setContextClickable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    .line 125
    iget-object v3, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v3}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->getInstance(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)Ljavax/net/ssl/HttpsURLConnection;

    move-result-object v3

    if-eqz v3, :cond_1e

    .line 126
    iget-object v3, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v3}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->getInstance(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)Ljavax/net/ssl/HttpsURLConnection;

    move-result-object v3

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 144
    sget v3, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->configure:I

    and-int/lit8 v5, v3, 0x29

    xor-int/lit8 v3, v3, 0x29

    or-int/2addr v3, v5

    neg-int v3, v3

    neg-int v3, v3

    xor-int v7, v5, v3

    and-int/2addr v3, v5

    shl-int/2addr v3, v13

    add-int/2addr v7, v3

    rem-int/lit16 v3, v7, 0x80

    sput v3, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->getInstance:I

    rem-int/lit8 v7, v7, 0x2

    :cond_1e
    if-eqz v2, :cond_1f

    move v3, v12

    goto :goto_19

    :cond_1f
    move v3, v13

    :goto_19
    if-eq v3, v13, :cond_22

    .line 130
    sget v3, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->configure:I

    xor-int/lit8 v5, v3, 0x2d

    and-int/lit8 v3, v3, 0x2d

    shl-int/2addr v3, v13

    neg-int v3, v3

    neg-int v3, v3

    not-int v3, v3

    sub-int/2addr v5, v3

    sub-int/2addr v5, v13

    rem-int/lit16 v3, v5, 0x80

    sput v3, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->getInstance:I

    rem-int/lit8 v5, v5, 0x2

    if-nez v5, :cond_20

    move v3, v12

    goto :goto_1a

    :cond_20
    move v3, v13

    :goto_1a
    if-ne v3, v13, :cond_21

    :try_start_11
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    goto :goto_1b

    :cond_21
    invoke-virtual {v2}, Ljava/io/Reader;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_b

    :try_start_12
    invoke-super {v11}, Ljava/lang/Object;->hashCode()I

    throw v11
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_b
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catchall_5
    move-exception v0

    move-object v2, v0

    throw v2

    :catch_b
    move-exception v0

    move-object v2, v0

    .line 132
    iget-object v3, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    sget-object v5, Lcom/cardinalcommerce/a/setContextClickable;->IO_EXCEPTION:Lcom/cardinalcommerce/a/setContextClickable;

    invoke-virtual {v3, v2, v5}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->cca_continue(Ljava/lang/Exception;Lcom/cardinalcommerce/a/setContextClickable;)V

    .line 135
    :cond_22
    :goto_1b
    iget-object v2, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v2}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->getSDKVersion(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)Ljava/io/OutputStreamWriter;

    move-result-object v2

    if-eqz v2, :cond_23

    move v2, v13

    goto :goto_1c

    :cond_23
    move v2, v12

    :goto_1c
    if-eq v2, v13, :cond_24

    goto :goto_1f

    .line 130
    :cond_24
    sget v2, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->configure:I

    xor-int/lit8 v3, v2, 0x61

    and-int/lit8 v5, v2, 0x61

    or-int/2addr v3, v5

    shl-int/2addr v3, v13

    not-int v5, v5

    or-int/lit8 v2, v2, 0x61

    and-int/2addr v2, v5

    sub-int/2addr v3, v2

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->getInstance:I

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_25

    const/16 v8, 0x40

    goto :goto_1d

    :cond_25
    const/16 v8, 0x5b

    :goto_1d
    const/16 v2, 0x40

    if-eq v8, v2, :cond_26

    .line 137
    :try_start_13
    iget-object v2, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v2}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->getSDKVersion(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)Ljava/io/OutputStreamWriter;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/Writer;->close()V

    goto :goto_1e

    :cond_26
    iget-object v2, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v2}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->getSDKVersion(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)Ljava/io/OutputStreamWriter;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/Writer;->close()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_c

    const/16 v2, 0x5b

    :try_start_14
    div-int/2addr v2, v12
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_c
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 149
    :goto_1e
    sget v2, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->getInstance:I

    xor-int/lit8 v3, v2, 0x39

    and-int/lit8 v5, v2, 0x39

    or-int/2addr v3, v5

    shl-int/2addr v3, v13

    and-int/lit8 v5, v2, -0x3a

    not-int v2, v2

    and-int/lit8 v2, v2, 0x39

    or-int/2addr v2, v5

    sub-int/2addr v3, v2

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->configure:I

    rem-int/lit8 v3, v3, 0x2

    goto :goto_1f

    :catchall_6
    move-exception v0

    move-object v2, v0

    .line 130
    throw v2

    :catch_c
    move-exception v0

    move-object v2, v0

    .line 139
    iget-object v3, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    sget-object v5, Lcom/cardinalcommerce/a/setContextClickable;->IO_EXCEPTION:Lcom/cardinalcommerce/a/setContextClickable;

    invoke-virtual {v3, v2, v5}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->cca_continue(Ljava/lang/Exception;Lcom/cardinalcommerce/a/setContextClickable;)V

    .line 142
    :goto_1f
    iget-object v2, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v2}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->onValidated(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)Ljava/io/DataOutputStream;

    move-result-object v2

    if-eqz v2, :cond_27

    goto :goto_20

    :cond_27
    const/16 v4, 0x44

    :goto_20
    const/16 v2, 0x44

    if-eq v4, v2, :cond_3d

    .line 130
    sget v2, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->configure:I

    and-int/lit8 v3, v2, 0x49

    or-int/lit8 v2, v2, 0x49

    neg-int v2, v2

    neg-int v2, v2

    xor-int v4, v3, v2

    and-int/2addr v2, v3

    shl-int/2addr v2, v13

    add-int/2addr v4, v2

    rem-int/lit16 v2, v4, 0x80

    sput v2, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->getInstance:I

    rem-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_28

    goto :goto_21

    :cond_28
    move v12, v13

    :goto_21
    if-ne v12, v13, :cond_29

    .line 144
    :try_start_15
    iget-object v2, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v2}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->onValidated(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)Ljava/io/DataOutputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_6

    .line 149
    sget v2, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->getInstance:I

    and-int/lit8 v3, v2, -0x7c

    not-int v4, v2

    and-int/2addr v4, v6

    or-int/2addr v3, v4

    and-int/2addr v2, v6

    shl-int/2addr v2, v13

    add-int/2addr v3, v2

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->configure:I

    rem-int/lit8 v3, v3, 0x2

    return-void

    .line 144
    :cond_29
    :try_start_16
    iget-object v2, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v2}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->onValidated(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)Ljava/io/DataOutputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_6

    :try_start_17
    throw v11
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_6
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    :catchall_7
    move-exception v0

    move-object v2, v0

    .line 130
    throw v2

    :catch_d
    move-exception v0

    move-object v3, v0

    move-object v2, v11

    .line 119
    :goto_22
    :try_start_18
    iget-object v4, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    sget-object v8, Lcom/cardinalcommerce/a/setContextClickable;->MALFORMED_URL_EXCEPTION:Lcom/cardinalcommerce/a/setContextClickable;

    invoke-virtual {v4, v3, v8}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->cca_continue(Ljava/lang/Exception;Lcom/cardinalcommerce/a/setContextClickable;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    .line 125
    iget-object v3, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v3}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->getInstance(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)Ljavax/net/ssl/HttpsURLConnection;

    move-result-object v3

    if-eqz v3, :cond_2a

    .line 126
    iget-object v3, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v3}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->getInstance(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)Ljavax/net/ssl/HttpsURLConnection;

    move-result-object v3

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 130
    sget v3, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->getInstance:I

    add-int/lit8 v3, v3, 0x28

    xor-int/lit8 v4, v3, -0x1

    and-int/lit8 v3, v3, -0x1

    shl-int/2addr v3, v13

    add-int/2addr v4, v3

    rem-int/lit16 v3, v4, 0x80

    sput v3, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->configure:I

    rem-int/lit8 v4, v4, 0x2

    :cond_2a
    if-eqz v2, :cond_2b

    move v3, v10

    goto :goto_23

    :cond_2b
    const/16 v3, 0xa

    :goto_23
    if-eq v3, v10, :cond_2c

    goto :goto_24

    .line 87
    :cond_2c
    sget v3, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->getInstance:I

    and-int/lit8 v4, v3, 0x7b

    or-int/2addr v3, v6

    add-int/2addr v4, v3

    rem-int/lit16 v3, v4, 0x80

    sput v3, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->configure:I

    rem-int/lit8 v4, v4, 0x2

    .line 130
    :try_start_19
    invoke-virtual {v2}, Ljava/io/Reader;->close()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_e

    .line 144
    sget v2, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->getInstance:I

    xor-int/lit8 v3, v2, 0x9

    and-int/lit8 v4, v2, 0x9

    or-int/2addr v3, v4

    shl-int/2addr v3, v13

    not-int v4, v4

    or-int/lit8 v2, v2, 0x9

    and-int/2addr v2, v4

    neg-int v2, v2

    or-int v4, v3, v2

    shl-int/2addr v4, v13

    xor-int/2addr v2, v3

    sub-int/2addr v4, v2

    rem-int/lit16 v2, v4, 0x80

    sput v2, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->configure:I

    rem-int/lit8 v4, v4, 0x2

    goto :goto_24

    :catch_e
    move-exception v0

    move-object v2, v0

    .line 132
    iget-object v3, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    sget-object v4, Lcom/cardinalcommerce/a/setContextClickable;->IO_EXCEPTION:Lcom/cardinalcommerce/a/setContextClickable;

    invoke-virtual {v3, v2, v4}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->cca_continue(Ljava/lang/Exception;Lcom/cardinalcommerce/a/setContextClickable;)V

    .line 135
    :goto_24
    iget-object v2, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v2}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->getSDKVersion(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)Ljava/io/OutputStreamWriter;

    move-result-object v2

    const/16 v3, 0x1e

    if-eqz v2, :cond_2d

    const/16 v2, 0x5b

    goto :goto_25

    :cond_2d
    move v2, v3

    :goto_25
    const/16 v4, 0x5e

    if-eq v2, v3, :cond_30

    .line 144
    sget v2, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->getInstance:I

    xor-int/lit8 v3, v2, 0xd

    and-int/lit8 v5, v2, 0xd

    or-int/2addr v3, v5

    shl-int/2addr v3, v13

    and-int/lit8 v5, v2, -0xe

    not-int v2, v2

    and-int/2addr v2, v9

    or-int/2addr v2, v5

    neg-int v2, v2

    and-int v5, v3, v2

    or-int/2addr v2, v3

    add-int/2addr v5, v2

    rem-int/lit16 v2, v5, 0x80

    sput v2, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->configure:I

    rem-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_2e

    const/16 v8, 0x5b

    goto :goto_26

    :cond_2e
    move v8, v4

    :goto_26
    if-ne v8, v4, :cond_2f

    .line 137
    :try_start_1a
    iget-object v2, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v2}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->getSDKVersion(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)Ljava/io/OutputStreamWriter;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/Writer;->close()V

    goto :goto_27

    :cond_2f
    iget-object v2, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v2}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->getSDKVersion(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)Ljava/io/OutputStreamWriter;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/Writer;->close()V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_f

    :try_start_1b
    invoke-super {v11}, Ljava/lang/Object;->hashCode()I

    throw v11
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_f
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    :catchall_8
    move-exception v0

    move-object v2, v0

    .line 144
    throw v2

    :catch_f
    move-exception v0

    move-object v2, v0

    .line 139
    iget-object v3, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    sget-object v5, Lcom/cardinalcommerce/a/setContextClickable;->IO_EXCEPTION:Lcom/cardinalcommerce/a/setContextClickable;

    invoke-virtual {v3, v2, v5}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->cca_continue(Ljava/lang/Exception;Lcom/cardinalcommerce/a/setContextClickable;)V

    .line 142
    :cond_30
    :goto_27
    iget-object v2, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v2}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->onValidated(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)Ljava/io/DataOutputStream;

    move-result-object v2

    if-eqz v2, :cond_31

    move v2, v4

    goto :goto_28

    :cond_31
    const/16 v2, 0x2c

    :goto_28
    if-eq v2, v4, :cond_32

    goto/16 :goto_31

    .line 144
    :cond_32
    sget v2, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->getInstance:I

    and-int/lit8 v3, v2, 0x49

    not-int v4, v3

    or-int/lit8 v2, v2, 0x49

    and-int/2addr v2, v4

    shl-int/2addr v3, v13

    add-int/2addr v2, v3

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->configure:I

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_33

    goto :goto_29

    :cond_33
    move v13, v12

    :goto_29
    if-eqz v13, :cond_34

    :try_start_1c
    iget-object v2, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v2}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->onValidated(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)Ljava/io/DataOutputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_6

    const/16 v2, 0x14

    :try_start_1d
    div-int/2addr v2, v12
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_6
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    return-void

    :catchall_9
    move-exception v0

    move-object v2, v0

    throw v2

    :cond_34
    :try_start_1e
    iget-object v2, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v2}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->onValidated(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)Ljava/io/DataOutputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_6

    return-void

    :catch_10
    move-exception v0

    move-object v3, v0

    move-object v2, v11

    .line 117
    :goto_2a
    :try_start_1f
    iget-object v4, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    sget-object v8, Lcom/cardinalcommerce/a/setContextClickable;->PROTOCOL_EXCEPTION:Lcom/cardinalcommerce/a/setContextClickable;

    invoke-virtual {v4, v3, v8}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->cca_continue(Ljava/lang/Exception;Lcom/cardinalcommerce/a/setContextClickable;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_c

    .line 125
    iget-object v3, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v3}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->getInstance(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)Ljavax/net/ssl/HttpsURLConnection;

    move-result-object v3

    if-eqz v3, :cond_35

    .line 126
    iget-object v3, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v3}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->getInstance(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)Ljavax/net/ssl/HttpsURLConnection;

    move-result-object v3

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 144
    sget v3, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->configure:I

    xor-int/lit8 v4, v3, 0x7b

    and-int/lit8 v7, v3, 0x7b

    or-int/2addr v4, v7

    shl-int/2addr v4, v13

    not-int v7, v7

    or-int/2addr v3, v6

    and-int/2addr v3, v7

    sub-int/2addr v4, v3

    rem-int/lit16 v3, v4, 0x80

    sput v3, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->getInstance:I

    rem-int/lit8 v4, v4, 0x2

    :cond_35
    const/16 v3, 0x3c

    if-eqz v2, :cond_36

    move v4, v3

    goto :goto_2b

    :cond_36
    const/16 v4, 0x4e

    :goto_2b
    if-eq v4, v3, :cond_37

    goto :goto_2d

    .line 130
    :cond_37
    sget v3, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->configure:I

    and-int/lit8 v4, v3, 0x53

    xor-int/lit8 v3, v3, 0x53

    or-int/2addr v3, v4

    not-int v3, v3

    sub-int/2addr v4, v3

    sub-int/2addr v4, v13

    rem-int/lit16 v3, v4, 0x80

    sput v3, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->getInstance:I

    rem-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_38

    move v3, v12

    goto :goto_2c

    :cond_38
    move v3, v13

    :goto_2c
    if-eqz v3, :cond_39

    :try_start_20
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    goto :goto_2d

    :cond_39
    invoke-virtual {v2}, Ljava/io/Reader;->close()V
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_11

    :try_start_21
    throw v11
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_11
    .catchall {:try_start_21 .. :try_end_21} :catchall_a

    :catchall_a
    move-exception v0

    move-object v2, v0

    throw v2

    :catch_11
    move-exception v0

    move-object v2, v0

    .line 132
    iget-object v3, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    sget-object v4, Lcom/cardinalcommerce/a/setContextClickable;->IO_EXCEPTION:Lcom/cardinalcommerce/a/setContextClickable;

    invoke-virtual {v3, v2, v4}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->cca_continue(Ljava/lang/Exception;Lcom/cardinalcommerce/a/setContextClickable;)V

    .line 135
    :goto_2d
    iget-object v2, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v2}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->getSDKVersion(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)Ljava/io/OutputStreamWriter;

    move-result-object v2

    if-eqz v2, :cond_3a

    move v2, v13

    goto :goto_2e

    :cond_3a
    move v2, v12

    :goto_2e
    if-eq v2, v13, :cond_3b

    goto :goto_2f

    .line 130
    :cond_3b
    sget v2, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->getInstance:I

    or-int/lit8 v3, v2, 0x45

    shl-int/2addr v3, v13

    xor-int/lit8 v2, v2, 0x45

    sub-int/2addr v3, v2

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->configure:I

    rem-int/lit8 v3, v3, 0x2

    .line 137
    :try_start_22
    iget-object v2, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v2}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->getSDKVersion(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)Ljava/io/OutputStreamWriter;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/Writer;->close()V
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_12

    goto :goto_2f

    :catch_12
    move-exception v0

    move-object v2, v0

    .line 139
    iget-object v3, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    sget-object v4, Lcom/cardinalcommerce/a/setContextClickable;->IO_EXCEPTION:Lcom/cardinalcommerce/a/setContextClickable;

    invoke-virtual {v3, v2, v4}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->cca_continue(Ljava/lang/Exception;Lcom/cardinalcommerce/a/setContextClickable;)V

    .line 142
    :goto_2f
    iget-object v2, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v2}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->onValidated(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)Ljava/io/DataOutputStream;

    move-result-object v2

    if-eqz v2, :cond_3c

    move v2, v13

    goto :goto_30

    :cond_3c
    move v2, v12

    :goto_30
    if-eqz v2, :cond_3d

    .line 130
    sget v2, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->configure:I

    xor-int/lit8 v3, v2, 0x3d

    and-int/2addr v2, v5

    shl-int/2addr v2, v13

    xor-int v4, v3, v2

    and-int/2addr v2, v3

    shl-int/2addr v2, v13

    add-int/2addr v4, v2

    rem-int/lit16 v2, v4, 0x80

    sput v2, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->getInstance:I

    rem-int/lit8 v4, v4, 0x2

    .line 144
    :try_start_23
    iget-object v2, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v2}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->onValidated(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)Ljava/io/DataOutputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_6

    return-void

    .line 130
    :cond_3d
    :goto_31
    sget v2, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->getInstance:I

    xor-int/lit8 v3, v2, 0xd

    and-int/2addr v2, v9

    shl-int/2addr v2, v13

    add-int/2addr v3, v2

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->configure:I

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_3e

    const/16 v2, 0x21

    goto :goto_32

    :cond_3e
    const/16 v2, 0x15

    :goto_32
    const/16 v3, 0x21

    if-eq v2, v3, :cond_3f

    return-void

    :cond_3f
    const/16 v2, 0x3b

    :try_start_24
    div-int/2addr v2, v12
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_b

    return-void

    :catchall_b
    move-exception v0

    move-object v2, v0

    throw v2

    :catchall_c
    move-exception v0

    move-object v3, v0

    .line 125
    :goto_33
    iget-object v4, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v4}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->getInstance(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)Ljavax/net/ssl/HttpsURLConnection;

    move-result-object v4

    if-eqz v4, :cond_40

    .line 126
    iget-object v4, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v4}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->getInstance(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)Ljavax/net/ssl/HttpsURLConnection;

    move-result-object v4

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 144
    sget v4, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->getInstance:I

    xor-int/lit8 v6, v4, 0x1c

    and-int/lit8 v4, v4, 0x1c

    shl-int/2addr v4, v13

    add-int/2addr v6, v4

    xor-int/lit8 v4, v6, -0x1

    and-int/lit8 v6, v6, -0x1

    shl-int/2addr v6, v13

    add-int/2addr v4, v6

    rem-int/lit16 v6, v4, 0x80

    sput v6, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->configure:I

    rem-int/lit8 v4, v4, 0x2

    :cond_40
    const/16 v4, 0x59

    if-eqz v2, :cond_41

    move v6, v4

    goto :goto_34

    :cond_41
    const/16 v6, 0x56

    :goto_34
    if-eq v6, v4, :cond_42

    goto :goto_36

    :cond_42
    sget v4, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->getInstance:I

    add-int/lit8 v4, v4, 0x17

    sub-int/2addr v4, v13

    xor-int/lit8 v6, v4, -0x1

    and-int/lit8 v4, v4, -0x1

    shl-int/2addr v4, v13

    add-int/2addr v6, v4

    rem-int/lit16 v4, v6, 0x80

    sput v4, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->configure:I

    rem-int/lit8 v6, v6, 0x2

    if-eqz v6, :cond_43

    goto :goto_35

    :cond_43
    move v12, v13

    :goto_35
    if-ne v12, v13, :cond_44

    .line 130
    :try_start_25
    invoke-virtual {v2}, Ljava/io/Reader;->close()V
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_13

    .line 144
    sget v2, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->configure:I

    xor-int/lit8 v4, v2, 0x63

    and-int/lit8 v6, v2, 0x63

    or-int/2addr v4, v6

    shl-int/2addr v4, v13

    and-int/lit8 v6, v2, -0x64

    not-int v2, v2

    const/16 v8, 0x63

    and-int/2addr v2, v8

    or-int/2addr v2, v6

    neg-int v2, v2

    xor-int v6, v4, v2

    and-int/2addr v2, v4

    shl-int/2addr v2, v13

    add-int/2addr v6, v2

    rem-int/lit16 v2, v6, 0x80

    sput v2, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->getInstance:I

    rem-int/lit8 v6, v6, 0x2

    goto :goto_36

    .line 130
    :cond_44
    :try_start_26
    invoke-virtual {v2}, Ljava/io/Reader;->close()V
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_26} :catch_13

    :try_start_27
    throw v11
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_27} :catch_13
    .catchall {:try_start_27 .. :try_end_27} :catchall_d

    :catchall_d
    move-exception v0

    move-object v2, v0

    .line 144
    throw v2

    :catch_13
    move-exception v0

    move-object v2, v0

    .line 132
    iget-object v4, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    sget-object v6, Lcom/cardinalcommerce/a/setContextClickable;->IO_EXCEPTION:Lcom/cardinalcommerce/a/setContextClickable;

    invoke-virtual {v4, v2, v6}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->cca_continue(Ljava/lang/Exception;Lcom/cardinalcommerce/a/setContextClickable;)V

    .line 135
    :goto_36
    iget-object v2, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v2}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->getSDKVersion(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)Ljava/io/OutputStreamWriter;

    move-result-object v2

    if-eqz v2, :cond_45

    const/4 v2, 0x3

    goto :goto_37

    :cond_45
    move v2, v5

    :goto_37
    if-eq v2, v5, :cond_46

    .line 130
    sget v2, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->getInstance:I

    and-int/lit8 v4, v2, -0x40

    not-int v5, v2

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v4, v5

    and-int/lit8 v2, v2, 0x3f

    shl-int/2addr v2, v13

    add-int/2addr v4, v2

    rem-int/lit16 v2, v4, 0x80

    sput v2, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->configure:I

    rem-int/lit8 v4, v4, 0x2

    .line 137
    :try_start_28
    iget-object v2, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v2}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->getSDKVersion(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)Ljava/io/OutputStreamWriter;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/Writer;->close()V
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_28} :catch_14

    .line 144
    sget v2, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->configure:I

    and-int/lit8 v4, v2, 0xf

    or-int/lit8 v2, v2, 0xf

    add-int/2addr v4, v2

    rem-int/lit16 v2, v4, 0x80

    sput v2, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->getInstance:I

    rem-int/lit8 v4, v4, 0x2

    goto :goto_38

    :catch_14
    move-exception v0

    move-object v2, v0

    .line 139
    iget-object v4, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    sget-object v5, Lcom/cardinalcommerce/a/setContextClickable;->IO_EXCEPTION:Lcom/cardinalcommerce/a/setContextClickable;

    invoke-virtual {v4, v2, v5}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->cca_continue(Ljava/lang/Exception;Lcom/cardinalcommerce/a/setContextClickable;)V

    .line 142
    :cond_46
    :goto_38
    iget-object v2, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v2}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->onValidated(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)Ljava/io/DataOutputStream;

    move-result-object v2

    if-eqz v2, :cond_47

    move v2, v7

    goto :goto_39

    :cond_47
    const/16 v2, 0x20

    :goto_39
    if-ne v2, v7, :cond_4a

    .line 149
    sget v2, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->getInstance:I

    or-int/lit8 v4, v2, 0x25

    shl-int/2addr v4, v13

    and-int/lit8 v5, v2, -0x26

    not-int v2, v2

    and-int/lit8 v2, v2, 0x25

    or-int/2addr v2, v5

    neg-int v2, v2

    xor-int v5, v4, v2

    and-int/2addr v2, v4

    shl-int/2addr v2, v13

    add-int/2addr v5, v2

    rem-int/lit16 v2, v5, 0x80

    sput v2, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->configure:I

    rem-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_48

    const/16 v10, 0x48

    :cond_48
    const/16 v2, 0x48

    if-eq v10, v2, :cond_49

    .line 144
    :try_start_29
    iget-object v2, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v2}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->onValidated(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)Ljava/io/DataOutputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    goto :goto_3a

    :cond_49
    iget-object v2, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    invoke-static {v2}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->onValidated(Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;)Ljava/io/DataOutputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_29} :catch_15

    :try_start_2a
    invoke-super {v11}, Ljava/lang/Object;->hashCode()I

    throw v11
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2a} :catch_15
    .catchall {:try_start_2a .. :try_end_2a} :catchall_e

    :catchall_e
    move-exception v0

    move-object v2, v0

    .line 149
    throw v2

    :catch_15
    move-exception v0

    move-object v2, v0

    .line 146
    iget-object v4, v1, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster$1;->Cardinal:Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;

    sget-object v5, Lcom/cardinalcommerce/a/setContextClickable;->IO_EXCEPTION:Lcom/cardinalcommerce/a/setContextClickable;

    invoke-virtual {v4, v2, v5}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->cca_continue(Ljava/lang/Exception;Lcom/cardinalcommerce/a/setContextClickable;)V

    .line 149
    :cond_4a
    :goto_3a
    throw v3
.end method

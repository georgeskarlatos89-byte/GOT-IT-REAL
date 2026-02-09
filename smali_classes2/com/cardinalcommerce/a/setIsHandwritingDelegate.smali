.class public final Lcom/cardinalcommerce/a/setIsHandwritingDelegate;
.super Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/crypto/DirectEncrypter;
.source "SourceFile"


# static fields
.field private static getInstance:I = 0xc

.field private static getSDKVersion:I = 0x1

.field private static init:I


# instance fields
.field private Cardinal:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x4d

    .line 34
    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setIsHandwritingDelegate;->getSDKVersion:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x42

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x4b

    :goto_0
    if-eq v0, v1, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    :try_start_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public constructor <init>([BB)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/KeyLengthException;
        }
    .end annotation

    .line 44
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const-string v1, "AES"

    invoke-direct {v0, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/crypto/DirectEncrypter;-><init>(Ljavax/crypto/SecretKey;)V

    .line 45
    iput-byte p2, p0, Lcom/cardinalcommerce/a/setIsHandwritingDelegate;->Cardinal:B

    const/16 p1, 0xc

    .line 46
    sput p1, Lcom/cardinalcommerce/a/setIsHandwritingDelegate;->getInstance:I

    return-void
.end method

.method private static cca_continue(B)[B
    .locals 4

    .line 50
    sget v0, Lcom/cardinalcommerce/a/setIsHandwritingDelegate;->getSDKVersion:I

    add-int/lit8 v0, v0, 0xb

    add-int/lit8 v0, v0, -0x1

    xor-int/lit8 v1, v0, -0x1

    and-int/lit8 v0, v0, -0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setIsHandwritingDelegate;->init:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v0, 0x4e

    if-eqz v1, :cond_0

    const/16 v1, 0x26

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-ne v1, v0, :cond_1

    invoke-static {p0}, Lcom/cardinalcommerce/a/setIsHandwritingDelegate;->configure(B)[B

    move-result-object p0

    sget v0, Lcom/cardinalcommerce/a/setIsHandwritingDelegate;->init:I

    xor-int/lit8 v1, v0, 0x7b

    and-int/lit8 v2, v0, 0x7b

    or-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x1

    and-int/lit8 v2, v0, -0x7c

    not-int v0, v0

    const/16 v3, 0x7b

    and-int/2addr v0, v3

    or-int/2addr v0, v2

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setIsHandwritingDelegate;->getSDKVersion:I

    rem-int/lit8 v1, v1, 0x2

    return-object p0

    :cond_1
    invoke-static {p0}, Lcom/cardinalcommerce/a/setIsHandwritingDelegate;->configure(B)[B

    const/4 p0, 0x0

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    throw p0
.end method

.method private static cleanup()I
    .locals 4

    .line 67
    sget v0, Lcom/cardinalcommerce/a/setIsHandwritingDelegate;->getSDKVersion:I

    and-int/lit8 v1, v0, 0x71

    xor-int/lit8 v2, v0, 0x71

    or-int/2addr v2, v1

    xor-int v3, v1, v2

    and-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v3, v1

    rem-int/lit16 v1, v3, 0x80

    sput v1, Lcom/cardinalcommerce/a/setIsHandwritingDelegate;->init:I

    rem-int/lit8 v3, v3, 0x2

    sget v1, Lcom/cardinalcommerce/a/setIsHandwritingDelegate;->getInstance:I

    and-int/lit8 v2, v0, 0x41

    not-int v3, v2

    or-int/lit8 v0, v0, 0x41

    and-int/2addr v0, v3

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v0, v2

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/cardinalcommerce/a/setIsHandwritingDelegate;->init:I

    rem-int/lit8 v0, v0, 0x2

    return v1
.end method

.method private static configure(B)[B
    .locals 4

    .line 63
    sget v0, Lcom/cardinalcommerce/a/setIsHandwritingDelegate;->init:I

    add-int/lit8 v0, v0, 0x1c

    add-int/lit8 v0, v0, -0x1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setIsHandwritingDelegate;->getSDKVersion:I

    rem-int/lit8 v0, v0, 0x2

    .line 59
    invoke-static {}, Lcom/cardinalcommerce/a/setIsHandwritingDelegate;->cleanup()I

    move-result v0

    .line 60
    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 61
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([BB)V

    and-int/lit8 v2, v0, -0x1

    not-int v3, v2

    or-int/lit8 v0, v0, -0x1

    and-int/2addr v0, v3

    shl-int/lit8 v2, v2, 0x1

    neg-int v2, v2

    neg-int v2, v2

    not-int v2, v2

    sub-int/2addr v0, v2

    add-int/lit8 v0, v0, -0x1

    .line 62
    aput-byte p0, v1, v0

    .line 63
    sget p0, Lcom/cardinalcommerce/a/setIsHandwritingDelegate;->getSDKVersion:I

    xor-int/lit8 v0, p0, 0x9

    and-int/lit8 p0, p0, 0x9

    shl-int/lit8 p0, p0, 0x1

    not-int p0, p0

    sub-int/2addr v0, p0

    add-int/lit8 v0, v0, -0x1

    rem-int/lit16 p0, v0, 0x80

    sput p0, Lcom/cardinalcommerce/a/setIsHandwritingDelegate;->init:I

    rem-int/lit8 v0, v0, 0x2

    return-object v1
.end method


# virtual methods
.method public final getInstance(Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/JWEHeader;[B)Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/JWECryptoParts;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/JOSEException;
        }
    .end annotation

    .line 128
    sget v0, Lcom/cardinalcommerce/a/setIsHandwritingDelegate;->init:I

    xor-int/lit8 v1, v0, 0x9

    and-int/lit8 v0, v0, 0x9

    or-int/2addr v0, v1

    const/4 v2, 0x1

    shl-int/2addr v0, v2

    neg-int v1, v1

    not-int v1, v1

    sub-int/2addr v0, v1

    sub-int/2addr v0, v2

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setIsHandwritingDelegate;->getSDKVersion:I

    rem-int/lit8 v0, v0, 0x2

    .line 76
    invoke-virtual {p1}, Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/JWEHeader;->init()Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/JWEAlgorithm;

    move-result-object v0

    .line 78
    sget-object v1, Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/JWEAlgorithm;->getWarnings:Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/JWEAlgorithm;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 1934
    iget-object v0, p1, Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/JWEHeader;->Cardinal:Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/EncryptionMethod;

    .line 2208
    iget v1, v0, Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/EncryptionMethod;->getInstance:I

    .line 85
    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setImportantForContentCapture;->configure()Ljavax/crypto/SecretKey;

    move-result-object v3

    invoke-interface {v3}, Ljavax/crypto/SecretKey;->getEncoded()[B

    move-result-object v3

    invoke-static {v3}, Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/util/ByteUtils;->init([B)I

    move-result v3

    if-ne v1, v3, :cond_10

    const/4 v6, 0x0

    .line 4208
    iget v1, v0, Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/EncryptionMethod;->getInstance:I

    .line 91
    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setImportantForContentCapture;->configure()Ljavax/crypto/SecretKey;

    move-result-object v3

    invoke-interface {v3}, Ljavax/crypto/SecretKey;->getEncoded()[B

    move-result-object v3

    invoke-static {v3}, Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/util/ByteUtils;->init([B)I

    move-result v3

    if-ne v1, v3, :cond_f

    .line 96
    invoke-static {p1, p2}, Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/crypto/impl/DeflateHelper;->Cardinal(Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/JWEHeader;[B)[B

    move-result-object v9

    .line 99
    invoke-static {p1}, Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/crypto/impl/AAD;->configure(Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/JWEHeader;)[B

    move-result-object v10

    .line 102
    iget-byte p2, p0, Lcom/cardinalcommerce/a/setIsHandwritingDelegate;->Cardinal:B

    invoke-static {p2}, Lcom/cardinalcommerce/a/setIsHandwritingDelegate;->cca_continue(B)[B

    move-result-object p2

    .line 5934
    iget-object v0, p1, Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/JWEHeader;->Cardinal:Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/EncryptionMethod;

    .line 105
    sget-object v1, Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/EncryptionMethod;->init:Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/EncryptionMethod;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_9

    .line 128
    sget v0, Lcom/cardinalcommerce/a/setIsHandwritingDelegate;->init:I

    and-int/lit8 v3, v0, 0x73

    xor-int/lit8 v0, v0, 0x73

    or-int/2addr v0, v3

    and-int v4, v3, v0

    or-int/2addr v0, v3

    add-int/2addr v4, v0

    rem-int/lit16 v0, v4, 0x80

    sput v0, Lcom/cardinalcommerce/a/setIsHandwritingDelegate;->getSDKVersion:I

    rem-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz v0, :cond_3

    .line 107
    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setImportantForContentCapture;->configure()Ljavax/crypto/SecretKey;

    move-result-object v0

    .line 108
    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setImportantForContentCapture;->init()Lcom/cardinalcommerce/a/setNextFocusLeftId;

    move-result-object v3

    .line 6151
    iget-object v4, v3, Lcom/cardinalcommerce/a/setNextFocusLeftId;->configure:Ljava/security/Provider;

    const/16 v5, 0x28

    :try_start_0
    div-int/2addr v5, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_2

    move v4, v1

    goto :goto_2

    :cond_2
    move v4, v2

    :goto_2
    if-eqz v4, :cond_5

    goto :goto_4

    :catchall_0
    move-exception p1

    .line 128
    throw p1

    .line 107
    :cond_3
    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setImportantForContentCapture;->configure()Ljavax/crypto/SecretKey;

    move-result-object v0

    .line 108
    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setImportantForContentCapture;->init()Lcom/cardinalcommerce/a/setNextFocusLeftId;

    move-result-object v3

    .line 6151
    iget-object v4, v3, Lcom/cardinalcommerce/a/setNextFocusLeftId;->configure:Ljava/security/Provider;

    if-eqz v4, :cond_4

    move v4, v1

    goto :goto_3

    :cond_4
    move v4, v2

    :goto_3
    if-eq v4, v2, :cond_6

    .line 128
    :cond_5
    sget v4, Lcom/cardinalcommerce/a/setIsHandwritingDelegate;->init:I

    and-int/lit8 v5, v4, 0x5f

    xor-int/lit8 v4, v4, 0x5f

    or-int/2addr v4, v5

    add-int/2addr v5, v4

    rem-int/lit16 v4, v5, 0x80

    sput v4, Lcom/cardinalcommerce/a/setIsHandwritingDelegate;->getSDKVersion:I

    rem-int/lit8 v5, v5, 0x2

    .line 6151
    iget-object v3, v3, Lcom/cardinalcommerce/a/setNextFocusLeftId;->configure:Ljava/security/Provider;

    sget v4, Lcom/cardinalcommerce/a/setIsHandwritingDelegate;->getSDKVersion:I

    add-int/lit8 v4, v4, 0x15

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/cardinalcommerce/a/setIsHandwritingDelegate;->init:I

    rem-int/lit8 v4, v4, 0x2

    goto :goto_5

    .line 7081
    :cond_6
    :goto_4
    iget-object v3, v3, Lcom/cardinalcommerce/a/setNextFocusUpId;->cca_continue:Ljava/security/Provider;

    .line 128
    sget v4, Lcom/cardinalcommerce/a/setIsHandwritingDelegate;->init:I

    xor-int/lit8 v5, v4, 0x3d

    and-int/lit8 v7, v4, 0x3d

    or-int/2addr v5, v7

    shl-int/2addr v5, v2

    not-int v7, v7

    or-int/lit8 v4, v4, 0x3d

    and-int/2addr v4, v7

    neg-int v4, v4

    or-int v7, v5, v4

    shl-int/2addr v7, v2

    xor-int/2addr v4, v5

    sub-int/2addr v7, v4

    rem-int/lit16 v4, v7, 0x80

    sput v4, Lcom/cardinalcommerce/a/setIsHandwritingDelegate;->getSDKVersion:I

    rem-int/lit8 v7, v7, 0x2

    :goto_5
    move-object v7, v0

    move-object v11, v3

    .line 109
    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setImportantForContentCapture;->init()Lcom/cardinalcommerce/a/setNextFocusLeftId;

    move-result-object v0

    .line 7180
    iget-object v3, v0, Lcom/cardinalcommerce/a/setNextFocusLeftId;->getInstance:Ljava/security/Provider;

    if-eqz v3, :cond_7

    move v3, v2

    goto :goto_6

    :cond_7
    move v3, v1

    :goto_6
    if-eq v3, v2, :cond_8

    .line 8081
    iget-object v0, v0, Lcom/cardinalcommerce/a/setNextFocusUpId;->cca_continue:Ljava/security/Provider;

    .line 6151
    sget v3, Lcom/cardinalcommerce/a/setIsHandwritingDelegate;->init:I

    and-int/lit8 v4, v3, 0x59

    not-int v5, v4

    or-int/lit8 v3, v3, 0x59

    and-int/2addr v3, v5

    shl-int/2addr v4, v2

    neg-int v4, v4

    neg-int v4, v4

    or-int v5, v3, v4

    shl-int/2addr v5, v2

    xor-int/2addr v3, v4

    sub-int/2addr v5, v3

    rem-int/lit16 v3, v5, 0x80

    sput v3, Lcom/cardinalcommerce/a/setIsHandwritingDelegate;->getSDKVersion:I

    rem-int/lit8 v5, v5, 0x2

    :goto_7
    move-object v12, v0

    goto :goto_8

    .line 128
    :cond_8
    sget v3, Lcom/cardinalcommerce/a/setIsHandwritingDelegate;->init:I

    and-int/lit8 v4, v3, -0x42

    not-int v5, v3

    const/16 v8, 0x41

    and-int/2addr v5, v8

    or-int/2addr v4, v5

    and-int/2addr v3, v8

    shl-int/2addr v3, v2

    and-int v5, v4, v3

    or-int/2addr v3, v4

    add-int/2addr v5, v3

    rem-int/lit16 v3, v5, 0x80

    sput v3, Lcom/cardinalcommerce/a/setIsHandwritingDelegate;->getSDKVersion:I

    rem-int/lit8 v5, v5, 0x2

    .line 7180
    iget-object v0, v0, Lcom/cardinalcommerce/a/setNextFocusLeftId;->getInstance:Ljava/security/Provider;

    .line 128
    sget v3, Lcom/cardinalcommerce/a/setIsHandwritingDelegate;->getSDKVersion:I

    add-int/lit8 v3, v3, 0x3d

    sub-int/2addr v3, v2

    xor-int/lit8 v4, v3, -0x1

    and-int/lit8 v3, v3, -0x1

    shl-int/2addr v3, v2

    add-int/2addr v4, v3

    rem-int/lit16 v3, v4, 0x80

    sput v3, Lcom/cardinalcommerce/a/setIsHandwritingDelegate;->init:I

    rem-int/lit8 v4, v4, 0x2

    goto :goto_7

    :goto_8
    move-object v8, p2

    .line 106
    invoke-static/range {v7 .. v12}, Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/crypto/impl/AESCBC;->init(Ljavax/crypto/SecretKey;[B[B[BLjava/security/Provider;Ljava/security/Provider;)Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/crypto/impl/AuthenticatedCipherText;

    move-result-object v0

    .line 128
    sget v3, Lcom/cardinalcommerce/a/setIsHandwritingDelegate;->init:I

    and-int/lit8 v4, v3, 0x71

    xor-int/lit8 v3, v3, 0x71

    or-int/2addr v3, v4

    add-int/2addr v4, v3

    :goto_9
    rem-int/lit16 v3, v4, 0x80

    sput v3, Lcom/cardinalcommerce/a/setIsHandwritingDelegate;->getSDKVersion:I

    rem-int/lit8 v4, v4, 0x2

    goto :goto_c

    .line 8934
    :cond_9
    iget-object v0, p1, Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/JWEHeader;->Cardinal:Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/EncryptionMethod;

    .line 111
    sget-object v3, Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/EncryptionMethod;->onValidated:Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/EncryptionMethod;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 112
    new-instance v0, Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/util/Container;

    invoke-direct {v0, p2}, Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/util/Container;-><init>(Ljava/lang/Object;)V

    .line 114
    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setImportantForContentCapture;->configure()Ljavax/crypto/SecretKey;

    move-result-object v3

    .line 115
    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setImportantForContentCapture;->init()Lcom/cardinalcommerce/a/setNextFocusLeftId;

    move-result-object v4

    .line 9151
    iget-object v5, v4, Lcom/cardinalcommerce/a/setNextFocusLeftId;->configure:Ljava/security/Provider;

    if-eqz v5, :cond_a

    move v5, v2

    goto :goto_a

    :cond_a
    move v5, v1

    :goto_a
    if-eqz v5, :cond_b

    .line 128
    sget v5, Lcom/cardinalcommerce/a/setIsHandwritingDelegate;->getSDKVersion:I

    add-int/lit8 v5, v5, 0x41

    sub-int/2addr v5, v2

    xor-int/lit8 v7, v5, -0x1

    and-int/lit8 v5, v5, -0x1

    shl-int/2addr v5, v2

    add-int/2addr v7, v5

    rem-int/lit16 v5, v7, 0x80

    sput v5, Lcom/cardinalcommerce/a/setIsHandwritingDelegate;->init:I

    rem-int/lit8 v7, v7, 0x2

    .line 9151
    iget-object v4, v4, Lcom/cardinalcommerce/a/setNextFocusLeftId;->configure:Ljava/security/Provider;

    .line 128
    sget v5, Lcom/cardinalcommerce/a/setIsHandwritingDelegate;->getSDKVersion:I

    add-int/lit8 v5, v5, 0x3

    sub-int/2addr v5, v2

    xor-int/lit8 v7, v5, -0x1

    and-int/lit8 v5, v5, -0x1

    shl-int/2addr v5, v2

    add-int/2addr v7, v5

    rem-int/lit16 v5, v7, 0x80

    sput v5, Lcom/cardinalcommerce/a/setIsHandwritingDelegate;->init:I

    rem-int/lit8 v7, v7, 0x2

    goto :goto_b

    .line 10081
    :cond_b
    iget-object v4, v4, Lcom/cardinalcommerce/a/setNextFocusUpId;->cca_continue:Ljava/security/Provider;

    .line 6151
    sget v5, Lcom/cardinalcommerce/a/setIsHandwritingDelegate;->getSDKVersion:I

    and-int/lit8 v7, v5, 0x21

    xor-int/lit8 v5, v5, 0x21

    or-int/2addr v5, v7

    or-int v8, v7, v5

    shl-int/2addr v8, v2

    xor-int/2addr v5, v7

    sub-int/2addr v8, v5

    rem-int/lit16 v5, v8, 0x80

    sput v5, Lcom/cardinalcommerce/a/setIsHandwritingDelegate;->init:I

    rem-int/lit8 v8, v8, 0x2

    .line 113
    :goto_b
    invoke-static {v3, v0, v9, v10, v4}, Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/crypto/impl/AESGCM;->cca_continue(Ljavax/crypto/SecretKey;Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/util/Container;[B[BLjava/security/Provider;)Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/crypto/impl/AuthenticatedCipherText;

    move-result-object v0

    .line 128
    sget v3, Lcom/cardinalcommerce/a/setIsHandwritingDelegate;->init:I

    and-int/lit8 v4, v3, 0x32

    or-int/lit8 v3, v3, 0x32

    add-int/2addr v4, v3

    sub-int/2addr v4, v1

    sub-int/2addr v4, v2

    goto :goto_9

    .line 123
    :goto_c
    new-instance v3, Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/JWECryptoParts;

    .line 126
    invoke-static {p2}, Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/util/Base64URL;->init([B)Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/util/Base64URL;

    move-result-object v7

    .line 11075
    iget-object p2, v0, Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/crypto/impl/AuthenticatedCipherText;->configure:[B

    .line 127
    invoke-static {p2}, Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/util/Base64URL;->init([B)Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/util/Base64URL;

    move-result-object v8

    .line 11086
    iget-object p2, v0, Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/crypto/impl/AuthenticatedCipherText;->init:[B

    .line 128
    invoke-static {p2}, Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/util/Base64URL;->init([B)Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/util/Base64URL;

    move-result-object v9

    move-object v4, v3

    move-object v5, p1

    invoke-direct/range {v4 .. v9}, Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/JWECryptoParts;-><init>(Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/JWEHeader;Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/util/Base64URL;Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/util/Base64URL;Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/util/Base64URL;Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/util/Base64URL;)V

    sget p1, Lcom/cardinalcommerce/a/setIsHandwritingDelegate;->getSDKVersion:I

    and-int/lit8 p2, p1, 0x2d

    xor-int/lit8 p1, p1, 0x2d

    or-int/2addr p1, p2

    add-int/2addr p2, p1

    rem-int/lit16 p1, p2, 0x80

    sput p1, Lcom/cardinalcommerce/a/setIsHandwritingDelegate;->init:I

    rem-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_c

    move p1, v2

    goto :goto_d

    :cond_c
    move p1, v1

    :goto_d
    if-eq p1, v2, :cond_d

    return-object v3

    :cond_d
    const/16 p1, 0x5b

    :try_start_1
    div-int/2addr p1, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object v3

    :catchall_1
    move-exception p1

    throw p1

    .line 118
    :cond_e
    new-instance p2, Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/JOSEException;

    .line 10934
    iget-object p1, p1, Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/JWEHeader;->Cardinal:Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/EncryptionMethod;

    .line 119
    sget-object v0, Lcom/cardinalcommerce/a/setIsHandwritingDelegate;->configure:Ljava/util/Set;

    .line 118
    invoke-static {p1, v0}, Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/crypto/impl/AlgorithmSupportMessage;->init(Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/EncryptionMethod;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/JOSEException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 92
    :cond_f
    new-instance p1, Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/KeyLengthException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "The Content Encryption Key (CEK) length for "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, " must be "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 5208
    iget v0, v0, Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/EncryptionMethod;->getInstance:I

    .line 92
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " bits"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/KeyLengthException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 86
    :cond_10
    new-instance p1, Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/KeyLengthException;

    .line 3208
    iget p2, v0, Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/EncryptionMethod;->getInstance:I

    .line 86
    invoke-direct {p1, p2, v0}, Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/KeyLengthException;-><init>(ILcom/cardinalcommerce/a/setVerticalScrollbarTrackDrawable;)V

    throw p1

    .line 79
    :cond_11
    new-instance p1, Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/JOSEException;

    const-string p2, "Invalid alg "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/JOSEException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

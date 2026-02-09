.class public final Lcom/cardinalcommerce/a/setAllowClickWhenDisabled;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static Cardinal:I = 0x1

.field private static configure:I

.field public static final getInstance:Lcom/cardinalcommerce/a/KeyFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 53
    new-instance v0, Lcom/cardinalcommerce/a/KeyFactory;

    invoke-direct {v0}, Lcom/cardinalcommerce/a/KeyFactory;-><init>()V

    sput-object v0, Lcom/cardinalcommerce/a/setAllowClickWhenDisabled;->getInstance:Lcom/cardinalcommerce/a/KeyFactory;

    sget v0, Lcom/cardinalcommerce/a/setAllowClickWhenDisabled;->Cardinal:I

    and-int/lit8 v1, v0, 0x4f

    xor-int/lit8 v0, v0, 0x4f

    or-int/2addr v0, v1

    not-int v0, v0

    sub-int/2addr v1, v0

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/cardinalcommerce/a/setAllowClickWhenDisabled;->configure:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_1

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

.method public constructor <init>()V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static Cardinal(Lcom/cardinalcommerce/a/setFitsSystemWindows;Ljava/security/spec/ECParameterSpec;)Ljava/security/interfaces/ECPublicKey;
    .locals 3

    .line 121
    sget v0, Lcom/cardinalcommerce/a/setAllowClickWhenDisabled;->Cardinal:I

    xor-int/lit8 v1, v0, 0x1d

    and-int/lit8 v0, v0, 0x1d

    const/4 v2, 0x1

    shl-int/2addr v0, v2

    not-int v0, v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v2

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAllowClickWhenDisabled;->configure:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    sget-object v0, Lcom/cardinalcommerce/a/setAllowClickWhenDisabled;->getInstance:Lcom/cardinalcommerce/a/KeyFactory;

    invoke-static {p0, p1, v0}, Lcom/cardinalcommerce/a/setAllowClickWhenDisabled;->getInstance(Lcom/cardinalcommerce/a/setFitsSystemWindows;Ljava/security/spec/ECParameterSpec;Ljava/security/Provider;)Ljava/security/interfaces/ECPublicKey;

    move-result-object p0

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/cardinalcommerce/a/setAllowClickWhenDisabled;->getInstance:Lcom/cardinalcommerce/a/KeyFactory;

    invoke-static {p0, p1, v1}, Lcom/cardinalcommerce/a/setAllowClickWhenDisabled;->getInstance(Lcom/cardinalcommerce/a/setFitsSystemWindows;Ljava/security/spec/ECParameterSpec;Ljava/security/Provider;)Ljava/security/interfaces/ECPublicKey;

    move-result-object p0

    const/16 p1, 0x31

    :try_start_0
    div-int/2addr p1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    sget p1, Lcom/cardinalcommerce/a/setAllowClickWhenDisabled;->Cardinal:I

    and-int/lit8 v0, p1, 0x7d

    not-int v1, v0

    or-int/lit8 p1, p1, 0x7d

    and-int/2addr p1, v1

    shl-int/2addr v0, v2

    add-int/2addr p1, v0

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAllowClickWhenDisabled;->configure:I

    rem-int/lit8 p1, p1, 0x2

    return-object p0

    :catchall_0
    move-exception p0

    throw p0
.end method

.method public static Cardinal(Ljava/lang/String;)Ljava/security/interfaces/RSAPublicKey;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/spec/InvalidKeySpecException;
        }
    .end annotation

    .line 168
    new-instance v0, Ljava/io/ByteArrayInputStream;

    const-string v1, "UTF-8"

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 170
    new-instance p0, Lcom/cardinalcommerce/dependencies/internal/bouncycastle/util/io/pem/PemReader;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p0, v1}, Lcom/cardinalcommerce/dependencies/internal/bouncycastle/util/io/pem/PemReader;-><init>(Ljava/io/Reader;)V

    .line 171
    invoke-virtual {p0}, Lcom/cardinalcommerce/dependencies/internal/bouncycastle/util/io/pem/PemReader;->cca_continue()Lcom/cardinalcommerce/dependencies/internal/bouncycastle/util/io/pem/PemObject;

    move-result-object p0

    .line 5000
    iget-object p0, p0, Lcom/cardinalcommerce/dependencies/internal/bouncycastle/util/io/pem/PemObject;->cca_continue:[B

    .line 174
    new-instance v0, Ljava/security/spec/X509EncodedKeySpec;

    invoke-direct {v0, p0}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    const-string p0, "RSA"

    .line 176
    invoke-static {p0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object p0

    .line 177
    invoke-virtual {p0, v0}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object p0

    check-cast p0, Ljava/security/interfaces/RSAPublicKey;

    sget v0, Lcom/cardinalcommerce/a/setAllowClickWhenDisabled;->Cardinal:I

    and-int/lit8 v1, v0, 0x5b

    not-int v2, v1

    or-int/lit8 v0, v0, 0x5b

    and-int/2addr v0, v2

    shl-int/lit8 v1, v1, 0x1

    and-int v2, v0, v1

    or-int/2addr v0, v1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAllowClickWhenDisabled;->configure:I

    rem-int/lit8 v2, v2, 0x2

    const/16 v0, 0x29

    if-eqz v2, :cond_0

    const/16 v1, 0x10

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-ne v1, v0, :cond_1

    return-object p0

    :cond_1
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

.method public static cca_continue(Ljava/lang/String;)Ljava/security/interfaces/RSAPublicKey;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    .line 182
    new-instance v0, Ljava/io/ByteArrayInputStream;

    const-string v1, "UTF-8"

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 183
    new-instance p0, Ljava/io/BufferedInputStream;

    invoke-direct {p0, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    const-string v0, "X.509"

    .line 184
    invoke-static {v0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v0

    .line 189
    sget v1, Lcom/cardinalcommerce/a/setAllowClickWhenDisabled;->configure:I

    and-int/lit8 v2, v1, 0xb

    not-int v3, v2

    or-int/lit8 v1, v1, 0xb

    and-int/2addr v1, v3

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v1, v2

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/cardinalcommerce/a/setAllowClickWhenDisabled;->Cardinal:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v1, 0x0

    move-object v2, v1

    .line 186
    :goto_0
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v3

    const/16 v4, 0x14

    if-lez v3, :cond_0

    const/16 v3, 0x3a

    goto :goto_1

    :cond_0
    move v3, v4

    :goto_1
    if-eq v3, v4, :cond_1

    .line 189
    sget v2, Lcom/cardinalcommerce/a/setAllowClickWhenDisabled;->Cardinal:I

    xor-int/lit8 v3, v2, 0x5

    and-int/lit8 v4, v2, 0x5

    or-int/2addr v3, v4

    shl-int/lit8 v3, v3, 0x1

    not-int v4, v4

    or-int/lit8 v2, v2, 0x5

    and-int/2addr v2, v4

    neg-int v2, v2

    xor-int v4, v3, v2

    and-int/2addr v2, v3

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v4, v2

    rem-int/lit16 v2, v4, 0x80

    sput v2, Lcom/cardinalcommerce/a/setAllowClickWhenDisabled;->configure:I

    rem-int/lit8 v4, v4, 0x2

    .line 187
    invoke-virtual {v0, p0}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v2

    .line 189
    sget v3, Lcom/cardinalcommerce/a/setAllowClickWhenDisabled;->Cardinal:I

    xor-int/lit8 v4, v3, 0x7c

    and-int/lit8 v3, v3, 0x7c

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v4, v3

    xor-int/lit8 v3, v4, -0x1

    and-int/lit8 v4, v4, -0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v3, v4

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/cardinalcommerce/a/setAllowClickWhenDisabled;->configure:I

    rem-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_1
    const/16 p0, 0x2a

    if-eqz v2, :cond_2

    const/16 v0, 0x12

    goto :goto_2

    :cond_2
    move v0, p0

    :goto_2
    if-eq v0, p0, :cond_3

    sget p0, Lcom/cardinalcommerce/a/setAllowClickWhenDisabled;->Cardinal:I

    and-int/lit8 v0, p0, -0x72

    not-int v1, p0

    and-int/lit8 v1, v1, 0x71

    or-int/2addr v0, v1

    and-int/lit8 p0, p0, 0x71

    shl-int/lit8 p0, p0, 0x1

    add-int/2addr v0, p0

    rem-int/lit16 p0, v0, 0x80

    sput p0, Lcom/cardinalcommerce/a/setAllowClickWhenDisabled;->configure:I

    rem-int/lit8 v0, v0, 0x2

    invoke-virtual {v2}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v1

    sget p0, Lcom/cardinalcommerce/a/setAllowClickWhenDisabled;->configure:I

    or-int/lit8 v0, p0, 0x4

    shl-int/lit8 v0, v0, 0x1

    xor-int/lit8 p0, p0, 0x4

    sub-int/2addr v0, p0

    and-int/lit8 p0, v0, -0x1

    or-int/lit8 v0, v0, -0x1

    add-int/2addr p0, v0

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAllowClickWhenDisabled;->Cardinal:I

    rem-int/lit8 p0, p0, 0x2

    goto :goto_3

    :cond_3
    sget p0, Lcom/cardinalcommerce/a/setAllowClickWhenDisabled;->configure:I

    xor-int/lit8 v0, p0, 0x59

    and-int/lit8 v2, p0, 0x59

    or-int/2addr v0, v2

    shl-int/lit8 v0, v0, 0x1

    not-int v2, v2

    or-int/lit8 p0, p0, 0x59

    and-int/2addr p0, v2

    neg-int p0, p0

    xor-int v2, v0, p0

    and-int/2addr p0, v0

    shl-int/lit8 p0, p0, 0x1

    add-int/2addr v2, p0

    rem-int/lit16 p0, v2, 0x80

    sput p0, Lcom/cardinalcommerce/a/setAllowClickWhenDisabled;->Cardinal:I

    rem-int/lit8 v2, v2, 0x2

    :goto_3
    check-cast v1, Ljava/security/interfaces/RSAPublicKey;

    sget p0, Lcom/cardinalcommerce/a/setAllowClickWhenDisabled;->Cardinal:I

    and-int/lit8 v0, p0, 0x39

    xor-int/lit8 p0, p0, 0x39

    or-int/2addr p0, v0

    add-int/2addr v0, p0

    rem-int/lit16 p0, v0, 0x80

    sput p0, Lcom/cardinalcommerce/a/setAllowClickWhenDisabled;->configure:I

    rem-int/lit8 v0, v0, 0x2

    const/16 p0, 0x41

    if-eqz v0, :cond_4

    move v0, p0

    goto :goto_4

    :cond_4
    const/16 v0, 0xa

    :goto_4
    if-eq v0, p0, :cond_5

    return-object v1

    :cond_5
    const/16 p0, 0x1b

    :try_start_0
    div-int/lit8 p0, p0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception p0

    throw p0
.end method

.method public static configure(Lcom/cardinalcommerce/a/setFitsSystemWindows;Ljava/security/KeyPair;Ljava/lang/String;)Ljavax/crypto/SecretKey;
    .locals 2

    .line 83
    sget v0, Lcom/cardinalcommerce/a/setAllowClickWhenDisabled;->Cardinal:I

    xor-int/lit8 v1, v0, 0xd

    and-int/lit8 v0, v0, 0xd

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAllowClickWhenDisabled;->configure:I

    rem-int/lit8 v1, v1, 0x2

    .line 81
    invoke-virtual {p1}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v0

    check-cast v0, Ljava/security/interfaces/ECPublicKey;

    .line 82
    invoke-interface {v0}, Ljava/security/interfaces/ECPublicKey;->getParams()Ljava/security/spec/ECParameterSpec;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/cardinalcommerce/a/setAllowClickWhenDisabled;->Cardinal(Lcom/cardinalcommerce/a/setFitsSystemWindows;Ljava/security/spec/ECParameterSpec;)Ljava/security/interfaces/ECPublicKey;

    move-result-object p0

    .line 83
    invoke-virtual {p1}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lcom/cardinalcommerce/a/setAllowClickWhenDisabled;->configure(Ljava/security/PublicKey;Ljava/security/PrivateKey;Ljava/lang/String;)Ljavax/crypto/SecretKey;

    move-result-object p0

    sget p1, Lcom/cardinalcommerce/a/setAllowClickWhenDisabled;->Cardinal:I

    or-int/lit8 p2, p1, 0x4f

    shl-int/lit8 p2, p2, 0x1

    xor-int/lit8 p1, p1, 0x4f

    sub-int/2addr p2, p1

    rem-int/lit16 p1, p2, 0x80

    sput p1, Lcom/cardinalcommerce/a/setAllowClickWhenDisabled;->configure:I

    rem-int/lit8 p2, p2, 0x2

    const/16 p1, 0x1f

    if-eqz p2, :cond_0

    move p2, p1

    goto :goto_0

    :cond_0
    const/16 p2, 0x30

    :goto_0
    if-eq p2, p1, :cond_1

    return-object p0

    :cond_1
    const/16 p1, 0x53

    :try_start_0
    div-int/lit8 p1, p1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    throw p0
.end method

.method public static configure(Ljava/security/PublicKey;Ljava/security/PrivateKey;Ljava/lang/String;)Ljavax/crypto/SecretKey;
    .locals 7

    const/4 v0, 0x0

    .line 96
    :try_start_0
    new-instance v1, Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/crypto/impl/ConcatKDF;

    const-string v2, "SHA-256"

    invoke-direct {v1, v2}, Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/crypto/impl/ConcatKDF;-><init>(Ljava/lang/String;)V

    .line 97
    check-cast p0, Ljava/security/interfaces/ECPublicKey;

    sget-object v2, Lcom/cardinalcommerce/a/setAllowClickWhenDisabled;->getInstance:Lcom/cardinalcommerce/a/KeyFactory;

    invoke-static {p0, p1, v2}, Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/crypto/impl/ECDH;->Cardinal(Ljava/security/interfaces/ECPublicKey;Ljava/security/PrivateKey;Ljava/security/Provider;)Ljavax/crypto/SecretKey;

    move-result-object p0

    .line 100
    invoke-static {v0}, Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/crypto/impl/ConcatKDF;->configure(Ljava/lang/String;)[B

    move-result-object p1

    move-object v2, v0

    check-cast v2, Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/util/Base64URL;

    .line 101
    invoke-static {v0}, Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/crypto/impl/ConcatKDF;->Cardinal(Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/util/Base64URL;)[B

    move-result-object v2

    .line 102
    invoke-static {p2}, Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/util/Base64URL;->Cardinal(Ljava/lang/String;)Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/util/Base64URL;

    move-result-object p2

    invoke-static {p2}, Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/crypto/impl/ConcatKDF;->Cardinal(Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/util/Base64URL;)[B

    move-result-object p2

    .line 103
    invoke-static {}, Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/crypto/impl/ConcatKDF;->Cardinal()[B

    move-result-object v3

    .line 104
    invoke-static {}, Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/crypto/impl/ConcatKDF;->cca_continue()[B

    move-result-object v4

    const/4 v5, 0x5

    new-array v5, v5, [[B

    const/4 v6, 0x0

    aput-object p1, v5, v6

    const/4 p1, 0x1

    aput-object v2, v5, p1

    const/4 v2, 0x2

    aput-object p2, v5, v2

    const/4 p2, 0x3

    aput-object v3, v5, p2

    const/4 p2, 0x4

    aput-object v4, v5, p2

    .line 1199
    invoke-static {v5}, Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/util/ByteUtils;->cca_continue([[B)[B

    move-result-object p2

    const/16 v3, 0x100

    .line 1176
    invoke-virtual {v1, p0, v3, p2}, Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/crypto/impl/ConcatKDF;->getInstance(Ljavax/crypto/SecretKey;I[B)Ljavax/crypto/SecretKey;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    sget p2, Lcom/cardinalcommerce/a/setAllowClickWhenDisabled;->Cardinal:I

    xor-int/lit8 v0, p2, 0x2d

    and-int/lit8 p2, p2, 0x2d

    shl-int/lit8 p1, p2, 0x1

    add-int/2addr v0, p1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/a/setAllowClickWhenDisabled;->configure:I

    rem-int/2addr v0, v2

    return-object p0

    :catch_0
    move-exception p0

    .line 107
    invoke-static {}, Lcom/cardinalcommerce/a/setWillNotDraw;->getInstance()Lcom/cardinalcommerce/a/setWillNotDraw;

    move-result-object p1

    new-instance p2, Lcom/cardinalcommerce/emvco/utils/EMVCoError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error generating ECDH Secret Key. "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x2c8d

    invoke-direct {p2, v1, p0}, Lcom/cardinalcommerce/emvco/utils/EMVCoError;-><init>(ILjava/lang/String;)V

    .line 107
    invoke-virtual {p1, p2}, Lcom/cardinalcommerce/a/setWillNotDraw;->getInstance(Lcom/cardinalcommerce/emvco/utils/EMVCoError;)V

    return-object v0
.end method

.method private static getInstance(Lcom/cardinalcommerce/a/setFitsSystemWindows;Ljava/security/spec/ECParameterSpec;Ljava/security/Provider;)Ljava/security/interfaces/ECPublicKey;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 154
    :try_start_0
    new-instance v2, Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/util/Base64URL;

    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setFitsSystemWindows;->init()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/util/Base64URL;-><init>(Ljava/lang/String;)V

    .line 2086
    new-instance v3, Ljava/math/BigInteger;

    .line 3073
    iget-object v2, v2, Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/util/Base64;->cca_continue:Ljava/lang/String;

    invoke-static {v2}, Lcom/cardinalcommerce/a/setPreferKeepClear;->cca_continue(Ljava/lang/String;)[B

    move-result-object v2

    .line 2086
    invoke-direct {v3, v1, v2}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 155
    new-instance v2, Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/util/Base64URL;

    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setFitsSystemWindows;->cca_continue()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/util/Base64URL;-><init>(Ljava/lang/String;)V

    .line 3086
    new-instance p0, Ljava/math/BigInteger;

    .line 4073
    iget-object v2, v2, Lcom/cardinalcommerce/dependencies/internal/nimbusds/jose/util/Base64;->cca_continue:Ljava/lang/String;

    invoke-static {v2}, Lcom/cardinalcommerce/a/setPreferKeepClear;->cca_continue(Ljava/lang/String;)[B

    move-result-object v2

    .line 3086
    invoke-direct {p0, v1, v2}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 156
    new-instance v2, Ljava/security/spec/ECPoint;

    invoke-direct {v2, v3, p0}, Ljava/security/spec/ECPoint;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 157
    new-instance p0, Ljava/security/spec/ECPublicKeySpec;

    invoke-direct {p0, v2, p1}, Ljava/security/spec/ECPublicKeySpec;-><init>(Ljava/security/spec/ECPoint;Ljava/security/spec/ECParameterSpec;)V

    const-string p1, "EC"

    .line 158
    invoke-static {p1, p2}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    move-result-object p1

    .line 159
    invoke-virtual {p1, p0}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object p0

    check-cast p0, Ljava/security/interfaces/ECPublicKey;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    sget p1, Lcom/cardinalcommerce/a/setAllowClickWhenDisabled;->configure:I

    or-int/lit8 p2, p1, 0x2f

    shl-int/2addr p2, v1

    and-int/lit8 v2, p1, -0x30

    not-int p1, p1

    const/16 v3, 0x2f

    and-int/2addr p1, v3

    or-int/2addr p1, v2

    sub-int/2addr p2, p1

    rem-int/lit16 p1, p2, 0x80

    sput p1, Lcom/cardinalcommerce/a/setAllowClickWhenDisabled;->Cardinal:I

    rem-int/lit8 p2, p2, 0x2

    goto :goto_0

    :catch_0
    move-exception p0

    .line 161
    invoke-static {}, Lcom/cardinalcommerce/a/setWillNotDraw;->getInstance()Lcom/cardinalcommerce/a/setWillNotDraw;

    move-result-object p1

    new-instance p2, Lcom/cardinalcommerce/emvco/utils/EMVCoError;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error generating ECDH Key Pair. "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x2c8d

    invoke-direct {p2, v2, p0}, Lcom/cardinalcommerce/emvco/utils/EMVCoError;-><init>(ILjava/lang/String;)V

    .line 161
    invoke-virtual {p1, p2}, Lcom/cardinalcommerce/a/setWillNotDraw;->getInstance(Lcom/cardinalcommerce/emvco/utils/EMVCoError;)V

    move-object p0, v0

    .line 164
    :goto_0
    sget p1, Lcom/cardinalcommerce/a/setAllowClickWhenDisabled;->Cardinal:I

    and-int/lit8 p2, p1, -0x4c

    not-int v2, p1

    const/16 v3, 0x4b

    and-int/2addr v2, v3

    or-int/2addr p2, v2

    and-int/2addr p1, v3

    shl-int/2addr p1, v1

    neg-int p1, p1

    neg-int p1, p1

    or-int v2, p2, p1

    shl-int/2addr v2, v1

    xor-int/2addr p1, p2

    sub-int/2addr v2, p1

    rem-int/lit16 p1, v2, 0x80

    sput p1, Lcom/cardinalcommerce/a/setAllowClickWhenDisabled;->configure:I

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-eqz v1, :cond_1

    return-object p0

    :cond_1
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    throw p0
.end method

.method public static init()Ljava/security/KeyPair;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/InvalidAlgorithmParameterException;
        }
    .end annotation

    .line 64
    new-instance v0, Ljava/security/spec/ECGenParameterSpec;

    const-string v1, "P-256"

    invoke-direct {v0, v1}, Ljava/security/spec/ECGenParameterSpec;-><init>(Ljava/lang/String;)V

    const-string v1, "ECDH"

    .line 65
    sget-object v2, Lcom/cardinalcommerce/a/setAllowClickWhenDisabled;->getInstance:Lcom/cardinalcommerce/a/KeyFactory;

    invoke-static {v1, v2}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyPairGenerator;

    move-result-object v1

    .line 66
    new-instance v2, Ljava/security/SecureRandom;

    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    .line 67
    invoke-virtual {v1, v0, v2}, Ljava/security/KeyPairGeneratorSpi;->initialize(Ljava/security/spec/AlgorithmParameterSpec;Ljava/security/SecureRandom;)V

    .line 68
    invoke-virtual {v1}, Ljava/security/KeyPairGeneratorSpi;->generateKeyPair()Ljava/security/KeyPair;

    move-result-object v0

    sget v1, Lcom/cardinalcommerce/a/setAllowClickWhenDisabled;->Cardinal:I

    and-int/lit8 v2, v1, -0x1c

    not-int v3, v1

    const/16 v4, 0x1b

    and-int/2addr v3, v4

    or-int/2addr v2, v3

    and-int/2addr v1, v4

    shl-int/lit8 v1, v1, 0x1

    neg-int v1, v1

    neg-int v1, v1

    and-int v3, v2, v1

    or-int/2addr v1, v2

    add-int/2addr v3, v1

    rem-int/lit16 v1, v3, 0x80

    sput v1, Lcom/cardinalcommerce/a/setAllowClickWhenDisabled;->configure:I

    rem-int/lit8 v3, v3, 0x2

    return-object v0
.end method

.method public static init(Ljava/lang/String;)Ljava/security/interfaces/ECPublicKey;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/spec/InvalidKeySpecException;
        }
    .end annotation

    .line 193
    new-instance v0, Ljava/io/ByteArrayInputStream;

    const-string v1, "UTF-8"

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 195
    new-instance p0, Lcom/cardinalcommerce/dependencies/internal/bouncycastle/util/io/pem/PemReader;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p0, v1}, Lcom/cardinalcommerce/dependencies/internal/bouncycastle/util/io/pem/PemReader;-><init>(Ljava/io/Reader;)V

    .line 196
    invoke-virtual {p0}, Lcom/cardinalcommerce/dependencies/internal/bouncycastle/util/io/pem/PemReader;->cca_continue()Lcom/cardinalcommerce/dependencies/internal/bouncycastle/util/io/pem/PemObject;

    move-result-object p0

    .line 6000
    iget-object p0, p0, Lcom/cardinalcommerce/dependencies/internal/bouncycastle/util/io/pem/PemObject;->cca_continue:[B

    .line 198
    new-instance v0, Ljava/security/spec/X509EncodedKeySpec;

    invoke-direct {v0, p0}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    const-string p0, "EC"

    .line 200
    invoke-static {p0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object p0

    .line 201
    invoke-virtual {p0, v0}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object p0

    check-cast p0, Ljava/security/interfaces/ECPublicKey;

    sget v0, Lcom/cardinalcommerce/a/setAllowClickWhenDisabled;->Cardinal:I

    and-int/lit8 v1, v0, 0x51

    or-int/lit8 v0, v0, 0x51

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAllowClickWhenDisabled;->configure:I

    rem-int/lit8 v1, v1, 0x2

    return-object p0
.end method

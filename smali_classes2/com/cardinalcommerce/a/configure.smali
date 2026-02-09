.class public final Lcom/cardinalcommerce/a/configure;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static cca_continue:Lcom/cardinalcommerce/a/configure; = null

.field private static cleanup:I = 0x1

.field private static onValidated:I


# instance fields
.field private Cardinal:Ljava/lang/String;

.field private configure:Ljava/lang/String;

.field private getInstance:[C

.field private getWarnings:Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;

.field private init:Ljava/lang/String;

.field private onCReqSuccess:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static configure()Lcom/cardinalcommerce/a/configure;
    .locals 4

    .line 22
    sget v0, Lcom/cardinalcommerce/a/configure;->cleanup:I

    xor-int/lit8 v1, v0, 0x56

    and-int/lit8 v0, v0, 0x56

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    or-int/lit8 v0, v1, -0x1

    shl-int/lit8 v0, v0, 0x1

    xor-int/lit8 v1, v1, -0x1

    sub-int/2addr v0, v1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/configure;->onValidated:I

    rem-int/lit8 v0, v0, 0x2

    .line 19
    sget-object v0, Lcom/cardinalcommerce/a/configure;->cca_continue:Lcom/cardinalcommerce/a/configure;

    if-nez v0, :cond_0

    .line 20
    new-instance v0, Lcom/cardinalcommerce/a/configure;

    invoke-direct {v0}, Lcom/cardinalcommerce/a/configure;-><init>()V

    sput-object v0, Lcom/cardinalcommerce/a/configure;->cca_continue:Lcom/cardinalcommerce/a/configure;

    .line 22
    sget v0, Lcom/cardinalcommerce/a/configure;->cleanup:I

    xor-int/lit8 v1, v0, 0x65

    and-int/lit8 v0, v0, 0x65

    shl-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/configure;->onValidated:I

    rem-int/lit8 v1, v1, 0x2

    :cond_0
    sget-object v0, Lcom/cardinalcommerce/a/configure;->cca_continue:Lcom/cardinalcommerce/a/configure;

    sget v1, Lcom/cardinalcommerce/a/configure;->cleanup:I

    xor-int/lit8 v2, v1, 0x63

    and-int/lit8 v3, v1, 0x63

    or-int/2addr v2, v3

    shl-int/lit8 v2, v2, 0x1

    and-int/lit8 v3, v1, -0x64

    not-int v1, v1

    and-int/lit8 v1, v1, 0x63

    or-int/2addr v1, v3

    neg-int v1, v1

    or-int v3, v2, v1

    shl-int/lit8 v3, v3, 0x1

    xor-int/2addr v1, v2

    sub-int/2addr v3, v1

    rem-int/lit16 v1, v3, 0x80

    sput v1, Lcom/cardinalcommerce/a/configure;->onValidated:I

    rem-int/lit8 v3, v3, 0x2

    const/16 v1, 0x5b

    if-eqz v3, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    const/16 v2, 0x39

    :goto_0
    if-eq v2, v1, :cond_2

    return-object v0

    :cond_2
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


# virtual methods
.method public final Cardinal()Ljava/lang/String;
    .locals 4

    .line 44
    sget v0, Lcom/cardinalcommerce/a/configure;->onValidated:I

    and-int/lit8 v1, v0, -0x54

    not-int v2, v0

    const/16 v3, 0x53

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    and-int/2addr v0, v3

    shl-int/lit8 v0, v0, 0x1

    or-int v2, v1, v0

    shl-int/lit8 v2, v2, 0x1

    xor-int/2addr v0, v1

    sub-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/configure;->cleanup:I

    rem-int/lit8 v2, v2, 0x2

    iget-object v1, p0, Lcom/cardinalcommerce/a/configure;->init:Ljava/lang/String;

    and-int/lit8 v2, v0, -0x70

    not-int v3, v0

    and-int/lit8 v3, v3, 0x6f

    or-int/2addr v2, v3

    and-int/lit8 v0, v0, 0x6f

    shl-int/lit8 v0, v0, 0x1

    not-int v0, v0

    sub-int/2addr v2, v0

    add-int/lit8 v2, v2, -0x1

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/configure;->onValidated:I

    rem-int/lit8 v2, v2, 0x2

    return-object v1
.end method

.method public final cca_continue()[C
    .locals 6

    .line 36
    sget v0, Lcom/cardinalcommerce/a/configure;->cleanup:I

    and-int/lit8 v1, v0, 0x25

    not-int v2, v1

    or-int/lit8 v0, v0, 0x25

    and-int/2addr v0, v2

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    add-int/2addr v0, v1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/configure;->onValidated:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-eq v0, v2, :cond_3

    iget-object v0, p0, Lcom/cardinalcommerce/a/configure;->getInstance:[C

    xor-int/lit8 v4, v1, 0x29

    and-int/lit8 v5, v1, 0x29

    or-int/2addr v4, v5

    shl-int/2addr v4, v2

    not-int v5, v5

    or-int/lit8 v1, v1, 0x29

    and-int/2addr v1, v5

    neg-int v1, v1

    or-int v5, v4, v1

    shl-int/lit8 v2, v5, 0x1

    xor-int/2addr v1, v4

    sub-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/cardinalcommerce/a/configure;->cleanup:I

    rem-int/lit8 v2, v2, 0x2

    const/16 v1, 0x26

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    const/16 v2, 0x2a

    :goto_1
    if-eq v2, v1, :cond_2

    return-object v0

    :cond_2
    const/16 v1, 0x22

    :try_start_0
    div-int/2addr v1, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    :try_start_1
    invoke-super {v0}, Ljava/lang/Object;->hashCode()I

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    throw v0
.end method

.method public final getInstance()Ljava/lang/String;
    .locals 5

    .line 48
    sget v0, Lcom/cardinalcommerce/a/configure;->onValidated:I

    and-int/lit8 v1, v0, 0x37

    or-int/lit8 v2, v0, 0x37

    add-int/2addr v1, v2

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/cardinalcommerce/a/configure;->cleanup:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v2, 0x60

    if-nez v1, :cond_0

    const/16 v1, 0xa

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    iget-object v1, p0, Lcom/cardinalcommerce/a/configure;->configure:Ljava/lang/String;

    const/16 v2, 0x34

    :try_start_0
    div-int/2addr v2, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    throw v0

    :cond_1
    iget-object v1, p0, Lcom/cardinalcommerce/a/configure;->configure:Ljava/lang/String;

    :goto_1
    xor-int/lit8 v2, v0, 0x77

    and-int/lit8 v0, v0, 0x77

    const/4 v4, 0x1

    shl-int/2addr v0, v4

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/configure;->cleanup:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    if-eqz v3, :cond_3

    return-object v1

    :cond_3
    const/4 v0, 0x0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    throw v0
.end method

.method protected final getInstance(Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;[CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 32
    sget v0, Lcom/cardinalcommerce/a/configure;->cleanup:I

    or-int/lit8 v1, v0, 0x2d

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x2d

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/configure;->onValidated:I

    rem-int/lit8 v1, v1, 0x2

    .line 27
    iput-object p1, p0, Lcom/cardinalcommerce/a/configure;->getWarnings:Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;

    .line 28
    iput-object p2, p0, Lcom/cardinalcommerce/a/configure;->getInstance:[C

    .line 29
    iput-object p3, p0, Lcom/cardinalcommerce/a/configure;->Cardinal:Ljava/lang/String;

    .line 30
    iput-object p4, p0, Lcom/cardinalcommerce/a/configure;->init:Ljava/lang/String;

    .line 31
    iput-object p5, p0, Lcom/cardinalcommerce/a/configure;->configure:Ljava/lang/String;

    .line 32
    iput-object p6, p0, Lcom/cardinalcommerce/a/configure;->onCReqSuccess:Ljava/lang/String;

    xor-int/lit8 p1, v0, 0x5a

    and-int/lit8 p2, v0, 0x5a

    shl-int/lit8 p2, p2, 0x1

    add-int/2addr p1, p2

    or-int/lit8 p2, p1, -0x1

    shl-int/lit8 p2, p2, 0x1

    xor-int/lit8 p1, p1, -0x1

    sub-int/2addr p2, p1

    rem-int/lit16 p1, p2, 0x80

    sput p1, Lcom/cardinalcommerce/a/configure;->cleanup:I

    rem-int/lit8 p2, p2, 0x2

    const/16 p1, 0x4f

    if-nez p2, :cond_0

    move p2, p1

    goto :goto_0

    :cond_0
    const/16 p2, 0x42

    :goto_0
    if-eq p2, p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    :try_start_0
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    throw p1
.end method

.method public final getSDKVersion()Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;
    .locals 3

    .line 56
    sget v0, Lcom/cardinalcommerce/a/configure;->cleanup:I

    xor-int/lit8 v1, v0, 0x2c

    and-int/lit8 v0, v0, 0x2c

    const/4 v2, 0x1

    shl-int/2addr v0, v2

    add-int/2addr v1, v0

    sub-int/2addr v1, v2

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/configure;->onValidated:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/cardinalcommerce/a/configure;->getWarnings:Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;

    return-object v0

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

.method public final getWarnings()Ljava/lang/String;
    .locals 7

    .line 52
    sget v0, Lcom/cardinalcommerce/a/configure;->cleanup:I

    or-int/lit8 v1, v0, 0x25

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    and-int/lit8 v3, v0, -0x26

    not-int v4, v0

    and-int/lit8 v4, v4, 0x25

    or-int/2addr v3, v4

    neg-int v3, v3

    and-int v4, v1, v3

    or-int/2addr v1, v3

    add-int/2addr v4, v1

    rem-int/lit16 v1, v4, 0x80

    sput v1, Lcom/cardinalcommerce/a/configure;->onValidated:I

    rem-int/lit8 v4, v4, 0x2

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eq v3, v2, :cond_3

    iget-object v3, p0, Lcom/cardinalcommerce/a/configure;->onCReqSuccess:Ljava/lang/String;

    xor-int/lit8 v4, v0, 0x3f

    and-int/lit8 v5, v0, 0x3f

    or-int/2addr v4, v5

    shl-int/2addr v4, v2

    and-int/lit8 v5, v0, -0x40

    not-int v0, v0

    const/16 v6, 0x3f

    and-int/2addr v0, v6

    or-int/2addr v0, v5

    sub-int/2addr v4, v0

    rem-int/lit16 v0, v4, 0x80

    sput v0, Lcom/cardinalcommerce/a/configure;->onValidated:I

    rem-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    const/16 v0, 0x57

    :try_start_0
    div-int/2addr v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v3

    :catchall_0
    move-exception v0

    throw v0

    :cond_2
    return-object v3

    :cond_3
    const/4 v0, 0x0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    throw v0
.end method

.method public final init()Ljava/lang/String;
    .locals 4

    .line 40
    sget v0, Lcom/cardinalcommerce/a/configure;->onValidated:I

    and-int/lit8 v1, v0, -0x4

    not-int v2, v0

    const/4 v3, 0x3

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    and-int/lit8 v2, v0, 0x3

    shl-int/lit8 v2, v2, 0x1

    neg-int v2, v2

    neg-int v2, v2

    and-int v3, v1, v2

    or-int/2addr v1, v2

    add-int/2addr v3, v1

    rem-int/lit16 v1, v3, 0x80

    sput v1, Lcom/cardinalcommerce/a/configure;->cleanup:I

    rem-int/lit8 v3, v3, 0x2

    iget-object v1, p0, Lcom/cardinalcommerce/a/configure;->Cardinal:Ljava/lang/String;

    and-int/lit8 v2, v0, 0xf

    or-int/lit8 v0, v0, 0xf

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v2, v0

    add-int/lit8 v2, v2, -0x1

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/configure;->cleanup:I

    rem-int/lit8 v2, v2, 0x2

    return-object v1
.end method

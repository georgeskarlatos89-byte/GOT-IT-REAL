.class public final Lcom/cardinalcommerce/a/setScrollBarFadeDuration;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static CardinalEnvironment:I = 0x1

.field private static cca_continue:Lcom/cardinalcommerce/a/setScrollBarFadeDuration;

.field private static cleanup:I


# instance fields
.field private Cardinal:Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;

.field private configure:Lcom/cardinalcommerce/a/cleanup;

.field private getInstance:Lcom/cardinalcommerce/a/onValidated;

.field private getSDKVersion:Ljava/lang/String;

.field private getWarnings:Ljava/lang/String;

.field private init:Lcom/cardinalcommerce/a/setSaveEnabled;

.field private onCReqSuccess:Ljava/lang/String;

.field private onValidated:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 23
    iput-object v0, p0, Lcom/cardinalcommerce/a/setScrollBarFadeDuration;->onCReqSuccess:Ljava/lang/String;

    return-void
.end method

.method public static cca_continue()Lcom/cardinalcommerce/a/setScrollBarFadeDuration;
    .locals 4

    .line 31
    sget v0, Lcom/cardinalcommerce/a/setScrollBarFadeDuration;->CardinalEnvironment:I

    and-int/lit8 v1, v0, 0x29

    not-int v2, v1

    or-int/lit8 v0, v0, 0x29

    and-int/2addr v0, v2

    shl-int/lit8 v1, v1, 0x1

    not-int v1, v1

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setScrollBarFadeDuration;->cleanup:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0xa

    if-eqz v0, :cond_0

    const/16 v0, 0x5b

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eq v0, v1, :cond_1

    .line 28
    sget-object v0, Lcom/cardinalcommerce/a/setScrollBarFadeDuration;->cca_continue:Lcom/cardinalcommerce/a/setScrollBarFadeDuration;

    const/16 v1, 0x41

    :try_start_0
    div-int/lit8 v1, v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_2

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 31
    throw v0

    .line 28
    :cond_1
    sget-object v0, Lcom/cardinalcommerce/a/setScrollBarFadeDuration;->cca_continue:Lcom/cardinalcommerce/a/setScrollBarFadeDuration;

    if-nez v0, :cond_2

    .line 29
    :goto_1
    new-instance v0, Lcom/cardinalcommerce/a/setScrollBarFadeDuration;

    invoke-direct {v0}, Lcom/cardinalcommerce/a/setScrollBarFadeDuration;-><init>()V

    sput-object v0, Lcom/cardinalcommerce/a/setScrollBarFadeDuration;->cca_continue:Lcom/cardinalcommerce/a/setScrollBarFadeDuration;

    .line 31
    sget v0, Lcom/cardinalcommerce/a/setScrollBarFadeDuration;->CardinalEnvironment:I

    or-int/lit8 v1, v0, 0x69

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x69

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setScrollBarFadeDuration;->cleanup:I

    rem-int/lit8 v1, v1, 0x2

    :cond_2
    sget-object v0, Lcom/cardinalcommerce/a/setScrollBarFadeDuration;->cca_continue:Lcom/cardinalcommerce/a/setScrollBarFadeDuration;

    sget v1, Lcom/cardinalcommerce/a/setScrollBarFadeDuration;->CardinalEnvironment:I

    and-int/lit8 v2, v1, 0x1f

    xor-int/lit8 v1, v1, 0x1f

    or-int/2addr v1, v2

    neg-int v1, v1

    neg-int v1, v1

    and-int v3, v2, v1

    or-int/2addr v1, v2

    add-int/2addr v3, v1

    rem-int/lit16 v1, v3, 0x80

    sput v1, Lcom/cardinalcommerce/a/setScrollBarFadeDuration;->cleanup:I

    rem-int/lit8 v3, v3, 0x2

    return-object v0
.end method


# virtual methods
.method public final Cardinal()Lcom/cardinalcommerce/a/cleanup;
    .locals 7

    .line 60
    sget v0, Lcom/cardinalcommerce/a/setScrollBarFadeDuration;->CardinalEnvironment:I

    and-int/lit8 v1, v0, 0x55

    xor-int/lit8 v0, v0, 0x55

    or-int/2addr v0, v1

    neg-int v0, v0

    neg-int v0, v0

    and-int v2, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setScrollBarFadeDuration;->cleanup:I

    rem-int/lit8 v2, v2, 0x2

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const/4 v4, 0x0

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/cardinalcommerce/a/setScrollBarFadeDuration;->configure:Lcom/cardinalcommerce/a/cleanup;

    xor-int/lit8 v5, v0, 0x75

    and-int/lit8 v6, v0, 0x75

    or-int/2addr v5, v6

    shl-int/2addr v5, v3

    not-int v6, v6

    or-int/lit8 v0, v0, 0x75

    and-int/2addr v0, v6

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v5, v0

    sub-int/2addr v5, v3

    rem-int/lit16 v0, v5, 0x80

    sput v0, Lcom/cardinalcommerce/a/setScrollBarFadeDuration;->CardinalEnvironment:I

    rem-int/lit8 v5, v5, 0x2

    const/4 v0, 0x6

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    if-ne v1, v0, :cond_2

    return-object v2

    :cond_2
    :try_start_0
    throw v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_3
    :try_start_1
    invoke-super {v4}, Ljava/lang/Object;->hashCode()I

    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    throw v0
.end method

.method public final cleanup()Ljava/lang/String;
    .locals 4

    .line 80
    sget v0, Lcom/cardinalcommerce/a/setScrollBarFadeDuration;->cleanup:I

    add-int/lit8 v1, v0, 0x57

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/cardinalcommerce/a/setScrollBarFadeDuration;->CardinalEnvironment:I

    rem-int/lit8 v1, v1, 0x2

    iget-object v1, p0, Lcom/cardinalcommerce/a/setScrollBarFadeDuration;->onCReqSuccess:Ljava/lang/String;

    and-int/lit8 v2, v0, 0x39

    xor-int/lit8 v0, v0, 0x39

    or-int/2addr v0, v2

    neg-int v0, v0

    neg-int v0, v0

    xor-int v3, v2, v0

    and-int/2addr v0, v2

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/a/setScrollBarFadeDuration;->CardinalEnvironment:I

    rem-int/lit8 v3, v3, 0x2

    return-object v1
.end method

.method public final configure()Lcom/cardinalcommerce/a/setSaveEnabled;
    .locals 2

    .line 52
    sget v0, Lcom/cardinalcommerce/a/setScrollBarFadeDuration;->cleanup:I

    and-int/lit8 v1, v0, 0x3b

    or-int/lit8 v0, v0, 0x3b

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setScrollBarFadeDuration;->CardinalEnvironment:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v0, 0x28

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/cardinalcommerce/a/setScrollBarFadeDuration;->init:Lcom/cardinalcommerce/a/setSaveEnabled;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/cardinalcommerce/a/setScrollBarFadeDuration;->init:Lcom/cardinalcommerce/a/setSaveEnabled;

    const/16 v1, 0x22

    :try_start_0
    div-int/lit8 v1, v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    return-object v0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public final getInstance()Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;
    .locals 4

    .line 56
    sget v0, Lcom/cardinalcommerce/a/setScrollBarFadeDuration;->CardinalEnvironment:I

    and-int/lit8 v1, v0, 0x63

    not-int v2, v1

    or-int/lit8 v3, v0, 0x63

    and-int/2addr v2, v3

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/cardinalcommerce/a/setScrollBarFadeDuration;->cleanup:I

    rem-int/lit8 v2, v2, 0x2

    iget-object v1, p0, Lcom/cardinalcommerce/a/setScrollBarFadeDuration;->Cardinal:Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;

    xor-int/lit8 v2, v0, 0x47

    and-int/lit8 v0, v0, 0x47

    shl-int/lit8 v0, v0, 0x1

    and-int v3, v2, v0

    or-int/2addr v0, v2

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/a/setScrollBarFadeDuration;->cleanup:I

    rem-int/lit8 v3, v3, 0x2

    return-object v1
.end method

.method public final getInstance(Lcom/cardinalcommerce/a/setSaveEnabled;Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;)V
    .locals 2

    .line 48
    sget v0, Lcom/cardinalcommerce/a/setScrollBarFadeDuration;->cleanup:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setScrollBarFadeDuration;->CardinalEnvironment:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 47
    iput-object p1, p0, Lcom/cardinalcommerce/a/setScrollBarFadeDuration;->init:Lcom/cardinalcommerce/a/setSaveEnabled;

    .line 48
    iput-object p2, p0, Lcom/cardinalcommerce/a/setScrollBarFadeDuration;->Cardinal:Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;

    return-void

    .line 47
    :cond_1
    iput-object p1, p0, Lcom/cardinalcommerce/a/setScrollBarFadeDuration;->init:Lcom/cardinalcommerce/a/setSaveEnabled;

    .line 48
    iput-object p2, p0, Lcom/cardinalcommerce/a/setScrollBarFadeDuration;->Cardinal:Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;

    const/4 p1, 0x0

    :try_start_0
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    throw p1
.end method

.method public final getInstance(Lcom/cardinalcommerce/a/setSaveEnabled;Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;Lcom/cardinalcommerce/a/cleanup;Lcom/cardinalcommerce/a/onValidated;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 43
    sget v0, Lcom/cardinalcommerce/a/setScrollBarFadeDuration;->CardinalEnvironment:I

    add-int/lit8 v0, v0, 0x6d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setScrollBarFadeDuration;->cleanup:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    .line 36
    iput-object p1, p0, Lcom/cardinalcommerce/a/setScrollBarFadeDuration;->init:Lcom/cardinalcommerce/a/setSaveEnabled;

    .line 37
    iput-object p2, p0, Lcom/cardinalcommerce/a/setScrollBarFadeDuration;->Cardinal:Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;

    .line 38
    iput-object p3, p0, Lcom/cardinalcommerce/a/setScrollBarFadeDuration;->configure:Lcom/cardinalcommerce/a/cleanup;

    .line 39
    iput-object p4, p0, Lcom/cardinalcommerce/a/setScrollBarFadeDuration;->getInstance:Lcom/cardinalcommerce/a/onValidated;

    .line 40
    iput-object p5, p0, Lcom/cardinalcommerce/a/setScrollBarFadeDuration;->onValidated:Ljava/lang/String;

    .line 41
    iput-object p6, p0, Lcom/cardinalcommerce/a/setScrollBarFadeDuration;->getWarnings:Ljava/lang/String;

    .line 42
    iput-object p7, p0, Lcom/cardinalcommerce/a/setScrollBarFadeDuration;->getSDKVersion:Ljava/lang/String;

    .line 43
    iput-object p8, p0, Lcom/cardinalcommerce/a/setScrollBarFadeDuration;->onCReqSuccess:Ljava/lang/String;

    return-void

    .line 36
    :cond_1
    iput-object p1, p0, Lcom/cardinalcommerce/a/setScrollBarFadeDuration;->init:Lcom/cardinalcommerce/a/setSaveEnabled;

    .line 37
    iput-object p2, p0, Lcom/cardinalcommerce/a/setScrollBarFadeDuration;->Cardinal:Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;

    .line 38
    iput-object p3, p0, Lcom/cardinalcommerce/a/setScrollBarFadeDuration;->configure:Lcom/cardinalcommerce/a/cleanup;

    .line 39
    iput-object p4, p0, Lcom/cardinalcommerce/a/setScrollBarFadeDuration;->getInstance:Lcom/cardinalcommerce/a/onValidated;

    .line 40
    iput-object p5, p0, Lcom/cardinalcommerce/a/setScrollBarFadeDuration;->onValidated:Ljava/lang/String;

    .line 41
    iput-object p6, p0, Lcom/cardinalcommerce/a/setScrollBarFadeDuration;->getWarnings:Ljava/lang/String;

    .line 42
    iput-object p7, p0, Lcom/cardinalcommerce/a/setScrollBarFadeDuration;->getSDKVersion:Ljava/lang/String;

    .line 43
    iput-object p8, p0, Lcom/cardinalcommerce/a/setScrollBarFadeDuration;->onCReqSuccess:Ljava/lang/String;

    const/4 p1, 0x0

    :try_start_0
    invoke-super {p1}, Ljava/lang/Object;->hashCode()I

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    throw p1
.end method

.method public final getSDKVersion()Ljava/lang/String;
    .locals 2

    .line 68
    sget v0, Lcom/cardinalcommerce/a/setScrollBarFadeDuration;->cleanup:I

    and-int/lit8 v1, v0, 0x74

    or-int/lit8 v0, v0, 0x74

    add-int/2addr v1, v0

    and-int/lit8 v0, v1, -0x1

    or-int/lit8 v1, v1, -0x1

    add-int/2addr v0, v1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setScrollBarFadeDuration;->CardinalEnvironment:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/cardinalcommerce/a/setScrollBarFadeDuration;->onValidated:Ljava/lang/String;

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
    .locals 2

    .line 76
    sget v0, Lcom/cardinalcommerce/a/setScrollBarFadeDuration;->cleanup:I

    add-int/lit8 v0, v0, 0x1e

    or-int/lit8 v1, v0, -0x1

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, -0x1

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setScrollBarFadeDuration;->CardinalEnvironment:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v0, 0x17

    if-nez v1, :cond_0

    const/16 v1, 0x41

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/cardinalcommerce/a/setScrollBarFadeDuration;->getSDKVersion:Ljava/lang/String;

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

.method public final init()Lcom/cardinalcommerce/a/onValidated;
    .locals 5

    .line 64
    sget v0, Lcom/cardinalcommerce/a/setScrollBarFadeDuration;->CardinalEnvironment:I

    or-int/lit8 v1, v0, 0x3a

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    xor-int/lit8 v3, v0, 0x3a

    sub-int/2addr v1, v3

    or-int/lit8 v3, v1, -0x1

    shl-int/2addr v3, v2

    xor-int/lit8 v1, v1, -0x1

    sub-int/2addr v3, v1

    rem-int/lit16 v1, v3, 0x80

    sput v1, Lcom/cardinalcommerce/a/setScrollBarFadeDuration;->cleanup:I

    rem-int/lit8 v3, v3, 0x2

    iget-object v1, p0, Lcom/cardinalcommerce/a/setScrollBarFadeDuration;->getInstance:Lcom/cardinalcommerce/a/onValidated;

    and-int/lit8 v3, v0, 0x67

    not-int v4, v3

    or-int/lit8 v0, v0, 0x67

    and-int/2addr v0, v4

    shl-int/2addr v3, v2

    neg-int v3, v3

    neg-int v3, v3

    and-int v4, v0, v3

    or-int/2addr v0, v3

    add-int/2addr v4, v0

    rem-int/lit16 v0, v4, 0x80

    sput v0, Lcom/cardinalcommerce/a/setScrollBarFadeDuration;->cleanup:I

    rem-int/lit8 v4, v4, 0x2

    const/4 v0, 0x0

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz v2, :cond_1

    const/16 v2, 0x11

    :try_start_0
    div-int/2addr v2, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception v0

    throw v0

    :cond_1
    return-object v1
.end method

.method public final onCReqSuccess()Ljava/lang/String;
    .locals 3

    .line 72
    sget v0, Lcom/cardinalcommerce/a/setScrollBarFadeDuration;->cleanup:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setScrollBarFadeDuration;->CardinalEnvironment:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v2, 0x16

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/16 v0, 0x2c

    :goto_0
    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lcom/cardinalcommerce/a/setScrollBarFadeDuration;->getWarnings:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/cardinalcommerce/a/setScrollBarFadeDuration;->getWarnings:Ljava/lang/String;

    const/16 v2, 0x4c

    :try_start_0
    div-int/lit8 v2, v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    or-int/lit8 v2, v1, 0x1a

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit8 v1, v1, 0x1a

    sub-int/2addr v2, v1

    add-int/lit8 v2, v2, -0x1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/cardinalcommerce/a/setScrollBarFadeDuration;->cleanup:I

    rem-int/lit8 v2, v2, 0x2

    const/16 v1, 0x26

    if-eqz v2, :cond_2

    const/16 v2, 0x3f

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    if-eq v2, v1, :cond_3

    const/16 v1, 0x31

    :try_start_1
    div-int/lit8 v1, v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    throw v0

    :cond_3
    return-object v0

    :catchall_1
    move-exception v0

    throw v0
.end method

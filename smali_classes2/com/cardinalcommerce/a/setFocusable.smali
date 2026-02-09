.class public final Lcom/cardinalcommerce/a/setFocusable;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static CardinalRenderType:I = 0x0

.field private static valueOf:I = 0x1


# instance fields
.field private Cardinal:Lcom/cardinalcommerce/a/setWillNotDraw;

.field private CardinalError:Ljava/lang/String;

.field private cca_continue:Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;

.field private cleanup:Ljava/security/KeyPair;

.field private configure:Ljava/lang/String;

.field private getInstance:[C

.field private final getSDKVersion:Lcom/cardinalcommerce/a/setTop;

.field private getWarnings:Ljava/lang/String;

.field private final init:Landroid/content/Context;

.field private onCReqSuccess:Ljava/lang/String;

.field private onValidated:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 69
    iput-object v0, p0, Lcom/cardinalcommerce/a/setFocusable;->getSDKVersion:Lcom/cardinalcommerce/a/setTop;

    .line 70
    invoke-static {}, Lcom/cardinalcommerce/a/setOutlineSpotShadowColor;->cca_continue()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/cardinalcommerce/a/setFocusable;->init:Landroid/content/Context;

    .line 71
    invoke-direct {p0, v0}, Lcom/cardinalcommerce/a/setFocusable;->cca_continue(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/cardinalcommerce/a/setFocusable;->onCReqSuccess:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;[CLcom/cardinalcommerce/a/setTop;Ljava/lang/String;)V
    .locals 3

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    invoke-static {}, Lcom/cardinalcommerce/a/setWillNotDraw;->getInstance()Lcom/cardinalcommerce/a/setWillNotDraw;

    move-result-object v0

    iput-object v0, p0, Lcom/cardinalcommerce/a/setFocusable;->Cardinal:Lcom/cardinalcommerce/a/setWillNotDraw;

    .line 52
    invoke-static {}, Lcom/cardinalcommerce/a/setSaveFromParentEnabled;->getInstance()Lcom/cardinalcommerce/a/setSaveFromParentEnabled;

    .line 53
    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setFocusable;->onValidated()Z

    move-result v0

    invoke-static {p1, v0}, Lcom/cardinalcommerce/a/setSaveFromParentEnabled;->getInstance(Landroid/content/Context;Z)V

    .line 54
    iget-object v0, p0, Lcom/cardinalcommerce/a/setFocusable;->Cardinal:Lcom/cardinalcommerce/a/setWillNotDraw;

    const-string v1, "TransactionConfigurationParameters"

    const-string v2, "LASSO Configured"

    invoke-virtual {v0, v1, v2}, Lcom/cardinalcommerce/a/setWillNotDraw;->Cardinal(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    iput-object p1, p0, Lcom/cardinalcommerce/a/setFocusable;->init:Landroid/content/Context;

    .line 56
    iput-object p2, p0, Lcom/cardinalcommerce/a/setFocusable;->configure:Ljava/lang/String;

    .line 57
    iput-object p3, p0, Lcom/cardinalcommerce/a/setFocusable;->cca_continue:Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;

    .line 58
    iput-object p4, p0, Lcom/cardinalcommerce/a/setFocusable;->getInstance:[C

    .line 59
    sget-object p2, Lcom/cardinalcommerce/shared/cs/utils/ThreeDSStrings;->SDKReferenceNumber:Ljava/lang/String;

    iput-object p2, p0, Lcom/cardinalcommerce/a/setFocusable;->getWarnings:Ljava/lang/String;

    .line 60
    iput-object p5, p0, Lcom/cardinalcommerce/a/setFocusable;->getSDKVersion:Lcom/cardinalcommerce/a/setTop;

    .line 61
    invoke-direct {p0, p1}, Lcom/cardinalcommerce/a/setFocusable;->cca_continue(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/cardinalcommerce/a/setFocusable;->onCReqSuccess:Ljava/lang/String;

    .line 62
    iput-object p6, p0, Lcom/cardinalcommerce/a/setFocusable;->CardinalError:Ljava/lang/String;

    return-void
.end method

.method private CardinalRenderType()Ljava/lang/String;
    .locals 3

    .line 218
    sget v0, Lcom/cardinalcommerce/a/setFocusable;->valueOf:I

    or-int/lit8 v1, v0, 0x78

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x78

    sub-int/2addr v1, v0

    and-int/lit8 v0, v1, -0x1

    or-int/lit8 v1, v1, -0x1

    add-int/2addr v0, v1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setFocusable;->CardinalRenderType:I

    rem-int/lit8 v0, v0, 0x2

    iget-object v0, p0, Lcom/cardinalcommerce/a/setFocusable;->init:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/cardinalcommerce/a/setFocusable;->valueOf:I

    or-int/lit8 v2, v1, 0x23

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit8 v1, v1, 0x23

    sub-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/cardinalcommerce/a/setFocusable;->CardinalRenderType:I

    rem-int/lit8 v2, v2, 0x2

    return-object v0
.end method

.method private cca_continue(Landroid/content/Context;)Ljava/lang/String;
    .locals 14

    .line 213
    sget v0, Lcom/cardinalcommerce/a/setFocusable;->CardinalRenderType:I

    and-int/lit8 v1, v0, 0x1f

    xor-int/lit8 v0, v0, 0x1f

    or-int/2addr v0, v1

    neg-int v0, v0

    neg-int v0, v0

    or-int v2, v1, v0

    const/4 v3, 0x1

    shl-int/2addr v2, v3

    xor-int/2addr v0, v1

    sub-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setFocusable;->valueOf:I

    rem-int/lit8 v2, v2, 0x2

    .line 193
    invoke-static {p1}, Lcom/cardinalcommerce/a/setLayoutParams;->getInstance(Landroid/content/Context;)Lcom/cardinalcommerce/a/setLayoutParams;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "SDKAppID"

    .line 195
    invoke-virtual {v0, v2, v1}, Lcom/cardinalcommerce/a/setLayoutParams;->init(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/cardinalcommerce/a/setFocusable;->onCReqSuccess:Ljava/lang/String;

    const-string v1, "LastUpdatedTime"

    .line 196
    invoke-virtual {v0, v1}, Lcom/cardinalcommerce/a/setLayoutParams;->getInstance(Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    .line 199
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-direct {p0}, Lcom/cardinalcommerce/a/setFocusable;->CardinalRenderType()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1, v9, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    iget-wide v9, p1, Landroid/content/pm/PackageInfo;->lastUpdateTime:J
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 213
    sget p1, Lcom/cardinalcommerce/a/setFocusable;->valueOf:I

    xor-int/lit8 v11, p1, 0xb

    and-int/lit8 v12, p1, 0xb

    or-int/2addr v11, v12

    shl-int/2addr v11, v3

    not-int v12, v12

    or-int/lit8 p1, p1, 0xb

    and-int/2addr p1, v12

    neg-int p1, p1

    or-int v12, v11, p1

    shl-int/2addr v12, v3

    xor-int/2addr p1, v11

    sub-int/2addr v12, p1

    rem-int/lit16 p1, v12, 0x80

    sput p1, Lcom/cardinalcommerce/a/setFocusable;->CardinalRenderType:I

    rem-int/lit8 v12, v12, 0x2

    goto :goto_0

    :catch_0
    move-wide v9, v6

    .line 205
    :goto_0
    iget-object p1, p0, Lcom/cardinalcommerce/a/setFocusable;->onCReqSuccess:Ljava/lang/String;

    if-eqz p1, :cond_0

    move v11, v8

    goto :goto_1

    :cond_0
    move v11, v3

    :goto_1
    if-eq v11, v3, :cond_7

    .line 213
    sget v11, Lcom/cardinalcommerce/a/setFocusable;->valueOf:I

    xor-int/lit8 v12, v11, 0x18

    and-int/lit8 v13, v11, 0x18

    shl-int/2addr v13, v3

    add-int/2addr v12, v13

    xor-int/lit8 v13, v12, -0x1

    and-int/lit8 v12, v12, -0x1

    shl-int/2addr v12, v3

    add-int/2addr v13, v12

    rem-int/lit16 v12, v13, 0x80

    sput v12, Lcom/cardinalcommerce/a/setFocusable;->CardinalRenderType:I

    rem-int/lit8 v13, v13, 0x2

    cmp-long v6, v4, v6

    const/16 v7, 0xc

    if-eqz v6, :cond_1

    const/16 v6, 0x21

    goto :goto_2

    :cond_1
    move v6, v7

    :goto_2
    if-eq v6, v7, :cond_7

    xor-int/lit8 v6, v11, 0x2d

    and-int/lit8 v7, v11, 0x2d

    or-int/2addr v6, v7

    shl-int/2addr v6, v3

    not-int v7, v7

    or-int/lit8 v12, v11, 0x2d

    and-int/2addr v7, v12

    neg-int v7, v7

    xor-int v12, v6, v7

    and-int/2addr v6, v7

    shl-int/2addr v6, v3

    add-int/2addr v12, v6

    rem-int/lit16 v6, v12, 0x80

    sput v6, Lcom/cardinalcommerce/a/setFocusable;->CardinalRenderType:I

    rem-int/lit8 v12, v12, 0x2

    if-eqz v12, :cond_2

    move v6, v3

    goto :goto_3

    :cond_2
    move v6, v8

    :goto_3
    if-eqz v6, :cond_4

    cmp-long v4, v4, v9

    const/16 v5, 0x25

    :try_start_1
    div-int/2addr v5, v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v4, :cond_3

    move v4, v3

    goto :goto_4

    :cond_3
    move v4, v8

    :goto_4
    if-eqz v4, :cond_6

    goto :goto_6

    :catchall_0
    move-exception p1

    throw p1

    :cond_4
    cmp-long v4, v4, v9

    if-eqz v4, :cond_5

    move v4, v3

    goto :goto_5

    :cond_5
    move v4, v8

    :goto_5
    if-eqz v4, :cond_6

    goto :goto_6

    :cond_6
    xor-int/lit8 v0, v11, 0xd

    and-int/lit8 v1, v11, 0xd

    shl-int/2addr v1, v3

    neg-int v1, v1

    neg-int v1, v1

    and-int v2, v0, v1

    or-int/2addr v0, v1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setFocusable;->CardinalRenderType:I

    rem-int/lit8 v2, v2, 0x2

    return-object p1

    .line 206
    :cond_7
    :goto_6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 208
    invoke-virtual {v0, v2, p1}, Lcom/cardinalcommerce/a/setLayoutParams;->Cardinal(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    invoke-virtual {v0, v1, v9, v10}, Lcom/cardinalcommerce/a/setLayoutParams;->Cardinal(Ljava/lang/String;J)V

    .line 213
    sget v0, Lcom/cardinalcommerce/a/setFocusable;->valueOf:I

    xor-int/lit8 v1, v0, 0x29

    and-int/lit8 v2, v0, 0x29

    or-int/2addr v1, v2

    shl-int/2addr v1, v3

    not-int v2, v2

    or-int/lit8 v0, v0, 0x29

    and-int/2addr v0, v2

    neg-int v0, v0

    xor-int v2, v1, v0

    and-int/2addr v0, v1

    shl-int/2addr v0, v3

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setFocusable;->CardinalRenderType:I

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_8

    move v0, v8

    goto :goto_7

    :cond_8
    move v0, v3

    :goto_7
    if-eq v0, v3, :cond_9

    const/16 v0, 0x43

    :try_start_2
    div-int/2addr v0, v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object p1

    :catchall_1
    move-exception p1

    throw p1

    :cond_9
    return-object p1
.end method


# virtual methods
.method public final Cardinal()Landroid/content/Context;
    .locals 4

    .line 98
    sget v0, Lcom/cardinalcommerce/a/setFocusable;->valueOf:I

    xor-int/lit8 v1, v0, 0x1f

    and-int/lit8 v2, v0, 0x1f

    or-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x1

    not-int v2, v2

    or-int/lit8 v0, v0, 0x1f

    and-int/2addr v0, v2

    neg-int v0, v0

    xor-int v2, v1, v0

    and-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setFocusable;->CardinalRenderType:I

    rem-int/lit8 v2, v2, 0x2

    const/16 v1, 0x62

    const/16 v3, 0x60

    if-eqz v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-eq v2, v3, :cond_1

    iget-object v2, p0, Lcom/cardinalcommerce/a/setFocusable;->init:Landroid/content/Context;

    :try_start_0
    div-int/lit8 v1, v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    throw v0

    :cond_1
    iget-object v2, p0, Lcom/cardinalcommerce/a/setFocusable;->init:Landroid/content/Context;

    :goto_1
    and-int/lit8 v1, v0, 0x5f

    xor-int/lit8 v0, v0, 0x5f

    or-int/2addr v0, v1

    neg-int v0, v0

    neg-int v0, v0

    and-int v3, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/a/setFocusable;->valueOf:I

    rem-int/lit8 v3, v3, 0x2

    return-object v2
.end method

.method public final Cardinal(Ljava/security/KeyPair;)V
    .locals 4

    .line 170
    sget v0, Lcom/cardinalcommerce/a/setFocusable;->CardinalRenderType:I

    and-int/lit8 v1, v0, 0x24

    or-int/lit8 v0, v0, 0x24

    add-int/2addr v1, v0

    and-int/lit8 v0, v1, -0x1

    or-int/lit8 v1, v1, -0x1

    add-int/2addr v0, v1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setFocusable;->valueOf:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v2, 0x5a

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    :goto_0
    const/4 v3, 0x0

    iput-object p1, p0, Lcom/cardinalcommerce/a/setFocusable;->cleanup:Ljava/security/KeyPair;

    if-eq v0, v2, :cond_1

    goto :goto_1

    :cond_1
    const/16 p1, 0x9

    :try_start_0
    div-int/2addr p1, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    and-int/lit8 p1, v1, 0x2d

    xor-int/lit8 v0, v1, 0x2d

    or-int/2addr v0, p1

    neg-int v0, v0

    neg-int v0, v0

    xor-int v1, p1, v0

    and-int/2addr p1, v0

    const/4 v0, 0x1

    shl-int/2addr p1, v0

    add-int/2addr v1, p1

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/cardinalcommerce/a/setFocusable;->CardinalRenderType:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2

    move v0, v3

    :cond_2
    if-eqz v0, :cond_3

    return-void

    :cond_3
    const/16 p1, 0x35

    :try_start_1
    div-int/2addr p1, v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    throw p1

    :catchall_1
    move-exception p1

    throw p1
.end method

.method public final cca_continue()[C
    .locals 3

    .line 125
    sget v0, Lcom/cardinalcommerce/a/setFocusable;->CardinalRenderType:I

    and-int/lit8 v1, v0, 0x35

    or-int/lit8 v0, v0, 0x35

    and-int v2, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setFocusable;->valueOf:I

    rem-int/lit8 v2, v2, 0x2

    const/16 v0, 0x16

    if-nez v2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/16 v1, 0x42

    :goto_0
    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/cardinalcommerce/a/setFocusable;->getInstance:[C

    return-object v0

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

.method public final cleanup()Ljava/lang/String;
    .locals 3

    .line 179
    sget v0, Lcom/cardinalcommerce/a/setFocusable;->CardinalRenderType:I

    add-int/lit8 v0, v0, 0x76

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/cardinalcommerce/a/setFocusable;->valueOf:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0xc

    :goto_0
    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/cardinalcommerce/a/setFocusable;->getWarnings:Ljava/lang/String;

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

.method public final configure()Lcom/cardinalcommerce/a/setTop;
    .locals 4

    .line 80
    sget v0, Lcom/cardinalcommerce/a/setFocusable;->CardinalRenderType:I

    or-int/lit8 v1, v0, 0x6a

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    xor-int/lit8 v0, v0, 0x6a

    sub-int/2addr v1, v0

    sub-int/2addr v1, v2

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setFocusable;->valueOf:I

    rem-int/lit8 v1, v1, 0x2

    iget-object v1, p0, Lcom/cardinalcommerce/a/setFocusable;->getSDKVersion:Lcom/cardinalcommerce/a/setTop;

    or-int/lit8 v3, v0, 0x2f

    shl-int/2addr v3, v2

    xor-int/lit8 v0, v0, 0x2f

    sub-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/a/setFocusable;->CardinalRenderType:I

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    return-object v1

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

.method public final getInstance()Ljava/lang/String;
    .locals 4

    .line 89
    sget v0, Lcom/cardinalcommerce/a/setFocusable;->valueOf:I

    and-int/lit8 v1, v0, 0x2b

    xor-int/lit8 v2, v0, 0x2b

    or-int/2addr v2, v1

    neg-int v2, v2

    neg-int v2, v2

    or-int v3, v1, v2

    shl-int/lit8 v3, v3, 0x1

    xor-int/2addr v1, v2

    sub-int/2addr v3, v1

    rem-int/lit16 v1, v3, 0x80

    sput v1, Lcom/cardinalcommerce/a/setFocusable;->CardinalRenderType:I

    rem-int/lit8 v3, v3, 0x2

    iget-object v1, p0, Lcom/cardinalcommerce/a/setFocusable;->onCReqSuccess:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x4c

    add-int/lit8 v0, v0, -0x1

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/cardinalcommerce/a/setFocusable;->CardinalRenderType:I

    rem-int/lit8 v0, v0, 0x2

    return-object v1
.end method

.method public final getInstance(Ljava/lang/String;)V
    .locals 4

    .line 245
    sget v0, Lcom/cardinalcommerce/a/setFocusable;->CardinalRenderType:I

    add-int/lit8 v1, v0, 0x8

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/cardinalcommerce/a/setFocusable;->valueOf:I

    rem-int/lit8 v1, v1, 0x2

    iput-object p1, p0, Lcom/cardinalcommerce/a/setFocusable;->onValidated:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x34

    sub-int/2addr v0, v2

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/a/setFocusable;->valueOf:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    if-ne p1, v2, :cond_1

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
    .locals 4

    .line 143
    sget v0, Lcom/cardinalcommerce/a/setFocusable;->CardinalRenderType:I

    xor-int/lit8 v1, v0, 0x6f

    and-int/lit8 v2, v0, 0x6f

    or-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x1

    and-int/lit8 v2, v0, -0x70

    not-int v3, v0

    and-int/lit8 v3, v3, 0x6f

    or-int/2addr v2, v3

    neg-int v2, v2

    not-int v2, v2

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x1

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/cardinalcommerce/a/setFocusable;->valueOf:I

    rem-int/lit8 v1, v1, 0x2

    iget-object v1, p0, Lcom/cardinalcommerce/a/setFocusable;->cca_continue:Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;

    xor-int/lit8 v2, v0, 0x64

    and-int/lit8 v0, v0, 0x64

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    add-int/lit8 v2, v2, 0x0

    add-int/lit8 v2, v2, -0x1

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setFocusable;->valueOf:I

    rem-int/lit8 v2, v2, 0x2

    const/16 v0, 0x3f

    const/16 v3, 0x18

    if-nez v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-eq v2, v3, :cond_1

    :try_start_0
    div-int/lit8 v0, v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception v0

    throw v0

    :cond_1
    return-object v1
.end method

.method public final getWarnings()Ljava/security/KeyPair;
    .locals 4

    .line 161
    sget v0, Lcom/cardinalcommerce/a/setFocusable;->valueOf:I

    and-int/lit8 v1, v0, 0x39

    or-int/lit8 v2, v0, 0x39

    neg-int v2, v2

    neg-int v2, v2

    xor-int v3, v1, v2

    and-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v3, v1

    rem-int/lit16 v1, v3, 0x80

    sput v1, Lcom/cardinalcommerce/a/setFocusable;->CardinalRenderType:I

    rem-int/lit8 v3, v3, 0x2

    iget-object v1, p0, Lcom/cardinalcommerce/a/setFocusable;->cleanup:Ljava/security/KeyPair;

    and-int/lit8 v2, v0, 0x3b

    xor-int/lit8 v0, v0, 0x3b

    or-int/2addr v0, v2

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setFocusable;->CardinalRenderType:I

    rem-int/lit8 v2, v2, 0x2

    const/4 v0, 0x7

    if-eqz v2, :cond_0

    const/16 v2, 0x9

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-ne v2, v0, :cond_1

    return-object v1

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

.method public final init()Ljava/lang/String;
    .locals 4

    .line 107
    sget v0, Lcom/cardinalcommerce/a/setFocusable;->CardinalRenderType:I

    add-int/lit8 v0, v0, 0x77

    add-int/lit8 v0, v0, -0x1

    add-int/lit8 v0, v0, 0x0

    add-int/lit8 v0, v0, -0x1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setFocusable;->valueOf:I

    rem-int/lit8 v0, v0, 0x2

    iget-object v0, p0, Lcom/cardinalcommerce/a/setFocusable;->configure:Ljava/lang/String;

    and-int/lit8 v2, v1, -0x46

    not-int v3, v1

    and-int/lit8 v3, v3, 0x45

    or-int/2addr v2, v3

    and-int/lit8 v1, v1, 0x45

    shl-int/lit8 v1, v1, 0x1

    and-int v3, v2, v1

    or-int/2addr v1, v2

    add-int/2addr v3, v1

    rem-int/lit16 v1, v3, 0x80

    sput v1, Lcom/cardinalcommerce/a/setFocusable;->CardinalRenderType:I

    rem-int/lit8 v3, v3, 0x2

    return-object v0
.end method

.method public final onCReqSuccess()Ljava/lang/String;
    .locals 3

    .line 254
    sget v0, Lcom/cardinalcommerce/a/setFocusable;->CardinalRenderType:I

    and-int/lit8 v1, v0, 0x53

    xor-int/lit8 v2, v0, 0x53

    or-int/2addr v2, v1

    add-int/2addr v1, v2

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/cardinalcommerce/a/setFocusable;->valueOf:I

    rem-int/lit8 v1, v1, 0x2

    iget-object v1, p0, Lcom/cardinalcommerce/a/setFocusable;->onValidated:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x5

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/cardinalcommerce/a/setFocusable;->valueOf:I

    rem-int/lit8 v0, v0, 0x2

    return-object v1
.end method

.method public final onValidated()Z
    .locals 6

    .line 258
    sget v0, Lcom/cardinalcommerce/a/setFocusable;->CardinalRenderType:I

    xor-int/lit8 v1, v0, 0xd

    and-int/lit8 v2, v0, 0xd

    const/4 v3, 0x1

    shl-int/2addr v2, v3

    add-int/2addr v1, v2

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/cardinalcommerce/a/setFocusable;->valueOf:I

    rem-int/lit8 v1, v1, 0x2

    iget-object v1, p0, Lcom/cardinalcommerce/a/setFocusable;->CardinalError:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    if-eqz v4, :cond_1

    goto :goto_3

    :cond_1
    and-int/lit8 v4, v0, -0x7e

    not-int v5, v0

    and-int/lit8 v5, v5, 0x7d

    or-int/2addr v4, v5

    and-int/lit8 v0, v0, 0x7d

    shl-int/2addr v0, v3

    add-int/2addr v4, v0

    rem-int/lit16 v0, v4, 0x80

    sput v0, Lcom/cardinalcommerce/a/setFocusable;->valueOf:I

    rem-int/lit8 v4, v4, 0x2

    const-string v0, "true"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v3

    :goto_1
    if-eq v0, v3, :cond_5

    sget v0, Lcom/cardinalcommerce/a/setFocusable;->CardinalRenderType:I

    and-int/lit8 v1, v0, 0x65

    xor-int/lit8 v0, v0, 0x65

    or-int/2addr v0, v1

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setFocusable;->valueOf:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_3

    move v0, v2

    goto :goto_2

    :cond_3
    move v0, v3

    :goto_2
    if-eq v0, v3, :cond_4

    move v3, v2

    :cond_4
    return v3

    :cond_5
    :goto_3
    sget v0, Lcom/cardinalcommerce/a/setFocusable;->valueOf:I

    xor-int/lit8 v1, v0, 0x39

    and-int/lit8 v0, v0, 0x39

    shl-int/2addr v0, v3

    xor-int v4, v1, v0

    and-int/2addr v0, v1

    shl-int/2addr v0, v3

    add-int/2addr v4, v0

    rem-int/lit16 v0, v4, 0x80

    sput v0, Lcom/cardinalcommerce/a/setFocusable;->CardinalRenderType:I

    rem-int/lit8 v4, v4, 0x2

    return v2
.end method

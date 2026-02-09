.class public final Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static getSDKVersion:I = 0x0

.field private static getWarnings:I = 0x1


# instance fields
.field private Cardinal:Z

.field private cca_continue:Z

.field private configure:Z

.field private getInstance:Z

.field private init:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->init:Z

    .line 21
    iput-boolean v0, p0, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->configure:Z

    .line 22
    iput-boolean v0, p0, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->cca_continue:Z

    .line 23
    iput-boolean v0, p0, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->Cardinal:Z

    .line 24
    iput-boolean v0, p0, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getInstance:Z

    .line 67
    invoke-direct {p0, p1}, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->configure(Landroid/content/Context;)V

    return-void
.end method

.method private Cardinal(Z)V
    .locals 5

    .line 47
    sget v0, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getSDKVersion:I

    xor-int/lit8 v1, v0, 0x2

    and-int/lit8 v2, v0, 0x2

    const/4 v3, 0x1

    shl-int/2addr v2, v3

    add-int/2addr v1, v2

    const/4 v2, 0x0

    sub-int/2addr v1, v2

    sub-int/2addr v1, v3

    rem-int/lit16 v4, v1, 0x80

    sput v4, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getWarnings:I

    rem-int/lit8 v1, v1, 0x2

    iput-boolean p1, p0, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->cca_continue:Z

    xor-int/lit8 p1, v0, 0x7d

    and-int/lit8 v1, v0, 0x7d

    or-int/2addr p1, v1

    shl-int/2addr p1, v3

    and-int/lit8 v1, v0, -0x7e

    not-int v0, v0

    const/16 v4, 0x7d

    and-int/2addr v0, v4

    or-int/2addr v0, v1

    sub-int/2addr p1, v0

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getWarnings:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    if-eq p1, v3, :cond_1

    return-void

    :cond_1
    const/16 p1, 0x30

    :try_start_0
    div-int/2addr p1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    throw p1
.end method

.method private cca_continue(Z)V
    .locals 3

    .line 63
    sget v0, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getSDKVersion:I

    and-int/lit8 v1, v0, 0x37

    xor-int/lit8 v0, v0, 0x37

    or-int/2addr v0, v1

    neg-int v0, v0

    neg-int v0, v0

    xor-int v2, v1, v0

    and-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getWarnings:I

    rem-int/lit8 v2, v2, 0x2

    iput-boolean p1, p0, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getInstance:Z

    and-int/lit8 p1, v0, -0x42

    not-int v1, v0

    and-int/lit8 v1, v1, 0x41

    or-int/2addr p1, v1

    and-int/lit8 v0, v0, 0x41

    shl-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    neg-int v0, v0

    and-int v1, p1, v0

    or-int/2addr p1, v0

    add-int/2addr v1, p1

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getSDKVersion:I

    rem-int/lit8 v1, v1, 0x2

    return-void
.end method

.method private configure(Landroid/content/Context;)V
    .locals 10

    .line 79
    sget v0, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getWarnings:I

    xor-int/lit8 v1, v0, 0x37

    const/16 v2, 0x37

    and-int/2addr v0, v2

    const/4 v3, 0x1

    shl-int/2addr v0, v3

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getSDKVersion:I

    rem-int/lit8 v1, v1, 0x2

    const-string v0, "android.permission.READ_PHONE_STATE"

    .line 71
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x46

    if-nez v0, :cond_0

    const/16 v0, 0x1a

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v4, 0x0

    if-eq v0, v1, :cond_1

    .line 79
    sget v0, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getWarnings:I

    and-int/lit8 v1, v0, 0x5f

    not-int v5, v1

    or-int/lit8 v6, v0, 0x5f

    and-int/2addr v5, v6

    shl-int/2addr v1, v3

    or-int v6, v5, v1

    shl-int/2addr v6, v3

    xor-int/2addr v1, v5

    sub-int/2addr v6, v1

    rem-int/lit16 v1, v6, 0x80

    sput v1, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getSDKVersion:I

    rem-int/lit8 v6, v6, 0x2

    and-int/lit8 v1, v0, 0xd

    xor-int/lit8 v0, v0, 0xd

    or-int/2addr v0, v1

    xor-int v5, v1, v0

    and-int/2addr v0, v1

    shl-int/2addr v0, v3

    add-int/2addr v5, v0

    rem-int/lit16 v0, v5, 0x80

    sput v0, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getSDKVersion:I

    rem-int/lit8 v5, v5, 0x2

    move v0, v3

    goto :goto_1

    :cond_1
    sget v0, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getWarnings:I

    or-int/lit8 v1, v0, 0x42

    shl-int/2addr v1, v3

    xor-int/lit8 v0, v0, 0x42

    sub-int/2addr v1, v0

    and-int/lit8 v0, v1, -0x1

    or-int/lit8 v1, v1, -0x1

    add-int/2addr v0, v1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getSDKVersion:I

    rem-int/lit8 v0, v0, 0x2

    move v0, v4

    .line 71
    :goto_1
    invoke-direct {p0, v0}, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getInstance(Z)V

    .line 72
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_2

    move v0, v4

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_2
    const/16 v5, 0x33

    const/16 v6, 0x3d

    const/16 v7, 0x5d

    if-eqz v0, :cond_5

    const-string v0, "android.permission.BLUETOOTH"

    .line 75
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_3

    move v0, v3

    goto :goto_3

    :cond_3
    move v0, v4

    :goto_3
    if-eqz v0, :cond_4

    .line 79
    sget v0, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getSDKVersion:I

    xor-int/lit8 v1, v0, 0x45

    and-int/lit8 v8, v0, 0x45

    or-int/2addr v1, v8

    shl-int/2addr v1, v3

    and-int/lit8 v8, v0, -0x46

    not-int v0, v0

    and-int/lit8 v0, v0, 0x45

    or-int/2addr v0, v8

    neg-int v0, v0

    and-int v8, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v8, v0

    rem-int/lit16 v0, v8, 0x80

    sput v0, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getWarnings:I

    rem-int/lit8 v8, v8, 0x2

    xor-int/lit8 v1, v0, 0x3d

    and-int/2addr v0, v6

    shl-int/2addr v0, v3

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getSDKVersion:I

    rem-int/lit8 v1, v1, 0x2

    move v0, v3

    goto :goto_4

    :cond_4
    sget v0, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getSDKVersion:I

    or-int/lit8 v1, v0, 0x17

    shl-int/2addr v1, v3

    xor-int/lit8 v0, v0, 0x17

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getWarnings:I

    rem-int/lit8 v1, v1, 0x2

    move v0, v4

    .line 75
    :goto_4
    invoke-direct {p0, v0}, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->init(Z)V

    .line 79
    sget v0, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getSDKVersion:I

    and-int/lit8 v1, v0, 0x33

    xor-int/2addr v0, v5

    or-int/2addr v0, v1

    :goto_5
    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getWarnings:I

    rem-int/lit8 v1, v1, 0x2

    goto/16 :goto_a

    :cond_5
    sget v0, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getWarnings:I

    and-int/lit8 v8, v0, 0x3f

    or-int/lit8 v0, v0, 0x3f

    neg-int v0, v0

    neg-int v0, v0

    xor-int v9, v8, v0

    and-int/2addr v0, v8

    shl-int/2addr v0, v3

    add-int/2addr v9, v0

    rem-int/lit16 v0, v9, 0x80

    sput v0, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getSDKVersion:I

    rem-int/lit8 v9, v9, 0x2

    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    .line 73
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_6

    move v0, v2

    goto :goto_6

    :cond_6
    move v0, v7

    :goto_6
    if-eq v0, v7, :cond_9

    .line 79
    sget v0, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getSDKVersion:I

    and-int/lit8 v8, v0, 0x31

    or-int/lit8 v9, v0, 0x31

    add-int/2addr v8, v9

    rem-int/lit16 v9, v8, 0x80

    sput v9, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getWarnings:I

    rem-int/lit8 v8, v8, 0x2

    if-nez v8, :cond_7

    move v8, v3

    goto :goto_7

    :cond_7
    move v8, v4

    :goto_7
    if-eq v8, v3, :cond_8

    move v8, v3

    goto :goto_8

    :cond_8
    move v8, v4

    :goto_8
    and-int/lit8 v9, v0, 0x1f

    xor-int/2addr v0, v1

    or-int/2addr v0, v9

    neg-int v0, v0

    neg-int v0, v0

    or-int v1, v9, v0

    shl-int/2addr v1, v3

    xor-int/2addr v0, v9

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getWarnings:I

    rem-int/lit8 v1, v1, 0x2

    goto :goto_9

    :cond_9
    sget v0, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getSDKVersion:I

    and-int/lit8 v1, v0, 0x67

    xor-int/lit8 v0, v0, 0x67

    or-int/2addr v0, v1

    xor-int v8, v1, v0

    and-int/2addr v0, v1

    shl-int/2addr v0, v3

    add-int/2addr v8, v0

    rem-int/lit16 v0, v8, 0x80

    sput v0, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getWarnings:I

    rem-int/lit8 v8, v8, 0x2

    move v8, v4

    .line 73
    :goto_9
    invoke-direct {p0, v8}, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->init(Z)V

    .line 79
    sget v0, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getSDKVersion:I

    add-int/lit8 v0, v0, 0x16

    and-int/lit8 v1, v0, -0x1

    or-int/lit8 v0, v0, -0x1

    goto :goto_5

    :goto_a
    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    .line 77
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x2e

    if-nez v0, :cond_a

    move v6, v1

    :cond_a
    if-eq v6, v1, :cond_b

    .line 79
    sget v0, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getWarnings:I

    and-int/lit8 v1, v0, 0x13

    xor-int/lit8 v0, v0, 0x13

    or-int/2addr v0, v1

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v3

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getSDKVersion:I

    rem-int/lit8 v1, v1, 0x2

    move v0, v4

    goto :goto_b

    :cond_b
    sget v0, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getSDKVersion:I

    xor-int/lit8 v1, v0, 0x6f

    and-int/lit8 v6, v0, 0x6f

    or-int/2addr v1, v6

    shl-int/2addr v1, v3

    not-int v6, v6

    or-int/lit8 v0, v0, 0x6f

    and-int/2addr v0, v6

    neg-int v0, v0

    and-int v6, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v6, v0

    rem-int/lit16 v0, v6, 0x80

    sput v0, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getWarnings:I

    rem-int/lit8 v6, v6, 0x2

    xor-int/lit8 v1, v0, 0x37

    and-int/lit8 v6, v0, 0x37

    or-int/2addr v1, v6

    shl-int/2addr v1, v3

    and-int/lit8 v6, v0, -0x38

    not-int v0, v0

    and-int/2addr v0, v2

    or-int/2addr v0, v6

    neg-int v0, v0

    and-int v2, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getSDKVersion:I

    rem-int/lit8 v2, v2, 0x2

    move v0, v3

    .line 77
    :goto_b
    invoke-direct {p0, v0}, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->Cardinal(Z)V

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 78
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_c

    move v0, v4

    goto :goto_c

    :cond_c
    move v0, v3

    :goto_c
    if-eq v0, v3, :cond_d

    .line 79
    sget v0, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getSDKVersion:I

    xor-int/lit8 v1, v0, 0x49

    and-int/lit8 v2, v0, 0x49

    or-int/2addr v1, v2

    shl-int/2addr v1, v3

    and-int/lit8 v2, v0, -0x4a

    not-int v6, v0

    const/16 v8, 0x49

    and-int/2addr v6, v8

    or-int/2addr v2, v6

    neg-int v2, v2

    not-int v2, v2

    sub-int/2addr v1, v2

    sub-int/2addr v1, v3

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getWarnings:I

    rem-int/lit8 v1, v1, 0x2

    xor-int/lit8 v1, v0, 0x4d

    and-int/lit8 v0, v0, 0x4d

    shl-int/2addr v0, v3

    and-int v2, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getWarnings:I

    rem-int/lit8 v2, v2, 0x2

    move v0, v3

    goto :goto_d

    :cond_d
    sget v0, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getWarnings:I

    xor-int/lit8 v1, v0, 0x50

    and-int/lit8 v0, v0, 0x50

    shl-int/2addr v0, v3

    add-int/2addr v1, v0

    xor-int/lit8 v0, v1, -0x1

    and-int/lit8 v1, v1, -0x1

    shl-int/2addr v1, v3

    add-int/2addr v0, v1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getSDKVersion:I

    rem-int/lit8 v0, v0, 0x2

    move v0, v4

    .line 78
    :goto_d
    invoke-direct {p0, v0}, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->configure(Z)V

    const-string v0, "android.permission.ACCESS_WIFI_STATE"

    .line 79
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    const/16 v0, 0x27

    if-nez p1, :cond_e

    move p1, v0

    goto :goto_e

    :cond_e
    const/16 p1, 0x4f

    :goto_e
    if-eq p1, v0, :cond_f

    sget p1, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getSDKVersion:I

    add-int/lit8 p1, p1, 0x46

    xor-int/lit8 v0, p1, -0x1

    and-int/lit8 p1, p1, -0x1

    shl-int/2addr p1, v3

    add-int/2addr v0, p1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getWarnings:I

    rem-int/lit8 v0, v0, 0x2

    move v0, v4

    goto :goto_10

    :cond_f
    sget p1, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getSDKVersion:I

    xor-int/lit8 v0, p1, 0x59

    and-int/lit8 v1, p1, 0x59

    or-int/2addr v0, v1

    shl-int/2addr v0, v3

    and-int/lit8 v1, p1, -0x5a

    not-int v2, p1

    const/16 v6, 0x59

    and-int/2addr v2, v6

    or-int/2addr v1, v2

    neg-int v1, v1

    and-int v2, v0, v1

    or-int/2addr v0, v1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getWarnings:I

    rem-int/lit8 v2, v2, 0x2

    const/16 v0, 0x10

    if-nez v2, :cond_10

    move v7, v0

    :cond_10
    if-eq v7, v0, :cond_11

    move v0, v3

    goto :goto_f

    :cond_11
    move v0, v4

    :goto_f
    and-int/lit8 v1, p1, 0x1

    xor-int/2addr p1, v3

    or-int/2addr p1, v1

    neg-int p1, p1

    neg-int p1, p1

    xor-int v2, v1, p1

    and-int/2addr p1, v1

    shl-int/2addr p1, v3

    add-int/2addr v2, p1

    rem-int/lit16 p1, v2, 0x80

    sput p1, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getWarnings:I

    rem-int/lit8 v2, v2, 0x2

    :goto_10
    invoke-direct {p0, v0}, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->cca_continue(Z)V

    sget p1, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getSDKVersion:I

    and-int/lit8 v0, p1, 0x15

    or-int/lit8 p1, p1, 0x15

    neg-int p1, p1

    neg-int p1, p1

    or-int v1, v0, p1

    shl-int/2addr v1, v3

    xor-int/2addr p1, v0

    sub-int/2addr v1, p1

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getWarnings:I

    rem-int/lit8 v1, v1, 0x2

    const/16 p1, 0x14

    if-nez v1, :cond_12

    const/16 v0, 0x62

    goto :goto_11

    :cond_12
    move v0, p1

    :goto_11
    if-eq v0, p1, :cond_13

    :try_start_0
    div-int/2addr v5, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    throw p1

    :cond_13
    return-void
.end method

.method private configure(Z)V
    .locals 4

    .line 55
    sget v0, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getWarnings:I

    and-int/lit8 v1, v0, 0x47

    not-int v2, v1

    or-int/lit8 v0, v0, 0x47

    and-int/2addr v0, v2

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    neg-int v1, v1

    neg-int v1, v1

    or-int v3, v0, v1

    shl-int/2addr v3, v2

    xor-int/2addr v0, v1

    sub-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getSDKVersion:I

    rem-int/lit8 v3, v3, 0x2

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iput-boolean p1, p0, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->Cardinal:Z

    if-eq v1, v2, :cond_1

    goto :goto_1

    :cond_1
    const/16 p1, 0x2d

    :try_start_0
    div-int/2addr p1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    return-void

    :catchall_0
    move-exception p1

    throw p1
.end method

.method private getInstance(Z)V
    .locals 5

    .line 31
    sget v0, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getSDKVersion:I

    xor-int/lit8 v1, v0, 0x7d

    and-int/lit8 v2, v0, 0x7d

    or-int/2addr v1, v2

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    and-int/lit8 v3, v0, -0x7e

    not-int v0, v0

    const/16 v4, 0x7d

    and-int/2addr v0, v4

    or-int/2addr v0, v3

    neg-int v0, v0

    or-int v3, v1, v0

    shl-int/2addr v3, v2

    xor-int/2addr v0, v1

    sub-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getWarnings:I

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean p1, p0, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->init:Z

    if-ne v0, v2, :cond_1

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

.method private init(Z)V
    .locals 3

    .line 39
    sget v0, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getSDKVersion:I

    xor-int/lit8 v1, v0, 0x70

    and-int/lit8 v2, v0, 0x70

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v1, v2

    or-int/lit8 v2, v1, -0x1

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit8 v1, v1, -0x1

    sub-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getWarnings:I

    rem-int/lit8 v2, v2, 0x2

    iput-boolean p1, p0, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->configure:Z

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getWarnings:I

    rem-int/lit8 v0, v0, 0x2

    return-void
.end method


# virtual methods
.method public final Cardinal()Z
    .locals 4

    .line 59
    sget v0, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getSDKVersion:I

    and-int/lit8 v1, v0, 0x75

    or-int/lit8 v2, v0, 0x75

    add-int/2addr v1, v2

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getWarnings:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eq v1, v2, :cond_1

    iget-boolean v1, p0, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getInstance:Z

    xor-int/lit8 v3, v0, 0x1b

    and-int/lit8 v0, v0, 0x1b

    shl-int/2addr v0, v2

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getWarnings:I

    rem-int/lit8 v3, v3, 0x2

    return v1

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

.method public final cca_continue()Z
    .locals 3

    .line 27
    sget v0, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getWarnings:I

    and-int/lit8 v1, v0, 0x30

    or-int/lit8 v0, v0, 0x30

    add-int/2addr v1, v0

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getSDKVersion:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-eq v1, v0, :cond_1

    iget-boolean v0, p0, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->init:Z

    const/16 v1, 0x1f

    :try_start_0
    div-int/2addr v1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    throw v0

    :cond_1
    iget-boolean v0, p0, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->init:Z

    :goto_1
    return v0
.end method

.method public final configure()Z
    .locals 4

    .line 35
    sget v0, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getSDKVersion:I

    and-int/lit8 v1, v0, 0x51

    not-int v2, v1

    or-int/lit8 v0, v0, 0x51

    and-int/2addr v0, v2

    shl-int/lit8 v1, v1, 0x1

    neg-int v1, v1

    neg-int v1, v1

    not-int v1, v1

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getWarnings:I

    rem-int/lit8 v0, v0, 0x2

    iget-boolean v0, p0, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->configure:Z

    and-int/lit8 v2, v1, 0x13

    not-int v3, v2

    or-int/lit8 v1, v1, 0x13

    and-int/2addr v1, v3

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v1, v2

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getSDKVersion:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v2, 0x61

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/16 v1, 0x44

    :goto_0
    if-eq v1, v2, :cond_1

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

.method public final getInstance()Z
    .locals 4

    .line 43
    sget v0, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getSDKVersion:I

    and-int/lit8 v1, v0, 0xd

    xor-int/lit8 v0, v0, 0xd

    or-int/2addr v0, v1

    xor-int v2, v1, v0

    and-int/2addr v0, v1

    const/4 v1, 0x1

    shl-int/2addr v0, v1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getWarnings:I

    rem-int/lit8 v2, v2, 0x2

    iget-boolean v2, p0, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->cca_continue:Z

    or-int/lit8 v3, v0, 0x40

    shl-int/2addr v3, v1

    xor-int/lit8 v0, v0, 0x40

    sub-int/2addr v3, v0

    xor-int/lit8 v0, v3, -0x1

    and-int/lit8 v3, v3, -0x1

    shl-int/2addr v3, v1

    add-int/2addr v0, v3

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getSDKVersion:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eq v0, v1, :cond_1

    return v2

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

.method public final init()Z
    .locals 4

    .line 51
    sget v0, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getWarnings:I

    add-int/lit8 v1, v0, 0x50

    add-int/lit8 v1, v1, 0x0

    add-int/lit8 v1, v1, -0x1

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getSDKVersion:I

    rem-int/lit8 v1, v1, 0x2

    iget-boolean v1, p0, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->Cardinal:Z

    xor-int/lit8 v2, v0, 0x61

    and-int/lit8 v3, v0, 0x61

    or-int/2addr v2, v3

    shl-int/lit8 v2, v2, 0x1

    not-int v3, v3

    or-int/lit8 v0, v0, 0x61

    and-int/2addr v0, v3

    neg-int v0, v0

    and-int v3, v2, v0

    or-int/2addr v0, v2

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/a/setHorizontalFadingEdgeEnabled;->getSDKVersion:I

    rem-int/lit8 v3, v3, 0x2

    const/16 v0, 0x2c

    if-eqz v3, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    const/16 v2, 0x52

    :goto_0
    if-eq v2, v0, :cond_1

    return v1

    :cond_1
    const/16 v0, 0x31

    :try_start_0
    div-int/lit8 v0, v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v1

    :catchall_0
    move-exception v0

    throw v0
.end method

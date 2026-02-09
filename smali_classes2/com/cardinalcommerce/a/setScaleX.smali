.class final Lcom/cardinalcommerce/a/setScaleX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/location/LocationListener;


# static fields
.field private static Cardinal:I = 0x1

.field private static getInstance:I


# instance fields
.field private final cca_continue:Landroid/location/LocationManager;

.field private final init:Lcom/cardinalcommerce/a/setDefaultFocusHighlightEnabled;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/cardinalcommerce/a/setScaleY;Landroid/content/Context;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/cardinalcommerce/a/setScaleX;->init:Lcom/cardinalcommerce/a/setDefaultFocusHighlightEnabled;

    const-string p1, "location"

    .line 22
    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/LocationManager;

    iput-object p1, p0, Lcom/cardinalcommerce/a/setScaleX;->cca_continue:Landroid/location/LocationManager;

    .line 23
    invoke-direct {p0}, Lcom/cardinalcommerce/a/setScaleX;->cca_continue()V

    return-void
.end method

.method private cca_continue()V
    .locals 15

    .line 42
    sget v0, Lcom/cardinalcommerce/a/setScaleX;->Cardinal:I

    xor-int/lit8 v1, v0, 0x37

    and-int/lit8 v2, v0, 0x37

    or-int/2addr v1, v2

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    and-int/lit8 v3, v0, -0x38

    not-int v0, v0

    const/16 v4, 0x37

    and-int/2addr v0, v4

    or-int/2addr v0, v3

    neg-int v0, v0

    and-int v3, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/a/setScaleX;->getInstance:I

    const/4 v0, 0x2

    rem-int/2addr v3, v0

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    const-string v4, "network"

    const-string v5, "gps"

    const-wide/16 v6, 0x0

    if-eqz v3, :cond_2

    .line 27
    iget-object v3, p0, Lcom/cardinalcommerce/a/setScaleX;->cca_continue:Landroid/location/LocationManager;

    invoke-virtual {v3, v5}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v3

    .line 28
    iget-object v5, p0, Lcom/cardinalcommerce/a/setScaleX;->cca_continue:Landroid/location/LocationManager;

    invoke-virtual {v5, v4}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v4

    if-eqz v3, :cond_1

    move v5, v1

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    if-eq v5, v2, :cond_4

    goto :goto_3

    .line 27
    :cond_2
    iget-object v3, p0, Lcom/cardinalcommerce/a/setScaleX;->cca_continue:Landroid/location/LocationManager;

    invoke-virtual {v3, v5}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v3

    .line 28
    iget-object v5, p0, Lcom/cardinalcommerce/a/setScaleX;->cca_continue:Landroid/location/LocationManager;

    invoke-virtual {v5, v4}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v4

    const/16 v5, 0x56

    if-eqz v3, :cond_3

    const/16 v8, 0x14

    goto :goto_2

    :cond_3
    move v8, v5

    :goto_2
    if-eq v8, v5, :cond_4

    .line 38
    :goto_3
    sget v5, Lcom/cardinalcommerce/a/setScaleX;->Cardinal:I

    and-int/lit8 v8, v5, -0x4

    not-int v9, v5

    and-int/lit8 v9, v9, 0x3

    or-int/2addr v8, v9

    and-int/lit8 v5, v5, 0x3

    shl-int/2addr v5, v2

    xor-int v9, v8, v5

    and-int/2addr v5, v8

    shl-int/2addr v5, v2

    add-int/2addr v9, v5

    rem-int/lit16 v5, v9, 0x80

    sput v5, Lcom/cardinalcommerce/a/setScaleX;->getInstance:I

    rem-int/2addr v9, v0

    .line 32
    invoke-virtual {v3}, Landroid/location/Location;->getTime()J

    move-result-wide v8

    .line 44
    sget v5, Lcom/cardinalcommerce/a/setScaleX;->Cardinal:I

    and-int/lit8 v10, v5, 0x49

    not-int v11, v10

    or-int/lit8 v5, v5, 0x49

    and-int/2addr v5, v11

    shl-int/2addr v10, v2

    add-int/2addr v5, v10

    rem-int/lit16 v10, v5, 0x80

    sput v10, Lcom/cardinalcommerce/a/setScaleX;->getInstance:I

    rem-int/2addr v5, v0

    goto :goto_4

    :cond_4
    move-wide v8, v6

    :goto_4
    const/16 v5, 0x51

    if-eqz v4, :cond_5

    move v10, v5

    goto :goto_5

    :cond_5
    const/16 v10, 0x25

    :goto_5
    const/16 v11, 0x5f

    const/4 v12, 0x0

    if-eq v10, v5, :cond_6

    move-wide v13, v6

    goto :goto_7

    :cond_6
    sget v10, Lcom/cardinalcommerce/a/setScaleX;->Cardinal:I

    and-int/lit8 v13, v10, 0x5f

    not-int v14, v13

    or-int/2addr v10, v11

    and-int/2addr v10, v14

    shl-int/2addr v13, v2

    or-int v14, v10, v13

    shl-int/2addr v14, v2

    xor-int/2addr v10, v13

    sub-int/2addr v14, v10

    rem-int/lit16 v10, v14, 0x80

    sput v10, Lcom/cardinalcommerce/a/setScaleX;->getInstance:I

    rem-int/2addr v14, v0

    if-eqz v14, :cond_7

    move v10, v1

    goto :goto_6

    :cond_7
    move v10, v2

    :goto_6
    if-eqz v10, :cond_13

    .line 38
    invoke-virtual {v4}, Landroid/location/Location;->getTime()J

    move-result-wide v13

    :goto_7
    sub-long/2addr v8, v13

    cmp-long v6, v6, v8

    const/16 v7, 0x2f

    const/16 v8, 0x2c

    if-gez v6, :cond_8

    move v6, v7

    goto :goto_8

    :cond_8
    move v6, v8

    :goto_8
    if-eq v6, v8, :cond_e

    sget v6, Lcom/cardinalcommerce/a/setScaleX;->Cardinal:I

    and-int/lit8 v8, v6, 0x69

    xor-int/lit8 v9, v6, 0x69

    or-int/2addr v9, v8

    neg-int v9, v9

    neg-int v9, v9

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    shl-int/2addr v8, v2

    add-int/2addr v10, v8

    rem-int/lit16 v8, v10, 0x80

    sput v8, Lcom/cardinalcommerce/a/setScaleX;->getInstance:I

    rem-int/2addr v10, v0

    const/16 v8, 0x21

    if-eqz v3, :cond_9

    const/16 v9, 0x36

    goto :goto_9

    :cond_9
    move v9, v8

    :goto_9
    if-eq v9, v8, :cond_e

    or-int/lit8 v4, v6, 0x55

    shl-int/2addr v4, v2

    xor-int/lit8 v6, v6, 0x55

    sub-int/2addr v4, v6

    rem-int/lit16 v6, v4, 0x80

    sput v6, Lcom/cardinalcommerce/a/setScaleX;->getInstance:I

    rem-int/2addr v4, v0

    if-eqz v4, :cond_a

    move v4, v2

    goto :goto_a

    :cond_a
    move v4, v1

    :goto_a
    if-eq v4, v2, :cond_d

    .line 42
    invoke-direct {p0, v3}, Lcom/cardinalcommerce/a/setScaleX;->init(Landroid/location/Location;)V

    .line 38
    sget v3, Lcom/cardinalcommerce/a/setScaleX;->getInstance:I

    and-int/lit8 v4, v3, 0x51

    xor-int/2addr v3, v5

    or-int/2addr v3, v4

    add-int/2addr v4, v3

    rem-int/lit16 v3, v4, 0x80

    sput v3, Lcom/cardinalcommerce/a/setScaleX;->Cardinal:I

    rem-int/2addr v4, v0

    if-nez v4, :cond_b

    goto :goto_b

    :cond_b
    move v1, v2

    :goto_b
    if-ne v1, v2, :cond_c

    return-void

    :cond_c
    :try_start_0
    throw v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    .line 42
    :cond_d
    invoke-direct {p0, v3}, Lcom/cardinalcommerce/a/setScaleX;->init(Landroid/location/Location;)V

    :try_start_1
    throw v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    .line 38
    throw v0

    :cond_e
    if-eqz v4, :cond_f

    move v1, v2

    :cond_f
    if-eq v1, v2, :cond_10

    goto :goto_c

    :cond_10
    sget v1, Lcom/cardinalcommerce/a/setScaleX;->getInstance:I

    xor-int/lit8 v3, v1, 0x2f

    and-int/2addr v1, v7

    shl-int/2addr v1, v2

    and-int v5, v3, v1

    or-int/2addr v1, v3

    add-int/2addr v5, v1

    rem-int/lit16 v1, v5, 0x80

    sput v1, Lcom/cardinalcommerce/a/setScaleX;->Cardinal:I

    rem-int/2addr v5, v0

    .line 44
    invoke-direct {p0, v4}, Lcom/cardinalcommerce/a/setScaleX;->init(Landroid/location/Location;)V

    .line 38
    sget v1, Lcom/cardinalcommerce/a/setScaleX;->Cardinal:I

    and-int/lit8 v3, v1, -0x60

    not-int v4, v1

    and-int/2addr v4, v11

    or-int/2addr v3, v4

    and-int/2addr v1, v11

    shl-int/2addr v1, v2

    neg-int v1, v1

    neg-int v1, v1

    not-int v1, v1

    sub-int/2addr v3, v1

    sub-int/2addr v3, v2

    rem-int/lit16 v1, v3, 0x80

    sput v1, Lcom/cardinalcommerce/a/setScaleX;->getInstance:I

    rem-int/2addr v3, v0

    .line 44
    :goto_c
    sget v1, Lcom/cardinalcommerce/a/setScaleX;->Cardinal:I

    and-int/lit8 v3, v1, 0xb

    or-int/lit8 v1, v1, 0xb

    not-int v1, v1

    sub-int/2addr v3, v1

    sub-int/2addr v3, v2

    rem-int/lit16 v1, v3, 0x80

    sput v1, Lcom/cardinalcommerce/a/setScaleX;->getInstance:I

    rem-int/2addr v3, v0

    const/16 v1, 0x3e

    if-eqz v3, :cond_11

    move v0, v1

    :cond_11
    if-eq v0, v1, :cond_12

    return-void

    :cond_12
    :try_start_2
    invoke-super {v12}, Ljava/lang/Object;->hashCode()I

    throw v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    throw v0

    .line 38
    :cond_13
    invoke-virtual {v4}, Landroid/location/Location;->getTime()J

    :try_start_3
    throw v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    .line 44
    throw v0
.end method

.method private init(Landroid/location/Location;)V
    .locals 1

    .line 49
    new-instance v0, Lcom/cardinalcommerce/a/setPivotX;

    invoke-direct {v0, p1}, Lcom/cardinalcommerce/a/setPivotX;-><init>(Landroid/location/Location;)V

    .line 50
    iget-object p1, p0, Lcom/cardinalcommerce/a/setScaleX;->init:Lcom/cardinalcommerce/a/setDefaultFocusHighlightEnabled;

    invoke-interface {p1, v0}, Lcom/cardinalcommerce/a/setDefaultFocusHighlightEnabled;->init(Lcom/cardinalcommerce/a/setPivotX;)V

    sget p1, Lcom/cardinalcommerce/a/setScaleX;->Cardinal:I

    add-int/lit8 p1, p1, 0x54

    add-int/lit8 p1, p1, -0x1

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setScaleX;->getInstance:I

    rem-int/lit8 p1, p1, 0x2

    return-void
.end method


# virtual methods
.method public final onLocationChanged(Landroid/location/Location;)V
    .locals 1

    .line 56
    new-instance v0, Lcom/cardinalcommerce/a/setPivotX;

    invoke-direct {v0, p1}, Lcom/cardinalcommerce/a/setPivotX;-><init>(Landroid/location/Location;)V

    .line 57
    iget-object p1, p0, Lcom/cardinalcommerce/a/setScaleX;->init:Lcom/cardinalcommerce/a/setDefaultFocusHighlightEnabled;

    invoke-interface {p1, v0}, Lcom/cardinalcommerce/a/setDefaultFocusHighlightEnabled;->init(Lcom/cardinalcommerce/a/setPivotX;)V

    sget p1, Lcom/cardinalcommerce/a/setScaleX;->Cardinal:I

    and-int/lit8 v0, p1, 0x2f

    xor-int/lit8 p1, p1, 0x2f

    or-int/2addr p1, v0

    add-int/2addr v0, p1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/a/setScaleX;->getInstance:I

    rem-int/lit8 v0, v0, 0x2

    return-void
.end method

.method public final onProviderDisabled(Ljava/lang/String;)V
    .locals 1

    sget p1, Lcom/cardinalcommerce/a/setScaleX;->Cardinal:I

    add-int/lit8 p1, p1, 0x4c

    add-int/lit8 p1, p1, -0x1

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setScaleX;->getInstance:I

    rem-int/lit8 p1, p1, 0x2

    return-void
.end method

.method public final onProviderEnabled(Ljava/lang/String;)V
    .locals 1

    sget p1, Lcom/cardinalcommerce/a/setScaleX;->getInstance:I

    add-int/lit8 p1, p1, 0x48

    add-int/lit8 p1, p1, -0x1

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setScaleX;->Cardinal:I

    rem-int/lit8 p1, p1, 0x2

    return-void
.end method

.method public final onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    sget p1, Lcom/cardinalcommerce/a/setScaleX;->Cardinal:I

    and-int/lit8 p2, p1, 0x29

    or-int/lit8 p1, p1, 0x29

    add-int/2addr p2, p1

    rem-int/lit16 p1, p2, 0x80

    sput p1, Lcom/cardinalcommerce/a/setScaleX;->getInstance:I

    rem-int/lit8 p2, p2, 0x2

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    move p2, p1

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    :goto_0
    if-eqz p2, :cond_1

    return-void

    :cond_1
    const/16 p2, 0x13

    :try_start_0
    div-int/2addr p2, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    throw p1
.end method

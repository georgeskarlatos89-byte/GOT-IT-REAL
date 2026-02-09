.class public final Lcom/reactnativenavigation/options/interpolators/SpringInterpolator;
.super Ljava/lang/Object;
.source "SpringInterpolator.kt"

# interfaces
.implements Landroid/animation/TimeInterpolator;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B7\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\tJ\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0003H\u0016R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/reactnativenavigation/options/interpolators/SpringInterpolator;",
        "Landroid/animation/TimeInterpolator;",
        "mass",
        "",
        "damping",
        "stiffness",
        "allowsOverdamping",
        "",
        "initialVelocity",
        "(FFFZF)V",
        "velocity",
        "getInterpolation",
        "t",
        "react-native-navigation_reactNative71Release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final allowsOverdamping:Z

.field private final damping:F

.field private final mass:F

.field private final stiffness:F

.field private final velocity:F


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/reactnativenavigation/options/interpolators/SpringInterpolator;-><init>(FFFZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FFFZF)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/reactnativenavigation/options/interpolators/SpringInterpolator;->mass:F

    iput p2, p0, Lcom/reactnativenavigation/options/interpolators/SpringInterpolator;->damping:F

    iput p3, p0, Lcom/reactnativenavigation/options/interpolators/SpringInterpolator;->stiffness:F

    iput-boolean p4, p0, Lcom/reactnativenavigation/options/interpolators/SpringInterpolator;->allowsOverdamping:Z

    .line 7
    iput p5, p0, Lcom/reactnativenavigation/options/interpolators/SpringInterpolator;->velocity:F

    return-void
.end method

.method public synthetic constructor <init>(FFFZFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const/high16 p1, 0x40400000    # 3.0f

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    const/high16 p2, 0x43fa0000    # 500.0f

    :cond_1
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    const/high16 p3, 0x43480000    # 200.0f

    :cond_2
    move v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    const/4 p4, 0x0

    :cond_3
    move v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    const/4 p5, 0x0

    :cond_4
    move v2, p5

    move-object p2, p0

    move p3, p1

    move p4, p7

    move p5, v0

    move p6, v1

    move p7, v2

    .line 6
    invoke-direct/range {p2 .. p7}, Lcom/reactnativenavigation/options/interpolators/SpringInterpolator;-><init>(FFFZF)V

    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 10

    .line 10
    iget v0, p0, Lcom/reactnativenavigation/options/interpolators/SpringInterpolator;->damping:F

    .line 11
    iget v1, p0, Lcom/reactnativenavigation/options/interpolators/SpringInterpolator;->mass:F

    .line 12
    iget v2, p0, Lcom/reactnativenavigation/options/interpolators/SpringInterpolator;->stiffness:F

    .line 13
    iget v3, p0, Lcom/reactnativenavigation/options/interpolators/SpringInterpolator;->velocity:F

    const/4 v4, 0x2

    int-to-float v4, v4

    mul-float/2addr v4, v1

    div-float/2addr v0, v4

    div-float/2addr v2, v1

    float-to-double v1, v2

    .line 16
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v2, v1, v1

    mul-float v4, v0, v0

    sub-float v5, v2, v4

    float-to-double v5, v5

    .line 17
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v5, v5

    sub-float/2addr v4, v2

    float-to-double v6, v4

    .line 18
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v2, v6

    .line 22
    iget-boolean v4, p0, Lcom/reactnativenavigation/options/interpolators/SpringInterpolator;->allowsOverdamping:Z

    if-nez v4, :cond_0

    cmpl-float v4, v0, v1

    if-lez v4, :cond_0

    move v0, v1

    :cond_0
    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v6, p1, v4

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-nez v6, :cond_1

    move v6, v8

    goto :goto_0

    :cond_1
    move v6, v7

    :goto_0
    if-eqz v6, :cond_2

    return v4

    :cond_2
    cmpg-float v1, v0, v1

    const/4 v4, -0x1

    if-gez v1, :cond_3

    neg-float v1, v0

    mul-float/2addr v1, p1

    float-to-double v1, v1

    .line 29
    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float v1, v1

    int-to-float v2, v8

    int-to-float v4, v4

    mul-float/2addr p1, v5

    float-to-double v6, p1

    .line 30
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float p1, v8

    mul-float/2addr p1, v4

    mul-float/2addr v0, v4

    add-float/2addr v0, v3

    div-float/2addr v0, v5

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v0, v3

    add-float/2addr p1, v0

    mul-float/2addr v1, p1

    :goto_1
    add-float/2addr v2, v1

    goto :goto_2

    :cond_3
    if-nez v1, :cond_4

    move v7, v8

    :cond_4
    if-eqz v7, :cond_5

    neg-float v1, v0

    mul-float/2addr v1, p1

    float-to-double v1, v1

    .line 33
    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float v1, v1

    int-to-float v2, v8

    int-to-float v4, v4

    mul-float/2addr v0, v4

    add-float/2addr v0, v3

    mul-float/2addr v0, p1

    add-float/2addr v4, v0

    mul-float/2addr v1, v4

    goto :goto_1

    :cond_5
    neg-float v1, v0

    mul-float/2addr v1, p1

    float-to-double v5, v1

    .line 37
    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    move-result-wide v5

    double-to-float v1, v5

    int-to-float v5, v8

    int-to-float v4, v4

    mul-float/2addr p1, v2

    float-to-double v6, p1

    .line 38
    invoke-static {v6, v7}, Ljava/lang/Math;->cosh(D)D

    move-result-wide v8

    double-to-float p1, v8

    mul-float/2addr p1, v4

    mul-float/2addr v0, v4

    add-float/2addr v0, v3

    div-float/2addr v0, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->sinh(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v0, v2

    add-float/2addr p1, v0

    mul-float/2addr v1, p1

    add-float v2, v5, v1

    :goto_2
    return v2
.end method

.class public final Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator;
.super Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator;
.source "FastImageMatrixAnimator.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator<",
        "Landroid/widget/ImageView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFastImageMatrixAnimator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FastImageMatrixAnimator.kt\ncom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator\n+ 2 Animator.kt\nandroidx/core/animation/AnimatorKt\n*L\n1#1,126:1\n31#2:127\n94#2,14:128\n*S KotlinDebug\n*F\n+ 1 FastImageMatrixAnimator.kt\ncom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator\n*L\n50#1:127\n50#1:128,14\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0015\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0006J\u0018\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0002H\u0002J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0018\u0010\r\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0002H\u0002J\u0018\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0002H\u0002J\u0018\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0002H\u0002J\u0018\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u0002H\u0014\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator;",
        "Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator;",
        "Landroid/widget/ImageView;",
        "from",
        "Landroid/view/View;",
        "to",
        "(Landroid/view/View;Landroid/view/View;)V",
        "centerCropMatrix",
        "Landroid/graphics/Matrix;",
        "create",
        "Landroid/animation/Animator;",
        "options",
        "Lcom/reactnativenavigation/options/SharedElementTransitionOptions;",
        "createTransformMatrix",
        "fitCenterMatrix",
        "fitXYMatrix",
        "shouldAnimateProperty",
        "",
        "fromChild",
        "toChild",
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


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "to"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0, p1, p2}, Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator;-><init>(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method private final centerCropMatrix(Landroid/widget/ImageView;Landroid/widget/ImageView;)Landroid/graphics/Matrix;
    .locals 4

    .line 79
    move-object v0, p1

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/reactnativenavigation/utils/ImageUtilsKt;->computeInheritedScale(Landroid/view/View;)Lcom/reactnativenavigation/utils/Scale;

    move-result-object v0

    invoke-virtual {v0}, Lcom/reactnativenavigation/utils/Scale;->component1()F

    move-result v1

    invoke-virtual {v0}, Lcom/reactnativenavigation/utils/Scale;->component2()F

    move-result v0

    .line 81
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 82
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    .line 83
    invoke-virtual {p1}, Landroid/widget/ImageView;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v1

    int-to-float v1, v2

    div-float v2, v3, v1

    .line 86
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p2

    .line 87
    invoke-virtual {p1}, Landroid/widget/ImageView;->getHeight()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v0

    int-to-float p2, p2

    div-float v0, p1, p2

    .line 90
    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v0

    mul-float/2addr v1, v0

    mul-float/2addr p2, v0

    sub-float/2addr v3, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v3, v1

    .line 93
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    sub-float/2addr p1, p2

    div-float/2addr p1, v1

    .line 94
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    .line 96
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    .line 97
    invoke-virtual {p2, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    int-to-float v0, v2

    int-to-float p1, p1

    .line 98
    invoke-virtual {p2, v0, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-object p2
.end method

.method private final createTransformMatrix(Landroid/widget/ImageView;Landroid/widget/ImageView;)Landroid/graphics/Matrix;
    .locals 2

    .line 59
    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Landroid/widget/ImageView$ScaleType;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    .line 63
    invoke-direct {p0, p1, p2}, Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator;->fitCenterMatrix(Landroid/widget/ImageView;Landroid/widget/ImageView;)Landroid/graphics/Matrix;

    move-result-object p1

    goto :goto_1

    .line 64
    :cond_1
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported ScaleType "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 62
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator;->fitCenterMatrix(Landroid/widget/ImageView;Landroid/widget/ImageView;)Landroid/graphics/Matrix;

    move-result-object p1

    goto :goto_1

    .line 61
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator;->fitXYMatrix(Landroid/widget/ImageView;Landroid/widget/ImageView;)Landroid/graphics/Matrix;

    move-result-object p1

    goto :goto_1

    .line 60
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator;->centerCropMatrix(Landroid/widget/ImageView;Landroid/widget/ImageView;)Landroid/graphics/Matrix;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method private final fitCenterMatrix(Landroid/widget/ImageView;Landroid/widget/ImageView;)Landroid/graphics/Matrix;
    .locals 4

    .line 103
    move-object v0, p1

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/reactnativenavigation/utils/ImageUtilsKt;->computeInheritedScale(Landroid/view/View;)Lcom/reactnativenavigation/utils/Scale;

    move-result-object v0

    invoke-virtual {v0}, Lcom/reactnativenavigation/utils/Scale;->component1()F

    move-result v1

    invoke-virtual {v0}, Lcom/reactnativenavigation/utils/Scale;->component2()F

    move-result v0

    .line 105
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 106
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    .line 107
    invoke-virtual {p1}, Landroid/widget/ImageView;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v1

    int-to-float v1, v2

    div-float v2, v3, v1

    .line 110
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p2

    .line 111
    invoke-virtual {p1}, Landroid/widget/ImageView;->getHeight()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v0

    int-to-float p2, p2

    div-float v0, p1, p2

    .line 114
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v1, v0

    mul-float/2addr p2, v0

    sub-float/2addr v3, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v3, v1

    .line 117
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    sub-float/2addr p1, p2

    div-float/2addr p1, v1

    .line 118
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    .line 120
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    .line 121
    invoke-virtual {p2, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    int-to-float v0, v2

    int-to-float p1, p1

    .line 122
    invoke-virtual {p2, v0, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-object p2
.end method

.method private final fitXYMatrix(Landroid/widget/ImageView;Landroid/widget/ImageView;)Landroid/graphics/Matrix;
    .locals 4

    .line 68
    move-object v0, p1

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/reactnativenavigation/utils/ImageUtilsKt;->computeInheritedScale(Landroid/view/View;)Lcom/reactnativenavigation/utils/Scale;

    move-result-object v0

    invoke-virtual {v0}, Lcom/reactnativenavigation/utils/Scale;->component1()F

    move-result v1

    invoke-virtual {v0}, Lcom/reactnativenavigation/utils/Scale;->component2()F

    move-result v0

    .line 69
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 70
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 72
    invoke-virtual {p1}, Landroid/widget/ImageView;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v1

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v3, v1

    .line 73
    invoke-virtual {p1}, Landroid/widget/ImageView;->getHeight()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v0

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p1, p2

    .line 71
    invoke-virtual {v2, v3, p1}, Landroid/graphics/Matrix;->postScale(FF)Z

    return-object v2
.end method


# virtual methods
.method public create(Lcom/reactnativenavigation/options/SharedElementTransitionOptions;)Landroid/animation/Animator;
    .locals 7

    const-string v0, "options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator;->getFrom()Landroid/view/View;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator;->getTo()Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    .line 28
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator;->getTo()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object p1

    .line 29
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator;->getTo()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    .line 30
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator;->getTo()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    .line 32
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator;->getFrom()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator;->getTo()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    invoke-direct {p0, v2, v3}, Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator;->createTransformMatrix(Landroid/widget/ImageView;Landroid/widget/ImageView;)Landroid/graphics/Matrix;

    move-result-object v2

    .line 33
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator;->getTo()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator;->getTo()Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    invoke-direct {p0, v3, v4}, Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator;->createTransformMatrix(Landroid/widget/ImageView;Landroid/widget/ImageView;)Landroid/graphics/Matrix;

    move-result-object v3

    .line 34
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator;->getTo()Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    sget-object v5, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 36
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator;->getTo()Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator;->getFrom()Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/widget/ImageView;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator;->getTo()Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/widget/ImageView;->getWidth()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 37
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator;->getTo()Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator;->getFrom()Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/widget/ImageView;->getHeight()I

    move-result v5

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator;->getTo()Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/widget/ImageView;->getHeight()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 40
    new-instance v4, Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator$create$1;

    invoke-direct {v4, p0}, Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator$create$1;-><init>(Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator;)V

    check-cast v4, Landroid/animation/TypeEvaluator;

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v2, v5, v6

    const/4 v2, 0x1

    aput-object v3, v5, v2

    .line 39
    invoke-static {v4, v5}, Landroid/animation/ObjectAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-string v3, "create$lambda$1"

    .line 50
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v2

    check-cast v3, Landroid/animation/Animator;

    .line 134
    new-instance v4, Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator$create$lambda$1$$inlined$doOnEnd$1;

    invoke-direct {v4, p0, v0, v1, p1}, Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator$create$lambda$1$$inlined$doOnEnd$1;-><init>(Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator;IILandroid/widget/ImageView$ScaleType;)V

    .line 140
    check-cast v4, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-string p1, "override fun create(opti\u2026        }\n        }\n    }"

    .line 49
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3
.end method

.method public bridge synthetic shouldAnimateProperty(Landroid/view/View;Landroid/view/View;)Z
    .locals 0

    .line 18
    check-cast p1, Landroid/widget/ImageView;

    check-cast p2, Landroid/widget/ImageView;

    invoke-virtual {p0, p1, p2}, Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator;->shouldAnimateProperty(Landroid/widget/ImageView;Landroid/widget/ImageView;)Z

    move-result p1

    return p1
.end method

.method protected shouldAnimateProperty(Landroid/widget/ImageView;Landroid/widget/ImageView;)Z
    .locals 2

    const-string v0, "fromChild"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toChild"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator;->getFrom()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator;->getTo()Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/reactnativenavigation/utils/ImageUtilsKt;->areDimensionsWithInheritedScaleEqual(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 21
    instance-of p1, p1, Lcom/facebook/react/views/image/ReactImageView;

    if-nez p1, :cond_0

    .line 22
    instance-of p1, p2, Lcom/facebook/react/views/image/ReactImageView;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

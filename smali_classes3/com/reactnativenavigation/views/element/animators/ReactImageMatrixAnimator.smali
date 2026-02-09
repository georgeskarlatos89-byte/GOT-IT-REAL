.class public final Lcom/reactnativenavigation/views/element/animators/ReactImageMatrixAnimator;
.super Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator;
.source "ReactImageMatrixAnimator.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator<",
        "Lcom/facebook/react/views/image/ReactImageView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0015\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0006J$\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00042\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000bH\u0002J\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u0010\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0004H\u0002J\u0018\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u0012H\u0002J\u0018\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u0002H\u0014\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/reactnativenavigation/views/element/animators/ReactImageMatrixAnimator;",
        "Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator;",
        "Lcom/facebook/react/views/image/ReactImageView;",
        "from",
        "Landroid/view/View;",
        "to",
        "(Landroid/view/View;Landroid/view/View;)V",
        "calculateBounds",
        "Landroid/graphics/Rect;",
        "view",
        "parentScaleX",
        "",
        "parentScaleY",
        "create",
        "Landroid/animation/Animator;",
        "options",
        "Lcom/reactnativenavigation/options/SharedElementTransitionOptions;",
        "getScaleType",
        "Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;",
        "child",
        "scaleType",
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
.method public static synthetic $r8$lambda$TtzMXQ3jcdg4LTWJ-oWAQOnRlLk(Lcom/facebook/react/views/image/ReactImageView;Lcom/reactnativenavigation/views/element/animators/ReactImageMatrixAnimator;FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/reactnativenavigation/views/element/animators/ReactImageMatrixAnimator;->create$lambda$3$lambda$2(Lcom/facebook/react/views/image/ReactImageView;Lcom/reactnativenavigation/views/element/animators/ReactImageMatrixAnimator;FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "to"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0, p1, p2}, Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator;-><init>(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method private final calculateBounds(Landroid/view/View;FF)Landroid/graphics/Rect;
    .locals 2

    .line 65
    new-instance v0, Landroid/graphics/Rect;

    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p2

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    .line 69
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, p3

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    const/4 p3, 0x0

    .line 65
    invoke-direct {v0, p3, p3, p2, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method static synthetic calculateBounds$default(Lcom/reactnativenavigation/views/element/animators/ReactImageMatrixAnimator;Landroid/view/View;FFILjava/lang/Object;)Landroid/graphics/Rect;
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p5, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p3, v0

    .line 64
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/reactnativenavigation/views/element/animators/ReactImageMatrixAnimator;->calculateBounds(Landroid/view/View;FF)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method private static final create$lambda$3$lambda$2(Lcom/facebook/react/views/image/ReactImageView;Lcom/reactnativenavigation/views/element/animators/ReactImageMatrixAnimator;FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, "$this_with"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<anonymous parameter 1>"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "<anonymous parameter 2>"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-virtual {p0}, Lcom/facebook/react/views/image/ReactImageView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object p3

    check-cast p3, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {p3}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->getActualImageScaleType()Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    move-result-object p3

    const/4 p4, 0x0

    if-eqz p3, :cond_1

    .line 43
    invoke-virtual {p0}, Lcom/facebook/react/views/image/ReactImageView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object p0

    check-cast p0, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {p0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->getActualImageScaleType()Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    move-result-object p0

    instance-of p3, p0, Lcom/facebook/drawee/drawable/ScalingUtils$InterpolatingScaleType;

    if-eqz p3, :cond_0

    check-cast p0, Lcom/facebook/drawee/drawable/ScalingUtils$InterpolatingScaleType;

    goto :goto_0

    :cond_0
    move-object p0, p4

    :goto_0
    if-eqz p0, :cond_1

    .line 44
    invoke-virtual {p0, p2}, Lcom/facebook/drawee/drawable/ScalingUtils$InterpolatingScaleType;->setValue(F)V

    .line 45
    invoke-virtual {p1}, Lcom/reactnativenavigation/views/element/animators/ReactImageMatrixAnimator;->getTo()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-object p4
.end method

.method private final getScaleType(Landroid/view/View;)Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;
    .locals 2

    const-string v0, "null cannot be cast to non-null type com.facebook.react.views.image.ReactImageView"

    .line 55
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/facebook/react/views/image/ReactImageView;

    invoke-virtual {p1}, Lcom/facebook/react/views/image/ReactImageView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->getActualImageScaleType()Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/react/views/image/ImageResizeMode;->defaultValue()Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    move-result-object v0

    :cond_0
    const-string v1, "child.hierarchy.actualIm\u2026ResizeMode.defaultValue()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-direct {p0, p1, v0}, Lcom/reactnativenavigation/views/element/animators/ReactImageMatrixAnimator;->getScaleType(Lcom/facebook/react/views/image/ReactImageView;Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    move-result-object p1

    return-object p1
.end method

.method private final getScaleType(Lcom/facebook/react/views/image/ReactImageView;Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;
    .locals 1

    .line 60
    instance-of v0, p2, Lcom/facebook/drawee/drawable/ScalingUtils$InterpolatingScaleType;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/facebook/drawee/drawable/ScalingUtils$InterpolatingScaleType;

    invoke-virtual {p2}, Lcom/facebook/drawee/drawable/ScalingUtils$InterpolatingScaleType;->getScaleTypeTo()Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    move-result-object p2

    const-string v0, "scaleType.scaleTypeTo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/reactnativenavigation/views/element/animators/ReactImageMatrixAnimator;->getScaleType(Lcom/facebook/react/views/image/ReactImageView;Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    move-result-object p1

    return-object p1

    :cond_0
    return-object p2
.end method


# virtual methods
.method public create(Lcom/reactnativenavigation/options/SharedElementTransitionOptions;)Landroid/animation/Animator;
    .locals 19

    move-object/from16 v6, p0

    const-string v0, "options"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-virtual/range {p0 .. p0}, Lcom/reactnativenavigation/views/element/animators/ReactImageMatrixAnimator;->getFrom()Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.facebook.react.views.image.ReactImageView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/react/views/image/ReactImageView;

    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/reactnativenavigation/views/element/animators/ReactImageMatrixAnimator;->getTo()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v0

    check-cast v7, Lcom/facebook/react/views/image/ReactImageView;

    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/reactnativenavigation/views/element/animators/ReactImageMatrixAnimator;->getTo()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/views/image/ReactImageView;

    invoke-virtual {v0}, Lcom/facebook/react/views/image/ReactImageView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setFadeDuration(I)V

    .line 26
    invoke-virtual/range {p0 .. p0}, Lcom/reactnativenavigation/views/element/animators/ReactImageMatrixAnimator;->getFrom()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/views/image/ReactImageView;

    invoke-virtual {v0}, Lcom/facebook/react/views/image/ReactImageView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.View"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v9

    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/reactnativenavigation/views/element/animators/ReactImageMatrixAnimator;->getFrom()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/views/image/ReactImageView;

    invoke-virtual {v0}, Lcom/facebook/react/views/image/ReactImageView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v10

    .line 29
    invoke-virtual/range {p0 .. p0}, Lcom/reactnativenavigation/views/element/animators/ReactImageMatrixAnimator;->getFrom()Landroid/view/View;

    move-result-object v0

    invoke-direct {v6, v0, v9, v10}, Lcom/reactnativenavigation/views/element/animators/ReactImageMatrixAnimator;->calculateBounds(Landroid/view/View;FF)Landroid/graphics/Rect;

    move-result-object v14

    .line 30
    invoke-virtual {v7}, Lcom/facebook/react/views/image/ReactImageView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    new-instance v18, Lcom/facebook/drawee/drawable/ScalingUtils$InterpolatingScaleType;

    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/reactnativenavigation/views/element/animators/ReactImageMatrixAnimator;->getFrom()Landroid/view/View;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/reactnativenavigation/views/element/animators/ReactImageMatrixAnimator;->getScaleType(Landroid/view/View;)Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    move-result-object v12

    .line 32
    invoke-virtual/range {p0 .. p0}, Lcom/reactnativenavigation/views/element/animators/ReactImageMatrixAnimator;->getTo()Landroid/view/View;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/reactnativenavigation/views/element/animators/ReactImageMatrixAnimator;->getScaleType(Landroid/view/View;)Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    move-result-object v13

    .line 34
    invoke-virtual/range {p0 .. p0}, Lcom/reactnativenavigation/views/element/animators/ReactImageMatrixAnimator;->getTo()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcom/reactnativenavigation/views/element/animators/ReactImageMatrixAnimator;->calculateBounds$default(Lcom/reactnativenavigation/views/element/animators/ReactImageMatrixAnimator;Landroid/view/View;FFILjava/lang/Object;)Landroid/graphics/Rect;

    move-result-object v0

    .line 35
    new-instance v1, Landroid/graphics/PointF;

    invoke-virtual/range {p0 .. p0}, Lcom/reactnativenavigation/views/element/animators/ReactImageMatrixAnimator;->getFrom()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/react/views/image/ReactImageView;

    invoke-virtual {v2}, Lcom/facebook/react/views/image/ReactImageView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v9

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-virtual/range {p0 .. p0}, Lcom/reactnativenavigation/views/element/animators/ReactImageMatrixAnimator;->getFrom()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/react/views/image/ReactImageView;

    invoke-virtual {v4}, Lcom/facebook/react/views/image/ReactImageView;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v10

    div-float/2addr v4, v3

    invoke-direct {v1, v2, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 36
    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual/range {p0 .. p0}, Lcom/reactnativenavigation/views/element/animators/ReactImageMatrixAnimator;->getTo()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/react/views/image/ReactImageView;

    invoke-virtual {v4}, Lcom/facebook/react/views/image/ReactImageView;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    invoke-virtual/range {p0 .. p0}, Lcom/reactnativenavigation/views/element/animators/ReactImageMatrixAnimator;->getTo()Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/facebook/react/views/image/ReactImageView;

    invoke-virtual {v5}, Lcom/facebook/react/views/image/ReactImageView;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v3

    invoke-direct {v2, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    move-object/from16 v11, v18

    move-object v3, v15

    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    .line 30
    invoke-direct/range {v11 .. v17}, Lcom/facebook/drawee/drawable/ScalingUtils$InterpolatingScaleType;-><init>(Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    move-object/from16 v0, v18

    check-cast v0, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    invoke-virtual {v3, v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setActualImageScaleType(Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    .line 39
    invoke-virtual/range {p0 .. p0}, Lcom/reactnativenavigation/views/element/animators/ReactImageMatrixAnimator;->getTo()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/views/image/ReactImageView;

    invoke-virtual {v0}, Lcom/facebook/react/views/image/ReactImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/reactnativenavigation/views/element/animators/ReactImageMatrixAnimator;->getFrom()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/views/image/ReactImageView;

    invoke-virtual {v1}, Lcom/facebook/react/views/image/ReactImageView;->getWidth()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lcom/reactnativenavigation/views/element/animators/ReactImageMatrixAnimator;->getTo()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/react/views/image/ReactImageView;

    invoke-virtual {v2}, Lcom/facebook/react/views/image/ReactImageView;->getWidth()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 40
    invoke-virtual/range {p0 .. p0}, Lcom/reactnativenavigation/views/element/animators/ReactImageMatrixAnimator;->getTo()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/views/image/ReactImageView;

    invoke-virtual {v0}, Lcom/facebook/react/views/image/ReactImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/reactnativenavigation/views/element/animators/ReactImageMatrixAnimator;->getFrom()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/views/image/ReactImageView;

    invoke-virtual {v1}, Lcom/facebook/react/views/image/ReactImageView;->getHeight()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lcom/reactnativenavigation/views/element/animators/ReactImageMatrixAnimator;->getTo()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/react/views/image/ReactImageView;

    invoke-virtual {v2}, Lcom/facebook/react/views/image/ReactImageView;->getHeight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 41
    new-instance v0, Lcom/reactnativenavigation/views/element/animators/ReactImageMatrixAnimator$$ExternalSyntheticLambda0;

    invoke-direct {v0, v7, v6}, Lcom/reactnativenavigation/views/element/animators/ReactImageMatrixAnimator$$ExternalSyntheticLambda0;-><init>(Lcom/facebook/react/views/image/ReactImageView;Lcom/reactnativenavigation/views/element/animators/ReactImageMatrixAnimator;)V

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 49
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v1, v8

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 41
    invoke-static {v0, v1}, Landroid/animation/ObjectAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-string v1, "ofObject({ fraction: Flo\u2026ll\n            }, 0f, 1f)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/animation/Animator;

    return-object v0
.end method

.method public bridge synthetic shouldAnimateProperty(Landroid/view/View;Landroid/view/View;)Z
    .locals 0

    .line 17
    check-cast p1, Lcom/facebook/react/views/image/ReactImageView;

    check-cast p2, Lcom/facebook/react/views/image/ReactImageView;

    invoke-virtual {p0, p1, p2}, Lcom/reactnativenavigation/views/element/animators/ReactImageMatrixAnimator;->shouldAnimateProperty(Lcom/facebook/react/views/image/ReactImageView;Lcom/facebook/react/views/image/ReactImageView;)Z

    move-result p1

    return p1
.end method

.method protected shouldAnimateProperty(Lcom/facebook/react/views/image/ReactImageView;Lcom/facebook/react/views/image/ReactImageView;)Z
    .locals 1

    const-string v0, "fromChild"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "toChild"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/ReactImageMatrixAnimator;->getFrom()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/ReactImageMatrixAnimator;->getTo()Landroid/view/View;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/reactnativenavigation/utils/ViewUtils;->areDimensionsEqual(Landroid/view/View;Landroid/view/View;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

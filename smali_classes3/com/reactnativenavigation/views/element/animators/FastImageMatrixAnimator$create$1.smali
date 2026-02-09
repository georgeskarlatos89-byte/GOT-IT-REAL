.class public final Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator$create$1;
.super Lcom/google/android/material/animation/MatrixEvaluator;
.source "FastImageMatrixAnimator.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator;->create(Lcom/reactnativenavigation/options/SharedElementTransitionOptions;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0003H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/reactnativenavigation/views/element/animators/FastImageMatrixAnimator$create$1",
        "Lcom/google/android/material/animation/MatrixEvaluator;",
        "evaluate",
        "Landroid/graphics/Matrix;",
        "fraction",
        "",
        "startValue",
        "endValue",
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
.field final synthetic this$0:Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator;


# direct methods
.method constructor <init>(Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator$create$1;->this$0:Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator;

    .line 40
    invoke-direct {p0}, Lcom/google/android/material/animation/MatrixEvaluator;-><init>()V

    return-void
.end method


# virtual methods
.method public evaluate(FLandroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;
    .locals 1

    const-string v0, "startValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endValue"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/animation/MatrixEvaluator;->evaluate(FLandroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object p1

    const-string p2, "super.evaluate(fraction, startValue, endValue)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator$create$1;->this$0:Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator;

    .line 43
    invoke-virtual {p2}, Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator;->getTo()Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    return-object p1
.end method

.method public bridge synthetic evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 40
    check-cast p2, Landroid/graphics/Matrix;

    check-cast p3, Landroid/graphics/Matrix;

    invoke-virtual {p0, p1, p2, p3}, Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator$create$1;->evaluate(FLandroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object p1

    return-object p1
.end method

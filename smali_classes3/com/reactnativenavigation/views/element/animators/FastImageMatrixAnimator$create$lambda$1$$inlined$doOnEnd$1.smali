.class public final Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator$create$lambda$1$$inlined$doOnEnd$1;
.super Ljava/lang/Object;
.source "Animator.kt"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator;->create(Lcom/reactnativenavigation/options/SharedElementTransitionOptions;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAnimator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Animator.kt\nandroidx/core/animation/AnimatorKt$addListener$listener$1\n+ 2 Animator.kt\nandroidx/core/animation/AnimatorKt$addListener$4\n+ 3 FastImageMatrixAnimator.kt\ncom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator\n+ 4 Animator.kt\nandroidx/core/animation/AnimatorKt$addListener$3\n+ 5 Animator.kt\nandroidx/core/animation/AnimatorKt$addListener$2\n*L\n1#1,127:1\n98#2:128\n51#3,5:129\n97#4:134\n96#5:135\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\t\u00b8\u0006\n"
    }
    d2 = {
        "androidx/core/animation/AnimatorKt$addListener$listener$1",
        "Landroid/animation/Animator$AnimatorListener;",
        "onAnimationCancel",
        "",
        "animator",
        "Landroid/animation/Animator;",
        "onAnimationEnd",
        "onAnimationRepeat",
        "onAnimationStart",
        "core-ktx_release",
        "androidx/core/animation/AnimatorKt$doOnEnd$$inlined$addListener$default$1"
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
.field final synthetic $originalHeight$inlined:I

.field final synthetic $originalScaleType$inlined:Landroid/widget/ImageView$ScaleType;

.field final synthetic $originalWidth$inlined:I

.field final synthetic this$0:Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator;


# direct methods
.method public constructor <init>(Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator;IILandroid/widget/ImageView$ScaleType;)V
    .locals 0

    iput-object p1, p0, Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator$create$lambda$1$$inlined$doOnEnd$1;->this$0:Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator;

    iput p2, p0, Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator$create$lambda$1$$inlined$doOnEnd$1;->$originalWidth$inlined:I

    iput p3, p0, Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator$create$lambda$1$$inlined$doOnEnd$1;->$originalHeight$inlined:I

    iput-object p4, p0, Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator$create$lambda$1$$inlined$doOnEnd$1;->$originalScaleType$inlined:Landroid/widget/ImageView$ScaleType;

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    iget-object p1, p0, Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator$create$lambda$1$$inlined$doOnEnd$1;->this$0:Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator;

    invoke-virtual {p1}, Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator;->getTo()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget v0, p0, Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator$create$lambda$1$$inlined$doOnEnd$1;->$originalWidth$inlined:I

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 130
    iget-object p1, p0, Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator$create$lambda$1$$inlined$doOnEnd$1;->this$0:Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator;

    invoke-virtual {p1}, Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator;->getTo()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget v0, p0, Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator$create$lambda$1$$inlined$doOnEnd$1;->$originalHeight$inlined:I

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 131
    iget-object p1, p0, Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator$create$lambda$1$$inlined$doOnEnd$1;->this$0:Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator;

    invoke-virtual {p1}, Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator;->getTo()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator$create$lambda$1$$inlined$doOnEnd$1;->$originalScaleType$inlined:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 132
    iget-object p1, p0, Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator$create$lambda$1$$inlined$doOnEnd$1;->this$0:Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator;

    invoke-virtual {p1}, Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator;->getTo()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

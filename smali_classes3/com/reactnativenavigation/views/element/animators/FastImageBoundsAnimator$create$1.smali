.class final Lcom/reactnativenavigation/views/element/animators/FastImageBoundsAnimator$create$1;
.super Lkotlin/jvm/internal/Lambda;
.source "FastImageBoundsAnimator.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativenavigation/views/element/animators/FastImageBoundsAnimator;->create(Lcom/reactnativenavigation/options/SharedElementTransitionOptions;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Rect;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/graphics/Rect;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/reactnativenavigation/views/element/animators/FastImageBoundsAnimator;


# direct methods
.method constructor <init>(Lcom/reactnativenavigation/views/element/animators/FastImageBoundsAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/reactnativenavigation/views/element/animators/FastImageBoundsAnimator$create$1;->this$0:Lcom/reactnativenavigation/views/element/animators/FastImageBoundsAnimator;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 29
    check-cast p1, Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/views/element/animators/FastImageBoundsAnimator$create$1;->invoke(Landroid/graphics/Rect;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/graphics/Rect;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iget-object v0, p0, Lcom/reactnativenavigation/views/element/animators/FastImageBoundsAnimator$create$1;->this$0:Lcom/reactnativenavigation/views/element/animators/FastImageBoundsAnimator;

    invoke-virtual {v0}, Lcom/reactnativenavigation/views/element/animators/FastImageBoundsAnimator;->getTo()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 32
    iget-object p1, p0, Lcom/reactnativenavigation/views/element/animators/FastImageBoundsAnimator$create$1;->this$0:Lcom/reactnativenavigation/views/element/animators/FastImageBoundsAnimator;

    invoke-virtual {p1}, Lcom/reactnativenavigation/views/element/animators/FastImageBoundsAnimator;->getTo()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

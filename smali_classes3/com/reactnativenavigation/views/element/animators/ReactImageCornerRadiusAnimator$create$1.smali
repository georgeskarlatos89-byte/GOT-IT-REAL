.class final Lcom/reactnativenavigation/views/element/animators/ReactImageCornerRadiusAnimator$create$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ReactImageCornerRadiusAnimator.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativenavigation/views/element/animators/ReactImageCornerRadiusAnimator;->create(Lcom/reactnativenavigation/options/SharedElementTransitionOptions;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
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
.field final synthetic $outlineProvider:Lcom/reactnativenavigation/utils/BorderRadiusOutlineProvider;


# direct methods
.method constructor <init>(Lcom/reactnativenavigation/utils/BorderRadiusOutlineProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/reactnativenavigation/views/element/animators/ReactImageCornerRadiusAnimator$create$1;->$outlineProvider:Lcom/reactnativenavigation/utils/BorderRadiusOutlineProvider;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 28
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/views/element/animators/ReactImageCornerRadiusAnimator$create$1;->invoke(F)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(F)V
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/reactnativenavigation/views/element/animators/ReactImageCornerRadiusAnimator$create$1;->$outlineProvider:Lcom/reactnativenavigation/utils/BorderRadiusOutlineProvider;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/utils/BorderRadiusOutlineProvider;->updateRadius(F)V

    return-void
.end method

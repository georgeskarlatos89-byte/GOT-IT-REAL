.class public final Lcom/reactnativenavigation/views/element/animators/BoundsEvaluator;
.super Ljava/lang/Object;
.source "BoundsEvaluator.kt"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/animation/TypeEvaluator<",
        "Landroid/graphics/Rect;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0019\u0012\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0002\u0010\u0006J \u0010\r\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u0002H\u0016J\u0018\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u0002H\u0002R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/reactnativenavigation/views/element/animators/BoundsEvaluator;",
        "Landroid/animation/TypeEvaluator;",
        "Landroid/graphics/Rect;",
        "onEvaluate",
        "Lkotlin/Function1;",
        "",
        "(Lkotlin/jvm/functions/Function1;)V",
        "fromHeight",
        "",
        "fromWidth",
        "result",
        "toHeight",
        "toWidth",
        "evaluate",
        "ratio",
        "",
        "from",
        "to",
        "sync",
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
.field private fromHeight:I

.field private fromWidth:I

.field private final onEvaluate:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/graphics/Rect;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final result:Landroid/graphics/Rect;

.field private toHeight:I

.field private toWidth:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Rect;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onEvaluate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/reactnativenavigation/views/element/animators/BoundsEvaluator;->onEvaluate:Lkotlin/jvm/functions/Function1;

    .line 11
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/reactnativenavigation/views/element/animators/BoundsEvaluator;->result:Landroid/graphics/Rect;

    return-void
.end method

.method private final sync(Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 1

    .line 22
    iget v0, p1, Landroid/graphics/Rect;->right:I

    iput v0, p0, Lcom/reactnativenavigation/views/element/animators/BoundsEvaluator;->fromWidth:I

    .line 23
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    iput p1, p0, Lcom/reactnativenavigation/views/element/animators/BoundsEvaluator;->fromHeight:I

    .line 24
    iget p1, p2, Landroid/graphics/Rect;->right:I

    iput p1, p0, Lcom/reactnativenavigation/views/element/animators/BoundsEvaluator;->toWidth:I

    .line 25
    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    iput p1, p0, Lcom/reactnativenavigation/views/element/animators/BoundsEvaluator;->toHeight:I

    return-void
.end method


# virtual methods
.method public evaluate(FLandroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 2

    const-string v0, "from"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "to"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0, p2, p3}, Lcom/reactnativenavigation/views/element/animators/BoundsEvaluator;->sync(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 15
    iget-object p2, p0, Lcom/reactnativenavigation/views/element/animators/BoundsEvaluator;->result:Landroid/graphics/Rect;

    iget p3, p0, Lcom/reactnativenavigation/views/element/animators/BoundsEvaluator;->fromWidth:I

    int-to-float v0, p3

    iget v1, p0, Lcom/reactnativenavigation/views/element/animators/BoundsEvaluator;->toWidth:I

    sub-int/2addr v1, p3

    int-to-float p3, v1

    mul-float/2addr p3, p1

    add-float/2addr v0, p3

    float-to-int p3, v0

    iput p3, p2, Landroid/graphics/Rect;->right:I

    .line 16
    iget-object p2, p0, Lcom/reactnativenavigation/views/element/animators/BoundsEvaluator;->result:Landroid/graphics/Rect;

    iget p3, p0, Lcom/reactnativenavigation/views/element/animators/BoundsEvaluator;->fromHeight:I

    int-to-float v0, p3

    iget v1, p0, Lcom/reactnativenavigation/views/element/animators/BoundsEvaluator;->toHeight:I

    sub-int/2addr v1, p3

    int-to-float p3, v1

    mul-float/2addr p3, p1

    add-float/2addr v0, p3

    float-to-int p1, v0

    iput p1, p2, Landroid/graphics/Rect;->bottom:I

    .line 17
    iget-object p1, p0, Lcom/reactnativenavigation/views/element/animators/BoundsEvaluator;->onEvaluate:Lkotlin/jvm/functions/Function1;

    iget-object p2, p0, Lcom/reactnativenavigation/views/element/animators/BoundsEvaluator;->result:Landroid/graphics/Rect;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    iget-object p1, p0, Lcom/reactnativenavigation/views/element/animators/BoundsEvaluator;->result:Landroid/graphics/Rect;

    return-object p1
.end method

.method public bridge synthetic evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 6
    check-cast p2, Landroid/graphics/Rect;

    check-cast p3, Landroid/graphics/Rect;

    invoke-virtual {p0, p1, p2, p3}, Lcom/reactnativenavigation/views/element/animators/BoundsEvaluator;->evaluate(FLandroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p1

    return-object p1
.end method

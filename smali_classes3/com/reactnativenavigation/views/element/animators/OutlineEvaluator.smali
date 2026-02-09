.class public final Lcom/reactnativenavigation/views/element/animators/OutlineEvaluator;
.super Ljava/lang/Object;
.source "OutlineEvaluator.kt"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/animation/TypeEvaluator<",
        "Lcom/reactnativenavigation/views/element/animators/ViewOutline;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOutlineEvaluator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OutlineEvaluator.kt\ncom/reactnativenavigation/views/element/animators/OutlineEvaluator\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,13:1\n1#2:14\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0019\u0012\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0002\u0010\u0006J \u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u0002H\u0016R\u001a\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/reactnativenavigation/views/element/animators/OutlineEvaluator;",
        "Landroid/animation/TypeEvaluator;",
        "Lcom/reactnativenavigation/views/element/animators/ViewOutline;",
        "onEvaluate",
        "Lkotlin/Function1;",
        "",
        "(Lkotlin/jvm/functions/Function1;)V",
        "evaluate",
        "ratio",
        "",
        "from",
        "to",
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
.field private final onEvaluate:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/reactnativenavigation/views/element/animators/ViewOutline;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/reactnativenavigation/views/element/animators/ViewOutline;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onEvaluate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/reactnativenavigation/views/element/animators/OutlineEvaluator;->onEvaluate:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public evaluate(FLcom/reactnativenavigation/views/element/animators/ViewOutline;Lcom/reactnativenavigation/views/element/animators/ViewOutline;)Lcom/reactnativenavigation/views/element/animators/ViewOutline;
    .locals 5

    const-string v0, "from"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "to"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance v0, Lcom/reactnativenavigation/views/element/animators/ViewOutline;

    .line 8
    invoke-virtual {p2}, Lcom/reactnativenavigation/views/element/animators/ViewOutline;->getWidth()F

    move-result v1

    invoke-virtual {p3}, Lcom/reactnativenavigation/views/element/animators/ViewOutline;->getWidth()F

    move-result v2

    invoke-virtual {p2}, Lcom/reactnativenavigation/views/element/animators/ViewOutline;->getWidth()F

    move-result v3

    sub-float/2addr v2, v3

    mul-float/2addr v2, p1

    add-float/2addr v1, v2

    .line 9
    invoke-virtual {p2}, Lcom/reactnativenavigation/views/element/animators/ViewOutline;->getHeight()F

    move-result v2

    invoke-virtual {p3}, Lcom/reactnativenavigation/views/element/animators/ViewOutline;->getHeight()F

    move-result v3

    invoke-virtual {p2}, Lcom/reactnativenavigation/views/element/animators/ViewOutline;->getHeight()F

    move-result v4

    sub-float/2addr v3, v4

    mul-float/2addr v3, p1

    add-float/2addr v2, v3

    .line 10
    invoke-virtual {p2}, Lcom/reactnativenavigation/views/element/animators/ViewOutline;->getRadius()F

    move-result v3

    invoke-virtual {p3}, Lcom/reactnativenavigation/views/element/animators/ViewOutline;->getRadius()F

    move-result p3

    invoke-virtual {p2}, Lcom/reactnativenavigation/views/element/animators/ViewOutline;->getRadius()F

    move-result p2

    sub-float/2addr p3, p2

    mul-float/2addr p1, p3

    add-float/2addr v3, p1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/reactnativenavigation/views/element/animators/ViewOutline;-><init>(FFF)V

    .line 11
    iget-object p1, p0, Lcom/reactnativenavigation/views/element/animators/OutlineEvaluator;->onEvaluate:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 5
    check-cast p2, Lcom/reactnativenavigation/views/element/animators/ViewOutline;

    check-cast p3, Lcom/reactnativenavigation/views/element/animators/ViewOutline;

    invoke-virtual {p0, p1, p2, p3}, Lcom/reactnativenavigation/views/element/animators/OutlineEvaluator;->evaluate(FLcom/reactnativenavigation/views/element/animators/ViewOutline;Lcom/reactnativenavigation/views/element/animators/ViewOutline;)Lcom/reactnativenavigation/views/element/animators/ViewOutline;

    move-result-object p1

    return-object p1
.end method

.class public final Lcom/reactnativenavigation/views/element/animators/BackgroundColorEvaluator;
.super Ljava/lang/Object;
.source "BackgroundColorEvaluator.kt"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/animation/TypeEvaluator<",
        "[D>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0013\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\r\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J \u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u0002H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/reactnativenavigation/views/element/animators/BackgroundColorEvaluator;",
        "Landroid/animation/TypeEvaluator;",
        "",
        "background",
        "Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;",
        "(Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;)V",
        "color",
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
.field private final background:Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;

.field private final color:[D


# direct methods
.method public constructor <init>(Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;)V
    .locals 1

    const-string v0, "background"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/reactnativenavigation/views/element/animators/BackgroundColorEvaluator;->background:Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;

    const/4 p1, 0x3

    new-array p1, p1, [D

    .line 8
    iput-object p1, p0, Lcom/reactnativenavigation/views/element/animators/BackgroundColorEvaluator;->color:[D

    return-void
.end method


# virtual methods
.method public bridge synthetic evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 7
    check-cast p2, [D

    check-cast p3, [D

    invoke-virtual {p0, p1, p2, p3}, Lcom/reactnativenavigation/views/element/animators/BackgroundColorEvaluator;->evaluate(F[D[D)[D

    move-result-object p1

    return-object p1
.end method

.method public evaluate(F[D[D)[D
    .locals 2

    const-string v0, "from"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "to"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    float-to-double v0, p1

    .line 11
    iget-object p1, p0, Lcom/reactnativenavigation/views/element/animators/BackgroundColorEvaluator;->color:[D

    invoke-static {p2, p3, v0, v1, p1}, Landroidx/core/graphics/ColorUtils;->blendLAB([D[DD[D)V

    .line 12
    iget-object p1, p0, Lcom/reactnativenavigation/views/element/animators/BackgroundColorEvaluator;->background:Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;

    iget-object p2, p0, Lcom/reactnativenavigation/views/element/animators/BackgroundColorEvaluator;->color:[D

    invoke-static {p2}, Lcom/reactnativenavigation/utils/ColorUtils;->labToColor([D)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->setColor(I)V

    .line 13
    iget-object p1, p0, Lcom/reactnativenavigation/views/element/animators/BackgroundColorEvaluator;->color:[D

    return-object p1
.end method

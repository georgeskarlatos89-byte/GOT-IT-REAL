.class public final Lcom/reactnativenavigation/utils/OutlineProvider;
.super Landroid/view/ViewOutlineProvider;
.source "OutlineProvider.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0018\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\rH\u0016J\u000e\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u0004\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0007\u001a\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\nR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/reactnativenavigation/utils/OutlineProvider;",
        "Landroid/view/ViewOutlineProvider;",
        "view",
        "Landroid/view/View;",
        "outline",
        "Lcom/reactnativenavigation/views/element/animators/ViewOutline;",
        "(Landroid/view/View;Lcom/reactnativenavigation/views/element/animators/ViewOutline;)V",
        "radius",
        "",
        "getRadius",
        "()F",
        "getOutline",
        "",
        "Landroid/graphics/Outline;",
        "update",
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
.field private outline:Lcom/reactnativenavigation/views/element/animators/ViewOutline;

.field private final view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/reactnativenavigation/views/element/animators/ViewOutline;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outline"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/reactnativenavigation/utils/OutlineProvider;->view:Landroid/view/View;

    .line 14
    iput-object p2, p0, Lcom/reactnativenavigation/utils/OutlineProvider;->outline:Lcom/reactnativenavigation/views/element/animators/ViewOutline;

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "outline"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 23
    iget-object p1, p0, Lcom/reactnativenavigation/utils/OutlineProvider;->outline:Lcom/reactnativenavigation/views/element/animators/ViewOutline;

    invoke-virtual {p1}, Lcom/reactnativenavigation/views/element/animators/ViewOutline;->getWidth()F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    .line 24
    iget-object p1, p0, Lcom/reactnativenavigation/utils/OutlineProvider;->outline:Lcom/reactnativenavigation/views/element/animators/ViewOutline;

    invoke-virtual {p1}, Lcom/reactnativenavigation/views/element/animators/ViewOutline;->getHeight()F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    .line 25
    iget-object p1, p0, Lcom/reactnativenavigation/utils/OutlineProvider;->outline:Lcom/reactnativenavigation/views/element/animators/ViewOutline;

    invoke-virtual {p1}, Lcom/reactnativenavigation/views/element/animators/ViewOutline;->getRadius()F

    move-result v5

    move-object v0, p2

    .line 20
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method

.method public final getRadius()F
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/reactnativenavigation/utils/OutlineProvider;->outline:Lcom/reactnativenavigation/views/element/animators/ViewOutline;

    invoke-virtual {v0}, Lcom/reactnativenavigation/views/element/animators/ViewOutline;->getRadius()F

    move-result v0

    return v0
.end method

.method public final update(Lcom/reactnativenavigation/views/element/animators/ViewOutline;)V
    .locals 1

    const-string v0, "outline"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iput-object p1, p0, Lcom/reactnativenavigation/utils/OutlineProvider;->outline:Lcom/reactnativenavigation/views/element/animators/ViewOutline;

    .line 31
    iget-object p1, p0, Lcom/reactnativenavigation/utils/OutlineProvider;->view:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidateOutline()V

    return-void
.end method

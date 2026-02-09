.class public final Lcom/reactnativenavigation/utils/BorderRadiusOutlineProvider;
.super Landroid/view/ViewOutlineProvider;
.source "BorderRadiusOutlineProvider.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0018\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u000e\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\u0005R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/reactnativenavigation/utils/BorderRadiusOutlineProvider;",
        "Landroid/view/ViewOutlineProvider;",
        "image",
        "Landroid/widget/ImageView;",
        "initialRadius",
        "",
        "(Landroid/widget/ImageView;F)V",
        "<set-?>",
        "radius",
        "getRadius",
        "()F",
        "getOutline",
        "",
        "view",
        "Landroid/view/View;",
        "outline",
        "Landroid/graphics/Outline;",
        "updateRadius",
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
.field private final image:Landroid/widget/ImageView;

.field private radius:F


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;F)V
    .locals 1

    const-string v0, "image"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput-object p1, p0, Lcom/reactnativenavigation/utils/BorderRadiusOutlineProvider;->image:Landroid/widget/ImageView;

    .line 12
    iput p2, p0, Lcom/reactnativenavigation/utils/BorderRadiusOutlineProvider;->radius:F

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

    .line 18
    iget-object p1, p0, Lcom/reactnativenavigation/utils/BorderRadiusOutlineProvider;->image:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getClipBounds()Landroid/graphics/Rect;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/reactnativenavigation/utils/BorderRadiusOutlineProvider;->image:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getWidth()I

    move-result p1

    :goto_0
    move v3, p1

    .line 19
    iget-object p1, p0, Lcom/reactnativenavigation/utils/BorderRadiusOutlineProvider;->image:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getClipBounds()Landroid/graphics/Rect;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/reactnativenavigation/utils/BorderRadiusOutlineProvider;->image:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getHeight()I

    move-result p1

    :goto_1
    move v4, p1

    .line 20
    iget v5, p0, Lcom/reactnativenavigation/utils/BorderRadiusOutlineProvider;->radius:F

    move-object v0, p2

    .line 15
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method

.method public final getRadius()F
    .locals 1

    .line 12
    iget v0, p0, Lcom/reactnativenavigation/utils/BorderRadiusOutlineProvider;->radius:F

    return v0
.end method

.method public final updateRadius(F)V
    .locals 0

    .line 24
    iput p1, p0, Lcom/reactnativenavigation/utils/BorderRadiusOutlineProvider;->radius:F

    .line 25
    iget-object p1, p0, Lcom/reactnativenavigation/utils/BorderRadiusOutlineProvider;->image:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->invalidateOutline()V

    return-void
.end method

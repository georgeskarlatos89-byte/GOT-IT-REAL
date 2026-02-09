.class public final Lcom/reactnativenavigation/utils/ImageUtilsKt;
.super Ljava/lang/Object;
.source "ImageUtils.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0016\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003\u001a\u000e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0003\u001a\u0018\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0006H\u0002\u00a8\u0006\n"
    }
    d2 = {
        "areDimensionsWithInheritedScaleEqual",
        "",
        "a",
        "Landroid/view/View;",
        "b",
        "computeInheritedScale",
        "Lcom/reactnativenavigation/utils/Scale;",
        "v",
        "Landroid/view/ViewParent;",
        "childrenScale",
        "react-native-navigation_reactNative71Release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final areDimensionsWithInheritedScaleEqual(Landroid/view/View;Landroid/view/View;)Z
    .locals 5

    const-string v0, "a"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-static {p0}, Lcom/reactnativenavigation/utils/ImageUtilsKt;->computeInheritedScale(Landroid/view/View;)Lcom/reactnativenavigation/utils/Scale;

    move-result-object v0

    invoke-virtual {v0}, Lcom/reactnativenavigation/utils/Scale;->component1()F

    move-result v1

    invoke-virtual {v0}, Lcom/reactnativenavigation/utils/Scale;->component2()F

    move-result v0

    .line 10
    invoke-static {p1}, Lcom/reactnativenavigation/utils/ImageUtilsKt;->computeInheritedScale(Landroid/view/View;)Lcom/reactnativenavigation/utils/Scale;

    move-result-object v2

    invoke-virtual {v2}, Lcom/reactnativenavigation/utils/Scale;->component1()F

    move-result v3

    invoke-virtual {v2}, Lcom/reactnativenavigation/utils/Scale;->component2()F

    move-result v2

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v3

    cmpg-float v1, v4, v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    if-eqz v1, :cond_2

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v2

    cmpg-float p0, p0, p1

    if-nez p0, :cond_1

    move p0, v3

    goto :goto_1

    :cond_1
    move p0, v4

    :goto_1
    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    return v3
.end method

.method public static final computeInheritedScale(Landroid/view/View;)Lcom/reactnativenavigation/utils/Scale;
    .locals 3

    const-string v0, "v"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "v.parent"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/reactnativenavigation/utils/Scale;

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result p0

    invoke-direct {v1, v2, p0}, Lcom/reactnativenavigation/utils/Scale;-><init>(FF)V

    invoke-static {v0, v1}, Lcom/reactnativenavigation/utils/ImageUtilsKt;->computeInheritedScale(Landroid/view/ViewParent;Lcom/reactnativenavigation/utils/Scale;)Lcom/reactnativenavigation/utils/Scale;

    move-result-object p0

    return-object p0
.end method

.method private static final computeInheritedScale(Landroid/view/ViewParent;Lcom/reactnativenavigation/utils/Scale;)Lcom/reactnativenavigation/utils/Scale;
    .locals 4

    .line 20
    instance-of v0, p0, Lcom/reactnativenavigation/react/ReactView;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/overlay/OverlayLayout;

    if-nez v0, :cond_1

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "v.parent"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/reactnativenavigation/utils/Scale;

    invoke-virtual {p1}, Lcom/reactnativenavigation/utils/Scale;->getX()F

    move-result v2

    invoke-static {p0}, Lcom/reactnativenavigation/utils/ViewParentKt;->getScaleX(Landroid/view/ViewParent;)F

    move-result v3

    mul-float/2addr v2, v3

    invoke-virtual {p1}, Lcom/reactnativenavigation/utils/Scale;->getY()F

    move-result p1

    invoke-static {p0}, Lcom/reactnativenavigation/utils/ViewParentKt;->getScaleY(Landroid/view/ViewParent;)F

    move-result p0

    mul-float/2addr p1, p0

    invoke-direct {v1, v2, p1}, Lcom/reactnativenavigation/utils/Scale;-><init>(FF)V

    invoke-static {v0, v1}, Lcom/reactnativenavigation/utils/ImageUtilsKt;->computeInheritedScale(Landroid/view/ViewParent;Lcom/reactnativenavigation/utils/Scale;)Lcom/reactnativenavigation/utils/Scale;

    move-result-object p1

    :cond_1
    :goto_0
    return-object p1
.end method

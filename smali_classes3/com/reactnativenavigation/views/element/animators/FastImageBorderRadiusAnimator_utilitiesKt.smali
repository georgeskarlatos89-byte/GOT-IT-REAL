.class public final Lcom/reactnativenavigation/views/element/animators/FastImageBorderRadiusAnimator_utilitiesKt;
.super Ljava/lang/Object;
.source "FastImageBorderRadiusAnimator+utilities.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0002\u001a\u0012\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0003H\u0002\u001a\u0012\u0010\u0007\u001a\u00020\u0001*\u00020\u00082\u0006\u0010\u0002\u001a\u00020\u0003\u00a8\u0006\t"
    }
    d2 = {
        "getBorderRadius",
        "",
        "v",
        "Landroid/view/View;",
        "getOriginalParent",
        "Landroid/view/ViewGroup;",
        "view",
        "getInheritedBorderRadius",
        "Lcom/reactnativenavigation/views/element/animators/FastImageBorderRadiusAnimator;",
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
.method private static final getBorderRadius(Landroid/view/View;)F
    .locals 3

    .line 41
    instance-of v0, p0, Lcom/facebook/react/views/view/ReactViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/facebook/react/views/view/ReactViewGroup;

    invoke-static {p0}, Lcom/reactnativenavigation/utils/ReactViewGroupKt;->getBorderRadius(Lcom/facebook/react/views/view/ReactViewGroup;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/react/views/view/ReactViewGroup;->getOverflow()Ljava/lang/String;

    move-result-object v0

    const-string v2, "hidden"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 42
    invoke-static {p0}, Lcom/reactnativenavigation/utils/ReactViewGroupKt;->getBorderRadius(Lcom/facebook/react/views/view/ReactViewGroup;)F

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public static final getInheritedBorderRadius(Lcom/reactnativenavigation/views/element/animators/FastImageBorderRadiusAnimator;Landroid/view/View;)F
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    instance-of v0, p1, Lcom/reactnativenavigation/react/ReactView;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    instance-of v0, p1, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/overlay/OverlayLayout;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 29
    :cond_0
    invoke-static {p1}, Lcom/reactnativenavigation/views/element/animators/FastImageBorderRadiusAnimator_utilitiesKt;->getBorderRadius(Landroid/view/View;)F

    move-result v0

    cmpl-float v2, v0, v1

    if-lez v2, :cond_1

    return v0

    .line 32
    :cond_1
    invoke-static {p1}, Lcom/reactnativenavigation/views/element/animators/FastImageBorderRadiusAnimator_utilitiesKt;->getOriginalParent(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 34
    :cond_2
    check-cast p1, Landroid/view/View;

    invoke-static {p0, p1}, Lcom/reactnativenavigation/views/element/animators/FastImageBorderRadiusAnimator_utilitiesKt;->getInheritedBorderRadius(Lcom/reactnativenavigation/views/element/animators/FastImageBorderRadiusAnimator;Landroid/view/View;)F

    move-result v1

    :cond_3
    :goto_0
    return v1
.end method

.method private static final getOriginalParent(Landroid/view/View;)Landroid/view/ViewGroup;
    .locals 3

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 50
    sget v0, Lcom/reactnativenavigation/R$id;->original_parent:I

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {p0, v0, v1}, Lcom/reactnativenavigation/utils/ViewTags;->get(Landroid/view/View;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

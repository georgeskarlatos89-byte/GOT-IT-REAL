.class public final Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsAnimator;
.super Lcom/reactnativenavigation/views/animations/BaseViewAnimator;
.source "BottomTabsAnimator.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/reactnativenavigation/views/animations/BaseViewAnimator<",
        "Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0011\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\u0005\u001a\u00020\u0006H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsAnimator;",
        "Lcom/reactnativenavigation/views/animations/BaseViewAnimator;",
        "Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;",
        "view",
        "(Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;)V",
        "onHideAnimationEnd",
        "",
        "onShowAnimationEnd",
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


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsAnimator;-><init>(Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;)V
    .locals 6

    .line 6
    sget-object v1, Lcom/reactnativenavigation/views/animations/BaseViewAnimator$HideDirection;->Down:Lcom/reactnativenavigation/views/animations/BaseViewAnimator$HideDirection;

    move-object v2, p1

    check-cast v2, Landroid/view/View;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;-><init>(Lcom/reactnativenavigation/views/animations/BaseViewAnimator$HideDirection;Landroid/view/View;Lcom/reactnativenavigation/views/animations/ViewAnimatorCreator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsAnimator;-><init>(Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;)V

    return-void
.end method


# virtual methods
.method public onHideAnimationEnd()V
    .locals 2

    .line 12
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsAnimator;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->hideBottomNavigation(Z)V

    return-void
.end method

.method public onShowAnimationEnd()V
    .locals 2

    .line 8
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsAnimator;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->restoreBottomNavigation(Z)V

    return-void
.end method

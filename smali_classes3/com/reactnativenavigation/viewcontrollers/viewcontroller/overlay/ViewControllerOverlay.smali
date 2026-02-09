.class public Lcom/reactnativenavigation/viewcontrollers/viewcontroller/overlay/ViewControllerOverlay;
.super Ljava/lang/Object;
.source "ViewControllerOverlay.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0016\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J \u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0016J\u0010\u0010\u000f\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0002J\u000e\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u000cR\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/overlay/ViewControllerOverlay;",
        "",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "overlay",
        "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/overlay/OverlayLayout;",
        "add",
        "",
        "parent",
        "Landroid/view/ViewGroup;",
        "view",
        "Landroid/view/View;",
        "layoutParams",
        "Landroid/view/ViewGroup$LayoutParams;",
        "attachOverlayToParent",
        "remove",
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
.field private final overlay:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/overlay/OverlayLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/overlay/OverlayLayout;

    invoke-direct {v0, p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/overlay/OverlayLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/overlay/ViewControllerOverlay;->overlay:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/overlay/OverlayLayout;

    return-void
.end method

.method private final attachOverlayToParent(Landroid/view/ViewGroup;)V
    .locals 2

    .line 23
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/overlay/ViewControllerOverlay;->overlay:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/overlay/OverlayLayout;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/overlay/OverlayLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    .line 24
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/overlay/ViewControllerOverlay;->overlay:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/overlay/OverlayLayout;

    check-cast v0, Landroid/view/View;

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_0
    return-void
.end method


# virtual methods
.method public add(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layoutParams"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/overlay/ViewControllerOverlay;->attachOverlayToParent(Landroid/view/ViewGroup;)V

    .line 14
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/overlay/ViewControllerOverlay;->overlay:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/overlay/OverlayLayout;

    invoke-virtual {p1, p2, p3}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/overlay/OverlayLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final remove(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/overlay/ViewControllerOverlay;->overlay:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/overlay/OverlayLayout;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/overlay/OverlayLayout;->removeView(Landroid/view/View;)V

    .line 19
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/overlay/ViewControllerOverlay;->overlay:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/overlay/OverlayLayout;

    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/overlay/OverlayLayout;->getChildCount()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/overlay/ViewControllerOverlay;->overlay:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/overlay/OverlayLayout;

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/reactnativenavigation/utils/ViewExtensionsKt;->removeFromParent(Landroid/view/View;)Lkotlin/Unit;

    :cond_0
    return-void
.end method

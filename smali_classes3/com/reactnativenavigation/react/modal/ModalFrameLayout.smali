.class public final Lcom/reactnativenavigation/react/modal/ModalFrameLayout;
.super Landroid/widget/FrameLayout;
.source "ModalFrameLayout.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/reactnativenavigation/react/modal/ModalFrameLayout;",
        "Landroid/widget/FrameLayout;",
        "context",
        "Lcom/facebook/react/bridge/ReactContext;",
        "(Lcom/facebook/react/bridge/ReactContext;)V",
        "modalContentLayout",
        "Lcom/reactnativenavigation/react/modal/ModalContentLayout;",
        "getModalContentLayout",
        "()Lcom/reactnativenavigation/react/modal/ModalContentLayout;",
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
.field private final modalContentLayout:Lcom/reactnativenavigation/react/modal/ModalContentLayout;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    new-instance v1, Lcom/reactnativenavigation/react/modal/ModalContentLayout;

    invoke-direct {v1, v0}, Lcom/reactnativenavigation/react/modal/ModalContentLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/reactnativenavigation/react/modal/ModalFrameLayout;->modalContentLayout:Lcom/reactnativenavigation/react/modal/ModalContentLayout;

    .line 11
    check-cast v1, Landroid/view/View;

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v2, -0x2

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 13
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v4, "window"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-static {v2}, Lcom/reactnativenavigation/utils/SystemUiUtils;->isTranslucent(Landroid/view/Window;)Z

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-eqz v2, :cond_1

    goto :goto_1

    .line 16
    :cond_1
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lcom/reactnativenavigation/utils/SystemUiUtils;->getStatusBarHeight(Landroid/app/Activity;)I

    move-result v3

    :goto_1
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 11
    invoke-virtual {p0, v1, v0}, Lcom/reactnativenavigation/react/modal/ModalFrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final getModalContentLayout()Lcom/reactnativenavigation/react/modal/ModalContentLayout;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/reactnativenavigation/react/modal/ModalFrameLayout;->modalContentLayout:Lcom/reactnativenavigation/react/modal/ModalContentLayout;

    return-object v0
.end method

.class public Lcom/reactnativenavigation/react/modal/ModalHostLayout;
.super Landroid/view/ViewGroup;
.source "ModalHostLayout.kt"

# interfaces
.implements Lcom/facebook/react/bridge/LifecycleEventListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0017\u0018\u00002\u00020\u00012\u00020\u0002B\r\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J\u001a\u0010\u000c\u001a\u00020\r2\u0010\u0010\u000e\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0018\u00010\u000fH\u0016J\u001a\u0010\u0011\u001a\u00020\r2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0013\u001a\u00020\u0014H\u0016J\u0012\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u0016J\u0012\u0010\u0019\u001a\u00020\r2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0017J\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0013\u001a\u00020\u0014H\u0016J\u0008\u0010\u001d\u001a\u00020\u0014H\u0016J\u0008\u0010\u001e\u001a\u00020\rH\u0016J\u0008\u0010\u001f\u001a\u00020\rH\u0016J\u0008\u0010 \u001a\u00020\rH\u0016J\u0008\u0010!\u001a\u00020\rH\u0016J0\u0010\"\u001a\u00020\r2\u0006\u0010#\u001a\u00020\u00162\u0006\u0010$\u001a\u00020\u00142\u0006\u0010%\u001a\u00020\u00142\u0006\u0010&\u001a\u00020\u00142\u0006\u0010\'\u001a\u00020\u0014H\u0014J\u0012\u0010(\u001a\u00020\r2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0010H\u0016J\u0010\u0010)\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u0014H\u0016R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006*"
    }
    d2 = {
        "Lcom/reactnativenavigation/react/modal/ModalHostLayout;",
        "Landroid/view/ViewGroup;",
        "Lcom/facebook/react/bridge/LifecycleEventListener;",
        "reactContext",
        "Lcom/facebook/react/uimanager/ThemedReactContext;",
        "(Lcom/facebook/react/uimanager/ThemedReactContext;)V",
        "mHostView",
        "Lcom/reactnativenavigation/react/modal/ModalContentLayout;",
        "viewController",
        "Lcom/reactnativenavigation/react/modal/ModalLayoutController;",
        "getViewController",
        "()Lcom/reactnativenavigation/react/modal/ModalLayoutController;",
        "addChildrenForAccessibility",
        "",
        "outChildren",
        "Ljava/util/ArrayList;",
        "Landroid/view/View;",
        "addView",
        "child",
        "index",
        "",
        "dispatchPopulateAccessibilityEvent",
        "",
        "event",
        "Landroid/view/accessibility/AccessibilityEvent;",
        "dispatchProvideStructure",
        "structure",
        "Landroid/view/ViewStructure;",
        "getChildAt",
        "getChildCount",
        "onDropInstance",
        "onHostDestroy",
        "onHostPause",
        "onHostResume",
        "onLayout",
        "changed",
        "l",
        "t",
        "r",
        "b",
        "removeView",
        "removeViewAt",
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
.field private final mHostView:Lcom/reactnativenavigation/react/modal/ModalContentLayout;

.field private final viewController:Lcom/reactnativenavigation/react/modal/ModalLayoutController;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/ThemedReactContext;)V
    .locals 9

    const-string v0, "reactContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    invoke-direct {p0, v0}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 23
    move-object v2, p1

    check-cast v2, Lcom/facebook/react/bridge/ReactContext;

    .line 24
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/ThemedReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v3

    invoke-static {}, Lcom/reactnativenavigation/utils/CompatUtils;->generateViewId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    .line 25
    new-instance v5, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/YellowBoxDelegate;

    invoke-direct {v5, v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/YellowBoxDelegate;-><init>(Landroid/content/Context;)V

    new-instance v6, Lcom/reactnativenavigation/options/Options;

    invoke-direct {v6}, Lcom/reactnativenavigation/options/Options;-><init>()V

    .line 26
    iget-object p1, v6, Lcom/reactnativenavigation/options/Options;->hardwareBack:Lcom/reactnativenavigation/options/HardwareBackButtonOptions;

    new-instance v1, Lcom/reactnativenavigation/options/params/Bool;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-direct {v1, v7}, Lcom/reactnativenavigation/options/params/Bool;-><init>(Ljava/lang/Boolean;)V

    iput-object v1, p1, Lcom/reactnativenavigation/options/HardwareBackButtonOptions;->dismissModalOnPress:Lcom/reactnativenavigation/options/params/Bool;

    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v7, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/overlay/ViewControllerOverlay;

    invoke-direct {v7, v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/overlay/ViewControllerOverlay;-><init>(Landroid/content/Context;)V

    .line 28
    new-instance p1, Lcom/reactnativenavigation/react/modal/ModalHostLayout$viewController$2;

    invoke-direct {p1, p0}, Lcom/reactnativenavigation/react/modal/ModalHostLayout$viewController$2;-><init>(Lcom/reactnativenavigation/react/modal/ModalHostLayout;)V

    move-object v8, p1

    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 22
    new-instance p1, Lcom/reactnativenavigation/react/modal/ModalLayoutController;

    move-object v1, p1

    invoke-direct/range {v1 .. v8}, Lcom/reactnativenavigation/react/modal/ModalLayoutController;-><init>(Lcom/facebook/react/bridge/ReactContext;Landroid/app/Activity;Ljava/lang/String;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/YellowBoxDelegate;Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/overlay/ViewControllerOverlay;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lcom/reactnativenavigation/react/modal/ModalHostLayout;->viewController:Lcom/reactnativenavigation/react/modal/ModalLayoutController;

    .line 30
    invoke-virtual {p1}, Lcom/reactnativenavigation/react/modal/ModalLayoutController;->getView()Landroid/view/ViewGroup;

    move-result-object p1

    check-cast p1, Lcom/reactnativenavigation/react/modal/ModalFrameLayout;

    invoke-virtual {p1}, Lcom/reactnativenavigation/react/modal/ModalFrameLayout;->getModalContentLayout()Lcom/reactnativenavigation/react/modal/ModalContentLayout;

    move-result-object p1

    iput-object p1, p0, Lcom/reactnativenavigation/react/modal/ModalHostLayout;->mHostView:Lcom/reactnativenavigation/react/modal/ModalContentLayout;

    .line 33
    invoke-virtual {p0}, Lcom/reactnativenavigation/react/modal/ModalHostLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.facebook.react.bridge.ReactContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/facebook/react/bridge/ReactContext;

    move-object v0, p0

    check-cast v0, Lcom/facebook/react/bridge/LifecycleEventListener;

    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->addLifecycleEventListener(Lcom/facebook/react/bridge/LifecycleEventListener;)V

    return-void
.end method


# virtual methods
.method public addChildrenForAccessibility(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public addView(Landroid/view/View;I)V
    .locals 1

    .line 44
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 45
    iget-object v0, p0, Lcom/reactnativenavigation/react/modal/ModalHostLayout;->mHostView:Lcom/reactnativenavigation/react/modal/ModalContentLayout;

    invoke-virtual {v0, p1, p2}, Lcom/reactnativenavigation/react/modal/ModalContentLayout;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public dispatchProvideStructure(Landroid/view/ViewStructure;)V
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/reactnativenavigation/react/modal/ModalHostLayout;->mHostView:Lcom/reactnativenavigation/react/modal/ModalContentLayout;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/react/modal/ModalContentLayout;->dispatchProvideStructure(Landroid/view/ViewStructure;)V

    return-void
.end method

.method public getChildAt(I)Landroid/view/View;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/reactnativenavigation/react/modal/ModalHostLayout;->mHostView:Lcom/reactnativenavigation/react/modal/ModalContentLayout;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/react/modal/ModalContentLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public getChildCount()I
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/reactnativenavigation/react/modal/ModalHostLayout;->mHostView:Lcom/reactnativenavigation/react/modal/ModalContentLayout;

    invoke-virtual {v0}, Lcom/reactnativenavigation/react/modal/ModalContentLayout;->getChildCount()I

    move-result v0

    return v0
.end method

.method public final getViewController()Lcom/reactnativenavigation/react/modal/ModalLayoutController;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/reactnativenavigation/react/modal/ModalHostLayout;->viewController:Lcom/reactnativenavigation/react/modal/ModalLayoutController;

    return-object v0
.end method

.method public onDropInstance()V
    .locals 2

    .line 71
    invoke-virtual {p0}, Lcom/reactnativenavigation/react/modal/ModalHostLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.facebook.react.bridge.ReactContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    move-object v1, p0

    check-cast v1, Lcom/facebook/react/bridge/LifecycleEventListener;

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->removeLifecycleEventListener(Lcom/facebook/react/bridge/LifecycleEventListener;)V

    return-void
.end method

.method public onHostDestroy()V
    .locals 0

    .line 77
    invoke-virtual {p0}, Lcom/reactnativenavigation/react/modal/ModalHostLayout;->onDropInstance()V

    return-void
.end method

.method public onHostPause()V
    .locals 0

    return-void
.end method

.method public onHostResume()V
    .locals 0

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    return-void
.end method

.method public removeView(Landroid/view/View;)V
    .locals 1

    .line 57
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 58
    iget-object v0, p0, Lcom/reactnativenavigation/react/modal/ModalHostLayout;->mHostView:Lcom/reactnativenavigation/react/modal/ModalContentLayout;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/react/modal/ModalContentLayout;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public removeViewAt(I)V
    .locals 1

    .line 62
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 63
    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/react/modal/ModalHostLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    .line 64
    iget-object v0, p0, Lcom/reactnativenavigation/react/modal/ModalHostLayout;->mHostView:Lcom/reactnativenavigation/react/modal/ModalContentLayout;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/react/modal/ModalContentLayout;->removeView(Landroid/view/View;)V

    return-void
.end method

.class public final Lcom/reactnativenavigation/react/modal/ModalLayoutController;
.super Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;
.source "ModalLayoutController.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
        "Lcom/reactnativenavigation/react/modal/ModalFrameLayout;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001BM\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010\u00a2\u0006\u0002\u0010\u0012J\u0008\u0010\u0017\u001a\u00020\u0002H\u0016J\u0008\u0010\u0018\u001a\u00020\u0008H\u0016J\u0008\u0010\u0019\u001a\u00020\u001aH\u0016J\u0008\u0010\u001b\u001a\u00020\u001aH\u0016J\u0012\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0008H\u0016J\u0006\u0010\u001f\u001a\u00020\u001dR\u0017\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006 "
    }
    d2 = {
        "Lcom/reactnativenavigation/react/modal/ModalLayoutController;",
        "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;",
        "Lcom/reactnativenavigation/react/modal/ModalFrameLayout;",
        "reactContext",
        "Lcom/facebook/react/bridge/ReactContext;",
        "activity",
        "Landroid/app/Activity;",
        "id",
        "",
        "yellowBoxDelegate",
        "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/YellowBoxDelegate;",
        "initialOptions",
        "Lcom/reactnativenavigation/options/Options;",
        "overlay",
        "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/overlay/ViewControllerOverlay;",
        "getHostId",
        "Lkotlin/Function0;",
        "",
        "(Lcom/facebook/react/bridge/ReactContext;Landroid/app/Activity;Ljava/lang/String;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/YellowBoxDelegate;Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/overlay/ViewControllerOverlay;Lkotlin/jvm/functions/Function0;)V",
        "getGetHostId",
        "()Lkotlin/jvm/functions/Function0;",
        "getReactContext",
        "()Lcom/facebook/react/bridge/ReactContext;",
        "createView",
        "getCurrentComponentName",
        "isRendered",
        "",
        "isViewShown",
        "sendOnNavigationButtonPressed",
        "",
        "buttonId",
        "sendShowEvent",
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
.field private final getHostId:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final reactContext:Lcom/facebook/react/bridge/ReactContext;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;Landroid/app/Activity;Ljava/lang/String;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/YellowBoxDelegate;Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/overlay/ViewControllerOverlay;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReactContext;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/YellowBoxDelegate;",
            "Lcom/reactnativenavigation/options/Options;",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/overlay/ViewControllerOverlay;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "reactContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getHostId"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    .line 20
    invoke-direct/range {v0 .. v5}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/YellowBoxDelegate;Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/overlay/ViewControllerOverlay;)V

    .line 13
    iput-object p1, p0, Lcom/reactnativenavigation/react/modal/ModalLayoutController;->reactContext:Lcom/facebook/react/bridge/ReactContext;

    .line 19
    iput-object p7, p0, Lcom/reactnativenavigation/react/modal/ModalLayoutController;->getHostId:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public bridge synthetic createView()Landroid/view/ViewGroup;
    .locals 1

    .line 12
    invoke-virtual {p0}, Lcom/reactnativenavigation/react/modal/ModalLayoutController;->createView()Lcom/reactnativenavigation/react/modal/ModalFrameLayout;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public createView()Lcom/reactnativenavigation/react/modal/ModalFrameLayout;
    .locals 2

    .line 33
    new-instance v0, Lcom/reactnativenavigation/react/modal/ModalFrameLayout;

    iget-object v1, p0, Lcom/reactnativenavigation/react/modal/ModalLayoutController;->reactContext:Lcom/facebook/react/bridge/ReactContext;

    invoke-direct {v0, v1}, Lcom/reactnativenavigation/react/modal/ModalFrameLayout;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    return-object v0
.end method

.method public getCurrentComponentName()Ljava/lang/String;
    .locals 1

    const-string v0, "ModalLayoutController"

    return-object v0
.end method

.method public final getGetHostId()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 19
    iget-object v0, p0, Lcom/reactnativenavigation/react/modal/ModalLayoutController;->getHostId:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getReactContext()Lcom/facebook/react/bridge/ReactContext;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/reactnativenavigation/react/modal/ModalLayoutController;->reactContext:Lcom/facebook/react/bridge/ReactContext;

    return-object v0
.end method

.method public isRendered()Z
    .locals 1

    .line 26
    invoke-virtual {p0}, Lcom/reactnativenavigation/react/modal/ModalLayoutController;->isViewCreated()Z

    move-result v0

    return v0
.end method

.method public isViewShown()Z
    .locals 1

    .line 22
    invoke-virtual {p0}, Lcom/reactnativenavigation/react/modal/ModalLayoutController;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/reactnativenavigation/react/modal/ModalLayoutController;->view:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reactnativenavigation/react/modal/ModalLayoutController;->view:Landroid/view/ViewGroup;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/reactnativenavigation/react/modal/ModalFrameLayout;

    invoke-virtual {v0}, Lcom/reactnativenavigation/react/modal/ModalFrameLayout;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public sendOnNavigationButtonPressed(Ljava/lang/String;)V
    .locals 2

    const-string v0, "RNN.hardwareBackButton"

    .line 37
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 38
    iget-object p1, p0, Lcom/reactnativenavigation/react/modal/ModalLayoutController;->reactContext:Lcom/facebook/react/bridge/ReactContext;

    const-class v0, Lcom/facebook/react/uimanager/UIManagerModule;

    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object p1

    check-cast p1, Lcom/facebook/react/uimanager/UIManagerModule;

    if-eqz p1, :cond_0

    .line 40
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/UIManagerModule;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 41
    new-instance v0, Lcom/reactnativenavigation/react/modal/RequestCloseModalEvent;

    iget-object v1, p0, Lcom/reactnativenavigation/react/modal/ModalLayoutController;->getHostId:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/reactnativenavigation/react/modal/RequestCloseModalEvent;-><init>(I)V

    check-cast v0, Lcom/facebook/react/uimanager/events/Event;

    invoke-interface {p1, v0}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    :cond_1
    return-void
.end method

.method public final sendShowEvent()V
    .locals 3

    .line 46
    iget-object v0, p0, Lcom/reactnativenavigation/react/modal/ModalLayoutController;->reactContext:Lcom/facebook/react/bridge/ReactContext;

    const-class v1, Lcom/facebook/react/uimanager/UIManagerModule;

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    if-eqz v0, :cond_0

    .line 48
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIManagerModule;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 49
    new-instance v1, Lcom/reactnativenavigation/react/modal/ShowModalEvent;

    iget-object v2, p0, Lcom/reactnativenavigation/react/modal/ModalLayoutController;->getHostId:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-direct {v1, v2}, Lcom/reactnativenavigation/react/modal/ShowModalEvent;-><init>(I)V

    check-cast v1, Lcom/facebook/react/uimanager/events/Event;

    invoke-interface {v0, v1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    :cond_1
    return-void
.end method

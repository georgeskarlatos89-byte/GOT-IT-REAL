.class public final Lcom/reactnativenavigation/react/modal/ModalContentLayout$updateFirstChildView$1;
.super Lcom/facebook/react/bridge/GuardedRunnable;
.source "ModalContentLayout.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativenavigation/react/modal/ModalContentLayout;->updateFirstChildView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/reactnativenavigation/react/modal/ModalContentLayout$updateFirstChildView$1",
        "Lcom/facebook/react/bridge/GuardedRunnable;",
        "runGuarded",
        "",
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
.field final synthetic $viewTag:I

.field final synthetic this$0:Lcom/reactnativenavigation/react/modal/ModalContentLayout;


# direct methods
.method constructor <init>(Lcom/facebook/react/bridge/ReactContext;Lcom/reactnativenavigation/react/modal/ModalContentLayout;I)V
    .locals 0

    iput-object p2, p0, Lcom/reactnativenavigation/react/modal/ModalContentLayout$updateFirstChildView$1;->this$0:Lcom/reactnativenavigation/react/modal/ModalContentLayout;

    iput p3, p0, Lcom/reactnativenavigation/react/modal/ModalContentLayout$updateFirstChildView$1;->$viewTag:I

    .line 29
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/GuardedRunnable;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    return-void
.end method


# virtual methods
.method public runGuarded()V
    .locals 4

    .line 31
    iget-object v0, p0, Lcom/reactnativenavigation/react/modal/ModalContentLayout$updateFirstChildView$1;->this$0:Lcom/reactnativenavigation/react/modal/ModalContentLayout;

    invoke-static {v0}, Lcom/reactnativenavigation/react/modal/ModalContentLayout;->access$getReactContext(Lcom/reactnativenavigation/react/modal/ModalContentLayout;)Lcom/facebook/react/bridge/ReactContext;

    move-result-object v0

    const-class v1, Lcom/facebook/react/uimanager/UIManagerModule;

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.facebook.react.uimanager.UIManagerModule"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 35
    iget v1, p0, Lcom/reactnativenavigation/react/modal/ModalContentLayout$updateFirstChildView$1;->$viewTag:I

    .line 36
    iget-object v2, p0, Lcom/reactnativenavigation/react/modal/ModalContentLayout$updateFirstChildView$1;->this$0:Lcom/reactnativenavigation/react/modal/ModalContentLayout;

    invoke-static {v2}, Lcom/reactnativenavigation/react/modal/ModalContentLayout;->access$getViewWidth$p(Lcom/reactnativenavigation/react/modal/ModalContentLayout;)I

    move-result v2

    .line 37
    iget-object v3, p0, Lcom/reactnativenavigation/react/modal/ModalContentLayout$updateFirstChildView$1;->this$0:Lcom/reactnativenavigation/react/modal/ModalContentLayout;

    invoke-static {v3}, Lcom/reactnativenavigation/react/modal/ModalContentLayout;->access$getViewHeight$p(Lcom/reactnativenavigation/react/modal/ModalContentLayout;)I

    move-result v3

    .line 34
    invoke-virtual {v0, v1, v2, v3}, Lcom/facebook/react/uimanager/UIManagerModule;->updateNodeSize(III)V

    return-void
.end method

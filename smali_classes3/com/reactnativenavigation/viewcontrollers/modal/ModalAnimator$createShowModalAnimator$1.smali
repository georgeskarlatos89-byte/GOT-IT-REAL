.class public final Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$createShowModalAnimator$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ModalAnimator.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator;->createShowModalAnimator(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/utils/ScreenAnimationListener;)Landroid/animation/AnimatorSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "com/reactnativenavigation/viewcontrollers/modal/ModalAnimator$createShowModalAnimator$1",
        "Landroid/animation/AnimatorListenerAdapter;",
        "isCancelled",
        "",
        "onAnimationCancel",
        "",
        "animation",
        "Landroid/animation/Animator;",
        "onAnimationEnd",
        "onAnimationStart",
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
.field final synthetic $appearing:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;"
        }
    .end annotation
.end field

.field final synthetic $listener:Lcom/reactnativenavigation/utils/ScreenAnimationListener;

.field private isCancelled:Z

.field final synthetic this$0:Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator;


# direct methods
.method constructor <init>(Lcom/reactnativenavigation/utils/ScreenAnimationListener;Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/utils/ScreenAnimationListener;",
            "Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator;",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$createShowModalAnimator$1;->$listener:Lcom/reactnativenavigation/utils/ScreenAnimationListener;

    iput-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$createShowModalAnimator$1;->this$0:Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator;

    iput-object p3, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$createShowModalAnimator$1;->$appearing:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    .line 106
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 113
    iput-boolean p1, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$createShowModalAnimator$1;->isCancelled:Z

    .line 114
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$createShowModalAnimator$1;->this$0:Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator;

    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator;->getRunningAnimators$react_native_navigation_reactNative71Release()Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$createShowModalAnimator$1;->$appearing:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$createShowModalAnimator$1;->$listener:Lcom/reactnativenavigation/utils/ScreenAnimationListener;

    invoke-virtual {p1}, Lcom/reactnativenavigation/utils/ScreenAnimationListener;->onCancel()V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$createShowModalAnimator$1;->this$0:Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator;

    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator;->getRunningAnimators$react_native_navigation_reactNative71Release()Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$createShowModalAnimator$1;->$appearing:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    iget-boolean p1, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$createShowModalAnimator$1;->isCancelled:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$createShowModalAnimator$1;->$listener:Lcom/reactnativenavigation/utils/ScreenAnimationListener;

    invoke-virtual {p1}, Lcom/reactnativenavigation/utils/ScreenAnimationListener;->onEnd()V

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$createShowModalAnimator$1;->$listener:Lcom/reactnativenavigation/utils/ScreenAnimationListener;

    invoke-virtual {p1}, Lcom/reactnativenavigation/utils/ScreenAnimationListener;->onStart()V

    return-void
.end method

.class public final Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator$createSetRootAnimator$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "StackAnimator.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator;->createSetRootAnimator(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Ljava/lang/Runnable;)Landroid/animation/AnimatorSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "com/reactnativenavigation/viewcontrollers/stack/StackAnimator$createSetRootAnimator$1",
        "Landroid/animation/AnimatorListenerAdapter;",
        "isCancelled",
        "",
        "onAnimationCancel",
        "",
        "animation",
        "Landroid/animation/Animator;",
        "onAnimationEnd",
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

.field final synthetic $onAnimationEnd:Ljava/lang/Runnable;

.field private isCancelled:Z

.field final synthetic this$0:Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator;


# direct methods
.method constructor <init>(Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator;",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator$createSetRootAnimator$1;->this$0:Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator;

    iput-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator$createSetRootAnimator$1;->$appearing:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    iput-object p3, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator$createSetRootAnimator$1;->$onAnimationEnd:Ljava/lang/Runnable;

    .line 198
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator$createSetRootAnimator$1;->this$0:Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator;

    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator;->getRunningSetRootAnimations()Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator$createSetRootAnimator$1;->$appearing:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    .line 202
    iput-boolean p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator$createSetRootAnimator$1;->isCancelled:Z

    .line 203
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator$createSetRootAnimator$1;->this$0:Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator;

    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator;->getRunningSetRootAnimations()Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator$createSetRootAnimator$1;->$appearing:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator$createSetRootAnimator$1;->$onAnimationEnd:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator$createSetRootAnimator$1;->this$0:Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator;

    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator;->getRunningSetRootAnimations()Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator$createSetRootAnimator$1;->$appearing:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 209
    :cond_0
    iget-boolean p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator$createSetRootAnimator$1;->isCancelled:Z

    if-nez p1, :cond_1

    .line 210
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator$createSetRootAnimator$1;->this$0:Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator;

    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator;->getRunningSetRootAnimations()Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator$createSetRootAnimator$1;->$appearing:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator$createSetRootAnimator$1;->$onAnimationEnd:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method

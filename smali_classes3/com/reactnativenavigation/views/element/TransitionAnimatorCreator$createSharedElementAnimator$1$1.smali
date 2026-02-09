.class public final Lcom/reactnativenavigation/views/element/TransitionAnimatorCreator$createSharedElementAnimator$1$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "TransitionAnimatorCreator.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativenavigation/views/element/TransitionAnimatorCreator;->createSharedElementAnimator(Lcom/reactnativenavigation/views/element/SharedElementTransition;)Landroid/animation/AnimatorSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/reactnativenavigation/views/element/TransitionAnimatorCreator$createSharedElementAnimator$1$1",
        "Landroid/animation/AnimatorListenerAdapter;",
        "onAnimationStart",
        "",
        "animation",
        "Landroid/animation/Animator;",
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
.field final synthetic $transition:Lcom/reactnativenavigation/views/element/SharedElementTransition;


# direct methods
.method constructor <init>(Lcom/reactnativenavigation/views/element/SharedElementTransition;)V
    .locals 0

    iput-object p1, p0, Lcom/reactnativenavigation/views/element/TransitionAnimatorCreator$createSharedElementAnimator$1$1;->$transition:Lcom/reactnativenavigation/views/element/SharedElementTransition;

    .line 82
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    iget-object p1, p0, Lcom/reactnativenavigation/views/element/TransitionAnimatorCreator$createSharedElementAnimator$1$1;->$transition:Lcom/reactnativenavigation/views/element/SharedElementTransition;

    invoke-virtual {p1}, Lcom/reactnativenavigation/views/element/SharedElementTransition;->getFrom()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

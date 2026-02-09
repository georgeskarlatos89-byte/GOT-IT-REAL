.class final Lcom/reactnativenavigation/views/animations/BaseViewAnimator$AnimatorListener;
.super Landroid/animation/AnimatorListenerAdapter;
.source "BaseViewAnimator.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/reactnativenavigation/views/animations/BaseViewAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "AnimatorListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J\u0010\u0010\u0010\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J\u0010\u0010\u0011\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\t\"\u0004\u0008\n\u0010\u000bR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/reactnativenavigation/views/animations/BaseViewAnimator$AnimatorListener;",
        "Landroid/animation/AnimatorListenerAdapter;",
        "startState",
        "Lcom/reactnativenavigation/views/animations/BaseViewAnimator$AnimationState;",
        "endVisibility",
        "",
        "(Lcom/reactnativenavigation/views/animations/BaseViewAnimator;Lcom/reactnativenavigation/views/animations/BaseViewAnimator$AnimationState;I)V",
        "isCancelled",
        "",
        "()Z",
        "setCancelled",
        "(Z)V",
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
.field private final endVisibility:I

.field private isCancelled:Z

.field private final startState:Lcom/reactnativenavigation/views/animations/BaseViewAnimator$AnimationState;

.field final synthetic this$0:Lcom/reactnativenavigation/views/animations/BaseViewAnimator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/reactnativenavigation/views/animations/BaseViewAnimator<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/reactnativenavigation/views/animations/BaseViewAnimator;Lcom/reactnativenavigation/views/animations/BaseViewAnimator$AnimationState;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/views/animations/BaseViewAnimator$AnimationState;",
            "I)V"
        }
    .end annotation

    const-string v0, "startState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iput-object p1, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator$AnimatorListener;->this$0:Lcom/reactnativenavigation/views/animations/BaseViewAnimator;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-object p2, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator$AnimatorListener;->startState:Lcom/reactnativenavigation/views/animations/BaseViewAnimator$AnimationState;

    iput p3, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator$AnimatorListener;->endVisibility:I

    return-void
.end method


# virtual methods
.method public final isCancelled()Z
    .locals 1

    .line 44
    iget-boolean v0, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator$AnimatorListener;->isCancelled:Z

    return v0
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 53
    iput-boolean p1, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator$AnimatorListener;->isCancelled:Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    iget-boolean p1, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator$AnimatorListener;->isCancelled:Z

    if-nez p1, :cond_0

    .line 58
    iget-object p1, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator$AnimatorListener;->this$0:Lcom/reactnativenavigation/views/animations/BaseViewAnimator;

    sget-object v0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator$AnimationState;->Idle:Lcom/reactnativenavigation/views/animations/BaseViewAnimator$AnimationState;

    invoke-static {p1, v0}, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->access$setAnimationState$p(Lcom/reactnativenavigation/views/animations/BaseViewAnimator;Lcom/reactnativenavigation/views/animations/BaseViewAnimator$AnimationState;)V

    .line 59
    iget-object p1, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator$AnimatorListener;->this$0:Lcom/reactnativenavigation/views/animations/BaseViewAnimator;

    invoke-virtual {p1}, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->getView()Landroid/view/View;

    move-result-object p1

    iget v0, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator$AnimatorListener;->endVisibility:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    iget-object p1, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator$AnimatorListener;->this$0:Lcom/reactnativenavigation/views/animations/BaseViewAnimator;

    invoke-virtual {p1}, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->getView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lcom/reactnativenavigation/utils/ViewExtensionsKt;->resetViewProperties(Landroid/view/View;)V

    .line 48
    iget-object p1, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator$AnimatorListener;->this$0:Lcom/reactnativenavigation/views/animations/BaseViewAnimator;

    invoke-virtual {p1}, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->getView()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 49
    iget-object p1, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator$AnimatorListener;->this$0:Lcom/reactnativenavigation/views/animations/BaseViewAnimator;

    iget-object v0, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator$AnimatorListener;->startState:Lcom/reactnativenavigation/views/animations/BaseViewAnimator$AnimationState;

    invoke-static {p1, v0}, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->access$setAnimationState$p(Lcom/reactnativenavigation/views/animations/BaseViewAnimator;Lcom/reactnativenavigation/views/animations/BaseViewAnimator$AnimationState;)V

    return-void
.end method

.method public final setCancelled(Z)V
    .locals 0

    .line 44
    iput-boolean p1, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator$AnimatorListener;->isCancelled:Z

    return-void
.end method

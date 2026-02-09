.class public Lcom/reactnativenavigation/views/animations/BaseViewAnimator;
.super Ljava/lang/Object;
.source "BaseViewAnimator.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/reactnativenavigation/views/animations/BaseViewAnimator$HideDirection;,
        Lcom/reactnativenavigation/views/animations/BaseViewAnimator$AnimatorListener;,
        Lcom/reactnativenavigation/views/animations/BaseViewAnimator$AnimationState;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBaseViewAnimator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseViewAnimator.kt\ncom/reactnativenavigation/views/animations/BaseViewAnimator\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Animator.kt\nandroidx/core/animation/AnimatorKt\n*L\n1#1,175:1\n1#2:176\n31#3:177\n94#3,14:178\n31#3:192\n94#3,14:193\n31#3:207\n94#3,14:208\n*S KotlinDebug\n*F\n+ 1 BaseViewAnimator.kt\ncom/reactnativenavigation/views/animations/BaseViewAnimator\n*L\n30#1:177\n30#1:178,14\n37#1:192\n37#1:193,14\n171#1:207\n171#1:208,14\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0016\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u00020\u0003:\u0003=>?B#\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00018\u0000\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ\u0015\u0010\'\u001a\u00020(2\u0006\u0010\u0006\u001a\u00028\u0000H\u0017\u00a2\u0006\u0002\u0010%J\"\u0010)\u001a\u0004\u0018\u00010\r2\u0006\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020-2\u0008\u0008\u0002\u0010.\u001a\u00020/J\"\u00100\u001a\u0004\u0018\u00010\r2\u0006\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020-2\u0008\u0008\u0002\u0010.\u001a\u00020/J\"\u00101\u001a\u0004\u0018\u00010\r2\u0006\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020-2\u0008\u0008\u0002\u0010.\u001a\u00020/J(\u00102\u001a\u00020(2\u0008\u0008\u0002\u00103\u001a\u0002042\u0008\u0008\u0002\u0010.\u001a\u00020/2\n\u0008\u0002\u00105\u001a\u0004\u0018\u000106H\u0016J\u0006\u00107\u001a\u00020\u0018J\u0006\u00108\u001a\u00020\u0018J\u0008\u00109\u001a\u00020(H\u0016J\u0008\u0010:\u001a\u00020(H\u0016J\u001a\u0010;\u001a\u00020(2\u0008\u0008\u0002\u00103\u001a\u0002042\u0008\u0008\u0002\u0010<\u001a\u00020/R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R,\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\r8\u0006@FX\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u0018\u0010\u0015\u001a\u000c0\u0016R\u0008\u0012\u0004\u0012\u00028\u00000\u0000X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0017\u001a\u00020\u00188BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0019R\u0014\u0010\u001a\u001a\u00020\u00188BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u0019R\u0011\u0010\u001b\u001a\u00020\u00188F\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u0019R\u0014\u0010\u001c\u001a\u00020\u00188BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u0019R,\u0010\u001d\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\r8\u0006@BX\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u001e\u0010\u0010\u001a\u0004\u0008\u001f\u0010\u0012\"\u0004\u0008 \u0010\u0014R\u0018\u0010!\u001a\u000c0\u0016R\u0008\u0012\u0004\u0012\u00028\u00000\u0000X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0006\u001a\u00028\u0000X\u0084.\u00a2\u0006\u0010\n\u0002\u0010&\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%\u00a8\u0006@"
    }
    d2 = {
        "Lcom/reactnativenavigation/views/animations/BaseViewAnimator;",
        "T",
        "Landroid/view/View;",
        "",
        "hideDirection",
        "Lcom/reactnativenavigation/views/animations/BaseViewAnimator$HideDirection;",
        "view",
        "defaultAnimatorCreator",
        "Lcom/reactnativenavigation/views/animations/ViewAnimatorCreator;",
        "(Lcom/reactnativenavigation/views/animations/BaseViewAnimator$HideDirection;Landroid/view/View;Lcom/reactnativenavigation/views/animations/ViewAnimatorCreator;)V",
        "animationState",
        "Lcom/reactnativenavigation/views/animations/BaseViewAnimator$AnimationState;",
        "value",
        "Landroid/animation/Animator;",
        "hideAnimator",
        "getHideAnimator$annotations",
        "()V",
        "getHideAnimator",
        "()Landroid/animation/Animator;",
        "setHideAnimator",
        "(Landroid/animation/Animator;)V",
        "hideAnimatorListener",
        "Lcom/reactnativenavigation/views/animations/BaseViewAnimator$AnimatorListener;",
        "isFullyHidden",
        "",
        "()Z",
        "isFullyVisible",
        "isOrWillBeHidden",
        "isOrWillBeVisible",
        "showAnimator",
        "getShowAnimator$annotations",
        "getShowAnimator",
        "setShowAnimator",
        "showAnimatorListener",
        "getView",
        "()Landroid/view/View;",
        "setView",
        "(Landroid/view/View;)V",
        "Landroid/view/View;",
        "bindView",
        "",
        "getPopAnimation",
        "animation",
        "Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;",
        "visible",
        "Lcom/reactnativenavigation/options/params/Bool;",
        "additionalDy",
        "",
        "getPushAnimation",
        "getSetStackRootAnimation",
        "hide",
        "options",
        "Lcom/reactnativenavigation/options/AnimationOptions;",
        "onAnimationEnd",
        "Ljava/lang/Runnable;",
        "isAnimatingHide",
        "isAnimatingShow",
        "onHideAnimationEnd",
        "onShowAnimationEnd",
        "show",
        "translationStartDy",
        "AnimationState",
        "AnimatorListener",
        "HideDirection",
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
.field private animationState:Lcom/reactnativenavigation/views/animations/BaseViewAnimator$AnimationState;

.field private final defaultAnimatorCreator:Lcom/reactnativenavigation/views/animations/ViewAnimatorCreator;

.field private hideAnimator:Landroid/animation/Animator;

.field private final hideAnimatorListener:Lcom/reactnativenavigation/views/animations/BaseViewAnimator$AnimatorListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/reactnativenavigation/views/animations/BaseViewAnimator<",
            "TT;>.Animator",
            "Listener;"
        }
    .end annotation
.end field

.field private final hideDirection:Lcom/reactnativenavigation/views/animations/BaseViewAnimator$HideDirection;

.field private showAnimator:Landroid/animation/Animator;

.field private final showAnimatorListener:Lcom/reactnativenavigation/views/animations/BaseViewAnimator$AnimatorListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/reactnativenavigation/views/animations/BaseViewAnimator<",
            "TT;>.Animator",
            "Listener;"
        }
    .end annotation
.end field

.field protected view:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/reactnativenavigation/views/animations/BaseViewAnimator$HideDirection;Landroid/view/View;Lcom/reactnativenavigation/views/animations/ViewAnimatorCreator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/views/animations/BaseViewAnimator$HideDirection;",
            "TT;",
            "Lcom/reactnativenavigation/views/animations/ViewAnimatorCreator;",
            ")V"
        }
    .end annotation

    const-string v0, "hideDirection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultAnimatorCreator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->hideDirection:Lcom/reactnativenavigation/views/animations/BaseViewAnimator$HideDirection;

    .line 18
    iput-object p3, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->defaultAnimatorCreator:Lcom/reactnativenavigation/views/animations/ViewAnimatorCreator;

    .line 26
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    check-cast p1, Landroid/animation/Animator;

    iput-object p1, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->showAnimator:Landroid/animation/Animator;

    .line 33
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    check-cast p1, Landroid/animation/Animator;

    iput-object p1, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->hideAnimator:Landroid/animation/Animator;

    .line 40
    new-instance p1, Lcom/reactnativenavigation/views/animations/BaseViewAnimator$AnimatorListener;

    sget-object p3, Lcom/reactnativenavigation/views/animations/BaseViewAnimator$AnimationState;->AnimatingEnter:Lcom/reactnativenavigation/views/animations/BaseViewAnimator$AnimationState;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p3, v0}, Lcom/reactnativenavigation/views/animations/BaseViewAnimator$AnimatorListener;-><init>(Lcom/reactnativenavigation/views/animations/BaseViewAnimator;Lcom/reactnativenavigation/views/animations/BaseViewAnimator$AnimationState;I)V

    iput-object p1, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->showAnimatorListener:Lcom/reactnativenavigation/views/animations/BaseViewAnimator$AnimatorListener;

    .line 41
    new-instance p1, Lcom/reactnativenavigation/views/animations/BaseViewAnimator$AnimatorListener;

    sget-object p3, Lcom/reactnativenavigation/views/animations/BaseViewAnimator$AnimationState;->AnimatingExit:Lcom/reactnativenavigation/views/animations/BaseViewAnimator$AnimationState;

    const/16 v0, 0x8

    invoke-direct {p1, p0, p3, v0}, Lcom/reactnativenavigation/views/animations/BaseViewAnimator$AnimatorListener;-><init>(Lcom/reactnativenavigation/views/animations/BaseViewAnimator;Lcom/reactnativenavigation/views/animations/BaseViewAnimator$AnimationState;I)V

    iput-object p1, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->hideAnimatorListener:Lcom/reactnativenavigation/views/animations/BaseViewAnimator$AnimatorListener;

    .line 64
    sget-object p1, Lcom/reactnativenavigation/views/animations/BaseViewAnimator$AnimationState;->Idle:Lcom/reactnativenavigation/views/animations/BaseViewAnimator$AnimationState;

    iput-object p1, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->animationState:Lcom/reactnativenavigation/views/animations/BaseViewAnimator$AnimationState;

    if-eqz p2, :cond_0

    .line 77
    invoke-virtual {p0, p2}, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->setView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lcom/reactnativenavigation/views/animations/BaseViewAnimator$HideDirection;Landroid/view/View;Lcom/reactnativenavigation/views/animations/ViewAnimatorCreator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 18
    new-instance p3, Lcom/reactnativenavigation/views/animations/DefaultViewAnimatorCreator;

    invoke-direct {p3}, Lcom/reactnativenavigation/views/animations/DefaultViewAnimatorCreator;-><init>()V

    check-cast p3, Lcom/reactnativenavigation/views/animations/ViewAnimatorCreator;

    .line 15
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;-><init>(Lcom/reactnativenavigation/views/animations/BaseViewAnimator$HideDirection;Landroid/view/View;Lcom/reactnativenavigation/views/animations/ViewAnimatorCreator;)V

    return-void
.end method

.method public static final synthetic access$setAnimationState$p(Lcom/reactnativenavigation/views/animations/BaseViewAnimator;Lcom/reactnativenavigation/views/animations/BaseViewAnimator$AnimationState;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->animationState:Lcom/reactnativenavigation/views/animations/BaseViewAnimator$AnimationState;

    return-void
.end method

.method public static synthetic getHideAnimator$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPopAnimation$default(Lcom/reactnativenavigation/views/animations/BaseViewAnimator;Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;Lcom/reactnativenavigation/options/params/Bool;FILjava/lang/Object;)Landroid/animation/Animator;
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 109
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->getPopAnimation(Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;Lcom/reactnativenavigation/options/params/Bool;F)Landroid/animation/Animator;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getPopAnimation"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic getPushAnimation$default(Lcom/reactnativenavigation/views/animations/BaseViewAnimator;Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;Lcom/reactnativenavigation/options/params/Bool;FILjava/lang/Object;)Landroid/animation/Animator;
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 93
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->getPushAnimation(Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;Lcom/reactnativenavigation/options/params/Bool;F)Landroid/animation/Animator;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getPushAnimation"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic getSetStackRootAnimation$default(Lcom/reactnativenavigation/views/animations/BaseViewAnimator;Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;Lcom/reactnativenavigation/options/params/Bool;FILjava/lang/Object;)Landroid/animation/Animator;
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 125
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->getSetStackRootAnimation(Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;Lcom/reactnativenavigation/options/params/Bool;F)Landroid/animation/Animator;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getSetStackRootAnimation"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic getShowAnimator$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic hide$default(Lcom/reactnativenavigation/views/animations/BaseViewAnimator;Lcom/reactnativenavigation/options/AnimationOptions;FLjava/lang/Runnable;ILjava/lang/Object;)V
    .locals 1

    if-nez p5, :cond_3

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    .line 158
    new-instance p1, Lcom/reactnativenavigation/options/AnimationOptions;

    const/4 p5, 0x1

    invoke-direct {p1, v0, p5, v0}, Lcom/reactnativenavigation/options/AnimationOptions;-><init>(Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    .line 157
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->hide(Lcom/reactnativenavigation/options/AnimationOptions;FLjava/lang/Runnable;)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: hide"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final isFullyHidden()Z
    .locals 2

    .line 74
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->animationState:Lcom/reactnativenavigation/views/animations/BaseViewAnimator$AnimationState;

    sget-object v1, Lcom/reactnativenavigation/views/animations/BaseViewAnimator$AnimationState;->Idle:Lcom/reactnativenavigation/views/animations/BaseViewAnimator$AnimationState;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final isFullyVisible()Z
    .locals 2

    .line 69
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->animationState:Lcom/reactnativenavigation/views/animations/BaseViewAnimator$AnimationState;

    sget-object v1, Lcom/reactnativenavigation/views/animations/BaseViewAnimator$AnimationState;->Idle:Lcom/reactnativenavigation/views/animations/BaseViewAnimator$AnimationState;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final isOrWillBeVisible()Z
    .locals 2

    .line 67
    invoke-direct {p0}, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->isFullyVisible()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->animationState:Lcom/reactnativenavigation/views/animations/BaseViewAnimator$AnimationState;

    sget-object v1, Lcom/reactnativenavigation/views/animations/BaseViewAnimator$AnimationState;->AnimatingEnter:Lcom/reactnativenavigation/views/animations/BaseViewAnimator$AnimationState;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private final setShowAnimator(Landroid/animation/Animator;)V
    .locals 1

    .line 28
    iput-object p1, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->showAnimator:Landroid/animation/Animator;

    .line 29
    iget-object v0, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->showAnimatorListener:Lcom/reactnativenavigation/views/animations/BaseViewAnimator$AnimatorListener;

    check-cast v0, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 30
    iget-object p1, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->showAnimator:Landroid/animation/Animator;

    .line 184
    new-instance v0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator$special$$inlined$doOnEnd$1;

    invoke-direct {v0, p0}, Lcom/reactnativenavigation/views/animations/BaseViewAnimator$special$$inlined$doOnEnd$1;-><init>(Lcom/reactnativenavigation/views/animations/BaseViewAnimator;)V

    .line 190
    check-cast v0, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public static synthetic show$default(Lcom/reactnativenavigation/views/animations/BaseViewAnimator;Lcom/reactnativenavigation/options/AnimationOptions;FILjava/lang/Object;)V
    .locals 1

    if-nez p4, :cond_2

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 141
    new-instance p1, Lcom/reactnativenavigation/options/AnimationOptions;

    const/4 p4, 0x0

    const/4 v0, 0x1

    invoke-direct {p1, p4, v0, p4}, Lcom/reactnativenavigation/options/AnimationOptions;-><init>(Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->show(Lcom/reactnativenavigation/options/AnimationOptions;F)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: show"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public bindView(Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->setView(Landroid/view/View;)V

    return-void
.end method

.method public final getHideAnimator()Landroid/animation/Animator;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->hideAnimator:Landroid/animation/Animator;

    return-object v0
.end method

.method public final getPopAnimation(Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;Lcom/reactnativenavigation/options/params/Bool;F)Landroid/animation/Animator;
    .locals 3

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "visible"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    invoke-direct {p0}, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->isOrWillBeVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/reactnativenavigation/options/params/Bool;->isFalse()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 111
    iget-object p2, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->showAnimator:Landroid/animation/Animator;

    invoke-virtual {p2}, Landroid/animation/Animator;->cancel()V

    .line 112
    iget-object p1, p1, Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;->exit:Lcom/reactnativenavigation/options/AnimationOptions;

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->getView()Landroid/view/View;

    move-result-object p2

    iget-object v0, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->defaultAnimatorCreator:Lcom/reactnativenavigation/views/animations/ViewAnimatorCreator;

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->hideDirection:Lcom/reactnativenavigation/views/animations/BaseViewAnimator$HideDirection;

    invoke-interface {v0, v1, v2, p3}, Lcom/reactnativenavigation/views/animations/ViewAnimatorCreator;->getHideAnimator(Landroid/view/View;Lcom/reactnativenavigation/views/animations/BaseViewAnimator$HideDirection;F)Landroid/animation/Animator;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/reactnativenavigation/options/AnimationOptions;->getAnimation(Landroid/view/View;Landroid/animation/Animator;)Landroid/animation/Animator;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->setHideAnimator(Landroid/animation/Animator;)V

    .line 113
    iget-object p1, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->hideAnimator:Landroid/animation/Animator;

    return-object p1

    .line 116
    :cond_0
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->isOrWillBeHidden()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/reactnativenavigation/options/params/Bool;->isTrueOrUndefined()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 117
    iget-object p2, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->hideAnimator:Landroid/animation/Animator;

    invoke-virtual {p2}, Landroid/animation/Animator;->cancel()V

    .line 118
    iget-object p1, p1, Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;->enter:Lcom/reactnativenavigation/options/AnimationOptions;

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->getView()Landroid/view/View;

    move-result-object p2

    iget-object v0, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->defaultAnimatorCreator:Lcom/reactnativenavigation/views/animations/ViewAnimatorCreator;

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->hideDirection:Lcom/reactnativenavigation/views/animations/BaseViewAnimator$HideDirection;

    invoke-interface {v0, v1, v2, p3}, Lcom/reactnativenavigation/views/animations/ViewAnimatorCreator;->getShowAnimator(Landroid/view/View;Lcom/reactnativenavigation/views/animations/BaseViewAnimator$HideDirection;F)Landroid/animation/Animator;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/reactnativenavigation/options/AnimationOptions;->getAnimation(Landroid/view/View;Landroid/animation/Animator;)Landroid/animation/Animator;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->setShowAnimator(Landroid/animation/Animator;)V

    .line 119
    iget-object p1, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->showAnimator:Landroid/animation/Animator;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getPushAnimation(Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;Lcom/reactnativenavigation/options/params/Bool;F)Landroid/animation/Animator;
    .locals 3

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "visible"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    invoke-direct {p0}, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->isOrWillBeVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/reactnativenavigation/options/params/Bool;->isFalse()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 95
    iget-object p2, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->showAnimator:Landroid/animation/Animator;

    invoke-virtual {p2}, Landroid/animation/Animator;->cancel()V

    .line 96
    iget-object p1, p1, Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;->exit:Lcom/reactnativenavigation/options/AnimationOptions;

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->getView()Landroid/view/View;

    move-result-object p2

    iget-object v0, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->defaultAnimatorCreator:Lcom/reactnativenavigation/views/animations/ViewAnimatorCreator;

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->hideDirection:Lcom/reactnativenavigation/views/animations/BaseViewAnimator$HideDirection;

    invoke-interface {v0, v1, v2, p3}, Lcom/reactnativenavigation/views/animations/ViewAnimatorCreator;->getHideAnimator(Landroid/view/View;Lcom/reactnativenavigation/views/animations/BaseViewAnimator$HideDirection;F)Landroid/animation/Animator;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/reactnativenavigation/options/AnimationOptions;->getAnimation(Landroid/view/View;Landroid/animation/Animator;)Landroid/animation/Animator;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->setHideAnimator(Landroid/animation/Animator;)V

    .line 97
    iget-object p1, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->hideAnimator:Landroid/animation/Animator;

    return-object p1

    .line 100
    :cond_0
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->isOrWillBeHidden()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/reactnativenavigation/options/params/Bool;->isTrueOrUndefined()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 101
    iget-object p2, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->hideAnimator:Landroid/animation/Animator;

    invoke-virtual {p2}, Landroid/animation/Animator;->cancel()V

    .line 102
    iget-object p1, p1, Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;->enter:Lcom/reactnativenavigation/options/AnimationOptions;

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->getView()Landroid/view/View;

    move-result-object p2

    iget-object v0, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->defaultAnimatorCreator:Lcom/reactnativenavigation/views/animations/ViewAnimatorCreator;

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->hideDirection:Lcom/reactnativenavigation/views/animations/BaseViewAnimator$HideDirection;

    invoke-interface {v0, v1, v2, p3}, Lcom/reactnativenavigation/views/animations/ViewAnimatorCreator;->getShowAnimator(Landroid/view/View;Lcom/reactnativenavigation/views/animations/BaseViewAnimator$HideDirection;F)Landroid/animation/Animator;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/reactnativenavigation/options/AnimationOptions;->getAnimation(Landroid/view/View;Landroid/animation/Animator;)Landroid/animation/Animator;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->setShowAnimator(Landroid/animation/Animator;)V

    .line 103
    iget-object p1, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->showAnimator:Landroid/animation/Animator;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getSetStackRootAnimation(Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;Lcom/reactnativenavigation/options/params/Bool;F)Landroid/animation/Animator;
    .locals 3

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "visible"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    invoke-direct {p0}, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->isOrWillBeVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/reactnativenavigation/options/params/Bool;->isFalse()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 127
    iget-object p2, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->showAnimator:Landroid/animation/Animator;

    invoke-virtual {p2}, Landroid/animation/Animator;->cancel()V

    .line 128
    iget-object p1, p1, Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;->exit:Lcom/reactnativenavigation/options/AnimationOptions;

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->getView()Landroid/view/View;

    move-result-object p2

    iget-object v0, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->defaultAnimatorCreator:Lcom/reactnativenavigation/views/animations/ViewAnimatorCreator;

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->hideDirection:Lcom/reactnativenavigation/views/animations/BaseViewAnimator$HideDirection;

    invoke-interface {v0, v1, v2, p3}, Lcom/reactnativenavigation/views/animations/ViewAnimatorCreator;->getHideAnimator(Landroid/view/View;Lcom/reactnativenavigation/views/animations/BaseViewAnimator$HideDirection;F)Landroid/animation/Animator;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/reactnativenavigation/options/AnimationOptions;->getAnimation(Landroid/view/View;Landroid/animation/Animator;)Landroid/animation/Animator;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->setHideAnimator(Landroid/animation/Animator;)V

    .line 129
    iget-object p1, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->hideAnimator:Landroid/animation/Animator;

    return-object p1

    .line 132
    :cond_0
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->isOrWillBeHidden()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/reactnativenavigation/options/params/Bool;->isTrueOrUndefined()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 133
    iget-object p2, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->hideAnimator:Landroid/animation/Animator;

    invoke-virtual {p2}, Landroid/animation/Animator;->cancel()V

    .line 134
    iget-object p1, p1, Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;->enter:Lcom/reactnativenavigation/options/AnimationOptions;

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->getView()Landroid/view/View;

    move-result-object p2

    iget-object v0, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->defaultAnimatorCreator:Lcom/reactnativenavigation/views/animations/ViewAnimatorCreator;

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->hideDirection:Lcom/reactnativenavigation/views/animations/BaseViewAnimator$HideDirection;

    invoke-interface {v0, v1, v2, p3}, Lcom/reactnativenavigation/views/animations/ViewAnimatorCreator;->getShowAnimator(Landroid/view/View;Lcom/reactnativenavigation/views/animations/BaseViewAnimator$HideDirection;F)Landroid/animation/Animator;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/reactnativenavigation/options/AnimationOptions;->getAnimation(Landroid/view/View;Landroid/animation/Animator;)Landroid/animation/Animator;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->setShowAnimator(Landroid/animation/Animator;)V

    .line 135
    iget-object p1, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->showAnimator:Landroid/animation/Animator;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getShowAnimator()Landroid/animation/Animator;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->showAnimator:Landroid/animation/Animator;

    return-object v0
.end method

.method protected final getView()Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 23
    iget-object v0, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->view:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "view"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public hide(Lcom/reactnativenavigation/options/AnimationOptions;FLjava/lang/Runnable;)V
    .locals 2

    const-string v0, "options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->isOrWillBeHidden()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 163
    :cond_0
    invoke-virtual {p1}, Lcom/reactnativenavigation/options/AnimationOptions;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 164
    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    const/4 v1, 0x0

    neg-float p2, p2

    invoke-virtual {p1, v0, v1, p2}, Lcom/reactnativenavigation/options/AnimationOptions;->setValueDy(Landroid/util/Property;FF)V

    .line 165
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->getView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/reactnativenavigation/options/AnimationOptions;->getAnimation(Landroid/view/View;)Landroid/animation/Animator;

    move-result-object p1

    goto :goto_0

    .line 167
    :cond_1
    iget-object p1, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->defaultAnimatorCreator:Lcom/reactnativenavigation/views/animations/ViewAnimatorCreator;

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->getView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->hideDirection:Lcom/reactnativenavigation/views/animations/BaseViewAnimator$HideDirection;

    invoke-interface {p1, v0, v1, p2}, Lcom/reactnativenavigation/views/animations/ViewAnimatorCreator;->getHideAnimator(Landroid/view/View;Lcom/reactnativenavigation/views/animations/BaseViewAnimator$HideDirection;F)Landroid/animation/Animator;

    move-result-object p1

    .line 163
    :goto_0
    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->setHideAnimator(Landroid/animation/Animator;)V

    .line 169
    iget-object p1, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->showAnimator:Landroid/animation/Animator;

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    .line 170
    iget-object p1, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->hideAnimator:Landroid/animation/Animator;

    .line 214
    new-instance p2, Lcom/reactnativenavigation/views/animations/BaseViewAnimator$hide$lambda$4$$inlined$doOnEnd$1;

    invoke-direct {p2, p3}, Lcom/reactnativenavigation/views/animations/BaseViewAnimator$hide$lambda$4$$inlined$doOnEnd$1;-><init>(Ljava/lang/Runnable;)V

    .line 220
    check-cast p2, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 172
    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public final isAnimatingHide()Z
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->hideAnimator:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    return v0
.end method

.method public final isAnimatingShow()Z
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->showAnimator:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    return v0
.end method

.method public final isOrWillBeHidden()Z
    .locals 2

    .line 72
    invoke-direct {p0}, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->isFullyHidden()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->animationState:Lcom/reactnativenavigation/views/animations/BaseViewAnimator$AnimationState;

    sget-object v1, Lcom/reactnativenavigation/views/animations/BaseViewAnimator$AnimationState;->AnimatingExit:Lcom/reactnativenavigation/views/animations/BaseViewAnimator$AnimationState;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public onHideAnimationEnd()V
    .locals 0

    return-void
.end method

.method public onShowAnimationEnd()V
    .locals 0

    return-void
.end method

.method public final setHideAnimator(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iput-object p1, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->hideAnimator:Landroid/animation/Animator;

    .line 36
    iget-object v0, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->hideAnimatorListener:Lcom/reactnativenavigation/views/animations/BaseViewAnimator$AnimatorListener;

    check-cast v0, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 37
    iget-object p1, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->hideAnimator:Landroid/animation/Animator;

    .line 199
    new-instance v0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator$special$$inlined$doOnEnd$2;

    invoke-direct {v0, p0}, Lcom/reactnativenavigation/views/animations/BaseViewAnimator$special$$inlined$doOnEnd$2;-><init>(Lcom/reactnativenavigation/views/animations/BaseViewAnimator;)V

    .line 205
    check-cast v0, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method protected final setView(Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iput-object p1, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->view:Landroid/view/View;

    return-void
.end method

.method public final show(Lcom/reactnativenavigation/options/AnimationOptions;F)V
    .locals 2

    const-string v0, "options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    invoke-direct {p0}, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->isOrWillBeVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 143
    :cond_0
    invoke-virtual {p1}, Lcom/reactnativenavigation/options/AnimationOptions;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 145
    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    neg-float p2, p2

    const/4 v1, 0x0

    .line 144
    invoke-virtual {p1, v0, p2, v1}, Lcom/reactnativenavigation/options/AnimationOptions;->setValueDy(Landroid/util/Property;FF)V

    .line 149
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->getView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/reactnativenavigation/options/AnimationOptions;->getAnimation(Landroid/view/View;)Landroid/animation/Animator;

    move-result-object p1

    goto :goto_0

    .line 151
    :cond_1
    iget-object p1, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->defaultAnimatorCreator:Lcom/reactnativenavigation/views/animations/ViewAnimatorCreator;

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->getView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->hideDirection:Lcom/reactnativenavigation/views/animations/BaseViewAnimator$HideDirection;

    invoke-interface {p1, v0, v1, p2}, Lcom/reactnativenavigation/views/animations/ViewAnimatorCreator;->getShowAnimator(Landroid/view/View;Lcom/reactnativenavigation/views/animations/BaseViewAnimator$HideDirection;F)Landroid/animation/Animator;

    move-result-object p1

    .line 143
    :goto_0
    invoke-direct {p0, p1}, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->setShowAnimator(Landroid/animation/Animator;)V

    .line 153
    iget-object p1, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->hideAnimator:Landroid/animation/Animator;

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    .line 154
    iget-object p1, p0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->showAnimator:Landroid/animation/Animator;

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    return-void
.end method

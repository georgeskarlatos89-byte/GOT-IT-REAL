.class public final Lcom/reactnativenavigation/views/element/SharedElementTransition;
.super Lcom/reactnativenavigation/views/element/Transition;
.source "SharedElementTransition.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSharedElementTransition.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SharedElementTransition.kt\ncom/reactnativenavigation/views/element/SharedElementTransition\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,51:1\n766#2:52\n857#2,2:53\n1549#2:55\n1620#2,3:56\n*S KotlinDebug\n*F\n+ 1 SharedElementTransition.kt\ncom/reactnativenavigation/views/element/SharedElementTransition\n*L\n24#1:52\n24#1:53,2\n25#1:55\n25#1:56,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0018\u00002\u00020\u0001B\u0019\u0012\n\u0010\u0002\u001a\u0006\u0012\u0002\u0008\u00030\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0012\u0010!\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030#0\"H\u0002J\u0008\u0010$\u001a\u00020%H\u0016J\u0006\u0010&\u001a\u00020\'R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0011\u001a\u00020\u0008X\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\n\"\u0004\u0008\u0013\u0010\u000cR\u0011\u0010\u0014\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0010R\u0014\u0010\u0016\u001a\u00020\u00178VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001a\u001a\u00020\u00088VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\nR\u001e\u0010\u001c\u001a\u0006\u0012\u0002\u0008\u00030\u0003X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 \u00a8\u0006("
    }
    d2 = {
        "Lcom/reactnativenavigation/views/element/SharedElementTransition;",
        "Lcom/reactnativenavigation/views/element/Transition;",
        "appearing",
        "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;",
        "options",
        "Lcom/reactnativenavigation/options/SharedElementTransitionOptions;",
        "(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/SharedElementTransitionOptions;)V",
        "from",
        "Landroid/view/View;",
        "getFrom",
        "()Landroid/view/View;",
        "setFrom",
        "(Landroid/view/View;)V",
        "fromId",
        "",
        "getFromId",
        "()Ljava/lang/String;",
        "to",
        "getTo",
        "setTo",
        "toId",
        "getToId",
        "topInset",
        "",
        "getTopInset",
        "()I",
        "view",
        "getView",
        "viewController",
        "getViewController",
        "()Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;",
        "setViewController",
        "(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V",
        "animators",
        "",
        "Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator;",
        "createAnimators",
        "Landroid/animation/AnimatorSet;",
        "isValid",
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
.field public from:Landroid/view/View;

.field private final fromId:Ljava/lang/String;

.field private final options:Lcom/reactnativenavigation/options/SharedElementTransitionOptions;

.field public to:Landroid/view/View;

.field private final toId:Ljava/lang/String;

.field private viewController:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/SharedElementTransitionOptions;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;",
            "Lcom/reactnativenavigation/options/SharedElementTransitionOptions;",
            ")V"
        }
    .end annotation

    const-string v0, "appearing"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "options"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Lcom/reactnativenavigation/views/element/Transition;-><init>()V

    iput-object p2, p0, Lcom/reactnativenavigation/views/element/SharedElementTransition;->options:Lcom/reactnativenavigation/options/SharedElementTransitionOptions;

    .line 10
    invoke-virtual {p2}, Lcom/reactnativenavigation/options/SharedElementTransitionOptions;->getFromId()Lcom/reactnativenavigation/options/params/Text;

    move-result-object v0

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "options.fromId.get()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/reactnativenavigation/views/element/SharedElementTransition;->fromId:Ljava/lang/String;

    .line 11
    invoke-virtual {p2}, Lcom/reactnativenavigation/options/SharedElementTransitionOptions;->getToId()Lcom/reactnativenavigation/options/params/Text;

    move-result-object p2

    invoke-virtual {p2}, Lcom/reactnativenavigation/options/params/Text;->get()Ljava/lang/Object;

    move-result-object p2

    const-string v0, "options.toId.get()"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lcom/reactnativenavigation/views/element/SharedElementTransition;->toId:Ljava/lang/String;

    .line 14
    iput-object p1, p0, Lcom/reactnativenavigation/views/element/SharedElementTransition;->viewController:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    return-void
.end method

.method private final animators()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator<",
            "*>;>;"
        }
    .end annotation

    const/16 v0, 0xc

    new-array v0, v0, [Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator;

    .line 37
    new-instance v1, Lcom/reactnativenavigation/views/element/animators/ReactImageMatrixAnimator;

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/SharedElementTransition;->getFrom()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/SharedElementTransition;->getTo()Landroid/view/View;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/reactnativenavigation/views/element/animators/ReactImageMatrixAnimator;-><init>(Landroid/view/View;Landroid/view/View;)V

    check-cast v1, Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 38
    new-instance v1, Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator;

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/SharedElementTransition;->getFrom()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/SharedElementTransition;->getTo()Landroid/view/View;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/reactnativenavigation/views/element/animators/FastImageMatrixAnimator;-><init>(Landroid/view/View;Landroid/view/View;)V

    check-cast v1, Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 39
    new-instance v1, Lcom/reactnativenavigation/views/element/animators/ReactImageBoundsAnimator;

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/SharedElementTransition;->getFrom()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/SharedElementTransition;->getTo()Landroid/view/View;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/reactnativenavigation/views/element/animators/ReactImageBoundsAnimator;-><init>(Landroid/view/View;Landroid/view/View;)V

    check-cast v1, Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 40
    new-instance v1, Lcom/reactnativenavigation/views/element/animators/FastImageBoundsAnimator;

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/SharedElementTransition;->getFrom()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/SharedElementTransition;->getTo()Landroid/view/View;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/reactnativenavigation/views/element/animators/FastImageBoundsAnimator;-><init>(Landroid/view/View;Landroid/view/View;)V

    check-cast v1, Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 41
    new-instance v1, Lcom/reactnativenavigation/views/element/animators/FastImageBorderRadiusAnimator;

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/SharedElementTransition;->getFrom()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/SharedElementTransition;->getTo()Landroid/view/View;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/reactnativenavigation/views/element/animators/FastImageBorderRadiusAnimator;-><init>(Landroid/view/View;Landroid/view/View;)V

    check-cast v1, Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 42
    new-instance v1, Lcom/reactnativenavigation/views/element/animators/XAnimator;

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/SharedElementTransition;->getFrom()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/SharedElementTransition;->getTo()Landroid/view/View;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/reactnativenavigation/views/element/animators/XAnimator;-><init>(Landroid/view/View;Landroid/view/View;)V

    check-cast v1, Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    .line 43
    new-instance v1, Lcom/reactnativenavigation/views/element/animators/YAnimator;

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/SharedElementTransition;->getFrom()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/SharedElementTransition;->getTo()Landroid/view/View;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/reactnativenavigation/views/element/animators/YAnimator;-><init>(Landroid/view/View;Landroid/view/View;)V

    check-cast v1, Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    .line 44
    new-instance v1, Lcom/reactnativenavigation/views/element/animators/RotationAnimator;

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/SharedElementTransition;->getFrom()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/SharedElementTransition;->getTo()Landroid/view/View;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/reactnativenavigation/views/element/animators/RotationAnimator;-><init>(Landroid/view/View;Landroid/view/View;)V

    check-cast v1, Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    .line 45
    new-instance v1, Lcom/reactnativenavigation/views/element/animators/ReactViewRotationAnimator;

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/SharedElementTransition;->getFrom()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/SharedElementTransition;->getTo()Landroid/view/View;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/reactnativenavigation/views/element/animators/ReactViewRotationAnimator;-><init>(Landroid/view/View;Landroid/view/View;)V

    check-cast v1, Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    .line 46
    new-instance v1, Lcom/reactnativenavigation/views/element/animators/BackgroundColorAnimator;

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/SharedElementTransition;->getFrom()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/SharedElementTransition;->getTo()Landroid/view/View;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/reactnativenavigation/views/element/animators/BackgroundColorAnimator;-><init>(Landroid/view/View;Landroid/view/View;)V

    check-cast v1, Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    .line 47
    new-instance v1, Lcom/reactnativenavigation/views/element/animators/ReactViewOutlineAnimator;

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/SharedElementTransition;->getFrom()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/SharedElementTransition;->getTo()Landroid/view/View;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/reactnativenavigation/views/element/animators/ReactViewOutlineAnimator;-><init>(Landroid/view/View;Landroid/view/View;)V

    check-cast v1, Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    .line 48
    new-instance v1, Lcom/reactnativenavigation/views/element/animators/TextChangeAnimator;

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/SharedElementTransition;->getFrom()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/SharedElementTransition;->getTo()Landroid/view/View;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/reactnativenavigation/views/element/animators/TextChangeAnimator;-><init>(Landroid/view/View;Landroid/view/View;)V

    check-cast v1, Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    .line 36
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic createAnimators()Landroid/animation/Animator;
    .locals 1

    .line 9
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/SharedElementTransition;->createAnimators()Landroid/animation/AnimatorSet;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    return-object v0
.end method

.method public createAnimators()Landroid/animation/AnimatorSet;
    .locals 5

    .line 23
    invoke-direct {p0}, Lcom/reactnativenavigation/views/element/SharedElementTransition;->animators()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 52
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 53
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator;

    .line 24
    invoke-virtual {v3}, Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator;->shouldAnimateProperty()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 53
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 54
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 52
    check-cast v1, Ljava/lang/Iterable;

    .line 55
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 56
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 57
    check-cast v2, Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator;

    .line 25
    iget-object v3, p0, Lcom/reactnativenavigation/views/element/SharedElementTransition;->options:Lcom/reactnativenavigation/options/SharedElementTransitionOptions;

    invoke-virtual {v2, v3}, Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator;->create(Lcom/reactnativenavigation/options/SharedElementTransitionOptions;)Landroid/animation/Animator;

    move-result-object v2

    .line 26
    iget-object v3, p0, Lcom/reactnativenavigation/views/element/SharedElementTransition;->options:Lcom/reactnativenavigation/options/SharedElementTransitionOptions;

    invoke-virtual {v3}, Lcom/reactnativenavigation/options/SharedElementTransitionOptions;->getDuration()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 27
    iget-object v3, p0, Lcom/reactnativenavigation/views/element/SharedElementTransition;->options:Lcom/reactnativenavigation/options/SharedElementTransitionOptions;

    invoke-virtual {v3}, Lcom/reactnativenavigation/options/SharedElementTransitionOptions;->getStartDelay()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 28
    iget-object v3, p0, Lcom/reactnativenavigation/views/element/SharedElementTransition;->options:Lcom/reactnativenavigation/options/SharedElementTransitionOptions;

    invoke-virtual {v3}, Lcom/reactnativenavigation/options/SharedElementTransitionOptions;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 57
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 58
    :cond_2
    check-cast v0, Ljava/util/List;

    .line 30
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 31
    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    return-object v1
.end method

.method public final getFrom()Landroid/view/View;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/reactnativenavigation/views/element/SharedElementTransition;->from:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "from"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFromId()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/reactnativenavigation/views/element/SharedElementTransition;->fromId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTo()Landroid/view/View;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/reactnativenavigation/views/element/SharedElementTransition;->to:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "to"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getToId()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/reactnativenavigation/views/element/SharedElementTransition;->toId:Ljava/lang/String;

    return-object v0
.end method

.method public getTopInset()I
    .locals 1

    .line 18
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/SharedElementTransition;->getViewController()Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getTopInset()I

    move-result v0

    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 16
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/SharedElementTransition;->getTo()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getViewController()Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;"
        }
    .end annotation

    .line 14
    iget-object v0, p0, Lcom/reactnativenavigation/views/element/SharedElementTransition;->viewController:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    return-object v0
.end method

.method public final isValid()Z
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/reactnativenavigation/views/element/SharedElementTransition;->from:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reactnativenavigation/views/element/SharedElementTransition;->to:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final setFrom(Landroid/view/View;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iput-object p1, p0, Lcom/reactnativenavigation/views/element/SharedElementTransition;->from:Landroid/view/View;

    return-void
.end method

.method public final setTo(Landroid/view/View;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iput-object p1, p0, Lcom/reactnativenavigation/views/element/SharedElementTransition;->to:Landroid/view/View;

    return-void
.end method

.method public setViewController(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iput-object p1, p0, Lcom/reactnativenavigation/views/element/SharedElementTransition;->viewController:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    return-void
.end method

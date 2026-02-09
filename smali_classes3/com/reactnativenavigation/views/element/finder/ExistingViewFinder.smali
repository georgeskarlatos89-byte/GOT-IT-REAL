.class public final Lcom/reactnativenavigation/views/element/finder/ExistingViewFinder;
.super Ljava/lang/Object;
.source "ExistingViewFinder.kt"

# interfaces
.implements Lcom/reactnativenavigation/views/element/finder/ViewFinder;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nExistingViewFinder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExistingViewFinder.kt\ncom/reactnativenavigation/views/element/finder/ExistingViewFinder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,66:1\n82#2:67\n*S KotlinDebug\n*F\n+ 1 ExistingViewFinder.kt\ncom/reactnativenavigation/views/element/finder/ExistingViewFinder\n*L\n40#1:67\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0002J\'\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0010\t\u001a\u0006\u0012\u0002\u0008\u00030\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0002J \u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u00062\u000e\u0010\u0011\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0012H\u0002J \u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u00062\u000e\u0010\u0011\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0012H\u0002J\u0014\u0010\u0014\u001a\u00020\u0004*\u00020\u00152\u0006\u0010\u0005\u001a\u00020\u0006H\u0002\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/reactnativenavigation/views/element/finder/ExistingViewFinder;",
        "Lcom/reactnativenavigation/views/element/finder/ViewFinder;",
        "()V",
        "checkIfFastImageIsMeasured",
        "",
        "view",
        "Landroid/widget/ImageView;",
        "find",
        "Landroid/view/View;",
        "root",
        "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;",
        "nativeId",
        "",
        "(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "hasMeasuredDrawable",
        "resume",
        "",
        "cont",
        "Lkotlin/coroutines/Continuation;",
        "resumeOnImageLoad",
        "isImageScaledToFit",
        "Landroid/graphics/drawable/Drawable;",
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


# direct methods
.method public static synthetic $r8$lambda$knLHvv5No34Y3fXWh7suoqDqakI(Lkotlin/coroutines/Continuation;Landroid/widget/ImageView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/reactnativenavigation/views/element/finder/ExistingViewFinder;->resume$lambda$1(Lkotlin/coroutines/Continuation;Landroid/widget/ImageView;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$hasMeasuredDrawable(Lcom/reactnativenavigation/views/element/finder/ExistingViewFinder;Landroid/widget/ImageView;)Z
    .locals 0

    .line 15
    invoke-direct {p0, p1}, Lcom/reactnativenavigation/views/element/finder/ExistingViewFinder;->hasMeasuredDrawable(Landroid/widget/ImageView;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$resumeOnImageLoad(Lcom/reactnativenavigation/views/element/finder/ExistingViewFinder;Landroid/widget/ImageView;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2}, Lcom/reactnativenavigation/views/element/finder/ExistingViewFinder;->resumeOnImageLoad(Landroid/widget/ImageView;Lkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private final checkIfFastImageIsMeasured(Landroid/widget/ImageView;)Z
    .locals 3

    .line 56
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 57
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    if-eq v1, v2, :cond_0

    invoke-direct {p0, v0, p1}, Lcom/reactnativenavigation/views/element/finder/ExistingViewFinder;->isImageScaledToFit(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final hasMeasuredDrawable(Landroid/widget/ImageView;)Z
    .locals 1

    .line 51
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 52
    instance-of v0, v0, Lcom/facebook/drawee/generic/RootDrawable;

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    .line 53
    :cond_0
    invoke-direct {p0, p1}, Lcom/reactnativenavigation/views/element/finder/ExistingViewFinder;->checkIfFastImageIsMeasured(Landroid/widget/ImageView;)Z

    move-result p1

    :goto_0
    return p1
.end method

.method private final isImageScaledToFit(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;)Z
    .locals 2

    .line 61
    invoke-virtual {p2}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    .line 62
    invoke-virtual {p2}, Landroid/widget/ImageView;->getHeight()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p2, p1

    .line 63
    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final resume(Landroid/widget/ImageView;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 32
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/drawee/generic/RootDrawable;

    if-eqz v0, :cond_0

    .line 33
    new-instance v0, Lcom/reactnativenavigation/views/element/finder/ExistingViewFinder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2, p1}, Lcom/reactnativenavigation/views/element/finder/ExistingViewFinder$$ExternalSyntheticLambda0;-><init>(Lkotlin/coroutines/Continuation;Landroid/widget/ImageView;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 35
    :cond_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private static final resume$lambda$1(Lkotlin/coroutines/Continuation;Landroid/widget/ImageView;)V
    .locals 1

    const-string v0, "$cont"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method private final resumeOnImageLoad(Landroid/widget/ImageView;Lkotlin/coroutines/Continuation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 40
    move-object v0, p1

    check-cast v0, Landroid/view/View;

    .line 67
    new-instance v1, Lcom/reactnativenavigation/views/element/finder/ExistingViewFinder$resumeOnImageLoad$$inlined$doOnPreDraw$1;

    invoke-direct {v1, v0, p0, p1, p2}, Lcom/reactnativenavigation/views/element/finder/ExistingViewFinder$resumeOnImageLoad$$inlined$doOnPreDraw$1;-><init>(Landroid/view/View;Lcom/reactnativenavigation/views/element/finder/ExistingViewFinder;Landroid/widget/ImageView;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Ljava/lang/Runnable;

    invoke-static {v0, v1}, Landroidx/core/view/OneShotPreDrawListener;->add(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    move-result-object p1

    const-string p2, "View.doOnPreDraw(\n    crossinline action: (view: View) -> Unit\n): OneShotPreDrawListener = OneShotPreDrawListener.add(this) { action(this) }"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public find(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/view/View;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 17
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v1, v0

    check-cast v1, Lkotlin/coroutines/Continuation;

    .line 18
    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getView()Landroid/view/ViewGroup;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {p1, p2}, Lcom/facebook/react/uimanager/util/ReactFindViewUtil;->findView(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    .line 19
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v1, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    .line 20
    :cond_0
    instance-of p2, p1, Landroid/widget/ImageView;

    if-eqz p2, :cond_2

    .line 21
    check-cast p1, Landroid/widget/ImageView;

    invoke-direct {p0, p1}, Lcom/reactnativenavigation/views/element/finder/ExistingViewFinder;->hasMeasuredDrawable(Landroid/widget/ImageView;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 22
    invoke-direct {p0, p1, v1}, Lcom/reactnativenavigation/views/element/finder/ExistingViewFinder;->resume(Landroid/widget/ImageView;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    .line 24
    :cond_1
    invoke-direct {p0, p1, v1}, Lcom/reactnativenavigation/views/element/finder/ExistingViewFinder;->resumeOnImageLoad(Landroid/widget/ImageView;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    .line 27
    :cond_2
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v1, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 17
    :goto_0
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_3

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    return-object p1
.end method

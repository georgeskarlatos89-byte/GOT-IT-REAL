.class public final Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarCollapseBehavior;
.super Ljava/lang/Object;
.source "TopBarCollapseBehavior.kt"

# interfaces
.implements Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener$OnScrollListener;
.implements Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener$OnDragListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\r\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J\u0006\u0010\n\u001a\u00020\u000bJ\u0010\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tJ\u0008\u0010\r\u001a\u00020\u000bH\u0016J\u0010\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u0010\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u0008\u0010\u0012\u001a\u00020\u000bH\u0016R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarCollapseBehavior;",
        "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener$OnScrollListener;",
        "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener$OnDragListener;",
        "topBar",
        "Lcom/reactnativenavigation/views/stack/topbar/TopBar;",
        "(Lcom/reactnativenavigation/views/stack/topbar/TopBar;)V",
        "animator",
        "Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarAnimator;",
        "scrollEventListener",
        "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;",
        "disableCollapse",
        "",
        "enableCollapse",
        "onHide",
        "onScrollDown",
        "nextTranslation",
        "",
        "onScrollUp",
        "onShow",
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
.field private final animator:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarAnimator;

.field private scrollEventListener:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;

.field private final topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;


# direct methods
.method public constructor <init>(Lcom/reactnativenavigation/views/stack/topbar/TopBar;)V
    .locals 1

    const-string v0, "topBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarCollapseBehavior;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    .line 10
    new-instance v0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarAnimator;

    invoke-direct {v0, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarAnimator;-><init>(Lcom/reactnativenavigation/views/stack/topbar/TopBar;)V

    iput-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarCollapseBehavior;->animator:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarAnimator;

    return-void
.end method


# virtual methods
.method public final disableCollapse()V
    .locals 2

    .line 18
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarCollapseBehavior;->scrollEventListener:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;

    if-eqz v0, :cond_0

    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;->unregister()V

    .line 20
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarCollapseBehavior;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setVisibility(I)V

    .line 21
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarCollapseBehavior;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setTranslationY(F)V

    :cond_0
    return-void
.end method

.method public final enableCollapse(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;)V
    .locals 3

    .line 13
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarCollapseBehavior;->scrollEventListener:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;

    .line 14
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarCollapseBehavior;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    check-cast v0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener$ScrollAwareView;

    move-object v1, p0

    check-cast v1, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener$OnScrollListener;

    move-object v2, p0

    check-cast v2, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener$OnDragListener;

    invoke-virtual {p1, v0, v1, v2}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;->register(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener$ScrollAwareView;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener$OnScrollListener;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener$OnDragListener;)V

    return-void
.end method

.method public onHide()V
    .locals 4

    .line 50
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarCollapseBehavior;->animator:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarAnimator;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarCollapseBehavior;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    invoke-virtual {v1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->getTranslationY()F

    move-result v1

    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarCollapseBehavior;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    invoke-virtual {v2}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarAnimator;->hideOnScroll(FF)V

    return-void
.end method

.method public onScrollDown(F)V
    .locals 3

    .line 36
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarCollapseBehavior;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    invoke-virtual {v0}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->getMeasuredHeight()I

    move-result v0

    .line 37
    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarCollapseBehavior;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    invoke-virtual {v1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    neg-int v1, v0

    int-to-float v1, v1

    cmpl-float v1, p1, v1

    if-lez v1, :cond_0

    .line 38
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarCollapseBehavior;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setVisibility(I)V

    .line 39
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarCollapseBehavior;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setTranslationY(F)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_1

    neg-int v0, v0

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    .line 41
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarCollapseBehavior;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setTranslationY(F)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onScrollUp(F)V
    .locals 3

    .line 26
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarCollapseBehavior;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    invoke-virtual {v0}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->getMeasuredHeight()I

    move-result v0

    neg-int v1, v0

    int-to-float v1, v1

    cmpg-float v2, p1, v1

    if-gez v2, :cond_0

    .line 27
    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarCollapseBehavior;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    invoke-virtual {v2}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    .line 28
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarCollapseBehavior;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setVisibility(I)V

    .line 29
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarCollapseBehavior;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {p1, v0}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setTranslationY(F)V

    goto :goto_0

    :cond_0
    cmpl-float v0, p1, v1

    if-lez v0, :cond_1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_1

    .line 31
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarCollapseBehavior;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setTranslationY(F)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onShow()V
    .locals 4

    .line 46
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarCollapseBehavior;->animator:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarAnimator;

    check-cast v0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarCollapseBehavior;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    invoke-virtual {v1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->getTranslationY()F

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->show$default(Lcom/reactnativenavigation/views/animations/BaseViewAnimator;Lcom/reactnativenavigation/options/AnimationOptions;FILjava/lang/Object;)V

    return-void
.end method

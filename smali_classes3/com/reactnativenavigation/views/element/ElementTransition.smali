.class public final Lcom/reactnativenavigation/views/element/ElementTransition;
.super Lcom/reactnativenavigation/views/element/Transition;
.source "ElementTransition.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\u0019\u001a\u00020\u001aH\u0016J\u0006\u0010\u001b\u001a\u00020\u001cJ\u0006\u0010\u001d\u001a\u00020\u001cR\u0011\u0010\u0005\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\t\u001a\u00020\n8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000cR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\r\u001a\u00020\u000eX\u0096.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001e\u0010\u0013\u001a\u0006\u0012\u0002\u0008\u00030\u0014X\u0096.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/reactnativenavigation/views/element/ElementTransition;",
        "Lcom/reactnativenavigation/views/element/Transition;",
        "transitionOptions",
        "Lcom/reactnativenavigation/options/ElementTransitionOptions;",
        "(Lcom/reactnativenavigation/options/ElementTransitionOptions;)V",
        "id",
        "",
        "getId",
        "()Ljava/lang/String;",
        "topInset",
        "",
        "getTopInset",
        "()I",
        "view",
        "Landroid/view/View;",
        "getView",
        "()Landroid/view/View;",
        "setView",
        "(Landroid/view/View;)V",
        "viewController",
        "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;",
        "getViewController",
        "()Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;",
        "setViewController",
        "(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V",
        "createAnimators",
        "Landroid/animation/Animator;",
        "isInvalid",
        "",
        "isValid",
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
.field private final transitionOptions:Lcom/reactnativenavigation/options/ElementTransitionOptions;

.field public view:Landroid/view/View;

.field public viewController:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/reactnativenavigation/options/ElementTransitionOptions;)V
    .locals 1

    const-string v0, "transitionOptions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Lcom/reactnativenavigation/views/element/Transition;-><init>()V

    iput-object p1, p0, Lcom/reactnativenavigation/views/element/ElementTransition;->transitionOptions:Lcom/reactnativenavigation/options/ElementTransitionOptions;

    return-void
.end method


# virtual methods
.method public createAnimators()Landroid/animation/Animator;
    .locals 2

    .line 16
    iget-object v0, p0, Lcom/reactnativenavigation/views/element/ElementTransition;->transitionOptions:Lcom/reactnativenavigation/options/ElementTransitionOptions;

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/ElementTransition;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/ElementTransitionOptions;->getAnimation(Landroid/view/View;)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/reactnativenavigation/views/element/ElementTransition;->transitionOptions:Lcom/reactnativenavigation/options/ElementTransitionOptions;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/ElementTransitionOptions;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTopInset()I
    .locals 1

    .line 14
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/ElementTransition;->getViewController()Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getTopInset()I

    move-result v0

    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/reactnativenavigation/views/element/ElementTransition;->view:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "view"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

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

    .line 11
    iget-object v0, p0, Lcom/reactnativenavigation/views/element/ElementTransition;->viewController:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final isInvalid()Z
    .locals 1

    .line 18
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/ElementTransition;->isValid()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final isValid()Z
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/reactnativenavigation/views/element/ElementTransition;->view:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public setView(Landroid/view/View;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iput-object p1, p0, Lcom/reactnativenavigation/views/element/ElementTransition;->view:Landroid/view/View;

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

    .line 11
    iput-object p1, p0, Lcom/reactnativenavigation/views/element/ElementTransition;->viewController:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    return-void
.end method

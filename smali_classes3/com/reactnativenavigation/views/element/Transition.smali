.class public abstract Lcom/reactnativenavigation/views/element/Transition;
.super Ljava/lang/Object;
.source "Transition.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\u0008&\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0011\u001a\u00020\u0012H&R\u0012\u0010\u0003\u001a\u00020\u0004X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006R\u0012\u0010\u0007\u001a\u00020\u0008X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\nR\u001c\u0010\u000b\u001a\u0006\u0012\u0002\u0008\u00030\u000cX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/reactnativenavigation/views/element/Transition;",
        "",
        "()V",
        "topInset",
        "",
        "getTopInset",
        "()I",
        "view",
        "Landroid/view/View;",
        "getView",
        "()Landroid/view/View;",
        "viewController",
        "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;",
        "getViewController",
        "()Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;",
        "setViewController",
        "(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V",
        "createAnimators",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract createAnimators()Landroid/animation/Animator;
.end method

.method public abstract getTopInset()I
.end method

.method public abstract getView()Landroid/view/View;
.end method

.method public abstract getViewController()Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract setViewController(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;)V"
        }
    .end annotation
.end method

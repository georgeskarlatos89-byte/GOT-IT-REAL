.class public interface abstract Lcom/reactnativenavigation/views/animations/ViewAnimatorCreator;
.super Ljava/lang/Object;
.source "ViewAnimatorCreator.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH&J \u0010\n\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\tH&\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/reactnativenavigation/views/animations/ViewAnimatorCreator;",
        "",
        "getHideAnimator",
        "Landroid/animation/Animator;",
        "view",
        "Landroid/view/View;",
        "hideDirection",
        "Lcom/reactnativenavigation/views/animations/BaseViewAnimator$HideDirection;",
        "additionalDy",
        "",
        "getShowAnimator",
        "translationStart",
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


# virtual methods
.method public abstract getHideAnimator(Landroid/view/View;Lcom/reactnativenavigation/views/animations/BaseViewAnimator$HideDirection;F)Landroid/animation/Animator;
.end method

.method public abstract getShowAnimator(Landroid/view/View;Lcom/reactnativenavigation/views/animations/BaseViewAnimator$HideDirection;F)Landroid/animation/Animator;
.end method

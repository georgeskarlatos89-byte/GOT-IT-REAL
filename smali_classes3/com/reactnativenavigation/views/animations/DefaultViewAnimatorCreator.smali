.class public final Lcom/reactnativenavigation/views/animations/DefaultViewAnimatorCreator;
.super Ljava/lang/Object;
.source "DefaultViewAnimatorCreator.kt"

# interfaces
.implements Lcom/reactnativenavigation/views/animations/ViewAnimatorCreator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/reactnativenavigation/views/animations/DefaultViewAnimatorCreator$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\u0018\u0000 \r2\u00020\u0001:\u0001\rB\u0005\u00a2\u0006\u0002\u0010\u0002J \u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016J \u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\nH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/reactnativenavigation/views/animations/DefaultViewAnimatorCreator;",
        "Lcom/reactnativenavigation/views/animations/ViewAnimatorCreator;",
        "()V",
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
        "Companion",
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


# static fields
.field public static final Companion:Lcom/reactnativenavigation/views/animations/DefaultViewAnimatorCreator$Companion;

.field private static final DURATION:J = 0x12cL

.field private static final fastOutSlowInInterpolator:Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/reactnativenavigation/views/animations/DefaultViewAnimatorCreator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/reactnativenavigation/views/animations/DefaultViewAnimatorCreator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/reactnativenavigation/views/animations/DefaultViewAnimatorCreator;->Companion:Lcom/reactnativenavigation/views/animations/DefaultViewAnimatorCreator$Companion;

    .line 12
    new-instance v0, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    invoke-direct {v0}, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;-><init>()V

    sput-object v0, Lcom/reactnativenavigation/views/animations/DefaultViewAnimatorCreator;->fastOutSlowInInterpolator:Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getHideAnimator(Landroid/view/View;Lcom/reactnativenavigation/views/animations/BaseViewAnimator$HideDirection;F)Landroid/animation/Animator;
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hideDirection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    sget-object v0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator$HideDirection;->Up:Lcom/reactnativenavigation/views/animations/BaseViewAnimator$HideDirection;

    const/4 v1, 0x1

    if-ne p2, v0, :cond_0

    const/4 p2, -0x1

    goto :goto_0

    :cond_0
    move p2, v1

    .line 40
    :goto_0
    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v4

    aput v4, v2, v3

    int-to-float p2, p2

    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, p3

    mul-float/2addr p2, v3

    aput p2, v2, v1

    .line 38
    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 44
    sget-object p2, Lcom/reactnativenavigation/views/animations/DefaultViewAnimatorCreator;->fastOutSlowInInterpolator:Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    check-cast p2, Landroid/animation/TimeInterpolator;

    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 p2, 0x12c

    .line 45
    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-string p2, "ofFloat(\n               \u2026tion = DURATION\n        }"

    .line 43
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/animation/Animator;

    return-object p1
.end method

.method public getShowAnimator(Landroid/view/View;Lcom/reactnativenavigation/views/animations/BaseViewAnimator$HideDirection;F)Landroid/animation/Animator;
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hideDirection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    sget-object v0, Lcom/reactnativenavigation/views/animations/BaseViewAnimator$HideDirection;->Up:Lcom/reactnativenavigation/views/animations/BaseViewAnimator$HideDirection;

    const/4 v1, 0x1

    if-ne p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, -0x1

    .line 23
    :goto_0
    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v2, v2, [F

    int-to-float p2, p2

    .line 24
    invoke-static {p1}, Lcom/reactnativenavigation/utils/ViewUtils;->getHeight(Landroid/view/View;)I

    move-result v3

    neg-int v3, v3

    int-to-float v3, v3

    sub-float/2addr v3, p3

    mul-float/2addr p2, v3

    const/4 p3, 0x0

    aput p2, v2, p3

    const/4 p2, 0x0

    aput p2, v2, v1

    .line 21
    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 27
    sget-object p2, Lcom/reactnativenavigation/views/animations/DefaultViewAnimatorCreator;->fastOutSlowInInterpolator:Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    check-cast p2, Landroid/animation/TimeInterpolator;

    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 p2, 0x12c

    .line 28
    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-string p2, "ofFloat(\n               \u2026tion = DURATION\n        }"

    .line 26
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/animation/Animator;

    return-object p1
.end method

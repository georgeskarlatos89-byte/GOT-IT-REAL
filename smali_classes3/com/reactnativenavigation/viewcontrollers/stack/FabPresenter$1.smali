.class Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "FabPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->animateHide(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;

.field final synthetic val$onAnimationEnd:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;Ljava/lang/Runnable;)V
    .locals 0

    .line 118
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter$1;->this$0:Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;

    iput-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter$1;->val$onAnimationEnd:Ljava/lang/Runnable;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 121
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter$1;->val$onAnimationEnd:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

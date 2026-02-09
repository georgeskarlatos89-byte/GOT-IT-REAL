.class public final synthetic Lcom/reactnativenavigation/views/element/animators/ReactImageMatrixAnimator$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# instance fields
.field public final synthetic f$0:Lcom/facebook/react/views/image/ReactImageView;

.field public final synthetic f$1:Lcom/reactnativenavigation/views/element/animators/ReactImageMatrixAnimator;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/views/image/ReactImageView;Lcom/reactnativenavigation/views/element/animators/ReactImageMatrixAnimator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/reactnativenavigation/views/element/animators/ReactImageMatrixAnimator$$ExternalSyntheticLambda0;->f$0:Lcom/facebook/react/views/image/ReactImageView;

    iput-object p2, p0, Lcom/reactnativenavigation/views/element/animators/ReactImageMatrixAnimator$$ExternalSyntheticLambda0;->f$1:Lcom/reactnativenavigation/views/element/animators/ReactImageMatrixAnimator;

    return-void
.end method


# virtual methods
.method public final evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/reactnativenavigation/views/element/animators/ReactImageMatrixAnimator$$ExternalSyntheticLambda0;->f$0:Lcom/facebook/react/views/image/ReactImageView;

    iget-object v1, p0, Lcom/reactnativenavigation/views/element/animators/ReactImageMatrixAnimator$$ExternalSyntheticLambda0;->f$1:Lcom/reactnativenavigation/views/element/animators/ReactImageMatrixAnimator;

    invoke-static {v0, v1, p1, p2, p3}, Lcom/reactnativenavigation/views/element/animators/ReactImageMatrixAnimator;->$r8$lambda$TtzMXQ3jcdg4LTWJ-oWAQOnRlLk(Lcom/facebook/react/views/image/ReactImageView;Lcom/reactnativenavigation/views/element/animators/ReactImageMatrixAnimator;FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

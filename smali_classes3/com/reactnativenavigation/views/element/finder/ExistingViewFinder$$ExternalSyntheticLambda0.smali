.class public final synthetic Lcom/reactnativenavigation/views/element/finder/ExistingViewFinder$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lkotlin/coroutines/Continuation;

.field public final synthetic f$1:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/reactnativenavigation/views/element/finder/ExistingViewFinder$$ExternalSyntheticLambda0;->f$0:Lkotlin/coroutines/Continuation;

    iput-object p2, p0, Lcom/reactnativenavigation/views/element/finder/ExistingViewFinder$$ExternalSyntheticLambda0;->f$1:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/reactnativenavigation/views/element/finder/ExistingViewFinder$$ExternalSyntheticLambda0;->f$0:Lkotlin/coroutines/Continuation;

    iget-object v1, p0, Lcom/reactnativenavigation/views/element/finder/ExistingViewFinder$$ExternalSyntheticLambda0;->f$1:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lcom/reactnativenavigation/views/element/finder/ExistingViewFinder;->$r8$lambda$knLHvv5No34Y3fXWh7suoqDqakI(Lkotlin/coroutines/Continuation;Landroid/widget/ImageView;)V

    return-void
.end method

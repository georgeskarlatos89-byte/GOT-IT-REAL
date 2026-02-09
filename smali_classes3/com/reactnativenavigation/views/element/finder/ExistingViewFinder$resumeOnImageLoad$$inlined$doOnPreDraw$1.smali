.class public final Lcom/reactnativenavigation/views/element/finder/ExistingViewFinder$resumeOnImageLoad$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;
.source "View.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativenavigation/views/element/finder/ExistingViewFinder;->resumeOnImageLoad(Landroid/widget/ImageView;Lkotlin/coroutines/Continuation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 View.kt\nandroidx/core/view/ViewKt$doOnPreDraw$1\n+ 2 ExistingViewFinder.kt\ncom/reactnativenavigation/views/element/finder/ExistingViewFinder\n*L\n1#1,411:1\n41#2,8:412\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a8\u0006\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "androidx/core/view/ViewKt$doOnPreDraw$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $cont$inlined:Lkotlin/coroutines/Continuation;

.field final synthetic $this_doOnPreDraw:Landroid/view/View;

.field final synthetic $view$inlined:Landroid/widget/ImageView;

.field final synthetic this$0:Lcom/reactnativenavigation/views/element/finder/ExistingViewFinder;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/reactnativenavigation/views/element/finder/ExistingViewFinder;Landroid/widget/ImageView;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/reactnativenavigation/views/element/finder/ExistingViewFinder$resumeOnImageLoad$$inlined$doOnPreDraw$1;->$this_doOnPreDraw:Landroid/view/View;

    iput-object p2, p0, Lcom/reactnativenavigation/views/element/finder/ExistingViewFinder$resumeOnImageLoad$$inlined$doOnPreDraw$1;->this$0:Lcom/reactnativenavigation/views/element/finder/ExistingViewFinder;

    iput-object p3, p0, Lcom/reactnativenavigation/views/element/finder/ExistingViewFinder$resumeOnImageLoad$$inlined$doOnPreDraw$1;->$view$inlined:Landroid/widget/ImageView;

    iput-object p4, p0, Lcom/reactnativenavigation/views/element/finder/ExistingViewFinder$resumeOnImageLoad$$inlined$doOnPreDraw$1;->$cont$inlined:Lkotlin/coroutines/Continuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 412
    iget-object v0, p0, Lcom/reactnativenavigation/views/element/finder/ExistingViewFinder$resumeOnImageLoad$$inlined$doOnPreDraw$1;->this$0:Lcom/reactnativenavigation/views/element/finder/ExistingViewFinder;

    iget-object v1, p0, Lcom/reactnativenavigation/views/element/finder/ExistingViewFinder$resumeOnImageLoad$$inlined$doOnPreDraw$1;->$view$inlined:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lcom/reactnativenavigation/views/element/finder/ExistingViewFinder;->access$hasMeasuredDrawable(Lcom/reactnativenavigation/views/element/finder/ExistingViewFinder;Landroid/widget/ImageView;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 413
    iget-object v0, p0, Lcom/reactnativenavigation/views/element/finder/ExistingViewFinder$resumeOnImageLoad$$inlined$doOnPreDraw$1;->$view$inlined:Landroid/widget/ImageView;

    new-instance v1, Lcom/reactnativenavigation/views/element/finder/ExistingViewFinder$resumeOnImageLoad$1$1;

    iget-object v2, p0, Lcom/reactnativenavigation/views/element/finder/ExistingViewFinder$resumeOnImageLoad$$inlined$doOnPreDraw$1;->$cont$inlined:Lkotlin/coroutines/Continuation;

    iget-object v3, p0, Lcom/reactnativenavigation/views/element/finder/ExistingViewFinder$resumeOnImageLoad$$inlined$doOnPreDraw$1;->$view$inlined:Landroid/widget/ImageView;

    invoke-direct {v1, v2, v3}, Lcom/reactnativenavigation/views/element/finder/ExistingViewFinder$resumeOnImageLoad$1$1;-><init>(Lkotlin/coroutines/Continuation;Landroid/widget/ImageView;)V

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 417
    :cond_0
    iget-object v0, p0, Lcom/reactnativenavigation/views/element/finder/ExistingViewFinder$resumeOnImageLoad$$inlined$doOnPreDraw$1;->this$0:Lcom/reactnativenavigation/views/element/finder/ExistingViewFinder;

    iget-object v1, p0, Lcom/reactnativenavigation/views/element/finder/ExistingViewFinder$resumeOnImageLoad$$inlined$doOnPreDraw$1;->$view$inlined:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/reactnativenavigation/views/element/finder/ExistingViewFinder$resumeOnImageLoad$$inlined$doOnPreDraw$1;->$cont$inlined:Lkotlin/coroutines/Continuation;

    invoke-static {v0, v1, v2}, Lcom/reactnativenavigation/views/element/finder/ExistingViewFinder;->access$resumeOnImageLoad(Lcom/reactnativenavigation/views/element/finder/ExistingViewFinder;Landroid/widget/ImageView;Lkotlin/coroutines/Continuation;)V

    :goto_0
    return-void
.end method

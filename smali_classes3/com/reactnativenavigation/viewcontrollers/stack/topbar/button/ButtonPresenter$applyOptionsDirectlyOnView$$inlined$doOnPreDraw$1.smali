.class public final Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter$applyOptionsDirectlyOnView$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;
.source "View.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->applyOptionsDirectlyOnView(Landroidx/appcompat/widget/Toolbar;Landroid/view/MenuItem;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 View.kt\nandroidx/core/view/ViewKt$doOnPreDraw$1\n+ 2 ButtonPresenter.kt\ncom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter\n*L\n1#1,411:1\n149#2,9:412\n*E\n"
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
.field final synthetic $menuItem$inlined:Landroid/view/MenuItem;

.field final synthetic $onViewFound$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $this_doOnPreDraw:Landroid/view/View;

.field final synthetic $titleBar$inlined:Landroidx/appcompat/widget/Toolbar;

.field final synthetic this$0:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;Lkotlin/jvm/functions/Function1;Landroid/view/MenuItem;Landroidx/appcompat/widget/Toolbar;)V
    .locals 0

    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter$applyOptionsDirectlyOnView$$inlined$doOnPreDraw$1;->$this_doOnPreDraw:Landroid/view/View;

    iput-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter$applyOptionsDirectlyOnView$$inlined$doOnPreDraw$1;->this$0:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;

    iput-object p3, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter$applyOptionsDirectlyOnView$$inlined$doOnPreDraw$1;->$onViewFound$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter$applyOptionsDirectlyOnView$$inlined$doOnPreDraw$1;->$menuItem$inlined:Landroid/view/MenuItem;

    iput-object p5, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter$applyOptionsDirectlyOnView$$inlined$doOnPreDraw$1;->$titleBar$inlined:Landroidx/appcompat/widget/Toolbar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 412
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter$applyOptionsDirectlyOnView$$inlined$doOnPreDraw$1;->this$0:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;

    invoke-static {v0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->access$getButton$p(Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;)Lcom/reactnativenavigation/options/ButtonOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/ButtonOptions;->hasComponent()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter$applyOptionsDirectlyOnView$$inlined$doOnPreDraw$1;->$onViewFound$inlined:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter$applyOptionsDirectlyOnView$$inlined$doOnPreDraw$1;->$menuItem$inlined:Landroid/view/MenuItem;

    invoke-interface {v1}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    :cond_0
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter$applyOptionsDirectlyOnView$$inlined$doOnPreDraw$1;->$titleBar$inlined:Landroidx/appcompat/widget/Toolbar;

    check-cast v0, Landroid/view/ViewGroup;

    const-class v1, Landroidx/appcompat/widget/ActionMenuView;

    invoke-static {v0, v1}, Lcom/reactnativenavigation/utils/ViewUtils;->findChildByClass(Landroid/view/ViewGroup;Ljava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/ActionMenuView;

    .line 414
    check-cast v0, Landroid/view/ViewGroup;

    const-class v1, Landroid/widget/TextView;

    invoke-static {v0, v1}, Lcom/reactnativenavigation/utils/ViewUtils;->findChildrenByClass(Landroid/view/ViewGroup;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    .line 415
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 416
    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter$applyOptionsDirectlyOnView$$inlined$doOnPreDraw$1;->this$0:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;

    const-string v3, "view"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->access$isTextualButtonView(Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;Landroid/widget/TextView;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter$applyOptionsDirectlyOnView$$inlined$doOnPreDraw$1;->this$0:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;

    iget-object v3, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter$applyOptionsDirectlyOnView$$inlined$doOnPreDraw$1;->$menuItem$inlined:Landroid/view/MenuItem;

    invoke-static {v2, v1, v3}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->access$isIconButtonView(Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;Landroid/widget/TextView;Landroid/view/MenuItem;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 417
    :cond_2
    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter$applyOptionsDirectlyOnView$$inlined$doOnPreDraw$1;->$onViewFound$inlined:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-void
.end method

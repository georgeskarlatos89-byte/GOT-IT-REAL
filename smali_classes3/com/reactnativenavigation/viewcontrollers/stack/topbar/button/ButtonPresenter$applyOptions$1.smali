.class final Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter$applyOptions$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ButtonPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->applyOptions(Landroidx/appcompat/widget/Toolbar;Landroid/view/MenuItem;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "invoke"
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
.field final synthetic this$0:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;


# direct methods
.method constructor <init>(Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter$applyOptions$1;->this$0:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 51
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter$applyOptions$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter$applyOptions$1;->this$0:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;

    invoke-static {v0, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->access$applyTestId(Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;Landroid/view/View;)V

    .line 53
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter$applyOptions$1;->this$0:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;

    invoke-static {v0, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->access$applyTextColor(Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;Landroid/view/View;)V

    .line 54
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter$applyOptions$1;->this$0:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;

    invoke-static {v0, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->access$applyAllCaps(Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;Landroid/view/View;)V

    return-void
.end method

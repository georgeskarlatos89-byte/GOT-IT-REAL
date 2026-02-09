.class final synthetic Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController$addToMenu$1$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "ButtonController.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;->addToMenu(Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarReactButtonView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;

    const-string v4, "getView"

    const-string v5, "getView()Landroid/view/ViewGroup;"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarReactButtonView;
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController$addToMenu$1$1;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;->getView()Landroid/view/ViewGroup;

    move-result-object v0

    check-cast v0, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarReactButtonView;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 94
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController$addToMenu$1$1;->invoke()Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarReactButtonView;

    move-result-object v0

    return-object v0
.end method

.class public final synthetic Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/reactnativenavigation/utils/Functions$Func1;


# instance fields
.field public final synthetic f$0:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

.field public final synthetic f$1:Landroid/view/View;

.field public final synthetic f$2:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method public synthetic constructor <init>(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController$$ExternalSyntheticLambda2;->f$0:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    iput-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController$$ExternalSyntheticLambda2;->f$1:Landroid/view/View;

    iput-object p3, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController$$ExternalSyntheticLambda2;->f$2:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController$$ExternalSyntheticLambda2;->f$0:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController$$ExternalSyntheticLambda2;->f$1:Landroid/view/View;

    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController$$ExternalSyntheticLambda2;->f$2:Landroid/view/ViewGroup$LayoutParams;

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1, v2, p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->lambda$addOverlay$0$com-reactnativenavigation-viewcontrollers-viewcontroller-ViewController(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    return-void
.end method

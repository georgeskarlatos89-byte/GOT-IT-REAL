.class public final synthetic Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

.field public final synthetic f$1:Lcom/reactnativenavigation/options/FabOptions;


# direct methods
.method public synthetic constructor <init>(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/FabOptions;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter$$ExternalSyntheticLambda5;->f$0:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    iput-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter$$ExternalSyntheticLambda5;->f$1:Lcom/reactnativenavigation/options/FabOptions;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter$$ExternalSyntheticLambda5;->f$0:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter$$ExternalSyntheticLambda5;->f$1:Lcom/reactnativenavigation/options/FabOptions;

    invoke-static {v0, v1, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->lambda$mergeFabMenuOptions$6(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/FabOptions;Landroid/view/View;)V

    return-void
.end method

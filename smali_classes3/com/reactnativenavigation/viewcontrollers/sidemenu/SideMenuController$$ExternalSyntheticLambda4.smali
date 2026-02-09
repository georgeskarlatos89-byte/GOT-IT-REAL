.class public final synthetic Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/reactnativenavigation/utils/Functions$Func1;


# instance fields
.field public final synthetic f$0:Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;

.field public final synthetic f$1:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;


# direct methods
.method public synthetic constructor <init>(Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController$$ExternalSyntheticLambda4;->f$0:Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;

    iput-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController$$ExternalSyntheticLambda4;->f$1:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController$$ExternalSyntheticLambda4;->f$0:Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController$$ExternalSyntheticLambda4;->f$1:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    check-cast p1, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;

    invoke-virtual {v0, v1, p1}, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->lambda$applyChildOptions$0$com-reactnativenavigation-viewcontrollers-sidemenu-SideMenuController(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;)V

    return-void
.end method

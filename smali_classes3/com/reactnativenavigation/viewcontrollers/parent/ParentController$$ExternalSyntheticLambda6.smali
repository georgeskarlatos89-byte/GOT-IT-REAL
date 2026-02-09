.class public final synthetic Lcom/reactnativenavigation/viewcontrollers/parent/ParentController$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/reactnativenavigation/utils/Functions$FuncR1;


# instance fields
.field public final synthetic f$0:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;


# direct methods
.method public synthetic constructor <init>(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController$$ExternalSyntheticLambda6;->f$0:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController$$ExternalSyntheticLambda6;->f$0:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    check-cast p1, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;

    invoke-static {v0, p1}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->lambda$getBottomInset$3(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

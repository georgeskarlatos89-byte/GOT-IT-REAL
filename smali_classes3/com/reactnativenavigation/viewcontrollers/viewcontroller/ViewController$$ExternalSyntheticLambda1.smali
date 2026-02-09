.class public final synthetic Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/reactnativenavigation/utils/Functions$Func1;


# instance fields
.field public final synthetic f$0:Lcom/reactnativenavigation/utils/Functions$Func1;


# direct methods
.method public synthetic constructor <init>(Lcom/reactnativenavigation/utils/Functions$Func1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController$$ExternalSyntheticLambda1;->f$0:Lcom/reactnativenavigation/utils/Functions$Func1;

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController$$ExternalSyntheticLambda1;->f$0:Lcom/reactnativenavigation/utils/Functions$Func1;

    check-cast p1, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;

    invoke-static {v0, p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->lambda$performOnParentStack$1(Lcom/reactnativenavigation/utils/Functions$Func1;Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;)V

    return-void
.end method

.class public final synthetic Lcom/reactnativenavigation/viewcontrollers/child/ChildController$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/reactnativenavigation/utils/Functions$Func1;


# instance fields
.field public final synthetic f$0:Lcom/reactnativenavigation/viewcontrollers/child/ChildController;

.field public final synthetic f$1:Lcom/reactnativenavigation/options/Options;


# direct methods
.method public synthetic constructor <init>(Lcom/reactnativenavigation/viewcontrollers/child/ChildController;Lcom/reactnativenavigation/options/Options;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/child/ChildController$$ExternalSyntheticLambda2;->f$0:Lcom/reactnativenavigation/viewcontrollers/child/ChildController;

    iput-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/child/ChildController$$ExternalSyntheticLambda2;->f$1:Lcom/reactnativenavigation/options/Options;

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/child/ChildController$$ExternalSyntheticLambda2;->f$0:Lcom/reactnativenavigation/viewcontrollers/child/ChildController;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/child/ChildController$$ExternalSyntheticLambda2;->f$1:Lcom/reactnativenavigation/options/Options;

    check-cast p1, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;

    invoke-virtual {v0, v1, p1}, Lcom/reactnativenavigation/viewcontrollers/child/ChildController;->lambda$mergeOptions$0$com-reactnativenavigation-viewcontrollers-child-ChildController(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;)V

    return-void
.end method

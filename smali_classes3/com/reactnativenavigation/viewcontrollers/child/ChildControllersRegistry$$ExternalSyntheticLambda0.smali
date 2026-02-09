.class public final synthetic Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/reactnativenavigation/utils/Functions$FuncR1;


# instance fields
.field public final synthetic f$0:Lcom/reactnativenavigation/viewcontrollers/child/ChildController;


# direct methods
.method public synthetic constructor <init>(Lcom/reactnativenavigation/viewcontrollers/child/ChildController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry$$ExternalSyntheticLambda0;->f$0:Lcom/reactnativenavigation/viewcontrollers/child/ChildController;

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry$$ExternalSyntheticLambda0;->f$0:Lcom/reactnativenavigation/viewcontrollers/child/ChildController;

    check-cast p1, Lcom/reactnativenavigation/viewcontrollers/child/ChildController;

    invoke-static {v0, p1}, Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry;->lambda$isTopChild$0(Lcom/reactnativenavigation/viewcontrollers/child/ChildController;Lcom/reactnativenavigation/viewcontrollers/child/ChildController;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

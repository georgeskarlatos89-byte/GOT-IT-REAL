.class public final synthetic Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentViewController$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/reactnativenavigation/utils/Functions$FuncR1;


# instance fields
.field public final synthetic f$0:Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentViewController;


# direct methods
.method public synthetic constructor <init>(Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentViewController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentViewController$$ExternalSyntheticLambda1;->f$0:Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentViewController;

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentViewController$$ExternalSyntheticLambda1;->f$0:Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentViewController;

    check-cast p1, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentViewController;->lambda$getTopInset$0$com-reactnativenavigation-viewcontrollers-externalcomponent-ExternalComponentViewController(Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.class public final synthetic Lcom/reactnativenavigation/viewcontrollers/parent/ParentController$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/reactnativenavigation/utils/CollectionUtils$Apply;


# instance fields
.field public final synthetic f$0:Lcom/reactnativenavigation/options/Options;


# direct methods
.method public synthetic constructor <init>(Lcom/reactnativenavigation/options/Options;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController$$ExternalSyntheticLambda1;->f$0:Lcom/reactnativenavigation/options/Options;

    return-void
.end method


# virtual methods
.method public final on(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController$$ExternalSyntheticLambda1;->f$0:Lcom/reactnativenavigation/options/Options;

    check-cast p1, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-static {v0, p1}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->lambda$setDefaultOptions$1(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    return-void
.end method

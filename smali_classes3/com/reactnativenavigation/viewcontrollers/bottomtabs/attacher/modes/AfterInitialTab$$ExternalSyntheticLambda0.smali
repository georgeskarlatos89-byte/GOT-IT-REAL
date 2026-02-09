.class public final synthetic Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/AfterInitialTab$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/reactnativenavigation/utils/CollectionUtils$Filter;


# instance fields
.field public final synthetic f$0:Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/AfterInitialTab;


# direct methods
.method public synthetic constructor <init>(Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/AfterInitialTab;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/AfterInitialTab$$ExternalSyntheticLambda0;->f$0:Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/AfterInitialTab;

    return-void
.end method


# virtual methods
.method public final filter(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/AfterInitialTab$$ExternalSyntheticLambda0;->f$0:Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/AfterInitialTab;

    check-cast p1, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/AfterInitialTab;->lambda$otherTabs$1$com-reactnativenavigation-viewcontrollers-bottomtabs-attacher-modes-AfterInitialTab(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)Z

    move-result p1

    return p1
.end method

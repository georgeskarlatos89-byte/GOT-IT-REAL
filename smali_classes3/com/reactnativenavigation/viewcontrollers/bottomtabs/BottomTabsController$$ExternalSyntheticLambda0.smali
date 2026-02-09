.class public final synthetic Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/reactnativenavigation/utils/CollectionUtils$Mapper;


# instance fields
.field public final synthetic f$0:Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;


# direct methods
.method public synthetic constructor <init>(Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController$$ExternalSyntheticLambda0;->f$0:Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;

    return-void
.end method


# virtual methods
.method public final map(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController$$ExternalSyntheticLambda0;->f$0:Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;

    check-cast p1, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->lambda$createTabs$3$com-reactnativenavigation-viewcontrollers-bottomtabs-BottomTabsController(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;

    move-result-object p1

    return-object p1
.end method

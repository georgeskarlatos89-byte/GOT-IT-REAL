.class public final synthetic Lcom/reactnativenavigation/options/LayoutFactory$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/reactnativenavigation/utils/CollectionUtils$Mapper;


# instance fields
.field public final synthetic f$0:Lcom/reactnativenavigation/options/LayoutFactory;


# direct methods
.method public synthetic constructor <init>(Lcom/reactnativenavigation/options/LayoutFactory;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/reactnativenavigation/options/LayoutFactory$$ExternalSyntheticLambda0;->f$0:Lcom/reactnativenavigation/options/LayoutFactory;

    return-void
.end method


# virtual methods
.method public final map(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/reactnativenavigation/options/LayoutFactory$$ExternalSyntheticLambda0;->f$0:Lcom/reactnativenavigation/options/LayoutFactory;

    check-cast p1, Lcom/reactnativenavigation/options/LayoutNode;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/options/LayoutFactory;->create(Lcom/reactnativenavigation/options/LayoutNode;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object p1

    return-object p1
.end method

.class public final synthetic Lcom/reactnativenavigation/react/ReactView$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/reactnativenavigation/react/ReactView;

.field public final synthetic f$1:Lcom/reactnativenavigation/react/events/ComponentType;


# direct methods
.method public synthetic constructor <init>(Lcom/reactnativenavigation/react/ReactView;Lcom/reactnativenavigation/react/events/ComponentType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/reactnativenavigation/react/ReactView$$ExternalSyntheticLambda1;->f$0:Lcom/reactnativenavigation/react/ReactView;

    iput-object p2, p0, Lcom/reactnativenavigation/react/ReactView$$ExternalSyntheticLambda1;->f$1:Lcom/reactnativenavigation/react/events/ComponentType;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/reactnativenavigation/react/ReactView$$ExternalSyntheticLambda1;->f$0:Lcom/reactnativenavigation/react/ReactView;

    iget-object v1, p0, Lcom/reactnativenavigation/react/ReactView$$ExternalSyntheticLambda1;->f$1:Lcom/reactnativenavigation/react/events/ComponentType;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/react/ReactView;->lambda$sendComponentWillStart$0$com-reactnativenavigation-react-ReactView(Lcom/reactnativenavigation/react/events/ComponentType;)V

    return-void
.end method

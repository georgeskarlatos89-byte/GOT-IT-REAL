.class public final synthetic Lcom/reactnativenavigation/react/NavigationModule$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/reactnativenavigation/react/NavigationModule;

.field public final synthetic f$1:Lcom/facebook/react/bridge/ReadableMap;


# direct methods
.method public synthetic constructor <init>(Lcom/reactnativenavigation/react/NavigationModule;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/reactnativenavigation/react/NavigationModule$$ExternalSyntheticLambda11;->f$0:Lcom/reactnativenavigation/react/NavigationModule;

    iput-object p2, p0, Lcom/reactnativenavigation/react/NavigationModule$$ExternalSyntheticLambda11;->f$1:Lcom/facebook/react/bridge/ReadableMap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/reactnativenavigation/react/NavigationModule$$ExternalSyntheticLambda11;->f$0:Lcom/reactnativenavigation/react/NavigationModule;

    iget-object v1, p0, Lcom/reactnativenavigation/react/NavigationModule$$ExternalSyntheticLambda11;->f$1:Lcom/facebook/react/bridge/ReadableMap;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/react/NavigationModule;->lambda$setDefaultOptions$1$com-reactnativenavigation-react-NavigationModule(Lcom/facebook/react/bridge/ReadableMap;)V

    return-void
.end method

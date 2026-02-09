.class public final synthetic Lcom/reactnativenavigation/react/NavigationModule$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/reactnativenavigation/react/NavigationModule;

.field public final synthetic f$1:Lcom/facebook/react/bridge/ReadableArray;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Lcom/facebook/react/bridge/Promise;


# direct methods
.method public synthetic constructor <init>(Lcom/reactnativenavigation/react/NavigationModule;Lcom/facebook/react/bridge/ReadableArray;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/reactnativenavigation/react/NavigationModule$$ExternalSyntheticLambda0;->f$0:Lcom/reactnativenavigation/react/NavigationModule;

    iput-object p2, p0, Lcom/reactnativenavigation/react/NavigationModule$$ExternalSyntheticLambda0;->f$1:Lcom/facebook/react/bridge/ReadableArray;

    iput-object p3, p0, Lcom/reactnativenavigation/react/NavigationModule$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lcom/reactnativenavigation/react/NavigationModule$$ExternalSyntheticLambda0;->f$3:Ljava/lang/String;

    iput-object p5, p0, Lcom/reactnativenavigation/react/NavigationModule$$ExternalSyntheticLambda0;->f$4:Lcom/facebook/react/bridge/Promise;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/reactnativenavigation/react/NavigationModule$$ExternalSyntheticLambda0;->f$0:Lcom/reactnativenavigation/react/NavigationModule;

    iget-object v1, p0, Lcom/reactnativenavigation/react/NavigationModule$$ExternalSyntheticLambda0;->f$1:Lcom/facebook/react/bridge/ReadableArray;

    iget-object v2, p0, Lcom/reactnativenavigation/react/NavigationModule$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lcom/reactnativenavigation/react/NavigationModule$$ExternalSyntheticLambda0;->f$3:Ljava/lang/String;

    iget-object v4, p0, Lcom/reactnativenavigation/react/NavigationModule$$ExternalSyntheticLambda0;->f$4:Lcom/facebook/react/bridge/Promise;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/reactnativenavigation/react/NavigationModule;->lambda$setStackRoot$4$com-reactnativenavigation-react-NavigationModule(Lcom/facebook/react/bridge/ReadableArray;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V

    return-void
.end method

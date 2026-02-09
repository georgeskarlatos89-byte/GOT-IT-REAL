.class public Lcom/reactnativenavigation/react/ReactComponentViewCreator;
.super Ljava/lang/Object;
.source "ReactComponentViewCreator.java"

# interfaces
.implements Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ReactViewCreator;


# instance fields
.field private reactInstanceManager:Lcom/facebook/react/ReactInstanceManager;


# direct methods
.method public constructor <init>(Lcom/facebook/react/ReactInstanceManager;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/reactnativenavigation/react/ReactComponentViewCreator;->reactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    return-void
.end method


# virtual methods
.method public create(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Lcom/reactnativenavigation/react/ReactView;
    .locals 2

    .line 17
    new-instance v0, Lcom/reactnativenavigation/react/ReactView;

    iget-object v1, p0, Lcom/reactnativenavigation/react/ReactComponentViewCreator;->reactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    invoke-direct {v0, p1, v1, p2, p3}, Lcom/reactnativenavigation/react/ReactView;-><init>(Landroid/content/Context;Lcom/facebook/react/ReactInstanceManager;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic create(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/IReactView;
    .locals 0

    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lcom/reactnativenavigation/react/ReactComponentViewCreator;->create(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Lcom/reactnativenavigation/react/ReactView;

    move-result-object p1

    return-object p1
.end method

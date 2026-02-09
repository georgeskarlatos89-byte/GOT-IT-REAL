.class public Lcom/reactnativenavigation/views/component/ComponentViewCreator;
.super Ljava/lang/Object;
.source "ComponentViewCreator.java"

# interfaces
.implements Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ReactViewCreator;


# instance fields
.field private instanceManager:Lcom/facebook/react/ReactInstanceManager;


# direct methods
.method public constructor <init>(Lcom/facebook/react/ReactInstanceManager;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/reactnativenavigation/views/component/ComponentViewCreator;->instanceManager:Lcom/facebook/react/ReactInstanceManager;

    return-void
.end method


# virtual methods
.method public create(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/IReactView;
    .locals 2

    .line 21
    new-instance v0, Lcom/reactnativenavigation/react/ReactComponentViewCreator;

    iget-object v1, p0, Lcom/reactnativenavigation/views/component/ComponentViewCreator;->instanceManager:Lcom/facebook/react/ReactInstanceManager;

    invoke-direct {v0, v1}, Lcom/reactnativenavigation/react/ReactComponentViewCreator;-><init>(Lcom/facebook/react/ReactInstanceManager;)V

    invoke-virtual {v0, p1, p2, p3}, Lcom/reactnativenavigation/react/ReactComponentViewCreator;->create(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Lcom/reactnativenavigation/react/ReactView;

    move-result-object p2

    .line 22
    new-instance p3, Lcom/reactnativenavigation/views/component/ComponentLayout;

    invoke-direct {p3, p1, p2}, Lcom/reactnativenavigation/views/component/ComponentLayout;-><init>(Landroid/content/Context;Lcom/reactnativenavigation/react/ReactView;)V

    return-object p3
.end method

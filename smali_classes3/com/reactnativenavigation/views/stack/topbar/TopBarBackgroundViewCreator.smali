.class public Lcom/reactnativenavigation/views/stack/topbar/TopBarBackgroundViewCreator;
.super Ljava/lang/Object;
.source "TopBarBackgroundViewCreator.java"

# interfaces
.implements Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ReactViewCreator;


# instance fields
.field protected instanceManager:Lcom/facebook/react/ReactInstanceManager;


# direct methods
.method public constructor <init>(Lcom/facebook/react/ReactInstanceManager;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBarBackgroundViewCreator;->instanceManager:Lcom/facebook/react/ReactInstanceManager;

    return-void
.end method


# virtual methods
.method public bridge synthetic create(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/IReactView;
    .locals 0

    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lcom/reactnativenavigation/views/stack/topbar/TopBarBackgroundViewCreator;->create(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Lcom/reactnativenavigation/views/stack/topbar/TopBarBackgroundView;

    move-result-object p1

    return-object p1
.end method

.method public create(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Lcom/reactnativenavigation/views/stack/topbar/TopBarBackgroundView;
    .locals 2

    .line 18
    new-instance v0, Lcom/reactnativenavigation/views/stack/topbar/TopBarBackgroundView;

    iget-object v1, p0, Lcom/reactnativenavigation/views/stack/topbar/TopBarBackgroundViewCreator;->instanceManager:Lcom/facebook/react/ReactInstanceManager;

    invoke-direct {v0, p1, v1, p2, p3}, Lcom/reactnativenavigation/views/stack/topbar/TopBarBackgroundView;-><init>(Landroid/content/Context;Lcom/facebook/react/ReactInstanceManager;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

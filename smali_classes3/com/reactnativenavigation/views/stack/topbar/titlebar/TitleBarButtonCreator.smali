.class public Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarButtonCreator;
.super Ljava/lang/Object;
.source "TitleBarButtonCreator.java"


# instance fields
.field private instanceManager:Lcom/facebook/react/ReactInstanceManager;


# direct methods
.method public constructor <init>(Lcom/facebook/react/ReactInstanceManager;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarButtonCreator;->instanceManager:Lcom/facebook/react/ReactInstanceManager;

    return-void
.end method


# virtual methods
.method public create(Landroid/app/Activity;Lcom/reactnativenavigation/options/ComponentOptions;)Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarReactButtonView;
    .locals 2

    .line 17
    new-instance v0, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarReactButtonView;

    iget-object v1, p0, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarButtonCreator;->instanceManager:Lcom/facebook/react/ReactInstanceManager;

    invoke-direct {v0, p1, v1, p2}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarReactButtonView;-><init>(Landroid/content/Context;Lcom/facebook/react/ReactInstanceManager;Lcom/reactnativenavigation/options/ComponentOptions;)V

    return-object v0
.end method

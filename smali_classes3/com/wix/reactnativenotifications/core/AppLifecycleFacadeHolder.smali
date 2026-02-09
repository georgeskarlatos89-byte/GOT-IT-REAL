.class public Lcom/wix/reactnativenotifications/core/AppLifecycleFacadeHolder;
.super Ljava/lang/Object;
.source "AppLifecycleFacadeHolder.java"


# static fields
.field protected static sInstance:Lcom/wix/reactnativenotifications/core/AppLifecycleFacade;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 5
    new-instance v0, Lcom/wix/reactnativenotifications/core/ReactAppLifecycleFacade;

    invoke-direct {v0}, Lcom/wix/reactnativenotifications/core/ReactAppLifecycleFacade;-><init>()V

    sput-object v0, Lcom/wix/reactnativenotifications/core/AppLifecycleFacadeHolder;->sInstance:Lcom/wix/reactnativenotifications/core/AppLifecycleFacade;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lcom/wix/reactnativenotifications/core/AppLifecycleFacade;
    .locals 1

    .line 8
    sget-object v0, Lcom/wix/reactnativenotifications/core/AppLifecycleFacadeHolder;->sInstance:Lcom/wix/reactnativenotifications/core/AppLifecycleFacade;

    return-object v0
.end method

.method public static set(Lcom/wix/reactnativenotifications/core/AppLifecycleFacade;)V
    .locals 0

    .line 12
    sput-object p0, Lcom/wix/reactnativenotifications/core/AppLifecycleFacadeHolder;->sInstance:Lcom/wix/reactnativenotifications/core/AppLifecycleFacade;

    return-void
.end method

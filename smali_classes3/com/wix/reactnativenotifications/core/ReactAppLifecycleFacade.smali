.class public Lcom/wix/reactnativenotifications/core/ReactAppLifecycleFacade;
.super Ljava/lang/Object;
.source "ReactAppLifecycleFacade.java"

# interfaces
.implements Lcom/wix/reactnativenotifications/core/AppLifecycleFacade;


# instance fields
.field private mIsDestroyed:Z

.field private mIsVisible:Z

.field private mListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/wix/reactnativenotifications/core/AppLifecycleFacade$AppVisibilityListener;",
            ">;"
        }
    .end annotation
.end field

.field private mReactContext:Lcom/facebook/react/bridge/ReactContext;


# direct methods
.method static bridge synthetic -$$Nest$mswitchToInvisible(Lcom/wix/reactnativenotifications/core/ReactAppLifecycleFacade;)V
    .locals 0

    invoke-direct {p0}, Lcom/wix/reactnativenotifications/core/ReactAppLifecycleFacade;->switchToInvisible()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mswitchToVisible(Lcom/wix/reactnativenotifications/core/ReactAppLifecycleFacade;)V
    .locals 0

    invoke-direct {p0}, Lcom/wix/reactnativenotifications/core/ReactAppLifecycleFacade;->switchToVisible()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/wix/reactnativenotifications/core/ReactAppLifecycleFacade;->mListeners:Ljava/util/Set;

    return-void
.end method

.method private declared-synchronized switchToDestroyed()V
    .locals 1

    monitor-enter p0

    .line 108
    :try_start_0
    invoke-direct {p0}, Lcom/wix/reactnativenotifications/core/ReactAppLifecycleFacade;->switchToInvisible()V

    .line 109
    iget-boolean v0, p0, Lcom/wix/reactnativenotifications/core/ReactAppLifecycleFacade;->mIsDestroyed:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 111
    iput-boolean v0, p0, Lcom/wix/reactnativenotifications/core/ReactAppLifecycleFacade;->mIsDestroyed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized switchToInvisible()V
    .locals 2

    monitor-enter p0

    .line 98
    :try_start_0
    iget-boolean v0, p0, Lcom/wix/reactnativenotifications/core/ReactAppLifecycleFacade;->mIsVisible:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 100
    iput-boolean v0, p0, Lcom/wix/reactnativenotifications/core/ReactAppLifecycleFacade;->mIsVisible:Z

    .line 101
    iget-object v0, p0, Lcom/wix/reactnativenotifications/core/ReactAppLifecycleFacade;->mListeners:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/wix/reactnativenotifications/core/AppLifecycleFacade$AppVisibilityListener;

    .line 102
    invoke-interface {v1}, Lcom/wix/reactnativenotifications/core/AppLifecycleFacade$AppVisibilityListener;->onAppNotVisible()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 105
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized switchToVisible()V
    .locals 2

    monitor-enter p0

    .line 88
    :try_start_0
    iget-boolean v0, p0, Lcom/wix/reactnativenotifications/core/ReactAppLifecycleFacade;->mIsVisible:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 90
    iput-boolean v0, p0, Lcom/wix/reactnativenotifications/core/ReactAppLifecycleFacade;->mIsVisible:Z

    .line 91
    iget-object v0, p0, Lcom/wix/reactnativenotifications/core/ReactAppLifecycleFacade;->mListeners:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/wix/reactnativenotifications/core/AppLifecycleFacade$AppVisibilityListener;

    .line 92
    invoke-interface {v1}, Lcom/wix/reactnativenotifications/core/AppLifecycleFacade$AppVisibilityListener;->onAppVisible()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 95
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public addVisibilityListener(Lcom/wix/reactnativenotifications/core/AppLifecycleFacade$AppVisibilityListener;)V
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/wix/reactnativenotifications/core/ReactAppLifecycleFacade;->mListeners:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getRunningReactContext()Lcom/facebook/react/bridge/ReactContext;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/wix/reactnativenotifications/core/ReactAppLifecycleFacade;->mReactContext:Lcom/facebook/react/bridge/ReactContext;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public init(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 1

    .line 22
    iput-object p1, p0, Lcom/wix/reactnativenotifications/core/ReactAppLifecycleFacade;->mReactContext:Lcom/facebook/react/bridge/ReactContext;

    .line 23
    new-instance v0, Lcom/wix/reactnativenotifications/core/ReactAppLifecycleFacade$1;

    invoke-direct {v0, p0}, Lcom/wix/reactnativenotifications/core/ReactAppLifecycleFacade$1;-><init>(Lcom/wix/reactnativenotifications/core/ReactAppLifecycleFacade;)V

    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->addLifecycleEventListener(Lcom/facebook/react/bridge/LifecycleEventListener;)V

    return-void
.end method

.method public isAppDestroyed()Z
    .locals 1

    .line 74
    iget-boolean v0, p0, Lcom/wix/reactnativenotifications/core/ReactAppLifecycleFacade;->mIsDestroyed:Z

    return v0
.end method

.method public isAppVisible()Z
    .locals 1

    .line 69
    iget-boolean v0, p0, Lcom/wix/reactnativenotifications/core/ReactAppLifecycleFacade;->mIsVisible:Z

    return v0
.end method

.method public declared-synchronized isReactInitialized()Z
    .locals 1

    monitor-enter p0

    .line 46
    :try_start_0
    iget-object v0, p0, Lcom/wix/reactnativenotifications/core/ReactAppLifecycleFacade;->mReactContext:Lcom/facebook/react/bridge/ReactContext;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 47
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    .line 51
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    .line 53
    :catch_0
    :try_start_2
    iget-object v0, p0, Lcom/wix/reactnativenotifications/core/ReactAppLifecycleFacade;->mReactContext:Lcom/facebook/react/bridge/ReactContext;

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->hasActiveReactInstance()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public removeVisibilityListener(Lcom/wix/reactnativenotifications/core/AppLifecycleFacade$AppVisibilityListener;)V
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/wix/reactnativenotifications/core/ReactAppLifecycleFacade;->mListeners:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

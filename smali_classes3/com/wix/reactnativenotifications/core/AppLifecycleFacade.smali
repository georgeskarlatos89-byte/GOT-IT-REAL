.class public interface abstract Lcom/wix/reactnativenotifications/core/AppLifecycleFacade;
.super Ljava/lang/Object;
.source "AppLifecycleFacade.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wix/reactnativenotifications/core/AppLifecycleFacade$AppVisibilityListener;
    }
.end annotation


# virtual methods
.method public abstract addVisibilityListener(Lcom/wix/reactnativenotifications/core/AppLifecycleFacade$AppVisibilityListener;)V
.end method

.method public abstract getRunningReactContext()Lcom/facebook/react/bridge/ReactContext;
.end method

.method public abstract isAppDestroyed()Z
.end method

.method public abstract isAppVisible()Z
.end method

.method public abstract isReactInitialized()Z
.end method

.method public abstract removeVisibilityListener(Lcom/wix/reactnativenotifications/core/AppLifecycleFacade$AppVisibilityListener;)V
.end method

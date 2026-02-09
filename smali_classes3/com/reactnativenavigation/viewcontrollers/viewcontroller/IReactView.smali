.class public interface abstract Lcom/reactnativenavigation/viewcontrollers/viewcontroller/IReactView;
.super Ljava/lang/Object;
.source "IReactView.java"

# interfaces
.implements Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Destroyable;


# virtual methods
.method public abstract asView()Landroid/view/ViewGroup;
.end method

.method public abstract dispatchTouchEventToJs(Landroid/view/MotionEvent;)V
.end method

.method public abstract getScrollEventListener()Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;
.end method

.method public abstract isReady()Z
.end method

.method public abstract isRendered()Z
.end method

.method public abstract sendOnNavigationButtonPressed(Ljava/lang/String;)V
.end method

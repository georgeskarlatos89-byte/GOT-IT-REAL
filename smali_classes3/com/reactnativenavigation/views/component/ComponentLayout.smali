.class public Lcom/reactnativenavigation/views/component/ComponentLayout;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout;
.source "ComponentLayout.java"

# interfaces
.implements Lcom/reactnativenavigation/views/component/ReactComponent;
.implements Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController$OnClickListener;


# instance fields
.field private reactView:Lcom/reactnativenavigation/react/ReactView;

.field private final touchDelegate:Lcom/reactnativenavigation/views/touch/OverlayTouchDelegate;

.field private willAppearSent:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/reactnativenavigation/react/ReactView;)V
    .locals 1

    .line 30
    invoke-direct {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Lcom/reactnativenavigation/views/component/ComponentLayout;->willAppearSent:Z

    .line 31
    iput-object p2, p0, Lcom/reactnativenavigation/views/component/ComponentLayout;->reactView:Lcom/reactnativenavigation/react/ReactView;

    .line 32
    invoke-virtual {p2}, Lcom/reactnativenavigation/react/ReactView;->asView()Lcom/reactnativenavigation/react/ReactView;

    move-result-object p1

    invoke-static {}, Lcom/reactnativenavigation/utils/CoordinatorLayoutUtils;->matchParentLP()Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/reactnativenavigation/views/component/ComponentLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    new-instance p1, Lcom/reactnativenavigation/views/touch/OverlayTouchDelegate;

    invoke-direct {p1, p0, p2}, Lcom/reactnativenavigation/views/touch/OverlayTouchDelegate;-><init>(Lcom/reactnativenavigation/views/component/ComponentLayout;Lcom/reactnativenavigation/react/ReactView;)V

    iput-object p1, p0, Lcom/reactnativenavigation/views/component/ComponentLayout;->touchDelegate:Lcom/reactnativenavigation/views/touch/OverlayTouchDelegate;

    return-void
.end method


# virtual methods
.method public applyOptions(Lcom/reactnativenavigation/options/Options;)V
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/reactnativenavigation/views/component/ComponentLayout;->touchDelegate:Lcom/reactnativenavigation/views/touch/OverlayTouchDelegate;

    iget-object p1, p1, Lcom/reactnativenavigation/options/Options;->overlayOptions:Lcom/reactnativenavigation/options/OverlayOptions;

    iget-object p1, p1, Lcom/reactnativenavigation/options/OverlayOptions;->interceptTouchOutside:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/views/touch/OverlayTouchDelegate;->setInterceptTouchOutside(Lcom/reactnativenavigation/options/params/Bool;)V

    return-void
.end method

.method public asView()Landroid/view/ViewGroup;
    .locals 0

    return-object p0
.end method

.method public destroy()V
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/reactnativenavigation/views/component/ComponentLayout;->reactView:Lcom/reactnativenavigation/react/ReactView;

    invoke-virtual {v0}, Lcom/reactnativenavigation/react/ReactView;->destroy()V

    return-void
.end method

.method public dispatchTouchEventToJs(Landroid/view/MotionEvent;)V
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/reactnativenavigation/views/component/ComponentLayout;->reactView:Lcom/reactnativenavigation/react/ReactView;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/react/ReactView;->dispatchTouchEventToJs(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public getScrollEventListener()Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/reactnativenavigation/views/component/ComponentLayout;->reactView:Lcom/reactnativenavigation/react/ReactView;

    invoke-virtual {v0}, Lcom/reactnativenavigation/react/ReactView;->getScrollEventListener()Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;

    move-result-object v0

    return-object v0
.end method

.method public isReady()Z
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/reactnativenavigation/views/component/ComponentLayout;->reactView:Lcom/reactnativenavigation/react/ReactView;

    invoke-virtual {v0}, Lcom/reactnativenavigation/react/ReactView;->isReady()Z

    move-result v0

    return v0
.end method

.method public isRendered()Z
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/reactnativenavigation/views/component/ComponentLayout;->reactView:Lcom/reactnativenavigation/react/ReactView;

    invoke-virtual {v0}, Lcom/reactnativenavigation/react/ReactView;->isRendered()Z

    move-result v0

    return v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 106
    iget-object v0, p0, Lcom/reactnativenavigation/views/component/ComponentLayout;->touchDelegate:Lcom/reactnativenavigation/views/touch/OverlayTouchDelegate;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/views/touch/OverlayTouchDelegate;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onPress(Lcom/reactnativenavigation/options/ButtonOptions;)V
    .locals 1

    .line 100
    iget-object v0, p0, Lcom/reactnativenavigation/views/component/ComponentLayout;->reactView:Lcom/reactnativenavigation/react/ReactView;

    iget-object p1, p1, Lcom/reactnativenavigation/options/ButtonOptions;->id:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/react/ReactView;->sendOnNavigationButtonPressed(Ljava/lang/String;)V

    return-void
.end method

.method public sendComponentStart()V
    .locals 2

    .line 62
    iget-object v0, p0, Lcom/reactnativenavigation/views/component/ComponentLayout;->reactView:Lcom/reactnativenavigation/react/ReactView;

    sget-object v1, Lcom/reactnativenavigation/react/events/ComponentType;->Component:Lcom/reactnativenavigation/react/events/ComponentType;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/react/ReactView;->sendComponentStart(Lcom/reactnativenavigation/react/events/ComponentType;)V

    return-void
.end method

.method public sendComponentStop()V
    .locals 2

    const/4 v0, 0x0

    .line 66
    iput-boolean v0, p0, Lcom/reactnativenavigation/views/component/ComponentLayout;->willAppearSent:Z

    .line 67
    iget-object v0, p0, Lcom/reactnativenavigation/views/component/ComponentLayout;->reactView:Lcom/reactnativenavigation/react/ReactView;

    sget-object v1, Lcom/reactnativenavigation/react/events/ComponentType;->Component:Lcom/reactnativenavigation/react/events/ComponentType;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/react/ReactView;->sendComponentStop(Lcom/reactnativenavigation/react/events/ComponentType;)V

    return-void
.end method

.method public sendComponentWillStart()V
    .locals 2

    .line 56
    iget-boolean v0, p0, Lcom/reactnativenavigation/views/component/ComponentLayout;->willAppearSent:Z

    if-nez v0, :cond_0

    .line 57
    iget-object v0, p0, Lcom/reactnativenavigation/views/component/ComponentLayout;->reactView:Lcom/reactnativenavigation/react/ReactView;

    sget-object v1, Lcom/reactnativenavigation/react/events/ComponentType;->Component:Lcom/reactnativenavigation/react/events/ComponentType;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/react/ReactView;->sendComponentWillStart(Lcom/reactnativenavigation/react/events/ComponentType;)V

    :cond_0
    const/4 v0, 0x1

    .line 58
    iput-boolean v0, p0, Lcom/reactnativenavigation/views/component/ComponentLayout;->willAppearSent:Z

    return-void
.end method

.method public sendOnNavigationButtonPressed(Ljava/lang/String;)V
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/reactnativenavigation/views/component/ComponentLayout;->reactView:Lcom/reactnativenavigation/react/ReactView;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/react/ReactView;->sendOnNavigationButtonPressed(Ljava/lang/String;)V

    return-void
.end method

.method public setInterceptTouchOutside(Lcom/reactnativenavigation/options/params/Bool;)V
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/reactnativenavigation/views/component/ComponentLayout;->touchDelegate:Lcom/reactnativenavigation/views/touch/OverlayTouchDelegate;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/views/touch/OverlayTouchDelegate;->setInterceptTouchOutside(Lcom/reactnativenavigation/options/params/Bool;)V

    return-void
.end method

.method public start()V
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/reactnativenavigation/views/component/ComponentLayout;->reactView:Lcom/reactnativenavigation/react/ReactView;

    invoke-virtual {v0}, Lcom/reactnativenavigation/react/ReactView;->start()V

    return-void
.end method

.method public superOnInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 110
    invoke-super {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

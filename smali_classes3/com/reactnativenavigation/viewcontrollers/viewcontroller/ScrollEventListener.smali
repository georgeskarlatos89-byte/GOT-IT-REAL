.class public Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;
.super Ljava/lang/Object;
.source "ScrollEventListener.java"

# interfaces
.implements Lcom/facebook/react/uimanager/events/EventDispatcherListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener$ScrollAwareView;,
        Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener$OnScrollListener;,
        Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener$OnDragListener;
    }
.end annotation


# instance fields
.field private dragListener:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener$OnDragListener;

.field private dragStarted:Z

.field private eventDispatcher:Lcom/facebook/react/uimanager/events/EventDispatcher;

.field private onScrollListener:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener$OnScrollListener;

.field private prevScrollY:I

.field private view:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener$ScrollAwareView;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/events/EventDispatcher;)V
    .locals 1

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 34
    iput v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;->prevScrollY:I

    .line 38
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;->eventDispatcher:Lcom/facebook/react/uimanager/events/EventDispatcher;

    return-void
.end method

.method private calcScrollDiff(III)I
    .locals 0

    sub-int/2addr p1, p2

    .line 95
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-le p2, p3, :cond_0

    .line 96
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p2

    div-int/2addr p2, p1

    mul-int p1, p2, p3

    :cond_0
    return p1
.end method

.method private handleScrollEvent(Lcom/facebook/react/views/scroll/ScrollEvent;)V
    .locals 3

    :try_start_0
    const-string v0, "topScroll"

    .line 61
    invoke-virtual {p1}, Lcom/facebook/react/views/scroll/ScrollEvent;->getEventName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "mScrollY"

    .line 62
    invoke-static {p1, v0}, Lcom/reactnativenavigation/utils/ReflectionUtils;->getDeclaredField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 63
    iget v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;->prevScrollY:I

    invoke-direct {p0, p1, v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;->onVerticalScroll(II)V

    .line 64
    iget v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;->prevScrollY:I

    if-eq p1, v0, :cond_2

    .line 65
    iput p1, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;->prevScrollY:I

    goto :goto_0

    :cond_0
    const-string v0, "topScrollBeginDrag"

    .line 67
    invoke-virtual {p1}, Lcom/facebook/react/views/scroll/ScrollEvent;->getEventName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "mYVelocity"

    if-eqz v0, :cond_1

    .line 68
    :try_start_1
    invoke-static {p1, v1}, Lcom/reactnativenavigation/utils/ReflectionUtils;->getDeclaredField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const/4 p1, 0x1

    .line 69
    invoke-direct {p0, p1, v0, v1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;->onDrag(ZD)V

    goto :goto_0

    :cond_1
    const-string v0, "topScrollEndDrag"

    .line 70
    invoke-virtual {p1}, Lcom/facebook/react/views/scroll/ScrollEvent;->getEventName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 71
    invoke-static {p1, v1}, Lcom/reactnativenavigation/utils/ReflectionUtils;->getDeclaredField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const/4 p1, 0x0

    .line 72
    invoke-direct {p0, p1, v0, v1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;->onDrag(ZD)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

.method private onDrag(ZD)V
    .locals 0

    .line 102
    iput-boolean p1, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;->dragStarted:Z

    .line 103
    new-instance p1, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0, p2, p3}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener$$ExternalSyntheticLambda0;-><init>(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;D)V

    invoke-static {p1}, Lcom/reactnativenavigation/utils/UiThread;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method private onVerticalScroll(II)V
    .locals 1

    if-gez p1, :cond_0

    return-void

    .line 81
    :cond_0
    iget-boolean v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;->dragStarted:Z

    if-nez v0, :cond_1

    return-void

    .line 82
    :cond_1
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;->view:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener$ScrollAwareView;

    if-nez v0, :cond_2

    return-void

    .line 84
    :cond_2
    invoke-interface {v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener$ScrollAwareView;->getMeasuredHeight()I

    move-result v0

    invoke-direct {p0, p1, p2, v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;->calcScrollDiff(III)I

    move-result p1

    .line 85
    iget-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;->view:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener$ScrollAwareView;

    invoke-interface {p2}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener$ScrollAwareView;->getTranslationY()F

    move-result p2

    int-to-float v0, p1

    sub-float/2addr p2, v0

    if-gez p1, :cond_3

    .line 87
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;->onScrollListener:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener$OnScrollListener;

    invoke-interface {p1, p2}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener$OnScrollListener;->onScrollDown(F)V

    goto :goto_0

    .line 89
    :cond_3
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;->onScrollListener:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener$OnScrollListener;

    invoke-interface {p1, p2}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener$OnScrollListener;->onScrollUp(F)V

    :goto_0
    return-void
.end method


# virtual methods
.method synthetic lambda$onDrag$0$com-reactnativenavigation-viewcontrollers-viewcontroller-ScrollEventListener(D)V
    .locals 2

    .line 104
    iget-boolean v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;->dragStarted:Z

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    cmpl-double p1, p1, v0

    if-lez p1, :cond_0

    .line 106
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;->dragListener:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener$OnDragListener;

    invoke-interface {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener$OnDragListener;->onShow()V

    goto :goto_0

    .line 108
    :cond_0
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;->dragListener:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener$OnDragListener;

    invoke-interface {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener$OnDragListener;->onHide()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onEventDispatch(Lcom/facebook/react/uimanager/events/Event;)V
    .locals 1

    .line 54
    instance-of v0, p1, Lcom/facebook/react/views/scroll/ScrollEvent;

    if-eqz v0, :cond_0

    .line 55
    check-cast p1, Lcom/facebook/react/views/scroll/ScrollEvent;

    invoke-direct {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;->handleScrollEvent(Lcom/facebook/react/views/scroll/ScrollEvent;)V

    :cond_0
    return-void
.end method

.method public register(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener$ScrollAwareView;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener$OnScrollListener;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener$OnDragListener;)V
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;->view:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener$ScrollAwareView;

    .line 43
    iput-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;->onScrollListener:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener$OnScrollListener;

    .line 44
    iput-object p3, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;->dragListener:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener$OnDragListener;

    .line 45
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;->eventDispatcher:Lcom/facebook/react/uimanager/events/EventDispatcher;

    invoke-interface {p1, p0}, Lcom/facebook/react/uimanager/events/EventDispatcher;->addListener(Lcom/facebook/react/uimanager/events/EventDispatcherListener;)V

    return-void
.end method

.method public unregister()V
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;->eventDispatcher:Lcom/facebook/react/uimanager/events/EventDispatcher;

    invoke-interface {v0, p0}, Lcom/facebook/react/uimanager/events/EventDispatcher;->removeListener(Lcom/facebook/react/uimanager/events/EventDispatcherListener;)V

    return-void
.end method

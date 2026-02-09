.class public Lcom/reactnativenavigation/views/stack/topbar/ScrollDIsabledBehavior;
.super Lcom/google/android/material/appbar/AppBarLayout$Behavior;
.source "ScrollDIsabledBehavior.java"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 8
    invoke-direct {p0}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;-><init>()V

    .line 9
    new-instance v0, Lcom/reactnativenavigation/views/stack/topbar/ScrollDIsabledBehavior$1;

    invoke-direct {v0, p0}, Lcom/reactnativenavigation/views/stack/topbar/ScrollDIsabledBehavior$1;-><init>(Lcom/reactnativenavigation/views/stack/topbar/ScrollDIsabledBehavior;)V

    invoke-virtual {p0, v0}, Lcom/reactnativenavigation/views/stack/topbar/ScrollDIsabledBehavior;->setDragCallback(Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$BaseDragCallback;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 7
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 7
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.class public Lcom/reactnativenavigation/views/BehaviourDelegate;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;
.source "BehaviourDelegate.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior<",
        "Landroid/view/ViewGroup;",
        ">;"
    }
.end annotation


# instance fields
.field private delegate:Lcom/reactnativenavigation/views/BehaviourAdapter;


# direct methods
.method public constructor <init>(Lcom/reactnativenavigation/views/BehaviourAdapter;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/reactnativenavigation/views/BehaviourDelegate;->delegate:Lcom/reactnativenavigation/views/BehaviourAdapter;

    return-void
.end method


# virtual methods
.method public bridge synthetic onDependentViewChanged(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z
    .locals 0

    .line 9
    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p0, p1, p2, p3}, Lcom/reactnativenavigation/views/BehaviourDelegate;->onDependentViewChanged(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/ViewGroup;Landroid/view/View;)Z

    move-result p1

    return p1
.end method

.method public onDependentViewChanged(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/ViewGroup;Landroid/view/View;)Z
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/reactnativenavigation/views/BehaviourDelegate;->delegate:Lcom/reactnativenavigation/views/BehaviourAdapter;

    invoke-interface {v0, p1, p2, p3}, Lcom/reactnativenavigation/views/BehaviourAdapter;->onDependentViewChanged(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/ViewGroup;Landroid/view/View;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic onMeasureChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;IIII)Z
    .locals 0

    .line 9
    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual/range {p0 .. p6}, Lcom/reactnativenavigation/views/BehaviourDelegate;->onMeasureChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/ViewGroup;IIII)Z

    move-result p1

    return p1
.end method

.method public onMeasureChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/ViewGroup;IIII)Z
    .locals 7

    .line 24
    iget-object v0, p0, Lcom/reactnativenavigation/views/BehaviourDelegate;->delegate:Lcom/reactnativenavigation/views/BehaviourAdapter;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/reactnativenavigation/views/BehaviourAdapter;->onMeasureChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/ViewGroup;IIII)Z

    move-result p1

    return p1
.end method

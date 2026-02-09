.class public Lcom/reactnativenavigation/views/bottomtabs/BottomTabsBehaviour;
.super Lcom/reactnativenavigation/views/BehaviourDelegate;
.source "BottomTabsBehaviour.java"


# direct methods
.method public constructor <init>(Lcom/reactnativenavigation/views/BehaviourAdapter;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/reactnativenavigation/views/BehaviourDelegate;-><init>(Lcom/reactnativenavigation/views/BehaviourAdapter;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic layoutDependsOn(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z
    .locals 0

    .line 12
    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p0, p1, p2, p3}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabsBehaviour;->layoutDependsOn(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/ViewGroup;Landroid/view/View;)Z

    move-result p1

    return p1
.end method

.method public layoutDependsOn(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/ViewGroup;Landroid/view/View;)Z
    .locals 0

    .line 19
    instance-of p1, p3, Lcom/reactnativenavigation/views/bottomtabs/BottomTabsContainer;

    return p1
.end method

.class public Lcom/reactnativenavigation/views/bottomtabs/BottomTabsLayout;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout;
.source "BottomTabsLayout.java"


# instance fields
.field private bottomTabsContainer:Lcom/reactnativenavigation/views/bottomtabs/BottomTabsContainer;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public addBottomTabsContainer(Lcom/reactnativenavigation/views/bottomtabs/BottomTabsContainer;)V
    .locals 3

    .line 31
    new-instance v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x50

    .line 32
    iput v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->gravity:I

    .line 33
    invoke-virtual {p0, p1, v0}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabsLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    iput-object p1, p0, Lcom/reactnativenavigation/views/bottomtabs/BottomTabsLayout;->bottomTabsContainer:Lcom/reactnativenavigation/views/bottomtabs/BottomTabsContainer;

    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 23
    iget-object p2, p0, Lcom/reactnativenavigation/views/bottomtabs/BottomTabsLayout;->bottomTabsContainer:Lcom/reactnativenavigation/views/bottomtabs/BottomTabsContainer;

    if-eqz p2, :cond_0

    if-eq p1, p2, :cond_0

    .line 24
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabsLayout;->getChildCount()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-super {p0, p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 26
    invoke-super {p0, p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-void
.end method

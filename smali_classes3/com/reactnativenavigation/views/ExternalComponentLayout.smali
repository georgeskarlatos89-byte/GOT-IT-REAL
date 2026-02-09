.class public Lcom/reactnativenavigation/views/ExternalComponentLayout;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout;
.source "ExternalComponentLayout.java"

# interfaces
.implements Lcom/reactnativenavigation/views/component/Component;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public isRendered()Z
    .locals 2

    .line 18
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/ExternalComponentLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.class public Lcom/reactnativenavigation/views/sidemenu/SideMenu;
.super Landroidx/drawerlayout/widget/DrawerLayout;
.source "SideMenu.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Landroidx/drawerlayout/widget/DrawerLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public openDrawer(IZ)V
    .locals 0

    .line 17
    :try_start_0
    invoke-super {p0, p1, p2}, Landroidx/drawerlayout/widget/DrawerLayout;->openDrawer(IZ)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "RNN"

    const-string p2, "Tried to open sideMenu, but it\'s not defined"

    .line 19
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public setDrawerLockMode(II)V
    .locals 1

    .line 25
    invoke-virtual {p0, p2}, Lcom/reactnativenavigation/views/sidemenu/SideMenu;->getDrawerLockMode(I)I

    move-result v0

    if-eq v0, p1, :cond_0

    .line 26
    invoke-super {p0, p1, p2}, Landroidx/drawerlayout/widget/DrawerLayout;->setDrawerLockMode(II)V

    :cond_0
    return-void
.end method

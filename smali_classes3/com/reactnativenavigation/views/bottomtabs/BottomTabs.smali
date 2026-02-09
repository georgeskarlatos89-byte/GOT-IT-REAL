.class public Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;
.super Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;
.source "BottomTabs.java"


# instance fields
.field private itemsCreationEnabled:Z

.field private onItemCreationEnabled:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private shouldCreateItems:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->itemsCreationEnabled:Z

    .line 26
    iput-boolean p1, p0, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->shouldCreateItems:Z

    .line 27
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->onItemCreationEnabled:Ljava/util/List;

    .line 31
    sget p1, Lcom/reactnativenavigation/R$id;->bottomTabs:I

    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->setId(I)V

    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->setDefaultBackgroundColor(I)V

    return-void
.end method

.method private hasItemsAndIsMeasured(IIII)Z
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    if-ne p1, p3, :cond_0

    if-eq p2, p4, :cond_1

    .line 135
    :cond_0
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->getItemsCount()I

    move-result p1

    if-lez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method protected createItems()V
    .locals 1

    .line 56
    iget-boolean v0, p0, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->itemsCreationEnabled:Z

    if-eqz v0, :cond_0

    .line 57
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->superCreateItems()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 59
    iput-boolean v0, p0, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->shouldCreateItems:Z

    :goto_0
    return-void
.end method

.method public disableItemsCreation()V
    .locals 1

    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->itemsCreationEnabled:Z

    return-void
.end method

.method public enableItemsCreation()V
    .locals 2

    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->itemsCreationEnabled:Z

    .line 41
    iget-boolean v0, p0, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->shouldCreateItems:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 42
    iput-boolean v0, p0, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->shouldCreateItems:Z

    .line 43
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->createItems()V

    .line 44
    iget-object v0, p0, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->onItemCreationEnabled:Ljava/util/List;

    new-instance v1, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v0, v1}, Lcom/reactnativenavigation/utils/CollectionUtils;->forEach(Ljava/util/List;Lcom/reactnativenavigation/utils/CollectionUtils$Apply;)V

    .line 45
    iget-object v0, p0, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->onItemCreationEnabled:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method

.method public hideBottomNavigation(Z)V
    .locals 0

    .line 101
    invoke-super {p0, p1}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->hideBottomNavigation(Z)V

    if-nez p1, :cond_0

    const/16 p1, 0x8

    .line 102
    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method synthetic lambda$setCurrentItem$0$com-reactnativenavigation-views-bottomtabs-BottomTabs(IZ)V
    .locals 0

    .line 77
    invoke-super {p0, p1, p2}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->setCurrentItem(IZ)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->hasItemsAndIsMeasured(IIII)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->createItems()V

    :cond_0
    return-void
.end method

.method public restoreBottomNavigation(Z)V
    .locals 0

    .line 95
    invoke-super {p0, p1}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->restoreBottomNavigation(Z)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 96
    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    .line 89
    invoke-super {p0, p1}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->setBackgroundColor(I)V

    .line 90
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->getDefaultBackgroundColor()I

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->setDefaultBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public setCurrentItem(I)V
    .locals 1

    const/4 v0, 0x1

    .line 69
    invoke-virtual {p0, p1, v0}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->setCurrentItem(IZ)V

    return-void
.end method

.method public setCurrentItem(IZ)V
    .locals 2

    .line 74
    iget-boolean v0, p0, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->itemsCreationEnabled:Z

    if-eqz v0, :cond_0

    .line 75
    invoke-super {p0, p1, p2}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->setCurrentItem(IZ)V

    goto :goto_0

    .line 77
    :cond_0
    iget-object v0, p0, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->onItemCreationEnabled:Ljava/util/List;

    new-instance v1, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs$$ExternalSyntheticLambda0;-><init>(Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;IZ)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public setIcon(ILandroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 114
    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->getItem(I)Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;

    move-result-object p1

    .line 115
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->getDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 116
    invoke-virtual {p1, p2}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 117
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->refresh()V

    :cond_0
    return-void
.end method

.method public setLayoutDirection(Lcom/reactnativenavigation/options/LayoutDirection;)V
    .locals 1

    .line 130
    const-class v0, Landroid/widget/LinearLayout;

    invoke-static {p0, v0}, Lcom/reactnativenavigation/utils/ViewUtils;->findChildByClass(Landroid/view/ViewGroup;Ljava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    .line 131
    invoke-virtual {p1}, Lcom/reactnativenavigation/options/LayoutDirection;->get()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setLayoutDirection(I)V

    :cond_0
    return-void
.end method

.method public setSelectedIcon(ILandroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 122
    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->getItem(I)Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;

    move-result-object p1

    .line 123
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->getDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 124
    invoke-virtual {p1, p2}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->setSelectedIcon(Landroid/graphics/drawable/Drawable;)V

    .line 125
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->refresh()V

    :cond_0
    return-void
.end method

.method public setText(ILjava/lang/String;)V
    .locals 1

    .line 106
    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->getItem(I)Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;

    move-result-object p1

    .line 107
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->getTitle(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 108
    invoke-virtual {p1, p2}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->setTitle(Ljava/lang/String;)V

    .line 109
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->refresh()V

    :cond_0
    return-void
.end method

.method public setTitleState(Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;)V
    .locals 1

    .line 84
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->getTitleState()Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-super {p0, p1}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->setTitleState(Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;)V

    :cond_0
    return-void
.end method

.method public superCreateItems()V
    .locals 0

    .line 64
    invoke-super {p0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->createItems()V

    return-void
.end method

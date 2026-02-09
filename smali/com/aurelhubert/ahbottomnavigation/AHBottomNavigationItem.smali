.class public Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;
.super Ljava/lang/Object;
.source "AHBottomNavigationItem.java"


# instance fields
.field private color:I

.field private colorRes:I

.field private icon:Landroid/graphics/drawable/Drawable;

.field private iconRes:I

.field private selectedIcon:Landroid/graphics/drawable/Drawable;

.field private selectedIconRes:I

.field private tag:Ljava/lang/String;

.field private title:Ljava/lang/String;

.field private titleRes:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 22
    iput-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->title:Ljava/lang/String;

    const v0, -0x777778

    .line 26
    iput v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->color:I

    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->selectedIconRes:I

    .line 31
    iput v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->colorRes:I

    .line 76
    iput p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->titleRes:I

    .line 77
    iput p2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->iconRes:I

    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 22
    iput-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->title:Ljava/lang/String;

    const v0, -0x777778

    .line 26
    iput v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->color:I

    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->selectedIconRes:I

    .line 64
    iput p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->titleRes:I

    .line 65
    iput p2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->iconRes:I

    .line 66
    iput p3, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->colorRes:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x777778

    .line 26
    iput v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->color:I

    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->selectedIconRes:I

    .line 30
    iput v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->titleRes:I

    .line 31
    iput v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->colorRes:I

    .line 40
    iput-object p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->title:Ljava/lang/String;

    .line 41
    iput p2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->iconRes:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->selectedIconRes:I

    .line 30
    iput v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->titleRes:I

    .line 31
    iput v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->colorRes:I

    .line 51
    iput-object p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->title:Ljava/lang/String;

    .line 52
    iput p2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->iconRes:I

    .line 53
    iput p3, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->color:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x777778

    .line 26
    iput v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->color:I

    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->iconRes:I

    .line 29
    iput v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->selectedIconRes:I

    .line 30
    iput v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->titleRes:I

    .line 31
    iput v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->colorRes:I

    .line 87
    iput-object p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->title:Ljava/lang/String;

    .line 88
    iput-object p2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->icon:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;I)V
    .locals 1

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->iconRes:I

    .line 29
    iput v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->selectedIconRes:I

    .line 30
    iput v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->titleRes:I

    .line 31
    iput v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->colorRes:I

    .line 113
    iput-object p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->title:Ljava/lang/String;

    .line 114
    iput-object p2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->icon:Landroid/graphics/drawable/Drawable;

    .line 115
    iput p3, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->color:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V
    .locals 1

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x777778

    .line 26
    iput v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->color:I

    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->iconRes:I

    .line 29
    iput v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->selectedIconRes:I

    .line 30
    iput v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->titleRes:I

    .line 31
    iput v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->colorRes:I

    .line 99
    iput-object p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->title:Ljava/lang/String;

    .line 100
    iput-object p2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->icon:Landroid/graphics/drawable/Drawable;

    .line 101
    iput-object p3, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->selectedIcon:Landroid/graphics/drawable/Drawable;

    .line 102
    iput-object p4, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->tag:Ljava/lang/String;

    return-void
.end method

.method private getResourceDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 0

    if-eqz p2, :cond_0

    .line 187
    :try_start_0
    invoke-static {p1, p2}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 189
    :catch_0
    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public getColor(Landroid/content/Context;)I
    .locals 1

    .line 136
    iget v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->colorRes:I

    if-eqz v0, :cond_0

    .line 137
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    return p1

    .line 139
    :cond_0
    iget p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->color:I

    return p1
.end method

.method public getDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 5

    .line 153
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->icon:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iget v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->iconRes:I

    invoke-direct {p0, p1, v0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->getResourceDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 154
    :cond_0
    iget-object v1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->selectedIcon:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_1

    iget v1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->selectedIconRes:I

    invoke-direct {p0, p1, v1}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->getResourceDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 156
    :cond_1
    new-instance p1, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/4 v3, 0x1

    new-array v3, v3, [I

    const v4, 0x10100a1

    aput v4, v3, v2

    .line 157
    invoke-virtual {p1, v3, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    :cond_2
    new-array v1, v2, [I

    .line 158
    invoke-virtual {p1, v1, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    return-object p1
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    .line 181
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 119
    iget v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->titleRes:I

    if-eqz v0, :cond_0

    .line 120
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 122
    :cond_0
    iget-object p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->title:Ljava/lang/String;

    return-object p1
.end method

.method public hasIcon()Z
    .locals 1

    .line 196
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->icon:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    iget v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->iconRes:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->selectedIcon:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    iget v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->selectedIconRes:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public setColor(I)V
    .locals 0

    .line 143
    iput p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->color:I

    const/4 p1, 0x0

    .line 144
    iput p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->colorRes:I

    return-void
.end method

.method public setColorRes(I)V
    .locals 0

    .line 148
    iput p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->colorRes:I

    const/4 p1, 0x0

    .line 149
    iput p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->color:I

    return-void
.end method

.method public setIcon(I)V
    .locals 0

    .line 163
    iput p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->iconRes:I

    const/4 p1, 0x0

    .line 164
    iput-object p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->icon:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 168
    iput-object p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->icon:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    .line 169
    iput p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->iconRes:I

    return-void
.end method

.method public setSelectedIcon(I)V
    .locals 0

    .line 177
    iput p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->selectedIconRes:I

    return-void
.end method

.method public setSelectedIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 173
    iput-object p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->selectedIcon:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setTitle(I)V
    .locals 0

    .line 131
    iput p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->titleRes:I

    const-string p1, ""

    .line 132
    iput-object p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->title:Ljava/lang/String;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 126
    iput-object p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->title:Ljava/lang/String;

    const/4 p1, 0x0

    .line 127
    iput p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->titleRes:I

    return-void
.end method

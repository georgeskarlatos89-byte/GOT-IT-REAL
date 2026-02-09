.class public Lcom/reactnativenavigation/viewcontrollers/viewcontroller/YellowBoxDelegate;
.super Ljava/lang/Object;
.source "YellowBoxDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nYellowBoxDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 YellowBoxDelegate.kt\ncom/reactnativenavigation/viewcontrollers/viewcontroller/YellowBoxDelegate\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,50:1\n1855#2,2:51\n*S KotlinDebug\n*F\n+ 1 YellowBoxDelegate.kt\ncom/reactnativenavigation/viewcontrollers/viewcontroller/YellowBoxDelegate\n*L\n48#1:51,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0016\u0018\u00002\u00020\u0001B\u000f\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\u0006\u0010\u0017\u001a\u00020\u0018J\u001a\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u000c\u001a\u00020\u00112\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0011H\u0016J\u001a\u0010\u001b\u001a\u00020\u00182\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0011R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\"\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00148G\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/YellowBoxDelegate;",
        "",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "yellowBoxHelper",
        "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/YellowBoxHelper;",
        "(Landroid/content/Context;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/YellowBoxHelper;)V",
        "isDestroyed",
        "",
        "<set-?>",
        "Landroid/view/ViewGroup;",
        "parent",
        "getParent",
        "()Landroid/view/ViewGroup;",
        "tempViews",
        "Ljava/util/ArrayList;",
        "Landroid/view/View;",
        "yellowBoxViews",
        "yellowBoxes",
        "",
        "getYellowBoxes",
        "()Ljava/util/List;",
        "destroy",
        "",
        "onChildViewAdded",
        "child",
        "onYellowBoxAdded",
        "react-native-navigation_reactNative71Release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final context:Landroid/content/Context;

.field private isDestroyed:Z

.field private parent:Landroid/view/ViewGroup;

.field private final tempViews:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final yellowBoxHelper:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/YellowBoxHelper;

.field private final yellowBoxViews:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    new-instance v0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/YellowBoxHelper;

    invoke-direct {v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/YellowBoxHelper;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/YellowBoxDelegate;-><init>(Landroid/content/Context;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/YellowBoxHelper;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/YellowBoxHelper;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "yellowBoxHelper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/YellowBoxDelegate;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/YellowBoxDelegate;->yellowBoxHelper:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/YellowBoxHelper;

    .line 22
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/YellowBoxDelegate;->yellowBoxViews:Ljava/util/ArrayList;

    .line 23
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/YellowBoxDelegate;->tempViews:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/YellowBoxHelper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 12
    new-instance p2, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/YellowBoxHelper;

    invoke-direct {p2}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/YellowBoxHelper;-><init>()V

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/YellowBoxDelegate;-><init>(Landroid/content/Context;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/YellowBoxHelper;)V

    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 3

    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/YellowBoxDelegate;->isDestroyed:Z

    .line 48
    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/YellowBoxDelegate;->yellowBoxViews:Ljava/util/ArrayList;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/YellowBoxDelegate;->yellowBoxViews:Ljava/util/ArrayList;

    check-cast v0, Ljava/lang/Iterable;

    .line 51
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 48
    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/YellowBoxDelegate;->parent:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final getParent()Landroid/view/ViewGroup;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/YellowBoxDelegate;->parent:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final getYellowBoxes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 19
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/YellowBoxDelegate;->yellowBoxViews:Ljava/util/ArrayList;

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/YellowBoxDelegate;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/reactnativenavigation/utils/ContextKt;->isDebug(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 27
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/YellowBoxDelegate;->onYellowBoxAdded(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public final onYellowBoxAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 3

    .line 31
    iget-boolean v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/YellowBoxDelegate;->isDestroyed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/YellowBoxDelegate;->parent:Landroid/view/ViewGroup;

    .line 35
    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/YellowBoxDelegate;->yellowBoxHelper:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/YellowBoxHelper;

    invoke-virtual {v1, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/YellowBoxHelper;->isYellowBox(Landroid/view/View;Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/YellowBoxDelegate;->isDestroyed:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/YellowBoxDelegate;->tempViews:Ljava/util/ArrayList;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    return-void

    .line 37
    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 p2, 0x1

    :goto_0
    if-ge p2, p1, :cond_3

    .line 38
    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/YellowBoxDelegate;->yellowBoxViews:Ljava/util/ArrayList;

    invoke-static {v0, p2}, Landroidx/core/view/ViewGroupKt;->get(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    invoke-static {v0, p2}, Landroidx/core/view/ViewGroupKt;->get(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 40
    new-instance v1, Landroid/view/View;

    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/YellowBoxDelegate;->context:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 41
    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/YellowBoxDelegate;->tempViews:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    invoke-virtual {v0, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

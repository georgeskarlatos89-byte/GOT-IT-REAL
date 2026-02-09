.class public final Lcom/reactnativenavigation/viewcontrollers/overlay/OverlayManager;
.super Ljava/lang/Object;
.source "OverlayManager.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOverlayManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OverlayManager.kt\ncom/reactnativenavigation/viewcontrollers/overlay/OverlayManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,76:1\n1855#2,2:77\n1549#2:79\n1620#2,3:80\n1855#2,2:83\n1855#2,2:85\n1855#2,2:87\n*S KotlinDebug\n*F\n+ 1 OverlayManager.kt\ncom/reactnativenavigation/viewcontrollers/overlay/OverlayManager\n*L\n27#1:77,2\n46#1:79\n46#1:80,3\n50#1:83,2\n70#1:85,2\n74#1:87,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rJ\u001c\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\n\u0010\u000f\u001a\u0006\u0012\u0002\u0008\u00030\tH\u0002J\u001e\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u0013J\u0016\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u0013J\u0016\u0010\u0015\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\t2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0008J\u0010\u0010\u0017\u001a\u00020\u000b2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019J\u0006\u0010\u001a\u001a\u00020\u000bJ\u0006\u0010\u001b\u001a\u00020\u000bJ\"\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\n\u0010\u000f\u001a\u0006\u0012\u0002\u0008\u00030\t2\u0006\u0010\u0012\u001a\u00020\u0013J\u0006\u0010\u001d\u001a\u00020\u001eR\u0014\u0010\u0003\u001a\u00020\u00048BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0005R\u001e\u0010\u0006\u001a\u0012\u0012\u0004\u0012\u00020\u0008\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\t0\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/reactnativenavigation/viewcontrollers/overlay/OverlayManager;",
        "",
        "()V",
        "isEmpty",
        "",
        "()Z",
        "overlayRegistry",
        "",
        "",
        "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;",
        "destroy",
        "",
        "overlaysContainer",
        "Landroid/view/ViewGroup;",
        "destroyOverlay",
        "overlay",
        "dismiss",
        "componentId",
        "listener",
        "Lcom/reactnativenavigation/react/CommandListener;",
        "dismissAll",
        "findControllerById",
        "id",
        "onConfigurationChanged",
        "configuration",
        "Landroid/content/res/Configuration;",
        "onHostPause",
        "onHostResume",
        "show",
        "size",
        "",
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
.field private final overlayRegistry:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$VXhiWQDJ0zGKZXNxQT5aEGd5CMo(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/overlay/OverlayManager;->show$lambda$0(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/overlay/OverlayManager;->overlayRegistry:Ljava/util/Map;

    return-void
.end method

.method private final destroyOverlay(Landroid/view/ViewGroup;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;)V"
        }
    .end annotation

    .line 62
    invoke-virtual {p2}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->destroy()V

    .line 63
    invoke-direct {p0}, Lcom/reactnativenavigation/viewcontrollers/overlay/OverlayManager;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private final isEmpty()Z
    .locals 1

    .line 67
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/overlay/OverlayManager;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static final show$lambda$0(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;)V
    .locals 1

    const-string v0, "$overlay"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->onViewDidAppear()V

    .line 18
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/reactnativenavigation/react/CommandListener;->onSuccess(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final destroy(Landroid/view/ViewGroup;)V
    .locals 3

    const-string v0, "overlaysContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/overlay/OverlayManager;->overlayRegistry:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 79
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 80
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 81
    check-cast v2, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    .line 47
    invoke-direct {p0, p1, v2}, Lcom/reactnativenavigation/viewcontrollers/overlay/OverlayManager;->destroyOverlay(Landroid/view/ViewGroup;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    .line 48
    invoke-virtual {v2}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getId()Ljava/lang/String;

    move-result-object v2

    .line 81
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 82
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 79
    check-cast v1, Ljava/lang/Iterable;

    .line 49
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    .line 50
    check-cast p1, Ljava/lang/Iterable;

    .line 83
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 51
    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/overlay/OverlayManager;->overlayRegistry:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final dismiss(Landroid/view/ViewGroup;Ljava/lang/String;Lcom/reactnativenavigation/react/CommandListener;)V
    .locals 1

    const-string v0, "overlaysContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/overlay/OverlayManager;->overlayRegistry:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    if-nez v0, :cond_0

    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Could not dismiss Overlay. Overlay with id "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " was not found."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1}, Lcom/reactnativenavigation/react/CommandListener;->onError(Ljava/lang/String;)V

    goto :goto_0

    .line 35
    :cond_0
    invoke-direct {p0, p1, v0}, Lcom/reactnativenavigation/viewcontrollers/overlay/OverlayManager;->destroyOverlay(Landroid/view/ViewGroup;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    .line 36
    invoke-interface {p3, p2}, Lcom/reactnativenavigation/react/CommandListener;->onSuccess(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final dismissAll(Landroid/view/ViewGroup;Lcom/reactnativenavigation/react/CommandListener;)V
    .locals 1

    const-string v0, "overlaysContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/overlay/OverlayManager;->destroy(Landroid/view/ViewGroup;)V

    const-string p1, ""

    .line 42
    invoke-interface {p2, p1}, Lcom/reactnativenavigation/react/CommandListener;->onSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public final findControllerById(Ljava/lang/String;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;"
        }
    .end annotation

    .line 58
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/overlay/OverlayManager;->overlayRegistry:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    return-object p1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 27
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/overlay/OverlayManager;->overlayRegistry:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 77
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    .line 27
    invoke-virtual {v1, p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onHostPause()V
    .locals 2

    .line 70
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/overlay/OverlayManager;->overlayRegistry:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 85
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    .line 70
    invoke-virtual {v1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->onViewDisappear()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onHostResume()V
    .locals 2

    .line 74
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/overlay/OverlayManager;->overlayRegistry:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 87
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    .line 74
    invoke-virtual {v1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->onViewDidAppear()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final show(Landroid/view/ViewGroup;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;",
            "Lcom/reactnativenavigation/react/CommandListener;",
            ")V"
        }
    .end annotation

    const-string v0, "overlaysContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "overlay"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 15
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/overlay/OverlayManager;->overlayRegistry:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "overlay.id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    new-instance v0, Lcom/reactnativenavigation/viewcontrollers/overlay/OverlayManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2, p3}, Lcom/reactnativenavigation/viewcontrollers/overlay/OverlayManager$$ExternalSyntheticLambda0;-><init>(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;)V

    invoke-virtual {p2, v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->addOnAppearedListener(Ljava/lang/Runnable;)V

    .line 21
    invoke-virtual {p2}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getView()Landroid/view/ViewGroup;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    .line 22
    new-instance v0, Lcom/reactnativenavigation/views/BehaviourDelegate;

    check-cast p2, Lcom/reactnativenavigation/views/BehaviourAdapter;

    invoke-direct {v0, p2}, Lcom/reactnativenavigation/views/BehaviourDelegate;-><init>(Lcom/reactnativenavigation/views/BehaviourAdapter;)V

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    invoke-static {v0}, Lcom/reactnativenavigation/utils/CoordinatorLayoutUtils;->matchParentWithBehaviour(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup$LayoutParams;

    .line 20
    invoke-virtual {p1, p3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final size()I
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/overlay/OverlayManager;->overlayRegistry:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.class public abstract Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator;
.super Ljava/lang/Object;
.source "PropertyAnimatorCreator.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u00020\u0003B\u0017\u0008\u0000\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u00a2\u0006\u0002\u0010\u0006J\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H&J\u0012\u0010\u0014\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00080\u0015H\u0014J\u0008\u0010\u0016\u001a\u00020\u0017H\u0007J\u001d\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00028\u00002\u0006\u0010\u0019\u001a\u00028\u0000H$\u00a2\u0006\u0002\u0010\u001aR \u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00088BX\u0082\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0004\u001a\u00020\u0002X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0005\u001a\u00020\u0002X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000e\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator;",
        "T",
        "Landroid/view/View;",
        "",
        "from",
        "to",
        "(Landroid/view/View;Landroid/view/View;)V",
        "childClass",
        "Ljava/lang/Class;",
        "getChildClass$annotations",
        "()V",
        "getChildClass",
        "()Ljava/lang/Class;",
        "getFrom",
        "()Landroid/view/View;",
        "getTo",
        "create",
        "Landroid/animation/Animator;",
        "options",
        "Lcom/reactnativenavigation/options/SharedElementTransitionOptions;",
        "excludedViews",
        "",
        "shouldAnimateProperty",
        "",
        "fromChild",
        "toChild",
        "(Landroid/view/View;Landroid/view/View;)Z",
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
.field private final from:Landroid/view/View;

.field private final to:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "to"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator;->from:Landroid/view/View;

    iput-object p2, p0, Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator;->to:Landroid/view/View;

    return-void
.end method

.method private final getChildClass()Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type java.lang.reflect.ParameterizedType"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    const-string v1, "null cannot be cast to non-null type java.lang.Class<T of com.reactnativenavigation.views.element.animators.PropertyAnimatorCreator>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Class;

    return-object v0
.end method

.method private static synthetic getChildClass$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public abstract create(Lcom/reactnativenavigation/options/SharedElementTransitionOptions;)Landroid/animation/Animator;
.end method

.method protected excludedViews()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .line 22
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method protected final getFrom()Landroid/view/View;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator;->from:Landroid/view/View;

    return-object v0
.end method

.method protected final getTo()Landroid/view/View;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator;->to:Landroid/view/View;

    return-object v0
.end method

.method public final shouldAnimateProperty()Z
    .locals 3

    .line 13
    invoke-direct {p0}, Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator;->getChildClass()Ljava/lang/Class;

    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator;->from:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 15
    iget-object v1, p0, Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator;->to:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator;->excludedViews()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator;->from:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 17
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator;->excludedViews()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator;->to:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 18
    iget-object v0, p0, Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator;->from:Landroid/view/View;

    const-string v1, "null cannot be cast to non-null type T of com.reactnativenavigation.views.element.animators.PropertyAnimatorCreator"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator;->to:Landroid/view/View;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v2}, Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator;->shouldAnimateProperty(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected abstract shouldAnimateProperty(Landroid/view/View;Landroid/view/View;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)Z"
        }
    .end annotation
.end method

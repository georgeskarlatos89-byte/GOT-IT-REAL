.class public Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;
.super Ljava/lang/Object;
.source "TopBarController.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTopBarController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TopBarController.kt\ncom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,129:1\n1864#2,3:130\n1855#2,2:133\n1864#2,3:135\n1855#2,2:138\n*S KotlinDebug\n*F\n+ 1 TopBarController.kt\ncom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController\n*L\n110#1:130,3\n114#1:133,2\n115#1:135,3\n126#1:138,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0016\u0018\u00002\u00020\u0001B\u000f\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u000e\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019J\u0016\u0010\u001a\u001a\u00020\u00172\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001cH\u0016J\u0014\u0010\u001e\u001a\u00020\u00172\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001cJ\u0006\u0010\u001f\u001a\u00020\u0017J\u0018\u0010 \u001a\u00020\u00112\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020$H\u0014J\u0016\u0010%\u001a\u00020\u00112\u0006\u0010!\u001a\u00020\"2\u0006\u0010&\u001a\u00020$J\u0018\u0010\'\u001a\u0004\u0018\u00010(2\u0006\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020*J\u001a\u0010,\u001a\u0004\u0018\u00010(2\u0006\u0010)\u001a\u00020*2\u0008\u0008\u0002\u0010-\u001a\u00020.J\u000e\u0010/\u001a\u0002002\u0006\u00101\u001a\u00020\u0006J\u001a\u00102\u001a\u0004\u0018\u00010(2\u0006\u0010)\u001a\u00020*2\u0008\u0008\u0002\u0010-\u001a\u00020.J\u0006\u00103\u001a\u00020\u0017J\u0016\u00104\u001a\u00020\u00172\u0006\u00105\u001a\u0002062\u0006\u0010-\u001a\u00020.J\u0010\u00107\u001a\u00020\u00172\u0008\u00108\u001a\u0004\u0018\u000109J$\u0010:\u001a\u00020\u00172\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001c2\u000c\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001cH\u0016J\"\u0010<\u001a\u00020\u00172\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001c2\u000c\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001cJ\u000e\u0010=\u001a\u00020\u00172\u0006\u0010>\u001a\u00020?J\u0006\u0010@\u001a\u00020\u0017J\u0016\u0010A\u001a\u00020\u00172\u0006\u00105\u001a\u0002062\u0006\u0010-\u001a\u00020.R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0005\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u000e\u0010\t\u001a\u00020\nX\u0082.\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u000b\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\u0008R\u000e\u0010\r\u001a\u00020\nX\u0082.\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u000e\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0008R\u001a\u0010\u0010\u001a\u00020\u0011X\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006B"
    }
    d2 = {
        "Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;",
        "",
        "animator",
        "Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarAnimator;",
        "(Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarAnimator;)V",
        "height",
        "",
        "getHeight",
        "()I",
        "leftButtonBar",
        "Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;",
        "leftButtonCount",
        "getLeftButtonCount",
        "rightButtonBar",
        "rightButtonCount",
        "getRightButtonCount",
        "view",
        "Lcom/reactnativenavigation/views/stack/topbar/TopBar;",
        "getView",
        "()Lcom/reactnativenavigation/views/stack/topbar/TopBar;",
        "setView",
        "(Lcom/reactnativenavigation/views/stack/topbar/TopBar;)V",
        "alignTitleComponent",
        "",
        "alignment",
        "Lcom/reactnativenavigation/options/Alignment;",
        "applyLeftButtons",
        "toAdd",
        "",
        "Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;",
        "applyRightButtons",
        "clearTopTabs",
        "createTopBar",
        "context",
        "Landroid/content/Context;",
        "stackLayout",
        "Lcom/reactnativenavigation/views/stack/StackLayout;",
        "createView",
        "parent",
        "getPopAnimation",
        "Landroid/animation/Animator;",
        "appearingOptions",
        "Lcom/reactnativenavigation/options/Options;",
        "disappearingOptions",
        "getPushAnimation",
        "additionalDy",
        "",
        "getRightButton",
        "Landroid/view/MenuItem;",
        "index",
        "getSetStackRootAnimation",
        "hide",
        "hideAnimate",
        "options",
        "Lcom/reactnativenavigation/options/AnimationOptions;",
        "initTopTabs",
        "viewPager",
        "Landroidx/viewpager/widget/ViewPager;",
        "mergeLeftButtons",
        "toRemove",
        "mergeRightButtons",
        "setTitleComponent",
        "component",
        "Lcom/reactnativenavigation/viewcontrollers/stack/topbar/title/TitleBarReactViewController;",
        "show",
        "showAnimate",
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
.field private final animator:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarAnimator;

.field private leftButtonBar:Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;

.field private rightButtonBar:Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;

.field public view:Lcom/reactnativenavigation/views/stack/topbar/TopBar;


# direct methods
.method public static synthetic $r8$lambda$Q92CcYvMAo9RPqhXO6PRZaW2ya0(Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->mergeLeftButtons$lambda$5(Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$cyGJaGgJgrX1qbLEMrUUbLjmpIg(Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->applyLeftButtons$lambda$3(Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;-><init>(Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarAnimator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarAnimator;)V
    .locals 1

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->animator:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarAnimator;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarAnimator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    .line 21
    new-instance p1, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarAnimator;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p3, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarAnimator;-><init>(Lcom/reactnativenavigation/views/stack/topbar/TopBar;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;-><init>(Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarAnimator;)V

    return-void
.end method

.method private static final applyLeftButtons$lambda$3(Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    iget-object p0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->leftButtonBar:Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;

    if-nez p0, :cond_0

    const-string p0, "leftButtonBar"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    mul-int/lit8 p2, p2, 0xa

    invoke-virtual {p1, p0, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;->addToMenu(Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;I)V

    return-void
.end method

.method public static synthetic getPushAnimation$default(Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;Lcom/reactnativenavigation/options/Options;FILjava/lang/Object;)Landroid/animation/Animator;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 54
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->getPushAnimation(Lcom/reactnativenavigation/options/Options;F)Landroid/animation/Animator;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getPushAnimation"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic getSetStackRootAnimation$default(Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;Lcom/reactnativenavigation/options/Options;FILjava/lang/Object;)Landroid/animation/Animator;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 71
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->getSetStackRootAnimation(Lcom/reactnativenavigation/options/Options;F)Landroid/animation/Animator;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getSetStackRootAnimation"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final mergeLeftButtons$lambda$5(Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    iget-object p0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->leftButtonBar:Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;

    if-nez p0, :cond_0

    const-string p0, "leftButtonBar"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    mul-int/lit8 p2, p2, 0xa

    invoke-virtual {p1, p0, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;->addToMenu(Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;I)V

    return-void
.end method


# virtual methods
.method public final alignTitleComponent(Lcom/reactnativenavigation/options/Alignment;)V
    .locals 1

    const-string v0, "alignment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->getView()Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->alignTitleComponent(Lcom/reactnativenavigation/options/Alignment;)V

    return-void
.end method

.method public applyLeftButtons(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;",
            ">;)V"
        }
    .end annotation

    const-string v0, "toAdd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->getView()Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->clearBackButton()V

    .line 120
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->getView()Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->clearLeftButtons()V

    .line 121
    new-instance v0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController$$ExternalSyntheticLambda0;-><init>(Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;)V

    invoke-static {p1, v0}, Lcom/reactnativenavigation/utils/CollectionUtils;->forEachIndexed(Ljava/util/List;Lcom/reactnativenavigation/utils/Functions$Func2;)V

    return-void
.end method

.method public final applyRightButtons(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;",
            ">;)V"
        }
    .end annotation

    const-string v0, "toAdd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->getView()Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->clearRightButtons()V

    .line 110
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 131
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-gez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v1, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;

    .line 110
    iget-object v3, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->rightButtonBar:Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;

    if-nez v3, :cond_1

    const-string v3, "rightButtonBar"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_1
    mul-int/lit8 v0, v0, 0xa

    invoke-virtual {v1, v3, v0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;->addToMenu(Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;I)V

    move v0, v2

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final clearTopTabs()V
    .locals 1

    .line 52
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->getView()Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->clearTopTabs()V

    return-void
.end method

.method protected createTopBar(Landroid/content/Context;Lcom/reactnativenavigation/views/stack/StackLayout;)Lcom/reactnativenavigation/views/stack/topbar/TopBar;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stackLayout"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    new-instance p2, Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    invoke-direct {p2, p1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;-><init>(Landroid/content/Context;)V

    return-object p2
.end method

.method public final createView(Landroid/content/Context;Lcom/reactnativenavigation/views/stack/StackLayout;)Lcom/reactnativenavigation/views/stack/topbar/TopBar;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->view:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    if-nez v0, :cond_0

    .line 38
    invoke-virtual {p0, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->createTopBar(Landroid/content/Context;Lcom/reactnativenavigation/views/stack/StackLayout;)Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->setView(Lcom/reactnativenavigation/views/stack/topbar/TopBar;)V

    .line 39
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->getView()Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->getLeftButtonBar()Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;

    move-result-object p1

    const-string p2, "view.leftButtonBar"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->leftButtonBar:Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;

    .line 40
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->getView()Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->getRightButtonBar()Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;

    move-result-object p1

    const-string p2, "view.rightButtonBar"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->rightButtonBar:Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;

    .line 41
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->animator:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarAnimator;

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->getView()Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-virtual {p1, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarAnimator;->bindView(Landroid/view/View;)V

    .line 43
    :cond_0
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->getView()Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    move-result-object p1

    return-object p1
.end method

.method public final getHeight()I
    .locals 1

    .line 28
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->getView()Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->getHeight()I

    move-result v0

    return v0
.end method

.method public final getLeftButtonCount()I
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->leftButtonBar:Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;

    if-nez v0, :cond_0

    const-string v0, "leftButtonBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;->getButtonCount()I

    move-result v0

    return v0
.end method

.method public final getPopAnimation(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/options/Options;)Landroid/animation/Animator;
    .locals 7

    const-string v0, "appearingOptions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "disappearingOptions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    iget-object v0, p1, Lcom/reactnativenavigation/options/Options;->topBar:Lcom/reactnativenavigation/options/TopBarOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/TopBarOptions;->animate:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->isFalse()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 65
    :cond_0
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->animator:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarAnimator;

    move-object v1, v0

    check-cast v1, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;

    .line 66
    iget-object p2, p2, Lcom/reactnativenavigation/options/Options;->animations:Lcom/reactnativenavigation/options/AnimationsOptions;

    iget-object p2, p2, Lcom/reactnativenavigation/options/AnimationsOptions;->pop:Lcom/reactnativenavigation/options/StackAnimationOptions;

    iget-object v2, p2, Lcom/reactnativenavigation/options/StackAnimationOptions;->topBar:Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;

    .line 67
    iget-object p1, p1, Lcom/reactnativenavigation/options/Options;->topBar:Lcom/reactnativenavigation/options/TopBarOptions;

    iget-object v3, p1, Lcom/reactnativenavigation/options/TopBarOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    const-string p1, "appearingOptions.topBar.visible"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 65
    invoke-static/range {v1 .. v6}, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->getPopAnimation$default(Lcom/reactnativenavigation/views/animations/BaseViewAnimator;Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;Lcom/reactnativenavigation/options/params/Bool;FILjava/lang/Object;)Landroid/animation/Animator;

    move-result-object p1

    return-object p1
.end method

.method public final getPushAnimation(Lcom/reactnativenavigation/options/Options;F)Landroid/animation/Animator;
    .locals 3

    const-string v0, "appearingOptions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    iget-object v0, p1, Lcom/reactnativenavigation/options/Options;->topBar:Lcom/reactnativenavigation/options/TopBarOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/TopBarOptions;->animate:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->isFalse()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->animator:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarAnimator;

    .line 57
    iget-object v1, p1, Lcom/reactnativenavigation/options/Options;->animations:Lcom/reactnativenavigation/options/AnimationsOptions;

    iget-object v1, v1, Lcom/reactnativenavigation/options/AnimationsOptions;->push:Lcom/reactnativenavigation/options/StackAnimationOptions;

    iget-object v1, v1, Lcom/reactnativenavigation/options/StackAnimationOptions;->topBar:Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;

    .line 58
    iget-object p1, p1, Lcom/reactnativenavigation/options/Options;->topBar:Lcom/reactnativenavigation/options/TopBarOptions;

    iget-object p1, p1, Lcom/reactnativenavigation/options/TopBarOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    const-string v2, "appearingOptions.topBar.visible"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-virtual {v0, v1, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarAnimator;->getPushAnimation(Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;Lcom/reactnativenavigation/options/params/Bool;F)Landroid/animation/Animator;

    move-result-object p1

    return-object p1
.end method

.method public final getRightButton(I)Landroid/view/MenuItem;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->rightButtonBar:Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;

    if-nez v0, :cond_0

    const-string v0, "rightButtonBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;->getButton(I)Landroid/view/MenuItem;

    move-result-object p1

    return-object p1
.end method

.method public final getRightButtonCount()I
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->rightButtonBar:Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;

    if-nez v0, :cond_0

    const-string v0, "rightButtonBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;->getButtonCount()I

    move-result v0

    return v0
.end method

.method public final getSetStackRootAnimation(Lcom/reactnativenavigation/options/Options;F)Landroid/animation/Animator;
    .locals 3

    const-string v0, "appearingOptions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    iget-object v0, p1, Lcom/reactnativenavigation/options/Options;->topBar:Lcom/reactnativenavigation/options/TopBarOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/TopBarOptions;->animate:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->isFalse()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 73
    :cond_0
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->animator:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarAnimator;

    .line 74
    iget-object v1, p1, Lcom/reactnativenavigation/options/Options;->animations:Lcom/reactnativenavigation/options/AnimationsOptions;

    iget-object v1, v1, Lcom/reactnativenavigation/options/AnimationsOptions;->setStackRoot:Lcom/reactnativenavigation/options/StackAnimationOptions;

    iget-object v1, v1, Lcom/reactnativenavigation/options/StackAnimationOptions;->topBar:Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;

    .line 75
    iget-object p1, p1, Lcom/reactnativenavigation/options/Options;->topBar:Lcom/reactnativenavigation/options/TopBarOptions;

    iget-object p1, p1, Lcom/reactnativenavigation/options/TopBarOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    const-string v2, "appearingOptions.topBar.visible"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-virtual {v0, v1, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarAnimator;->getSetStackRootAnimation(Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;Lcom/reactnativenavigation/options/params/Bool;F)Landroid/animation/Animator;

    move-result-object p1

    return-object p1
.end method

.method public final getView()Lcom/reactnativenavigation/views/stack/topbar/TopBar;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->view:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "view"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final hide()V
    .locals 2

    .line 92
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->animator:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarAnimator;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarAnimator;->isAnimatingHide()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->getView()Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final hideAnimate(Lcom/reactnativenavigation/options/AnimationOptions;F)V
    .locals 7

    const-string v0, "options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->getView()Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/reactnativenavigation/utils/ViewUtils;->isVisible(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->animator:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarAnimator;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarAnimator;->isAnimatingHide()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 97
    :cond_0
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->animator:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarAnimator;

    move-object v1, v0

    check-cast v1, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v2, p1

    move v3, p2

    invoke-static/range {v1 .. v6}, Lcom/reactnativenavigation/views/animations/BaseViewAnimator;->hide$default(Lcom/reactnativenavigation/views/animations/BaseViewAnimator;Lcom/reactnativenavigation/options/AnimationOptions;FLjava/lang/Runnable;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final initTopTabs(Landroidx/viewpager/widget/ViewPager;)V
    .locals 1

    .line 50
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->getView()Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->initTopTabs(Landroidx/viewpager/widget/ViewPager;)V

    return-void
.end method

.method public mergeLeftButtons(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;",
            ">;)V"
        }
    .end annotation

    const-string v0, "toAdd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toRemove"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->getView()Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->clearBackButton()V

    .line 126
    check-cast p2, Ljava/lang/Iterable;

    .line 138
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;

    .line 126
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->getView()Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->removeLeftButton(Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;)V

    goto :goto_0

    .line 127
    :cond_0
    new-instance p2, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController$$ExternalSyntheticLambda1;-><init>(Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;)V

    invoke-static {p1, p2}, Lcom/reactnativenavigation/utils/CollectionUtils;->forEachIndexed(Ljava/util/List;Lcom/reactnativenavigation/utils/Functions$Func2;)V

    return-void
.end method

.method public final mergeRightButtons(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;",
            ">;)V"
        }
    .end annotation

    const-string v0, "toAdd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toRemove"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    check-cast p2, Ljava/lang/Iterable;

    .line 133
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;

    .line 114
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->getView()Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->removeRightButton(Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;)V

    goto :goto_0

    .line 115
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 136
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, p2, 0x1

    if-gez p2, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;

    .line 115
    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->rightButtonBar:Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;

    if-nez v2, :cond_2

    const-string v2, "rightButtonBar"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_2
    mul-int/lit8 p2, p2, 0xa

    invoke-virtual {v0, v2, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;->addToMenu(Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;I)V

    move p2, v1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final setTitleComponent(Lcom/reactnativenavigation/viewcontrollers/stack/topbar/title/TitleBarReactViewController;)V
    .locals 2

    const-string v0, "component"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->getView()Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    move-result-object v0

    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/title/TitleBarReactViewController;->getView()Landroid/view/ViewGroup;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/title/TitleBarReactViewController;->getComponent()Lcom/reactnativenavigation/options/ComponentOptions;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/reactnativenavigation/options/ComponentOptions;->alignment:Lcom/reactnativenavigation/options/Alignment;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    sget-object p1, Lcom/reactnativenavigation/options/Alignment;->Default:Lcom/reactnativenavigation/options/Alignment;

    :cond_1
    invoke-virtual {v0, v1, p1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setTitleComponent(Landroid/view/View;Lcom/reactnativenavigation/options/Alignment;)V

    return-void
.end method

.method public final setView(Lcom/reactnativenavigation/views/stack/topbar/TopBar;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->view:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    return-void
.end method

.method public final show()V
    .locals 2

    .line 81
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->getView()Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/reactnativenavigation/utils/ViewUtils;->isVisible(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->animator:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarAnimator;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarAnimator;->isAnimatingShow()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->getView()Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/reactnativenavigation/utils/ViewExtensionsKt;->resetViewProperties(Landroid/view/View;)V

    .line 83
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->getView()Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final showAnimate(Lcom/reactnativenavigation/options/AnimationOptions;F)V
    .locals 1

    const-string v0, "options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->getView()Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/reactnativenavigation/utils/ViewUtils;->isVisible(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->animator:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarAnimator;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarAnimator;->isAnimatingShow()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 88
    :cond_0
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->animator:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarAnimator;

    invoke-virtual {v0, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarAnimator;->show(Lcom/reactnativenavigation/options/AnimationOptions;F)V

    :cond_1
    :goto_0
    return-void
.end method

.class public Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;
.super Landroidx/appcompat/widget/Toolbar;
.source "ButtonBar.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0016\u0018\u00002\u00020\u0001B\u000f\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J(\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0015J\u0006\u0010\u0016\u001a\u00020\u0017J\u0008\u0010\u0018\u001a\u00020\u0017H\u0016J\u0018\u0010\u0019\u001a\u00020\n2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0013\u001a\u00020\u0006J\u000e\u0010\u001a\u001a\u00020\u00102\u0006\u0010\u001b\u001a\u00020\u0006J\u0010\u0010\u001c\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u001eH\u0016J\u000e\u0010\u001f\u001a\u00020\u00172\u0006\u0010 \u001a\u00020\u0006J\u000e\u0010!\u001a\u00020\u00172\u0006\u0010\"\u001a\u00020#J\u0010\u0010$\u001a\u00020\u00172\u0006\u0010%\u001a\u00020\u0006H\u0016J\u000e\u0010&\u001a\u00020\u00172\u0006\u0010\'\u001a\u00020\u0006R\u0011\u0010\u0005\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006("
    }
    d2 = {
        "Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;",
        "Landroidx/appcompat/widget/Toolbar;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "buttonCount",
        "",
        "getButtonCount",
        "()I",
        "shouldAnimate",
        "",
        "getShouldAnimate",
        "()Z",
        "setShouldAnimate",
        "(Z)V",
        "addButton",
        "Landroid/view/MenuItem;",
        "menuItem",
        "intId",
        "order",
        "styledText",
        "Landroid/text/SpannableString;",
        "clearBackButton",
        "",
        "clearButtons",
        "containsButton",
        "getButton",
        "index",
        "onViewAdded",
        "child",
        "Landroid/view/View;",
        "removeButton",
        "buttonId",
        "setBackButton",
        "button",
        "Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;",
        "setLayoutDirection",
        "layoutDirection",
        "setOverflowButtonColor",
        "color",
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
.field private shouldAnimate:Z


# direct methods
.method public static synthetic $r8$lambda$u8wC00VAsL7eyTKB-uvfzcjkhSg(ILandroidx/appcompat/widget/ActionMenuView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;->setLayoutDirection$lambda$0(ILandroidx/appcompat/widget/ActionMenuView;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/Toolbar;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 22
    invoke-super {p0, p1, p1}, Landroidx/appcompat/widget/Toolbar;->setContentInsetsAbsolute(II)V

    .line 23
    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;->setContentInsetStartWithNavigation(I)V

    return-void
.end method

.method private static final setLayoutDirection$lambda$0(ILandroidx/appcompat/widget/ActionMenuView;)V
    .locals 1

    const-string v0, "buttonsContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/ActionMenuView;->setLayoutDirection(I)V

    return-void
.end method


# virtual methods
.method public final addButton(IIILandroid/text/SpannableString;)Landroid/view/MenuItem;
    .locals 2

    const-string v0, "styledText"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iget-boolean v0, p0, Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;->shouldAnimate:Z

    if-eqz v0, :cond_0

    .line 40
    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    new-instance v1, Landroid/transition/AutoTransition;

    invoke-direct {v1}, Landroid/transition/AutoTransition;-><init>()V

    check-cast v1, Landroid/transition/Transition;

    invoke-static {v0, v1}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 41
    :cond_0
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 44
    check-cast p4, Ljava/lang/CharSequence;

    .line 41
    invoke-interface {v0, p1, p2, p3, p4}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final clearBackButton()V
    .locals 1

    const/4 v0, 0x0

    .line 73
    invoke-virtual {p0, v0}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public clearButtons()V
    .locals 2

    .line 54
    iget-boolean v0, p0, Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;->shouldAnimate:Z

    if-eqz v0, :cond_0

    .line 55
    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    new-instance v1, Landroid/transition/AutoTransition;

    invoke-direct {v1}, Landroid/transition/AutoTransition;-><init>()V

    check-cast v1, Landroid/transition/Transition;

    invoke-static {v0, v1}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 56
    :cond_0
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;->clearBackButton()V

    .line 57
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/Menu;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    :cond_1
    return-void
.end method

.method public final containsButton(Landroid/view/MenuItem;I)Z
    .locals 2

    if-eqz p1, :cond_0

    .line 65
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Landroid/view/MenuItem;->getOrder()I

    move-result p1

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final getButton(I)Landroid/view/MenuItem;
    .locals 1

    .line 61
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object p1

    const-string v0, "menu.getItem(index)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getButtonCount()I
    .locals 1

    .line 36
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/Menu;->size()I

    move-result v0

    return v0
.end method

.method public final getShouldAnimate()Z
    .locals 1

    .line 19
    iget-boolean v0, p0, Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;->shouldAnimate:Z

    return v0
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 1

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-super {p0, p1}, Landroidx/appcompat/widget/Toolbar;->onViewAdded(Landroid/view/View;)V

    return-void
.end method

.method public final removeButton(I)V
    .locals 2

    .line 48
    iget-boolean v0, p0, Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;->shouldAnimate:Z

    if-eqz v0, :cond_0

    .line 49
    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    new-instance v1, Landroid/transition/AutoTransition;

    invoke-direct {v1}, Landroid/transition/AutoTransition;-><init>()V

    check-cast v1, Landroid/transition/Transition;

    invoke-static {v0, v1}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 50
    :cond_0
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/view/Menu;->removeItem(I)V

    return-void
.end method

.method public final setBackButton(Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;)V
    .locals 1

    const-string v0, "button"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    move-object v0, p0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1, v0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;->applyNavigationIcon(Landroidx/appcompat/widget/Toolbar;)V

    return-void
.end method

.method public setLayoutDirection(I)V
    .locals 2

    .line 31
    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    const-class v1, Landroidx/appcompat/widget/ActionMenuView;

    invoke-static {v0, v1}, Lcom/reactnativenavigation/utils/ViewUtils;->findChildByClass(Landroid/view/ViewGroup;Ljava/lang/Class;)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {v0, v1}, Lcom/reactnativenavigation/utils/ObjectUtils;->perform(Ljava/lang/Object;Lcom/reactnativenavigation/utils/Functions$Func1;)V

    .line 32
    invoke-super {p0, p1}, Landroidx/appcompat/widget/Toolbar;->setLayoutDirection(I)V

    return-void
.end method

.method public final setOverflowButtonColor(I)V
    .locals 3

    .line 77
    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    const-class v1, Landroidx/appcompat/widget/ActionMenuView;

    invoke-static {v0, v1}, Lcom/reactnativenavigation/utils/ViewUtils;->findChildByClass(Landroid/view/ViewGroup;Ljava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_0

    .line 79
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionMenuView;->getOverflowIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 81
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, p1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    check-cast v1, Landroid/graphics/ColorFilter;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    return-void
.end method

.method public final setShouldAnimate(Z)V
    .locals 0

    .line 19
    iput-boolean p1, p0, Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;->shouldAnimate:Z

    return-void
.end method

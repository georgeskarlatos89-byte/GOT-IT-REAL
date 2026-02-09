.class public Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;
.super Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;
.source "ButtonController.kt"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController$OnClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
        "Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarReactButtonView;",
        ">;",
        "Landroid/view/MenuItem$OnMenuItemClickListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nButtonController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ButtonController.kt\ncom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,97:1\n1#2:98\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u0008\u0016\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u00016B-\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0002\u0010\u000eJ\u0016\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u0016J\u001f\u0010 \u001a\u0004\u0018\u00010\u001c2\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020$H\u0016\u00a2\u0006\u0002\u0010%J\u001f\u0010&\u001a\u0004\u0018\u00010\u001c2\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020$H\u0016\u00a2\u0006\u0002\u0010%J\u001f\u0010\'\u001a\u0004\u0018\u00010\u001c2\u0006\u0010!\u001a\u00020\"2\u0006\u0010(\u001a\u00020$H\u0016\u00a2\u0006\u0002\u0010%J\u000e\u0010)\u001a\u00020\u001c2\u0006\u0010!\u001a\u00020\"J\u000e\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020\u0000J\u0008\u0010-\u001a\u00020\u0002H\u0016J\u0008\u0010.\u001a\u00020\u0012H\u0016J\u0008\u0010/\u001a\u00020+H\u0016J\u0010\u00100\u001a\u00020+2\u0006\u00101\u001a\u00020\u001aH\u0016J\u0008\u00102\u001a\u00020\u001cH\u0017J\u0008\u00103\u001a\u00020\u001cH\u0017J\u0010\u00104\u001a\u00020\u001c2\u0006\u00105\u001a\u00020\u0012H\u0016R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0011\u001a\u00020\u00128F\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0015\u001a\u00020\u00168F\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0018R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00067"
    }
    d2 = {
        "Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;",
        "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;",
        "Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarReactButtonView;",
        "Landroid/view/MenuItem$OnMenuItemClickListener;",
        "activity",
        "Landroid/app/Activity;",
        "presenter",
        "Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;",
        "button",
        "Lcom/reactnativenavigation/options/ButtonOptions;",
        "viewCreator",
        "Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarButtonCreator;",
        "onPressListener",
        "Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController$OnClickListener;",
        "(Landroid/app/Activity;Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;Lcom/reactnativenavigation/options/ButtonOptions;Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarButtonCreator;Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController$OnClickListener;)V",
        "getButton",
        "()Lcom/reactnativenavigation/options/ButtonOptions;",
        "buttonInstanceId",
        "",
        "getButtonInstanceId",
        "()Ljava/lang/String;",
        "buttonIntId",
        "",
        "getButtonIntId",
        "()I",
        "menuItem",
        "Landroid/view/MenuItem;",
        "addToMenu",
        "",
        "buttonBar",
        "Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;",
        "order",
        "applyBackgroundColor",
        "toolbar",
        "Landroidx/appcompat/widget/Toolbar;",
        "color",
        "Lcom/reactnativenavigation/options/params/ThemeColour;",
        "(Landroidx/appcompat/widget/Toolbar;Lcom/reactnativenavigation/options/params/ThemeColour;)Lkotlin/Unit;",
        "applyColor",
        "applyDisabledColor",
        "disabledColour",
        "applyNavigationIcon",
        "areButtonsEqual",
        "",
        "other",
        "createView",
        "getCurrentComponentName",
        "isRendered",
        "onMenuItemClick",
        "item",
        "onViewDisappear",
        "onViewWillAppear",
        "sendOnNavigationButtonPressed",
        "buttonId",
        "OnClickListener",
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
.field private final button:Lcom/reactnativenavigation/options/ButtonOptions;

.field private menuItem:Landroid/view/MenuItem;

.field private final onPressListener:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController$OnClickListener;

.field private final presenter:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;

.field private final viewCreator:Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarButtonCreator;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;Lcom/reactnativenavigation/options/ButtonOptions;Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarButtonCreator;Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController$OnClickListener;)V
    .locals 7

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "presenter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "button"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewCreator"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPressListener"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-object v3, p3, Lcom/reactnativenavigation/options/ButtonOptions;->id:Ljava/lang/String;

    new-instance v4, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/YellowBoxDelegate;

    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    invoke-direct {v4, v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/YellowBoxDelegate;-><init>(Landroid/content/Context;)V

    new-instance v5, Lcom/reactnativenavigation/options/Options;

    invoke-direct {v5}, Lcom/reactnativenavigation/options/Options;-><init>()V

    new-instance v6, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/overlay/ViewControllerOverlay;

    invoke-direct {v6, v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/overlay/ViewControllerOverlay;-><init>(Landroid/content/Context;)V

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/YellowBoxDelegate;Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/overlay/ViewControllerOverlay;)V

    .line 20
    iput-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;->presenter:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;

    .line 21
    iput-object p3, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;->button:Lcom/reactnativenavigation/options/ButtonOptions;

    .line 22
    iput-object p4, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;->viewCreator:Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarButtonCreator;

    .line 23
    iput-object p5, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;->onPressListener:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController$OnClickListener;

    return-void
.end method

.method public static final synthetic access$getOnPressListener$p(Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;)Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController$OnClickListener;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;->onPressListener:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController$OnClickListener;

    return-object p0
.end method


# virtual methods
.method public final addToMenu(Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;I)V
    .locals 3

    const-string v0, "buttonBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;->button:Lcom/reactnativenavigation/options/ButtonOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/ButtonOptions;->component:Lcom/reactnativenavigation/options/ComponentOptions;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/ComponentOptions;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;->menuItem:Landroid/view/MenuItem;

    invoke-virtual {p1, v0, p2}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;->containsButton(Landroid/view/MenuItem;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 88
    :cond_0
    invoke-virtual {p1}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;->button:Lcom/reactnativenavigation/options/ButtonOptions;

    invoke-virtual {v1}, Lcom/reactnativenavigation/options/ButtonOptions;->getIntId()I

    move-result v1

    invoke-interface {v0, v1}, Landroid/view/Menu;->removeItem(I)V

    .line 90
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;->button:Lcom/reactnativenavigation/options/ButtonOptions;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/ButtonOptions;->getIntId()I

    move-result v0

    .line 92
    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;->presenter:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;

    invoke-virtual {v1}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->getStyledText()Landroid/text/SpannableString;

    move-result-object v1

    const/4 v2, 0x0

    .line 89
    invoke-virtual {p1, v2, v0, p2, v1}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;->addButton(IIILandroid/text/SpannableString;)Landroid/view/MenuItem;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 93
    move-object v0, p0

    check-cast v0, Landroid/view/MenuItem$OnMenuItemClickListener;

    invoke-interface {p2, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 94
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;->presenter:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    new-instance v1, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController$addToMenu$1$1;

    invoke-direct {v1, p0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController$addToMenu$1$1;-><init>(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, p1, p2, v1}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->applyOptions(Landroidx/appcompat/widget/Toolbar;Landroid/view/MenuItem;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    .line 89
    :goto_0
    iput-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;->menuItem:Landroid/view/MenuItem;

    return-void
.end method

.method public applyBackgroundColor(Landroidx/appcompat/widget/Toolbar;Lcom/reactnativenavigation/options/params/ThemeColour;)Lkotlin/Unit;
    .locals 2

    const-string v0, "toolbar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "color"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;->menuItem:Landroid/view/MenuItem;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;->presenter:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;

    invoke-virtual {v1, p1, v0, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->applyBackgroundColor(Landroidx/appcompat/widget/Toolbar;Landroid/view/MenuItem;Lcom/reactnativenavigation/options/params/ThemeColour;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public applyColor(Landroidx/appcompat/widget/Toolbar;Lcom/reactnativenavigation/options/params/ThemeColour;)Lkotlin/Unit;
    .locals 2

    const-string v0, "toolbar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "color"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;->menuItem:Landroid/view/MenuItem;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;->presenter:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;

    invoke-virtual {v1, p1, v0, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->applyColor(Landroidx/appcompat/widget/Toolbar;Landroid/view/MenuItem;Lcom/reactnativenavigation/options/params/ThemeColour;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public applyDisabledColor(Landroidx/appcompat/widget/Toolbar;Lcom/reactnativenavigation/options/params/ThemeColour;)Lkotlin/Unit;
    .locals 2

    const-string v0, "toolbar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "disabledColour"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;->menuItem:Landroid/view/MenuItem;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;->presenter:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;

    invoke-virtual {v1, p1, v0, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->applyDisabledColor(Landroidx/appcompat/widget/Toolbar;Landroid/view/MenuItem;Lcom/reactnativenavigation/options/params/ThemeColour;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final applyNavigationIcon(Landroidx/appcompat/widget/Toolbar;)V
    .locals 2

    const-string v0, "toolbar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;->presenter:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;

    new-instance v1, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController$applyNavigationIcon$1;

    invoke-direct {v1, p0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController$applyNavigationIcon$1;-><init>(Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, p1, v1}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->applyNavigationIcon(Landroidx/appcompat/widget/Toolbar;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final areButtonsEqual(Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;)Z
    .locals 2

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 71
    :cond_0
    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;->button:Lcom/reactnativenavigation/options/ButtonOptions;

    iget-object p1, p1, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;->button:Lcom/reactnativenavigation/options/ButtonOptions;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/options/ButtonOptions;->equals(Lcom/reactnativenavigation/options/ButtonOptions;)Z

    move-result p1

    :goto_0
    return p1
.end method

.method public bridge synthetic createView()Landroid/view/ViewGroup;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;->createView()Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarReactButtonView;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public createView()Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarReactButtonView;
    .locals 3

    .line 59
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;->viewCreator:Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarButtonCreator;

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;->getActivity()Landroid/app/Activity;

    move-result-object v1

    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;->button:Lcom/reactnativenavigation/options/ButtonOptions;

    iget-object v2, v2, Lcom/reactnativenavigation/options/ButtonOptions;->component:Lcom/reactnativenavigation/options/ComponentOptions;

    invoke-virtual {v0, v1, v2}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarButtonCreator;->create(Landroid/app/Activity;Lcom/reactnativenavigation/options/ComponentOptions;)Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarReactButtonView;

    move-result-object v0

    .line 60
    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;->view:Landroid/view/ViewGroup;

    const-string v1, "viewCreator.create(activ\u2026    view = this\n        }"

    .line 59
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getButton()Lcom/reactnativenavigation/options/ButtonOptions;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;->button:Lcom/reactnativenavigation/options/ButtonOptions;

    return-object v0
.end method

.method public final getButtonInstanceId()Ljava/lang/String;
    .locals 2

    .line 32
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;->button:Lcom/reactnativenavigation/options/ButtonOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/ButtonOptions;->instanceId:Ljava/lang/String;

    const-string v1, "button.instanceId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getButtonIntId()I
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;->button:Lcom/reactnativenavigation/options/ButtonOptions;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/ButtonOptions;->getIntId()I

    move-result v0

    return v0
.end method

.method public getCurrentComponentName()Ljava/lang/String;
    .locals 2

    .line 56
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;->button:Lcom/reactnativenavigation/options/ButtonOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/ButtonOptions;->component:Lcom/reactnativenavigation/options/ComponentOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/ComponentOptions;->name:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "button.component.name.get()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public isRendered()Z
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;->button:Lcom/reactnativenavigation/options/ButtonOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/ButtonOptions;->component:Lcom/reactnativenavigation/options/ComponentOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/ComponentOptions;->componentId:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->isRendered()Z

    move-result v0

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

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;->onPressListener:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController$OnClickListener;

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;->button:Lcom/reactnativenavigation/options/ButtonOptions;

    invoke-interface {p1, v0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController$OnClickListener;->onPress(Lcom/reactnativenavigation/options/ButtonOptions;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onViewDisappear()V
    .locals 2

    .line 45
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;->getView()Landroid/view/ViewGroup;

    move-result-object v0

    check-cast v0, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarReactButtonView;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/reactnativenavigation/react/events/ComponentType;->Button:Lcom/reactnativenavigation/react/events/ComponentType;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarReactButtonView;->sendComponentStop(Lcom/reactnativenavigation/react/events/ComponentType;)V

    :cond_0
    return-void
.end method

.method public onViewWillAppear()V
    .locals 2

    .line 39
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;->getView()Landroid/view/ViewGroup;

    move-result-object v0

    check-cast v0, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarReactButtonView;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/reactnativenavigation/react/events/ComponentType;->Button:Lcom/reactnativenavigation/react/events/ComponentType;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarReactButtonView;->sendComponentWillStart(Lcom/reactnativenavigation/react/events/ComponentType;)V

    .line 40
    :cond_0
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;->getView()Landroid/view/ViewGroup;

    move-result-object v0

    check-cast v0, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarReactButtonView;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/reactnativenavigation/react/events/ComponentType;->Button:Lcom/reactnativenavigation/react/events/ComponentType;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarReactButtonView;->sendComponentStart(Lcom/reactnativenavigation/react/events/ComponentType;)V

    :cond_1
    return-void
.end method

.method public sendOnNavigationButtonPressed(Ljava/lang/String;)V
    .locals 1

    const-string v0, "buttonId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;->getView()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarReactButtonView;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarReactButtonView;->sendOnNavigationButtonPressed(Ljava/lang/String;)V

    return-void
.end method

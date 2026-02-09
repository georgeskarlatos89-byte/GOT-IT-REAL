.class public Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;
.super Ljava/lang/Object;
.source "ButtonPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nButtonPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ButtonPresenter.kt\ncom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,219:1\n1#2:220\n82#3:221\n*S KotlinDebug\n*F\n+ 1 ButtonPresenter.kt\ncom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter\n*L\n148#1:221\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0016\u0018\u0000 :2\u00020\u0001:\u0001:B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0002J\u0010\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0013H\u0002J\u001e\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u0018J\u001e\u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u0018J\u001e\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u001cH\u0002J\u001e\u0010\u001d\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u001e\u001a\u00020\u0018J\u0010\u0010\u001f\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0002J\u0010\u0010 \u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0002J\u0010\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\"H\u0002J\"\u0010$\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u00162\u0012\u0010%\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000e0&J$\u0010\'\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u000f\u001a\u00020\u00102\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u001cJ,\u0010(\u001a\u00020\u000e2\u0006\u0010)\u001a\u00020\u00162\u0006\u0010\u000f\u001a\u00020\u00102\u0012\u0010*\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u000e0&H\u0002J\u0010\u0010+\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0002J\u0010\u0010,\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0013H\u0002J\u0010\u0010-\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0013H\u0002J\u000f\u0010.\u001a\u0004\u0018\u00010/H\u0002\u00a2\u0006\u0002\u00100J\u0018\u00101\u001a\u0002022\u0006\u0010\u0012\u001a\u0002032\u0006\u0010\u000f\u001a\u00020\u0010H\u0002J\u0010\u00104\u001a\u0002022\u0006\u0010\u0012\u001a\u000203H\u0002J\u0010\u00105\u001a\u00020\u000e2\u0006\u00106\u001a\u00020\"H\u0002J\u0010\u00107\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u0016H\u0002J\u0018\u00108\u001a\u00020\u000e2\u0006\u00109\u001a\u00020\"2\u0006\u00108\u001a\u00020/H\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\t\u001a\u00020\n8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006;"
    }
    d2 = {
        "Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;",
        "",
        "context",
        "Landroid/content/Context;",
        "button",
        "Lcom/reactnativenavigation/options/ButtonOptions;",
        "iconResolver",
        "Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/IconResolver;",
        "(Landroid/content/Context;Lcom/reactnativenavigation/options/ButtonOptions;Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/IconResolver;)V",
        "styledText",
        "Landroid/text/SpannableString;",
        "getStyledText",
        "()Landroid/text/SpannableString;",
        "applyAccessibilityLabel",
        "",
        "menuItem",
        "Landroid/view/MenuItem;",
        "applyAllCaps",
        "view",
        "Landroid/view/View;",
        "applyBackgroundColor",
        "toolbar",
        "Landroidx/appcompat/widget/Toolbar;",
        "color",
        "Lcom/reactnativenavigation/options/params/ThemeColour;",
        "applyColor",
        "applyComponent",
        "viewCreator",
        "Lkotlin/Function0;",
        "applyDisabledColor",
        "disabledColor",
        "applyEnabled",
        "applyIcon",
        "applyIconBackgroundDrawable",
        "Landroid/graphics/drawable/Drawable;",
        "srcDrawable",
        "applyNavigationIcon",
        "onPress",
        "Lkotlin/Function1;",
        "applyOptions",
        "applyOptionsDirectlyOnView",
        "titleBar",
        "onViewFound",
        "applyShowAsAction",
        "applyTestId",
        "applyTextColor",
        "getIconColor",
        "",
        "()Ljava/lang/Integer;",
        "isIconButtonView",
        "",
        "Landroid/widget/TextView;",
        "isTextualButtonView",
        "setIconColor",
        "icon",
        "setLeftButtonTestId",
        "tint",
        "drawable",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter$Companion;

.field public static final DISABLED_COLOR:I = -0x333334


# instance fields
.field private final button:Lcom/reactnativenavigation/options/ButtonOptions;

.field private final context:Landroid/content/Context;

.field private final iconResolver:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/IconResolver;


# direct methods
.method public static synthetic $r8$lambda$I62MaItsej9Zg7Mrhz3t5XMpFoQ(Landroidx/appcompat/widget/Toolbar;Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->setLeftButtonTestId$lambda$10(Landroidx/appcompat/widget/Toolbar;Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Pfgge2o0apiSZioIUfgxtOsBUFk(Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;Landroid/view/MenuItem;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->applyIcon$lambda$4(Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;Landroid/view/MenuItem;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VuHbc4EXIAcyECkojZaR6lpHm1o(Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;Landroidx/appcompat/widget/Toolbar;Lkotlin/jvm/functions/Function1;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->applyNavigationIcon$lambda$7(Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;Landroidx/appcompat/widget/Toolbar;Lkotlin/jvm/functions/Function1;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$X0YFhkDRCADedN8KeCkCwBvHrfQ(Lkotlin/jvm/functions/Function1;Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->applyNavigationIcon$lambda$7$lambda$6(Lkotlin/jvm/functions/Function1;Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->Companion:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/reactnativenavigation/options/ButtonOptions;Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/IconResolver;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "button"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iconResolver"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->button:Lcom/reactnativenavigation/options/ButtonOptions;

    iput-object p3, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->iconResolver:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/IconResolver;

    return-void
.end method

.method public static final synthetic access$applyAllCaps(Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;Landroid/view/View;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->applyAllCaps(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$applyTestId(Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;Landroid/view/View;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->applyTestId(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$applyTextColor(Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;Landroid/view/View;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->applyTextColor(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$getButton$p(Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;)Lcom/reactnativenavigation/options/ButtonOptions;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->button:Lcom/reactnativenavigation/options/ButtonOptions;

    return-object p0
.end method

.method public static final synthetic access$isIconButtonView(Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;Landroid/widget/TextView;Landroid/view/MenuItem;)Z
    .locals 0

    .line 28
    invoke-direct {p0, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->isIconButtonView(Landroid/widget/TextView;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isTextualButtonView(Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;Landroid/widget/TextView;)Z
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->isTextualButtonView(Landroid/widget/TextView;)Z

    move-result p0

    return p0
.end method

.method private final applyAccessibilityLabel(Landroid/view/MenuItem;)V
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->button:Lcom/reactnativenavigation/options/ButtonOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/ButtonOptions;->accessibilityLabel:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 81
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->button:Lcom/reactnativenavigation/options/ButtonOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/ButtonOptions;->component:Lcom/reactnativenavigation/options/ComponentOptions;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/ComponentOptions;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 82
    invoke-interface {p1}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->button:Lcom/reactnativenavigation/options/ButtonOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/ButtonOptions;->accessibilityLabel:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 84
    :cond_1
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->button:Lcom/reactnativenavigation/options/ButtonOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/ButtonOptions;->accessibilityLabel:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p1, v0}, Landroidx/core/view/MenuItemCompat;->setContentDescription(Landroid/view/MenuItem;Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final applyAllCaps(Landroid/view/View;)V
    .locals 2

    .line 144
    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->button:Lcom/reactnativenavigation/options/ButtonOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/ButtonOptions;->allCaps:Lcom/reactnativenavigation/options/params/Bool;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/params/Bool;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "button.allCaps.get(true)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAllCaps(Z)V

    :cond_0
    return-void
.end method

.method private final applyComponent(Landroid/view/MenuItem;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/MenuItem;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 90
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->button:Lcom/reactnativenavigation/options/ButtonOptions;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/ButtonOptions;->hasComponent()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 91
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setActionView(Landroid/view/View;)Landroid/view/MenuItem;

    :cond_0
    return-void
.end method

.method private final applyEnabled(Landroid/view/MenuItem;)V
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->button:Lcom/reactnativenavigation/options/ButtonOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/ButtonOptions;->enabled:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->isTrueOrUndefined()Z

    move-result v0

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    return-void
.end method

.method private final applyIcon(Landroid/view/MenuItem;)V
    .locals 3

    .line 115
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->button:Lcom/reactnativenavigation/options/ButtonOptions;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/ButtonOptions;->hasIcon()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 116
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->iconResolver:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/IconResolver;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->button:Lcom/reactnativenavigation/options/ButtonOptions;

    new-instance v2, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter$$ExternalSyntheticLambda2;-><init>(Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;Landroid/view/MenuItem;)V

    invoke-virtual {v0, v1, v2}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/IconResolver;->resolve(Lcom/reactnativenavigation/options/ButtonOptions;Lcom/reactnativenavigation/utils/Functions$Func1;)V

    :cond_0
    return-void
.end method

.method private static final applyIcon$lambda$4(Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;Landroid/view/MenuItem;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$menuItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 118
    invoke-direct {p0, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->setIconColor(Landroid/graphics/drawable/Drawable;)V

    .line 119
    invoke-direct {p0, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->applyIconBackgroundDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    :cond_0
    return-void
.end method

.method private final applyIconBackgroundDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 10

    .line 100
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->button:Lcom/reactnativenavigation/options/ButtonOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/ButtonOptions;->iconBackground:Lcom/reactnativenavigation/options/IconBackgroundOptions;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/IconBackgroundOptions;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 101
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->button:Lcom/reactnativenavigation/options/ButtonOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/ButtonOptions;->iconBackground:Lcom/reactnativenavigation/options/IconBackgroundOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/IconBackgroundOptions;->width:Lcom/reactnativenavigation/options/params/DensityPixel;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/params/DensityPixel;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 102
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->button:Lcom/reactnativenavigation/options/ButtonOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/ButtonOptions;->iconBackground:Lcom/reactnativenavigation/options/IconBackgroundOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/IconBackgroundOptions;->height:Lcom/reactnativenavigation/options/params/DensityPixel;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/reactnativenavigation/options/params/DensityPixel;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 103
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->button:Lcom/reactnativenavigation/options/ButtonOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/ButtonOptions;->iconBackground:Lcom/reactnativenavigation/options/IconBackgroundOptions;

    iget-object v5, v0, Lcom/reactnativenavigation/options/IconBackgroundOptions;->cornerRadius:Lcom/reactnativenavigation/options/params/DensityPixel;

    .line 104
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->button:Lcom/reactnativenavigation/options/ButtonOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/ButtonOptions;->enabled:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->isTrueOrUndefined()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 105
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->button:Lcom/reactnativenavigation/options/ButtonOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/ButtonOptions;->iconBackground:Lcom/reactnativenavigation/options/IconBackgroundOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/IconBackgroundOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/params/ThemeColour;->get(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    .line 107
    :cond_0
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->button:Lcom/reactnativenavigation/options/ButtonOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/ButtonOptions;->iconBackground:Lcom/reactnativenavigation/options/IconBackgroundOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/IconBackgroundOptions;->disabledColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/params/ThemeColour;->get(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    move-object v9, v0

    .line 109
    new-instance v0, Lcom/reactnativenavigation/views/stack/topbar/titlebar/IconBackgroundDrawable;

    const-string v1, "cornerRadius"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->getIconColor()Ljava/lang/Integer;

    move-result-object v8

    move-object v3, v0

    move-object v4, p1

    invoke-direct/range {v3 .. v9}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/IconBackgroundDrawable;-><init>(Landroid/graphics/drawable/Drawable;Lcom/reactnativenavigation/options/params/DensityPixel;IILjava/lang/Integer;Ljava/lang/Integer;)V

    move-object p1, v0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    :cond_1
    return-object p1
.end method

.method private static final applyNavigationIcon$lambda$7(Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;Landroidx/appcompat/widget/Toolbar;Lkotlin/jvm/functions/Function1;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$toolbar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$onPress"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "icon"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    invoke-direct {p0, p3}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->setIconColor(Landroid/graphics/drawable/Drawable;)V

    .line 166
    new-instance v0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2, p0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p2, 0x0

    .line 167
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 168
    invoke-virtual {p1, p3}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 169
    invoke-direct {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->setLeftButtonTestId(Landroidx/appcompat/widget/Toolbar;)V

    .line 170
    iget-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->button:Lcom/reactnativenavigation/options/ButtonOptions;

    iget-object p2, p2, Lcom/reactnativenavigation/options/ButtonOptions;->accessibilityLabel:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {p2}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->button:Lcom/reactnativenavigation/options/ButtonOptions;

    iget-object p0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->accessibilityLabel:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {p0}, Lcom/reactnativenavigation/options/params/Text;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private static final applyNavigationIcon$lambda$7$lambda$6(Lkotlin/jvm/functions/Function1;Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;Landroid/view/View;)V
    .locals 0

    const-string p2, "$onPress"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    iget-object p1, p1, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->button:Lcom/reactnativenavigation/options/ButtonOptions;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final applyOptionsDirectlyOnView(Landroidx/appcompat/widget/Toolbar;Landroid/view/MenuItem;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/widget/Toolbar;",
            "Landroid/view/MenuItem;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 148
    move-object v6, p1

    check-cast v6, Landroid/view/View;

    .line 221
    new-instance v7, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter$applyOptionsDirectlyOnView$$inlined$doOnPreDraw$1;

    move-object v0, v7

    move-object v1, v6

    move-object v2, p0

    move-object v3, p3

    move-object v4, p2

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter$applyOptionsDirectlyOnView$$inlined$doOnPreDraw$1;-><init>(Landroid/view/View;Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;Lkotlin/jvm/functions/Function1;Landroid/view/MenuItem;Landroidx/appcompat/widget/Toolbar;)V

    check-cast v7, Ljava/lang/Runnable;

    invoke-static {v6, v7}, Landroidx/core/view/OneShotPreDrawListener;->add(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    move-result-object p1

    const-string p2, "View.doOnPreDraw(\n    crossinline action: (view: View) -> Unit\n): OneShotPreDrawListener = OneShotPreDrawListener.add(this) { action(this) }"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private final applyShowAsAction(Landroid/view/MenuItem;)V
    .locals 2

    .line 126
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->button:Lcom/reactnativenavigation/options/ButtonOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/ButtonOptions;->showAsAction:Lcom/reactnativenavigation/options/params/Number;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Number;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->button:Lcom/reactnativenavigation/options/ButtonOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/ButtonOptions;->showAsAction:Lcom/reactnativenavigation/options/params/Number;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Number;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "button.showAsAction.get()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setShowAsAction(I)V

    :cond_0
    return-void
.end method

.method private final applyTestId(Landroid/view/View;)V
    .locals 1

    .line 130
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->button:Lcom/reactnativenavigation/options/ButtonOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/ButtonOptions;->testId:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->button:Lcom/reactnativenavigation/options/ButtonOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/ButtonOptions;->testId:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final applyTextColor(Landroid/view/View;)V
    .locals 2

    .line 134
    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 135
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->button:Lcom/reactnativenavigation/options/ButtonOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/ButtonOptions;->enabled:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->isTrueOrUndefined()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 136
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->button:Lcom/reactnativenavigation/options/ButtonOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/ButtonOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->button:Lcom/reactnativenavigation/options/ButtonOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/ButtonOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->get()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 138
    :cond_0
    check-cast p1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->button:Lcom/reactnativenavigation/options/ButtonOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/ButtonOptions;->disabledColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    const v1, -0x333334

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/params/ThemeColour;->get(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final getIconColor()Ljava/lang/Integer;
    .locals 2

    .line 179
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->button:Lcom/reactnativenavigation/options/ButtonOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/ButtonOptions;->disableIconTint:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->isTrue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 180
    :cond_0
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->button:Lcom/reactnativenavigation/options/ButtonOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/ButtonOptions;->enabled:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->isTrueOrUndefined()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->button:Lcom/reactnativenavigation/options/ButtonOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/ButtonOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 181
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->button:Lcom/reactnativenavigation/options/ButtonOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/ButtonOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    .line 182
    :cond_1
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->button:Lcom/reactnativenavigation/options/ButtonOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/ButtonOptions;->enabled:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->isFalse()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 183
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->button:Lcom/reactnativenavigation/options/ButtonOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/ButtonOptions;->disabledColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    const v1, -0x333334

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/params/ThemeColour;->get(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v1
.end method

.method private final isIconButtonView(Landroid/widget/TextView;Landroid/view/MenuItem;)Z
    .locals 1

    .line 160
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->button:Lcom/reactnativenavigation/options/ButtonOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/ButtonOptions;->icon:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-interface {p2}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/reactnativenavigation/utils/ArrayUtils;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final isTextualButtonView(Landroid/widget/TextView;)Z
    .locals 1

    .line 161
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->button:Lcom/reactnativenavigation/options/ButtonOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/ButtonOptions;->text:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->button:Lcom/reactnativenavigation/options/ButtonOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/ButtonOptions;->text:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final setIconColor(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 175
    invoke-direct {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->getIconColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->tint(Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    return-void
.end method

.method private final setLeftButtonTestId(Landroidx/appcompat/widget/Toolbar;)V
    .locals 1

    .line 190
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->button:Lcom/reactnativenavigation/options/ButtonOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/ButtonOptions;->testId:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 191
    :cond_0
    new-instance v0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter$$ExternalSyntheticLambda3;

    invoke-direct {v0, p1, p0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter$$ExternalSyntheticLambda3;-><init>(Landroidx/appcompat/widget/Toolbar;Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final setLeftButtonTestId$lambda$10(Landroidx/appcompat/widget/Toolbar;Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;)V
    .locals 1

    const-string v0, "$toolbar"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    check-cast p0, Landroid/view/ViewGroup;

    const-class v0, Landroid/widget/ImageButton;

    invoke-static {p0, v0}, Lcom/reactnativenavigation/utils/ViewUtils;->findChildByClass(Landroid/view/ViewGroup;Ljava/lang/Class;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageButton;

    if-eqz p0, :cond_0

    .line 193
    iget-object p1, p1, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->button:Lcom/reactnativenavigation/options/ButtonOptions;

    iget-object p1, p1, Lcom/reactnativenavigation/options/ButtonOptions;->testId:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/params/Text;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageButton;->setTag(Ljava/lang/Object;)V

    .line 213
    check-cast p0, Landroid/view/View;

    new-instance p1, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter$setLeftButtonTestId$1$1$WixAccessibilityDelegateCompat;

    invoke-direct {p1}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter$setLeftButtonTestId$1$1$WixAccessibilityDelegateCompat;-><init>()V

    check-cast p1, Landroidx/core/view/AccessibilityDelegateCompat;

    invoke-static {p0, p1}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final applyBackgroundColor(Landroidx/appcompat/widget/Toolbar;Landroid/view/MenuItem;Lcom/reactnativenavigation/options/params/ThemeColour;)V
    .locals 1

    const-string v0, "toolbar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "menuItem"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "color"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->button:Lcom/reactnativenavigation/options/ButtonOptions;

    iget-object p1, p1, Lcom/reactnativenavigation/options/ButtonOptions;->iconBackground:Lcom/reactnativenavigation/options/IconBackgroundOptions;

    iput-object p3, p1, Lcom/reactnativenavigation/options/IconBackgroundOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 76
    invoke-direct {p0, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->applyIcon(Landroid/view/MenuItem;)V

    return-void
.end method

.method public final applyColor(Landroidx/appcompat/widget/Toolbar;Landroid/view/MenuItem;Lcom/reactnativenavigation/options/params/ThemeColour;)V
    .locals 1

    const-string v0, "toolbar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menuItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "color"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->button:Lcom/reactnativenavigation/options/ButtonOptions;

    iput-object p3, v0, Lcom/reactnativenavigation/options/ButtonOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 60
    invoke-direct {p0, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->applyIcon(Landroid/view/MenuItem;)V

    .line 61
    new-instance p3, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter$applyColor$1;

    invoke-direct {p3, p0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter$applyColor$1;-><init>(Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;)V

    check-cast p3, Lkotlin/jvm/functions/Function1;

    invoke-direct {p0, p1, p2, p3}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->applyOptionsDirectlyOnView(Landroidx/appcompat/widget/Toolbar;Landroid/view/MenuItem;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final applyDisabledColor(Landroidx/appcompat/widget/Toolbar;Landroid/view/MenuItem;Lcom/reactnativenavigation/options/params/ThemeColour;)V
    .locals 1

    const-string v0, "toolbar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menuItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "disabledColor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->button:Lcom/reactnativenavigation/options/ButtonOptions;

    iput-object p3, v0, Lcom/reactnativenavigation/options/ButtonOptions;->disabledColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 68
    invoke-direct {p0, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->applyIcon(Landroid/view/MenuItem;)V

    .line 69
    new-instance p3, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter$applyDisabledColor$1;

    invoke-direct {p3, p0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter$applyDisabledColor$1;-><init>(Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;)V

    check-cast p3, Lkotlin/jvm/functions/Function1;

    invoke-direct {p0, p1, p2, p3}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->applyOptionsDirectlyOnView(Landroidx/appcompat/widget/Toolbar;Landroid/view/MenuItem;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final applyNavigationIcon(Landroidx/appcompat/widget/Toolbar;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/widget/Toolbar;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/reactnativenavigation/options/ButtonOptions;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "toolbar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPress"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->iconResolver:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/IconResolver;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->button:Lcom/reactnativenavigation/options/ButtonOptions;

    new-instance v2, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter$$ExternalSyntheticLambda1;-><init>(Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;Landroidx/appcompat/widget/Toolbar;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v2}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/IconResolver;->resolve(Lcom/reactnativenavigation/options/ButtonOptions;Lcom/reactnativenavigation/utils/Functions$Func1;)V

    return-void
.end method

.method public final applyOptions(Landroidx/appcompat/widget/Toolbar;Landroid/view/MenuItem;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/widget/Toolbar;",
            "Landroid/view/MenuItem;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const-string v0, "toolbar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menuItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewCreator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-direct {p0, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->applyShowAsAction(Landroid/view/MenuItem;)V

    .line 46
    invoke-direct {p0, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->applyEnabled(Landroid/view/MenuItem;)V

    .line 47
    invoke-direct {p0, p2, p3}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->applyComponent(Landroid/view/MenuItem;Lkotlin/jvm/functions/Function0;)V

    .line 48
    invoke-direct {p0, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->applyAccessibilityLabel(Landroid/view/MenuItem;)V

    .line 49
    invoke-direct {p0, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->applyIcon(Landroid/view/MenuItem;)V

    .line 51
    new-instance p3, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter$applyOptions$1;

    invoke-direct {p3, p0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter$applyOptions$1;-><init>(Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;)V

    check-cast p3, Lkotlin/jvm/functions/Function1;

    invoke-direct {p0, p1, p2, p3}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->applyOptionsDirectlyOnView(Landroidx/appcompat/widget/Toolbar;Landroid/view/MenuItem;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final getStyledText()Landroid/text/SpannableString;
    .locals 8

    .line 35
    new-instance v0, Landroid/text/SpannableString;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->button:Lcom/reactnativenavigation/options/ButtonOptions;

    iget-object v1, v1, Lcom/reactnativenavigation/options/ButtonOptions;->text:Lcom/reactnativenavigation/options/params/Text;

    const-string v2, ""

    invoke-virtual {v1, v2}, Lcom/reactnativenavigation/options/params/Text;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 36
    new-instance v1, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonSpan;

    iget-object v3, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->context:Landroid/content/Context;

    iget-object v4, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->button:Lcom/reactnativenavigation/options/ButtonOptions;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonSpan;-><init>(Landroid/content/Context;Lcom/reactnativenavigation/options/ButtonOptions;Lcom/reactnativenavigation/options/parsers/TypefaceLoader;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;->button:Lcom/reactnativenavigation/options/ButtonOptions;

    iget-object v2, v2, Lcom/reactnativenavigation/options/ButtonOptions;->text:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v2}, Lcom/reactnativenavigation/options/params/Text;->length()I

    move-result v2

    const/16 v3, 0x22

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v0
.end method

.method public tint(Landroid/graphics/drawable/Drawable;I)V
    .locals 2

    const-string v0, "drawable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, p2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    check-cast v0, Landroid/graphics/ColorFilter;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.class public final Lcom/reactnativenavigation/viewcontrollers/viewcontroller/LayoutDirectionApplier;
.super Ljava/lang/Object;
.source "LayoutDirectionApplier.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\"\u0010\u0003\u001a\u00020\u00042\n\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/LayoutDirectionApplier;",
        "",
        "()V",
        "apply",
        "",
        "root",
        "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;",
        "options",
        "Lcom/reactnativenavigation/options/Options;",
        "instanceManager",
        "Lcom/facebook/react/ReactInstanceManager;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/Options;Lcom/facebook/react/ReactInstanceManager;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;",
            "Lcom/reactnativenavigation/options/Options;",
            "Lcom/facebook/react/ReactInstanceManager;",
            ")V"
        }
    .end annotation

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "options"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "instanceManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-object v0, p2, Lcom/reactnativenavigation/options/Options;->layout:Lcom/reactnativenavigation/options/layout/LayoutOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/layout/LayoutOptions;->direction:Lcom/reactnativenavigation/options/LayoutDirection;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/LayoutDirection;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Lcom/facebook/react/ReactInstanceManager;->getCurrentReactContext()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v0, p2, Lcom/reactnativenavigation/options/Options;->layout:Lcom/reactnativenavigation/options/layout/LayoutOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/layout/LayoutOptions;->direction:Lcom/reactnativenavigation/options/LayoutDirection;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/LayoutDirection;->get()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    .line 11
    invoke-static {}, Lcom/facebook/react/modules/i18nmanager/I18nUtil;->getInstance()Lcom/facebook/react/modules/i18nmanager/I18nUtil;

    move-result-object p1

    invoke-virtual {p3}, Lcom/facebook/react/ReactInstanceManager;->getCurrentReactContext()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p2, Lcom/reactnativenavigation/options/Options;->layout:Lcom/reactnativenavigation/options/layout/LayoutOptions;

    iget-object v1, v1, Lcom/reactnativenavigation/options/layout/LayoutOptions;->direction:Lcom/reactnativenavigation/options/LayoutDirection;

    invoke-virtual {v1}, Lcom/reactnativenavigation/options/LayoutDirection;->isRtl()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/facebook/react/modules/i18nmanager/I18nUtil;->allowRTL(Landroid/content/Context;Z)V

    .line 12
    invoke-static {}, Lcom/facebook/react/modules/i18nmanager/I18nUtil;->getInstance()Lcom/facebook/react/modules/i18nmanager/I18nUtil;

    move-result-object p1

    invoke-virtual {p3}, Lcom/facebook/react/ReactInstanceManager;->getCurrentReactContext()Lcom/facebook/react/bridge/ReactContext;

    move-result-object p3

    check-cast p3, Landroid/content/Context;

    iget-object p2, p2, Lcom/reactnativenavigation/options/Options;->layout:Lcom/reactnativenavigation/options/layout/LayoutOptions;

    iget-object p2, p2, Lcom/reactnativenavigation/options/layout/LayoutOptions;->direction:Lcom/reactnativenavigation/options/LayoutDirection;

    invoke-virtual {p2}, Lcom/reactnativenavigation/options/LayoutDirection;->isRtl()Z

    move-result p2

    invoke-virtual {p1, p3, p2}, Lcom/facebook/react/modules/i18nmanager/I18nUtil;->forceRTL(Landroid/content/Context;Z)V

    :cond_0
    return-void
.end method

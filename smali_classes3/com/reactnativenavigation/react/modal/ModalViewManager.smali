.class public final Lcom/reactnativenavigation/react/modal/ModalViewManager;
.super Lcom/facebook/react/uimanager/ViewGroupManager;
.source "ModalViewManager.kt"


# annotations
.annotation runtime Lcom/facebook/react/module/annotations/ReactModule;
    name = "RNNModalViewManager"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/ViewGroupManager<",
        "Lcom/reactnativenavigation/react/modal/ModalHostLayout;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\r\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\u0010\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0011H\u0014J\u0016\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0013H\u0016J\u0008\u0010\u0016\u001a\u00020\u0014H\u0016J\u0010\u0010\u0017\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u000f0\u0018H\u0016J\u0010\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u0002H\u0014J\u0010\u0010\u001c\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u0002H\u0016J\u0018\u0010\u001d\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u00022\u0006\u0010\u001e\u001a\u00020\u001fH\u0007J\u0018\u0010 \u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u00022\u0006\u0010!\u001a\u00020\"H\u0007J\u0018\u0010#\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u00022\u0006\u0010$\u001a\u00020\"H\u0007R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0008\u001a\u0004\u0018\u00010\t8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006%"
    }
    d2 = {
        "Lcom/reactnativenavigation/react/modal/ModalViewManager;",
        "Lcom/facebook/react/uimanager/ViewGroupManager;",
        "Lcom/reactnativenavigation/react/modal/ModalHostLayout;",
        "reactContext",
        "Lcom/facebook/react/bridge/ReactContext;",
        "(Lcom/facebook/react/bridge/ReactContext;)V",
        "jsonParser",
        "Lcom/reactnativenavigation/options/parsers/JSONParser;",
        "navigator",
        "Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;",
        "getNavigator",
        "()Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;",
        "getReactContext",
        "()Lcom/facebook/react/bridge/ReactContext;",
        "createShadowNodeInstance",
        "Lcom/facebook/react/uimanager/LayoutShadowNode;",
        "createViewInstance",
        "Lcom/facebook/react/uimanager/ThemedReactContext;",
        "getExportedCustomDirectEventTypeConstants",
        "",
        "",
        "",
        "getName",
        "getShadowNodeClass",
        "Ljava/lang/Class;",
        "onAfterUpdateTransaction",
        "",
        "modal",
        "onDropViewInstance",
        "setAnimation",
        "animation",
        "Lcom/facebook/react/bridge/ReadableMap;",
        "setBlurOnUnmount",
        "blurOnUnmount",
        "",
        "setTransparent",
        "transparent",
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
.field private final jsonParser:Lcom/reactnativenavigation/options/parsers/JSONParser;

.field private final reactContext:Lcom/facebook/react/bridge/ReactContext;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 1

    const-string v0, "reactContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0}, Lcom/facebook/react/uimanager/ViewGroupManager;-><init>()V

    iput-object p1, p0, Lcom/reactnativenavigation/react/modal/ModalViewManager;->reactContext:Lcom/facebook/react/bridge/ReactContext;

    .line 40
    new-instance p1, Lcom/reactnativenavigation/options/parsers/JSONParser;

    invoke-direct {p1}, Lcom/reactnativenavigation/options/parsers/JSONParser;-><init>()V

    iput-object p1, p0, Lcom/reactnativenavigation/react/modal/ModalViewManager;->jsonParser:Lcom/reactnativenavigation/options/parsers/JSONParser;

    return-void
.end method

.method private final getNavigator()Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;
    .locals 3

    .line 35
    iget-object v0, p0, Lcom/reactnativenavigation/react/modal/ModalViewManager;->reactContext:Lcom/facebook/react/bridge/ReactContext;

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Lcom/reactnativenavigation/NavigationActivity;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/reactnativenavigation/NavigationActivity;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    .line 37
    invoke-virtual {v0}, Lcom/reactnativenavigation/NavigationActivity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/reactnativenavigation/NavigationActivity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/reactnativenavigation/NavigationActivity;->getNavigator()Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;

    move-result-object v0

    move-object v2, v0

    :cond_2
    :goto_1
    return-object v2
.end method


# virtual methods
.method public createShadowNodeInstance()Lcom/facebook/react/uimanager/LayoutShadowNode;
    .locals 1

    .line 48
    new-instance v0, Lcom/reactnativenavigation/react/modal/ModalHostShadowNode;

    invoke-direct {v0}, Lcom/reactnativenavigation/react/modal/ModalHostShadowNode;-><init>()V

    check-cast v0, Lcom/facebook/react/uimanager/LayoutShadowNode;

    return-object v0
.end method

.method public bridge synthetic createShadowNodeInstance()Lcom/facebook/react/uimanager/ReactShadowNode;
    .locals 1

    .line 30
    invoke-virtual {p0}, Lcom/reactnativenavigation/react/modal/ModalViewManager;->createShadowNodeInstance()Lcom/facebook/react/uimanager/LayoutShadowNode;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/uimanager/ReactShadowNode;

    return-object v0
.end method

.method public bridge synthetic createViewInstance(Lcom/facebook/react/uimanager/ThemedReactContext;)Landroid/view/View;
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/react/modal/ModalViewManager;->createViewInstance(Lcom/facebook/react/uimanager/ThemedReactContext;)Lcom/reactnativenavigation/react/modal/ModalHostLayout;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    return-object p1
.end method

.method protected createViewInstance(Lcom/facebook/react/uimanager/ThemedReactContext;)Lcom/reactnativenavigation/react/modal/ModalHostLayout;
    .locals 1

    const-string v0, "reactContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    new-instance v0, Lcom/reactnativenavigation/react/modal/ModalHostLayout;

    invoke-direct {v0, p1}, Lcom/reactnativenavigation/react/modal/ModalHostLayout;-><init>(Lcom/facebook/react/uimanager/ThemedReactContext;)V

    return-object v0
.end method

.method public getExportedCustomDirectEventTypeConstants()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 78
    invoke-static {}, Lcom/facebook/react/common/MapBuilder;->builder()Lcom/facebook/react/common/MapBuilder$Builder;

    move-result-object v0

    const-string v1, "onRequestClose"

    const-string v2, "registrationName"

    .line 79
    invoke-static {v2, v1}, Lcom/facebook/react/common/MapBuilder;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "topRequestClose"

    invoke-virtual {v0, v3, v1}, Lcom/facebook/react/common/MapBuilder$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/facebook/react/common/MapBuilder$Builder;

    move-result-object v0

    const-string v1, "onShow"

    .line 80
    invoke-static {v2, v1}, Lcom/facebook/react/common/MapBuilder;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "topShow"

    invoke-virtual {v0, v2, v1}, Lcom/facebook/react/common/MapBuilder$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/facebook/react/common/MapBuilder$Builder;

    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/facebook/react/common/MapBuilder$Builder;->build()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "RNNModalViewManager"

    return-object v0
.end method

.method public final getReactContext()Lcom/facebook/react/bridge/ReactContext;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/reactnativenavigation/react/modal/ModalViewManager;->reactContext:Lcom/facebook/react/bridge/ReactContext;

    return-object v0
.end method

.method public getShadowNodeClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/facebook/react/uimanager/LayoutShadowNode;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/reactnativenavigation/react/modal/ModalHostShadowNode;

    return-object v0
.end method

.method public bridge synthetic onAfterUpdateTransaction(Landroid/view/View;)V
    .locals 0

    .line 30
    check-cast p1, Lcom/reactnativenavigation/react/modal/ModalHostLayout;

    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/react/modal/ModalViewManager;->onAfterUpdateTransaction(Lcom/reactnativenavigation/react/modal/ModalHostLayout;)V

    return-void
.end method

.method protected onAfterUpdateTransaction(Lcom/reactnativenavigation/react/modal/ModalHostLayout;)V
    .locals 4

    const-string v0, "modal"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    move-object v0, p1

    check-cast v0, Landroid/view/View;

    invoke-super {p0, v0}, Lcom/facebook/react/uimanager/ViewGroupManager;->onAfterUpdateTransaction(Landroid/view/View;)V

    .line 66
    invoke-direct {p0}, Lcom/reactnativenavigation/react/modal/ModalViewManager;->getNavigator()Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/reactnativenavigation/react/modal/ModalHostLayout;->getViewController()Lcom/reactnativenavigation/react/modal/ModalLayoutController;

    move-result-object v1

    check-cast v1, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    new-instance v2, Lcom/reactnativenavigation/react/CommandListenerAdapter;

    new-instance v3, Lcom/reactnativenavigation/react/modal/ModalViewManager$onAfterUpdateTransaction$1;

    invoke-direct {v3, p1}, Lcom/reactnativenavigation/react/modal/ModalViewManager$onAfterUpdateTransaction$1;-><init>(Lcom/reactnativenavigation/react/modal/ModalHostLayout;)V

    check-cast v3, Lcom/reactnativenavigation/react/CommandListener;

    invoke-direct {v2, v3}, Lcom/reactnativenavigation/react/CommandListenerAdapter;-><init>(Lcom/reactnativenavigation/react/CommandListener;)V

    check-cast v2, Lcom/reactnativenavigation/react/CommandListener;

    invoke-virtual {v0, v1, v2}, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->showModal(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onDropViewInstance(Landroid/view/View;)V
    .locals 0

    .line 30
    check-cast p1, Lcom/reactnativenavigation/react/modal/ModalHostLayout;

    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/react/modal/ModalViewManager;->onDropViewInstance(Lcom/reactnativenavigation/react/modal/ModalHostLayout;)V

    return-void
.end method

.method public onDropViewInstance(Lcom/reactnativenavigation/react/modal/ModalHostLayout;)V
    .locals 3

    const-string v0, "modal"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    move-object v0, p1

    check-cast v0, Landroid/view/View;

    invoke-super {p0, v0}, Lcom/facebook/react/uimanager/ViewGroupManager;->onDropViewInstance(Landroid/view/View;)V

    .line 58
    invoke-direct {p0}, Lcom/reactnativenavigation/react/modal/ModalViewManager;->getNavigator()Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 59
    invoke-virtual {p1}, Lcom/reactnativenavigation/react/modal/ModalHostLayout;->getViewController()Lcom/reactnativenavigation/react/modal/ModalLayoutController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/reactnativenavigation/react/modal/ModalLayoutController;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/reactnativenavigation/react/CommandListenerAdapter;

    invoke-direct {v2}, Lcom/reactnativenavigation/react/CommandListenerAdapter;-><init>()V

    check-cast v2, Lcom/reactnativenavigation/react/CommandListener;

    invoke-virtual {v0, v1, v2}, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->dismissModal(Ljava/lang/String;Lcom/reactnativenavigation/react/CommandListener;)V

    .line 60
    invoke-virtual {p1}, Lcom/reactnativenavigation/react/modal/ModalHostLayout;->onDropInstance()V

    :cond_0
    return-void
.end method

.method public final setAnimation(Lcom/reactnativenavigation/react/modal/ModalHostLayout;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "animation"
    .end annotation

    const-string v0, "modal"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    invoke-virtual {p1}, Lcom/reactnativenavigation/react/modal/ModalHostLayout;->getViewController()Lcom/reactnativenavigation/react/modal/ModalLayoutController;

    move-result-object p1

    new-instance v0, Lcom/reactnativenavigation/options/Options;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/Options;-><init>()V

    .line 87
    iget-object v1, p0, Lcom/reactnativenavigation/react/modal/ModalViewManager;->jsonParser:Lcom/reactnativenavigation/options/parsers/JSONParser;

    invoke-virtual {v1, p2}, Lcom/reactnativenavigation/options/parsers/JSONParser;->parse(Lcom/facebook/react/bridge/ReadableMap;)Lorg/json/JSONObject;

    move-result-object p2

    const-string v1, "showModal"

    .line 88
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lcom/reactnativenavigation/options/TransitionAnimationOptionsKt;->parseTransitionAnimationOptions(Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/TransitionAnimationOptions;

    move-result-object v1

    const-string v2, "dismissModal"

    .line 89
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-static {p2}, Lcom/reactnativenavigation/options/TransitionAnimationOptionsKt;->parseTransitionAnimationOptions(Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/TransitionAnimationOptions;

    move-result-object p2

    .line 90
    iget-object v2, v0, Lcom/reactnativenavigation/options/Options;->animations:Lcom/reactnativenavigation/options/AnimationsOptions;

    iput-object v1, v2, Lcom/reactnativenavigation/options/AnimationsOptions;->showModal:Lcom/reactnativenavigation/options/TransitionAnimationOptions;

    .line 91
    iget-object v1, v0, Lcom/reactnativenavigation/options/Options;->animations:Lcom/reactnativenavigation/options/AnimationsOptions;

    iput-object p2, v1, Lcom/reactnativenavigation/options/AnimationsOptions;->dismissModal:Lcom/reactnativenavigation/options/TransitionAnimationOptions;

    .line 86
    invoke-virtual {p1, v0}, Lcom/reactnativenavigation/react/modal/ModalLayoutController;->mergeOptions(Lcom/reactnativenavigation/options/Options;)V

    return-void
.end method

.method public final setBlurOnUnmount(Lcom/reactnativenavigation/react/modal/ModalHostLayout;Z)V
    .locals 3
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "blurOnUnmount"
    .end annotation

    const-string v0, "modal"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    invoke-virtual {p1}, Lcom/reactnativenavigation/react/modal/ModalHostLayout;->getViewController()Lcom/reactnativenavigation/react/modal/ModalLayoutController;

    move-result-object p1

    new-instance v0, Lcom/reactnativenavigation/options/Options;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/Options;-><init>()V

    .line 98
    iget-object v1, v0, Lcom/reactnativenavigation/options/Options;->modal:Lcom/reactnativenavigation/options/ModalOptions;

    new-instance v2, Lcom/reactnativenavigation/options/params/Bool;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {v2, p2}, Lcom/reactnativenavigation/options/params/Bool;-><init>(Ljava/lang/Boolean;)V

    iput-object v2, v1, Lcom/reactnativenavigation/options/ModalOptions;->blurOnUnmount:Lcom/reactnativenavigation/options/params/Bool;

    .line 97
    invoke-virtual {p1, v0}, Lcom/reactnativenavigation/react/modal/ModalLayoutController;->mergeOptions(Lcom/reactnativenavigation/options/Options;)V

    return-void
.end method

.method public final setTransparent(Lcom/reactnativenavigation/react/modal/ModalHostLayout;Z)V
    .locals 2
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "transparent"
    .end annotation

    const-string v0, "modal"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    invoke-virtual {p1}, Lcom/reactnativenavigation/react/modal/ModalHostLayout;->getViewController()Lcom/reactnativenavigation/react/modal/ModalLayoutController;

    move-result-object p1

    new-instance v0, Lcom/reactnativenavigation/options/Options;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/Options;-><init>()V

    .line 105
    iget-object v1, v0, Lcom/reactnativenavigation/options/Options;->modal:Lcom/reactnativenavigation/options/ModalOptions;

    if-eqz p2, :cond_0

    .line 106
    sget-object p2, Lcom/reactnativenavigation/options/ModalPresentationStyle;->OverCurrentContext:Lcom/reactnativenavigation/options/ModalPresentationStyle;

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/reactnativenavigation/options/ModalPresentationStyle;->None:Lcom/reactnativenavigation/options/ModalPresentationStyle;

    .line 105
    :goto_0
    iput-object p2, v1, Lcom/reactnativenavigation/options/ModalOptions;->presentationStyle:Lcom/reactnativenavigation/options/ModalPresentationStyle;

    .line 104
    invoke-virtual {p1, v0}, Lcom/reactnativenavigation/react/modal/ModalLayoutController;->mergeOptions(Lcom/reactnativenavigation/options/Options;)V

    return-void
.end method

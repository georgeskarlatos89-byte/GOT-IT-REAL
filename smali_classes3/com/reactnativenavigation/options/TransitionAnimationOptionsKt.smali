.class public final Lcom/reactnativenavigation/options/TransitionAnimationOptionsKt;
.super Ljava/lang/Object;
.source "TransitionAnimationOptions.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "parseTransitionAnimationOptions",
        "Lcom/reactnativenavigation/options/TransitionAnimationOptions;",
        "jsonObject",
        "Lorg/json/JSONObject;",
        "react-native-navigation_reactNative71Release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final parseTransitionAnimationOptions(Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/TransitionAnimationOptions;
    .locals 8

    if-eqz p0, :cond_1

    .line 9
    new-instance v7, Lcom/reactnativenavigation/options/TransitionAnimationOptions;

    .line 10
    new-instance v1, Lcom/reactnativenavigation/options/AnimationOptions;

    const-string v0, "enter"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/reactnativenavigation/options/AnimationOptions;-><init>(Lorg/json/JSONObject;)V

    .line 11
    new-instance v2, Lcom/reactnativenavigation/options/AnimationOptions;

    const-string v0, "exit"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/reactnativenavigation/options/AnimationOptions;-><init>(Lorg/json/JSONObject;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    move-object v0, v7

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/reactnativenavigation/options/TransitionAnimationOptions;-><init>(Lcom/reactnativenavigation/options/AnimationOptions;Lcom/reactnativenavigation/options/AnimationOptions;Lcom/reactnativenavigation/options/SharedElements;Lcom/reactnativenavigation/options/ElementTransitions;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "sharedElementTransitions"

    .line 13
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 14
    sget-object v0, Lcom/reactnativenavigation/options/SharedElements;->Companion:Lcom/reactnativenavigation/options/SharedElements$Companion;

    invoke-virtual {v0, p0}, Lcom/reactnativenavigation/options/SharedElements$Companion;->parse(Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/SharedElements;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->setSharedElements(Lcom/reactnativenavigation/options/SharedElements;)V

    :cond_0
    const-string v0, "elementTransitions"

    .line 16
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 17
    sget-object v0, Lcom/reactnativenavigation/options/ElementTransitions;->Companion:Lcom/reactnativenavigation/options/ElementTransitions$Companion;

    invoke-virtual {v0, p0}, Lcom/reactnativenavigation/options/ElementTransitions$Companion;->parse(Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/ElementTransitions;

    move-result-object p0

    invoke-virtual {v7, p0}, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->setElementTransitions(Lcom/reactnativenavigation/options/ElementTransitions;)V

    goto :goto_0

    .line 20
    :cond_1
    new-instance v7, Lcom/reactnativenavigation/options/TransitionAnimationOptions;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/reactnativenavigation/options/TransitionAnimationOptions;-><init>(Lcom/reactnativenavigation/options/AnimationOptions;Lcom/reactnativenavigation/options/AnimationOptions;Lcom/reactnativenavigation/options/SharedElements;Lcom/reactnativenavigation/options/ElementTransitions;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    :goto_0
    return-object v7
.end method

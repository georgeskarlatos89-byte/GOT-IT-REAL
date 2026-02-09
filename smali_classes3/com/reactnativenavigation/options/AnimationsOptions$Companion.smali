.class public final Lcom/reactnativenavigation/options/AnimationsOptions$Companion;
.super Ljava/lang/Object;
.source "AnimationsOptions.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/reactnativenavigation/options/AnimationsOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0007\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/reactnativenavigation/options/AnimationsOptions$Companion;",
        "",
        "()V",
        "parse",
        "Lcom/reactnativenavigation/options/AnimationsOptions;",
        "json",
        "Lorg/json/JSONObject;",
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
.method private constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/reactnativenavigation/options/AnimationsOptions$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final parse(Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/AnimationsOptions;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 34
    new-instance v0, Lcom/reactnativenavigation/options/AnimationsOptions;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/AnimationsOptions;-><init>()V

    if-nez p1, :cond_0

    return-object v0

    .line 36
    :cond_0
    new-instance v1, Lcom/reactnativenavigation/options/StackAnimationOptions;

    const-string v2, "push"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/reactnativenavigation/options/StackAnimationOptions;-><init>(Lorg/json/JSONObject;)V

    iput-object v1, v0, Lcom/reactnativenavigation/options/AnimationsOptions;->push:Lcom/reactnativenavigation/options/StackAnimationOptions;

    .line 37
    new-instance v1, Lcom/reactnativenavigation/options/StackAnimationOptions;

    const-string v2, "pop"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/reactnativenavigation/options/StackAnimationOptions;-><init>(Lorg/json/JSONObject;)V

    iput-object v1, v0, Lcom/reactnativenavigation/options/AnimationsOptions;->pop:Lcom/reactnativenavigation/options/StackAnimationOptions;

    .line 38
    new-instance v1, Lcom/reactnativenavigation/options/StackAnimationOptions;

    const-string v2, "setStackRoot"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/reactnativenavigation/options/StackAnimationOptions;-><init>(Lorg/json/JSONObject;)V

    iput-object v1, v0, Lcom/reactnativenavigation/options/AnimationsOptions;->setStackRoot:Lcom/reactnativenavigation/options/StackAnimationOptions;

    const-string v1, "setRoot"

    .line 40
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 42
    invoke-static {v1}, Lcom/reactnativenavigation/options/TransitionAnimationOptionsKt;->parseTransitionAnimationOptions(Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/TransitionAnimationOptions;

    move-result-object v1

    iput-object v1, v0, Lcom/reactnativenavigation/options/AnimationsOptions;->setRoot:Lcom/reactnativenavigation/options/TransitionAnimationOptions;

    :cond_1
    const-string v1, "showModal"

    .line 45
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 47
    invoke-static {v1}, Lcom/reactnativenavigation/options/TransitionAnimationOptionsKt;->parseTransitionAnimationOptions(Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/TransitionAnimationOptions;

    move-result-object v1

    iput-object v1, v0, Lcom/reactnativenavigation/options/AnimationsOptions;->showModal:Lcom/reactnativenavigation/options/TransitionAnimationOptions;

    :cond_2
    const-string v1, "dismissModal"

    .line 50
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 52
    invoke-static {p1}, Lcom/reactnativenavigation/options/TransitionAnimationOptionsKt;->parseTransitionAnimationOptions(Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/TransitionAnimationOptions;

    move-result-object p1

    iput-object p1, v0, Lcom/reactnativenavigation/options/AnimationsOptions;->dismissModal:Lcom/reactnativenavigation/options/TransitionAnimationOptions;

    :cond_3
    return-object v0
.end method

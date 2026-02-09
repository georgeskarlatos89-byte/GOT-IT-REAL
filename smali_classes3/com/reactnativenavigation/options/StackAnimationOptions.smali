.class public Lcom/reactnativenavigation/options/StackAnimationOptions;
.super Ljava/lang/Object;
.source "StackAnimationOptions.kt"

# interfaces
.implements Lcom/reactnativenavigation/options/LayoutAnimation;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0016\u0018\u00002\u00020\u0001B\u0011\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0004J\u0006\u0010\u0018\u001a\u00020\u0019J\u0006\u0010\u001a\u001a\u00020\u0019J\u000e\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u0000J\u000e\u0010\u001e\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020\u0000J\u0012\u0010 \u001a\u00020\u001c2\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\u0002R\u0012\u0010\u0005\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0008\u001a\u00020\tX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u0012\u0010\u000e\u001a\u00020\u000f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0010\u001a\u00020\u0011X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u0012\u0010\u0016\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0017\u001a\u00020\u000f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lcom/reactnativenavigation/options/StackAnimationOptions;",
        "Lcom/reactnativenavigation/options/LayoutAnimation;",
        "json",
        "Lorg/json/JSONObject;",
        "(Lorg/json/JSONObject;)V",
        "bottomTabs",
        "Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;",
        "content",
        "elementTransitions",
        "Lcom/reactnativenavigation/options/ElementTransitions;",
        "getElementTransitions",
        "()Lcom/reactnativenavigation/options/ElementTransitions;",
        "setElementTransitions",
        "(Lcom/reactnativenavigation/options/ElementTransitions;)V",
        "enabled",
        "Lcom/reactnativenavigation/options/params/Bool;",
        "sharedElements",
        "Lcom/reactnativenavigation/options/SharedElements;",
        "getSharedElements",
        "()Lcom/reactnativenavigation/options/SharedElements;",
        "setSharedElements",
        "(Lcom/reactnativenavigation/options/SharedElements;)V",
        "topBar",
        "waitForRender",
        "hasEnterValue",
        "",
        "hasExitValue",
        "mergeWith",
        "",
        "other",
        "mergeWithDefault",
        "defaultOptions",
        "parse",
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
.field public bottomTabs:Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;

.field public content:Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;

.field private elementTransitions:Lcom/reactnativenavigation/options/ElementTransitions;

.field public enabled:Lcom/reactnativenavigation/options/params/Bool;

.field private sharedElements:Lcom/reactnativenavigation/options/SharedElements;

.field public topBar:Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;

.field public waitForRender:Lcom/reactnativenavigation/options/params/Bool;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/reactnativenavigation/options/StackAnimationOptions;-><init>(Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 3

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v0, Lcom/reactnativenavigation/options/params/NullBool;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullBool;-><init>()V

    check-cast v0, Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/StackAnimationOptions;->enabled:Lcom/reactnativenavigation/options/params/Bool;

    .line 12
    new-instance v0, Lcom/reactnativenavigation/options/params/NullBool;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullBool;-><init>()V

    check-cast v0, Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/StackAnimationOptions;->waitForRender:Lcom/reactnativenavigation/options/params/Bool;

    .line 13
    new-instance v0, Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;-><init>(Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/reactnativenavigation/options/StackAnimationOptions;->content:Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;

    .line 14
    new-instance v0, Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;

    invoke-direct {v0, v1, v2, v1}, Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;-><init>(Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/reactnativenavigation/options/StackAnimationOptions;->bottomTabs:Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;

    .line 15
    new-instance v0, Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;

    invoke-direct {v0, v1, v2, v1}, Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;-><init>(Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/reactnativenavigation/options/StackAnimationOptions;->topBar:Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;

    .line 16
    new-instance v0, Lcom/reactnativenavigation/options/SharedElements;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/SharedElements;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/StackAnimationOptions;->sharedElements:Lcom/reactnativenavigation/options/SharedElements;

    .line 17
    new-instance v0, Lcom/reactnativenavigation/options/ElementTransitions;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/ElementTransitions;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/StackAnimationOptions;->elementTransitions:Lcom/reactnativenavigation/options/ElementTransitions;

    .line 20
    invoke-direct {p0, p1}, Lcom/reactnativenavigation/options/StackAnimationOptions;->parse(Lorg/json/JSONObject;)V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/reactnativenavigation/options/StackAnimationOptions;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method

.method private final parse(Lorg/json/JSONObject;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 53
    :cond_0
    new-instance v0, Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;

    const-string v1, "content"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;-><init>(Lorg/json/JSONObject;)V

    iput-object v0, p0, Lcom/reactnativenavigation/options/StackAnimationOptions;->content:Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;

    .line 54
    new-instance v0, Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;

    const-string v1, "bottomTabs"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;-><init>(Lorg/json/JSONObject;)V

    iput-object v0, p0, Lcom/reactnativenavigation/options/StackAnimationOptions;->bottomTabs:Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;

    .line 55
    new-instance v0, Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;

    const-string v1, "topBar"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;-><init>(Lorg/json/JSONObject;)V

    iput-object v0, p0, Lcom/reactnativenavigation/options/StackAnimationOptions;->topBar:Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;

    const-string v0, "enabled"

    const-string v1, "enable"

    .line 56
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/reactnativenavigation/options/parsers/BoolParser;->parseFirst(Lorg/json/JSONObject;[Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Bool;

    move-result-object v0

    const-string v1, "parseFirst(json, \"enabled\", \"enable\")"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/reactnativenavigation/options/StackAnimationOptions;->enabled:Lcom/reactnativenavigation/options/params/Bool;

    const-string v0, "waitForRender"

    .line 57
    invoke-static {p1, v0}, Lcom/reactnativenavigation/options/parsers/BoolParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Bool;

    move-result-object v0

    const-string v1, "parse(json, \"waitForRender\")"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/reactnativenavigation/options/StackAnimationOptions;->waitForRender:Lcom/reactnativenavigation/options/params/Bool;

    .line 58
    sget-object v0, Lcom/reactnativenavigation/options/SharedElements;->Companion:Lcom/reactnativenavigation/options/SharedElements$Companion;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/options/SharedElements$Companion;->parse(Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/SharedElements;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/reactnativenavigation/options/StackAnimationOptions;->setSharedElements(Lcom/reactnativenavigation/options/SharedElements;)V

    .line 59
    sget-object v0, Lcom/reactnativenavigation/options/ElementTransitions;->Companion:Lcom/reactnativenavigation/options/ElementTransitions$Companion;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/options/ElementTransitions$Companion;->parse(Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/ElementTransitions;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/options/StackAnimationOptions;->setElementTransitions(Lcom/reactnativenavigation/options/ElementTransitions;)V

    return-void
.end method


# virtual methods
.method public getElementTransitions()Lcom/reactnativenavigation/options/ElementTransitions;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/reactnativenavigation/options/StackAnimationOptions;->elementTransitions:Lcom/reactnativenavigation/options/ElementTransitions;

    return-object v0
.end method

.method public getSharedElements()Lcom/reactnativenavigation/options/SharedElements;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/reactnativenavigation/options/StackAnimationOptions;->sharedElements:Lcom/reactnativenavigation/options/SharedElements;

    return-object v0
.end method

.method public final hasEnterValue()Z
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/reactnativenavigation/options/StackAnimationOptions;->topBar:Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;->enter:Lcom/reactnativenavigation/options/AnimationOptions;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/AnimationOptions;->hasValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/reactnativenavigation/options/StackAnimationOptions;->content:Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;->enter:Lcom/reactnativenavigation/options/AnimationOptions;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/AnimationOptions;->hasValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/reactnativenavigation/options/StackAnimationOptions;->bottomTabs:Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;->enter:Lcom/reactnativenavigation/options/AnimationOptions;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/AnimationOptions;->hasValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/reactnativenavigation/options/StackAnimationOptions;->waitForRender:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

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

.method public final hasExitValue()Z
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/reactnativenavigation/options/StackAnimationOptions;->topBar:Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;->exit:Lcom/reactnativenavigation/options/AnimationOptions;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/AnimationOptions;->hasValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/reactnativenavigation/options/StackAnimationOptions;->content:Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;->exit:Lcom/reactnativenavigation/options/AnimationOptions;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/AnimationOptions;->hasValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/reactnativenavigation/options/StackAnimationOptions;->bottomTabs:Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;->exit:Lcom/reactnativenavigation/options/AnimationOptions;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/AnimationOptions;->hasValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/reactnativenavigation/options/StackAnimationOptions;->waitForRender:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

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

.method public final mergeWith(Lcom/reactnativenavigation/options/StackAnimationOptions;)V
    .locals 2

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iget-object v0, p0, Lcom/reactnativenavigation/options/StackAnimationOptions;->topBar:Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;

    iget-object v1, p1, Lcom/reactnativenavigation/options/StackAnimationOptions;->topBar:Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;->mergeWith(Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;)V

    .line 25
    iget-object v0, p0, Lcom/reactnativenavigation/options/StackAnimationOptions;->content:Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;

    iget-object v1, p1, Lcom/reactnativenavigation/options/StackAnimationOptions;->content:Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;->mergeWith(Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;)V

    .line 26
    iget-object v0, p0, Lcom/reactnativenavigation/options/StackAnimationOptions;->bottomTabs:Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;

    iget-object v1, p1, Lcom/reactnativenavigation/options/StackAnimationOptions;->bottomTabs:Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;->mergeWith(Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;)V

    .line 27
    invoke-virtual {p0}, Lcom/reactnativenavigation/options/StackAnimationOptions;->getSharedElements()Lcom/reactnativenavigation/options/SharedElements;

    move-result-object v0

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/StackAnimationOptions;->getSharedElements()Lcom/reactnativenavigation/options/SharedElements;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/SharedElements;->mergeWith(Lcom/reactnativenavigation/options/SharedElements;)V

    .line 28
    invoke-virtual {p0}, Lcom/reactnativenavigation/options/StackAnimationOptions;->getElementTransitions()Lcom/reactnativenavigation/options/ElementTransitions;

    move-result-object v0

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/StackAnimationOptions;->getElementTransitions()Lcom/reactnativenavigation/options/ElementTransitions;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/ElementTransitions;->mergeWith(Lcom/reactnativenavigation/options/ElementTransitions;)V

    .line 29
    iget-object v0, p1, Lcom/reactnativenavigation/options/StackAnimationOptions;->enabled:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/reactnativenavigation/options/StackAnimationOptions;->enabled:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/StackAnimationOptions;->enabled:Lcom/reactnativenavigation/options/params/Bool;

    .line 30
    :cond_0
    iget-object v0, p1, Lcom/reactnativenavigation/options/StackAnimationOptions;->waitForRender:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/reactnativenavigation/options/StackAnimationOptions;->waitForRender:Lcom/reactnativenavigation/options/params/Bool;

    iput-object p1, p0, Lcom/reactnativenavigation/options/StackAnimationOptions;->waitForRender:Lcom/reactnativenavigation/options/params/Bool;

    :cond_1
    return-void
.end method

.method public final mergeWithDefault(Lcom/reactnativenavigation/options/StackAnimationOptions;)V
    .locals 2

    const-string v0, "defaultOptions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iget-object v0, p0, Lcom/reactnativenavigation/options/StackAnimationOptions;->content:Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;

    iget-object v1, p1, Lcom/reactnativenavigation/options/StackAnimationOptions;->content:Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;->mergeWithDefault(Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;)V

    .line 35
    iget-object v0, p0, Lcom/reactnativenavigation/options/StackAnimationOptions;->bottomTabs:Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;

    iget-object v1, p1, Lcom/reactnativenavigation/options/StackAnimationOptions;->bottomTabs:Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;->mergeWithDefault(Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;)V

    .line 36
    iget-object v0, p0, Lcom/reactnativenavigation/options/StackAnimationOptions;->topBar:Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;

    iget-object v1, p1, Lcom/reactnativenavigation/options/StackAnimationOptions;->topBar:Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;->mergeWithDefault(Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;)V

    .line 37
    invoke-virtual {p0}, Lcom/reactnativenavigation/options/StackAnimationOptions;->getSharedElements()Lcom/reactnativenavigation/options/SharedElements;

    move-result-object v0

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/StackAnimationOptions;->getSharedElements()Lcom/reactnativenavigation/options/SharedElements;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/SharedElements;->mergeWithDefault(Lcom/reactnativenavigation/options/SharedElements;)V

    .line 38
    invoke-virtual {p0}, Lcom/reactnativenavigation/options/StackAnimationOptions;->getElementTransitions()Lcom/reactnativenavigation/options/ElementTransitions;

    move-result-object v0

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/StackAnimationOptions;->getElementTransitions()Lcom/reactnativenavigation/options/ElementTransitions;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/ElementTransitions;->mergeWithDefault(Lcom/reactnativenavigation/options/ElementTransitions;)V

    .line 39
    iget-object v0, p0, Lcom/reactnativenavigation/options/StackAnimationOptions;->enabled:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/reactnativenavigation/options/StackAnimationOptions;->enabled:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/StackAnimationOptions;->enabled:Lcom/reactnativenavigation/options/params/Bool;

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/reactnativenavigation/options/StackAnimationOptions;->waitForRender:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p1, Lcom/reactnativenavigation/options/StackAnimationOptions;->waitForRender:Lcom/reactnativenavigation/options/params/Bool;

    iput-object p1, p0, Lcom/reactnativenavigation/options/StackAnimationOptions;->waitForRender:Lcom/reactnativenavigation/options/params/Bool;

    :cond_1
    return-void
.end method

.method public setElementTransitions(Lcom/reactnativenavigation/options/ElementTransitions;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iput-object p1, p0, Lcom/reactnativenavigation/options/StackAnimationOptions;->elementTransitions:Lcom/reactnativenavigation/options/ElementTransitions;

    return-void
.end method

.method public setSharedElements(Lcom/reactnativenavigation/options/SharedElements;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iput-object p1, p0, Lcom/reactnativenavigation/options/StackAnimationOptions;->sharedElements:Lcom/reactnativenavigation/options/SharedElements;

    return-void
.end method

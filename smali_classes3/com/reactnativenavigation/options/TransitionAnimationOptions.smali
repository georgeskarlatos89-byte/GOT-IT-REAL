.class public Lcom/reactnativenavigation/options/TransitionAnimationOptions;
.super Ljava/lang/Object;
.source "TransitionAnimationOptions.kt"

# interfaces
.implements Lcom/reactnativenavigation/options/LayoutAnimation;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0016\u0018\u00002\u00020\u0001B-\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ\u0008\u0010\u0015\u001a\u00020\u0016H\u0016J\u0008\u0010\u0017\u001a\u00020\u0016H\u0016J\u0010\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0000H\u0016J\u0010\u0010\u001b\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0000H\u0016J\u0010\u0010\u001c\u001a\u00020\u00192\u0006\u0010\u001d\u001a\u00020\u001eH\u0007J\u0010\u0010\u001f\u001a\u00020\u00192\u0006\u0010 \u001a\u00020\u001eH\u0007R\u001a\u0010\u0007\u001a\u00020\u0008X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u001a\u0010\u0005\u001a\u00020\u0006X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014\u00a8\u0006!"
    }
    d2 = {
        "Lcom/reactnativenavigation/options/TransitionAnimationOptions;",
        "Lcom/reactnativenavigation/options/LayoutAnimation;",
        "enter",
        "Lcom/reactnativenavigation/options/AnimationOptions;",
        "exit",
        "sharedElements",
        "Lcom/reactnativenavigation/options/SharedElements;",
        "elementTransitions",
        "Lcom/reactnativenavigation/options/ElementTransitions;",
        "(Lcom/reactnativenavigation/options/AnimationOptions;Lcom/reactnativenavigation/options/AnimationOptions;Lcom/reactnativenavigation/options/SharedElements;Lcom/reactnativenavigation/options/ElementTransitions;)V",
        "getElementTransitions",
        "()Lcom/reactnativenavigation/options/ElementTransitions;",
        "setElementTransitions",
        "(Lcom/reactnativenavigation/options/ElementTransitions;)V",
        "getEnter",
        "()Lcom/reactnativenavigation/options/AnimationOptions;",
        "getExit",
        "getSharedElements",
        "()Lcom/reactnativenavigation/options/SharedElements;",
        "setSharedElements",
        "(Lcom/reactnativenavigation/options/SharedElements;)V",
        "hasElementTransitions",
        "",
        "hasValue",
        "mergeWith",
        "",
        "other",
        "mergeWithDefault",
        "setWaitForRender",
        "waitForRender",
        "Lcom/reactnativenavigation/options/params/Bool;",
        "toggle",
        "enabled",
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
.field private elementTransitions:Lcom/reactnativenavigation/options/ElementTransitions;

.field private final enter:Lcom/reactnativenavigation/options/AnimationOptions;

.field private final exit:Lcom/reactnativenavigation/options/AnimationOptions;

.field private sharedElements:Lcom/reactnativenavigation/options/SharedElements;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/reactnativenavigation/options/TransitionAnimationOptions;-><init>(Lcom/reactnativenavigation/options/AnimationOptions;Lcom/reactnativenavigation/options/AnimationOptions;Lcom/reactnativenavigation/options/SharedElements;Lcom/reactnativenavigation/options/ElementTransitions;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/reactnativenavigation/options/AnimationOptions;Lcom/reactnativenavigation/options/AnimationOptions;Lcom/reactnativenavigation/options/SharedElements;Lcom/reactnativenavigation/options/ElementTransitions;)V
    .locals 1

    const-string v0, "enter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sharedElements"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "elementTransitions"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->enter:Lcom/reactnativenavigation/options/AnimationOptions;

    .line 25
    iput-object p2, p0, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->exit:Lcom/reactnativenavigation/options/AnimationOptions;

    .line 26
    iput-object p3, p0, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->sharedElements:Lcom/reactnativenavigation/options/SharedElements;

    .line 27
    iput-object p4, p0, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->elementTransitions:Lcom/reactnativenavigation/options/ElementTransitions;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/reactnativenavigation/options/AnimationOptions;Lcom/reactnativenavigation/options/AnimationOptions;Lcom/reactnativenavigation/options/SharedElements;Lcom/reactnativenavigation/options/ElementTransitions;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p6, :cond_0

    .line 24
    new-instance p1, Lcom/reactnativenavigation/options/AnimationOptions;

    invoke-direct {p1, v0, v1, v0}, Lcom/reactnativenavigation/options/AnimationOptions;-><init>(Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    .line 25
    new-instance p2, Lcom/reactnativenavigation/options/AnimationOptions;

    invoke-direct {p2, v0, v1, v0}, Lcom/reactnativenavigation/options/AnimationOptions;-><init>(Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    .line 26
    new-instance p3, Lcom/reactnativenavigation/options/SharedElements;

    invoke-direct {p3}, Lcom/reactnativenavigation/options/SharedElements;-><init>()V

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    .line 27
    new-instance p4, Lcom/reactnativenavigation/options/ElementTransitions;

    invoke-direct {p4}, Lcom/reactnativenavigation/options/ElementTransitions;-><init>()V

    .line 23
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/reactnativenavigation/options/TransitionAnimationOptions;-><init>(Lcom/reactnativenavigation/options/AnimationOptions;Lcom/reactnativenavigation/options/AnimationOptions;Lcom/reactnativenavigation/options/SharedElements;Lcom/reactnativenavigation/options/ElementTransitions;)V

    return-void
.end method


# virtual methods
.method public getElementTransitions()Lcom/reactnativenavigation/options/ElementTransitions;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->elementTransitions:Lcom/reactnativenavigation/options/ElementTransitions;

    return-object v0
.end method

.method public final getEnter()Lcom/reactnativenavigation/options/AnimationOptions;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->enter:Lcom/reactnativenavigation/options/AnimationOptions;

    return-object v0
.end method

.method public final getExit()Lcom/reactnativenavigation/options/AnimationOptions;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->exit:Lcom/reactnativenavigation/options/AnimationOptions;

    return-object v0
.end method

.method public getSharedElements()Lcom/reactnativenavigation/options/SharedElements;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->sharedElements:Lcom/reactnativenavigation/options/SharedElements;

    return-object v0
.end method

.method public hasElementTransitions()Z
    .locals 1

    .line 44
    invoke-virtual {p0}, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->getSharedElements()Lcom/reactnativenavigation/options/SharedElements;

    move-result-object v0

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/SharedElements;->hasValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->getElementTransitions()Lcom/reactnativenavigation/options/ElementTransitions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/ElementTransitions;->hasValue()Z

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

.method public hasValue()Z
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->enter:Lcom/reactnativenavigation/options/AnimationOptions;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/AnimationOptions;->hasValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->exit:Lcom/reactnativenavigation/options/AnimationOptions;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/AnimationOptions;->hasValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->getSharedElements()Lcom/reactnativenavigation/options/SharedElements;

    move-result-object v0

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/SharedElements;->hasValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->getElementTransitions()Lcom/reactnativenavigation/options/ElementTransitions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/ElementTransitions;->hasValue()Z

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

.method public mergeWith(Lcom/reactnativenavigation/options/TransitionAnimationOptions;)V
    .locals 2

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iget-object v0, p0, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->enter:Lcom/reactnativenavigation/options/AnimationOptions;

    iget-object v1, p1, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->enter:Lcom/reactnativenavigation/options/AnimationOptions;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/AnimationOptions;->mergeWith(Lcom/reactnativenavigation/options/AnimationOptions;)V

    .line 32
    iget-object v0, p0, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->exit:Lcom/reactnativenavigation/options/AnimationOptions;

    iget-object v1, p1, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->exit:Lcom/reactnativenavigation/options/AnimationOptions;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/AnimationOptions;->mergeWith(Lcom/reactnativenavigation/options/AnimationOptions;)V

    .line 33
    invoke-virtual {p0}, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->getSharedElements()Lcom/reactnativenavigation/options/SharedElements;

    move-result-object v0

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->getSharedElements()Lcom/reactnativenavigation/options/SharedElements;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/SharedElements;->mergeWith(Lcom/reactnativenavigation/options/SharedElements;)V

    .line 34
    invoke-virtual {p0}, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->getElementTransitions()Lcom/reactnativenavigation/options/ElementTransitions;

    move-result-object v0

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->getElementTransitions()Lcom/reactnativenavigation/options/ElementTransitions;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/options/ElementTransitions;->mergeWith(Lcom/reactnativenavigation/options/ElementTransitions;)V

    return-void
.end method

.method public mergeWithDefault(Lcom/reactnativenavigation/options/TransitionAnimationOptions;)V
    .locals 2

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iget-object v0, p0, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->enter:Lcom/reactnativenavigation/options/AnimationOptions;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/AnimationOptions;->hasValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->enter:Lcom/reactnativenavigation/options/AnimationOptions;

    iget-object v1, p1, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->enter:Lcom/reactnativenavigation/options/AnimationOptions;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/AnimationOptions;->mergeWithDefault(Lcom/reactnativenavigation/options/AnimationOptions;)V

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->exit:Lcom/reactnativenavigation/options/AnimationOptions;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/AnimationOptions;->hasValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->exit:Lcom/reactnativenavigation/options/AnimationOptions;

    iget-object v1, p1, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->exit:Lcom/reactnativenavigation/options/AnimationOptions;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/AnimationOptions;->mergeWithDefault(Lcom/reactnativenavigation/options/AnimationOptions;)V

    .line 40
    :cond_1
    invoke-virtual {p0}, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->getSharedElements()Lcom/reactnativenavigation/options/SharedElements;

    move-result-object v0

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/SharedElements;->hasValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->getSharedElements()Lcom/reactnativenavigation/options/SharedElements;

    move-result-object v0

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->getSharedElements()Lcom/reactnativenavigation/options/SharedElements;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/SharedElements;->mergeWithDefault(Lcom/reactnativenavigation/options/SharedElements;)V

    .line 41
    :cond_2
    invoke-virtual {p0}, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->getElementTransitions()Lcom/reactnativenavigation/options/ElementTransitions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/ElementTransitions;->hasValue()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->getElementTransitions()Lcom/reactnativenavigation/options/ElementTransitions;

    move-result-object v0

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->getElementTransitions()Lcom/reactnativenavigation/options/ElementTransitions;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/options/ElementTransitions;->mergeWithDefault(Lcom/reactnativenavigation/options/ElementTransitions;)V

    :cond_3
    return-void
.end method

.method public setElementTransitions(Lcom/reactnativenavigation/options/ElementTransitions;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iput-object p1, p0, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->elementTransitions:Lcom/reactnativenavigation/options/ElementTransitions;

    return-void
.end method

.method public setSharedElements(Lcom/reactnativenavigation/options/SharedElements;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iput-object p1, p0, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->sharedElements:Lcom/reactnativenavigation/options/SharedElements;

    return-void
.end method

.method public final setWaitForRender(Lcom/reactnativenavigation/options/params/Bool;)V
    .locals 1

    const-string v0, "waitForRender"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    iget-object v0, p0, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->enter:Lcom/reactnativenavigation/options/AnimationOptions;

    iput-object p1, v0, Lcom/reactnativenavigation/options/AnimationOptions;->waitForRender:Lcom/reactnativenavigation/options/params/Bool;

    .line 49
    iget-object v0, p0, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->exit:Lcom/reactnativenavigation/options/AnimationOptions;

    iput-object p1, v0, Lcom/reactnativenavigation/options/AnimationOptions;->waitForRender:Lcom/reactnativenavigation/options/params/Bool;

    return-void
.end method

.method public final toggle(Lcom/reactnativenavigation/options/params/Bool;)V
    .locals 1

    const-string v0, "enabled"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    iget-object v0, p0, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->enter:Lcom/reactnativenavigation/options/AnimationOptions;

    iput-object p1, v0, Lcom/reactnativenavigation/options/AnimationOptions;->enabled:Lcom/reactnativenavigation/options/params/Bool;

    .line 55
    iget-object v0, p0, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->exit:Lcom/reactnativenavigation/options/AnimationOptions;

    iput-object p1, v0, Lcom/reactnativenavigation/options/AnimationOptions;->enabled:Lcom/reactnativenavigation/options/params/Bool;

    return-void
.end method

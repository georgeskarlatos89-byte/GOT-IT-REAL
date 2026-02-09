.class public final Lcom/reactnativenavigation/options/AnimationsOptions;
.super Ljava/lang/Object;
.source "AnimationsOptions.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/reactnativenavigation/options/AnimationsOptions$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00102\u00020\u0001:\u0001\u0010B\u0005\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0000J\u000e\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u0000R\u0012\u0010\u0003\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0005\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0008\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\t\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\n\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/reactnativenavigation/options/AnimationsOptions;",
        "",
        "()V",
        "dismissModal",
        "Lcom/reactnativenavigation/options/TransitionAnimationOptions;",
        "pop",
        "Lcom/reactnativenavigation/options/StackAnimationOptions;",
        "push",
        "setRoot",
        "setStackRoot",
        "showModal",
        "mergeWith",
        "",
        "other",
        "mergeWithDefault",
        "defaultOptions",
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
.field public static final Companion:Lcom/reactnativenavigation/options/AnimationsOptions$Companion;


# instance fields
.field public dismissModal:Lcom/reactnativenavigation/options/TransitionAnimationOptions;

.field public pop:Lcom/reactnativenavigation/options/StackAnimationOptions;

.field public push:Lcom/reactnativenavigation/options/StackAnimationOptions;

.field public setRoot:Lcom/reactnativenavigation/options/TransitionAnimationOptions;

.field public setStackRoot:Lcom/reactnativenavigation/options/StackAnimationOptions;

.field public showModal:Lcom/reactnativenavigation/options/TransitionAnimationOptions;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/reactnativenavigation/options/AnimationsOptions$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/reactnativenavigation/options/AnimationsOptions$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/reactnativenavigation/options/AnimationsOptions;->Companion:Lcom/reactnativenavigation/options/AnimationsOptions$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    .line 5
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v1, Lcom/reactnativenavigation/options/StackAnimationOptions;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lcom/reactnativenavigation/options/StackAnimationOptions;-><init>(Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/reactnativenavigation/options/AnimationsOptions;->push:Lcom/reactnativenavigation/options/StackAnimationOptions;

    .line 7
    new-instance v1, Lcom/reactnativenavigation/options/StackAnimationOptions;

    invoke-direct {v1, v2, v3, v2}, Lcom/reactnativenavigation/options/StackAnimationOptions;-><init>(Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/reactnativenavigation/options/AnimationsOptions;->pop:Lcom/reactnativenavigation/options/StackAnimationOptions;

    .line 8
    new-instance v1, Lcom/reactnativenavigation/options/StackAnimationOptions;

    invoke-direct {v1, v2, v3, v2}, Lcom/reactnativenavigation/options/StackAnimationOptions;-><init>(Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/reactnativenavigation/options/AnimationsOptions;->setStackRoot:Lcom/reactnativenavigation/options/StackAnimationOptions;

    .line 9
    new-instance v1, Lcom/reactnativenavigation/options/TransitionAnimationOptions;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xf

    const/4 v10, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v10}, Lcom/reactnativenavigation/options/TransitionAnimationOptions;-><init>(Lcom/reactnativenavigation/options/AnimationOptions;Lcom/reactnativenavigation/options/AnimationOptions;Lcom/reactnativenavigation/options/SharedElements;Lcom/reactnativenavigation/options/ElementTransitions;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/reactnativenavigation/options/AnimationsOptions;->setRoot:Lcom/reactnativenavigation/options/TransitionAnimationOptions;

    .line 10
    new-instance v1, Lcom/reactnativenavigation/options/TransitionAnimationOptions;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xf

    const/16 v17, 0x0

    move-object v11, v1

    invoke-direct/range {v11 .. v17}, Lcom/reactnativenavigation/options/TransitionAnimationOptions;-><init>(Lcom/reactnativenavigation/options/AnimationOptions;Lcom/reactnativenavigation/options/AnimationOptions;Lcom/reactnativenavigation/options/SharedElements;Lcom/reactnativenavigation/options/ElementTransitions;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/reactnativenavigation/options/AnimationsOptions;->showModal:Lcom/reactnativenavigation/options/TransitionAnimationOptions;

    .line 11
    new-instance v1, Lcom/reactnativenavigation/options/TransitionAnimationOptions;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0xf

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/reactnativenavigation/options/TransitionAnimationOptions;-><init>(Lcom/reactnativenavigation/options/AnimationOptions;Lcom/reactnativenavigation/options/AnimationOptions;Lcom/reactnativenavigation/options/SharedElements;Lcom/reactnativenavigation/options/ElementTransitions;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/reactnativenavigation/options/AnimationsOptions;->dismissModal:Lcom/reactnativenavigation/options/TransitionAnimationOptions;

    return-void
.end method

.method public static final parse(Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/AnimationsOptions;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/reactnativenavigation/options/AnimationsOptions;->Companion:Lcom/reactnativenavigation/options/AnimationsOptions$Companion;

    invoke-virtual {v0, p0}, Lcom/reactnativenavigation/options/AnimationsOptions$Companion;->parse(Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/AnimationsOptions;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final mergeWith(Lcom/reactnativenavigation/options/AnimationsOptions;)V
    .locals 2

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lcom/reactnativenavigation/options/AnimationsOptions;->push:Lcom/reactnativenavigation/options/StackAnimationOptions;

    iget-object v1, p1, Lcom/reactnativenavigation/options/AnimationsOptions;->push:Lcom/reactnativenavigation/options/StackAnimationOptions;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/StackAnimationOptions;->mergeWith(Lcom/reactnativenavigation/options/StackAnimationOptions;)V

    .line 15
    iget-object v0, p0, Lcom/reactnativenavigation/options/AnimationsOptions;->pop:Lcom/reactnativenavigation/options/StackAnimationOptions;

    iget-object v1, p1, Lcom/reactnativenavigation/options/AnimationsOptions;->pop:Lcom/reactnativenavigation/options/StackAnimationOptions;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/StackAnimationOptions;->mergeWith(Lcom/reactnativenavigation/options/StackAnimationOptions;)V

    .line 16
    iget-object v0, p0, Lcom/reactnativenavigation/options/AnimationsOptions;->setRoot:Lcom/reactnativenavigation/options/TransitionAnimationOptions;

    iget-object v1, p1, Lcom/reactnativenavigation/options/AnimationsOptions;->setRoot:Lcom/reactnativenavigation/options/TransitionAnimationOptions;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->mergeWith(Lcom/reactnativenavigation/options/TransitionAnimationOptions;)V

    .line 17
    iget-object v0, p0, Lcom/reactnativenavigation/options/AnimationsOptions;->setStackRoot:Lcom/reactnativenavigation/options/StackAnimationOptions;

    iget-object v1, p1, Lcom/reactnativenavigation/options/AnimationsOptions;->setStackRoot:Lcom/reactnativenavigation/options/StackAnimationOptions;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/StackAnimationOptions;->mergeWith(Lcom/reactnativenavigation/options/StackAnimationOptions;)V

    .line 18
    iget-object v0, p0, Lcom/reactnativenavigation/options/AnimationsOptions;->showModal:Lcom/reactnativenavigation/options/TransitionAnimationOptions;

    iget-object v1, p1, Lcom/reactnativenavigation/options/AnimationsOptions;->showModal:Lcom/reactnativenavigation/options/TransitionAnimationOptions;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->mergeWith(Lcom/reactnativenavigation/options/TransitionAnimationOptions;)V

    .line 19
    iget-object v0, p0, Lcom/reactnativenavigation/options/AnimationsOptions;->dismissModal:Lcom/reactnativenavigation/options/TransitionAnimationOptions;

    iget-object p1, p1, Lcom/reactnativenavigation/options/AnimationsOptions;->dismissModal:Lcom/reactnativenavigation/options/TransitionAnimationOptions;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->mergeWith(Lcom/reactnativenavigation/options/TransitionAnimationOptions;)V

    return-void
.end method

.method public final mergeWithDefault(Lcom/reactnativenavigation/options/AnimationsOptions;)V
    .locals 2

    const-string v0, "defaultOptions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lcom/reactnativenavigation/options/AnimationsOptions;->push:Lcom/reactnativenavigation/options/StackAnimationOptions;

    iget-object v1, p1, Lcom/reactnativenavigation/options/AnimationsOptions;->push:Lcom/reactnativenavigation/options/StackAnimationOptions;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/StackAnimationOptions;->mergeWithDefault(Lcom/reactnativenavigation/options/StackAnimationOptions;)V

    .line 24
    iget-object v0, p0, Lcom/reactnativenavigation/options/AnimationsOptions;->pop:Lcom/reactnativenavigation/options/StackAnimationOptions;

    iget-object v1, p1, Lcom/reactnativenavigation/options/AnimationsOptions;->pop:Lcom/reactnativenavigation/options/StackAnimationOptions;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/StackAnimationOptions;->mergeWithDefault(Lcom/reactnativenavigation/options/StackAnimationOptions;)V

    .line 25
    iget-object v0, p0, Lcom/reactnativenavigation/options/AnimationsOptions;->setStackRoot:Lcom/reactnativenavigation/options/StackAnimationOptions;

    iget-object v1, p1, Lcom/reactnativenavigation/options/AnimationsOptions;->setStackRoot:Lcom/reactnativenavigation/options/StackAnimationOptions;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/StackAnimationOptions;->mergeWithDefault(Lcom/reactnativenavigation/options/StackAnimationOptions;)V

    .line 26
    iget-object v0, p0, Lcom/reactnativenavigation/options/AnimationsOptions;->setRoot:Lcom/reactnativenavigation/options/TransitionAnimationOptions;

    iget-object v1, p1, Lcom/reactnativenavigation/options/AnimationsOptions;->setRoot:Lcom/reactnativenavigation/options/TransitionAnimationOptions;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->mergeWithDefault(Lcom/reactnativenavigation/options/TransitionAnimationOptions;)V

    .line 27
    iget-object v0, p0, Lcom/reactnativenavigation/options/AnimationsOptions;->showModal:Lcom/reactnativenavigation/options/TransitionAnimationOptions;

    iget-object v1, p1, Lcom/reactnativenavigation/options/AnimationsOptions;->showModal:Lcom/reactnativenavigation/options/TransitionAnimationOptions;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->mergeWithDefault(Lcom/reactnativenavigation/options/TransitionAnimationOptions;)V

    .line 28
    iget-object v0, p0, Lcom/reactnativenavigation/options/AnimationsOptions;->dismissModal:Lcom/reactnativenavigation/options/TransitionAnimationOptions;

    iget-object p1, p1, Lcom/reactnativenavigation/options/AnimationsOptions;->dismissModal:Lcom/reactnativenavigation/options/TransitionAnimationOptions;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->mergeWithDefault(Lcom/reactnativenavigation/options/TransitionAnimationOptions;)V

    return-void
.end method

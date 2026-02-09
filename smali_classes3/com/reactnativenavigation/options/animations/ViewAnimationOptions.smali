.class public final Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;
.super Ljava/lang/Object;
.source "ViewAnimationOptions.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nViewAnimationOptions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ViewAnimationOptions.kt\ncom/reactnativenavigation/options/animations/ViewAnimationOptions\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,31:1\n1#2:32\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0011\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0004J\u000e\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0000J\u000e\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u0000J\u0012\u0010\r\u001a\u00020\t2\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\u0002R\u0012\u0010\u0005\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;",
        "",
        "json",
        "Lorg/json/JSONObject;",
        "(Lorg/json/JSONObject;)V",
        "enter",
        "Lcom/reactnativenavigation/options/AnimationOptions;",
        "exit",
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
.field public enter:Lcom/reactnativenavigation/options/AnimationOptions;

.field public exit:Lcom/reactnativenavigation/options/AnimationOptions;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;-><init>(Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 3

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Lcom/reactnativenavigation/options/AnimationOptions;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/reactnativenavigation/options/AnimationOptions;-><init>(Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;->enter:Lcom/reactnativenavigation/options/AnimationOptions;

    .line 9
    new-instance v0, Lcom/reactnativenavigation/options/AnimationOptions;

    invoke-direct {v0, v1, v2, v1}, Lcom/reactnativenavigation/options/AnimationOptions;-><init>(Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;->exit:Lcom/reactnativenavigation/options/AnimationOptions;

    if-eqz p1, :cond_0

    .line 12
    invoke-direct {p0, p1}, Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;->parse(Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method

.method private final parse(Lorg/json/JSONObject;)V
    .locals 2

    if-eqz p1, :cond_1

    const-string v0, "enter"

    .line 27
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "optJSONObject(\"enter\")"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/reactnativenavigation/options/AnimationOptions;

    invoke-direct {v1, v0}, Lcom/reactnativenavigation/options/AnimationOptions;-><init>(Lorg/json/JSONObject;)V

    iput-object v1, p0, Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;->enter:Lcom/reactnativenavigation/options/AnimationOptions;

    :cond_0
    const-string v0, "exit"

    .line 28
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "optJSONObject(\"exit\")"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/reactnativenavigation/options/AnimationOptions;

    invoke-direct {v0, p1}, Lcom/reactnativenavigation/options/AnimationOptions;-><init>(Lorg/json/JSONObject;)V

    iput-object v0, p0, Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;->exit:Lcom/reactnativenavigation/options/AnimationOptions;

    :cond_1
    return-void
.end method


# virtual methods
.method public final mergeWith(Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;)V
    .locals 2

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;->enter:Lcom/reactnativenavigation/options/AnimationOptions;

    iget-object v1, p1, Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;->enter:Lcom/reactnativenavigation/options/AnimationOptions;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/AnimationOptions;->mergeWith(Lcom/reactnativenavigation/options/AnimationOptions;)V

    .line 17
    iget-object v0, p0, Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;->exit:Lcom/reactnativenavigation/options/AnimationOptions;

    iget-object p1, p1, Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;->exit:Lcom/reactnativenavigation/options/AnimationOptions;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/options/AnimationOptions;->mergeWith(Lcom/reactnativenavigation/options/AnimationOptions;)V

    return-void
.end method

.method public final mergeWithDefault(Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;)V
    .locals 2

    const-string v0, "defaultOptions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;->enter:Lcom/reactnativenavigation/options/AnimationOptions;

    iget-object v1, p1, Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;->enter:Lcom/reactnativenavigation/options/AnimationOptions;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/AnimationOptions;->mergeWithDefault(Lcom/reactnativenavigation/options/AnimationOptions;)V

    .line 22
    iget-object v0, p0, Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;->exit:Lcom/reactnativenavigation/options/AnimationOptions;

    iget-object p1, p1, Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;->exit:Lcom/reactnativenavigation/options/AnimationOptions;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/options/AnimationOptions;->mergeWithDefault(Lcom/reactnativenavigation/options/AnimationOptions;)V

    return-void
.end method

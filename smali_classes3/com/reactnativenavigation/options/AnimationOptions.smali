.class public Lcom/reactnativenavigation/options/AnimationOptions;
.super Ljava/lang/Object;
.source "AnimationOptions.kt"

# interfaces
.implements Lcom/reactnativenavigation/options/LayoutAnimation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/reactnativenavigation/options/AnimationOptions$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAnimationOptions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AnimationOptions.kt\ncom/reactnativenavigation/options/AnimationOptions\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,117:1\n1#2:118\n1549#3:119\n1620#3,3:120\n*S KotlinDebug\n*F\n+ 1 AnimationOptions.kt\ncom/reactnativenavigation/options/AnimationOptions\n*L\n79#1:119\n79#1:120,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0005\u0008\u0016\u0018\u0000 42\u00020\u0001:\u00014B\u0013\u0008\u0007\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0004J\u000e\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 J\u0016\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\u001eJ\u0008\u0010\"\u001a\u00020#H\u0016J\u0006\u0010$\u001a\u00020#J\u0006\u0010%\u001a\u00020#J\u0006\u0010&\u001a\u00020#J\u000e\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020\u0000J\u000e\u0010*\u001a\u00020(2\u0006\u0010+\u001a\u00020\u0000J\u0012\u0010,\u001a\u00020(2\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\u0002J0\u0010-\u001a\u00020(2\u0018\u0010.\u001a\u0014\u0012\u0006\u0012\u0004\u0018\u00010 \u0012\u0006\u0012\u0004\u0018\u000100\u0018\u00010/2\u0006\u00101\u001a\u0002002\u0006\u00102\u001a\u000200J\u0006\u00103\u001a\u00020\u0010R\u0011\u0010\u0005\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\nX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u0012\u0010\u000f\u001a\u00020\u00108\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0011\u001a\u00020\u00128\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0013\u001a\u00020\u0014X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u001c\u001a\u00020\u00108\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00065"
    }
    d2 = {
        "Lcom/reactnativenavigation/options/AnimationOptions;",
        "Lcom/reactnativenavigation/options/LayoutAnimation;",
        "json",
        "Lorg/json/JSONObject;",
        "(Lorg/json/JSONObject;)V",
        "duration",
        "",
        "getDuration",
        "()I",
        "elementTransitions",
        "Lcom/reactnativenavigation/options/ElementTransitions;",
        "getElementTransitions",
        "()Lcom/reactnativenavigation/options/ElementTransitions;",
        "setElementTransitions",
        "(Lcom/reactnativenavigation/options/ElementTransitions;)V",
        "enabled",
        "Lcom/reactnativenavigation/options/params/Bool;",
        "id",
        "Lcom/reactnativenavigation/options/params/Text;",
        "sharedElements",
        "Lcom/reactnativenavigation/options/SharedElements;",
        "getSharedElements",
        "()Lcom/reactnativenavigation/options/SharedElements;",
        "setSharedElements",
        "(Lcom/reactnativenavigation/options/SharedElements;)V",
        "valueOptions",
        "Ljava/util/HashSet;",
        "Lcom/reactnativenavigation/options/ValueAnimationOptions;",
        "waitForRender",
        "getAnimation",
        "Landroid/animation/Animator;",
        "view",
        "Landroid/view/View;",
        "defaultAnimation",
        "hasAnimation",
        "",
        "hasElementTransitions",
        "hasValue",
        "isFadeAnimation",
        "mergeWith",
        "",
        "other",
        "mergeWithDefault",
        "defaultOptions",
        "parse",
        "setValueDy",
        "animation",
        "Landroid/util/Property;",
        "",
        "fromDelta",
        "toDelta",
        "shouldWaitForRender",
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
.field public static final Companion:Lcom/reactnativenavigation/options/AnimationOptions$Companion;


# instance fields
.field private elementTransitions:Lcom/reactnativenavigation/options/ElementTransitions;

.field public enabled:Lcom/reactnativenavigation/options/params/Bool;

.field public id:Lcom/reactnativenavigation/options/params/Text;

.field private sharedElements:Lcom/reactnativenavigation/options/SharedElements;

.field private valueOptions:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/reactnativenavigation/options/ValueAnimationOptions;",
            ">;"
        }
    .end annotation
.end field

.field public waitForRender:Lcom/reactnativenavigation/options/params/Bool;


# direct methods
.method public static synthetic $r8$lambda$5qDQ3nMF5_1HcXXWLqv_GsmxS_o(Landroid/util/Property;Lcom/reactnativenavigation/options/ValueAnimationOptions;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/reactnativenavigation/options/AnimationOptions;->setValueDy$lambda$3(Landroid/util/Property;Lcom/reactnativenavigation/options/ValueAnimationOptions;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$OT6_rU6NWYJxHBp93mw8PawJ5EY(Lcom/reactnativenavigation/options/ValueAnimationOptions;I)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1}, Lcom/reactnativenavigation/options/AnimationOptions;->_get_duration_$lambda$2(Lcom/reactnativenavigation/options/ValueAnimationOptions;I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$aitDyiRdLmzz0TWSzd1IEoVngW4(FFLcom/reactnativenavigation/options/ValueAnimationOptions;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/reactnativenavigation/options/AnimationOptions;->setValueDy$lambda$4(FFLcom/reactnativenavigation/options/ValueAnimationOptions;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/reactnativenavigation/options/AnimationOptions$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/reactnativenavigation/options/AnimationOptions$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/reactnativenavigation/options/AnimationOptions;->Companion:Lcom/reactnativenavigation/options/AnimationOptions$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/reactnativenavigation/options/AnimationOptions;-><init>(Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance v0, Lcom/reactnativenavigation/options/params/NullText;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullText;-><init>()V

    check-cast v0, Lcom/reactnativenavigation/options/params/Text;

    iput-object v0, p0, Lcom/reactnativenavigation/options/AnimationOptions;->id:Lcom/reactnativenavigation/options/params/Text;

    .line 25
    new-instance v0, Lcom/reactnativenavigation/options/params/NullBool;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullBool;-><init>()V

    check-cast v0, Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/AnimationOptions;->enabled:Lcom/reactnativenavigation/options/params/Bool;

    .line 26
    new-instance v0, Lcom/reactnativenavigation/options/params/NullBool;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullBool;-><init>()V

    check-cast v0, Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/AnimationOptions;->waitForRender:Lcom/reactnativenavigation/options/params/Bool;

    .line 27
    new-instance v0, Lcom/reactnativenavigation/options/SharedElements;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/SharedElements;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/AnimationOptions;->sharedElements:Lcom/reactnativenavigation/options/SharedElements;

    .line 28
    new-instance v0, Lcom/reactnativenavigation/options/ElementTransitions;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/ElementTransitions;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/AnimationOptions;->elementTransitions:Lcom/reactnativenavigation/options/ElementTransitions;

    .line 29
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/AnimationOptions;->valueOptions:Ljava/util/HashSet;

    .line 32
    invoke-direct {p0, p1}, Lcom/reactnativenavigation/options/AnimationOptions;->parse(Lorg/json/JSONObject;)V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 22
    :cond_0
    invoke-direct {p0, p1}, Lcom/reactnativenavigation/options/AnimationOptions;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method

.method private static final _get_duration_$lambda$2(Lcom/reactnativenavigation/options/ValueAnimationOptions;I)Ljava/lang/Integer;
    .locals 1

    const-string v0, "item"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    invoke-virtual {p0}, Lcom/reactnativenavigation/options/ValueAnimationOptions;->getDuration()Lcom/reactnativenavigation/options/params/Number;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/reactnativenavigation/options/params/Number;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "item.duration[currentValue]"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private final parse(Lorg/json/JSONObject;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    .line 37
    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v3, "parse(json, key)"

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v2, "waitForRender"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 42
    :cond_1
    invoke-static {p1, v1}, Lcom/reactnativenavigation/options/parsers/BoolParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Bool;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/reactnativenavigation/options/AnimationOptions;->waitForRender:Lcom/reactnativenavigation/options/params/Bool;

    goto :goto_0

    :sswitch_1
    const-string v2, "id"

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    .line 40
    :cond_2
    invoke-static {p1, v1}, Lcom/reactnativenavigation/options/parsers/TextParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Text;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/reactnativenavigation/options/AnimationOptions;->id:Lcom/reactnativenavigation/options/params/Text;

    goto :goto_0

    :sswitch_2
    const-string v2, "sharedElementTransitions"

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    .line 43
    :cond_3
    sget-object v1, Lcom/reactnativenavigation/options/SharedElements;->Companion:Lcom/reactnativenavigation/options/SharedElements$Companion;

    invoke-virtual {v1, p1}, Lcom/reactnativenavigation/options/SharedElements$Companion;->parse(Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/SharedElements;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/reactnativenavigation/options/AnimationOptions;->setSharedElements(Lcom/reactnativenavigation/options/SharedElements;)V

    goto :goto_0

    :sswitch_3
    const-string v2, "elementTransitions"

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    .line 44
    :cond_4
    sget-object v1, Lcom/reactnativenavigation/options/ElementTransitions;->Companion:Lcom/reactnativenavigation/options/ElementTransitions$Companion;

    invoke-virtual {v1, p1}, Lcom/reactnativenavigation/options/ElementTransitions$Companion;->parse(Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/ElementTransitions;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/reactnativenavigation/options/AnimationOptions;->setElementTransitions(Lcom/reactnativenavigation/options/ElementTransitions;)V

    goto :goto_0

    :sswitch_4
    const-string v2, "enable"

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_1

    :sswitch_5
    const-string v2, "enabled"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_1

    .line 41
    :cond_5
    invoke-static {p1, v1}, Lcom/reactnativenavigation/options/parsers/BoolParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Bool;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/reactnativenavigation/options/AnimationOptions;->enabled:Lcom/reactnativenavigation/options/params/Bool;

    goto/16 :goto_0

    .line 45
    :cond_6
    :goto_1
    iget-object v2, p0, Lcom/reactnativenavigation/options/AnimationOptions;->valueOptions:Ljava/util/HashSet;

    sget-object v3, Lcom/reactnativenavigation/options/ValueAnimationOptions;->Companion:Lcom/reactnativenavigation/options/ValueAnimationOptions$Companion;

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    sget-object v5, Lcom/reactnativenavigation/options/AnimationOptions;->Companion:Lcom/reactnativenavigation/options/AnimationOptions$Companion;

    const-string v6, "key"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lcom/reactnativenavigation/options/AnimationOptions$Companion;->access$getAnimProp(Lcom/reactnativenavigation/options/AnimationOptions$Companion;Ljava/lang/String;)Lkotlin/Triple;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Lcom/reactnativenavigation/options/ValueAnimationOptions$Companion;->parse(Lorg/json/JSONObject;Lkotlin/Triple;)Lcom/reactnativenavigation/options/ValueAnimationOptions;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5ff074bf -> :sswitch_5
        -0x4d6ada7d -> :sswitch_4
        -0x22e72ede -> :sswitch_3
        -0xe193599 -> :sswitch_2
        0xd1b -> :sswitch_1
        0x41dba1ca -> :sswitch_0
    .end sparse-switch
.end method

.method private static final setValueDy$lambda$3(Landroid/util/Property;Lcom/reactnativenavigation/options/ValueAnimationOptions;)Z
    .locals 1

    const-string v0, "o"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    invoke-virtual {p1, p0}, Lcom/reactnativenavigation/options/ValueAnimationOptions;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static final setValueDy$lambda$4(FFLcom/reactnativenavigation/options/ValueAnimationOptions;)V
    .locals 1

    const-string v0, "param"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    invoke-virtual {p2, p0}, Lcom/reactnativenavigation/options/ValueAnimationOptions;->setFromDelta(F)V

    .line 96
    invoke-virtual {p2, p1}, Lcom/reactnativenavigation/options/ValueAnimationOptions;->setToDelta(F)V

    return-void
.end method


# virtual methods
.method public final getAnimation(Landroid/view/View;)Landroid/animation/Animator;
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {p0, p1, v0}, Lcom/reactnativenavigation/options/AnimationOptions;->getAnimation(Landroid/view/View;Landroid/animation/Animator;)Landroid/animation/Animator;

    move-result-object p1

    return-object p1
.end method

.method public final getAnimation(Landroid/view/View;Landroid/animation/Animator;)Landroid/animation/Animator;
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultAnimation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    invoke-virtual {p0}, Lcom/reactnativenavigation/options/AnimationOptions;->hasAnimation()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p2

    .line 79
    :cond_0
    new-instance p2, Landroid/animation/AnimatorSet;

    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v0, p0, Lcom/reactnativenavigation/options/AnimationOptions;->valueOptions:Ljava/util/HashSet;

    check-cast v0, Ljava/lang/Iterable;

    .line 119
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 120
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 121
    check-cast v2, Lcom/reactnativenavigation/options/ValueAnimationOptions;

    .line 79
    invoke-virtual {v2, p1}, Lcom/reactnativenavigation/options/ValueAnimationOptions;->getAnimation(Landroid/view/View;)Landroid/animation/Animator;

    move-result-object v2

    .line 121
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 122
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 119
    check-cast v1, Ljava/util/Collection;

    .line 79
    invoke-virtual {p2, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    check-cast p2, Landroid/animation/Animator;

    return-object p2
.end method

.method public final getDuration()I
    .locals 3

    .line 87
    iget-object v0, p0, Lcom/reactnativenavigation/options/AnimationOptions;->valueOptions:Ljava/util/HashSet;

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/reactnativenavigation/options/AnimationOptions$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lcom/reactnativenavigation/options/AnimationOptions$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/reactnativenavigation/utils/CollectionUtils;->reduce(Ljava/util/Collection;Ljava/lang/Object;Lcom/reactnativenavigation/utils/CollectionUtils$Reducer;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "reduce(valueOptions, 0, \u2026tValue], currentValue) })"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public getElementTransitions()Lcom/reactnativenavigation/options/ElementTransitions;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/reactnativenavigation/options/AnimationOptions;->elementTransitions:Lcom/reactnativenavigation/options/ElementTransitions;

    return-object v0
.end method

.method public getSharedElements()Lcom/reactnativenavigation/options/SharedElements;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/reactnativenavigation/options/AnimationOptions;->sharedElements:Lcom/reactnativenavigation/options/SharedElements;

    return-object v0
.end method

.method public hasAnimation()Z
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/reactnativenavigation/options/AnimationOptions;->valueOptions:Ljava/util/HashSet;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final hasElementTransitions()Z
    .locals 2

    .line 84
    invoke-virtual {p0}, Lcom/reactnativenavigation/options/AnimationOptions;->getSharedElements()Lcom/reactnativenavigation/options/SharedElements;

    move-result-object v0

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/SharedElements;->hasValue()Z

    move-result v0

    invoke-virtual {p0}, Lcom/reactnativenavigation/options/AnimationOptions;->getElementTransitions()Lcom/reactnativenavigation/options/ElementTransitions;

    move-result-object v1

    invoke-virtual {v1}, Lcom/reactnativenavigation/options/ElementTransitions;->hasValue()Z

    move-result v1

    or-int/2addr v0, v1

    return v0
.end method

.method public final hasValue()Z
    .locals 2

    .line 68
    iget-object v0, p0, Lcom/reactnativenavigation/options/AnimationOptions;->id:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 69
    iget-object v0, p0, Lcom/reactnativenavigation/options/AnimationOptions;->enabled:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-nez v0, :cond_1

    .line 70
    iget-object v0, p0, Lcom/reactnativenavigation/options/AnimationOptions;->waitForRender:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-nez v0, :cond_1

    .line 71
    invoke-virtual {p0}, Lcom/reactnativenavigation/options/AnimationOptions;->getSharedElements()Lcom/reactnativenavigation/options/SharedElements;

    move-result-object v0

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/SharedElements;->hasValue()Z

    move-result v0

    if-nez v0, :cond_1

    .line 72
    invoke-virtual {p0}, Lcom/reactnativenavigation/options/AnimationOptions;->getElementTransitions()Lcom/reactnativenavigation/options/ElementTransitions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/ElementTransitions;->hasValue()Z

    move-result v0

    if-nez v0, :cond_1

    .line 73
    iget-object v0, p0, Lcom/reactnativenavigation/options/AnimationOptions;->valueOptions:Ljava/util/HashSet;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public final isFadeAnimation()Z
    .locals 4

    .line 91
    iget-object v0, p0, Lcom/reactnativenavigation/options/AnimationOptions;->valueOptions:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/reactnativenavigation/options/AnimationOptions;->valueOptions:Ljava/util/HashSet;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/reactnativenavigation/options/ValueAnimationOptions;

    invoke-virtual {v3}, Lcom/reactnativenavigation/options/ValueAnimationOptions;->isAlpha()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method public final mergeWith(Lcom/reactnativenavigation/options/AnimationOptions;)V
    .locals 1

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    iget-object v0, p1, Lcom/reactnativenavigation/options/AnimationOptions;->id:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/reactnativenavigation/options/AnimationOptions;->id:Lcom/reactnativenavigation/options/params/Text;

    iput-object v0, p0, Lcom/reactnativenavigation/options/AnimationOptions;->id:Lcom/reactnativenavigation/options/params/Text;

    .line 52
    :cond_0
    iget-object v0, p1, Lcom/reactnativenavigation/options/AnimationOptions;->enabled:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/reactnativenavigation/options/AnimationOptions;->enabled:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/AnimationOptions;->enabled:Lcom/reactnativenavigation/options/params/Bool;

    .line 53
    :cond_1
    iget-object v0, p1, Lcom/reactnativenavigation/options/AnimationOptions;->waitForRender:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/reactnativenavigation/options/AnimationOptions;->waitForRender:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/AnimationOptions;->waitForRender:Lcom/reactnativenavigation/options/params/Bool;

    .line 54
    :cond_2
    iget-object v0, p1, Lcom/reactnativenavigation/options/AnimationOptions;->valueOptions:Ljava/util/HashSet;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/reactnativenavigation/options/AnimationOptions;->valueOptions:Ljava/util/HashSet;

    iput-object v0, p0, Lcom/reactnativenavigation/options/AnimationOptions;->valueOptions:Ljava/util/HashSet;

    .line 55
    :cond_3
    invoke-virtual {p1}, Lcom/reactnativenavigation/options/AnimationOptions;->getSharedElements()Lcom/reactnativenavigation/options/SharedElements;

    move-result-object v0

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/SharedElements;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/AnimationOptions;->getSharedElements()Lcom/reactnativenavigation/options/SharedElements;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/reactnativenavigation/options/AnimationOptions;->setSharedElements(Lcom/reactnativenavigation/options/SharedElements;)V

    .line 56
    :cond_4
    invoke-virtual {p1}, Lcom/reactnativenavigation/options/AnimationOptions;->getElementTransitions()Lcom/reactnativenavigation/options/ElementTransitions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/ElementTransitions;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/AnimationOptions;->getElementTransitions()Lcom/reactnativenavigation/options/ElementTransitions;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/options/AnimationOptions;->setElementTransitions(Lcom/reactnativenavigation/options/ElementTransitions;)V

    :cond_5
    return-void
.end method

.method public final mergeWithDefault(Lcom/reactnativenavigation/options/AnimationOptions;)V
    .locals 1

    const-string v0, "defaultOptions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    iget-object v0, p0, Lcom/reactnativenavigation/options/AnimationOptions;->id:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/reactnativenavigation/options/AnimationOptions;->id:Lcom/reactnativenavigation/options/params/Text;

    iput-object v0, p0, Lcom/reactnativenavigation/options/AnimationOptions;->id:Lcom/reactnativenavigation/options/params/Text;

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/reactnativenavigation/options/AnimationOptions;->enabled:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/reactnativenavigation/options/AnimationOptions;->enabled:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/AnimationOptions;->enabled:Lcom/reactnativenavigation/options/params/Bool;

    .line 62
    :cond_1
    iget-object v0, p0, Lcom/reactnativenavigation/options/AnimationOptions;->waitForRender:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/reactnativenavigation/options/AnimationOptions;->waitForRender:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/AnimationOptions;->waitForRender:Lcom/reactnativenavigation/options/params/Bool;

    .line 63
    :cond_2
    iget-object v0, p0, Lcom/reactnativenavigation/options/AnimationOptions;->valueOptions:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/reactnativenavigation/options/AnimationOptions;->valueOptions:Ljava/util/HashSet;

    iput-object v0, p0, Lcom/reactnativenavigation/options/AnimationOptions;->valueOptions:Ljava/util/HashSet;

    .line 64
    :cond_3
    invoke-virtual {p0}, Lcom/reactnativenavigation/options/AnimationOptions;->getSharedElements()Lcom/reactnativenavigation/options/SharedElements;

    move-result-object v0

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/SharedElements;->hasValue()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/AnimationOptions;->getSharedElements()Lcom/reactnativenavigation/options/SharedElements;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/reactnativenavigation/options/AnimationOptions;->setSharedElements(Lcom/reactnativenavigation/options/SharedElements;)V

    .line 65
    :cond_4
    invoke-virtual {p0}, Lcom/reactnativenavigation/options/AnimationOptions;->getElementTransitions()Lcom/reactnativenavigation/options/ElementTransitions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/ElementTransitions;->hasValue()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/AnimationOptions;->getElementTransitions()Lcom/reactnativenavigation/options/ElementTransitions;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/options/AnimationOptions;->setElementTransitions(Lcom/reactnativenavigation/options/ElementTransitions;)V

    :cond_5
    return-void
.end method

.method public setElementTransitions(Lcom/reactnativenavigation/options/ElementTransitions;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iput-object p1, p0, Lcom/reactnativenavigation/options/AnimationOptions;->elementTransitions:Lcom/reactnativenavigation/options/ElementTransitions;

    return-void
.end method

.method public setSharedElements(Lcom/reactnativenavigation/options/SharedElements;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iput-object p1, p0, Lcom/reactnativenavigation/options/AnimationOptions;->sharedElements:Lcom/reactnativenavigation/options/SharedElements;

    return-void
.end method

.method public final setValueDy(Landroid/util/Property;FF)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Property<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;FF)V"
        }
    .end annotation

    .line 94
    iget-object v0, p0, Lcom/reactnativenavigation/options/AnimationOptions;->valueOptions:Ljava/util/HashSet;

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Lcom/reactnativenavigation/options/AnimationOptions$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lcom/reactnativenavigation/options/AnimationOptions$$ExternalSyntheticLambda0;-><init>(Landroid/util/Property;)V

    new-instance p1, Lcom/reactnativenavigation/options/AnimationOptions$$ExternalSyntheticLambda1;

    invoke-direct {p1, p2, p3}, Lcom/reactnativenavigation/options/AnimationOptions$$ExternalSyntheticLambda1;-><init>(FF)V

    invoke-static {v0, v1, p1}, Lcom/reactnativenavigation/utils/CollectionUtils;->first(Ljava/util/Collection;Lcom/reactnativenavigation/utils/CollectionUtils$Filter;Lcom/reactnativenavigation/utils/Functions$Func1;)Ljava/lang/Object;

    return-void
.end method

.method public final shouldWaitForRender()Lcom/reactnativenavigation/options/params/Bool;
    .locals 3

    .line 82
    new-instance v0, Lcom/reactnativenavigation/options/params/Bool;

    iget-object v1, p0, Lcom/reactnativenavigation/options/AnimationOptions;->waitForRender:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v1}, Lcom/reactnativenavigation/options/params/Bool;->isTrue()Z

    move-result v1

    invoke-virtual {p0}, Lcom/reactnativenavigation/options/AnimationOptions;->hasElementTransitions()Z

    move-result v2

    or-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/reactnativenavigation/options/params/Bool;-><init>(Ljava/lang/Boolean;)V

    return-object v0
.end method

.class public final Lcom/reactnativenavigation/options/layout/LayoutOptions$Companion;
.super Ljava/lang/Object;
.source "LayoutOptions.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/reactnativenavigation/options/layout/LayoutOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001c\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/reactnativenavigation/options/layout/LayoutOptions$Companion;",
        "",
        "()V",
        "parse",
        "Lcom/reactnativenavigation/options/layout/LayoutOptions;",
        "context",
        "Landroid/content/Context;",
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

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/reactnativenavigation/options/layout/LayoutOptions$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final parse(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/layout/LayoutOptions;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 58
    new-instance v0, Lcom/reactnativenavigation/options/layout/LayoutOptions;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/layout/LayoutOptions;-><init>()V

    if-nez p2, :cond_0

    return-object v0

    .line 60
    :cond_0
    sget-object v1, Lcom/reactnativenavigation/options/params/ThemeColour;->Companion:Lcom/reactnativenavigation/options/params/ThemeColour$Companion;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, "backgroundColor"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lcom/reactnativenavigation/options/params/ThemeColour$Companion;->parse(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/params/ThemeColour;

    move-result-object v1

    iput-object v1, v0, Lcom/reactnativenavigation/options/layout/LayoutOptions;->backgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 61
    sget-object v1, Lcom/reactnativenavigation/options/params/ThemeColour;->Companion:Lcom/reactnativenavigation/options/params/ThemeColour$Companion;

    const-string v2, "componentBackgroundColor"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lcom/reactnativenavigation/options/params/ThemeColour$Companion;->parse(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/params/ThemeColour;

    move-result-object p1

    iput-object p1, v0, Lcom/reactnativenavigation/options/layout/LayoutOptions;->componentBackgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    const-string p1, "topMargin"

    .line 62
    invoke-static {p2, p1}, Lcom/reactnativenavigation/options/parsers/NumberParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Number;

    move-result-object p1

    const-string v1, "parse(json, \"topMargin\")"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/reactnativenavigation/options/layout/LayoutOptions;->topMargin:Lcom/reactnativenavigation/options/params/Number;

    .line 63
    sget-object p1, Lcom/reactnativenavigation/options/layout/LayoutInsets;->Companion:Lcom/reactnativenavigation/options/layout/LayoutInsets$Companion;

    const-string v1, "insets"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/reactnativenavigation/options/layout/LayoutInsets$Companion;->parse(Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/layout/LayoutInsets;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/options/layout/LayoutOptions;->setInsets(Lcom/reactnativenavigation/options/layout/LayoutInsets;)V

    .line 64
    invoke-static {p2}, Lcom/reactnativenavigation/options/OrientationOptions;->parse(Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/OrientationOptions;

    move-result-object p1

    const-string v1, "parse(json)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/reactnativenavigation/options/layout/LayoutOptions;->orientation:Lcom/reactnativenavigation/options/OrientationOptions;

    const-string p1, "direction"

    const-string v1, ""

    .line 65
    invoke-virtual {p2, p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/reactnativenavigation/options/LayoutDirection;->fromString(Ljava/lang/String;)Lcom/reactnativenavigation/options/LayoutDirection;

    move-result-object p1

    const-string v1, "fromString(json.optString(\"direction\", \"\"))"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/reactnativenavigation/options/layout/LayoutOptions;->direction:Lcom/reactnativenavigation/options/LayoutDirection;

    const-string p1, "adjustResize"

    .line 66
    invoke-static {p2, p1}, Lcom/reactnativenavigation/options/parsers/BoolParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Bool;

    move-result-object p1

    const-string p2, "parse(json, \"adjustResize\")"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/reactnativenavigation/options/layout/LayoutOptions;->adjustResize:Lcom/reactnativenavigation/options/params/Bool;

    return-object v0
.end method

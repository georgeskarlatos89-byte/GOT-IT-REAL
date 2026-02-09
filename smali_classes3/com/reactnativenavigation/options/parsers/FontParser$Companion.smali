.class public final Lcom/reactnativenavigation/options/parsers/FontParser$Companion;
.super Ljava/lang/Object;
.source "FontParser.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/reactnativenavigation/options/parsers/FontParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0007\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/reactnativenavigation/options/parsers/FontParser$Companion;",
        "",
        "()V",
        "parse",
        "Lcom/reactnativenavigation/options/FontOptions;",
        "title",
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

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/reactnativenavigation/options/parsers/FontParser$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final parse(Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/FontOptions;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    new-instance v0, Lcom/reactnativenavigation/options/FontOptions;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/FontOptions;-><init>()V

    const-string v1, "fontFamily"

    .line 11
    invoke-static {p1, v1}, Lcom/reactnativenavigation/options/parsers/TextParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Text;

    move-result-object v1

    const-string v2, "parse(title, \"fontFamily\")"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/FontOptions;->setFontFamily(Lcom/reactnativenavigation/options/params/Text;)V

    const-string v1, "fontStyle"

    .line 12
    invoke-static {p1, v1}, Lcom/reactnativenavigation/options/parsers/TextParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Text;

    move-result-object v1

    const-string v2, "parse(title, \"fontStyle\")"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/FontOptions;->setFontStyle(Lcom/reactnativenavigation/options/params/Text;)V

    const-string v1, "fontWeight"

    .line 13
    invoke-static {p1, v1}, Lcom/reactnativenavigation/options/parsers/TextParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Text;

    move-result-object p1

    const-string v1, "parse(title, \"fontWeight\")"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/options/FontOptions;->setFontWeight(Lcom/reactnativenavigation/options/params/Text;)V

    return-object v0
.end method

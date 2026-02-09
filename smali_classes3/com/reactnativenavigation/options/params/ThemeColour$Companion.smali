.class public final Lcom/reactnativenavigation/options/params/ThemeColour$Companion;
.super Ljava/lang/Object;
.source "ThemeColour.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/reactnativenavigation/options/params/ThemeColour;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0007J\u0018\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0007J\u001a\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0007J\u0008\u0010\u000e\u001a\u00020\u0004H\u0007\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/reactnativenavigation/options/params/ThemeColour$Companion;",
        "",
        "()V",
        "of",
        "Lcom/reactnativenavigation/options/params/ThemeColour;",
        "color",
        "",
        "light",
        "dark",
        "parse",
        "context",
        "Landroid/content/Context;",
        "json",
        "Lorg/json/JSONObject;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/reactnativenavigation/options/params/ThemeColour$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final of(I)Lcom/reactnativenavigation/options/params/ThemeColour;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 35
    new-instance v0, Lcom/reactnativenavigation/options/params/ThemeColour;

    new-instance v1, Lcom/reactnativenavigation/options/params/Colour;

    invoke-direct {v1, p1}, Lcom/reactnativenavigation/options/params/Colour;-><init>(I)V

    new-instance v2, Lcom/reactnativenavigation/options/params/Colour;

    invoke-direct {v2, p1}, Lcom/reactnativenavigation/options/params/Colour;-><init>(I)V

    invoke-direct {v0, v1, v2}, Lcom/reactnativenavigation/options/params/ThemeColour;-><init>(Lcom/reactnativenavigation/options/params/Colour;Lcom/reactnativenavigation/options/params/Colour;)V

    return-object v0
.end method

.method public final of(II)Lcom/reactnativenavigation/options/params/ThemeColour;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 38
    new-instance v0, Lcom/reactnativenavigation/options/params/ThemeColour;

    new-instance v1, Lcom/reactnativenavigation/options/params/Colour;

    invoke-direct {v1, p1}, Lcom/reactnativenavigation/options/params/Colour;-><init>(I)V

    new-instance p1, Lcom/reactnativenavigation/options/params/Colour;

    invoke-direct {p1, p2}, Lcom/reactnativenavigation/options/params/Colour;-><init>(I)V

    invoke-direct {v0, v1, p1}, Lcom/reactnativenavigation/options/params/ThemeColour;-><init>(Lcom/reactnativenavigation/options/params/Colour;Lcom/reactnativenavigation/options/params/Colour;)V

    return-object v0
.end method

.method public final parse(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/params/ThemeColour;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 43
    new-instance v0, Lcom/reactnativenavigation/options/params/ThemeColour;

    const-string v1, "light"

    .line 44
    invoke-static {p1, p2, v1}, Lcom/reactnativenavigation/options/parsers/ColorParser;->parse(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Colour;

    move-result-object v1

    const-string v2, "dark"

    .line 45
    invoke-static {p1, p2, v2}, Lcom/reactnativenavigation/options/parsers/ColorParser;->parse(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Colour;

    move-result-object p1

    .line 43
    invoke-direct {v0, v1, p1}, Lcom/reactnativenavigation/options/params/ThemeColour;-><init>(Lcom/reactnativenavigation/options/params/Colour;Lcom/reactnativenavigation/options/params/Colour;)V

    goto :goto_0

    .line 47
    :cond_0
    new-instance p1, Lcom/reactnativenavigation/options/params/NullThemeColour;

    invoke-direct {p1}, Lcom/reactnativenavigation/options/params/NullThemeColour;-><init>()V

    move-object v0, p1

    check-cast v0, Lcom/reactnativenavigation/options/params/ThemeColour;

    :goto_0
    return-object v0
.end method

.method public final transparent()Lcom/reactnativenavigation/options/params/ThemeColour;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    .line 51
    invoke-virtual {p0, v0}, Lcom/reactnativenavigation/options/params/ThemeColour$Companion;->of(I)Lcom/reactnativenavigation/options/params/ThemeColour;

    move-result-object v0

    return-object v0
.end method

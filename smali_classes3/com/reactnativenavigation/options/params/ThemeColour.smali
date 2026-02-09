.class public Lcom/reactnativenavigation/options/params/ThemeColour;
.super Ljava/lang/Object;
.source "ThemeColour.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/reactnativenavigation/options/params/ThemeColour$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0016\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B\u000f\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004B\u0015\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0007J\u0006\u0010\u0008\u001a\u00020\tJ\u0006\u0010\n\u001a\u00020\u000bJ\u0019\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0001\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0002\u0010\rJ\u0006\u0010\u000e\u001a\u00020\tJ\u0008\u0010\u000f\u001a\u00020\tH\u0016J\u0008\u0010\u0010\u001a\u00020\u0003H\u0002R\u000e\u0010\u0006\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/reactnativenavigation/options/params/ThemeColour;",
        "",
        "color",
        "Lcom/reactnativenavigation/options/params/Colour;",
        "(Lcom/reactnativenavigation/options/params/Colour;)V",
        "lightColor",
        "darkColor",
        "(Lcom/reactnativenavigation/options/params/Colour;Lcom/reactnativenavigation/options/params/Colour;)V",
        "canApplyValue",
        "",
        "get",
        "",
        "defaultColor",
        "(Ljava/lang/Integer;)Ljava/lang/Integer;",
        "hasTransparency",
        "hasValue",
        "selectedColor",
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
.field public static final Companion:Lcom/reactnativenavigation/options/params/ThemeColour$Companion;


# instance fields
.field private darkColor:Lcom/reactnativenavigation/options/params/Colour;

.field private lightColor:Lcom/reactnativenavigation/options/params/Colour;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/reactnativenavigation/options/params/ThemeColour$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/reactnativenavigation/options/params/ThemeColour$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/reactnativenavigation/options/params/ThemeColour;->Companion:Lcom/reactnativenavigation/options/params/ThemeColour$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/reactnativenavigation/options/params/Colour;)V
    .locals 1

    const-string v0, "color"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0, p1, p1}, Lcom/reactnativenavigation/options/params/ThemeColour;-><init>(Lcom/reactnativenavigation/options/params/Colour;Lcom/reactnativenavigation/options/params/Colour;)V

    return-void
.end method

.method public constructor <init>(Lcom/reactnativenavigation/options/params/Colour;Lcom/reactnativenavigation/options/params/Colour;)V
    .locals 1

    const-string v0, "lightColor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "darkColor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/reactnativenavigation/options/params/ThemeColour;->lightColor:Lcom/reactnativenavigation/options/params/Colour;

    iput-object p2, p0, Lcom/reactnativenavigation/options/params/ThemeColour;->darkColor:Lcom/reactnativenavigation/options/params/Colour;

    return-void
.end method

.method public static final of(I)Lcom/reactnativenavigation/options/params/ThemeColour;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/reactnativenavigation/options/params/ThemeColour;->Companion:Lcom/reactnativenavigation/options/params/ThemeColour$Companion;

    invoke-virtual {v0, p0}, Lcom/reactnativenavigation/options/params/ThemeColour$Companion;->of(I)Lcom/reactnativenavigation/options/params/ThemeColour;

    move-result-object p0

    return-object p0
.end method

.method public static final of(II)Lcom/reactnativenavigation/options/params/ThemeColour;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/reactnativenavigation/options/params/ThemeColour;->Companion:Lcom/reactnativenavigation/options/params/ThemeColour$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/reactnativenavigation/options/params/ThemeColour$Companion;->of(II)Lcom/reactnativenavigation/options/params/ThemeColour;

    move-result-object p0

    return-object p0
.end method

.method public static final parse(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/params/ThemeColour;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/reactnativenavigation/options/params/ThemeColour;->Companion:Lcom/reactnativenavigation/options/params/ThemeColour$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/reactnativenavigation/options/params/ThemeColour$Companion;->parse(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/params/ThemeColour;

    move-result-object p0

    return-object p0
.end method

.method private final selectedColor()Lcom/reactnativenavigation/options/params/Colour;
    .locals 1

    .line 23
    invoke-static {}, Lcom/reactnativenavigation/utils/ContextKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reactnativenavigation/options/params/ThemeColour;->darkColor:Lcom/reactnativenavigation/options/params/Colour;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/reactnativenavigation/options/params/ThemeColour;->lightColor:Lcom/reactnativenavigation/options/params/Colour;

    :goto_0
    return-object v0
.end method

.method public static final transparent()Lcom/reactnativenavigation/options/params/ThemeColour;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/reactnativenavigation/options/params/ThemeColour;->Companion:Lcom/reactnativenavigation/options/params/ThemeColour$Companion;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour$Companion;->transparent()Lcom/reactnativenavigation/options/params/ThemeColour;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final canApplyValue()Z
    .locals 1

    .line 31
    invoke-direct {p0}, Lcom/reactnativenavigation/options/params/ThemeColour;->selectedColor()Lcom/reactnativenavigation/options/params/Colour;

    move-result-object v0

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Colour;->canApplyValue()Z

    move-result v0

    return v0
.end method

.method public final get()I
    .locals 2

    .line 26
    invoke-direct {p0}, Lcom/reactnativenavigation/options/params/ThemeColour;->selectedColor()Lcom/reactnativenavigation/options/params/Colour;

    move-result-object v0

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Colour;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "selectedColor().get()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final get(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 1

    .line 25
    invoke-direct {p0}, Lcom/reactnativenavigation/options/params/ThemeColour;->selectedColor()Lcom/reactnativenavigation/options/params/Colour;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/options/params/Colour;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    return-object p1
.end method

.method public final hasTransparency()Z
    .locals 1

    .line 30
    invoke-direct {p0}, Lcom/reactnativenavigation/options/params/ThemeColour;->selectedColor()Lcom/reactnativenavigation/options/params/Colour;

    move-result-object v0

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Colour;->hasTransparency()Z

    move-result v0

    return v0
.end method

.method public hasValue()Z
    .locals 1

    .line 27
    invoke-direct {p0}, Lcom/reactnativenavigation/options/params/ThemeColour;->selectedColor()Lcom/reactnativenavigation/options/params/Colour;

    move-result-object v0

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Colour;->hasValue()Z

    move-result v0

    return v0
.end method

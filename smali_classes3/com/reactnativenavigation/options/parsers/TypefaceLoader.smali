.class public Lcom/reactnativenavigation/options/parsers/TypefaceLoader;
.super Ljava/lang/Object;
.source "TypefaceLoader.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0016\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J4\u0010\u000b\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0017R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0005\u001a\u00020\u00068VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/reactnativenavigation/options/parsers/TypefaceLoader;",
        "",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "defaultTypeFace",
        "Landroid/graphics/Typeface;",
        "getDefaultTypeFace",
        "()Landroid/graphics/Typeface;",
        "defaultTypeFace$delegate",
        "Lkotlin/Lazy;",
        "getTypeFace",
        "fontFamilyName",
        "",
        "fontStyle",
        "fontWeight",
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
.field private final context:Landroid/content/Context;

.field private final defaultTypeFace$delegate:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/reactnativenavigation/options/parsers/TypefaceLoader;->context:Landroid/content/Context;

    .line 9
    new-instance p1, Lcom/reactnativenavigation/options/parsers/TypefaceLoader$defaultTypeFace$2;

    invoke-direct {p1, p0}, Lcom/reactnativenavigation/options/parsers/TypefaceLoader$defaultTypeFace$2;-><init>(Lcom/reactnativenavigation/options/parsers/TypefaceLoader;)V

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/reactnativenavigation/options/parsers/TypefaceLoader;->defaultTypeFace$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getContext$p(Lcom/reactnativenavigation/options/parsers/TypefaceLoader;)Landroid/content/Context;
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/reactnativenavigation/options/parsers/TypefaceLoader;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic getTypeFace$default(Lcom/reactnativenavigation/options/parsers/TypefaceLoader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Typeface;ILjava/lang/Object;)Landroid/graphics/Typeface;
    .locals 0

    if-nez p6, :cond_1

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/reactnativenavigation/options/parsers/TypefaceLoader;->getTypeFace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getTypeFace"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public getDefaultTypeFace()Landroid/graphics/Typeface;
    .locals 2

    .line 9
    iget-object v0, p0, Lcom/reactnativenavigation/options/parsers/TypefaceLoader;->defaultTypeFace$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-defaultTypeFace>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/Typeface;

    return-object v0
.end method

.method public final getTypeFace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 7

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v6}, Lcom/reactnativenavigation/options/parsers/TypefaceLoader;->getTypeFace$default(Lcom/reactnativenavigation/options/parsers/TypefaceLoader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Typeface;ILjava/lang/Object;)Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1
.end method

.method public getTypeFace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;
    .locals 1

    .line 22
    invoke-static {p2}, Lcom/reactnativenavigation/utils/ReactTypefaceUtils;->parseFontStyle(Ljava/lang/String;)I

    move-result p2

    .line 23
    invoke-static {p3}, Lcom/reactnativenavigation/utils/ReactTypefaceUtils;->parseFontWeight(Ljava/lang/String;)I

    move-result p3

    .line 25
    iget-object v0, p0, Lcom/reactnativenavigation/options/parsers/TypefaceLoader;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    .line 20
    invoke-static {p4, p2, p3, p1, v0}, Lcom/reactnativenavigation/utils/ReactTypefaceUtils;->applyStyles(Landroid/graphics/Typeface;IILjava/lang/String;Landroid/content/res/AssetManager;)Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1
.end method

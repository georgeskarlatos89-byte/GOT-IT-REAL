.class public final Lcom/reactnativenavigation/options/FontOptions;
.super Ljava/lang/Object;
.source "FontOptions.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFontOptions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FontOptions.kt\ncom/reactnativenavigation/options/FontOptions\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,59:1\n1#2:60\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0013\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0016\u0010\u0016\u001a\u0004\u0018\u00010\u00002\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0000H\u0007J\u001e\u0010\u0018\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0019\u001a\u00020\u001a2\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0004H\u0007J\u0006\u0010\u001c\u001a\u00020\u0013J\u000e\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u0015\u001a\u00020\u0000J\u000e\u0010\u001f\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020\u0000R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R$\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0006@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR$\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0006@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\t\"\u0004\u0008\u000e\u0010\u000bR$\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0006@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\t\"\u0004\u0008\u0011\u0010\u000bR\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lcom/reactnativenavigation/options/FontOptions;",
        "",
        "()V",
        "_typeface",
        "Landroid/graphics/Typeface;",
        "value",
        "Lcom/reactnativenavigation/options/params/Text;",
        "fontFamily",
        "getFontFamily",
        "()Lcom/reactnativenavigation/options/params/Text;",
        "setFontFamily",
        "(Lcom/reactnativenavigation/options/params/Text;)V",
        "fontStyle",
        "getFontStyle",
        "setFontStyle",
        "fontWeight",
        "getFontWeight",
        "setFontWeight",
        "isDirty",
        "",
        "equals",
        "other",
        "get",
        "defaultValue",
        "getTypeface",
        "typefaceLoader",
        "Lcom/reactnativenavigation/options/parsers/TypefaceLoader;",
        "defaultTypeface",
        "hasValue",
        "mergeWith",
        "",
        "mergeWithDefault",
        "defaultOptions",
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
.field private _typeface:Landroid/graphics/Typeface;

.field private fontFamily:Lcom/reactnativenavigation/options/params/Text;

.field private fontStyle:Lcom/reactnativenavigation/options/params/Text;

.field private fontWeight:Lcom/reactnativenavigation/options/params/Text;

.field private isDirty:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Lcom/reactnativenavigation/options/params/NullText;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullText;-><init>()V

    check-cast v0, Lcom/reactnativenavigation/options/params/Text;

    iput-object v0, p0, Lcom/reactnativenavigation/options/FontOptions;->fontFamily:Lcom/reactnativenavigation/options/params/Text;

    .line 15
    new-instance v0, Lcom/reactnativenavigation/options/params/NullText;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullText;-><init>()V

    check-cast v0, Lcom/reactnativenavigation/options/params/Text;

    iput-object v0, p0, Lcom/reactnativenavigation/options/FontOptions;->fontStyle:Lcom/reactnativenavigation/options/params/Text;

    .line 20
    new-instance v0, Lcom/reactnativenavigation/options/params/NullText;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullText;-><init>()V

    check-cast v0, Lcom/reactnativenavigation/options/params/Text;

    iput-object v0, p0, Lcom/reactnativenavigation/options/FontOptions;->fontWeight:Lcom/reactnativenavigation/options/params/Text;

    return-void
.end method

.method public static synthetic get$default(Lcom/reactnativenavigation/options/FontOptions;Lcom/reactnativenavigation/options/FontOptions;ILjava/lang/Object;)Lcom/reactnativenavigation/options/FontOptions;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 50
    :cond_0
    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/options/FontOptions;->get(Lcom/reactnativenavigation/options/FontOptions;)Lcom/reactnativenavigation/options/FontOptions;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getTypeface$default(Lcom/reactnativenavigation/options/FontOptions;Lcom/reactnativenavigation/options/parsers/TypefaceLoader;Landroid/graphics/Typeface;ILjava/lang/Object;)Landroid/graphics/Typeface;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 27
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/reactnativenavigation/options/FontOptions;->getTypeface(Lcom/reactnativenavigation/options/parsers/TypefaceLoader;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 54
    instance-of v0, p1, Lcom/reactnativenavigation/options/FontOptions;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/reactnativenavigation/options/FontOptions;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 55
    iget-object v0, p0, Lcom/reactnativenavigation/options/FontOptions;->fontFamily:Lcom/reactnativenavigation/options/params/Text;

    check-cast p1, Lcom/reactnativenavigation/options/FontOptions;

    iget-object v2, p1, Lcom/reactnativenavigation/options/FontOptions;->fontFamily:Lcom/reactnativenavigation/options/params/Text;

    check-cast v2, Lcom/reactnativenavigation/options/params/Param;

    invoke-virtual {v0, v2}, Lcom/reactnativenavigation/options/params/Text;->equals(Lcom/reactnativenavigation/options/params/Param;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 56
    iget-object v0, p0, Lcom/reactnativenavigation/options/FontOptions;->fontStyle:Lcom/reactnativenavigation/options/params/Text;

    iget-object v2, p1, Lcom/reactnativenavigation/options/FontOptions;->fontStyle:Lcom/reactnativenavigation/options/params/Text;

    check-cast v2, Lcom/reactnativenavigation/options/params/Param;

    invoke-virtual {v0, v2}, Lcom/reactnativenavigation/options/params/Text;->equals(Lcom/reactnativenavigation/options/params/Param;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 57
    iget-object v0, p0, Lcom/reactnativenavigation/options/FontOptions;->fontWeight:Lcom/reactnativenavigation/options/params/Text;

    iget-object p1, p1, Lcom/reactnativenavigation/options/FontOptions;->fontWeight:Lcom/reactnativenavigation/options/params/Text;

    check-cast p1, Lcom/reactnativenavigation/options/params/Param;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/options/params/Text;->equals(Lcom/reactnativenavigation/options/params/Param;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    move v1, p1

    :cond_1
    return v1
.end method

.method public final get()Lcom/reactnativenavigation/options/FontOptions;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/reactnativenavigation/options/FontOptions;->get$default(Lcom/reactnativenavigation/options/FontOptions;Lcom/reactnativenavigation/options/FontOptions;ILjava/lang/Object;)Lcom/reactnativenavigation/options/FontOptions;

    move-result-object v0

    return-object v0
.end method

.method public final get(Lcom/reactnativenavigation/options/FontOptions;)Lcom/reactnativenavigation/options/FontOptions;
    .locals 1

    .line 51
    invoke-virtual {p0}, Lcom/reactnativenavigation/options/FontOptions;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p1, p0

    :cond_0
    return-object p1
.end method

.method public final getFontFamily()Lcom/reactnativenavigation/options/params/Text;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/reactnativenavigation/options/FontOptions;->fontFamily:Lcom/reactnativenavigation/options/params/Text;

    return-object v0
.end method

.method public final getFontStyle()Lcom/reactnativenavigation/options/params/Text;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/reactnativenavigation/options/FontOptions;->fontStyle:Lcom/reactnativenavigation/options/params/Text;

    return-object v0
.end method

.method public final getFontWeight()Lcom/reactnativenavigation/options/params/Text;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/reactnativenavigation/options/FontOptions;->fontWeight:Lcom/reactnativenavigation/options/params/Text;

    return-object v0
.end method

.method public final getTypeface(Lcom/reactnativenavigation/options/parsers/TypefaceLoader;)Landroid/graphics/Typeface;
    .locals 2

    const-string v0, "typefaceLoader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/reactnativenavigation/options/FontOptions;->getTypeface$default(Lcom/reactnativenavigation/options/FontOptions;Lcom/reactnativenavigation/options/parsers/TypefaceLoader;Landroid/graphics/Typeface;ILjava/lang/Object;)Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1
.end method

.method public final getTypeface(Lcom/reactnativenavigation/options/parsers/TypefaceLoader;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;
    .locals 5

    const-string v0, "typefaceLoader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iget-boolean v0, p0, Lcom/reactnativenavigation/options/FontOptions;->isDirty:Z

    const/4 v1, 0x0

    const-string v2, ""

    if-eqz v0, :cond_0

    .line 29
    iget-object v0, p0, Lcom/reactnativenavigation/options/FontOptions;->fontFamily:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/params/Text;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v3, p0, Lcom/reactnativenavigation/options/FontOptions;->fontStyle:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v3, v2}, Lcom/reactnativenavigation/options/params/Text;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/reactnativenavigation/options/FontOptions;->fontWeight:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v4, v2}, Lcom/reactnativenavigation/options/params/Text;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1, v0, v3, v4, p2}, Lcom/reactnativenavigation/options/parsers/TypefaceLoader;->getTypeFace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lcom/reactnativenavigation/options/FontOptions;->_typeface:Landroid/graphics/Typeface;

    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcom/reactnativenavigation/options/FontOptions;->isDirty:Z

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/reactnativenavigation/options/FontOptions;->_typeface:Landroid/graphics/Typeface;

    if-nez v0, :cond_1

    if-eqz p2, :cond_2

    .line 33
    iget-object v0, p0, Lcom/reactnativenavigation/options/FontOptions;->fontFamily:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/params/Text;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/reactnativenavigation/options/FontOptions;->fontStyle:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v1, v2}, Lcom/reactnativenavigation/options/params/Text;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lcom/reactnativenavigation/options/FontOptions;->fontWeight:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v3, v2}, Lcom/reactnativenavigation/options/params/Text;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v0, v1, v2, p2}, Lcom/reactnativenavigation/options/parsers/TypefaceLoader;->getTypeFace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :cond_2
    :goto_0
    return-object v1
.end method

.method public final hasValue()Z
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/reactnativenavigation/options/FontOptions;->fontFamily:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/reactnativenavigation/options/FontOptions;->fontStyle:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/reactnativenavigation/options/FontOptions;->fontWeight:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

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

.method public final mergeWith(Lcom/reactnativenavigation/options/FontOptions;)V
    .locals 1

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iget-object v0, p1, Lcom/reactnativenavigation/options/FontOptions;->fontFamily:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/reactnativenavigation/options/FontOptions;->fontFamily:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {p0, v0}, Lcom/reactnativenavigation/options/FontOptions;->setFontFamily(Lcom/reactnativenavigation/options/params/Text;)V

    .line 38
    :cond_0
    iget-object v0, p1, Lcom/reactnativenavigation/options/FontOptions;->fontStyle:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/reactnativenavigation/options/FontOptions;->fontStyle:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {p0, v0}, Lcom/reactnativenavigation/options/FontOptions;->setFontStyle(Lcom/reactnativenavigation/options/params/Text;)V

    .line 39
    :cond_1
    iget-object v0, p1, Lcom/reactnativenavigation/options/FontOptions;->fontWeight:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p1, Lcom/reactnativenavigation/options/FontOptions;->fontWeight:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/options/FontOptions;->setFontWeight(Lcom/reactnativenavigation/options/params/Text;)V

    :cond_2
    return-void
.end method

.method public final mergeWithDefault(Lcom/reactnativenavigation/options/FontOptions;)V
    .locals 1

    const-string v0, "defaultOptions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iget-object v0, p0, Lcom/reactnativenavigation/options/FontOptions;->fontFamily:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/reactnativenavigation/options/FontOptions;->fontFamily:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {p0, v0}, Lcom/reactnativenavigation/options/FontOptions;->setFontFamily(Lcom/reactnativenavigation/options/params/Text;)V

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/reactnativenavigation/options/FontOptions;->fontStyle:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/reactnativenavigation/options/FontOptions;->fontStyle:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {p0, v0}, Lcom/reactnativenavigation/options/FontOptions;->setFontStyle(Lcom/reactnativenavigation/options/params/Text;)V

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/reactnativenavigation/options/FontOptions;->fontWeight:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p1, p1, Lcom/reactnativenavigation/options/FontOptions;->fontWeight:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/options/FontOptions;->setFontWeight(Lcom/reactnativenavigation/options/params/Text;)V

    :cond_2
    return-void
.end method

.method public final setFontFamily(Lcom/reactnativenavigation/options/params/Text;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iput-object p1, p0, Lcom/reactnativenavigation/options/FontOptions;->fontFamily:Lcom/reactnativenavigation/options/params/Text;

    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/reactnativenavigation/options/FontOptions;->isDirty:Z

    return-void
.end method

.method public final setFontStyle(Lcom/reactnativenavigation/options/params/Text;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iput-object p1, p0, Lcom/reactnativenavigation/options/FontOptions;->fontStyle:Lcom/reactnativenavigation/options/params/Text;

    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lcom/reactnativenavigation/options/FontOptions;->isDirty:Z

    return-void
.end method

.method public final setFontWeight(Lcom/reactnativenavigation/options/params/Text;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iput-object p1, p0, Lcom/reactnativenavigation/options/FontOptions;->fontWeight:Lcom/reactnativenavigation/options/params/Text;

    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lcom/reactnativenavigation/options/FontOptions;->isDirty:Z

    return-void
.end method

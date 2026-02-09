.class public final Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonSpan;
.super Landroid/text/style/MetricAffectingSpan;
.source "ButtonSpan.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nButtonSpan.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ButtonSpan.kt\ncom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonSpan\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,37:1\n1#2:38\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u000e\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010J\u0010\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u0010\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0013H\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0013\u0010\t\u001a\u0004\u0018\u00010\n8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000cR\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonSpan;",
        "Landroid/text/style/MetricAffectingSpan;",
        "context",
        "Landroid/content/Context;",
        "button",
        "Lcom/reactnativenavigation/options/ButtonOptions;",
        "typefaceLoader",
        "Lcom/reactnativenavigation/options/parsers/TypefaceLoader;",
        "(Landroid/content/Context;Lcom/reactnativenavigation/options/ButtonOptions;Lcom/reactnativenavigation/options/parsers/TypefaceLoader;)V",
        "fontSize",
        "",
        "getFontSize",
        "()Ljava/lang/Float;",
        "apply",
        "",
        "paint",
        "Landroid/graphics/Paint;",
        "updateDrawState",
        "drawState",
        "Landroid/text/TextPaint;",
        "updateMeasureState",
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
.field private final button:Lcom/reactnativenavigation/options/ButtonOptions;

.field private final context:Landroid/content/Context;

.field private final typefaceLoader:Lcom/reactnativenavigation/options/parsers/TypefaceLoader;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/reactnativenavigation/options/ButtonOptions;Lcom/reactnativenavigation/options/parsers/TypefaceLoader;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "button"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typefaceLoader"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonSpan;->context:Landroid/content/Context;

    .line 14
    iput-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonSpan;->button:Lcom/reactnativenavigation/options/ButtonOptions;

    .line 15
    iput-object p3, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonSpan;->typefaceLoader:Lcom/reactnativenavigation/options/parsers/TypefaceLoader;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/reactnativenavigation/options/ButtonOptions;Lcom/reactnativenavigation/options/parsers/TypefaceLoader;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 15
    new-instance p3, Lcom/reactnativenavigation/options/parsers/TypefaceLoader;

    invoke-direct {p3, p1}, Lcom/reactnativenavigation/options/parsers/TypefaceLoader;-><init>(Landroid/content/Context;)V

    .line 12
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonSpan;-><init>(Landroid/content/Context;Lcom/reactnativenavigation/options/ButtonOptions;Lcom/reactnativenavigation/options/parsers/TypefaceLoader;)V

    return-void
.end method


# virtual methods
.method public final apply(Landroid/graphics/Paint;)V
    .locals 4

    const-string v0, "paint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonSpan;->button:Lcom/reactnativenavigation/options/ButtonOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/ButtonOptions;->font:Lcom/reactnativenavigation/options/FontOptions;

    .line 28
    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonSpan;->typefaceLoader:Lcom/reactnativenavigation/options/parsers/TypefaceLoader;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/reactnativenavigation/options/FontOptions;->getTypeface(Lcom/reactnativenavigation/options/parsers/TypefaceLoader;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v0

    .line 29
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Typeface;->getStyle()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Typeface;->getStyle()I

    move-result v3

    not-int v3, v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    and-int/2addr v1, v3

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_2

    .line 30
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    :cond_2
    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_3

    const/high16 v1, -0x41800000    # -0.25f

    .line 31
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 32
    :cond_3
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonSpan;->getFontSize()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 33
    :cond_4
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method

.method public final getFontSize()Ljava/lang/Float;
    .locals 3

    .line 19
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonSpan;->button:Lcom/reactnativenavigation/options/ButtonOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/ButtonOptions;->fontSize:Lcom/reactnativenavigation/options/params/Fraction;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Fraction;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonSpan;->context:Landroid/content/Context;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonSpan;->button:Lcom/reactnativenavigation/options/ButtonOptions;

    iget-object v1, v1, Lcom/reactnativenavigation/options/ButtonOptions;->fontSize:Lcom/reactnativenavigation/options/params/Fraction;

    invoke-virtual {v1}, Lcom/reactnativenavigation/options/params/Fraction;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v0, v1}, Lcom/reactnativenavigation/utils/UiUtils;->dpToPx(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const-string v0, "drawState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    check-cast p1, Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonSpan;->apply(Landroid/graphics/Paint;)V

    return-void
.end method

.method public updateMeasureState(Landroid/text/TextPaint;)V
    .locals 1

    const-string v0, "paint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    check-cast p1, Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonSpan;->apply(Landroid/graphics/Paint;)V

    return-void
.end method

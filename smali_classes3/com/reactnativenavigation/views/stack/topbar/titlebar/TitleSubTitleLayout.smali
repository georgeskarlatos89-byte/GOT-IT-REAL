.class public final Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleSubTitleLayout;
.super Landroid/widget/LinearLayout;
.source "TitleSubTitleLayout.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTitleSubTitleLayout.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TitleSubTitleLayout.kt\ncom/reactnativenavigation/views/stack/topbar/titlebar/TitleSubTitleLayout\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,104:1\n1#2:105\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0006\u0010\u0008\u001a\u00020\tJ\u0008\u0010\n\u001a\u00020\u000bH\u0007J\u0006\u0010\u000c\u001a\u00020\rJ\u0008\u0010\u000e\u001a\u00020\u000bH\u0007J\u000e\u0010\u000f\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u0011J\u0010\u0010\u0012\u001a\u00020\t2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014J\u000e\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\u0017J\u0010\u0010\u0018\u001a\u00020\t2\u0008\u0008\u0001\u0010\u0019\u001a\u00020\u001aJ\u0016\u0010\u001b\u001a\u00020\t2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001fJ\u000e\u0010 \u001a\u00020\t2\u0006\u0010!\u001a\u00020\rJ\u0010\u0010\"\u001a\u00020\t2\u0008\u0010#\u001a\u0004\u0018\u00010\u0014J\u000e\u0010$\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u0011J\u000e\u0010%\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\u0017J\u0010\u0010&\u001a\u00020\t2\u0008\u0008\u0001\u0010\u0019\u001a\u00020\u001aJ\u0016\u0010\'\u001a\u00020\t2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001fR\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006("
    }
    d2 = {
        "Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleSubTitleLayout;",
        "Landroid/widget/LinearLayout;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "subTitleTextView",
        "Lcom/reactnativenavigation/views/stack/topbar/titlebar/SingleLineTextView;",
        "titleTextView",
        "clear",
        "",
        "getSubTitleTxtView",
        "Landroid/widget/TextView;",
        "getTitle",
        "",
        "getTitleTxtView",
        "setSubTitleAlignment",
        "alignment",
        "Lcom/reactnativenavigation/options/Alignment;",
        "setSubtitle",
        "subTitle",
        "",
        "setSubtitleFontSize",
        "size",
        "",
        "setSubtitleTextColor",
        "color",
        "",
        "setSubtitleTypeface",
        "typefaceLoader",
        "Lcom/reactnativenavigation/options/parsers/TypefaceLoader;",
        "font",
        "Lcom/reactnativenavigation/options/FontOptions;",
        "setTestId",
        "testId",
        "setTitle",
        "title",
        "setTitleAlignment",
        "setTitleFontSize",
        "setTitleTextColor",
        "setTitleTypeface",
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
.field private final subTitleTextView:Lcom/reactnativenavigation/views/stack/topbar/titlebar/SingleLineTextView;

.field private final titleTextView:Lcom/reactnativenavigation/views/stack/topbar/titlebar/SingleLineTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 20
    new-instance v0, Lcom/reactnativenavigation/views/stack/topbar/titlebar/SingleLineTextView;

    const/high16 v1, 0x41900000    # 18.0f

    invoke-direct {v0, p1, v1}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/SingleLineTextView;-><init>(Landroid/content/Context;F)V

    iput-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleSubTitleLayout;->titleTextView:Lcom/reactnativenavigation/views/stack/topbar/titlebar/SingleLineTextView;

    .line 21
    new-instance v1, Lcom/reactnativenavigation/views/stack/topbar/titlebar/SingleLineTextView;

    const/high16 v2, 0x41600000    # 14.0f

    invoke-direct {v1, p1, v2}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/SingleLineTextView;-><init>(Landroid/content/Context;F)V

    iput-object v1, p0, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleSubTitleLayout;->subTitleTextView:Lcom/reactnativenavigation/views/stack/topbar/titlebar/SingleLineTextView;

    const/4 p1, 0x1

    .line 24
    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleSubTitleLayout;->setOrientation(I)V

    const/16 p1, 0x10

    .line 25
    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleSubTitleLayout;->setVerticalGravity(I)V

    .line 26
    check-cast v0, Landroid/view/View;

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {p1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const v3, 0x800013

    iput v3, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v0, p1}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleSubTitleLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    check-cast v1, Landroid/view/View;

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 28
    iput v3, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 29
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 30
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v1, p1}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleSubTitleLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 2

    .line 91
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleSubTitleLayout;->titleTextView:Lcom/reactnativenavigation/views/stack/topbar/titlebar/SingleLineTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/SingleLineTextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    invoke-virtual {p0, v1}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleSubTitleLayout;->setSubtitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final getSubTitleTxtView()Landroid/widget/TextView;
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleSubTitleLayout;->subTitleTextView:Lcom/reactnativenavigation/views/stack/topbar/titlebar/SingleLineTextView;

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleSubTitleLayout;->titleTextView:Lcom/reactnativenavigation/views/stack/topbar/titlebar/SingleLineTextView;

    invoke-virtual {v0}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/SingleLineTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    check-cast v0, Ljava/lang/CharSequence;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTitleTxtView()Landroid/widget/TextView;
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleSubTitleLayout;->titleTextView:Lcom/reactnativenavigation/views/stack/topbar/titlebar/SingleLineTextView;

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final setSubTitleAlignment(Lcom/reactnativenavigation/options/Alignment;)V
    .locals 2

    const-string v0, "alignment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    sget-object v0, Lcom/reactnativenavigation/options/Alignment;->Center:Lcom/reactnativenavigation/options/Alignment;

    const-string v1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    if-ne p1, v0, :cond_0

    .line 35
    iget-object p1, p0, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleSubTitleLayout;->subTitleTextView:Lcom/reactnativenavigation/views/stack/topbar/titlebar/SingleLineTextView;

    invoke-virtual {p1}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/SingleLineTextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x11

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    goto :goto_0

    .line 37
    :cond_0
    iget-object p1, p0, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleSubTitleLayout;->subTitleTextView:Lcom/reactnativenavigation/views/stack/topbar/titlebar/SingleLineTextView;

    invoke-virtual {p1}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/SingleLineTextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    const v0, 0x800013

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    :goto_0
    return-void
.end method

.method public final setSubtitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleSubTitleLayout;->subTitleTextView:Lcom/reactnativenavigation/views/stack/topbar/titlebar/SingleLineTextView;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/SingleLineTextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 71
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_2

    .line 72
    iget-object p1, p0, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleSubTitleLayout;->subTitleTextView:Lcom/reactnativenavigation/views/stack/topbar/titlebar/SingleLineTextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/SingleLineTextView;->setVisibility(I)V

    goto :goto_2

    .line 74
    :cond_2
    iget-object p1, p0, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleSubTitleLayout;->subTitleTextView:Lcom/reactnativenavigation/views/stack/topbar/titlebar/SingleLineTextView;

    invoke-virtual {p1, v0}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/SingleLineTextView;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method public final setSubtitleFontSize(F)V
    .locals 2

    .line 51
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleSubTitleLayout;->subTitleTextView:Lcom/reactnativenavigation/views/stack/topbar/titlebar/SingleLineTextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/SingleLineTextView;->setTextSize(IF)V

    return-void
.end method

.method public final setSubtitleTextColor(I)V
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleSubTitleLayout;->subTitleTextView:Lcom/reactnativenavigation/views/stack/topbar/titlebar/SingleLineTextView;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/SingleLineTextView;->setTextColor(I)V

    return-void
.end method

.method public final setSubtitleTypeface(Lcom/reactnativenavigation/options/parsers/TypefaceLoader;Lcom/reactnativenavigation/options/FontOptions;)V
    .locals 2

    const-string v0, "typefaceLoader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "font"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleSubTitleLayout;->subTitleTextView:Lcom/reactnativenavigation/views/stack/topbar/titlebar/SingleLineTextView;

    invoke-virtual {v0}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/SingleLineTextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {p2, p1, v1}, Lcom/reactnativenavigation/options/FontOptions;->getTypeface(Lcom/reactnativenavigation/options/parsers/TypefaceLoader;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/SingleLineTextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public final setTestId(Ljava/lang/String;)V
    .locals 3

    const-string v0, "testId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 80
    iget-object p1, p0, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleSubTitleLayout;->titleTextView:Lcom/reactnativenavigation/views/stack/topbar/titlebar/SingleLineTextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/SingleLineTextView;->setTag(Ljava/lang/Object;)V

    .line 81
    iget-object p1, p0, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleSubTitleLayout;->subTitleTextView:Lcom/reactnativenavigation/views/stack/topbar/titlebar/SingleLineTextView;

    invoke-virtual {p1, v0}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/SingleLineTextView;->setTag(Ljava/lang/Object;)V

    goto :goto_1

    .line 83
    :cond_1
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleSubTitleLayout;->titleTextView:Lcom/reactnativenavigation/views/stack/topbar/titlebar/SingleLineTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".title"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/SingleLineTextView;->setTag(Ljava/lang/Object;)V

    .line 84
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleSubTitleLayout;->subTitleTextView:Lcom/reactnativenavigation/views/stack/topbar/titlebar/SingleLineTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ".subtitle"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/SingleLineTextView;->setTag(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleSubTitleLayout;->titleTextView:Lcom/reactnativenavigation/views/stack/topbar/titlebar/SingleLineTextView;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/SingleLineTextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTitleAlignment(Lcom/reactnativenavigation/options/Alignment;)V
    .locals 2

    const-string v0, "alignment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    sget-object v0, Lcom/reactnativenavigation/options/Alignment;->Center:Lcom/reactnativenavigation/options/Alignment;

    const-string v1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    if-ne p1, v0, :cond_0

    .line 43
    iget-object p1, p0, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleSubTitleLayout;->titleTextView:Lcom/reactnativenavigation/views/stack/topbar/titlebar/SingleLineTextView;

    invoke-virtual {p1}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/SingleLineTextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x11

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    goto :goto_0

    .line 45
    :cond_0
    iget-object p1, p0, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleSubTitleLayout;->titleTextView:Lcom/reactnativenavigation/views/stack/topbar/titlebar/SingleLineTextView;

    invoke-virtual {p1}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/SingleLineTextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    const v0, 0x800013

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    :goto_0
    return-void
.end method

.method public final setTitleFontSize(F)V
    .locals 2

    .line 49
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleSubTitleLayout;->titleTextView:Lcom/reactnativenavigation/views/stack/topbar/titlebar/SingleLineTextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/SingleLineTextView;->setTextSize(IF)V

    return-void
.end method

.method public final setTitleTextColor(I)V
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleSubTitleLayout;->titleTextView:Lcom/reactnativenavigation/views/stack/topbar/titlebar/SingleLineTextView;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/SingleLineTextView;->setTextColor(I)V

    return-void
.end method

.method public final setTitleTypeface(Lcom/reactnativenavigation/options/parsers/TypefaceLoader;Lcom/reactnativenavigation/options/FontOptions;)V
    .locals 2

    const-string v0, "typefaceLoader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "font"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleSubTitleLayout;->titleTextView:Lcom/reactnativenavigation/views/stack/topbar/titlebar/SingleLineTextView;

    invoke-virtual {v0}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/SingleLineTextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {p2, p1, v1}, Lcom/reactnativenavigation/options/FontOptions;->getTypeface(Lcom/reactnativenavigation/options/parsers/TypefaceLoader;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/SingleLineTextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.class public final Lcom/reactnativenavigation/views/bottomtabs/BottomTabsContainer;
.super Lcom/reactnativenavigation/views/bottomtabs/ShadowLayout;
.source "BottomTabsContainer.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBottomTabsContainer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BottomTabsContainer.kt\ncom/reactnativenavigation/views/bottomtabs/BottomTabsContainer\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,102:1\n1#2:103\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0006\u0010\u0016\u001a\u00020\u0017J\u0006\u0010\u0018\u001a\u00020\u0017J\u0006\u0010\u0019\u001a\u00020\u0017J\u0006\u0010\u001a\u001a\u00020\u0017J\u000e\u0010\u001b\u001a\u00020\u00172\u0006\u0010\u001c\u001a\u00020\u001dJ\u000e\u0010\u001e\u001a\u00020\u00172\u0006\u0010\u001f\u001a\u00020\nJ\u000e\u0010 \u001a\u00020\u00172\u0006\u0010!\u001a\u00020\"J\u000e\u0010#\u001a\u00020\u00172\u0006\u0010$\u001a\u00020\"J\u0006\u0010%\u001a\u00020\u0017J\u0006\u0010&\u001a\u00020\u0017R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R$\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\n8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR&\u0010\u0011\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\u00108G@GX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/reactnativenavigation/views/bottomtabs/BottomTabsContainer;",
        "Lcom/reactnativenavigation/views/bottomtabs/ShadowLayout;",
        "context",
        "Landroid/content/Context;",
        "bottomTabs",
        "Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;",
        "(Landroid/content/Context;Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;)V",
        "getBottomTabs",
        "()Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;",
        "value",
        "",
        "shadowRadius",
        "getShadowRadius",
        "()F",
        "setShadowRadius",
        "(F)V",
        "Lcom/reactnativenavigation/views/bottomtabs/TopOutlineView;",
        "topOutLineView",
        "getTopOutLineView",
        "()Lcom/reactnativenavigation/views/bottomtabs/TopOutlineView;",
        "setTopOutLineView",
        "(Lcom/reactnativenavigation/views/bottomtabs/TopOutlineView;)V",
        "clearShadow",
        "",
        "clearTopOutline",
        "hideTopOutLine",
        "revealTopOutline",
        "setElevation",
        "elevation",
        "Lcom/reactnativenavigation/options/params/Fraction;",
        "setShadowOpacity",
        "opacity",
        "setTopOutLineColor",
        "color",
        "",
        "setTopOutlineWidth",
        "width",
        "showShadow",
        "showTopLine",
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
.field private final bottomTabs:Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;

.field private topOutLineView:Lcom/reactnativenavigation/views/bottomtabs/TopOutlineView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;)V
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bottomTabs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0, p1}, Lcom/reactnativenavigation/views/bottomtabs/ShadowLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/reactnativenavigation/views/bottomtabs/BottomTabsContainer;->bottomTabs:Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;

    .line 28
    new-instance v0, Lcom/reactnativenavigation/views/bottomtabs/TopOutlineView;

    invoke-direct {v0, p1}, Lcom/reactnativenavigation/views/bottomtabs/TopOutlineView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/reactnativenavigation/views/bottomtabs/BottomTabsContainer;->topOutLineView:Lcom/reactnativenavigation/views/bottomtabs/TopOutlineView;

    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, v0}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabsContainer;->setShadowed(Z)V

    .line 38
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabsContainer;->setId(I)V

    const/high16 v1, 0x43870000    # 270.0f

    .line 39
    invoke-virtual {p0, v1}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabsContainer;->setShadowAngle(F)V

    const/high16 v1, 0x41700000    # 15.0f

    .line 40
    invoke-virtual {p0, v1}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabsContainer;->setShadowDistance(F)V

    const/high16 v1, -0x1000000

    .line 41
    invoke-virtual {p0, v1}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabsContainer;->setShadowColor(I)V

    .line 42
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 43
    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 44
    iget-object v2, p0, Lcom/reactnativenavigation/views/bottomtabs/BottomTabsContainer;->topOutLineView:Lcom/reactnativenavigation/views/bottomtabs/TopOutlineView;

    check-cast v2, Landroid/view/View;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    check-cast p2, Landroid/view/View;

    const/4 p1, -0x2

    invoke-virtual {v1, p2, v4, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;II)V

    .line 47
    invoke-virtual {p0, v0}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabsContainer;->setClipChildren(Z)V

    .line 48
    invoke-virtual {p0, v0}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabsContainer;->setClipToPadding(Z)V

    const p2, -0xbbbbbc

    .line 49
    invoke-virtual {p0, p2}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabsContainer;->setTopOutLineColor(I)V

    .line 50
    iget-object p2, p0, Lcom/reactnativenavigation/views/bottomtabs/BottomTabsContainer;->topOutLineView:Lcom/reactnativenavigation/views/bottomtabs/TopOutlineView;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Lcom/reactnativenavigation/views/bottomtabs/TopOutlineView;->setVisibility(I)V

    .line 52
    check-cast v1, Landroid/view/View;

    invoke-virtual {p0, v1, v4, p1}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabsContainer;->addView(Landroid/view/View;II)V

    return-void
.end method


# virtual methods
.method public final clearShadow()V
    .locals 1

    const/4 v0, 0x0

    .line 78
    invoke-virtual {p0, v0}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabsContainer;->setShadowed(Z)V

    return-void
.end method

.method public final clearTopOutline()V
    .locals 2

    .line 86
    iget-object v0, p0, Lcom/reactnativenavigation/views/bottomtabs/BottomTabsContainer;->topOutLineView:Lcom/reactnativenavigation/views/bottomtabs/TopOutlineView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/views/bottomtabs/TopOutlineView;->setVisibility(I)V

    return-void
.end method

.method public final getBottomTabs()Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/reactnativenavigation/views/bottomtabs/BottomTabsContainer;->bottomTabs:Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;

    return-object v0
.end method

.method public getShadowRadius()F
    .locals 1

    .line 56
    invoke-super {p0}, Lcom/reactnativenavigation/views/bottomtabs/ShadowLayout;->getShadowRadius()F

    move-result v0

    return v0
.end method

.method public final getTopOutLineView()Lcom/reactnativenavigation/views/bottomtabs/TopOutlineView;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/reactnativenavigation/views/bottomtabs/BottomTabsContainer;->topOutLineView:Lcom/reactnativenavigation/views/bottomtabs/TopOutlineView;

    return-object v0
.end method

.method public final hideTopOutLine()V
    .locals 2

    .line 94
    iget-object v0, p0, Lcom/reactnativenavigation/views/bottomtabs/BottomTabsContainer;->topOutLineView:Lcom/reactnativenavigation/views/bottomtabs/TopOutlineView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/views/bottomtabs/TopOutlineView;->setAlpha(F)V

    return-void
.end method

.method public final revealTopOutline()V
    .locals 2

    .line 90
    iget-object v0, p0, Lcom/reactnativenavigation/views/bottomtabs/BottomTabsContainer;->topOutLineView:Lcom/reactnativenavigation/views/bottomtabs/TopOutlineView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/views/bottomtabs/TopOutlineView;->setAlpha(F)V

    return-void
.end method

.method public final setElevation(Lcom/reactnativenavigation/options/params/Fraction;)V
    .locals 3

    const-string v0, "elevation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabsContainer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/params/Fraction;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float p1, v1

    invoke-static {v0, p1}, Lcom/reactnativenavigation/utils/UiUtils;->dpToPx(Landroid/content/Context;F)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabsContainer;->setElevation(F)V

    return-void
.end method

.method public final setShadowOpacity(F)V
    .locals 2

    .line 70
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabsContainer;->getShadowColor()I

    move-result v0

    const/16 v1, 0xff

    int-to-float v1, v1

    mul-float/2addr p1, v1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-static {v0, p1}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabsContainer;->setShadowColor(I)V

    return-void
.end method

.method public setShadowRadius(F)V
    .locals 1

    const/16 v0, 0xa

    int-to-float v0, v0

    add-float/2addr v0, p1

    .line 58
    invoke-super {p0, v0}, Lcom/reactnativenavigation/views/bottomtabs/ShadowLayout;->setShadowRadius(F)V

    return-void
.end method

.method public final setTopOutLineColor(I)V
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/reactnativenavigation/views/bottomtabs/BottomTabsContainer;->topOutLineView:Lcom/reactnativenavigation/views/bottomtabs/TopOutlineView;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/views/bottomtabs/TopOutlineView;->setBackgroundColor(I)V

    return-void
.end method

.method public final setTopOutLineView(Lcom/reactnativenavigation/views/bottomtabs/TopOutlineView;)V
    .locals 4

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iget-object v0, p0, Lcom/reactnativenavigation/views/bottomtabs/BottomTabsContainer;->topOutLineView:Lcom/reactnativenavigation/views/bottomtabs/TopOutlineView;

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabsContainer;->removeView(Landroid/view/View;)V

    .line 32
    move-object v0, p1

    check-cast v0, Landroid/view/View;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v0, v1}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabsContainer;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    iput-object p1, p0, Lcom/reactnativenavigation/views/bottomtabs/BottomTabsContainer;->topOutLineView:Lcom/reactnativenavigation/views/bottomtabs/TopOutlineView;

    return-void
.end method

.method public final setTopOutlineWidth(I)V
    .locals 3

    .line 62
    iget-object v0, p0, Lcom/reactnativenavigation/views/bottomtabs/BottomTabsContainer;->topOutLineView:Lcom/reactnativenavigation/views/bottomtabs/TopOutlineView;

    invoke-virtual {v0}, Lcom/reactnativenavigation/views/bottomtabs/TopOutlineView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/views/bottomtabs/TopOutlineView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final showShadow()V
    .locals 1

    const/4 v0, 0x1

    .line 74
    invoke-virtual {p0, v0}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabsContainer;->setShadowed(Z)V

    return-void
.end method

.method public final showTopLine()V
    .locals 2

    .line 82
    iget-object v0, p0, Lcom/reactnativenavigation/views/bottomtabs/BottomTabsContainer;->topOutLineView:Lcom/reactnativenavigation/views/bottomtabs/TopOutlineView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/views/bottomtabs/TopOutlineView;->setVisibility(I)V

    return-void
.end method

.class public final Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsMeasurerKt;
.super Ljava/lang/Object;
.source "TitleAndButtonsMeasurer.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u001a&\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000b\u001aJ\u0010\u000c\u001a\u0016\u0012\u0008\u0012\u00060\u0003j\u0002`\u000e\u0012\u0008\u0012\u00060\u0003j\u0002`\u000f0\r2\u0006\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u000b\u001a*\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\r2\u0006\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u000b\u001a*\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\r2\u0006\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u000b\u001a*\u0010\u0016\u001a\u0016\u0012\u0008\u0012\u00060\u0003j\u0002`\u0017\u0012\u0008\u0012\u00060\u0003j\u0002`\u00180\r2\u0006\u0010\u0019\u001a\u00020\u00032\u0006\u0010\u001a\u001a\u00020\u0003\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u0005*\n\u0010\u001b\"\u00020\u00032\u00020\u0003*\n\u0010\u001c\"\u00020\u00032\u00020\u0003*\n\u0010\u001d\"\u00020\u00032\u00020\u0003*\n\u0010\u001e\"\u00020\u00032\u00020\u0003\u00a8\u0006\u001f"
    }
    d2 = {
        "DEFAULT_LEFT_MARGIN_DP",
        "",
        "DEFAULT_LEFT_MARGIN_PX",
        "",
        "getDEFAULT_LEFT_MARGIN_PX",
        "()I",
        "makeTitleAtMostWidthMeasureSpec",
        "containerWidth",
        "rightBarWidth",
        "leftBarWidth",
        "isCenter",
        "",
        "resolveHorizontalTitleBoundsLimit",
        "Lkotlin/Pair;",
        "Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleLeft;",
        "Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleRight;",
        "parentWidth",
        "titleWidth",
        "isRTL",
        "resolveLeftButtonsBounds",
        "barWidth",
        "resolveRightButtonsBounds",
        "resolveVerticalTitleBoundsLimit",
        "Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleTop;",
        "Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBottom;",
        "parentHeight",
        "titleHeight",
        "TitleBottom",
        "TitleLeft",
        "TitleRight",
        "TitleTop",
        "react-native-navigation_reactNative71Release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final DEFAULT_LEFT_MARGIN_DP:F = 16.0f

.field private static final DEFAULT_LEFT_MARGIN_PX:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 11
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, Lcom/reactnativenavigation/utils/UiUtils;->dpToPx(Landroid/util/DisplayMetrics;F)F

    move-result v0

    float-to-int v0, v0

    sput v0, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsMeasurerKt;->DEFAULT_LEFT_MARGIN_PX:I

    return-void
.end method

.method public static final getDEFAULT_LEFT_MARGIN_PX()I
    .locals 1

    .line 11
    sget v0, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsMeasurerKt;->DEFAULT_LEFT_MARGIN_PX:I

    return v0
.end method

.method public static final makeTitleAtMostWidthMeasureSpec(IIIZ)I
    .locals 1

    const/high16 v0, -0x80000000

    if-eqz p3, :cond_0

    .line 20
    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    goto :goto_0

    :cond_0
    sub-int/2addr p0, p1

    sub-int/2addr p0, p2

    .line 22
    sget p1, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsMeasurerKt;->DEFAULT_LEFT_MARGIN_PX:I

    mul-int/lit8 p1, p1, 0x2

    sub-int/2addr p0, p1

    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    :goto_0
    return p0
.end method

.method public static final resolveHorizontalTitleBoundsLimit(IIIIZZ)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIZZ)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    if-eqz p5, :cond_0

    move v0, p3

    goto :goto_0

    :cond_0
    move v0, p2

    :goto_0
    if-eqz p5, :cond_1

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    sub-int p3, p0, p2

    const/4 v1, 0x0

    if-eqz p4, :cond_3

    sub-int p4, p0, v0

    sub-int/2addr p4, p2

    if-lt p1, p4, :cond_2

    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    .line 52
    :cond_2
    div-int/lit8 p2, p0, 0x2

    div-int/lit8 p4, p1, 0x2

    sub-int/2addr p2, p4

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int/2addr p1, p2

    .line 53
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    sub-int/2addr v0, p2

    .line 55
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    sub-int p3, p0, p3

    .line 56
    invoke-static {p3, v1}, Ljava/lang/Math;->max(II)I

    move-result p3

    .line 57
    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    if-lez p1, :cond_5

    add-int/2addr p2, p1

    sub-int/2addr p0, p1

    goto :goto_3

    :cond_3
    if-eqz p5, :cond_4

    .line 67
    sget p2, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsMeasurerKt;->DEFAULT_LEFT_MARGIN_PX:I

    add-int p4, v0, p2

    sub-int/2addr p3, p2

    invoke-static {p4, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    add-int/2addr v0, p2

    sub-int p1, p3, p1

    sub-int/2addr p1, p2

    .line 68
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_2

    .line 71
    :cond_4
    sget p2, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsMeasurerKt;->DEFAULT_LEFT_MARGIN_PX:I

    add-int/2addr v0, p2

    sub-int p4, p0, p2

    invoke-static {v0, p4}, Ljava/lang/Math;->min(II)I

    move-result p4

    sub-int/2addr p3, p2

    add-int/2addr p1, p4

    add-int/2addr p1, p2

    .line 72
    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    move-result p3

    move p1, p4

    .line 74
    :goto_2
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 75
    invoke-static {p0, p3}, Ljava/lang/Math;->min(II)I

    move-result p0

    .line 78
    :cond_5
    :goto_3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static final resolveLeftButtonsBounds(IIZ)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    sub-int p1, p0, p1

    .line 85
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    goto :goto_0

    .line 87
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final resolveRightButtonsBounds(IIZ)Lkotlin/Pair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    xor-int/lit8 p2, p2, 0x1

    .line 94
    invoke-static {p0, p1, p2}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleAndButtonsMeasurerKt;->resolveLeftButtonsBounds(IIZ)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static final resolveVerticalTitleBoundsLimit(II)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    int-to-float p0, p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    int-to-float p1, p1

    div-float/2addr p1, v0

    sub-float v0, p0, p1

    .line 30
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    add-float/2addr p0, p1

    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

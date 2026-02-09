.class public Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "IndexFastScrollRecyclerView.java"


# instance fields
.field public indexbarHighLightTextColor:I

.field private mEnabled:Z

.field private mGestureDetector:Landroid/view/GestureDetector;

.field public mIndexBarCornerRadius:I

.field public mIndexBarStrokeWidth:I

.field public mIndexBarTransparentValue:F

.field public mIndexbarBackgroudColor:I

.field public mIndexbarMargin:F

.field public mIndexbarTextColor:I

.field public mIndexbarWidth:F

.field public mPreviewBackgroudColor:I

.field public mPreviewPadding:I

.field public mPreviewTextColor:I

.field public mPreviewTextSize:I

.field public mPreviewTransparentValue:F

.field private mScroller:Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;

.field public mSetIndexBarStrokeColor:I

.field public setIndexTextSize:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 52
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mScroller:Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;

    .line 24
    iput-object p1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mGestureDetector:Landroid/view/GestureDetector;

    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mEnabled:Z

    const/16 p1, 0xc

    .line 28
    iput p1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->setIndexTextSize:I

    const/high16 p1, 0x41a00000    # 20.0f

    .line 29
    iput p1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mIndexbarWidth:F

    const/high16 p1, 0x40a00000    # 5.0f

    .line 30
    iput p1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mIndexbarMargin:F

    const/4 p1, 0x5

    .line 31
    iput p1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mPreviewPadding:I

    .line 32
    iput p1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mIndexBarCornerRadius:I

    const p1, 0x3f19999a    # 0.6f

    .line 33
    iput p1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mIndexBarTransparentValue:F

    const/4 p1, 0x2

    .line 34
    iput p1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mIndexBarStrokeWidth:I

    const/high16 p1, -0x1000000

    .line 35
    iput p1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mSetIndexBarStrokeColor:I

    .line 37
    iput p1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mIndexbarBackgroudColor:I

    const/4 v0, -0x1

    .line 39
    iput v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mIndexbarTextColor:I

    .line 41
    iput p1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->indexbarHighLightTextColor:I

    const/16 v1, 0x32

    .line 44
    iput v1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mPreviewTextSize:I

    .line 45
    iput p1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mPreviewBackgroudColor:I

    .line 47
    iput v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mPreviewTextColor:I

    const p1, 0x3ecccccd    # 0.4f

    .line 49
    iput p1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mPreviewTransparentValue:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 56
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mScroller:Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;

    .line 24
    iput-object v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mGestureDetector:Landroid/view/GestureDetector;

    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mEnabled:Z

    const/16 v0, 0xc

    .line 28
    iput v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->setIndexTextSize:I

    const/high16 v0, 0x41a00000    # 20.0f

    .line 29
    iput v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mIndexbarWidth:F

    const/high16 v0, 0x40a00000    # 5.0f

    .line 30
    iput v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mIndexbarMargin:F

    const/4 v0, 0x5

    .line 31
    iput v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mPreviewPadding:I

    .line 32
    iput v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mIndexBarCornerRadius:I

    const v0, 0x3f19999a    # 0.6f

    .line 33
    iput v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mIndexBarTransparentValue:F

    const/4 v0, 0x2

    .line 34
    iput v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mIndexBarStrokeWidth:I

    const/high16 v0, -0x1000000

    .line 35
    iput v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mSetIndexBarStrokeColor:I

    .line 37
    iput v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mIndexbarBackgroudColor:I

    const/4 v1, -0x1

    .line 39
    iput v1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mIndexbarTextColor:I

    .line 41
    iput v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->indexbarHighLightTextColor:I

    const/16 v2, 0x32

    .line 44
    iput v2, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mPreviewTextSize:I

    .line 45
    iput v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mPreviewBackgroudColor:I

    .line 47
    iput v1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mPreviewTextColor:I

    const v0, 0x3ecccccd    # 0.4f

    .line 49
    iput v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mPreviewTransparentValue:F

    .line 57
    invoke-direct {p0, p1, p2}, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 61
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 23
    iput-object p3, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mScroller:Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;

    .line 24
    iput-object p3, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mGestureDetector:Landroid/view/GestureDetector;

    const/4 p3, 0x1

    .line 26
    iput-boolean p3, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mEnabled:Z

    const/16 p3, 0xc

    .line 28
    iput p3, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->setIndexTextSize:I

    const/high16 p3, 0x41a00000    # 20.0f

    .line 29
    iput p3, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mIndexbarWidth:F

    const/high16 p3, 0x40a00000    # 5.0f

    .line 30
    iput p3, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mIndexbarMargin:F

    const/4 p3, 0x5

    .line 31
    iput p3, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mPreviewPadding:I

    .line 32
    iput p3, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mIndexBarCornerRadius:I

    const p3, 0x3f19999a    # 0.6f

    .line 33
    iput p3, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mIndexBarTransparentValue:F

    const/4 p3, 0x2

    .line 34
    iput p3, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mIndexBarStrokeWidth:I

    const/high16 p3, -0x1000000

    .line 35
    iput p3, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mSetIndexBarStrokeColor:I

    .line 37
    iput p3, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mIndexbarBackgroudColor:I

    const/4 v0, -0x1

    .line 39
    iput v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mIndexbarTextColor:I

    .line 41
    iput p3, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->indexbarHighLightTextColor:I

    const/16 v1, 0x32

    .line 44
    iput v1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mPreviewTextSize:I

    .line 45
    iput p3, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mPreviewBackgroudColor:I

    .line 47
    iput v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mPreviewTextColor:I

    const p3, 0x3ecccccd    # 0.4f

    .line 49
    iput p3, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mPreviewTransparentValue:F

    .line 62
    invoke-direct {p0, p1, p2}, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 67
    new-instance v0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;

    invoke-direct {v0, p1, p0}, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;-><init>(Landroid/content/Context;Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;)V

    iput-object v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mScroller:Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;

    if-eqz p2, :cond_a

    .line 70
    sget-object v0, Lin/myinnos/alphabetsindexfastscrollrecycler/R$styleable;->IndexFastScrollRecyclerView:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 74
    :try_start_0
    sget p2, Lin/myinnos/alphabetsindexfastscrollrecycler/R$styleable;->IndexFastScrollRecyclerView_setIndexTextSize:I

    iget v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->setIndexTextSize:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->setIndexTextSize:I

    .line 75
    sget p2, Lin/myinnos/alphabetsindexfastscrollrecycler/R$styleable;->IndexFastScrollRecyclerView_setIndexbarWidth:I

    iget v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mIndexbarWidth:F

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mIndexbarWidth:F

    .line 76
    sget p2, Lin/myinnos/alphabetsindexfastscrollrecycler/R$styleable;->IndexFastScrollRecyclerView_setIndexbarMargin:I

    iget v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mIndexbarMargin:F

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mIndexbarMargin:F

    .line 77
    sget p2, Lin/myinnos/alphabetsindexfastscrollrecycler/R$styleable;->IndexFastScrollRecyclerView_setPreviewPadding:I

    iget v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mPreviewPadding:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mPreviewPadding:I

    .line 78
    sget p2, Lin/myinnos/alphabetsindexfastscrollrecycler/R$styleable;->IndexFastScrollRecyclerView_setIndexBarCornerRadius:I

    iget v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mIndexBarCornerRadius:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mIndexBarCornerRadius:I

    .line 79
    sget p2, Lin/myinnos/alphabetsindexfastscrollrecycler/R$styleable;->IndexFastScrollRecyclerView_setIndexBarTransparentValue:I

    iget v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mIndexBarTransparentValue:F

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mIndexBarTransparentValue:F

    .line 81
    sget p2, Lin/myinnos/alphabetsindexfastscrollrecycler/R$styleable;->IndexFastScrollRecyclerView_setIndexBarColor:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 82
    sget p2, Lin/myinnos/alphabetsindexfastscrollrecycler/R$styleable;->IndexFastScrollRecyclerView_setIndexBarColor:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mIndexbarBackgroudColor:I

    .line 85
    :cond_0
    sget p2, Lin/myinnos/alphabetsindexfastscrollrecycler/R$styleable;->IndexFastScrollRecyclerView_setIndexBarTextColor:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 86
    sget p2, Lin/myinnos/alphabetsindexfastscrollrecycler/R$styleable;->IndexFastScrollRecyclerView_setIndexBarTextColor:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mIndexbarTextColor:I

    .line 89
    :cond_1
    sget p2, Lin/myinnos/alphabetsindexfastscrollrecycler/R$styleable;->IndexFastScrollRecyclerView_setIndexBarHighlightTextColor:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 90
    sget p2, Lin/myinnos/alphabetsindexfastscrollrecycler/R$styleable;->IndexFastScrollRecyclerView_setIndexBarHighlightTextColor:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->indexbarHighLightTextColor:I

    .line 93
    :cond_2
    sget p2, Lin/myinnos/alphabetsindexfastscrollrecycler/R$styleable;->IndexFastScrollRecyclerView_setIndexBarColorRes:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 94
    sget p2, Lin/myinnos/alphabetsindexfastscrollrecycler/R$styleable;->IndexFastScrollRecyclerView_setIndexBarColorRes:I

    iget v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mIndexbarBackgroudColor:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mIndexbarBackgroudColor:I

    .line 97
    :cond_3
    sget p2, Lin/myinnos/alphabetsindexfastscrollrecycler/R$styleable;->IndexFastScrollRecyclerView_setIndexBarTextColorRes:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 98
    sget p2, Lin/myinnos/alphabetsindexfastscrollrecycler/R$styleable;->IndexFastScrollRecyclerView_setIndexBarTextColorRes:I

    iget v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mIndexbarTextColor:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mIndexbarTextColor:I

    .line 101
    :cond_4
    sget p2, Lin/myinnos/alphabetsindexfastscrollrecycler/R$styleable;->IndexFastScrollRecyclerView_setIndexBarHighlightTextColorRes:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 102
    sget p2, Lin/myinnos/alphabetsindexfastscrollrecycler/R$styleable;->IndexFastScrollRecyclerView_setIndexBarHighlightTextColor:I

    iget v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->indexbarHighLightTextColor:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->indexbarHighLightTextColor:I

    .line 105
    :cond_5
    sget p2, Lin/myinnos/alphabetsindexfastscrollrecycler/R$styleable;->IndexFastScrollRecyclerView_setPreviewTextSize:I

    iget v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mPreviewTextSize:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mPreviewTextSize:I

    .line 106
    sget p2, Lin/myinnos/alphabetsindexfastscrollrecycler/R$styleable;->IndexFastScrollRecyclerView_setPreviewTransparentValue:I

    iget v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mPreviewTransparentValue:F

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mPreviewTransparentValue:F

    .line 108
    sget p2, Lin/myinnos/alphabetsindexfastscrollrecycler/R$styleable;->IndexFastScrollRecyclerView_setPreviewColor:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 109
    sget p2, Lin/myinnos/alphabetsindexfastscrollrecycler/R$styleable;->IndexFastScrollRecyclerView_setPreviewColor:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mPreviewBackgroudColor:I

    .line 112
    :cond_6
    sget p2, Lin/myinnos/alphabetsindexfastscrollrecycler/R$styleable;->IndexFastScrollRecyclerView_setPreviewTextColor:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 113
    sget p2, Lin/myinnos/alphabetsindexfastscrollrecycler/R$styleable;->IndexFastScrollRecyclerView_setPreviewTextColor:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mPreviewTextColor:I

    .line 116
    :cond_7
    sget p2, Lin/myinnos/alphabetsindexfastscrollrecycler/R$styleable;->IndexFastScrollRecyclerView_setIndexBarStrokeWidth:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_8

    .line 117
    sget p2, Lin/myinnos/alphabetsindexfastscrollrecycler/R$styleable;->IndexFastScrollRecyclerView_setIndexBarStrokeWidth:I

    iget v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mIndexBarStrokeWidth:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mIndexBarStrokeWidth:I

    .line 120
    :cond_8
    sget p2, Lin/myinnos/alphabetsindexfastscrollrecycler/R$styleable;->IndexFastScrollRecyclerView_setIndexBarStrokeColor:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_9

    .line 121
    sget p2, Lin/myinnos/alphabetsindexfastscrollrecycler/R$styleable;->IndexFastScrollRecyclerView_setIndexBarStrokeColor:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mSetIndexBarStrokeColor:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    :cond_9
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 126
    throw p2

    :cond_a
    :goto_0
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 133
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->draw(Landroid/graphics/Canvas;)V

    .line 136
    iget-object v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mScroller:Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;

    if-eqz v0, :cond_0

    .line 137
    invoke-virtual {v0, p1}, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 166
    iget-boolean v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mEnabled:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mScroller:Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 169
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method protected onSizeChanged(IIII)V
    .locals 1

    .line 181
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView;->onSizeChanged(IIII)V

    .line 182
    iget-object v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mScroller:Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;

    if-eqz v0, :cond_0

    .line 183
    invoke-virtual {v0, p1, p2, p3, p4}, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->onSizeChanged(IIII)V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 142
    iget-boolean v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mEnabled:Z

    if-eqz v0, :cond_2

    .line 144
    iget-object v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mScroller:Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 147
    :cond_0
    iget-object v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mGestureDetector:Landroid/view/GestureDetector;

    if-nez v0, :cond_1

    .line 148
    new-instance v0, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView$1;

    invoke-direct {v2, p0}, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView$1;-><init>(Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;)V

    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mGestureDetector:Landroid/view/GestureDetector;

    .line 158
    :cond_1
    iget-object v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mGestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 161
    :cond_2
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 1

    .line 174
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 175
    iget-object v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mScroller:Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;

    if-eqz v0, :cond_0

    .line 176
    invoke-virtual {v0, p1}, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_0
    return-void
.end method

.method public setIndexBarColor(I)V
    .locals 1

    .line 327
    invoke-virtual {p0}, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    .line 328
    iget-object v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mScroller:Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;

    invoke-virtual {v0, p1}, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->setIndexBarColor(I)V

    return-void
.end method

.method public setIndexBarColor(Ljava/lang/String;)V
    .locals 1

    .line 320
    iget-object v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mScroller:Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->setIndexBarColor(I)V

    return-void
.end method

.method public setIndexBarCornerRadius(I)V
    .locals 1

    .line 218
    iget-object v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mScroller:Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;

    invoke-virtual {v0, p1}, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->setIndexBarCornerRadius(I)V

    return-void
.end method

.method public setIndexBarHighLightTextVisibility(Z)V
    .locals 1

    .line 366
    iget-object v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mScroller:Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;

    invoke-virtual {v0, p1}, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->setIndexBarHighLightTextVisibility(Z)V

    return-void
.end method

.method public setIndexBarStrokeColor(Ljava/lang/String;)V
    .locals 1

    .line 254
    iget-object v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mScroller:Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->setIndexBarStrokeColor(I)V

    return-void
.end method

.method public setIndexBarStrokeVisibility(Z)V
    .locals 1

    .line 247
    iget-object v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mScroller:Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;

    invoke-virtual {v0, p1}, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->setIndexBarStrokeVisibility(Z)V

    return-void
.end method

.method public setIndexBarStrokeWidth(I)V
    .locals 1

    .line 261
    iget-object v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mScroller:Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;

    invoke-virtual {v0, p1}, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->setIndexBarStrokeWidth(I)V

    return-void
.end method

.method public setIndexBarTextColor(I)V
    .locals 1

    .line 343
    invoke-virtual {p0}, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    .line 344
    iget-object v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mScroller:Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;

    invoke-virtual {v0, p1}, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->setIndexBarTextColor(I)V

    return-void
.end method

.method public setIndexBarTextColor(Ljava/lang/String;)V
    .locals 1

    .line 336
    iget-object v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mScroller:Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->setIndexBarTextColor(I)V

    return-void
.end method

.method public setIndexBarTransparentValue(F)V
    .locals 1

    .line 225
    iget-object v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mScroller:Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;

    invoke-virtual {v0, p1}, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->setIndexBarTransparentValue(F)V

    return-void
.end method

.method public setIndexBarVisibility(Z)V
    .locals 1

    .line 239
    iget-object v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mScroller:Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;

    invoke-virtual {v0, p1}, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->setIndexBarVisibility(Z)V

    .line 240
    iput-boolean p1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mEnabled:Z

    return-void
.end method

.method public setIndexTextSize(I)V
    .locals 1

    .line 190
    iget-object v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mScroller:Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;

    invoke-virtual {v0, p1}, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->setIndexTextSize(I)V

    return-void
.end method

.method public setIndexbarHighLightTextColor(I)V
    .locals 1

    .line 358
    invoke-virtual {p0}, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    .line 359
    iget-object v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mScroller:Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;

    invoke-virtual {v0, p1}, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->setIndexbarHighLightTextColor(I)V

    return-void
.end method

.method public setIndexbarHighLightTextColor(Ljava/lang/String;)V
    .locals 1

    .line 351
    iget-object v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mScroller:Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->setIndexbarHighLightTextColor(I)V

    return-void
.end method

.method public setIndexbarMargin(F)V
    .locals 1

    .line 204
    iget-object v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mScroller:Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;

    invoke-virtual {v0, p1}, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->setIndexbarMargin(F)V

    return-void
.end method

.method public setIndexbarWidth(F)V
    .locals 1

    .line 197
    iget-object v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mScroller:Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;

    invoke-virtual {v0, p1}, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->setIndexbarWidth(F)V

    return-void
.end method

.method public setPreviewColor(I)V
    .locals 1

    .line 283
    invoke-virtual {p0}, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    .line 284
    iget-object v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mScroller:Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;

    invoke-virtual {v0, p1}, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->setPreviewColor(I)V

    return-void
.end method

.method public setPreviewColor(Ljava/lang/String;)V
    .locals 1

    .line 291
    iget-object v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mScroller:Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->setPreviewColor(I)V

    return-void
.end method

.method public setPreviewPadding(I)V
    .locals 1

    .line 211
    iget-object v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mScroller:Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;

    invoke-virtual {v0, p1}, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->setPreviewPadding(I)V

    return-void
.end method

.method public setPreviewTextColor(I)V
    .locals 1

    .line 298
    invoke-virtual {p0}, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    .line 299
    iget-object v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mScroller:Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;

    invoke-virtual {v0, p1}, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->setPreviewTextColor(I)V

    return-void
.end method

.method public setPreviewTextColor(Ljava/lang/String;)V
    .locals 1

    .line 313
    iget-object v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mScroller:Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->setPreviewTextColor(I)V

    return-void
.end method

.method public setPreviewTextSize(I)V
    .locals 1

    .line 276
    iget-object v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mScroller:Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;

    invoke-virtual {v0, p1}, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->setPreviewTextSize(I)V

    return-void
.end method

.method public setPreviewTransparentValue(F)V
    .locals 1

    .line 306
    iget-object v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mScroller:Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;

    invoke-virtual {v0, p1}, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->setPreviewTransparentValue(F)V

    return-void
.end method

.method public setPreviewVisibility(Z)V
    .locals 1

    .line 269
    iget-object v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mScroller:Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;

    invoke-virtual {v0, p1}, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->setPreviewVisibility(Z)V

    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    .line 232
    iget-object v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mScroller:Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;

    invoke-virtual {v0, p1}, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public updateSections()V
    .locals 1

    .line 370
    iget-object v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mScroller:Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;

    invoke-virtual {v0}, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->updateSections()V

    return-void
.end method

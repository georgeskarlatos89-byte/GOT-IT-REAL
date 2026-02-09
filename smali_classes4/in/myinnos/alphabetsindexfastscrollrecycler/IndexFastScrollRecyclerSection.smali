.class public Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;
.source "IndexFastScrollRecyclerSection.java"


# instance fields
.field attrs:Landroid/util/AttributeSet;

.field private indexPaintPaintColor:I

.field private indexbarBackgroudAlpha:I

.field private indexbarBackgroudColor:I

.field private indexbarHighLightTextColor:I

.field private indexbarTextColor:I

.field private mCurrentSection:I

.field private mDensity:F

.field private mIndexBarStrokeColor:I

.field public mIndexBarStrokeWidth:I

.field private mIndexbarMargin:F

.field private mIndexbarRect:Landroid/graphics/RectF;

.field private mIndexbarWidth:F

.field private mIndexer:Landroid/widget/SectionIndexer;

.field private mIsIndexing:Z

.field private mLastFadeRunnable:Ljava/lang/Runnable;

.field private mListViewHeight:I

.field private mListViewWidth:I

.field private mPreviewPadding:F

.field private mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private mScaledDensity:F

.field private mSections:[Ljava/lang/String;

.field private previewBackgroudAlpha:I

.field private previewBackgroundColor:I

.field private previewTextColor:I

.field private previewVisibility:Z

.field private setIndexBarCornerRadius:I

.field private setIndexBarStrokeVisibility:Ljava/lang/Boolean;

.field private setIndexBarVisibility:Ljava/lang/Boolean;

.field private setIndexTextSize:I

.field private setIndexbarMargin:F

.field private setIndexbarWidth:F

.field private setPreviewPadding:I

.field private setPreviewTextSize:I

.field private setSetIndexBarHighLightTextVisibility:Ljava/lang/Boolean;

.field private setTypeface:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;)V
    .locals 5

    .line 69
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    const/4 v0, -0x1

    .line 31
    iput v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mCurrentSection:I

    const/4 v1, 0x0

    .line 32
    iput-boolean v1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mIsIndexing:Z

    const/4 v2, 0x0

    .line 33
    iput-object v2, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    iput-object v2, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mIndexer:Landroid/widget/SectionIndexer;

    .line 35
    iput-object v2, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mSections:[Ljava/lang/String;

    const/4 v3, 0x1

    .line 45
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 42
    iput-boolean v3, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->previewVisibility:Z

    .line 44
    iput-object v2, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->setTypeface:Landroid/graphics/Typeface;

    .line 45
    iput-object v4, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->setIndexBarVisibility:Ljava/lang/Boolean;

    .line 46
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->setSetIndexBarHighLightTextVisibility:Ljava/lang/Boolean;

    .line 47
    iput-object v4, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->setIndexBarStrokeVisibility:Ljava/lang/Boolean;

    const/4 v1, 0x2

    .line 48
    iput v1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mIndexBarStrokeWidth:I

    .line 66
    iput v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->indexPaintPaintColor:I

    .line 275
    iput-object v2, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mLastFadeRunnable:Ljava/lang/Runnable;

    .line 71
    iget v0, p2, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->setIndexTextSize:I

    iput v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->setIndexTextSize:I

    .line 72
    iget v0, p2, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mIndexbarWidth:F

    iput v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->setIndexbarWidth:F

    .line 73
    iget v0, p2, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mIndexbarMargin:F

    iput v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->setIndexbarMargin:F

    .line 74
    iget v0, p2, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mPreviewPadding:I

    iput v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->setPreviewPadding:I

    .line 75
    iget v0, p2, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mPreviewTextSize:I

    iput v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->setPreviewTextSize:I

    .line 76
    iget v0, p2, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mPreviewBackgroudColor:I

    iput v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->previewBackgroundColor:I

    .line 77
    iget v0, p2, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mPreviewTextColor:I

    iput v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->previewTextColor:I

    .line 78
    iget v0, p2, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mPreviewTransparentValue:F

    invoke-direct {p0, v0}, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->convertTransparentValueToBackgroundAlpha(F)I

    move-result v0

    iput v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->previewBackgroudAlpha:I

    .line 80
    iget v0, p2, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mSetIndexBarStrokeColor:I

    iput v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mIndexBarStrokeColor:I

    .line 81
    iget v0, p2, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mIndexBarStrokeWidth:I

    iput v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mIndexBarStrokeWidth:I

    .line 83
    iget v0, p2, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mIndexBarCornerRadius:I

    iput v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->setIndexBarCornerRadius:I

    .line 84
    iget v0, p2, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mIndexbarBackgroudColor:I

    iput v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->indexbarBackgroudColor:I

    .line 85
    iget v0, p2, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mIndexbarTextColor:I

    iput v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->indexbarTextColor:I

    .line 86
    iget v0, p2, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->indexbarHighLightTextColor:I

    iput v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->indexbarHighLightTextColor:I

    .line 88
    iget v0, p2, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->mIndexBarTransparentValue:F

    invoke-direct {p0, v0}, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->convertTransparentValueToBackgroundAlpha(F)I

    move-result v0

    iput v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->indexbarBackgroudAlpha:I

    .line 90
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mDensity:F

    .line 91
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->scaledDensity:F

    iput p1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mScaledDensity:F

    .line 92
    iput-object p2, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 93
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    invoke-virtual {p0, p1}, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 95
    iget p1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->setIndexbarWidth:F

    iget p2, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mDensity:F

    mul-float/2addr p1, p2

    iput p1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mIndexbarWidth:F

    .line 96
    iget p1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->setIndexbarMargin:F

    mul-float/2addr p1, p2

    iput p1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mIndexbarMargin:F

    .line 97
    iget p1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->setPreviewPadding:I

    int-to-float p1, p1

    mul-float/2addr p1, p2

    iput p1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mPreviewPadding:F

    return-void
.end method

.method static synthetic access$000(Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 22
    iget-object p0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method private convertTransparentValueToBackgroundAlpha(F)I
    .locals 1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private fade(J)V
    .locals 2

    .line 278
    iget-object v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    .line 279
    iget-object v1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mLastFadeRunnable:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    .line 280
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 282
    :cond_0
    new-instance v0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection$1;

    invoke-direct {v0, p0}, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection$1;-><init>(Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;)V

    iput-object v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mLastFadeRunnable:Ljava/lang/Runnable;

    .line 288
    iget-object v1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method private getSectionByPoint(F)I
    .locals 3

    .line 266
    iget-object v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mSections:[Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    array-length v0, v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 268
    :cond_0
    iget-object v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mIndexbarRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    iget v2, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mIndexbarMargin:F

    add-float/2addr v0, v2

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    return v1

    .line 270
    :cond_1
    iget-object v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mIndexbarRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    iget-object v1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mIndexbarRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    add-float/2addr v0, v1

    iget v1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mIndexbarMargin:F

    sub-float/2addr v0, v1

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_2

    .line 271
    iget-object p1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mSections:[Ljava/lang/String;

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    return p1

    .line 272
    :cond_2
    iget-object v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mIndexbarRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr p1, v0

    iget v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mIndexbarMargin:F

    sub-float/2addr p1, v0

    iget-object v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mIndexbarRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    iget v2, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mIndexbarMargin:F

    mul-float/2addr v2, v1

    sub-float/2addr v0, v2

    iget-object v1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mSections:[Ljava/lang/String;

    array-length v1, v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    div-float/2addr p1, v0

    float-to-int p1, p1

    return p1

    :cond_3
    :goto_0
    return v1
.end method

.method private scrollToPosition()V
    .locals 3

    .line 221
    :try_start_0
    iget-object v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mIndexer:Landroid/widget/SectionIndexer;

    iget v1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mCurrentSection:I

    invoke-interface {v0, v1}, Landroid/widget/SectionIndexer;->getPositionForSection(I)I

    move-result v0

    .line 222
    iget-object v1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    .line 223
    instance-of v2, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_0

    .line 224
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto :goto_0

    .line 226
    :cond_0
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "INDEX_BAR"

    const-string v1, "Data size returns null"

    .line 229
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method


# virtual methods
.method public contains(FF)Z
    .locals 1

    .line 262
    iget-object v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mIndexbarRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_0

    iget-object p1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mIndexbarRect:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->top:F

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_0

    iget-object p1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mIndexbarRect:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mIndexbarRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    add-float/2addr p1, v0

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 102
    iget-object v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->setIndexBarVisibility:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 104
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 106
    iget v1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->indexbarBackgroudColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 107
    iget v1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->indexbarBackgroudAlpha:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v1, 0x1

    .line 108
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 109
    iget-object v2, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mIndexbarRect:Landroid/graphics/RectF;

    iget v3, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->setIndexBarCornerRadius:I

    int-to-float v4, v3

    iget v5, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mDensity:F

    mul-float/2addr v4, v5

    int-to-float v3, v3

    mul-float/2addr v3, v5

    invoke-virtual {p1, v2, v4, v3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 111
    iget-object v2, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->setIndexBarStrokeVisibility:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 112
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 113
    iget v2, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mIndexBarStrokeColor:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 114
    iget v2, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mIndexBarStrokeWidth:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 115
    iget-object v2, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mIndexbarRect:Landroid/graphics/RectF;

    iget v3, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->setIndexBarCornerRadius:I

    int-to-float v4, v3

    iget v5, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mDensity:F

    mul-float/2addr v4, v5

    int-to-float v3, v3

    mul-float/2addr v3, v5

    invoke-virtual {p1, v2, v4, v3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 118
    :cond_0
    iget-object v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mSections:[Ljava/lang/String;

    if-eqz v0, :cond_4

    array-length v2, v0

    if-lez v2, :cond_4

    .line 120
    iget-boolean v2, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->previewVisibility:Z

    const/4 v3, 0x0

    const/high16 v4, 0x40000000    # 2.0f

    if-eqz v2, :cond_1

    iget v2, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mCurrentSection:I

    if-ltz v2, :cond_1

    aget-object v0, v0, v2

    const-string v2, ""

    if-eq v0, v2, :cond_1

    .line 121
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 122
    iget v2, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->previewBackgroundColor:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 123
    iget v2, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->previewBackgroudAlpha:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 124
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/16 v2, 0x40

    .line 125
    invoke-static {v2, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    const/high16 v5, 0x40400000    # 3.0f

    const/4 v6, 0x0

    invoke-virtual {v0, v5, v6, v6, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 127
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 128
    iget v5, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->previewTextColor:I

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 129
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 130
    iget v5, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->setPreviewTextSize:I

    int-to-float v5, v5

    iget v6, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mScaledDensity:F

    mul-float/2addr v5, v6

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 131
    iget-object v5, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->setTypeface:Landroid/graphics/Typeface;

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 133
    iget-object v5, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mSections:[Ljava/lang/String;

    iget v6, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mCurrentSection:I

    aget-object v5, v5, v6

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    .line 134
    iget v6, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mPreviewPadding:F

    mul-float/2addr v6, v4

    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    move-result v7

    add-float/2addr v6, v7

    invoke-virtual {v2}, Landroid/graphics/Paint;->ascent()F

    move-result v7

    sub-float/2addr v6, v7

    .line 135
    iget v7, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mPreviewPadding:F

    mul-float/2addr v7, v4

    add-float/2addr v7, v5

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    .line 136
    new-instance v7, Landroid/graphics/RectF;

    iget v8, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mListViewWidth:I

    int-to-float v9, v8

    sub-float/2addr v9, v6

    div-float/2addr v9, v4

    iget v10, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mListViewHeight:I

    int-to-float v11, v10

    sub-float/2addr v11, v6

    div-float/2addr v11, v4

    int-to-float v8, v8

    sub-float/2addr v8, v6

    div-float/2addr v8, v4

    add-float/2addr v8, v6

    int-to-float v10, v10

    sub-float/2addr v10, v6

    div-float/2addr v10, v4

    add-float/2addr v10, v6

    invoke-direct {v7, v9, v11, v8, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 141
    iget v8, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mDensity:F

    const/high16 v9, 0x40a00000    # 5.0f

    mul-float v10, v8, v9

    mul-float/2addr v8, v9

    invoke-virtual {p1, v7, v10, v8, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 142
    iget-object v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mSections:[Ljava/lang/String;

    iget v8, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mCurrentSection:I

    aget-object v0, v0, v8

    iget v8, v7, Landroid/graphics/RectF;->left:F

    sub-float v5, v6, v5

    div-float/2addr v5, v4

    add-float/2addr v8, v5

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v8, v5

    iget v5, v7, Landroid/graphics/RectF;->top:F

    .line 143
    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    move-result v7

    invoke-virtual {v2}, Landroid/graphics/Paint;->ascent()F

    move-result v9

    sub-float/2addr v7, v9

    sub-float/2addr v6, v7

    div-float/2addr v6, v4

    add-float/2addr v5, v6

    invoke-virtual {v2}, Landroid/graphics/Paint;->ascent()F

    move-result v6

    sub-float/2addr v5, v6

    .line 142
    invoke-virtual {p1, v0, v8, v5, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const-wide/16 v5, 0x12c

    .line 144
    invoke-direct {p0, v5, v6}, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->fade(J)V

    .line 147
    :cond_1
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 148
    iget v2, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->indexbarTextColor:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 149
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 150
    iget v2, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->setIndexTextSize:I

    int-to-float v2, v2

    iget v5, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mScaledDensity:F

    mul-float/2addr v2, v5

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 151
    iget-object v2, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->setTypeface:Landroid/graphics/Typeface;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 153
    iget-object v2, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mIndexbarRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    iget v5, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mIndexbarMargin:F

    mul-float/2addr v5, v4

    sub-float/2addr v2, v5

    iget-object v5, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mSections:[Ljava/lang/String;

    array-length v5, v5

    int-to-float v5, v5

    div-float/2addr v2, v5

    .line 154
    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v6

    sub-float/2addr v5, v6

    sub-float v5, v2, v5

    div-float/2addr v5, v4

    .line 155
    :goto_0
    iget-object v6, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mSections:[Ljava/lang/String;

    array-length v6, v6

    if-ge v3, v6, :cond_4

    .line 157
    iget-object v6, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->setSetIndexBarHighLightTextVisibility:Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_3

    .line 159
    iget v6, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mCurrentSection:I

    const/4 v7, -0x1

    if-le v6, v7, :cond_2

    if-ne v3, v6, :cond_2

    .line 160
    iget-object v6, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->setTypeface:Landroid/graphics/Typeface;

    invoke-static {v6, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 161
    iget v6, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->setIndexTextSize:I

    add-int/lit8 v6, v6, 0x3

    int-to-float v6, v6

    iget v7, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mScaledDensity:F

    mul-float/2addr v6, v7

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 162
    iget v6, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->indexbarHighLightTextColor:I

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    .line 164
    :cond_2
    iget-object v6, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->setTypeface:Landroid/graphics/Typeface;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 165
    iget v6, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->setIndexTextSize:I

    int-to-float v6, v6

    iget v7, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mScaledDensity:F

    mul-float/2addr v6, v7

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 166
    iget v6, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->indexbarTextColor:I

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 168
    :goto_1
    iget v6, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mIndexbarWidth:F

    iget-object v7, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mSections:[Ljava/lang/String;

    aget-object v7, v7, v3

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    sub-float/2addr v6, v7

    div-float/2addr v6, v4

    .line 169
    iget-object v7, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mSections:[Ljava/lang/String;

    aget-object v7, v7, v3

    iget-object v8, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mIndexbarRect:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->left:F

    add-float/2addr v8, v6

    iget-object v6, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mIndexbarRect:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->top:F

    iget v9, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mIndexbarMargin:F

    add-float/2addr v6, v9

    int-to-float v9, v3

    mul-float/2addr v9, v2

    add-float/2addr v6, v9

    add-float/2addr v6, v5

    .line 170
    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v9

    sub-float/2addr v6, v9

    .line 169
    invoke-virtual {p1, v7, v8, v6, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_2

    .line 174
    :cond_3
    iget v6, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mIndexbarWidth:F

    iget-object v7, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mSections:[Ljava/lang/String;

    aget-object v7, v7, v3

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    sub-float/2addr v6, v7

    div-float/2addr v6, v4

    .line 175
    iget-object v7, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mSections:[Ljava/lang/String;

    aget-object v7, v7, v3

    iget-object v8, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mIndexbarRect:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->left:F

    add-float/2addr v8, v6

    iget-object v6, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mIndexbarRect:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->top:F

    iget v9, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mIndexbarMargin:F

    add-float/2addr v6, v9

    int-to-float v9, v3

    mul-float/2addr v9, v2

    add-float/2addr v6, v9

    add-float/2addr v6, v5

    .line 176
    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v9

    sub-float/2addr v6, v9

    .line 175
    invoke-virtual {p1, v7, v8, v6, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public onChanged()V
    .locals 0

    .line 252
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;->onChanged()V

    .line 253
    invoke-virtual {p0}, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->updateSections()V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 2

    .line 234
    iput p1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mListViewWidth:I

    .line 235
    iput p2, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mListViewHeight:I

    .line 236
    new-instance p3, Landroid/graphics/RectF;

    int-to-float p1, p1

    iget p4, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mIndexbarMargin:F

    sub-float v0, p1, p4

    iget v1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mIndexbarWidth:F

    sub-float/2addr v0, v1

    sub-float/2addr p1, p4

    int-to-float p2, p2

    sub-float/2addr p2, p4

    invoke-direct {p3, v0, p4, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p3, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mIndexbarRect:Landroid/graphics/RectF;

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 185
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    goto :goto_0

    .line 199
    :cond_0
    iget-boolean v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mIsIndexing:Z

    if-eqz v0, :cond_4

    .line 201
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 203
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {p0, p1}, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->getSectionByPoint(F)I

    move-result p1

    iput p1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mCurrentSection:I

    .line 204
    invoke-direct {p0}, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->scrollToPosition()V

    :cond_1
    return v2

    .line 210
    :cond_2
    iget-boolean p1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mIsIndexing:Z

    if-eqz p1, :cond_4

    .line 211
    iput-boolean v1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mIsIndexing:Z

    const/4 p1, -0x1

    .line 212
    iput p1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mCurrentSection:I

    goto :goto_0

    .line 188
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {p0, v0, v3}, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 191
    iput-boolean v2, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mIsIndexing:Z

    .line 193
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {p0, p1}, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->getSectionByPoint(F)I

    move-result p1

    iput p1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mCurrentSection:I

    .line 194
    invoke-direct {p0}, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->scrollToPosition()V

    return v2

    :cond_4
    :goto_0
    return v1
.end method

.method public setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 1

    .line 243
    instance-of v0, p1, Landroid/widget/SectionIndexer;

    if-eqz v0, :cond_0

    .line 244
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    .line 245
    check-cast p1, Landroid/widget/SectionIndexer;

    iput-object p1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mIndexer:Landroid/widget/SectionIndexer;

    .line 246
    invoke-interface {p1}, Landroid/widget/SectionIndexer;->getSections()[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mSections:[Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public setIndexBarColor(I)V
    .locals 0

    .line 407
    iput p1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->indexbarBackgroudColor:I

    return-void
.end method

.method public setIndexBarCornerRadius(I)V
    .locals 0

    .line 328
    iput p1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->setIndexBarCornerRadius:I

    return-void
.end method

.method public setIndexBarHighLightTextVisibility(Z)V
    .locals 0

    .line 436
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->setSetIndexBarHighLightTextVisibility:Ljava/lang/Boolean;

    return-void
.end method

.method public setIndexBarStrokeColor(I)V
    .locals 0

    .line 421
    iput p1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mIndexBarStrokeColor:I

    return-void
.end method

.method public setIndexBarStrokeVisibility(Z)V
    .locals 0

    .line 357
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->setIndexBarStrokeVisibility:Ljava/lang/Boolean;

    return-void
.end method

.method public setIndexBarStrokeWidth(I)V
    .locals 0

    .line 371
    iput p1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mIndexBarStrokeWidth:I

    return-void
.end method

.method public setIndexBarTextColor(I)V
    .locals 0

    .line 414
    iput p1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->indexbarTextColor:I

    return-void
.end method

.method public setIndexBarTransparentValue(F)V
    .locals 0

    .line 335
    invoke-direct {p0, p1}, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->convertTransparentValueToBackgroundAlpha(F)I

    move-result p1

    iput p1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->indexbarBackgroudAlpha:I

    return-void
.end method

.method public setIndexBarVisibility(Z)V
    .locals 0

    .line 349
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->setIndexBarVisibility:Ljava/lang/Boolean;

    return-void
.end method

.method public setIndexTextSize(I)V
    .locals 0

    .line 300
    iput p1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->setIndexTextSize:I

    return-void
.end method

.method public setIndexbarHighLightTextColor(I)V
    .locals 0

    .line 429
    iput p1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->indexbarHighLightTextColor:I

    return-void
.end method

.method public setIndexbarMargin(F)V
    .locals 0

    .line 314
    iput p1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mIndexbarMargin:F

    return-void
.end method

.method public setIndexbarWidth(F)V
    .locals 0

    .line 307
    iput p1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mIndexbarWidth:F

    return-void
.end method

.method public setPreviewColor(I)V
    .locals 0

    .line 386
    iput p1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->previewBackgroundColor:I

    return-void
.end method

.method public setPreviewPadding(I)V
    .locals 0

    .line 321
    iput p1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->setPreviewPadding:I

    return-void
.end method

.method public setPreviewTextColor(I)V
    .locals 0

    .line 393
    iput p1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->previewTextColor:I

    return-void
.end method

.method public setPreviewTextSize(I)V
    .locals 0

    .line 379
    iput p1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->setPreviewTextSize:I

    return-void
.end method

.method public setPreviewTransparentValue(F)V
    .locals 0

    .line 400
    invoke-direct {p0, p1}, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->convertTransparentValueToBackgroundAlpha(F)I

    move-result p1

    iput p1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->previewBackgroudAlpha:I

    return-void
.end method

.method public setPreviewVisibility(Z)V
    .locals 0

    .line 364
    iput-boolean p1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->previewVisibility:Z

    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 0

    .line 342
    iput-object p1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->setTypeface:Landroid/graphics/Typeface;

    return-void
.end method

.method public updateSections()V
    .locals 1

    .line 257
    iget-object v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mIndexer:Landroid/widget/SectionIndexer;

    invoke-interface {v0}, Landroid/widget/SectionIndexer;->getSections()[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->mSections:[Ljava/lang/String;

    return-void
.end method

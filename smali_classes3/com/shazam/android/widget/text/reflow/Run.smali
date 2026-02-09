.class Lcom/shazam/android/widget/text/reflow/Run;
.super Ljava/lang/Object;
.source "Run.java"


# instance fields
.field private final end:Landroid/graphics/Rect;

.field private final endVisible:Z

.field private final start:Landroid/graphics/Rect;

.field private final startVisible:Z


# direct methods
.method constructor <init>(Landroid/graphics/Rect;ZLandroid/graphics/Rect;Z)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/shazam/android/widget/text/reflow/Run;->start:Landroid/graphics/Rect;

    .line 34
    iput-boolean p2, p0, Lcom/shazam/android/widget/text/reflow/Run;->startVisible:Z

    .line 35
    iput-object p3, p0, Lcom/shazam/android/widget/text/reflow/Run;->end:Landroid/graphics/Rect;

    .line 36
    iput-boolean p4, p0, Lcom/shazam/android/widget/text/reflow/Run;->endVisible:Z

    return-void
.end method


# virtual methods
.method getEnd()Landroid/graphics/Rect;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/shazam/android/widget/text/reflow/Run;->end:Landroid/graphics/Rect;

    return-object v0
.end method

.method getStart()Landroid/graphics/Rect;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/shazam/android/widget/text/reflow/Run;->start:Landroid/graphics/Rect;

    return-object v0
.end method

.method isEndVisible()Z
    .locals 1

    .line 52
    iget-boolean v0, p0, Lcom/shazam/android/widget/text/reflow/Run;->endVisible:Z

    return v0
.end method

.method isStartVisible()Z
    .locals 1

    .line 44
    iget-boolean v0, p0, Lcom/shazam/android/widget/text/reflow/Run;->startVisible:Z

    return v0
.end method

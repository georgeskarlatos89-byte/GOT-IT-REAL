.class public Lcom/aurelhubert/ahbottomnavigation/AHTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "AHTextView.java"


# instance fields
.field private originalTextColor:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private saveOriginalTextColor()V
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHTextView;->originalTextColor:Ljava/lang/Integer;

    if-nez v0, :cond_0

    .line 33
    invoke-virtual {p0}, Lcom/aurelhubert/ahbottomnavigation/AHTextView;->getCurrentTextColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHTextView;->originalTextColor:Ljava/lang/Integer;

    :cond_0
    return-void
.end method


# virtual methods
.method public setTextColor(Ljava/lang/Integer;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/aurelhubert/ahbottomnavigation/AHTextView;->saveOriginalTextColor()V

    if-nez p1, :cond_0

    .line 25
    iget-object p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHTextView;->originalTextColor:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextColor(I)V

    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextColor(I)V

    :goto_0
    return-void
.end method

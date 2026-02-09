.class public Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;
.super Ljava/lang/Object;
.source "AHNotification.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;",
            ">;"
        }
    .end annotation
.end field

.field public static final NOTIFICATION_SIZE_DEFAULT:I = -0x1


# instance fields
.field private animate:Z

.field private backgroundColor:I

.field private size:I

.field private text:Ljava/lang/String;

.field private textColor:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 163
    new-instance v0, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$1;

    invoke-direct {v0}, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$1;-><init>()V

    sput-object v0, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 30
    iput v0, p0, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;->size:I

    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;->animate:Z

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 30
    iput v0, p0, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;->size:I

    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;->animate:Z

    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;->text:Ljava/lang/String;

    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;->textColor:I

    .line 42
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;->backgroundColor:I

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$1;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method static synthetic access$002(Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 18
    iput-object p1, p0, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;->text:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$102(Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;I)I
    .locals 0

    .line 18
    iput p1, p0, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;->textColor:I

    return p1
.end method

.method static synthetic access$202(Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;I)I
    .locals 0

    .line 18
    iput p1, p0, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;->backgroundColor:I

    return p1
.end method

.method static synthetic access$302(Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;I)I
    .locals 0

    .line 18
    iput p1, p0, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;->size:I

    return p1
.end method

.method static synthetic access$402(Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;Z)Z
    .locals 0

    .line 18
    iput-boolean p1, p0, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;->animate:Z

    return p1
.end method

.method public static generateEmptyList(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;",
            ">;"
        }
    .end annotation

    .line 91
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    .line 93
    new-instance v2, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;

    invoke-direct {v2}, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;-><init>()V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static justText(Ljava/lang/String;)Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;
    .locals 1

    .line 87
    new-instance v0, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;

    invoke-direct {v0}, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;-><init>()V

    invoke-virtual {v0, p0}, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;->setText(Ljava/lang/String;)Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;->build()Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getBackgroundColor()I
    .locals 1

    .line 67
    iget v0, p0, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;->backgroundColor:I

    return v0
.end method

.method public getReadableText()Ljava/lang/String;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;->text:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public getSize()I
    .locals 1

    .line 71
    iget v0, p0, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;->size:I

    return v0
.end method

.method public getTextColor()I
    .locals 1

    .line 63
    iget v0, p0, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;->textColor:I

    return v0
.end method

.method public hasText()Z
    .locals 1

    .line 112
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;->text:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public hasValue()Z
    .locals 2

    .line 50
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;->text:Ljava/lang/String;

    if-nez v0, :cond_1

    iget v0, p0, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;->size:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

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

.method public isDot()Z
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;->text:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;->size:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;->text:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;->size:I

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public setAnimate(Z)V
    .locals 0

    .line 79
    iput-boolean p1, p0, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;->animate:Z

    return-void
.end method

.method public setSize(I)V
    .locals 0

    .line 75
    iput p1, p0, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;->size:I

    return-void
.end method

.method public shouldAnimate()Z
    .locals 1

    .line 83
    iget-boolean v0, p0, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;->animate:Z

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 105
    iget-object p2, p0, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;->text:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 106
    iget p2, p0, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;->textColor:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 107
    iget p2, p0, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;->backgroundColor:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 108
    iget p2, p0, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;->size:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

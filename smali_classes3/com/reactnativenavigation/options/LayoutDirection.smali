.class public final enum Lcom/reactnativenavigation/options/LayoutDirection;
.super Ljava/lang/Enum;
.source "LayoutDirection.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/reactnativenavigation/options/LayoutDirection;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/reactnativenavigation/options/LayoutDirection;

.field public static final enum DEFAULT:Lcom/reactnativenavigation/options/LayoutDirection;

.field public static final enum LOCALE:Lcom/reactnativenavigation/options/LayoutDirection;

.field public static final enum LTR:Lcom/reactnativenavigation/options/LayoutDirection;

.field public static final enum RTL:Lcom/reactnativenavigation/options/LayoutDirection;


# instance fields
.field private final direction:I


# direct methods
.method private static synthetic $values()[Lcom/reactnativenavigation/options/LayoutDirection;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/reactnativenavigation/options/LayoutDirection;

    const/4 v1, 0x0

    .line 8
    sget-object v2, Lcom/reactnativenavigation/options/LayoutDirection;->RTL:Lcom/reactnativenavigation/options/LayoutDirection;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/reactnativenavigation/options/LayoutDirection;->LTR:Lcom/reactnativenavigation/options/LayoutDirection;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lcom/reactnativenavigation/options/LayoutDirection;->LOCALE:Lcom/reactnativenavigation/options/LayoutDirection;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Lcom/reactnativenavigation/options/LayoutDirection;->DEFAULT:Lcom/reactnativenavigation/options/LayoutDirection;

    aput-object v2, v0, v1

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 9
    new-instance v0, Lcom/reactnativenavigation/options/LayoutDirection;

    const-string v1, "RTL"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/reactnativenavigation/options/LayoutDirection;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/reactnativenavigation/options/LayoutDirection;->RTL:Lcom/reactnativenavigation/options/LayoutDirection;

    .line 10
    new-instance v0, Lcom/reactnativenavigation/options/LayoutDirection;

    const-string v1, "LTR"

    invoke-direct {v0, v1, v3, v2}, Lcom/reactnativenavigation/options/LayoutDirection;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/reactnativenavigation/options/LayoutDirection;->LTR:Lcom/reactnativenavigation/options/LayoutDirection;

    .line 11
    new-instance v0, Lcom/reactnativenavigation/options/LayoutDirection;

    const-string v1, "LOCALE"

    const/4 v3, 0x2

    const/4 v4, 0x3

    invoke-direct {v0, v1, v3, v4}, Lcom/reactnativenavigation/options/LayoutDirection;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/reactnativenavigation/options/LayoutDirection;->LOCALE:Lcom/reactnativenavigation/options/LayoutDirection;

    .line 12
    new-instance v0, Lcom/reactnativenavigation/options/LayoutDirection;

    const-string v1, "DEFAULT"

    invoke-direct {v0, v1, v4, v2}, Lcom/reactnativenavigation/options/LayoutDirection;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/reactnativenavigation/options/LayoutDirection;->DEFAULT:Lcom/reactnativenavigation/options/LayoutDirection;

    .line 8
    invoke-static {}, Lcom/reactnativenavigation/options/LayoutDirection;->$values()[Lcom/reactnativenavigation/options/LayoutDirection;

    move-result-object v0

    sput-object v0, Lcom/reactnativenavigation/options/LayoutDirection;->$VALUES:[Lcom/reactnativenavigation/options/LayoutDirection;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 16
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    iput p3, p0, Lcom/reactnativenavigation/options/LayoutDirection;->direction:I

    return-void
.end method

.method public static fromString(Ljava/lang/String;)Lcom/reactnativenavigation/options/LayoutDirection;
    .locals 2

    .line 21
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "rtl"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_1
    const-string v0, "ltr"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_2
    const-string v0, "locale"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 29
    sget-object p0, Lcom/reactnativenavigation/options/LayoutDirection;->DEFAULT:Lcom/reactnativenavigation/options/LayoutDirection;

    return-object p0

    .line 23
    :pswitch_0
    sget-object p0, Lcom/reactnativenavigation/options/LayoutDirection;->RTL:Lcom/reactnativenavigation/options/LayoutDirection;

    return-object p0

    .line 25
    :pswitch_1
    sget-object p0, Lcom/reactnativenavigation/options/LayoutDirection;->LTR:Lcom/reactnativenavigation/options/LayoutDirection;

    return-object p0

    .line 27
    :pswitch_2
    sget-object p0, Lcom/reactnativenavigation/options/LayoutDirection;->LOCALE:Lcom/reactnativenavigation/options/LayoutDirection;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4169f1a6 -> :sswitch_2
        0x1a3ea -> :sswitch_1
        0x1ba6a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/reactnativenavigation/options/LayoutDirection;
    .locals 1

    .line 8
    const-class v0, Lcom/reactnativenavigation/options/LayoutDirection;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/reactnativenavigation/options/LayoutDirection;

    return-object p0
.end method

.method public static values()[Lcom/reactnativenavigation/options/LayoutDirection;
    .locals 1

    .line 8
    sget-object v0, Lcom/reactnativenavigation/options/LayoutDirection;->$VALUES:[Lcom/reactnativenavigation/options/LayoutDirection;

    invoke-virtual {v0}, [Lcom/reactnativenavigation/options/LayoutDirection;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/reactnativenavigation/options/LayoutDirection;

    return-object v0
.end method


# virtual methods
.method public get()I
    .locals 1

    .line 38
    iget v0, p0, Lcom/reactnativenavigation/options/LayoutDirection;->direction:I

    return v0
.end method

.method public hasValue()Z
    .locals 1

    .line 34
    sget-object v0, Lcom/reactnativenavigation/options/LayoutDirection;->DEFAULT:Lcom/reactnativenavigation/options/LayoutDirection;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public inverse()I
    .locals 1

    .line 42
    invoke-virtual {p0}, Lcom/reactnativenavigation/options/LayoutDirection;->isRtl()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/reactnativenavigation/options/LayoutDirection;->LTR:Lcom/reactnativenavigation/options/LayoutDirection;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/reactnativenavigation/options/LayoutDirection;->RTL:Lcom/reactnativenavigation/options/LayoutDirection;

    :goto_0
    iget v0, v0, Lcom/reactnativenavigation/options/LayoutDirection;->direction:I

    return v0
.end method

.method public isRtl()Z
    .locals 4

    .line 46
    iget v0, p0, Lcom/reactnativenavigation/options/LayoutDirection;->direction:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eq v0, v2, :cond_0

    return v3

    .line 52
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v3

    :cond_2
    :goto_0
    return v1
.end method

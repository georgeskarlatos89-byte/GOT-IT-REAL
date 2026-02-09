.class public final enum Lcom/reactnativenavigation/options/params/TitleDisplayMode;
.super Ljava/lang/Enum;
.source "TitleDisplayMode.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/reactnativenavigation/options/params/TitleDisplayMode$Constants;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/reactnativenavigation/options/params/TitleDisplayMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/reactnativenavigation/options/params/TitleDisplayMode;

.field public static final enum ALWAYS_HIDE:Lcom/reactnativenavigation/options/params/TitleDisplayMode;

.field public static final enum ALWAYS_SHOW:Lcom/reactnativenavigation/options/params/TitleDisplayMode;

.field public static final enum SHOW_WHEN_ACTIVE:Lcom/reactnativenavigation/options/params/TitleDisplayMode;

.field public static final enum SHOW_WHEN_ACTIVE_FORCE:Lcom/reactnativenavigation/options/params/TitleDisplayMode;

.field public static final enum UNDEFINED:Lcom/reactnativenavigation/options/params/TitleDisplayMode;


# instance fields
.field private state:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method private static synthetic $values()[Lcom/reactnativenavigation/options/params/TitleDisplayMode;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/reactnativenavigation/options/params/TitleDisplayMode;

    const/4 v1, 0x0

    .line 9
    sget-object v2, Lcom/reactnativenavigation/options/params/TitleDisplayMode;->ALWAYS_SHOW:Lcom/reactnativenavigation/options/params/TitleDisplayMode;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/reactnativenavigation/options/params/TitleDisplayMode;->SHOW_WHEN_ACTIVE:Lcom/reactnativenavigation/options/params/TitleDisplayMode;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lcom/reactnativenavigation/options/params/TitleDisplayMode;->ALWAYS_HIDE:Lcom/reactnativenavigation/options/params/TitleDisplayMode;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Lcom/reactnativenavigation/options/params/TitleDisplayMode;->SHOW_WHEN_ACTIVE_FORCE:Lcom/reactnativenavigation/options/params/TitleDisplayMode;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    sget-object v2, Lcom/reactnativenavigation/options/params/TitleDisplayMode;->UNDEFINED:Lcom/reactnativenavigation/options/params/TitleDisplayMode;

    aput-object v2, v0, v1

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 10
    new-instance v0, Lcom/reactnativenavigation/options/params/TitleDisplayMode;

    const/4 v1, 0x0

    sget-object v2, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;->ALWAYS_SHOW:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;

    const-string v3, "ALWAYS_SHOW"

    invoke-direct {v0, v3, v1, v2}, Lcom/reactnativenavigation/options/params/TitleDisplayMode;-><init>(Ljava/lang/String;ILcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;)V

    sput-object v0, Lcom/reactnativenavigation/options/params/TitleDisplayMode;->ALWAYS_SHOW:Lcom/reactnativenavigation/options/params/TitleDisplayMode;

    new-instance v0, Lcom/reactnativenavigation/options/params/TitleDisplayMode;

    const/4 v1, 0x1

    sget-object v2, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;->SHOW_WHEN_ACTIVE:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;

    const-string v3, "SHOW_WHEN_ACTIVE"

    invoke-direct {v0, v3, v1, v2}, Lcom/reactnativenavigation/options/params/TitleDisplayMode;-><init>(Ljava/lang/String;ILcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;)V

    sput-object v0, Lcom/reactnativenavigation/options/params/TitleDisplayMode;->SHOW_WHEN_ACTIVE:Lcom/reactnativenavigation/options/params/TitleDisplayMode;

    new-instance v0, Lcom/reactnativenavigation/options/params/TitleDisplayMode;

    const/4 v1, 0x2

    sget-object v2, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;->ALWAYS_HIDE:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;

    const-string v3, "ALWAYS_HIDE"

    invoke-direct {v0, v3, v1, v2}, Lcom/reactnativenavigation/options/params/TitleDisplayMode;-><init>(Ljava/lang/String;ILcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;)V

    sput-object v0, Lcom/reactnativenavigation/options/params/TitleDisplayMode;->ALWAYS_HIDE:Lcom/reactnativenavigation/options/params/TitleDisplayMode;

    new-instance v0, Lcom/reactnativenavigation/options/params/TitleDisplayMode;

    const/4 v1, 0x3

    sget-object v2, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;->SHOW_WHEN_ACTIVE_FORCE:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;

    const-string v3, "SHOW_WHEN_ACTIVE_FORCE"

    invoke-direct {v0, v3, v1, v2}, Lcom/reactnativenavigation/options/params/TitleDisplayMode;-><init>(Ljava/lang/String;ILcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;)V

    sput-object v0, Lcom/reactnativenavigation/options/params/TitleDisplayMode;->SHOW_WHEN_ACTIVE_FORCE:Lcom/reactnativenavigation/options/params/TitleDisplayMode;

    new-instance v0, Lcom/reactnativenavigation/options/params/TitleDisplayMode;

    const/4 v1, 0x4

    const/4 v2, 0x0

    const-string v3, "UNDEFINED"

    invoke-direct {v0, v3, v1, v2}, Lcom/reactnativenavigation/options/params/TitleDisplayMode;-><init>(Ljava/lang/String;ILcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;)V

    sput-object v0, Lcom/reactnativenavigation/options/params/TitleDisplayMode;->UNDEFINED:Lcom/reactnativenavigation/options/params/TitleDisplayMode;

    .line 9
    invoke-static {}, Lcom/reactnativenavigation/options/params/TitleDisplayMode;->$values()[Lcom/reactnativenavigation/options/params/TitleDisplayMode;

    move-result-object v0

    sput-object v0, Lcom/reactnativenavigation/options/params/TitleDisplayMode;->$VALUES:[Lcom/reactnativenavigation/options/params/TitleDisplayMode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;",
            ")V"
        }
    .end annotation

    .line 29
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 30
    iput-object p3, p0, Lcom/reactnativenavigation/options/params/TitleDisplayMode;->state:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;

    return-void
.end method

.method public static fromString(Ljava/lang/String;)Lcom/reactnativenavigation/options/params/TitleDisplayMode;
    .locals 2

    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "showWhenActive"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_1
    const-string v0, "alwaysShow"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_2
    const-string v0, "alwaysHide"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_3
    const-string v0, "showWhenActiveForce"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 23
    sget-object p0, Lcom/reactnativenavigation/options/params/TitleDisplayMode;->UNDEFINED:Lcom/reactnativenavigation/options/params/TitleDisplayMode;

    return-object p0

    .line 17
    :pswitch_0
    sget-object p0, Lcom/reactnativenavigation/options/params/TitleDisplayMode;->SHOW_WHEN_ACTIVE:Lcom/reactnativenavigation/options/params/TitleDisplayMode;

    return-object p0

    .line 15
    :pswitch_1
    sget-object p0, Lcom/reactnativenavigation/options/params/TitleDisplayMode;->ALWAYS_SHOW:Lcom/reactnativenavigation/options/params/TitleDisplayMode;

    return-object p0

    .line 19
    :pswitch_2
    sget-object p0, Lcom/reactnativenavigation/options/params/TitleDisplayMode;->ALWAYS_HIDE:Lcom/reactnativenavigation/options/params/TitleDisplayMode;

    return-object p0

    .line 21
    :pswitch_3
    sget-object p0, Lcom/reactnativenavigation/options/params/TitleDisplayMode;->SHOW_WHEN_ACTIVE_FORCE:Lcom/reactnativenavigation/options/params/TitleDisplayMode;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x15adf8d2 -> :sswitch_3
        0x468c43f1 -> :sswitch_2
        0x469141ac -> :sswitch_1
        0x544d21bd -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/reactnativenavigation/options/params/TitleDisplayMode;
    .locals 1

    .line 9
    const-class v0, Lcom/reactnativenavigation/options/params/TitleDisplayMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/reactnativenavigation/options/params/TitleDisplayMode;

    return-object p0
.end method

.method public static values()[Lcom/reactnativenavigation/options/params/TitleDisplayMode;
    .locals 1

    .line 9
    sget-object v0, Lcom/reactnativenavigation/options/params/TitleDisplayMode;->$VALUES:[Lcom/reactnativenavigation/options/params/TitleDisplayMode;

    invoke-virtual {v0}, [Lcom/reactnativenavigation/options/params/TitleDisplayMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/reactnativenavigation/options/params/TitleDisplayMode;

    return-object v0
.end method


# virtual methods
.method public get(Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;)Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/reactnativenavigation/options/params/TitleDisplayMode;->state:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method public hasValue()Z
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/reactnativenavigation/options/params/TitleDisplayMode;->state:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public toState()Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;
    .locals 2

    .line 43
    iget-object v0, p0, Lcom/reactnativenavigation/options/params/TitleDisplayMode;->state:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "TitleDisplayMode is undefined"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

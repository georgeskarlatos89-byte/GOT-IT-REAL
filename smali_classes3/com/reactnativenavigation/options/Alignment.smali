.class public final enum Lcom/reactnativenavigation/options/Alignment;
.super Ljava/lang/Enum;
.source "Alignment.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/reactnativenavigation/options/Alignment;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/reactnativenavigation/options/Alignment;

.field public static final enum Center:Lcom/reactnativenavigation/options/Alignment;

.field public static final enum Default:Lcom/reactnativenavigation/options/Alignment;

.field public static final enum Fill:Lcom/reactnativenavigation/options/Alignment;


# direct methods
.method private static synthetic $values()[Lcom/reactnativenavigation/options/Alignment;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/reactnativenavigation/options/Alignment;

    const/4 v1, 0x0

    .line 3
    sget-object v2, Lcom/reactnativenavigation/options/Alignment;->Center:Lcom/reactnativenavigation/options/Alignment;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/reactnativenavigation/options/Alignment;->Fill:Lcom/reactnativenavigation/options/Alignment;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lcom/reactnativenavigation/options/Alignment;->Default:Lcom/reactnativenavigation/options/Alignment;

    aput-object v2, v0, v1

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 4
    new-instance v0, Lcom/reactnativenavigation/options/Alignment;

    const-string v1, "Center"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/reactnativenavigation/options/Alignment;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/reactnativenavigation/options/Alignment;->Center:Lcom/reactnativenavigation/options/Alignment;

    new-instance v0, Lcom/reactnativenavigation/options/Alignment;

    const-string v1, "Fill"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/reactnativenavigation/options/Alignment;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/reactnativenavigation/options/Alignment;->Fill:Lcom/reactnativenavigation/options/Alignment;

    new-instance v0, Lcom/reactnativenavigation/options/Alignment;

    const-string v1, "Default"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/reactnativenavigation/options/Alignment;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/reactnativenavigation/options/Alignment;->Default:Lcom/reactnativenavigation/options/Alignment;

    .line 3
    invoke-static {}, Lcom/reactnativenavigation/options/Alignment;->$values()[Lcom/reactnativenavigation/options/Alignment;

    move-result-object v0

    sput-object v0, Lcom/reactnativenavigation/options/Alignment;->$VALUES:[Lcom/reactnativenavigation/options/Alignment;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static fromString(Ljava/lang/String;)Lcom/reactnativenavigation/options/Alignment;
    .locals 1

    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    const-string v0, "center"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "fill"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 13
    sget-object p0, Lcom/reactnativenavigation/options/Alignment;->Default:Lcom/reactnativenavigation/options/Alignment;

    return-object p0

    .line 11
    :cond_0
    sget-object p0, Lcom/reactnativenavigation/options/Alignment;->Fill:Lcom/reactnativenavigation/options/Alignment;

    return-object p0

    .line 9
    :cond_1
    sget-object p0, Lcom/reactnativenavigation/options/Alignment;->Center:Lcom/reactnativenavigation/options/Alignment;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/reactnativenavigation/options/Alignment;
    .locals 1

    .line 3
    const-class v0, Lcom/reactnativenavigation/options/Alignment;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/reactnativenavigation/options/Alignment;

    return-object p0
.end method

.method public static values()[Lcom/reactnativenavigation/options/Alignment;
    .locals 1

    .line 3
    sget-object v0, Lcom/reactnativenavigation/options/Alignment;->$VALUES:[Lcom/reactnativenavigation/options/Alignment;

    invoke-virtual {v0}, [Lcom/reactnativenavigation/options/Alignment;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/reactnativenavigation/options/Alignment;

    return-object v0
.end method

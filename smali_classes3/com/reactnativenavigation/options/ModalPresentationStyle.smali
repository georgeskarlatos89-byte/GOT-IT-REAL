.class public final enum Lcom/reactnativenavigation/options/ModalPresentationStyle;
.super Ljava/lang/Enum;
.source "ModalPresentationStyle.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/reactnativenavigation/options/ModalPresentationStyle;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/reactnativenavigation/options/ModalPresentationStyle;

.field public static final enum None:Lcom/reactnativenavigation/options/ModalPresentationStyle;

.field public static final enum OverCurrentContext:Lcom/reactnativenavigation/options/ModalPresentationStyle;

.field public static final enum Unspecified:Lcom/reactnativenavigation/options/ModalPresentationStyle;


# instance fields
.field public name:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/reactnativenavigation/options/ModalPresentationStyle;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/reactnativenavigation/options/ModalPresentationStyle;

    const/4 v1, 0x0

    .line 3
    sget-object v2, Lcom/reactnativenavigation/options/ModalPresentationStyle;->Unspecified:Lcom/reactnativenavigation/options/ModalPresentationStyle;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/reactnativenavigation/options/ModalPresentationStyle;->None:Lcom/reactnativenavigation/options/ModalPresentationStyle;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lcom/reactnativenavigation/options/ModalPresentationStyle;->OverCurrentContext:Lcom/reactnativenavigation/options/ModalPresentationStyle;

    aput-object v2, v0, v1

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 4
    new-instance v0, Lcom/reactnativenavigation/options/ModalPresentationStyle;

    const/4 v1, 0x0

    const-string v2, "unspecified"

    const-string v3, "Unspecified"

    invoke-direct {v0, v3, v1, v2}, Lcom/reactnativenavigation/options/ModalPresentationStyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/reactnativenavigation/options/ModalPresentationStyle;->Unspecified:Lcom/reactnativenavigation/options/ModalPresentationStyle;

    .line 5
    new-instance v0, Lcom/reactnativenavigation/options/ModalPresentationStyle;

    const/4 v1, 0x1

    const-string v2, "none"

    const-string v3, "None"

    invoke-direct {v0, v3, v1, v2}, Lcom/reactnativenavigation/options/ModalPresentationStyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/reactnativenavigation/options/ModalPresentationStyle;->None:Lcom/reactnativenavigation/options/ModalPresentationStyle;

    .line 6
    new-instance v0, Lcom/reactnativenavigation/options/ModalPresentationStyle;

    const/4 v1, 0x2

    const-string v2, "overCurrentContext"

    const-string v3, "OverCurrentContext"

    invoke-direct {v0, v3, v1, v2}, Lcom/reactnativenavigation/options/ModalPresentationStyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/reactnativenavigation/options/ModalPresentationStyle;->OverCurrentContext:Lcom/reactnativenavigation/options/ModalPresentationStyle;

    .line 3
    invoke-static {}, Lcom/reactnativenavigation/options/ModalPresentationStyle;->$values()[Lcom/reactnativenavigation/options/ModalPresentationStyle;

    move-result-object v0

    sput-object v0, Lcom/reactnativenavigation/options/ModalPresentationStyle;->$VALUES:[Lcom/reactnativenavigation/options/ModalPresentationStyle;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 10
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 11
    iput-object p3, p0, Lcom/reactnativenavigation/options/ModalPresentationStyle;->name:Ljava/lang/String;

    return-void
.end method

.method public static fromString(Ljava/lang/String;)Lcom/reactnativenavigation/options/ModalPresentationStyle;
    .locals 1

    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    const-string v0, "none"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "overCurrentContext"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 21
    sget-object p0, Lcom/reactnativenavigation/options/ModalPresentationStyle;->Unspecified:Lcom/reactnativenavigation/options/ModalPresentationStyle;

    return-object p0

    .line 19
    :cond_0
    sget-object p0, Lcom/reactnativenavigation/options/ModalPresentationStyle;->OverCurrentContext:Lcom/reactnativenavigation/options/ModalPresentationStyle;

    return-object p0

    .line 17
    :cond_1
    sget-object p0, Lcom/reactnativenavigation/options/ModalPresentationStyle;->None:Lcom/reactnativenavigation/options/ModalPresentationStyle;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/reactnativenavigation/options/ModalPresentationStyle;
    .locals 1

    .line 3
    const-class v0, Lcom/reactnativenavigation/options/ModalPresentationStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/reactnativenavigation/options/ModalPresentationStyle;

    return-object p0
.end method

.method public static values()[Lcom/reactnativenavigation/options/ModalPresentationStyle;
    .locals 1

    .line 3
    sget-object v0, Lcom/reactnativenavigation/options/ModalPresentationStyle;->$VALUES:[Lcom/reactnativenavigation/options/ModalPresentationStyle;

    invoke-virtual {v0}, [Lcom/reactnativenavigation/options/ModalPresentationStyle;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/reactnativenavigation/options/ModalPresentationStyle;

    return-object v0
.end method

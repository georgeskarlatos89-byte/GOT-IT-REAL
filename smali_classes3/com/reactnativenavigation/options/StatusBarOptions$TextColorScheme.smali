.class public final enum Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;
.super Ljava/lang/Enum;
.source "StatusBarOptions.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/reactnativenavigation/options/StatusBarOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TextColorScheme"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;

.field public static final enum Dark:Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;

.field public static final enum Light:Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;

.field public static final enum None:Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;


# instance fields
.field private scheme:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;

    const/4 v1, 0x0

    .line 16
    sget-object v2, Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;->Light:Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;->Dark:Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;->None:Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;

    aput-object v2, v0, v1

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 17
    new-instance v0, Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;

    const/4 v1, 0x0

    const-string v2, "light"

    const-string v3, "Light"

    invoke-direct {v0, v3, v1, v2}, Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;->Light:Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;

    new-instance v0, Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;

    const/4 v1, 0x1

    const-string v2, "dark"

    const-string v3, "Dark"

    invoke-direct {v0, v3, v1, v2}, Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;->Dark:Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;

    new-instance v0, Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;

    const/4 v1, 0x2

    const-string v2, "none"

    const-string v3, "None"

    invoke-direct {v0, v3, v1, v2}, Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;->None:Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;

    .line 16
    invoke-static {}, Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;->$values()[Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;

    move-result-object v0

    sput-object v0, Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;->$VALUES:[Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;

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

    .line 21
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 22
    iput-object p3, p0, Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;->scheme:Ljava/lang/String;

    return-void
.end method

.method public static fromString(Ljava/lang/String;)Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;
    .locals 1

    if-nez p0, :cond_0

    .line 26
    sget-object p0, Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;->None:Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;

    return-object p0

    .line 27
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    const-string v0, "dark"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "light"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 33
    sget-object p0, Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;->None:Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;

    return-object p0

    .line 29
    :cond_1
    sget-object p0, Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;->Light:Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;

    return-object p0

    .line 31
    :cond_2
    sget-object p0, Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;->Dark:Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;
    .locals 1

    .line 16
    const-class v0, Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;

    return-object p0
.end method

.method public static values()[Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;
    .locals 1

    .line 16
    sget-object v0, Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;->$VALUES:[Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;

    invoke-virtual {v0}, [Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;

    return-object v0
.end method


# virtual methods
.method public hasValue()Z
    .locals 2

    .line 38
    iget-object v0, p0, Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;->scheme:Ljava/lang/String;

    sget-object v1, Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;->None:Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;

    iget-object v1, v1, Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;->scheme:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

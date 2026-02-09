.class public final enum Lcom/reactnativenavigation/options/Orientation;
.super Ljava/lang/Enum;
.source "Orientation.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/reactnativenavigation/options/Orientation;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/reactnativenavigation/options/Orientation;

.field public static final enum Default:Lcom/reactnativenavigation/options/Orientation;

.field public static final enum Landscape:Lcom/reactnativenavigation/options/Orientation;

.field public static final enum Portrait:Lcom/reactnativenavigation/options/Orientation;

.field public static final enum PortraitLandscape:Lcom/reactnativenavigation/options/Orientation;

.field public static final enum SensorLandscape:Lcom/reactnativenavigation/options/Orientation;

.field public static final enum SensorPortrait:Lcom/reactnativenavigation/options/Orientation;


# instance fields
.field public name:Ljava/lang/String;

.field public orientationCode:I


# direct methods
.method private static synthetic $values()[Lcom/reactnativenavigation/options/Orientation;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/reactnativenavigation/options/Orientation;

    const/4 v1, 0x0

    .line 6
    sget-object v2, Lcom/reactnativenavigation/options/Orientation;->Default:Lcom/reactnativenavigation/options/Orientation;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/reactnativenavigation/options/Orientation;->Landscape:Lcom/reactnativenavigation/options/Orientation;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lcom/reactnativenavigation/options/Orientation;->Portrait:Lcom/reactnativenavigation/options/Orientation;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Lcom/reactnativenavigation/options/Orientation;->PortraitLandscape:Lcom/reactnativenavigation/options/Orientation;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    sget-object v2, Lcom/reactnativenavigation/options/Orientation;->SensorLandscape:Lcom/reactnativenavigation/options/Orientation;

    aput-object v2, v0, v1

    const/4 v1, 0x5

    sget-object v2, Lcom/reactnativenavigation/options/Orientation;->SensorPortrait:Lcom/reactnativenavigation/options/Orientation;

    aput-object v2, v0, v1

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 7
    new-instance v0, Lcom/reactnativenavigation/options/Orientation;

    const-string v1, "default"

    const/4 v2, -0x1

    const-string v3, "Default"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/reactnativenavigation/options/Orientation;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/reactnativenavigation/options/Orientation;->Default:Lcom/reactnativenavigation/options/Orientation;

    .line 8
    new-instance v0, Lcom/reactnativenavigation/options/Orientation;

    const-string v1, "landscape"

    const-string v2, "Landscape"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1, v4}, Lcom/reactnativenavigation/options/Orientation;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/reactnativenavigation/options/Orientation;->Landscape:Lcom/reactnativenavigation/options/Orientation;

    .line 9
    new-instance v0, Lcom/reactnativenavigation/options/Orientation;

    const-string v1, "portrait"

    const-string v2, "Portrait"

    const/4 v4, 0x2

    invoke-direct {v0, v2, v4, v1, v3}, Lcom/reactnativenavigation/options/Orientation;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/reactnativenavigation/options/Orientation;->Portrait:Lcom/reactnativenavigation/options/Orientation;

    .line 10
    new-instance v0, Lcom/reactnativenavigation/options/Orientation;

    const/4 v1, 0x3

    const-string v2, "sensor"

    const-string v3, "PortraitLandscape"

    invoke-direct {v0, v3, v1, v2, v4}, Lcom/reactnativenavigation/options/Orientation;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/reactnativenavigation/options/Orientation;->PortraitLandscape:Lcom/reactnativenavigation/options/Orientation;

    .line 11
    new-instance v0, Lcom/reactnativenavigation/options/Orientation;

    const-string v1, "sensorLandscape"

    const/4 v2, 0x6

    const-string v3, "SensorLandscape"

    const/4 v4, 0x4

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/reactnativenavigation/options/Orientation;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/reactnativenavigation/options/Orientation;->SensorLandscape:Lcom/reactnativenavigation/options/Orientation;

    .line 12
    new-instance v0, Lcom/reactnativenavigation/options/Orientation;

    const-string v1, "sensorPortrait"

    const/4 v2, 0x7

    const-string v3, "SensorPortrait"

    const/4 v4, 0x5

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/reactnativenavigation/options/Orientation;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/reactnativenavigation/options/Orientation;->SensorPortrait:Lcom/reactnativenavigation/options/Orientation;

    .line 6
    invoke-static {}, Lcom/reactnativenavigation/options/Orientation;->$values()[Lcom/reactnativenavigation/options/Orientation;

    move-result-object v0

    sput-object v0, Lcom/reactnativenavigation/options/Orientation;->$VALUES:[Lcom/reactnativenavigation/options/Orientation;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 17
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 18
    iput-object p3, p0, Lcom/reactnativenavigation/options/Orientation;->name:Ljava/lang/String;

    .line 19
    iput p4, p0, Lcom/reactnativenavigation/options/Orientation;->orientationCode:I

    return-void
.end method

.method public static fromString(Ljava/lang/String;)Lcom/reactnativenavigation/options/Orientation;
    .locals 5

    .line 24
    invoke-static {}, Lcom/reactnativenavigation/options/Orientation;->values()[Lcom/reactnativenavigation/options/Orientation;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 25
    iget-object v4, v3, Lcom/reactnativenavigation/options/Orientation;->name:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/reactnativenavigation/options/Orientation;
    .locals 1

    .line 6
    const-class v0, Lcom/reactnativenavigation/options/Orientation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/reactnativenavigation/options/Orientation;

    return-object p0
.end method

.method public static values()[Lcom/reactnativenavigation/options/Orientation;
    .locals 1

    .line 6
    sget-object v0, Lcom/reactnativenavigation/options/Orientation;->$VALUES:[Lcom/reactnativenavigation/options/Orientation;

    invoke-virtual {v0}, [Lcom/reactnativenavigation/options/Orientation;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/reactnativenavigation/options/Orientation;

    return-object v0
.end method

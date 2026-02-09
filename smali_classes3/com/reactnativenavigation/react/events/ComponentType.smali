.class public final enum Lcom/reactnativenavigation/react/events/ComponentType;
.super Ljava/lang/Enum;
.source "ComponentType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/reactnativenavigation/react/events/ComponentType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/reactnativenavigation/react/events/ComponentType;

.field public static final enum Background:Lcom/reactnativenavigation/react/events/ComponentType;

.field public static final enum Button:Lcom/reactnativenavigation/react/events/ComponentType;

.field public static final enum Component:Lcom/reactnativenavigation/react/events/ComponentType;

.field public static final enum Title:Lcom/reactnativenavigation/react/events/ComponentType;


# instance fields
.field private name:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/reactnativenavigation/react/events/ComponentType;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/reactnativenavigation/react/events/ComponentType;

    const/4 v1, 0x0

    .line 3
    sget-object v2, Lcom/reactnativenavigation/react/events/ComponentType;->Component:Lcom/reactnativenavigation/react/events/ComponentType;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/reactnativenavigation/react/events/ComponentType;->Button:Lcom/reactnativenavigation/react/events/ComponentType;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lcom/reactnativenavigation/react/events/ComponentType;->Title:Lcom/reactnativenavigation/react/events/ComponentType;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Lcom/reactnativenavigation/react/events/ComponentType;->Background:Lcom/reactnativenavigation/react/events/ComponentType;

    aput-object v2, v0, v1

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 4
    new-instance v0, Lcom/reactnativenavigation/react/events/ComponentType;

    const-string v1, "Component"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/reactnativenavigation/react/events/ComponentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/reactnativenavigation/react/events/ComponentType;->Component:Lcom/reactnativenavigation/react/events/ComponentType;

    .line 5
    new-instance v0, Lcom/reactnativenavigation/react/events/ComponentType;

    const/4 v1, 0x1

    const-string v2, "TopBarButton"

    const-string v3, "Button"

    invoke-direct {v0, v3, v1, v2}, Lcom/reactnativenavigation/react/events/ComponentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/reactnativenavigation/react/events/ComponentType;->Button:Lcom/reactnativenavigation/react/events/ComponentType;

    .line 6
    new-instance v0, Lcom/reactnativenavigation/react/events/ComponentType;

    const/4 v1, 0x2

    const-string v2, "TopBarTitle"

    const-string v3, "Title"

    invoke-direct {v0, v3, v1, v2}, Lcom/reactnativenavigation/react/events/ComponentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/reactnativenavigation/react/events/ComponentType;->Title:Lcom/reactnativenavigation/react/events/ComponentType;

    .line 7
    new-instance v0, Lcom/reactnativenavigation/react/events/ComponentType;

    const/4 v1, 0x3

    const-string v2, "TopBarBackground"

    const-string v3, "Background"

    invoke-direct {v0, v3, v1, v2}, Lcom/reactnativenavigation/react/events/ComponentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/reactnativenavigation/react/events/ComponentType;->Background:Lcom/reactnativenavigation/react/events/ComponentType;

    .line 3
    invoke-static {}, Lcom/reactnativenavigation/react/events/ComponentType;->$values()[Lcom/reactnativenavigation/react/events/ComponentType;

    move-result-object v0

    sput-object v0, Lcom/reactnativenavigation/react/events/ComponentType;->$VALUES:[Lcom/reactnativenavigation/react/events/ComponentType;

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

    .line 15
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 16
    iput-object p3, p0, Lcom/reactnativenavigation/react/events/ComponentType;->name:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/reactnativenavigation/react/events/ComponentType;
    .locals 1

    .line 3
    const-class v0, Lcom/reactnativenavigation/react/events/ComponentType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/reactnativenavigation/react/events/ComponentType;

    return-object p0
.end method

.method public static values()[Lcom/reactnativenavigation/react/events/ComponentType;
    .locals 1

    .line 3
    sget-object v0, Lcom/reactnativenavigation/react/events/ComponentType;->$VALUES:[Lcom/reactnativenavigation/react/events/ComponentType;

    invoke-virtual {v0}, [Lcom/reactnativenavigation/react/events/ComponentType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/reactnativenavigation/react/events/ComponentType;

    return-object v0
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/reactnativenavigation/react/events/ComponentType;->name:Ljava/lang/String;

    return-object v0
.end method

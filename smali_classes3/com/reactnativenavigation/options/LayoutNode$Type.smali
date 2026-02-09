.class public final enum Lcom/reactnativenavigation/options/LayoutNode$Type;
.super Ljava/lang/Enum;
.source "LayoutNode.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/reactnativenavigation/options/LayoutNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/reactnativenavigation/options/LayoutNode$Type;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/reactnativenavigation/options/LayoutNode$Type;

.field public static final enum BottomTabs:Lcom/reactnativenavigation/options/LayoutNode$Type;

.field public static final enum Component:Lcom/reactnativenavigation/options/LayoutNode$Type;

.field public static final enum ExternalComponent:Lcom/reactnativenavigation/options/LayoutNode$Type;

.field public static final enum SideMenuCenter:Lcom/reactnativenavigation/options/LayoutNode$Type;

.field public static final enum SideMenuLeft:Lcom/reactnativenavigation/options/LayoutNode$Type;

.field public static final enum SideMenuRight:Lcom/reactnativenavigation/options/LayoutNode$Type;

.field public static final enum SideMenuRoot:Lcom/reactnativenavigation/options/LayoutNode$Type;

.field public static final enum Stack:Lcom/reactnativenavigation/options/LayoutNode$Type;

.field public static final enum TopTabs:Lcom/reactnativenavigation/options/LayoutNode$Type;


# direct methods
.method private static synthetic $values()[Lcom/reactnativenavigation/options/LayoutNode$Type;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [Lcom/reactnativenavigation/options/LayoutNode$Type;

    const/4 v1, 0x0

    .line 9
    sget-object v2, Lcom/reactnativenavigation/options/LayoutNode$Type;->Component:Lcom/reactnativenavigation/options/LayoutNode$Type;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/reactnativenavigation/options/LayoutNode$Type;->ExternalComponent:Lcom/reactnativenavigation/options/LayoutNode$Type;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lcom/reactnativenavigation/options/LayoutNode$Type;->Stack:Lcom/reactnativenavigation/options/LayoutNode$Type;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Lcom/reactnativenavigation/options/LayoutNode$Type;->BottomTabs:Lcom/reactnativenavigation/options/LayoutNode$Type;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    sget-object v2, Lcom/reactnativenavigation/options/LayoutNode$Type;->SideMenuRoot:Lcom/reactnativenavigation/options/LayoutNode$Type;

    aput-object v2, v0, v1

    const/4 v1, 0x5

    sget-object v2, Lcom/reactnativenavigation/options/LayoutNode$Type;->SideMenuCenter:Lcom/reactnativenavigation/options/LayoutNode$Type;

    aput-object v2, v0, v1

    const/4 v1, 0x6

    sget-object v2, Lcom/reactnativenavigation/options/LayoutNode$Type;->SideMenuLeft:Lcom/reactnativenavigation/options/LayoutNode$Type;

    aput-object v2, v0, v1

    const/4 v1, 0x7

    sget-object v2, Lcom/reactnativenavigation/options/LayoutNode$Type;->SideMenuRight:Lcom/reactnativenavigation/options/LayoutNode$Type;

    aput-object v2, v0, v1

    const/16 v1, 0x8

    sget-object v2, Lcom/reactnativenavigation/options/LayoutNode$Type;->TopTabs:Lcom/reactnativenavigation/options/LayoutNode$Type;

    aput-object v2, v0, v1

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 10
    new-instance v0, Lcom/reactnativenavigation/options/LayoutNode$Type;

    const-string v1, "Component"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/reactnativenavigation/options/LayoutNode$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/reactnativenavigation/options/LayoutNode$Type;->Component:Lcom/reactnativenavigation/options/LayoutNode$Type;

    .line 11
    new-instance v0, Lcom/reactnativenavigation/options/LayoutNode$Type;

    const-string v1, "ExternalComponent"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/reactnativenavigation/options/LayoutNode$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/reactnativenavigation/options/LayoutNode$Type;->ExternalComponent:Lcom/reactnativenavigation/options/LayoutNode$Type;

    .line 12
    new-instance v0, Lcom/reactnativenavigation/options/LayoutNode$Type;

    const-string v1, "Stack"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/reactnativenavigation/options/LayoutNode$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/reactnativenavigation/options/LayoutNode$Type;->Stack:Lcom/reactnativenavigation/options/LayoutNode$Type;

    .line 13
    new-instance v0, Lcom/reactnativenavigation/options/LayoutNode$Type;

    const-string v1, "BottomTabs"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/reactnativenavigation/options/LayoutNode$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/reactnativenavigation/options/LayoutNode$Type;->BottomTabs:Lcom/reactnativenavigation/options/LayoutNode$Type;

    .line 14
    new-instance v0, Lcom/reactnativenavigation/options/LayoutNode$Type;

    const-string v1, "SideMenuRoot"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/reactnativenavigation/options/LayoutNode$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/reactnativenavigation/options/LayoutNode$Type;->SideMenuRoot:Lcom/reactnativenavigation/options/LayoutNode$Type;

    .line 15
    new-instance v0, Lcom/reactnativenavigation/options/LayoutNode$Type;

    const-string v1, "SideMenuCenter"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/reactnativenavigation/options/LayoutNode$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/reactnativenavigation/options/LayoutNode$Type;->SideMenuCenter:Lcom/reactnativenavigation/options/LayoutNode$Type;

    .line 16
    new-instance v0, Lcom/reactnativenavigation/options/LayoutNode$Type;

    const-string v1, "SideMenuLeft"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/reactnativenavigation/options/LayoutNode$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/reactnativenavigation/options/LayoutNode$Type;->SideMenuLeft:Lcom/reactnativenavigation/options/LayoutNode$Type;

    .line 17
    new-instance v0, Lcom/reactnativenavigation/options/LayoutNode$Type;

    const-string v1, "SideMenuRight"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/reactnativenavigation/options/LayoutNode$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/reactnativenavigation/options/LayoutNode$Type;->SideMenuRight:Lcom/reactnativenavigation/options/LayoutNode$Type;

    .line 18
    new-instance v0, Lcom/reactnativenavigation/options/LayoutNode$Type;

    const-string v1, "TopTabs"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/reactnativenavigation/options/LayoutNode$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/reactnativenavigation/options/LayoutNode$Type;->TopTabs:Lcom/reactnativenavigation/options/LayoutNode$Type;

    .line 9
    invoke-static {}, Lcom/reactnativenavigation/options/LayoutNode$Type;->$values()[Lcom/reactnativenavigation/options/LayoutNode$Type;

    move-result-object v0

    sput-object v0, Lcom/reactnativenavigation/options/LayoutNode$Type;->$VALUES:[Lcom/reactnativenavigation/options/LayoutNode$Type;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 9
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/reactnativenavigation/options/LayoutNode$Type;
    .locals 1

    .line 9
    const-class v0, Lcom/reactnativenavigation/options/LayoutNode$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/reactnativenavigation/options/LayoutNode$Type;

    return-object p0
.end method

.method public static values()[Lcom/reactnativenavigation/options/LayoutNode$Type;
    .locals 1

    .line 9
    sget-object v0, Lcom/reactnativenavigation/options/LayoutNode$Type;->$VALUES:[Lcom/reactnativenavigation/options/LayoutNode$Type;

    invoke-virtual {v0}, [Lcom/reactnativenavigation/options/LayoutNode$Type;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/reactnativenavigation/options/LayoutNode$Type;

    return-object v0
.end method

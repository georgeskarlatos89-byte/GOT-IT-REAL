.class final enum Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController$VisibilityState;
.super Ljava/lang/Enum;
.source "ComponentViewController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "VisibilityState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController$VisibilityState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController$VisibilityState;

.field public static final enum Appear:Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController$VisibilityState;

.field public static final enum Disappear:Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController$VisibilityState;


# direct methods
.method private static synthetic $values()[Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController$VisibilityState;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController$VisibilityState;

    const/4 v1, 0x0

    .line 30
    sget-object v2, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController$VisibilityState;->Appear:Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController$VisibilityState;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController$VisibilityState;->Disappear:Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController$VisibilityState;

    aput-object v2, v0, v1

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 31
    new-instance v0, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController$VisibilityState;

    const-string v1, "Appear"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController$VisibilityState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController$VisibilityState;->Appear:Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController$VisibilityState;

    new-instance v0, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController$VisibilityState;

    const-string v1, "Disappear"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController$VisibilityState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController$VisibilityState;->Disappear:Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController$VisibilityState;

    .line 30
    invoke-static {}, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController$VisibilityState;->$values()[Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController$VisibilityState;

    move-result-object v0

    sput-object v0, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController$VisibilityState;->$VALUES:[Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController$VisibilityState;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 30
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController$VisibilityState;
    .locals 1

    .line 30
    const-class v0, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController$VisibilityState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController$VisibilityState;

    return-object p0
.end method

.method public static values()[Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController$VisibilityState;
    .locals 1

    .line 30
    sget-object v0, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController$VisibilityState;->$VALUES:[Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController$VisibilityState;

    invoke-virtual {v0}, [Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController$VisibilityState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController$VisibilityState;

    return-object v0
.end method

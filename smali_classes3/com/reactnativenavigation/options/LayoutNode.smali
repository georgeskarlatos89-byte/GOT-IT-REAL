.class public Lcom/reactnativenavigation/options/LayoutNode;
.super Ljava/lang/Object;
.source "LayoutNode.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/reactnativenavigation/options/LayoutNode$Type;
    }
.end annotation


# instance fields
.field final children:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/reactnativenavigation/options/LayoutNode;",
            ">;"
        }
    .end annotation
.end field

.field public final data:Lorg/json/JSONObject;

.field public final id:Ljava/lang/String;

.field public final type:Lcom/reactnativenavigation/options/LayoutNode$Type;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/reactnativenavigation/options/LayoutNode$Type;)V
    .locals 2

    .line 28
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/reactnativenavigation/options/LayoutNode;-><init>(Ljava/lang/String;Lcom/reactnativenavigation/options/LayoutNode$Type;Lorg/json/JSONObject;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/reactnativenavigation/options/LayoutNode$Type;Lorg/json/JSONObject;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/reactnativenavigation/options/LayoutNode$Type;",
            "Lorg/json/JSONObject;",
            "Ljava/util/List<",
            "Lcom/reactnativenavigation/options/LayoutNode;",
            ">;)V"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/reactnativenavigation/options/LayoutNode;->id:Ljava/lang/String;

    .line 33
    iput-object p2, p0, Lcom/reactnativenavigation/options/LayoutNode;->type:Lcom/reactnativenavigation/options/LayoutNode$Type;

    .line 34
    iput-object p3, p0, Lcom/reactnativenavigation/options/LayoutNode;->data:Lorg/json/JSONObject;

    .line 35
    iput-object p4, p0, Lcom/reactnativenavigation/options/LayoutNode;->children:Ljava/util/List;

    return-void
.end method


# virtual methods
.method getOptions()Lorg/json/JSONObject;
    .locals 2

    .line 39
    iget-object v0, p0, Lcom/reactnativenavigation/options/LayoutNode;->data:Lorg/json/JSONObject;

    const-string v1, "options"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

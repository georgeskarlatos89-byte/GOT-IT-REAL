.class public Lcom/reactnativenavigation/options/TopBarButtons;
.super Ljava/lang/Object;
.source "TopBarButtons.java"


# instance fields
.field public back:Lcom/reactnativenavigation/options/BackButton;

.field public left:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/reactnativenavigation/options/ButtonOptions;",
            ">;"
        }
    .end annotation
.end field

.field public right:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/reactnativenavigation/options/ButtonOptions;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    new-instance v0, Lcom/reactnativenavigation/options/BackButton;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/BackButton;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarButtons;->back:Lcom/reactnativenavigation/options/BackButton;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/reactnativenavigation/options/ButtonOptions;",
            ">;)V"
        }
    .end annotation

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    new-instance v0, Lcom/reactnativenavigation/options/BackButton;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/BackButton;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarButtons;->back:Lcom/reactnativenavigation/options/BackButton;

    .line 40
    iput-object p1, p0, Lcom/reactnativenavigation/options/TopBarButtons;->right:Ljava/util/ArrayList;

    return-void
.end method

.method private mergeLeftButton(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/reactnativenavigation/options/ButtonOptions;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/reactnativenavigation/options/ButtonOptions;",
            ">;"
        }
    .end annotation

    .line 54
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/reactnativenavigation/options/TopBarButtons;->left:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/reactnativenavigation/utils/CollectionUtils;->isNullOrEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 55
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/reactnativenavigation/options/ButtonOptions;

    .line 56
    iget-object v2, v1, Lcom/reactnativenavigation/options/ButtonOptions;->id:Ljava/lang/String;

    if-nez v2, :cond_0

    .line 57
    iget-object p1, p0, Lcom/reactnativenavigation/options/TopBarButtons;->left:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/reactnativenavigation/options/ButtonOptions;

    invoke-virtual {p1, v1}, Lcom/reactnativenavigation/options/ButtonOptions;->mergeWith(Lcom/reactnativenavigation/options/ButtonOptions;)V

    .line 58
    iget-object p1, p0, Lcom/reactnativenavigation/options/TopBarButtons;->left:Ljava/util/ArrayList;

    :cond_0
    return-object p1
.end method

.method public static parse(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/TopBarButtons;
    .locals 2

    .line 19
    new-instance v0, Lcom/reactnativenavigation/options/TopBarButtons;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/TopBarButtons;-><init>()V

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const-string v1, "rightButtons"

    .line 22
    invoke-static {p0, p1, v1}, Lcom/reactnativenavigation/options/TopBarButtons;->parseButtons(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/reactnativenavigation/options/TopBarButtons;->right:Ljava/util/ArrayList;

    const-string v1, "leftButtons"

    .line 23
    invoke-static {p0, p1, v1}, Lcom/reactnativenavigation/options/TopBarButtons;->parseButtons(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/reactnativenavigation/options/TopBarButtons;->left:Ljava/util/ArrayList;

    const-string v1, "backButton"

    .line 24
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/reactnativenavigation/options/BackButton;->parse(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/BackButton;

    move-result-object p0

    iput-object p0, v0, Lcom/reactnativenavigation/options/TopBarButtons;->back:Lcom/reactnativenavigation/options/BackButton;

    return-object v0
.end method

.method private static parseButtons(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/reactnativenavigation/options/ButtonOptions;",
            ">;"
        }
    .end annotation

    .line 31
    invoke-static {p0, p1, p2}, Lcom/reactnativenavigation/options/ButtonOptions;->parse(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public hasLeftButtons()Z
    .locals 2

    .line 83
    iget-object v0, p0, Lcom/reactnativenavigation/options/TopBarButtons;->left:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/reactnativenavigation/utils/CollectionUtils;->isNullOrEmpty(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/reactnativenavigation/options/TopBarButtons;->left:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/reactnativenavigation/options/ButtonOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/ButtonOptions;->id:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method mergeWith(Lcom/reactnativenavigation/options/TopBarButtons;)V
    .locals 2

    .line 48
    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarButtons;->left:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/reactnativenavigation/options/TopBarButtons;->mergeLeftButton(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarButtons;->left:Ljava/util/ArrayList;

    .line 49
    :cond_0
    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarButtons;->right:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/reactnativenavigation/options/TopBarButtons$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/reactnativenavigation/options/TopBarButtons$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, v1}, Lcom/reactnativenavigation/utils/CollectionUtils;->map(Ljava/util/Collection;Lcom/reactnativenavigation/utils/CollectionUtils$Mapper;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarButtons;->right:Ljava/util/ArrayList;

    .line 50
    :cond_1
    iget-object v0, p0, Lcom/reactnativenavigation/options/TopBarButtons;->back:Lcom/reactnativenavigation/options/BackButton;

    iget-object p1, p1, Lcom/reactnativenavigation/options/TopBarButtons;->back:Lcom/reactnativenavigation/options/BackButton;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/options/BackButton;->mergeWith(Lcom/reactnativenavigation/options/BackButton;)V

    return-void
.end method

.method mergeWithDefault(Lcom/reactnativenavigation/options/TopBarButtons;)V
    .locals 4

    .line 65
    iget-object v0, p0, Lcom/reactnativenavigation/options/TopBarButtons;->left:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 66
    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarButtons;->left:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarButtons;->left:Ljava/util/ArrayList;

    goto :goto_1

    .line 67
    :cond_0
    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarButtons;->left:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/reactnativenavigation/utils/CollectionUtils;->isNullOrEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 68
    iget-object v0, p0, Lcom/reactnativenavigation/options/TopBarButtons;->left:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/reactnativenavigation/options/ButtonOptions;

    .line 69
    iget-object v3, p1, Lcom/reactnativenavigation/options/TopBarButtons;->left:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/reactnativenavigation/options/ButtonOptions;

    invoke-virtual {v2, v3}, Lcom/reactnativenavigation/options/ButtonOptions;->mergeWithDefault(Lcom/reactnativenavigation/options/ButtonOptions;)V

    goto :goto_0

    .line 72
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/reactnativenavigation/options/TopBarButtons;->right:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    .line 73
    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarButtons;->right:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarButtons;->right:Ljava/util/ArrayList;

    goto :goto_3

    .line 74
    :cond_2
    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarButtons;->right:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/reactnativenavigation/utils/CollectionUtils;->isNullOrEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 75
    iget-object v0, p0, Lcom/reactnativenavigation/options/TopBarButtons;->right:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/reactnativenavigation/options/ButtonOptions;

    .line 76
    iget-object v3, p1, Lcom/reactnativenavigation/options/TopBarButtons;->right:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/reactnativenavigation/options/ButtonOptions;

    invoke-virtual {v2, v3}, Lcom/reactnativenavigation/options/ButtonOptions;->mergeWithDefault(Lcom/reactnativenavigation/options/ButtonOptions;)V

    goto :goto_2

    .line 79
    :cond_3
    :goto_3
    iget-object v0, p0, Lcom/reactnativenavigation/options/TopBarButtons;->back:Lcom/reactnativenavigation/options/BackButton;

    iget-object p1, p1, Lcom/reactnativenavigation/options/TopBarButtons;->back:Lcom/reactnativenavigation/options/BackButton;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/options/BackButton;->mergeWithDefault(Lcom/reactnativenavigation/options/BackButton;)V

    return-void
.end method

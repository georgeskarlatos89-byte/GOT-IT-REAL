.class public Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabFinder;
.super Ljava/lang/Object;
.source "BottomTabFinder.java"


# instance fields
.field private final tabs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;>;)V"
        }
    .end annotation

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabFinder;->tabs:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public findByControllerId(Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x0

    .line 18
    :goto_0
    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabFinder;->tabs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 19
    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabFinder;->tabs:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-virtual {v1, p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->findController(Ljava/lang/String;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.class public Lcom/reactnativenavigation/utils/RenderChecker;
.super Ljava/lang/Object;
.source "RenderChecker.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public areRendered(Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;>;)Z"
        }
    .end annotation

    .line 11
    new-instance v0, Lcom/reactnativenavigation/utils/RenderChecker$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/reactnativenavigation/utils/RenderChecker$$ExternalSyntheticLambda0;-><init>()V

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Lcom/reactnativenavigation/utils/CollectionUtils;->reduce(Ljava/util/Collection;ZLcom/reactnativenavigation/utils/Functions$FuncR1;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

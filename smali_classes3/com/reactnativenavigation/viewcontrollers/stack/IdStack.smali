.class public Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;
.super Ljava/lang/Object;
.source "IdStack.java"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field private final deque:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;->deque:Ljava/util/ArrayList;

    .line 18
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;->map:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;->deque:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 52
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;->map:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public containsId(Ljava/lang/String;)Z
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;->deque:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public get(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 60
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;->map:Ljava/util/Map;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;->deque:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public get(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TE;"
        }
    .end annotation

    .line 56
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;->map:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public isEmpty()Z
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;->deque:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public isTop(Ljava/lang/String;)Z
    .locals 1

    .line 76
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;->peekId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/reactnativenavigation/utils/StringUtils;->isEqual(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 82
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;->deque:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public peek()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 31
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;->map:Ljava/util/Map;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;->deque:Ljava/util/ArrayList;

    invoke-static {v1}, Lcom/reactnativenavigation/utils/CollectionUtils;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public peekId()Ljava/lang/String;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;->deque:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/reactnativenavigation/utils/CollectionUtils;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public pop()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 35
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;->map:Ljava/util/Map;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;->deque:Ljava/util/ArrayList;

    invoke-static {v1}, Lcom/reactnativenavigation/utils/CollectionUtils;->removeLast(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public push(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TE;)V"
        }
    .end annotation

    .line 21
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;->deque:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;->map:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public remove(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TE;"
        }
    .end annotation

    .line 68
    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;->containsId(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 71
    :cond_0
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;->deque:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 72
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;->map:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public remove(Ljava/util/Iterator;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 91
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 92
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;->map:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TE;I)V"
        }
    .end annotation

    .line 26
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;->deque:Ljava/util/ArrayList;

    invoke-virtual {v0, p3, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 27
    iget-object p3, p0, Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;->map:Ljava/util/Map;

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public size()I
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;->deque:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public values()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation

    .line 87
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;->deque:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;->map:Ljava/util/Map;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/reactnativenavigation/viewcontrollers/stack/IdStack$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Lcom/reactnativenavigation/viewcontrollers/stack/IdStack$$ExternalSyntheticLambda0;-><init>(Ljava/util/Map;)V

    invoke-static {v0, v2}, Lcom/reactnativenavigation/utils/CollectionUtils;->map(Ljava/util/Collection;Lcom/reactnativenavigation/utils/CollectionUtils$Mapper;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.class public abstract Lcom/reactnativenavigation/options/params/Param;
.super Ljava/lang/Object;
.source "Param.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private consumed:Z

.field protected value:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/reactnativenavigation/options/params/Param;->value:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public canApplyValue()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public consume()V
    .locals 1

    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/reactnativenavigation/options/params/Param;->consumed:Z

    return-void
.end method

.method public equals(Lcom/reactnativenavigation/options/params/Param;)Z
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/reactnativenavigation/options/params/Param;->value:Ljava/lang/Object;

    iget-object p1, p1, Lcom/reactnativenavigation/options/params/Param;->value:Ljava/lang/Object;

    if-eq v0, p1, :cond_1

    invoke-static {v0, p1}, Lcom/reactnativenavigation/utils/ObjectUtils;->equalsNotNull(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public get()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 24
    invoke-virtual {p0}, Lcom/reactnativenavigation/options/params/Param;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 25
    iget-object v0, p0, Lcom/reactnativenavigation/options/params/Param;->value:Ljava/lang/Object;

    return-object v0

    .line 27
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Tried to get null value!"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    .line 31
    invoke-virtual {p0}, Lcom/reactnativenavigation/options/params/Param;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/reactnativenavigation/options/params/Param;->value:Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method public getAndConsume()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 14
    invoke-virtual {p0}, Lcom/reactnativenavigation/options/params/Param;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Lcom/reactnativenavigation/options/params/Param;->consumed:Z

    return-object v0
.end method

.method public hasValue()Z
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/reactnativenavigation/options/params/Param;->value:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/reactnativenavigation/options/params/Param;->consumed:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

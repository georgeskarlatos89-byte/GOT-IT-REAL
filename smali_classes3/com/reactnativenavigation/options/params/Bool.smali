.class public Lcom/reactnativenavigation/options/params/Bool;
.super Lcom/reactnativenavigation/options/params/Param;
.source "Bool.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/reactnativenavigation/options/params/Param<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/reactnativenavigation/options/params/Param;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public isFalse()Z
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/reactnativenavigation/options/params/Bool;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isFalseOrUndefined()Z
    .locals 1

    .line 9
    invoke-virtual {p0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/reactnativenavigation/options/params/Bool;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isTrue()Z
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/reactnativenavigation/options/params/Bool;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isTrueOrUndefined()Z
    .locals 1

    .line 13
    invoke-virtual {p0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/reactnativenavigation/options/params/Bool;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

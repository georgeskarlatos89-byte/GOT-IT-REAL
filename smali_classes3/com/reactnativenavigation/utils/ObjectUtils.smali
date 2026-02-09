.class public Lcom/reactnativenavigation/utils/ObjectUtils;
.super Ljava/lang/Object;
.source "ObjectUtils.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static equalsNotNull(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;)Z"
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 31
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static getOrCreate(Ljava/lang/Object;Lcom/reactnativenavigation/utils/Functions$FuncR;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/reactnativenavigation/utils/Functions$FuncR<",
            "TT;>;)TT;"
        }
    .end annotation

    if-nez p0, :cond_0

    .line 23
    invoke-interface {p1}, Lcom/reactnativenavigation/utils/Functions$FuncR;->run()Ljava/lang/Object;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static notNull(Ljava/lang/Object;)Z
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static perform(Ljava/lang/Object;Ljava/lang/Object;Lcom/reactnativenavigation/utils/Functions$FuncR1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "S:",
            "Ljava/lang/Object;",
            ">(TT;TS;",
            "Lcom/reactnativenavigation/utils/Functions$FuncR1<",
            "TT;TS;>;)TS;"
        }
    .end annotation

    if-nez p0, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {p2, p0}, Lcom/reactnativenavigation/utils/Functions$FuncR1;->run(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public static perform(Ljava/lang/Object;Lcom/reactnativenavigation/utils/Functions$Func1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/reactnativenavigation/utils/Functions$Func1<",
            "TT;>;)V"
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 11
    invoke-interface {p1, p0}, Lcom/reactnativenavigation/utils/Functions$Func1;->run(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static take(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;)TT;"
        }
    .end annotation

    if-nez p0, :cond_0

    move-object p0, p1

    :cond_0
    return-object p0
.end method

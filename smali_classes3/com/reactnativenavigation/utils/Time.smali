.class public Lcom/reactnativenavigation/utils/Time;
.super Ljava/lang/Object;
.source "Time.java"


# static fields
.field private static count:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static now:Lcom/reactnativenavigation/utils/Now;

.field private static tagsToStartTime:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 11
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/reactnativenavigation/utils/Time;->tagsToStartTime:Ljava/util/Map;

    .line 12
    new-instance v0, Lcom/reactnativenavigation/utils/Now;

    invoke-direct {v0}, Lcom/reactnativenavigation/utils/Now;-><init>()V

    sput-object v0, Lcom/reactnativenavigation/utils/Time;->now:Lcom/reactnativenavigation/utils/Now;

    .line 13
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/reactnativenavigation/utils/Time;->count:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static log(Ljava/lang/String;Lcom/reactnativenavigation/utils/Functions$Unit;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/reactnativenavigation/utils/Functions$Unit<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 16
    sget-object v0, Lcom/reactnativenavigation/utils/Time;->count:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/reactnativenavigation/utils/Time;->log(Ljava/lang/String;)V

    .line 18
    invoke-interface {p1}, Lcom/reactnativenavigation/utils/Functions$Unit;->get()Ljava/lang/Object;

    move-result-object p1

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/reactnativenavigation/utils/Time;->log(Ljava/lang/String;)V

    return-object p1
.end method

.method public static log(Ljava/lang/String;)V
    .locals 5

    .line 31
    sget-object v0, Lcom/reactnativenavigation/utils/Time;->tagsToStartTime:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Elapsed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/reactnativenavigation/utils/Time;->now()J

    move-result-wide v1

    invoke-static {p0}, Lcom/reactnativenavigation/utils/Time;->time(Ljava/lang/String;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const-string v0, "logging start"

    .line 34
    invoke-static {p0, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    :goto_0
    sget-object v0, Lcom/reactnativenavigation/utils/Time;->tagsToStartTime:Ljava/util/Map;

    invoke-static {}, Lcom/reactnativenavigation/utils/Time;->now()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static log(Ljava/lang/String;Lcom/reactnativenavigation/utils/Functions$Func;)V
    .locals 2

    .line 24
    sget-object v0, Lcom/reactnativenavigation/utils/Time;->count:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/reactnativenavigation/utils/Time;->log(Ljava/lang/String;)V

    .line 26
    invoke-interface {p1}, Lcom/reactnativenavigation/utils/Functions$Func;->run()V

    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/reactnativenavigation/utils/Time;->log(Ljava/lang/String;)V

    return-void
.end method

.method private static now()J
    .locals 2

    .line 40
    sget-object v0, Lcom/reactnativenavigation/utils/Time;->now:Lcom/reactnativenavigation/utils/Now;

    invoke-virtual {v0}, Lcom/reactnativenavigation/utils/Now;->now()J

    move-result-wide v0

    return-wide v0
.end method

.method private static time(Ljava/lang/String;)J
    .locals 2

    .line 44
    sget-object v0, Lcom/reactnativenavigation/utils/Time;->tagsToStartTime:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

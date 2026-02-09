.class final enum Lio/sentry/transport/RateLimiter$DataCategory;
.super Ljava/lang/Enum;
.source "RateLimiter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/sentry/transport/RateLimiter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "DataCategory"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/sentry/transport/RateLimiter$DataCategory;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/sentry/transport/RateLimiter$DataCategory;

.field public static final enum All:Lio/sentry/transport/RateLimiter$DataCategory;

.field public static final enum Attachment:Lio/sentry/transport/RateLimiter$DataCategory;

.field public static final enum Default:Lio/sentry/transport/RateLimiter$DataCategory;

.field public static final enum Error:Lio/sentry/transport/RateLimiter$DataCategory;

.field public static final enum Security:Lio/sentry/transport/RateLimiter$DataCategory;

.field public static final enum Session:Lio/sentry/transport/RateLimiter$DataCategory;

.field public static final enum Transaction:Lio/sentry/transport/RateLimiter$DataCategory;

.field public static final enum Unknown:Lio/sentry/transport/RateLimiter$DataCategory;


# instance fields
.field private final category:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 25
    new-instance v0, Lio/sentry/transport/RateLimiter$DataCategory;

    const-string v1, "__all__"

    const-string v2, "All"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lio/sentry/transport/RateLimiter$DataCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lio/sentry/transport/RateLimiter$DataCategory;->All:Lio/sentry/transport/RateLimiter$DataCategory;

    .line 26
    new-instance v1, Lio/sentry/transport/RateLimiter$DataCategory;

    const-string v2, "default"

    const-string v4, "Default"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lio/sentry/transport/RateLimiter$DataCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lio/sentry/transport/RateLimiter$DataCategory;->Default:Lio/sentry/transport/RateLimiter$DataCategory;

    .line 27
    new-instance v2, Lio/sentry/transport/RateLimiter$DataCategory;

    const-string v4, "error"

    const-string v6, "Error"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lio/sentry/transport/RateLimiter$DataCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lio/sentry/transport/RateLimiter$DataCategory;->Error:Lio/sentry/transport/RateLimiter$DataCategory;

    .line 28
    new-instance v4, Lio/sentry/transport/RateLimiter$DataCategory;

    const-string v6, "session"

    const-string v8, "Session"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lio/sentry/transport/RateLimiter$DataCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lio/sentry/transport/RateLimiter$DataCategory;->Session:Lio/sentry/transport/RateLimiter$DataCategory;

    .line 29
    new-instance v6, Lio/sentry/transport/RateLimiter$DataCategory;

    const-string v8, "attachment"

    const-string v10, "Attachment"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8}, Lio/sentry/transport/RateLimiter$DataCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lio/sentry/transport/RateLimiter$DataCategory;->Attachment:Lio/sentry/transport/RateLimiter$DataCategory;

    .line 30
    new-instance v8, Lio/sentry/transport/RateLimiter$DataCategory;

    const-string v10, "transaction"

    const-string v12, "Transaction"

    const/4 v13, 0x5

    invoke-direct {v8, v12, v13, v10}, Lio/sentry/transport/RateLimiter$DataCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lio/sentry/transport/RateLimiter$DataCategory;->Transaction:Lio/sentry/transport/RateLimiter$DataCategory;

    .line 31
    new-instance v10, Lio/sentry/transport/RateLimiter$DataCategory;

    const-string v12, "security"

    const-string v14, "Security"

    const/4 v15, 0x6

    invoke-direct {v10, v14, v15, v12}, Lio/sentry/transport/RateLimiter$DataCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lio/sentry/transport/RateLimiter$DataCategory;->Security:Lio/sentry/transport/RateLimiter$DataCategory;

    .line 32
    new-instance v12, Lio/sentry/transport/RateLimiter$DataCategory;

    const-string v14, "unknown"

    const-string v15, "Unknown"

    const/4 v13, 0x7

    invoke-direct {v12, v15, v13, v14}, Lio/sentry/transport/RateLimiter$DataCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lio/sentry/transport/RateLimiter$DataCategory;->Unknown:Lio/sentry/transport/RateLimiter$DataCategory;

    const/16 v14, 0x8

    new-array v14, v14, [Lio/sentry/transport/RateLimiter$DataCategory;

    aput-object v0, v14, v3

    aput-object v1, v14, v5

    aput-object v2, v14, v7

    aput-object v4, v14, v9

    aput-object v6, v14, v11

    const/4 v0, 0x5

    aput-object v8, v14, v0

    const/4 v0, 0x6

    aput-object v10, v14, v0

    aput-object v12, v14, v13

    .line 24
    sput-object v14, Lio/sentry/transport/RateLimiter$DataCategory;->$VALUES:[Lio/sentry/transport/RateLimiter$DataCategory;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 36
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    iput-object p3, p0, Lio/sentry/transport/RateLimiter$DataCategory;->category:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/sentry/transport/RateLimiter$DataCategory;
    .locals 1

    .line 24
    const-class v0, Lio/sentry/transport/RateLimiter$DataCategory;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/sentry/transport/RateLimiter$DataCategory;

    return-object p0
.end method

.method public static values()[Lio/sentry/transport/RateLimiter$DataCategory;
    .locals 1

    .line 24
    sget-object v0, Lio/sentry/transport/RateLimiter$DataCategory;->$VALUES:[Lio/sentry/transport/RateLimiter$DataCategory;

    invoke-virtual {v0}, [Lio/sentry/transport/RateLimiter$DataCategory;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/sentry/transport/RateLimiter$DataCategory;

    return-object v0
.end method


# virtual methods
.method public getCategory()Ljava/lang/String;
    .locals 1

    .line 41
    iget-object v0, p0, Lio/sentry/transport/RateLimiter$DataCategory;->category:Ljava/lang/String;

    return-object v0
.end method

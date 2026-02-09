.class public final enum Lio/sentry/SentryItemType;
.super Ljava/lang/Enum;
.source "SentryItemType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/sentry/SentryItemType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/sentry/SentryItemType;

.field public static final enum Attachment:Lio/sentry/SentryItemType;

.field public static final enum Event:Lio/sentry/SentryItemType;

.field public static final enum Session:Lio/sentry/SentryItemType;

.field public static final enum Transaction:Lio/sentry/SentryItemType;

.field public static final enum Unknown:Lio/sentry/SentryItemType;

.field public static final enum UserFeedback:Lio/sentry/SentryItemType;


# instance fields
.field private final itemType:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 8
    new-instance v0, Lio/sentry/SentryItemType;

    const-string v1, "session"

    const-string v2, "Session"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lio/sentry/SentryItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lio/sentry/SentryItemType;->Session:Lio/sentry/SentryItemType;

    .line 9
    new-instance v1, Lio/sentry/SentryItemType;

    const-string v2, "event"

    const-string v4, "Event"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lio/sentry/SentryItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lio/sentry/SentryItemType;->Event:Lio/sentry/SentryItemType;

    .line 10
    new-instance v2, Lio/sentry/SentryItemType;

    const-string v4, "user_report"

    const-string v6, "UserFeedback"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lio/sentry/SentryItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lio/sentry/SentryItemType;->UserFeedback:Lio/sentry/SentryItemType;

    .line 11
    new-instance v4, Lio/sentry/SentryItemType;

    const-string v6, "attachment"

    const-string v8, "Attachment"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lio/sentry/SentryItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lio/sentry/SentryItemType;->Attachment:Lio/sentry/SentryItemType;

    .line 12
    new-instance v6, Lio/sentry/SentryItemType;

    const-string v8, "transaction"

    const-string v10, "Transaction"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8}, Lio/sentry/SentryItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lio/sentry/SentryItemType;->Transaction:Lio/sentry/SentryItemType;

    .line 13
    new-instance v8, Lio/sentry/SentryItemType;

    const-string v10, "__unknown__"

    const-string v12, "Unknown"

    const/4 v13, 0x5

    invoke-direct {v8, v12, v13, v10}, Lio/sentry/SentryItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lio/sentry/SentryItemType;->Unknown:Lio/sentry/SentryItemType;

    const/4 v10, 0x6

    new-array v10, v10, [Lio/sentry/SentryItemType;

    aput-object v0, v10, v3

    aput-object v1, v10, v5

    aput-object v2, v10, v7

    aput-object v4, v10, v9

    aput-object v6, v10, v11

    aput-object v8, v10, v13

    .line 6
    sput-object v10, Lio/sentry/SentryItemType;->$VALUES:[Lio/sentry/SentryItemType;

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

    .line 29
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 30
    iput-object p3, p0, Lio/sentry/SentryItemType;->itemType:Ljava/lang/String;

    return-void
.end method

.method public static resolve(Ljava/lang/Object;)Lio/sentry/SentryItemType;
    .locals 1

    .line 18
    instance-of v0, p0, Lio/sentry/SentryEvent;

    if-eqz v0, :cond_0

    .line 19
    sget-object p0, Lio/sentry/SentryItemType;->Event:Lio/sentry/SentryItemType;

    return-object p0

    .line 20
    :cond_0
    instance-of v0, p0, Lio/sentry/protocol/SentryTransaction;

    if-eqz v0, :cond_1

    .line 21
    sget-object p0, Lio/sentry/SentryItemType;->Transaction:Lio/sentry/SentryItemType;

    return-object p0

    .line 22
    :cond_1
    instance-of p0, p0, Lio/sentry/Session;

    if-eqz p0, :cond_2

    .line 23
    sget-object p0, Lio/sentry/SentryItemType;->Session:Lio/sentry/SentryItemType;

    return-object p0

    .line 25
    :cond_2
    sget-object p0, Lio/sentry/SentryItemType;->Attachment:Lio/sentry/SentryItemType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/sentry/SentryItemType;
    .locals 1

    .line 6
    const-class v0, Lio/sentry/SentryItemType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/sentry/SentryItemType;

    return-object p0
.end method

.method public static values()[Lio/sentry/SentryItemType;
    .locals 1

    .line 6
    sget-object v0, Lio/sentry/SentryItemType;->$VALUES:[Lio/sentry/SentryItemType;

    invoke-virtual {v0}, [Lio/sentry/SentryItemType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/sentry/SentryItemType;

    return-object v0
.end method


# virtual methods
.method public getItemType()Ljava/lang/String;
    .locals 1

    .line 34
    iget-object v0, p0, Lio/sentry/SentryItemType;->itemType:Ljava/lang/String;

    return-object v0
.end method

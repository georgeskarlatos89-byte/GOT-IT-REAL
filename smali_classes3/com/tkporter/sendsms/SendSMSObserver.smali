.class public Lcom/tkporter/sendsms/SendSMSObserver;
.super Landroid/database/ContentObserver;
.source "SendSMSObserver.java"


# static fields
.field private static final COLUMN_ADDRESS:Ljava/lang/String; = "address"

.field private static final COLUMN_TYPE:Ljava/lang/String; = "type"

.field private static final MESSAGE_TYPE_ALL:I = 0x0

.field private static final MESSAGE_TYPE_DRAFT:I = 0x3

.field private static final MESSAGE_TYPE_FAILED:I = 0x5

.field private static final MESSAGE_TYPE_INBOX:I = 0x1

.field private static final MESSAGE_TYPE_OUTBOX:I = 0x4

.field private static final MESSAGE_TYPE_QUEUED:I = 0x6

.field private static final MESSAGE_TYPE_SENT:I = 0x2

.field private static final PROJECTION:[Ljava/lang/String;

.field private static final handler:Landroid/os/Handler;

.field private static final uri:Landroid/net/Uri;


# instance fields
.field private isAuthorizedForCallback:Z

.field private module:Lcom/tkporter/sendsms/SendSMSModule;

.field private resolver:Landroid/content/ContentResolver;

.field private successTypes:Lcom/facebook/react/bridge/ReadableArray;

.field private types:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 20
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/tkporter/sendsms/SendSMSObserver;->handler:Landroid/os/Handler;

    const-string v0, "content://sms/"

    .line 21
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/tkporter/sendsms/SendSMSObserver;->uri:Landroid/net/Uri;

    const-string v0, "address"

    const-string v1, "type"

    .line 25
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tkporter/sendsms/SendSMSObserver;->PROJECTION:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tkporter/sendsms/SendSMSModule;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 3

    .line 42
    sget-object v0, Lcom/tkporter/sendsms/SendSMSObserver;->handler:Landroid/os/Handler;

    invoke-direct {p0, v0}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lcom/tkporter/sendsms/SendSMSObserver;->resolver:Landroid/content/ContentResolver;

    .line 44
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tkporter/sendsms/SendSMSObserver;->types:Ljava/util/Map;

    const/4 v1, 0x0

    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "all"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    iget-object v0, p0, Lcom/tkporter/sendsms/SendSMSObserver;->types:Ljava/util/Map;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "inbox"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    iget-object v0, p0, Lcom/tkporter/sendsms/SendSMSObserver;->types:Ljava/util/Map;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "sent"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    iget-object v0, p0, Lcom/tkporter/sendsms/SendSMSObserver;->types:Ljava/util/Map;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "draft"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    iget-object v0, p0, Lcom/tkporter/sendsms/SendSMSObserver;->types:Ljava/util/Map;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "outbox"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    iget-object v0, p0, Lcom/tkporter/sendsms/SendSMSObserver;->types:Ljava/util/Map;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "failed"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    iget-object v0, p0, Lcom/tkporter/sendsms/SendSMSObserver;->types:Ljava/util/Map;

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "queued"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    invoke-direct {p0, p3}, Lcom/tkporter/sendsms/SendSMSObserver;->getSuccessTypes(Lcom/facebook/react/bridge/ReadableMap;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v0

    iput-object v0, p0, Lcom/tkporter/sendsms/SendSMSObserver;->successTypes:Lcom/facebook/react/bridge/ReadableArray;

    .line 54
    iput-object p2, p0, Lcom/tkporter/sendsms/SendSMSObserver;->module:Lcom/tkporter/sendsms/SendSMSModule;

    .line 55
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lcom/tkporter/sendsms/SendSMSObserver;->resolver:Landroid/content/ContentResolver;

    .line 56
    invoke-direct {p0, p3}, Lcom/tkporter/sendsms/SendSMSObserver;->isAuthorizedForCallback(Lcom/facebook/react/bridge/ReadableMap;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tkporter/sendsms/SendSMSObserver;->isAuthorizedForCallback:Z

    return-void
.end method

.method private getSuccessTypes(Lcom/facebook/react/bridge/ReadableMap;)Lcom/facebook/react/bridge/ReadableArray;
    .locals 2

    const-string v0, "successTypes"

    .line 61
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 62
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object p1

    return-object p1

    .line 64
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Must provide successTypes. Read react-native-sms/README.md"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private isAuthorizedForCallback(Lcom/facebook/react/bridge/ReadableMap;)Z
    .locals 2

    const-string v0, "isAuthorizedForCallback"

    .line 69
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private messageError()V
    .locals 3

    .line 106
    iget-object v0, p0, Lcom/tkporter/sendsms/SendSMSObserver;->module:Lcom/tkporter/sendsms/SendSMSModule;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v1, v2}, Lcom/tkporter/sendsms/SendSMSModule;->sendCallback(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method private messageGeneric()V
    .locals 2

    .line 100
    iget-object v0, p0, Lcom/tkporter/sendsms/SendSMSObserver;->module:Lcom/tkporter/sendsms/SendSMSModule;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1, v1, v1}, Lcom/tkporter/sendsms/SendSMSModule;->sendCallback(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 101
    invoke-virtual {p0}, Lcom/tkporter/sendsms/SendSMSObserver;->stop()V

    return-void
.end method

.method private messageSuccess()V
    .locals 3

    .line 94
    iget-object v0, p0, Lcom/tkporter/sendsms/SendSMSObserver;->module:Lcom/tkporter/sendsms/SendSMSModule;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v2}, Lcom/tkporter/sendsms/SendSMSModule;->sendCallback(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 95
    invoke-virtual {p0}, Lcom/tkporter/sendsms/SendSMSObserver;->stop()V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 7

    const-string p1, "onChange() type: "

    const/4 v0, 0x0

    .line 115
    :try_start_0
    iget-boolean v1, p0, Lcom/tkporter/sendsms/SendSMSObserver;->isAuthorizedForCallback:Z

    if-nez v1, :cond_0

    .line 116
    invoke-direct {p0}, Lcom/tkporter/sendsms/SendSMSObserver;->messageGeneric()V

    return-void

    .line 120
    :cond_0
    iget-object v1, p0, Lcom/tkporter/sendsms/SendSMSObserver;->resolver:Landroid/content/ContentResolver;

    sget-object v2, Lcom/tkporter/sendsms/SendSMSObserver;->uri:Landroid/net/Uri;

    sget-object v3, Lcom/tkporter/sendsms/SendSMSObserver;->PROJECTION:[Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 122
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "type"

    .line 123
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 125
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/4 p1, 0x0

    move v2, p1

    .line 129
    :goto_0
    iget-object v3, p0, Lcom/tkporter/sendsms/SendSMSObserver;->successTypes:Lcom/facebook/react/bridge/ReadableArray;

    invoke-interface {v3}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 130
    iget-object v3, p0, Lcom/tkporter/sendsms/SendSMSObserver;->types:Ljava/util/Map;

    iget-object v4, p0, Lcom/tkporter/sendsms/SendSMSObserver;->successTypes:Lcom/facebook/react/bridge/ReadableArray;

    invoke-interface {v4, v2}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v1, v3, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 137
    invoke-direct {p0}, Lcom/tkporter/sendsms/SendSMSObserver;->messageSuccess()V

    goto :goto_2

    .line 139
    :cond_3
    invoke-direct {p0}, Lcom/tkporter/sendsms/SendSMSObserver;->messageError()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_2
    if-eqz v0, :cond_5

    .line 145
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_5
    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_6

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 147
    :cond_6
    throw p1
.end method

.method public start()V
    .locals 3

    .line 73
    iget-boolean v0, p0, Lcom/tkporter/sendsms/SendSMSObserver;->isAuthorizedForCallback:Z

    if-nez v0, :cond_0

    return-void

    .line 77
    :cond_0
    iget-object v0, p0, Lcom/tkporter/sendsms/SendSMSObserver;->resolver:Landroid/content/ContentResolver;

    if-eqz v0, :cond_1

    .line 78
    sget-object v1, Lcom/tkporter/sendsms/SendSMSObserver;->uri:Landroid/net/Uri;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void

    .line 81
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Current SmsSendObserver instance is invalid"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public stop()V
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/tkporter/sendsms/SendSMSObserver;->resolver:Landroid/content/ContentResolver;

    if-eqz v0, :cond_0

    .line 87
    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_0
    return-void
.end method

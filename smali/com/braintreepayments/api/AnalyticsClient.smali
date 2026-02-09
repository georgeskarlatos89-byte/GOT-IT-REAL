.class public final Lcom/braintreepayments/api/AnalyticsClient;
.super Ljava/lang/Object;
.source "AnalyticsClient.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/braintreepayments/api/AnalyticsClient$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u0000 *2\u00020\u0001:\u0001*B\u000f\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004B\'\u0008\u0007\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0002\u0010\rJ8\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016JB\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u0007J,\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0002J\u0018\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u0015\u001a\u00020\u0016H\u0002J2\u0010\u001e\u001a\u00020\u001a2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0015\u001a\u00020\u0016J(\u0010\u001f\u001a\u00020 2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\"2\u0006\u0010#\u001a\u00020$H\u0002J\u0018\u0010%\u001a\u00020&2\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\'\u001a\u00020(J\u000e\u0010)\u001a\u00020&2\u0006\u0010\'\u001a\u00020(R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006+"
    }
    d2 = {
        "Lcom/braintreepayments/api/AnalyticsClient;",
        "",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "httpClient",
        "Lcom/braintreepayments/api/BraintreeHttpClient;",
        "analyticsDatabase",
        "Lcom/braintreepayments/api/AnalyticsDatabase;",
        "workManager",
        "Landroidx/work/WorkManager;",
        "deviceInspector",
        "Lcom/braintreepayments/api/DeviceInspector;",
        "(Lcom/braintreepayments/api/BraintreeHttpClient;Lcom/braintreepayments/api/AnalyticsDatabase;Landroidx/work/WorkManager;Lcom/braintreepayments/api/DeviceInspector;)V",
        "reportCrash",
        "",
        "configuration",
        "Lcom/braintreepayments/api/Configuration;",
        "sessionId",
        "",
        "integration",
        "authorization",
        "Lcom/braintreepayments/api/Authorization;",
        "timestamp",
        "",
        "scheduleAnalyticsUpload",
        "Ljava/util/UUID;",
        "scheduleAnalyticsWrite",
        "event",
        "Lcom/braintreepayments/api/AnalyticsEvent;",
        "sendEvent",
        "serializeEvents",
        "Lorg/json/JSONObject;",
        "events",
        "",
        "metadata",
        "Lcom/braintreepayments/api/DeviceMetadata;",
        "uploadAnalytics",
        "Landroidx/work/ListenableWorker$Result;",
        "inputData",
        "Landroidx/work/Data;",
        "writeAnalytics",
        "Companion",
        "BraintreeCore_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final AUTHORIZATION_FINGERPRINT_KEY:Ljava/lang/String; = "authorization_fingerprint"

.field private static final BATCH_PARAMS_KEY:Ljava/lang/String; = "batch_params"

.field public static final Companion:Lcom/braintreepayments/api/AnalyticsClient$Companion;

.field private static final DELAY_TIME_SECONDS:J = 0x1eL

.field private static final EVENTS_CONTAINER_KEY:Ljava/lang/String; = "events"

.field private static final EVENT_NAME_KEY:Ljava/lang/String; = "event_name"

.field private static final EVENT_PARAMS_KEY:Ljava/lang/String; = "event_params"

.field private static final FPTI_ANALYTICS_URL:Ljava/lang/String; = "https://api-m.paypal.com/v1/tracking/batch/events"

.field private static final INVALID_TIMESTAMP:J = -0x1L

.field private static final PAYPAL_CONTEXT_ID_KEY:Ljava/lang/String; = "paypal_context_id"

.field private static final TENANT_NAME_KEY:Ljava/lang/String; = "tenant_name"

.field private static final TIMESTAMP_KEY:Ljava/lang/String; = "t"

.field private static final TOKENIZATION_KEY:Ljava/lang/String; = "tokenization_key"

.field public static final WORK_INPUT_KEY_AUTHORIZATION:Ljava/lang/String; = "authorization"

.field public static final WORK_INPUT_KEY_CONFIGURATION:Ljava/lang/String; = "configuration"

.field public static final WORK_INPUT_KEY_EVENT_NAME:Ljava/lang/String; = "eventName"

.field public static final WORK_INPUT_KEY_INTEGRATION:Ljava/lang/String; = "integration"

.field public static final WORK_INPUT_KEY_PAYPAL_CONTEXT_ID:Ljava/lang/String; = "payPalContextId"

.field public static final WORK_INPUT_KEY_SESSION_ID:Ljava/lang/String; = "sessionId"

.field public static final WORK_INPUT_KEY_TIMESTAMP:Ljava/lang/String; = "timestamp"

.field public static final WORK_NAME_ANALYTICS_UPLOAD:Ljava/lang/String; = "uploadAnalytics"

.field public static final WORK_NAME_ANALYTICS_WRITE:Ljava/lang/String; = "writeAnalyticsToDb"


# instance fields
.field private final analyticsDatabase:Lcom/braintreepayments/api/AnalyticsDatabase;

.field private final deviceInspector:Lcom/braintreepayments/api/DeviceInspector;

.field private final httpClient:Lcom/braintreepayments/api/BraintreeHttpClient;

.field private final workManager:Landroidx/work/WorkManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/braintreepayments/api/AnalyticsClient$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/braintreepayments/api/AnalyticsClient$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/braintreepayments/api/AnalyticsClient;->Companion:Lcom/braintreepayments/api/AnalyticsClient$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    new-instance v0, Lcom/braintreepayments/api/BraintreeHttpClient;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/braintreepayments/api/BraintreeHttpClient;-><init>(Lcom/braintreepayments/api/HttpClient;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    sget-object v1, Lcom/braintreepayments/api/AnalyticsDatabase;->Companion:Lcom/braintreepayments/api/AnalyticsDatabase$Companion;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "context.applicationContext"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/braintreepayments/api/AnalyticsDatabase$Companion;->getInstance(Landroid/content/Context;)Lcom/braintreepayments/api/AnalyticsDatabase;

    move-result-object v1

    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroidx/work/WorkManager;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    move-result-object p1

    const-string v2, "getInstance(context.applicationContext)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    new-instance v2, Lcom/braintreepayments/api/DeviceInspector;

    invoke-direct {v2}, Lcom/braintreepayments/api/DeviceInspector;-><init>()V

    .line 24
    invoke-direct {p0, v0, v1, p1, v2}, Lcom/braintreepayments/api/AnalyticsClient;-><init>(Lcom/braintreepayments/api/BraintreeHttpClient;Lcom/braintreepayments/api/AnalyticsDatabase;Landroidx/work/WorkManager;Lcom/braintreepayments/api/DeviceInspector;)V

    return-void
.end method

.method public constructor <init>(Lcom/braintreepayments/api/BraintreeHttpClient;Lcom/braintreepayments/api/AnalyticsDatabase;Landroidx/work/WorkManager;Lcom/braintreepayments/api/DeviceInspector;)V
    .locals 1

    const-string v0, "httpClient"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsDatabase"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceInspector"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/braintreepayments/api/AnalyticsClient;->httpClient:Lcom/braintreepayments/api/BraintreeHttpClient;

    .line 20
    iput-object p2, p0, Lcom/braintreepayments/api/AnalyticsClient;->analyticsDatabase:Lcom/braintreepayments/api/AnalyticsDatabase;

    .line 21
    iput-object p3, p0, Lcom/braintreepayments/api/AnalyticsClient;->workManager:Landroidx/work/WorkManager;

    .line 22
    iput-object p4, p0, Lcom/braintreepayments/api/AnalyticsClient;->deviceInspector:Lcom/braintreepayments/api/DeviceInspector;

    return-void
.end method

.method private final scheduleAnalyticsUpload(Lcom/braintreepayments/api/Configuration;Lcom/braintreepayments/api/Authorization;Ljava/lang/String;Ljava/lang/String;)Ljava/util/UUID;
    .locals 2

    .line 81
    new-instance v0, Landroidx/work/Data$Builder;

    invoke-direct {v0}, Landroidx/work/Data$Builder;-><init>()V

    const-string v1, "authorization"

    .line 82
    invoke-virtual {p2}, Lcom/braintreepayments/api/Authorization;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Landroidx/work/Data$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroidx/work/Data$Builder;

    move-result-object p2

    const-string v0, "configuration"

    .line 83
    invoke-virtual {p1}, Lcom/braintreepayments/api/Configuration;->toJson()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Landroidx/work/Data$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroidx/work/Data$Builder;

    move-result-object p1

    const-string p2, "sessionId"

    .line 84
    invoke-virtual {p1, p2, p3}, Landroidx/work/Data$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroidx/work/Data$Builder;

    move-result-object p1

    const-string p2, "integration"

    .line 85
    invoke-virtual {p1, p2, p4}, Landroidx/work/Data$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroidx/work/Data$Builder;

    move-result-object p1

    .line 86
    invoke-virtual {p1}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    move-result-object p1

    const-string p2, "Builder()\n            .p\u2026ion)\n            .build()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    new-instance p2, Landroidx/work/OneTimeWorkRequest$Builder;

    const-class p3, Lcom/braintreepayments/api/AnalyticsUploadWorker;

    invoke-direct {p2, p3}, Landroidx/work/OneTimeWorkRequest$Builder;-><init>(Ljava/lang/Class;)V

    const-wide/16 p3, 0x1e

    .line 89
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, p3, p4, v0}, Landroidx/work/OneTimeWorkRequest$Builder;->setInitialDelay(JLjava/util/concurrent/TimeUnit;)Landroidx/work/WorkRequest$Builder;

    move-result-object p2

    check-cast p2, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 90
    invoke-virtual {p2, p1}, Landroidx/work/OneTimeWorkRequest$Builder;->setInputData(Landroidx/work/Data;)Landroidx/work/WorkRequest$Builder;

    move-result-object p1

    check-cast p1, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 91
    invoke-virtual {p1}, Landroidx/work/OneTimeWorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    move-result-object p1

    const-string p2, "Builder(AnalyticsUploadW\u2026ata)\n            .build()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/work/OneTimeWorkRequest;

    .line 92
    iget-object p2, p0, Lcom/braintreepayments/api/AnalyticsClient;->workManager:Landroidx/work/WorkManager;

    const-string p3, "uploadAnalytics"

    .line 93
    sget-object p4, Landroidx/work/ExistingWorkPolicy;->KEEP:Landroidx/work/ExistingWorkPolicy;

    .line 92
    invoke-virtual {p2, p3, p4, p1}, Landroidx/work/WorkManager;->enqueueUniqueWork(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Landroidx/work/OneTimeWorkRequest;)Landroidx/work/Operation;

    .line 95
    invoke-virtual {p1}, Landroidx/work/OneTimeWorkRequest;->getId()Ljava/util/UUID;

    move-result-object p1

    const-string p2, "analyticsWorkRequest.id"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final scheduleAnalyticsWrite(Lcom/braintreepayments/api/AnalyticsEvent;Lcom/braintreepayments/api/Authorization;)V
    .locals 3

    .line 45
    new-instance v0, Landroidx/work/Data$Builder;

    invoke-direct {v0}, Landroidx/work/Data$Builder;-><init>()V

    const-string v1, "authorization"

    .line 46
    invoke-virtual {p2}, Lcom/braintreepayments/api/Authorization;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Landroidx/work/Data$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroidx/work/Data$Builder;

    move-result-object p2

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "android."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/braintreepayments/api/AnalyticsEvent;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "eventName"

    invoke-virtual {p2, v1, v0}, Landroidx/work/Data$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroidx/work/Data$Builder;

    move-result-object p2

    const-string v0, "timestamp"

    .line 48
    invoke-virtual {p1}, Lcom/braintreepayments/api/AnalyticsEvent;->getTimestamp()J

    move-result-wide v1

    invoke-virtual {p2, v0, v1, v2}, Landroidx/work/Data$Builder;->putLong(Ljava/lang/String;J)Landroidx/work/Data$Builder;

    move-result-object p1

    .line 49
    invoke-virtual {p1}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    move-result-object p1

    const-string p2, "Builder()\n            .p\u2026amp)\n            .build()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    new-instance p2, Landroidx/work/OneTimeWorkRequest$Builder;

    const-class v0, Lcom/braintreepayments/api/AnalyticsWriteToDbWorker;

    invoke-direct {p2, v0}, Landroidx/work/OneTimeWorkRequest$Builder;-><init>(Ljava/lang/Class;)V

    .line 53
    invoke-virtual {p2, p1}, Landroidx/work/OneTimeWorkRequest$Builder;->setInputData(Landroidx/work/Data;)Landroidx/work/WorkRequest$Builder;

    move-result-object p1

    check-cast p1, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 54
    invoke-virtual {p1}, Landroidx/work/OneTimeWorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    move-result-object p1

    const-string p2, "Builder(AnalyticsWriteTo\u2026\n                .build()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/work/OneTimeWorkRequest;

    .line 55
    iget-object p2, p0, Lcom/braintreepayments/api/AnalyticsClient;->workManager:Landroidx/work/WorkManager;

    const-string v0, "writeAnalyticsToDb"

    .line 56
    sget-object v1, Landroidx/work/ExistingWorkPolicy;->APPEND_OR_REPLACE:Landroidx/work/ExistingWorkPolicy;

    .line 55
    invoke-virtual {p2, v0, v1, p1}, Landroidx/work/WorkManager;->enqueueUniqueWork(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Landroidx/work/OneTimeWorkRequest;)Landroidx/work/Operation;

    return-void
.end method

.method private final serializeEvents(Lcom/braintreepayments/api/Authorization;Ljava/util/List;Lcom/braintreepayments/api/DeviceMetadata;)Lorg/json/JSONObject;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/braintreepayments/api/Authorization;",
            "Ljava/util/List<",
            "+",
            "Lcom/braintreepayments/api/AnalyticsEvent;",
            ">;",
            "Lcom/braintreepayments/api/DeviceMetadata;",
            ")",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 174
    invoke-virtual {p3}, Lcom/braintreepayments/api/DeviceMetadata;->toJSON()Lorg/json/JSONObject;

    move-result-object p3

    if-eqz p1, :cond_1

    .line 176
    instance-of v0, p1, Lcom/braintreepayments/api/ClientToken;

    if-eqz v0, :cond_0

    .line 177
    check-cast p1, Lcom/braintreepayments/api/ClientToken;

    invoke-virtual {p1}, Lcom/braintreepayments/api/ClientToken;->getBearer()Ljava/lang/String;

    move-result-object p1

    const-string v0, "authorization_fingerprint"

    invoke-virtual {p3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    const-string v0, "tokenization_key"

    .line 179
    invoke-virtual {p1}, Lcom/braintreepayments/api/Authorization;->getBearer()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 183
    :cond_1
    :goto_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "batch_params"

    .line 184
    invoke-virtual {p1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 186
    new-instance p3, Lorg/json/JSONArray;

    invoke-direct {p3}, Lorg/json/JSONArray;-><init>()V

    .line 187
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/braintreepayments/api/AnalyticsEvent;

    .line 188
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "event_name"

    .line 189
    invoke-virtual {v0}, Lcom/braintreepayments/api/AnalyticsEvent;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "paypal_context_id"

    .line 190
    invoke-virtual {v0}, Lcom/braintreepayments/api/AnalyticsEvent;->getPayPalContextId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "t"

    .line 191
    invoke-virtual {v0}, Lcom/braintreepayments/api/AnalyticsEvent;->getTimestamp()J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "tenant_name"

    const-string v2, "Braintree"

    .line 192
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 193
    invoke-virtual {p3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_2
    const-string p2, "event_params"

    .line 195
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 198
    new-instance p2, Lorg/json/JSONArray;

    const/4 p3, 0x1

    new-array p3, p3, [Lorg/json/JSONObject;

    const/4 v0, 0x0

    aput-object p1, p3, v0

    invoke-direct {p2, p3}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V

    .line 199
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string p3, "events"

    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "JSONObject().put(EVENTS_\u2026NTAINER_KEY, eventsArray)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public final reportCrash(Landroid/content/Context;Lcom/braintreepayments/api/Configuration;Ljava/lang/String;Ljava/lang/String;JLcom/braintreepayments/api/Authorization;)V
    .locals 6

    if-nez p7, :cond_0

    return-void

    .line 152
    :cond_0
    iget-object v0, p0, Lcom/braintreepayments/api/AnalyticsClient;->deviceInspector:Lcom/braintreepayments/api/DeviceInspector;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/braintreepayments/api/DeviceInspector;->getDeviceMetadata$BraintreeCore_release(Landroid/content/Context;Lcom/braintreepayments/api/Configuration;Ljava/lang/String;Ljava/lang/String;)Lcom/braintreepayments/api/DeviceMetadata;

    move-result-object p1

    .line 153
    new-instance p2, Lcom/braintreepayments/api/AnalyticsEvent;

    const-string p3, "android.crash"

    const/4 p4, 0x0

    invoke-direct {p2, p3, p4, p5, p6}, Lcom/braintreepayments/api/AnalyticsEvent;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 154
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    .line 156
    :try_start_0
    invoke-direct {p0, p7, p2, p1}, Lcom/braintreepayments/api/AnalyticsClient;->serializeEvents(Lcom/braintreepayments/api/Authorization;Ljava/util/List;Lcom/braintreepayments/api/DeviceMetadata;)Lorg/json/JSONObject;

    move-result-object p1

    .line 157
    iget-object v0, p0, Lcom/braintreepayments/api/AnalyticsClient;->httpClient:Lcom/braintreepayments/api/BraintreeHttpClient;

    const-string v1, "https://api-m.paypal.com/v1/tracking/batch/events"

    .line 159
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const-string p1, "analyticsRequest.toString()"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 162
    new-instance p1, Lcom/braintreepayments/api/HttpNoResponse;

    invoke-direct {p1}, Lcom/braintreepayments/api/HttpNoResponse;-><init>()V

    move-object v5, p1

    check-cast v5, Lcom/braintreepayments/api/HttpResponseCallback;

    move-object v4, p7

    .line 157
    invoke-virtual/range {v0 .. v5}, Lcom/braintreepayments/api/BraintreeHttpClient;->post(Ljava/lang/String;Ljava/lang/String;Lcom/braintreepayments/api/Configuration;Lcom/braintreepayments/api/Authorization;Lcom/braintreepayments/api/HttpResponseCallback;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final reportCrash(Landroid/content/Context;Lcom/braintreepayments/api/Configuration;Ljava/lang/String;Ljava/lang/String;Lcom/braintreepayments/api/Authorization;)V
    .locals 8

    .line 137
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v7, p5

    invoke-virtual/range {v0 .. v7}, Lcom/braintreepayments/api/AnalyticsClient;->reportCrash(Landroid/content/Context;Lcom/braintreepayments/api/Configuration;Ljava/lang/String;Ljava/lang/String;JLcom/braintreepayments/api/Authorization;)V

    return-void
.end method

.method public final sendEvent(Lcom/braintreepayments/api/Configuration;Lcom/braintreepayments/api/AnalyticsEvent;Ljava/lang/String;Ljava/lang/String;Lcom/braintreepayments/api/Authorization;)Ljava/util/UUID;
    .locals 1

    const-string v0, "configuration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authorization"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-direct {p0, p2, p5}, Lcom/braintreepayments/api/AnalyticsClient;->scheduleAnalyticsWrite(Lcom/braintreepayments/api/AnalyticsEvent;Lcom/braintreepayments/api/Authorization;)V

    .line 39
    invoke-direct {p0, p1, p5, p3, p4}, Lcom/braintreepayments/api/AnalyticsClient;->scheduleAnalyticsUpload(Lcom/braintreepayments/api/Configuration;Lcom/braintreepayments/api/Authorization;Ljava/lang/String;Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p1

    return-object p1
.end method

.method public final uploadAnalytics(Landroid/content/Context;Landroidx/work/Data;)Landroidx/work/ListenableWorker$Result;
    .locals 7

    const-string v0, "inputData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    sget-object v0, Lcom/braintreepayments/api/AnalyticsClient;->Companion:Lcom/braintreepayments/api/AnalyticsClient$Companion;

    invoke-static {v0, p2}, Lcom/braintreepayments/api/AnalyticsClient$Companion;->access$getConfigurationFromData(Lcom/braintreepayments/api/AnalyticsClient$Companion;Landroidx/work/Data;)Lcom/braintreepayments/api/Configuration;

    move-result-object v1

    .line 100
    invoke-static {v0, p2}, Lcom/braintreepayments/api/AnalyticsClient$Companion;->access$getAuthorizationFromData(Lcom/braintreepayments/api/AnalyticsClient$Companion;Landroidx/work/Data;)Lcom/braintreepayments/api/Authorization;

    move-result-object v0

    const-string v2, "sessionId"

    .line 101
    invoke-virtual {p2, v2}, Landroidx/work/Data;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "integration"

    .line 102
    invoke-virtual {p2, v3}, Landroidx/work/Data;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v4, 0x1

    aput-object v0, v3, v4

    const/4 v5, 0x2

    aput-object v2, v3, v5

    const/4 v5, 0x3

    aput-object p2, v3, v5

    .line 104
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x0

    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 106
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->failure()Landroidx/work/ListenableWorker$Result;

    move-result-object p1

    const-string p2, "{\n            Listenable\u2026esult.failure()\n        }"

    .line 105
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 109
    :cond_0
    :try_start_0
    iget-object v3, p0, Lcom/braintreepayments/api/AnalyticsClient;->analyticsDatabase:Lcom/braintreepayments/api/AnalyticsDatabase;

    invoke-virtual {v3}, Lcom/braintreepayments/api/AnalyticsDatabase;->analyticsEventDao()Lcom/braintreepayments/api/AnalyticsEventDao;

    move-result-object v3

    .line 110
    invoke-interface {v3}, Lcom/braintreepayments/api/AnalyticsEventDao;->getAllEvents()Ljava/util/List;

    move-result-object v5

    .line 111
    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/2addr v4, v6

    if-eqz v4, :cond_1

    .line 112
    iget-object v4, p0, Lcom/braintreepayments/api/AnalyticsClient;->deviceInspector:Lcom/braintreepayments/api/DeviceInspector;

    invoke-virtual {v4, p1, v1, v2, p2}, Lcom/braintreepayments/api/DeviceInspector;->getDeviceMetadata$BraintreeCore_release(Landroid/content/Context;Lcom/braintreepayments/api/Configuration;Ljava/lang/String;Ljava/lang/String;)Lcom/braintreepayments/api/DeviceMetadata;

    move-result-object p1

    .line 113
    invoke-direct {p0, v0, v5, p1}, Lcom/braintreepayments/api/AnalyticsClient;->serializeEvents(Lcom/braintreepayments/api/Authorization;Ljava/util/List;Lcom/braintreepayments/api/DeviceMetadata;)Lorg/json/JSONObject;

    move-result-object p1

    .line 115
    iget-object p2, p0, Lcom/braintreepayments/api/AnalyticsClient;->httpClient:Lcom/braintreepayments/api/BraintreeHttpClient;

    const-string v2, "https://api-m.paypal.com/v1/tracking/batch/events"

    .line 117
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v4, "analyticsRequest.toString()"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    invoke-virtual {p2, v2, p1, v1, v0}, Lcom/braintreepayments/api/BraintreeHttpClient;->post(Ljava/lang/String;Ljava/lang/String;Lcom/braintreepayments/api/Configuration;Lcom/braintreepayments/api/Authorization;)Ljava/lang/String;

    .line 121
    invoke-interface {v3, v5}, Lcom/braintreepayments/api/AnalyticsEventDao;->deleteEvents(Ljava/util/List;)V

    .line 123
    :cond_1
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 125
    :catch_0
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->failure()Landroidx/work/ListenableWorker$Result;

    move-result-object p1

    :goto_0
    const-string p2, "{\n            try {\n    \u2026)\n            }\n        }"

    .line 117
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-object p1
.end method

.method public final writeAnalytics(Landroidx/work/Data;)Landroidx/work/ListenableWorker$Result;
    .locals 7

    const-string v0, "inputData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventName"

    .line 61
    invoke-virtual {p1, v0}, Landroidx/work/Data;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "payPalContextId"

    .line 62
    invoke-virtual {p1, v1}, Landroidx/work/Data;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "timestamp"

    const-wide/16 v3, -0x1

    .line 63
    invoke-virtual {p1, v2, v3, v4}, Landroidx/work/Data;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    if-eqz v0, :cond_1

    cmp-long p1, v5, v3

    if-nez p1, :cond_0

    goto :goto_0

    .line 68
    :cond_0
    new-instance p1, Lcom/braintreepayments/api/AnalyticsEvent;

    invoke-direct {p1, v0, v1, v5, v6}, Lcom/braintreepayments/api/AnalyticsEvent;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 69
    iget-object v0, p0, Lcom/braintreepayments/api/AnalyticsClient;->analyticsDatabase:Lcom/braintreepayments/api/AnalyticsDatabase;

    invoke-virtual {v0}, Lcom/braintreepayments/api/AnalyticsDatabase;->analyticsEventDao()Lcom/braintreepayments/api/AnalyticsEventDao;

    move-result-object v0

    .line 70
    invoke-interface {v0, p1}, Lcom/braintreepayments/api/AnalyticsEventDao;->insertEvent(Lcom/braintreepayments/api/AnalyticsEvent;)V

    .line 71
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    move-result-object p1

    const-string v0, "{\n            val event \u2026esult.success()\n        }"

    .line 67
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 66
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->failure()Landroidx/work/ListenableWorker$Result;

    move-result-object p1

    const-string v0, "{\n            Listenable\u2026esult.failure()\n        }"

    .line 65
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-object p1
.end method

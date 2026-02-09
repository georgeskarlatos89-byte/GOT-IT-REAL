.class public Lcom/braintreepayments/api/BraintreeClient;
.super Ljava/lang/Object;
.source "BraintreeClient.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ce\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\u0008\u0016\u0018\u00002\u00020\u0001B\u000f\u0008\u0010\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004B\u000f\u0008\u0017\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007B\u0017\u0008\u0016\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0002\u0010\u000cB\u0017\u0008\u0016\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0002\u0010\u000fB\u001f\u0008\u0016\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u0010\u001a\u00020\u000b\u00a2\u0006\u0002\u0010\u0011B\u001f\u0008\u0016\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u0010\u001a\u00020\u000b\u00a2\u0006\u0002\u0010\u0012B+\u0008\u0010\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0008\u0001\u0010\u0014\u001a\u00020\u000b\u00a2\u0006\u0002\u0010\u0015B+\u0008\u0010\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0008\u0001\u0010\u0014\u001a\u00020\u000b\u00a2\u0006\u0002\u0010\u0016Bg\u0008\u0001\u0012\u0006\u0010\u0017\u001a\u00020\t\u0012\u0006\u0010\u0014\u001a\u00020\u000b\u0012\u0006\u0010\u0013\u001a\u00020\u000b\u0012\u0006\u0010\u0018\u001a\u00020\u0019\u0012\u0006\u0010\u001a\u001a\u00020\u001b\u0012\u0006\u0010\u001c\u001a\u00020\u001d\u0012\u0006\u0010\u001e\u001a\u00020\u001f\u0012\u0006\u0010 \u001a\u00020!\u0012\u0006\u0010\"\u001a\u00020#\u0012\u0006\u0010$\u001a\u00020%\u0012\u0006\u0010\u0010\u001a\u00020\u000b\u0012\u0006\u0010&\u001a\u00020\u000b\u00a2\u0006\u0002\u0010\'J\u001a\u00101\u001a\u0002022\u0008\u00103\u001a\u0004\u0018\u0001042\u0006\u00105\u001a\u000206H\u0007J\u0010\u00107\u001a\u0002022\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u0012\u00108\u001a\u0004\u0018\u0001092\u0006\u00103\u001a\u000204H\u0016J\u0012\u0010:\u001a\u0004\u0018\u0001092\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0010\u0010;\u001a\u0002022\u0006\u0010<\u001a\u00020=H\u0007J\u0012\u0010>\u001a\u0004\u0018\u0001092\u0006\u00103\u001a\u000204H\u0007J\u0012\u0010?\u001a\u0004\u0018\u0001092\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u0010\u0010@\u001a\u0002022\u0006\u0010<\u001a\u00020AH\u0016J \u0010B\u001a\u0004\u0018\u00010C\"\u0004\u0008\u0000\u0010D2\u000e\u0010E\u001a\n\u0012\u0004\u0012\u0002HD\u0018\u00010FH\u0007J\u0008\u0010G\u001a\u00020\u000bH\u0007J\u0008\u0010H\u001a\u000202H\u0016J(\u0010I\u001a\u00020/\"\u0004\u0008\u0000\u0010D2\u0008\u0010J\u001a\u0004\u0018\u00010\u000b2\u000e\u0010E\u001a\n\u0012\u0004\u0012\u0002HD\u0018\u00010FH\u0007J\u0006\u0010.\u001a\u00020/J\u0010\u0010.\u001a\u0002022\u0006\u0010.\u001a\u00020/H\u0016J$\u0010K\u001a\u0004\u0018\u0001092\u0006\u0010\u0008\u001a\u00020\t2\u0006\u00105\u001a\u0002062\u0008\u0010L\u001a\u0004\u0018\u00010MH\u0007J\u000f\u0010N\u001a\u0004\u0018\u000102H\u0007\u00a2\u0006\u0002\u0010OJ\"\u0010P\u001a\u0002022\u0006\u0010Q\u001a\u00020R2\u0008\u0010S\u001a\u0004\u0018\u00010T2\u0006\u0010\n\u001a\u00020UH\u0002J\u001c\u0010P\u001a\u0002022\u0006\u0010V\u001a\u00020\u000b2\n\u0008\u0002\u0010W\u001a\u0004\u0018\u00010\u000bH\u0007J\u0018\u0010X\u001a\u0002022\u0006\u0010Y\u001a\u00020\u000b2\u0006\u0010Z\u001a\u00020[H\u0007J\u001a\u0010\\\u001a\u0002022\u0008\u0010]\u001a\u0004\u0018\u00010\u000b2\u0006\u0010Z\u001a\u00020[H\u0007J \u0010^\u001a\u0002022\u0006\u0010Y\u001a\u00020\u000b2\u0006\u0010_\u001a\u00020\u000b2\u0006\u0010Z\u001a\u00020[H\u0007J\u001c\u0010`\u001a\u0002022\u0008\u00103\u001a\u0004\u0018\u0001042\u0008\u0010a\u001a\u0004\u0018\u00010bH\u0007R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0013\u0010\u0017\u001a\u00020\t8\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010)R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020#X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020+X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0013\u0010\u0014\u001a\u00020\u000b8\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010-R\u000e\u0010.\u001a\u00020/X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0013\u0010\u0013\u001a\u00020\u000b8\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010-\u00a8\u0006c"
    }
    d2 = {
        "Lcom/braintreepayments/api/BraintreeClient;",
        "",
        "params",
        "Lcom/braintreepayments/api/BraintreeClientParams;",
        "(Lcom/braintreepayments/api/BraintreeClientParams;)V",
        "options",
        "Lcom/braintreepayments/api/BraintreeOptions;",
        "(Lcom/braintreepayments/api/BraintreeOptions;)V",
        "context",
        "Landroid/content/Context;",
        "authorization",
        "",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "clientTokenProvider",
        "Lcom/braintreepayments/api/ClientTokenProvider;",
        "(Landroid/content/Context;Lcom/braintreepayments/api/ClientTokenProvider;)V",
        "returnUrlScheme",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V",
        "(Landroid/content/Context;Lcom/braintreepayments/api/ClientTokenProvider;Ljava/lang/String;)V",
        "sessionId",
        "integrationType",
        "(Landroid/content/Context;Lcom/braintreepayments/api/ClientTokenProvider;Ljava/lang/String;Ljava/lang/String;)V",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "applicationContext",
        "authorizationLoader",
        "Lcom/braintreepayments/api/AuthorizationLoader;",
        "analyticsClient",
        "Lcom/braintreepayments/api/AnalyticsClient;",
        "httpClient",
        "Lcom/braintreepayments/api/BraintreeHttpClient;",
        "graphQLClient",
        "Lcom/braintreepayments/api/BraintreeGraphQLClient;",
        "browserSwitchClient",
        "Lcom/braintreepayments/api/BrowserSwitchClient;",
        "configurationLoader",
        "Lcom/braintreepayments/api/ConfigurationLoader;",
        "manifestValidator",
        "Lcom/braintreepayments/api/ManifestValidator;",
        "braintreeDeepLinkReturnUrlScheme",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/braintreepayments/api/AuthorizationLoader;Lcom/braintreepayments/api/AnalyticsClient;Lcom/braintreepayments/api/BraintreeHttpClient;Lcom/braintreepayments/api/BraintreeGraphQLClient;Lcom/braintreepayments/api/BrowserSwitchClient;Lcom/braintreepayments/api/ConfigurationLoader;Lcom/braintreepayments/api/ManifestValidator;Ljava/lang/String;Ljava/lang/String;)V",
        "getApplicationContext",
        "()Landroid/content/Context;",
        "crashReporter",
        "Lcom/braintreepayments/api/CrashReporter;",
        "getIntegrationType",
        "()Ljava/lang/String;",
        "launchesBrowserSwitchAsNewTask",
        "",
        "getSessionId",
        "assertCanPerformBrowserSwitch",
        "",
        "activity",
        "Landroidx/fragment/app/FragmentActivity;",
        "requestCode",
        "",
        "clearActiveBrowserSwitchRequests",
        "deliverBrowserSwitchResult",
        "Lcom/braintreepayments/api/BrowserSwitchResult;",
        "deliverBrowserSwitchResultFromNewTask",
        "getAuthorization",
        "callback",
        "Lcom/braintreepayments/api/AuthorizationCallback;",
        "getBrowserSwitchResult",
        "getBrowserSwitchResultFromNewTask",
        "getConfiguration",
        "Lcom/braintreepayments/api/ConfigurationCallback;",
        "getManifestActivityInfo",
        "Landroid/content/pm/ActivityInfo;",
        "T",
        "klass",
        "Ljava/lang/Class;",
        "getReturnUrlScheme",
        "invalidateClientToken",
        "isUrlSchemeDeclaredInAndroidManifest",
        "urlScheme",
        "parseBrowserSwitchResult",
        "intent",
        "Landroid/content/Intent;",
        "reportCrash",
        "()Lkotlin/Unit;",
        "sendAnalyticsEvent",
        "event",
        "Lcom/braintreepayments/api/AnalyticsEvent;",
        "configuration",
        "Lcom/braintreepayments/api/Configuration;",
        "Lcom/braintreepayments/api/Authorization;",
        "eventName",
        "payPalContextId",
        "sendGET",
        "url",
        "responseCallback",
        "Lcom/braintreepayments/api/HttpResponseCallback;",
        "sendGraphQLPOST",
        "payload",
        "sendPOST",
        "data",
        "startBrowserSwitch",
        "browserSwitchOptions",
        "Lcom/braintreepayments/api/BrowserSwitchOptions;",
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


# instance fields
.field private final analyticsClient:Lcom/braintreepayments/api/AnalyticsClient;

.field private final applicationContext:Landroid/content/Context;

.field private final authorizationLoader:Lcom/braintreepayments/api/AuthorizationLoader;

.field private final braintreeDeepLinkReturnUrlScheme:Ljava/lang/String;

.field private final browserSwitchClient:Lcom/braintreepayments/api/BrowserSwitchClient;

.field private final configurationLoader:Lcom/braintreepayments/api/ConfigurationLoader;

.field private final crashReporter:Lcom/braintreepayments/api/CrashReporter;

.field private final graphQLClient:Lcom/braintreepayments/api/BraintreeGraphQLClient;

.field private final httpClient:Lcom/braintreepayments/api/BraintreeHttpClient;

.field private final integrationType:Ljava/lang/String;

.field private launchesBrowserSwitchAsNewTask:Z

.field private final manifestValidator:Lcom/braintreepayments/api/ManifestValidator;

.field private final returnUrlScheme:Ljava/lang/String;

.field private final sessionId:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$8eROKOP8EryyRd6pUJnZJlAPvME(Lcom/braintreepayments/api/BraintreeClient;Lcom/braintreepayments/api/HttpResponseCallback;Ljava/lang/String;Lcom/braintreepayments/api/Authorization;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/braintreepayments/api/BraintreeClient;->sendGraphQLPOST$lambda-10(Lcom/braintreepayments/api/BraintreeClient;Lcom/braintreepayments/api/HttpResponseCallback;Ljava/lang/String;Lcom/braintreepayments/api/Authorization;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ATZ2el4WaLLTJccvUdiEX_8XZQU(Lcom/braintreepayments/api/ConfigurationCallback;Lcom/braintreepayments/api/Configuration;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/braintreepayments/api/BraintreeClient;->getConfiguration$lambda-1$lambda-0(Lcom/braintreepayments/api/ConfigurationCallback;Lcom/braintreepayments/api/Configuration;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DKHdU8a45o0By2lbUTsEzOxc4Po(Lcom/braintreepayments/api/BraintreeClient;Lcom/braintreepayments/api/HttpResponseCallback;Ljava/lang/String;Ljava/lang/String;Lcom/braintreepayments/api/Authorization;Ljava/lang/Exception;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/braintreepayments/api/BraintreeClient;->sendPOST$lambda-8(Lcom/braintreepayments/api/BraintreeClient;Lcom/braintreepayments/api/HttpResponseCallback;Ljava/lang/String;Ljava/lang/String;Lcom/braintreepayments/api/Authorization;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OoSU-UIpiftKK592w9yZDmLpV4M(Lcom/braintreepayments/api/BraintreeClient;Ljava/lang/String;Lcom/braintreepayments/api/Authorization;Lcom/braintreepayments/api/HttpResponseCallback;Lcom/braintreepayments/api/Configuration;Ljava/lang/Exception;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/braintreepayments/api/BraintreeClient;->sendGET$lambda-6$lambda-5(Lcom/braintreepayments/api/BraintreeClient;Ljava/lang/String;Lcom/braintreepayments/api/Authorization;Lcom/braintreepayments/api/HttpResponseCallback;Lcom/braintreepayments/api/Configuration;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ww9rLN73w4pEfWBoKjSTdh3jW6g(Lcom/braintreepayments/api/BraintreeClient;Lcom/braintreepayments/api/HttpResponseCallback;Ljava/lang/String;Lcom/braintreepayments/api/Authorization;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/braintreepayments/api/BraintreeClient;->sendGET$lambda-6(Lcom/braintreepayments/api/BraintreeClient;Lcom/braintreepayments/api/HttpResponseCallback;Ljava/lang/String;Lcom/braintreepayments/api/Authorization;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YO7HR5V0siVtrMXawo2UxftEhbg(Lcom/braintreepayments/api/BraintreeClient;Ljava/lang/String;Lcom/braintreepayments/api/Authorization;Lcom/braintreepayments/api/HttpResponseCallback;Lcom/braintreepayments/api/Configuration;Ljava/lang/Exception;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/braintreepayments/api/BraintreeClient;->sendGraphQLPOST$lambda-10$lambda-9(Lcom/braintreepayments/api/BraintreeClient;Ljava/lang/String;Lcom/braintreepayments/api/Authorization;Lcom/braintreepayments/api/HttpResponseCallback;Lcom/braintreepayments/api/Configuration;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ya2Ui1gJGPCdnGmzX6a9n9xfRKM(Lcom/braintreepayments/api/BraintreeClient;Lcom/braintreepayments/api/Authorization;Lcom/braintreepayments/api/Configuration;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/braintreepayments/api/BraintreeClient;->reportCrash$lambda-12$lambda-11(Lcom/braintreepayments/api/BraintreeClient;Lcom/braintreepayments/api/Authorization;Lcom/braintreepayments/api/Configuration;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bNTtW5Gp-RRVzCxWIOrUtA7LOHU(Lcom/braintreepayments/api/BraintreeClient;Ljava/lang/String;Ljava/lang/String;Lcom/braintreepayments/api/Authorization;Lcom/braintreepayments/api/HttpResponseCallback;Lcom/braintreepayments/api/Configuration;Ljava/lang/Exception;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/braintreepayments/api/BraintreeClient;->sendPOST$lambda-8$lambda-7(Lcom/braintreepayments/api/BraintreeClient;Ljava/lang/String;Ljava/lang/String;Lcom/braintreepayments/api/Authorization;Lcom/braintreepayments/api/HttpResponseCallback;Lcom/braintreepayments/api/Configuration;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$edP_D4udmEdldF6mZltxL-S7PWM(Ljava/lang/String;Ljava/lang/String;Lcom/braintreepayments/api/BraintreeClient;Lcom/braintreepayments/api/Authorization;Lcom/braintreepayments/api/Configuration;Ljava/lang/Exception;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/braintreepayments/api/BraintreeClient;->sendAnalyticsEvent$lambda-3$lambda-2(Ljava/lang/String;Ljava/lang/String;Lcom/braintreepayments/api/BraintreeClient;Lcom/braintreepayments/api/Authorization;Lcom/braintreepayments/api/Configuration;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uXb_Q2SC3tZeqa7FJDcACDNy02I(Lcom/braintreepayments/api/BraintreeClient;Lcom/braintreepayments/api/ConfigurationCallback;Lcom/braintreepayments/api/Authorization;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/braintreepayments/api/BraintreeClient;->getConfiguration$lambda-1(Lcom/braintreepayments/api/BraintreeClient;Lcom/braintreepayments/api/ConfigurationCallback;Lcom/braintreepayments/api/Authorization;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xqhA4wGA6RTfsqz2eK6BLm5iVhk(Lcom/braintreepayments/api/BraintreeClient;Ljava/lang/String;Ljava/lang/String;Lcom/braintreepayments/api/Authorization;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/braintreepayments/api/BraintreeClient;->sendAnalyticsEvent$lambda-3(Lcom/braintreepayments/api/BraintreeClient;Ljava/lang/String;Ljava/lang/String;Lcom/braintreepayments/api/Authorization;Ljava/lang/Exception;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/braintreepayments/api/ClientTokenProvider;)V
    .locals 10

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clientTokenProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    new-instance v0, Lcom/braintreepayments/api/BraintreeOptions;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x2e

    const/4 v9, 0x0

    move-object v1, v0

    move-object v2, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v9}, Lcom/braintreepayments/api/BraintreeOptions;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/braintreepayments/api/ClientTokenProvider;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v0}, Lcom/braintreepayments/api/BraintreeClient;-><init>(Lcom/braintreepayments/api/BraintreeOptions;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/braintreepayments/api/ClientTokenProvider;Ljava/lang/String;)V
    .locals 10

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clientTokenProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "returnUrlScheme"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    new-instance v0, Lcom/braintreepayments/api/BraintreeOptions;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x2a

    const/4 v9, 0x0

    move-object v1, v0

    move-object v2, p1

    move-object v4, p3

    move-object v6, p2

    invoke-direct/range {v1 .. v9}, Lcom/braintreepayments/api/BraintreeOptions;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/braintreepayments/api/ClientTokenProvider;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 134
    invoke-direct {p0, v0}, Lcom/braintreepayments/api/BraintreeClient;-><init>(Lcom/braintreepayments/api/BraintreeOptions;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/braintreepayments/api/ClientTokenProvider;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clientTokenProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "integrationType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    new-instance v0, Lcom/braintreepayments/api/BraintreeOptions;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    move-object v1, v0

    move-object v2, p1

    move-object v3, p3

    move-object v6, p2

    move-object v7, p4

    invoke-direct/range {v1 .. v9}, Lcom/braintreepayments/api/BraintreeOptions;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/braintreepayments/api/ClientTokenProvider;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 147
    invoke-direct {p0, v0}, Lcom/braintreepayments/api/BraintreeClient;-><init>(Lcom/braintreepayments/api/BraintreeOptions;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 10

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authorization"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    new-instance v0, Lcom/braintreepayments/api/BraintreeOptions;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x36

    const/4 v9, 0x0

    move-object v1, v0

    move-object v2, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v9}, Lcom/braintreepayments/api/BraintreeOptions;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/braintreepayments/api/ClientTokenProvider;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v0}, Lcom/braintreepayments/api/BraintreeClient;-><init>(Lcom/braintreepayments/api/BraintreeOptions;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authorization"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "returnUrlScheme"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    new-instance v0, Lcom/braintreepayments/api/BraintreeOptions;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x32

    const/4 v9, 0x0

    move-object v1, v0

    move-object v2, p1

    move-object v4, p3

    move-object v5, p2

    invoke-direct/range {v1 .. v9}, Lcom/braintreepayments/api/BraintreeOptions;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/braintreepayments/api/ClientTokenProvider;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 107
    invoke-direct {p0, v0}, Lcom/braintreepayments/api/BraintreeClient;-><init>(Lcom/braintreepayments/api/BraintreeOptions;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/braintreepayments/api/AuthorizationLoader;Lcom/braintreepayments/api/AnalyticsClient;Lcom/braintreepayments/api/BraintreeHttpClient;Lcom/braintreepayments/api/BraintreeGraphQLClient;Lcom/braintreepayments/api/BrowserSwitchClient;Lcom/braintreepayments/api/ConfigurationLoader;Lcom/braintreepayments/api/ManifestValidator;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "applicationContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "integrationType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authorizationLoader"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsClient"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "httpClient"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "graphQLClient"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "browserSwitchClient"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configurationLoader"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "manifestValidator"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "returnUrlScheme"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "braintreeDeepLinkReturnUrlScheme"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/braintreepayments/api/BraintreeClient;->applicationContext:Landroid/content/Context;

    .line 27
    iput-object p2, p0, Lcom/braintreepayments/api/BraintreeClient;->integrationType:Ljava/lang/String;

    .line 33
    iput-object p3, p0, Lcom/braintreepayments/api/BraintreeClient;->sessionId:Ljava/lang/String;

    .line 36
    iput-object p4, p0, Lcom/braintreepayments/api/BraintreeClient;->authorizationLoader:Lcom/braintreepayments/api/AuthorizationLoader;

    .line 37
    iput-object p5, p0, Lcom/braintreepayments/api/BraintreeClient;->analyticsClient:Lcom/braintreepayments/api/AnalyticsClient;

    .line 38
    iput-object p6, p0, Lcom/braintreepayments/api/BraintreeClient;->httpClient:Lcom/braintreepayments/api/BraintreeHttpClient;

    .line 39
    iput-object p7, p0, Lcom/braintreepayments/api/BraintreeClient;->graphQLClient:Lcom/braintreepayments/api/BraintreeGraphQLClient;

    .line 40
    iput-object p8, p0, Lcom/braintreepayments/api/BraintreeClient;->browserSwitchClient:Lcom/braintreepayments/api/BrowserSwitchClient;

    .line 41
    iput-object p9, p0, Lcom/braintreepayments/api/BraintreeClient;->configurationLoader:Lcom/braintreepayments/api/ConfigurationLoader;

    .line 42
    iput-object p10, p0, Lcom/braintreepayments/api/BraintreeClient;->manifestValidator:Lcom/braintreepayments/api/ManifestValidator;

    .line 43
    iput-object p11, p0, Lcom/braintreepayments/api/BraintreeClient;->returnUrlScheme:Ljava/lang/String;

    .line 44
    iput-object p12, p0, Lcom/braintreepayments/api/BraintreeClient;->braintreeDeepLinkReturnUrlScheme:Ljava/lang/String;

    .line 176
    new-instance p1, Lcom/braintreepayments/api/CrashReporter;

    invoke-direct {p1, p0}, Lcom/braintreepayments/api/CrashReporter;-><init>(Lcom/braintreepayments/api/BraintreeClient;)V

    iput-object p1, p0, Lcom/braintreepayments/api/BraintreeClient;->crashReporter:Lcom/braintreepayments/api/CrashReporter;

    .line 177
    invoke-virtual {p1}, Lcom/braintreepayments/api/CrashReporter;->start()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authorization"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "integrationType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    new-instance v0, Lcom/braintreepayments/api/BraintreeOptions;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x14

    const/4 v9, 0x0

    move-object v1, v0

    move-object v2, p1

    move-object v3, p3

    move-object v5, p2

    move-object v7, p4

    invoke-direct/range {v1 .. v9}, Lcom/braintreepayments/api/BraintreeOptions;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/braintreepayments/api/ClientTokenProvider;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 161
    invoke-direct {p0, v0}, Lcom/braintreepayments/api/BraintreeClient;-><init>(Lcom/braintreepayments/api/BraintreeOptions;)V

    return-void
.end method

.method public constructor <init>(Lcom/braintreepayments/api/BraintreeClientParams;)V
    .locals 14

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-virtual {p1}, Lcom/braintreepayments/api/BraintreeClientParams;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 53
    invoke-virtual {p1}, Lcom/braintreepayments/api/BraintreeClientParams;->getIntegrationType()Ljava/lang/String;

    move-result-object v3

    .line 54
    invoke-virtual {p1}, Lcom/braintreepayments/api/BraintreeClientParams;->getSessionId()Ljava/lang/String;

    move-result-object v4

    .line 55
    invoke-virtual {p1}, Lcom/braintreepayments/api/BraintreeClientParams;->getAuthorizationLoader()Lcom/braintreepayments/api/AuthorizationLoader;

    move-result-object v5

    .line 56
    invoke-virtual {p1}, Lcom/braintreepayments/api/BraintreeClientParams;->getAnalyticsClient()Lcom/braintreepayments/api/AnalyticsClient;

    move-result-object v6

    .line 57
    invoke-virtual {p1}, Lcom/braintreepayments/api/BraintreeClientParams;->getHttpClient()Lcom/braintreepayments/api/BraintreeHttpClient;

    move-result-object v7

    .line 58
    invoke-virtual {p1}, Lcom/braintreepayments/api/BraintreeClientParams;->getGraphQLClient()Lcom/braintreepayments/api/BraintreeGraphQLClient;

    move-result-object v8

    .line 59
    invoke-virtual {p1}, Lcom/braintreepayments/api/BraintreeClientParams;->getBrowserSwitchClient()Lcom/braintreepayments/api/BrowserSwitchClient;

    move-result-object v9

    .line 60
    invoke-virtual {p1}, Lcom/braintreepayments/api/BraintreeClientParams;->getConfigurationLoader()Lcom/braintreepayments/api/ConfigurationLoader;

    move-result-object v10

    .line 61
    invoke-virtual {p1}, Lcom/braintreepayments/api/BraintreeClientParams;->getManifestValidator()Lcom/braintreepayments/api/ManifestValidator;

    move-result-object v11

    .line 62
    invoke-virtual {p1}, Lcom/braintreepayments/api/BraintreeClientParams;->getReturnUrlScheme()Ljava/lang/String;

    move-result-object v12

    .line 63
    invoke-virtual {p1}, Lcom/braintreepayments/api/BraintreeClientParams;->getBraintreeReturnUrlScheme()Ljava/lang/String;

    move-result-object v13

    move-object v1, p0

    .line 51
    invoke-direct/range {v1 .. v13}, Lcom/braintreepayments/api/BraintreeClient;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/braintreepayments/api/AuthorizationLoader;Lcom/braintreepayments/api/AnalyticsClient;Lcom/braintreepayments/api/BraintreeHttpClient;Lcom/braintreepayments/api/BraintreeGraphQLClient;Lcom/braintreepayments/api/BrowserSwitchClient;Lcom/braintreepayments/api/ConfigurationLoader;Lcom/braintreepayments/api/ManifestValidator;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/braintreepayments/api/BraintreeOptions;)V
    .locals 1

    const-string v0, "options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    new-instance v0, Lcom/braintreepayments/api/BraintreeClientParams;

    invoke-direct {v0, p1}, Lcom/braintreepayments/api/BraintreeClientParams;-><init>(Lcom/braintreepayments/api/BraintreeOptions;)V

    invoke-direct {p0, v0}, Lcom/braintreepayments/api/BraintreeClient;-><init>(Lcom/braintreepayments/api/BraintreeClientParams;)V

    return-void
.end method

.method private static final getConfiguration$lambda-1(Lcom/braintreepayments/api/BraintreeClient;Lcom/braintreepayments/api/ConfigurationCallback;Lcom/braintreepayments/api/Authorization;Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 188
    iget-object p0, p0, Lcom/braintreepayments/api/BraintreeClient;->configurationLoader:Lcom/braintreepayments/api/ConfigurationLoader;

    new-instance p3, Lcom/braintreepayments/api/BraintreeClient$$ExternalSyntheticLambda9;

    invoke-direct {p3, p1}, Lcom/braintreepayments/api/BraintreeClient$$ExternalSyntheticLambda9;-><init>(Lcom/braintreepayments/api/ConfigurationCallback;)V

    invoke-virtual {p0, p2, p3}, Lcom/braintreepayments/api/ConfigurationLoader;->loadConfiguration(Lcom/braintreepayments/api/Authorization;Lcom/braintreepayments/api/ConfigurationLoaderCallback;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 196
    invoke-interface {p1, p0, p3}, Lcom/braintreepayments/api/ConfigurationCallback;->onResult(Lcom/braintreepayments/api/Configuration;Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method private static final getConfiguration$lambda-1$lambda-0(Lcom/braintreepayments/api/ConfigurationCallback;Lcom/braintreepayments/api/Configuration;Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 190
    invoke-interface {p0, p1, v0}, Lcom/braintreepayments/api/ConfigurationCallback;->onResult(Lcom/braintreepayments/api/Configuration;Ljava/lang/Exception;)V

    goto :goto_0

    .line 192
    :cond_0
    invoke-interface {p0, v0, p2}, Lcom/braintreepayments/api/ConfigurationCallback;->onResult(Lcom/braintreepayments/api/Configuration;Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method private static final reportCrash$lambda-12$lambda-11(Lcom/braintreepayments/api/BraintreeClient;Lcom/braintreepayments/api/Authorization;Lcom/braintreepayments/api/Configuration;Ljava/lang/Exception;)V
    .locals 6

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$authorization"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 435
    iget-object v0, p0, Lcom/braintreepayments/api/BraintreeClient;->analyticsClient:Lcom/braintreepayments/api/AnalyticsClient;

    .line 436
    iget-object v1, p0, Lcom/braintreepayments/api/BraintreeClient;->applicationContext:Landroid/content/Context;

    .line 438
    iget-object v3, p0, Lcom/braintreepayments/api/BraintreeClient;->sessionId:Ljava/lang/String;

    .line 439
    iget-object v4, p0, Lcom/braintreepayments/api/BraintreeClient;->integrationType:Ljava/lang/String;

    move-object v2, p2

    move-object v5, p1

    .line 435
    invoke-virtual/range {v0 .. v5}, Lcom/braintreepayments/api/AnalyticsClient;->reportCrash(Landroid/content/Context;Lcom/braintreepayments/api/Configuration;Ljava/lang/String;Ljava/lang/String;Lcom/braintreepayments/api/Authorization;)V

    return-void
.end method

.method private final sendAnalyticsEvent(Lcom/braintreepayments/api/AnalyticsEvent;Lcom/braintreepayments/api/Configuration;Lcom/braintreepayments/api/Authorization;)V
    .locals 6

    if-eqz p2, :cond_0

    .line 231
    iget-object v0, p0, Lcom/braintreepayments/api/BraintreeClient;->analyticsClient:Lcom/braintreepayments/api/AnalyticsClient;

    .line 234
    iget-object v3, p0, Lcom/braintreepayments/api/BraintreeClient;->sessionId:Ljava/lang/String;

    .line 235
    iget-object v4, p0, Lcom/braintreepayments/api/BraintreeClient;->integrationType:Ljava/lang/String;

    move-object v1, p2

    move-object v2, p1

    move-object v5, p3

    .line 231
    invoke-virtual/range {v0 .. v5}, Lcom/braintreepayments/api/AnalyticsClient;->sendEvent(Lcom/braintreepayments/api/Configuration;Lcom/braintreepayments/api/AnalyticsEvent;Ljava/lang/String;Ljava/lang/String;Lcom/braintreepayments/api/Authorization;)Ljava/util/UUID;

    :cond_0
    return-void
.end method

.method public static synthetic sendAnalyticsEvent$default(Lcom/braintreepayments/api/BraintreeClient;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 214
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/braintreepayments/api/BraintreeClient;->sendAnalyticsEvent(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: sendAnalyticsEvent"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final sendAnalyticsEvent$lambda-3(Lcom/braintreepayments/api/BraintreeClient;Ljava/lang/String;Ljava/lang/String;Lcom/braintreepayments/api/Authorization;Ljava/lang/Exception;)V
    .locals 0

    const-string p4, "this$0"

    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "$eventName"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 217
    new-instance p4, Lcom/braintreepayments/api/BraintreeClient$$ExternalSyntheticLambda8;

    invoke-direct {p4, p1, p2, p0, p3}, Lcom/braintreepayments/api/BraintreeClient$$ExternalSyntheticLambda8;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/braintreepayments/api/BraintreeClient;Lcom/braintreepayments/api/Authorization;)V

    invoke-virtual {p0, p4}, Lcom/braintreepayments/api/BraintreeClient;->getConfiguration(Lcom/braintreepayments/api/ConfigurationCallback;)V

    :cond_0
    return-void
.end method

.method private static final sendAnalyticsEvent$lambda-3$lambda-2(Ljava/lang/String;Ljava/lang/String;Lcom/braintreepayments/api/BraintreeClient;Lcom/braintreepayments/api/Authorization;Lcom/braintreepayments/api/Configuration;Ljava/lang/Exception;)V
    .locals 7

    const-string p5, "$eventName"

    invoke-static {p0, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "this$0"

    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    new-instance p5, Lcom/braintreepayments/api/AnalyticsEvent;

    const-wide/16 v3, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v0, p5

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lcom/braintreepayments/api/AnalyticsEvent;-><init>(Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 219
    invoke-direct {p2, p5, p4, p3}, Lcom/braintreepayments/api/BraintreeClient;->sendAnalyticsEvent(Lcom/braintreepayments/api/AnalyticsEvent;Lcom/braintreepayments/api/Configuration;Lcom/braintreepayments/api/Authorization;)V

    return-void
.end method

.method private static final sendGET$lambda-6(Lcom/braintreepayments/api/BraintreeClient;Lcom/braintreepayments/api/HttpResponseCallback;Ljava/lang/String;Lcom/braintreepayments/api/Authorization;Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$responseCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 248
    new-instance p4, Lcom/braintreepayments/api/BraintreeClient$$ExternalSyntheticLambda5;

    invoke-direct {p4, p0, p2, p3, p1}, Lcom/braintreepayments/api/BraintreeClient$$ExternalSyntheticLambda5;-><init>(Lcom/braintreepayments/api/BraintreeClient;Ljava/lang/String;Lcom/braintreepayments/api/Authorization;Lcom/braintreepayments/api/HttpResponseCallback;)V

    invoke-virtual {p0, p4}, Lcom/braintreepayments/api/BraintreeClient;->getConfiguration(Lcom/braintreepayments/api/ConfigurationCallback;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 256
    invoke-interface {p1, p0, p4}, Lcom/braintreepayments/api/HttpResponseCallback;->onResult(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method private static final sendGET$lambda-6$lambda-5(Lcom/braintreepayments/api/BraintreeClient;Ljava/lang/String;Lcom/braintreepayments/api/Authorization;Lcom/braintreepayments/api/HttpResponseCallback;Lcom/braintreepayments/api/Configuration;Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$responseCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    .line 250
    iget-object p0, p0, Lcom/braintreepayments/api/BraintreeClient;->httpClient:Lcom/braintreepayments/api/BraintreeHttpClient;

    invoke-virtual {p0, p1, p4, p2, p3}, Lcom/braintreepayments/api/BraintreeHttpClient;->get(Ljava/lang/String;Lcom/braintreepayments/api/Configuration;Lcom/braintreepayments/api/Authorization;Lcom/braintreepayments/api/HttpResponseCallback;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 252
    invoke-interface {p3, p0, p5}, Lcom/braintreepayments/api/HttpResponseCallback;->onResult(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method private static final sendGraphQLPOST$lambda-10(Lcom/braintreepayments/api/BraintreeClient;Lcom/braintreepayments/api/HttpResponseCallback;Ljava/lang/String;Lcom/braintreepayments/api/Authorization;Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$responseCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 294
    new-instance p4, Lcom/braintreepayments/api/BraintreeClient$$ExternalSyntheticLambda7;

    invoke-direct {p4, p0, p2, p3, p1}, Lcom/braintreepayments/api/BraintreeClient$$ExternalSyntheticLambda7;-><init>(Lcom/braintreepayments/api/BraintreeClient;Ljava/lang/String;Lcom/braintreepayments/api/Authorization;Lcom/braintreepayments/api/HttpResponseCallback;)V

    invoke-virtual {p0, p4}, Lcom/braintreepayments/api/BraintreeClient;->getConfiguration(Lcom/braintreepayments/api/ConfigurationCallback;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 307
    invoke-interface {p1, p0, p4}, Lcom/braintreepayments/api/HttpResponseCallback;->onResult(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method private static final sendGraphQLPOST$lambda-10$lambda-9(Lcom/braintreepayments/api/BraintreeClient;Ljava/lang/String;Lcom/braintreepayments/api/Authorization;Lcom/braintreepayments/api/HttpResponseCallback;Lcom/braintreepayments/api/Configuration;Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$responseCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    .line 296
    iget-object p0, p0, Lcom/braintreepayments/api/BraintreeClient;->graphQLClient:Lcom/braintreepayments/api/BraintreeGraphQLClient;

    invoke-virtual {p0, p1, p4, p2, p3}, Lcom/braintreepayments/api/BraintreeGraphQLClient;->post(Ljava/lang/String;Lcom/braintreepayments/api/Configuration;Lcom/braintreepayments/api/Authorization;Lcom/braintreepayments/api/HttpResponseCallback;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 303
    invoke-interface {p3, p0, p5}, Lcom/braintreepayments/api/HttpResponseCallback;->onResult(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method private static final sendPOST$lambda-8(Lcom/braintreepayments/api/BraintreeClient;Lcom/braintreepayments/api/HttpResponseCallback;Ljava/lang/String;Ljava/lang/String;Lcom/braintreepayments/api/Authorization;Ljava/lang/Exception;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$responseCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    .line 268
    new-instance p5, Lcom/braintreepayments/api/BraintreeClient$$ExternalSyntheticLambda1;

    move-object v1, p5

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/braintreepayments/api/BraintreeClient$$ExternalSyntheticLambda1;-><init>(Lcom/braintreepayments/api/BraintreeClient;Ljava/lang/String;Ljava/lang/String;Lcom/braintreepayments/api/Authorization;Lcom/braintreepayments/api/HttpResponseCallback;)V

    invoke-virtual {p0, p5}, Lcom/braintreepayments/api/BraintreeClient;->getConfiguration(Lcom/braintreepayments/api/ConfigurationCallback;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 282
    invoke-interface {p1, p0, p5}, Lcom/braintreepayments/api/HttpResponseCallback;->onResult(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method private static final sendPOST$lambda-8$lambda-7(Lcom/braintreepayments/api/BraintreeClient;Ljava/lang/String;Ljava/lang/String;Lcom/braintreepayments/api/Authorization;Lcom/braintreepayments/api/HttpResponseCallback;Lcom/braintreepayments/api/Configuration;Ljava/lang/Exception;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$responseCallback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    .line 270
    iget-object v1, p0, Lcom/braintreepayments/api/BraintreeClient;->httpClient:Lcom/braintreepayments/api/BraintreeHttpClient;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p5

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v1 .. v6}, Lcom/braintreepayments/api/BraintreeHttpClient;->post(Ljava/lang/String;Ljava/lang/String;Lcom/braintreepayments/api/Configuration;Lcom/braintreepayments/api/Authorization;Lcom/braintreepayments/api/HttpResponseCallback;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 278
    invoke-interface {p4, p0, p6}, Lcom/braintreepayments/api/HttpResponseCallback;->onResult(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final assertCanPerformBrowserSwitch(Landroidx/fragment/app/FragmentActivity;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/braintreepayments/api/BrowserSwitchException;
        }
    .end annotation

    const-string v0, "https://braintreepayments.com"

    .line 400
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 401
    invoke-virtual {p0}, Lcom/braintreepayments/api/BraintreeClient;->getReturnUrlScheme()Ljava/lang/String;

    move-result-object v1

    .line 402
    new-instance v2, Lcom/braintreepayments/api/BrowserSwitchOptions;

    invoke-direct {v2}, Lcom/braintreepayments/api/BrowserSwitchOptions;-><init>()V

    .line 403
    invoke-virtual {v2, v0}, Lcom/braintreepayments/api/BrowserSwitchOptions;->url(Landroid/net/Uri;)Lcom/braintreepayments/api/BrowserSwitchOptions;

    move-result-object v0

    .line 404
    invoke-virtual {v0, v1}, Lcom/braintreepayments/api/BrowserSwitchOptions;->returnUrlScheme(Ljava/lang/String;)Lcom/braintreepayments/api/BrowserSwitchOptions;

    move-result-object v0

    .line 405
    invoke-virtual {v0, p2}, Lcom/braintreepayments/api/BrowserSwitchOptions;->requestCode(I)Lcom/braintreepayments/api/BrowserSwitchOptions;

    move-result-object p2

    .line 406
    iget-object v0, p0, Lcom/braintreepayments/api/BraintreeClient;->browserSwitchClient:Lcom/braintreepayments/api/BrowserSwitchClient;

    invoke-virtual {v0, p1, p2}, Lcom/braintreepayments/api/BrowserSwitchClient;->assertCanPerformBrowserSwitch(Landroidx/fragment/app/FragmentActivity;Lcom/braintreepayments/api/BrowserSwitchOptions;)V

    return-void
.end method

.method public final clearActiveBrowserSwitchRequests(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 376
    iget-object v0, p0, Lcom/braintreepayments/api/BraintreeClient;->browserSwitchClient:Lcom/braintreepayments/api/BrowserSwitchClient;

    invoke-virtual {v0, p1}, Lcom/braintreepayments/api/BrowserSwitchClient;->clearActiveRequests(Landroid/content/Context;)V

    return-void
.end method

.method public deliverBrowserSwitchResult(Landroidx/fragment/app/FragmentActivity;)Lcom/braintreepayments/api/BrowserSwitchResult;
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    iget-object v0, p0, Lcom/braintreepayments/api/BraintreeClient;->browserSwitchClient:Lcom/braintreepayments/api/BrowserSwitchClient;

    invoke-virtual {v0, p1}, Lcom/braintreepayments/api/BrowserSwitchClient;->deliverResult(Landroidx/fragment/app/FragmentActivity;)Lcom/braintreepayments/api/BrowserSwitchResult;

    move-result-object p1

    return-object p1
.end method

.method public deliverBrowserSwitchResultFromNewTask(Landroid/content/Context;)Lcom/braintreepayments/api/BrowserSwitchResult;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    iget-object v0, p0, Lcom/braintreepayments/api/BraintreeClient;->browserSwitchClient:Lcom/braintreepayments/api/BrowserSwitchClient;

    invoke-virtual {v0, p1}, Lcom/braintreepayments/api/BrowserSwitchClient;->deliverResultFromCache(Landroid/content/Context;)Lcom/braintreepayments/api/BrowserSwitchResult;

    move-result-object p1

    return-object p1
.end method

.method public final getApplicationContext()Landroid/content/Context;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/braintreepayments/api/BraintreeClient;->applicationContext:Landroid/content/Context;

    return-object v0
.end method

.method public final getAuthorization(Lcom/braintreepayments/api/AuthorizationCallback;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    iget-object v0, p0, Lcom/braintreepayments/api/BraintreeClient;->authorizationLoader:Lcom/braintreepayments/api/AuthorizationLoader;

    invoke-virtual {v0, p1}, Lcom/braintreepayments/api/AuthorizationLoader;->loadAuthorization(Lcom/braintreepayments/api/AuthorizationCallback;)V

    return-void
.end method

.method public final getBrowserSwitchResult(Landroidx/fragment/app/FragmentActivity;)Lcom/braintreepayments/api/BrowserSwitchResult;
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    iget-object v0, p0, Lcom/braintreepayments/api/BraintreeClient;->browserSwitchClient:Lcom/braintreepayments/api/BrowserSwitchClient;

    invoke-virtual {v0, p1}, Lcom/braintreepayments/api/BrowserSwitchClient;->getResult(Landroidx/fragment/app/FragmentActivity;)Lcom/braintreepayments/api/BrowserSwitchResult;

    move-result-object p1

    return-object p1
.end method

.method public final getBrowserSwitchResultFromNewTask(Landroid/content/Context;)Lcom/braintreepayments/api/BrowserSwitchResult;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    iget-object v0, p0, Lcom/braintreepayments/api/BraintreeClient;->browserSwitchClient:Lcom/braintreepayments/api/BrowserSwitchClient;

    invoke-virtual {v0, p1}, Lcom/braintreepayments/api/BrowserSwitchClient;->getResultFromCache(Landroid/content/Context;)Lcom/braintreepayments/api/BrowserSwitchResult;

    move-result-object p1

    return-object p1
.end method

.method public getConfiguration(Lcom/braintreepayments/api/ConfigurationCallback;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    new-instance v0, Lcom/braintreepayments/api/BraintreeClient$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lcom/braintreepayments/api/BraintreeClient$$ExternalSyntheticLambda3;-><init>(Lcom/braintreepayments/api/BraintreeClient;Lcom/braintreepayments/api/ConfigurationCallback;)V

    invoke-virtual {p0, v0}, Lcom/braintreepayments/api/BraintreeClient;->getAuthorization(Lcom/braintreepayments/api/AuthorizationCallback;)V

    return-void
.end method

.method public final getIntegrationType()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/braintreepayments/api/BraintreeClient;->integrationType:Ljava/lang/String;

    return-object v0
.end method

.method public final getManifestActivityInfo(Ljava/lang/Class;)Landroid/content/pm/ActivityInfo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Landroid/content/pm/ActivityInfo;"
        }
    .end annotation

    .line 426
    iget-object v0, p0, Lcom/braintreepayments/api/BraintreeClient;->manifestValidator:Lcom/braintreepayments/api/ManifestValidator;

    iget-object v1, p0, Lcom/braintreepayments/api/BraintreeClient;->applicationContext:Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lcom/braintreepayments/api/ManifestValidator;->getActivityInfo(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/pm/ActivityInfo;

    move-result-object p1

    return-object p1
.end method

.method public final getReturnUrlScheme()Ljava/lang/String;
    .locals 1

    .line 383
    iget-boolean v0, p0, Lcom/braintreepayments/api/BraintreeClient;->launchesBrowserSwitchAsNewTask:Z

    if-eqz v0, :cond_0

    .line 384
    iget-object v0, p0, Lcom/braintreepayments/api/BraintreeClient;->braintreeDeepLinkReturnUrlScheme:Ljava/lang/String;

    goto :goto_0

    .line 386
    :cond_0
    iget-object v0, p0, Lcom/braintreepayments/api/BraintreeClient;->returnUrlScheme:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/braintreepayments/api/BraintreeClient;->sessionId:Ljava/lang/String;

    return-object v0
.end method

.method public invalidateClientToken()V
    .locals 1

    .line 452
    iget-object v0, p0, Lcom/braintreepayments/api/BraintreeClient;->authorizationLoader:Lcom/braintreepayments/api/AuthorizationLoader;

    invoke-virtual {v0}, Lcom/braintreepayments/api/AuthorizationLoader;->invalidateClientToken()V

    return-void
.end method

.method public final isUrlSchemeDeclaredInAndroidManifest(Ljava/lang/String;Ljava/lang/Class;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)Z"
        }
    .end annotation

    .line 414
    iget-object v0, p0, Lcom/braintreepayments/api/BraintreeClient;->manifestValidator:Lcom/braintreepayments/api/ManifestValidator;

    .line 415
    iget-object v1, p0, Lcom/braintreepayments/api/BraintreeClient;->applicationContext:Landroid/content/Context;

    .line 414
    invoke-virtual {v0, v1, p1, p2}, Lcom/braintreepayments/api/ManifestValidator;->isUrlSchemeDeclaredInAndroidManifest(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Z

    move-result p1

    return p1
.end method

.method public launchesBrowserSwitchAsNewTask(Z)V
    .locals 0

    .line 474
    iput-boolean p1, p0, Lcom/braintreepayments/api/BraintreeClient;->launchesBrowserSwitchAsNewTask:Z

    return-void
.end method

.method public final launchesBrowserSwitchAsNewTask()Z
    .locals 1

    .line 457
    iget-boolean v0, p0, Lcom/braintreepayments/api/BraintreeClient;->launchesBrowserSwitchAsNewTask:Z

    return v0
.end method

.method public final parseBrowserSwitchResult(Landroid/content/Context;ILandroid/content/Intent;)Lcom/braintreepayments/api/BrowserSwitchResult;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    iget-object v0, p0, Lcom/braintreepayments/api/BraintreeClient;->browserSwitchClient:Lcom/braintreepayments/api/BrowserSwitchClient;

    invoke-virtual {v0, p1, p2, p3}, Lcom/braintreepayments/api/BrowserSwitchClient;->parseResult(Landroid/content/Context;ILandroid/content/Intent;)Lcom/braintreepayments/api/BrowserSwitchResult;

    move-result-object p1

    return-object p1
.end method

.method public final reportCrash()Lkotlin/Unit;
    .locals 2

    .line 433
    iget-object v0, p0, Lcom/braintreepayments/api/BraintreeClient;->authorizationLoader:Lcom/braintreepayments/api/AuthorizationLoader;

    invoke-virtual {v0}, Lcom/braintreepayments/api/AuthorizationLoader;->getAuthorizationFromCache()Lcom/braintreepayments/api/Authorization;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 434
    new-instance v1, Lcom/braintreepayments/api/BraintreeClient$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, v0}, Lcom/braintreepayments/api/BraintreeClient$$ExternalSyntheticLambda4;-><init>(Lcom/braintreepayments/api/BraintreeClient;Lcom/braintreepayments/api/Authorization;)V

    invoke-virtual {p0, v1}, Lcom/braintreepayments/api/BraintreeClient;->getConfiguration(Lcom/braintreepayments/api/ConfigurationCallback;)V

    .line 433
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final sendAnalyticsEvent(Ljava/lang/String;)V
    .locals 2

    const-string v0, "eventName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/braintreepayments/api/BraintreeClient;->sendAnalyticsEvent$default(Lcom/braintreepayments/api/BraintreeClient;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final sendAnalyticsEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "eventName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    new-instance v0, Lcom/braintreepayments/api/BraintreeClient$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0, p1, p2}, Lcom/braintreepayments/api/BraintreeClient$$ExternalSyntheticLambda10;-><init>(Lcom/braintreepayments/api/BraintreeClient;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/braintreepayments/api/BraintreeClient;->getAuthorization(Lcom/braintreepayments/api/AuthorizationCallback;)V

    return-void
.end method

.method public final sendGET(Ljava/lang/String;Lcom/braintreepayments/api/HttpResponseCallback;)V
    .locals 1

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "responseCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    new-instance v0, Lcom/braintreepayments/api/BraintreeClient$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2, p1}, Lcom/braintreepayments/api/BraintreeClient$$ExternalSyntheticLambda0;-><init>(Lcom/braintreepayments/api/BraintreeClient;Lcom/braintreepayments/api/HttpResponseCallback;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/braintreepayments/api/BraintreeClient;->getAuthorization(Lcom/braintreepayments/api/AuthorizationCallback;)V

    return-void
.end method

.method public final sendGraphQLPOST(Ljava/lang/String;Lcom/braintreepayments/api/HttpResponseCallback;)V
    .locals 1

    const-string v0, "responseCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    new-instance v0, Lcom/braintreepayments/api/BraintreeClient$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, p2, p1}, Lcom/braintreepayments/api/BraintreeClient$$ExternalSyntheticLambda6;-><init>(Lcom/braintreepayments/api/BraintreeClient;Lcom/braintreepayments/api/HttpResponseCallback;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/braintreepayments/api/BraintreeClient;->getAuthorization(Lcom/braintreepayments/api/AuthorizationCallback;)V

    return-void
.end method

.method public final sendPOST(Ljava/lang/String;Ljava/lang/String;Lcom/braintreepayments/api/HttpResponseCallback;)V
    .locals 1

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "responseCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    new-instance v0, Lcom/braintreepayments/api/BraintreeClient$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p3, p1, p2}, Lcom/braintreepayments/api/BraintreeClient$$ExternalSyntheticLambda2;-><init>(Lcom/braintreepayments/api/BraintreeClient;Lcom/braintreepayments/api/HttpResponseCallback;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/braintreepayments/api/BraintreeClient;->getAuthorization(Lcom/braintreepayments/api/AuthorizationCallback;)V

    return-void
.end method

.method public final startBrowserSwitch(Landroidx/fragment/app/FragmentActivity;Lcom/braintreepayments/api/BrowserSwitchOptions;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/braintreepayments/api/BrowserSwitchException;
        }
    .end annotation

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 322
    iget-object v0, p0, Lcom/braintreepayments/api/BraintreeClient;->browserSwitchClient:Lcom/braintreepayments/api/BrowserSwitchClient;

    invoke-virtual {v0, p1, p2}, Lcom/braintreepayments/api/BrowserSwitchClient;->start(Landroidx/fragment/app/FragmentActivity;Lcom/braintreepayments/api/BrowserSwitchOptions;)V

    :cond_0
    return-void
.end method

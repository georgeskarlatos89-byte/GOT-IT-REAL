.class public Lcom/braintreepayments/api/PayPalClient;
.super Ljava/lang/Object;
.source "PayPalClient.java"


# instance fields
.field private final braintreeClient:Lcom/braintreepayments/api/BraintreeClient;

.field private final internalPayPalClient:Lcom/braintreepayments/api/PayPalInternalClient;

.field private listener:Lcom/braintreepayments/api/PayPalListener;

.field private payPalContextId:Ljava/lang/String;

.field pendingBrowserSwitchResult:Lcom/braintreepayments/api/BrowserSwitchResult;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/braintreepayments/api/BraintreeClient;)V
    .locals 2

    .line 55
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    new-instance v1, Lcom/braintreepayments/api/PayPalInternalClient;

    invoke-direct {v1, p2}, Lcom/braintreepayments/api/PayPalInternalClient;-><init>(Lcom/braintreepayments/api/BraintreeClient;)V

    invoke-direct {p0, v0, p1, p2, v1}, Lcom/braintreepayments/api/PayPalClient;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/Lifecycle;Lcom/braintreepayments/api/BraintreeClient;Lcom/braintreepayments/api/PayPalInternalClient;)V

    return-void
.end method

.method constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/Lifecycle;Lcom/braintreepayments/api/BraintreeClient;Lcom/braintreepayments/api/PayPalInternalClient;)V
    .locals 1

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/braintreepayments/api/PayPalClient;->payPalContextId:Ljava/lang/String;

    .line 71
    iput-object p3, p0, Lcom/braintreepayments/api/PayPalClient;->braintreeClient:Lcom/braintreepayments/api/BraintreeClient;

    .line 72
    iput-object p4, p0, Lcom/braintreepayments/api/PayPalClient;->internalPayPalClient:Lcom/braintreepayments/api/PayPalInternalClient;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 74
    new-instance p1, Lcom/braintreepayments/api/PayPalLifecycleObserver;

    invoke-direct {p1, p0}, Lcom/braintreepayments/api/PayPalLifecycleObserver;-><init>(Lcom/braintreepayments/api/PayPalClient;)V

    .line 75
    invoke-virtual {p2, p1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/braintreepayments/api/BraintreeClient;)V
    .locals 2

    .line 45
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    new-instance v1, Lcom/braintreepayments/api/PayPalInternalClient;

    invoke-direct {v1, p2}, Lcom/braintreepayments/api/PayPalInternalClient;-><init>(Lcom/braintreepayments/api/BraintreeClient;)V

    invoke-direct {p0, p1, v0, p2, v1}, Lcom/braintreepayments/api/PayPalClient;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/Lifecycle;Lcom/braintreepayments/api/BraintreeClient;Lcom/braintreepayments/api/PayPalInternalClient;)V

    return-void
.end method

.method public constructor <init>(Lcom/braintreepayments/api/BraintreeClient;)V
    .locals 2

    .line 66
    new-instance v0, Lcom/braintreepayments/api/PayPalInternalClient;

    invoke-direct {v0, p1}, Lcom/braintreepayments/api/PayPalInternalClient;-><init>(Lcom/braintreepayments/api/BraintreeClient;)V

    const/4 v1, 0x0

    invoke-direct {p0, v1, v1, p1, v0}, Lcom/braintreepayments/api/PayPalClient;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/Lifecycle;Lcom/braintreepayments/api/BraintreeClient;Lcom/braintreepayments/api/PayPalInternalClient;)V

    return-void
.end method

.method static synthetic access$000(Lcom/braintreepayments/api/PayPalClient;)Lcom/braintreepayments/api/PayPalListener;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/braintreepayments/api/PayPalClient;->listener:Lcom/braintreepayments/api/PayPalListener;

    return-object p0
.end method

.method static synthetic access$100(Lcom/braintreepayments/api/Configuration;)Z
    .locals 0

    .line 22
    invoke-static {p0}, Lcom/braintreepayments/api/PayPalClient;->payPalConfigInvalid(Lcom/braintreepayments/api/Configuration;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$200()Ljava/lang/Exception;
    .locals 1

    .line 22
    invoke-static {}, Lcom/braintreepayments/api/PayPalClient;->createPayPalError()Ljava/lang/Exception;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$300(Lcom/braintreepayments/api/PayPalClient;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/braintreepayments/api/BrowserSwitchException;
        }
    .end annotation

    .line 22
    invoke-direct {p0, p1}, Lcom/braintreepayments/api/PayPalClient;->assertCanPerformBrowserSwitch(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method static synthetic access$400(Lcom/braintreepayments/api/PayPalClient;)Ljava/lang/String;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/braintreepayments/api/PayPalClient;->payPalContextId:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$500(Lcom/braintreepayments/api/PayPalClient;)Lcom/braintreepayments/api/BraintreeClient;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/braintreepayments/api/PayPalClient;->braintreeClient:Lcom/braintreepayments/api/BraintreeClient;

    return-object p0
.end method

.method static synthetic access$600(Lcom/braintreepayments/api/BrowserSwitchException;)Ljava/lang/Exception;
    .locals 0

    .line 22
    invoke-static {p0}, Lcom/braintreepayments/api/PayPalClient;->createBrowserSwitchError(Lcom/braintreepayments/api/BrowserSwitchException;)Ljava/lang/Exception;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$700(Lcom/braintreepayments/api/PayPalClient;Landroidx/fragment/app/FragmentActivity;Lcom/braintreepayments/api/PayPalRequest;Lcom/braintreepayments/api/PayPalFlowStartedCallback;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1, p2, p3}, Lcom/braintreepayments/api/PayPalClient;->sendPayPalRequest(Landroidx/fragment/app/FragmentActivity;Lcom/braintreepayments/api/PayPalRequest;Lcom/braintreepayments/api/PayPalFlowStartedCallback;)V

    return-void
.end method

.method static synthetic access$800(Lcom/braintreepayments/api/PayPalRequest;)Ljava/lang/String;
    .locals 0

    .line 22
    invoke-static {p0}, Lcom/braintreepayments/api/PayPalClient;->getAnalyticsEventPrefix(Lcom/braintreepayments/api/PayPalRequest;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$900(Lcom/braintreepayments/api/PayPalClient;Landroidx/fragment/app/FragmentActivity;Lcom/braintreepayments/api/PayPalResponse;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Lcom/braintreepayments/api/BrowserSwitchException;
        }
    .end annotation

    .line 22
    invoke-direct {p0, p1, p2}, Lcom/braintreepayments/api/PayPalClient;->startBrowserSwitch(Landroidx/fragment/app/FragmentActivity;Lcom/braintreepayments/api/PayPalResponse;)V

    return-void
.end method

.method private assertCanPerformBrowserSwitch(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/braintreepayments/api/BrowserSwitchException;
        }
    .end annotation

    .line 131
    iget-object v0, p0, Lcom/braintreepayments/api/PayPalClient;->braintreeClient:Lcom/braintreepayments/api/BraintreeClient;

    const/16 v1, 0x3517

    invoke-virtual {v0, p1, v1}, Lcom/braintreepayments/api/BraintreeClient;->assertCanPerformBrowserSwitch(Landroidx/fragment/app/FragmentActivity;I)V

    return-void
.end method

.method private static createBrowserSwitchError(Lcom/braintreepayments/api/BrowserSwitchException;)Ljava/lang/Exception;
    .locals 3

    .line 141
    new-instance v0, Lcom/braintreepayments/api/BraintreeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AndroidManifest.xml is incorrectly configured or another app defines the same browser switch url as this app. See https://developer.paypal.com/braintree/docs/guides/client-sdk/setup/android/v4#browser-switch-setup for the correct configuration: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    invoke-virtual {p0}, Lcom/braintreepayments/api/BrowserSwitchException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/braintreepayments/api/BraintreeException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private static createPayPalError()Ljava/lang/Exception;
    .locals 2

    .line 135
    new-instance v0, Lcom/braintreepayments/api/BraintreeException;

    const-string v1, "PayPal is not enabled. See https://developer.paypal.com/braintree/docs/guides/paypal/overview/android/v4 for more information."

    invoke-direct {v0, v1}, Lcom/braintreepayments/api/BraintreeException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private deliverBrowserSwitchResultToListener(Lcom/braintreepayments/api/BrowserSwitchResult;)V
    .locals 1

    .line 336
    new-instance v0, Lcom/braintreepayments/api/PayPalClient$5;

    invoke-direct {v0, p0}, Lcom/braintreepayments/api/PayPalClient$5;-><init>(Lcom/braintreepayments/api/PayPalClient;)V

    invoke-virtual {p0, p1, v0}, Lcom/braintreepayments/api/PayPalClient;->onBrowserSwitchResult(Lcom/braintreepayments/api/BrowserSwitchResult;Lcom/braintreepayments/api/PayPalBrowserSwitchResultCallback;)V

    const/4 p1, 0x0

    .line 346
    iput-object p1, p0, Lcom/braintreepayments/api/PayPalClient;->pendingBrowserSwitchResult:Lcom/braintreepayments/api/BrowserSwitchResult;

    return-void
.end method

.method private static getAnalyticsEventPrefix(Lcom/braintreepayments/api/PayPalRequest;)Ljava/lang/String;
    .locals 0

    .line 323
    instance-of p0, p0, Lcom/braintreepayments/api/PayPalVaultRequest;

    if-eqz p0, :cond_0

    const-string p0, "paypal.billing-agreement"

    goto :goto_0

    :cond_0
    const-string p0, "paypal.single-payment"

    :goto_0
    return-object p0
.end method

.method private parseUrlResponseData(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Lcom/braintreepayments/api/UserCanceledException;,
            Lcom/braintreepayments/api/PayPalBrowserSwitchException;
        }
    .end annotation

    .line 450
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    .line 452
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 456
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2, p4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 457
    invoke-virtual {p1, p4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 458
    invoke-static {p2, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 459
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    const-string p3, "environment"

    const/4 p4, 0x0

    .line 460
    invoke-virtual {p2, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 462
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    const-string p4, "client"

    .line 463
    invoke-virtual {p3, p4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 465
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    const-string p4, "webURL"

    .line 466
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "response"

    .line 467
    invoke-virtual {p3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "response_type"

    const-string p2, "web"

    .line 469
    invoke-virtual {p3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object p3

    .line 473
    :cond_0
    new-instance p1, Lcom/braintreepayments/api/PayPalBrowserSwitchException;

    const-string p2, "The response contained inconsistent data."

    invoke-direct {p1, p2}, Lcom/braintreepayments/api/PayPalBrowserSwitchException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 453
    :cond_1
    new-instance p1, Lcom/braintreepayments/api/UserCanceledException;

    const-string p2, "User canceled PayPal."

    const/4 p3, 0x1

    invoke-direct {p1, p2, p3}, Lcom/braintreepayments/api/UserCanceledException;-><init>(Ljava/lang/String;Z)V

    throw p1
.end method

.method private static payPalConfigInvalid(Lcom/braintreepayments/api/Configuration;)Z
    .locals 0

    if-eqz p0, :cond_1

    .line 94
    invoke-virtual {p0}, Lcom/braintreepayments/api/Configuration;->isPayPalEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private sendCheckoutRequest(Landroidx/fragment/app/FragmentActivity;Lcom/braintreepayments/api/PayPalCheckoutRequest;Lcom/braintreepayments/api/PayPalFlowStartedCallback;)V
    .locals 3

    .line 210
    iget-object v0, p0, Lcom/braintreepayments/api/PayPalClient;->braintreeClient:Lcom/braintreepayments/api/BraintreeClient;

    const-string v1, "paypal.single-payment.selected"

    iget-object v2, p0, Lcom/braintreepayments/api/PayPalClient;->payPalContextId:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/braintreepayments/api/BraintreeClient;->sendAnalyticsEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    invoke-virtual {p2}, Lcom/braintreepayments/api/PayPalCheckoutRequest;->getShouldOfferPayLater()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 212
    iget-object v0, p0, Lcom/braintreepayments/api/PayPalClient;->braintreeClient:Lcom/braintreepayments/api/BraintreeClient;

    const-string v1, "paypal.single-payment.paylater.offered"

    iget-object v2, p0, Lcom/braintreepayments/api/PayPalClient;->payPalContextId:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/braintreepayments/api/BraintreeClient;->sendAnalyticsEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    :cond_0
    iget-object v0, p0, Lcom/braintreepayments/api/PayPalClient;->braintreeClient:Lcom/braintreepayments/api/BraintreeClient;

    new-instance v1, Lcom/braintreepayments/api/PayPalClient$2;

    invoke-direct {v1, p0, p3, p1, p2}, Lcom/braintreepayments/api/PayPalClient$2;-><init>(Lcom/braintreepayments/api/PayPalClient;Lcom/braintreepayments/api/PayPalFlowStartedCallback;Landroidx/fragment/app/FragmentActivity;Lcom/braintreepayments/api/PayPalCheckoutRequest;)V

    invoke-virtual {v0, v1}, Lcom/braintreepayments/api/BraintreeClient;->getConfiguration(Lcom/braintreepayments/api/ConfigurationCallback;)V

    return-void
.end method

.method private sendPayPalRequest(Landroidx/fragment/app/FragmentActivity;Lcom/braintreepayments/api/PayPalRequest;Lcom/braintreepayments/api/PayPalFlowStartedCallback;)V
    .locals 2

    .line 279
    iget-object v0, p0, Lcom/braintreepayments/api/PayPalClient;->internalPayPalClient:Lcom/braintreepayments/api/PayPalInternalClient;

    new-instance v1, Lcom/braintreepayments/api/PayPalClient$4;

    invoke-direct {v1, p0, p2, p1, p3}, Lcom/braintreepayments/api/PayPalClient$4;-><init>(Lcom/braintreepayments/api/PayPalClient;Lcom/braintreepayments/api/PayPalRequest;Landroidx/fragment/app/FragmentActivity;Lcom/braintreepayments/api/PayPalFlowStartedCallback;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/braintreepayments/api/PayPalInternalClient;->sendRequest(Landroid/content/Context;Lcom/braintreepayments/api/PayPalRequest;Lcom/braintreepayments/api/PayPalInternalClientCallback;)V

    return-void
.end method

.method private sendVaultRequest(Landroidx/fragment/app/FragmentActivity;Lcom/braintreepayments/api/PayPalVaultRequest;Lcom/braintreepayments/api/PayPalFlowStartedCallback;)V
    .locals 3

    .line 245
    iget-object v0, p0, Lcom/braintreepayments/api/PayPalClient;->braintreeClient:Lcom/braintreepayments/api/BraintreeClient;

    const-string v1, "paypal.billing-agreement.selected"

    iget-object v2, p0, Lcom/braintreepayments/api/PayPalClient;->payPalContextId:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/braintreepayments/api/BraintreeClient;->sendAnalyticsEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    invoke-virtual {p2}, Lcom/braintreepayments/api/PayPalVaultRequest;->getShouldOfferCredit()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 247
    iget-object v0, p0, Lcom/braintreepayments/api/PayPalClient;->braintreeClient:Lcom/braintreepayments/api/BraintreeClient;

    const-string v1, "paypal.billing-agreement.credit.offered"

    iget-object v2, p0, Lcom/braintreepayments/api/PayPalClient;->payPalContextId:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/braintreepayments/api/BraintreeClient;->sendAnalyticsEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    :cond_0
    iget-object v0, p0, Lcom/braintreepayments/api/PayPalClient;->braintreeClient:Lcom/braintreepayments/api/BraintreeClient;

    new-instance v1, Lcom/braintreepayments/api/PayPalClient$3;

    invoke-direct {v1, p0, p3, p1, p2}, Lcom/braintreepayments/api/PayPalClient$3;-><init>(Lcom/braintreepayments/api/PayPalClient;Lcom/braintreepayments/api/PayPalFlowStartedCallback;Landroidx/fragment/app/FragmentActivity;Lcom/braintreepayments/api/PayPalVaultRequest;)V

    invoke-virtual {v0, v1}, Lcom/braintreepayments/api/BraintreeClient;->getConfiguration(Lcom/braintreepayments/api/ConfigurationCallback;)V

    return-void
.end method

.method private startBrowserSwitch(Landroidx/fragment/app/FragmentActivity;Lcom/braintreepayments/api/PayPalResponse;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Lcom/braintreepayments/api/BrowserSwitchException;
        }
    .end annotation

    .line 300
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "approval-url"

    .line 301
    invoke-virtual {p2}, Lcom/braintreepayments/api/PayPalResponse;->getApprovalUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "success-url"

    .line 302
    invoke-virtual {p2}, Lcom/braintreepayments/api/PayPalResponse;->getSuccessUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 304
    invoke-virtual {p2}, Lcom/braintreepayments/api/PayPalResponse;->isBillingAgreement()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "billing-agreement"

    goto :goto_0

    :cond_0
    const-string v1, "single-payment"

    :goto_0
    const-string v2, "payment-type"

    .line 307
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "client-metadata-id"

    .line 308
    invoke-virtual {p2}, Lcom/braintreepayments/api/PayPalResponse;->getClientMetadataId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "merchant-account-id"

    .line 309
    invoke-virtual {p2}, Lcom/braintreepayments/api/PayPalResponse;->getMerchantAccountId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "source"

    const-string v2, "paypal-browser"

    .line 310
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "intent"

    .line 311
    invoke-virtual {p2}, Lcom/braintreepayments/api/PayPalResponse;->getIntent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 313
    new-instance v1, Lcom/braintreepayments/api/BrowserSwitchOptions;

    invoke-direct {v1}, Lcom/braintreepayments/api/BrowserSwitchOptions;-><init>()V

    const/16 v2, 0x3517

    .line 314
    invoke-virtual {v1, v2}, Lcom/braintreepayments/api/BrowserSwitchOptions;->requestCode(I)Lcom/braintreepayments/api/BrowserSwitchOptions;

    move-result-object v1

    .line 315
    invoke-virtual {p2}, Lcom/braintreepayments/api/PayPalResponse;->getApprovalUrl()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/braintreepayments/api/BrowserSwitchOptions;->url(Landroid/net/Uri;)Lcom/braintreepayments/api/BrowserSwitchOptions;

    move-result-object p2

    iget-object v1, p0, Lcom/braintreepayments/api/PayPalClient;->braintreeClient:Lcom/braintreepayments/api/BraintreeClient;

    .line 316
    invoke-virtual {v1}, Lcom/braintreepayments/api/BraintreeClient;->getReturnUrlScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/braintreepayments/api/BrowserSwitchOptions;->returnUrlScheme(Ljava/lang/String;)Lcom/braintreepayments/api/BrowserSwitchOptions;

    move-result-object p2

    iget-object v1, p0, Lcom/braintreepayments/api/PayPalClient;->braintreeClient:Lcom/braintreepayments/api/BraintreeClient;

    .line 317
    invoke-virtual {v1}, Lcom/braintreepayments/api/BraintreeClient;->launchesBrowserSwitchAsNewTask()Z

    move-result v1

    invoke-virtual {p2, v1}, Lcom/braintreepayments/api/BrowserSwitchOptions;->launchAsNewTask(Z)Lcom/braintreepayments/api/BrowserSwitchOptions;

    move-result-object p2

    .line 318
    invoke-virtual {p2, v0}, Lcom/braintreepayments/api/BrowserSwitchOptions;->metadata(Lorg/json/JSONObject;)Lcom/braintreepayments/api/BrowserSwitchOptions;

    move-result-object p2

    .line 319
    iget-object v0, p0, Lcom/braintreepayments/api/PayPalClient;->braintreeClient:Lcom/braintreepayments/api/BraintreeClient;

    invoke-virtual {v0, p1, p2}, Lcom/braintreepayments/api/BraintreeClient;->startBrowserSwitch(Landroidx/fragment/app/FragmentActivity;Lcom/braintreepayments/api/BrowserSwitchOptions;)V

    return-void
.end method


# virtual methods
.method public clearActiveBrowserSwitchRequests(Landroid/content/Context;)V
    .locals 1

    .line 127
    iget-object v0, p0, Lcom/braintreepayments/api/PayPalClient;->braintreeClient:Lcom/braintreepayments/api/BraintreeClient;

    invoke-virtual {v0, p1}, Lcom/braintreepayments/api/BraintreeClient;->clearActiveBrowserSwitchRequests(Landroid/content/Context;)V

    return-void
.end method

.method deliverBrowserSwitchResult(Landroidx/fragment/app/FragmentActivity;)Lcom/braintreepayments/api/BrowserSwitchResult;
    .locals 1

    .line 356
    iget-object v0, p0, Lcom/braintreepayments/api/PayPalClient;->braintreeClient:Lcom/braintreepayments/api/BraintreeClient;

    invoke-virtual {v0, p1}, Lcom/braintreepayments/api/BraintreeClient;->deliverBrowserSwitchResult(Landroidx/fragment/app/FragmentActivity;)Lcom/braintreepayments/api/BrowserSwitchResult;

    move-result-object p1

    return-object p1
.end method

.method deliverBrowserSwitchResultFromNewTask(Landroidx/fragment/app/FragmentActivity;)Lcom/braintreepayments/api/BrowserSwitchResult;
    .locals 1

    .line 364
    iget-object v0, p0, Lcom/braintreepayments/api/PayPalClient;->braintreeClient:Lcom/braintreepayments/api/BraintreeClient;

    invoke-virtual {v0, p1}, Lcom/braintreepayments/api/BraintreeClient;->deliverBrowserSwitchResultFromNewTask(Landroid/content/Context;)Lcom/braintreepayments/api/BrowserSwitchResult;

    move-result-object p1

    return-object p1
.end method

.method getBrowserSwitchResult(Landroidx/fragment/app/FragmentActivity;)Lcom/braintreepayments/api/BrowserSwitchResult;
    .locals 1

    .line 352
    iget-object v0, p0, Lcom/braintreepayments/api/PayPalClient;->braintreeClient:Lcom/braintreepayments/api/BraintreeClient;

    invoke-virtual {v0, p1}, Lcom/braintreepayments/api/BraintreeClient;->getBrowserSwitchResult(Landroidx/fragment/app/FragmentActivity;)Lcom/braintreepayments/api/BrowserSwitchResult;

    move-result-object p1

    return-object p1
.end method

.method getBrowserSwitchResultFromNewTask(Landroidx/fragment/app/FragmentActivity;)Lcom/braintreepayments/api/BrowserSwitchResult;
    .locals 1

    .line 360
    iget-object v0, p0, Lcom/braintreepayments/api/PayPalClient;->braintreeClient:Lcom/braintreepayments/api/BraintreeClient;

    invoke-virtual {v0, p1}, Lcom/braintreepayments/api/BraintreeClient;->getBrowserSwitchResultFromNewTask(Landroid/content/Context;)Lcom/braintreepayments/api/BrowserSwitchResult;

    move-result-object p1

    return-object p1
.end method

.method onBrowserSwitchResult(Lcom/braintreepayments/api/BrowserSwitchResult;)V
    .locals 1

    .line 327
    iput-object p1, p0, Lcom/braintreepayments/api/PayPalClient;->pendingBrowserSwitchResult:Lcom/braintreepayments/api/BrowserSwitchResult;

    .line 328
    iget-object v0, p0, Lcom/braintreepayments/api/PayPalClient;->listener:Lcom/braintreepayments/api/PayPalListener;

    if-eqz v0, :cond_0

    .line 331
    invoke-direct {p0, p1}, Lcom/braintreepayments/api/PayPalClient;->deliverBrowserSwitchResultToListener(Lcom/braintreepayments/api/BrowserSwitchResult;)V

    :cond_0
    return-void
.end method

.method public onBrowserSwitchResult(Lcom/braintreepayments/api/BrowserSwitchResult;Lcom/braintreepayments/api/PayPalBrowserSwitchResultCallback;)V
    .locals 13

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 376
    new-instance p1, Lcom/braintreepayments/api/BraintreeException;

    const-string v1, "BrowserSwitchResult cannot be null"

    invoke-direct {p1, v1}, Lcom/braintreepayments/api/BraintreeException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v0, p1}, Lcom/braintreepayments/api/PayPalBrowserSwitchResultCallback;->onResult(Lcom/braintreepayments/api/PayPalAccountNonce;Ljava/lang/Exception;)V

    return-void

    .line 379
    :cond_0
    invoke-virtual {p1}, Lcom/braintreepayments/api/BrowserSwitchResult;->getRequestMetadata()Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "client-metadata-id"

    .line 380
    invoke-static {v1, v2, v0}, Lcom/braintreepayments/api/Json;->optString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "merchant-account-id"

    .line 381
    invoke-static {v1, v3, v0}, Lcom/braintreepayments/api/Json;->optString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "intent"

    .line 382
    invoke-static {v1, v4, v0}, Lcom/braintreepayments/api/Json;->optString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "approval-url"

    .line 383
    invoke-static {v1, v5, v0}, Lcom/braintreepayments/api/Json;->optString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "success-url"

    .line 384
    invoke-static {v1, v6, v0}, Lcom/braintreepayments/api/Json;->optString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "payment-type"

    const-string v8, "unknown"

    .line 385
    invoke-static {v1, v7, v8}, Lcom/braintreepayments/api/Json;->optString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v7, "billing-agreement"

    .line 387
    invoke-virtual {v1, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    const-string v8, "ba_token"

    goto :goto_0

    :cond_1
    const-string v8, "token"

    :goto_0
    if-eqz v7, :cond_2

    const-string v7, "paypal.billing-agreement"

    goto :goto_1

    :cond_2
    const-string v7, "paypal.single-payment"

    :goto_1
    if-eqz v5, :cond_3

    .line 392
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    .line 393
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_3

    .line 394
    iput-object v9, p0, Lcom/braintreepayments/api/PayPalClient;->payPalContextId:Ljava/lang/String;

    .line 398
    :cond_3
    invoke-virtual {p1}, Lcom/braintreepayments/api/BrowserSwitchResult;->getStatus()I

    move-result v9

    const-string v10, "%s.browser-switch.canceled"

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v9, v12, :cond_5

    const/4 p1, 0x2

    if-eq v9, p1, :cond_4

    goto/16 :goto_3

    .line 401
    :cond_4
    new-instance p1, Lcom/braintreepayments/api/UserCanceledException;

    const-string v1, "User canceled PayPal."

    invoke-direct {p1, v1}, Lcom/braintreepayments/api/UserCanceledException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v0, p1}, Lcom/braintreepayments/api/PayPalBrowserSwitchResultCallback;->onResult(Lcom/braintreepayments/api/PayPalAccountNonce;Ljava/lang/Exception;)V

    .line 402
    iget-object p1, p0, Lcom/braintreepayments/api/PayPalClient;->braintreeClient:Lcom/braintreepayments/api/BraintreeClient;

    new-array p2, v12, [Ljava/lang/Object;

    aput-object v7, p2, v11

    invoke-static {v10, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/braintreepayments/api/PayPalClient;->payPalContextId:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lcom/braintreepayments/api/BraintreeClient;->sendAnalyticsEvent(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 406
    :cond_5
    :try_start_0
    invoke-virtual {p1}, Lcom/braintreepayments/api/BrowserSwitchResult;->getDeepLinkUrl()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 408
    invoke-direct {p0, p1, v6, v5, v8}, Lcom/braintreepayments/api/PayPalClient;->parseUrlResponseData(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 409
    new-instance v5, Lcom/braintreepayments/api/PayPalAccount;

    invoke-direct {v5}, Lcom/braintreepayments/api/PayPalAccount;-><init>()V

    .line 410
    invoke-virtual {v5, v2}, Lcom/braintreepayments/api/PayPalAccount;->setClientMetadataId(Ljava/lang/String;)V

    .line 411
    invoke-virtual {v5, v4}, Lcom/braintreepayments/api/PayPalAccount;->setIntent(Ljava/lang/String;)V

    const-string v2, "paypal-browser"

    .line 412
    invoke-virtual {v5, v2}, Lcom/braintreepayments/api/PayPalAccount;->setSource(Ljava/lang/String;)V

    .line 413
    invoke-virtual {v5, p1}, Lcom/braintreepayments/api/PayPalAccount;->setUrlResponseData(Lorg/json/JSONObject;)V

    .line 414
    invoke-virtual {v5, v1}, Lcom/braintreepayments/api/PayPalAccount;->setPaymentType(Ljava/lang/String;)V

    if-eqz v3, :cond_6

    .line 417
    invoke-virtual {v5, v3}, Lcom/braintreepayments/api/PayPalAccount;->setMerchantAccountId(Ljava/lang/String;)V

    :cond_6
    if-eqz v4, :cond_7

    .line 421
    invoke-virtual {v5, v4}, Lcom/braintreepayments/api/PayPalAccount;->setIntent(Ljava/lang/String;)V

    .line 424
    :cond_7
    iget-object p1, p0, Lcom/braintreepayments/api/PayPalClient;->internalPayPalClient:Lcom/braintreepayments/api/PayPalInternalClient;

    new-instance v1, Lcom/braintreepayments/api/PayPalClient$6;

    invoke-direct {v1, p0, p2}, Lcom/braintreepayments/api/PayPalClient$6;-><init>(Lcom/braintreepayments/api/PayPalClient;Lcom/braintreepayments/api/PayPalBrowserSwitchResultCallback;)V

    invoke-virtual {p1, v5, v1}, Lcom/braintreepayments/api/PayPalInternalClient;->tokenize(Lcom/braintreepayments/api/PayPalAccount;Lcom/braintreepayments/api/PayPalBrowserSwitchResultCallback;)V

    .line 434
    iget-object p1, p0, Lcom/braintreepayments/api/PayPalClient;->braintreeClient:Lcom/braintreepayments/api/BraintreeClient;

    const-string v1, "%s.browser-switch.succeeded"

    new-array v2, v12, [Ljava/lang/Object;

    aput-object v7, v2, v11

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/braintreepayments/api/PayPalClient;->payPalContextId:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lcom/braintreepayments/api/BraintreeClient;->sendAnalyticsEvent(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 436
    :cond_8
    new-instance p1, Lcom/braintreepayments/api/BraintreeException;

    const-string v1, "Unknown error"

    invoke-direct {p1, v1}, Lcom/braintreepayments/api/BraintreeException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v0, p1}, Lcom/braintreepayments/api/PayPalBrowserSwitchResultCallback;->onResult(Lcom/braintreepayments/api/PayPalAccountNonce;Ljava/lang/Exception;)V
    :try_end_0
    .catch Lcom/braintreepayments/api/UserCanceledException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/braintreepayments/api/PayPalBrowserSwitchException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    .line 442
    :goto_2
    invoke-interface {p2, v0, p1}, Lcom/braintreepayments/api/PayPalBrowserSwitchResultCallback;->onResult(Lcom/braintreepayments/api/PayPalAccountNonce;Ljava/lang/Exception;)V

    .line 443
    iget-object p1, p0, Lcom/braintreepayments/api/PayPalClient;->braintreeClient:Lcom/braintreepayments/api/BraintreeClient;

    new-array p2, v12, [Ljava/lang/Object;

    aput-object v7, p2, v11

    const-string v0, "%s.browser-switch.failed"

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/braintreepayments/api/PayPalClient;->payPalContextId:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lcom/braintreepayments/api/BraintreeClient;->sendAnalyticsEvent(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catch_2
    move-exception p1

    .line 439
    invoke-interface {p2, v0, p1}, Lcom/braintreepayments/api/PayPalBrowserSwitchResultCallback;->onResult(Lcom/braintreepayments/api/PayPalAccountNonce;Ljava/lang/Exception;)V

    .line 440
    iget-object p1, p0, Lcom/braintreepayments/api/PayPalClient;->braintreeClient:Lcom/braintreepayments/api/BraintreeClient;

    new-array p2, v12, [Ljava/lang/Object;

    aput-object v7, p2, v11

    invoke-static {v10, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/braintreepayments/api/PayPalClient;->payPalContextId:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lcom/braintreepayments/api/BraintreeClient;->sendAnalyticsEvent(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method public parseBrowserSwitchResult(Landroid/content/Context;Landroid/content/Intent;)Lcom/braintreepayments/api/BrowserSwitchResult;
    .locals 2

    const/16 v0, 0x3517

    .line 116
    iget-object v1, p0, Lcom/braintreepayments/api/PayPalClient;->braintreeClient:Lcom/braintreepayments/api/BraintreeClient;

    invoke-virtual {v1, p1, v0, p2}, Lcom/braintreepayments/api/BraintreeClient;->parseBrowserSwitchResult(Landroid/content/Context;ILandroid/content/Intent;)Lcom/braintreepayments/api/BrowserSwitchResult;

    move-result-object p1

    return-object p1
.end method

.method public requestBillingAgreement(Landroidx/fragment/app/FragmentActivity;Lcom/braintreepayments/api/PayPalVaultRequest;Lcom/braintreepayments/api/PayPalFlowStartedCallback;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 206
    invoke-virtual {p0, p1, p2, p3}, Lcom/braintreepayments/api/PayPalClient;->tokenizePayPalAccount(Landroidx/fragment/app/FragmentActivity;Lcom/braintreepayments/api/PayPalRequest;Lcom/braintreepayments/api/PayPalFlowStartedCallback;)V

    return-void
.end method

.method public requestOneTimePayment(Landroidx/fragment/app/FragmentActivity;Lcom/braintreepayments/api/PayPalCheckoutRequest;Lcom/braintreepayments/api/PayPalFlowStartedCallback;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 194
    invoke-virtual {p0, p1, p2, p3}, Lcom/braintreepayments/api/PayPalClient;->tokenizePayPalAccount(Landroidx/fragment/app/FragmentActivity;Lcom/braintreepayments/api/PayPalRequest;Lcom/braintreepayments/api/PayPalFlowStartedCallback;)V

    return-void
.end method

.method public setListener(Lcom/braintreepayments/api/PayPalListener;)V
    .locals 0

    .line 87
    iput-object p1, p0, Lcom/braintreepayments/api/PayPalClient;->listener:Lcom/braintreepayments/api/PayPalListener;

    .line 88
    iget-object p1, p0, Lcom/braintreepayments/api/PayPalClient;->pendingBrowserSwitchResult:Lcom/braintreepayments/api/BrowserSwitchResult;

    if-eqz p1, :cond_0

    .line 89
    invoke-direct {p0, p1}, Lcom/braintreepayments/api/PayPalClient;->deliverBrowserSwitchResultToListener(Lcom/braintreepayments/api/BrowserSwitchResult;)V

    :cond_0
    return-void
.end method

.method public tokenizePayPalAccount(Landroidx/fragment/app/FragmentActivity;Lcom/braintreepayments/api/PayPalRequest;)V
    .locals 1

    .line 157
    new-instance v0, Lcom/braintreepayments/api/PayPalClient$1;

    invoke-direct {v0, p0}, Lcom/braintreepayments/api/PayPalClient$1;-><init>(Lcom/braintreepayments/api/PayPalClient;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/braintreepayments/api/PayPalClient;->tokenizePayPalAccount(Landroidx/fragment/app/FragmentActivity;Lcom/braintreepayments/api/PayPalRequest;Lcom/braintreepayments/api/PayPalFlowStartedCallback;)V

    return-void
.end method

.method public tokenizePayPalAccount(Landroidx/fragment/app/FragmentActivity;Lcom/braintreepayments/api/PayPalRequest;Lcom/braintreepayments/api/PayPalFlowStartedCallback;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 178
    instance-of v0, p2, Lcom/braintreepayments/api/PayPalCheckoutRequest;

    if-eqz v0, :cond_0

    .line 179
    check-cast p2, Lcom/braintreepayments/api/PayPalCheckoutRequest;

    invoke-direct {p0, p1, p2, p3}, Lcom/braintreepayments/api/PayPalClient;->sendCheckoutRequest(Landroidx/fragment/app/FragmentActivity;Lcom/braintreepayments/api/PayPalCheckoutRequest;Lcom/braintreepayments/api/PayPalFlowStartedCallback;)V

    goto :goto_0

    .line 180
    :cond_0
    instance-of v0, p2, Lcom/braintreepayments/api/PayPalVaultRequest;

    if-eqz v0, :cond_1

    .line 181
    check-cast p2, Lcom/braintreepayments/api/PayPalVaultRequest;

    invoke-direct {p0, p1, p2, p3}, Lcom/braintreepayments/api/PayPalClient;->sendVaultRequest(Landroidx/fragment/app/FragmentActivity;Lcom/braintreepayments/api/PayPalVaultRequest;Lcom/braintreepayments/api/PayPalFlowStartedCallback;)V

    :cond_1
    :goto_0
    return-void
.end method

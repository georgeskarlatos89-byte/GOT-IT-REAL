.class public Lcom/braintreepayments/api/VenmoClient;
.super Ljava/lang/Object;
.source "VenmoClient.java"


# static fields
.field static final APP_SWITCH_ACTIVITY:Ljava/lang/String; = "controller.SetupMerchantActivity"

.field static final EXTRA_ACCESS_TOKEN:Ljava/lang/String; = "com.braintreepayments.api.ACCESS_TOKEN"

.field static final EXTRA_BRAINTREE_DATA:Ljava/lang/String; = "com.braintreepayments.api.EXTRA_BRAINTREE_DATA"

.field static final EXTRA_ENVIRONMENT:Ljava/lang/String; = "com.braintreepayments.api.ENVIRONMENT"

.field static final EXTRA_MERCHANT_ID:Ljava/lang/String; = "com.braintreepayments.api.MERCHANT_ID"

.field static final EXTRA_PAYMENT_METHOD_NONCE:Ljava/lang/String; = "com.braintreepayments.api.EXTRA_PAYMENT_METHOD_NONCE"

.field static final EXTRA_RESOURCE_ID:Ljava/lang/String; = "com.braintreepayments.api.EXTRA_RESOURCE_ID"

.field static final EXTRA_USERNAME:Ljava/lang/String; = "com.braintreepayments.api.EXTRA_USER_NAME"

.field static final META_KEY:Ljava/lang/String; = "_meta"

.field static final VENMO_PACKAGE_NAME:Ljava/lang/String; = "com.venmo"


# instance fields
.field private final braintreeClient:Lcom/braintreepayments/api/BraintreeClient;

.field private final deviceInspector:Lcom/braintreepayments/api/DeviceInspector;

.field private listener:Lcom/braintreepayments/api/VenmoListener;

.field observer:Lcom/braintreepayments/api/VenmoLifecycleObserver;

.field private payPalContextId:Ljava/lang/String;

.field pendingBrowserSwitchResult:Lcom/braintreepayments/api/BrowserSwitchResult;

.field private final sharedPrefsWriter:Lcom/braintreepayments/api/VenmoSharedPrefsWriter;

.field private final venmoApi:Lcom/braintreepayments/api/VenmoApi;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/braintreepayments/api/BraintreeClient;)V
    .locals 2

    .line 73
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    new-instance v1, Lcom/braintreepayments/api/ApiClient;

    invoke-direct {v1, p2}, Lcom/braintreepayments/api/ApiClient;-><init>(Lcom/braintreepayments/api/BraintreeClient;)V

    invoke-direct {p0, v0, p1, p2, v1}, Lcom/braintreepayments/api/VenmoClient;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/Lifecycle;Lcom/braintreepayments/api/BraintreeClient;Lcom/braintreepayments/api/ApiClient;)V

    return-void
.end method

.method private constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/Lifecycle;Lcom/braintreepayments/api/BraintreeClient;Lcom/braintreepayments/api/ApiClient;)V
    .locals 7

    .line 77
    new-instance v4, Lcom/braintreepayments/api/VenmoApi;

    invoke-direct {v4, p3, p4}, Lcom/braintreepayments/api/VenmoApi;-><init>(Lcom/braintreepayments/api/BraintreeClient;Lcom/braintreepayments/api/ApiClient;)V

    new-instance v5, Lcom/braintreepayments/api/VenmoSharedPrefsWriter;

    invoke-direct {v5}, Lcom/braintreepayments/api/VenmoSharedPrefsWriter;-><init>()V

    new-instance v6, Lcom/braintreepayments/api/DeviceInspector;

    invoke-direct {v6}, Lcom/braintreepayments/api/DeviceInspector;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/braintreepayments/api/VenmoClient;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/Lifecycle;Lcom/braintreepayments/api/BraintreeClient;Lcom/braintreepayments/api/VenmoApi;Lcom/braintreepayments/api/VenmoSharedPrefsWriter;Lcom/braintreepayments/api/DeviceInspector;)V

    return-void
.end method

.method constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/Lifecycle;Lcom/braintreepayments/api/BraintreeClient;Lcom/braintreepayments/api/VenmoApi;Lcom/braintreepayments/api/VenmoSharedPrefsWriter;Lcom/braintreepayments/api/DeviceInspector;)V
    .locals 1

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Lcom/braintreepayments/api/VenmoClient;->payPalContextId:Ljava/lang/String;

    .line 95
    iput-object p3, p0, Lcom/braintreepayments/api/VenmoClient;->braintreeClient:Lcom/braintreepayments/api/BraintreeClient;

    .line 96
    iput-object p5, p0, Lcom/braintreepayments/api/VenmoClient;->sharedPrefsWriter:Lcom/braintreepayments/api/VenmoSharedPrefsWriter;

    .line 97
    iput-object p6, p0, Lcom/braintreepayments/api/VenmoClient;->deviceInspector:Lcom/braintreepayments/api/DeviceInspector;

    .line 98
    iput-object p4, p0, Lcom/braintreepayments/api/VenmoClient;->venmoApi:Lcom/braintreepayments/api/VenmoApi;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 100
    invoke-direct {p0, p1, p2}, Lcom/braintreepayments/api/VenmoClient;->addObserver(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/Lifecycle;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/braintreepayments/api/BraintreeClient;)V
    .locals 2

    .line 63
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    new-instance v1, Lcom/braintreepayments/api/ApiClient;

    invoke-direct {v1, p2}, Lcom/braintreepayments/api/ApiClient;-><init>(Lcom/braintreepayments/api/BraintreeClient;)V

    invoke-direct {p0, p1, v0, p2, v1}, Lcom/braintreepayments/api/VenmoClient;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/Lifecycle;Lcom/braintreepayments/api/BraintreeClient;Lcom/braintreepayments/api/ApiClient;)V

    return-void
.end method

.method public constructor <init>(Lcom/braintreepayments/api/BraintreeClient;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 90
    new-instance v0, Lcom/braintreepayments/api/ApiClient;

    invoke-direct {v0, p1}, Lcom/braintreepayments/api/ApiClient;-><init>(Lcom/braintreepayments/api/BraintreeClient;)V

    const/4 v1, 0x0

    invoke-direct {p0, v1, v1, p1, v0}, Lcom/braintreepayments/api/VenmoClient;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/Lifecycle;Lcom/braintreepayments/api/BraintreeClient;Lcom/braintreepayments/api/ApiClient;)V

    return-void
.end method

.method static synthetic access$000(Lcom/braintreepayments/api/VenmoClient;Ljava/lang/Exception;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1}, Lcom/braintreepayments/api/VenmoClient;->deliverVenmoFailure(Ljava/lang/Exception;)V

    return-void
.end method

.method static synthetic access$100(Lcom/braintreepayments/api/VenmoClient;)Ljava/lang/String;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/braintreepayments/api/VenmoClient;->payPalContextId:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$102(Lcom/braintreepayments/api/VenmoClient;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/braintreepayments/api/VenmoClient;->payPalContextId:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$200(Lcom/braintreepayments/api/VenmoClient;)Lcom/braintreepayments/api/BraintreeClient;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/braintreepayments/api/VenmoClient;->braintreeClient:Lcom/braintreepayments/api/BraintreeClient;

    return-object p0
.end method

.method static synthetic access$300(Lcom/braintreepayments/api/VenmoClient;)Lcom/braintreepayments/api/DeviceInspector;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/braintreepayments/api/VenmoClient;->deviceInspector:Lcom/braintreepayments/api/DeviceInspector;

    return-object p0
.end method

.method static synthetic access$400(Lcom/braintreepayments/api/VenmoClient;Landroidx/fragment/app/FragmentActivity;Lcom/braintreepayments/api/VenmoRequest;Lcom/braintreepayments/api/Configuration;Lcom/braintreepayments/api/Authorization;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 25
    invoke-direct/range {p0 .. p6}, Lcom/braintreepayments/api/VenmoClient;->startVenmoActivityForResult(Landroidx/fragment/app/FragmentActivity;Lcom/braintreepayments/api/VenmoRequest;Lcom/braintreepayments/api/Configuration;Lcom/braintreepayments/api/Authorization;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$500(Lcom/braintreepayments/api/VenmoClient;)Lcom/braintreepayments/api/VenmoApi;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/braintreepayments/api/VenmoClient;->venmoApi:Lcom/braintreepayments/api/VenmoApi;

    return-object p0
.end method

.method static synthetic access$600(Lcom/braintreepayments/api/VenmoClient;)Lcom/braintreepayments/api/VenmoSharedPrefsWriter;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/braintreepayments/api/VenmoClient;->sharedPrefsWriter:Lcom/braintreepayments/api/VenmoSharedPrefsWriter;

    return-object p0
.end method

.method static synthetic access$700(Lcom/braintreepayments/api/VenmoClient;Lcom/braintreepayments/api/VenmoAccountNonce;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1}, Lcom/braintreepayments/api/VenmoClient;->deliverVenmoSuccess(Lcom/braintreepayments/api/VenmoAccountNonce;)V

    return-void
.end method

.method static synthetic access$800(Lcom/braintreepayments/api/VenmoClient;Ljava/lang/String;Lcom/braintreepayments/api/VenmoOnActivityResultCallback;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2}, Lcom/braintreepayments/api/VenmoClient;->vaultVenmoAccountNonce(Ljava/lang/String;Lcom/braintreepayments/api/VenmoOnActivityResultCallback;)V

    return-void
.end method

.method static synthetic access$900(Lcom/braintreepayments/api/VenmoClient;)Lcom/braintreepayments/api/VenmoListener;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/braintreepayments/api/VenmoClient;->listener:Lcom/braintreepayments/api/VenmoListener;

    return-object p0
.end method

.method private addObserver(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/Lifecycle;)V
    .locals 1

    .line 105
    new-instance v0, Lcom/braintreepayments/api/VenmoLifecycleObserver;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getActivityResultRegistry()Landroidx/activity/result/ActivityResultRegistry;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Lcom/braintreepayments/api/VenmoLifecycleObserver;-><init>(Landroidx/activity/result/ActivityResultRegistry;Lcom/braintreepayments/api/VenmoClient;)V

    iput-object v0, p0, Lcom/braintreepayments/api/VenmoClient;->observer:Lcom/braintreepayments/api/VenmoLifecycleObserver;

    .line 106
    invoke-virtual {p2, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method private deliverBrowserSwitchResultToListener(Lcom/braintreepayments/api/BrowserSwitchResult;)V
    .locals 1

    .line 645
    new-instance v0, Lcom/braintreepayments/api/VenmoClient$7;

    invoke-direct {v0, p0}, Lcom/braintreepayments/api/VenmoClient$7;-><init>(Lcom/braintreepayments/api/VenmoClient;)V

    invoke-virtual {p0, p1, v0}, Lcom/braintreepayments/api/VenmoClient;->onBrowserSwitchResult(Lcom/braintreepayments/api/BrowserSwitchResult;Lcom/braintreepayments/api/VenmoOnActivityResultCallback;)V

    const/4 p1, 0x0

    .line 658
    iput-object p1, p0, Lcom/braintreepayments/api/VenmoClient;->pendingBrowserSwitchResult:Lcom/braintreepayments/api/BrowserSwitchResult;

    return-void
.end method

.method private deliverVenmoFailure(Ljava/lang/Exception;)V
    .locals 1

    .line 350
    iget-object v0, p0, Lcom/braintreepayments/api/VenmoClient;->listener:Lcom/braintreepayments/api/VenmoListener;

    if-eqz v0, :cond_0

    .line 351
    invoke-interface {v0, p1}, Lcom/braintreepayments/api/VenmoListener;->onVenmoFailure(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    const-string p1, "Braintree SDK"

    const-string v0, "Unable to deliver result to null listener"

    .line 353
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private deliverVenmoSuccess(Lcom/braintreepayments/api/VenmoAccountNonce;)V
    .locals 1

    .line 342
    iget-object v0, p0, Lcom/braintreepayments/api/VenmoClient;->listener:Lcom/braintreepayments/api/VenmoListener;

    if-eqz v0, :cond_0

    .line 343
    invoke-interface {v0, p1}, Lcom/braintreepayments/api/VenmoListener;->onVenmoSuccess(Lcom/braintreepayments/api/VenmoAccountNonce;)V

    goto :goto_0

    :cond_0
    const-string p1, "Braintree SDK"

    const-string v0, "Unable to deliver result to null listener"

    .line 345
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private getLaunchIntent(Lcom/braintreepayments/api/Configuration;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 436
    invoke-static {}, Lcom/braintreepayments/api/VenmoClient;->getVenmoIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.braintreepayments.api.MERCHANT_ID"

    .line 437
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    const-string v0, "com.braintreepayments.api.ACCESS_TOKEN"

    .line 438
    invoke-virtual {p1}, Lcom/braintreepayments/api/Configuration;->getVenmoAccessToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    const-string v0, "com.braintreepayments.api.ENVIRONMENT"

    .line 439
    invoke-virtual {p1}, Lcom/braintreepayments/api/Configuration;->getVenmoEnvironment()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p3, :cond_0

    const-string p2, "com.braintreepayments.api.EXTRA_RESOURCE_ID"

    .line 442
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 446
    :cond_0
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 448
    new-instance p3, Lcom/braintreepayments/api/MetadataBuilder;

    invoke-direct {p3}, Lcom/braintreepayments/api/MetadataBuilder;-><init>()V

    iget-object v0, p0, Lcom/braintreepayments/api/VenmoClient;->braintreeClient:Lcom/braintreepayments/api/BraintreeClient;

    .line 449
    invoke-virtual {v0}, Lcom/braintreepayments/api/BraintreeClient;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/braintreepayments/api/MetadataBuilder;->sessionId(Ljava/lang/String;)Lcom/braintreepayments/api/MetadataBuilder;

    move-result-object p3

    iget-object v0, p0, Lcom/braintreepayments/api/VenmoClient;->braintreeClient:Lcom/braintreepayments/api/BraintreeClient;

    .line 450
    invoke-virtual {v0}, Lcom/braintreepayments/api/BraintreeClient;->getIntegrationType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/braintreepayments/api/MetadataBuilder;->integration(Ljava/lang/String;)Lcom/braintreepayments/api/MetadataBuilder;

    move-result-object p3

    .line 451
    invoke-virtual {p3}, Lcom/braintreepayments/api/MetadataBuilder;->version()Lcom/braintreepayments/api/MetadataBuilder;

    move-result-object p3

    .line 452
    invoke-virtual {p3}, Lcom/braintreepayments/api/MetadataBuilder;->build()Lorg/json/JSONObject;

    move-result-object p3

    const-string v0, "_meta"

    .line 454
    invoke-virtual {p2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p3, "com.braintreepayments.api.EXTRA_BRAINTREE_DATA"

    .line 455
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p1
.end method

.method private static getVenmoIntent()Landroid/content/Intent;
    .locals 4

    .line 432
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.venmo"

    const-string v3, "com.venmo.controller.SetupMerchantActivity"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method private parsePaymentMethodNonce(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 615
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "payment_method_nonce"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "&"

    const-string v2, "?"

    .line 619
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 620
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private parseResourceId(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 600
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "resource_id"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "&"

    const-string v2, "?"

    .line 604
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 605
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private parseUsername(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 630
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "username"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "&"

    const-string v2, "?"

    .line 634
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 635
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private startVenmoActivityForResult(Landroidx/fragment/app/FragmentActivity;Lcom/braintreepayments/api/VenmoRequest;Lcom/braintreepayments/api/Configuration;Lcom/braintreepayments/api/Authorization;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 245
    instance-of p4, p4, Lcom/braintreepayments/api/ClientToken;

    .line 246
    invoke-virtual {p2}, Lcom/braintreepayments/api/VenmoRequest;->getShouldVault()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p4, :cond_0

    const/4 p4, 0x1

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    .line 247
    :goto_0
    iget-object v0, p0, Lcom/braintreepayments/api/VenmoClient;->sharedPrefsWriter:Lcom/braintreepayments/api/VenmoSharedPrefsWriter;

    invoke-virtual {v0, p1, p4}, Lcom/braintreepayments/api/VenmoSharedPrefsWriter;->persistVenmoVaultOption(Landroid/content/Context;Z)V

    .line 248
    iget-object p4, p0, Lcom/braintreepayments/api/VenmoClient;->observer:Lcom/braintreepayments/api/VenmoLifecycleObserver;

    if-eqz p4, :cond_2

    .line 249
    new-instance p4, Lcom/braintreepayments/api/VenmoIntentData;

    iget-object v0, p0, Lcom/braintreepayments/api/VenmoClient;->braintreeClient:Lcom/braintreepayments/api/BraintreeClient;

    invoke-virtual {v0}, Lcom/braintreepayments/api/BraintreeClient;->getSessionId()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/braintreepayments/api/VenmoClient;->braintreeClient:Lcom/braintreepayments/api/BraintreeClient;

    invoke-virtual {v0}, Lcom/braintreepayments/api/BraintreeClient;->getIntegrationType()Ljava/lang/String;

    move-result-object v5

    move-object v0, p4

    move-object v1, p3

    move-object v2, p5

    move-object v3, p6

    invoke-direct/range {v0 .. v5}, Lcom/braintreepayments/api/VenmoIntentData;-><init>(Lcom/braintreepayments/api/Configuration;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    invoke-virtual {p2}, Lcom/braintreepayments/api/VenmoRequest;->getFallbackToWeb()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 252
    :try_start_0
    invoke-virtual {p0, p1, p4}, Lcom/braintreepayments/api/VenmoClient;->startAppLinkFlow(Landroidx/fragment/app/FragmentActivity;Lcom/braintreepayments/api/VenmoIntentData;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/braintreepayments/api/BrowserSwitchException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 254
    :goto_1
    iget-object p2, p0, Lcom/braintreepayments/api/VenmoClient;->braintreeClient:Lcom/braintreepayments/api/BraintreeClient;

    const-string p3, "pay-with-venmo.app-links.failure"

    invoke-virtual {p2, p3}, Lcom/braintreepayments/api/BraintreeClient;->sendAnalyticsEvent(Ljava/lang/String;)V

    .line 255
    invoke-direct {p0, p1}, Lcom/braintreepayments/api/VenmoClient;->deliverVenmoFailure(Ljava/lang/Exception;)V

    goto :goto_2

    .line 258
    :cond_1
    iget-object p1, p0, Lcom/braintreepayments/api/VenmoClient;->observer:Lcom/braintreepayments/api/VenmoLifecycleObserver;

    invoke-virtual {p1, p4}, Lcom/braintreepayments/api/VenmoLifecycleObserver;->launch(Lcom/braintreepayments/api/VenmoIntentData;)V

    goto :goto_2

    .line 261
    :cond_2
    invoke-direct {p0, p3, p5, p6}, Lcom/braintreepayments/api/VenmoClient;->getLaunchIntent(Lcom/braintreepayments/api/Configuration;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    const/16 p3, 0x34b0

    .line 262
    invoke-virtual {p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 264
    :goto_2
    iget-object p1, p0, Lcom/braintreepayments/api/VenmoClient;->braintreeClient:Lcom/braintreepayments/api/BraintreeClient;

    const-string p2, "pay-with-venmo.app-switch.started"

    iget-object p3, p0, Lcom/braintreepayments/api/VenmoClient;->payPalContextId:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Lcom/braintreepayments/api/BraintreeClient;->sendAnalyticsEvent(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private vaultVenmoAccountNonce(Ljava/lang/String;Lcom/braintreepayments/api/VenmoOnActivityResultCallback;)V
    .locals 2

    .line 418
    iget-object v0, p0, Lcom/braintreepayments/api/VenmoClient;->venmoApi:Lcom/braintreepayments/api/VenmoApi;

    new-instance v1, Lcom/braintreepayments/api/VenmoClient$5;

    invoke-direct {v1, p0, p2}, Lcom/braintreepayments/api/VenmoClient$5;-><init>(Lcom/braintreepayments/api/VenmoClient;Lcom/braintreepayments/api/VenmoOnActivityResultCallback;)V

    invoke-virtual {v0, p1, v1}, Lcom/braintreepayments/api/VenmoApi;->vaultVenmoAccountNonce(Ljava/lang/String;Lcom/braintreepayments/api/VenmoOnActivityResultCallback;)V

    return-void
.end method


# virtual methods
.method public clearActiveBrowserSwitchRequests(Landroid/content/Context;)V
    .locals 1

    .line 571
    iget-object v0, p0, Lcom/braintreepayments/api/VenmoClient;->braintreeClient:Lcom/braintreepayments/api/BraintreeClient;

    invoke-virtual {v0, p1}, Lcom/braintreepayments/api/BraintreeClient;->clearActiveBrowserSwitchRequests(Landroid/content/Context;)V

    return-void
.end method

.method deliverBrowserSwitchResult(Landroidx/fragment/app/FragmentActivity;)Lcom/braintreepayments/api/BrowserSwitchResult;
    .locals 1

    .line 588
    iget-object v0, p0, Lcom/braintreepayments/api/VenmoClient;->braintreeClient:Lcom/braintreepayments/api/BraintreeClient;

    invoke-virtual {v0, p1}, Lcom/braintreepayments/api/BraintreeClient;->deliverBrowserSwitchResult(Landroidx/fragment/app/FragmentActivity;)Lcom/braintreepayments/api/BrowserSwitchResult;

    move-result-object p1

    return-object p1
.end method

.method deliverBrowserSwitchResultFromNewTask(Landroidx/fragment/app/FragmentActivity;)Lcom/braintreepayments/api/BrowserSwitchResult;
    .locals 1

    .line 596
    iget-object v0, p0, Lcom/braintreepayments/api/VenmoClient;->braintreeClient:Lcom/braintreepayments/api/BraintreeClient;

    invoke-virtual {v0, p1}, Lcom/braintreepayments/api/BraintreeClient;->deliverBrowserSwitchResultFromNewTask(Landroid/content/Context;)Lcom/braintreepayments/api/BrowserSwitchResult;

    move-result-object p1

    return-object p1
.end method

.method getBrowserSwitchResult(Landroidx/fragment/app/FragmentActivity;)Lcom/braintreepayments/api/BrowserSwitchResult;
    .locals 1

    .line 584
    iget-object v0, p0, Lcom/braintreepayments/api/VenmoClient;->braintreeClient:Lcom/braintreepayments/api/BraintreeClient;

    invoke-virtual {v0, p1}, Lcom/braintreepayments/api/BraintreeClient;->getBrowserSwitchResult(Landroidx/fragment/app/FragmentActivity;)Lcom/braintreepayments/api/BrowserSwitchResult;

    move-result-object p1

    return-object p1
.end method

.method getBrowserSwitchResultFromNewTask(Landroidx/fragment/app/FragmentActivity;)Lcom/braintreepayments/api/BrowserSwitchResult;
    .locals 1

    .line 592
    iget-object v0, p0, Lcom/braintreepayments/api/VenmoClient;->braintreeClient:Lcom/braintreepayments/api/BraintreeClient;

    invoke-virtual {v0, p1}, Lcom/braintreepayments/api/BraintreeClient;->getBrowserSwitchResultFromNewTask(Landroid/content/Context;)Lcom/braintreepayments/api/BrowserSwitchResult;

    move-result-object p1

    return-object p1
.end method

.method public isReadyToPay(Landroid/content/Context;Lcom/braintreepayments/api/VenmoIsReadyToPayCallback;)V
    .locals 2

    .line 723
    iget-object v0, p0, Lcom/braintreepayments/api/VenmoClient;->braintreeClient:Lcom/braintreepayments/api/BraintreeClient;

    new-instance v1, Lcom/braintreepayments/api/VenmoClient$8;

    invoke-direct {v1, p0, p1, p2}, Lcom/braintreepayments/api/VenmoClient$8;-><init>(Lcom/braintreepayments/api/VenmoClient;Landroid/content/Context;Lcom/braintreepayments/api/VenmoIsReadyToPayCallback;)V

    invoke-virtual {v0, v1}, Lcom/braintreepayments/api/BraintreeClient;->getConfiguration(Lcom/braintreepayments/api/ConfigurationCallback;)V

    return-void
.end method

.method public isVenmoAppSwitchAvailable(Landroid/content/Context;)Z
    .locals 1

    .line 710
    iget-object v0, p0, Lcom/braintreepayments/api/VenmoClient;->deviceInspector:Lcom/braintreepayments/api/DeviceInspector;

    invoke-virtual {v0, p1}, Lcom/braintreepayments/api/DeviceInspector;->isVenmoAppSwitchAvailable(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method

.method public onActivityResult(Landroid/content/Context;ILandroid/content/Intent;Lcom/braintreepayments/api/VenmoOnActivityResultCallback;)V
    .locals 2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    .line 365
    iget-object p2, p0, Lcom/braintreepayments/api/VenmoClient;->braintreeClient:Lcom/braintreepayments/api/BraintreeClient;

    const-string v0, "pay-with-venmo.app-switch.success"

    iget-object v1, p0, Lcom/braintreepayments/api/VenmoClient;->payPalContextId:Ljava/lang/String;

    invoke-virtual {p2, v0, v1}, Lcom/braintreepayments/api/BraintreeClient;->sendAnalyticsEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    iget-object p2, p0, Lcom/braintreepayments/api/VenmoClient;->braintreeClient:Lcom/braintreepayments/api/BraintreeClient;

    new-instance v0, Lcom/braintreepayments/api/VenmoClient$4;

    invoke-direct {v0, p0, p3, p1, p4}, Lcom/braintreepayments/api/VenmoClient$4;-><init>(Lcom/braintreepayments/api/VenmoClient;Landroid/content/Intent;Landroid/content/Context;Lcom/braintreepayments/api/VenmoOnActivityResultCallback;)V

    invoke-virtual {p2, v0}, Lcom/braintreepayments/api/BraintreeClient;->getAuthorization(Lcom/braintreepayments/api/AuthorizationCallback;)V

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    .line 412
    iget-object p1, p0, Lcom/braintreepayments/api/VenmoClient;->braintreeClient:Lcom/braintreepayments/api/BraintreeClient;

    const-string p2, "pay-with-venmo.app-switch.canceled"

    iget-object p3, p0, Lcom/braintreepayments/api/VenmoClient;->payPalContextId:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Lcom/braintreepayments/api/BraintreeClient;->sendAnalyticsEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    new-instance p1, Lcom/braintreepayments/api/UserCanceledException;

    const-string p2, "User canceled Venmo."

    invoke-direct {p1, p2}, Lcom/braintreepayments/api/UserCanceledException;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-interface {p4, p2, p1}, Lcom/braintreepayments/api/VenmoOnActivityResultCallback;->onResult(Lcom/braintreepayments/api/VenmoAccountNonce;Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    return-void
.end method

.method onBrowserSwitchResult(Lcom/braintreepayments/api/BrowserSwitchResult;)V
    .locals 1

    .line 575
    iput-object p1, p0, Lcom/braintreepayments/api/VenmoClient;->pendingBrowserSwitchResult:Lcom/braintreepayments/api/BrowserSwitchResult;

    .line 576
    iget-object v0, p0, Lcom/braintreepayments/api/VenmoClient;->listener:Lcom/braintreepayments/api/VenmoListener;

    if-eqz v0, :cond_0

    .line 578
    invoke-direct {p0, p1}, Lcom/braintreepayments/api/VenmoClient;->deliverBrowserSwitchResultToListener(Lcom/braintreepayments/api/BrowserSwitchResult;)V

    :cond_0
    return-void
.end method

.method public onBrowserSwitchResult(Lcom/braintreepayments/api/BrowserSwitchResult;Lcom/braintreepayments/api/VenmoOnActivityResultCallback;)V
    .locals 8

    .line 469
    invoke-virtual {p1}, Lcom/braintreepayments/api/BrowserSwitchResult;->getStatus()I

    move-result v0

    const/4 v1, 0x1

    const-string v2, "User canceled Venmo."

    const-string v3, "pay-with-venmo.app-links.canceled"

    const/4 v4, 0x0

    if-eq v0, v1, :cond_1

    const/4 p1, 0x2

    if-eq v0, p1, :cond_0

    goto/16 :goto_0

    .line 472
    :cond_0
    iget-object p1, p0, Lcom/braintreepayments/api/VenmoClient;->braintreeClient:Lcom/braintreepayments/api/BraintreeClient;

    invoke-virtual {p1, v3}, Lcom/braintreepayments/api/BraintreeClient;->sendAnalyticsEvent(Ljava/lang/String;)V

    .line 473
    new-instance p1, Lcom/braintreepayments/api/UserCanceledException;

    invoke-direct {p1, v2}, Lcom/braintreepayments/api/UserCanceledException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v4, p1}, Lcom/braintreepayments/api/VenmoOnActivityResultCallback;->onResult(Lcom/braintreepayments/api/VenmoAccountNonce;Ljava/lang/Exception;)V

    goto/16 :goto_0

    .line 476
    :cond_1
    invoke-virtual {p1}, Lcom/braintreepayments/api/BrowserSwitchResult;->getDeepLinkUrl()Landroid/net/Uri;

    move-result-object p1

    const-string v0, "pay-with-venmo.app-links.failure"

    if-eqz p1, :cond_4

    .line 478
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v5, "success"

    invoke-virtual {v1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 479
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/braintreepayments/api/VenmoClient;->parseResourceId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 480
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/braintreepayments/api/VenmoClient;->parsePaymentMethodNonce(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 481
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/braintreepayments/api/VenmoClient;->parseUsername(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 482
    iget-object p1, p0, Lcom/braintreepayments/api/VenmoClient;->braintreeClient:Lcom/braintreepayments/api/BraintreeClient;

    invoke-virtual {p1}, Lcom/braintreepayments/api/BraintreeClient;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    .line 484
    iget-object p1, p0, Lcom/braintreepayments/api/VenmoClient;->braintreeClient:Lcom/braintreepayments/api/BraintreeClient;

    new-instance v0, Lcom/braintreepayments/api/VenmoClient$6;

    move-object v1, v0

    move-object v2, p0

    move-object v5, p2

    invoke-direct/range {v1 .. v7}, Lcom/braintreepayments/api/VenmoClient$6;-><init>(Lcom/braintreepayments/api/VenmoClient;Ljava/lang/String;Landroid/content/Context;Lcom/braintreepayments/api/VenmoOnActivityResultCallback;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/braintreepayments/api/BraintreeClient;->getAuthorization(Lcom/braintreepayments/api/AuthorizationCallback;)V

    goto :goto_0

    .line 526
    :cond_2
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v5, "cancel"

    invoke-virtual {v1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 527
    iget-object p1, p0, Lcom/braintreepayments/api/VenmoClient;->braintreeClient:Lcom/braintreepayments/api/BraintreeClient;

    invoke-virtual {p1, v3}, Lcom/braintreepayments/api/BraintreeClient;->sendAnalyticsEvent(Ljava/lang/String;)V

    .line 528
    new-instance p1, Lcom/braintreepayments/api/UserCanceledException;

    invoke-direct {p1, v2}, Lcom/braintreepayments/api/UserCanceledException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v4, p1}, Lcom/braintreepayments/api/VenmoOnActivityResultCallback;->onResult(Lcom/braintreepayments/api/VenmoAccountNonce;Ljava/lang/Exception;)V

    goto :goto_0

    .line 529
    :cond_3
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string v1, "error"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 530
    iget-object p1, p0, Lcom/braintreepayments/api/VenmoClient;->braintreeClient:Lcom/braintreepayments/api/BraintreeClient;

    invoke-virtual {p1, v0}, Lcom/braintreepayments/api/BraintreeClient;->sendAnalyticsEvent(Ljava/lang/String;)V

    .line 531
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "Error returned from Venmo."

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v4, p1}, Lcom/braintreepayments/api/VenmoOnActivityResultCallback;->onResult(Lcom/braintreepayments/api/VenmoAccountNonce;Ljava/lang/Exception;)V

    goto :goto_0

    .line 534
    :cond_4
    iget-object p1, p0, Lcom/braintreepayments/api/VenmoClient;->braintreeClient:Lcom/braintreepayments/api/BraintreeClient;

    invoke-virtual {p1, v0}, Lcom/braintreepayments/api/BraintreeClient;->sendAnalyticsEvent(Ljava/lang/String;)V

    .line 535
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "Unknown error"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v4, p1}, Lcom/braintreepayments/api/VenmoOnActivityResultCallback;->onResult(Lcom/braintreepayments/api/VenmoAccountNonce;Ljava/lang/Exception;)V

    :cond_5
    :goto_0
    return-void
.end method

.method onVenmoResult(Lcom/braintreepayments/api/VenmoResult;)V
    .locals 3

    .line 268
    invoke-virtual {p1}, Lcom/braintreepayments/api/VenmoResult;->getError()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_0

    .line 269
    iget-object v0, p0, Lcom/braintreepayments/api/VenmoClient;->braintreeClient:Lcom/braintreepayments/api/BraintreeClient;

    const-string v1, "pay-with-venmo.app-switch.success"

    iget-object v2, p0, Lcom/braintreepayments/api/VenmoClient;->payPalContextId:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/braintreepayments/api/BraintreeClient;->sendAnalyticsEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    iget-object v0, p0, Lcom/braintreepayments/api/VenmoClient;->braintreeClient:Lcom/braintreepayments/api/BraintreeClient;

    new-instance v1, Lcom/braintreepayments/api/VenmoClient$3;

    invoke-direct {v1, p0, p1}, Lcom/braintreepayments/api/VenmoClient$3;-><init>(Lcom/braintreepayments/api/VenmoClient;Lcom/braintreepayments/api/VenmoResult;)V

    invoke-virtual {v0, v1}, Lcom/braintreepayments/api/BraintreeClient;->getAuthorization(Lcom/braintreepayments/api/AuthorizationCallback;)V

    goto :goto_0

    .line 333
    :cond_0
    invoke-virtual {p1}, Lcom/braintreepayments/api/VenmoResult;->getError()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 334
    invoke-virtual {p1}, Lcom/braintreepayments/api/VenmoResult;->getError()Ljava/lang/Exception;

    move-result-object v0

    instance-of v0, v0, Lcom/braintreepayments/api/UserCanceledException;

    if-eqz v0, :cond_1

    .line 335
    iget-object v0, p0, Lcom/braintreepayments/api/VenmoClient;->braintreeClient:Lcom/braintreepayments/api/BraintreeClient;

    const-string v1, "pay-with-venmo.app-switch.canceled"

    iget-object v2, p0, Lcom/braintreepayments/api/VenmoClient;->payPalContextId:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/braintreepayments/api/BraintreeClient;->sendAnalyticsEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    :cond_1
    invoke-virtual {p1}, Lcom/braintreepayments/api/VenmoResult;->getError()Ljava/lang/Exception;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/braintreepayments/api/VenmoClient;->deliverVenmoFailure(Ljava/lang/Exception;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public parseBrowserSwitchResult(Landroid/content/Context;Landroid/content/Intent;)Lcom/braintreepayments/api/BrowserSwitchResult;
    .locals 2

    const/16 v0, 0x34b0

    .line 560
    iget-object v1, p0, Lcom/braintreepayments/api/VenmoClient;->braintreeClient:Lcom/braintreepayments/api/BraintreeClient;

    invoke-virtual {v1, p1, v0, p2}, Lcom/braintreepayments/api/BraintreeClient;->parseBrowserSwitchResult(Landroid/content/Context;ILandroid/content/Intent;)Lcom/braintreepayments/api/BrowserSwitchResult;

    move-result-object p1

    return-object p1
.end method

.method public setListener(Lcom/braintreepayments/api/VenmoListener;)V
    .locals 0

    .line 117
    iput-object p1, p0, Lcom/braintreepayments/api/VenmoClient;->listener:Lcom/braintreepayments/api/VenmoListener;

    .line 118
    iget-object p1, p0, Lcom/braintreepayments/api/VenmoClient;->pendingBrowserSwitchResult:Lcom/braintreepayments/api/BrowserSwitchResult;

    if-eqz p1, :cond_0

    .line 119
    invoke-direct {p0, p1}, Lcom/braintreepayments/api/VenmoClient;->deliverBrowserSwitchResultToListener(Lcom/braintreepayments/api/BrowserSwitchResult;)V

    :cond_0
    return-void
.end method

.method public showVenmoInGooglePlayStore(Landroidx/fragment/app/FragmentActivity;)V
    .locals 3

    .line 129
    iget-object v0, p0, Lcom/braintreepayments/api/VenmoClient;->braintreeClient:Lcom/braintreepayments/api/BraintreeClient;

    const-string v1, "android.pay-with-venmo.app-store.invoked"

    iget-object v2, p0, Lcom/braintreepayments/api/VenmoClient;->payPalContextId:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/braintreepayments/api/BraintreeClient;->sendAnalyticsEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "https://play.google.com/store/apps/details?id=com.venmo"

    .line 131
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 133
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method startAppLinkFlow(Landroidx/fragment/app/FragmentActivity;Lcom/braintreepayments/api/VenmoIntentData;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Lcom/braintreepayments/api/BrowserSwitchException;
        }
    .end annotation

    .line 663
    new-instance v0, Lcom/braintreepayments/api/MetadataBuilder;

    invoke-direct {v0}, Lcom/braintreepayments/api/MetadataBuilder;-><init>()V

    .line 664
    invoke-virtual {p2}, Lcom/braintreepayments/api/VenmoIntentData;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/braintreepayments/api/MetadataBuilder;->sessionId(Ljava/lang/String;)Lcom/braintreepayments/api/MetadataBuilder;

    move-result-object v0

    .line 665
    invoke-virtual {p2}, Lcom/braintreepayments/api/VenmoIntentData;->getIntegrationType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/braintreepayments/api/MetadataBuilder;->integration(Ljava/lang/String;)Lcom/braintreepayments/api/MetadataBuilder;

    move-result-object v0

    .line 666
    invoke-virtual {v0}, Lcom/braintreepayments/api/MetadataBuilder;->version()Lcom/braintreepayments/api/MetadataBuilder;

    move-result-object v0

    .line 667
    invoke-virtual {v0}, Lcom/braintreepayments/api/MetadataBuilder;->build()Lorg/json/JSONObject;

    move-result-object v0

    .line 669
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "_meta"

    .line 670
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 673
    iget-object v1, p0, Lcom/braintreepayments/api/VenmoClient;->braintreeClient:Lcom/braintreepayments/api/BraintreeClient;

    invoke-virtual {v1}, Lcom/braintreepayments/api/BraintreeClient;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 675
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 676
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "ApplicationNameUnknown"

    :goto_0
    const-string v2, "https://venmo.com/go/checkout"

    .line 680
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 681
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/braintreepayments/api/VenmoClient;->braintreeClient:Lcom/braintreepayments/api/BraintreeClient;

    .line 682
    invoke-virtual {v4}, Lcom/braintreepayments/api/BraintreeClient;->getReturnUrlScheme()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "://x-callback-url/vzero/auth/venmo/success"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "x-success"

    invoke-virtual {v2, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/braintreepayments/api/VenmoClient;->braintreeClient:Lcom/braintreepayments/api/BraintreeClient;

    .line 683
    invoke-virtual {v4}, Lcom/braintreepayments/api/BraintreeClient;->getReturnUrlScheme()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "://x-callback-url/vzero/auth/venmo/error"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "x-error"

    invoke-virtual {v2, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/braintreepayments/api/VenmoClient;->braintreeClient:Lcom/braintreepayments/api/BraintreeClient;

    .line 684
    invoke-virtual {v4}, Lcom/braintreepayments/api/BraintreeClient;->getReturnUrlScheme()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "://x-callback-url/vzero/auth/venmo/cancel"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "x-cancel"

    invoke-virtual {v2, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v3, "x-source"

    .line 685
    invoke-virtual {v2, v3, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "braintree_merchant_id"

    .line 686
    invoke-virtual {p2}, Lcom/braintreepayments/api/VenmoIntentData;->getProfileId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    .line 687
    invoke-virtual {p2}, Lcom/braintreepayments/api/VenmoIntentData;->getConfiguration()Lcom/braintreepayments/api/Configuration;

    move-result-object v2

    invoke-virtual {v2}, Lcom/braintreepayments/api/Configuration;->getVenmoAccessToken()Ljava/lang/String;

    move-result-object v2

    const-string v3, "braintree_access_token"

    invoke-virtual {v1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    .line 688
    invoke-virtual {p2}, Lcom/braintreepayments/api/VenmoIntentData;->getConfiguration()Lcom/braintreepayments/api/Configuration;

    move-result-object v2

    invoke-virtual {v2}, Lcom/braintreepayments/api/Configuration;->getVenmoEnvironment()Ljava/lang/String;

    move-result-object v2

    const-string v3, "braintree_environment"

    invoke-virtual {v1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "resource_id"

    .line 689
    invoke-virtual {p2}, Lcom/braintreepayments/api/VenmoIntentData;->getPaymentContextId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, v2, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    .line 690
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    const-string v1, "braintree_sdk_data"

    invoke-virtual {p2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    const-string v0, "customerClient"

    const-string v1, "MOBILE_APP"

    .line 691
    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    .line 692
    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p2

    .line 694
    new-instance v0, Lcom/braintreepayments/api/BrowserSwitchOptions;

    invoke-direct {v0}, Lcom/braintreepayments/api/BrowserSwitchOptions;-><init>()V

    const/16 v1, 0x34b0

    .line 695
    invoke-virtual {v0, v1}, Lcom/braintreepayments/api/BrowserSwitchOptions;->requestCode(I)Lcom/braintreepayments/api/BrowserSwitchOptions;

    move-result-object v0

    .line 696
    invoke-virtual {v0, p2}, Lcom/braintreepayments/api/BrowserSwitchOptions;->url(Landroid/net/Uri;)Lcom/braintreepayments/api/BrowserSwitchOptions;

    move-result-object p2

    iget-object v0, p0, Lcom/braintreepayments/api/VenmoClient;->braintreeClient:Lcom/braintreepayments/api/BraintreeClient;

    .line 697
    invoke-virtual {v0}, Lcom/braintreepayments/api/BraintreeClient;->getReturnUrlScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/braintreepayments/api/BrowserSwitchOptions;->returnUrlScheme(Ljava/lang/String;)Lcom/braintreepayments/api/BrowserSwitchOptions;

    move-result-object p2

    .line 699
    iget-object v0, p0, Lcom/braintreepayments/api/VenmoClient;->braintreeClient:Lcom/braintreepayments/api/BraintreeClient;

    invoke-virtual {v0, p1, p2}, Lcom/braintreepayments/api/BraintreeClient;->startBrowserSwitch(Landroidx/fragment/app/FragmentActivity;Lcom/braintreepayments/api/BrowserSwitchOptions;)V

    .line 700
    iget-object p1, p0, Lcom/braintreepayments/api/VenmoClient;->braintreeClient:Lcom/braintreepayments/api/BraintreeClient;

    const-string p2, "pay-with-venmo.app-links.started"

    invoke-virtual {p1, p2}, Lcom/braintreepayments/api/BraintreeClient;->sendAnalyticsEvent(Ljava/lang/String;)V

    return-void
.end method

.method public tokenizeVenmoAccount(Landroidx/fragment/app/FragmentActivity;Lcom/braintreepayments/api/VenmoRequest;)V
    .locals 1

    .line 145
    new-instance v0, Lcom/braintreepayments/api/VenmoClient$1;

    invoke-direct {v0, p0}, Lcom/braintreepayments/api/VenmoClient$1;-><init>(Lcom/braintreepayments/api/VenmoClient;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/braintreepayments/api/VenmoClient;->tokenizeVenmoAccount(Landroidx/fragment/app/FragmentActivity;Lcom/braintreepayments/api/VenmoRequest;Lcom/braintreepayments/api/VenmoTokenizeAccountCallback;)V

    return-void
.end method

.method public tokenizeVenmoAccount(Landroidx/fragment/app/FragmentActivity;Lcom/braintreepayments/api/VenmoRequest;Lcom/braintreepayments/api/VenmoTokenizeAccountCallback;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 168
    iget-object v0, p0, Lcom/braintreepayments/api/VenmoClient;->braintreeClient:Lcom/braintreepayments/api/BraintreeClient;

    const-string v1, "pay-with-venmo.selected"

    iget-object v2, p0, Lcom/braintreepayments/api/VenmoClient;->payPalContextId:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/braintreepayments/api/BraintreeClient;->sendAnalyticsEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    iget-object v0, p0, Lcom/braintreepayments/api/VenmoClient;->braintreeClient:Lcom/braintreepayments/api/BraintreeClient;

    new-instance v1, Lcom/braintreepayments/api/VenmoClient$2;

    invoke-direct {v1, p0, p3, p2, p1}, Lcom/braintreepayments/api/VenmoClient$2;-><init>(Lcom/braintreepayments/api/VenmoClient;Lcom/braintreepayments/api/VenmoTokenizeAccountCallback;Lcom/braintreepayments/api/VenmoRequest;Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v0, v1}, Lcom/braintreepayments/api/BraintreeClient;->getConfiguration(Lcom/braintreepayments/api/ConfigurationCallback;)V

    return-void
.end method

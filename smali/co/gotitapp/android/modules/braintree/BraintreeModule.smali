.class public Lco/gotitapp/android/modules/braintree/BraintreeModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;
.source "BraintreeModule.java"

# interfaces
.implements Lcom/facebook/react/bridge/ActivityEventListener;


# annotations
.annotation runtime Lcom/facebook/react/module/annotations/ReactModule;
    name = "Braintree"
.end annotation


# static fields
.field private static final BRAINTREE_BAD_REQUEST_ERROR:Ljava/lang/String; = "E_BRAINTREE_BAD_REQUEST"

.field private static final BRAINTREE_CANCELLED_ERROR:Ljava/lang/String; = "E_BRAINTREE_CANCELLED"

.field private static final BRAINTREE_REQUEST_CODE:I = 0x2712

.field private static final BRAINTREE_SDK_ERROR:Ljava/lang/String; = "E_BRAINTREE_SDK"

.field private static final BRAINTREE_UNEXPECTED_ERROR:Ljava/lang/String; = "E_BRAINTREE_UNEXPECTED"

.field public static final NAME:Ljava/lang/String; = "Braintree"


# instance fields
.field private promise:Lcom/facebook/react/bridge/Promise;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    if-eqz p1, :cond_0

    .line 38
    invoke-virtual {p1, p0}, Lcom/facebook/react/bridge/ReactApplicationContext;->addActivityEventListener(Lcom/facebook/react/bridge/ActivityEventListener;)V

    :cond_0
    return-void
.end method

.method private showDropIn(Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 3

    if-eqz p1, :cond_2

    .line 94
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 99
    :cond_0
    invoke-virtual {p0}, Lco/gotitapp/android/modules/braintree/BraintreeModule;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p1, "E_BRAINTREE_UNEXPECTED"

    const-string v0, "Activity not found"

    .line 101
    invoke-interface {p2, p1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 105
    :cond_1
    iput-object p2, p0, Lco/gotitapp/android/modules/braintree/BraintreeModule;->promise:Lcom/facebook/react/bridge/Promise;

    .line 106
    new-instance p2, Lcom/braintreepayments/api/DropInRequest;

    invoke-direct {p2}, Lcom/braintreepayments/api/DropInRequest;-><init>()V

    const/4 v1, 0x1

    .line 107
    invoke-virtual {p2, v1}, Lcom/braintreepayments/api/DropInRequest;->setGooglePayDisabled(Z)V

    .line 108
    new-instance v1, Lcom/braintreepayments/api/DropInClient;

    .line 109
    invoke-virtual {p0}, Lco/gotitapp/android/modules/braintree/BraintreeModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v2

    invoke-direct {v1, v2, p1, p2}, Lcom/braintreepayments/api/DropInClient;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/braintreepayments/api/DropInRequest;)V

    .line 113
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    const/16 p1, 0x2712

    invoke-virtual {v1, v0, p1}, Lcom/braintreepayments/api/DropInClient;->launchDropInForResult(Landroidx/fragment/app/FragmentActivity;I)V

    return-void

    :cond_2
    :goto_0
    const-string p1, "E_BRAINTREE_BAD_REQUEST"

    const-string v0, "Token can not be empty"

    .line 95
    invoke-interface {p2, p1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public addPaymentMethod(Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 0
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 85
    invoke-direct {p0, p1, p2}, Lco/gotitapp/android/modules/braintree/BraintreeModule;->showDropIn(Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "Braintree"

    return-object v0
.end method

.method public onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V
    .locals 2

    const/16 p1, 0x2712

    if-ne p2, p1, :cond_3

    .line 57
    iget-object p1, p0, Lco/gotitapp/android/modules/braintree/BraintreeModule;->promise:Lcom/facebook/react/bridge/Promise;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 p2, -0x1

    const-string v0, "Unexpected error"

    const-string v1, "E_BRAINTREE_SDK"

    if-ne p3, p2, :cond_1

    :try_start_0
    const-string p1, "com.braintreepayments.api.dropin.EXTRA_DROP_IN_RESULT"

    .line 63
    invoke-virtual {p4, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/braintreepayments/api/DropInResult;

    .line 64
    invoke-virtual {p1}, Lcom/braintreepayments/api/DropInResult;->getPaymentMethodNonce()Lcom/braintreepayments/api/PaymentMethodNonce;

    move-result-object p2

    invoke-virtual {p2}, Lcom/braintreepayments/api/PaymentMethodNonce;->getString()Ljava/lang/String;

    move-result-object p2

    .line 66
    invoke-virtual {p0}, Lco/gotitapp/android/modules/braintree/BraintreeModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object p3

    invoke-virtual {p1}, Lcom/braintreepayments/api/DropInResult;->getPaymentMethodType()Lcom/braintreepayments/api/DropInPaymentMethod;

    move-result-object p1

    invoke-virtual {p1}, Lcom/braintreepayments/api/DropInPaymentMethod;->getLocalizedName()I

    move-result p1

    invoke-virtual {p3, p1}, Lcom/facebook/react/bridge/ReactApplicationContext;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 67
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object p3

    const-string p4, "nonce"

    .line 68
    invoke-interface {p3, p4, p2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "paymentMethod"

    .line 69
    invoke-interface {p3, p2, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    iget-object p1, p0, Lco/gotitapp/android/modules/braintree/BraintreeModule;->promise:Lcom/facebook/react/bridge/Promise;

    invoke-interface {p1, p3}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 72
    iget-object p2, p0, Lco/gotitapp/android/modules/braintree/BraintreeModule;->promise:Lcom/facebook/react/bridge/Promise;

    invoke-interface {p2, v1, v0, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    if-nez p3, :cond_2

    const-string p2, "E_BRAINTREE_CANCELLED"

    const-string p3, "User cancelled"

    .line 75
    invoke-interface {p1, p2, p3}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string p1, "com.braintreepayments.api.dropin.EXTRA_ERROR"

    .line 77
    invoke-virtual {p4, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/lang/Exception;

    .line 78
    iget-object p2, p0, Lco/gotitapp/android/modules/braintree/BraintreeModule;->promise:Lcom/facebook/react/bridge/Promise;

    invoke-interface {p2, v1, v0, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 p1, 0x0

    .line 80
    iput-object p1, p0, Lco/gotitapp/android/modules/braintree/BraintreeModule;->promise:Lcom/facebook/react/bridge/Promise;

    :cond_3
    :goto_1
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public purchase(Ljava/lang/String;Ljava/lang/String;DLcom/facebook/react/bridge/Promise;)V
    .locals 0
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 90
    invoke-direct {p0, p1, p5}, Lco/gotitapp/android/modules/braintree/BraintreeModule;->showDropIn(Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V

    return-void
.end method

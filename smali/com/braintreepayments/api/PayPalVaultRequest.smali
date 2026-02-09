.class public Lcom/braintreepayments/api/PayPalVaultRequest;
.super Lcom/braintreepayments/api/PayPalRequest;
.source "PayPalVaultRequest.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/braintreepayments/api/PayPalVaultRequest;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private shouldOfferCredit:Z

.field private userAuthenticationEmail:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 148
    new-instance v0, Lcom/braintreepayments/api/PayPalVaultRequest$1;

    invoke-direct {v0}, Lcom/braintreepayments/api/PayPalVaultRequest$1;-><init>()V

    sput-object v0, Lcom/braintreepayments/api/PayPalVaultRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 26
    invoke-direct {p0, v0}, Lcom/braintreepayments/api/PayPalRequest;-><init>(Z)V

    return-void
.end method

.method constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 133
    invoke-direct {p0, p1}, Lcom/braintreepayments/api/PayPalRequest;-><init>(Landroid/os/Parcel;)V

    .line 134
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/braintreepayments/api/PayPalVaultRequest;->shouldOfferCredit:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 39
    invoke-direct {p0, p1}, Lcom/braintreepayments/api/PayPalRequest;-><init>(Z)V

    return-void
.end method


# virtual methods
.method createRequestBody(Lcom/braintreepayments/api/Configuration;Lcom/braintreepayments/api/Authorization;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 71
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "return_url"

    .line 72
    invoke-virtual {v0, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p3

    const-string v0, "cancel_url"

    .line 73
    invoke-virtual {p3, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p3

    const-string p4, "offer_paypal_credit"

    iget-boolean v0, p0, Lcom/braintreepayments/api/PayPalVaultRequest;->shouldOfferCredit:Z

    .line 74
    invoke-virtual {p3, p4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p3

    .line 76
    instance-of p4, p2, Lcom/braintreepayments/api/ClientToken;

    if-eqz p4, :cond_0

    const-string p4, "authorization_fingerprint"

    .line 77
    invoke-virtual {p2}, Lcom/braintreepayments/api/Authorization;->getBearer()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    const-string p4, "client_key"

    .line 79
    invoke-virtual {p2}, Lcom/braintreepayments/api/Authorization;->getBearer()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 82
    :goto_0
    invoke-virtual {p0}, Lcom/braintreepayments/api/PayPalVaultRequest;->getBillingAgreementDescription()Ljava/lang/String;

    move-result-object p2

    .line 83
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_1

    const-string p4, "description"

    .line 84
    invoke-virtual {p3, p4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string p2, "payer_email"

    .line 87
    iget-object p4, p0, Lcom/braintreepayments/api/PayPalVaultRequest;->userAuthenticationEmail:Ljava/lang/String;

    invoke-virtual {p3, p2, p4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 90
    invoke-virtual {p0}, Lcom/braintreepayments/api/PayPalVaultRequest;->isShippingAddressRequired()Z

    move-result p4

    xor-int/lit8 p4, p4, 0x1

    const-string v0, "no_shipping"

    invoke-virtual {p2, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string p4, "landing_page_type"

    .line 91
    invoke-virtual {p0}, Lcom/braintreepayments/api/PayPalVaultRequest;->getLandingPageType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    invoke-virtual {p0}, Lcom/braintreepayments/api/PayPalVaultRequest;->getDisplayName()Ljava/lang/String;

    move-result-object p4

    .line 93
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 94
    invoke-virtual {p1}, Lcom/braintreepayments/api/Configuration;->getPayPalDisplayName()Ljava/lang/String;

    move-result-object p4

    :cond_2
    const-string p1, "brand_name"

    .line 96
    invoke-virtual {p2, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    invoke-virtual {p0}, Lcom/braintreepayments/api/PayPalVaultRequest;->getLocaleCode()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string p1, "locale_code"

    .line 99
    invoke-virtual {p0}, Lcom/braintreepayments/api/PayPalVaultRequest;->getLocaleCode()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    :cond_3
    invoke-virtual {p0}, Lcom/braintreepayments/api/PayPalVaultRequest;->getShippingAddressOverride()Lcom/braintreepayments/api/PostalAddress;

    move-result-object p1

    const-string p4, "address_override"

    if-eqz p1, :cond_4

    .line 103
    invoke-virtual {p0}, Lcom/braintreepayments/api/PayPalVaultRequest;->isShippingAddressEditable()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p2, p4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 105
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string p4, "shipping_address"

    .line 106
    invoke-virtual {p3, p4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 108
    invoke-virtual {p0}, Lcom/braintreepayments/api/PayPalVaultRequest;->getShippingAddressOverride()Lcom/braintreepayments/api/PostalAddress;

    move-result-object p4

    const-string v0, "line1"

    .line 109
    invoke-virtual {p4}, Lcom/braintreepayments/api/PostalAddress;->getStreetAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "line2"

    .line 110
    invoke-virtual {p4}, Lcom/braintreepayments/api/PostalAddress;->getExtendedAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "city"

    .line 111
    invoke-virtual {p4}, Lcom/braintreepayments/api/PostalAddress;->getLocality()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "state"

    .line 112
    invoke-virtual {p4}, Lcom/braintreepayments/api/PostalAddress;->getRegion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "postal_code"

    .line 113
    invoke-virtual {p4}, Lcom/braintreepayments/api/PostalAddress;->getPostalCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "country_code"

    .line 114
    invoke-virtual {p4}, Lcom/braintreepayments/api/PostalAddress;->getCountryCodeAlpha2()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "recipient_name"

    .line 115
    invoke-virtual {p4}, Lcom/braintreepayments/api/PostalAddress;->getRecipientName()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    .line 117
    invoke-virtual {p2, p4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 120
    :goto_1
    invoke-virtual {p0}, Lcom/braintreepayments/api/PayPalVaultRequest;->getMerchantAccountId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    const-string p1, "merchant_account_id"

    .line 121
    invoke-virtual {p0}, Lcom/braintreepayments/api/PayPalVaultRequest;->getMerchantAccountId()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 124
    :cond_5
    invoke-virtual {p0}, Lcom/braintreepayments/api/PayPalVaultRequest;->getRiskCorrelationId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    const-string p1, "correlation_id"

    .line 125
    invoke-virtual {p0}, Lcom/braintreepayments/api/PayPalVaultRequest;->getRiskCorrelationId()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    const-string p1, "experience_profile"

    .line 128
    invoke-virtual {p3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 129
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getShouldOfferCredit()Z
    .locals 1

    .line 52
    iget-boolean v0, p0, Lcom/braintreepayments/api/PayPalVaultRequest;->shouldOfferCredit:Z

    return v0
.end method

.method public getUserAuthenticationEmail()Ljava/lang/String;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/braintreepayments/api/PayPalVaultRequest;->userAuthenticationEmail:Ljava/lang/String;

    return-object v0
.end method

.method public setShouldOfferCredit(Z)V
    .locals 0

    .line 48
    iput-boolean p1, p0, Lcom/braintreepayments/api/PayPalVaultRequest;->shouldOfferCredit:Z

    return-void
.end method

.method public setUserAuthenticationEmail(Ljava/lang/String;)V
    .locals 0

    .line 62
    iput-object p1, p0, Lcom/braintreepayments/api/PayPalVaultRequest;->userAuthenticationEmail:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 139
    invoke-super {p0, p1, p2}, Lcom/braintreepayments/api/PayPalRequest;->writeToParcel(Landroid/os/Parcel;I)V

    .line 140
    iget-boolean p2, p0, Lcom/braintreepayments/api/PayPalVaultRequest;->shouldOfferCredit:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method

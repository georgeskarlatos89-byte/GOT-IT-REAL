.class public abstract Lcom/braintreepayments/api/PayPalRequest;
.super Ljava/lang/Object;
.source "PayPalRequest.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field static final ADDRESS_OVERRIDE_KEY:Ljava/lang/String; = "address_override"

.field static final AMOUNT_KEY:Ljava/lang/String; = "amount"

.field static final AUTHORIZATION_FINGERPRINT_KEY:Ljava/lang/String; = "authorization_fingerprint"

.field static final BILLING_AGREEMENT_DETAILS_KEY:Ljava/lang/String; = "billing_agreement_details"

.field static final CANCEL_URL_KEY:Ljava/lang/String; = "cancel_url"

.field static final CORRELATION_ID_KEY:Ljava/lang/String; = "correlation_id"

.field static final CURRENCY_ISO_CODE_KEY:Ljava/lang/String; = "currency_iso_code"

.field static final DESCRIPTION_KEY:Ljava/lang/String; = "description"

.field static final DISPLAY_NAME_KEY:Ljava/lang/String; = "brand_name"

.field static final EXPERIENCE_PROFILE_KEY:Ljava/lang/String; = "experience_profile"

.field static final INTENT_KEY:Ljava/lang/String; = "intent"

.field public static final LANDING_PAGE_TYPE_BILLING:Ljava/lang/String; = "billing"

.field static final LANDING_PAGE_TYPE_KEY:Ljava/lang/String; = "landing_page_type"

.field public static final LANDING_PAGE_TYPE_LOGIN:Ljava/lang/String; = "login"

.field static final LINE_ITEMS_KEY:Ljava/lang/String; = "line_items"

.field static final LOCALE_CODE_KEY:Ljava/lang/String; = "locale_code"

.field static final MERCHANT_ACCOUNT_ID:Ljava/lang/String; = "merchant_account_id"

.field static final NO_SHIPPING_KEY:Ljava/lang/String; = "no_shipping"

.field static final OFFER_CREDIT_KEY:Ljava/lang/String; = "offer_paypal_credit"

.field static final OFFER_PAY_LATER_KEY:Ljava/lang/String; = "offer_pay_later"

.field static final PAYER_EMAIL_KEY:Ljava/lang/String; = "payer_email"

.field static final REQUEST_BILLING_AGREEMENT_KEY:Ljava/lang/String; = "request_billing_agreement"

.field static final RETURN_URL_KEY:Ljava/lang/String; = "return_url"

.field static final SHIPPING_ADDRESS_KEY:Ljava/lang/String; = "shipping_address"

.field static final TOKENIZATION_KEY:Ljava/lang/String; = "client_key"

.field static final USER_ACTION_KEY:Ljava/lang/String; = "user_action"


# instance fields
.field private billingAgreementDescription:Ljava/lang/String;

.field private displayName:Ljava/lang/String;

.field private final hasUserLocationConsent:Z

.field private landingPageType:Ljava/lang/String;

.field private final lineItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/braintreepayments/api/PayPalLineItem;",
            ">;"
        }
    .end annotation
.end field

.field private localeCode:Ljava/lang/String;

.field private merchantAccountId:Ljava/lang/String;

.field private riskCorrelationId:Ljava/lang/String;

.field private shippingAddressEditable:Z

.field private shippingAddressOverride:Lcom/braintreepayments/api/PostalAddress;

.field private shippingAddressRequired:Z


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 66
    iput-boolean v0, p0, Lcom/braintreepayments/api/PayPalRequest;->shippingAddressEditable:Z

    .line 82
    iput-boolean v0, p0, Lcom/braintreepayments/api/PayPalRequest;->shippingAddressRequired:Z

    .line 83
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/braintreepayments/api/PayPalRequest;->lineItems:Ljava/util/ArrayList;

    .line 84
    iput-boolean v0, p0, Lcom/braintreepayments/api/PayPalRequest;->hasUserLocationConsent:Z

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 286
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 66
    iput-boolean v0, p0, Lcom/braintreepayments/api/PayPalRequest;->shippingAddressEditable:Z

    .line 287
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/braintreepayments/api/PayPalRequest;->localeCode:Ljava/lang/String;

    .line 288
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/braintreepayments/api/PayPalRequest;->billingAgreementDescription:Ljava/lang/String;

    .line 289
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iput-boolean v1, p0, Lcom/braintreepayments/api/PayPalRequest;->shippingAddressRequired:Z

    .line 290
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    iput-boolean v1, p0, Lcom/braintreepayments/api/PayPalRequest;->shippingAddressEditable:Z

    .line 291
    const-class v1, Lcom/braintreepayments/api/PostalAddress;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/braintreepayments/api/PostalAddress;

    iput-object v1, p0, Lcom/braintreepayments/api/PayPalRequest;->shippingAddressOverride:Lcom/braintreepayments/api/PostalAddress;

    .line 292
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/braintreepayments/api/PayPalRequest;->landingPageType:Ljava/lang/String;

    .line 293
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/braintreepayments/api/PayPalRequest;->displayName:Ljava/lang/String;

    .line 294
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/braintreepayments/api/PayPalRequest;->merchantAccountId:Ljava/lang/String;

    .line 295
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/braintreepayments/api/PayPalRequest;->riskCorrelationId:Ljava/lang/String;

    .line 296
    sget-object v1, Lcom/braintreepayments/api/PayPalLineItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/braintreepayments/api/PayPalRequest;->lineItems:Ljava/util/ArrayList;

    .line 297
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_2

    move v0, v2

    :cond_2
    iput-boolean v0, p0, Lcom/braintreepayments/api/PayPalRequest;->hasUserLocationConsent:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 66
    iput-boolean v0, p0, Lcom/braintreepayments/api/PayPalRequest;->shippingAddressEditable:Z

    .line 99
    iput-boolean v0, p0, Lcom/braintreepayments/api/PayPalRequest;->shippingAddressRequired:Z

    .line 100
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/braintreepayments/api/PayPalRequest;->lineItems:Ljava/util/ArrayList;

    .line 101
    iput-boolean p1, p0, Lcom/braintreepayments/api/PayPalRequest;->hasUserLocationConsent:Z

    return-void
.end method


# virtual methods
.method abstract createRequestBody(Lcom/braintreepayments/api/Configuration;Lcom/braintreepayments/api/Authorization;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getBillingAgreementDescription()Ljava/lang/String;
    .locals 1

    .line 238
    iget-object v0, p0, Lcom/braintreepayments/api/PayPalRequest;->billingAgreementDescription:Ljava/lang/String;

    return-object v0
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 1

    .line 256
    iget-object v0, p0, Lcom/braintreepayments/api/PayPalRequest;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public getLandingPageType()Ljava/lang/String;
    .locals 1

    .line 277
    iget-object v0, p0, Lcom/braintreepayments/api/PayPalRequest;->landingPageType:Ljava/lang/String;

    return-object v0
.end method

.method public getLineItems()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/braintreepayments/api/PayPalLineItem;",
            ">;"
        }
    .end annotation

    .line 271
    iget-object v0, p0, Lcom/braintreepayments/api/PayPalRequest;->lineItems:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getLocaleCode()Ljava/lang/String;
    .locals 1

    .line 233
    iget-object v0, p0, Lcom/braintreepayments/api/PayPalRequest;->localeCode:Ljava/lang/String;

    return-object v0
.end method

.method public getMerchantAccountId()Ljava/lang/String;
    .locals 1

    .line 261
    iget-object v0, p0, Lcom/braintreepayments/api/PayPalRequest;->merchantAccountId:Ljava/lang/String;

    return-object v0
.end method

.method public getRiskCorrelationId()Ljava/lang/String;
    .locals 1

    .line 266
    iget-object v0, p0, Lcom/braintreepayments/api/PayPalRequest;->riskCorrelationId:Ljava/lang/String;

    return-object v0
.end method

.method public getShippingAddressOverride()Lcom/braintreepayments/api/PostalAddress;
    .locals 1

    .line 251
    iget-object v0, p0, Lcom/braintreepayments/api/PayPalRequest;->shippingAddressOverride:Lcom/braintreepayments/api/PostalAddress;

    return-object v0
.end method

.method public hasUserLocationConsent()Z
    .locals 1

    .line 281
    iget-boolean v0, p0, Lcom/braintreepayments/api/PayPalRequest;->hasUserLocationConsent:Z

    return v0
.end method

.method public isShippingAddressEditable()Z
    .locals 1

    .line 246
    iget-boolean v0, p0, Lcom/braintreepayments/api/PayPalRequest;->shippingAddressEditable:Z

    return v0
.end method

.method public isShippingAddressRequired()Z
    .locals 1

    .line 242
    iget-boolean v0, p0, Lcom/braintreepayments/api/PayPalRequest;->shippingAddressRequired:Z

    return v0
.end method

.method public setBillingAgreementDescription(Ljava/lang/String;)V
    .locals 0

    .line 178
    iput-object p1, p0, Lcom/braintreepayments/api/PayPalRequest;->billingAgreementDescription:Ljava/lang/String;

    return-void
.end method

.method public setDisplayName(Ljava/lang/String;)V
    .locals 0

    .line 169
    iput-object p1, p0, Lcom/braintreepayments/api/PayPalRequest;->displayName:Ljava/lang/String;

    return-void
.end method

.method public setLandingPageType(Ljava/lang/String;)V
    .locals 0

    .line 200
    iput-object p1, p0, Lcom/braintreepayments/api/PayPalRequest;->landingPageType:Ljava/lang/String;

    return-void
.end method

.method public setLineItems(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/braintreepayments/api/PayPalLineItem;",
            ">;)V"
        }
    .end annotation

    .line 227
    iget-object v0, p0, Lcom/braintreepayments/api/PayPalRequest;->lineItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 228
    iget-object v0, p0, Lcom/braintreepayments/api/PayPalRequest;->lineItems:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public setLocaleCode(Ljava/lang/String;)V
    .locals 0

    .line 160
    iput-object p1, p0, Lcom/braintreepayments/api/PayPalRequest;->localeCode:Ljava/lang/String;

    return-void
.end method

.method public setMerchantAccountId(Ljava/lang/String;)V
    .locals 0

    .line 209
    iput-object p1, p0, Lcom/braintreepayments/api/PayPalRequest;->merchantAccountId:Ljava/lang/String;

    return-void
.end method

.method public setRiskCorrelationId(Ljava/lang/String;)V
    .locals 0

    .line 218
    iput-object p1, p0, Lcom/braintreepayments/api/PayPalRequest;->riskCorrelationId:Ljava/lang/String;

    return-void
.end method

.method public setShippingAddressEditable(Z)V
    .locals 0

    .line 121
    iput-boolean p1, p0, Lcom/braintreepayments/api/PayPalRequest;->shippingAddressEditable:Z

    return-void
.end method

.method public setShippingAddressOverride(Lcom/braintreepayments/api/PostalAddress;)V
    .locals 0

    .line 187
    iput-object p1, p0, Lcom/braintreepayments/api/PayPalRequest;->shippingAddressOverride:Lcom/braintreepayments/api/PostalAddress;

    return-void
.end method

.method public setShippingAddressRequired(Z)V
    .locals 0

    .line 110
    iput-boolean p1, p0, Lcom/braintreepayments/api/PayPalRequest;->shippingAddressRequired:Z

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 307
    iget-object v0, p0, Lcom/braintreepayments/api/PayPalRequest;->localeCode:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 308
    iget-object v0, p0, Lcom/braintreepayments/api/PayPalRequest;->billingAgreementDescription:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 309
    iget-boolean v0, p0, Lcom/braintreepayments/api/PayPalRequest;->shippingAddressRequired:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 310
    iget-boolean v0, p0, Lcom/braintreepayments/api/PayPalRequest;->shippingAddressEditable:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 311
    iget-object v0, p0, Lcom/braintreepayments/api/PayPalRequest;->shippingAddressOverride:Lcom/braintreepayments/api/PostalAddress;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 312
    iget-object p2, p0, Lcom/braintreepayments/api/PayPalRequest;->landingPageType:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 313
    iget-object p2, p0, Lcom/braintreepayments/api/PayPalRequest;->displayName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 314
    iget-object p2, p0, Lcom/braintreepayments/api/PayPalRequest;->merchantAccountId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 315
    iget-object p2, p0, Lcom/braintreepayments/api/PayPalRequest;->riskCorrelationId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 316
    iget-object p2, p0, Lcom/braintreepayments/api/PayPalRequest;->lineItems:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 317
    iget-boolean p2, p0, Lcom/braintreepayments/api/PayPalRequest;->hasUserLocationConsent:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method

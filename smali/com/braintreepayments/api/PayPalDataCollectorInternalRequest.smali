.class Lcom/braintreepayments/api/PayPalDataCollectorInternalRequest;
.super Ljava/lang/Object;
.source "PayPalDataCollectorInternalRequest.java"


# instance fields
.field private additionalData:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private applicationGuid:Ljava/lang/String;

.field private clientMetadataId:Ljava/lang/String;

.field private disableBeacon:Z

.field private final hasUserLocationConsent:Z


# direct methods
.method constructor <init>(Z)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-boolean p1, p0, Lcom/braintreepayments/api/PayPalDataCollectorInternalRequest;->hasUserLocationConsent:Z

    return-void
.end method


# virtual methods
.method getAdditionalData()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 60
    iget-object v0, p0, Lcom/braintreepayments/api/PayPalDataCollectorInternalRequest;->additionalData:Ljava/util/HashMap;

    return-object v0
.end method

.method getApplicationGuid()Ljava/lang/String;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/braintreepayments/api/PayPalDataCollectorInternalRequest;->applicationGuid:Ljava/lang/String;

    return-object v0
.end method

.method getClientMetadataId()Ljava/lang/String;
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/braintreepayments/api/PayPalDataCollectorInternalRequest;->clientMetadataId:Ljava/lang/String;

    return-object v0
.end method

.method public getHasUserLocationConsent()Z
    .locals 1

    .line 72
    iget-boolean v0, p0, Lcom/braintreepayments/api/PayPalDataCollectorInternalRequest;->hasUserLocationConsent:Z

    return v0
.end method

.method isDisableBeacon()Z
    .locals 1

    .line 76
    iget-boolean v0, p0, Lcom/braintreepayments/api/PayPalDataCollectorInternalRequest;->disableBeacon:Z

    return v0
.end method

.method setAdditionalData(Ljava/util/HashMap;)Lcom/braintreepayments/api/PayPalDataCollectorInternalRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/braintreepayments/api/PayPalDataCollectorInternalRequest;"
        }
    .end annotation

    .line 26
    iput-object p1, p0, Lcom/braintreepayments/api/PayPalDataCollectorInternalRequest;->additionalData:Ljava/util/HashMap;

    return-object p0
.end method

.method setApplicationGuid(Ljava/lang/String;)Lcom/braintreepayments/api/PayPalDataCollectorInternalRequest;
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/braintreepayments/api/PayPalDataCollectorInternalRequest;->applicationGuid:Ljava/lang/String;

    return-object p0
.end method

.method setDisableBeacon(Z)Lcom/braintreepayments/api/PayPalDataCollectorInternalRequest;
    .locals 0

    .line 54
    iput-boolean p1, p0, Lcom/braintreepayments/api/PayPalDataCollectorInternalRequest;->disableBeacon:Z

    return-object p0
.end method

.method setRiskCorrelationId(Ljava/lang/String;)Lcom/braintreepayments/api/PayPalDataCollectorInternalRequest;
    .locals 2

    .line 45
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x20

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/braintreepayments/api/PayPalDataCollectorInternalRequest;->clientMetadataId:Ljava/lang/String;

    return-object p0
.end method

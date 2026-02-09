.class public Lcom/braintreepayments/api/PayPalLineItem;
.super Ljava/lang/Object;
.source "PayPalLineItem.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/braintreepayments/api/PayPalLineItem;",
            ">;"
        }
    .end annotation
.end field

.field private static final DESCRIPTION_KEY:Ljava/lang/String; = "description"

.field private static final IMAGE_URL_KEY:Ljava/lang/String; = "image_url"

.field public static final KIND_CREDIT:Ljava/lang/String; = "credit"

.field public static final KIND_DEBIT:Ljava/lang/String; = "debit"

.field private static final KIND_KEY:Ljava/lang/String; = "kind"

.field private static final NAME_KEY:Ljava/lang/String; = "name"

.field private static final PRODUCT_CODE_KEY:Ljava/lang/String; = "product_code"

.field private static final QUANTITY_KEY:Ljava/lang/String; = "quantity"

.field private static final UNIT_AMOUNT_KEY:Ljava/lang/String; = "unit_amount"

.field private static final UNIT_TAX_AMOUNT_KEY:Ljava/lang/String; = "unit_tax_amount"

.field private static final UPC_CODE_KEY:Ljava/lang/String; = "upc_code"

.field public static final UPC_TYPE_2:Ljava/lang/String; = "UPC-2"

.field public static final UPC_TYPE_5:Ljava/lang/String; = "UPC-5"

.field public static final UPC_TYPE_A:Ljava/lang/String; = "UPC-A"

.field public static final UPC_TYPE_B:Ljava/lang/String; = "UPC-B"

.field public static final UPC_TYPE_C:Ljava/lang/String; = "UPC-C"

.field public static final UPC_TYPE_D:Ljava/lang/String; = "UPC-D"

.field public static final UPC_TYPE_E:Ljava/lang/String; = "UPC-E"

.field private static final UPC_TYPE_KEY:Ljava/lang/String; = "upc_type"

.field private static final URL_KEY:Ljava/lang/String; = "url"


# instance fields
.field private description:Ljava/lang/String;

.field private imageUrl:Ljava/lang/String;

.field private kind:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private productCode:Ljava/lang/String;

.field private quantity:Ljava/lang/String;

.field private unitAmount:Ljava/lang/String;

.field private unitTaxAmount:Ljava/lang/String;

.field private upcCode:Ljava/lang/String;

.field private upcType:Ljava/lang/String;

.field private url:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 280
    new-instance v0, Lcom/braintreepayments/api/PayPalLineItem$1;

    invoke-direct {v0}, Lcom/braintreepayments/api/PayPalLineItem$1;-><init>()V

    sput-object v0, Lcom/braintreepayments/api/PayPalLineItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 266
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 267
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/braintreepayments/api/PayPalLineItem;->description:Ljava/lang/String;

    .line 268
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/braintreepayments/api/PayPalLineItem;->imageUrl:Ljava/lang/String;

    .line 269
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/braintreepayments/api/PayPalLineItem;->kind:Ljava/lang/String;

    .line 270
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/braintreepayments/api/PayPalLineItem;->name:Ljava/lang/String;

    .line 271
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/braintreepayments/api/PayPalLineItem;->productCode:Ljava/lang/String;

    .line 272
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/braintreepayments/api/PayPalLineItem;->quantity:Ljava/lang/String;

    .line 273
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/braintreepayments/api/PayPalLineItem;->unitAmount:Ljava/lang/String;

    .line 274
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/braintreepayments/api/PayPalLineItem;->unitTaxAmount:Ljava/lang/String;

    .line 275
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/braintreepayments/api/PayPalLineItem;->upcCode:Ljava/lang/String;

    .line 276
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/braintreepayments/api/PayPalLineItem;->upcType:Ljava/lang/String;

    .line 277
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/braintreepayments/api/PayPalLineItem;->url:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    iput-object p1, p0, Lcom/braintreepayments/api/PayPalLineItem;->kind:Ljava/lang/String;

    .line 85
    iput-object p2, p0, Lcom/braintreepayments/api/PayPalLineItem;->name:Ljava/lang/String;

    .line 86
    iput-object p3, p0, Lcom/braintreepayments/api/PayPalLineItem;->quantity:Ljava/lang/String;

    .line 87
    iput-object p4, p0, Lcom/braintreepayments/api/PayPalLineItem;->unitAmount:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 191
    iget-object v0, p0, Lcom/braintreepayments/api/PayPalLineItem;->description:Ljava/lang/String;

    return-object v0
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 1

    .line 196
    iget-object v0, p0, Lcom/braintreepayments/api/PayPalLineItem;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getKind()Ljava/lang/String;
    .locals 1

    .line 202
    iget-object v0, p0, Lcom/braintreepayments/api/PayPalLineItem;->kind:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 207
    iget-object v0, p0, Lcom/braintreepayments/api/PayPalLineItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getProductCode()Ljava/lang/String;
    .locals 1

    .line 212
    iget-object v0, p0, Lcom/braintreepayments/api/PayPalLineItem;->productCode:Ljava/lang/String;

    return-object v0
.end method

.method public getQuantity()Ljava/lang/String;
    .locals 1

    .line 217
    iget-object v0, p0, Lcom/braintreepayments/api/PayPalLineItem;->quantity:Ljava/lang/String;

    return-object v0
.end method

.method public getUnitAmount()Ljava/lang/String;
    .locals 1

    .line 222
    iget-object v0, p0, Lcom/braintreepayments/api/PayPalLineItem;->unitAmount:Ljava/lang/String;

    return-object v0
.end method

.method public getUnitTaxAmount()Ljava/lang/String;
    .locals 1

    .line 227
    iget-object v0, p0, Lcom/braintreepayments/api/PayPalLineItem;->unitTaxAmount:Ljava/lang/String;

    return-object v0
.end method

.method public getUpcCode()Ljava/lang/String;
    .locals 1

    .line 232
    iget-object v0, p0, Lcom/braintreepayments/api/PayPalLineItem;->upcCode:Ljava/lang/String;

    return-object v0
.end method

.method public getUpcType()Ljava/lang/String;
    .locals 1

    .line 238
    iget-object v0, p0, Lcom/braintreepayments/api/PayPalLineItem;->upcType:Ljava/lang/String;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 243
    iget-object v0, p0, Lcom/braintreepayments/api/PayPalLineItem;->url:Ljava/lang/String;

    return-object v0
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    .line 96
    iput-object p1, p0, Lcom/braintreepayments/api/PayPalLineItem;->description:Ljava/lang/String;

    return-void
.end method

.method public setImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 105
    iput-object p1, p0, Lcom/braintreepayments/api/PayPalLineItem;->imageUrl:Ljava/lang/String;

    return-void
.end method

.method public setKind(Ljava/lang/String;)V
    .locals 0

    .line 114
    iput-object p1, p0, Lcom/braintreepayments/api/PayPalLineItem;->kind:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 123
    iput-object p1, p0, Lcom/braintreepayments/api/PayPalLineItem;->name:Ljava/lang/String;

    return-void
.end method

.method public setProductCode(Ljava/lang/String;)V
    .locals 0

    .line 132
    iput-object p1, p0, Lcom/braintreepayments/api/PayPalLineItem;->productCode:Ljava/lang/String;

    return-void
.end method

.method public setQuantity(Ljava/lang/String;)V
    .locals 0

    .line 141
    iput-object p1, p0, Lcom/braintreepayments/api/PayPalLineItem;->quantity:Ljava/lang/String;

    return-void
.end method

.method public setUnitAmount(Ljava/lang/String;)V
    .locals 0

    .line 150
    iput-object p1, p0, Lcom/braintreepayments/api/PayPalLineItem;->unitAmount:Ljava/lang/String;

    return-void
.end method

.method public setUnitTaxAmount(Ljava/lang/String;)V
    .locals 0

    .line 159
    iput-object p1, p0, Lcom/braintreepayments/api/PayPalLineItem;->unitTaxAmount:Ljava/lang/String;

    return-void
.end method

.method public setUpcCode(Ljava/lang/String;)V
    .locals 0

    .line 168
    iput-object p1, p0, Lcom/braintreepayments/api/PayPalLineItem;->upcCode:Ljava/lang/String;

    return-void
.end method

.method public setUpcType(Ljava/lang/String;)V
    .locals 0

    .line 177
    iput-object p1, p0, Lcom/braintreepayments/api/PayPalLineItem;->upcType:Ljava/lang/String;

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 186
    iput-object p1, p0, Lcom/braintreepayments/api/PayPalLineItem;->url:Ljava/lang/String;

    return-void
.end method

.method public toJson()Lorg/json/JSONObject;
    .locals 3

    .line 248
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "description"

    iget-object v2, p0, Lcom/braintreepayments/api/PayPalLineItem;->description:Ljava/lang/String;

    .line 249
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "image_url"

    iget-object v2, p0, Lcom/braintreepayments/api/PayPalLineItem;->imageUrl:Ljava/lang/String;

    .line 250
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "kind"

    iget-object v2, p0, Lcom/braintreepayments/api/PayPalLineItem;->kind:Ljava/lang/String;

    .line 251
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "name"

    iget-object v2, p0, Lcom/braintreepayments/api/PayPalLineItem;->name:Ljava/lang/String;

    .line 252
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "product_code"

    iget-object v2, p0, Lcom/braintreepayments/api/PayPalLineItem;->productCode:Ljava/lang/String;

    .line 253
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "quantity"

    iget-object v2, p0, Lcom/braintreepayments/api/PayPalLineItem;->quantity:Ljava/lang/String;

    .line 254
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "unit_amount"

    iget-object v2, p0, Lcom/braintreepayments/api/PayPalLineItem;->unitAmount:Ljava/lang/String;

    .line 255
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "unit_tax_amount"

    iget-object v2, p0, Lcom/braintreepayments/api/PayPalLineItem;->unitTaxAmount:Ljava/lang/String;

    .line 256
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "upc_code"

    iget-object v2, p0, Lcom/braintreepayments/api/PayPalLineItem;->upcCode:Ljava/lang/String;

    .line 257
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "upc_type"

    iget-object v2, p0, Lcom/braintreepayments/api/PayPalLineItem;->upcType:Ljava/lang/String;

    .line 258
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "url"

    iget-object v2, p0, Lcom/braintreepayments/api/PayPalLineItem;->url:Ljava/lang/String;

    .line 259
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 263
    :catch_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 299
    iget-object p2, p0, Lcom/braintreepayments/api/PayPalLineItem;->description:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 300
    iget-object p2, p0, Lcom/braintreepayments/api/PayPalLineItem;->imageUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 301
    iget-object p2, p0, Lcom/braintreepayments/api/PayPalLineItem;->kind:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 302
    iget-object p2, p0, Lcom/braintreepayments/api/PayPalLineItem;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 303
    iget-object p2, p0, Lcom/braintreepayments/api/PayPalLineItem;->productCode:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 304
    iget-object p2, p0, Lcom/braintreepayments/api/PayPalLineItem;->quantity:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 305
    iget-object p2, p0, Lcom/braintreepayments/api/PayPalLineItem;->unitAmount:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 306
    iget-object p2, p0, Lcom/braintreepayments/api/PayPalLineItem;->unitTaxAmount:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 307
    iget-object p2, p0, Lcom/braintreepayments/api/PayPalLineItem;->upcCode:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 308
    iget-object p2, p0, Lcom/braintreepayments/api/PayPalLineItem;->upcType:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 309
    iget-object p2, p0, Lcom/braintreepayments/api/PayPalLineItem;->url:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method

.class public Lco/gotitapp/android/modules/country/CountryCode;
.super Ljava/lang/Object;
.source "CountryCode.java"


# instance fields
.field private code:Ljava/lang/String;

.field private dialCode:Ljava/lang/String;

.field private displayDialCode:Ljava/lang/String;

.field private name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCode()Ljava/lang/String;
    .locals 1

    .line 30
    iget-object v0, p0, Lco/gotitapp/android/modules/country/CountryCode;->code:Ljava/lang/String;

    return-object v0
.end method

.method public getDialCode()Ljava/lang/String;
    .locals 1

    .line 26
    iget-object v0, p0, Lco/gotitapp/android/modules/country/CountryCode;->dialCode:Ljava/lang/String;

    return-object v0
.end method

.method public getDisplayDialCode()Ljava/lang/String;
    .locals 3

    .line 34
    iget-object v0, p0, Lco/gotitapp/android/modules/country/CountryCode;->displayDialCode:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 35
    iget-object v2, p0, Lco/gotitapp/android/modules/country/CountryCode;->dialCode:Ljava/lang/String;

    aput-object v2, v0, v1

    const-string v1, "+%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lco/gotitapp/android/modules/country/CountryCode;->displayDialCode:Ljava/lang/String;

    .line 37
    :cond_0
    iget-object v0, p0, Lco/gotitapp/android/modules/country/CountryCode;->displayDialCode:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 22
    iget-object v0, p0, Lco/gotitapp/android/modules/country/CountryCode;->name:Ljava/lang/String;

    return-object v0
.end method

.method public setCode(Ljava/lang/String;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lco/gotitapp/android/modules/country/CountryCode;->code:Ljava/lang/String;

    return-void
.end method

.method public setDialCode(Ljava/lang/String;)V
    .locals 0

    .line 14
    iput-object p1, p0, Lco/gotitapp/android/modules/country/CountryCode;->dialCode:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 10
    iput-object p1, p0, Lco/gotitapp/android/modules/country/CountryCode;->name:Ljava/lang/String;

    return-void
.end method

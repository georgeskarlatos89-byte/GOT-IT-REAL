.class public Lco/gotitapp/android/modules/country/CountryPickerModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;
.source "CountryPickerModule.java"

# interfaces
.implements Lcom/facebook/react/bridge/ActivityEventListener;


# annotations
.annotation runtime Lcom/facebook/react/module/annotations/ReactModule;
    name = "CountryPicker"
.end annotation


# static fields
.field private static final COUNTRY_PICKER_REQUEST_CODE:I = 0x2711

.field public static final NAME:Ljava/lang/String; = "CountryPicker"


# instance fields
.field private promise:Lcom/facebook/react/bridge/Promise;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 27
    invoke-virtual {p1, p0}, Lcom/facebook/react/bridge/ReactApplicationContext;->addActivityEventListener(Lcom/facebook/react/bridge/ActivityEventListener;)V

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "CountryPicker"

    return-object v0
.end method

.method public onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V
    .locals 0

    const/16 p1, 0x2711

    if-ne p2, p1, :cond_2

    .line 38
    iget-object p1, p0, Lco/gotitapp/android/modules/country/CountryPickerModule;->promise:Lcom/facebook/react/bridge/Promise;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 p2, -0x1

    if-ne p3, p2, :cond_1

    .line 42
    new-instance p1, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {p1}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    const-string p2, "code"

    .line 43
    invoke-virtual {p4, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "dialCode"

    .line 44
    invoke-virtual {p4, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "name"

    .line 45
    invoke-virtual {p4, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "countryName"

    invoke-virtual {p1, p3, p2}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    iget-object p2, p0, Lco/gotitapp/android/modules/country/CountryPickerModule;->promise:Lcom/facebook/react/bridge/Promise;

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string p2, "E_COUNTRY_PICKER_CANCELLED"

    const-string p3, "Country picker cancelled"

    .line 48
    invoke-interface {p1, p2, p3}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x0

    .line 50
    iput-object p1, p0, Lco/gotitapp/android/modules/country/CountryPickerModule;->promise:Lcom/facebook/react/bridge/Promise;

    :cond_2
    :goto_1
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public open(Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 59
    invoke-virtual {p0}, Lco/gotitapp/android/modules/country/CountryPickerModule;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 64
    :cond_0
    iput-object p2, p0, Lco/gotitapp/android/modules/country/CountryPickerModule;->promise:Lcom/facebook/react/bridge/Promise;

    .line 65
    new-instance p2, Landroid/content/Intent;

    const-class v1, Lco/gotitapp/android/modules/country/CountryPickerActivity;

    invoke-direct {p2, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "title"

    .line 66
    invoke-virtual {p2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 p1, 0x2711

    .line 67
    invoke-virtual {v0, p2, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

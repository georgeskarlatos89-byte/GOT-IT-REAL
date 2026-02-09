.class public final Lcom/cardinalcommerce/a/setTransitionAlpha;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Runnable;


# static fields
.field private static getChallengeTimeout:I = 0x1

.field private static setChallengeTimeout:I


# instance fields
.field public Cardinal:[C

.field public CardinalActionCode:I

.field public CardinalChallengeObserver:Z

.field public CardinalEnvironment:[C

.field public CardinalError:[C

.field public CardinalRenderType:Z

.field public CardinalUiType:Z

.field public cca_continue:[C

.field public cleanup:Z

.field public configure:I

.field public getActionCode:I

.field public getInstance:[C

.field public getSDKVersion:[C

.field public getString:Z

.field public getWarnings:Z

.field public init:[C

.field public onCReqSuccess:Z

.field public onValidated:[C

.field private setRequestTimeout:[C

.field public valueOf:I

.field public values:[C


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "phone"

    .line 50
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/TelephonyManager;

    if-eqz p1, :cond_3

    .line 52
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getMmsUAProfUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->configure(Ljava/lang/String;)[C

    move-result-object v0

    iput-object v0, p0, Lcom/cardinalcommerce/a/setTransitionAlpha;->Cardinal:[C

    .line 53
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getMmsUserAgent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->configure(Ljava/lang/String;)[C

    move-result-object v0

    iput-object v0, p0, Lcom/cardinalcommerce/a/setTransitionAlpha;->init:[C

    .line 54
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    move-result v0

    iput v0, p0, Lcom/cardinalcommerce/a/setTransitionAlpha;->configure:I

    .line 55
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->configure(Ljava/lang/String;)[C

    move-result-object v0

    iput-object v0, p0, Lcom/cardinalcommerce/a/setTransitionAlpha;->onValidated:[C

    .line 56
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->configure(Ljava/lang/String;)[C

    move-result-object v0

    iput-object v0, p0, Lcom/cardinalcommerce/a/setTransitionAlpha;->getSDKVersion:[C

    .line 57
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->configure(Ljava/lang/String;)[C

    move-result-object v0

    iput-object v0, p0, Lcom/cardinalcommerce/a/setTransitionAlpha;->values:[C

    .line 58
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->configure(Ljava/lang/String;)[C

    move-result-object v0

    iput-object v0, p0, Lcom/cardinalcommerce/a/setTransitionAlpha;->CardinalEnvironment:[C

    .line 59
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->configure(Ljava/lang/String;)[C

    move-result-object v0

    iput-object v0, p0, Lcom/cardinalcommerce/a/setTransitionAlpha;->CardinalError:[C

    .line 60
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getSimState()I

    move-result v0

    iput v0, p0, Lcom/cardinalcommerce/a/setTransitionAlpha;->valueOf:I

    .line 61
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->hasIccCard()Z

    move-result v0

    iput-boolean v0, p0, Lcom/cardinalcommerce/a/setTransitionAlpha;->CardinalRenderType:Z

    .line 63
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getPhoneCount()I

    move-result v0

    iput v0, p0, Lcom/cardinalcommerce/a/setTransitionAlpha;->getActionCode:I

    .line 64
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->isHearingAidCompatibilitySupported()Z

    move-result v0

    iput-boolean v0, p0, Lcom/cardinalcommerce/a/setTransitionAlpha;->onCReqSuccess:Z

    .line 65
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->isTtyModeSupported()Z

    move-result v0

    iput-boolean v0, p0, Lcom/cardinalcommerce/a/setTransitionAlpha;->cleanup:Z

    .line 66
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->isWorldPhone()Z

    move-result v0

    iput-boolean v0, p0, Lcom/cardinalcommerce/a/setTransitionAlpha;->getWarnings:Z

    .line 68
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->isNetworkRoaming()Z

    move-result v0

    iput-boolean v0, p0, Lcom/cardinalcommerce/a/setTransitionAlpha;->CardinalChallengeObserver:Z

    .line 69
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->isSmsCapable()Z

    move-result v0

    iput-boolean v0, p0, Lcom/cardinalcommerce/a/setTransitionAlpha;->CardinalUiType:Z

    .line 71
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->isVoiceCapable()Z

    move-result v0

    iput-boolean v0, p0, Lcom/cardinalcommerce/a/setTransitionAlpha;->getString:Z

    .line 73
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->configure(Ljava/lang/String;)[C

    move-result-object v0

    iput-object v0, p0, Lcom/cardinalcommerce/a/setTransitionAlpha;->getInstance:[C

    .line 74
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->configure(Ljava/lang/String;)[C

    move-result-object v0

    iput-object v0, p0, Lcom/cardinalcommerce/a/setTransitionAlpha;->cca_continue:[C

    .line 75
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    move-result p1

    iput p1, p0, Lcom/cardinalcommerce/a/setTransitionAlpha;->CardinalActionCode:I

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "CDMA"

    .line 78
    invoke-static {p1}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->configure(Ljava/lang/String;)[C

    move-result-object p1

    iput-object p1, p0, Lcom/cardinalcommerce/a/setTransitionAlpha;->setRequestTimeout:[C

    return-void

    :cond_1
    const-string p1, "PHONE_TYPE_GSM"

    .line 81
    invoke-static {p1}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->configure(Ljava/lang/String;)[C

    move-result-object p1

    iput-object p1, p0, Lcom/cardinalcommerce/a/setTransitionAlpha;->setRequestTimeout:[C

    return-void

    :cond_2
    const-string p1, "PHONE_TYPE_NONE"

    .line 84
    invoke-static {p1}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->configure(Ljava/lang/String;)[C

    move-result-object p1

    iput-object p1, p0, Lcom/cardinalcommerce/a/setTransitionAlpha;->setRequestTimeout:[C

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public final getInstance()V
    .locals 2

    .line 121
    sget v0, Lcom/cardinalcommerce/a/setTransitionAlpha;->getChallengeTimeout:I

    or-int/lit8 v1, v0, 0x24

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x24

    sub-int/2addr v1, v0

    xor-int/lit8 v0, v1, -0x1

    and-int/lit8 v1, v1, -0x1

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setTransitionAlpha;->setChallengeTimeout:I

    rem-int/lit8 v0, v0, 0x2

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    sget v0, Lcom/cardinalcommerce/a/setTransitionAlpha;->getChallengeTimeout:I

    or-int/lit8 v1, v0, 0x21

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x21

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setTransitionAlpha;->setChallengeTimeout:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v0, 0x47

    if-eqz v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/16 v1, 0x54

    :goto_0
    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    :try_start_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public final init()Lorg/json/JSONObject;
    .locals 5

    .line 91
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "HasIccCard"

    .line 93
    iget-boolean v2, p0, Lcom/cardinalcommerce/a/setTransitionAlpha;->CardinalRenderType:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "IsHearingAidCompatibilitySupported"

    .line 94
    iget-boolean v2, p0, Lcom/cardinalcommerce/a/setTransitionAlpha;->onCReqSuccess:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "IsNetworkRoaming"

    .line 95
    iget-boolean v2, p0, Lcom/cardinalcommerce/a/setTransitionAlpha;->CardinalChallengeObserver:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "IsSmsCapable"

    .line 96
    iget-boolean v2, p0, Lcom/cardinalcommerce/a/setTransitionAlpha;->CardinalUiType:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "IsTtySupported"

    .line 97
    iget-boolean v2, p0, Lcom/cardinalcommerce/a/setTransitionAlpha;->cleanup:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "IsVoiceCapable"

    .line 98
    iget-boolean v2, p0, Lcom/cardinalcommerce/a/setTransitionAlpha;->getString:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "IsWorldPhone"

    .line 99
    iget-boolean v2, p0, Lcom/cardinalcommerce/a/setTransitionAlpha;->getWarnings:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "MmsUAProfUrl"

    .line 100
    iget-object v2, p0, Lcom/cardinalcommerce/a/setTransitionAlpha;->Cardinal:[C

    invoke-static {v2}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "MmsUserAgent"

    .line 101
    iget-object v2, p0, Lcom/cardinalcommerce/a/setTransitionAlpha;->init:[C

    invoke-static {v2}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "NetworkCountryISO"

    .line 102
    iget-object v2, p0, Lcom/cardinalcommerce/a/setTransitionAlpha;->getInstance:[C

    invoke-static {v2}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "NetworkOperator"

    .line 103
    iget-object v2, p0, Lcom/cardinalcommerce/a/setTransitionAlpha;->onValidated:[C

    invoke-static {v2}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "NetworkOperatorName"

    .line 104
    iget-object v2, p0, Lcom/cardinalcommerce/a/setTransitionAlpha;->getSDKVersion:[C

    invoke-static {v2}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "NetworkType"

    .line 105
    iget v2, p0, Lcom/cardinalcommerce/a/setTransitionAlpha;->configure:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "PhoneCount"

    .line 106
    iget v2, p0, Lcom/cardinalcommerce/a/setTransitionAlpha;->getActionCode:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "PhoneType"

    .line 107
    iget v2, p0, Lcom/cardinalcommerce/a/setTransitionAlpha;->CardinalActionCode:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "PhoneTypeString"

    .line 108
    iget-object v2, p0, Lcom/cardinalcommerce/a/setTransitionAlpha;->setRequestTimeout:[C

    invoke-static {v2}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "SimCountryISO"

    .line 109
    iget-object v2, p0, Lcom/cardinalcommerce/a/setTransitionAlpha;->values:[C

    invoke-static {v2}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "SimOperator"

    .line 110
    iget-object v2, p0, Lcom/cardinalcommerce/a/setTransitionAlpha;->CardinalEnvironment:[C

    invoke-static {v2}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "SimOperatorName"

    .line 111
    iget-object v2, p0, Lcom/cardinalcommerce/a/setTransitionAlpha;->CardinalError:[C

    invoke-static {v2}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "SimState"

    .line 112
    iget v2, p0, Lcom/cardinalcommerce/a/setTransitionAlpha;->valueOf:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "TimeZone"

    .line 113
    iget-object v2, p0, Lcom/cardinalcommerce/a/setTransitionAlpha;->cca_continue:[C

    invoke-static {v2}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    sget v1, Lcom/cardinalcommerce/a/setTransitionAlpha;->setChallengeTimeout:I

    add-int/lit8 v1, v1, 0x31

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/cardinalcommerce/a/setTransitionAlpha;->getChallengeTimeout:I

    rem-int/lit8 v1, v1, 0x2

    goto :goto_0

    :catch_0
    move-exception v1

    .line 115
    invoke-static {}, Lcom/cardinalcommerce/a/setTranslationY;->cca_continue()Lcom/cardinalcommerce/a/setTranslationY;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const-string v4, "13101"

    invoke-virtual {v2, v4, v1, v3}, Lcom/cardinalcommerce/a/setTranslationY;->configure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    :goto_0
    sget v1, Lcom/cardinalcommerce/a/setTransitionAlpha;->getChallengeTimeout:I

    or-int/lit8 v2, v1, 0x75

    shl-int/lit8 v3, v2, 0x1

    and-int/lit8 v1, v1, 0x75

    not-int v1, v1

    and-int/2addr v1, v2

    neg-int v1, v1

    not-int v1, v1

    sub-int/2addr v3, v1

    const/4 v1, 0x1

    sub-int/2addr v3, v1

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lcom/cardinalcommerce/a/setTransitionAlpha;->setChallengeTimeout:I

    rem-int/lit8 v3, v3, 0x2

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    move v1, v2

    :goto_1
    if-eqz v1, :cond_1

    const/16 v1, 0x58

    :try_start_1
    div-int/2addr v1, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    throw v0

    :cond_1
    return-object v0
.end method

.method public final run()V
    .locals 5

    .line 1144
    sget v0, Lcom/cardinalcommerce/a/setTransitionAlpha;->getChallengeTimeout:I

    xor-int/lit8 v1, v0, 0x3b

    and-int/lit8 v2, v0, 0x3b

    or-int/2addr v1, v2

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    and-int/lit8 v3, v0, -0x3c

    not-int v0, v0

    const/16 v4, 0x3b

    and-int/2addr v0, v4

    or-int/2addr v0, v3

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setTransitionAlpha;->setChallengeTimeout:I

    rem-int/lit8 v1, v1, 0x2

    .line 1124
    iget-object v0, p0, Lcom/cardinalcommerce/a/setTransitionAlpha;->cca_continue:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->getInstance([C)[C

    .line 1125
    iget-object v0, p0, Lcom/cardinalcommerce/a/setTransitionAlpha;->getInstance:[C

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->getInstance([C)[C

    const/4 v0, 0x0

    .line 1126
    iput v0, p0, Lcom/cardinalcommerce/a/setTransitionAlpha;->configure:I

    .line 1127
    iget-object v1, p0, Lcom/cardinalcommerce/a/setTransitionAlpha;->Cardinal:[C

    invoke-static {v1}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->getInstance([C)[C

    .line 1128
    iget-object v1, p0, Lcom/cardinalcommerce/a/setTransitionAlpha;->init:[C

    invoke-static {v1}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->getInstance([C)[C

    .line 1129
    iget-object v1, p0, Lcom/cardinalcommerce/a/setTransitionAlpha;->onValidated:[C

    invoke-static {v1}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->getInstance([C)[C

    .line 1130
    iget-object v1, p0, Lcom/cardinalcommerce/a/setTransitionAlpha;->getSDKVersion:[C

    invoke-static {v1}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->getInstance([C)[C

    .line 1131
    iput-boolean v0, p0, Lcom/cardinalcommerce/a/setTransitionAlpha;->onCReqSuccess:Z

    .line 1132
    iput-boolean v0, p0, Lcom/cardinalcommerce/a/setTransitionAlpha;->cleanup:Z

    .line 1133
    iput-boolean v0, p0, Lcom/cardinalcommerce/a/setTransitionAlpha;->getWarnings:Z

    .line 1134
    iget-object v1, p0, Lcom/cardinalcommerce/a/setTransitionAlpha;->values:[C

    invoke-static {v1}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->getInstance([C)[C

    .line 1135
    iget-object v1, p0, Lcom/cardinalcommerce/a/setTransitionAlpha;->CardinalEnvironment:[C

    invoke-static {v1}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->getInstance([C)[C

    .line 1136
    iget-object v1, p0, Lcom/cardinalcommerce/a/setTransitionAlpha;->CardinalError:[C

    invoke-static {v1}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->getInstance([C)[C

    .line 1137
    iput v0, p0, Lcom/cardinalcommerce/a/setTransitionAlpha;->valueOf:I

    .line 1138
    iput-boolean v0, p0, Lcom/cardinalcommerce/a/setTransitionAlpha;->CardinalRenderType:Z

    .line 1139
    iput-boolean v0, p0, Lcom/cardinalcommerce/a/setTransitionAlpha;->CardinalChallengeObserver:Z

    .line 1140
    iput-boolean v0, p0, Lcom/cardinalcommerce/a/setTransitionAlpha;->CardinalUiType:Z

    .line 1141
    iput-boolean v0, p0, Lcom/cardinalcommerce/a/setTransitionAlpha;->getString:Z

    .line 1142
    iput v0, p0, Lcom/cardinalcommerce/a/setTransitionAlpha;->getActionCode:I

    .line 1143
    iget-object v1, p0, Lcom/cardinalcommerce/a/setTransitionAlpha;->setRequestTimeout:[C

    invoke-static {v1}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->getInstance([C)[C

    .line 1144
    iput v0, p0, Lcom/cardinalcommerce/a/setTransitionAlpha;->CardinalActionCode:I

    sget v1, Lcom/cardinalcommerce/a/setTransitionAlpha;->getChallengeTimeout:I

    and-int/lit8 v3, v1, 0x47

    xor-int/lit8 v1, v1, 0x47

    or-int/2addr v1, v3

    not-int v1, v1

    sub-int/2addr v3, v1

    sub-int/2addr v3, v2

    rem-int/lit16 v1, v3, 0x80

    sput v1, Lcom/cardinalcommerce/a/setTransitionAlpha;->setChallengeTimeout:I

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-ne v0, v2, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    :try_start_0
    invoke-super {v0}, Ljava/lang/Object;->hashCode()I

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

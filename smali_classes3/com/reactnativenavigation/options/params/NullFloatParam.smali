.class public Lcom/reactnativenavigation/options/params/NullFloatParam;
.super Lcom/reactnativenavigation/options/params/FloatParam;
.source "NullFloatParam.java"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/reactnativenavigation/options/params/FloatParam;-><init>(Ljava/lang/Float;)V

    return-void
.end method


# virtual methods
.method public hasValue()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

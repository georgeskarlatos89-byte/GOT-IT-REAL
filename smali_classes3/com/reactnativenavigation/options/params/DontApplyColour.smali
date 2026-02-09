.class public Lcom/reactnativenavigation/options/params/DontApplyColour;
.super Lcom/reactnativenavigation/options/params/Colour;
.source "DontApplyColour.java"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0}, Lcom/reactnativenavigation/options/params/Colour;-><init>(I)V

    return-void
.end method


# virtual methods
.method public canApplyValue()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public hasValue()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    const-string v0, "NoColor"

    return-object v0
.end method

.class public Lcom/reactnativenavigation/options/params/NullColor;
.super Lcom/reactnativenavigation/options/params/Colour;
.source "NullColor.java"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lcom/reactnativenavigation/options/params/Colour;-><init>(I)V

    return-void
.end method


# virtual methods
.method public hasValue()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Null Color"

    return-object v0
.end method

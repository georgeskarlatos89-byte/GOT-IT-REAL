.class public Lcom/reactnativenavigation/options/params/Fraction;
.super Lcom/reactnativenavigation/options/params/Param;
.source "Fraction.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/reactnativenavigation/options/params/Param<",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(D)V
    .locals 0

    .line 5
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/reactnativenavigation/options/params/Param;-><init>(Ljava/lang/Object;)V

    return-void
.end method

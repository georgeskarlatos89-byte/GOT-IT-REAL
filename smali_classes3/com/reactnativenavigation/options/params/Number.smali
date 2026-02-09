.class public Lcom/reactnativenavigation/options/params/Number;
.super Lcom/reactnativenavigation/options/params/Param;
.source "Number.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/reactnativenavigation/options/params/Param<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/reactnativenavigation/options/params/Param;-><init>(Ljava/lang/Object;)V

    return-void
.end method

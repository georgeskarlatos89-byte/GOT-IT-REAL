.class public final Lio/sentry/protocol/MeasurementValue;
.super Ljava/lang/Object;
.source "MeasurementValue.java"


# instance fields
.field private final value:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput p1, p0, Lio/sentry/protocol/MeasurementValue;->value:F

    return-void
.end method


# virtual methods
.method public getValue()F
    .locals 1

    .line 17
    iget v0, p0, Lio/sentry/protocol/MeasurementValue;->value:F

    return v0
.end method

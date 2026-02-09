.class public final synthetic Lcom/reactnativenavigation/options/AnimationOptions$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/reactnativenavigation/utils/CollectionUtils$Reducer;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final reduce(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/reactnativenavigation/options/ValueAnimationOptions;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p1, p2}, Lcom/reactnativenavigation/options/AnimationOptions;->$r8$lambda$OT6_rU6NWYJxHBp93mw8PawJ5EY(Lcom/reactnativenavigation/options/ValueAnimationOptions;I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

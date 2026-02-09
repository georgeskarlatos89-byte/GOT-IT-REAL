.class public final synthetic Lcom/reactnativenavigation/options/parsers/BoolParser$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/reactnativenavigation/utils/CollectionUtils$Filter;


# instance fields
.field public final synthetic f$0:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/reactnativenavigation/options/parsers/BoolParser$$ExternalSyntheticLambda0;->f$0:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final filter(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/reactnativenavigation/options/parsers/BoolParser$$ExternalSyntheticLambda0;->f$0:Lorg/json/JSONObject;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/reactnativenavigation/options/parsers/BoolParser;->$r8$lambda$zyju0TCxrBgxmnvjOm95nARHG8o(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

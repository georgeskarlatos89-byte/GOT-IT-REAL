.class public Lcom/reactnativenavigation/options/OrientationOptions;
.super Ljava/lang/Object;
.source "OrientationOptions.java"


# instance fields
.field orientations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/reactnativenavigation/options/Orientation;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/OrientationOptions;->orientations:Ljava/util/List;

    return-void
.end method

.method public static parse(Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/OrientationOptions;
    .locals 4

    .line 16
    new-instance v0, Lcom/reactnativenavigation/options/OrientationOptions;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/OrientationOptions;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "orientation"

    .line 19
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-nez v2, :cond_1

    .line 21
    sget-object v2, Lcom/reactnativenavigation/options/Orientation;->Default:Lcom/reactnativenavigation/options/Orientation;

    iget-object v2, v2, Lcom/reactnativenavigation/options/Orientation;->name:Ljava/lang/String;

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 22
    iget-object v1, v0, Lcom/reactnativenavigation/options/OrientationOptions;->orientations:Ljava/util/List;

    invoke-static {p0}, Lcom/reactnativenavigation/options/Orientation;->fromString(Ljava/lang/String;)Lcom/reactnativenavigation/options/Orientation;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 24
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 25
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v1, v3, :cond_3

    const-string v3, "default"

    .line 26
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/reactnativenavigation/options/Orientation;->fromString(Ljava/lang/String;)Lcom/reactnativenavigation/options/Orientation;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 28
    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 31
    :cond_3
    iput-object p0, v0, Lcom/reactnativenavigation/options/OrientationOptions;->orientations:Ljava/util/List;

    :goto_1
    return-object v0
.end method


# virtual methods
.method public copy()Lcom/reactnativenavigation/options/OrientationOptions;
    .locals 3

    .line 62
    new-instance v0, Lcom/reactnativenavigation/options/OrientationOptions;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/OrientationOptions;-><init>()V

    .line 63
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/reactnativenavigation/options/OrientationOptions;->orientations:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lcom/reactnativenavigation/options/OrientationOptions;->orientations:Ljava/util/List;

    return-object v0
.end method

.method public getValue()I
    .locals 3

    .line 38
    invoke-virtual {p0}, Lcom/reactnativenavigation/options/OrientationOptions;->hasValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/reactnativenavigation/options/Orientation;->Default:Lcom/reactnativenavigation/options/Orientation;

    iget v0, v0, Lcom/reactnativenavigation/options/Orientation;->orientationCode:I

    return v0

    .line 40
    :cond_0
    sget-object v0, Lcom/reactnativenavigation/options/OrientationOptions$1;->$SwitchMap$com$reactnativenavigation$options$Orientation:[I

    iget-object v1, p0, Lcom/reactnativenavigation/options/OrientationOptions;->orientations:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/reactnativenavigation/options/Orientation;

    invoke-virtual {v1}, Lcom/reactnativenavigation/options/Orientation;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    .line 51
    sget-object v0, Lcom/reactnativenavigation/options/Orientation;->Default:Lcom/reactnativenavigation/options/Orientation;

    iget v0, v0, Lcom/reactnativenavigation/options/Orientation;->orientationCode:I

    return v0

    .line 48
    :cond_1
    sget-object v0, Lcom/reactnativenavigation/options/Orientation;->SensorPortrait:Lcom/reactnativenavigation/options/Orientation;

    iget v0, v0, Lcom/reactnativenavigation/options/Orientation;->orientationCode:I

    return v0

    .line 46
    :cond_2
    sget-object v0, Lcom/reactnativenavigation/options/Orientation;->SensorLandscape:Lcom/reactnativenavigation/options/Orientation;

    iget v0, v0, Lcom/reactnativenavigation/options/Orientation;->orientationCode:I

    return v0

    .line 44
    :cond_3
    iget-object v0, p0, Lcom/reactnativenavigation/options/OrientationOptions;->orientations:Ljava/util/List;

    sget-object v1, Lcom/reactnativenavigation/options/Orientation;->Landscape:Lcom/reactnativenavigation/options/Orientation;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/reactnativenavigation/options/Orientation;->PortraitLandscape:Lcom/reactnativenavigation/options/Orientation;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/reactnativenavigation/options/Orientation;->Portrait:Lcom/reactnativenavigation/options/Orientation;

    :goto_0
    iget v0, v0, Lcom/reactnativenavigation/options/Orientation;->orientationCode:I

    return v0

    .line 42
    :cond_5
    iget-object v0, p0, Lcom/reactnativenavigation/options/OrientationOptions;->orientations:Ljava/util/List;

    sget-object v1, Lcom/reactnativenavigation/options/Orientation;->Portrait:Lcom/reactnativenavigation/options/Orientation;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/reactnativenavigation/options/Orientation;->PortraitLandscape:Lcom/reactnativenavigation/options/Orientation;

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/reactnativenavigation/options/Orientation;->Landscape:Lcom/reactnativenavigation/options/Orientation;

    :goto_1
    iget v0, v0, Lcom/reactnativenavigation/options/Orientation;->orientationCode:I

    return v0
.end method

.method public hasValue()Z
    .locals 4

    .line 56
    iget-object v0, p0, Lcom/reactnativenavigation/options/OrientationOptions;->orientations:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 57
    :cond_0
    iget-object v0, p0, Lcom/reactnativenavigation/options/OrientationOptions;->orientations:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/reactnativenavigation/options/OrientationOptions;->orientations:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lcom/reactnativenavigation/options/Orientation;->Default:Lcom/reactnativenavigation/options/Orientation;

    if-eq v0, v3, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    return v1
.end method

.method public mergeWithDefault(Lcom/reactnativenavigation/options/OrientationOptions;)Lcom/reactnativenavigation/options/OrientationOptions;
    .locals 1

    .line 68
    invoke-virtual {p0}, Lcom/reactnativenavigation/options/OrientationOptions;->hasValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p1, Lcom/reactnativenavigation/options/OrientationOptions;->orientations:Ljava/util/List;

    iput-object p1, p0, Lcom/reactnativenavigation/options/OrientationOptions;->orientations:Ljava/util/List;

    :cond_0
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 74
    invoke-virtual {p0}, Lcom/reactnativenavigation/options/OrientationOptions;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reactnativenavigation/options/OrientationOptions;->orientations:Ljava/util/List;

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/reactnativenavigation/options/Orientation;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/reactnativenavigation/options/Orientation;->Default:Lcom/reactnativenavigation/options/Orientation;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/Orientation;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

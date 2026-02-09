.class public Lcom/reactnativenavigation/options/TopTabOptions;
.super Ljava/lang/Object;
.source "TopTabOptions.java"


# instance fields
.field public fontFamily:Landroid/graphics/Typeface;

.field public tabIndex:I

.field public title:Lcom/reactnativenavigation/options/params/Text;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Lcom/reactnativenavigation/options/params/NullText;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullText;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopTabOptions;->title:Lcom/reactnativenavigation/options/params/Text;

    return-void
.end method

.method public static parse(Lcom/reactnativenavigation/options/parsers/TypefaceLoader;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/TopTabOptions;
    .locals 2

    .line 19
    new-instance v0, Lcom/reactnativenavigation/options/TopTabOptions;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/TopTabOptions;-><init>()V

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const-string v1, "title"

    .line 22
    invoke-static {p1, v1}, Lcom/reactnativenavigation/options/parsers/TextParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Text;

    move-result-object v1

    iput-object v1, v0, Lcom/reactnativenavigation/options/TopTabOptions;->title:Lcom/reactnativenavigation/options/params/Text;

    const-string v1, "titleFontFamily"

    .line 23
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v1}, Lcom/reactnativenavigation/options/parsers/TypefaceLoader;->getTypeFace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p0

    iput-object p0, v0, Lcom/reactnativenavigation/options/TopTabOptions;->fontFamily:Landroid/graphics/Typeface;

    return-object v0
.end method


# virtual methods
.method mergeWith(Lcom/reactnativenavigation/options/TopTabOptions;)V
    .locals 1

    .line 28
    iget-object v0, p1, Lcom/reactnativenavigation/options/TopTabOptions;->title:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/reactnativenavigation/options/TopTabOptions;->title:Lcom/reactnativenavigation/options/params/Text;

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopTabOptions;->title:Lcom/reactnativenavigation/options/params/Text;

    .line 29
    :cond_0
    iget-object v0, p1, Lcom/reactnativenavigation/options/TopTabOptions;->fontFamily:Landroid/graphics/Typeface;

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopTabOptions;->fontFamily:Landroid/graphics/Typeface;

    .line 30
    :cond_1
    iget p1, p1, Lcom/reactnativenavigation/options/TopTabOptions;->tabIndex:I

    if-ltz p1, :cond_2

    iput p1, p0, Lcom/reactnativenavigation/options/TopTabOptions;->tabIndex:I

    :cond_2
    return-void
.end method

.method mergeWithDefault(Lcom/reactnativenavigation/options/TopTabOptions;)V
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/reactnativenavigation/options/TopTabOptions;->fontFamily:Landroid/graphics/Typeface;

    if-nez v0, :cond_0

    iget-object p1, p1, Lcom/reactnativenavigation/options/TopTabOptions;->fontFamily:Landroid/graphics/Typeface;

    iput-object p1, p0, Lcom/reactnativenavigation/options/TopTabOptions;->fontFamily:Landroid/graphics/Typeface;

    :cond_0
    return-void
.end method

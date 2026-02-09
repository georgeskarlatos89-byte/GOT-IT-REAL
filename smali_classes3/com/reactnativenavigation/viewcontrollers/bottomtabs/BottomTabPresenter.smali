.class public Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;
.super Ljava/lang/Object;
.source "BottomTabPresenter.java"


# instance fields
.field private final bottomTabFinder:Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabFinder;

.field private final bottomTabs:Lcom/reactnativenavigation/utils/LateInit;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/reactnativenavigation/utils/LateInit<",
            "Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;",
            ">;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private final defaultDotIndicatorSize:I

.field private defaultOptions:Lcom/reactnativenavigation/options/Options;

.field private final defaultTypeface:Landroid/graphics/Typeface;

.field private final imageLoader:Lcom/reactnativenavigation/utils/ImageLoader;

.field private final tabs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final typefaceLoader:Lcom/reactnativenavigation/options/parsers/TypefaceLoader;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/reactnativenavigation/utils/ImageLoader;Lcom/reactnativenavigation/options/parsers/TypefaceLoader;Lcom/reactnativenavigation/options/Options;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;>;",
            "Lcom/reactnativenavigation/utils/ImageLoader;",
            "Lcom/reactnativenavigation/options/parsers/TypefaceLoader;",
            "Lcom/reactnativenavigation/options/Options;",
            ")V"
        }
    .end annotation

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    new-instance v0, Lcom/reactnativenavigation/utils/LateInit;

    invoke-direct {v0}, Lcom/reactnativenavigation/utils/LateInit;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;->bottomTabs:Lcom/reactnativenavigation/utils/LateInit;

    .line 39
    iput-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;->tabs:Ljava/util/List;

    .line 40
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;->context:Landroid/content/Context;

    .line 41
    new-instance v0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabFinder;

    invoke-direct {v0, p2}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabFinder;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;->bottomTabFinder:Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabFinder;

    .line 42
    iput-object p3, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;->imageLoader:Lcom/reactnativenavigation/utils/ImageLoader;

    .line 43
    iput-object p4, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;->typefaceLoader:Lcom/reactnativenavigation/options/parsers/TypefaceLoader;

    .line 44
    invoke-virtual {p4}, Lcom/reactnativenavigation/options/parsers/TypefaceLoader;->getDefaultTypeFace()Landroid/graphics/Typeface;

    move-result-object p2

    iput-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;->defaultTypeface:Landroid/graphics/Typeface;

    .line 45
    iput-object p5, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;->defaultOptions:Lcom/reactnativenavigation/options/Options;

    const/4 p2, 0x6

    .line 46
    invoke-static {p1, p2}, Lcom/reactnativenavigation/utils/UiUtils;->dpToPx(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;->defaultDotIndicatorSize:I

    return-void
.end method

.method private applyBadge(ILcom/reactnativenavigation/options/BottomTabOptions;)V
    .locals 3

    .line 127
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;->bottomTabs:Lcom/reactnativenavigation/utils/LateInit;

    if-nez v0, :cond_0

    return-void

    .line 128
    :cond_0
    new-instance v0, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;

    invoke-direct {v0}, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;-><init>()V

    iget-object v1, p2, Lcom/reactnativenavigation/options/BottomTabOptions;->badge:Lcom/reactnativenavigation/options/params/Text;

    const-string v2, ""

    .line 129
    invoke-virtual {v1, v2}, Lcom/reactnativenavigation/options/params/Text;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;->setText(Ljava/lang/String;)Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;

    move-result-object v0

    iget-object v1, p2, Lcom/reactnativenavigation/options/BottomTabOptions;->badgeColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    const/4 v2, 0x0

    .line 130
    invoke-virtual {v1, v2}, Lcom/reactnativenavigation/options/params/ThemeColour;->get(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;->setBackgroundColor(Ljava/lang/Integer;)Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;

    move-result-object v0

    iget-object p2, p2, Lcom/reactnativenavigation/options/BottomTabOptions;->animateBadge:Lcom/reactnativenavigation/options/params/Bool;

    const/4 v1, 0x0

    .line 131
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/reactnativenavigation/options/params/Bool;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {v0, p2}, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;->animate(Z)Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;

    move-result-object p2

    .line 132
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;->bottomTabs:Lcom/reactnativenavigation/utils/LateInit;

    new-instance v1, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter$$ExternalSyntheticLambda5;

    invoke-direct {v1, p2, p1}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter$$ExternalSyntheticLambda5;-><init>(Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;I)V

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/utils/LateInit;->perform(Lcom/reactnativenavigation/utils/Functions$Func1;)V

    return-void
.end method

.method private applyDotIndicator(ILcom/reactnativenavigation/options/DotIndicatorOptions;)V
    .locals 3

    .line 117
    iget-object v0, p2, Lcom/reactnativenavigation/options/DotIndicatorOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->isFalse()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 118
    :cond_0
    new-instance v0, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;

    invoke-direct {v0}, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;-><init>()V

    const-string v1, ""

    .line 119
    invoke-virtual {v0, v1}, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;->setText(Ljava/lang/String;)Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;

    move-result-object v0

    iget-object v1, p2, Lcom/reactnativenavigation/options/DotIndicatorOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    const/4 v2, 0x0

    .line 120
    invoke-virtual {v1, v2}, Lcom/reactnativenavigation/options/params/ThemeColour;->get(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;->setBackgroundColor(Ljava/lang/Integer;)Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;

    move-result-object v0

    iget-object v1, p2, Lcom/reactnativenavigation/options/DotIndicatorOptions;->size:Lcom/reactnativenavigation/options/params/Number;

    iget v2, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;->defaultDotIndicatorSize:I

    .line 121
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/reactnativenavigation/options/params/Number;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;->setSize(I)Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;

    move-result-object v0

    iget-object p2, p2, Lcom/reactnativenavigation/options/DotIndicatorOptions;->animate:Lcom/reactnativenavigation/options/params/Bool;

    const/4 v1, 0x0

    .line 122
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/reactnativenavigation/options/params/Bool;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {v0, p2}, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;->animate(Z)Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;

    move-result-object p2

    .line 123
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;->bottomTabs:Lcom/reactnativenavigation/utils/LateInit;

    new-instance v1, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p2, p1}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;I)V

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/utils/LateInit;->perform(Lcom/reactnativenavigation/utils/Functions$Func1;)V

    return-void
.end method

.method private canMergeColor(Lcom/reactnativenavigation/options/params/ThemeColour;)Z
    .locals 1

    .line 159
    invoke-virtual {p1}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/params/ThemeColour;->canApplyValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method static synthetic lambda$applyBadge$5(Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;ILcom/reactnativenavigation/views/bottomtabs/BottomTabs;)V
    .locals 0

    .line 132
    invoke-virtual {p0}, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;->build()Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;

    move-result-object p0

    invoke-virtual {p2, p0, p1}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->setNotification(Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;I)V

    return-void
.end method

.method static synthetic lambda$applyDotIndicator$4(Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;ILcom/reactnativenavigation/views/bottomtabs/BottomTabs;)V
    .locals 0

    .line 123
    invoke-virtual {p0}, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;->build()Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;

    move-result-object p0

    invoke-virtual {p2, p0, p1}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->setNotification(Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;I)V

    return-void
.end method

.method static synthetic lambda$mergeBadge$6(Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;ILcom/reactnativenavigation/views/bottomtabs/BottomTabs;)V
    .locals 0

    .line 141
    invoke-virtual {p0}, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;->build()Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;

    move-result-object p0

    invoke-virtual {p2, p0, p1}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->setNotification(Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;I)V

    return-void
.end method

.method static synthetic lambda$mergeDotIndicator$7(Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;ILcom/reactnativenavigation/views/bottomtabs/BottomTabs;)V
    .locals 0

    .line 151
    invoke-virtual {p2, p0, p1}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->setNotification(Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;I)V

    return-void
.end method

.method private mergeBadge(ILcom/reactnativenavigation/options/BottomTabOptions;)V
    .locals 2

    .line 136
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;->bottomTabs:Lcom/reactnativenavigation/utils/LateInit;

    if-eqz v0, :cond_4

    iget-object v0, p2, Lcom/reactnativenavigation/options/BottomTabOptions;->badge:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 137
    :cond_0
    new-instance v0, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;

    invoke-direct {v0}, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;-><init>()V

    .line 138
    iget-object v1, p2, Lcom/reactnativenavigation/options/BottomTabOptions;->badge:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v1}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p2, Lcom/reactnativenavigation/options/BottomTabOptions;->badge:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v1}, Lcom/reactnativenavigation/options/params/Text;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;->setText(Ljava/lang/String;)Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;

    .line 139
    :cond_1
    iget-object v1, p2, Lcom/reactnativenavigation/options/BottomTabOptions;->badgeColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v1}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p2, Lcom/reactnativenavigation/options/BottomTabOptions;->badgeColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v1}, Lcom/reactnativenavigation/options/params/ThemeColour;->get()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;->setBackgroundColor(Ljava/lang/Integer;)Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;

    .line 140
    :cond_2
    iget-object v1, p2, Lcom/reactnativenavigation/options/BottomTabOptions;->animateBadge:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v1}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p2, p2, Lcom/reactnativenavigation/options/BottomTabOptions;->animateBadge:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {p2}, Lcom/reactnativenavigation/options/params/Bool;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {v0, p2}, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;->animate(Z)Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;

    .line 141
    :cond_3
    iget-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;->bottomTabs:Lcom/reactnativenavigation/utils/LateInit;

    new-instance v1, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter$$ExternalSyntheticLambda2;

    invoke-direct {v1, v0, p1}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter$$ExternalSyntheticLambda2;-><init>(Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;I)V

    invoke-virtual {p2, v1}, Lcom/reactnativenavigation/utils/LateInit;->perform(Lcom/reactnativenavigation/utils/Functions$Func1;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private mergeDotIndicator(ILcom/reactnativenavigation/options/DotIndicatorOptions;)V
    .locals 3

    .line 145
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;->bottomTabs:Lcom/reactnativenavigation/utils/LateInit;

    if-nez v0, :cond_0

    return-void

    .line 146
    :cond_0
    new-instance v0, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;

    invoke-direct {v0}, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;-><init>()V

    .line 147
    iget-object v1, p2, Lcom/reactnativenavigation/options/DotIndicatorOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v1}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p2, Lcom/reactnativenavigation/options/DotIndicatorOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v1}, Lcom/reactnativenavigation/options/params/ThemeColour;->get()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;->setBackgroundColor(Ljava/lang/Integer;)Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;

    .line 148
    :cond_1
    iget-object v1, p2, Lcom/reactnativenavigation/options/DotIndicatorOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v1}, Lcom/reactnativenavigation/options/params/Bool;->isFalse()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p2, Lcom/reactnativenavigation/options/DotIndicatorOptions;->size:Lcom/reactnativenavigation/options/params/Number;

    iget v2, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;->defaultDotIndicatorSize:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/reactnativenavigation/options/params/Number;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;->setSize(I)Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;

    .line 149
    iget-object v1, p2, Lcom/reactnativenavigation/options/DotIndicatorOptions;->animate:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v1}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p2, p2, Lcom/reactnativenavigation/options/DotIndicatorOptions;->animate:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {p2}, Lcom/reactnativenavigation/options/params/Bool;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {v0, p2}, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;->animate(Z)Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;

    .line 150
    :cond_3
    invoke-virtual {v0}, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;->build()Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;

    move-result-object p2

    .line 151
    invoke-virtual {p2}, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;->bottomTabs:Lcom/reactnativenavigation/utils/LateInit;

    new-instance v1, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter$$ExternalSyntheticLambda6;

    invoke-direct {v1, p2, p1}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter$$ExternalSyntheticLambda6;-><init>(Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;I)V

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/utils/LateInit;->perform(Lcom/reactnativenavigation/utils/Functions$Func1;)V

    :cond_4
    return-void
.end method

.method private shouldApplyDot(Lcom/reactnativenavigation/options/BottomTabOptions;)Z
    .locals 1

    .line 155
    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->dotIndicator:Lcom/reactnativenavigation/options/DotIndicatorOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/DotIndicatorOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->badge:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public applyOptions()V
    .locals 2

    .line 58
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;->bottomTabs:Lcom/reactnativenavigation/utils/LateInit;

    new-instance v1, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter$$ExternalSyntheticLambda4;-><init>(Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;)V

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/utils/LateInit;->perform(Lcom/reactnativenavigation/utils/Functions$Func1;)V

    return-void
.end method

.method public bindView(Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;)V
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;->bottomTabs:Lcom/reactnativenavigation/utils/LateInit;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/utils/LateInit;->set(Ljava/lang/Object;)V

    return-void
.end method

.method synthetic lambda$applyOptions$0$com-reactnativenavigation-viewcontrollers-bottomtabs-BottomTabPresenter(Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;)V
    .locals 6

    const/4 v0, 0x0

    .line 59
    :goto_0
    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;->tabs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_7

    .line 60
    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;->tabs:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;->defaultOptions:Lcom/reactnativenavigation/options/Options;

    invoke-virtual {v1, v2}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->resolveCurrentOptions(Lcom/reactnativenavigation/options/Options;)Lcom/reactnativenavigation/options/Options;

    move-result-object v1

    iget-object v1, v1, Lcom/reactnativenavigation/options/Options;->bottomTabOptions:Lcom/reactnativenavigation/options/BottomTabOptions;

    .line 61
    iget-object v2, v1, Lcom/reactnativenavigation/options/BottomTabOptions;->iconWidth:Lcom/reactnativenavigation/options/params/Number;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/reactnativenavigation/options/params/Number;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {p1, v0, v2}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->setIconWidth(ILjava/lang/Integer;)V

    .line 62
    iget-object v2, v1, Lcom/reactnativenavigation/options/BottomTabOptions;->iconHeight:Lcom/reactnativenavigation/options/params/Number;

    invoke-virtual {v2, v3}, Lcom/reactnativenavigation/options/params/Number;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {p1, v0, v2}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->setIconHeight(ILjava/lang/Integer;)V

    .line 63
    iget-object v2, v1, Lcom/reactnativenavigation/options/BottomTabOptions;->font:Lcom/reactnativenavigation/options/FontOptions;

    iget-object v4, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;->typefaceLoader:Lcom/reactnativenavigation/options/parsers/TypefaceLoader;

    iget-object v5, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;->defaultTypeface:Landroid/graphics/Typeface;

    invoke-virtual {v2, v4, v5}, Lcom/reactnativenavigation/options/FontOptions;->getTypeface(Lcom/reactnativenavigation/options/parsers/TypefaceLoader;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->setTitleTypeface(ILandroid/graphics/Typeface;)V

    .line 64
    iget-object v2, v1, Lcom/reactnativenavigation/options/BottomTabOptions;->selectedIconColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v2}, Lcom/reactnativenavigation/options/params/ThemeColour;->canApplyValue()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Lcom/reactnativenavigation/options/BottomTabOptions;->selectedIconColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v2, v3}, Lcom/reactnativenavigation/options/params/ThemeColour;->get(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->setIconActiveColor(ILjava/lang/Integer;)V

    .line 65
    :cond_0
    iget-object v2, v1, Lcom/reactnativenavigation/options/BottomTabOptions;->iconColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v2}, Lcom/reactnativenavigation/options/params/ThemeColour;->canApplyValue()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, Lcom/reactnativenavigation/options/BottomTabOptions;->iconColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v2, v3}, Lcom/reactnativenavigation/options/params/ThemeColour;->get(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->setIconInactiveColor(ILjava/lang/Integer;)V

    .line 66
    :cond_1
    iget-object v2, v1, Lcom/reactnativenavigation/options/BottomTabOptions;->selectedTextColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v2, v3}, Lcom/reactnativenavigation/options/params/ThemeColour;->get(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->setTitleActiveColor(ILjava/lang/Integer;)V

    .line 67
    iget-object v2, v1, Lcom/reactnativenavigation/options/BottomTabOptions;->textColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v2, v3}, Lcom/reactnativenavigation/options/params/ThemeColour;->get(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->setTitleInactiveColor(ILjava/lang/Integer;)V

    .line 68
    iget-object v2, v1, Lcom/reactnativenavigation/options/BottomTabOptions;->fontSize:Lcom/reactnativenavigation/options/params/Number;

    invoke-virtual {v2}, Lcom/reactnativenavigation/options/params/Number;->hasValue()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v1, Lcom/reactnativenavigation/options/BottomTabOptions;->fontSize:Lcom/reactnativenavigation/options/params/Number;

    invoke-virtual {v2}, Lcom/reactnativenavigation/options/params/Number;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->setTitleInactiveTextSizeInSp(ILjava/lang/Float;)V

    .line 69
    :cond_2
    iget-object v2, v1, Lcom/reactnativenavigation/options/BottomTabOptions;->selectedFontSize:Lcom/reactnativenavigation/options/params/Number;

    invoke-virtual {v2}, Lcom/reactnativenavigation/options/params/Number;->hasValue()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v1, Lcom/reactnativenavigation/options/BottomTabOptions;->selectedFontSize:Lcom/reactnativenavigation/options/params/Number;

    invoke-virtual {v2}, Lcom/reactnativenavigation/options/params/Number;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->setTitleActiveTextSizeInSp(ILjava/lang/Float;)V

    .line 70
    :cond_3
    iget-object v2, v1, Lcom/reactnativenavigation/options/BottomTabOptions;->testId:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v2}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v1, Lcom/reactnativenavigation/options/BottomTabOptions;->testId:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v2}, Lcom/reactnativenavigation/options/params/Text;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->setTag(ILjava/lang/String;)V

    .line 71
    :cond_4
    invoke-direct {p0, v1}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;->shouldApplyDot(Lcom/reactnativenavigation/options/BottomTabOptions;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v1, Lcom/reactnativenavigation/options/BottomTabOptions;->dotIndicator:Lcom/reactnativenavigation/options/DotIndicatorOptions;

    invoke-direct {p0, v0, v2}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;->applyDotIndicator(ILcom/reactnativenavigation/options/DotIndicatorOptions;)V

    .line 72
    :cond_5
    iget-object v2, v1, Lcom/reactnativenavigation/options/BottomTabOptions;->badge:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v2}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-direct {p0, v0, v1}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;->applyBadge(ILcom/reactnativenavigation/options/BottomTabOptions;)V

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method synthetic lambda$mergeChildOptions$3$com-reactnativenavigation-viewcontrollers-bottomtabs-BottomTabPresenter(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;)V
    .locals 4

    .line 87
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;->bottomTabFinder:Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabFinder;

    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabFinder;->findByControllerId(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_c

    .line 89
    iget-object p2, p2, Lcom/reactnativenavigation/options/Options;->bottomTabOptions:Lcom/reactnativenavigation/options/BottomTabOptions;

    .line 90
    iget-object v0, p2, Lcom/reactnativenavigation/options/BottomTabOptions;->iconWidth:Lcom/reactnativenavigation/options/params/Number;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Number;->hasValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/reactnativenavigation/options/BottomTabOptions;->iconWidth:Lcom/reactnativenavigation/options/params/Number;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/params/Number;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p3, p1, v0}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->setIconWidth(ILjava/lang/Integer;)V

    .line 91
    :cond_0
    iget-object v0, p2, Lcom/reactnativenavigation/options/BottomTabOptions;->iconHeight:Lcom/reactnativenavigation/options/params/Number;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Number;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, Lcom/reactnativenavigation/options/BottomTabOptions;->iconHeight:Lcom/reactnativenavigation/options/params/Number;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/params/Number;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p3, p1, v0}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->setIconHeight(ILjava/lang/Integer;)V

    .line 92
    :cond_1
    iget-object v0, p2, Lcom/reactnativenavigation/options/BottomTabOptions;->font:Lcom/reactnativenavigation/options/FontOptions;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/FontOptions;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, Lcom/reactnativenavigation/options/BottomTabOptions;->font:Lcom/reactnativenavigation/options/FontOptions;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;->typefaceLoader:Lcom/reactnativenavigation/options/parsers/TypefaceLoader;

    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;->defaultTypeface:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1, v2}, Lcom/reactnativenavigation/options/FontOptions;->getTypeface(Lcom/reactnativenavigation/options/parsers/TypefaceLoader;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p3, p1, v0}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->setTitleTypeface(ILandroid/graphics/Typeface;)V

    .line 93
    :cond_2
    iget-object v0, p2, Lcom/reactnativenavigation/options/BottomTabOptions;->selectedIconColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-direct {p0, v0}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;->canMergeColor(Lcom/reactnativenavigation/options/params/ThemeColour;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p2, Lcom/reactnativenavigation/options/BottomTabOptions;->selectedIconColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, p1, v0}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->setIconActiveColor(ILjava/lang/Integer;)V

    .line 94
    :cond_3
    iget-object v0, p2, Lcom/reactnativenavigation/options/BottomTabOptions;->iconColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-direct {p0, v0}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;->canMergeColor(Lcom/reactnativenavigation/options/params/ThemeColour;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p2, Lcom/reactnativenavigation/options/BottomTabOptions;->iconColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, p1, v0}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->setIconInactiveColor(ILjava/lang/Integer;)V

    .line 95
    :cond_4
    iget-object v0, p2, Lcom/reactnativenavigation/options/BottomTabOptions;->selectedTextColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p2, Lcom/reactnativenavigation/options/BottomTabOptions;->selectedTextColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, p1, v0}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->setTitleActiveColor(ILjava/lang/Integer;)V

    .line 96
    :cond_5
    iget-object v0, p2, Lcom/reactnativenavigation/options/BottomTabOptions;->textColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p2, Lcom/reactnativenavigation/options/BottomTabOptions;->textColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, p1, v0}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->setTitleInactiveColor(ILjava/lang/Integer;)V

    .line 97
    :cond_6
    iget-object v0, p2, Lcom/reactnativenavigation/options/BottomTabOptions;->text:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p2, Lcom/reactnativenavigation/options/BottomTabOptions;->text:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p3, p1, v0}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->setText(ILjava/lang/String;)V

    .line 98
    :cond_7
    iget-object v0, p2, Lcom/reactnativenavigation/options/BottomTabOptions;->icon:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;->imageLoader:Lcom/reactnativenavigation/utils/ImageLoader;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;->context:Landroid/content/Context;

    iget-object v2, p2, Lcom/reactnativenavigation/options/BottomTabOptions;->icon:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v2}, Lcom/reactnativenavigation/options/params/Text;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter$1;

    invoke-direct {v3, p0, p3, p1}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter$1;-><init>(Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;I)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/reactnativenavigation/utils/ImageLoader;->loadIcon(Landroid/content/Context;Ljava/lang/String;Lcom/reactnativenavigation/utils/ImageLoader$ImagesLoadingListener;)V

    .line 104
    :cond_8
    iget-object v0, p2, Lcom/reactnativenavigation/options/BottomTabOptions;->selectedIcon:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;->imageLoader:Lcom/reactnativenavigation/utils/ImageLoader;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;->context:Landroid/content/Context;

    iget-object v2, p2, Lcom/reactnativenavigation/options/BottomTabOptions;->selectedIcon:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v2}, Lcom/reactnativenavigation/options/params/Text;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter$2;

    invoke-direct {v3, p0, p3, p1}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter$2;-><init>(Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;I)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/reactnativenavigation/utils/ImageLoader;->loadIcon(Landroid/content/Context;Ljava/lang/String;Lcom/reactnativenavigation/utils/ImageLoader$ImagesLoadingListener;)V

    .line 110
    :cond_9
    iget-object v0, p2, Lcom/reactnativenavigation/options/BottomTabOptions;->testId:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p2, Lcom/reactnativenavigation/options/BottomTabOptions;->testId:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p3, p1, v0}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->setTag(ILjava/lang/String;)V

    .line 111
    :cond_a
    invoke-direct {p0, p2}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;->shouldApplyDot(Lcom/reactnativenavigation/options/BottomTabOptions;)Z

    move-result p3

    if-eqz p3, :cond_b

    iget-object p2, p2, Lcom/reactnativenavigation/options/BottomTabOptions;->dotIndicator:Lcom/reactnativenavigation/options/DotIndicatorOptions;

    invoke-direct {p0, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;->mergeDotIndicator(ILcom/reactnativenavigation/options/DotIndicatorOptions;)V

    goto :goto_0

    :cond_b
    invoke-direct {p0, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;->mergeBadge(ILcom/reactnativenavigation/options/BottomTabOptions;)V

    :cond_c
    :goto_0
    return-void
.end method

.method synthetic lambda$mergeOptions$1$com-reactnativenavigation-viewcontrollers-bottomtabs-BottomTabPresenter(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V
    .locals 0

    .line 80
    invoke-virtual {p0, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;->mergeChildOptions(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    return-void
.end method

.method synthetic lambda$mergeOptions$2$com-reactnativenavigation-viewcontrollers-bottomtabs-BottomTabPresenter(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;)V
    .locals 2

    .line 79
    invoke-virtual {p2}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->disableItemsCreation()V

    .line 80
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;->tabs:Ljava/util/List;

    new-instance v1, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0, p1}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter$$ExternalSyntheticLambda7;-><init>(Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;Lcom/reactnativenavigation/options/Options;)V

    invoke-static {v0, v1}, Lcom/reactnativenavigation/utils/CollectionUtils;->forEach(Ljava/util/List;Lcom/reactnativenavigation/utils/CollectionUtils$Apply;)V

    .line 81
    invoke-virtual {p2}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->enableItemsCreation()V

    return-void
.end method

.method synthetic lambda$onConfigurationChanged$8$com-reactnativenavigation-viewcontrollers-bottomtabs-BottomTabPresenter(Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;)V
    .locals 4

    const/4 v0, 0x0

    .line 164
    :goto_0
    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;->tabs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 165
    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;->tabs:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;->defaultOptions:Lcom/reactnativenavigation/options/Options;

    invoke-virtual {v1, v2}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->resolveCurrentOptions(Lcom/reactnativenavigation/options/Options;)Lcom/reactnativenavigation/options/Options;

    move-result-object v1

    iget-object v1, v1, Lcom/reactnativenavigation/options/Options;->bottomTabOptions:Lcom/reactnativenavigation/options/BottomTabOptions;

    .line 166
    iget-object v2, v1, Lcom/reactnativenavigation/options/BottomTabOptions;->selectedIconColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v2}, Lcom/reactnativenavigation/options/params/ThemeColour;->canApplyValue()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v1, Lcom/reactnativenavigation/options/BottomTabOptions;->selectedIconColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v2, v3}, Lcom/reactnativenavigation/options/params/ThemeColour;->get(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->setIconActiveColor(ILjava/lang/Integer;)V

    .line 167
    :cond_0
    iget-object v2, v1, Lcom/reactnativenavigation/options/BottomTabOptions;->iconColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v2}, Lcom/reactnativenavigation/options/params/ThemeColour;->canApplyValue()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, Lcom/reactnativenavigation/options/BottomTabOptions;->iconColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v2, v3}, Lcom/reactnativenavigation/options/params/ThemeColour;->get(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->setIconInactiveColor(ILjava/lang/Integer;)V

    .line 168
    :cond_1
    iget-object v2, v1, Lcom/reactnativenavigation/options/BottomTabOptions;->selectedTextColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v2, v3}, Lcom/reactnativenavigation/options/params/ThemeColour;->get(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->setTitleActiveColor(ILjava/lang/Integer;)V

    .line 169
    iget-object v2, v1, Lcom/reactnativenavigation/options/BottomTabOptions;->textColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v2, v3}, Lcom/reactnativenavigation/options/params/ThemeColour;->get(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->setTitleInactiveColor(ILjava/lang/Integer;)V

    .line 170
    invoke-direct {p0, v1}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;->shouldApplyDot(Lcom/reactnativenavigation/options/BottomTabOptions;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v1, Lcom/reactnativenavigation/options/BottomTabOptions;->dotIndicator:Lcom/reactnativenavigation/options/DotIndicatorOptions;

    invoke-direct {p0, v0, v2}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;->applyDotIndicator(ILcom/reactnativenavigation/options/DotIndicatorOptions;)V

    .line 171
    :cond_2
    iget-object v2, v1, Lcom/reactnativenavigation/options/BottomTabOptions;->badge:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v2}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0, v0, v1}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;->applyBadge(ILcom/reactnativenavigation/options/BottomTabOptions;)V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public mergeChildOptions(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/options/Options;",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;)V"
        }
    .end annotation

    .line 86
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;->bottomTabs:Lcom/reactnativenavigation/utils/LateInit;

    new-instance v1, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0, p2, p1}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter$$ExternalSyntheticLambda8;-><init>(Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/Options;)V

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/utils/LateInit;->perform(Lcom/reactnativenavigation/utils/Functions$Func1;)V

    return-void
.end method

.method public mergeOptions(Lcom/reactnativenavigation/options/Options;)V
    .locals 2

    .line 78
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;->bottomTabs:Lcom/reactnativenavigation/utils/LateInit;

    new-instance v1, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter$$ExternalSyntheticLambda1;-><init>(Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;Lcom/reactnativenavigation/options/Options;)V

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/utils/LateInit;->perform(Lcom/reactnativenavigation/utils/Functions$Func1;)V

    return-void
.end method

.method public onConfigurationChanged(Lcom/reactnativenavigation/options/Options;)V
    .locals 1

    .line 163
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;->bottomTabs:Lcom/reactnativenavigation/utils/LateInit;

    new-instance v0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter$$ExternalSyntheticLambda3;-><init>(Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;)V

    invoke-virtual {p1, v0}, Lcom/reactnativenavigation/utils/LateInit;->perform(Lcom/reactnativenavigation/utils/Functions$Func1;)V

    return-void
.end method

.method public setDefaultOptions(Lcom/reactnativenavigation/options/Options;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;->defaultOptions:Lcom/reactnativenavigation/options/Options;

    return-void
.end method

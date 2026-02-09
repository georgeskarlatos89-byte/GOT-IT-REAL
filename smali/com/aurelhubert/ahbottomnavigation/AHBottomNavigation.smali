.class public Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;
.super Landroid/widget/FrameLayout;
.source "AHBottomNavigation.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$OnNavigationPositionListener;,
        Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$OnTabSelectedListener;,
        Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;
    }
.end annotation


# static fields
.field public static final CURRENT_ITEM_NONE:I = -0x1

.field private static final EXCEPTION_INDEX_OUT_OF_BOUNDS:Ljava/lang/String; = "The position (%d) is out of bounds of the items (%d elements)"

.field private static final MAX_ITEMS:I = 0x5

.field private static final MIN_ITEMS:I = 0x3

.field private static TAG:Ljava/lang/String; = "AHBottomNavigation"

.field public static final UPDATE_ALL_NOTIFICATIONS:I = -0x1


# instance fields
.field private activeMarginTop:I

.field private activePaddingTop:I

.field private animateTabSelection:Z

.field private backgroundColorView:Landroid/view/View;

.field private behaviorTranslationEnabled:Z

.field private bottomNavigationBehavior:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationBehavior<",
            "Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;",
            ">;"
        }
    .end annotation
.end field

.field private bottomNavigationHeight:I

.field private circleRevealAnim:Landroid/animation/Animator;

.field private colored:Z

.field private coloredTitleColorActive:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private coloredTitleColorInactive:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private context:Landroid/content/Context;

.field private currentColor:I

.field private currentItem:I

.field private defaultBackgroundColor:I

.field private defaultBackgroundResource:I

.field private defaultIconHeight:I

.field private defaultIconWidth:I

.field private defaultNotificationElevation:I

.field private forceTint:Z

.field private hideBottomNavigationWithAnimation:Z

.field private iconActiveColor:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private iconDisableColor:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private iconHeight:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private iconInactiveColor:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private iconWidth:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private isBehaviorTranslationSet:Z

.field private items:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;",
            ">;"
        }
    .end annotation
.end field

.field private itemsEnabledStates:[Ljava/lang/Boolean;

.field private linearLayoutContainer:Landroid/widget/LinearLayout;

.field private navigationBarHeight:I

.field private navigationPositionListener:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$OnNavigationPositionListener;

.field private needHideBottomNavigation:Z

.field private notSelectedItemWidth:F

.field private notificationActiveMarginLeft:I

.field private notificationActiveMarginTop:I

.field private notificationAnimationDuration:J

.field private notificationBackgroundColor:I

.field private notificationBackgroundDrawable:Landroid/graphics/drawable/Drawable;

.field private notificationInactiveMarginLeft:I

.field private notificationInactiveMarginTop:I

.field private notificationTextColor:I

.field private notificationTypeface:Landroid/graphics/Typeface;

.field private notifications:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;",
            ">;"
        }
    .end annotation
.end field

.field private preferLargeIcons:Z

.field private resources:Landroid/content/res/Resources;

.field private selectedBackgroundVisible:Z

.field private selectedItemWidth:F

.field private soundEffectsEnabled:Z

.field private tabSelectedListener:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$OnTabSelectedListener;

.field private titleActiveColor:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private titleActiveTextSize:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private titleDisableColor:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private titleInactiveColor:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private titleInactiveTextSize:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private titleState:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;

.field private titleTypeface:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field

.field private translucentNavigationEnabled:Z

.field private views:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private widthDifference:F


# direct methods
.method public static synthetic $r8$lambda$XAc_OIphikHJkavQr3kFzW0PSJA(Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 152
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 86
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->items:Ljava/util/ArrayList;

    .line 87
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->views:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 92
    iput-boolean v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->colored:Z

    .line 93
    iput-boolean v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->selectedBackgroundVisible:Z

    const/4 v1, 0x5

    .line 95
    invoke-static {v1}, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;->generateEmptyList(I)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->notifications:Ljava/util/List;

    new-array v2, v1, [Ljava/lang/Boolean;

    const/4 v3, 0x1

    .line 96
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v0

    aput-object v4, v2, v3

    const/4 v5, 0x2

    aput-object v4, v2, v5

    const/4 v5, 0x3

    aput-object v4, v2, v5

    const/4 v5, 0x4

    aput-object v4, v2, v5

    iput-object v2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->itemsEnabledStates:[Ljava/lang/Boolean;

    .line 97
    iput-boolean v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->isBehaviorTranslationSet:Z

    .line 98
    iput v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->currentItem:I

    .line 99
    iput v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->currentColor:I

    .line 100
    iput-boolean v3, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->behaviorTranslationEnabled:Z

    .line 101
    iput-boolean v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->needHideBottomNavigation:Z

    .line 102
    iput-boolean v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->hideBottomNavigationWithAnimation:Z

    .line 103
    iput-boolean v3, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->soundEffectsEnabled:Z

    .line 106
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleTypeface:Ljava/util/ArrayList;

    const/4 v2, -0x1

    .line 107
    iput v2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->defaultBackgroundColor:I

    .line 108
    iput v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->defaultBackgroundResource:I

    .line 110
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->iconActiveColor:Ljava/util/ArrayList;

    .line 111
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->iconInactiveColor:Ljava/util/ArrayList;

    .line 113
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->iconHeight:Ljava/util/ArrayList;

    .line 114
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->iconWidth:Ljava/util/ArrayList;

    .line 117
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleActiveColor:Ljava/util/ArrayList;

    .line 118
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleInactiveColor:Ljava/util/ArrayList;

    .line 120
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->iconDisableColor:Ljava/util/ArrayList;

    .line 121
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleDisableColor:Ljava/util/ArrayList;

    .line 123
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->coloredTitleColorActive:Ljava/util/ArrayList;

    .line 124
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->coloredTitleColorInactive:Ljava/util/ArrayList;

    .line 125
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleActiveTextSize:Ljava/util/ArrayList;

    .line 126
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleInactiveTextSize:Ljava/util/ArrayList;

    .line 127
    iput v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->navigationBarHeight:I

    .line 129
    iput-boolean v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->forceTint:Z

    .line 130
    iput-boolean v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->preferLargeIcons:Z

    .line 131
    sget-object v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;->SHOW_WHEN_ACTIVE:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;

    iput-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleState:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;

    .line 146
    iput-boolean v3, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->animateTabSelection:Z

    const/4 v0, 0x0

    .line 153
    invoke-direct {p0, p1, v0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 157
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 86
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->items:Ljava/util/ArrayList;

    .line 87
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->views:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 92
    iput-boolean v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->colored:Z

    .line 93
    iput-boolean v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->selectedBackgroundVisible:Z

    const/4 v1, 0x5

    .line 95
    invoke-static {v1}, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;->generateEmptyList(I)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->notifications:Ljava/util/List;

    new-array v2, v1, [Ljava/lang/Boolean;

    const/4 v3, 0x1

    .line 96
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v0

    aput-object v4, v2, v3

    const/4 v5, 0x2

    aput-object v4, v2, v5

    const/4 v5, 0x3

    aput-object v4, v2, v5

    const/4 v5, 0x4

    aput-object v4, v2, v5

    iput-object v2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->itemsEnabledStates:[Ljava/lang/Boolean;

    .line 97
    iput-boolean v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->isBehaviorTranslationSet:Z

    .line 98
    iput v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->currentItem:I

    .line 99
    iput v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->currentColor:I

    .line 100
    iput-boolean v3, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->behaviorTranslationEnabled:Z

    .line 101
    iput-boolean v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->needHideBottomNavigation:Z

    .line 102
    iput-boolean v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->hideBottomNavigationWithAnimation:Z

    .line 103
    iput-boolean v3, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->soundEffectsEnabled:Z

    .line 106
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleTypeface:Ljava/util/ArrayList;

    const/4 v2, -0x1

    .line 107
    iput v2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->defaultBackgroundColor:I

    .line 108
    iput v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->defaultBackgroundResource:I

    .line 110
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->iconActiveColor:Ljava/util/ArrayList;

    .line 111
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->iconInactiveColor:Ljava/util/ArrayList;

    .line 113
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->iconHeight:Ljava/util/ArrayList;

    .line 114
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->iconWidth:Ljava/util/ArrayList;

    .line 117
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleActiveColor:Ljava/util/ArrayList;

    .line 118
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleInactiveColor:Ljava/util/ArrayList;

    .line 120
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->iconDisableColor:Ljava/util/ArrayList;

    .line 121
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleDisableColor:Ljava/util/ArrayList;

    .line 123
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->coloredTitleColorActive:Ljava/util/ArrayList;

    .line 124
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->coloredTitleColorInactive:Ljava/util/ArrayList;

    .line 125
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleActiveTextSize:Ljava/util/ArrayList;

    .line 126
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleInactiveTextSize:Ljava/util/ArrayList;

    .line 127
    iput v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->navigationBarHeight:I

    .line 129
    iput-boolean v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->forceTint:Z

    .line 130
    iput-boolean v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->preferLargeIcons:Z

    .line 131
    sget-object v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;->SHOW_WHEN_ACTIVE:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;

    iput-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleState:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;

    .line 146
    iput-boolean v3, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->animateTabSelection:Z

    .line 158
    invoke-direct {p0, p1, p2}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 162
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 86
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->items:Ljava/util/ArrayList;

    .line 87
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->views:Ljava/util/ArrayList;

    const/4 p3, 0x0

    .line 92
    iput-boolean p3, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->colored:Z

    .line 93
    iput-boolean p3, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->selectedBackgroundVisible:Z

    const/4 v0, 0x5

    .line 95
    invoke-static {v0}, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;->generateEmptyList(I)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->notifications:Ljava/util/List;

    new-array v1, v0, [Ljava/lang/Boolean;

    const/4 v2, 0x1

    .line 96
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, p3

    aput-object v3, v1, v2

    const/4 v4, 0x2

    aput-object v3, v1, v4

    const/4 v4, 0x3

    aput-object v3, v1, v4

    const/4 v4, 0x4

    aput-object v3, v1, v4

    iput-object v1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->itemsEnabledStates:[Ljava/lang/Boolean;

    .line 97
    iput-boolean p3, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->isBehaviorTranslationSet:Z

    .line 98
    iput p3, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->currentItem:I

    .line 99
    iput p3, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->currentColor:I

    .line 100
    iput-boolean v2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->behaviorTranslationEnabled:Z

    .line 101
    iput-boolean p3, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->needHideBottomNavigation:Z

    .line 102
    iput-boolean p3, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->hideBottomNavigationWithAnimation:Z

    .line 103
    iput-boolean v2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->soundEffectsEnabled:Z

    .line 106
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleTypeface:Ljava/util/ArrayList;

    const/4 v1, -0x1

    .line 107
    iput v1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->defaultBackgroundColor:I

    .line 108
    iput p3, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->defaultBackgroundResource:I

    .line 110
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->iconActiveColor:Ljava/util/ArrayList;

    .line 111
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->iconInactiveColor:Ljava/util/ArrayList;

    .line 113
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->iconHeight:Ljava/util/ArrayList;

    .line 114
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->iconWidth:Ljava/util/ArrayList;

    .line 117
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleActiveColor:Ljava/util/ArrayList;

    .line 118
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleInactiveColor:Ljava/util/ArrayList;

    .line 120
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->iconDisableColor:Ljava/util/ArrayList;

    .line 121
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleDisableColor:Ljava/util/ArrayList;

    .line 123
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->coloredTitleColorActive:Ljava/util/ArrayList;

    .line 124
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->coloredTitleColorInactive:Ljava/util/ArrayList;

    .line 125
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleActiveTextSize:Ljava/util/ArrayList;

    .line 126
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleInactiveTextSize:Ljava/util/ArrayList;

    .line 127
    iput p3, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->navigationBarHeight:I

    .line 129
    iput-boolean p3, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->forceTint:Z

    .line 130
    iput-boolean p3, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->preferLargeIcons:Z

    .line 131
    sget-object p3, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;->SHOW_WHEN_ACTIVE:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;

    iput-object p3, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleState:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;

    .line 146
    iput-boolean v2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->animateTabSelection:Z

    .line 163
    invoke-direct {p0, p1, p2}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method static synthetic access$000(Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;)Landroid/content/Context;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->context:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$100(Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;)Ljava/util/ArrayList;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->items:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic access$200(Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;)Landroid/view/View;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->backgroundColorView:Landroid/view/View;

    return-object p0
.end method

.method private animateHideNotification(Lcom/aurelhubert/ahbottomnavigation/AHTextView;)V
    .locals 2

    .line 1023
    invoke-virtual {p1}, Lcom/aurelhubert/ahbottomnavigation/AHTextView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    .line 1024
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 1025
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 1026
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 1027
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$3;

    invoke-direct {v1, p0, p1}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$3;-><init>(Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;Lcom/aurelhubert/ahbottomnavigation/AHTextView;)V

    .line 1028
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    iget-wide v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->notificationAnimationDuration:J

    .line 1035
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 1036
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private animateNotificationShow(Lcom/aurelhubert/ahbottomnavigation/AHTextView;)V
    .locals 2

    const/4 v0, 0x0

    .line 997
    invoke-virtual {p1, v0}, Lcom/aurelhubert/ahbottomnavigation/AHTextView;->setScaleX(F)V

    .line 998
    invoke-virtual {p1, v0}, Lcom/aurelhubert/ahbottomnavigation/AHTextView;->setScaleY(F)V

    .line 999
    invoke-virtual {p1, v0}, Lcom/aurelhubert/ahbottomnavigation/AHTextView;->setAlpha(F)V

    .line 1000
    invoke-virtual {p1}, Lcom/aurelhubert/ahbottomnavigation/AHTextView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1001
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 1002
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 1003
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    .line 1004
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    iget-wide v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->notificationAnimationDuration:J

    .line 1005
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 1006
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private calculateHeight(I)I
    .locals 4

    .line 335
    iget-boolean v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->translucentNavigationEnabled:Z

    if-nez v0, :cond_0

    return p1

    .line 337
    :cond_0
    invoke-virtual {p0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "dimen"

    const-string v2, "android"

    const-string v3, "navigation_bar_height"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1

    .line 338
    iget-object v1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->resources:Landroid/content/res/Resources;

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->navigationBarHeight:I

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 340
    fill-array-data v0, :array_0

    .line 341
    invoke-virtual {p0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x1

    .line 344
    invoke-virtual {v0, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    .line 346
    invoke-virtual {p0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->hasImmersive()Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->navigationBarHeight:I

    add-int/2addr p1, v1

    .line 348
    :cond_2
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return p1

    nop

    :array_0
    .array-data 4
        0x10100dd
        0x10103f0
    .end array-data
.end method

.method private createClassicItems(Landroid/widget/LinearLayout;)V
    .locals 17

    move-object/from16 v0, p0

    .line 378
    iget-object v1, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->context:Landroid/content/Context;

    const-string v2, "layout_inflater"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    .line 380
    iget-object v2, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->resources:Landroid/content/res/Resources;

    sget v3, Lcom/aurelhubert/ahbottomnavigation/R$dimen;->bottom_navigation_height:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    .line 381
    iget-object v3, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->resources:Landroid/content/res/Resources;

    sget v4, Lcom/aurelhubert/ahbottomnavigation/R$dimen;->bottom_navigation_min_width:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    .line 382
    iget-object v4, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->resources:Landroid/content/res/Resources;

    sget v5, Lcom/aurelhubert/ahbottomnavigation/R$dimen;->bottom_navigation_max_width:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    .line 384
    iget-object v5, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleState:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;

    sget-object v6, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;->ALWAYS_SHOW:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;

    const/4 v7, 0x3

    if-ne v5, v6, :cond_0

    iget-object v5, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->items:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-le v5, v7, :cond_0

    .line 385
    iget-object v3, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->resources:Landroid/content/res/Resources;

    sget v4, Lcom/aurelhubert/ahbottomnavigation/R$dimen;->bottom_navigation_small_inactive_min_width:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    .line 386
    iget-object v4, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->resources:Landroid/content/res/Resources;

    sget v5, Lcom/aurelhubert/ahbottomnavigation/R$dimen;->bottom_navigation_small_inactive_max_width:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    .line 389
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->getWidth()I

    move-result v5

    if-eqz v5, :cond_15

    .line 390
    iget-object v6, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->items:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-nez v6, :cond_1

    goto/16 :goto_c

    .line 394
    :cond_1
    iget-object v6, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->items:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    div-int/2addr v5, v6

    int-to-float v5, v5

    cmpg-float v6, v5, v3

    if-gez v6, :cond_2

    goto :goto_0

    :cond_2
    cmpl-float v3, v5, v4

    if-lez v3, :cond_3

    move v3, v4

    goto :goto_0

    :cond_3
    move v3, v5

    :goto_0
    const/4 v4, 0x0

    move v5, v4

    .line 401
    :goto_1
    iget-object v6, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->items:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_14

    .line 402
    iget v6, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->currentItem:I

    if-ne v6, v5, :cond_4

    const/4 v6, 0x1

    goto :goto_2

    :cond_4
    move v6, v4

    .line 404
    :goto_2
    iget-object v9, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->items:Ljava/util/ArrayList;

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;

    .line 406
    sget v10, Lcom/aurelhubert/ahbottomnavigation/R$layout;->bottom_navigation_item:I

    invoke-virtual {v1, v10, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    .line 407
    sget v11, Lcom/aurelhubert/ahbottomnavigation/R$id;->bottom_navigation_container:I

    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/FrameLayout;

    .line 408
    sget v12, Lcom/aurelhubert/ahbottomnavigation/R$id;->bottom_navigation_item_icon:I

    invoke-virtual {v10, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    .line 409
    sget v13, Lcom/aurelhubert/ahbottomnavigation/R$id;->bottom_navigation_item_title:I

    invoke-virtual {v10, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/aurelhubert/ahbottomnavigation/AHTextView;

    .line 410
    sget v14, Lcom/aurelhubert/ahbottomnavigation/R$id;->bottom_navigation_notification:I

    invoke-virtual {v10, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/aurelhubert/ahbottomnavigation/AHTextView;

    .line 412
    invoke-virtual {v12}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    invoke-direct {v0, v5}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->getIconWidth(I)I

    move-result v8

    iput v8, v15, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 413
    invoke-virtual {v12}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    invoke-direct {v0, v5}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->getIconHeight(I)I

    move-result v15

    iput v15, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 415
    iget-object v8, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->context:Landroid/content/Context;

    invoke-virtual {v9, v8}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->getDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v12, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 416
    iget-object v8, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleState:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;

    sget-object v15, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;->ALWAYS_HIDE:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;

    if-eq v8, v15, :cond_6

    iget-object v8, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->context:Landroid/content/Context;

    invoke-virtual {v9, v8}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->getTitle(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_3

    .line 424
    :cond_5
    iget-object v8, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->context:Landroid/content/Context;

    invoke-virtual {v9, v8}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->getTitle(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8}, Lcom/aurelhubert/ahbottomnavigation/AHTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_6
    :goto_3
    const/16 v8, 0x8

    .line 417
    invoke-virtual {v13, v8}, Lcom/aurelhubert/ahbottomnavigation/AHTextView;->setVisibility(I)V

    .line 418
    iget-boolean v8, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->animateTabSelection:Z

    if-nez v8, :cond_7

    .line 419
    invoke-static {v12, v4, v4, v4, v4}, Lcom/aurelhubert/ahbottomnavigation/AHHelper;->updateMargin(Landroid/view/View;IIII)V

    .line 421
    :cond_7
    invoke-virtual {v12}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v15, 0x11

    iput v15, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 422
    invoke-virtual {v14}, Lcom/aurelhubert/ahbottomnavigation/AHTextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v15, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->bottomNavigationHeight:I

    invoke-direct {v0, v5}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->getIconHeight(I)I

    move-result v16

    sub-int v15, v15, v16

    div-int/lit8 v15, v15, 0x2

    const/4 v4, 0x4

    invoke-direct {v0, v4}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->dpToPx(I)I

    move-result v4

    sub-int/2addr v15, v4

    iput v15, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 427
    :goto_4
    iget-object v4, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleTypeface:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Typeface;

    invoke-virtual {v13, v4}, Lcom/aurelhubert/ahbottomnavigation/AHTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 429
    iget-object v4, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleState:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;

    sget-object v8, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;->ALWAYS_SHOW:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;

    if-ne v4, v8, :cond_8

    iget-object v4, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->items:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-le v4, v7, :cond_8

    .line 430
    invoke-virtual {v11}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v4

    invoke-virtual {v11}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    move-result v8

    const/4 v15, 0x0

    invoke-virtual {v11, v15, v4, v15, v8}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    :cond_8
    if-eqz v6, :cond_a

    .line 434
    iget-boolean v4, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->selectedBackgroundVisible:Z

    if-eqz v4, :cond_9

    const/4 v4, 0x1

    .line 435
    invoke-virtual {v10, v4}, Landroid/view/View;->setSelected(Z)V

    goto :goto_5

    :cond_9
    const/4 v4, 0x1

    .line 437
    :goto_5
    invoke-virtual {v12, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 439
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_b

    iget-boolean v4, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->animateTabSelection:Z

    if-eqz v4, :cond_b

    .line 440
    invoke-virtual {v12}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 441
    iget v8, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v11, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->activePaddingTop:I

    iget v15, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v7, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v4, v8, v11, v15, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 443
    invoke-virtual {v14}, Lcom/aurelhubert/ahbottomnavigation/AHTextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 444
    iget v7, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->notificationActiveMarginLeft:I

    iget v8, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v11, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v14, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v4, v7, v8, v11, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 446
    invoke-virtual {v10}, Landroid/view/View;->requestLayout()V

    goto :goto_6

    :cond_a
    const/4 v4, 0x0

    .line 449
    invoke-virtual {v12, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 450
    invoke-virtual {v14}, Lcom/aurelhubert/ahbottomnavigation/AHTextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 451
    iget v7, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->notificationInactiveMarginLeft:I

    iget v8, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v11, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v14, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v4, v7, v8, v11, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 454
    :cond_b
    :goto_6
    iget-boolean v4, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->colored:Z

    if-eqz v4, :cond_c

    if-eqz v6, :cond_e

    .line 456
    iget-object v4, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->context:Landroid/content/Context;

    invoke-virtual {v9, v4}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->getColor(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->setBackgroundColor(I)V

    .line 457
    iget-object v4, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->context:Landroid/content/Context;

    invoke-virtual {v9, v4}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->getColor(Landroid/content/Context;)I

    move-result v4

    iput v4, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->currentColor:I

    goto :goto_7

    .line 460
    :cond_c
    iget v4, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->defaultBackgroundResource:I

    if-eqz v4, :cond_d

    .line 461
    invoke-virtual {v0, v4}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->setBackgroundResource(I)V

    goto :goto_7

    .line 463
    :cond_d
    iget v4, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->defaultBackgroundColor:I

    invoke-virtual {v0, v4}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->setBackgroundColor(I)V

    :cond_e
    :goto_7
    if-eqz v6, :cond_f

    .line 467
    invoke-direct {v0, v5}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->getActiveTextSize(I)F

    move-result v4

    goto :goto_8

    :cond_f
    invoke-direct {v0, v5}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->getInactiveTextSize(I)F

    move-result v4

    :goto_8
    const/4 v7, 0x0

    invoke-virtual {v13, v7, v4}, Lcom/aurelhubert/ahbottomnavigation/AHTextView;->setTextSize(IF)V

    .line 469
    iget-object v4, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->itemsEnabledStates:[Ljava/lang/Boolean;

    aget-object v4, v4, v5

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_12

    .line 470
    new-instance v4, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$$ExternalSyntheticLambda0;

    invoke-direct {v4, v0, v5}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$$ExternalSyntheticLambda0;-><init>(Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;I)V

    invoke-virtual {v10, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 471
    iget-object v4, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->items:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;

    iget-object v8, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->context:Landroid/content/Context;

    invoke-virtual {v4, v8}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->getDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v6, :cond_10

    iget-object v8, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->iconActiveColor:Ljava/util/ArrayList;

    goto :goto_9

    :cond_10
    iget-object v8, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->iconInactiveColor:Ljava/util/ArrayList;

    :goto_9
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    iget-boolean v11, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->forceTint:Z

    invoke-static {v4, v8, v11}, Lcom/aurelhubert/ahbottomnavigation/AHHelper;->getTintDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v12, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v6, :cond_11

    .line 472
    iget-object v4, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleActiveColor:Ljava/util/ArrayList;

    goto :goto_a

    :cond_11
    iget-object v4, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleInactiveColor:Ljava/util/ArrayList;

    :goto_a
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v13, v4}, Lcom/aurelhubert/ahbottomnavigation/AHTextView;->setTextColor(Ljava/lang/Integer;)V

    .line 473
    iget-boolean v4, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->soundEffectsEnabled:Z

    invoke-virtual {v10, v4}, Landroid/view/View;->setSoundEffectsEnabled(Z)V

    goto :goto_b

    .line 475
    :cond_12
    iget-object v4, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->items:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;

    iget-object v6, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->context:Landroid/content/Context;

    invoke-virtual {v4, v6}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->getDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-object v6, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->iconDisableColor:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    iget-boolean v8, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->forceTint:Z

    invoke-static {v4, v6, v8}, Lcom/aurelhubert/ahbottomnavigation/AHHelper;->getTintDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v12, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 476
    iget-object v4, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleDisableColor:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v13, v4}, Lcom/aurelhubert/ahbottomnavigation/AHTextView;->setTextColor(Ljava/lang/Integer;)V

    .line 479
    :goto_b
    invoke-virtual {v9}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->getTag()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v9}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->getTag()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 481
    :cond_13
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    float-to-int v6, v3

    float-to-int v8, v2

    invoke-direct {v4, v6, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    move-object/from16 v6, p1

    .line 482
    invoke-virtual {v6, v10, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 483
    iget-object v4, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->views:Ljava/util/ArrayList;

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 484
    iget v4, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->currentItem:I

    invoke-direct {v0, v5, v4}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->setTabAccessibilityLabel(II)V

    add-int/lit8 v5, v5, 0x1

    move v4, v7

    const/4 v7, 0x3

    goto/16 :goto_1

    :cond_14
    const/4 v1, -0x1

    const/4 v2, 0x1

    .line 487
    invoke-direct {v0, v2, v1}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->updateNotifications(ZI)V

    :cond_15
    :goto_c
    return-void
.end method

.method private createSmallItems(Landroid/widget/LinearLayout;)V
    .locals 16

    move-object/from16 v0, p0

    .line 526
    iget-object v1, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->context:Landroid/content/Context;

    const-string v2, "layout_inflater"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    .line 528
    iget-object v2, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->resources:Landroid/content/res/Resources;

    sget v3, Lcom/aurelhubert/ahbottomnavigation/R$dimen;->bottom_navigation_height:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    .line 529
    iget-object v3, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->resources:Landroid/content/res/Resources;

    sget v4, Lcom/aurelhubert/ahbottomnavigation/R$dimen;->bottom_navigation_small_inactive_min_width:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    .line 530
    iget-object v4, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->resources:Landroid/content/res/Resources;

    sget v5, Lcom/aurelhubert/ahbottomnavigation/R$dimen;->bottom_navigation_small_inactive_max_width:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    .line 532
    invoke-virtual/range {p0 .. p0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->getWidth()I

    move-result v5

    if-eqz v5, :cond_16

    .line 533
    iget-object v6, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->items:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-nez v6, :cond_0

    goto/16 :goto_a

    .line 537
    :cond_0
    iget-object v6, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->items:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    div-int/2addr v5, v6

    int-to-float v5, v5

    cmpg-float v6, v5, v3

    if-gez v6, :cond_1

    goto :goto_0

    :cond_1
    cmpl-float v3, v5, v4

    if-lez v3, :cond_2

    move v3, v4

    goto :goto_0

    :cond_2
    move v3, v5

    .line 545
    :goto_0
    iget-object v4, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->items:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    int-to-float v4, v4

    iget v5, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->widthDifference:F

    mul-float/2addr v4, v5

    add-float/2addr v4, v3

    iput v4, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->selectedItemWidth:F

    sub-float/2addr v3, v5

    .line 547
    iput v3, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->notSelectedItemWidth:F

    const/4 v4, 0x0

    move v5, v4

    .line 550
    :goto_1
    iget-object v6, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->items:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x1

    if-ge v5, v6, :cond_15

    .line 552
    iget v6, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->currentItem:I

    if-ne v6, v5, :cond_3

    move v6, v7

    goto :goto_2

    :cond_3
    move v6, v4

    .line 553
    :goto_2
    iget-object v8, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->items:Ljava/util/ArrayList;

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;

    .line 555
    sget v9, Lcom/aurelhubert/ahbottomnavigation/R$layout;->bottom_navigation_small_item:I

    invoke-virtual {v1, v9, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    .line 556
    sget v10, Lcom/aurelhubert/ahbottomnavigation/R$id;->bottom_navigation_small_item_icon:I

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    .line 557
    sget v11, Lcom/aurelhubert/ahbottomnavigation/R$id;->bottom_navigation_small_item_title:I

    invoke-virtual {v9, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/aurelhubert/ahbottomnavigation/AHTextView;

    .line 558
    sget v12, Lcom/aurelhubert/ahbottomnavigation/R$id;->bottom_navigation_notification:I

    invoke-virtual {v9, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/aurelhubert/ahbottomnavigation/AHTextView;

    .line 559
    iget-object v13, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->context:Landroid/content/Context;

    invoke-virtual {v8, v13}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->getDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    invoke-virtual {v10, v13}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 561
    invoke-virtual {v10}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    invoke-direct {v0, v5}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->getIconWidth(I)I

    move-result v14

    iput v14, v13, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 562
    invoke-virtual {v10}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    invoke-direct {v0, v5}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->getIconHeight(I)I

    move-result v14

    iput v14, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 564
    iget-object v13, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleState:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;

    sget-object v14, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;->ALWAYS_HIDE:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;

    if-eq v13, v14, :cond_4

    .line 565
    iget-object v13, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->context:Landroid/content/Context;

    invoke-virtual {v8, v13}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->getTitle(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Lcom/aurelhubert/ahbottomnavigation/AHTextView;->setText(Ljava/lang/CharSequence;)V

    .line 567
    :cond_4
    iget-object v13, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleState:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;

    sget-object v14, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;->ALWAYS_HIDE:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;

    if-eq v13, v14, :cond_5

    iget-object v13, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->context:Landroid/content/Context;

    .line 568
    invoke-virtual {v8, v13}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->getTitle(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_6

    :cond_5
    iget-object v13, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleState:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;

    sget-object v14, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;->SHOW_WHEN_ACTIVE:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;

    if-eq v13, v14, :cond_6

    iget-object v13, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleState:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;

    sget-object v14, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;->SHOW_WHEN_ACTIVE_FORCE:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;

    if-eq v13, v14, :cond_6

    const/16 v13, 0x8

    .line 572
    invoke-virtual {v11, v13}, Lcom/aurelhubert/ahbottomnavigation/AHTextView;->setVisibility(I)V

    .line 573
    invoke-virtual {v10}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v14, 0x11

    iput v14, v13, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 574
    invoke-static {v10, v4, v4, v4, v4}, Lcom/aurelhubert/ahbottomnavigation/AHHelper;->updateMargin(Landroid/view/View;IIII)V

    .line 577
    :cond_6
    invoke-direct {v0, v5}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->getActiveTextSize(I)F

    move-result v13

    const/4 v14, 0x0

    cmpl-float v15, v13, v14

    if-eqz v15, :cond_7

    .line 579
    invoke-virtual {v11, v4, v13}, Lcom/aurelhubert/ahbottomnavigation/AHTextView;->setTextSize(IF)V

    .line 582
    :cond_7
    iget-object v13, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleTypeface:Ljava/util/ArrayList;

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Typeface;

    invoke-virtual {v11, v13}, Lcom/aurelhubert/ahbottomnavigation/AHTextView;->setTypeface(Landroid/graphics/Typeface;)V

    if-eqz v6, :cond_9

    .line 585
    iget-boolean v6, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->selectedBackgroundVisible:Z

    if-eqz v6, :cond_8

    .line 586
    invoke-virtual {v9, v7}, Landroid/view/View;->setSelected(Z)V

    .line 588
    :cond_8
    invoke-virtual {v10, v7}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 591
    iget-object v6, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleState:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;

    sget-object v7, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;->ALWAYS_HIDE:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;

    if-eq v6, v7, :cond_a

    iget-boolean v6, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->animateTabSelection:Z

    if-eqz v6, :cond_a

    .line 592
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_a

    .line 593
    invoke-virtual {v10}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 594
    iget v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v13, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->activeMarginTop:I

    iget v15, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v14, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v6, v7, v13, v15, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 597
    invoke-virtual {v12}, Lcom/aurelhubert/ahbottomnavigation/AHTextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 598
    iget v7, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->notificationActiveMarginLeft:I

    iget v12, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->notificationActiveMarginTop:I

    iget v13, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v14, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v6, v7, v12, v13, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 601
    invoke-virtual {v9}, Landroid/view/View;->requestLayout()V

    goto :goto_3

    .line 605
    :cond_9
    invoke-virtual {v10, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 606
    iget-boolean v6, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->animateTabSelection:Z

    if-eqz v6, :cond_a

    .line 607
    invoke-virtual {v12}, Lcom/aurelhubert/ahbottomnavigation/AHTextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 608
    iget v7, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->notificationInactiveMarginLeft:I

    iget v12, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->notificationInactiveMarginTop:I

    iget v13, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v14, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v6, v7, v12, v13, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 617
    :cond_a
    :goto_3
    iget-boolean v6, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->colored:Z

    if-eqz v6, :cond_b

    .line 618
    iget v6, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->currentItem:I

    if-ne v5, v6, :cond_d

    .line 619
    iget-object v6, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->context:Landroid/content/Context;

    invoke-virtual {v8, v6}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->getColor(Landroid/content/Context;)I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->setBackgroundColor(I)V

    .line 620
    iget-object v6, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->context:Landroid/content/Context;

    invoke-virtual {v8, v6}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->getColor(Landroid/content/Context;)I

    move-result v6

    iput v6, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->currentColor:I

    goto :goto_4

    .line 623
    :cond_b
    iget v6, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->defaultBackgroundResource:I

    if-eqz v6, :cond_c

    .line 624
    invoke-virtual {v0, v6}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->setBackgroundResource(I)V

    goto :goto_4

    .line 626
    :cond_c
    iget v6, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->defaultBackgroundColor:I

    invoke-virtual {v0, v6}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->setBackgroundColor(I)V

    .line 630
    :cond_d
    :goto_4
    iget-object v6, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->itemsEnabledStates:[Ljava/lang/Boolean;

    aget-object v6, v6, v5

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_11

    .line 631
    iget-object v6, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->items:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;

    iget-object v7, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->context:Landroid/content/Context;

    invoke-virtual {v6, v7}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->getDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iget v7, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->currentItem:I

    if-ne v7, v5, :cond_e

    iget-object v7, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->iconActiveColor:Ljava/util/ArrayList;

    goto :goto_5

    :cond_e
    iget-object v7, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->iconInactiveColor:Ljava/util/ArrayList;

    :goto_5
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    iget-boolean v12, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->forceTint:Z

    invoke-static {v6, v7, v12}, Lcom/aurelhubert/ahbottomnavigation/AHHelper;->getTintDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v10, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 632
    iget v6, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->currentItem:I

    if-ne v6, v5, :cond_f

    iget-object v6, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleActiveColor:Ljava/util/ArrayList;

    goto :goto_6

    :cond_f
    iget-object v6, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleInactiveColor:Ljava/util/ArrayList;

    :goto_6
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v11, v6}, Lcom/aurelhubert/ahbottomnavigation/AHTextView;->setTextColor(Ljava/lang/Integer;)V

    .line 633
    iget v6, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->currentItem:I

    if-ne v6, v5, :cond_10

    const/high16 v14, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_10
    const/4 v14, 0x0

    :goto_7
    invoke-virtual {v11, v14}, Lcom/aurelhubert/ahbottomnavigation/AHTextView;->setAlpha(F)V

    .line 634
    new-instance v6, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$$ExternalSyntheticLambda1;

    invoke-direct {v6, v0, v5}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$$ExternalSyntheticLambda1;-><init>(Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;I)V

    invoke-virtual {v9, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 635
    iget-boolean v6, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->soundEffectsEnabled:Z

    invoke-virtual {v9, v6}, Landroid/view/View;->setSoundEffectsEnabled(Z)V

    goto :goto_8

    .line 637
    :cond_11
    iget-object v6, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->items:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;

    iget-object v7, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->context:Landroid/content/Context;

    invoke-virtual {v6, v7}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->getDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iget-object v7, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->iconDisableColor:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    iget-boolean v12, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->forceTint:Z

    invoke-static {v6, v7, v12}, Lcom/aurelhubert/ahbottomnavigation/AHHelper;->getTintDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v10, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 638
    iget-object v6, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleDisableColor:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v11, v6}, Lcom/aurelhubert/ahbottomnavigation/AHTextView;->setTextColor(Ljava/lang/Integer;)V

    const/4 v6, 0x0

    .line 639
    invoke-virtual {v11, v6}, Lcom/aurelhubert/ahbottomnavigation/AHTextView;->setAlpha(F)V

    .line 642
    :goto_8
    iget v6, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->currentItem:I

    if-ne v5, v6, :cond_12

    iget v6, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->selectedItemWidth:F

    float-to-int v6, v6

    goto :goto_9

    :cond_12
    float-to-int v6, v3

    .line 645
    :goto_9
    iget-object v7, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleState:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;

    sget-object v10, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;->ALWAYS_HIDE:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;

    if-ne v7, v10, :cond_13

    float-to-double v6, v3

    const-wide v10, 0x3ff28f5c28f5c28fL    # 1.16

    mul-double/2addr v6, v10

    double-to-int v6, v6

    .line 649
    :cond_13
    invoke-virtual {v8}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->getTag()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_14

    invoke-virtual {v8}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->getTag()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 651
    :cond_14
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    float-to-int v8, v2

    invoke-direct {v7, v6, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    move-object/from16 v6, p1

    .line 652
    invoke-virtual {v6, v9, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 653
    iget-object v7, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->views:Ljava/util/ArrayList;

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 654
    iget v7, v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->currentItem:I

    invoke-direct {v0, v5, v7}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->setTabAccessibilityLabel(II)V

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_15
    const/4 v1, -0x1

    .line 657
    invoke-direct {v0, v7, v1}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->updateNotifications(ZI)V

    :cond_16
    :goto_a
    return-void
.end method

.method private dpToPx(I)I
    .locals 1

    .line 1799
    invoke-virtual {p0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 1800
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    div-int/lit16 v0, v0, 0xa0

    mul-int/2addr p1, v0

    return p1
.end method

.method private getActiveTextSize(I)F
    .locals 1

    .line 512
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleActiveTextSize:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleActiveTextSize:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    return p1

    .line 513
    :cond_0
    iget-object p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleState:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;

    sget-object v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;->ALWAYS_SHOW:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->items:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x3

    if-le p1, v0, :cond_1

    .line 514
    iget-object p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->resources:Landroid/content/res/Resources;

    sget v0, Lcom/aurelhubert/ahbottomnavigation/R$dimen;->bottom_navigation_text_size_forced_active:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    return p1

    .line 516
    :cond_1
    iget-object p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->resources:Landroid/content/res/Resources;

    sget v0, Lcom/aurelhubert/ahbottomnavigation/R$dimen;->bottom_navigation_text_size_active:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    return p1
.end method

.method private getIconHeight(I)I
    .locals 1

    .line 491
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->iconHeight:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->defaultIconHeight:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->iconHeight:Ljava/util/ArrayList;

    .line 493
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->dpToPx(I)I

    move-result p1

    :goto_0
    return p1
.end method

.method private getIconWidth(I)I
    .locals 1

    .line 497
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->iconWidth:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->defaultIconWidth:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->iconWidth:Ljava/util/ArrayList;

    .line 499
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->dpToPx(I)I

    move-result p1

    :goto_0
    return p1
.end method

.method private getInactiveTextSize(I)F
    .locals 1

    .line 503
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleInactiveTextSize:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleInactiveTextSize:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    return p1

    .line 504
    :cond_0
    iget-object p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleState:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;

    sget-object v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;->ALWAYS_SHOW:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->items:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x3

    if-le p1, v0, :cond_1

    .line 505
    iget-object p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->resources:Landroid/content/res/Resources;

    sget v0, Lcom/aurelhubert/ahbottomnavigation/R$dimen;->bottom_navigation_text_size_forced_inactive:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    return p1

    .line 507
    :cond_1
    iget-object p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->resources:Landroid/content/res/Resources;

    sget v0, Lcom/aurelhubert/ahbottomnavigation/R$dimen;->bottom_navigation_text_size_inactive:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    return p1
.end method

.method private hideNotification(Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;Lcom/aurelhubert/ahbottomnavigation/AHTextView;)V
    .locals 2

    .line 1010
    invoke-virtual {p2}, Lcom/aurelhubert/ahbottomnavigation/AHTextView;->getAlpha()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    .line 1011
    invoke-direct {p0, p1}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->shouldAnimateNotification(Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1012
    invoke-direct {p0, p2}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->animateHideNotification(Lcom/aurelhubert/ahbottomnavigation/AHTextView;)V

    const/4 p2, 0x0

    .line 1013
    invoke-virtual {p1, p2}, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;->setAnimate(Z)V

    goto :goto_0

    .line 1015
    :cond_0
    invoke-virtual {p2, v1}, Lcom/aurelhubert/ahbottomnavigation/AHTextView;->setScaleX(F)V

    .line 1016
    invoke-virtual {p2, v1}, Lcom/aurelhubert/ahbottomnavigation/AHTextView;->setScaleY(F)V

    .line 1017
    invoke-virtual {p2, v1}, Lcom/aurelhubert/ahbottomnavigation/AHTextView;->setAlpha(F)V

    :cond_1
    :goto_0
    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 216
    iput-object p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->context:Landroid/content/Context;

    .line 217
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->resources:Landroid/content/res/Resources;

    .line 218
    sget v1, Lcom/aurelhubert/ahbottomnavigation/R$dimen;->bottom_navigation_notification_elevation:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->defaultNotificationElevation:I

    .line 219
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->resources:Landroid/content/res/Resources;

    sget v1, Lcom/aurelhubert/ahbottomnavigation/R$dimen;->bottom_navigation_margin_top_active:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->activePaddingTop:I

    .line 220
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->resources:Landroid/content/res/Resources;

    sget v1, Lcom/aurelhubert/ahbottomnavigation/R$dimen;->bottom_navigation_small_margin_top_active:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->activeMarginTop:I

    .line 221
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->resources:Landroid/content/res/Resources;

    sget v1, Lcom/aurelhubert/ahbottomnavigation/R$dimen;->bottom_navigation_small_selected_width_difference:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->widthDifference:F

    .line 222
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->resources:Landroid/content/res/Resources;

    sget v1, Lcom/aurelhubert/ahbottomnavigation/R$dimen;->bottom_navigation_icon:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->defaultIconHeight:I

    .line 223
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->resources:Landroid/content/res/Resources;

    sget v1, Lcom/aurelhubert/ahbottomnavigation/R$dimen;->bottom_navigation_icon:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->defaultIconWidth:I

    .line 226
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->iconActiveColor:Ljava/util/ArrayList;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/aurelhubert/ahbottomnavigation/AHHelper;->fill(Ljava/util/ArrayList;ILjava/lang/Object;)V

    .line 227
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->iconInactiveColor:Ljava/util/ArrayList;

    invoke-static {v0, v1, v2}, Lcom/aurelhubert/ahbottomnavigation/AHHelper;->fill(Ljava/util/ArrayList;ILjava/lang/Object;)V

    .line 228
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->iconDisableColor:Ljava/util/ArrayList;

    invoke-static {v0, v1, v2}, Lcom/aurelhubert/ahbottomnavigation/AHHelper;->fill(Ljava/util/ArrayList;ILjava/lang/Object;)V

    .line 230
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleActiveColor:Ljava/util/ArrayList;

    invoke-static {v0, v1, v2}, Lcom/aurelhubert/ahbottomnavigation/AHHelper;->fill(Ljava/util/ArrayList;ILjava/lang/Object;)V

    .line 231
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleInactiveColor:Ljava/util/ArrayList;

    invoke-static {v0, v1, v2}, Lcom/aurelhubert/ahbottomnavigation/AHHelper;->fill(Ljava/util/ArrayList;ILjava/lang/Object;)V

    .line 232
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleDisableColor:Ljava/util/ArrayList;

    invoke-static {v0, v1, v2}, Lcom/aurelhubert/ahbottomnavigation/AHHelper;->fill(Ljava/util/ArrayList;ILjava/lang/Object;)V

    .line 234
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->iconWidth:Ljava/util/ArrayList;

    invoke-static {v0, v1, v2}, Lcom/aurelhubert/ahbottomnavigation/AHHelper;->fill(Ljava/util/ArrayList;ILjava/lang/Object;)V

    .line 235
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->iconHeight:Ljava/util/ArrayList;

    invoke-static {v0, v1, v2}, Lcom/aurelhubert/ahbottomnavigation/AHHelper;->fill(Ljava/util/ArrayList;ILjava/lang/Object;)V

    .line 237
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleTypeface:Ljava/util/ArrayList;

    invoke-static {v0, v1, v2}, Lcom/aurelhubert/ahbottomnavigation/AHHelper;->fill(Ljava/util/ArrayList;ILjava/lang/Object;)V

    .line 238
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleActiveTextSize:Ljava/util/ArrayList;

    invoke-static {v0, v1, v2}, Lcom/aurelhubert/ahbottomnavigation/AHHelper;->fill(Ljava/util/ArrayList;ILjava/lang/Object;)V

    .line 239
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleInactiveTextSize:Ljava/util/ArrayList;

    invoke-static {v0, v1, v2}, Lcom/aurelhubert/ahbottomnavigation/AHHelper;->fill(Ljava/util/ArrayList;ILjava/lang/Object;)V

    .line 242
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->coloredTitleColorActive:Ljava/util/ArrayList;

    sget v2, Lcom/aurelhubert/ahbottomnavigation/R$color;->colorBottomNavigationActiveColored:I

    invoke-static {p1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/aurelhubert/ahbottomnavigation/AHHelper;->fill(Ljava/util/ArrayList;ILjava/lang/Object;)V

    .line 243
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->coloredTitleColorInactive:Ljava/util/ArrayList;

    sget v2, Lcom/aurelhubert/ahbottomnavigation/R$color;->colorBottomNavigationInactiveColored:I

    invoke-static {p1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/aurelhubert/ahbottomnavigation/AHHelper;->fill(Ljava/util/ArrayList;ILjava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 246
    sget-object v1, Lcom/aurelhubert/ahbottomnavigation/R$styleable;->AHBottomNavigationBehavior_Params:[I

    invoke-virtual {p1, p2, v1, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 248
    :try_start_0
    sget v1, Lcom/aurelhubert/ahbottomnavigation/R$styleable;->AHBottomNavigationBehavior_Params_selectedBackgroundVisible:I

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->selectedBackgroundVisible:Z

    .line 249
    sget v1, Lcom/aurelhubert/ahbottomnavigation/R$styleable;->AHBottomNavigationBehavior_Params_translucentNavigationEnabled:I

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->translucentNavigationEnabled:Z

    .line 251
    iget-object v1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleActiveColor:Ljava/util/ArrayList;

    new-instance v2, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$$ExternalSyntheticLambda3;

    invoke-direct {v2, p2, p1}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$$ExternalSyntheticLambda3;-><init>(Landroid/content/res/TypedArray;Landroid/content/Context;)V

    invoke-static {v1, v2}, Lcom/aurelhubert/ahbottomnavigation/AHHelper;->map(Ljava/util/ArrayList;Lcom/aurelhubert/ahbottomnavigation/AHHelper$Mapper;)V

    .line 252
    iget-object v1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleInactiveColor:Ljava/util/ArrayList;

    new-instance v2, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$$ExternalSyntheticLambda4;

    invoke-direct {v2, p2, p1}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$$ExternalSyntheticLambda4;-><init>(Landroid/content/res/TypedArray;Landroid/content/Context;)V

    invoke-static {v1, v2}, Lcom/aurelhubert/ahbottomnavigation/AHHelper;->map(Ljava/util/ArrayList;Lcom/aurelhubert/ahbottomnavigation/AHHelper$Mapper;)V

    .line 253
    iget-object v1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->iconDisableColor:Ljava/util/ArrayList;

    new-instance v2, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$$ExternalSyntheticLambda5;

    invoke-direct {v2, p2, p1}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$$ExternalSyntheticLambda5;-><init>(Landroid/content/res/TypedArray;Landroid/content/Context;)V

    invoke-static {v1, v2}, Lcom/aurelhubert/ahbottomnavigation/AHHelper;->map(Ljava/util/ArrayList;Lcom/aurelhubert/ahbottomnavigation/AHHelper$Mapper;)V

    .line 255
    iget-object v1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->coloredTitleColorActive:Ljava/util/ArrayList;

    new-instance v2, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$$ExternalSyntheticLambda6;

    invoke-direct {v2, p2, p1}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$$ExternalSyntheticLambda6;-><init>(Landroid/content/res/TypedArray;Landroid/content/Context;)V

    invoke-static {v1, v2}, Lcom/aurelhubert/ahbottomnavigation/AHHelper;->map(Ljava/util/ArrayList;Lcom/aurelhubert/ahbottomnavigation/AHHelper$Mapper;)V

    .line 256
    iget-object v1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->coloredTitleColorInactive:Ljava/util/ArrayList;

    new-instance v2, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$$ExternalSyntheticLambda7;

    invoke-direct {v2, p2, p1}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$$ExternalSyntheticLambda7;-><init>(Landroid/content/res/TypedArray;Landroid/content/Context;)V

    invoke-static {v1, v2}, Lcom/aurelhubert/ahbottomnavigation/AHHelper;->map(Ljava/util/ArrayList;Lcom/aurelhubert/ahbottomnavigation/AHHelper$Mapper;)V

    .line 258
    sget v1, Lcom/aurelhubert/ahbottomnavigation/R$styleable;->AHBottomNavigationBehavior_Params_colored:I

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->colored:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 261
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 262
    throw p1

    :cond_0
    :goto_0
    const p2, 0x106000b

    .line 265
    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->notificationTextColor:I

    .line 266
    iget-object p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->resources:Landroid/content/res/Resources;

    sget p2, Lcom/aurelhubert/ahbottomnavigation/R$dimen;->bottom_navigation_height:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->bottomNavigationHeight:I

    .line 269
    iget-object p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->resources:Landroid/content/res/Resources;

    sget p2, Lcom/aurelhubert/ahbottomnavigation/R$dimen;->bottom_navigation_notification_margin_left_active:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->notificationActiveMarginLeft:I

    .line 270
    iget-object p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->resources:Landroid/content/res/Resources;

    sget p2, Lcom/aurelhubert/ahbottomnavigation/R$dimen;->bottom_navigation_notification_margin_left:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->notificationInactiveMarginLeft:I

    .line 271
    iget-object p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->resources:Landroid/content/res/Resources;

    sget p2, Lcom/aurelhubert/ahbottomnavigation/R$dimen;->bottom_navigation_notification_margin_top_active:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->notificationActiveMarginTop:I

    .line 272
    iget-object p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->resources:Landroid/content/res/Resources;

    sget p2, Lcom/aurelhubert/ahbottomnavigation/R$dimen;->bottom_navigation_notification_margin_top:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->notificationInactiveMarginTop:I

    const-wide/16 p1, 0x96

    .line 273
    iput-wide p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->notificationAnimationDuration:J

    .line 275
    iget-object p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->resources:Landroid/content/res/Resources;

    sget p2, Lcom/aurelhubert/ahbottomnavigation/R$dimen;->bottom_navigation_elevation:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-static {p0, p1}, Landroidx/core/view/ViewCompat;->setElevation(Landroid/view/View;F)V

    .line 276
    invoke-virtual {p0, v0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->setClipToPadding(Z)V

    .line 278
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 p2, -0x1

    iget v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->bottomNavigationHeight:I

    invoke-direct {p1, p2, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 279
    invoke-virtual {p0, p1}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private isClassic()Z
    .locals 4

    .line 326
    iget-boolean v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->preferLargeIcons:Z

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v2, :cond_0

    return v1

    .line 327
    :cond_0
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleState:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;

    sget-object v3, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;->ALWAYS_HIDE:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;

    if-eq v0, v3, :cond_1

    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleState:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;

    sget-object v3, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;->SHOW_WHEN_ACTIVE_FORCE:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;

    if-eq v0, v3, :cond_1

    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->items:Ljava/util/ArrayList;

    .line 329
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v0, v2, :cond_2

    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleState:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;

    sget-object v2, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;->ALWAYS_SHOW:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

.method static synthetic lambda$init$0(Landroid/content/res/TypedArray;Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 1

    .line 251
    sget p2, Lcom/aurelhubert/ahbottomnavigation/R$styleable;->AHBottomNavigationBehavior_Params_accentColor:I

    sget v0, Lcom/aurelhubert/ahbottomnavigation/R$color;->colorBottomNavigationAccent:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$init$1(Landroid/content/res/TypedArray;Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 1

    .line 252
    sget p2, Lcom/aurelhubert/ahbottomnavigation/R$styleable;->AHBottomNavigationBehavior_Params_inactiveColor:I

    sget v0, Lcom/aurelhubert/ahbottomnavigation/R$color;->colorBottomNavigationInactive:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$init$2(Landroid/content/res/TypedArray;Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 1

    .line 253
    sget p2, Lcom/aurelhubert/ahbottomnavigation/R$styleable;->AHBottomNavigationBehavior_Params_disableColor:I

    sget v0, Lcom/aurelhubert/ahbottomnavigation/R$color;->colorBottomNavigationDisable:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$init$3(Landroid/content/res/TypedArray;Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 1

    .line 255
    sget p2, Lcom/aurelhubert/ahbottomnavigation/R$styleable;->AHBottomNavigationBehavior_Params_coloredActive:I

    sget v0, Lcom/aurelhubert/ahbottomnavigation/R$color;->colorBottomNavigationActiveColored:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$init$4(Landroid/content/res/TypedArray;Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 1

    .line 256
    sget p2, Lcom/aurelhubert/ahbottomnavigation/R$styleable;->AHBottomNavigationBehavior_Params_coloredInactive:I

    sget v0, Lcom/aurelhubert/ahbottomnavigation/R$color;->colorBottomNavigationInactiveColored:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private setTabAccessibilityLabel(II)V
    .locals 4

    .line 661
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->items:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;

    const-string v1, ""

    if-ne p2, p1, :cond_0

    const-string p2, "selected, "

    goto :goto_0

    :cond_0
    move-object p2, v1

    .line 663
    :goto_0
    iget-object v2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->context:Landroid/content/Context;

    invoke-virtual {v0, v2}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->getTitle(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ", "

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->context:Landroid/content/Context;

    invoke-virtual {v0, v2}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->getTitle(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 664
    :cond_1
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->notifications:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;

    invoke-virtual {v0}, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;->getReadableText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/aurelhubert/ahbottomnavigation/AHHelper;->isInteger(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 665
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->notifications:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;

    invoke-virtual {v0}, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;->getReadableText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 666
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v2, " new item"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    goto :goto_1

    :cond_2
    const-string v1, "s"

    :goto_1
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 668
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "tab, "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " out of "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->getItemsCount()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 669
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->views:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private shouldAnimateNotification(Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;)Z
    .locals 0

    .line 1047
    invoke-virtual {p1}, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;->shouldAnimate()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->animateTabSelection:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private showNotification(Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;Lcom/aurelhubert/ahbottomnavigation/AHTextView;)V
    .locals 2

    .line 982
    invoke-virtual {p1}, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;->getReadableText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/aurelhubert/ahbottomnavigation/AHTextView;->setText(Ljava/lang/CharSequence;)V

    .line 983
    invoke-direct {p0, p1, p2}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->updateNotificationSize(Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;Lcom/aurelhubert/ahbottomnavigation/AHTextView;)V

    .line 984
    invoke-virtual {p2}, Lcom/aurelhubert/ahbottomnavigation/AHTextView;->getAlpha()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    .line 985
    invoke-direct {p0, p1}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->shouldAnimateNotification(Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 986
    invoke-direct {p0, p2}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->animateNotificationShow(Lcom/aurelhubert/ahbottomnavigation/AHTextView;)V

    const/4 p2, 0x0

    .line 987
    invoke-virtual {p1, p2}, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;->setAnimate(Z)V

    goto :goto_0

    .line 989
    :cond_0
    invoke-virtual {p2, v1}, Lcom/aurelhubert/ahbottomnavigation/AHTextView;->setScaleX(F)V

    .line 990
    invoke-virtual {p2, v1}, Lcom/aurelhubert/ahbottomnavigation/AHTextView;->setScaleY(F)V

    .line 991
    invoke-virtual {p2, v1}, Lcom/aurelhubert/ahbottomnavigation/AHTextView;->setAlpha(F)V

    :cond_1
    :goto_0
    return-void
.end method

.method private updateItems(IZ)V
    .locals 10

    const/4 v0, 0x0

    move v1, v0

    .line 679
    :goto_0
    iget-object v2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->views:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 680
    invoke-direct {p0, v1, p1}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->setTabAccessibilityLabel(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 682
    :cond_0
    iget v1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->currentItem:I

    const/4 v2, 0x1

    if-ne v1, p1, :cond_2

    .line 683
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->tabSelectedListener:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$OnTabSelectedListener;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    .line 684
    invoke-interface {v0, p1, v2}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$OnTabSelectedListener;->onTabSelected(IZ)Z

    :cond_1
    return-void

    .line 689
    :cond_2
    iget-object v1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->tabSelectedListener:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$OnTabSelectedListener;

    if-eqz v1, :cond_3

    if-eqz p2, :cond_3

    .line 690
    invoke-interface {v1, p1, v0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$OnTabSelectedListener;->onTabSelected(IZ)Z

    move-result p2

    if-nez p2, :cond_3

    return-void

    .line 694
    :cond_3
    iget-object p2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->resources:Landroid/content/res/Resources;

    sget v1, Lcom/aurelhubert/ahbottomnavigation/R$dimen;->bottom_navigation_margin_top_active:I

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    .line 695
    iget-object v1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->resources:Landroid/content/res/Resources;

    sget v3, Lcom/aurelhubert/ahbottomnavigation/R$dimen;->bottom_navigation_margin_top_inactive:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    move v3, v0

    .line 697
    :goto_1
    iget-object v4, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->views:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_e

    .line 699
    iget-object v4, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->views:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    .line 700
    iget-boolean v5, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->selectedBackgroundVisible:Z

    if-eqz v5, :cond_5

    if-ne v3, p1, :cond_4

    move v5, v2

    goto :goto_2

    :cond_4
    move v5, v0

    .line 701
    :goto_2
    invoke-virtual {v4, v5}, Landroid/view/View;->setSelected(Z)V

    :cond_5
    if-ne v3, p1, :cond_b

    .line 705
    sget v5, Lcom/aurelhubert/ahbottomnavigation/R$id;->bottom_navigation_item_title:I

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/aurelhubert/ahbottomnavigation/AHTextView;

    .line 706
    sget v6, Lcom/aurelhubert/ahbottomnavigation/R$id;->bottom_navigation_item_icon:I

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    .line 707
    sget v7, Lcom/aurelhubert/ahbottomnavigation/R$id;->bottom_navigation_notification:I

    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/aurelhubert/ahbottomnavigation/AHTextView;

    .line 709
    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 710
    iget-boolean v8, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->animateTabSelection:Z

    if-eqz v8, :cond_6

    .line 711
    invoke-static {v6, v1, p2}, Lcom/aurelhubert/ahbottomnavigation/AHHelper;->updateTopMargin(Landroid/view/View;II)V

    .line 712
    iget v8, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->notificationInactiveMarginLeft:I

    iget v9, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->notificationActiveMarginLeft:I

    invoke-static {v7, v8, v9}, Lcom/aurelhubert/ahbottomnavigation/AHHelper;->updateLeftMargin(Landroid/view/View;II)V

    .line 713
    invoke-direct {p0, v3}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->getInactiveTextSize(I)F

    move-result v7

    invoke-direct {p0, v3}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->getActiveTextSize(I)F

    move-result v8

    invoke-static {v5, v7, v8}, Lcom/aurelhubert/ahbottomnavigation/AHHelper;->updateTextSize(Landroid/widget/TextView;FF)V

    .line 715
    :cond_6
    iget-object v7, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleInactiveColor:Ljava/util/ArrayList;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    iget-object v8, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleActiveColor:Ljava/util/ArrayList;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-static {v5, v7, v8}, Lcom/aurelhubert/ahbottomnavigation/AHHelper;->updateTextColor(Lcom/aurelhubert/ahbottomnavigation/AHTextView;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 716
    iget-object v5, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->items:Ljava/util/ArrayList;

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;

    iget-object v7, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->context:Landroid/content/Context;

    invoke-virtual {v5, v7}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->getDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iget-object v7, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->iconInactiveColor:Ljava/util/ArrayList;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    iget-object v8, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->iconActiveColor:Ljava/util/ArrayList;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    iget-boolean v9, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->forceTint:Z

    invoke-static {v5, v6, v7, v8, v9}, Lcom/aurelhubert/ahbottomnavigation/AHHelper;->updateDrawableColor(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    .line 718
    iget-boolean v5, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->colored:Z

    if-eqz v5, :cond_8

    .line 719
    invoke-virtual {p0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->getHeight()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 720
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    add-int/2addr v6, v7

    .line 721
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    .line 723
    iget-object v7, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->circleRevealAnim:Landroid/animation/Animator;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Landroid/animation/Animator;->isRunning()Z

    move-result v7

    if-eqz v7, :cond_7

    .line 724
    iget-object v7, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->circleRevealAnim:Landroid/animation/Animator;

    invoke-virtual {v7}, Landroid/animation/Animator;->cancel()V

    .line 725
    iget-object v7, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->items:Ljava/util/ArrayList;

    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;

    iget-object v8, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->context:Landroid/content/Context;

    invoke-virtual {v7, v8}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->getColor(Landroid/content/Context;)I

    move-result v7

    invoke-virtual {p0, v7}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->setBackgroundColor(I)V

    .line 726
    iget-object v7, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->backgroundColorView:Landroid/view/View;

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 729
    :cond_7
    iget-object v7, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->backgroundColorView:Landroid/view/View;

    const/4 v8, 0x0

    int-to-float v5, v5

    invoke-static {v7, v6, v4, v8, v5}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    move-result-object v4

    iput-object v4, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->circleRevealAnim:Landroid/animation/Animator;

    const-wide/16 v5, 0x5

    .line 730
    invoke-virtual {v4, v5, v6}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 731
    iget-object v4, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->circleRevealAnim:Landroid/animation/Animator;

    new-instance v5, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$1;

    invoke-direct {v5, p0, p1}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$1;-><init>(Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;I)V

    invoke-virtual {v4, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 751
    iget-object v4, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->circleRevealAnim:Landroid/animation/Animator;

    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    goto/16 :goto_4

    :cond_8
    if-eqz v5, :cond_9

    .line 753
    iget v4, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->currentColor:I

    iget-object v5, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->items:Ljava/util/ArrayList;

    .line 754
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;

    iget-object v6, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->context:Landroid/content/Context;

    invoke-virtual {v5, v6}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->getColor(Landroid/content/Context;)I

    move-result v5

    .line 753
    invoke-static {p0, v4, v5}, Lcom/aurelhubert/ahbottomnavigation/AHHelper;->updateViewBackgroundColor(Landroid/view/View;II)V

    goto/16 :goto_4

    .line 756
    :cond_9
    iget v4, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->defaultBackgroundResource:I

    if-eqz v4, :cond_a

    .line 757
    invoke-virtual {p0, v4}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->setBackgroundResource(I)V

    goto :goto_3

    .line 759
    :cond_a
    iget v4, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->defaultBackgroundColor:I

    invoke-virtual {p0, v4}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->setBackgroundColor(I)V

    .line 761
    :goto_3
    iget-object v4, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->backgroundColorView:Landroid/view/View;

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_4

    .line 764
    :cond_b
    iget v5, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->currentItem:I

    if-ne v3, v5, :cond_d

    .line 765
    sget v5, Lcom/aurelhubert/ahbottomnavigation/R$id;->bottom_navigation_item_title:I

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/aurelhubert/ahbottomnavigation/AHTextView;

    .line 766
    sget v6, Lcom/aurelhubert/ahbottomnavigation/R$id;->bottom_navigation_item_icon:I

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    .line 767
    sget v7, Lcom/aurelhubert/ahbottomnavigation/R$id;->bottom_navigation_notification:I

    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/aurelhubert/ahbottomnavigation/AHTextView;

    .line 769
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 770
    iget-boolean v7, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->animateTabSelection:Z

    if-eqz v7, :cond_c

    .line 771
    invoke-static {v6, p2, v1}, Lcom/aurelhubert/ahbottomnavigation/AHHelper;->updateTopMargin(Landroid/view/View;II)V

    .line 772
    iget v7, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->notificationActiveMarginLeft:I

    iget v8, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->notificationInactiveMarginLeft:I

    invoke-static {v4, v7, v8}, Lcom/aurelhubert/ahbottomnavigation/AHHelper;->updateLeftMargin(Landroid/view/View;II)V

    .line 773
    invoke-direct {p0, v3}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->getActiveTextSize(I)F

    move-result v4

    invoke-direct {p0, v3}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->getInactiveTextSize(I)F

    move-result v7

    invoke-static {v5, v4, v7}, Lcom/aurelhubert/ahbottomnavigation/AHHelper;->updateTextSize(Landroid/widget/TextView;FF)V

    .line 775
    :cond_c
    iget-object v4, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleActiveColor:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    iget-object v7, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleInactiveColor:Ljava/util/ArrayList;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-static {v5, v4, v7}, Lcom/aurelhubert/ahbottomnavigation/AHHelper;->updateTextColor(Lcom/aurelhubert/ahbottomnavigation/AHTextView;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 776
    iget-object v4, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->items:Ljava/util/ArrayList;

    iget v5, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->currentItem:I

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;

    iget-object v5, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->context:Landroid/content/Context;

    invoke-virtual {v4, v5}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->getDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-object v5, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->iconActiveColor:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    iget-object v7, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->iconInactiveColor:Ljava/util/ArrayList;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    iget-boolean v8, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->forceTint:Z

    invoke-static {v4, v6, v5, v7, v8}, Lcom/aurelhubert/ahbottomnavigation/AHHelper;->updateDrawableColor(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    :cond_d
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    .line 780
    :cond_e
    iput p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->currentItem:I

    if-lez p1, :cond_f

    .line 781
    iget-object p2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->items:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_f

    .line 782
    iget-object p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->items:Ljava/util/ArrayList;

    iget p2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->currentItem:I

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;

    iget-object p2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->context:Landroid/content/Context;

    invoke-virtual {p1, p2}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->getColor(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->currentColor:I

    goto :goto_6

    .line 783
    :cond_f
    iget p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->currentItem:I

    const/4 p2, -0x1

    if-ne p1, p2, :cond_11

    .line 784
    iget p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->defaultBackgroundResource:I

    if-eqz p1, :cond_10

    .line 785
    invoke-virtual {p0, p1}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->setBackgroundResource(I)V

    goto :goto_5

    .line 787
    :cond_10
    iget p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->defaultBackgroundColor:I

    invoke-virtual {p0, p1}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->setBackgroundColor(I)V

    .line 789
    :goto_5
    iget-object p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->backgroundColorView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_11
    :goto_6
    return-void
.end method

.method private updateNotificationSize(Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;Lcom/aurelhubert/ahbottomnavigation/AHTextView;)V
    .locals 2

    .line 1040
    invoke-virtual {p2}, Lcom/aurelhubert/ahbottomnavigation/AHTextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 1041
    invoke-virtual {p1}, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;->getSize()I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {p1}, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;->hasText()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;->getSize()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, -0x2

    :goto_0
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1042
    invoke-virtual {p1}, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;->getSize()I

    move-result v1

    if-ltz v1, :cond_1

    invoke-virtual {p1}, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;->getSize()I

    move-result p1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/aurelhubert/ahbottomnavigation/R$dimen;->bottom_navigation_notification_height:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    :goto_1
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1043
    invoke-virtual {p2}, Lcom/aurelhubert/ahbottomnavigation/AHTextView;->requestLayout()V

    return-void
.end method

.method private updateNotifications(ZI)V
    .locals 6

    const/4 v0, 0x0

    .line 928
    :goto_0
    iget-object v1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->views:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_7

    .line 929
    iget-object v1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->notifications:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v1, -0x1

    if-eq p2, v1, :cond_1

    if-eq p2, v0, :cond_1

    goto/16 :goto_4

    .line 937
    :cond_1
    iget-object v1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->notifications:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;

    .line 938
    iget v2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->notificationTextColor:I

    invoke-static {v1, v2}, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotificationHelper;->getTextColor(Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;I)I

    move-result v2

    .line 939
    iget v3, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->notificationBackgroundColor:I

    invoke-static {v1, v3}, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotificationHelper;->getBackgroundColor(Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;I)I

    move-result v3

    .line 941
    iget-object v4, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->views:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    sget v5, Lcom/aurelhubert/ahbottomnavigation/R$id;->bottom_navigation_notification:I

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/aurelhubert/ahbottomnavigation/AHTextView;

    if-eqz p1, :cond_5

    .line 945
    invoke-virtual {v1}, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;->isDot()Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    iget v5, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->defaultNotificationElevation:I

    int-to-float v5, v5

    :goto_1
    invoke-virtual {v4, v5}, Lcom/aurelhubert/ahbottomnavigation/AHTextView;->setElevation(F)V

    .line 948
    invoke-virtual {v4, v2}, Lcom/aurelhubert/ahbottomnavigation/AHTextView;->setTextColor(I)V

    .line 949
    iget-object v2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->notificationTypeface:Landroid/graphics/Typeface;

    if-eqz v2, :cond_3

    .line 950
    invoke-virtual {v4, v2}, Lcom/aurelhubert/ahbottomnavigation/AHTextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    const/4 v5, 0x1

    .line 952
    invoke-virtual {v4, v2, v5}, Lcom/aurelhubert/ahbottomnavigation/AHTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 955
    :goto_2
    iget-object v2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->notificationBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_4

    .line 957
    iget-object v2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->notificationBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 958
    invoke-virtual {v4, v2}, Lcom/aurelhubert/ahbottomnavigation/AHTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_4
    if-eqz v3, :cond_5

    .line 964
    iget-object v2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->context:Landroid/content/Context;

    sget v5, Lcom/aurelhubert/ahbottomnavigation/R$drawable;->notification_background:I

    invoke-static {v2, v5}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 966
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-boolean v5, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->forceTint:Z

    invoke-static {v2, v3, v5}, Lcom/aurelhubert/ahbottomnavigation/AHHelper;->getTintDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/aurelhubert/ahbottomnavigation/AHTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 973
    :cond_5
    :goto_3
    invoke-virtual {v1}, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 974
    invoke-direct {p0, v1, v4}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->hideNotification(Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;Lcom/aurelhubert/ahbottomnavigation/AHTextView;)V

    goto :goto_4

    .line 976
    :cond_6
    invoke-direct {p0, v1, v4}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->showNotification(Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;Lcom/aurelhubert/ahbottomnavigation/AHTextView;)V

    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_7
    :goto_5
    return-void
.end method

.method private updateSmallItems(IZ)V
    .locals 12

    .line 801
    iget v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->currentItem:I

    const/4 v1, 0x1

    if-ne v0, p1, :cond_1

    .line 802
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->tabSelectedListener:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$OnTabSelectedListener;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    .line 803
    invoke-interface {v0, p1, v1}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$OnTabSelectedListener;->onTabSelected(IZ)Z

    :cond_0
    return-void

    .line 808
    :cond_1
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->tabSelectedListener:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$OnTabSelectedListener;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    .line 809
    invoke-interface {v0, p1, v2}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$OnTabSelectedListener;->onTabSelected(IZ)Z

    move-result p2

    if-nez p2, :cond_2

    return-void

    .line 813
    :cond_2
    iget-object p2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->resources:Landroid/content/res/Resources;

    sget v0, Lcom/aurelhubert/ahbottomnavigation/R$dimen;->bottom_navigation_small_margin_top_active:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    .line 814
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->resources:Landroid/content/res/Resources;

    sget v3, Lcom/aurelhubert/ahbottomnavigation/R$dimen;->bottom_navigation_small_margin_top:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    move v3, v2

    .line 816
    :goto_0
    iget-object v4, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->views:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_d

    .line 818
    iget-object v4, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->views:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    .line 819
    iget-boolean v5, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->selectedBackgroundVisible:Z

    if-eqz v5, :cond_4

    if-ne v3, p1, :cond_3

    move v5, v1

    goto :goto_1

    :cond_3
    move v5, v2

    .line 820
    :goto_1
    invoke-virtual {v4, v5}, Landroid/view/View;->setSelected(Z)V

    :cond_4
    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    if-ne v3, p1, :cond_a

    .line 825
    sget v7, Lcom/aurelhubert/ahbottomnavigation/R$id;->bottom_navigation_small_container:I

    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout;

    .line 826
    sget v8, Lcom/aurelhubert/ahbottomnavigation/R$id;->bottom_navigation_small_item_title:I

    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/aurelhubert/ahbottomnavigation/AHTextView;

    .line 827
    sget v9, Lcom/aurelhubert/ahbottomnavigation/R$id;->bottom_navigation_small_item_icon:I

    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    .line 828
    sget v10, Lcom/aurelhubert/ahbottomnavigation/R$id;->bottom_navigation_notification:I

    invoke-virtual {v4, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/aurelhubert/ahbottomnavigation/AHTextView;

    .line 830
    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 832
    iget-object v10, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleState:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;

    sget-object v11, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;->ALWAYS_HIDE:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;

    if-eq v10, v11, :cond_5

    .line 833
    invoke-static {v9, v0, p2}, Lcom/aurelhubert/ahbottomnavigation/AHHelper;->updateTopMargin(Landroid/view/View;II)V

    .line 834
    iget v10, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->notificationInactiveMarginLeft:I

    iget v11, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->notificationActiveMarginLeft:I

    invoke-static {v4, v10, v11}, Lcom/aurelhubert/ahbottomnavigation/AHHelper;->updateLeftMargin(Landroid/view/View;II)V

    .line 835
    iget v10, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->notificationInactiveMarginTop:I

    iget v11, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->notificationActiveMarginTop:I

    invoke-static {v4, v10, v11}, Lcom/aurelhubert/ahbottomnavigation/AHHelper;->updateTopMargin(Landroid/view/View;II)V

    .line 836
    iget-object v4, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->iconInactiveColor:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    iget-object v10, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->iconActiveColor:Ljava/util/ArrayList;

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-static {v8, v4, v10}, Lcom/aurelhubert/ahbottomnavigation/AHHelper;->updateTextColor(Lcom/aurelhubert/ahbottomnavigation/AHTextView;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 837
    iget v4, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->notSelectedItemWidth:F

    iget v10, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->selectedItemWidth:F

    invoke-static {v7, v4, v10}, Lcom/aurelhubert/ahbottomnavigation/AHHelper;->updateWidth(Landroid/view/View;FF)V

    .line 840
    :cond_5
    invoke-static {v8, v6, v5}, Lcom/aurelhubert/ahbottomnavigation/AHHelper;->updateAlpha(Landroid/view/View;FF)V

    .line 841
    iget-object v4, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->items:Ljava/util/ArrayList;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;

    iget-object v5, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->context:Landroid/content/Context;

    invoke-virtual {v4, v5}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->getDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-object v5, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->iconInactiveColor:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    iget-object v7, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->iconActiveColor:Ljava/util/ArrayList;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    iget-boolean v8, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->forceTint:Z

    invoke-static {v4, v9, v5, v7, v8}, Lcom/aurelhubert/ahbottomnavigation/AHHelper;->updateDrawableColor(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    .line 843
    iget-boolean v4, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->colored:Z

    if-eqz v4, :cond_7

    .line 844
    invoke-virtual {p0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->getHeight()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 845
    iget-object v5, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->views:Ljava/util/ArrayList;

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getX()F

    move-result v5

    float-to-int v5, v5

    iget-object v7, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->views:Ljava/util/ArrayList;

    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    add-int/2addr v5, v7

    .line 846
    iget-object v7, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->views:Ljava/util/ArrayList;

    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    .line 848
    iget-object v8, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->circleRevealAnim:Landroid/animation/Animator;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Landroid/animation/Animator;->isRunning()Z

    move-result v8

    if-eqz v8, :cond_6

    .line 849
    iget-object v8, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->circleRevealAnim:Landroid/animation/Animator;

    invoke-virtual {v8}, Landroid/animation/Animator;->cancel()V

    .line 850
    iget-object v8, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->items:Ljava/util/ArrayList;

    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;

    iget-object v9, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->context:Landroid/content/Context;

    invoke-virtual {v8, v9}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->getColor(Landroid/content/Context;)I

    move-result v8

    invoke-virtual {p0, v8}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->setBackgroundColor(I)V

    .line 851
    iget-object v8, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->backgroundColorView:Landroid/view/View;

    invoke-virtual {v8, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 854
    :cond_6
    iget-object v8, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->backgroundColorView:Landroid/view/View;

    int-to-float v4, v4

    invoke-static {v8, v5, v7, v6, v4}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    move-result-object v4

    iput-object v4, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->circleRevealAnim:Landroid/animation/Animator;

    const-wide/16 v5, 0x5

    .line 855
    invoke-virtual {v4, v5, v6}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 856
    iget-object v4, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->circleRevealAnim:Landroid/animation/Animator;

    new-instance v5, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$2;

    invoke-direct {v5, p0, p1}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$2;-><init>(Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;I)V

    invoke-virtual {v4, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 876
    iget-object v4, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->circleRevealAnim:Landroid/animation/Animator;

    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    goto/16 :goto_3

    :cond_7
    if-eqz v4, :cond_8

    .line 878
    iget v4, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->currentColor:I

    iget-object v5, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->items:Ljava/util/ArrayList;

    .line 879
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;

    iget-object v6, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->context:Landroid/content/Context;

    invoke-virtual {v5, v6}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->getColor(Landroid/content/Context;)I

    move-result v5

    .line 878
    invoke-static {p0, v4, v5}, Lcom/aurelhubert/ahbottomnavigation/AHHelper;->updateViewBackgroundColor(Landroid/view/View;II)V

    goto/16 :goto_3

    .line 881
    :cond_8
    iget v4, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->defaultBackgroundResource:I

    if-eqz v4, :cond_9

    .line 882
    invoke-virtual {p0, v4}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->setBackgroundResource(I)V

    goto :goto_2

    .line 884
    :cond_9
    iget v4, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->defaultBackgroundColor:I

    invoke-virtual {p0, v4}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->setBackgroundColor(I)V

    .line 886
    :goto_2
    iget-object v4, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->backgroundColorView:Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/view/View;->setBackgroundColor(I)V

    goto/16 :goto_3

    .line 889
    :cond_a
    iget v7, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->currentItem:I

    if-ne v3, v7, :cond_c

    .line 891
    sget v7, Lcom/aurelhubert/ahbottomnavigation/R$id;->bottom_navigation_small_container:I

    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    .line 892
    sget v8, Lcom/aurelhubert/ahbottomnavigation/R$id;->bottom_navigation_small_item_title:I

    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/aurelhubert/ahbottomnavigation/AHTextView;

    .line 893
    sget v9, Lcom/aurelhubert/ahbottomnavigation/R$id;->bottom_navigation_small_item_icon:I

    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    .line 894
    sget v10, Lcom/aurelhubert/ahbottomnavigation/R$id;->bottom_navigation_notification:I

    invoke-virtual {v4, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/aurelhubert/ahbottomnavigation/AHTextView;

    .line 896
    invoke-virtual {v9, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 898
    iget-object v10, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleState:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;

    sget-object v11, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;->ALWAYS_HIDE:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;

    if-eq v10, v11, :cond_b

    .line 899
    invoke-static {v9, p2, v0}, Lcom/aurelhubert/ahbottomnavigation/AHHelper;->updateTopMargin(Landroid/view/View;II)V

    .line 900
    iget v10, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->notificationActiveMarginLeft:I

    iget v11, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->notificationInactiveMarginLeft:I

    invoke-static {v4, v10, v11}, Lcom/aurelhubert/ahbottomnavigation/AHHelper;->updateLeftMargin(Landroid/view/View;II)V

    .line 901
    iget v10, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->notificationActiveMarginTop:I

    iget v11, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->notificationInactiveMarginTop:I

    invoke-static {v4, v10, v11}, Lcom/aurelhubert/ahbottomnavigation/AHHelper;->updateTopMargin(Landroid/view/View;II)V

    .line 902
    iget-object v4, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->iconActiveColor:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    iget-object v10, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->iconInactiveColor:Ljava/util/ArrayList;

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-static {v8, v4, v10}, Lcom/aurelhubert/ahbottomnavigation/AHHelper;->updateTextColor(Lcom/aurelhubert/ahbottomnavigation/AHTextView;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 903
    iget v4, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->selectedItemWidth:F

    iget v10, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->notSelectedItemWidth:F

    invoke-static {v7, v4, v10}, Lcom/aurelhubert/ahbottomnavigation/AHHelper;->updateWidth(Landroid/view/View;FF)V

    .line 906
    :cond_b
    invoke-static {v8, v5, v6}, Lcom/aurelhubert/ahbottomnavigation/AHHelper;->updateAlpha(Landroid/view/View;FF)V

    .line 907
    iget-object v4, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->items:Ljava/util/ArrayList;

    iget v5, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->currentItem:I

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;

    iget-object v5, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->context:Landroid/content/Context;

    invoke-virtual {v4, v5}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->getDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-object v5, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->iconActiveColor:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    iget-object v6, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->iconInactiveColor:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    iget-boolean v7, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->forceTint:Z

    invoke-static {v4, v9, v5, v6, v7}, Lcom/aurelhubert/ahbottomnavigation/AHHelper;->updateDrawableColor(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    :cond_c
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 911
    :cond_d
    iput p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->currentItem:I

    if-lez p1, :cond_e

    .line 912
    iget-object p2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->items:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_e

    .line 913
    iget-object p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->items:Ljava/util/ArrayList;

    iget p2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->currentItem:I

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;

    iget-object p2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->context:Landroid/content/Context;

    invoke-virtual {p1, p2}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;->getColor(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->currentColor:I

    goto :goto_5

    .line 914
    :cond_e
    iget p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->currentItem:I

    const/4 p2, -0x1

    if-ne p1, p2, :cond_10

    .line 915
    iget p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->defaultBackgroundResource:I

    if-eqz p1, :cond_f

    .line 916
    invoke-virtual {p0, p1}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->setBackgroundResource(I)V

    goto :goto_4

    .line 918
    :cond_f
    iget p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->defaultBackgroundColor:I

    invoke-virtual {p0, p1}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->setBackgroundColor(I)V

    .line 920
    :goto_4
    iget-object p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->backgroundColorView:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_10
    :goto_5
    return-void
.end method


# virtual methods
.method public addItem(Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;)V
    .locals 2

    .line 1059
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x5

    if-le v0, v1, :cond_0

    .line 1060
    sget-object v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->TAG:Ljava/lang/String;

    const-string v1, "The items list should not have more than 5 items"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1062
    :cond_0
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->items:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1063
    invoke-virtual {p0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->createItems()V

    return-void
.end method

.method public addItems(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;",
            ">;)V"
        }
    .end annotation

    .line 1070
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x5

    if-gt v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v0, v2

    if-le v0, v1, :cond_1

    .line 1071
    :cond_0
    sget-object v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->TAG:Ljava/lang/String;

    const-string v1, "The items list should not have more than 5 items"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1073
    :cond_1
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->items:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1074
    invoke-virtual {p0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->createItems()V

    return-void
.end method

.method protected createItems()V
    .locals 4

    .line 286
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    .line 287
    sget-object v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->TAG:Ljava/lang/String;

    const-string v1, "The items list should have at least 3 items"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 288
    :cond_0
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x5

    if-le v0, v1, :cond_1

    .line 289
    sget-object v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->TAG:Ljava/lang/String;

    const-string v1, "The items list should not have more than 5 items"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 292
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->resources:Landroid/content/res/Resources;

    sget v1, Lcom/aurelhubert/ahbottomnavigation/R$dimen;->bottom_navigation_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    .line 294
    invoke-virtual {p0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->removeAllViews()V

    .line 295
    iget-object v1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->views:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 296
    new-instance v1, Landroid/view/View;

    iget-object v2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->context:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->backgroundColorView:Landroid/view/View;

    .line 298
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0, v0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->calculateHeight(I)I

    move-result v2

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 299
    iget-object v2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->backgroundColorView:Landroid/view/View;

    invoke-virtual {p0, v2, v1}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 300
    iput v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->bottomNavigationHeight:I

    .line 303
    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->context:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->linearLayoutContainer:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    .line 304
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 305
    iget-object v1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->linearLayoutContainer:Landroid/widget/LinearLayout;

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 307
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 308
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->linearLayoutContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0, v1}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 310
    invoke-direct {p0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->isClassic()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 311
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->linearLayoutContainer:Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->createClassicItems(Landroid/widget/LinearLayout;)V

    goto :goto_1

    .line 313
    :cond_2
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->linearLayoutContainer:Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->createSmallItems(Landroid/widget/LinearLayout;)V

    .line 317
    :goto_1
    new-instance v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$$ExternalSyntheticLambda2;-><init>(Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;)V

    invoke-virtual {p0, v0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public disableItemAtPosition(I)V
    .locals 2

    if-ltz p1, :cond_1

    .line 1751
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le p1, v0, :cond_0

    goto :goto_0

    .line 1755
    :cond_0
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->itemsEnabledStates:[Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, p1

    .line 1756
    invoke-virtual {p0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->createItems()V

    return-void

    .line 1752
    :cond_1
    :goto_0
    sget-object p1, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "The position is out of bounds of the items ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->items:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " elements)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public enableItemAtPosition(I)V
    .locals 2

    if-ltz p1, :cond_1

    .line 1738
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-le p1, v0, :cond_0

    goto :goto_0

    .line 1742
    :cond_0
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->itemsEnabledStates:[Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, p1

    .line 1743
    invoke-virtual {p0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->createItems()V

    return-void

    .line 1739
    :cond_1
    :goto_0
    sget-object p1, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "The position is out of bounds of the items ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->items:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " elements)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public getCurrentItem()I
    .locals 1

    .line 1339
    iget v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->currentItem:I

    return v0
.end method

.method public getDefaultBackgroundColor()I
    .locals 1

    .line 1134
    iget v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->defaultBackgroundColor:I

    return v0
.end method

.method public getIconActiveColor(I)Ljava/lang/Integer;
    .locals 1

    .line 1167
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->iconActiveColor:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    return-object p1
.end method

.method public getIconInactiveColor(I)Ljava/lang/Integer;
    .locals 1

    .line 1210
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->iconInactiveColor:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    return-object p1
.end method

.method public getItem(I)Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;
    .locals 2

    if-ltz p1, :cond_1

    .line 1326
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le p1, v0, :cond_0

    goto :goto_0

    .line 1330
    :cond_0
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->items:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationItem;

    return-object p1

    .line 1327
    :cond_1
    :goto_0
    sget-object p1, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "The position is out of bounds of the items ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->items:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " elements)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return-object p1
.end method

.method public getItemsCount()I
    .locals 1

    .line 1108
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getTitleInactiveColor(I)Ljava/lang/Integer;
    .locals 1

    .line 1219
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleInactiveColor:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    return-object p1
.end method

.method public getTitleState()Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;
    .locals 1

    .line 1509
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleState:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;

    return-object v0
.end method

.method public getViewAtPosition(I)Landroid/view/View;
    .locals 1

    .line 1726
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->linearLayoutContainer:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    if-ltz p1, :cond_0

    .line 1727
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 1728
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->linearLayoutContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public hasImmersive()Z
    .locals 4

    .line 355
    invoke-virtual {p0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    .line 357
    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 358
    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 360
    iget v2, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 361
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 363
    new-instance v3, Landroid/util/DisplayMetrics;

    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    .line 364
    invoke-virtual {v0, v3}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 366
    iget v0, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 367
    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    if-gt v1, v3, :cond_1

    if-le v2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public hideBottomNavigation()V
    .locals 1

    const/4 v0, 0x1

    .line 1420
    invoke-virtual {p0, v0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->hideBottomNavigation(Z)V

    return-void
.end method

.method public hideBottomNavigation(Z)V
    .locals 3

    .line 1429
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->bottomNavigationBehavior:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationBehavior;

    if-eqz v0, :cond_0

    .line 1430
    iget v1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->bottomNavigationHeight:I

    invoke-virtual {v0, p0, v1, p1}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationBehavior;->hideView(Landroid/view/View;IZ)V

    goto :goto_1

    .line 1431
    :cond_0
    invoke-virtual {p0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 1432
    iput-boolean v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->needHideBottomNavigation:Z

    .line 1433
    iput-boolean p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->hideBottomNavigationWithAnimation:Z

    goto :goto_1

    .line 1436
    :cond_1
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->animate(Landroid/view/View;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object v0

    iget v1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->bottomNavigationHeight:I

    int-to-float v1, v1

    .line 1437
    invoke-virtual {v0, v1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->translationY(F)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object v0

    new-instance v1, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;

    invoke-direct {v1}, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;-><init>()V

    .line 1438
    invoke-virtual {v0, v1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->setInterpolator(Landroid/view/animation/Interpolator;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object v0

    if-eqz p1, :cond_2

    const-wide/16 v1, 0x12c

    goto :goto_0

    :cond_2
    const-wide/16 v1, 0x0

    .line 1439
    :goto_0
    invoke-virtual {v0, v1, v2}, Landroidx/core/view/ViewPropertyAnimatorCompat;->setDuration(J)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object p1

    .line 1440
    invoke-virtual {p1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->start()V

    :goto_1
    return-void
.end method

.method public isBehaviorTranslationEnabled()Z
    .locals 1

    .line 1376
    iget-boolean v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->behaviorTranslationEnabled:Z

    return v0
.end method

.method public isColored()Z
    .locals 1

    .line 1115
    iget-boolean v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->colored:Z

    return v0
.end method

.method public isForceTint()Z
    .locals 1

    .line 1489
    iget-boolean v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->forceTint:Z

    return v0
.end method

.method public isHidden()Z
    .locals 1

    .line 1714
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->bottomNavigationBehavior:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationBehavior;

    if-eqz v0, :cond_0

    .line 1715
    invoke-virtual {v0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationBehavior;->isHidden()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isTranslucentNavigationEnabled()Z
    .locals 1

    .line 1473
    iget-boolean v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->translucentNavigationEnabled:Z

    return v0
.end method

.method synthetic lambda$createClassicItems$5$com-aurelhubert-ahbottomnavigation-AHBottomNavigation(ILandroid/view/View;)V
    .locals 0

    const/4 p2, 0x1

    .line 470
    invoke-direct {p0, p1, p2}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->updateItems(IZ)V

    return-void
.end method

.method synthetic lambda$createSmallItems$6$com-aurelhubert-ahbottomnavigation-AHBottomNavigation(ILandroid/view/View;)V
    .locals 0

    const/4 p2, 0x1

    .line 634
    invoke-direct {p0, p1, p2}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->updateSmallItems(IZ)V

    return-void
.end method

.method public manageFloatingActionButtonBehavior(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;)V
    .locals 2

    .line 1409
    invoke-virtual {p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v0, :cond_0

    .line 1410
    new-instance v0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationFABBehavior;

    iget v1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->navigationBarHeight:I

    invoke-direct {v0, v1}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationFABBehavior;-><init>(I)V

    .line 1411
    invoke-virtual {p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 1412
    invoke-virtual {p1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->setBehavior(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 180
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 181
    iget-boolean p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->isBehaviorTranslationSet:Z

    if-nez p1, :cond_0

    .line 183
    iget-boolean p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->behaviorTranslationEnabled:Z

    invoke-virtual {p0, p1}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->setBehaviorTranslationEnabled(Z)V

    const/4 p1, 0x1

    .line 184
    iput-boolean p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->isBehaviorTranslationSet:Z

    :cond_0
    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 199
    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    .line 200
    check-cast p1, Landroid/os/Bundle;

    const-string v0, "current_item"

    .line 201
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->currentItem:I

    const-string v0, "notifications"

    .line 202
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->notifications:Ljava/util/List;

    const-string v0, "superState"

    .line 203
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    .line 205
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 190
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "superState"

    .line 191
    invoke-super {p0}, Landroid/widget/FrameLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "current_item"

    .line 192
    iget v2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->currentItem:I

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 193
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->notifications:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v2, "notifications"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 174
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 175
    invoke-virtual {p0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->createItems()V

    return-void
.end method

.method public refresh()V
    .locals 0

    .line 1099
    invoke-virtual {p0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->createItems()V

    return-void
.end method

.method public removeAllItems()V
    .locals 1

    .line 1091
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1092
    invoke-virtual {p0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->createItems()V

    return-void
.end method

.method public removeItemAtIndex(I)V
    .locals 1

    .line 1081
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 1082
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->items:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1083
    invoke-virtual {p0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->createItems()V

    :cond_0
    return-void
.end method

.method public removeOnNavigationPositionListener()V
    .locals 1

    const/4 v0, 0x0

    .line 1554
    iput-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->navigationPositionListener:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$OnNavigationPositionListener;

    .line 1555
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->bottomNavigationBehavior:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationBehavior;

    if-eqz v0, :cond_0

    .line 1556
    invoke-virtual {v0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationBehavior;->removeOnNavigationPositionListener()V

    :cond_0
    return-void
.end method

.method public removeOnTabSelectedListener()V
    .locals 1

    const/4 v0, 0x0

    .line 1537
    iput-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->tabSelectedListener:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$OnTabSelectedListener;

    return-void
.end method

.method public restoreBottomNavigation()V
    .locals 1

    const/4 v0, 0x1

    .line 1448
    invoke-virtual {p0, v0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->restoreBottomNavigation(Z)V

    return-void
.end method

.method public restoreBottomNavigation(Z)V
    .locals 3

    .line 1457
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->bottomNavigationBehavior:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationBehavior;

    if-eqz v0, :cond_0

    .line 1458
    invoke-virtual {v0, p0, p1}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationBehavior;->resetOffset(Landroid/view/View;Z)V

    goto :goto_1

    .line 1461
    :cond_0
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->animate(Landroid/view/View;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object v0

    const/4 v1, 0x0

    .line 1462
    invoke-virtual {v0, v1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->translationY(F)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object v0

    new-instance v1, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;

    invoke-direct {v1}, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;-><init>()V

    .line 1463
    invoke-virtual {v0, v1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->setInterpolator(Landroid/view/animation/Interpolator;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object v0

    if-eqz p1, :cond_1

    const-wide/16 v1, 0x12c

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    .line 1464
    :goto_0
    invoke-virtual {v0, v1, v2}, Landroidx/core/view/ViewPropertyAnimatorCompat;->setDuration(J)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object p1

    .line 1465
    invoke-virtual {p1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->start()V

    :goto_1
    return-void
.end method

.method public setAnimateTabSelection(Z)V
    .locals 0

    .line 1158
    iput-boolean p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->animateTabSelection:Z

    return-void
.end method

.method public setBehaviorTranslationEnabled(Z)V
    .locals 3

    .line 1385
    iput-boolean p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->behaviorTranslationEnabled:Z

    .line 1386
    invoke-virtual {p0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v0, :cond_2

    .line 1387
    invoke-virtual {p0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 1388
    iget-object v1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->bottomNavigationBehavior:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationBehavior;

    if-nez v1, :cond_0

    .line 1389
    new-instance v1, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationBehavior;

    iget v2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->navigationBarHeight:I

    invoke-direct {v1, p1, v2}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationBehavior;-><init>(ZI)V

    iput-object v1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->bottomNavigationBehavior:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationBehavior;

    goto :goto_0

    .line 1391
    :cond_0
    iget v2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->navigationBarHeight:I

    invoke-virtual {v1, p1, v2}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationBehavior;->setBehaviorTranslationEnabled(ZI)V

    .line 1393
    :goto_0
    iget-object p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->navigationPositionListener:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$OnNavigationPositionListener;

    if-eqz p1, :cond_1

    .line 1394
    iget-object v1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->bottomNavigationBehavior:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationBehavior;

    invoke-virtual {v1, p1}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationBehavior;->setOnNavigationPositionListener(Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$OnNavigationPositionListener;)V

    .line 1396
    :cond_1
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    iget-object p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->bottomNavigationBehavior:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationBehavior;

    invoke-virtual {v0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->setBehavior(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    .line 1397
    iget-boolean p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->needHideBottomNavigation:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    .line 1398
    iput-boolean p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->needHideBottomNavigation:Z

    .line 1399
    iget-object p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->bottomNavigationBehavior:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationBehavior;

    iget v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->bottomNavigationHeight:I

    iget-boolean v1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->hideBottomNavigationWithAnimation:Z

    invoke-virtual {p1, p0, v0, v1}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationBehavior;->hideView(Landroid/view/View;IZ)V

    :cond_2
    return-void
.end method

.method public setColored(Z)V
    .locals 1

    .line 1122
    iput-boolean p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->colored:Z

    if-eqz p1, :cond_0

    .line 1123
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->coloredTitleColorActive:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleActiveColor:Ljava/util/ArrayList;

    :goto_0
    iput-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->iconActiveColor:Ljava/util/ArrayList;

    if-eqz p1, :cond_1

    .line 1124
    iget-object p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->coloredTitleColorInactive:Ljava/util/ArrayList;

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleInactiveColor:Ljava/util/ArrayList;

    :goto_1
    iput-object p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->iconInactiveColor:Ljava/util/ArrayList;

    .line 1125
    invoke-virtual {p0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->createItems()V

    return-void
.end method

.method public setColoredModeColors(III)V
    .locals 1

    .line 1251
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->coloredTitleColorActive:Ljava/util/ArrayList;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1252
    iget-object p2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->coloredTitleColorInactive:Ljava/util/ArrayList;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1253
    invoke-virtual {p0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->createItems()V

    return-void
.end method

.method public setCurrentItem(I)V
    .locals 1

    const/4 v0, 0x1

    .line 1348
    invoke-virtual {p0, p1, v0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->setCurrentItem(IZ)V

    return-void
.end method

.method public setCurrentItem(IZ)V
    .locals 1

    .line 1358
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    .line 1359
    sget-object p1, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "The position is out of bounds of the items ("

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " elements)"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 1363
    :cond_0
    invoke-direct {p0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->isClassic()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1364
    invoke-direct {p0, p1, p2}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->updateItems(IZ)V

    goto :goto_0

    .line 1366
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->updateSmallItems(IZ)V

    :goto_0
    return-void
.end method

.method public setDefaultBackgroundColor(I)V
    .locals 0

    .line 1143
    iput p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->defaultBackgroundColor:I

    .line 1144
    invoke-virtual {p0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->createItems()V

    return-void
.end method

.method public setDefaultBackgroundResource(I)V
    .locals 0

    .line 1153
    iput p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->defaultBackgroundResource:I

    .line 1154
    invoke-virtual {p0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->createItems()V

    return-void
.end method

.method public setForceTint(Z)V
    .locals 0

    .line 1499
    iput-boolean p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->forceTint:Z

    .line 1500
    invoke-virtual {p0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->createItems()V

    return-void
.end method

.method public setIconActiveColor(ILjava/lang/Integer;)V
    .locals 1

    .line 1176
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->iconActiveColor:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/aurelhubert/ahbottomnavigation/AHHelper;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1177
    :cond_0
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->iconActiveColor:Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1178
    invoke-virtual {p0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->createItems()V

    return-void
.end method

.method public setIconDisableColor(II)V
    .locals 1

    .line 1764
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->iconDisableColor:Ljava/util/ArrayList;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setIconHeight(ILjava/lang/Integer;)V
    .locals 1

    .line 1188
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->iconHeight:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/aurelhubert/ahbottomnavigation/AHHelper;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1189
    :cond_0
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->iconHeight:Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1190
    invoke-virtual {p0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->createItems()V

    return-void
.end method

.method public setIconInactiveColor(ILjava/lang/Integer;)V
    .locals 1

    .line 1228
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->iconInactiveColor:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/aurelhubert/ahbottomnavigation/AHHelper;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1229
    :cond_0
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->iconInactiveColor:Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1230
    invoke-virtual {p0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->createItems()V

    return-void
.end method

.method public setIconWidth(ILjava/lang/Integer;)V
    .locals 1

    .line 1182
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->iconWidth:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/aurelhubert/ahbottomnavigation/AHHelper;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1183
    :cond_0
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->iconWidth:Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1184
    invoke-virtual {p0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->createItems()V

    return-void
.end method

.method public setNotification(II)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ltz p2, :cond_1

    .line 1568
    iget-object v2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->items:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v0

    if-gt p2, v2, :cond_1

    if-nez p1, :cond_0

    const-string p1, ""

    goto :goto_0

    .line 1571
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    .line 1572
    :goto_0
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->notifications:Ljava/util/List;

    invoke-static {p1}, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;->justText(Ljava/lang/String;)Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;

    move-result-object p1

    invoke-interface {v0, p2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1573
    invoke-direct {p0, v1, p2}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->updateNotifications(ZI)V

    return-void

    .line 1569
    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, v1

    iget-object p2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->items:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, v0

    const-string p2, "The position (%d) is out of bounds of the items (%d elements)"

    invoke-static {v2, p2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setNotification(Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;I)V
    .locals 4

    const/4 v0, 0x1

    if-ltz p2, :cond_1

    .line 1597
    iget-object v1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->items:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v0

    if-gt p2, v1, :cond_1

    if-nez p1, :cond_0

    .line 1601
    new-instance p1, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;

    invoke-direct {p1}, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;-><init>()V

    .line 1603
    :cond_0
    iget-object v1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->notifications:Ljava/util/List;

    invoke-interface {v1, p2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1604
    invoke-direct {p0, v0, p2}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->updateNotifications(ZI)V

    return-void

    .line 1598
    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, v3

    iget-object p2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->items:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, v0

    const-string p2, "The position (%d) is out of bounds of the items (%d elements)"

    invoke-static {v1, p2, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setNotification(Ljava/lang/String;I)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ltz p2, :cond_0

    .line 1583
    iget-object v2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->items:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v0

    if-gt p2, v2, :cond_0

    .line 1586
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->notifications:Ljava/util/List;

    invoke-static {p1}, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;->justText(Ljava/lang/String;)Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;

    move-result-object p1

    invoke-interface {v0, p2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1587
    invoke-direct {p0, v1, p2}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->updateNotifications(ZI)V

    return-void

    .line 1584
    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, v1

    iget-object p2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->items:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, v0

    const-string p2, "The position (%d) is out of bounds of the items (%d elements)"

    invoke-static {v2, p2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setNotificationAnimationDuration(J)V
    .locals 0

    .line 1676
    iput-wide p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->notificationAnimationDuration:J

    const/4 p1, 0x1

    const/4 p2, -0x1

    .line 1677
    invoke-direct {p0, p1, p2}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->updateNotifications(ZI)V

    return-void
.end method

.method public setNotificationBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1640
    iput-object p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->notificationBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x1

    const/4 v0, -0x1

    .line 1641
    invoke-direct {p0, p1, v0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->updateNotifications(ZI)V

    return-void
.end method

.method public setNotificationBackgroundColor(I)V
    .locals 1

    .line 1650
    iget v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->notificationBackgroundColor:I

    if-ne v0, p1, :cond_0

    return-void

    .line 1651
    :cond_0
    iput p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->notificationBackgroundColor:I

    const/4 p1, 0x1

    const/4 v0, -0x1

    .line 1652
    invoke-direct {p0, p1, v0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->updateNotifications(ZI)V

    return-void
.end method

.method public setNotificationBackgroundColorResource(I)V
    .locals 1

    .line 1661
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->context:Landroid/content/Context;

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->notificationBackgroundColor:I

    const/4 p1, 0x1

    const/4 v0, -0x1

    .line 1662
    invoke-direct {p0, p1, v0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->updateNotifications(ZI)V

    return-void
.end method

.method public setNotificationMarginLeft(II)V
    .locals 0

    .line 1684
    iput p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->notificationActiveMarginLeft:I

    .line 1685
    iput p2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->notificationInactiveMarginLeft:I

    .line 1686
    invoke-virtual {p0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->createItems()V

    return-void
.end method

.method public setNotificationSize(ILjava/lang/Integer;)V
    .locals 1

    .line 1608
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->notifications:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;

    invoke-virtual {v0}, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;->getSize()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/aurelhubert/ahbottomnavigation/AHHelper;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1609
    :cond_0
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->notifications:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;->setSize(I)V

    const/4 p2, 0x1

    .line 1610
    invoke-direct {p0, p2, p1}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->updateNotifications(ZI)V

    return-void
.end method

.method public setNotificationTextColor(I)V
    .locals 1

    .line 1619
    iget v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->notificationTextColor:I

    if-ne v0, p1, :cond_0

    return-void

    .line 1620
    :cond_0
    iput p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->notificationTextColor:I

    const/4 p1, 0x1

    const/4 v0, -0x1

    .line 1621
    invoke-direct {p0, p1, v0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->updateNotifications(ZI)V

    return-void
.end method

.method public setNotificationTextColorResource(I)V
    .locals 1

    .line 1630
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->context:Landroid/content/Context;

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->notificationTextColor:I

    const/4 p1, 0x1

    const/4 v0, -0x1

    .line 1631
    invoke-direct {p0, p1, v0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->updateNotifications(ZI)V

    return-void
.end method

.method public setNotificationTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    .line 1671
    iput-object p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->notificationTypeface:Landroid/graphics/Typeface;

    const/4 p1, 0x1

    const/4 v0, -0x1

    .line 1672
    invoke-direct {p0, p1, v0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->updateNotifications(ZI)V

    return-void
.end method

.method public setOnNavigationPositionListener(Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$OnNavigationPositionListener;)V
    .locals 1

    .line 1544
    iput-object p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->navigationPositionListener:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$OnNavigationPositionListener;

    .line 1545
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->bottomNavigationBehavior:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationBehavior;

    if-eqz v0, :cond_0

    .line 1546
    invoke-virtual {v0, p1}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigationBehavior;->setOnNavigationPositionListener(Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$OnNavigationPositionListener;)V

    :cond_0
    return-void
.end method

.method public setOnTabSelectedListener(Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$OnTabSelectedListener;)V
    .locals 0

    .line 1530
    iput-object p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->tabSelectedListener:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$OnTabSelectedListener;

    return-void
.end method

.method public setPreferLargeIcons(Z)V
    .locals 0

    .line 1795
    iput-boolean p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->preferLargeIcons:Z

    return-void
.end method

.method public setSelectedBackgroundVisible(Z)V
    .locals 0

    .line 1260
    iput-boolean p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->selectedBackgroundVisible:Z

    .line 1261
    invoke-virtual {p0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->createItems()V

    return-void
.end method

.method public setSoundEffectsEnabled(Z)V
    .locals 0

    .line 168
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setSoundEffectsEnabled(Z)V

    .line 169
    iput-boolean p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->soundEffectsEnabled:Z

    return-void
.end method

.method public setTag(ILjava/lang/String;)V
    .locals 1

    if-ltz p1, :cond_0

    .line 1316
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->views:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->views:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public setTitleActiveColor(ILjava/lang/Integer;)V
    .locals 1

    .line 1199
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleActiveColor:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/aurelhubert/ahbottomnavigation/AHHelper;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1200
    :cond_0
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleActiveColor:Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1201
    invoke-virtual {p0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->createItems()V

    return-void
.end method

.method public setTitleActiveTextSize(ILjava/lang/Float;)V
    .locals 1

    .line 1279
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleActiveTextSize:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/aurelhubert/ahbottomnavigation/AHHelper;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1280
    :cond_0
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleActiveTextSize:Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1281
    invoke-virtual {p0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->createItems()V

    return-void
.end method

.method public setTitleActiveTextSizeInSp(ILjava/lang/Float;)V
    .locals 3

    .line 1299
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleActiveTextSize:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/aurelhubert/ahbottomnavigation/AHHelper;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1300
    :cond_0
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleActiveTextSize:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    iget-object v1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->resources:Landroid/content/res/Resources;

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2, p2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1301
    invoke-virtual {p0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->createItems()V

    return-void
.end method

.method public setTitleInactiveColor(ILjava/lang/Integer;)V
    .locals 1

    .line 1239
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleInactiveColor:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/aurelhubert/ahbottomnavigation/AHHelper;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1240
    :cond_0
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleInactiveColor:Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1241
    invoke-virtual {p0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->createItems()V

    return-void
.end method

.method public setTitleInactiveTextSize(ILjava/lang/Float;)V
    .locals 1

    .line 1288
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleInactiveTextSize:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/aurelhubert/ahbottomnavigation/AHHelper;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1289
    :cond_0
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleInactiveTextSize:Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1290
    invoke-virtual {p0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->createItems()V

    return-void
.end method

.method public setTitleInactiveTextSizeInSp(ILjava/lang/Float;)V
    .locals 3

    .line 1310
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleInactiveTextSize:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/aurelhubert/ahbottomnavigation/AHHelper;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1311
    :cond_0
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleInactiveTextSize:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    iget-object v1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->resources:Landroid/content/res/Resources;

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2, p2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1312
    invoke-virtual {p0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->createItems()V

    return-void
.end method

.method public setTitleState(Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;)V
    .locals 0

    .line 1522
    iput-object p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleState:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$TitleState;

    .line 1523
    invoke-virtual {p0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->createItems()V

    return-void
.end method

.method public setTitleTypeface(ILandroid/graphics/Typeface;)V
    .locals 1

    .line 1270
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleTypeface:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_0

    return-void

    .line 1271
    :cond_0
    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->titleTypeface:Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1272
    invoke-virtual {p0}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->createItems()V

    return-void
.end method

.method public setTranslucentNavigationEnabled(Z)V
    .locals 0

    .line 1480
    iput-boolean p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->translucentNavigationEnabled:Z

    return-void
.end method

.method public setUseElevation(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1695
    iget-object p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->resources:Landroid/content/res/Resources;

    sget v0, Lcom/aurelhubert/ahbottomnavigation/R$dimen;->bottom_navigation_elevation:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p0, p1}, Landroidx/core/view/ViewCompat;->setElevation(Landroid/view/View;F)V

    const/4 p1, 0x0

    .line 1696
    invoke-virtual {p0, p1}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->setClipToPadding(Z)V

    return-void
.end method

.method public setUseElevation(ZF)V
    .locals 0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 1706
    :goto_0
    invoke-static {p0, p2}, Landroidx/core/view/ViewCompat;->setElevation(Landroid/view/View;F)V

    const/4 p1, 0x0

    .line 1707
    invoke-virtual {p0, p1}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->setClipToPadding(Z)V

    return-void
.end method

.class public Lco/gotitapp/android/modules/country/CountryPickerActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "CountryPickerActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/gotitapp/android/modules/country/CountryPickerActivity$CountryCodeAdapter;,
        Lco/gotitapp/android/modules/country/CountryPickerActivity$CountryCodeViewHolder;
    }
.end annotation


# static fields
.field public static final BACK_BUTTON_ACCESSIBILITY_LABEL:Ljava/lang/String; = "back"

.field public static final COUNTRY_PICKER_CODE_EXTRA:Ljava/lang/String; = "code"

.field public static final COUNTRY_PICKER_DIAL_CODE_EXTRA:Ljava/lang/String; = "dialCode"

.field public static final COUNTRY_PICKER_NAME_EXTRA:Ljava/lang/String; = "name"

.field public static final COUNTRY_PICKER_TITLE_EXTRA:Ljava/lang/String; = "title"


# instance fields
.field private countryCodes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/gotitapp/android/modules/country/CountryCode;",
            ">;"
        }
    .end annotation
.end field

.field private recyclerView:Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;

.field private sessionPositions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private sessions:[Ljava/lang/String;


# direct methods
.method static bridge synthetic -$$Nest$fgetcountryCodes(Lco/gotitapp/android/modules/country/CountryPickerActivity;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lco/gotitapp/android/modules/country/CountryPickerActivity;->countryCodes:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetsessionPositions(Lco/gotitapp/android/modules/country/CountryPickerActivity;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lco/gotitapp/android/modules/country/CountryPickerActivity;->sessionPositions:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetsessions(Lco/gotitapp/android/modules/country/CountryPickerActivity;)[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lco/gotitapp/android/modules/country/CountryPickerActivity;->sessions:[Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mselectCountryCode(Lco/gotitapp/android/modules/country/CountryPickerActivity;Lco/gotitapp/android/modules/country/CountryCode;)V
    .locals 0

    invoke-direct {p0, p1}, Lco/gotitapp/android/modules/country/CountryPickerActivity;->selectCountryCode(Lco/gotitapp/android/modules/country/CountryCode;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method

.method private configureActionBar()V
    .locals 3

    .line 77
    invoke-virtual {p0}, Lco/gotitapp/android/modules/country/CountryPickerActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    const/4 v1, 0x1

    .line 78
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayShowCustomEnabled(Z)V

    const/4 v2, 0x0

    .line 79
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/ActionBar;->setDisplayShowTitleEnabled(Z)V

    .line 80
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    const-string v1, "back"

    .line 81
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setHomeActionContentDescription(Ljava/lang/CharSequence;)V

    const v1, 0x7f0c0045

    .line 83
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setCustomView(I)V

    .line 84
    invoke-virtual {p0}, Lco/gotitapp/android/modules/country/CountryPickerActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "title"

    .line 85
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 86
    invoke-virtual {v0}, Landroidx/appcompat/app/ActionBar;->getCustomView()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f09029c

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 87
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private loadData()V
    .locals 8

    .line 91
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lco/gotitapp/android/modules/country/CountryPickerActivity;->sessionPositions:Ljava/util/List;

    .line 92
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lco/gotitapp/android/modules/country/CountryPickerActivity;->countryCodes:Ljava/util/List;

    .line 93
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 96
    :try_start_0
    invoke-virtual {p0}, Lco/gotitapp/android/modules/country/CountryPickerActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f100002

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v1

    .line 97
    new-instance v2, Landroid/util/JsonReader;

    new-instance v3, Ljava/io/InputStreamReader;

    const-string v4, "UTF-8"

    invoke-direct {v3, v1, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    .line 99
    invoke-virtual {v2}, Landroid/util/JsonReader;->beginArray()V

    const/4 v3, 0x0

    move v4, v3

    .line 101
    :goto_0
    invoke-virtual {v2}, Landroid/util/JsonReader;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 102
    invoke-virtual {v2}, Landroid/util/JsonReader;->beginObject()V

    .line 103
    new-instance v5, Lco/gotitapp/android/modules/country/CountryCode;

    invoke-direct {v5}, Lco/gotitapp/android/modules/country/CountryCode;-><init>()V

    .line 104
    :cond_0
    :goto_1
    invoke-virtual {v2}, Landroid/util/JsonReader;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    .line 105
    invoke-virtual {v2}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "name"

    .line 106
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 107
    invoke-virtual {v2}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v6

    .line 108
    invoke-virtual {v5, v6}, Lco/gotitapp/android/modules/country/CountryCode;->setName(Ljava/lang/String;)V

    .line 109
    invoke-virtual {v6, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v6

    .line 110
    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    .line 111
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    iget-object v6, p0, Lco/gotitapp/android/modules/country/CountryPickerActivity;->sessionPositions:Ljava/util/List;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string v7, "dial_code"

    .line 114
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 115
    invoke-virtual {v2}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lco/gotitapp/android/modules/country/CountryCode;->setDialCode(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v7, "code"

    .line 116
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 117
    invoke-virtual {v2}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lco/gotitapp/android/modules/country/CountryCode;->setCode(Ljava/lang/String;)V

    goto :goto_1

    .line 120
    :cond_3
    iget-object v6, p0, Lco/gotitapp/android/modules/country/CountryPickerActivity;->countryCodes:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    invoke-virtual {v2}, Landroid/util/JsonReader;->endObject()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 124
    :cond_4
    invoke-virtual {v2}, Landroid/util/JsonReader;->endArray()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_6

    .line 133
    :goto_2
    :try_start_1
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_3

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_5

    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 137
    :catch_0
    :cond_5
    throw v0

    :catch_1
    if-eqz v1, :cond_6

    goto :goto_2

    .line 139
    :catch_2
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    iput-object v1, p0, Lco/gotitapp/android/modules/country/CountryPickerActivity;->sessions:[Ljava/lang/String;

    .line 140
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    return-void
.end method

.method private selectCountryCode(Lco/gotitapp/android/modules/country/CountryCode;)V
    .locals 3

    .line 144
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "name"

    .line 145
    invoke-virtual {p1}, Lco/gotitapp/android/modules/country/CountryCode;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "dialCode"

    .line 146
    invoke-virtual {p1}, Lco/gotitapp/android/modules/country/CountryCode;->getDialCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "code"

    .line 147
    invoke-virtual {p1}, Lco/gotitapp/android/modules/country/CountryCode;->getCode()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, -0x1

    .line 148
    invoke-virtual {p0, p1, v0}, Lco/gotitapp/android/modules/country/CountryPickerActivity;->setResult(ILandroid/content/Intent;)V

    .line 149
    invoke-virtual {p0}, Lco/gotitapp/android/modules/country/CountryPickerActivity;->finish()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 47
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0c001c

    .line 49
    invoke-virtual {p0, p1}, Lco/gotitapp/android/modules/country/CountryPickerActivity;->setContentView(I)V

    .line 51
    invoke-direct {p0}, Lco/gotitapp/android/modules/country/CountryPickerActivity;->configureActionBar()V

    const p1, 0x7f09020c

    .line 52
    invoke-virtual {p0, p1}, Lco/gotitapp/android/modules/country/CountryPickerActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;

    iput-object p1, p0, Lco/gotitapp/android/modules/country/CountryPickerActivity;->recyclerView:Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;

    .line 53
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 55
    iget-object v0, p0, Lco/gotitapp/android/modules/country/CountryPickerActivity;->recyclerView:Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;

    invoke-virtual {v0, p1}, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 56
    new-instance v0, Landroidx/recyclerview/widget/DividerItemDecoration;

    iget-object v1, p0, Lco/gotitapp/android/modules/country/CountryPickerActivity;->recyclerView:Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;

    .line 57
    invoke-virtual {v1}, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 58
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result p1

    invoke-direct {v0, v1, p1}, Landroidx/recyclerview/widget/DividerItemDecoration;-><init>(Landroid/content/Context;I)V

    const p1, 0x7f0800d9

    .line 59
    invoke-virtual {p0, p1}, Lco/gotitapp/android/modules/country/CountryPickerActivity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/DividerItemDecoration;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 60
    iget-object p1, p0, Lco/gotitapp/android/modules/country/CountryPickerActivity;->recyclerView:Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;

    invoke-virtual {p1, v0}, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 62
    invoke-direct {p0}, Lco/gotitapp/android/modules/country/CountryPickerActivity;->loadData()V

    .line 63
    new-instance p1, Lco/gotitapp/android/modules/country/CountryPickerActivity$CountryCodeAdapter;

    invoke-direct {p1, p0}, Lco/gotitapp/android/modules/country/CountryPickerActivity$CountryCodeAdapter;-><init>(Lco/gotitapp/android/modules/country/CountryPickerActivity;)V

    .line 64
    iget-object v0, p0, Lco/gotitapp/android/modules/country/CountryPickerActivity;->recyclerView:Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;

    invoke-virtual {v0, p1}, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 69
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    .line 70
    invoke-virtual {p0}, Lco/gotitapp/android/modules/country/CountryPickerActivity;->finish()V

    const/4 p1, 0x1

    return p1

    .line 73
    :cond_0
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

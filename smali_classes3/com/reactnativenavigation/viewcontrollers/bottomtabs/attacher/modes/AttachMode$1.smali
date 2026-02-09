.class synthetic Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/AttachMode$1;
.super Ljava/lang/Object;
.source "AttachMode.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/AttachMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$com$reactnativenavigation$options$TabsAttachMode:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 26
    invoke-static {}, Lcom/reactnativenavigation/options/TabsAttachMode;->values()[Lcom/reactnativenavigation/options/TabsAttachMode;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/AttachMode$1;->$SwitchMap$com$reactnativenavigation$options$TabsAttachMode:[I

    :try_start_0
    sget-object v1, Lcom/reactnativenavigation/options/TabsAttachMode;->AFTER_INITIAL_TAB:Lcom/reactnativenavigation/options/TabsAttachMode;

    invoke-virtual {v1}, Lcom/reactnativenavigation/options/TabsAttachMode;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/AttachMode$1;->$SwitchMap$com$reactnativenavigation$options$TabsAttachMode:[I

    sget-object v1, Lcom/reactnativenavigation/options/TabsAttachMode;->ON_SWITCH_TO_TAB:Lcom/reactnativenavigation/options/TabsAttachMode;

    invoke-virtual {v1}, Lcom/reactnativenavigation/options/TabsAttachMode;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/AttachMode$1;->$SwitchMap$com$reactnativenavigation$options$TabsAttachMode:[I

    sget-object v1, Lcom/reactnativenavigation/options/TabsAttachMode;->UNDEFINED:Lcom/reactnativenavigation/options/TabsAttachMode;

    invoke-virtual {v1}, Lcom/reactnativenavigation/options/TabsAttachMode;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/AttachMode$1;->$SwitchMap$com$reactnativenavigation$options$TabsAttachMode:[I

    sget-object v1, Lcom/reactnativenavigation/options/TabsAttachMode;->TOGETHER:Lcom/reactnativenavigation/options/TabsAttachMode;

    invoke-virtual {v1}, Lcom/reactnativenavigation/options/TabsAttachMode;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    return-void
.end method

.class public Lco/gotitapp/android/modules/photo/PhotoCropViewManager;
.super Lcom/facebook/react/uimanager/SimpleViewManager;
.source "PhotoCropViewManager.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/SimpleViewManager<",
        "Landroid/widget/FrameLayout;",
        ">;"
    }
.end annotation


# static fields
.field private static final COMMAND_RESET:I = 0x2

.field private static final COMMAND_RESET_NAME:Ljava/lang/String; = "reset"

.field private static final COMMAND_ROTATE:I = 0x1

.field private static final COMMAND_ROTATE_NAME:Ljava/lang/String; = "rotate"

.field private static final COMMAND_SAVE_IMAGE:I = 0x3

.field private static final COMMAND_SAVE_IMAGE_NAME:Ljava/lang/String; = "saveImage"

.field public static final REACT_CLASS:Ljava/lang/String; = "PhotoCropView"

.field private static final ROTATE_ANGLE:I = 0x5a

.field private static final SAVE_IMAGE_CALLBACK_NAME:Ljava/lang/String; = "onImageSaved"

.field private static final SAVE_IMAGE_EVENT_NAME:Ljava/lang/String; = "saveImageEvent"


# instance fields
.field private reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    .line 47
    invoke-direct {p0}, Lcom/facebook/react/uimanager/SimpleViewManager;-><init>()V

    .line 48
    iput-object p1, p0, Lco/gotitapp/android/modules/photo/PhotoCropViewManager;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    return-void
.end method

.method private getImageView(Landroid/widget/FrameLayout;)Lcom/canhub/cropper/CropImageView;
    .locals 1

    const/4 v0, 0x0

    .line 69
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/canhub/cropper/CropImageView;

    return-object p1
.end method

.method private reset(Lcom/canhub/cropper/CropImageView;)V
    .locals 0

    .line 73
    invoke-virtual {p1}, Lcom/canhub/cropper/CropImageView;->resetCropRect()V

    return-void
.end method

.method private rotate(Lcom/canhub/cropper/CropImageView;)V
    .locals 1

    .line 77
    invoke-virtual {p1}, Lcom/canhub/cropper/CropImageView;->getRotatedDegrees()I

    move-result v0

    add-int/lit8 v0, v0, -0x5a

    invoke-virtual {p1, v0}, Lcom/canhub/cropper/CropImageView;->setRotatedDegrees(I)V

    return-void
.end method

.method private saveFile(Ljava/io/File;Ljava/lang/String;Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 2

    .line 82
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 83
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 84
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 86
    :cond_0
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 87
    sget-object p2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v1, 0x64

    invoke-virtual {p3, p2, v1, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 88
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    .line 89
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private saveImage(Landroid/widget/FrameLayout;Lcom/canhub/cropper/CropImageView;)V
    .locals 4

    .line 96
    invoke-virtual {p2}, Lcom/canhub/cropper/CropImageView;->getCroppedImage()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 100
    :cond_0
    iget-object v1, p0, Lco/gotitapp/android/modules/photo/PhotoCropViewManager;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {v1}, Lcom/facebook/react/bridge/ReactApplicationContext;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "image.jpg"

    invoke-direct {p0, v1, v2, v0}, Lco/gotitapp/android/modules/photo/PhotoCropViewManager;->saveFile(Ljava/io/File;Ljava/lang/String;Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v0

    .line 101
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v1

    const-string v2, "path"

    .line 102
    invoke-interface {v1, v2, v0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    invoke-virtual {p2}, Lcom/canhub/cropper/CropImageView;->getCropRect()Landroid/graphics/Rect;

    move-result-object v0

    const-string v2, "width"

    .line 104
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-interface {v1, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    const-string v2, "height"

    .line 105
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-interface {v1, v2, v0}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    const-string v0, "rotatedDegrees"

    .line 106
    invoke-virtual {p2}, Lcom/canhub/cropper/CropImageView;->getRotatedDegrees()I

    move-result p2

    invoke-interface {v1, v0, p2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 107
    iget-object p2, p0, Lco/gotitapp/android/modules/photo/PhotoCropViewManager;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    const-class v0, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 108
    invoke-virtual {p2, v0}, Lcom/facebook/react/bridge/ReactApplicationContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object p2

    check-cast p2, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 109
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getId()I

    move-result p1

    const-string v0, "saveImageEvent"

    invoke-interface {p2, p1, v0, v1}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Lcom/facebook/react/uimanager/ThemedReactContext;)Landroid/view/View;
    .locals 0

    .line 31
    invoke-virtual {p0, p1}, Lco/gotitapp/android/modules/photo/PhotoCropViewManager;->createViewInstance(Lcom/facebook/react/uimanager/ThemedReactContext;)Landroid/widget/FrameLayout;

    move-result-object p1

    return-object p1
.end method

.method public createViewInstance(Lcom/facebook/react/uimanager/ThemedReactContext;)Landroid/widget/FrameLayout;
    .locals 2

    .line 58
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c009c

    const/4 v1, 0x0

    .line 59
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    return-object p1
.end method

.method public getCommandsMap()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const-string v0, "rotate"

    const/4 v1, 0x1

    .line 117
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "reset"

    const/4 v3, 0x2

    .line 119
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "saveImage"

    const/4 v5, 0x3

    .line 121
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 115
    invoke-static/range {v0 .. v5}, Lcom/facebook/react/common/MapBuilder;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getExportedCustomBubblingEventTypeConstants()Ljava/util/Map;
    .locals 3

    .line 127
    invoke-static {}, Lcom/facebook/react/common/MapBuilder;->builder()Lcom/facebook/react/common/MapBuilder$Builder;

    move-result-object v0

    const-string v1, "bubbled"

    const-string v2, "onImageSaved"

    .line 131
    invoke-static {v1, v2}, Lcom/facebook/react/common/MapBuilder;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "phasedRegistrationNames"

    .line 129
    invoke-static {v2, v1}, Lcom/facebook/react/common/MapBuilder;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "saveImageEvent"

    .line 127
    invoke-virtual {v0, v2, v1}, Lcom/facebook/react/common/MapBuilder$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/facebook/react/common/MapBuilder$Builder;

    move-result-object v0

    .line 133
    invoke-virtual {v0}, Lcom/facebook/react/common/MapBuilder$Builder;->build()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "PhotoCropView"

    return-object v0
.end method

.method public bridge synthetic receiveCommand(Landroid/view/View;ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    .line 31
    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1, p2, p3}, Lco/gotitapp/android/modules/photo/PhotoCropViewManager;->receiveCommand(Landroid/widget/FrameLayout;ILcom/facebook/react/bridge/ReadableArray;)V

    return-void
.end method

.method public receiveCommand(Landroid/widget/FrameLayout;ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 1

    .line 140
    invoke-super {p0, p1, p2, p3}, Lcom/facebook/react/uimanager/SimpleViewManager;->receiveCommand(Landroid/view/View;ILcom/facebook/react/bridge/ReadableArray;)V

    .line 142
    invoke-direct {p0, p1}, Lco/gotitapp/android/modules/photo/PhotoCropViewManager;->getImageView(Landroid/widget/FrameLayout;)Lcom/canhub/cropper/CropImageView;

    move-result-object p3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 151
    :cond_0
    invoke-direct {p0, p1, p3}, Lco/gotitapp/android/modules/photo/PhotoCropViewManager;->saveImage(Landroid/widget/FrameLayout;Lcom/canhub/cropper/CropImageView;)V

    goto :goto_0

    .line 148
    :cond_1
    invoke-direct {p0, p3}, Lco/gotitapp/android/modules/photo/PhotoCropViewManager;->reset(Lcom/canhub/cropper/CropImageView;)V

    goto :goto_0

    .line 145
    :cond_2
    invoke-direct {p0, p3}, Lco/gotitapp/android/modules/photo/PhotoCropViewManager;->rotate(Lcom/canhub/cropper/CropImageView;)V

    :goto_0
    return-void
.end method

.method public setSource(Landroid/widget/FrameLayout;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "source"
    .end annotation

    .line 64
    invoke-direct {p0, p1}, Lco/gotitapp/android/modules/photo/PhotoCropViewManager;->getImageView(Landroid/widget/FrameLayout;)Lcom/canhub/cropper/CropImageView;

    move-result-object p1

    .line 65
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/canhub/cropper/CropImageView;->setImageUriAsync(Landroid/net/Uri;)V

    return-void
.end method

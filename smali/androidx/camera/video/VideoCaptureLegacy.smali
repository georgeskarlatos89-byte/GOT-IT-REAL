.class public final Landroidx/camera/video/VideoCaptureLegacy;
.super Landroidx/camera/core/UseCase;
.source "VideoCaptureLegacy.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/video/VideoCaptureLegacy$OutputFileOptions;,
        Landroidx/camera/video/VideoCaptureLegacy$OutputFileResults;,
        Landroidx/camera/video/VideoCaptureLegacy$Builder;,
        Landroidx/camera/video/VideoCaptureLegacy$VideoSavedListenerWrapper;,
        Landroidx/camera/video/VideoCaptureLegacy$Metadata;,
        Landroidx/camera/video/VideoCaptureLegacy$Defaults;,
        Landroidx/camera/video/VideoCaptureLegacy$OnVideoSavedCallback;,
        Landroidx/camera/video/VideoCaptureLegacy$VideoCaptureError;
    }
.end annotation


# static fields
.field private static final AUDIO_MIME_TYPE:Ljava/lang/String; = "audio/mp4a-latm"

.field private static final CamcorderQuality:[I

.field public static final DEFAULT_CONFIG:Landroidx/camera/video/VideoCaptureLegacy$Defaults;

.field private static final DEQUE_TIMEOUT_USEC:I = 0x2710

.field public static final ERROR_ENCODER:I = 0x1

.field public static final ERROR_FILE_IO:I = 0x4

.field public static final ERROR_INVALID_CAMERA:I = 0x5

.field public static final ERROR_MUXER:I = 0x2

.field public static final ERROR_RECORDING_IN_PROGRESS:I = 0x3

.field public static final ERROR_UNKNOWN:I = 0x0

.field private static final TAG:Ljava/lang/String; = "VideoCaptureLegacy"

.field private static final VIDEO_MIME_TYPE:Ljava/lang/String; = "video/avc"

.field private static final sAudioEncoding:[S


# instance fields
.field private mAudioBitRate:I

.field private final mAudioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

.field private mAudioBufferSize:I

.field private mAudioChannelCount:I

.field private mAudioEncoder:Landroid/media/MediaCodec;

.field private mAudioHandler:Landroid/os/Handler;

.field private mAudioHandlerThread:Landroid/os/HandlerThread;

.field private mAudioRecorder:Landroid/media/AudioRecord;

.field private mAudioSampleRate:I

.field private mAudioTrackIndex:I

.field mCameraSurface:Landroid/view/Surface;

.field private mDeferrableSurface:Landroidx/camera/core/impl/DeferrableSurface;

.field private final mEndOfAudioStreamSignal:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mEndOfAudioVideoSignal:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mEndOfVideoStreamSignal:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mIsFirstAudioSampleWrite:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mIsFirstVideoSampleWrite:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mIsRecording:Z

.field private mMuxer:Landroid/media/MediaMuxer;

.field private final mMuxerLock:Ljava/lang/Object;

.field private mMuxerStarted:Z

.field private mParcelFileDescriptor:Landroid/os/ParcelFileDescriptor;

.field private mRecordingFuture:Lcom/google/common/util/concurrent/ListenableFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field mSavedVideoUri:Landroid/net/Uri;

.field private final mVideoBufferInfo:Landroid/media/MediaCodec$BufferInfo;

.field mVideoEncoder:Landroid/media/MediaCodec;

.field private mVideoHandler:Landroid/os/Handler;

.field private mVideoHandlerThread:Landroid/os/HandlerThread;

.field private mVideoTrackIndex:I


# direct methods
.method public static synthetic $r8$lambda$PL53KcydsIe6GhkDkql7rLdOZhc(Landroid/view/Surface;)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/Surface;->release()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 172
    new-instance v0, Landroidx/camera/video/VideoCaptureLegacy$Defaults;

    invoke-direct {v0}, Landroidx/camera/video/VideoCaptureLegacy$Defaults;-><init>()V

    sput-object v0, Landroidx/camera/video/VideoCaptureLegacy;->DEFAULT_CONFIG:Landroidx/camera/video/VideoCaptureLegacy$Defaults;

    const/4 v0, 0x4

    new-array v0, v0, [I

    .line 180
    fill-array-data v0, :array_0

    sput-object v0, Landroidx/camera/video/VideoCaptureLegacy;->CamcorderQuality:[I

    const/4 v0, 0x3

    new-array v0, v0, [S

    .line 191
    fill-array-data v0, :array_1

    sput-object v0, Landroidx/camera/video/VideoCaptureLegacy;->sAudioEncoding:[S

    return-void

    :array_0
    .array-data 4
        0x8
        0x6
        0x5
        0x4
    .end array-data

    :array_1
    .array-data 2
        0x2s
        0x3s
        0x4s
    .end array-data
.end method

.method constructor <init>(Landroidx/camera/video/impl/VideoCaptureLegacyConfig;)V
    .locals 1

    .line 259
    invoke-direct {p0, p1}, Landroidx/camera/core/UseCase;-><init>(Landroidx/camera/core/impl/UseCaseConfig;)V

    .line 197
    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p1, p0, Landroidx/camera/video/VideoCaptureLegacy;->mVideoBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 198
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/video/VideoCaptureLegacy;->mMuxerLock:Ljava/lang/Object;

    .line 199
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Landroidx/camera/video/VideoCaptureLegacy;->mEndOfVideoStreamSignal:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 200
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Landroidx/camera/video/VideoCaptureLegacy;->mEndOfAudioStreamSignal:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 201
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Landroidx/camera/video/VideoCaptureLegacy;->mEndOfAudioVideoSignal:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 202
    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p1, p0, Landroidx/camera/video/VideoCaptureLegacy;->mAudioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 204
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Landroidx/camera/video/VideoCaptureLegacy;->mIsFirstVideoSampleWrite:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 205
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Landroidx/camera/video/VideoCaptureLegacy;->mIsFirstAudioSampleWrite:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    .line 222
    iput-object p1, p0, Landroidx/camera/video/VideoCaptureLegacy;->mRecordingFuture:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 232
    iput-boolean v0, p0, Landroidx/camera/video/VideoCaptureLegacy;->mMuxerStarted:Z

    .line 244
    iput-boolean v0, p0, Landroidx/camera/video/VideoCaptureLegacy;->mIsRecording:Z

    return-void
.end method

.method static synthetic access$000(Landroidx/camera/video/VideoCaptureLegacy;Ljava/lang/String;)Z
    .locals 0

    .line 133
    invoke-virtual {p0, p1}, Landroidx/camera/video/VideoCaptureLegacy;->isCurrentCamera(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$100(Landroidx/camera/video/VideoCaptureLegacy;)V
    .locals 0

    .line 133
    invoke-virtual {p0}, Landroidx/camera/video/VideoCaptureLegacy;->notifyReset()V

    return-void
.end method

.method private autoConfigAudioRecordSource(Landroidx/camera/video/impl/VideoCaptureLegacyConfig;)Landroid/media/AudioRecord;
    .locals 17

    move-object/from16 v1, p0

    const-string v2, "VideoCaptureLegacy"

    .line 945
    sget-object v3, Landroidx/camera/video/VideoCaptureLegacy;->sAudioEncoding:[S

    array-length v4, v3

    const/4 v0, 0x0

    move v5, v0

    :goto_0
    if-ge v5, v4, :cond_3

    aget-short v0, v3, v5

    .line 949
    iget v6, v1, Landroidx/camera/video/VideoCaptureLegacy;->mAudioChannelCount:I

    const/4 v12, 0x1

    if-ne v6, v12, :cond_0

    const/16 v6, 0x10

    goto :goto_1

    :cond_0
    const/16 v6, 0xc

    :goto_1
    move v13, v6

    .line 952
    invoke-virtual/range {p1 .. p1}, Landroidx/camera/video/impl/VideoCaptureLegacyConfig;->getAudioRecordSource()I

    move-result v14

    .line 955
    :try_start_0
    iget v6, v1, Landroidx/camera/video/VideoCaptureLegacy;->mAudioSampleRate:I

    .line 956
    invoke-static {v6, v13, v0}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v6

    if-gtz v6, :cond_1

    .line 959
    invoke-virtual/range {p1 .. p1}, Landroidx/camera/video/impl/VideoCaptureLegacyConfig;->getAudioMinBufferSize()I

    move-result v6

    :cond_1
    move v15, v6

    .line 962
    new-instance v16, Landroid/media/AudioRecord;

    iget v8, v1, Landroidx/camera/video/VideoCaptureLegacy;->mAudioSampleRate:I

    mul-int/lit8 v11, v15, 0x2

    move-object/from16 v6, v16

    move v7, v14

    move v9, v13

    move v10, v0

    invoke-direct/range {v6 .. v11}, Landroid/media/AudioRecord;-><init>(IIIII)V

    .line 970
    invoke-virtual/range {v16 .. v16}, Landroid/media/AudioRecord;->getState()I

    move-result v6

    if-ne v6, v12, :cond_2

    .line 971
    iput v15, v1, Landroidx/camera/video/VideoCaptureLegacy;->mAudioBufferSize:I

    .line 972
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "source: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " audioSampleRate: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget v7, v1, Landroidx/camera/video/VideoCaptureLegacy;->mAudioSampleRate:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " channelConfig: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " audioFormat: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, " bufferSize: "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/camera/core/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v16

    :catch_0
    move-exception v0

    const-string v6, "Exception, keep trying."

    .line 987
    invoke-static {v2, v6, v0}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method private createAudioMediaFormat()Landroid/media/MediaFormat;
    .locals 3

    .line 932
    iget v0, p0, Landroidx/camera/video/VideoCaptureLegacy;->mAudioSampleRate:I

    iget v1, p0, Landroidx/camera/video/VideoCaptureLegacy;->mAudioChannelCount:I

    const-string v2, "audio/mp4a-latm"

    .line 933
    invoke-static {v2, v0, v1}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v0

    const-string v1, "aac-profile"

    const/4 v2, 0x2

    .line 935
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "bitrate"

    .line 937
    iget v2, p0, Landroidx/camera/video/VideoCaptureLegacy;->mAudioBitRate:I

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    return-object v0
.end method

.method private static createMediaFormat(Landroidx/camera/video/impl/VideoCaptureLegacyConfig;Landroid/util/Size;)Landroid/media/MediaFormat;
    .locals 2

    .line 266
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    const-string v1, "video/avc"

    .line 265
    invoke-static {v1, v0, p1}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object p1

    const-string v0, "color-format"

    const v1, 0x7f000789

    .line 267
    invoke-virtual {p1, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "bitrate"

    .line 268
    invoke-virtual {p0}, Landroidx/camera/video/impl/VideoCaptureLegacyConfig;->getBitRate()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "frame-rate"

    .line 269
    invoke-virtual {p0}, Landroidx/camera/video/impl/VideoCaptureLegacyConfig;->getVideoFrameRate()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "i-frame-interval"

    .line 270
    invoke-virtual {p0}, Landroidx/camera/video/impl/VideoCaptureLegacyConfig;->getIFrameInterval()I

    move-result p0

    invoke-virtual {p1, v0, p0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    return-object p1
.end method

.method private getInputBuffer(Landroid/media/MediaCodec;I)Ljava/nio/ByteBuffer;
    .locals 0

    .line 923
    invoke-virtual {p1, p2}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method private getOutputBuffer(Landroid/media/MediaCodec;I)Ljava/nio/ByteBuffer;
    .locals 0

    .line 927
    invoke-virtual {p1, p2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method private initMediaMuxer(Landroidx/camera/video/VideoCaptureLegacy$OutputFileOptions;)Landroid/media/MediaMuxer;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "Saved Location Path: "

    .line 1034
    invoke-virtual {p1}, Landroidx/camera/video/VideoCaptureLegacy$OutputFileOptions;->isSavingToFile()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 1035
    invoke-virtual {p1}, Landroidx/camera/video/VideoCaptureLegacy$OutputFileOptions;->getFile()Ljava/io/File;

    move-result-object v0

    .line 1036
    invoke-virtual {p1}, Landroidx/camera/video/VideoCaptureLegacy$OutputFileOptions;->getFile()Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/video/VideoCaptureLegacy;->mSavedVideoUri:Landroid/net/Uri;

    .line 1038
    new-instance p1, Landroid/media/MediaMuxer;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, v2}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    goto/16 :goto_1

    .line 1040
    :cond_0
    invoke-virtual {p1}, Landroidx/camera/video/VideoCaptureLegacy$OutputFileOptions;->isSavingToFileDescriptor()Z

    move-result v1

    const/16 v3, 0x1a

    if-eqz v1, :cond_2

    .line 1041
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v3, :cond_1

    .line 1046
    invoke-virtual {p1}, Landroidx/camera/video/VideoCaptureLegacy$OutputFileOptions;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p1

    invoke-static {p1, v2}, Landroidx/camera/video/internal/compat/Api26Impl;->createMediaMuxer(Ljava/io/FileDescriptor;I)Landroid/media/MediaMuxer;

    move-result-object p1

    goto :goto_1

    .line 1042
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Using a FileDescriptor to record a video is only supported for Android 8.0 or above."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1048
    :cond_2
    invoke-virtual {p1}, Landroidx/camera/video/VideoCaptureLegacy$OutputFileOptions;->isSavingToMediaStore()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 1049
    invoke-virtual {p1}, Landroidx/camera/video/VideoCaptureLegacy$OutputFileOptions;->getContentValues()Landroid/content/ContentValues;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 1050
    new-instance v1, Landroid/content/ContentValues;

    invoke-virtual {p1}, Landroidx/camera/video/VideoCaptureLegacy$OutputFileOptions;->getContentValues()Landroid/content/ContentValues;

    move-result-object v4

    invoke-direct {v1, v4}, Landroid/content/ContentValues;-><init>(Landroid/content/ContentValues;)V

    goto :goto_0

    .line 1051
    :cond_3
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 1053
    :goto_0
    invoke-virtual {p1}, Landroidx/camera/video/VideoCaptureLegacy$OutputFileOptions;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    .line 1054
    invoke-virtual {p1}, Landroidx/camera/video/VideoCaptureLegacy$OutputFileOptions;->getSaveCollection()Landroid/net/Uri;

    move-result-object v5

    .line 1053
    invoke-virtual {v4, v5, v1}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v1

    iput-object v1, p0, Landroidx/camera/video/VideoCaptureLegacy;->mSavedVideoUri:Landroid/net/Uri;

    if-eqz v1, :cond_5

    .line 1062
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v1, v3, :cond_4

    .line 1064
    invoke-virtual {p1}, Landroidx/camera/video/VideoCaptureLegacy$OutputFileOptions;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object v1, p0, Landroidx/camera/video/VideoCaptureLegacy;->mSavedVideoUri:Landroid/net/Uri;

    .line 1063
    invoke-static {p1, v1}, Landroidx/camera/core/internal/utils/VideoUtil;->getAbsolutePathFromUri(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "VideoCaptureLegacy"

    .line 1066
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroidx/camera/core/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1067
    new-instance v0, Landroid/media/MediaMuxer;

    invoke-direct {v0, p1, v2}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    move-object p1, v0

    goto :goto_1

    .line 1071
    :cond_4
    invoke-virtual {p1}, Landroidx/camera/video/VideoCaptureLegacy$OutputFileOptions;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object v0, p0, Landroidx/camera/video/VideoCaptureLegacy;->mSavedVideoUri:Landroid/net/Uri;

    const-string v1, "rw"

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/video/VideoCaptureLegacy;->mParcelFileDescriptor:Landroid/os/ParcelFileDescriptor;

    .line 1074
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p1

    .line 1073
    invoke-static {p1, v2}, Landroidx/camera/video/internal/compat/Api26Impl;->createMediaMuxer(Ljava/io/FileDescriptor;I)Landroid/media/MediaMuxer;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    return-object p1

    :catch_0
    move-exception p1

    const/4 v0, 0x0

    .line 1078
    iput-object v0, p0, Landroidx/camera/video/VideoCaptureLegacy;->mSavedVideoUri:Landroid/net/Uri;

    .line 1079
    throw p1

    .line 1057
    :cond_5
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Invalid Uri!"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1082
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The OutputFileOptions should assign before recording"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static synthetic lambda$releaseCameraSurface$7(ZLandroid/media/MediaCodec;)V
    .locals 0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 572
    invoke-virtual {p1}, Landroid/media/MediaCodec;->release()V

    :cond_0
    return-void
.end method

.method static synthetic lambda$startRecording$1(Ljava/util/concurrent/atomic/AtomicReference;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 400
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const-string p0, "startRecording"

    return-object p0
.end method

.method private releaseCameraSurface(Z)V
    .locals 3

    .line 560
    iget-object v0, p0, Landroidx/camera/video/VideoCaptureLegacy;->mDeferrableSurface:Landroidx/camera/core/impl/DeferrableSurface;

    if-nez v0, :cond_0

    return-void

    .line 564
    :cond_0
    iget-object v1, p0, Landroidx/camera/video/VideoCaptureLegacy;->mVideoEncoder:Landroid/media/MediaCodec;

    .line 568
    invoke-virtual {v0}, Landroidx/camera/core/impl/DeferrableSurface;->close()V

    .line 569
    iget-object v0, p0, Landroidx/camera/video/VideoCaptureLegacy;->mDeferrableSurface:Landroidx/camera/core/impl/DeferrableSurface;

    invoke-virtual {v0}, Landroidx/camera/core/impl/DeferrableSurface;->getTerminationFuture()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    new-instance v2, Landroidx/camera/video/VideoCaptureLegacy$$ExternalSyntheticLambda7;

    invoke-direct {v2, p1, v1}, Landroidx/camera/video/VideoCaptureLegacy$$ExternalSyntheticLambda7;-><init>(ZLandroid/media/MediaCodec;)V

    .line 574
    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->mainThreadExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    .line 569
    invoke-interface {v0, v2, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 577
    iput-object v0, p0, Landroidx/camera/video/VideoCaptureLegacy;->mVideoEncoder:Landroid/media/MediaCodec;

    .line 579
    :cond_1
    iput-object v0, p0, Landroidx/camera/video/VideoCaptureLegacy;->mCameraSurface:Landroid/view/Surface;

    .line 580
    iput-object v0, p0, Landroidx/camera/video/VideoCaptureLegacy;->mDeferrableSurface:Landroidx/camera/core/impl/DeferrableSurface;

    return-void
.end method

.method private releaseResources()V
    .locals 2

    .line 515
    iget-object v0, p0, Landroidx/camera/video/VideoCaptureLegacy;->mVideoHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 518
    iget-object v0, p0, Landroidx/camera/video/VideoCaptureLegacy;->mAudioHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 519
    iget-object v0, p0, Landroidx/camera/video/VideoCaptureLegacy;->mAudioEncoder:Landroid/media/MediaCodec;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 520
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 521
    iput-object v1, p0, Landroidx/camera/video/VideoCaptureLegacy;->mAudioEncoder:Landroid/media/MediaCodec;

    .line 524
    :cond_0
    iget-object v0, p0, Landroidx/camera/video/VideoCaptureLegacy;->mAudioRecorder:Landroid/media/AudioRecord;

    if-eqz v0, :cond_1

    .line 525
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    .line 526
    iput-object v1, p0, Landroidx/camera/video/VideoCaptureLegacy;->mAudioRecorder:Landroid/media/AudioRecord;

    .line 529
    :cond_1
    iget-object v0, p0, Landroidx/camera/video/VideoCaptureLegacy;->mCameraSurface:Landroid/view/Surface;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    .line 530
    invoke-direct {p0, v0}, Landroidx/camera/video/VideoCaptureLegacy;->releaseCameraSurface(Z)V

    :cond_2
    return-void
.end method

.method private setAudioParametersByCamcorderProfile(Landroid/util/Size;Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x0

    .line 1001
    :try_start_0
    sget-object v1, Landroidx/camera/video/VideoCaptureLegacy;->CamcorderQuality:[I

    array-length v2, v1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_1

    aget v4, v1, v3

    .line 1002
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5, v4}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 1003
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5, v4}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    move-result-object v4

    .line 1004
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v5

    iget v6, v4, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    if-ne v5, v6, :cond_0

    .line 1005
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v5

    iget v6, v4, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    if-ne v5, v6, :cond_0

    .line 1006
    iget p1, v4, Landroid/media/CamcorderProfile;->audioChannels:I

    iput p1, p0, Landroidx/camera/video/VideoCaptureLegacy;->mAudioChannelCount:I

    .line 1007
    iget p1, v4, Landroid/media/CamcorderProfile;->audioSampleRate:I

    iput p1, p0, Landroidx/camera/video/VideoCaptureLegacy;->mAudioSampleRate:I

    .line 1008
    iget p1, v4, Landroid/media/CamcorderProfile;->audioBitRate:I

    iput p1, p0, Landroidx/camera/video/VideoCaptureLegacy;->mAudioBitRate:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    move v0, p1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    const-string p1, "VideoCaptureLegacy"

    const-string p2, "The camera Id is not an integer because the camera may be a removable device. Use the default values for the audio related settings."

    .line 1015
    invoke-static {p1, p2}, Landroidx/camera/core/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    if-nez v0, :cond_2

    .line 1022
    invoke-virtual {p0}, Landroidx/camera/video/VideoCaptureLegacy;->getCurrentConfig()Landroidx/camera/core/impl/UseCaseConfig;

    move-result-object p1

    check-cast p1, Landroidx/camera/video/impl/VideoCaptureLegacyConfig;

    .line 1023
    invoke-virtual {p1}, Landroidx/camera/video/impl/VideoCaptureLegacyConfig;->getAudioChannelCount()I

    move-result p2

    iput p2, p0, Landroidx/camera/video/VideoCaptureLegacy;->mAudioChannelCount:I

    .line 1024
    invoke-virtual {p1}, Landroidx/camera/video/impl/VideoCaptureLegacyConfig;->getAudioSampleRate()I

    move-result p2

    iput p2, p0, Landroidx/camera/video/VideoCaptureLegacy;->mAudioSampleRate:I

    .line 1025
    invoke-virtual {p1}, Landroidx/camera/video/impl/VideoCaptureLegacyConfig;->getAudioBitRate()I

    move-result p1

    iput p1, p0, Landroidx/camera/video/VideoCaptureLegacy;->mAudioBitRate:I

    :cond_2
    return-void
.end method

.method private writeAudioEncodedBuffer(I)Z
    .locals 7

    .line 712
    iget-object v0, p0, Landroidx/camera/video/VideoCaptureLegacy;->mAudioEncoder:Landroid/media/MediaCodec;

    invoke-direct {p0, v0, p1}, Landroidx/camera/video/VideoCaptureLegacy;->getOutputBuffer(Landroid/media/MediaCodec;I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 713
    iget-object v1, p0, Landroidx/camera/video/VideoCaptureLegacy;->mAudioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 714
    iget v1, p0, Landroidx/camera/video/VideoCaptureLegacy;->mAudioTrackIndex:I

    const/4 v2, 0x1

    if-ltz v1, :cond_1

    iget v1, p0, Landroidx/camera/video/VideoCaptureLegacy;->mVideoTrackIndex:I

    if-ltz v1, :cond_1

    iget-object v1, p0, Landroidx/camera/video/VideoCaptureLegacy;->mAudioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v1, :cond_1

    iget-object v1, p0, Landroidx/camera/video/VideoCaptureLegacy;->mAudioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v3, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_1

    .line 719
    :try_start_0
    iget-object v1, p0, Landroidx/camera/video/VideoCaptureLegacy;->mMuxerLock:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720
    :try_start_1
    iget-object v3, p0, Landroidx/camera/video/VideoCaptureLegacy;->mIsFirstAudioSampleWrite:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "VideoCaptureLegacy"

    const-string v4, "First audio sample written."

    .line 721
    invoke-static {v3, v4}, Landroidx/camera/core/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 722
    iget-object v3, p0, Landroidx/camera/video/VideoCaptureLegacy;->mIsFirstAudioSampleWrite:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 724
    :cond_0
    iget-object v3, p0, Landroidx/camera/video/VideoCaptureLegacy;->mMuxer:Landroid/media/MediaMuxer;

    iget v4, p0, Landroidx/camera/video/VideoCaptureLegacy;->mAudioTrackIndex:I

    iget-object v5, p0, Landroidx/camera/video/VideoCaptureLegacy;->mAudioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v3, v4, v0, v5}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 725
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "VideoCaptureLegacy"

    .line 727
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "audio error:size="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Landroidx/camera/video/VideoCaptureLegacy;->mAudioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v4, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "/offset="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Landroidx/camera/video/VideoCaptureLegacy;->mAudioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v4, v4, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "/timeUs="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Landroidx/camera/video/VideoCaptureLegacy;->mAudioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v4, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 735
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 738
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/camera/video/VideoCaptureLegacy;->mAudioEncoder:Landroid/media/MediaCodec;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 739
    iget-object p1, p0, Landroidx/camera/video/VideoCaptureLegacy;->mAudioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget p1, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    return v2
.end method

.method private writeVideoEncodedBuffer(I)Z
    .locals 8

    const/4 v0, 0x0

    if-gez p1, :cond_0

    const-string v1, "VideoCaptureLegacy"

    .line 677
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Output buffer should not have negative index: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 681
    :cond_0
    iget-object v1, p0, Landroidx/camera/video/VideoCaptureLegacy;->mVideoEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v1, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p1, "VideoCaptureLegacy"

    const-string v1, "OutputBuffer was null."

    .line 685
    invoke-static {p1, v1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 690
    :cond_1
    iget v2, p0, Landroidx/camera/video/VideoCaptureLegacy;->mAudioTrackIndex:I

    const/4 v3, 0x1

    if-ltz v2, :cond_3

    iget v2, p0, Landroidx/camera/video/VideoCaptureLegacy;->mVideoTrackIndex:I

    if-ltz v2, :cond_3

    iget-object v2, p0, Landroidx/camera/video/VideoCaptureLegacy;->mVideoBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v2, :cond_3

    .line 691
    iget-object v2, p0, Landroidx/camera/video/VideoCaptureLegacy;->mVideoBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 692
    iget-object v2, p0, Landroidx/camera/video/VideoCaptureLegacy;->mVideoBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget-object v4, p0, Landroidx/camera/video/VideoCaptureLegacy;->mVideoBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v4, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v2, v4

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 693
    iget-object v2, p0, Landroidx/camera/video/VideoCaptureLegacy;->mVideoBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    iput-wide v4, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 695
    iget-object v2, p0, Landroidx/camera/video/VideoCaptureLegacy;->mMuxerLock:Ljava/lang/Object;

    monitor-enter v2

    .line 696
    :try_start_0
    iget-object v4, p0, Landroidx/camera/video/VideoCaptureLegacy;->mIsFirstVideoSampleWrite:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "VideoCaptureLegacy"

    const-string v5, "First video sample written."

    .line 697
    invoke-static {v4, v5}, Landroidx/camera/core/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 698
    iget-object v4, p0, Landroidx/camera/video/VideoCaptureLegacy;->mIsFirstVideoSampleWrite:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 700
    :cond_2
    iget-object v4, p0, Landroidx/camera/video/VideoCaptureLegacy;->mMuxer:Landroid/media/MediaMuxer;

    iget v5, p0, Landroidx/camera/video/VideoCaptureLegacy;->mVideoTrackIndex:I

    iget-object v6, p0, Landroidx/camera/video/VideoCaptureLegacy;->mVideoBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v4, v5, v1, v6}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 701
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 705
    :cond_3
    :goto_0
    iget-object v1, p0, Landroidx/camera/video/VideoCaptureLegacy;->mVideoEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v1, p1, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 708
    iget-object p1, p0, Landroidx/camera/video/VideoCaptureLegacy;->mVideoBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget p1, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_4

    move v0, v3

    :cond_4
    return v0
.end method


# virtual methods
.method audioEncode(Landroidx/camera/video/VideoCaptureLegacy$OnVideoSavedCallback;)Z
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move v0, v3

    move-wide v6, v4

    :cond_0
    :goto_0
    const/4 v8, 0x1

    if-nez v0, :cond_8

    .line 839
    iget-boolean v9, v1, Landroidx/camera/video/VideoCaptureLegacy;->mIsRecording:Z

    if-eqz v9, :cond_8

    .line 841
    iget-object v9, v1, Landroidx/camera/video/VideoCaptureLegacy;->mEndOfAudioStreamSignal:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v9

    if-eqz v9, :cond_1

    .line 842
    iget-object v9, v1, Landroidx/camera/video/VideoCaptureLegacy;->mEndOfAudioStreamSignal:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v9, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 843
    iput-boolean v3, v1, Landroidx/camera/video/VideoCaptureLegacy;->mIsRecording:Z

    .line 847
    :cond_1
    iget-object v9, v1, Landroidx/camera/video/VideoCaptureLegacy;->mAudioEncoder:Landroid/media/MediaCodec;

    if-eqz v9, :cond_0

    iget-object v10, v1, Landroidx/camera/video/VideoCaptureLegacy;->mAudioRecorder:Landroid/media/AudioRecord;

    if-eqz v10, :cond_0

    const-wide/16 v10, -0x1

    .line 848
    invoke-virtual {v9, v10, v11}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v13

    if-ltz v13, :cond_3

    .line 850
    iget-object v9, v1, Landroidx/camera/video/VideoCaptureLegacy;->mAudioEncoder:Landroid/media/MediaCodec;

    invoke-direct {v1, v9, v13}, Landroidx/camera/video/VideoCaptureLegacy;->getInputBuffer(Landroid/media/MediaCodec;I)Ljava/nio/ByteBuffer;

    move-result-object v9

    .line 851
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 852
    iget-object v10, v1, Landroidx/camera/video/VideoCaptureLegacy;->mAudioRecorder:Landroid/media/AudioRecord;

    iget v11, v1, Landroidx/camera/video/VideoCaptureLegacy;->mAudioBufferSize:I

    invoke-virtual {v10, v9, v11}, Landroid/media/AudioRecord;->read(Ljava/nio/ByteBuffer;I)I

    move-result v15

    if-lez v15, :cond_3

    .line 854
    iget-object v12, v1, Landroidx/camera/video/VideoCaptureLegacy;->mAudioEncoder:Landroid/media/MediaCodec;

    const/4 v14, 0x0

    .line 858
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    const-wide/16 v16, 0x3e8

    div-long v16, v9, v16

    .line 859
    iget-boolean v9, v1, Landroidx/camera/video/VideoCaptureLegacy;->mIsRecording:Z

    if-eqz v9, :cond_2

    move/from16 v18, v3

    goto :goto_1

    :cond_2
    const/4 v9, 0x4

    move/from16 v18, v9

    .line 854
    :goto_1
    invoke-virtual/range {v12 .. v18}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 865
    :cond_3
    iget-object v9, v1, Landroidx/camera/video/VideoCaptureLegacy;->mAudioEncoder:Landroid/media/MediaCodec;

    iget-object v10, v1, Landroidx/camera/video/VideoCaptureLegacy;->mAudioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v9, v10, v4, v5}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v9

    const/4 v10, -0x2

    if-eq v9, v10, :cond_5

    const/4 v10, -0x1

    if-eq v9, v10, :cond_7

    .line 881
    iget-object v10, v1, Landroidx/camera/video/VideoCaptureLegacy;->mAudioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v10, v10, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v10, v10, v6

    if-ltz v10, :cond_4

    .line 882
    invoke-direct {v1, v9}, Landroidx/camera/video/VideoCaptureLegacy;->writeAudioEncodedBuffer(I)Z

    move-result v0

    .line 883
    iget-object v6, v1, Landroidx/camera/video/VideoCaptureLegacy;->mAudioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v6, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    goto :goto_2

    :cond_4
    const-string v10, "VideoCaptureLegacy"

    .line 885
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Drops frame, current frame\'s timestamp "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v12, v1, Landroidx/camera/video/VideoCaptureLegacy;->mAudioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v12, v12, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, " is earlier that last frame "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 891
    iget-object v10, v1, Landroidx/camera/video/VideoCaptureLegacy;->mAudioEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v10, v9, v3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    goto :goto_2

    .line 868
    :cond_5
    iget-object v10, v1, Landroidx/camera/video/VideoCaptureLegacy;->mMuxerLock:Ljava/lang/Object;

    monitor-enter v10

    .line 869
    :try_start_0
    iget-object v11, v1, Landroidx/camera/video/VideoCaptureLegacy;->mMuxer:Landroid/media/MediaMuxer;

    iget-object v12, v1, Landroidx/camera/video/VideoCaptureLegacy;->mAudioEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v12}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v11

    iput v11, v1, Landroidx/camera/video/VideoCaptureLegacy;->mAudioTrackIndex:I

    if-ltz v11, :cond_6

    .line 870
    iget v11, v1, Landroidx/camera/video/VideoCaptureLegacy;->mVideoTrackIndex:I

    if-ltz v11, :cond_6

    .line 871
    iput-boolean v8, v1, Landroidx/camera/video/VideoCaptureLegacy;->mMuxerStarted:Z

    .line 872
    iget-object v11, v1, Landroidx/camera/video/VideoCaptureLegacy;->mMuxer:Landroid/media/MediaMuxer;

    invoke-virtual {v11}, Landroid/media/MediaMuxer;->start()V

    .line 874
    :cond_6
    monitor-exit v10

    :cond_7
    :goto_2
    if-ltz v9, :cond_0

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_8
    :try_start_1
    const-string v0, "VideoCaptureLegacy"

    const-string v4, "audioRecorder stop"

    .line 900
    invoke-static {v0, v4}, Landroidx/camera/core/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 901
    iget-object v0, v1, Landroidx/camera/video/VideoCaptureLegacy;->mAudioRecorder:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    const-string v4, "Audio recorder stop failed!"

    .line 903
    invoke-interface {v2, v8, v4, v0}, Landroidx/camera/video/VideoCaptureLegacy$OnVideoSavedCallback;->onError(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 908
    :goto_3
    :try_start_2
    iget-object v0, v1, Landroidx/camera/video/VideoCaptureLegacy;->mAudioEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    const-string v4, "Audio encoder stop failed!"

    .line 910
    invoke-interface {v2, v8, v4, v0}, Landroidx/camera/video/VideoCaptureLegacy$OnVideoSavedCallback;->onError(ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    const-string v0, "VideoCaptureLegacy"

    const-string v2, "Audio encode thread end"

    .line 914
    invoke-static {v0, v2}, Landroidx/camera/core/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 917
    iget-object v0, v1, Landroidx/camera/video/VideoCaptureLegacy;->mEndOfVideoStreamSignal:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return v3
.end method

.method public getDefaultConfig(ZLandroidx/camera/core/impl/UseCaseConfigFactory;)Landroidx/camera/core/impl/UseCaseConfig;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/camera/core/impl/UseCaseConfigFactory;",
            ")",
            "Landroidx/camera/core/impl/UseCaseConfig<",
            "*>;"
        }
    .end annotation

    .line 285
    sget-object v0, Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;->VIDEO_CAPTURE:Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;

    const/4 v1, 0x1

    invoke-interface {p2, v0, v1}, Landroidx/camera/core/impl/UseCaseConfigFactory;->getConfig(Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;I)Landroidx/camera/core/impl/Config;

    move-result-object p2

    if-eqz p1, :cond_0

    .line 290
    sget-object p1, Landroidx/camera/video/VideoCaptureLegacy;->DEFAULT_CONFIG:Landroidx/camera/video/VideoCaptureLegacy$Defaults;

    invoke-virtual {p1}, Landroidx/camera/video/VideoCaptureLegacy$Defaults;->getConfig()Landroidx/camera/video/impl/VideoCaptureLegacyConfig;

    move-result-object p1

    invoke-static {p2, p1}, Landroidx/camera/core/impl/Config;->mergeConfigs(Landroidx/camera/core/impl/Config;Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/Config;

    move-result-object p2

    :cond_0
    if-nez p2, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    .line 294
    :cond_1
    invoke-virtual {p0, p2}, Landroidx/camera/video/VideoCaptureLegacy;->getUseCaseConfigBuilder(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/UseCaseConfig$Builder;

    move-result-object p1

    invoke-interface {p1}, Landroidx/camera/core/impl/UseCaseConfig$Builder;->getUseCaseConfig()Landroidx/camera/core/impl/UseCaseConfig;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public getUseCaseConfigBuilder(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/UseCaseConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/core/impl/Config;",
            ")",
            "Landroidx/camera/core/impl/UseCaseConfig$Builder<",
            "***>;"
        }
    .end annotation

    .line 543
    invoke-static {p1}, Landroidx/camera/video/VideoCaptureLegacy$Builder;->fromConfig(Landroidx/camera/core/impl/Config;)Landroidx/camera/video/VideoCaptureLegacy$Builder;

    move-result-object p1

    return-object p1
.end method

.method synthetic lambda$onDetached$6$androidx-camera-video-VideoCaptureLegacy()V
    .locals 0

    .line 507
    invoke-direct {p0}, Landroidx/camera/video/VideoCaptureLegacy;->releaseResources()V

    return-void
.end method

.method synthetic lambda$startRecording$0$androidx-camera-video-VideoCaptureLegacy(Landroidx/camera/video/VideoCaptureLegacy$OutputFileOptions;Ljava/util/concurrent/Executor;Landroidx/camera/video/VideoCaptureLegacy$OnVideoSavedCallback;)V
    .locals 0

    .line 364
    invoke-virtual {p0, p1, p2, p3}, Landroidx/camera/video/VideoCaptureLegacy;->startRecording(Landroidx/camera/video/VideoCaptureLegacy$OutputFileOptions;Ljava/util/concurrent/Executor;Landroidx/camera/video/VideoCaptureLegacy$OnVideoSavedCallback;)V

    return-void
.end method

.method synthetic lambda$startRecording$2$androidx-camera-video-VideoCaptureLegacy()V
    .locals 2

    const/4 v0, 0x0

    .line 407
    iput-object v0, p0, Landroidx/camera/video/VideoCaptureLegacy;->mRecordingFuture:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 411
    invoke-virtual {p0}, Landroidx/camera/video/VideoCaptureLegacy;->getCamera()Landroidx/camera/core/impl/CameraInternal;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 414
    invoke-virtual {p0}, Landroidx/camera/video/VideoCaptureLegacy;->getCameraId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/camera/video/VideoCaptureLegacy;->getAttachedSurfaceResolution()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroidx/camera/video/VideoCaptureLegacy;->setupEncoder(Ljava/lang/String;Landroid/util/Size;)V

    .line 415
    invoke-virtual {p0}, Landroidx/camera/video/VideoCaptureLegacy;->notifyReset()V

    :cond_0
    return-void
.end method

.method synthetic lambda$startRecording$3$androidx-camera-video-VideoCaptureLegacy(Landroidx/camera/video/VideoCaptureLegacy$OnVideoSavedCallback;)V
    .locals 0

    .line 458
    invoke-virtual {p0, p1}, Landroidx/camera/video/VideoCaptureLegacy;->audioEncode(Landroidx/camera/video/VideoCaptureLegacy$OnVideoSavedCallback;)Z

    return-void
.end method

.method synthetic lambda$startRecording$4$androidx-camera-video-VideoCaptureLegacy(Landroidx/camera/video/VideoCaptureLegacy$OnVideoSavedCallback;Ljava/lang/String;Landroid/util/Size;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)V
    .locals 1

    .line 464
    invoke-virtual {p0, p1, p2, p3}, Landroidx/camera/video/VideoCaptureLegacy;->videoEncode(Landroidx/camera/video/VideoCaptureLegacy$OnVideoSavedCallback;Ljava/lang/String;Landroid/util/Size;)Z

    move-result p2

    const/4 p3, 0x0

    if-nez p2, :cond_0

    .line 466
    new-instance p2, Landroidx/camera/video/VideoCaptureLegacy$OutputFileResults;

    iget-object v0, p0, Landroidx/camera/video/VideoCaptureLegacy;->mSavedVideoUri:Landroid/net/Uri;

    invoke-direct {p2, v0}, Landroidx/camera/video/VideoCaptureLegacy$OutputFileResults;-><init>(Landroid/net/Uri;)V

    invoke-interface {p1, p2}, Landroidx/camera/video/VideoCaptureLegacy$OnVideoSavedCallback;->onVideoSaved(Landroidx/camera/video/VideoCaptureLegacy$OutputFileResults;)V

    .line 467
    iput-object p3, p0, Landroidx/camera/video/VideoCaptureLegacy;->mSavedVideoUri:Landroid/net/Uri;

    .line 469
    :cond_0
    invoke-virtual {p4, p3}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->set(Ljava/lang/Object;)Z

    return-void
.end method

.method synthetic lambda$stopRecording$5$androidx-camera-video-VideoCaptureLegacy()V
    .locals 0

    .line 485
    invoke-virtual {p0}, Landroidx/camera/video/VideoCaptureLegacy;->stopRecording()V

    return-void
.end method

.method public onAttached()V
    .locals 2

    .line 306
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "CameraX-video encoding thread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Landroidx/camera/video/VideoCaptureLegacy;->mVideoHandlerThread:Landroid/os/HandlerThread;

    .line 307
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "CameraX-audio encoding thread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Landroidx/camera/video/VideoCaptureLegacy;->mAudioHandlerThread:Landroid/os/HandlerThread;

    .line 310
    iget-object v0, p0, Landroidx/camera/video/VideoCaptureLegacy;->mVideoHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 311
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Landroidx/camera/video/VideoCaptureLegacy;->mVideoHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Landroidx/camera/video/VideoCaptureLegacy;->mVideoHandler:Landroid/os/Handler;

    .line 314
    iget-object v0, p0, Landroidx/camera/video/VideoCaptureLegacy;->mAudioHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 315
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Landroidx/camera/video/VideoCaptureLegacy;->mAudioHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Landroidx/camera/video/VideoCaptureLegacy;->mAudioHandler:Landroid/os/Handler;

    return-void
.end method

.method public onDetached()V
    .locals 3

    .line 504
    invoke-virtual {p0}, Landroidx/camera/video/VideoCaptureLegacy;->stopRecording()V

    .line 506
    iget-object v0, p0, Landroidx/camera/video/VideoCaptureLegacy;->mRecordingFuture:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_0

    .line 507
    new-instance v1, Landroidx/camera/video/VideoCaptureLegacy$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Landroidx/camera/video/VideoCaptureLegacy$$ExternalSyntheticLambda1;-><init>(Landroidx/camera/video/VideoCaptureLegacy;)V

    .line 508
    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->mainThreadExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    .line 507
    invoke-interface {v0, v1, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    .line 510
    :cond_0
    invoke-direct {p0}, Landroidx/camera/video/VideoCaptureLegacy;->releaseResources()V

    :goto_0
    return-void
.end method

.method public onStateDetached()V
    .locals 0

    .line 555
    invoke-virtual {p0}, Landroidx/camera/video/VideoCaptureLegacy;->stopRecording()V

    return-void
.end method

.method protected onSuggestedResolutionUpdated(Landroid/util/Size;)Landroid/util/Size;
    .locals 3

    .line 328
    iget-object v0, p0, Landroidx/camera/video/VideoCaptureLegacy;->mCameraSurface:Landroid/view/Surface;

    if-eqz v0, :cond_0

    .line 329
    iget-object v0, p0, Landroidx/camera/video/VideoCaptureLegacy;->mVideoEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 330
    iget-object v0, p0, Landroidx/camera/video/VideoCaptureLegacy;->mVideoEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 331
    iget-object v0, p0, Landroidx/camera/video/VideoCaptureLegacy;->mAudioEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 332
    iget-object v0, p0, Landroidx/camera/video/VideoCaptureLegacy;->mAudioEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    const/4 v0, 0x0

    .line 333
    invoke-direct {p0, v0}, Landroidx/camera/video/VideoCaptureLegacy;->releaseCameraSurface(Z)V

    :cond_0
    :try_start_0
    const-string v0, "video/avc"

    .line 337
    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    iput-object v0, p0, Landroidx/camera/video/VideoCaptureLegacy;->mVideoEncoder:Landroid/media/MediaCodec;

    const-string v0, "audio/mp4a-latm"

    .line 338
    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    iput-object v0, p0, Landroidx/camera/video/VideoCaptureLegacy;->mAudioEncoder:Landroid/media/MediaCodec;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 343
    invoke-virtual {p0}, Landroidx/camera/video/VideoCaptureLegacy;->getCameraId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Landroidx/camera/video/VideoCaptureLegacy;->setupEncoder(Ljava/lang/String;Landroid/util/Size;)V

    return-object p1

    :catch_0
    move-exception p1

    .line 340
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to create MediaCodec due to: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setTargetRotation(I)V
    .locals 0

    .line 593
    invoke-virtual {p0, p1}, Landroidx/camera/video/VideoCaptureLegacy;->setTargetRotationInternal(I)Z

    return-void
.end method

.method setupEncoder(Ljava/lang/String;Landroid/util/Size;)V
    .locals 8

    .line 604
    invoke-virtual {p0}, Landroidx/camera/video/VideoCaptureLegacy;->getCurrentConfig()Landroidx/camera/core/impl/UseCaseConfig;

    move-result-object v0

    check-cast v0, Landroidx/camera/video/impl/VideoCaptureLegacyConfig;

    .line 607
    iget-object v1, p0, Landroidx/camera/video/VideoCaptureLegacy;->mVideoEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->reset()V

    .line 608
    iget-object v1, p0, Landroidx/camera/video/VideoCaptureLegacy;->mVideoEncoder:Landroid/media/MediaCodec;

    .line 609
    invoke-static {v0, p2}, Landroidx/camera/video/VideoCaptureLegacy;->createMediaFormat(Landroidx/camera/video/impl/VideoCaptureLegacyConfig;Landroid/util/Size;)Landroid/media/MediaFormat;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    .line 608
    invoke-virtual {v1, v2, v3, v3, v4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 613
    iget-object v1, p0, Landroidx/camera/video/VideoCaptureLegacy;->mCameraSurface:Landroid/view/Surface;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 614
    invoke-direct {p0, v2}, Landroidx/camera/video/VideoCaptureLegacy;->releaseCameraSurface(Z)V

    .line 616
    :cond_0
    iget-object v1, p0, Landroidx/camera/video/VideoCaptureLegacy;->mVideoEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v1

    .line 617
    iput-object v1, p0, Landroidx/camera/video/VideoCaptureLegacy;->mCameraSurface:Landroid/view/Surface;

    .line 619
    invoke-static {v0}, Landroidx/camera/core/impl/SessionConfig$Builder;->createFrom(Landroidx/camera/core/impl/UseCaseConfig;)Landroidx/camera/core/impl/SessionConfig$Builder;

    move-result-object v5

    .line 621
    iget-object v6, p0, Landroidx/camera/video/VideoCaptureLegacy;->mDeferrableSurface:Landroidx/camera/core/impl/DeferrableSurface;

    if-eqz v6, :cond_1

    .line 622
    invoke-virtual {v6}, Landroidx/camera/core/impl/DeferrableSurface;->close()V

    .line 624
    :cond_1
    new-instance v6, Landroidx/camera/core/impl/ImmediateSurface;

    iget-object v7, p0, Landroidx/camera/video/VideoCaptureLegacy;->mCameraSurface:Landroid/view/Surface;

    invoke-direct {v6, v7}, Landroidx/camera/core/impl/ImmediateSurface;-><init>(Landroid/view/Surface;)V

    iput-object v6, p0, Landroidx/camera/video/VideoCaptureLegacy;->mDeferrableSurface:Landroidx/camera/core/impl/DeferrableSurface;

    .line 625
    invoke-virtual {v6}, Landroidx/camera/core/impl/DeferrableSurface;->getTerminationFuture()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v6

    .line 626
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Landroidx/camera/video/VideoCaptureLegacy$$ExternalSyntheticLambda0;

    invoke-direct {v7, v1}, Landroidx/camera/video/VideoCaptureLegacy$$ExternalSyntheticLambda0;-><init>(Landroid/view/Surface;)V

    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->mainThreadExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    .line 625
    invoke-interface {v6, v7, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 629
    iget-object v1, p0, Landroidx/camera/video/VideoCaptureLegacy;->mDeferrableSurface:Landroidx/camera/core/impl/DeferrableSurface;

    invoke-virtual {v5, v1}, Landroidx/camera/core/impl/SessionConfig$Builder;->addSurface(Landroidx/camera/core/impl/DeferrableSurface;)V

    .line 631
    new-instance v1, Landroidx/camera/video/VideoCaptureLegacy$1;

    invoke-direct {v1, p0, p1, p2}, Landroidx/camera/video/VideoCaptureLegacy$1;-><init>(Landroidx/camera/video/VideoCaptureLegacy;Ljava/lang/String;Landroid/util/Size;)V

    invoke-virtual {v5, v1}, Landroidx/camera/core/impl/SessionConfig$Builder;->addErrorListener(Landroidx/camera/core/impl/SessionConfig$ErrorListener;)V

    .line 647
    invoke-virtual {v5}, Landroidx/camera/core/impl/SessionConfig$Builder;->build()Landroidx/camera/core/impl/SessionConfig;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/camera/video/VideoCaptureLegacy;->updateSessionConfig(Landroidx/camera/core/impl/SessionConfig;)V

    .line 650
    invoke-direct {p0, p2, p1}, Landroidx/camera/video/VideoCaptureLegacy;->setAudioParametersByCamcorderProfile(Landroid/util/Size;Ljava/lang/String;)V

    .line 651
    iget-object p1, p0, Landroidx/camera/video/VideoCaptureLegacy;->mAudioEncoder:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->reset()V

    .line 652
    iget-object p1, p0, Landroidx/camera/video/VideoCaptureLegacy;->mAudioEncoder:Landroid/media/MediaCodec;

    .line 653
    invoke-direct {p0}, Landroidx/camera/video/VideoCaptureLegacy;->createAudioMediaFormat()Landroid/media/MediaFormat;

    move-result-object p2

    .line 652
    invoke-virtual {p1, p2, v3, v3, v4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 655
    iget-object p1, p0, Landroidx/camera/video/VideoCaptureLegacy;->mAudioRecorder:Landroid/media/AudioRecord;

    if-eqz p1, :cond_2

    .line 656
    invoke-virtual {p1}, Landroid/media/AudioRecord;->release()V

    .line 658
    :cond_2
    invoke-direct {p0, v0}, Landroidx/camera/video/VideoCaptureLegacy;->autoConfigAudioRecordSource(Landroidx/camera/video/impl/VideoCaptureLegacyConfig;)Landroid/media/AudioRecord;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/video/VideoCaptureLegacy;->mAudioRecorder:Landroid/media/AudioRecord;

    if-nez p1, :cond_3

    const-string p1, "VideoCaptureLegacy"

    const-string p2, "AudioRecord object cannot initialized correctly!"

    .line 661
    invoke-static {p1, p2}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 p1, -0x1

    .line 664
    iput p1, p0, Landroidx/camera/video/VideoCaptureLegacy;->mVideoTrackIndex:I

    .line 665
    iput p1, p0, Landroidx/camera/video/VideoCaptureLegacy;->mAudioTrackIndex:I

    .line 666
    iput-boolean v2, p0, Landroidx/camera/video/VideoCaptureLegacy;->mIsRecording:Z

    return-void
.end method

.method public startRecording(Landroidx/camera/video/VideoCaptureLegacy$OutputFileOptions;Ljava/util/concurrent/Executor;Landroidx/camera/video/VideoCaptureLegacy$OnVideoSavedCallback;)V
    .locals 8

    .line 363
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 364
    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->mainThreadExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Landroidx/camera/video/VideoCaptureLegacy$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1, p2, p3}, Landroidx/camera/video/VideoCaptureLegacy$$ExternalSyntheticLambda2;-><init>(Landroidx/camera/video/VideoCaptureLegacy;Landroidx/camera/video/VideoCaptureLegacy$OutputFileOptions;Ljava/util/concurrent/Executor;Landroidx/camera/video/VideoCaptureLegacy$OnVideoSavedCallback;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-string v0, "VideoCaptureLegacy"

    const-string v1, "startRecording"

    .line 368
    invoke-static {v0, v1}, Landroidx/camera/core/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    iget-object v0, p0, Landroidx/camera/video/VideoCaptureLegacy;->mIsFirstVideoSampleWrite:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 370
    iget-object v0, p0, Landroidx/camera/video/VideoCaptureLegacy;->mIsFirstAudioSampleWrite:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 372
    new-instance v4, Landroidx/camera/video/VideoCaptureLegacy$VideoSavedListenerWrapper;

    invoke-direct {v4, p2, p3}, Landroidx/camera/video/VideoCaptureLegacy$VideoSavedListenerWrapper;-><init>(Ljava/util/concurrent/Executor;Landroidx/camera/video/VideoCaptureLegacy$OnVideoSavedCallback;)V

    .line 374
    invoke-virtual {p0}, Landroidx/camera/video/VideoCaptureLegacy;->getCamera()Landroidx/camera/core/impl/CameraInternal;

    move-result-object p2

    const/4 p3, 0x0

    if-nez p2, :cond_1

    .line 377
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Not bound to a Camera ["

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "]"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x5

    invoke-interface {v4, p2, p1, p3}, Landroidx/camera/video/VideoCaptureLegacy$OnVideoSavedCallback;->onError(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 382
    :cond_1
    iget-object v0, p0, Landroidx/camera/video/VideoCaptureLegacy;->mEndOfAudioVideoSignal:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 p1, 0x3

    const-string p2, "It is still in video recording!"

    .line 383
    invoke-interface {v4, p1, p2, p3}, Landroidx/camera/video/VideoCaptureLegacy$OnVideoSavedCallback;->onError(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    .line 391
    :try_start_0
    iget-object v2, p0, Landroidx/camera/video/VideoCaptureLegacy;->mAudioRecorder:Landroid/media/AudioRecord;

    invoke-virtual {v2}, Landroid/media/AudioRecord;->startRecording()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2

    .line 397
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 398
    new-instance v3, Landroidx/camera/video/VideoCaptureLegacy$$ExternalSyntheticLambda3;

    invoke-direct {v3, v2}, Landroidx/camera/video/VideoCaptureLegacy$$ExternalSyntheticLambda3;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-static {v3}, Landroidx/concurrent/futures/CallbackToFutureAdapter;->getFuture(Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    iput-object v3, p0, Landroidx/camera/video/VideoCaptureLegacy;->mRecordingFuture:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 404
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    invoke-static {v2}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 406
    iget-object v2, p0, Landroidx/camera/video/VideoCaptureLegacy;->mRecordingFuture:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v3, Landroidx/camera/video/VideoCaptureLegacy$$ExternalSyntheticLambda4;

    invoke-direct {v3, p0}, Landroidx/camera/video/VideoCaptureLegacy$$ExternalSyntheticLambda4;-><init>(Landroidx/camera/video/VideoCaptureLegacy;)V

    .line 417
    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->mainThreadExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v5

    .line 406
    invoke-interface {v2, v3, v5}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :try_start_1
    const-string v2, "VideoCaptureLegacy"

    const-string v3, "videoEncoder start"

    .line 421
    invoke-static {v2, v3}, Landroidx/camera/core/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    iget-object v2, p0, Landroidx/camera/video/VideoCaptureLegacy;->mVideoEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->start()V

    const-string v2, "VideoCaptureLegacy"

    const-string v3, "audioEncoder start"

    .line 424
    invoke-static {v2, v3}, Landroidx/camera/core/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    iget-object v2, p0, Landroidx/camera/video/VideoCaptureLegacy;->mAudioEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->start()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 434
    :try_start_2
    iget-object v2, p0, Landroidx/camera/video/VideoCaptureLegacy;->mMuxerLock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 435
    :try_start_3
    invoke-direct {p0, p1}, Landroidx/camera/video/VideoCaptureLegacy;->initMediaMuxer(Landroidx/camera/video/VideoCaptureLegacy$OutputFileOptions;)Landroid/media/MediaMuxer;

    move-result-object v3

    iput-object v3, p0, Landroidx/camera/video/VideoCaptureLegacy;->mMuxer:Landroid/media/MediaMuxer;

    .line 436
    invoke-static {v3}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    iget-object v3, p0, Landroidx/camera/video/VideoCaptureLegacy;->mMuxer:Landroid/media/MediaMuxer;

    invoke-virtual {p0, p2}, Landroidx/camera/video/VideoCaptureLegacy;->getRelativeRotation(Landroidx/camera/core/impl/CameraInternal;)I

    move-result p2

    invoke-virtual {v3, p2}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    .line 439
    invoke-virtual {p1}, Landroidx/camera/video/VideoCaptureLegacy$OutputFileOptions;->getMetadata()Landroidx/camera/video/VideoCaptureLegacy$Metadata;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 440
    iget-object p2, p1, Landroidx/camera/video/VideoCaptureLegacy$Metadata;->location:Landroid/location/Location;

    if-eqz p2, :cond_3

    .line 441
    iget-object p2, p0, Landroidx/camera/video/VideoCaptureLegacy;->mMuxer:Landroid/media/MediaMuxer;

    iget-object v3, p1, Landroidx/camera/video/VideoCaptureLegacy$Metadata;->location:Landroid/location/Location;

    .line 442
    invoke-virtual {v3}, Landroid/location/Location;->getLatitude()D

    move-result-wide v5

    double-to-float v3, v5

    iget-object p1, p1, Landroidx/camera/video/VideoCaptureLegacy$Metadata;->location:Landroid/location/Location;

    .line 443
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v5

    double-to-float p1, v5

    .line 441
    invoke-virtual {p2, v3, p1}, Landroid/media/MediaMuxer;->setLocation(FF)V

    .line 445
    :cond_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 452
    iget-object p1, p0, Landroidx/camera/video/VideoCaptureLegacy;->mEndOfVideoStreamSignal:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 453
    iget-object p1, p0, Landroidx/camera/video/VideoCaptureLegacy;->mEndOfAudioStreamSignal:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 454
    iget-object p1, p0, Landroidx/camera/video/VideoCaptureLegacy;->mEndOfAudioVideoSignal:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 455
    iput-boolean v0, p0, Landroidx/camera/video/VideoCaptureLegacy;->mIsRecording:Z

    .line 457
    invoke-virtual {p0}, Landroidx/camera/video/VideoCaptureLegacy;->notifyActive()V

    .line 458
    iget-object p1, p0, Landroidx/camera/video/VideoCaptureLegacy;->mAudioHandler:Landroid/os/Handler;

    new-instance p2, Landroidx/camera/video/VideoCaptureLegacy$$ExternalSyntheticLambda5;

    invoke-direct {p2, p0, v4}, Landroidx/camera/video/VideoCaptureLegacy$$ExternalSyntheticLambda5;-><init>(Landroidx/camera/video/VideoCaptureLegacy;Landroidx/camera/video/VideoCaptureLegacy$OnVideoSavedCallback;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 460
    invoke-virtual {p0}, Landroidx/camera/video/VideoCaptureLegacy;->getCameraId()Ljava/lang/String;

    move-result-object v5

    .line 461
    invoke-virtual {p0}, Landroidx/camera/video/VideoCaptureLegacy;->getAttachedSurfaceResolution()Landroid/util/Size;

    move-result-object v6

    .line 462
    iget-object p1, p0, Landroidx/camera/video/VideoCaptureLegacy;->mVideoHandler:Landroid/os/Handler;

    new-instance p2, Landroidx/camera/video/VideoCaptureLegacy$$ExternalSyntheticLambda6;

    move-object v2, p2

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Landroidx/camera/video/VideoCaptureLegacy$$ExternalSyntheticLambda6;-><init>(Landroidx/camera/video/VideoCaptureLegacy;Landroidx/camera/video/VideoCaptureLegacy$OnVideoSavedCallback;Ljava/lang/String;Landroid/util/Size;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p1

    .line 445
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception p1

    .line 447
    invoke-virtual {v7, p3}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->set(Ljava/lang/Object;)Z

    const/4 p2, 0x2

    const-string p3, "MediaMuxer creation failed!"

    .line 448
    invoke-interface {v4, p2, p3, p1}, Landroidx/camera/video/VideoCaptureLegacy$OnVideoSavedCallback;->onError(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_1
    move-exception p1

    .line 428
    invoke-virtual {v7, p3}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->set(Ljava/lang/Object;)Z

    const-string p2, "Audio/Video encoder start fail"

    .line 429
    invoke-interface {v4, v0, p2, p1}, Landroidx/camera/video/VideoCaptureLegacy$OnVideoSavedCallback;->onError(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_2
    move-exception p1

    const-string p2, "AudioRecorder start fail"

    .line 393
    invoke-interface {v4, v0, p2, p1}, Landroidx/camera/video/VideoCaptureLegacy$OnVideoSavedCallback;->onError(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public stopRecording()V
    .locals 2

    .line 484
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 485
    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->mainThreadExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Landroidx/camera/video/VideoCaptureLegacy$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Landroidx/camera/video/VideoCaptureLegacy$$ExternalSyntheticLambda8;-><init>(Landroidx/camera/video/VideoCaptureLegacy;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-string v0, "VideoCaptureLegacy"

    const-string v1, "stopRecording"

    .line 488
    invoke-static {v0, v1}, Landroidx/camera/core/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    invoke-virtual {p0}, Landroidx/camera/video/VideoCaptureLegacy;->notifyInactive()V

    .line 490
    iget-object v0, p0, Landroidx/camera/video/VideoCaptureLegacy;->mEndOfAudioVideoSignal:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Landroidx/camera/video/VideoCaptureLegacy;->mIsRecording:Z

    if-eqz v0, :cond_1

    .line 492
    iget-object v0, p0, Landroidx/camera/video/VideoCaptureLegacy;->mEndOfAudioStreamSignal:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    return-void
.end method

.method videoEncode(Landroidx/camera/video/VideoCaptureLegacy$OnVideoSavedCallback;Ljava/lang/String;Landroid/util/Size;)Z
    .locals 7

    const/4 p2, 0x0

    move p3, p2

    move v0, p3

    :cond_0
    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p3, :cond_5

    if-nez v0, :cond_5

    .line 755
    iget-object v3, p0, Landroidx/camera/video/VideoCaptureLegacy;->mEndOfVideoStreamSignal:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 756
    iget-object v3, p0, Landroidx/camera/video/VideoCaptureLegacy;->mVideoEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v3}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    .line 757
    iget-object v3, p0, Landroidx/camera/video/VideoCaptureLegacy;->mEndOfVideoStreamSignal:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 761
    :cond_1
    iget-object v3, p0, Landroidx/camera/video/VideoCaptureLegacy;->mVideoEncoder:Landroid/media/MediaCodec;

    iget-object v4, p0, Landroidx/camera/video/VideoCaptureLegacy;->mVideoBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    const-wide/16 v5, 0x2710

    .line 762
    invoke-virtual {v3, v4, v5, v6}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v3

    const/4 v4, -0x2

    if-eq v3, v4, :cond_2

    const/4 v1, -0x1

    if-eq v3, v1, :cond_0

    .line 786
    invoke-direct {p0, v3}, Landroidx/camera/video/VideoCaptureLegacy;->writeVideoEncodedBuffer(I)Z

    move-result p3

    goto :goto_0

    .line 765
    :cond_2
    iget-boolean v3, p0, Landroidx/camera/video/VideoCaptureLegacy;->mMuxerStarted:Z

    if-eqz v3, :cond_3

    const-string v0, "Unexpected change in video encoding format."

    .line 766
    invoke-interface {p1, v2, v0, v1}, Landroidx/camera/video/VideoCaptureLegacy$OnVideoSavedCallback;->onError(ILjava/lang/String;Ljava/lang/Throwable;)V

    move v0, v2

    .line 773
    :cond_3
    iget-object v3, p0, Landroidx/camera/video/VideoCaptureLegacy;->mMuxerLock:Ljava/lang/Object;

    monitor-enter v3

    .line 774
    :try_start_0
    iget-object v1, p0, Landroidx/camera/video/VideoCaptureLegacy;->mMuxer:Landroid/media/MediaMuxer;

    iget-object v4, p0, Landroidx/camera/video/VideoCaptureLegacy;->mVideoEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v4}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v1

    iput v1, p0, Landroidx/camera/video/VideoCaptureLegacy;->mVideoTrackIndex:I

    .line 775
    iget v4, p0, Landroidx/camera/video/VideoCaptureLegacy;->mAudioTrackIndex:I

    if-ltz v4, :cond_4

    if-ltz v1, :cond_4

    .line 776
    iput-boolean v2, p0, Landroidx/camera/video/VideoCaptureLegacy;->mMuxerStarted:Z

    const-string v1, "VideoCaptureLegacy"

    const-string v2, "media mMuxer start"

    .line 777
    invoke-static {v1, v2}, Landroidx/camera/core/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 778
    iget-object v1, p0, Landroidx/camera/video/VideoCaptureLegacy;->mMuxer:Landroid/media/MediaMuxer;

    invoke-virtual {v1}, Landroid/media/MediaMuxer;->start()V

    .line 780
    :cond_4
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_5
    :try_start_1
    const-string p3, "VideoCaptureLegacy"

    const-string v3, "videoEncoder stop"

    .line 791
    invoke-static {p3, v3}, Landroidx/camera/core/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 792
    iget-object p3, p0, Landroidx/camera/video/VideoCaptureLegacy;->mVideoEncoder:Landroid/media/MediaCodec;

    invoke-virtual {p3}, Landroid/media/MediaCodec;->stop()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p3

    const-string v0, "Video encoder stop failed!"

    .line 794
    invoke-interface {p1, v2, v0, p3}, Landroidx/camera/video/VideoCaptureLegacy$OnVideoSavedCallback;->onError(ILjava/lang/String;Ljava/lang/Throwable;)V

    move v0, v2

    :goto_1
    const/4 p3, 0x2

    .line 801
    :try_start_2
    iget-object v3, p0, Landroidx/camera/video/VideoCaptureLegacy;->mMuxerLock:Ljava/lang/Object;

    monitor-enter v3
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    .line 802
    :try_start_3
    iget-object v4, p0, Landroidx/camera/video/VideoCaptureLegacy;->mMuxer:Landroid/media/MediaMuxer;

    if-eqz v4, :cond_7

    .line 803
    iget-boolean v5, p0, Landroidx/camera/video/VideoCaptureLegacy;->mMuxerStarted:Z

    if-eqz v5, :cond_6

    .line 804
    invoke-virtual {v4}, Landroid/media/MediaMuxer;->stop()V

    .line 806
    :cond_6
    iget-object v4, p0, Landroidx/camera/video/VideoCaptureLegacy;->mMuxer:Landroid/media/MediaMuxer;

    invoke-virtual {v4}, Landroid/media/MediaMuxer;->release()V

    .line 807
    iput-object v1, p0, Landroidx/camera/video/VideoCaptureLegacy;->mMuxer:Landroid/media/MediaMuxer;

    .line 809
    :cond_7
    monitor-exit v3

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    const-string v3, "Muxer stop failed!"

    .line 811
    invoke-interface {p1, p3, v3, v0}, Landroidx/camera/video/VideoCaptureLegacy$OnVideoSavedCallback;->onError(ILjava/lang/String;Ljava/lang/Throwable;)V

    move v0, v2

    .line 815
    :goto_2
    iget-object v3, p0, Landroidx/camera/video/VideoCaptureLegacy;->mParcelFileDescriptor:Landroid/os/ParcelFileDescriptor;

    if-eqz v3, :cond_8

    .line 817
    :try_start_5
    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 818
    iput-object v1, p0, Landroidx/camera/video/VideoCaptureLegacy;->mParcelFileDescriptor:Landroid/os/ParcelFileDescriptor;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    const-string v1, "File descriptor close failed!"

    .line 820
    invoke-interface {p1, p3, v1, v0}, Landroidx/camera/video/VideoCaptureLegacy$OnVideoSavedCallback;->onError(ILjava/lang/String;Ljava/lang/Throwable;)V

    move v0, v2

    .line 825
    :cond_8
    :goto_3
    iput-boolean p2, p0, Landroidx/camera/video/VideoCaptureLegacy;->mMuxerStarted:Z

    .line 828
    iget-object p1, p0, Landroidx/camera/video/VideoCaptureLegacy;->mEndOfAudioVideoSignal:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string p1, "VideoCaptureLegacy"

    const-string p2, "Video encode thread end."

    .line 830
    invoke-static {p1, p2}, Landroidx/camera/core/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

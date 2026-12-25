.class public final Lcom/remote/streamer/model/AudioCaptureConfig;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field private final audioTrackIndex:I

.field private final captureTarget:I

.field private final mediaProjection:Landroid/media/projection/MediaProjection;


# direct methods
.method public constructor <init>(IILandroid/media/projection/MediaProjection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/remote/streamer/model/AudioCaptureConfig;->captureTarget:I

    .line 3
    iput p2, p0, Lcom/remote/streamer/model/AudioCaptureConfig;->audioTrackIndex:I

    .line 4
    iput-object p3, p0, Lcom/remote/streamer/model/AudioCaptureConfig;->mediaProjection:Landroid/media/projection/MediaProjection;

    return-void
.end method

.method public synthetic constructor <init>(IILandroid/media/projection/MediaProjection;ILQe/f;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/remote/streamer/model/AudioCaptureConfig;-><init>(IILandroid/media/projection/MediaProjection;)V

    return-void
.end method


# virtual methods
.method public final getAudioTrackIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/model/AudioCaptureConfig;->audioTrackIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCaptureTarget()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/model/AudioCaptureConfig;->captureTarget:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMediaProjection()Landroid/media/projection/MediaProjection;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/model/AudioCaptureConfig;->mediaProjection:Landroid/media/projection/MediaProjection;

    .line 2
    .line 3
    return-object v0
.end method

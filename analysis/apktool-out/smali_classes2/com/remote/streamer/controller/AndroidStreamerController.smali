.class public final Lcom/remote/streamer/controller/AndroidStreamerController;
.super Lcom/remote/streamer/controller/StreamerController;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/remote/streamer/controller/StreamerController;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final native Connect(JLjava/nio/ByteBuffer;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method private final native Disconnect(J)I
.end method

.method private final native ExitRoom(J)I
.end method

.method private final native Finalize()I
.end method

.method private final native GetConnectionStats(J)I
.end method

.method private final native GetDecodeCapability()Ljava/lang/String;
.end method

.method private final native GetStreamerVersion()Ljava/lang/String;
.end method

.method private final native Initialize(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method private final native LoginRoom(Lcom/remote/streamer/model/StreamerRoomConfig;)J
.end method

.method private final native SendBinaryData(JLjava/nio/ByteBuffer;)I
.end method

.method private final native SendControlData(JLjava/nio/ByteBuffer;)I
.end method

.method private final native SendFileData(JLjava/nio/ByteBuffer;)I
.end method

.method private final native SendTextData(JLjava/nio/ByteBuffer;)I
.end method

.method private final native StartAudioCapture(JLcom/remote/streamer/model/AudioCaptureConfig;)I
.end method

.method private final native StartAudioRender(JLcom/remote/streamer/model/AudioRendererConfig;)I
.end method

.method private final native StartVideoRender(JLcom/remote/streamer/model/AndroidVideoRenderConfig;)I
.end method

.method private final native StopAudioCapture(JI)I
.end method

.method private final native StopAudioRender(JI)I
.end method

.method private final native StopVideoRender(JI)I
.end method

.method private final native SwitchIceNetwork(JLcom/remote/streamer/model/IceNetworkConfig;)I
.end method


# virtual methods
.method public connect(J[BLjava/lang/String;Ljava/lang/String;)I
    .locals 7

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "appControlId"

    .line 7
    .line 8
    invoke-static {p4, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "timezone"

    .line 12
    .line 13
    invoke-static {p5, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    array-length v0, p3

    .line 17
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4, p3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 25
    .line 26
    .line 27
    move-object v1, p0

    .line 28
    move-wide v2, p1

    .line 29
    move-object v5, p4

    .line 30
    move-object v6, p5

    .line 31
    invoke-direct/range {v1 .. v6}, Lcom/remote/streamer/controller/AndroidStreamerController;->Connect(JLjava/nio/ByteBuffer;Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1
.end method

.method public disconnect(J)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/remote/streamer/controller/AndroidStreamerController;->Disconnect(J)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public exitRoom(J)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/remote/streamer/controller/AndroidStreamerController;->ExitRoom(J)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public finalize()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/remote/streamer/controller/AndroidStreamerController;->Finalize()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getConnectionStats(J)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/remote/streamer/controller/AndroidStreamerController;->GetConnectionStats(J)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public getDecodeCapability()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/remote/streamer/controller/AndroidStreamerController;->GetDecodeCapability()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getStreamerVersion()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/remote/streamer/controller/AndroidStreamerController;->GetStreamerVersion()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public initialize(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "logPath"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "configPath"

    .line 7
    .line 8
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/remote/streamer/controller/AndroidStreamerController;->Initialize(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public loginRoom(Lcom/remote/streamer/model/StreamerRoomConfig;)J
    .locals 2

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/remote/streamer/controller/AndroidStreamerController;->LoginRoom(Lcom/remote/streamer/model/StreamerRoomConfig;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public sendBinaryData(J[B)I
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length v0, p3

    .line 7
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1, p2, v0}, Lcom/remote/streamer/controller/AndroidStreamerController;->SendBinaryData(JLjava/nio/ByteBuffer;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public sendControlData(J[B)I
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length v0, p3

    .line 7
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1, p2, v0}, Lcom/remote/streamer/controller/AndroidStreamerController;->SendControlData(JLjava/nio/ByteBuffer;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public sendFileData(J[B)I
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length v0, p3

    .line 7
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1, p2, v0}, Lcom/remote/streamer/controller/AndroidStreamerController;->SendFileData(JLjava/nio/ByteBuffer;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public sendTextData(J[B)I
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length v0, p3

    .line 7
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1, p2, v0}, Lcom/remote/streamer/controller/AndroidStreamerController;->SendTextData(JLjava/nio/ByteBuffer;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public startAudioCapture(JLcom/remote/streamer/model/AudioCaptureConfig;)I
    .locals 1

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/remote/streamer/controller/AndroidStreamerController;->StartAudioCapture(JLcom/remote/streamer/model/AudioCaptureConfig;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public startAudioRender(JLcom/remote/streamer/model/AudioRendererConfig;)I
    .locals 1

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/remote/streamer/controller/AndroidStreamerController;->StartAudioRender(JLcom/remote/streamer/model/AudioRendererConfig;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final startVideoRender(JLcom/remote/streamer/model/AndroidVideoRenderConfig;)I
    .locals 1

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/remote/streamer/controller/AndroidStreamerController;->StartVideoRender(JLcom/remote/streamer/model/AndroidVideoRenderConfig;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public stopAudioCapture(JI)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/remote/streamer/controller/AndroidStreamerController;->StopAudioCapture(JI)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public stopAudioRender(JI)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/remote/streamer/controller/AndroidStreamerController;->StopAudioRender(JI)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public stopVideoRender(JI)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/remote/streamer/controller/AndroidStreamerController;->StopVideoRender(JI)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public switchIceNetwork(JLcom/remote/streamer/model/IceNetworkConfig;)I
    .locals 1

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/remote/streamer/controller/AndroidStreamerController;->SwitchIceNetwork(JLcom/remote/streamer/model/IceNetworkConfig;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

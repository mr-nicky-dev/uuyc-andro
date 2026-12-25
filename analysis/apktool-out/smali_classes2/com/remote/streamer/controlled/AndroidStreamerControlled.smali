.class public final Lcom/remote/streamer/controlled/AndroidStreamerControlled;
.super Lcom/remote/streamer/controlled/StreamerControlled;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/remote/streamer/controlled/StreamerControlled;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final native CheckAlive()I
.end method

.method private final native ClearRoom(J)I
.end method

.method private final native CreateRoom(Lcom/remote/streamer/model/StreamerRoomConfig;)J
.end method

.method private final native DestroyRoom(J)I
.end method

.method private final native Finalize()I
.end method

.method private final native GetConnectionStats(J)I
.end method

.method private final native GetEncodeCapability()Ljava/lang/String;
.end method

.method private final native GetStreamerVersion()Ljava/lang/String;
.end method

.method private final native Initialize(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method private final native SendBinaryData(J[B)I
.end method

.method private final native SendControlData(J[B)I
.end method

.method private final native SendFileData(J[B)I
.end method

.method private final native SendSignalData(J[B)I
.end method

.method private final native SendTextData(J[B)I
.end method

.method private final native StartAudioCapture(JLcom/remote/streamer/model/AudioCaptureConfig;)I
.end method

.method private final native StartVideoCapture(JLcom/remote/streamer/model/VideoCaptureConfig;)I
.end method

.method private final native StopAudioCapture(JI)I
.end method

.method private final native StopVideoCapture(JI)I
.end method


# virtual methods
.method public checkAlive()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/remote/streamer/controlled/AndroidStreamerControlled;->CheckAlive()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public clearRoom(J)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/remote/streamer/controlled/AndroidStreamerControlled;->ClearRoom(J)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public createRoom(Lcom/remote/streamer/model/StreamerRoomConfig;)J
    .locals 2

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/remote/streamer/controlled/AndroidStreamerControlled;->CreateRoom(Lcom/remote/streamer/model/StreamerRoomConfig;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public destroyRoom(J)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/remote/streamer/controlled/AndroidStreamerControlled;->DestroyRoom(J)I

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
    invoke-direct {p0}, Lcom/remote/streamer/controlled/AndroidStreamerControlled;->Finalize()I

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
    invoke-direct {p0, p1, p2}, Lcom/remote/streamer/controlled/AndroidStreamerControlled;->GetConnectionStats(J)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public getEncodeCapability()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/remote/streamer/controlled/AndroidStreamerControlled;->GetEncodeCapability()Ljava/lang/String;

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
    invoke-direct {p0}, Lcom/remote/streamer/controlled/AndroidStreamerControlled;->GetStreamerVersion()Ljava/lang/String;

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
    invoke-direct {p0, p1, p2}, Lcom/remote/streamer/controlled/AndroidStreamerControlled;->Initialize(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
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
    invoke-direct {p0, p1, p2, p3}, Lcom/remote/streamer/controlled/AndroidStreamerControlled;->SendBinaryData(J[B)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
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
    invoke-direct {p0, p1, p2, p3}, Lcom/remote/streamer/controlled/AndroidStreamerControlled;->SendControlData(J[B)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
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
    invoke-direct {p0, p1, p2, p3}, Lcom/remote/streamer/controlled/AndroidStreamerControlled;->SendFileData(J[B)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public sendSignalData(J[B)I
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/remote/streamer/controlled/AndroidStreamerControlled;->SendSignalData(J[B)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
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
    invoke-direct {p0, p1, p2, p3}, Lcom/remote/streamer/controlled/AndroidStreamerControlled;->SendTextData(J[B)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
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
    invoke-direct {p0, p1, p2, p3}, Lcom/remote/streamer/controlled/AndroidStreamerControlled;->StartAudioCapture(JLcom/remote/streamer/model/AudioCaptureConfig;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public startVideoCapture(JLcom/remote/streamer/model/VideoCaptureConfig;)I
    .locals 1

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/remote/streamer/controlled/AndroidStreamerControlled;->StartVideoCapture(JLcom/remote/streamer/model/VideoCaptureConfig;)I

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
    invoke-direct {p0, p1, p2, p3}, Lcom/remote/streamer/controlled/AndroidStreamerControlled;->StopAudioCapture(JI)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public stopVideoCapture(JI)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/remote/streamer/controlled/AndroidStreamerControlled;->StopVideoCapture(JI)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

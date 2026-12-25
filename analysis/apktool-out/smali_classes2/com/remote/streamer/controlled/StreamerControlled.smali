.class public abstract Lcom/remote/streamer/controlled/StreamerControlled;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/streamer/controlled/StreamerControlled$Delegate;
    }
.end annotation


# instance fields
.field private delegate:Lcom/remote/streamer/controlled/StreamerControlled$Delegate;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final OnConnectionError(JI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/controlled/StreamerControlled;->delegate:Lcom/remote/streamer/controlled/StreamerControlled$Delegate;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/remote/streamer/controlled/StreamerControlled$Delegate;->onConnectionError(JI)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final OnConnectionState(JI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/controlled/StreamerControlled;->delegate:Lcom/remote/streamer/controlled/StreamerControlled$Delegate;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/remote/streamer/controlled/StreamerControlled$Delegate;->onConnectionState(JI)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final OnEventReport(JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "eventName"

    .line 2
    .line 3
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventData"

    .line 7
    .line 8
    invoke-static {p4, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/remote/streamer/controlled/StreamerControlled;->delegate:Lcom/remote/streamer/controlled/StreamerControlled$Delegate;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/remote/streamer/controlled/StreamerControlled$Delegate;->onEventReport(JLjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final OnNewControl(JLcom/remote/streamer/model/NewControlInfo;)V
    .locals 1

    .line 1
    const-string v0, "info"

    .line 2
    .line 3
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/remote/streamer/controlled/StreamerControlled;->delegate:Lcom/remote/streamer/controlled/StreamerControlled$Delegate;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1, p2, p3}, Lcom/remote/streamer/controlled/StreamerControlled$Delegate;->onNewControl(JLcom/remote/streamer/model/NewControlInfo;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final OnQosStats(JLjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "dataJson"

    .line 2
    .line 3
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/remote/streamer/controlled/StreamerControlled;->delegate:Lcom/remote/streamer/controlled/StreamerControlled$Delegate;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1, p2, p3}, Lcom/remote/streamer/controlled/StreamerControlled$Delegate;->onQosStats(JLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final OnReceiveBinaryData(J[B)V
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/remote/streamer/controlled/StreamerControlled;->delegate:Lcom/remote/streamer/controlled/StreamerControlled$Delegate;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1, p2, p3}, Lcom/remote/streamer/controlled/StreamerControlled$Delegate;->onReceiveBinaryData(J[B)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final OnReceiveControlData(JLjava/lang/String;)V
    .locals 1

    const-string v0, "dataJson"

    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/controlled/StreamerControlled;->delegate:Lcom/remote/streamer/controlled/StreamerControlled$Delegate;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/remote/streamer/controlled/StreamerControlled$Delegate;->onReceiveControlData(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final OnReceiveControlData(J[B)V
    .locals 1

    const-string v0, "data"

    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/remote/streamer/controlled/StreamerControlled;->delegate:Lcom/remote/streamer/controlled/StreamerControlled$Delegate;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/remote/streamer/controlled/StreamerControlled$Delegate;->onReceiveControlData(J[B)V

    :cond_0
    return-void
.end method

.method public final OnReceiveDataChannel(JLjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/remote/streamer/controlled/StreamerControlled;->delegate:Lcom/remote/streamer/controlled/StreamerControlled$Delegate;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1, p2, p3}, Lcom/remote/streamer/controlled/StreamerControlled$Delegate;->onReceiveDataChannel(JLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final OnReceiveFileData(J[B)V
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/remote/streamer/controlled/StreamerControlled;->delegate:Lcom/remote/streamer/controlled/StreamerControlled$Delegate;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1, p2, p3}, Lcom/remote/streamer/controlled/StreamerControlled$Delegate;->onReceiveFileData(J[B)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final OnReceiveTextData(J[B)V
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/remote/streamer/controlled/StreamerControlled;->delegate:Lcom/remote/streamer/controlled/StreamerControlled$Delegate;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1, p2, p3}, Lcom/remote/streamer/controlled/StreamerControlled$Delegate;->onReceiveTextData(J[B)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final OnRoomState(JI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/controlled/StreamerControlled;->delegate:Lcom/remote/streamer/controlled/StreamerControlled$Delegate;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/remote/streamer/controlled/StreamerControlled$Delegate;->onRoomState(JI)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final OnSignalPush(JLjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "dataJson"

    .line 2
    .line 3
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/remote/streamer/controlled/StreamerControlled;->delegate:Lcom/remote/streamer/controlled/StreamerControlled$Delegate;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1, p2, p3}, Lcom/remote/streamer/controlled/StreamerControlled$Delegate;->onControlledPush(JLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public abstract checkAlive()I
.end method

.method public abstract clearRoom(J)I
.end method

.method public abstract createRoom(Lcom/remote/streamer/model/StreamerRoomConfig;)J
.end method

.method public abstract destroyRoom(J)I
.end method

.method public abstract finalize()I
.end method

.method public abstract getConnectionStats(J)I
.end method

.method public abstract getEncodeCapability()Ljava/lang/String;
.end method

.method public abstract getStreamerVersion()Ljava/lang/String;
.end method

.method public abstract initialize(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public final onCaptureFailed(JIIII)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/controlled/StreamerControlled;->delegate:Lcom/remote/streamer/controlled/StreamerControlled$Delegate;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-wide v1, p1

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    move v5, p5

    .line 9
    move v6, p6

    .line 10
    invoke-interface/range {v0 .. v6}, Lcom/remote/streamer/controlled/StreamerControlled$Delegate;->onCaptureFailed(JIIII)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public abstract sendBinaryData(J[B)I
.end method

.method public abstract sendControlData(J[B)I
.end method

.method public abstract sendFileData(J[B)I
.end method

.method public abstract sendSignalData(J[B)I
.end method

.method public abstract sendTextData(J[B)I
.end method

.method public final setDelegate(Lcom/remote/streamer/controlled/StreamerControlled$Delegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/remote/streamer/controlled/StreamerControlled;->delegate:Lcom/remote/streamer/controlled/StreamerControlled$Delegate;

    .line 2
    .line 3
    return-void
.end method

.method public abstract startAudioCapture(JLcom/remote/streamer/model/AudioCaptureConfig;)I
.end method

.method public abstract startVideoCapture(JLcom/remote/streamer/model/VideoCaptureConfig;)I
.end method

.method public abstract stopAudioCapture(JI)I
.end method

.method public abstract stopVideoCapture(JI)I
.end method

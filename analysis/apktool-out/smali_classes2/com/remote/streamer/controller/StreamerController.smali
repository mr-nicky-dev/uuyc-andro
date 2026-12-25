.class public abstract Lcom/remote/streamer/controller/StreamerController;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/streamer/controller/StreamerController$Delegate;
    }
.end annotation


# instance fields
.field private delegate:Lcom/remote/streamer/controller/StreamerController$Delegate;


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
    iget-object v0, p0, Lcom/remote/streamer/controller/StreamerController;->delegate:Lcom/remote/streamer/controller/StreamerController$Delegate;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/remote/streamer/controller/StreamerController$Delegate;->onConnectionError(JI)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final OnConnectionState(JII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/controller/StreamerController;->delegate:Lcom/remote/streamer/controller/StreamerController$Delegate;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/remote/streamer/controller/StreamerController$Delegate;->onConnectionState(JII)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final OnDualNegotiate(JLjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "dataJson"

    .line 2
    .line 3
    invoke-static {p3, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/remote/streamer/controller/StreamerController;->delegate:Lcom/remote/streamer/controller/StreamerController$Delegate;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1, p2, p3}, Lcom/remote/streamer/controller/StreamerController$Delegate;->onNegotiateResult(JLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final OnEventReport(JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "eventName"

    .line 2
    .line 3
    invoke-static {p3, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventData"

    .line 7
    .line 8
    invoke-static {p4, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/remote/streamer/controller/StreamerController;->delegate:Lcom/remote/streamer/controller/StreamerController$Delegate;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/remote/streamer/controller/StreamerController$Delegate;->onEventReport(JLjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final OnNatInfo(JLjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "dataJson"

    .line 2
    .line 3
    invoke-static {p3, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/remote/streamer/controller/StreamerController;->delegate:Lcom/remote/streamer/controller/StreamerController$Delegate;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1, p2, p3}, Lcom/remote/streamer/controller/StreamerController$Delegate;->onNatInfo(JLjava/lang/String;)V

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
    invoke-static {p3, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/remote/streamer/controller/StreamerController;->delegate:Lcom/remote/streamer/controller/StreamerController$Delegate;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1, p2, p3}, Lcom/remote/streamer/controller/StreamerController$Delegate;->onQosStats(JLjava/lang/String;)V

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
    invoke-static {p3, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/remote/streamer/controller/StreamerController;->delegate:Lcom/remote/streamer/controller/StreamerController$Delegate;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1, p2, p3}, Lcom/remote/streamer/controller/StreamerController$Delegate;->onReceiveBinaryData(J[B)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final OnReceiveControlData(JLjava/lang/String;)V
    .locals 1

    const-string v0, "dataJson"

    invoke-static {p3, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/controller/StreamerController;->delegate:Lcom/remote/streamer/controller/StreamerController$Delegate;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/remote/streamer/controller/StreamerController$Delegate;->onReceiveControlData(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final OnReceiveControlData(J[B)V
    .locals 1

    const-string v0, "data"

    invoke-static {p3, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/remote/streamer/controller/StreamerController;->delegate:Lcom/remote/streamer/controller/StreamerController$Delegate;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/remote/streamer/controller/StreamerController$Delegate;->onReceiveControlData(J[B)V

    :cond_0
    return-void
.end method

.method public final OnReceiveDataChannel(JLjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p3, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/remote/streamer/controller/StreamerController;->delegate:Lcom/remote/streamer/controller/StreamerController$Delegate;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1, p2, p3}, Lcom/remote/streamer/controller/StreamerController$Delegate;->onReceiveDataChannel(JLjava/lang/String;)V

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
    invoke-static {p3, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/remote/streamer/controller/StreamerController;->delegate:Lcom/remote/streamer/controller/StreamerController$Delegate;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1, p2, p3}, Lcom/remote/streamer/controller/StreamerController$Delegate;->onReceiveFileData(J[B)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final OnReceiveMediaTrack(JILjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "mediaType"

    .line 2
    .line 3
    invoke-static {p4, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/remote/streamer/controller/StreamerController;->delegate:Lcom/remote/streamer/controller/StreamerController$Delegate;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/remote/streamer/controller/StreamerController$Delegate;->onReceiveMediaTrack(JILjava/lang/String;)V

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
    invoke-static {p3, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/remote/streamer/controller/StreamerController;->delegate:Lcom/remote/streamer/controller/StreamerController$Delegate;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1, p2, p3}, Lcom/remote/streamer/controller/StreamerController$Delegate;->onReceiveTextData(J[B)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final OnRemoveMediaTrack(JILjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "mediaType"

    .line 2
    .line 3
    invoke-static {p4, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/remote/streamer/controller/StreamerController;->delegate:Lcom/remote/streamer/controller/StreamerController$Delegate;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/remote/streamer/controller/StreamerController$Delegate;->onRemoveMediaTrack(JILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final OnRoomState(JI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/controller/StreamerController;->delegate:Lcom/remote/streamer/controller/StreamerController$Delegate;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/remote/streamer/controller/StreamerController$Delegate;->onRoomState(JI)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final OnSignalData(J[B)V
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p3, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/remote/streamer/controller/StreamerController;->delegate:Lcom/remote/streamer/controller/StreamerController$Delegate;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1, p2, p3}, Lcom/remote/streamer/controller/StreamerController$Delegate;->onSignalData(J[B)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final OnSignalPush(JLjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "dataJson"

    .line 2
    .line 3
    invoke-static {p3, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/remote/streamer/controller/StreamerController;->delegate:Lcom/remote/streamer/controller/StreamerController$Delegate;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1, p2, p3}, Lcom/remote/streamer/controller/StreamerController$Delegate;->onControllerPush(JLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public abstract connect(J[BLjava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract disconnect(J)I
.end method

.method public abstract exitRoom(J)I
.end method

.method public abstract finalize()I
.end method

.method public abstract getConnectionStats(J)I
.end method

.method public abstract getDecodeCapability()Ljava/lang/String;
.end method

.method public abstract getStreamerVersion()Ljava/lang/String;
.end method

.method public abstract initialize(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract loginRoom(Lcom/remote/streamer/model/StreamerRoomConfig;)J
.end method

.method public final onFrameChange(JIIIILjava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "viewPortJson"

    .line 2
    .line 3
    move-object/from16 v8, p7

    .line 4
    .line 5
    invoke-static {v8, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/remote/streamer/controller/StreamerController;->delegate:Lcom/remote/streamer/controller/StreamerController$Delegate;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    move-wide v2, p1

    .line 13
    move v4, p3

    .line 14
    move v5, p4

    .line 15
    move v6, p5

    .line 16
    move v7, p6

    .line 17
    invoke-interface/range {v1 .. v8}, Lcom/remote/streamer/controller/StreamerController$Delegate;->onFrameChange(JIIIILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public abstract sendBinaryData(J[B)I
.end method

.method public abstract sendControlData(J[B)I
.end method

.method public abstract sendFileData(J[B)I
.end method

.method public abstract sendTextData(J[B)I
.end method

.method public final setDelegate(Lcom/remote/streamer/controller/StreamerController$Delegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/remote/streamer/controller/StreamerController;->delegate:Lcom/remote/streamer/controller/StreamerController$Delegate;

    .line 2
    .line 3
    return-void
.end method

.method public abstract startAudioCapture(JLcom/remote/streamer/model/AudioCaptureConfig;)I
.end method

.method public abstract startAudioRender(JLcom/remote/streamer/model/AudioRendererConfig;)I
.end method

.method public abstract stopAudioCapture(JI)I
.end method

.method public abstract stopAudioRender(JI)I
.end method

.method public abstract stopVideoRender(JI)I
.end method

.method public abstract switchIceNetwork(JLcom/remote/streamer/model/IceNetworkConfig;)I
.end method

.class public interface abstract Lcom/remote/streamer/controller/StreamerControllerCallback;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/streamer/controller/StreamerControllerCallback$DefaultImpls;
    }
.end annotation


# direct methods
.method public static synthetic access$onConnectionErrorCode$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onConnectionErrorCode(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$onConnectionState$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;Lcom/remote/streamer/controller/PeerConnectionState;Lcom/remote/streamer/controller/PeerUnavailableReason;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onConnectionState(Lcom/remote/streamer/controller/PeerConnectionState;Lcom/remote/streamer/controller/PeerUnavailableReason;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$onControllerPush$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onControllerPush(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$onEventReport$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onEventReport(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$onFrameChange$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;Lcom/remote/streamer/controller/VideoContent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onFrameChange(Lcom/remote/streamer/controller/VideoContent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$onNatInfo$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onNatInfo(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$onNegotiateResult$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onNegotiateResult(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$onQosStats$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;Lcom/remote/streamer/StatsInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onQosStats(Lcom/remote/streamer/StatsInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$onReceiveBinaryData$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;Lac/k;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveBinaryData(Lac/k;)V

    return-void
.end method

.method public static synthetic access$onReceiveBinaryData$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;[B)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveBinaryData([B)V

    return-void
.end method

.method public static synthetic access$onReceiveControlData$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;Lac/k;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveControlData(Lac/k;)V

    return-void
.end method

.method public static synthetic access$onReceiveControlData$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveControlData(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$onReceiveDataChannel$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveDataChannel(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$onReceiveFileData$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;Lac/k;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveFileData(Lac/k;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$onReceiveMediaTrack$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveMediaTrack(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$onReceiveRpcRequest$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;Lcom/remote/proto/RecvRpcRequest;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveRpcRequest(Lcom/remote/proto/RecvRpcRequest;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$onReceiveRpcResponse$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;Lcom/remote/proto/RecvRpcResponse;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveRpcResponse(Lcom/remote/proto/RecvRpcResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$onReceiveTextData$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;Lac/k;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveTextData(Lac/k;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$onRemoveMediaTrack$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onRemoveMediaTrack(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$onRoomState$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;Lcom/remote/streamer/controller/ControllerRoomState;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onRoomState(Lcom/remote/streamer/controller/ControllerRoomState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$onSignalData$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;Lac/k;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onSignalData(Lac/k;)V

    return-void
.end method

.method public static synthetic access$onSignalData$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;[B)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onSignalData([B)V

    return-void
.end method

.method public static synthetic onConnectionState$default(Lcom/remote/streamer/controller/StreamerControllerCallback;Lcom/remote/streamer/controller/PeerConnectionState;Lcom/remote/streamer/controller/PeerUnavailableReason;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    sget-object p2, Lcom/remote/streamer/controller/PeerUnavailableReason;->kPeerUnavailableReasonNone:Lcom/remote/streamer/controller/PeerUnavailableReason;

    .line 8
    .line 9
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onConnectionState(Lcom/remote/streamer/controller/PeerConnectionState;Lcom/remote/streamer/controller/PeerUnavailableReason;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string p1, "Super calls with default arguments not supported in this target, function: onConnectionState"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method


# virtual methods
.method public onConnectionErrorCode(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onConnectionState(Lcom/remote/streamer/controller/PeerConnectionState;Lcom/remote/streamer/controller/PeerUnavailableReason;)V
    .locals 1

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "reason"

    .line 7
    .line 8
    invoke-static {p2, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onControllerPush(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onEventReport(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "eventName"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "eventData"

    .line 7
    .line 8
    invoke-static {p2, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onFrameChange(Lcom/remote/streamer/controller/VideoContent;)V
    .locals 1

    .line 1
    const-string v0, "videoContent"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onNatInfo(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "natInfoJson"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onNegotiateResult(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "resultJson"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onQosStats(Lcom/remote/streamer/StatsInfo;)V
    .locals 1

    .line 1
    const-string v0, "statsInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onReceiveBinaryData(Lac/k;)V
    .locals 1

    .line 1
    const-string v0, "data"

    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onReceiveBinaryData([B)V
    .locals 1

    .line 2
    const-string v0, "data"

    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onReceiveControlData(Lac/k;)V
    .locals 1

    .line 1
    const-string v0, "data"

    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onReceiveControlData(Ljava/lang/String;)V
    .locals 1

    .line 2
    const-string v0, "data"

    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onReceiveDataChannel(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onReceiveFileData(Lac/k;)V
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onReceiveMediaTrack(ILjava/lang/String;)V
    .locals 0

    .line 1
    const-string p1, "mediaType"

    .line 2
    .line 3
    invoke-static {p2, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onReceiveRpcRequest(Lcom/remote/proto/RecvRpcRequest;)V
    .locals 1

    .line 1
    const-string v0, "rpcRequest"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onReceiveRpcResponse(Lcom/remote/proto/RecvRpcResponse;)V
    .locals 1

    .line 1
    const-string v0, "rpcResponse"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onReceiveTextData(Lac/k;)V
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onRemoveMediaTrack(ILjava/lang/String;)V
    .locals 0

    .line 1
    const-string p1, "mediaType"

    .line 2
    .line 3
    invoke-static {p2, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onRoomState(Lcom/remote/streamer/controller/ControllerRoomState;)V
    .locals 1

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSignalData(Lac/k;)V
    .locals 1

    .line 1
    const-string v0, "data"

    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onSignalData([B)V
    .locals 1

    .line 2
    const-string v0, "data"

    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

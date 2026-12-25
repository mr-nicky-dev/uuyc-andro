.class public interface abstract Lcom/remote/streamer/controlled/StreamerControlledCallback;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/streamer/controlled/StreamerControlledCallback$DefaultImpls;
    }
.end annotation


# direct methods
.method public static synthetic access$onCaptureFailed$jd(Lcom/remote/streamer/controlled/StreamerControlledCallback;IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->onCaptureFailed(IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$onConnectionErrorCode$jd(Lcom/remote/streamer/controlled/StreamerControlledCallback;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->onConnectionErrorCode(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$onConnectionState$jd(Lcom/remote/streamer/controlled/StreamerControlledCallback;Lcom/remote/streamer/controller/PeerConnectionState;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->onConnectionState(Lcom/remote/streamer/controller/PeerConnectionState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$onControlledPush$jd(Lcom/remote/streamer/controlled/StreamerControlledCallback;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->onControlledPush(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$onEventReport$jd(Lcom/remote/streamer/controlled/StreamerControlledCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->onEventReport(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$onNewControl$jd(Lcom/remote/streamer/controlled/StreamerControlledCallback;Ldc/W0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->onNewControl(Ldc/W0;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$onQosStats$jd(Lcom/remote/streamer/controlled/StreamerControlledCallback;Lcom/remote/streamer/StatsInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->onQosStats(Lcom/remote/streamer/StatsInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$onReceiveBinaryData$jd(Lcom/remote/streamer/controlled/StreamerControlledCallback;Lcc/k;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->onReceiveBinaryData(Lcc/k;)V

    return-void
.end method

.method public static synthetic access$onReceiveBinaryData$jd(Lcom/remote/streamer/controlled/StreamerControlledCallback;[B)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->onReceiveBinaryData([B)V

    return-void
.end method

.method public static synthetic access$onReceiveControlData$jd(Lcom/remote/streamer/controlled/StreamerControlledCallback;Lcc/k;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->onReceiveControlData(Lcc/k;)V

    return-void
.end method

.method public static synthetic access$onReceiveControlData$jd(Lcom/remote/streamer/controlled/StreamerControlledCallback;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->onReceiveControlData(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$onReceiveDataChannel$jd(Lcom/remote/streamer/controlled/StreamerControlledCallback;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->onReceiveDataChannel(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$onReceiveFileData$jd(Lcom/remote/streamer/controlled/StreamerControlledCallback;Lcc/k;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->onReceiveFileData(Lcc/k;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$onReceiveRpcRequest$jd(Lcom/remote/streamer/controlled/StreamerControlledCallback;Lcom/remote/proto/RecvRpcRequest;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->onReceiveRpcRequest(Lcom/remote/proto/RecvRpcRequest;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$onReceiveRpcResponse$jd(Lcom/remote/streamer/controlled/StreamerControlledCallback;Lcom/remote/proto/RecvRpcResponse;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->onReceiveRpcResponse(Lcom/remote/proto/RecvRpcResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$onReceiveTextData$jd(Lcom/remote/streamer/controlled/StreamerControlledCallback;Lcc/k;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->onReceiveTextData(Lcc/k;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$onRoomState$jd(Lcom/remote/streamer/controlled/StreamerControlledCallback;Lcom/remote/streamer/controller/ControlledRoomState;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->onRoomState(Lcom/remote/streamer/controller/ControlledRoomState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onCaptureFailed(IIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public onConnectionErrorCode(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onConnectionState(Lcom/remote/streamer/controller/PeerConnectionState;)V
    .locals 1

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onControlledPush(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "eventData"

    .line 7
    .line 8
    invoke-static {p2, p1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onNewControl(Ldc/W0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "connectOptions"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "controlId"

    .line 7
    .line 8
    invoke-static {p2, p1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "negotiateData"

    .line 12
    .line 13
    invoke-static {p3, p1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onQosStats(Lcom/remote/streamer/StatsInfo;)V
    .locals 1

    .line 1
    const-string v0, "statsInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onReceiveBinaryData(Lcc/k;)V
    .locals 1

    .line 1
    const-string v0, "data"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onReceiveBinaryData([B)V
    .locals 1

    .line 2
    const-string v0, "data"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onReceiveControlData(Lcc/k;)V
    .locals 1

    .line 1
    const-string v0, "data"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onReceiveControlData(Ljava/lang/String;)V
    .locals 1

    .line 2
    const-string v0, "data"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onReceiveDataChannel(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onReceiveFileData(Lcc/k;)V
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onReceiveTextData(Lcc/k;)V
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onRoomState(Lcom/remote/streamer/controller/ControlledRoomState;)V
    .locals 1

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

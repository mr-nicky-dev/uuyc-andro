.class public final Lcom/remote/streamer/controller/StreamerControllerCallback$DefaultImpls;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/remote/streamer/controller/StreamerControllerCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static onConnectionErrorCode(Lcom/remote/streamer/controller/StreamerControllerCallback;I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->access$onConnectionErrorCode$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static onConnectionState(Lcom/remote/streamer/controller/StreamerControllerCallback;Lcom/remote/streamer/controller/PeerConnectionState;Lcom/remote/streamer/controller/PeerUnavailableReason;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "reason"

    .line 7
    .line 8
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1, p2}, Lcom/remote/streamer/controller/StreamerControllerCallback;->access$onConnectionState$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;Lcom/remote/streamer/controller/PeerConnectionState;Lcom/remote/streamer/controller/PeerUnavailableReason;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic onConnectionState$default(Lcom/remote/streamer/controller/StreamerControllerCallback;Lcom/remote/streamer/controller/PeerConnectionState;Lcom/remote/streamer/controller/PeerUnavailableReason;ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onConnectionState$default(Lcom/remote/streamer/controller/StreamerControllerCallback;Lcom/remote/streamer/controller/PeerConnectionState;Lcom/remote/streamer/controller/PeerUnavailableReason;ILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static onControllerPush(Lcom/remote/streamer/controller/StreamerControllerCallback;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->access$onControllerPush$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static onEventReport(Lcom/remote/streamer/controller/StreamerControllerCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "eventName"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventData"

    .line 7
    .line 8
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1, p2}, Lcom/remote/streamer/controller/StreamerControllerCallback;->access$onEventReport$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static onFrameChange(Lcom/remote/streamer/controller/StreamerControllerCallback;Lcom/remote/streamer/controller/VideoContent;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "videoContent"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->access$onFrameChange$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;Lcom/remote/streamer/controller/VideoContent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static onNatInfo(Lcom/remote/streamer/controller/StreamerControllerCallback;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "natInfoJson"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->access$onNatInfo$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static onNegotiateResult(Lcom/remote/streamer/controller/StreamerControllerCallback;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "resultJson"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->access$onNegotiateResult$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static onQosStats(Lcom/remote/streamer/controller/StreamerControllerCallback;Lcom/remote/streamer/StatsInfo;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "statsInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->access$onQosStats$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;Lcom/remote/streamer/StatsInfo;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static onReceiveBinaryData(Lcom/remote/streamer/controller/StreamerControllerCallback;Lcc/k;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->access$onReceiveBinaryData$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;Lcc/k;)V

    return-void
.end method

.method public static onReceiveBinaryData(Lcom/remote/streamer/controller/StreamerControllerCallback;[B)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->access$onReceiveBinaryData$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;[B)V

    return-void
.end method

.method public static onReceiveControlData(Lcom/remote/streamer/controller/StreamerControllerCallback;Lcc/k;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->access$onReceiveControlData$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;Lcc/k;)V

    return-void
.end method

.method public static onReceiveControlData(Lcom/remote/streamer/controller/StreamerControllerCallback;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->access$onReceiveControlData$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;Ljava/lang/String;)V

    return-void
.end method

.method public static onReceiveDataChannel(Lcom/remote/streamer/controller/StreamerControllerCallback;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->access$onReceiveDataChannel$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static onReceiveFileData(Lcom/remote/streamer/controller/StreamerControllerCallback;Lcc/k;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->access$onReceiveFileData$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;Lcc/k;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static onReceiveMediaTrack(Lcom/remote/streamer/controller/StreamerControllerCallback;ILjava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "mediaType"

    .line 2
    .line 3
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2}, Lcom/remote/streamer/controller/StreamerControllerCallback;->access$onReceiveMediaTrack$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static onReceiveRpcRequest(Lcom/remote/streamer/controller/StreamerControllerCallback;Lcom/remote/proto/RecvRpcRequest;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "rpcRequest"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->access$onReceiveRpcRequest$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;Lcom/remote/proto/RecvRpcRequest;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static onReceiveRpcResponse(Lcom/remote/streamer/controller/StreamerControllerCallback;Lcom/remote/proto/RecvRpcResponse;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "rpcResponse"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->access$onReceiveRpcResponse$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;Lcom/remote/proto/RecvRpcResponse;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static onReceiveTextData(Lcom/remote/streamer/controller/StreamerControllerCallback;Lcc/k;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->access$onReceiveTextData$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;Lcc/k;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static onRemoveMediaTrack(Lcom/remote/streamer/controller/StreamerControllerCallback;ILjava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "mediaType"

    .line 2
    .line 3
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2}, Lcom/remote/streamer/controller/StreamerControllerCallback;->access$onRemoveMediaTrack$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static onRoomState(Lcom/remote/streamer/controller/StreamerControllerCallback;Lcom/remote/streamer/controller/ControllerRoomState;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->access$onRoomState$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;Lcom/remote/streamer/controller/ControllerRoomState;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static onSignalData(Lcom/remote/streamer/controller/StreamerControllerCallback;Lcc/k;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->access$onSignalData$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;Lcc/k;)V

    return-void
.end method

.method public static onSignalData(Lcom/remote/streamer/controller/StreamerControllerCallback;[B)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->access$onSignalData$jd(Lcom/remote/streamer/controller/StreamerControllerCallback;[B)V

    return-void
.end method

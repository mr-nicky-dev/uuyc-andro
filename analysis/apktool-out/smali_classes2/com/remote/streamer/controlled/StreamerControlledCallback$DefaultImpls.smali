.class public final Lcom/remote/streamer/controlled/StreamerControlledCallback$DefaultImpls;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/remote/streamer/controlled/StreamerControlledCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static onCaptureFailed(Lcom/remote/streamer/controlled/StreamerControlledCallback;IIII)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->access$onCaptureFailed$jd(Lcom/remote/streamer/controlled/StreamerControlledCallback;IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static onConnectionErrorCode(Lcom/remote/streamer/controlled/StreamerControlledCallback;I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->access$onConnectionErrorCode$jd(Lcom/remote/streamer/controlled/StreamerControlledCallback;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static onConnectionState(Lcom/remote/streamer/controlled/StreamerControlledCallback;Lcom/remote/streamer/controller/PeerConnectionState;)V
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
    invoke-static {p0, p1}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->access$onConnectionState$jd(Lcom/remote/streamer/controlled/StreamerControlledCallback;Lcom/remote/streamer/controller/PeerConnectionState;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static onControlledPush(Lcom/remote/streamer/controlled/StreamerControlledCallback;Ljava/lang/String;)V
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
    invoke-static {p0, p1}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->access$onControlledPush$jd(Lcom/remote/streamer/controlled/StreamerControlledCallback;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static onEventReport(Lcom/remote/streamer/controlled/StreamerControlledCallback;Ljava/lang/String;Ljava/lang/String;)V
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
    invoke-static {p0, p1, p2}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->access$onEventReport$jd(Lcom/remote/streamer/controlled/StreamerControlledCallback;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static onNewControl(Lcom/remote/streamer/controlled/StreamerControlledCallback;Ldc/W0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "connectOptions"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "controlId"

    .line 7
    .line 8
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "negotiateData"

    .line 12
    .line 13
    invoke-static {p3, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1, p2, p3}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->access$onNewControl$jd(Lcom/remote/streamer/controlled/StreamerControlledCallback;Ldc/W0;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static onQosStats(Lcom/remote/streamer/controlled/StreamerControlledCallback;Lcom/remote/streamer/StatsInfo;)V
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
    invoke-static {p0, p1}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->access$onQosStats$jd(Lcom/remote/streamer/controlled/StreamerControlledCallback;Lcom/remote/streamer/StatsInfo;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static onReceiveBinaryData(Lcom/remote/streamer/controlled/StreamerControlledCallback;Lcc/k;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p0, p1}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->access$onReceiveBinaryData$jd(Lcom/remote/streamer/controlled/StreamerControlledCallback;Lcc/k;)V

    return-void
.end method

.method public static onReceiveBinaryData(Lcom/remote/streamer/controlled/StreamerControlledCallback;[B)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0, p1}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->access$onReceiveBinaryData$jd(Lcom/remote/streamer/controlled/StreamerControlledCallback;[B)V

    return-void
.end method

.method public static onReceiveControlData(Lcom/remote/streamer/controlled/StreamerControlledCallback;Lcc/k;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p0, p1}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->access$onReceiveControlData$jd(Lcom/remote/streamer/controlled/StreamerControlledCallback;Lcc/k;)V

    return-void
.end method

.method public static onReceiveControlData(Lcom/remote/streamer/controlled/StreamerControlledCallback;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0, p1}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->access$onReceiveControlData$jd(Lcom/remote/streamer/controlled/StreamerControlledCallback;Ljava/lang/String;)V

    return-void
.end method

.method public static onReceiveDataChannel(Lcom/remote/streamer/controlled/StreamerControlledCallback;Ljava/lang/String;)V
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
    invoke-static {p0, p1}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->access$onReceiveDataChannel$jd(Lcom/remote/streamer/controlled/StreamerControlledCallback;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static onReceiveFileData(Lcom/remote/streamer/controlled/StreamerControlledCallback;Lcc/k;)V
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
    invoke-static {p0, p1}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->access$onReceiveFileData$jd(Lcom/remote/streamer/controlled/StreamerControlledCallback;Lcc/k;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static onReceiveRpcRequest(Lcom/remote/streamer/controlled/StreamerControlledCallback;Lcom/remote/proto/RecvRpcRequest;)V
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
    invoke-static {p0, p1}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->access$onReceiveRpcRequest$jd(Lcom/remote/streamer/controlled/StreamerControlledCallback;Lcom/remote/proto/RecvRpcRequest;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static onReceiveRpcResponse(Lcom/remote/streamer/controlled/StreamerControlledCallback;Lcom/remote/proto/RecvRpcResponse;)V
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
    invoke-static {p0, p1}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->access$onReceiveRpcResponse$jd(Lcom/remote/streamer/controlled/StreamerControlledCallback;Lcom/remote/proto/RecvRpcResponse;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static onReceiveTextData(Lcom/remote/streamer/controlled/StreamerControlledCallback;Lcc/k;)V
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
    invoke-static {p0, p1}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->access$onReceiveTextData$jd(Lcom/remote/streamer/controlled/StreamerControlledCallback;Lcc/k;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static onRoomState(Lcom/remote/streamer/controlled/StreamerControlledCallback;Lcom/remote/streamer/controller/ControlledRoomState;)V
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
    invoke-static {p0, p1}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->access$onRoomState$jd(Lcom/remote/streamer/controlled/StreamerControlledCallback;Lcom/remote/streamer/controller/ControlledRoomState;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

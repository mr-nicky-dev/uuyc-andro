.class public final Lcom/remote/streamer/controller/StreamerController$Delegate$DefaultImpls;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/remote/streamer/controller/StreamerController$Delegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static onConnectionError(Lcom/remote/streamer/controller/StreamerController$Delegate;JI)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/remote/streamer/controller/StreamerController$Delegate;->access$onConnectionError$jd(Lcom/remote/streamer/controller/StreamerController$Delegate;JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static onConnectionState(Lcom/remote/streamer/controller/StreamerController$Delegate;JII)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/remote/streamer/controller/StreamerController$Delegate;->access$onConnectionState$jd(Lcom/remote/streamer/controller/StreamerController$Delegate;JII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic onConnectionState$default(Lcom/remote/streamer/controller/StreamerController$Delegate;JIIILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/remote/streamer/controller/StreamerController$Delegate;->onConnectionState$default(Lcom/remote/streamer/controller/StreamerController$Delegate;JIIILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static onControllerPush(Lcom/remote/streamer/controller/StreamerController$Delegate;JLjava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2, p3}, Lcom/remote/streamer/controller/StreamerController$Delegate;->access$onControllerPush$jd(Lcom/remote/streamer/controller/StreamerController$Delegate;JLjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static onEventReport(Lcom/remote/streamer/controller/StreamerController$Delegate;JLjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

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
    invoke-static {p0, p1, p2, p3, p4}, Lcom/remote/streamer/controller/StreamerController$Delegate;->access$onEventReport$jd(Lcom/remote/streamer/controller/StreamerController$Delegate;JLjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static onFrameChange(Lcom/remote/streamer/controller/StreamerController$Delegate;JIIIILjava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "viewPortJson"

    .line 2
    .line 3
    invoke-static {p7, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static/range {p0 .. p7}, Lcom/remote/streamer/controller/StreamerController$Delegate;->access$onFrameChange$jd(Lcom/remote/streamer/controller/StreamerController$Delegate;JIIIILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static onNatInfo(Lcom/remote/streamer/controller/StreamerController$Delegate;JLjava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "natInfoJson"

    .line 2
    .line 3
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2, p3}, Lcom/remote/streamer/controller/StreamerController$Delegate;->access$onNatInfo$jd(Lcom/remote/streamer/controller/StreamerController$Delegate;JLjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static onNegotiateResult(Lcom/remote/streamer/controller/StreamerController$Delegate;JLjava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "resultJson"

    .line 2
    .line 3
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2, p3}, Lcom/remote/streamer/controller/StreamerController$Delegate;->access$onNegotiateResult$jd(Lcom/remote/streamer/controller/StreamerController$Delegate;JLjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static onQosStats(Lcom/remote/streamer/controller/StreamerController$Delegate;JLjava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "statsJson"

    .line 2
    .line 3
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2, p3}, Lcom/remote/streamer/controller/StreamerController$Delegate;->access$onQosStats$jd(Lcom/remote/streamer/controller/StreamerController$Delegate;JLjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static onReceiveBinaryData(Lcom/remote/streamer/controller/StreamerController$Delegate;J[B)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2, p3}, Lcom/remote/streamer/controller/StreamerController$Delegate;->access$onReceiveBinaryData$jd(Lcom/remote/streamer/controller/StreamerController$Delegate;J[B)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static onReceiveControlData(Lcom/remote/streamer/controller/StreamerController$Delegate;JLjava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "data"

    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/remote/streamer/controller/StreamerController$Delegate;->access$onReceiveControlData$jd(Lcom/remote/streamer/controller/StreamerController$Delegate;JLjava/lang/String;)V

    return-void
.end method

.method public static onReceiveControlData(Lcom/remote/streamer/controller/StreamerController$Delegate;J[B)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "data"

    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p0, p1, p2, p3}, Lcom/remote/streamer/controller/StreamerController$Delegate;->access$onReceiveControlData$jd(Lcom/remote/streamer/controller/StreamerController$Delegate;J[B)V

    return-void
.end method

.method public static onReceiveDataChannel(Lcom/remote/streamer/controller/StreamerController$Delegate;JLjava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2, p3}, Lcom/remote/streamer/controller/StreamerController$Delegate;->access$onReceiveDataChannel$jd(Lcom/remote/streamer/controller/StreamerController$Delegate;JLjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static onReceiveFileData(Lcom/remote/streamer/controller/StreamerController$Delegate;J[B)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2, p3}, Lcom/remote/streamer/controller/StreamerController$Delegate;->access$onReceiveFileData$jd(Lcom/remote/streamer/controller/StreamerController$Delegate;J[B)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static onReceiveMediaTrack(Lcom/remote/streamer/controller/StreamerController$Delegate;JILjava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "mediaType"

    .line 2
    .line 3
    invoke-static {p4, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2, p3, p4}, Lcom/remote/streamer/controller/StreamerController$Delegate;->access$onReceiveMediaTrack$jd(Lcom/remote/streamer/controller/StreamerController$Delegate;JILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static onReceiveTextData(Lcom/remote/streamer/controller/StreamerController$Delegate;J[B)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2, p3}, Lcom/remote/streamer/controller/StreamerController$Delegate;->access$onReceiveTextData$jd(Lcom/remote/streamer/controller/StreamerController$Delegate;J[B)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static onRemoveMediaTrack(Lcom/remote/streamer/controller/StreamerController$Delegate;JILjava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "mediaType"

    .line 2
    .line 3
    invoke-static {p4, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2, p3, p4}, Lcom/remote/streamer/controller/StreamerController$Delegate;->access$onRemoveMediaTrack$jd(Lcom/remote/streamer/controller/StreamerController$Delegate;JILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static onRoomState(Lcom/remote/streamer/controller/StreamerController$Delegate;JI)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/remote/streamer/controller/StreamerController$Delegate;->access$onRoomState$jd(Lcom/remote/streamer/controller/StreamerController$Delegate;JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static onSignalData(Lcom/remote/streamer/controller/StreamerController$Delegate;J[B)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2, p3}, Lcom/remote/streamer/controller/StreamerController$Delegate;->access$onSignalData$jd(Lcom/remote/streamer/controller/StreamerController$Delegate;J[B)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

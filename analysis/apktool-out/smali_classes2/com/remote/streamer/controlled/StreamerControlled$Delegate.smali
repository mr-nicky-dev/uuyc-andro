.class public interface abstract Lcom/remote/streamer/controlled/StreamerControlled$Delegate;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/remote/streamer/controlled/StreamerControlled;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Delegate"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/streamer/controlled/StreamerControlled$Delegate$DefaultImpls;
    }
.end annotation


# direct methods
.method public static synthetic access$onCaptureFailed$jd(Lcom/remote/streamer/controlled/StreamerControlled$Delegate;JIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p6}, Lcom/remote/streamer/controlled/StreamerControlled$Delegate;->onCaptureFailed(JIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$onConnectionError$jd(Lcom/remote/streamer/controlled/StreamerControlled$Delegate;JI)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/remote/streamer/controlled/StreamerControlled$Delegate;->onConnectionError(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$onConnectionState$jd(Lcom/remote/streamer/controlled/StreamerControlled$Delegate;JI)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/remote/streamer/controlled/StreamerControlled$Delegate;->onConnectionState(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$onControlledPush$jd(Lcom/remote/streamer/controlled/StreamerControlled$Delegate;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/remote/streamer/controlled/StreamerControlled$Delegate;->onControlledPush(JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$onEventReport$jd(Lcom/remote/streamer/controlled/StreamerControlled$Delegate;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/remote/streamer/controlled/StreamerControlled$Delegate;->onEventReport(JLjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$onNewControl$jd(Lcom/remote/streamer/controlled/StreamerControlled$Delegate;JLcom/remote/streamer/model/NewControlInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/remote/streamer/controlled/StreamerControlled$Delegate;->onNewControl(JLcom/remote/streamer/model/NewControlInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$onQosStats$jd(Lcom/remote/streamer/controlled/StreamerControlled$Delegate;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/remote/streamer/controlled/StreamerControlled$Delegate;->onQosStats(JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$onReceiveBinaryData$jd(Lcom/remote/streamer/controlled/StreamerControlled$Delegate;J[B)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/remote/streamer/controlled/StreamerControlled$Delegate;->onReceiveBinaryData(J[B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$onReceiveControlData$jd(Lcom/remote/streamer/controlled/StreamerControlled$Delegate;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/remote/streamer/controlled/StreamerControlled$Delegate;->onReceiveControlData(JLjava/lang/String;)V

    return-void
.end method

.method public static synthetic access$onReceiveControlData$jd(Lcom/remote/streamer/controlled/StreamerControlled$Delegate;J[B)V
    .locals 0

    .line 2
    invoke-super {p0, p1, p2, p3}, Lcom/remote/streamer/controlled/StreamerControlled$Delegate;->onReceiveControlData(J[B)V

    return-void
.end method

.method public static synthetic access$onReceiveDataChannel$jd(Lcom/remote/streamer/controlled/StreamerControlled$Delegate;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/remote/streamer/controlled/StreamerControlled$Delegate;->onReceiveDataChannel(JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$onReceiveFileData$jd(Lcom/remote/streamer/controlled/StreamerControlled$Delegate;J[B)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/remote/streamer/controlled/StreamerControlled$Delegate;->onReceiveFileData(J[B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$onReceiveTextData$jd(Lcom/remote/streamer/controlled/StreamerControlled$Delegate;J[B)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/remote/streamer/controlled/StreamerControlled$Delegate;->onReceiveTextData(J[B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$onRoomState$jd(Lcom/remote/streamer/controlled/StreamerControlled$Delegate;JI)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/remote/streamer/controlled/StreamerControlled$Delegate;->onRoomState(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onCaptureFailed(JIIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public onConnectionError(JI)V
    .locals 0

    .line 1
    return-void
.end method

.method public onConnectionState(JI)V
    .locals 0

    .line 1
    return-void
.end method

.method public onControlledPush(JLjava/lang/String;)V
    .locals 0

    .line 1
    const-string p1, "msg"

    .line 2
    .line 3
    invoke-static {p3, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onEventReport(JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p1, "eventName"

    .line 2
    .line 3
    invoke-static {p3, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "eventData"

    .line 7
    .line 8
    invoke-static {p4, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onNewControl(JLcom/remote/streamer/model/NewControlInfo;)V
    .locals 0

    .line 1
    const-string p1, "info"

    .line 2
    .line 3
    invoke-static {p3, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onQosStats(JLjava/lang/String;)V
    .locals 0

    .line 1
    const-string p1, "statsJson"

    .line 2
    .line 3
    invoke-static {p3, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onReceiveBinaryData(J[B)V
    .locals 0

    .line 1
    const-string p1, "data"

    .line 2
    .line 3
    invoke-static {p3, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onReceiveControlData(JLjava/lang/String;)V
    .locals 0

    .line 1
    const-string p1, "dataJson"

    invoke-static {p3, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onReceiveControlData(J[B)V
    .locals 0

    .line 2
    const-string p1, "data"

    invoke-static {p3, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onReceiveDataChannel(JLjava/lang/String;)V
    .locals 0

    .line 1
    const-string p1, "name"

    .line 2
    .line 3
    invoke-static {p3, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onReceiveFileData(J[B)V
    .locals 0

    .line 1
    const-string p1, "data"

    .line 2
    .line 3
    invoke-static {p3, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onReceiveTextData(J[B)V
    .locals 0

    .line 1
    const-string p1, "data"

    .line 2
    .line 3
    invoke-static {p3, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onRoomState(JI)V
    .locals 0

    .line 1
    return-void
.end method

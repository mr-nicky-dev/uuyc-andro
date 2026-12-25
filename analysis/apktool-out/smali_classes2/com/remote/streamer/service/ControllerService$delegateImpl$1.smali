.class public final Lcom/remote/streamer/service/ControllerService$delegateImpl$1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lcom/remote/streamer/controller/StreamerController$Delegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/remote/streamer/service/ControllerService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/remote/streamer/service/ControllerService;


# direct methods
.method public constructor <init>(Lcom/remote/streamer/service/ControllerService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->this$0:Lcom/remote/streamer/service/ControllerService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(JILjava/lang/String;Lcom/remote/streamer/service/ControllerService;)Lye/A;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->onReceiveMediaTrack$lambda$0(JILjava/lang/String;Lcom/remote/streamer/service/ControllerService;)Lye/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(IIJLcom/remote/streamer/service/ControllerService;)Lye/A;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->onConnectionState$lambda$8(IIJLcom/remote/streamer/service/ControllerService;)Lye/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(IJLcom/remote/streamer/service/ControllerService;)Lye/A;
    .locals 0

    .line 1
    invoke-static {p1, p2, p0, p3}, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->onConnectionError$lambda$9(JILcom/remote/streamer/service/ControllerService;)Lye/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(JLjava/lang/String;Lcom/remote/streamer/service/ControllerService;)Lye/A;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->onReceiveDataChannel$lambda$16(JLjava/lang/String;Lcom/remote/streamer/service/ControllerService;)Lye/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lcom/remote/streamer/service/ControllerService$delegateImpl$1;[BJLcom/remote/streamer/service/ControllerService;)Lye/A;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->onReceiveFileData$lambda$5(Lcom/remote/streamer/service/ControllerService$delegateImpl$1;[BJLcom/remote/streamer/service/ControllerService;)Lye/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Lcom/remote/streamer/service/ControllerService;JLcom/remote/streamer/StatsInfo;)Lye/A;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->onQosStats$lambda$11$0(Lcom/remote/streamer/service/ControllerService;JLcom/remote/streamer/StatsInfo;)Lye/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(JLjava/lang/String;Ljava/lang/String;Lcom/remote/streamer/service/ControllerService;)Lye/A;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->onEventReport$lambda$14(JLjava/lang/String;Ljava/lang/String;Lcom/remote/streamer/service/ControllerService;)Lye/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h(Lcom/remote/streamer/service/ControllerService$delegateImpl$1;[BJLcom/remote/streamer/service/ControllerService;)Lye/A;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->onReceiveBinaryData$lambda$6(Lcom/remote/streamer/service/ControllerService$delegateImpl$1;[BJLcom/remote/streamer/service/ControllerService;)Lye/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Lcom/remote/streamer/service/ControllerService$delegateImpl$1;[BJLcom/remote/streamer/service/ControllerService;)Lye/A;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->onReceiveTextData$lambda$4(Lcom/remote/streamer/service/ControllerService$delegateImpl$1;[BJLcom/remote/streamer/service/ControllerService;)Lye/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j(IIILcom/remote/streamer/controller/ViewPort;JLcom/remote/streamer/service/ControllerService;)Lye/A;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->onFrameChange$lambda$13$0(IIILcom/remote/streamer/controller/ViewPort;JLcom/remote/streamer/service/ControllerService;)Lye/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k(IJLcom/remote/streamer/service/ControllerService;)Lye/A;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->onRoomState$lambda$7(IJLcom/remote/streamer/service/ControllerService;)Lye/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l(JILjava/lang/String;Lcom/remote/streamer/service/ControllerService;)Lye/A;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->onRemoveMediaTrack$lambda$1(JILjava/lang/String;Lcom/remote/streamer/service/ControllerService;)Lye/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic m(JLjava/lang/String;Lcom/remote/streamer/service/ControllerService;)Lye/A;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->onReceiveControlData$lambda$2(JLjava/lang/String;Lcom/remote/streamer/service/ControllerService;)Lye/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic n(JLjava/lang/String;Lcom/remote/streamer/service/ControllerService;)Lye/A;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->onControllerPush$lambda$10(JLjava/lang/String;Lcom/remote/streamer/service/ControllerService;)Lye/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic o(Lcom/remote/streamer/service/ControllerService$delegateImpl$1;[BJLcom/remote/streamer/service/ControllerService;)Lye/A;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->onReceiveControlData$lambda$3(Lcom/remote/streamer/service/ControllerService$delegateImpl$1;[BJLcom/remote/streamer/service/ControllerService;)Lye/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final onConnectionError$lambda$9(JILcom/remote/streamer/service/ControllerService;)Lye/A;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onConnectionError( "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, " )"

    .line 20
    .line 21
    const-string v2, "message"

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, LH/b;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 28
    .line 29
    const-string v2, "["

    .line 30
    .line 31
    const-string v3, "][ControllerService]"

    .line 32
    .line 33
    invoke-static {v2, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p3, p0, p1}, Lcom/remote/streamer/service/ControllerService;->access$findCallback(Lcom/remote/streamer/service/ControllerService;J)Lcom/remote/streamer/controller/StreamerControllerCallback;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    invoke-interface {p0, p2}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onConnectionErrorCode(I)V

    .line 43
    .line 44
    .line 45
    :cond_0
    sget-object p0, Lye/A;->a:Lye/A;

    .line 46
    .line 47
    return-object p0
.end method

.method private static final onConnectionState$lambda$8(IIJLcom/remote/streamer/service/ControllerService;)Lye/A;
    .locals 4

    .line 1
    invoke-static {}, Lcom/remote/streamer/controller/PeerConnectionState;->getEntries()LFe/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/remote/streamer/controller/PeerConnectionState;

    .line 10
    .line 11
    invoke-static {}, Lcom/remote/streamer/controller/PeerUnavailableReason;->getEntries()LFe/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/remote/streamer/controller/PeerUnavailableReason;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v1, "onConnectionState( "

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", "

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, " )"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "message"

    .line 55
    .line 56
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 60
    .line 61
    const-string v2, "["

    .line 62
    .line 63
    const-string v3, "][ControllerService]"

    .line 64
    .line 65
    invoke-static {v2, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p4, p2, p3}, Lcom/remote/streamer/service/ControllerService;->access$findCallback(Lcom/remote/streamer/service/ControllerService;J)Lcom/remote/streamer/controller/StreamerControllerCallback;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-eqz p2, :cond_0

    .line 73
    .line 74
    invoke-interface {p2, p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onConnectionState(Lcom/remote/streamer/controller/PeerConnectionState;Lcom/remote/streamer/controller/PeerUnavailableReason;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    sget-object p0, Lye/A;->a:Lye/A;

    .line 78
    .line 79
    return-object p0
.end method

.method private static final onControllerPush$lambda$10(JLjava/lang/String;Lcom/remote/streamer/service/ControllerService;)Lye/A;
    .locals 4

    .line 1
    const-string v0, "onSignalPush( "

    .line 2
    .line 3
    const-string v1, ", "

    .line 4
    .line 5
    invoke-static {v0, v1, p0, p1, p2}, Lc0/c0;->j(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, " )"

    .line 10
    .line 11
    const-string v2, "message"

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, LH/b;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 18
    .line 19
    const-string v2, "["

    .line 20
    .line 21
    const-string v3, "][ControllerService]"

    .line 22
    .line 23
    invoke-static {v2, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p3, p0, p1}, Lcom/remote/streamer/service/ControllerService;->access$findCallback(Lcom/remote/streamer/service/ControllerService;J)Lcom/remote/streamer/controller/StreamerControllerCallback;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    invoke-interface {p0, p2}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onControllerPush(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    sget-object p0, Lye/A;->a:Lye/A;

    .line 36
    .line 37
    return-object p0
.end method

.method private static final onEventReport$lambda$14(JLjava/lang/String;Ljava/lang/String;Lcom/remote/streamer/service/ControllerService;)Lye/A;
    .locals 4

    .line 1
    const-string v0, "onEventReport( "

    .line 2
    .line 3
    const-string v1, ", "

    .line 4
    .line 5
    invoke-static {v0, v1, p0, p1, p2}, Lc0/c0;->j(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, " )"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "message"

    .line 25
    .line 26
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 30
    .line 31
    const-string v2, "["

    .line 32
    .line 33
    const-string v3, "][ControllerService]"

    .line 34
    .line 35
    invoke-static {v2, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p4, p0, p1}, Lcom/remote/streamer/service/ControllerService;->access$findCallback(Lcom/remote/streamer/service/ControllerService;J)Lcom/remote/streamer/controller/StreamerControllerCallback;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    invoke-interface {p0, p2, p3}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onEventReport(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-static {p4}, Lcom/remote/streamer/service/ControllerService;->access$getPluginStreamer(Lcom/remote/streamer/service/ControllerService;)Lcom/remote/streamer/api/IPluginStreamer;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string p1, "null cannot be cast to non-null type com.remote.streamer.CommonPluginStreamer"

    .line 52
    .line 53
    invoke-static {p0, p1}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    check-cast p0, Lcom/remote/streamer/CommonPluginStreamer;

    .line 57
    .line 58
    invoke-virtual {p0, p2, p3}, Lcom/remote/streamer/CommonPluginStreamer;->reportStreamerEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Lye/A;->a:Lye/A;

    .line 62
    .line 63
    return-object p0
.end method

.method private static final onFrameChange$lambda$13$0(IIILcom/remote/streamer/controller/ViewPort;JLcom/remote/streamer/service/ControllerService;)Lye/A;
    .locals 2

    .line 1
    new-instance v0, Lcom/remote/streamer/controller/VideoContent;

    .line 2
    .line 3
    invoke-static {}, Lcom/remote/streamer/controller/VideoFrameType;->getEntries()LFe/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/remote/streamer/controller/VideoFrameType;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/remote/streamer/controller/VideoContent;-><init>(ILcom/remote/streamer/controller/VideoFrameType;ILcom/remote/streamer/controller/ViewPort;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string p1, "onFrameChange( "

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p1, ", "

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p1, " )"

    .line 35
    .line 36
    const-string p2, "message"

    .line 37
    .line 38
    invoke-static {p0, p1, p2}, LH/b;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object p1, Lrb/a;->b:Ljava/lang/String;

    .line 43
    .line 44
    const-string p2, "["

    .line 45
    .line 46
    const-string p3, "][ControllerService]"

    .line 47
    .line 48
    invoke-static {p2, p1, p3, p0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p6, p4, p5}, Lcom/remote/streamer/service/ControllerService;->access$findCallback(Lcom/remote/streamer/service/ControllerService;J)Lcom/remote/streamer/controller/StreamerControllerCallback;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-eqz p0, :cond_0

    .line 56
    .line 57
    invoke-interface {p0, v0}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onFrameChange(Lcom/remote/streamer/controller/VideoContent;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    sget-object p0, Lye/A;->a:Lye/A;

    .line 61
    .line 62
    return-object p0
.end method

.method private static final onNatInfo$lambda$12(Lcom/remote/streamer/service/ControllerService;JLjava/lang/String;)Lye/A;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/remote/streamer/service/ControllerService;->access$findCallback(Lcom/remote/streamer/service/ControllerService;J)Lcom/remote/streamer/controller/StreamerControllerCallback;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p3}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onNatInfo(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    sget-object p0, Lye/A;->a:Lye/A;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final onNegotiateResult$lambda$15(JLjava/lang/String;Lcom/remote/streamer/service/ControllerService;)Lye/A;
    .locals 4

    .line 1
    const-string v0, "onNegotiateResult( "

    .line 2
    .line 3
    const-string v1, ", "

    .line 4
    .line 5
    invoke-static {v0, v1, p0, p1, p2}, Lc0/c0;->j(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, " )"

    .line 10
    .line 11
    const-string v2, "message"

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, LH/b;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 18
    .line 19
    const-string v2, "["

    .line 20
    .line 21
    const-string v3, "][ControllerService]"

    .line 22
    .line 23
    invoke-static {v2, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p3, p0, p1}, Lcom/remote/streamer/service/ControllerService;->access$findCallback(Lcom/remote/streamer/service/ControllerService;J)Lcom/remote/streamer/controller/StreamerControllerCallback;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    invoke-interface {p0, p2}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onNegotiateResult(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    sget-object p0, Lye/A;->a:Lye/A;

    .line 36
    .line 37
    return-object p0
.end method

.method private static final onQosStats$lambda$11$0(Lcom/remote/streamer/service/ControllerService;JLcom/remote/streamer/StatsInfo;)Lye/A;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/remote/streamer/service/ControllerService;->access$findCallback(Lcom/remote/streamer/service/ControllerService;J)Lcom/remote/streamer/controller/StreamerControllerCallback;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p3}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onQosStats(Lcom/remote/streamer/StatsInfo;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    sget-object p0, Lye/A;->a:Lye/A;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final onReceiveBinaryData$lambda$6(Lcom/remote/streamer/service/ControllerService$delegateImpl$1;[BJLcom/remote/streamer/service/ControllerService;)Lye/A;
    .locals 3

    .line 1
    :try_start_0
    sget-object p0, Lbc/U3;->F:Lbc/T3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lge/n;->e([B)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbc/U3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    invoke-static {p0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    instance-of v0, p0, Lye/m;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    :cond_0
    check-cast p0, Lbc/U3;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-static {p0}, Lac/n;->a(Lbc/U3;)Lbc/U3;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v1, "onReceiveBinaryData( "

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ", "

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p1, " )"

    .line 47
    .line 48
    const-string v1, "message"

    .line 49
    .line 50
    invoke-static {v0, p1, v1}, LH/b;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object v0, Lrb/a;->b:Ljava/lang/String;

    .line 55
    .line 56
    const-string v1, "["

    .line 57
    .line 58
    const-string v2, "][ControllerService]"

    .line 59
    .line 60
    invoke-static {v1, v0, v2, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p4, p2, p3}, Lcom/remote/streamer/service/ControllerService;->access$findCallback(Lcom/remote/streamer/service/ControllerService;J)Lcom/remote/streamer/controller/StreamerControllerCallback;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    invoke-static {p0}, Lp4/g;->M(Lbc/U3;)Lac/k;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-interface {p1, p0}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveBinaryData(Lac/k;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-static {p4, p2, p3}, Lcom/remote/streamer/service/ControllerService;->access$findCallback(Lcom/remote/streamer/service/ControllerService;J)Lcom/remote/streamer/controller/StreamerControllerCallback;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-eqz p0, :cond_2

    .line 82
    .line 83
    invoke-interface {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveBinaryData([B)V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_1
    sget-object p0, Lye/A;->a:Lye/A;

    .line 87
    .line 88
    return-object p0
.end method

.method private static final onReceiveControlData$lambda$2(JLjava/lang/String;Lcom/remote/streamer/service/ControllerService;)Lye/A;
    .locals 4

    .line 1
    const-string v0, "onReceiveControlData( "

    .line 2
    .line 3
    const-string v1, ", "

    .line 4
    .line 5
    invoke-static {v0, v1, p0, p1, p2}, Lc0/c0;->j(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, " )"

    .line 10
    .line 11
    const-string v2, "message"

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, LH/b;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 18
    .line 19
    const-string v2, "["

    .line 20
    .line 21
    const-string v3, "][ControllerService]"

    .line 22
    .line 23
    invoke-static {v2, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p3, p0, p1}, Lcom/remote/streamer/service/ControllerService;->access$findCallback(Lcom/remote/streamer/service/ControllerService;J)Lcom/remote/streamer/controller/StreamerControllerCallback;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    invoke-interface {p0, p2}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveControlData(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    sget-object p0, Lye/A;->a:Lye/A;

    .line 36
    .line 37
    return-object p0
.end method

.method private static final onReceiveControlData$lambda$3(Lcom/remote/streamer/service/ControllerService$delegateImpl$1;[BJLcom/remote/streamer/service/ControllerService;)Lye/A;
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lbc/U3;->F:Lbc/T3;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lge/n;->e([B)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbc/U3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    instance-of v1, v0, Lye/m;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :cond_0
    check-cast v0, Lbc/U3;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {v0}, Lac/n;->a(Lbc/U3;)Lbc/U3;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v1, "onReceiveControlData( "

    .line 31
    .line 32
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ", "

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p0, " )"

    .line 47
    .line 48
    const-string v1, "message"

    .line 49
    .line 50
    invoke-static {p1, p0, v1}, LH/b;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    sget-object p1, Lrb/a;->b:Ljava/lang/String;

    .line 55
    .line 56
    const-string v1, "["

    .line 57
    .line 58
    const-string v2, "][ControllerService]"

    .line 59
    .line 60
    invoke-static {v1, p1, v2, p0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p4, p2, p3}, Lcom/remote/streamer/service/ControllerService;->access$findCallback(Lcom/remote/streamer/service/ControllerService;J)Lcom/remote/streamer/controller/StreamerControllerCallback;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    invoke-static {v0}, Lp4/g;->M(Lbc/U3;)Lac/k;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveControlData(Lac/k;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-static {p1}, LXe/v;->V([B)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p0, p2, p3, p1}, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->onReceiveControlData(JLjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_1
    sget-object p0, Lye/A;->a:Lye/A;

    .line 85
    .line 86
    return-object p0
.end method

.method private static final onReceiveDataChannel$lambda$16(JLjava/lang/String;Lcom/remote/streamer/service/ControllerService;)Lye/A;
    .locals 4

    .line 1
    const-string v0, "onReceiveDataChannel( "

    .line 2
    .line 3
    const-string v1, ", "

    .line 4
    .line 5
    invoke-static {v0, v1, p0, p1, p2}, Lc0/c0;->j(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, " )"

    .line 10
    .line 11
    const-string v2, "message"

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, LH/b;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 18
    .line 19
    const-string v2, "["

    .line 20
    .line 21
    const-string v3, "][ControllerService]"

    .line 22
    .line 23
    invoke-static {v2, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p3, p0, p1}, Lcom/remote/streamer/service/ControllerService;->access$findCallback(Lcom/remote/streamer/service/ControllerService;J)Lcom/remote/streamer/controller/StreamerControllerCallback;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    invoke-interface {p0, p2}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveDataChannel(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    sget-object p0, Lye/A;->a:Lye/A;

    .line 36
    .line 37
    return-object p0
.end method

.method private static final onReceiveFileData$lambda$5(Lcom/remote/streamer/service/ControllerService$delegateImpl$1;[BJLcom/remote/streamer/service/ControllerService;)Lye/A;
    .locals 3

    .line 1
    :try_start_0
    sget-object p0, Lbc/U3;->F:Lbc/T3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lge/n;->e([B)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbc/U3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    invoke-static {p0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-static {p0}, Lye/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const-string v0, "onReceiveFileData: "

    .line 22
    .line 23
    const-string v1, "ControllerService"

    .line 24
    .line 25
    invoke-static {v1, v0, p1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    instance-of p1, p0, Lye/m;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    :cond_1
    check-cast p0, Lbc/U3;

    .line 34
    .line 35
    if-eqz p0, :cond_4

    .line 36
    .line 37
    invoke-static {p0}, Lac/n;->a(Lbc/U3;)Lbc/U3;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v1, "onReceiveFileData( "

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", "

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p1, " )"

    .line 60
    .line 61
    const-string v1, "message"

    .line 62
    .line 63
    invoke-static {v0, p1, v1}, LH/b;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget-object v0, Lrb/a;->b:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v2, "["

    .line 72
    .line 73
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v0, "][ControllerService]"

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0, p1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p0}, Lp4/g;->M(Lbc/U3;)Lac/k;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    instance-of p1, p0, Lcom/remote/proto/RecvRpcRequest;

    .line 96
    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    invoke-static {p4, p2, p3}, Lcom/remote/streamer/service/ControllerService;->access$findCallback(Lcom/remote/streamer/service/ControllerService;J)Lcom/remote/streamer/controller/StreamerControllerCallback;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    check-cast p0, Lcom/remote/proto/RecvRpcRequest;

    .line 106
    .line 107
    invoke-interface {p1, p0}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveRpcRequest(Lcom/remote/proto/RecvRpcRequest;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    instance-of p1, p0, Lcom/remote/proto/RecvRpcResponse;

    .line 112
    .line 113
    if-eqz p1, :cond_3

    .line 114
    .line 115
    invoke-static {p4, p2, p3}, Lcom/remote/streamer/service/ControllerService;->access$findCallback(Lcom/remote/streamer/service/ControllerService;J)Lcom/remote/streamer/controller/StreamerControllerCallback;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-eqz p1, :cond_4

    .line 120
    .line 121
    check-cast p0, Lcom/remote/proto/RecvRpcResponse;

    .line 122
    .line 123
    invoke-interface {p1, p0}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveRpcResponse(Lcom/remote/proto/RecvRpcResponse;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    invoke-static {p4, p2, p3}, Lcom/remote/streamer/service/ControllerService;->access$findCallback(Lcom/remote/streamer/service/ControllerService;J)Lcom/remote/streamer/controller/StreamerControllerCallback;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-eqz p1, :cond_4

    .line 132
    .line 133
    invoke-interface {p1, p0}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveFileData(Lac/k;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    :goto_1
    sget-object p0, Lye/A;->a:Lye/A;

    .line 137
    .line 138
    return-object p0
.end method

.method private static final onReceiveMediaTrack$lambda$0(JILjava/lang/String;Lcom/remote/streamer/service/ControllerService;)Lye/A;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onReceiveMediaTrack( "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, " )"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "message"

    .line 35
    .line 36
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 40
    .line 41
    const-string v2, "["

    .line 42
    .line 43
    const-string v3, "][ControllerService]"

    .line 44
    .line 45
    invoke-static {v2, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p4, p0, p1}, Lcom/remote/streamer/service/ControllerService;->access$findCallback(Lcom/remote/streamer/service/ControllerService;J)Lcom/remote/streamer/controller/StreamerControllerCallback;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    invoke-interface {p0, p2, p3}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveMediaTrack(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    sget-object p0, Lye/A;->a:Lye/A;

    .line 58
    .line 59
    return-object p0
.end method

.method private static final onReceiveTextData$lambda$4(Lcom/remote/streamer/service/ControllerService$delegateImpl$1;[BJLcom/remote/streamer/service/ControllerService;)Lye/A;
    .locals 3

    .line 1
    :try_start_0
    sget-object p0, Lbc/U3;->F:Lbc/T3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lge/n;->e([B)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbc/U3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    invoke-static {p0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-static {p0}, Lye/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const-string v0, "onReceiveTextData: "

    .line 22
    .line 23
    const-string v1, "ControllerService"

    .line 24
    .line 25
    invoke-static {v1, v0, p1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    instance-of p1, p0, Lye/m;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    :cond_1
    check-cast p0, Lbc/U3;

    .line 34
    .line 35
    if-eqz p0, :cond_4

    .line 36
    .line 37
    invoke-static {p0}, Lac/n;->a(Lbc/U3;)Lbc/U3;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v1, "onReceiveTextData( "

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", "

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p1, " )"

    .line 60
    .line 61
    const-string v1, "message"

    .line 62
    .line 63
    invoke-static {v0, p1, v1}, LH/b;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget-object v0, Lrb/a;->b:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v2, "["

    .line 72
    .line 73
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v0, "][ControllerService]"

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0, p1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p0}, Lp4/g;->M(Lbc/U3;)Lac/k;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    instance-of p1, p0, Lcom/remote/proto/RecvRpcRequest;

    .line 96
    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    invoke-static {p4, p2, p3}, Lcom/remote/streamer/service/ControllerService;->access$findCallback(Lcom/remote/streamer/service/ControllerService;J)Lcom/remote/streamer/controller/StreamerControllerCallback;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    check-cast p0, Lcom/remote/proto/RecvRpcRequest;

    .line 106
    .line 107
    invoke-interface {p1, p0}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveRpcRequest(Lcom/remote/proto/RecvRpcRequest;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    instance-of p1, p0, Lcom/remote/proto/RecvRpcResponse;

    .line 112
    .line 113
    if-eqz p1, :cond_3

    .line 114
    .line 115
    invoke-static {p4, p2, p3}, Lcom/remote/streamer/service/ControllerService;->access$findCallback(Lcom/remote/streamer/service/ControllerService;J)Lcom/remote/streamer/controller/StreamerControllerCallback;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-eqz p1, :cond_4

    .line 120
    .line 121
    check-cast p0, Lcom/remote/proto/RecvRpcResponse;

    .line 122
    .line 123
    invoke-interface {p1, p0}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveRpcResponse(Lcom/remote/proto/RecvRpcResponse;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    invoke-static {p4, p2, p3}, Lcom/remote/streamer/service/ControllerService;->access$findCallback(Lcom/remote/streamer/service/ControllerService;J)Lcom/remote/streamer/controller/StreamerControllerCallback;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-eqz p1, :cond_4

    .line 132
    .line 133
    invoke-interface {p1, p0}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveTextData(Lac/k;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    :goto_1
    sget-object p0, Lye/A;->a:Lye/A;

    .line 137
    .line 138
    return-object p0
.end method

.method private static final onRemoveMediaTrack$lambda$1(JILjava/lang/String;Lcom/remote/streamer/service/ControllerService;)Lye/A;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onRemoveMediaTrack( "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, " )"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "message"

    .line 35
    .line 36
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 40
    .line 41
    const-string v2, "["

    .line 42
    .line 43
    const-string v3, "][ControllerService]"

    .line 44
    .line 45
    invoke-static {v2, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p4, p0, p1}, Lcom/remote/streamer/service/ControllerService;->access$findCallback(Lcom/remote/streamer/service/ControllerService;J)Lcom/remote/streamer/controller/StreamerControllerCallback;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    invoke-interface {p0, p2, p3}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onRemoveMediaTrack(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    sget-object p0, Lye/A;->a:Lye/A;

    .line 58
    .line 59
    return-object p0
.end method

.method private static final onRoomState$lambda$7(IJLcom/remote/streamer/service/ControllerService;)Lye/A;
    .locals 3

    .line 1
    invoke-static {}, Lcom/remote/streamer/controller/ControllerRoomState;->getEntries()LFe/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/remote/streamer/controller/ControllerRoomState;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "onRoomState( "

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, ", "

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, " )"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "ControllerService"

    .line 39
    .line 40
    invoke-static {v1, v0}, Lrb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lcom/remote/streamer/controller/ControllerRoomState;->kControllerRoomUnknown:Lcom/remote/streamer/controller/ControllerRoomState;

    .line 44
    .line 45
    sget-object v2, Lye/A;->a:Lye/A;

    .line 46
    .line 47
    if-ne p0, v0, :cond_0

    .line 48
    .line 49
    const-string p0, "unknown room"

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-static {v1, p0, p1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :cond_0
    invoke-static {p3, p1, p2}, Lcom/remote/streamer/service/ControllerService;->access$findCallback(Lcom/remote/streamer/service/ControllerService;J)Lcom/remote/streamer/controller/StreamerControllerCallback;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-interface {v0, p0}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onRoomState(Lcom/remote/streamer/controller/ControllerRoomState;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    sget-object v0, Lcom/remote/streamer/controller/ControllerRoomState;->kControllerRoomLogOut:Lcom/remote/streamer/controller/ControllerRoomState;

    .line 66
    .line 67
    if-eq p0, v0, :cond_3

    .line 68
    .line 69
    sget-object v0, Lcom/remote/streamer/controller/ControllerRoomState;->kControllerRoomKickOut:Lcom/remote/streamer/controller/ControllerRoomState;

    .line 70
    .line 71
    if-ne p0, v0, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    return-object v2

    .line 75
    :cond_3
    :goto_0
    invoke-virtual {p3, p1, p2}, Lcom/remote/streamer/service/ControllerService;->exitRoom(J)V

    .line 76
    .line 77
    .line 78
    return-object v2
.end method

.method public static synthetic p(JLjava/lang/String;Lcom/remote/streamer/service/ControllerService;)Lye/A;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->onNegotiateResult$lambda$15(JLjava/lang/String;Lcom/remote/streamer/service/ControllerService;)Lye/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic q(JLjava/lang/String;Lcom/remote/streamer/service/ControllerService;)Lye/A;
    .locals 0

    .line 1
    invoke-static {p3, p0, p1, p2}, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->onNatInfo$lambda$12(Lcom/remote/streamer/service/ControllerService;JLjava/lang/String;)Lye/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public onConnectionError(JI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->this$0:Lcom/remote/streamer/service/ControllerService;

    .line 2
    .line 3
    new-instance v1, Lcom/remote/streamer/service/j;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2, p3, v0}, Lcom/remote/streamer/service/j;-><init>(JILcom/remote/streamer/service/ControllerService;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/remote/streamer/service/ControllerService;->access$dispatchCallback(Lcom/remote/streamer/service/ControllerService;LNe/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onConnectionState(JII)V
    .locals 6

    .line 1
    iget-object v5, p0, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->this$0:Lcom/remote/streamer/service/ControllerService;

    .line 2
    .line 3
    new-instance v0, Lcom/remote/streamer/service/g;

    .line 4
    .line 5
    move-wide v3, p1

    .line 6
    move v1, p3

    .line 7
    move v2, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/remote/streamer/service/g;-><init>(IIJLcom/remote/streamer/service/ControllerService;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v5, v0}, Lcom/remote/streamer/service/ControllerService;->access$dispatchCallback(Lcom/remote/streamer/service/ControllerService;LNe/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onControllerPush(JLjava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v6, p0, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->this$0:Lcom/remote/streamer/service/ControllerService;

    .line 7
    .line 8
    new-instance v1, Lcom/remote/streamer/service/f;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    move-wide v2, p1

    .line 12
    move-object v5, p3

    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/remote/streamer/service/f;-><init>(JILjava/lang/String;Lcom/remote/streamer/service/ControllerService;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v6, v1}, Lcom/remote/streamer/service/ControllerService;->access$dispatchCallback(Lcom/remote/streamer/service/ControllerService;LNe/a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onEventReport(JLjava/lang/String;Ljava/lang/String;)V
    .locals 8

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
    iget-object v6, p0, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->this$0:Lcom/remote/streamer/service/ControllerService;

    .line 12
    .line 13
    new-instance v1, Lcom/remote/streamer/service/e;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    move-wide v2, p1

    .line 17
    move-object v4, p3

    .line 18
    move-object v5, p4

    .line 19
    invoke-direct/range {v1 .. v7}, Lcom/remote/streamer/service/e;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v6, v1}, Lcom/remote/streamer/service/ControllerService;->access$dispatchCallback(Lcom/remote/streamer/service/ControllerService;LNe/a;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onFrameChange(JIIIILjava/lang/String;)V
    .locals 8

    .line 1
    const-string p6, "viewPortJson"

    .line 2
    .line 3
    invoke-static {p7, p6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p6, "onFrameChange, original viewport: "

    .line 7
    .line 8
    invoke-virtual {p6, p7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p6

    .line 12
    const-string v0, "message"

    .line 13
    .line 14
    invoke-static {p6, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lrb/a;->b:Ljava/lang/String;

    .line 18
    .line 19
    const-string v1, "["

    .line 20
    .line 21
    const-string v2, "][ControllerService]"

    .line 22
    .line 23
    invoke-static {v1, v0, v2, p6}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object p6, Lda/h;->a:LBf/s;

    .line 27
    .line 28
    const/4 p6, 0x0

    .line 29
    :try_start_0
    invoke-virtual {p7}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object v0, Lda/h;->a:LBf/s;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object v1, Lcom/remote/streamer/controller/ViewPort;->Companion:Lcom/remote/streamer/controller/ViewPort$Companion;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/remote/streamer/controller/ViewPort$Companion;->serializer()Lwf/b;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lwf/a;

    .line 52
    .line 53
    invoke-virtual {v0, v1, p7}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v0

    .line 59
    const-string v1, "JsonIO"

    .line 60
    .line 61
    invoke-static {v1, p7, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    move-object v4, p6

    .line 65
    check-cast v4, Lcom/remote/streamer/controller/ViewPort;

    .line 66
    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    iget-object v7, p0, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->this$0:Lcom/remote/streamer/service/ControllerService;

    .line 70
    .line 71
    new-instance v0, Lcom/remote/streamer/service/i;

    .line 72
    .line 73
    move-wide v5, p1

    .line 74
    move v1, p3

    .line 75
    move v2, p4

    .line 76
    move v3, p5

    .line 77
    invoke-direct/range {v0 .. v7}, Lcom/remote/streamer/service/i;-><init>(IIILcom/remote/streamer/controller/ViewPort;JLcom/remote/streamer/service/ControllerService;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v7, v0}, Lcom/remote/streamer/service/ControllerService;->access$dispatchCallback(Lcom/remote/streamer/service/ControllerService;LNe/a;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method public onNatInfo(JLjava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "natInfoJson"

    .line 2
    .line 3
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->this$0:Lcom/remote/streamer/service/ControllerService;

    .line 7
    .line 8
    new-instance v1, Lcom/remote/streamer/service/f;

    .line 9
    .line 10
    invoke-direct {v1, p1, p2, p3, v0}, Lcom/remote/streamer/service/f;-><init>(JLjava/lang/String;Lcom/remote/streamer/service/ControllerService;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/remote/streamer/service/ControllerService;->access$dispatchCallback(Lcom/remote/streamer/service/ControllerService;LNe/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onNegotiateResult(JLjava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "resultJson"

    .line 2
    .line 3
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v6, p0, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->this$0:Lcom/remote/streamer/service/ControllerService;

    .line 7
    .line 8
    new-instance v1, Lcom/remote/streamer/service/f;

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    move-wide v2, p1

    .line 12
    move-object v5, p3

    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/remote/streamer/service/f;-><init>(JILjava/lang/String;Lcom/remote/streamer/service/ControllerService;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v6, v1}, Lcom/remote/streamer/service/ControllerService;->access$dispatchCallback(Lcom/remote/streamer/service/ControllerService;LNe/a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onQosStats(JLjava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "statsJson"

    .line 2
    .line 3
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lda/h;->a:LBf/s;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lda/h;->a:LBf/s;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v2, Lcom/remote/streamer/StatsInfo;->Companion:Lcom/remote/streamer/StatsInfo$Companion;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/remote/streamer/StatsInfo$Companion;->serializer()Lwf/b;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lwf/a;

    .line 32
    .line 33
    invoke-virtual {v0, v2, p3}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    const-string v2, "JsonIO"

    .line 40
    .line 41
    invoke-static {v2, p3, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    move-object v6, v1

    .line 45
    check-cast v6, Lcom/remote/streamer/StatsInfo;

    .line 46
    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    iget-object v3, p0, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->this$0:Lcom/remote/streamer/service/ControllerService;

    .line 50
    .line 51
    new-instance v2, LT5/b;

    .line 52
    .line 53
    const/4 v7, 0x3

    .line 54
    move-wide v4, p1

    .line 55
    invoke-direct/range {v2 .. v7}, LT5/b;-><init>(Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v2}, Lcom/remote/streamer/service/ControllerService;->access$dispatchCallback(Lcom/remote/streamer/service/ControllerService;LNe/a;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public onReceiveBinaryData(J[B)V
    .locals 8

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v6, p0, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->this$0:Lcom/remote/streamer/service/ControllerService;

    .line 7
    .line 8
    new-instance v1, Lcom/remote/streamer/service/h;

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    move-object v2, p0

    .line 12
    move-wide v4, p1

    .line 13
    move-object v3, p3

    .line 14
    invoke-direct/range {v1 .. v7}, Lcom/remote/streamer/service/h;-><init>(Lcom/remote/streamer/service/ControllerService$delegateImpl$1;[BJLcom/remote/streamer/service/ControllerService;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v6, v1}, Lcom/remote/streamer/service/ControllerService;->access$dispatchCallback(Lcom/remote/streamer/service/ControllerService;LNe/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onReceiveControlData(JLjava/lang/String;)V
    .locals 7

    const-string v0, "data"

    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v6, p0, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->this$0:Lcom/remote/streamer/service/ControllerService;

    new-instance v1, Lcom/remote/streamer/service/f;

    const/4 v4, 0x3

    move-wide v2, p1

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/remote/streamer/service/f;-><init>(JILjava/lang/String;Lcom/remote/streamer/service/ControllerService;)V

    invoke-static {v6, v1}, Lcom/remote/streamer/service/ControllerService;->access$dispatchCallback(Lcom/remote/streamer/service/ControllerService;LNe/a;)V

    return-void
.end method

.method public onReceiveControlData(J[B)V
    .locals 8

    const-string v0, "data"

    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v6, p0, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->this$0:Lcom/remote/streamer/service/ControllerService;

    new-instance v1, Lcom/remote/streamer/service/h;

    const/4 v7, 0x0

    move-object v2, p0

    move-wide v4, p1

    move-object v3, p3

    invoke-direct/range {v1 .. v7}, Lcom/remote/streamer/service/h;-><init>(Lcom/remote/streamer/service/ControllerService$delegateImpl$1;[BJLcom/remote/streamer/service/ControllerService;I)V

    invoke-static {v6, v1}, Lcom/remote/streamer/service/ControllerService;->access$dispatchCallback(Lcom/remote/streamer/service/ControllerService;LNe/a;)V

    return-void
.end method

.method public onReceiveDataChannel(JLjava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v6, p0, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->this$0:Lcom/remote/streamer/service/ControllerService;

    .line 7
    .line 8
    new-instance v1, Lcom/remote/streamer/service/f;

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    move-wide v2, p1

    .line 12
    move-object v5, p3

    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/remote/streamer/service/f;-><init>(JILjava/lang/String;Lcom/remote/streamer/service/ControllerService;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v6, v1}, Lcom/remote/streamer/service/ControllerService;->access$dispatchCallback(Lcom/remote/streamer/service/ControllerService;LNe/a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onReceiveFileData(J[B)V
    .locals 8

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v6, p0, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->this$0:Lcom/remote/streamer/service/ControllerService;

    .line 7
    .line 8
    new-instance v1, Lcom/remote/streamer/service/h;

    .line 9
    .line 10
    const/4 v7, 0x3

    .line 11
    move-object v2, p0

    .line 12
    move-wide v4, p1

    .line 13
    move-object v3, p3

    .line 14
    invoke-direct/range {v1 .. v7}, Lcom/remote/streamer/service/h;-><init>(Lcom/remote/streamer/service/ControllerService$delegateImpl$1;[BJLcom/remote/streamer/service/ControllerService;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v6, v1}, Lcom/remote/streamer/service/ControllerService;->access$dispatchCallback(Lcom/remote/streamer/service/ControllerService;LNe/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onReceiveMediaTrack(JILjava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "mediaType"

    .line 2
    .line 3
    invoke-static {p4, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v6, p0, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->this$0:Lcom/remote/streamer/service/ControllerService;

    .line 7
    .line 8
    new-instance v1, Lcom/remote/streamer/service/k;

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    move-wide v2, p1

    .line 12
    move v4, p3

    .line 13
    move-object v5, p4

    .line 14
    invoke-direct/range {v1 .. v7}, Lcom/remote/streamer/service/k;-><init>(JILjava/lang/String;Lcom/remote/streamer/service/ControllerService;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v6, v1}, Lcom/remote/streamer/service/ControllerService;->access$dispatchCallback(Lcom/remote/streamer/service/ControllerService;LNe/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onReceiveTextData(J[B)V
    .locals 8

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v6, p0, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->this$0:Lcom/remote/streamer/service/ControllerService;

    .line 7
    .line 8
    new-instance v1, Lcom/remote/streamer/service/h;

    .line 9
    .line 10
    const/4 v7, 0x2

    .line 11
    move-object v2, p0

    .line 12
    move-wide v4, p1

    .line 13
    move-object v3, p3

    .line 14
    invoke-direct/range {v1 .. v7}, Lcom/remote/streamer/service/h;-><init>(Lcom/remote/streamer/service/ControllerService$delegateImpl$1;[BJLcom/remote/streamer/service/ControllerService;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v6, v1}, Lcom/remote/streamer/service/ControllerService;->access$dispatchCallback(Lcom/remote/streamer/service/ControllerService;LNe/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onRemoveMediaTrack(JILjava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "mediaType"

    .line 2
    .line 3
    invoke-static {p4, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v6, p0, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->this$0:Lcom/remote/streamer/service/ControllerService;

    .line 7
    .line 8
    new-instance v1, Lcom/remote/streamer/service/k;

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    move-wide v2, p1

    .line 12
    move v4, p3

    .line 13
    move-object v5, p4

    .line 14
    invoke-direct/range {v1 .. v7}, Lcom/remote/streamer/service/k;-><init>(JILjava/lang/String;Lcom/remote/streamer/service/ControllerService;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v6, v1}, Lcom/remote/streamer/service/ControllerService;->access$dispatchCallback(Lcom/remote/streamer/service/ControllerService;LNe/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onRoomState(JI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->this$0:Lcom/remote/streamer/service/ControllerService;

    .line 2
    .line 3
    new-instance v1, Lcom/remote/streamer/service/j;

    .line 4
    .line 5
    invoke-direct {v1, p3, p1, p2, v0}, Lcom/remote/streamer/service/j;-><init>(IJLcom/remote/streamer/service/ControllerService;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/remote/streamer/service/ControllerService;->access$dispatchCallback(Lcom/remote/streamer/service/ControllerService;LNe/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onSignalData(J[B)V
    .locals 5

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Lbc/U3;->F:Lbc/T3;

    .line 7
    .line 8
    invoke-virtual {v0, p3}, Lge/n;->e([B)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lbc/U3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    instance-of v1, v0, Lye/m;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    :cond_0
    check-cast v0, Lbc/U3;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object p3, p0, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->this$0:Lcom/remote/streamer/service/ControllerService;

    .line 30
    .line 31
    invoke-static {v0}, Lac/n;->a(Lbc/U3;)Lbc/U3;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v3, "onSignalData( "

    .line 38
    .line 39
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v3, ", "

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, " )"

    .line 54
    .line 55
    const-string v3, "message"

    .line 56
    .line 57
    invoke-static {v2, v1, v3}, LH/b;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v2, Lrb/a;->b:Ljava/lang/String;

    .line 62
    .line 63
    const-string v3, "["

    .line 64
    .line 65
    const-string v4, "][ControllerService]"

    .line 66
    .line 67
    invoke-static {v3, v2, v4, v1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p3, p1, p2}, Lcom/remote/streamer/service/ControllerService;->access$findCallback(Lcom/remote/streamer/service/ControllerService;J)Lcom/remote/streamer/controller/StreamerControllerCallback;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    invoke-static {v0}, Lp4/g;->M(Lbc/U3;)Lac/k;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-interface {p1, p2}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onSignalData(Lac/k;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    iget-object v0, p0, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->this$0:Lcom/remote/streamer/service/ControllerService;

    .line 85
    .line 86
    invoke-static {v0, p1, p2}, Lcom/remote/streamer/service/ControllerService;->access$findCallback(Lcom/remote/streamer/service/ControllerService;J)Lcom/remote/streamer/controller/StreamerControllerCallback;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    invoke-interface {p1, p3}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onSignalData([B)V

    .line 93
    .line 94
    .line 95
    :cond_2
    :goto_1
    return-void
.end method

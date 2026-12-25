.class public final Lcom/remote/streamer/service/ControlledService$delegateImpl$1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lcom/remote/streamer/controlled/StreamerControlled$Delegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/remote/streamer/service/ControlledService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/remote/streamer/service/ControlledService;


# direct methods
.method public constructor <init>(Lcom/remote/streamer/service/ControlledService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/remote/streamer/service/ControlledService$delegateImpl$1;->this$0:Lcom/remote/streamer/service/ControlledService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(IJLcom/remote/streamer/service/ControlledService;)Lye/A;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/remote/streamer/service/ControlledService$delegateImpl$1;->onConnectionState$lambda$5(IJLcom/remote/streamer/service/ControlledService;)Lye/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(IJLcom/remote/streamer/service/ControlledService;)Lye/A;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/remote/streamer/service/ControlledService$delegateImpl$1;->onRoomState$lambda$4(IJLcom/remote/streamer/service/ControlledService;)Lye/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/remote/streamer/service/ControlledService$delegateImpl$1;[BJLcom/remote/streamer/service/ControlledService;)Lye/A;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/remote/streamer/service/ControlledService$delegateImpl$1;->onReceiveTextData$lambda$1(Lcom/remote/streamer/service/ControlledService$delegateImpl$1;[BJLcom/remote/streamer/service/ControlledService;)Lye/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(JLjava/lang/String;Lcom/remote/streamer/service/ControlledService;)Lye/A;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/remote/streamer/service/ControlledService$delegateImpl$1;->onControlledPush$lambda$7(JLjava/lang/String;Lcom/remote/streamer/service/ControlledService;)Lye/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(JLjava/lang/String;Lcom/remote/streamer/service/ControlledService;)Lye/A;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/remote/streamer/service/ControlledService$delegateImpl$1;->onReceiveDataChannel$lambda$11(JLjava/lang/String;Lcom/remote/streamer/service/ControlledService;)Lye/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Lcom/remote/streamer/service/ControlledService$delegateImpl$1;[BJLcom/remote/streamer/service/ControlledService;)Lye/A;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/remote/streamer/service/ControlledService$delegateImpl$1;->onReceiveBinaryData$lambda$3(Lcom/remote/streamer/service/ControlledService$delegateImpl$1;[BJLcom/remote/streamer/service/ControlledService;)Lye/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Lcom/remote/streamer/model/NewControlInfo;JLcom/remote/streamer/service/ControlledService;)Lye/A;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/remote/streamer/service/ControlledService$delegateImpl$1;->onNewControl$lambda$12(Lcom/remote/streamer/model/NewControlInfo;JLcom/remote/streamer/service/ControlledService;)Lye/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h(IJLcom/remote/streamer/service/ControlledService;)Lye/A;
    .locals 0

    .line 1
    invoke-static {p1, p2, p0, p3}, Lcom/remote/streamer/service/ControlledService$delegateImpl$1;->onConnectionError$lambda$6(JILcom/remote/streamer/service/ControlledService;)Lye/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Lcom/remote/streamer/service/ControlledService$delegateImpl$1;[BJLcom/remote/streamer/service/ControlledService;)Lye/A;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/remote/streamer/service/ControlledService$delegateImpl$1;->onReceiveFileData$lambda$2(Lcom/remote/streamer/service/ControlledService$delegateImpl$1;[BJLcom/remote/streamer/service/ControlledService;)Lye/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j(Lcom/remote/streamer/service/ControlledService;JLcom/remote/streamer/StatsInfo;)Lye/A;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/remote/streamer/service/ControlledService$delegateImpl$1;->onQosStats$lambda$9$0(Lcom/remote/streamer/service/ControlledService;JLcom/remote/streamer/StatsInfo;)Lye/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k(Lcom/remote/streamer/service/ControlledService$delegateImpl$1;[BJLcom/remote/streamer/service/ControlledService;)Lye/A;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/remote/streamer/service/ControlledService$delegateImpl$1;->onReceiveControlData$lambda$0(Lcom/remote/streamer/service/ControlledService$delegateImpl$1;[BJLcom/remote/streamer/service/ControlledService;)Lye/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l(JLjava/lang/String;Ljava/lang/String;Lcom/remote/streamer/service/ControlledService;)Lye/A;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/remote/streamer/service/ControlledService$delegateImpl$1;->onEventReport$lambda$10(JLjava/lang/String;Ljava/lang/String;Lcom/remote/streamer/service/ControlledService;)Lye/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic m(JIIIILcom/remote/streamer/service/ControlledService;)Lye/A;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/remote/streamer/service/ControlledService$delegateImpl$1;->onCaptureFailed$lambda$8(JIIIILcom/remote/streamer/service/ControlledService;)Lye/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final onCaptureFailed$lambda$8(JIIIILcom/remote/streamer/service/ControlledService;)Lye/A;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "controlled onCaptureFailed, "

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
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "message"

    .line 42
    .line 43
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 47
    .line 48
    const-string v2, "["

    .line 49
    .line 50
    const-string v3, "][ControlledService]"

    .line 51
    .line 52
    invoke-static {v2, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p6, p0, p1}, Lcom/remote/streamer/service/ControlledService;->access$findCallback(Lcom/remote/streamer/service/ControlledService;J)Lcom/remote/streamer/controlled/StreamerControlledCallback;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-eqz p0, :cond_0

    .line 60
    .line 61
    invoke-interface {p0, p2, p3, p4, p5}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->onCaptureFailed(IIII)V

    .line 62
    .line 63
    .line 64
    :cond_0
    sget-object p0, Lye/A;->a:Lye/A;

    .line 65
    .line 66
    return-object p0
.end method

.method private static final onConnectionError$lambda$6(JILcom/remote/streamer/service/ControlledService;)Lye/A;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onConnectionError, "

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "message"

    .line 24
    .line 25
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 29
    .line 30
    const-string v2, "["

    .line 31
    .line 32
    const-string v3, "][ControlledService]"

    .line 33
    .line 34
    invoke-static {v2, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p3, p0, p1}, Lcom/remote/streamer/service/ControlledService;->access$findCallback(Lcom/remote/streamer/service/ControlledService;J)Lcom/remote/streamer/controlled/StreamerControlledCallback;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    invoke-interface {p0, p2}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->onConnectionErrorCode(I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    sget-object p0, Lye/A;->a:Lye/A;

    .line 47
    .line 48
    return-object p0
.end method

.method private static final onConnectionState$lambda$5(IJLcom/remote/streamer/service/ControlledService;)Lye/A;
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "onConnectionState, "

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "message"

    .line 34
    .line 35
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 39
    .line 40
    const-string v2, "["

    .line 41
    .line 42
    const-string v3, "][ControlledService]"

    .line 43
    .line 44
    invoke-static {v2, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p3, p1, p2}, Lcom/remote/streamer/service/ControlledService;->access$findCallback(Lcom/remote/streamer/service/ControlledService;J)Lcom/remote/streamer/controlled/StreamerControlledCallback;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    invoke-interface {p1, p0}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->onConnectionState(Lcom/remote/streamer/controller/PeerConnectionState;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    sget-object p0, Lye/A;->a:Lye/A;

    .line 57
    .line 58
    return-object p0
.end method

.method private static final onControlledPush$lambda$7(JLjava/lang/String;Lcom/remote/streamer/service/ControlledService;)Lye/A;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onControlledPush, "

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
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "message"

    .line 24
    .line 25
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 29
    .line 30
    const-string v2, "["

    .line 31
    .line 32
    const-string v3, "][ControlledService]"

    .line 33
    .line 34
    invoke-static {v2, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p3, p0, p1}, Lcom/remote/streamer/service/ControlledService;->access$findCallback(Lcom/remote/streamer/service/ControlledService;J)Lcom/remote/streamer/controlled/StreamerControlledCallback;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    invoke-interface {p0, p2}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->onControlledPush(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    sget-object p0, Lye/A;->a:Lye/A;

    .line 47
    .line 48
    return-object p0
.end method

.method private static final onEventReport$lambda$10(JLjava/lang/String;Ljava/lang/String;Lcom/remote/streamer/service/ControlledService;)Lye/A;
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
    const-string v3, "][ControlledService]"

    .line 34
    .line 35
    invoke-static {v2, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p4, p0, p1}, Lcom/remote/streamer/service/ControlledService;->access$findCallback(Lcom/remote/streamer/service/ControlledService;J)Lcom/remote/streamer/controlled/StreamerControlledCallback;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    invoke-interface {p0, p2, p3}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->onEventReport(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-static {p4}, Lcom/remote/streamer/service/ControlledService;->access$getPluginStreamer(Lcom/remote/streamer/service/ControlledService;)Lcom/remote/streamer/api/IPluginStreamer;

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

.method private static final onNewControl$lambda$12(Lcom/remote/streamer/model/NewControlInfo;JLcom/remote/streamer/service/ControlledService;)Lye/A;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/remote/streamer/model/NewControlInfo;->getControlId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lbc/W0;->s:Lbc/T0;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/remote/streamer/model/NewControlInfo;->getAppData()[B

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Lge/n;->e([B)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lbc/W0;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/remote/streamer/model/NewControlInfo;->getNegotiateResult()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v2, "controlled onNewControl, "

    .line 22
    .line 23
    const-string v3, ", "

    .line 24
    .line 25
    invoke-static {v2, v3, p1, p2, v0}, Lc0/c0;->j(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v3, "message"

    .line 46
    .line 47
    invoke-static {v2, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v3, Lrb/a;->b:Ljava/lang/String;

    .line 51
    .line 52
    const-string v4, "["

    .line 53
    .line 54
    const-string v5, "][ControlledService]"

    .line 55
    .line 56
    invoke-static {v4, v3, v5, v2}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p3, p1, p2}, Lcom/remote/streamer/service/ControlledService;->access$findCallback(Lcom/remote/streamer/service/ControlledService;J)Lcom/remote/streamer/controlled/StreamerControlledCallback;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    invoke-interface {p1, v1, v0, p0}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->onNewControl(Lbc/W0;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    sget-object p0, Lye/A;->a:Lye/A;

    .line 69
    .line 70
    return-object p0
.end method

.method private static final onQosStats$lambda$9$0(Lcom/remote/streamer/service/ControlledService;JLcom/remote/streamer/StatsInfo;)Lye/A;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/remote/streamer/service/ControlledService;->access$findCallback(Lcom/remote/streamer/service/ControlledService;J)Lcom/remote/streamer/controlled/StreamerControlledCallback;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p3}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->onQosStats(Lcom/remote/streamer/StatsInfo;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    sget-object p0, Lye/A;->a:Lye/A;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final onReceiveBinaryData$lambda$3(Lcom/remote/streamer/service/ControlledService$delegateImpl$1;[BJLcom/remote/streamer/service/ControlledService;)Lye/A;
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
    const-string v1, "controlled onReceiveBinaryData( "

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
    const-string v2, "][ControlledService]"

    .line 59
    .line 60
    invoke-static {v1, v0, v2, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p4, p2, p3}, Lcom/remote/streamer/service/ControlledService;->access$findCallback(Lcom/remote/streamer/service/ControlledService;J)Lcom/remote/streamer/controlled/StreamerControlledCallback;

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
    invoke-interface {p1, p0}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->onReceiveBinaryData(Lac/k;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-static {p4, p2, p3}, Lcom/remote/streamer/service/ControlledService;->access$findCallback(Lcom/remote/streamer/service/ControlledService;J)Lcom/remote/streamer/controlled/StreamerControlledCallback;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-eqz p0, :cond_2

    .line 82
    .line 83
    invoke-interface {p0, p1}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->onReceiveBinaryData([B)V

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

.method private static final onReceiveControlData$lambda$0(Lcom/remote/streamer/service/ControlledService$delegateImpl$1;[BJLcom/remote/streamer/service/ControlledService;)Lye/A;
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
    const-string v0, "controlled onReceiveControlData: "

    .line 22
    .line 23
    const-string v1, "ControlledService"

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
    const-string v1, "controlled onReceiveControlData( "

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
    const-string v0, "][ControlledService]"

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
    invoke-static {p4, p2, p3}, Lcom/remote/streamer/service/ControlledService;->access$findCallback(Lcom/remote/streamer/service/ControlledService;J)Lcom/remote/streamer/controlled/StreamerControlledCallback;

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
    invoke-interface {p1, p0}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->onReceiveRpcRequest(Lcom/remote/proto/RecvRpcRequest;)V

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
    invoke-static {p4, p2, p3}, Lcom/remote/streamer/service/ControlledService;->access$findCallback(Lcom/remote/streamer/service/ControlledService;J)Lcom/remote/streamer/controlled/StreamerControlledCallback;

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
    invoke-interface {p1, p0}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->onReceiveRpcResponse(Lcom/remote/proto/RecvRpcResponse;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    invoke-static {p4, p2, p3}, Lcom/remote/streamer/service/ControlledService;->access$findCallback(Lcom/remote/streamer/service/ControlledService;J)Lcom/remote/streamer/controlled/StreamerControlledCallback;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-eqz p1, :cond_4

    .line 132
    .line 133
    invoke-interface {p1, p0}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->onReceiveControlData(Lac/k;)V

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

.method private static final onReceiveDataChannel$lambda$11(JLjava/lang/String;Lcom/remote/streamer/service/ControlledService;)Lye/A;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "controlled onReceiveDataChannel, "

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
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "message"

    .line 24
    .line 25
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 29
    .line 30
    const-string v2, "["

    .line 31
    .line 32
    const-string v3, "][ControlledService]"

    .line 33
    .line 34
    invoke-static {v2, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p3, p0, p1}, Lcom/remote/streamer/service/ControlledService;->access$findCallback(Lcom/remote/streamer/service/ControlledService;J)Lcom/remote/streamer/controlled/StreamerControlledCallback;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    invoke-interface {p0, p2}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->onReceiveDataChannel(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    sget-object p0, Lye/A;->a:Lye/A;

    .line 47
    .line 48
    return-object p0
.end method

.method private static final onReceiveFileData$lambda$2(Lcom/remote/streamer/service/ControlledService$delegateImpl$1;[BJLcom/remote/streamer/service/ControlledService;)Lye/A;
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
    const-string v0, "controlled onReceiveFileData: "

    .line 22
    .line 23
    const-string v1, "ControlledService"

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
    const-string v1, "controlled onReceiveFileData( "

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
    const-string v0, "][ControlledService]"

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
    invoke-static {p4, p2, p3}, Lcom/remote/streamer/service/ControlledService;->access$findCallback(Lcom/remote/streamer/service/ControlledService;J)Lcom/remote/streamer/controlled/StreamerControlledCallback;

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
    invoke-interface {p1, p0}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->onReceiveRpcRequest(Lcom/remote/proto/RecvRpcRequest;)V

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
    invoke-static {p4, p2, p3}, Lcom/remote/streamer/service/ControlledService;->access$findCallback(Lcom/remote/streamer/service/ControlledService;J)Lcom/remote/streamer/controlled/StreamerControlledCallback;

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
    invoke-interface {p1, p0}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->onReceiveRpcResponse(Lcom/remote/proto/RecvRpcResponse;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    invoke-static {p4, p2, p3}, Lcom/remote/streamer/service/ControlledService;->access$findCallback(Lcom/remote/streamer/service/ControlledService;J)Lcom/remote/streamer/controlled/StreamerControlledCallback;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-eqz p1, :cond_4

    .line 132
    .line 133
    invoke-interface {p1, p0}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->onReceiveFileData(Lac/k;)V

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

.method private static final onReceiveTextData$lambda$1(Lcom/remote/streamer/service/ControlledService$delegateImpl$1;[BJLcom/remote/streamer/service/ControlledService;)Lye/A;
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
    const-string v0, "controlled onReceiveTextData: "

    .line 22
    .line 23
    const-string v1, "ControlledService"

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
    const-string v1, "controlled onReceiveTextData( "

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
    const-string v0, "][ControlledService]"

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
    invoke-static {p4, p2, p3}, Lcom/remote/streamer/service/ControlledService;->access$findCallback(Lcom/remote/streamer/service/ControlledService;J)Lcom/remote/streamer/controlled/StreamerControlledCallback;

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
    invoke-interface {p1, p0}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->onReceiveRpcRequest(Lcom/remote/proto/RecvRpcRequest;)V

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
    invoke-static {p4, p2, p3}, Lcom/remote/streamer/service/ControlledService;->access$findCallback(Lcom/remote/streamer/service/ControlledService;J)Lcom/remote/streamer/controlled/StreamerControlledCallback;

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
    invoke-interface {p1, p0}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->onReceiveRpcResponse(Lcom/remote/proto/RecvRpcResponse;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    invoke-static {p4, p2, p3}, Lcom/remote/streamer/service/ControlledService;->access$findCallback(Lcom/remote/streamer/service/ControlledService;J)Lcom/remote/streamer/controlled/StreamerControlledCallback;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-eqz p1, :cond_4

    .line 132
    .line 133
    invoke-interface {p1, p0}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->onReceiveTextData(Lac/k;)V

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

.method private static final onRoomState$lambda$4(IJLcom/remote/streamer/service/ControlledService;)Lye/A;
    .locals 4

    .line 1
    invoke-static {}, Lcom/remote/streamer/controller/ControlledRoomState;->getEntries()LFe/a;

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
    check-cast p0, Lcom/remote/streamer/controller/ControlledRoomState;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "onRoomState, "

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "message"

    .line 34
    .line 35
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 39
    .line 40
    const-string v2, "["

    .line 41
    .line 42
    const-string v3, "][ControlledService]"

    .line 43
    .line 44
    invoke-static {v2, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p3, p1, p2}, Lcom/remote/streamer/service/ControlledService;->access$findCallback(Lcom/remote/streamer/service/ControlledService;J)Lcom/remote/streamer/controlled/StreamerControlledCallback;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    invoke-interface {p1, p0}, Lcom/remote/streamer/controlled/StreamerControlledCallback;->onRoomState(Lcom/remote/streamer/controller/ControlledRoomState;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    sget-object p0, Lye/A;->a:Lye/A;

    .line 57
    .line 58
    return-object p0
.end method


# virtual methods
.method public onCaptureFailed(JIIII)V
    .locals 8

    .line 1
    iget-object v7, p0, Lcom/remote/streamer/service/ControlledService$delegateImpl$1;->this$0:Lcom/remote/streamer/service/ControlledService;

    .line 2
    .line 3
    new-instance v0, Lcom/remote/streamer/service/d;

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
    invoke-direct/range {v0 .. v7}, Lcom/remote/streamer/service/d;-><init>(JIIIILcom/remote/streamer/service/ControlledService;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v7, v0}, Lcom/remote/streamer/service/ControlledService;->access$dispatchCallback(Lcom/remote/streamer/service/ControlledService;LNe/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onConnectionError(JI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/service/ControlledService$delegateImpl$1;->this$0:Lcom/remote/streamer/service/ControlledService;

    .line 2
    .line 3
    new-instance v1, Lcom/remote/streamer/service/c;

    .line 4
    .line 5
    invoke-direct {v1, p3, p1, p2, v0}, Lcom/remote/streamer/service/c;-><init>(IJLcom/remote/streamer/service/ControlledService;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/remote/streamer/service/ControlledService;->access$dispatchCallback(Lcom/remote/streamer/service/ControlledService;LNe/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onConnectionState(JI)V
    .locals 6

    .line 1
    iget-object v4, p0, Lcom/remote/streamer/service/ControlledService$delegateImpl$1;->this$0:Lcom/remote/streamer/service/ControlledService;

    .line 2
    .line 3
    new-instance v0, Lcom/remote/streamer/service/c;

    .line 4
    .line 5
    const/4 v5, 0x2

    .line 6
    move-wide v2, p1

    .line 7
    move v1, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/remote/streamer/service/c;-><init>(IJLcom/remote/streamer/service/ControlledService;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v4, v0}, Lcom/remote/streamer/service/ControlledService;->access$dispatchCallback(Lcom/remote/streamer/service/ControlledService;LNe/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onControlledPush(JLjava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v5, p0, Lcom/remote/streamer/service/ControlledService$delegateImpl$1;->this$0:Lcom/remote/streamer/service/ControlledService;

    .line 7
    .line 8
    new-instance v1, Lcom/remote/streamer/service/b;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    move-wide v2, p1

    .line 12
    move-object v4, p3

    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/remote/streamer/service/b;-><init>(JLjava/lang/String;Lcom/remote/streamer/service/ControlledService;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v5, v1}, Lcom/remote/streamer/service/ControlledService;->access$dispatchCallback(Lcom/remote/streamer/service/ControlledService;LNe/a;)V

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
    iget-object v6, p0, Lcom/remote/streamer/service/ControlledService$delegateImpl$1;->this$0:Lcom/remote/streamer/service/ControlledService;

    .line 12
    .line 13
    new-instance v1, Lcom/remote/streamer/service/e;

    .line 14
    .line 15
    const/4 v7, 0x0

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
    invoke-static {v6, v1}, Lcom/remote/streamer/service/ControlledService;->access$dispatchCallback(Lcom/remote/streamer/service/ControlledService;LNe/a;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onNewControl(JLcom/remote/streamer/model/NewControlInfo;)V
    .locals 7

    .line 1
    const-string v0, "info"

    .line 2
    .line 3
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v5, p0, Lcom/remote/streamer/service/ControlledService$delegateImpl$1;->this$0:Lcom/remote/streamer/service/ControlledService;

    .line 7
    .line 8
    new-instance v1, LT5/b;

    .line 9
    .line 10
    const/4 v6, 0x2

    .line 11
    move-wide v3, p1

    .line 12
    move-object v2, p3

    .line 13
    invoke-direct/range {v1 .. v6}, LT5/b;-><init>(Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v5, v1}, Lcom/remote/streamer/service/ControlledService;->access$dispatchCallback(Lcom/remote/streamer/service/ControlledService;LNe/a;)V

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
    iget-object v3, p0, Lcom/remote/streamer/service/ControlledService$delegateImpl$1;->this$0:Lcom/remote/streamer/service/ControlledService;

    .line 50
    .line 51
    new-instance v2, LT5/b;

    .line 52
    .line 53
    const/4 v7, 0x1

    .line 54
    move-wide v4, p1

    .line 55
    invoke-direct/range {v2 .. v7}, LT5/b;-><init>(Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v2}, Lcom/remote/streamer/service/ControlledService;->access$dispatchCallback(Lcom/remote/streamer/service/ControlledService;LNe/a;)V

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
    iget-object v6, p0, Lcom/remote/streamer/service/ControlledService$delegateImpl$1;->this$0:Lcom/remote/streamer/service/ControlledService;

    .line 7
    .line 8
    new-instance v1, Lcom/remote/streamer/service/a;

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
    invoke-direct/range {v1 .. v7}, Lcom/remote/streamer/service/a;-><init>(Lcom/remote/streamer/service/ControlledService$delegateImpl$1;[BJLcom/remote/streamer/service/ControlledService;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v6, v1}, Lcom/remote/streamer/service/ControlledService;->access$dispatchCallback(Lcom/remote/streamer/service/ControlledService;LNe/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public bridge onReceiveControlData(JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/remote/streamer/controlled/StreamerControlled$Delegate;->onReceiveControlData(JLjava/lang/String;)V

    return-void
.end method

.method public onReceiveControlData(J[B)V
    .locals 8

    const-string v0, "data"

    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v6, p0, Lcom/remote/streamer/service/ControlledService$delegateImpl$1;->this$0:Lcom/remote/streamer/service/ControlledService;

    new-instance v1, Lcom/remote/streamer/service/a;

    const/4 v7, 0x0

    move-object v2, p0

    move-wide v4, p1

    move-object v3, p3

    invoke-direct/range {v1 .. v7}, Lcom/remote/streamer/service/a;-><init>(Lcom/remote/streamer/service/ControlledService$delegateImpl$1;[BJLcom/remote/streamer/service/ControlledService;I)V

    invoke-static {v6, v1}, Lcom/remote/streamer/service/ControlledService;->access$dispatchCallback(Lcom/remote/streamer/service/ControlledService;LNe/a;)V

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
    iget-object v5, p0, Lcom/remote/streamer/service/ControlledService$delegateImpl$1;->this$0:Lcom/remote/streamer/service/ControlledService;

    .line 7
    .line 8
    new-instance v1, Lcom/remote/streamer/service/b;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    move-wide v2, p1

    .line 12
    move-object v4, p3

    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/remote/streamer/service/b;-><init>(JLjava/lang/String;Lcom/remote/streamer/service/ControlledService;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v5, v1}, Lcom/remote/streamer/service/ControlledService;->access$dispatchCallback(Lcom/remote/streamer/service/ControlledService;LNe/a;)V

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
    iget-object v6, p0, Lcom/remote/streamer/service/ControlledService$delegateImpl$1;->this$0:Lcom/remote/streamer/service/ControlledService;

    .line 7
    .line 8
    new-instance v1, Lcom/remote/streamer/service/a;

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
    invoke-direct/range {v1 .. v7}, Lcom/remote/streamer/service/a;-><init>(Lcom/remote/streamer/service/ControlledService$delegateImpl$1;[BJLcom/remote/streamer/service/ControlledService;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v6, v1}, Lcom/remote/streamer/service/ControlledService;->access$dispatchCallback(Lcom/remote/streamer/service/ControlledService;LNe/a;)V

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
    iget-object v6, p0, Lcom/remote/streamer/service/ControlledService$delegateImpl$1;->this$0:Lcom/remote/streamer/service/ControlledService;

    .line 7
    .line 8
    new-instance v1, Lcom/remote/streamer/service/a;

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
    invoke-direct/range {v1 .. v7}, Lcom/remote/streamer/service/a;-><init>(Lcom/remote/streamer/service/ControlledService$delegateImpl$1;[BJLcom/remote/streamer/service/ControlledService;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v6, v1}, Lcom/remote/streamer/service/ControlledService;->access$dispatchCallback(Lcom/remote/streamer/service/ControlledService;LNe/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onRoomState(JI)V
    .locals 6

    .line 1
    iget-object v4, p0, Lcom/remote/streamer/service/ControlledService$delegateImpl$1;->this$0:Lcom/remote/streamer/service/ControlledService;

    .line 2
    .line 3
    new-instance v0, Lcom/remote/streamer/service/c;

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    move-wide v2, p1

    .line 7
    move v1, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/remote/streamer/service/c;-><init>(IJLcom/remote/streamer/service/ControlledService;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v4, v0}, Lcom/remote/streamer/service/ControlledService;->access$dispatchCallback(Lcom/remote/streamer/service/ControlledService;LNe/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

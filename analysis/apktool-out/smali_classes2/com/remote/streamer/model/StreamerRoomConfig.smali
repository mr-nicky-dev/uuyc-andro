.class public final Lcom/remote/streamer/model/StreamerRoomConfig;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field private final appData:Ljava/lang/String;

.field private final reportServerAddress:Ljava/lang/String;

.field private final reportToken:Ljava/lang/String;

.field private final reportUrl:Ljava/lang/String;

.field private final signalReconnectDelay:I

.field private final signalServers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final sniRequiredServers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final streamerConfig:Ljava/lang/String;

.field private final timeout:I

.field private final token:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "token"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signalServers"

    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reportToken"

    invoke-static {p5, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reportUrl"

    invoke-static {p6, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reportServerAddress"

    invoke-static {p7, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appData"

    invoke-static {p8, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sniRequiredServers"

    invoke-static {p9, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "streamerConfig"

    invoke-static {p10, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/remote/streamer/model/StreamerRoomConfig;->token:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/remote/streamer/model/StreamerRoomConfig;->signalServers:Ljava/util/List;

    .line 4
    iput p3, p0, Lcom/remote/streamer/model/StreamerRoomConfig;->timeout:I

    .line 5
    iput p4, p0, Lcom/remote/streamer/model/StreamerRoomConfig;->signalReconnectDelay:I

    .line 6
    iput-object p5, p0, Lcom/remote/streamer/model/StreamerRoomConfig;->reportToken:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/remote/streamer/model/StreamerRoomConfig;->reportUrl:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/remote/streamer/model/StreamerRoomConfig;->reportServerAddress:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/remote/streamer/model/StreamerRoomConfig;->appData:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lcom/remote/streamer/model/StreamerRoomConfig;->sniRequiredServers:Ljava/util/List;

    .line 11
    iput-object p10, p0, Lcom/remote/streamer/model/StreamerRoomConfig;->streamerConfig:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILQe/f;)V
    .locals 1

    and-int/lit8 p12, p11, 0x40

    .line 12
    const-string v0, ""

    if-eqz p12, :cond_0

    move-object p7, v0

    :cond_0
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_1

    .line 13
    const-string p8, "{}"

    :cond_1
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_2

    .line 14
    sget-object p9, LBe/t;->a:LBe/t;

    :cond_2
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_3

    move-object p11, v0

    :goto_0
    move-object p10, p9

    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move p5, p4

    move p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_3
    move-object p11, p10

    goto :goto_0

    .line 15
    :goto_1
    invoke-direct/range {p1 .. p11}, Lcom/remote/streamer/model/StreamerRoomConfig;-><init>(Ljava/lang/String;Ljava/util/List;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getAppData()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/model/StreamerRoomConfig;->appData:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReportServerAddress()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/model/StreamerRoomConfig;->reportServerAddress:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReportToken()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/model/StreamerRoomConfig;->reportToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReportUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/model/StreamerRoomConfig;->reportUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSignalReconnectDelay()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/model/StreamerRoomConfig;->signalReconnectDelay:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSignalServers()[Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/model/StreamerRoomConfig;->signalServers:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljava/lang/String;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, [Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method

.method public final getSniRequiredServers()[Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/model/StreamerRoomConfig;->sniRequiredServers:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljava/lang/String;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, [Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method

.method public final getStreamerConfig()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/model/StreamerRoomConfig;->streamerConfig:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimeout()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/model/StreamerRoomConfig;->timeout:I

    .line 2
    .line 3
    return v0
.end method

.method public final getToken()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/model/StreamerRoomConfig;->token:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/model/StreamerRoomConfig;->token:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/remote/streamer/model/StreamerRoomConfig;->signalServers:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/remote/streamer/model/StreamerRoomConfig;->appData:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "token:"

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", signalServers:"

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ",appData:"

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

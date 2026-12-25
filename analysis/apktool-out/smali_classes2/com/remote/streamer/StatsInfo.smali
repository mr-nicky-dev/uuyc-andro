.class public final Lcom/remote/streamer/StatsInfo;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/streamer/StatsInfo$$serializer;,
        Lcom/remote/streamer/StatsInfo$Companion;
    }
.end annotation

.annotation runtime Lyf/h;
.end annotation


# static fields
.field private static final $childSerializers:[LAe/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LAe/i;"
        }
    .end annotation
.end field

.field public static final $stable:I

.field public static final Companion:Lcom/remote/streamer/StatsInfo$Companion;

.field public static final DETAIL_UNKNOWN:Ljava/lang/String; = "unknown"

.field public static final STATS_INFO_DURATION:J = 0x1f4L


# instance fields
.field private final audioLevel:Ljava/lang/Float;

.field private final candidateType:Ljava/lang/String;

.field private final ipLocal:Ljava/lang/String;

.field private final ipRemote:Ljava/lang/String;

.field private final isCapturingPerf:I

.field private final isLanConnection:Z

.field private final networkType:Ljava/lang/String;

.field private final protocol:Ljava/lang/String;

.field private final streamStatsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/remote/streamer/StreamStatsInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final streamerVersion:Ljava/lang/String;

.field private final webrtcVersion:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/remote/streamer/StatsInfo$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/remote/streamer/StatsInfo$Companion;-><init>(LQe/f;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/remote/streamer/StatsInfo;->Companion:Lcom/remote/streamer/StatsInfo$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/remote/streamer/StatsInfo;->$stable:I

    .line 12
    .line 13
    sget-object v2, LAe/j;->b:LAe/j;

    .line 14
    .line 15
    new-instance v3, LWc/d;

    .line 16
    .line 17
    const/16 v4, 0x1a

    .line 18
    .line 19
    invoke-direct {v3, v4}, LWc/d;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/16 v3, 0xb

    .line 27
    .line 28
    new-array v3, v3, [LAe/i;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    aput-object v1, v3, v4

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    aput-object v1, v3, v4

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    aput-object v1, v3, v4

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    aput-object v1, v3, v4

    .line 41
    .line 42
    const/4 v4, 0x4

    .line 43
    aput-object v1, v3, v4

    .line 44
    .line 45
    const/4 v4, 0x5

    .line 46
    aput-object v2, v3, v4

    .line 47
    .line 48
    const/4 v2, 0x6

    .line 49
    aput-object v1, v3, v2

    .line 50
    .line 51
    const/4 v2, 0x7

    .line 52
    aput-object v1, v3, v2

    .line 53
    .line 54
    aput-object v1, v3, v0

    .line 55
    .line 56
    const/16 v0, 0x9

    .line 57
    .line 58
    aput-object v1, v3, v0

    .line 59
    .line 60
    const/16 v0, 0xa

    .line 61
    .line 62
    aput-object v1, v3, v0

    .line 63
    .line 64
    sput-object v3, Lcom/remote/streamer/StatsInfo;->$childSerializers:[LAe/i;

    .line 65
    .line 66
    return-void
.end method

.method public constructor <init>()V
    .locals 14

    .line 1
    const/16 v12, 0x7ff

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lcom/remote/streamer/StatsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/Float;ILQe/f;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/Float;LCf/e0;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p13, p1, 0x1

    const-string v0, ""

    if-nez p13, :cond_0

    iput-object v0, p0, Lcom/remote/streamer/StatsInfo;->candidateType:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/remote/streamer/StatsInfo;->candidateType:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/remote/streamer/StatsInfo;->ipLocal:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/remote/streamer/StatsInfo;->ipLocal:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/remote/streamer/StatsInfo;->protocol:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/remote/streamer/StatsInfo;->protocol:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v0, p0, Lcom/remote/streamer/StatsInfo;->ipRemote:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/remote/streamer/StatsInfo;->ipRemote:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v0, p0, Lcom/remote/streamer/StatsInfo;->networkType:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/remote/streamer/StatsInfo;->networkType:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/remote/streamer/StatsInfo;->streamStatsList:Ljava/util/List;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lcom/remote/streamer/StatsInfo;->streamStatsList:Ljava/util/List;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object v0, p0, Lcom/remote/streamer/StatsInfo;->webrtcVersion:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lcom/remote/streamer/StatsInfo;->webrtcVersion:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object v0, p0, Lcom/remote/streamer/StatsInfo;->streamerVersion:Ljava/lang/String;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lcom/remote/streamer/StatsInfo;->streamerVersion:Ljava/lang/String;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    const/4 p3, 0x0

    if-nez p2, :cond_8

    iput p3, p0, Lcom/remote/streamer/StatsInfo;->isCapturingPerf:I

    goto :goto_8

    :cond_8
    iput p10, p0, Lcom/remote/streamer/StatsInfo;->isCapturingPerf:I

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput-boolean p3, p0, Lcom/remote/streamer/StatsInfo;->isLanConnection:Z

    goto :goto_9

    :cond_9
    iput-boolean p11, p0, Lcom/remote/streamer/StatsInfo;->isLanConnection:Z

    :goto_9
    and-int/lit16 p1, p1, 0x400

    if-nez p1, :cond_a

    const/4 p1, 0x0

    .line 3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    .line 4
    iput-object p1, p0, Lcom/remote/streamer/StatsInfo;->audioLevel:Ljava/lang/Float;

    return-void

    :cond_a
    iput-object p12, p0, Lcom/remote/streamer/StatsInfo;->audioLevel:Ljava/lang/Float;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/Float;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/remote/streamer/StreamStatsInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/Float;",
            ")V"
        }
    .end annotation

    const-string v0, "candidateType"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ipLocal"

    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "protocol"

    invoke-static {p3, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ipRemote"

    invoke-static {p4, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "networkType"

    invoke-static {p5, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "webrtcVersion"

    invoke-static {p7, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "streamerVersion"

    invoke-static {p8, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/remote/streamer/StatsInfo;->candidateType:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lcom/remote/streamer/StatsInfo;->ipLocal:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcom/remote/streamer/StatsInfo;->protocol:Ljava/lang/String;

    .line 9
    iput-object p4, p0, Lcom/remote/streamer/StatsInfo;->ipRemote:Ljava/lang/String;

    .line 10
    iput-object p5, p0, Lcom/remote/streamer/StatsInfo;->networkType:Ljava/lang/String;

    .line 11
    iput-object p6, p0, Lcom/remote/streamer/StatsInfo;->streamStatsList:Ljava/util/List;

    .line 12
    iput-object p7, p0, Lcom/remote/streamer/StatsInfo;->webrtcVersion:Ljava/lang/String;

    .line 13
    iput-object p8, p0, Lcom/remote/streamer/StatsInfo;->streamerVersion:Ljava/lang/String;

    .line 14
    iput p9, p0, Lcom/remote/streamer/StatsInfo;->isCapturingPerf:I

    .line 15
    iput-boolean p10, p0, Lcom/remote/streamer/StatsInfo;->isLanConnection:Z

    .line 16
    iput-object p11, p0, Lcom/remote/streamer/StatsInfo;->audioLevel:Ljava/lang/Float;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/Float;ILQe/f;)V
    .locals 1

    and-int/lit8 p13, p12, 0x1

    .line 17
    const-string v0, ""

    if-eqz p13, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    const/4 p6, 0x0

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    move-object p8, v0

    :cond_7
    and-int/lit16 p13, p12, 0x100

    const/4 v0, 0x0

    if-eqz p13, :cond_8

    move p9, v0

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    move p10, v0

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    const/4 p11, 0x0

    .line 18
    invoke-static {p11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p11

    :cond_a
    move-object p12, p11

    move p11, p10

    move p10, p9

    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 19
    invoke-direct/range {p1 .. p12}, Lcom/remote/streamer/StatsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/Float;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lyf/b;
    .locals 2

    .line 1
    new-instance v0, LCf/c;

    .line 2
    .line 3
    sget-object v1, Lcom/remote/streamer/StreamStatsInfo$$serializer;->INSTANCE:Lcom/remote/streamer/StreamStatsInfo$$serializer;

    .line 4
    .line 5
    invoke-direct {v0, v1}, LCf/c;-><init>(Lyf/b;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static synthetic a()Lyf/b;
    .locals 1

    .line 1
    invoke-static {}, Lcom/remote/streamer/StatsInfo;->_childSerializers$_anonymous_()Lyf/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[LAe/i;
    .locals 1

    .line 1
    sget-object v0, Lcom/remote/streamer/StatsInfo;->$childSerializers:[LAe/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/remote/streamer/StatsInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/Float;ILjava/lang/Object;)Lcom/remote/streamer/StatsInfo;
    .locals 0

    .line 1
    and-int/lit8 p13, p12, 0x1

    .line 2
    .line 3
    if-eqz p13, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/remote/streamer/StatsInfo;->candidateType:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p13, p12, 0x2

    .line 8
    .line 9
    if-eqz p13, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/remote/streamer/StatsInfo;->ipLocal:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p13, p12, 0x4

    .line 14
    .line 15
    if-eqz p13, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/remote/streamer/StatsInfo;->protocol:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p13, p12, 0x8

    .line 20
    .line 21
    if-eqz p13, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/remote/streamer/StatsInfo;->ipRemote:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p13, p12, 0x10

    .line 26
    .line 27
    if-eqz p13, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/remote/streamer/StatsInfo;->networkType:Ljava/lang/String;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p13, p12, 0x20

    .line 32
    .line 33
    if-eqz p13, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/remote/streamer/StatsInfo;->streamStatsList:Ljava/util/List;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p13, p12, 0x40

    .line 38
    .line 39
    if-eqz p13, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/remote/streamer/StatsInfo;->webrtcVersion:Ljava/lang/String;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p13, p12, 0x80

    .line 44
    .line 45
    if-eqz p13, :cond_7

    .line 46
    .line 47
    iget-object p8, p0, Lcom/remote/streamer/StatsInfo;->streamerVersion:Ljava/lang/String;

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p13, p12, 0x100

    .line 50
    .line 51
    if-eqz p13, :cond_8

    .line 52
    .line 53
    iget p9, p0, Lcom/remote/streamer/StatsInfo;->isCapturingPerf:I

    .line 54
    .line 55
    :cond_8
    and-int/lit16 p13, p12, 0x200

    .line 56
    .line 57
    if-eqz p13, :cond_9

    .line 58
    .line 59
    iget-boolean p10, p0, Lcom/remote/streamer/StatsInfo;->isLanConnection:Z

    .line 60
    .line 61
    :cond_9
    and-int/lit16 p12, p12, 0x400

    .line 62
    .line 63
    if-eqz p12, :cond_a

    .line 64
    .line 65
    iget-object p11, p0, Lcom/remote/streamer/StatsInfo;->audioLevel:Ljava/lang/Float;

    .line 66
    .line 67
    :cond_a
    move p12, p10

    .line 68
    move-object p13, p11

    .line 69
    move-object p10, p8

    .line 70
    move p11, p9

    .line 71
    move-object p8, p6

    .line 72
    move-object p9, p7

    .line 73
    move-object p6, p4

    .line 74
    move-object p7, p5

    .line 75
    move-object p4, p2

    .line 76
    move-object p5, p3

    .line 77
    move-object p2, p0

    .line 78
    move-object p3, p1

    .line 79
    invoke-virtual/range {p2 .. p13}, Lcom/remote/streamer/StatsInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/Float;)Lcom/remote/streamer/StatsInfo;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method

.method public static synthetic getAudioLevel$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getCandidateType$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getIpLocal$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getIpRemote$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getNetworkType$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getProtocol$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getStreamStatsList$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getStreamerVersion$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getWebrtcVersion$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic isCapturingPerf$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic isLanConnection$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final synthetic write$Self$api_streamer_phoneProductionRelease(Lcom/remote/streamer/StatsInfo;LBf/b;LAf/g;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/remote/streamer/StatsInfo;->$childSerializers:[LAe/i;

    .line 2
    .line 3
    invoke-interface {p1, p2}, LBf/b;->p(LAf/g;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, ""

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/remote/streamer/StatsInfo;->candidateType:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    :goto_0
    iget-object v1, p0, Lcom/remote/streamer/StatsInfo;->candidateType:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-interface {p1, p2, v3, v1}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-interface {p1, p2}, LBf/b;->p(LAf/g;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    iget-object v1, p0, Lcom/remote/streamer/StatsInfo;->ipLocal:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    :goto_1
    iget-object v1, p0, Lcom/remote/streamer/StatsInfo;->ipLocal:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-interface {p1, p2, v3, v1}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    invoke-interface {p1, p2}, LBf/b;->p(LAf/g;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_4
    iget-object v1, p0, Lcom/remote/streamer/StatsInfo;->protocol:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_5

    .line 61
    .line 62
    :goto_2
    iget-object v1, p0, Lcom/remote/streamer/StatsInfo;->protocol:Ljava/lang/String;

    .line 63
    .line 64
    const/4 v3, 0x2

    .line 65
    invoke-interface {p1, p2, v3, v1}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_5
    invoke-interface {p1, p2}, LBf/b;->p(LAf/g;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_6

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_6
    iget-object v1, p0, Lcom/remote/streamer/StatsInfo;->ipRemote:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v1, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_7

    .line 82
    .line 83
    :goto_3
    iget-object v1, p0, Lcom/remote/streamer/StatsInfo;->ipRemote:Ljava/lang/String;

    .line 84
    .line 85
    const/4 v3, 0x3

    .line 86
    invoke-interface {p1, p2, v3, v1}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_7
    invoke-interface {p1, p2}, LBf/b;->p(LAf/g;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_8

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_8
    iget-object v1, p0, Lcom/remote/streamer/StatsInfo;->networkType:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v1, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_9

    .line 103
    .line 104
    :goto_4
    iget-object v1, p0, Lcom/remote/streamer/StatsInfo;->networkType:Ljava/lang/String;

    .line 105
    .line 106
    const/4 v3, 0x4

    .line 107
    invoke-interface {p1, p2, v3, v1}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_9
    invoke-interface {p1, p2}, LBf/b;->p(LAf/g;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_a

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_a
    iget-object v1, p0, Lcom/remote/streamer/StatsInfo;->streamStatsList:Ljava/util/List;

    .line 118
    .line 119
    if-eqz v1, :cond_b

    .line 120
    .line 121
    :goto_5
    const/4 v1, 0x5

    .line 122
    aget-object v0, v0, v1

    .line 123
    .line 124
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lyf/b;

    .line 129
    .line 130
    iget-object v3, p0, Lcom/remote/streamer/StatsInfo;->streamStatsList:Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {p1, p2, v1, v0, v3}, LBf/b;->A(LAf/g;ILyf/b;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_b
    invoke-interface {p1, p2}, LBf/b;->p(LAf/g;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_c

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_c
    iget-object v0, p0, Lcom/remote/streamer/StatsInfo;->webrtcVersion:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v0, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_d

    .line 149
    .line 150
    :goto_6
    iget-object v0, p0, Lcom/remote/streamer/StatsInfo;->webrtcVersion:Ljava/lang/String;

    .line 151
    .line 152
    const/4 v1, 0x6

    .line 153
    invoke-interface {p1, p2, v1, v0}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_d
    invoke-interface {p1, p2}, LBf/b;->p(LAf/g;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_e

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_e
    iget-object v0, p0, Lcom/remote/streamer/StatsInfo;->streamerVersion:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v0, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_f

    .line 170
    .line 171
    :goto_7
    iget-object v0, p0, Lcom/remote/streamer/StatsInfo;->streamerVersion:Ljava/lang/String;

    .line 172
    .line 173
    const/4 v1, 0x7

    .line 174
    invoke-interface {p1, p2, v1, v0}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_f
    invoke-interface {p1, p2}, LBf/b;->p(LAf/g;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_10

    .line 182
    .line 183
    goto :goto_8

    .line 184
    :cond_10
    iget v0, p0, Lcom/remote/streamer/StatsInfo;->isCapturingPerf:I

    .line 185
    .line 186
    if-eqz v0, :cond_11

    .line 187
    .line 188
    :goto_8
    iget v0, p0, Lcom/remote/streamer/StatsInfo;->isCapturingPerf:I

    .line 189
    .line 190
    const/16 v1, 0x8

    .line 191
    .line 192
    invoke-interface {p1, v1, v0, p2}, LBf/b;->C(IILAf/g;)V

    .line 193
    .line 194
    .line 195
    :cond_11
    invoke-interface {p1, p2}, LBf/b;->p(LAf/g;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_12

    .line 200
    .line 201
    goto :goto_9

    .line 202
    :cond_12
    iget-boolean v0, p0, Lcom/remote/streamer/StatsInfo;->isLanConnection:Z

    .line 203
    .line 204
    if-eqz v0, :cond_13

    .line 205
    .line 206
    :goto_9
    iget-boolean v0, p0, Lcom/remote/streamer/StatsInfo;->isLanConnection:Z

    .line 207
    .line 208
    const/16 v1, 0x9

    .line 209
    .line 210
    invoke-interface {p1, p2, v1, v0}, LBf/b;->w(LAf/g;IZ)V

    .line 211
    .line 212
    .line 213
    :cond_13
    invoke-interface {p1, p2}, LBf/b;->p(LAf/g;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_14

    .line 218
    .line 219
    goto :goto_a

    .line 220
    :cond_14
    iget-object v0, p0, Lcom/remote/streamer/StatsInfo;->audioLevel:Ljava/lang/Float;

    .line 221
    .line 222
    const/4 v1, 0x0

    .line 223
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-nez v0, :cond_15

    .line 232
    .line 233
    :goto_a
    sget-object v0, LCf/y;->a:LCf/y;

    .line 234
    .line 235
    iget-object p0, p0, Lcom/remote/streamer/StatsInfo;->audioLevel:Ljava/lang/Float;

    .line 236
    .line 237
    const/16 v1, 0xa

    .line 238
    .line 239
    invoke-interface {p1, p2, v1, v0, p0}, LBf/b;->A(LAf/g;ILyf/b;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_15
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/StatsInfo;->candidateType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component10()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/remote/streamer/StatsInfo;->isLanConnection:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component11()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/StatsInfo;->audioLevel:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/StatsInfo;->ipLocal:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/StatsInfo;->protocol:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/StatsInfo;->ipRemote:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/StatsInfo;->networkType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/remote/streamer/StreamStatsInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/StatsInfo;->streamStatsList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/StatsInfo;->webrtcVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/StatsInfo;->streamerVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/StatsInfo;->isCapturingPerf:I

    .line 2
    .line 3
    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/Float;)Lcom/remote/streamer/StatsInfo;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/remote/streamer/StreamStatsInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/Float;",
            ")",
            "Lcom/remote/streamer/StatsInfo;"
        }
    .end annotation

    .line 1
    const-string v0, "candidateType"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ipLocal"

    .line 7
    .line 8
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "protocol"

    .line 12
    .line 13
    move-object/from16 v4, p3

    .line 14
    .line 15
    invoke-static {v4, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "ipRemote"

    .line 19
    .line 20
    move-object/from16 v5, p4

    .line 21
    .line 22
    invoke-static {v5, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "networkType"

    .line 26
    .line 27
    move-object/from16 v6, p5

    .line 28
    .line 29
    invoke-static {v6, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "webrtcVersion"

    .line 33
    .line 34
    move-object/from16 v8, p7

    .line 35
    .line 36
    invoke-static {v8, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "streamerVersion"

    .line 40
    .line 41
    move-object/from16 v9, p8

    .line 42
    .line 43
    invoke-static {v9, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lcom/remote/streamer/StatsInfo;

    .line 47
    .line 48
    move-object v2, p1

    .line 49
    move-object v3, p2

    .line 50
    move-object/from16 v7, p6

    .line 51
    .line 52
    move/from16 v10, p9

    .line 53
    .line 54
    move/from16 v11, p10

    .line 55
    .line 56
    move-object/from16 v12, p11

    .line 57
    .line 58
    invoke-direct/range {v1 .. v12}, Lcom/remote/streamer/StatsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/Float;)V

    .line 59
    .line 60
    .line 61
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/remote/streamer/StatsInfo;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/remote/streamer/StatsInfo;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/remote/streamer/StatsInfo;->candidateType:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/remote/streamer/StatsInfo;->candidateType:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/remote/streamer/StatsInfo;->ipLocal:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/remote/streamer/StatsInfo;->ipLocal:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/remote/streamer/StatsInfo;->protocol:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/remote/streamer/StatsInfo;->protocol:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/remote/streamer/StatsInfo;->ipRemote:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/remote/streamer/StatsInfo;->ipRemote:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/remote/streamer/StatsInfo;->networkType:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/remote/streamer/StatsInfo;->networkType:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/remote/streamer/StatsInfo;->streamStatsList:Ljava/util/List;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/remote/streamer/StatsInfo;->streamStatsList:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lcom/remote/streamer/StatsInfo;->webrtcVersion:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/remote/streamer/StatsInfo;->webrtcVersion:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lcom/remote/streamer/StatsInfo;->streamerVersion:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/remote/streamer/StatsInfo;->streamerVersion:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget v1, p0, Lcom/remote/streamer/StatsInfo;->isCapturingPerf:I

    .line 102
    .line 103
    iget v3, p1, Lcom/remote/streamer/StatsInfo;->isCapturingPerf:I

    .line 104
    .line 105
    if-eq v1, v3, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget-boolean v1, p0, Lcom/remote/streamer/StatsInfo;->isLanConnection:Z

    .line 109
    .line 110
    iget-boolean v3, p1, Lcom/remote/streamer/StatsInfo;->isLanConnection:Z

    .line 111
    .line 112
    if-eq v1, v3, :cond_b

    .line 113
    .line 114
    return v2

    .line 115
    :cond_b
    iget-object v1, p0, Lcom/remote/streamer/StatsInfo;->audioLevel:Ljava/lang/Float;

    .line 116
    .line 117
    iget-object p1, p1, Lcom/remote/streamer/StatsInfo;->audioLevel:Ljava/lang/Float;

    .line 118
    .line 119
    invoke-static {v1, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_c

    .line 124
    .line 125
    return v2

    .line 126
    :cond_c
    return v0
.end method

.method public final getAudioLevel()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/StatsInfo;->audioLevel:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCandidateType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/StatsInfo;->candidateType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDefaultStreamStatsInfo()Lcom/remote/streamer/StreamStatsInfo;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/remote/streamer/StatsInfo;->streamStatsList:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    invoke-static {v1}, LBe/m;->z0(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/remote/streamer/StreamStatsInfo;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object v1

    .line 17
    :cond_1
    :goto_0
    new-instance v2, Lcom/remote/streamer/StreamStatsInfo;

    .line 18
    .line 19
    const v40, 0x3ffffff

    .line 20
    .line 21
    .line 22
    const/16 v41, 0x0

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const-wide/16 v4, 0x0

    .line 26
    .line 27
    const-wide/16 v6, 0x0

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    const-wide/16 v9, 0x0

    .line 31
    .line 32
    const-wide/16 v11, 0x0

    .line 33
    .line 34
    const-wide/16 v13, 0x0

    .line 35
    .line 36
    const-wide/16 v15, 0x0

    .line 37
    .line 38
    const-wide/16 v17, 0x0

    .line 39
    .line 40
    const-wide/16 v19, 0x0

    .line 41
    .line 42
    const-wide/16 v21, 0x0

    .line 43
    .line 44
    const/16 v23, 0x0

    .line 45
    .line 46
    const/16 v24, 0x0

    .line 47
    .line 48
    const/16 v25, 0x0

    .line 49
    .line 50
    const/16 v26, 0x0

    .line 51
    .line 52
    const/16 v27, 0x0

    .line 53
    .line 54
    const/16 v28, 0x0

    .line 55
    .line 56
    const-wide/16 v29, 0x0

    .line 57
    .line 58
    const/16 v31, 0x0

    .line 59
    .line 60
    const/16 v32, 0x0

    .line 61
    .line 62
    const/16 v33, 0x0

    .line 63
    .line 64
    const/16 v34, 0x0

    .line 65
    .line 66
    const/16 v35, 0x0

    .line 67
    .line 68
    const/16 v36, 0x0

    .line 69
    .line 70
    const/16 v37, 0x0

    .line 71
    .line 72
    const-wide/16 v38, 0x0

    .line 73
    .line 74
    invoke-direct/range {v2 .. v41}, Lcom/remote/streamer/StreamStatsInfo;-><init>(IDDLjava/lang/String;JDDDDJJIIIIIIJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DILQe/f;)V

    .line 75
    .line 76
    .line 77
    return-object v2
.end method

.method public final getIpLocal()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/StatsInfo;->ipLocal:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIpRemote()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/StatsInfo;->ipRemote:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNetworkType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/StatsInfo;->networkType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNetworkTypeDesc()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/remote/streamer/StatsInfo;->isWifiNetwork()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "Wi-Fi"

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string v0, "Mobile Data"

    .line 11
    .line 12
    return-object v0
.end method

.method public final getProtocol()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/StatsInfo;->protocol:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStreamStatsInfo(I)Lcom/remote/streamer/StreamStatsInfo;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/remote/streamer/StatsInfo;->streamStatsList:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    move-object v3, v2

    .line 24
    check-cast v3, Lcom/remote/streamer/StreamStatsInfo;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/remote/streamer/StreamStatsInfo;->getVideoTrackIndex()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    move/from16 v4, p1

    .line 31
    .line 32
    if-ne v3, v4, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v2, 0x0

    .line 36
    :goto_0
    check-cast v2, Lcom/remote/streamer/StreamStatsInfo;

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    return-object v2

    .line 42
    :cond_3
    :goto_1
    new-instance v3, Lcom/remote/streamer/StreamStatsInfo;

    .line 43
    .line 44
    const v41, 0x3ffffff

    .line 45
    .line 46
    .line 47
    const/16 v42, 0x0

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    const-wide/16 v5, 0x0

    .line 51
    .line 52
    const-wide/16 v7, 0x0

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    const-wide/16 v10, 0x0

    .line 56
    .line 57
    const-wide/16 v12, 0x0

    .line 58
    .line 59
    const-wide/16 v14, 0x0

    .line 60
    .line 61
    const-wide/16 v16, 0x0

    .line 62
    .line 63
    const-wide/16 v18, 0x0

    .line 64
    .line 65
    const-wide/16 v20, 0x0

    .line 66
    .line 67
    const-wide/16 v22, 0x0

    .line 68
    .line 69
    const/16 v24, 0x0

    .line 70
    .line 71
    const/16 v25, 0x0

    .line 72
    .line 73
    const/16 v26, 0x0

    .line 74
    .line 75
    const/16 v27, 0x0

    .line 76
    .line 77
    const/16 v28, 0x0

    .line 78
    .line 79
    const/16 v29, 0x0

    .line 80
    .line 81
    const-wide/16 v30, 0x0

    .line 82
    .line 83
    const/16 v32, 0x0

    .line 84
    .line 85
    const/16 v33, 0x0

    .line 86
    .line 87
    const/16 v34, 0x0

    .line 88
    .line 89
    const/16 v35, 0x0

    .line 90
    .line 91
    const/16 v36, 0x0

    .line 92
    .line 93
    const/16 v37, 0x0

    .line 94
    .line 95
    const/16 v38, 0x0

    .line 96
    .line 97
    const-wide/16 v39, 0x0

    .line 98
    .line 99
    invoke-direct/range {v3 .. v42}, Lcom/remote/streamer/StreamStatsInfo;-><init>(IDDLjava/lang/String;JDDDDJJIIIIIIJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DILQe/f;)V

    .line 100
    .line 101
    .line 102
    return-object v3
.end method

.method public final getStreamStatsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/remote/streamer/StreamStatsInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/StatsInfo;->streamStatsList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStreamerVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/StatsInfo;->streamerVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWebrtcVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/StatsInfo;->webrtcVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/StatsInfo;->candidateType:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/remote/streamer/StatsInfo;->ipLocal:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/remote/streamer/StatsInfo;->protocol:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/remote/streamer/StatsInfo;->ipRemote:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/remote/streamer/StatsInfo;->networkType:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/remote/streamer/StatsInfo;->streamStatsList:Ljava/util/List;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    move v2, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    :goto_0
    add-int/2addr v0, v2

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v2, p0, Lcom/remote/streamer/StatsInfo;->webrtcVersion:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v2, p0, Lcom/remote/streamer/StatsInfo;->streamerVersion:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget v2, p0, Lcom/remote/streamer/StatsInfo;->isCapturingPerf:I

    .line 60
    .line 61
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-boolean v2, p0, Lcom/remote/streamer/StatsInfo;->isLanConnection:Z

    .line 66
    .line 67
    invoke-static {v0, v1, v2}, LA0/b;->e(IIZ)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v1, p0, Lcom/remote/streamer/StatsInfo;->audioLevel:Ljava/lang/Float;

    .line 72
    .line 73
    if-nez v1, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    :goto_1
    add-int/2addr v0, v3

    .line 81
    return v0
.end method

.method public final isCapturingPerf()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/StatsInfo;->isCapturingPerf:I

    .line 2
    .line 3
    return v0
.end method

.method public final isInvalid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/StatsInfo;->candidateType:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/remote/streamer/StatsInfo;->ipLocal:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/remote/streamer/StatsInfo;->ipRemote:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    return v0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method public final isLanConnection()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/remote/streamer/StatsInfo;->isLanConnection:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isRelay()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/StatsInfo;->candidateType:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "relay"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v0, v1, v2}, LZe/u;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final isWifiNetwork()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/StatsInfo;->networkType:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "wifi"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v0, v1, v2}, LZe/u;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/StatsInfo;->candidateType:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/remote/streamer/StatsInfo;->ipLocal:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/remote/streamer/StatsInfo;->protocol:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/remote/streamer/StatsInfo;->ipRemote:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/remote/streamer/StatsInfo;->networkType:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/remote/streamer/StatsInfo;->streamStatsList:Ljava/util/List;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/remote/streamer/StatsInfo;->webrtcVersion:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/remote/streamer/StatsInfo;->streamerVersion:Ljava/lang/String;

    .line 16
    .line 17
    iget v8, p0, Lcom/remote/streamer/StatsInfo;->isCapturingPerf:I

    .line 18
    .line 19
    iget-boolean v9, p0, Lcom/remote/streamer/StatsInfo;->isLanConnection:Z

    .line 20
    .line 21
    iget-object v10, p0, Lcom/remote/streamer/StatsInfo;->audioLevel:Ljava/lang/Float;

    .line 22
    .line 23
    const-string v11, ", ipLocal="

    .line 24
    .line 25
    const-string v12, ", protocol="

    .line 26
    .line 27
    const-string v13, "StatsInfo(candidateType="

    .line 28
    .line 29
    invoke-static {v13, v0, v11, v1, v12}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, ", ipRemote="

    .line 34
    .line 35
    const-string v11, ", networkType="

    .line 36
    .line 37
    invoke-static {v0, v2, v1, v3, v11}, LZ/a;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", streamStatsList="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", webrtcVersion="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", streamerVersion="

    .line 57
    .line 58
    const-string v2, ", isCapturingPerf="

    .line 59
    .line 60
    invoke-static {v0, v6, v1, v7, v2}, LZ/a;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", isLanConnection="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", audioLevel="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, ")"

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0
.end method

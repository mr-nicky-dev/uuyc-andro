.class public final Lcom/remote/streamer/StreamStatsInfo;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/streamer/StreamStatsInfo$$serializer;,
        Lcom/remote/streamer/StreamStatsInfo$Companion;
    }
.end annotation

.annotation runtime Lyf/h;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/remote/streamer/StreamStatsInfo$Companion;


# instance fields
.field private final abnormalAnalyze:Ljava/lang/String;

.field private final actualFps:I

.field private final audioEnergy:D

.field private final averageDelay:D

.field private final bandWidth:D

.field private final captureImpl:Ljava/lang/String;

.field private final chromaSampling:I

.field private final codec:Ljava/lang/String;

.field private final currentDelay:D

.field private final currentPacketLossRate:D

.field private final decodeFrameRate:I

.field private final decodeInterval:J

.field private final decoder:Ljava/lang/String;

.field private final decoderImpl:Ljava/lang/String;

.field private final delayInterval:J

.field private final encoder:Ljava/lang/String;

.field private final encoderImpl:Ljava/lang/String;

.field private final frameNetworkLatency:J

.field private final frameTotalDelay:I

.field private final jank:I

.field private final maxDelay:D

.field private final packetLossRate:D

.field private final receivedFrameRate:I

.field private final renderFrameRate:I

.field private final sendingDelayInterval:J

.field private final videoTrackIndex:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/remote/streamer/StreamStatsInfo$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/remote/streamer/StreamStatsInfo$Companion;-><init>(LQe/f;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/remote/streamer/StreamStatsInfo;->Companion:Lcom/remote/streamer/StreamStatsInfo$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 40

    .line 1
    const v38, 0x3ffffff

    const/16 v39, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v39}, Lcom/remote/streamer/StreamStatsInfo;-><init>(IDDLjava/lang/String;JDDDDJJIIIIIIJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DILQe/f;)V

    return-void
.end method

.method public constructor <init>(IDDLjava/lang/String;JDDDDJJIIIIIIJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V
    .locals 7

    move-object/from16 v0, p29

    move-object/from16 v1, p31

    move-object/from16 v2, p32

    move-object/from16 v3, p33

    move-object/from16 v4, p34

    move-object/from16 v5, p35

    const-string v6, "codec"

    invoke-static {p6, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "abnormalAnalyze"

    invoke-static {v0, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "decoderImpl"

    invoke-static {v1, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "decoder"

    invoke-static {v2, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "captureImpl"

    invoke-static {v3, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "encoderImpl"

    invoke-static {v4, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "encoder"

    invoke-static {v5, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/remote/streamer/StreamStatsInfo;->videoTrackIndex:I

    .line 4
    iput-wide p2, p0, Lcom/remote/streamer/StreamStatsInfo;->bandWidth:D

    .line 5
    iput-wide p4, p0, Lcom/remote/streamer/StreamStatsInfo;->averageDelay:D

    .line 6
    iput-object p6, p0, Lcom/remote/streamer/StreamStatsInfo;->codec:Ljava/lang/String;

    .line 7
    iput-wide p7, p0, Lcom/remote/streamer/StreamStatsInfo;->sendingDelayInterval:J

    move-wide/from16 p1, p9

    .line 8
    iput-wide p1, p0, Lcom/remote/streamer/StreamStatsInfo;->currentPacketLossRate:D

    move-wide/from16 p1, p11

    .line 9
    iput-wide p1, p0, Lcom/remote/streamer/StreamStatsInfo;->maxDelay:D

    move-wide/from16 p1, p13

    .line 10
    iput-wide p1, p0, Lcom/remote/streamer/StreamStatsInfo;->currentDelay:D

    move-wide/from16 p1, p15

    .line 11
    iput-wide p1, p0, Lcom/remote/streamer/StreamStatsInfo;->packetLossRate:D

    move-wide/from16 p1, p17

    .line 12
    iput-wide p1, p0, Lcom/remote/streamer/StreamStatsInfo;->decodeInterval:J

    move-wide/from16 p1, p19

    .line 13
    iput-wide p1, p0, Lcom/remote/streamer/StreamStatsInfo;->delayInterval:J

    move/from16 p1, p21

    .line 14
    iput p1, p0, Lcom/remote/streamer/StreamStatsInfo;->chromaSampling:I

    move/from16 p1, p22

    .line 15
    iput p1, p0, Lcom/remote/streamer/StreamStatsInfo;->actualFps:I

    move/from16 p1, p23

    .line 16
    iput p1, p0, Lcom/remote/streamer/StreamStatsInfo;->jank:I

    move/from16 p1, p24

    .line 17
    iput p1, p0, Lcom/remote/streamer/StreamStatsInfo;->decodeFrameRate:I

    move/from16 p1, p25

    .line 18
    iput p1, p0, Lcom/remote/streamer/StreamStatsInfo;->renderFrameRate:I

    move/from16 p1, p26

    .line 19
    iput p1, p0, Lcom/remote/streamer/StreamStatsInfo;->receivedFrameRate:I

    move-wide/from16 p1, p27

    .line 20
    iput-wide p1, p0, Lcom/remote/streamer/StreamStatsInfo;->frameNetworkLatency:J

    .line 21
    iput-object v0, p0, Lcom/remote/streamer/StreamStatsInfo;->abnormalAnalyze:Ljava/lang/String;

    move/from16 p1, p30

    .line 22
    iput p1, p0, Lcom/remote/streamer/StreamStatsInfo;->frameTotalDelay:I

    .line 23
    iput-object v1, p0, Lcom/remote/streamer/StreamStatsInfo;->decoderImpl:Ljava/lang/String;

    .line 24
    iput-object v2, p0, Lcom/remote/streamer/StreamStatsInfo;->decoder:Ljava/lang/String;

    .line 25
    iput-object v3, p0, Lcom/remote/streamer/StreamStatsInfo;->captureImpl:Ljava/lang/String;

    .line 26
    iput-object v4, p0, Lcom/remote/streamer/StreamStatsInfo;->encoderImpl:Ljava/lang/String;

    .line 27
    iput-object v5, p0, Lcom/remote/streamer/StreamStatsInfo;->encoder:Ljava/lang/String;

    move-wide/from16 p1, p36

    .line 28
    iput-wide p1, p0, Lcom/remote/streamer/StreamStatsInfo;->audioEnergy:D

    return-void
.end method

.method public synthetic constructor <init>(IDDLjava/lang/String;JDDDDJJIIIIIIJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DILQe/f;)V
    .locals 37

    move/from16 v0, p38

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    const-wide/16 v8, 0x0

    goto :goto_2

    :cond_2
    move-wide/from16 v8, p4

    :goto_2
    and-int/lit8 v3, v0, 0x8

    .line 32
    const-string v10, ""

    if-eqz v3, :cond_3

    move-object v3, v10

    goto :goto_3

    :cond_3
    move-object/from16 v3, p6

    :goto_3
    and-int/lit8 v11, v0, 0x10

    const-wide/16 v12, 0x0

    if-eqz v11, :cond_4

    move-wide v14, v12

    goto :goto_4

    :cond_4
    move-wide/from16 v14, p7

    :goto_4
    and-int/lit8 v11, v0, 0x20

    if-eqz v11, :cond_5

    const-wide/16 v16, 0x0

    goto :goto_5

    :cond_5
    move-wide/from16 v16, p9

    :goto_5
    and-int/lit8 v11, v0, 0x40

    if-eqz v11, :cond_6

    const-wide/16 v18, 0x0

    goto :goto_6

    :cond_6
    move-wide/from16 v18, p11

    :goto_6
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_7

    const-wide/16 v20, 0x0

    goto :goto_7

    :cond_7
    move-wide/from16 v20, p13

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    const-wide/16 v22, 0x0

    goto :goto_8

    :cond_8
    move-wide/from16 v22, p15

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    move-wide/from16 v24, v12

    goto :goto_9

    :cond_9
    move-wide/from16 v24, p17

    :goto_9
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    move-wide/from16 v26, v12

    goto :goto_a

    :cond_a
    move-wide/from16 v26, p19

    :goto_a
    and-int/lit16 v11, v0, 0x800

    if-eqz v11, :cond_b

    const/4 v11, 0x1

    goto :goto_b

    :cond_b
    move/from16 v11, p21

    :goto_b
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_c

    const/4 v2, 0x0

    goto :goto_c

    :cond_c
    move/from16 v2, p22

    :goto_c
    and-int/lit16 v4, v0, 0x2000

    if-eqz v4, :cond_d

    const/4 v4, 0x0

    goto :goto_d

    :cond_d
    move/from16 v4, p23

    :goto_d
    and-int/lit16 v5, v0, 0x4000

    if-eqz v5, :cond_e

    const/4 v5, 0x0

    goto :goto_e

    :cond_e
    move/from16 v5, p24

    :goto_e
    const v28, 0x8000

    and-int v28, v0, v28

    if-eqz v28, :cond_f

    const/16 v28, 0x0

    goto :goto_f

    :cond_f
    move/from16 v28, p25

    :goto_f
    const/high16 v29, 0x10000

    and-int v29, v0, v29

    if-eqz v29, :cond_10

    const/16 v29, 0x0

    goto :goto_10

    :cond_10
    move/from16 v29, p26

    :goto_10
    const/high16 v30, 0x20000

    and-int v30, v0, v30

    if-eqz v30, :cond_11

    goto :goto_11

    :cond_11
    move-wide/from16 v12, p27

    :goto_11
    const/high16 v30, 0x40000

    and-int v30, v0, v30

    if-eqz v30, :cond_12

    .line 33
    const-string v30, "abnormal_none"

    goto :goto_12

    :cond_12
    move-object/from16 v30, p29

    :goto_12
    const/high16 v31, 0x80000

    and-int v31, v0, v31

    if-eqz v31, :cond_13

    const/16 v31, 0x0

    goto :goto_13

    :cond_13
    move/from16 v31, p30

    :goto_13
    const/high16 v32, 0x100000

    and-int v32, v0, v32

    if-eqz v32, :cond_14

    move-object/from16 v32, v10

    goto :goto_14

    :cond_14
    move-object/from16 v32, p31

    :goto_14
    const/high16 v33, 0x200000

    and-int v33, v0, v33

    if-eqz v33, :cond_15

    move-object/from16 v33, v10

    goto :goto_15

    :cond_15
    move-object/from16 v33, p32

    :goto_15
    const/high16 v34, 0x400000

    and-int v34, v0, v34

    if-eqz v34, :cond_16

    move-object/from16 v34, v10

    goto :goto_16

    :cond_16
    move-object/from16 v34, p33

    :goto_16
    const/high16 v35, 0x800000

    and-int v35, v0, v35

    if-eqz v35, :cond_17

    move-object/from16 v35, v10

    goto :goto_17

    :cond_17
    move-object/from16 v35, p34

    :goto_17
    const/high16 v36, 0x1000000

    and-int v36, v0, v36

    if-eqz v36, :cond_18

    goto :goto_18

    :cond_18
    move-object/from16 v10, p35

    :goto_18
    const/high16 v36, 0x2000000

    and-int v0, v0, v36

    if-eqz v0, :cond_19

    const-wide/16 p37, 0x0

    :goto_19
    move-object/from16 p1, p0

    move/from16 p2, v1

    move/from16 p23, v2

    move-object/from16 p7, v3

    move/from16 p24, v4

    move/from16 p25, v5

    move-wide/from16 p3, v6

    move-wide/from16 p5, v8

    move-object/from16 p36, v10

    move/from16 p22, v11

    move-wide/from16 p28, v12

    move-wide/from16 p8, v14

    move-wide/from16 p10, v16

    move-wide/from16 p12, v18

    move-wide/from16 p14, v20

    move-wide/from16 p16, v22

    move-wide/from16 p18, v24

    move-wide/from16 p20, v26

    move/from16 p26, v28

    move/from16 p27, v29

    move-object/from16 p30, v30

    move/from16 p31, v31

    move-object/from16 p32, v32

    move-object/from16 p33, v33

    move-object/from16 p34, v34

    move-object/from16 p35, v35

    goto :goto_1a

    :cond_19
    move-wide/from16 p37, p36

    goto :goto_19

    .line 34
    :goto_1a
    invoke-direct/range {p1 .. p38}, Lcom/remote/streamer/StreamStatsInfo;-><init>(IDDLjava/lang/String;JDDDDJJIIIIIIJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V

    return-void
.end method

.method public synthetic constructor <init>(IIDDLjava/lang/String;JDDDDJJIIIIIIJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLCf/e0;)V
    .locals 8

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput v1, p0, Lcom/remote/streamer/StreamStatsInfo;->videoTrackIndex:I

    goto :goto_0

    :cond_0
    iput p2, p0, Lcom/remote/streamer/StreamStatsInfo;->videoTrackIndex:I

    :goto_0
    and-int/lit8 p2, p1, 0x2

    const-wide/16 v2, 0x0

    if-nez p2, :cond_1

    iput-wide v2, p0, Lcom/remote/streamer/StreamStatsInfo;->bandWidth:D

    goto :goto_1

    :cond_1
    iput-wide p3, p0, Lcom/remote/streamer/StreamStatsInfo;->bandWidth:D

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-wide v2, p0, Lcom/remote/streamer/StreamStatsInfo;->averageDelay:D

    goto :goto_2

    :cond_2
    iput-wide p5, p0, Lcom/remote/streamer/StreamStatsInfo;->averageDelay:D

    :goto_2
    and-int/lit8 p2, p1, 0x8

    const-string p3, ""

    if-nez p2, :cond_3

    iput-object p3, p0, Lcom/remote/streamer/StreamStatsInfo;->codec:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p7, p0, Lcom/remote/streamer/StreamStatsInfo;->codec:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    const-wide/16 v4, 0x0

    if-nez p2, :cond_4

    iput-wide v4, p0, Lcom/remote/streamer/StreamStatsInfo;->sendingDelayInterval:J

    goto :goto_4

    :cond_4
    move-wide/from16 v6, p8

    iput-wide v6, p0, Lcom/remote/streamer/StreamStatsInfo;->sendingDelayInterval:J

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-wide v2, p0, Lcom/remote/streamer/StreamStatsInfo;->currentPacketLossRate:D

    goto :goto_5

    :cond_5
    move-wide/from16 v6, p10

    iput-wide v6, p0, Lcom/remote/streamer/StreamStatsInfo;->currentPacketLossRate:D

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-wide v2, p0, Lcom/remote/streamer/StreamStatsInfo;->maxDelay:D

    goto :goto_6

    :cond_6
    move-wide/from16 v6, p12

    iput-wide v6, p0, Lcom/remote/streamer/StreamStatsInfo;->maxDelay:D

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-wide v2, p0, Lcom/remote/streamer/StreamStatsInfo;->currentDelay:D

    goto :goto_7

    :cond_7
    move-wide/from16 v6, p14

    iput-wide v6, p0, Lcom/remote/streamer/StreamStatsInfo;->currentDelay:D

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-wide v2, p0, Lcom/remote/streamer/StreamStatsInfo;->packetLossRate:D

    goto :goto_8

    :cond_8
    move-wide/from16 v6, p16

    iput-wide v6, p0, Lcom/remote/streamer/StreamStatsInfo;->packetLossRate:D

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput-wide v4, p0, Lcom/remote/streamer/StreamStatsInfo;->decodeInterval:J

    goto :goto_9

    :cond_9
    move-wide/from16 v6, p18

    iput-wide v6, p0, Lcom/remote/streamer/StreamStatsInfo;->decodeInterval:J

    :goto_9
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    iput-wide v4, p0, Lcom/remote/streamer/StreamStatsInfo;->delayInterval:J

    goto :goto_a

    :cond_a
    move-wide/from16 v6, p20

    iput-wide v6, p0, Lcom/remote/streamer/StreamStatsInfo;->delayInterval:J

    :goto_a
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_b

    const/4 p2, 0x1

    :goto_b
    iput p2, p0, Lcom/remote/streamer/StreamStatsInfo;->chromaSampling:I

    goto :goto_c

    :cond_b
    move/from16 p2, p22

    goto :goto_b

    :goto_c
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_c

    iput v1, p0, Lcom/remote/streamer/StreamStatsInfo;->actualFps:I

    goto :goto_d

    :cond_c
    move/from16 p2, p23

    iput p2, p0, Lcom/remote/streamer/StreamStatsInfo;->actualFps:I

    :goto_d
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_d

    iput v1, p0, Lcom/remote/streamer/StreamStatsInfo;->jank:I

    goto :goto_e

    :cond_d
    move/from16 p2, p24

    iput p2, p0, Lcom/remote/streamer/StreamStatsInfo;->jank:I

    :goto_e
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_e

    iput v1, p0, Lcom/remote/streamer/StreamStatsInfo;->decodeFrameRate:I

    goto :goto_f

    :cond_e
    move/from16 p2, p25

    iput p2, p0, Lcom/remote/streamer/StreamStatsInfo;->decodeFrameRate:I

    :goto_f
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    iput v1, p0, Lcom/remote/streamer/StreamStatsInfo;->renderFrameRate:I

    goto :goto_10

    :cond_f
    move/from16 p2, p26

    iput p2, p0, Lcom/remote/streamer/StreamStatsInfo;->renderFrameRate:I

    :goto_10
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_10

    iput v1, p0, Lcom/remote/streamer/StreamStatsInfo;->receivedFrameRate:I

    goto :goto_11

    :cond_10
    move/from16 p2, p27

    iput p2, p0, Lcom/remote/streamer/StreamStatsInfo;->receivedFrameRate:I

    :goto_11
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_11

    :goto_12
    iput-wide v4, p0, Lcom/remote/streamer/StreamStatsInfo;->frameNetworkLatency:J

    goto :goto_13

    :cond_11
    move-wide/from16 v4, p28

    goto :goto_12

    :goto_13
    const/high16 p2, 0x40000

    and-int/2addr p2, p1

    if-nez p2, :cond_12

    .line 30
    const-string p2, "abnormal_none"

    .line 31
    :goto_14
    iput-object p2, p0, Lcom/remote/streamer/StreamStatsInfo;->abnormalAnalyze:Ljava/lang/String;

    goto :goto_15

    :cond_12
    move-object/from16 p2, p30

    goto :goto_14

    :goto_15
    const/high16 p2, 0x80000

    and-int/2addr p2, p1

    if-nez p2, :cond_13

    iput v1, p0, Lcom/remote/streamer/StreamStatsInfo;->frameTotalDelay:I

    goto :goto_16

    :cond_13
    move/from16 p2, p31

    iput p2, p0, Lcom/remote/streamer/StreamStatsInfo;->frameTotalDelay:I

    :goto_16
    const/high16 p2, 0x100000

    and-int/2addr p2, p1

    if-nez p2, :cond_14

    iput-object p3, p0, Lcom/remote/streamer/StreamStatsInfo;->decoderImpl:Ljava/lang/String;

    goto :goto_17

    :cond_14
    move-object/from16 p2, p32

    iput-object p2, p0, Lcom/remote/streamer/StreamStatsInfo;->decoderImpl:Ljava/lang/String;

    :goto_17
    const/high16 p2, 0x200000

    and-int/2addr p2, p1

    if-nez p2, :cond_15

    iput-object p3, p0, Lcom/remote/streamer/StreamStatsInfo;->decoder:Ljava/lang/String;

    goto :goto_18

    :cond_15
    move-object/from16 p2, p33

    iput-object p2, p0, Lcom/remote/streamer/StreamStatsInfo;->decoder:Ljava/lang/String;

    :goto_18
    const/high16 p2, 0x400000

    and-int/2addr p2, p1

    if-nez p2, :cond_16

    iput-object p3, p0, Lcom/remote/streamer/StreamStatsInfo;->captureImpl:Ljava/lang/String;

    goto :goto_19

    :cond_16
    move-object/from16 p2, p34

    iput-object p2, p0, Lcom/remote/streamer/StreamStatsInfo;->captureImpl:Ljava/lang/String;

    :goto_19
    const/high16 p2, 0x800000

    and-int/2addr p2, p1

    if-nez p2, :cond_17

    iput-object p3, p0, Lcom/remote/streamer/StreamStatsInfo;->encoderImpl:Ljava/lang/String;

    goto :goto_1a

    :cond_17
    move-object/from16 p2, p35

    iput-object p2, p0, Lcom/remote/streamer/StreamStatsInfo;->encoderImpl:Ljava/lang/String;

    :goto_1a
    const/high16 p2, 0x1000000

    and-int/2addr p2, p1

    if-nez p2, :cond_18

    iput-object p3, p0, Lcom/remote/streamer/StreamStatsInfo;->encoder:Ljava/lang/String;

    goto :goto_1b

    :cond_18
    move-object/from16 p2, p36

    iput-object p2, p0, Lcom/remote/streamer/StreamStatsInfo;->encoder:Ljava/lang/String;

    :goto_1b
    const/high16 p2, 0x2000000

    and-int/2addr p1, p2

    if-nez p1, :cond_19

    iput-wide v2, p0, Lcom/remote/streamer/StreamStatsInfo;->audioEnergy:D

    return-void

    :cond_19
    move-wide/from16 p1, p37

    iput-wide p1, p0, Lcom/remote/streamer/StreamStatsInfo;->audioEnergy:D

    return-void
.end method

.method public static synthetic copy$default(Lcom/remote/streamer/StreamStatsInfo;IDDLjava/lang/String;JDDDDJJIIIIIIJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DILjava/lang/Object;)Lcom/remote/streamer/StreamStatsInfo;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    move/from16 v1, p38

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/remote/streamer/StreamStatsInfo;->videoTrackIndex:I

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-wide v3, v0, Lcom/remote/streamer/StreamStatsInfo;->bandWidth:D

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-wide v5, v0, Lcom/remote/streamer/StreamStatsInfo;->averageDelay:D

    goto :goto_2

    :cond_2
    move-wide/from16 v5, p4

    :goto_2
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_3

    iget-object v7, v0, Lcom/remote/streamer/StreamStatsInfo;->codec:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v7, p6

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    iget-wide v8, v0, Lcom/remote/streamer/StreamStatsInfo;->sendingDelayInterval:J

    goto :goto_4

    :cond_4
    move-wide/from16 v8, p7

    :goto_4
    and-int/lit8 v10, v1, 0x20

    if-eqz v10, :cond_5

    iget-wide v10, v0, Lcom/remote/streamer/StreamStatsInfo;->currentPacketLossRate:D

    goto :goto_5

    :cond_5
    move-wide/from16 v10, p9

    :goto_5
    and-int/lit8 v12, v1, 0x40

    if-eqz v12, :cond_6

    iget-wide v12, v0, Lcom/remote/streamer/StreamStatsInfo;->maxDelay:D

    goto :goto_6

    :cond_6
    move-wide/from16 v12, p11

    :goto_6
    and-int/lit16 v14, v1, 0x80

    if-eqz v14, :cond_7

    iget-wide v14, v0, Lcom/remote/streamer/StreamStatsInfo;->currentDelay:D

    goto :goto_7

    :cond_7
    move-wide/from16 v14, p13

    :goto_7
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x100

    move-wide/from16 v16, v3

    if-eqz v2, :cond_8

    iget-wide v2, v0, Lcom/remote/streamer/StreamStatsInfo;->packetLossRate:D

    goto :goto_8

    :cond_8
    move-wide/from16 v2, p15

    :goto_8
    and-int/lit16 v4, v1, 0x200

    move-wide/from16 p2, v2

    if-eqz v4, :cond_9

    iget-wide v2, v0, Lcom/remote/streamer/StreamStatsInfo;->decodeInterval:J

    goto :goto_9

    :cond_9
    move-wide/from16 v2, p17

    :goto_9
    and-int/lit16 v4, v1, 0x400

    move-wide/from16 p4, v2

    if-eqz v4, :cond_a

    iget-wide v2, v0, Lcom/remote/streamer/StreamStatsInfo;->delayInterval:J

    goto :goto_a

    :cond_a
    move-wide/from16 v2, p19

    :goto_a
    and-int/lit16 v4, v1, 0x800

    if-eqz v4, :cond_b

    iget v4, v0, Lcom/remote/streamer/StreamStatsInfo;->chromaSampling:I

    goto :goto_b

    :cond_b
    move/from16 v4, p21

    :goto_b
    move-wide/from16 p6, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget v2, v0, Lcom/remote/streamer/StreamStatsInfo;->actualFps:I

    goto :goto_c

    :cond_c
    move/from16 v2, p22

    :goto_c
    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_d

    iget v3, v0, Lcom/remote/streamer/StreamStatsInfo;->jank:I

    goto :goto_d

    :cond_d
    move/from16 v3, p23

    :goto_d
    move/from16 p8, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget v2, v0, Lcom/remote/streamer/StreamStatsInfo;->decodeFrameRate:I

    goto :goto_e

    :cond_e
    move/from16 v2, p24

    :goto_e
    const v18, 0x8000

    and-int v18, v1, v18

    if-eqz v18, :cond_f

    iget v1, v0, Lcom/remote/streamer/StreamStatsInfo;->renderFrameRate:I

    goto :goto_f

    :cond_f
    move/from16 v1, p25

    :goto_f
    const/high16 v18, 0x10000

    and-int v18, p38, v18

    move/from16 p9, v1

    if-eqz v18, :cond_10

    iget v1, v0, Lcom/remote/streamer/StreamStatsInfo;->receivedFrameRate:I

    goto :goto_10

    :cond_10
    move/from16 v1, p26

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, p38, v18

    move/from16 p11, v1

    move/from16 p10, v2

    if-eqz v18, :cond_11

    iget-wide v1, v0, Lcom/remote/streamer/StreamStatsInfo;->frameNetworkLatency:J

    goto :goto_11

    :cond_11
    move-wide/from16 v1, p27

    :goto_11
    const/high16 v18, 0x40000

    and-int v18, p38, v18

    move-wide/from16 p12, v1

    if-eqz v18, :cond_12

    iget-object v1, v0, Lcom/remote/streamer/StreamStatsInfo;->abnormalAnalyze:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p29

    :goto_12
    const/high16 v2, 0x80000

    and-int v2, p38, v2

    if-eqz v2, :cond_13

    iget v2, v0, Lcom/remote/streamer/StreamStatsInfo;->frameTotalDelay:I

    goto :goto_13

    :cond_13
    move/from16 v2, p30

    :goto_13
    const/high16 v18, 0x100000

    and-int v18, p38, v18

    move-object/from16 p14, v1

    if-eqz v18, :cond_14

    iget-object v1, v0, Lcom/remote/streamer/StreamStatsInfo;->decoderImpl:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p31

    :goto_14
    const/high16 v18, 0x200000

    and-int v18, p38, v18

    move-object/from16 p15, v1

    if-eqz v18, :cond_15

    iget-object v1, v0, Lcom/remote/streamer/StreamStatsInfo;->decoder:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p32

    :goto_15
    const/high16 v18, 0x400000

    and-int v18, p38, v18

    move-object/from16 p16, v1

    if-eqz v18, :cond_16

    iget-object v1, v0, Lcom/remote/streamer/StreamStatsInfo;->captureImpl:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p33

    :goto_16
    const/high16 v18, 0x800000

    and-int v18, p38, v18

    move-object/from16 p17, v1

    if-eqz v18, :cond_17

    iget-object v1, v0, Lcom/remote/streamer/StreamStatsInfo;->encoderImpl:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p34

    :goto_17
    const/high16 v18, 0x1000000

    and-int v18, p38, v18

    move-object/from16 p18, v1

    if-eqz v18, :cond_18

    iget-object v1, v0, Lcom/remote/streamer/StreamStatsInfo;->encoder:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p35

    :goto_18
    const/high16 v18, 0x2000000

    and-int v18, p38, v18

    if-eqz v18, :cond_19

    move-object/from16 p20, v1

    move/from16 p19, v2

    iget-wide v1, v0, Lcom/remote/streamer/StreamStatsInfo;->audioEnergy:D

    move/from16 p31, p19

    move-object/from16 p36, p20

    move-wide/from16 p37, v1

    move/from16 p23, p8

    move/from16 p26, p9

    move/from16 p25, p10

    move/from16 p27, p11

    move-wide/from16 p28, p12

    move-object/from16 p30, p14

    move-object/from16 p32, p15

    move-object/from16 p33, p16

    move-object/from16 p34, p17

    move-object/from16 p35, p18

    move/from16 p24, v3

    move/from16 p22, v4

    move-wide/from16 p8, v8

    move-wide/from16 p10, v10

    move-wide/from16 p12, v12

    move-wide/from16 p14, v14

    move-wide/from16 p16, p2

    move-wide/from16 p18, p4

    move-wide/from16 p20, p6

    move-wide/from16 p5, v5

    move-object/from16 p7, v7

    :goto_19
    move-wide/from16 p3, v16

    move/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_1a

    :cond_19
    move-wide/from16 p37, p36

    move-object/from16 p36, v1

    move/from16 p31, v2

    move-wide/from16 p20, p6

    move/from16 p23, p8

    move/from16 p26, p9

    move/from16 p25, p10

    move/from16 p27, p11

    move-wide/from16 p28, p12

    move-object/from16 p30, p14

    move-object/from16 p32, p15

    move-object/from16 p33, p16

    move-object/from16 p34, p17

    move-object/from16 p35, p18

    move/from16 p24, v3

    move/from16 p22, v4

    move-object/from16 p7, v7

    move-wide/from16 p8, v8

    move-wide/from16 p10, v10

    move-wide/from16 p12, v12

    move-wide/from16 p14, v14

    move-wide/from16 p16, p2

    move-wide/from16 p18, p4

    move-wide/from16 p5, v5

    goto :goto_19

    :goto_1a
    invoke-virtual/range {p1 .. p38}, Lcom/remote/streamer/StreamStatsInfo;->copy(IDDLjava/lang/String;JDDDDJJIIIIIIJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)Lcom/remote/streamer/StreamStatsInfo;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAbnormalAnalyze$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getActualFps$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getAudioEnergy$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getAverageDelay$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getBandWidth$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getCaptureImpl$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getChromaSampling$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getCodec$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getCurrentDelay$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getCurrentPacketLossRate$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getDecodeFrameRate$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getDecodeInterval$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getDecoder$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getDecoderImpl$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getDelayInterval$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getEncoder$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getEncoderImpl$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getFrameNetworkLatency$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getFrameTotalDelay$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getJank$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getMaxDelay$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getPacketLossRate$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getReceivedFrameRate$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getRenderFrameRate$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getSendingDelayInterval$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getVideoTrackIndex$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final synthetic write$Self$api_streamer_phoneProductionRelease(Lcom/remote/streamer/StreamStatsInfo;LBf/b;LAf/g;)V
    .locals 9

    .line 1
    invoke-interface {p1, p2}, LBf/b;->p(LAf/g;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v0, p0, Lcom/remote/streamer/StreamStatsInfo;->videoTrackIndex:I

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :goto_0
    iget v0, p0, Lcom/remote/streamer/StreamStatsInfo;->videoTrackIndex:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {p1, v1, v0, p2}, LBf/b;->C(IILAf/g;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-interface {p1, p2}, LBf/b;->p(LAf/g;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    iget-wide v4, p0, Lcom/remote/streamer/StreamStatsInfo;->bandWidth:D

    .line 29
    .line 30
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    :goto_1
    iget-wide v4, p0, Lcom/remote/streamer/StreamStatsInfo;->bandWidth:D

    .line 37
    .line 38
    invoke-interface {p1, p2, v1, v4, v5}, LBf/b;->B(LAf/g;ID)V

    .line 39
    .line 40
    .line 41
    :cond_3
    invoke-interface {p1, p2}, LBf/b;->p(LAf/g;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_4
    iget-wide v4, p0, Lcom/remote/streamer/StreamStatsInfo;->averageDelay:D

    .line 49
    .line 50
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    :goto_2
    iget-wide v4, p0, Lcom/remote/streamer/StreamStatsInfo;->averageDelay:D

    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    invoke-interface {p1, p2, v0, v4, v5}, LBf/b;->B(LAf/g;ID)V

    .line 60
    .line 61
    .line 62
    :cond_5
    invoke-interface {p1, p2}, LBf/b;->p(LAf/g;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const-string v4, ""

    .line 67
    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_6
    iget-object v0, p0, Lcom/remote/streamer/StreamStatsInfo;->codec:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_7

    .line 78
    .line 79
    :goto_3
    iget-object v0, p0, Lcom/remote/streamer/StreamStatsInfo;->codec:Ljava/lang/String;

    .line 80
    .line 81
    const/4 v5, 0x3

    .line 82
    invoke-interface {p1, p2, v5, v0}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_7
    invoke-interface {p1, p2}, LBf/b;->p(LAf/g;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const-wide/16 v5, 0x0

    .line 90
    .line 91
    if-eqz v0, :cond_8

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_8
    iget-wide v7, p0, Lcom/remote/streamer/StreamStatsInfo;->sendingDelayInterval:J

    .line 95
    .line 96
    cmp-long v0, v7, v5

    .line 97
    .line 98
    if-eqz v0, :cond_9

    .line 99
    .line 100
    :goto_4
    iget-wide v7, p0, Lcom/remote/streamer/StreamStatsInfo;->sendingDelayInterval:J

    .line 101
    .line 102
    const/4 v0, 0x4

    .line 103
    invoke-interface {p1, p2, v0, v7, v8}, LBf/b;->s(LAf/g;IJ)V

    .line 104
    .line 105
    .line 106
    :cond_9
    invoke-interface {p1, p2}, LBf/b;->p(LAf/g;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_a

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_a
    iget-wide v7, p0, Lcom/remote/streamer/StreamStatsInfo;->currentPacketLossRate:D

    .line 114
    .line 115
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_b

    .line 120
    .line 121
    :goto_5
    iget-wide v7, p0, Lcom/remote/streamer/StreamStatsInfo;->currentPacketLossRate:D

    .line 122
    .line 123
    const/4 v0, 0x5

    .line 124
    invoke-interface {p1, p2, v0, v7, v8}, LBf/b;->B(LAf/g;ID)V

    .line 125
    .line 126
    .line 127
    :cond_b
    invoke-interface {p1, p2}, LBf/b;->p(LAf/g;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_c

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_c
    iget-wide v7, p0, Lcom/remote/streamer/StreamStatsInfo;->maxDelay:D

    .line 135
    .line 136
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_d

    .line 141
    .line 142
    :goto_6
    iget-wide v7, p0, Lcom/remote/streamer/StreamStatsInfo;->maxDelay:D

    .line 143
    .line 144
    const/4 v0, 0x6

    .line 145
    invoke-interface {p1, p2, v0, v7, v8}, LBf/b;->B(LAf/g;ID)V

    .line 146
    .line 147
    .line 148
    :cond_d
    invoke-interface {p1, p2}, LBf/b;->p(LAf/g;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_e

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_e
    iget-wide v7, p0, Lcom/remote/streamer/StreamStatsInfo;->currentDelay:D

    .line 156
    .line 157
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_f

    .line 162
    .line 163
    :goto_7
    iget-wide v7, p0, Lcom/remote/streamer/StreamStatsInfo;->currentDelay:D

    .line 164
    .line 165
    const/4 v0, 0x7

    .line 166
    invoke-interface {p1, p2, v0, v7, v8}, LBf/b;->B(LAf/g;ID)V

    .line 167
    .line 168
    .line 169
    :cond_f
    invoke-interface {p1, p2}, LBf/b;->p(LAf/g;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_10

    .line 174
    .line 175
    goto :goto_8

    .line 176
    :cond_10
    iget-wide v7, p0, Lcom/remote/streamer/StreamStatsInfo;->packetLossRate:D

    .line 177
    .line 178
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_11

    .line 183
    .line 184
    :goto_8
    iget-wide v7, p0, Lcom/remote/streamer/StreamStatsInfo;->packetLossRate:D

    .line 185
    .line 186
    const/16 v0, 0x8

    .line 187
    .line 188
    invoke-interface {p1, p2, v0, v7, v8}, LBf/b;->B(LAf/g;ID)V

    .line 189
    .line 190
    .line 191
    :cond_11
    invoke-interface {p1, p2}, LBf/b;->p(LAf/g;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_12

    .line 196
    .line 197
    goto :goto_9

    .line 198
    :cond_12
    iget-wide v7, p0, Lcom/remote/streamer/StreamStatsInfo;->decodeInterval:J

    .line 199
    .line 200
    cmp-long v0, v7, v5

    .line 201
    .line 202
    if-eqz v0, :cond_13

    .line 203
    .line 204
    :goto_9
    iget-wide v7, p0, Lcom/remote/streamer/StreamStatsInfo;->decodeInterval:J

    .line 205
    .line 206
    const/16 v0, 0x9

    .line 207
    .line 208
    invoke-interface {p1, p2, v0, v7, v8}, LBf/b;->s(LAf/g;IJ)V

    .line 209
    .line 210
    .line 211
    :cond_13
    invoke-interface {p1, p2}, LBf/b;->p(LAf/g;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_14

    .line 216
    .line 217
    goto :goto_a

    .line 218
    :cond_14
    iget-wide v7, p0, Lcom/remote/streamer/StreamStatsInfo;->delayInterval:J

    .line 219
    .line 220
    cmp-long v0, v7, v5

    .line 221
    .line 222
    if-eqz v0, :cond_15

    .line 223
    .line 224
    :goto_a
    iget-wide v7, p0, Lcom/remote/streamer/StreamStatsInfo;->delayInterval:J

    .line 225
    .line 226
    const/16 v0, 0xa

    .line 227
    .line 228
    invoke-interface {p1, p2, v0, v7, v8}, LBf/b;->s(LAf/g;IJ)V

    .line 229
    .line 230
    .line 231
    :cond_15
    invoke-interface {p1, p2}, LBf/b;->p(LAf/g;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_16

    .line 236
    .line 237
    goto :goto_b

    .line 238
    :cond_16
    iget v0, p0, Lcom/remote/streamer/StreamStatsInfo;->chromaSampling:I

    .line 239
    .line 240
    if-eq v0, v1, :cond_17

    .line 241
    .line 242
    :goto_b
    iget v0, p0, Lcom/remote/streamer/StreamStatsInfo;->chromaSampling:I

    .line 243
    .line 244
    const/16 v1, 0xb

    .line 245
    .line 246
    invoke-interface {p1, v1, v0, p2}, LBf/b;->C(IILAf/g;)V

    .line 247
    .line 248
    .line 249
    :cond_17
    invoke-interface {p1, p2}, LBf/b;->p(LAf/g;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_18

    .line 254
    .line 255
    goto :goto_c

    .line 256
    :cond_18
    iget v0, p0, Lcom/remote/streamer/StreamStatsInfo;->actualFps:I

    .line 257
    .line 258
    if-eqz v0, :cond_19

    .line 259
    .line 260
    :goto_c
    iget v0, p0, Lcom/remote/streamer/StreamStatsInfo;->actualFps:I

    .line 261
    .line 262
    const/16 v1, 0xc

    .line 263
    .line 264
    invoke-interface {p1, v1, v0, p2}, LBf/b;->C(IILAf/g;)V

    .line 265
    .line 266
    .line 267
    :cond_19
    invoke-interface {p1, p2}, LBf/b;->p(LAf/g;)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_1a

    .line 272
    .line 273
    goto :goto_d

    .line 274
    :cond_1a
    iget v0, p0, Lcom/remote/streamer/StreamStatsInfo;->jank:I

    .line 275
    .line 276
    if-eqz v0, :cond_1b

    .line 277
    .line 278
    :goto_d
    iget v0, p0, Lcom/remote/streamer/StreamStatsInfo;->jank:I

    .line 279
    .line 280
    const/16 v1, 0xd

    .line 281
    .line 282
    invoke-interface {p1, v1, v0, p2}, LBf/b;->C(IILAf/g;)V

    .line 283
    .line 284
    .line 285
    :cond_1b
    invoke-interface {p1, p2}, LBf/b;->p(LAf/g;)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_1c

    .line 290
    .line 291
    goto :goto_e

    .line 292
    :cond_1c
    iget v0, p0, Lcom/remote/streamer/StreamStatsInfo;->decodeFrameRate:I

    .line 293
    .line 294
    if-eqz v0, :cond_1d

    .line 295
    .line 296
    :goto_e
    iget v0, p0, Lcom/remote/streamer/StreamStatsInfo;->decodeFrameRate:I

    .line 297
    .line 298
    const/16 v1, 0xe

    .line 299
    .line 300
    invoke-interface {p1, v1, v0, p2}, LBf/b;->C(IILAf/g;)V

    .line 301
    .line 302
    .line 303
    :cond_1d
    invoke-interface {p1, p2}, LBf/b;->p(LAf/g;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_1e

    .line 308
    .line 309
    goto :goto_f

    .line 310
    :cond_1e
    iget v0, p0, Lcom/remote/streamer/StreamStatsInfo;->renderFrameRate:I

    .line 311
    .line 312
    if-eqz v0, :cond_1f

    .line 313
    .line 314
    :goto_f
    iget v0, p0, Lcom/remote/streamer/StreamStatsInfo;->renderFrameRate:I

    .line 315
    .line 316
    const/16 v1, 0xf

    .line 317
    .line 318
    invoke-interface {p1, v1, v0, p2}, LBf/b;->C(IILAf/g;)V

    .line 319
    .line 320
    .line 321
    :cond_1f
    invoke-interface {p1, p2}, LBf/b;->p(LAf/g;)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_20

    .line 326
    .line 327
    goto :goto_10

    .line 328
    :cond_20
    iget v0, p0, Lcom/remote/streamer/StreamStatsInfo;->receivedFrameRate:I

    .line 329
    .line 330
    if-eqz v0, :cond_21

    .line 331
    .line 332
    :goto_10
    iget v0, p0, Lcom/remote/streamer/StreamStatsInfo;->receivedFrameRate:I

    .line 333
    .line 334
    const/16 v1, 0x10

    .line 335
    .line 336
    invoke-interface {p1, v1, v0, p2}, LBf/b;->C(IILAf/g;)V

    .line 337
    .line 338
    .line 339
    :cond_21
    invoke-interface {p1, p2}, LBf/b;->p(LAf/g;)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_22

    .line 344
    .line 345
    goto :goto_11

    .line 346
    :cond_22
    iget-wide v0, p0, Lcom/remote/streamer/StreamStatsInfo;->frameNetworkLatency:J

    .line 347
    .line 348
    cmp-long v0, v0, v5

    .line 349
    .line 350
    if-eqz v0, :cond_23

    .line 351
    .line 352
    :goto_11
    iget-wide v0, p0, Lcom/remote/streamer/StreamStatsInfo;->frameNetworkLatency:J

    .line 353
    .line 354
    const/16 v5, 0x11

    .line 355
    .line 356
    invoke-interface {p1, p2, v5, v0, v1}, LBf/b;->s(LAf/g;IJ)V

    .line 357
    .line 358
    .line 359
    :cond_23
    invoke-interface {p1, p2}, LBf/b;->p(LAf/g;)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_24

    .line 364
    .line 365
    goto :goto_12

    .line 366
    :cond_24
    iget-object v0, p0, Lcom/remote/streamer/StreamStatsInfo;->abnormalAnalyze:Ljava/lang/String;

    .line 367
    .line 368
    const-string v1, "abnormal_none"

    .line 369
    .line 370
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-nez v0, :cond_25

    .line 375
    .line 376
    :goto_12
    iget-object v0, p0, Lcom/remote/streamer/StreamStatsInfo;->abnormalAnalyze:Ljava/lang/String;

    .line 377
    .line 378
    const/16 v1, 0x12

    .line 379
    .line 380
    invoke-interface {p1, p2, v1, v0}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 381
    .line 382
    .line 383
    :cond_25
    invoke-interface {p1, p2}, LBf/b;->p(LAf/g;)Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_26

    .line 388
    .line 389
    goto :goto_13

    .line 390
    :cond_26
    iget v0, p0, Lcom/remote/streamer/StreamStatsInfo;->frameTotalDelay:I

    .line 391
    .line 392
    if-eqz v0, :cond_27

    .line 393
    .line 394
    :goto_13
    const/16 v0, 0x13

    .line 395
    .line 396
    iget v1, p0, Lcom/remote/streamer/StreamStatsInfo;->frameTotalDelay:I

    .line 397
    .line 398
    invoke-interface {p1, v0, v1, p2}, LBf/b;->C(IILAf/g;)V

    .line 399
    .line 400
    .line 401
    :cond_27
    invoke-interface {p1, p2}, LBf/b;->p(LAf/g;)Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-eqz v0, :cond_28

    .line 406
    .line 407
    goto :goto_14

    .line 408
    :cond_28
    iget-object v0, p0, Lcom/remote/streamer/StreamStatsInfo;->decoderImpl:Ljava/lang/String;

    .line 409
    .line 410
    invoke-static {v0, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-nez v0, :cond_29

    .line 415
    .line 416
    :goto_14
    const/16 v0, 0x14

    .line 417
    .line 418
    iget-object v1, p0, Lcom/remote/streamer/StreamStatsInfo;->decoderImpl:Ljava/lang/String;

    .line 419
    .line 420
    invoke-interface {p1, p2, v0, v1}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 421
    .line 422
    .line 423
    :cond_29
    invoke-interface {p1, p2}, LBf/b;->p(LAf/g;)Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-eqz v0, :cond_2a

    .line 428
    .line 429
    goto :goto_15

    .line 430
    :cond_2a
    iget-object v0, p0, Lcom/remote/streamer/StreamStatsInfo;->decoder:Ljava/lang/String;

    .line 431
    .line 432
    invoke-static {v0, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-nez v0, :cond_2b

    .line 437
    .line 438
    :goto_15
    const/16 v0, 0x15

    .line 439
    .line 440
    iget-object v1, p0, Lcom/remote/streamer/StreamStatsInfo;->decoder:Ljava/lang/String;

    .line 441
    .line 442
    invoke-interface {p1, p2, v0, v1}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 443
    .line 444
    .line 445
    :cond_2b
    invoke-interface {p1, p2}, LBf/b;->p(LAf/g;)Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-eqz v0, :cond_2c

    .line 450
    .line 451
    goto :goto_16

    .line 452
    :cond_2c
    iget-object v0, p0, Lcom/remote/streamer/StreamStatsInfo;->captureImpl:Ljava/lang/String;

    .line 453
    .line 454
    invoke-static {v0, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-nez v0, :cond_2d

    .line 459
    .line 460
    :goto_16
    const/16 v0, 0x16

    .line 461
    .line 462
    iget-object v1, p0, Lcom/remote/streamer/StreamStatsInfo;->captureImpl:Ljava/lang/String;

    .line 463
    .line 464
    invoke-interface {p1, p2, v0, v1}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 465
    .line 466
    .line 467
    :cond_2d
    invoke-interface {p1, p2}, LBf/b;->p(LAf/g;)Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-eqz v0, :cond_2e

    .line 472
    .line 473
    goto :goto_17

    .line 474
    :cond_2e
    iget-object v0, p0, Lcom/remote/streamer/StreamStatsInfo;->encoderImpl:Ljava/lang/String;

    .line 475
    .line 476
    invoke-static {v0, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-nez v0, :cond_2f

    .line 481
    .line 482
    :goto_17
    const/16 v0, 0x17

    .line 483
    .line 484
    iget-object v1, p0, Lcom/remote/streamer/StreamStatsInfo;->encoderImpl:Ljava/lang/String;

    .line 485
    .line 486
    invoke-interface {p1, p2, v0, v1}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 487
    .line 488
    .line 489
    :cond_2f
    invoke-interface {p1, p2}, LBf/b;->p(LAf/g;)Z

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    if-eqz v0, :cond_30

    .line 494
    .line 495
    goto :goto_18

    .line 496
    :cond_30
    iget-object v0, p0, Lcom/remote/streamer/StreamStatsInfo;->encoder:Ljava/lang/String;

    .line 497
    .line 498
    invoke-static {v0, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    if-nez v0, :cond_31

    .line 503
    .line 504
    :goto_18
    const/16 v0, 0x18

    .line 505
    .line 506
    iget-object v1, p0, Lcom/remote/streamer/StreamStatsInfo;->encoder:Ljava/lang/String;

    .line 507
    .line 508
    invoke-interface {p1, p2, v0, v1}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 509
    .line 510
    .line 511
    :cond_31
    invoke-interface {p1, p2}, LBf/b;->p(LAf/g;)Z

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    if-eqz v0, :cond_32

    .line 516
    .line 517
    goto :goto_19

    .line 518
    :cond_32
    iget-wide v0, p0, Lcom/remote/streamer/StreamStatsInfo;->audioEnergy:D

    .line 519
    .line 520
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    if-eqz v0, :cond_33

    .line 525
    .line 526
    :goto_19
    const/16 v0, 0x19

    .line 527
    .line 528
    iget-wide v1, p0, Lcom/remote/streamer/StreamStatsInfo;->audioEnergy:D

    .line 529
    .line 530
    invoke-interface {p1, p2, v0, v1, v2}, LBf/b;->B(LAf/g;ID)V

    .line 531
    .line 532
    .line 533
    :cond_33
    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/StreamStatsInfo;->videoTrackIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final component10()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/remote/streamer/StreamStatsInfo;->decodeInterval:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component11()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/remote/streamer/StreamStatsInfo;->delayInterval:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component12()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/StreamStatsInfo;->chromaSampling:I

    .line 2
    .line 3
    return v0
.end method

.method public final component13()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/StreamStatsInfo;->actualFps:I

    .line 2
    .line 3
    return v0
.end method

.method public final component14()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/StreamStatsInfo;->jank:I

    .line 2
    .line 3
    return v0
.end method

.method public final component15()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/StreamStatsInfo;->decodeFrameRate:I

    .line 2
    .line 3
    return v0
.end method

.method public final component16()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/StreamStatsInfo;->renderFrameRate:I

    .line 2
    .line 3
    return v0
.end method

.method public final component17()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/StreamStatsInfo;->receivedFrameRate:I

    .line 2
    .line 3
    return v0
.end method

.method public final component18()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/remote/streamer/StreamStatsInfo;->frameNetworkLatency:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/StreamStatsInfo;->abnormalAnalyze:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/remote/streamer/StreamStatsInfo;->bandWidth:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component20()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/StreamStatsInfo;->frameTotalDelay:I

    .line 2
    .line 3
    return v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/StreamStatsInfo;->decoderImpl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/StreamStatsInfo;->decoder:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/StreamStatsInfo;->captureImpl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/StreamStatsInfo;->encoderImpl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/StreamStatsInfo;->encoder:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component26()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/remote/streamer/StreamStatsInfo;->audioEnergy:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/remote/streamer/StreamStatsInfo;->averageDelay:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/StreamStatsInfo;->codec:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/remote/streamer/StreamStatsInfo;->sendingDelayInterval:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component6()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/remote/streamer/StreamStatsInfo;->currentPacketLossRate:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component7()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/remote/streamer/StreamStatsInfo;->maxDelay:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component8()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/remote/streamer/StreamStatsInfo;->currentDelay:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component9()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/remote/streamer/StreamStatsInfo;->packetLossRate:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(IDDLjava/lang/String;JDDDDJJIIIIIIJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)Lcom/remote/streamer/StreamStatsInfo;
    .locals 39

    .line 1
    const-string v0, "codec"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "abnormalAnalyze"

    move-object/from16 v1, p29

    invoke-static {v1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "decoderImpl"

    move-object/from16 v2, p31

    invoke-static {v2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "decoder"

    move-object/from16 v3, p32

    invoke-static {v3, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "captureImpl"

    move-object/from16 v4, p33

    invoke-static {v4, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "encoderImpl"

    move-object/from16 v5, p34

    invoke-static {v5, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "encoder"

    move-object/from16 v6, p35

    invoke-static {v6, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/remote/streamer/StreamStatsInfo;

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    move-wide/from16 v14, p13

    move-wide/from16 v16, p15

    move-wide/from16 v18, p17

    move-wide/from16 v20, p19

    move/from16 v22, p21

    move/from16 v23, p22

    move/from16 v24, p23

    move/from16 v25, p24

    move/from16 v26, p25

    move/from16 v27, p26

    move-wide/from16 v28, p27

    move-object/from16 v30, p29

    move/from16 v31, p30

    move-wide/from16 v37, p36

    move-object/from16 v32, v2

    move-object/from16 v33, v3

    move-object/from16 v34, v4

    move-object/from16 v35, v5

    move-object/from16 v36, v6

    move/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    invoke-direct/range {v1 .. v38}, Lcom/remote/streamer/StreamStatsInfo;-><init>(IDDLjava/lang/String;JDDDDJJIIIIIIJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/remote/streamer/StreamStatsInfo;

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
    check-cast p1, Lcom/remote/streamer/StreamStatsInfo;

    .line 12
    .line 13
    iget v1, p0, Lcom/remote/streamer/StreamStatsInfo;->videoTrackIndex:I

    .line 14
    .line 15
    iget v3, p1, Lcom/remote/streamer/StreamStatsInfo;->videoTrackIndex:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-wide v3, p0, Lcom/remote/streamer/StreamStatsInfo;->bandWidth:D

    .line 21
    .line 22
    iget-wide v5, p1, Lcom/remote/streamer/StreamStatsInfo;->bandWidth:D

    .line 23
    .line 24
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-wide v3, p0, Lcom/remote/streamer/StreamStatsInfo;->averageDelay:D

    .line 32
    .line 33
    iget-wide v5, p1, Lcom/remote/streamer/StreamStatsInfo;->averageDelay:D

    .line 34
    .line 35
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/remote/streamer/StreamStatsInfo;->codec:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/remote/streamer/StreamStatsInfo;->codec:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-wide v3, p0, Lcom/remote/streamer/StreamStatsInfo;->sendingDelayInterval:J

    .line 54
    .line 55
    iget-wide v5, p1, Lcom/remote/streamer/StreamStatsInfo;->sendingDelayInterval:J

    .line 56
    .line 57
    cmp-long v1, v3, v5

    .line 58
    .line 59
    if-eqz v1, :cond_6

    .line 60
    .line 61
    return v2

    .line 62
    :cond_6
    iget-wide v3, p0, Lcom/remote/streamer/StreamStatsInfo;->currentPacketLossRate:D

    .line 63
    .line 64
    iget-wide v5, p1, Lcom/remote/streamer/StreamStatsInfo;->currentPacketLossRate:D

    .line 65
    .line 66
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_7

    .line 71
    .line 72
    return v2

    .line 73
    :cond_7
    iget-wide v3, p0, Lcom/remote/streamer/StreamStatsInfo;->maxDelay:D

    .line 74
    .line 75
    iget-wide v5, p1, Lcom/remote/streamer/StreamStatsInfo;->maxDelay:D

    .line 76
    .line 77
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_8

    .line 82
    .line 83
    return v2

    .line 84
    :cond_8
    iget-wide v3, p0, Lcom/remote/streamer/StreamStatsInfo;->currentDelay:D

    .line 85
    .line 86
    iget-wide v5, p1, Lcom/remote/streamer/StreamStatsInfo;->currentDelay:D

    .line 87
    .line 88
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_9

    .line 93
    .line 94
    return v2

    .line 95
    :cond_9
    iget-wide v3, p0, Lcom/remote/streamer/StreamStatsInfo;->packetLossRate:D

    .line 96
    .line 97
    iget-wide v5, p1, Lcom/remote/streamer/StreamStatsInfo;->packetLossRate:D

    .line 98
    .line 99
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_a

    .line 104
    .line 105
    return v2

    .line 106
    :cond_a
    iget-wide v3, p0, Lcom/remote/streamer/StreamStatsInfo;->decodeInterval:J

    .line 107
    .line 108
    iget-wide v5, p1, Lcom/remote/streamer/StreamStatsInfo;->decodeInterval:J

    .line 109
    .line 110
    cmp-long v1, v3, v5

    .line 111
    .line 112
    if-eqz v1, :cond_b

    .line 113
    .line 114
    return v2

    .line 115
    :cond_b
    iget-wide v3, p0, Lcom/remote/streamer/StreamStatsInfo;->delayInterval:J

    .line 116
    .line 117
    iget-wide v5, p1, Lcom/remote/streamer/StreamStatsInfo;->delayInterval:J

    .line 118
    .line 119
    cmp-long v1, v3, v5

    .line 120
    .line 121
    if-eqz v1, :cond_c

    .line 122
    .line 123
    return v2

    .line 124
    :cond_c
    iget v1, p0, Lcom/remote/streamer/StreamStatsInfo;->chromaSampling:I

    .line 125
    .line 126
    iget v3, p1, Lcom/remote/streamer/StreamStatsInfo;->chromaSampling:I

    .line 127
    .line 128
    if-eq v1, v3, :cond_d

    .line 129
    .line 130
    return v2

    .line 131
    :cond_d
    iget v1, p0, Lcom/remote/streamer/StreamStatsInfo;->actualFps:I

    .line 132
    .line 133
    iget v3, p1, Lcom/remote/streamer/StreamStatsInfo;->actualFps:I

    .line 134
    .line 135
    if-eq v1, v3, :cond_e

    .line 136
    .line 137
    return v2

    .line 138
    :cond_e
    iget v1, p0, Lcom/remote/streamer/StreamStatsInfo;->jank:I

    .line 139
    .line 140
    iget v3, p1, Lcom/remote/streamer/StreamStatsInfo;->jank:I

    .line 141
    .line 142
    if-eq v1, v3, :cond_f

    .line 143
    .line 144
    return v2

    .line 145
    :cond_f
    iget v1, p0, Lcom/remote/streamer/StreamStatsInfo;->decodeFrameRate:I

    .line 146
    .line 147
    iget v3, p1, Lcom/remote/streamer/StreamStatsInfo;->decodeFrameRate:I

    .line 148
    .line 149
    if-eq v1, v3, :cond_10

    .line 150
    .line 151
    return v2

    .line 152
    :cond_10
    iget v1, p0, Lcom/remote/streamer/StreamStatsInfo;->renderFrameRate:I

    .line 153
    .line 154
    iget v3, p1, Lcom/remote/streamer/StreamStatsInfo;->renderFrameRate:I

    .line 155
    .line 156
    if-eq v1, v3, :cond_11

    .line 157
    .line 158
    return v2

    .line 159
    :cond_11
    iget v1, p0, Lcom/remote/streamer/StreamStatsInfo;->receivedFrameRate:I

    .line 160
    .line 161
    iget v3, p1, Lcom/remote/streamer/StreamStatsInfo;->receivedFrameRate:I

    .line 162
    .line 163
    if-eq v1, v3, :cond_12

    .line 164
    .line 165
    return v2

    .line 166
    :cond_12
    iget-wide v3, p0, Lcom/remote/streamer/StreamStatsInfo;->frameNetworkLatency:J

    .line 167
    .line 168
    iget-wide v5, p1, Lcom/remote/streamer/StreamStatsInfo;->frameNetworkLatency:J

    .line 169
    .line 170
    cmp-long v1, v3, v5

    .line 171
    .line 172
    if-eqz v1, :cond_13

    .line 173
    .line 174
    return v2

    .line 175
    :cond_13
    iget-object v1, p0, Lcom/remote/streamer/StreamStatsInfo;->abnormalAnalyze:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v3, p1, Lcom/remote/streamer/StreamStatsInfo;->abnormalAnalyze:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-nez v1, :cond_14

    .line 184
    .line 185
    return v2

    .line 186
    :cond_14
    iget v1, p0, Lcom/remote/streamer/StreamStatsInfo;->frameTotalDelay:I

    .line 187
    .line 188
    iget v3, p1, Lcom/remote/streamer/StreamStatsInfo;->frameTotalDelay:I

    .line 189
    .line 190
    if-eq v1, v3, :cond_15

    .line 191
    .line 192
    return v2

    .line 193
    :cond_15
    iget-object v1, p0, Lcom/remote/streamer/StreamStatsInfo;->decoderImpl:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v3, p1, Lcom/remote/streamer/StreamStatsInfo;->decoderImpl:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-nez v1, :cond_16

    .line 202
    .line 203
    return v2

    .line 204
    :cond_16
    iget-object v1, p0, Lcom/remote/streamer/StreamStatsInfo;->decoder:Ljava/lang/String;

    .line 205
    .line 206
    iget-object v3, p1, Lcom/remote/streamer/StreamStatsInfo;->decoder:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-nez v1, :cond_17

    .line 213
    .line 214
    return v2

    .line 215
    :cond_17
    iget-object v1, p0, Lcom/remote/streamer/StreamStatsInfo;->captureImpl:Ljava/lang/String;

    .line 216
    .line 217
    iget-object v3, p1, Lcom/remote/streamer/StreamStatsInfo;->captureImpl:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-nez v1, :cond_18

    .line 224
    .line 225
    return v2

    .line 226
    :cond_18
    iget-object v1, p0, Lcom/remote/streamer/StreamStatsInfo;->encoderImpl:Ljava/lang/String;

    .line 227
    .line 228
    iget-object v3, p1, Lcom/remote/streamer/StreamStatsInfo;->encoderImpl:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-nez v1, :cond_19

    .line 235
    .line 236
    return v2

    .line 237
    :cond_19
    iget-object v1, p0, Lcom/remote/streamer/StreamStatsInfo;->encoder:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v3, p1, Lcom/remote/streamer/StreamStatsInfo;->encoder:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-nez v1, :cond_1a

    .line 246
    .line 247
    return v2

    .line 248
    :cond_1a
    iget-wide v3, p0, Lcom/remote/streamer/StreamStatsInfo;->audioEnergy:D

    .line 249
    .line 250
    iget-wide v5, p1, Lcom/remote/streamer/StreamStatsInfo;->audioEnergy:D

    .line 251
    .line 252
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    if-eqz p1, :cond_1b

    .line 257
    .line 258
    return v2

    .line 259
    :cond_1b
    return v0
.end method

.method public final getAbnormalAnalyze()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/StreamStatsInfo;->abnormalAnalyze:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getActualFps()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/StreamStatsInfo;->actualFps:I

    .line 2
    .line 3
    return v0
.end method

.method public final getAudioEnergy()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/remote/streamer/StreamStatsInfo;->audioEnergy:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getAverageDelay()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/remote/streamer/StreamStatsInfo;->averageDelay:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getBandWidth()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/remote/streamer/StreamStatsInfo;->bandWidth:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getCaptureImpl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/StreamStatsInfo;->captureImpl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChromaSampling()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/StreamStatsInfo;->chromaSampling:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCodec()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/StreamStatsInfo;->codec:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentDelay()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/remote/streamer/StreamStatsInfo;->currentDelay:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getCurrentPacketLossRate()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/remote/streamer/StreamStatsInfo;->currentPacketLossRate:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDecodeFrameRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/StreamStatsInfo;->decodeFrameRate:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDecodeInterval()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/remote/streamer/StreamStatsInfo;->decodeInterval:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDecoder()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/StreamStatsInfo;->decoder:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDecoderImpl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/StreamStatsInfo;->decoderImpl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDelayInterval()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/remote/streamer/StreamStatsInfo;->delayInterval:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getEncoder()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/StreamStatsInfo;->encoder:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEncoderImpl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/StreamStatsInfo;->encoderImpl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFrameNetworkLatency()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/remote/streamer/StreamStatsInfo;->frameNetworkLatency:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getFrameTotalDelay()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/StreamStatsInfo;->frameTotalDelay:I

    .line 2
    .line 3
    return v0
.end method

.method public final getJank()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/StreamStatsInfo;->jank:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLossRateString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/remote/streamer/StreamStatsInfo;->currentPacketLossRate:D

    .line 2
    .line 3
    const/16 v2, 0x3e8

    .line 4
    .line 5
    int-to-double v2, v2

    .line 6
    mul-double/2addr v0, v2

    .line 7
    invoke-static {v0, v1}, LSe/b;->q(D)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    int-to-float v1, v1

    .line 15
    div-float/2addr v0, v1

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v0, "%"

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public final getMaxDelay()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/remote/streamer/StreamStatsInfo;->maxDelay:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPacketLossRate()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/remote/streamer/StreamStatsInfo;->packetLossRate:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getReceivedFrameRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/StreamStatsInfo;->receivedFrameRate:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRenderFrameRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/StreamStatsInfo;->renderFrameRate:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSendingDelayInterval()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/remote/streamer/StreamStatsInfo;->sendingDelayInterval:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getVideoTrackIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/StreamStatsInfo;->videoTrackIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Lcom/remote/streamer/StreamStatsInfo;->videoTrackIndex:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget-wide v2, p0, Lcom/remote/streamer/StreamStatsInfo;->bandWidth:D

    .line 11
    .line 12
    invoke-static {v2, v3}, Ljava/lang/Double;->hashCode(D)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-wide v3, p0, Lcom/remote/streamer/StreamStatsInfo;->averageDelay:D

    .line 19
    .line 20
    invoke-static {v3, v4}, Ljava/lang/Double;->hashCode(D)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-object v2, p0, Lcom/remote/streamer/StreamStatsInfo;->codec:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-wide v2, p0, Lcom/remote/streamer/StreamStatsInfo;->sendingDelayInterval:J

    .line 33
    .line 34
    invoke-static {v0, v1, v2, v3}, LA0/b;->c(IIJ)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-wide v2, p0, Lcom/remote/streamer/StreamStatsInfo;->currentPacketLossRate:D

    .line 39
    .line 40
    invoke-static {v2, v3}, Ljava/lang/Double;->hashCode(D)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    add-int/2addr v2, v0

    .line 45
    mul-int/2addr v2, v1

    .line 46
    iget-wide v3, p0, Lcom/remote/streamer/StreamStatsInfo;->maxDelay:D

    .line 47
    .line 48
    invoke-static {v3, v4}, Ljava/lang/Double;->hashCode(D)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    add-int/2addr v0, v2

    .line 53
    mul-int/2addr v0, v1

    .line 54
    iget-wide v2, p0, Lcom/remote/streamer/StreamStatsInfo;->currentDelay:D

    .line 55
    .line 56
    invoke-static {v2, v3}, Ljava/lang/Double;->hashCode(D)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    add-int/2addr v2, v0

    .line 61
    mul-int/2addr v2, v1

    .line 62
    iget-wide v3, p0, Lcom/remote/streamer/StreamStatsInfo;->packetLossRate:D

    .line 63
    .line 64
    invoke-static {v3, v4}, Ljava/lang/Double;->hashCode(D)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    add-int/2addr v0, v2

    .line 69
    mul-int/2addr v0, v1

    .line 70
    iget-wide v2, p0, Lcom/remote/streamer/StreamStatsInfo;->decodeInterval:J

    .line 71
    .line 72
    invoke-static {v0, v1, v2, v3}, LA0/b;->c(IIJ)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-wide v2, p0, Lcom/remote/streamer/StreamStatsInfo;->delayInterval:J

    .line 77
    .line 78
    invoke-static {v0, v1, v2, v3}, LA0/b;->c(IIJ)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget v2, p0, Lcom/remote/streamer/StreamStatsInfo;->chromaSampling:I

    .line 83
    .line 84
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget v2, p0, Lcom/remote/streamer/StreamStatsInfo;->actualFps:I

    .line 89
    .line 90
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget v2, p0, Lcom/remote/streamer/StreamStatsInfo;->jank:I

    .line 95
    .line 96
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget v2, p0, Lcom/remote/streamer/StreamStatsInfo;->decodeFrameRate:I

    .line 101
    .line 102
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget v2, p0, Lcom/remote/streamer/StreamStatsInfo;->renderFrameRate:I

    .line 107
    .line 108
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget v2, p0, Lcom/remote/streamer/StreamStatsInfo;->receivedFrameRate:I

    .line 113
    .line 114
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget-wide v2, p0, Lcom/remote/streamer/StreamStatsInfo;->frameNetworkLatency:J

    .line 119
    .line 120
    invoke-static {v0, v1, v2, v3}, LA0/b;->c(IIJ)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget-object v2, p0, Lcom/remote/streamer/StreamStatsInfo;->abnormalAnalyze:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget v2, p0, Lcom/remote/streamer/StreamStatsInfo;->frameTotalDelay:I

    .line 131
    .line 132
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iget-object v2, p0, Lcom/remote/streamer/StreamStatsInfo;->decoderImpl:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iget-object v2, p0, Lcom/remote/streamer/StreamStatsInfo;->decoder:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iget-object v2, p0, Lcom/remote/streamer/StreamStatsInfo;->captureImpl:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iget-object v2, p0, Lcom/remote/streamer/StreamStatsInfo;->encoderImpl:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iget-object v2, p0, Lcom/remote/streamer/StreamStatsInfo;->encoder:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iget-wide v1, p0, Lcom/remote/streamer/StreamStatsInfo;->audioEnergy:D

    .line 167
    .line 168
    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    add-int/2addr v1, v0

    .line 173
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/remote/streamer/StreamStatsInfo;->videoTrackIndex:I

    .line 4
    .line 5
    iget-wide v2, v0, Lcom/remote/streamer/StreamStatsInfo;->bandWidth:D

    .line 6
    .line 7
    iget-wide v4, v0, Lcom/remote/streamer/StreamStatsInfo;->averageDelay:D

    .line 8
    .line 9
    iget-object v6, v0, Lcom/remote/streamer/StreamStatsInfo;->codec:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v7, v0, Lcom/remote/streamer/StreamStatsInfo;->sendingDelayInterval:J

    .line 12
    .line 13
    iget-wide v9, v0, Lcom/remote/streamer/StreamStatsInfo;->currentPacketLossRate:D

    .line 14
    .line 15
    iget-wide v11, v0, Lcom/remote/streamer/StreamStatsInfo;->maxDelay:D

    .line 16
    .line 17
    iget-wide v13, v0, Lcom/remote/streamer/StreamStatsInfo;->currentDelay:D

    .line 18
    .line 19
    move-wide v15, v13

    .line 20
    iget-wide v13, v0, Lcom/remote/streamer/StreamStatsInfo;->packetLossRate:D

    .line 21
    .line 22
    move-wide/from16 v17, v13

    .line 23
    .line 24
    iget-wide v13, v0, Lcom/remote/streamer/StreamStatsInfo;->decodeInterval:J

    .line 25
    .line 26
    move-wide/from16 v19, v13

    .line 27
    .line 28
    iget-wide v13, v0, Lcom/remote/streamer/StreamStatsInfo;->delayInterval:J

    .line 29
    .line 30
    move-wide/from16 v21, v15

    .line 31
    .line 32
    iget v15, v0, Lcom/remote/streamer/StreamStatsInfo;->chromaSampling:I

    .line 33
    .line 34
    move/from16 v16, v15

    .line 35
    .line 36
    iget v15, v0, Lcom/remote/streamer/StreamStatsInfo;->actualFps:I

    .line 37
    .line 38
    move/from16 v23, v15

    .line 39
    .line 40
    iget v15, v0, Lcom/remote/streamer/StreamStatsInfo;->jank:I

    .line 41
    .line 42
    move/from16 v24, v15

    .line 43
    .line 44
    iget v15, v0, Lcom/remote/streamer/StreamStatsInfo;->decodeFrameRate:I

    .line 45
    .line 46
    move/from16 v25, v15

    .line 47
    .line 48
    iget v15, v0, Lcom/remote/streamer/StreamStatsInfo;->renderFrameRate:I

    .line 49
    .line 50
    move/from16 v26, v15

    .line 51
    .line 52
    iget v15, v0, Lcom/remote/streamer/StreamStatsInfo;->receivedFrameRate:I

    .line 53
    .line 54
    move-wide/from16 v27, v13

    .line 55
    .line 56
    iget-wide v13, v0, Lcom/remote/streamer/StreamStatsInfo;->frameNetworkLatency:J

    .line 57
    .line 58
    move-wide/from16 v29, v13

    .line 59
    .line 60
    iget-object v13, v0, Lcom/remote/streamer/StreamStatsInfo;->abnormalAnalyze:Ljava/lang/String;

    .line 61
    .line 62
    iget v14, v0, Lcom/remote/streamer/StreamStatsInfo;->frameTotalDelay:I

    .line 63
    .line 64
    move/from16 v31, v14

    .line 65
    .line 66
    iget-object v14, v0, Lcom/remote/streamer/StreamStatsInfo;->decoderImpl:Ljava/lang/String;

    .line 67
    .line 68
    move-object/from16 v32, v14

    .line 69
    .line 70
    iget-object v14, v0, Lcom/remote/streamer/StreamStatsInfo;->decoder:Ljava/lang/String;

    .line 71
    .line 72
    move-object/from16 v33, v14

    .line 73
    .line 74
    iget-object v14, v0, Lcom/remote/streamer/StreamStatsInfo;->captureImpl:Ljava/lang/String;

    .line 75
    .line 76
    move-object/from16 v34, v14

    .line 77
    .line 78
    iget-object v14, v0, Lcom/remote/streamer/StreamStatsInfo;->encoderImpl:Ljava/lang/String;

    .line 79
    .line 80
    move-object/from16 v35, v14

    .line 81
    .line 82
    iget-object v14, v0, Lcom/remote/streamer/StreamStatsInfo;->encoder:Ljava/lang/String;

    .line 83
    .line 84
    move-object/from16 v36, v13

    .line 85
    .line 86
    move-object/from16 v37, v14

    .line 87
    .line 88
    iget-wide v13, v0, Lcom/remote/streamer/StreamStatsInfo;->audioEnergy:D

    .line 89
    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    move-wide/from16 v38, v13

    .line 93
    .line 94
    const-string v13, "StreamStatsInfo(videoTrackIndex="

    .line 95
    .line 96
    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v1, ", bandWidth="

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v1, ", averageDelay="

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v1, ", codec="

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, ", sendingDelayInterval="

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v1, ", currentPacketLossRate="

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v1, ", maxDelay="

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v1, ", currentDelay="

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    move-wide/from16 v1, v21

    .line 156
    .line 157
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v1, ", packetLossRate="

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    move-wide/from16 v1, v17

    .line 166
    .line 167
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v1, ", decodeInterval="

    .line 171
    .line 172
    const-string v2, ", delayInterval="

    .line 173
    .line 174
    move-wide/from16 v3, v19

    .line 175
    .line 176
    invoke-static {v0, v1, v3, v4, v2}, LH/b;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    move-wide/from16 v1, v27

    .line 180
    .line 181
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v1, ", chromaSampling="

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    move/from16 v1, v16

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v1, ", actualFps="

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    move/from16 v1, v23

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v1, ", jank="

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    move/from16 v1, v24

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v1, ", decodeFrameRate="

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    move/from16 v1, v25

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v1, ", renderFrameRate="

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    move/from16 v1, v26

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string v1, ", receivedFrameRate="

    .line 235
    .line 236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string v1, ", frameNetworkLatency="

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    move-wide/from16 v1, v29

    .line 248
    .line 249
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v1, ", abnormalAnalyze="

    .line 253
    .line 254
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    move-object/from16 v1, v36

    .line 258
    .line 259
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string v1, ", frameTotalDelay="

    .line 263
    .line 264
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    move/from16 v1, v31

    .line 268
    .line 269
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string v1, ", decoderImpl="

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    move-object/from16 v1, v32

    .line 278
    .line 279
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string v1, ", decoder="

    .line 283
    .line 284
    const-string v2, ", captureImpl="

    .line 285
    .line 286
    move-object/from16 v3, v33

    .line 287
    .line 288
    move-object/from16 v4, v34

    .line 289
    .line 290
    invoke-static {v0, v1, v3, v2, v4}, LZ/a;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    const-string v1, ", encoderImpl="

    .line 294
    .line 295
    const-string v2, ", encoder="

    .line 296
    .line 297
    move-object/from16 v3, v35

    .line 298
    .line 299
    move-object/from16 v4, v37

    .line 300
    .line 301
    invoke-static {v0, v1, v3, v2, v4}, LZ/a;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    const-string v1, ", audioEnergy="

    .line 305
    .line 306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    move-wide/from16 v1, v38

    .line 310
    .line 311
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string v1, ")"

    .line 315
    .line 316
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    return-object v0
.end method

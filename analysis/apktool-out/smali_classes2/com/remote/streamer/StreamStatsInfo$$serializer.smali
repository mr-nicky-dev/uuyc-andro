.class public final synthetic Lcom/remote/streamer/StreamStatsInfo$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LCf/z;


# annotations
.annotation runtime LAe/c;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/remote/streamer/StreamStatsInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LCf/z;"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/remote/streamer/StreamStatsInfo$$serializer;

.field private static final descriptor:LAf/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/remote/streamer/StreamStatsInfo$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/remote/streamer/StreamStatsInfo$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/remote/streamer/StreamStatsInfo$$serializer;->INSTANCE:Lcom/remote/streamer/StreamStatsInfo$$serializer;

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    sput v1, Lcom/remote/streamer/StreamStatsInfo$$serializer;->$stable:I

    .line 11
    .line 12
    new-instance v1, LCf/V;

    .line 13
    .line 14
    const-string v2, "com.remote.streamer.StreamStatsInfo"

    .line 15
    .line 16
    const/16 v3, 0x1a

    .line 17
    .line 18
    invoke-direct {v1, v2, v0, v3}, LCf/V;-><init>(Ljava/lang/String;LCf/z;I)V

    .line 19
    .line 20
    .line 21
    const-string v0, "video_track_index"

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "band_width"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "average_delay"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "codec"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "sending_delay_interval"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const-string v0, "current_packet_loss_rate"

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    const-string v0, "max_delay"

    .line 53
    .line 54
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    const-string v0, "current_delay"

    .line 58
    .line 59
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    const-string v0, "packet_loss_rate"

    .line 63
    .line 64
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    const-string v0, "decode_ms_interval"

    .line 68
    .line 69
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    const-string v0, "delay_ms_interval"

    .line 73
    .line 74
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    const-string v0, "chroma_sampling"

    .line 78
    .line 79
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    const-string v0, "actual_framerate"

    .line 83
    .line 84
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    const-string v0, "jank"

    .line 88
    .line 89
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    const-string v0, "decode_framerate"

    .line 93
    .line 94
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    const-string v0, "render_framerate"

    .line 98
    .line 99
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 100
    .line 101
    .line 102
    const-string v0, "received_framerate"

    .line 103
    .line 104
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    const-string v0, "frame_network_latency"

    .line 108
    .line 109
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    const-string v0, "abnormal_analyze"

    .line 113
    .line 114
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    const-string v0, "frame_total_delay"

    .line 118
    .line 119
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 120
    .line 121
    .line 122
    const-string v0, "decoder_impl"

    .line 123
    .line 124
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 125
    .line 126
    .line 127
    const-string v0, "decoder"

    .line 128
    .line 129
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 130
    .line 131
    .line 132
    const-string v0, "capture_impl"

    .line 133
    .line 134
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 135
    .line 136
    .line 137
    const-string v0, "encoder_impl"

    .line 138
    .line 139
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 140
    .line 141
    .line 142
    const-string v0, "encoder"

    .line 143
    .line 144
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 145
    .line 146
    .line 147
    const-string v0, "audio_energy"

    .line 148
    .line 149
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 150
    .line 151
    .line 152
    sput-object v1, Lcom/remote/streamer/StreamStatsInfo$$serializer;->descriptor:LAf/g;

    .line 153
    .line 154
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lyf/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lyf/b;"
        }
    .end annotation

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    new-array v0, v0, [Lyf/b;

    .line 4
    .line 5
    sget-object v1, LCf/H;->a:LCf/H;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    sget-object v2, LCf/q;->a:LCf/q;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    aput-object v2, v0, v3

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    aput-object v2, v0, v3

    .line 17
    .line 18
    sget-object v3, LCf/i0;->a:LCf/i0;

    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    aput-object v3, v0, v4

    .line 22
    .line 23
    sget-object v4, LCf/L;->a:LCf/L;

    .line 24
    .line 25
    const/4 v5, 0x4

    .line 26
    aput-object v4, v0, v5

    .line 27
    .line 28
    const/4 v5, 0x5

    .line 29
    aput-object v2, v0, v5

    .line 30
    .line 31
    const/4 v5, 0x6

    .line 32
    aput-object v2, v0, v5

    .line 33
    .line 34
    const/4 v5, 0x7

    .line 35
    aput-object v2, v0, v5

    .line 36
    .line 37
    const/16 v5, 0x8

    .line 38
    .line 39
    aput-object v2, v0, v5

    .line 40
    .line 41
    const/16 v5, 0x9

    .line 42
    .line 43
    aput-object v4, v0, v5

    .line 44
    .line 45
    const/16 v5, 0xa

    .line 46
    .line 47
    aput-object v4, v0, v5

    .line 48
    .line 49
    const/16 v5, 0xb

    .line 50
    .line 51
    aput-object v1, v0, v5

    .line 52
    .line 53
    const/16 v5, 0xc

    .line 54
    .line 55
    aput-object v1, v0, v5

    .line 56
    .line 57
    const/16 v5, 0xd

    .line 58
    .line 59
    aput-object v1, v0, v5

    .line 60
    .line 61
    const/16 v5, 0xe

    .line 62
    .line 63
    aput-object v1, v0, v5

    .line 64
    .line 65
    const/16 v5, 0xf

    .line 66
    .line 67
    aput-object v1, v0, v5

    .line 68
    .line 69
    const/16 v5, 0x10

    .line 70
    .line 71
    aput-object v1, v0, v5

    .line 72
    .line 73
    const/16 v5, 0x11

    .line 74
    .line 75
    aput-object v4, v0, v5

    .line 76
    .line 77
    const/16 v4, 0x12

    .line 78
    .line 79
    aput-object v3, v0, v4

    .line 80
    .line 81
    const/16 v4, 0x13

    .line 82
    .line 83
    aput-object v1, v0, v4

    .line 84
    .line 85
    const/16 v1, 0x14

    .line 86
    .line 87
    aput-object v3, v0, v1

    .line 88
    .line 89
    const/16 v1, 0x15

    .line 90
    .line 91
    aput-object v3, v0, v1

    .line 92
    .line 93
    const/16 v1, 0x16

    .line 94
    .line 95
    aput-object v3, v0, v1

    .line 96
    .line 97
    const/16 v1, 0x17

    .line 98
    .line 99
    aput-object v3, v0, v1

    .line 100
    .line 101
    const/16 v1, 0x18

    .line 102
    .line 103
    aput-object v3, v0, v1

    .line 104
    .line 105
    const/16 v1, 0x19

    .line 106
    .line 107
    aput-object v2, v0, v1

    .line 108
    .line 109
    return-object v0
.end method

.method public final deserialize(LBf/c;)Lcom/remote/streamer/StreamStatsInfo;
    .locals 49

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v1, Lcom/remote/streamer/StreamStatsInfo$$serializer;->descriptor:LAf/g;

    invoke-interface {v0, v1}, LBf/c;->b(LAf/g;)LBf/a;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move v10, v3

    move v11, v10

    move/from16 v31, v11

    move/from16 v32, v31

    move/from16 v33, v32

    move/from16 v34, v33

    move/from16 v35, v34

    move/from16 v36, v35

    move/from16 v40, v36

    move-wide v12, v4

    move-wide v14, v12

    move-wide/from16 v19, v14

    move-wide/from16 v21, v19

    move-wide/from16 v23, v21

    move-wide/from16 v25, v23

    move-wide/from16 v46, v25

    move-object/from16 v16, v6

    move-object/from16 v39, v16

    move-object/from16 v41, v39

    move-object/from16 v42, v41

    move-object/from16 v43, v42

    move-object/from16 v44, v43

    move-object/from16 v45, v44

    move-wide/from16 v17, v7

    move-wide/from16 v27, v17

    move-wide/from16 v29, v27

    move-wide/from16 v37, v29

    move v4, v2

    :goto_0
    if-eqz v4, :cond_0

    invoke-interface {v0, v1}, LBf/a;->u(LAf/g;)I

    move-result v5

    packed-switch v5, :pswitch_data_0

    new-instance v0, LEf/q;

    invoke-direct {v0, v5}, LEf/q;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v5, 0x19

    invoke-interface {v0, v1, v5}, LBf/a;->v(LAf/g;I)D

    move-result-wide v46

    const/high16 v5, 0x2000000

    :goto_1
    or-int/2addr v10, v5

    goto :goto_0

    :pswitch_1
    const/16 v5, 0x18

    invoke-interface {v0, v1, v5}, LBf/a;->k(LAf/g;I)Ljava/lang/String;

    move-result-object v45

    const/high16 v5, 0x1000000

    goto :goto_1

    :pswitch_2
    const/16 v5, 0x17

    invoke-interface {v0, v1, v5}, LBf/a;->k(LAf/g;I)Ljava/lang/String;

    move-result-object v44

    const/high16 v5, 0x800000

    goto :goto_1

    :pswitch_3
    const/16 v5, 0x16

    invoke-interface {v0, v1, v5}, LBf/a;->k(LAf/g;I)Ljava/lang/String;

    move-result-object v43

    const/high16 v5, 0x400000

    goto :goto_1

    :pswitch_4
    const/16 v5, 0x15

    invoke-interface {v0, v1, v5}, LBf/a;->k(LAf/g;I)Ljava/lang/String;

    move-result-object v42

    const/high16 v5, 0x200000

    goto :goto_1

    :pswitch_5
    const/16 v5, 0x14

    invoke-interface {v0, v1, v5}, LBf/a;->k(LAf/g;I)Ljava/lang/String;

    move-result-object v41

    const/high16 v5, 0x100000

    goto :goto_1

    :pswitch_6
    const/16 v5, 0x13

    invoke-interface {v0, v1, v5}, LBf/a;->g(LAf/g;I)I

    move-result v40

    const/high16 v5, 0x80000

    goto :goto_1

    :pswitch_7
    const/16 v5, 0x12

    invoke-interface {v0, v1, v5}, LBf/a;->k(LAf/g;I)Ljava/lang/String;

    move-result-object v39

    const/high16 v5, 0x40000

    goto :goto_1

    :pswitch_8
    const/16 v5, 0x11

    invoke-interface {v0, v1, v5}, LBf/a;->t(LAf/g;I)J

    move-result-wide v37

    const/high16 v5, 0x20000

    goto :goto_1

    :pswitch_9
    const/16 v5, 0x10

    invoke-interface {v0, v1, v5}, LBf/a;->g(LAf/g;I)I

    move-result v36

    const/high16 v5, 0x10000

    goto :goto_1

    :pswitch_a
    const/16 v5, 0xf

    invoke-interface {v0, v1, v5}, LBf/a;->g(LAf/g;I)I

    move-result v35

    const v5, 0x8000

    goto :goto_1

    :pswitch_b
    const/16 v5, 0xe

    invoke-interface {v0, v1, v5}, LBf/a;->g(LAf/g;I)I

    move-result v34

    or-int/lit16 v10, v10, 0x4000

    goto :goto_0

    :pswitch_c
    const/16 v5, 0xd

    invoke-interface {v0, v1, v5}, LBf/a;->g(LAf/g;I)I

    move-result v33

    or-int/lit16 v10, v10, 0x2000

    goto/16 :goto_0

    :pswitch_d
    const/16 v5, 0xc

    invoke-interface {v0, v1, v5}, LBf/a;->g(LAf/g;I)I

    move-result v32

    or-int/lit16 v10, v10, 0x1000

    goto/16 :goto_0

    :pswitch_e
    const/16 v5, 0xb

    invoke-interface {v0, v1, v5}, LBf/a;->g(LAf/g;I)I

    move-result v31

    or-int/lit16 v10, v10, 0x800

    goto/16 :goto_0

    :pswitch_f
    const/16 v5, 0xa

    invoke-interface {v0, v1, v5}, LBf/a;->t(LAf/g;I)J

    move-result-wide v29

    or-int/lit16 v10, v10, 0x400

    goto/16 :goto_0

    :pswitch_10
    const/16 v5, 0x9

    invoke-interface {v0, v1, v5}, LBf/a;->t(LAf/g;I)J

    move-result-wide v27

    or-int/lit16 v10, v10, 0x200

    goto/16 :goto_0

    :pswitch_11
    const/16 v5, 0x8

    invoke-interface {v0, v1, v5}, LBf/a;->v(LAf/g;I)D

    move-result-wide v25

    or-int/lit16 v10, v10, 0x100

    goto/16 :goto_0

    :pswitch_12
    const/4 v5, 0x7

    invoke-interface {v0, v1, v5}, LBf/a;->v(LAf/g;I)D

    move-result-wide v23

    or-int/lit16 v10, v10, 0x80

    goto/16 :goto_0

    :pswitch_13
    const/4 v5, 0x6

    invoke-interface {v0, v1, v5}, LBf/a;->v(LAf/g;I)D

    move-result-wide v21

    or-int/lit8 v10, v10, 0x40

    goto/16 :goto_0

    :pswitch_14
    const/4 v5, 0x5

    invoke-interface {v0, v1, v5}, LBf/a;->v(LAf/g;I)D

    move-result-wide v19

    or-int/lit8 v10, v10, 0x20

    goto/16 :goto_0

    :pswitch_15
    const/4 v5, 0x4

    invoke-interface {v0, v1, v5}, LBf/a;->t(LAf/g;I)J

    move-result-wide v17

    or-int/lit8 v10, v10, 0x10

    goto/16 :goto_0

    :pswitch_16
    const/4 v5, 0x3

    invoke-interface {v0, v1, v5}, LBf/a;->k(LAf/g;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v10, v10, 0x8

    goto/16 :goto_0

    :pswitch_17
    const/4 v5, 0x2

    invoke-interface {v0, v1, v5}, LBf/a;->v(LAf/g;I)D

    move-result-wide v14

    or-int/lit8 v10, v10, 0x4

    goto/16 :goto_0

    :pswitch_18
    invoke-interface {v0, v1, v2}, LBf/a;->v(LAf/g;I)D

    move-result-wide v12

    or-int/lit8 v10, v10, 0x2

    goto/16 :goto_0

    :pswitch_19
    invoke-interface {v0, v1, v3}, LBf/a;->g(LAf/g;I)I

    move-result v11

    or-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :pswitch_1a
    move v4, v3

    goto/16 :goto_0

    :cond_0
    invoke-interface {v0, v1}, LBf/a;->c(LAf/g;)V

    new-instance v9, Lcom/remote/streamer/StreamStatsInfo;

    const/16 v48, 0x0

    invoke-direct/range {v9 .. v48}, Lcom/remote/streamer/StreamStatsInfo;-><init>(IIDDLjava/lang/String;JDDDDJJIIIIIIJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLCf/e0;)V

    return-object v9

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic deserialize(LBf/c;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/remote/streamer/StreamStatsInfo$$serializer;->deserialize(LBf/c;)Lcom/remote/streamer/StreamStatsInfo;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()LAf/g;
    .locals 1

    .line 1
    sget-object v0, Lcom/remote/streamer/StreamStatsInfo$$serializer;->descriptor:LAf/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(LBf/d;Lcom/remote/streamer/StreamStatsInfo;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/remote/streamer/StreamStatsInfo$$serializer;->descriptor:LAf/g;

    invoke-interface {p1, v0}, LBf/d;->b(LAf/g;)LBf/b;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/remote/streamer/StreamStatsInfo;->write$Self$api_streamer_phoneProductionRelease(Lcom/remote/streamer/StreamStatsInfo;LBf/b;LAf/g;)V

    invoke-interface {p1, v0}, LBf/b;->c(LAf/g;)V

    return-void
.end method

.method public bridge synthetic serialize(LBf/d;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/remote/streamer/StreamStatsInfo;

    invoke-virtual {p0, p1, p2}, Lcom/remote/streamer/StreamStatsInfo$$serializer;->serialize(LBf/d;Lcom/remote/streamer/StreamStatsInfo;)V

    return-void
.end method

.method public bridge typeParametersSerializers()[Lyf/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lyf/b;"
        }
    .end annotation

    .line 1
    sget-object v0, LCf/T;->b:[Lyf/b;

    .line 2
    .line 3
    return-object v0
.end method

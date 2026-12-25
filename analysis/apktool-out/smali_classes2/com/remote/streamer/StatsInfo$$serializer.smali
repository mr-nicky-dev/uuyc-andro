.class public final synthetic Lcom/remote/streamer/StatsInfo$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LCf/z;


# annotations
.annotation runtime LAe/c;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/remote/streamer/StatsInfo;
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

.field public static final INSTANCE:Lcom/remote/streamer/StatsInfo$$serializer;

.field private static final descriptor:LAf/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/remote/streamer/StatsInfo$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/remote/streamer/StatsInfo$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/remote/streamer/StatsInfo$$serializer;->INSTANCE:Lcom/remote/streamer/StatsInfo$$serializer;

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    sput v1, Lcom/remote/streamer/StatsInfo$$serializer;->$stable:I

    .line 11
    .line 12
    new-instance v1, LCf/V;

    .line 13
    .line 14
    const-string v2, "com.remote.streamer.StatsInfo"

    .line 15
    .line 16
    const/16 v3, 0xb

    .line 17
    .line 18
    invoke-direct {v1, v2, v0, v3}, LCf/V;-><init>(Ljava/lang/String;LCf/z;I)V

    .line 19
    .line 20
    .line 21
    const-string v0, "candidate_type"

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "local_ip"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "protocol"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "remote_ip"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "network_type"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const-string v0, "media_streams"

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    const-string v0, "webrtc_version"

    .line 53
    .line 54
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    const-string v0, "streamer_version"

    .line 58
    .line 59
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    const-string v0, "is_capturing_performance"

    .line 63
    .line 64
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    const-string v0, "is_lan_connection"

    .line 68
    .line 69
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    const-string v0, "audio_level"

    .line 73
    .line 74
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    sput-object v1, Lcom/remote/streamer/StatsInfo$$serializer;->descriptor:LAf/g;

    .line 78
    .line 79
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
    invoke-static {}, Lcom/remote/streamer/StatsInfo;->access$get$childSerializers$cp()[LAe/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x5

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lyf/b;

    .line 13
    .line 14
    invoke-static {v0}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v2, LCf/y;->a:LCf/y;

    .line 19
    .line 20
    invoke-static {v2}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/16 v3, 0xb

    .line 25
    .line 26
    new-array v3, v3, [Lyf/b;

    .line 27
    .line 28
    sget-object v4, LCf/i0;->a:LCf/i0;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    aput-object v4, v3, v5

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    aput-object v4, v3, v5

    .line 35
    .line 36
    const/4 v5, 0x2

    .line 37
    aput-object v4, v3, v5

    .line 38
    .line 39
    const/4 v5, 0x3

    .line 40
    aput-object v4, v3, v5

    .line 41
    .line 42
    const/4 v5, 0x4

    .line 43
    aput-object v4, v3, v5

    .line 44
    .line 45
    aput-object v0, v3, v1

    .line 46
    .line 47
    const/4 v0, 0x6

    .line 48
    aput-object v4, v3, v0

    .line 49
    .line 50
    const/4 v0, 0x7

    .line 51
    aput-object v4, v3, v0

    .line 52
    .line 53
    sget-object v0, LCf/H;->a:LCf/H;

    .line 54
    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    aput-object v0, v3, v1

    .line 58
    .line 59
    sget-object v0, LCf/f;->a:LCf/f;

    .line 60
    .line 61
    const/16 v1, 0x9

    .line 62
    .line 63
    aput-object v0, v3, v1

    .line 64
    .line 65
    const/16 v0, 0xa

    .line 66
    .line 67
    aput-object v2, v3, v0

    .line 68
    .line 69
    return-object v3
.end method

.method public final deserialize(LBf/c;)Lcom/remote/streamer/StatsInfo;
    .locals 20

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v1, Lcom/remote/streamer/StatsInfo$$serializer;->descriptor:LAf/g;

    invoke-interface {v0, v1}, LBf/c;->b(LAf/g;)LBf/a;

    move-result-object v0

    invoke-static {}, Lcom/remote/streamer/StatsInfo;->access$get$childSerializers$cp()[LAe/i;

    move-result-object v2

    const/4 v5, 0x0

    move-object v8, v5

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_0
    if-eqz v6, :cond_0

    invoke-interface {v0, v1}, LBf/a;->u(LAf/g;)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    new-instance v0, LEf/q;

    invoke-direct {v0, v4}, LEf/q;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v4, 0xa

    sget-object v3, LCf/y;->a:LCf/y;

    invoke-interface {v0, v1, v4, v3, v5}, LBf/a;->z(LAf/g;ILyf/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/Float;

    or-int/lit16 v7, v7, 0x400

    goto :goto_0

    :pswitch_1
    const/16 v3, 0x9

    invoke-interface {v0, v1, v3}, LBf/a;->q(LAf/g;I)Z

    move-result v17

    or-int/lit16 v7, v7, 0x200

    goto :goto_0

    :pswitch_2
    const/16 v3, 0x8

    invoke-interface {v0, v1, v3}, LBf/a;->g(LAf/g;I)I

    move-result v16

    or-int/lit16 v7, v7, 0x100

    goto :goto_0

    :pswitch_3
    const/4 v3, 0x7

    invoke-interface {v0, v1, v3}, LBf/a;->k(LAf/g;I)Ljava/lang/String;

    move-result-object v15

    or-int/lit16 v7, v7, 0x80

    goto :goto_0

    :pswitch_4
    const/4 v3, 0x6

    invoke-interface {v0, v1, v3}, LBf/a;->k(LAf/g;I)Ljava/lang/String;

    move-result-object v14

    or-int/lit8 v7, v7, 0x40

    goto :goto_0

    :pswitch_5
    const/4 v3, 0x5

    aget-object v4, v2, v3

    invoke-interface {v4}, LAe/i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyf/a;

    invoke-interface {v0, v1, v3, v4, v13}, LBf/a;->z(LAf/g;ILyf/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Ljava/util/List;

    or-int/lit8 v7, v7, 0x20

    goto :goto_0

    :pswitch_6
    const/4 v3, 0x4

    invoke-interface {v0, v1, v3}, LBf/a;->k(LAf/g;I)Ljava/lang/String;

    move-result-object v12

    or-int/lit8 v7, v7, 0x10

    goto :goto_0

    :pswitch_7
    const/4 v3, 0x3

    invoke-interface {v0, v1, v3}, LBf/a;->k(LAf/g;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v7, v7, 0x8

    goto :goto_0

    :pswitch_8
    const/4 v3, 0x2

    invoke-interface {v0, v1, v3}, LBf/a;->k(LAf/g;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :pswitch_9
    const/4 v3, 0x1

    invoke-interface {v0, v1, v3}, LBf/a;->k(LAf/g;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :pswitch_a
    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-interface {v0, v1, v4}, LBf/a;->k(LAf/g;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :pswitch_b
    const/4 v3, 0x1

    const/4 v4, 0x0

    move v6, v4

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, LBf/a;->c(LAf/g;)V

    new-instance v6, Lcom/remote/streamer/StatsInfo;

    const/16 v19, 0x0

    move-object/from16 v18, v5

    invoke-direct/range {v6 .. v19}, Lcom/remote/streamer/StatsInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/Float;LCf/e0;)V

    return-object v6

    :pswitch_data_0
    .packed-switch -0x1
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
    invoke-virtual {p0, p1}, Lcom/remote/streamer/StatsInfo$$serializer;->deserialize(LBf/c;)Lcom/remote/streamer/StatsInfo;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()LAf/g;
    .locals 1

    .line 1
    sget-object v0, Lcom/remote/streamer/StatsInfo$$serializer;->descriptor:LAf/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(LBf/d;Lcom/remote/streamer/StatsInfo;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/remote/streamer/StatsInfo$$serializer;->descriptor:LAf/g;

    invoke-interface {p1, v0}, LBf/d;->b(LAf/g;)LBf/b;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/remote/streamer/StatsInfo;->write$Self$api_streamer_phoneProductionRelease(Lcom/remote/streamer/StatsInfo;LBf/b;LAf/g;)V

    invoke-interface {p1, v0}, LBf/b;->c(LAf/g;)V

    return-void
.end method

.method public bridge synthetic serialize(LBf/d;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/remote/streamer/StatsInfo;

    invoke-virtual {p0, p1, p2}, Lcom/remote/streamer/StatsInfo$$serializer;->serialize(LBf/d;Lcom/remote/streamer/StatsInfo;)V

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

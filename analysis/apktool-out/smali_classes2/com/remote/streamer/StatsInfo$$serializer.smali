.class public final synthetic Lcom/remote/streamer/StatsInfo$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LAf/z;


# annotations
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
        "LAf/z;"
    }
.end annotation

.annotation runtime Lye/c;
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/remote/streamer/StatsInfo$$serializer;

.field private static final descriptor:Lyf/g;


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
    new-instance v1, LAf/V;

    .line 13
    .line 14
    const-string v2, "com.remote.streamer.StatsInfo"

    .line 15
    .line 16
    const/16 v3, 0xb

    .line 17
    .line 18
    invoke-direct {v1, v2, v0, v3}, LAf/V;-><init>(Ljava/lang/String;LAf/z;I)V

    .line 19
    .line 20
    .line 21
    const-string v0, "candidate_type"

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "local_ip"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "protocol"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "remote_ip"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "network_type"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const-string v0, "media_streams"

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    const-string v0, "webrtc_version"

    .line 53
    .line 54
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    const-string v0, "streamer_version"

    .line 58
    .line 59
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    const-string v0, "is_capturing_performance"

    .line 63
    .line 64
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    const-string v0, "is_lan_connection"

    .line 68
    .line 69
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    const-string v0, "audio_level"

    .line 73
    .line 74
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    sput-object v1, Lcom/remote/streamer/StatsInfo$$serializer;->descriptor:Lyf/g;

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
.method public final childSerializers()[Lwf/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lwf/b;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/remote/streamer/StatsInfo;->access$get$childSerializers$cp()[Lye/h;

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
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lwf/b;

    .line 13
    .line 14
    invoke-static {v0}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v2, LAf/y;->a:LAf/y;

    .line 19
    .line 20
    invoke-static {v2}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/16 v3, 0xb

    .line 25
    .line 26
    new-array v3, v3, [Lwf/b;

    .line 27
    .line 28
    sget-object v4, LAf/i0;->a:LAf/i0;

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
    sget-object v0, LAf/H;->a:LAf/H;

    .line 54
    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    aput-object v0, v3, v1

    .line 58
    .line 59
    sget-object v0, LAf/f;->a:LAf/f;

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

.method public final deserialize(Lzf/c;)Lcom/remote/streamer/StatsInfo;
    .locals 20

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v1, Lcom/remote/streamer/StatsInfo$$serializer;->descriptor:Lyf/g;

    invoke-interface {v0, v1}, Lzf/c;->b(Lyf/g;)Lzf/a;

    move-result-object v0

    invoke-static {}, Lcom/remote/streamer/StatsInfo;->access$get$childSerializers$cp()[Lye/h;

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

    invoke-interface {v0, v1}, Lzf/a;->k(Lyf/g;)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    new-instance v0, LCf/q;

    invoke-direct {v0, v4}, LCf/q;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v4, 0xa

    sget-object v3, LAf/y;->a:LAf/y;

    invoke-interface {v0, v1, v4, v3, v5}, Lzf/a;->g(Lyf/g;ILwf/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/Float;

    or-int/lit16 v7, v7, 0x400

    goto :goto_0

    :pswitch_1
    const/16 v3, 0x9

    invoke-interface {v0, v1, v3}, Lzf/a;->q(Lyf/g;I)Z

    move-result v17

    or-int/lit16 v7, v7, 0x200

    goto :goto_0

    :pswitch_2
    const/16 v3, 0x8

    invoke-interface {v0, v1, v3}, Lzf/a;->d(Lyf/g;I)I

    move-result v16

    or-int/lit16 v7, v7, 0x100

    goto :goto_0

    :pswitch_3
    const/4 v3, 0x7

    invoke-interface {v0, v1, v3}, Lzf/a;->u(Lyf/g;I)Ljava/lang/String;

    move-result-object v15

    or-int/lit16 v7, v7, 0x80

    goto :goto_0

    :pswitch_4
    const/4 v3, 0x6

    invoke-interface {v0, v1, v3}, Lzf/a;->u(Lyf/g;I)Ljava/lang/String;

    move-result-object v14

    or-int/lit8 v7, v7, 0x40

    goto :goto_0

    :pswitch_5
    const/4 v3, 0x5

    aget-object v4, v2, v3

    invoke-interface {v4}, Lye/h;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwf/a;

    invoke-interface {v0, v1, v3, v4, v13}, Lzf/a;->g(Lyf/g;ILwf/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Ljava/util/List;

    or-int/lit8 v7, v7, 0x20

    goto :goto_0

    :pswitch_6
    const/4 v3, 0x4

    invoke-interface {v0, v1, v3}, Lzf/a;->u(Lyf/g;I)Ljava/lang/String;

    move-result-object v12

    or-int/lit8 v7, v7, 0x10

    goto :goto_0

    :pswitch_7
    const/4 v3, 0x3

    invoke-interface {v0, v1, v3}, Lzf/a;->u(Lyf/g;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v7, v7, 0x8

    goto :goto_0

    :pswitch_8
    const/4 v3, 0x2

    invoke-interface {v0, v1, v3}, Lzf/a;->u(Lyf/g;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :pswitch_9
    const/4 v3, 0x1

    invoke-interface {v0, v1, v3}, Lzf/a;->u(Lyf/g;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :pswitch_a
    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-interface {v0, v1, v4}, Lzf/a;->u(Lyf/g;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :pswitch_b
    const/4 v3, 0x1

    const/4 v4, 0x0

    move v6, v4

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, Lzf/a;->c(Lyf/g;)V

    new-instance v6, Lcom/remote/streamer/StatsInfo;

    const/16 v19, 0x0

    move-object/from16 v18, v5

    invoke-direct/range {v6 .. v19}, Lcom/remote/streamer/StatsInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/Float;LAf/e0;)V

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

.method public bridge synthetic deserialize(Lzf/c;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/remote/streamer/StatsInfo$$serializer;->deserialize(Lzf/c;)Lcom/remote/streamer/StatsInfo;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lyf/g;
    .locals 1

    .line 1
    sget-object v0, Lcom/remote/streamer/StatsInfo$$serializer;->descriptor:Lyf/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lzf/d;Lcom/remote/streamer/StatsInfo;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/remote/streamer/StatsInfo$$serializer;->descriptor:Lyf/g;

    invoke-interface {p1, v0}, Lzf/d;->b(Lyf/g;)Lzf/b;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/remote/streamer/StatsInfo;->write$Self$api_streamer_phoneProductionRelease(Lcom/remote/streamer/StatsInfo;Lzf/b;Lyf/g;)V

    invoke-interface {p1, v0}, Lzf/b;->c(Lyf/g;)V

    return-void
.end method

.method public bridge synthetic serialize(Lzf/d;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/remote/streamer/StatsInfo;

    invoke-virtual {p0, p1, p2}, Lcom/remote/streamer/StatsInfo$$serializer;->serialize(Lzf/d;Lcom/remote/streamer/StatsInfo;)V

    return-void
.end method

.method public bridge typeParametersSerializers()[Lwf/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lwf/b;"
        }
    .end annotation

    .line 1
    sget-object v0, LAf/T;->b:[Lwf/b;

    .line 2
    .line 3
    return-object v0
.end method

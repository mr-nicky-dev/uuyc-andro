.class public abstract synthetic Lf9/k5;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    invoke-static {}, Lqc/c;->values()[Lqc/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    :try_start_0
    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    :catch_0
    const/4 v3, 0x2

    .line 13
    :try_start_1
    sget-object v4, Lqc/c;->a:Lqc/c;

    .line 14
    .line 15
    aput v3, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 16
    .line 17
    :catch_1
    const/4 v4, 0x3

    .line 18
    :try_start_2
    sget-object v5, Lqc/c;->a:Lqc/c;

    .line 19
    .line 20
    aput v4, v0, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 21
    .line 22
    :catch_2
    invoke-static {}, Lcom/remote/streamer/controller/PeerUnavailableReason;->values()[Lcom/remote/streamer/controller/PeerUnavailableReason;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    array-length v0, v0

    .line 27
    new-array v0, v0, [I

    .line 28
    .line 29
    :try_start_3
    sget-object v5, Lcom/remote/streamer/controller/PeerUnavailableReason;->kPeerUnavailableReasonInternationalConnectDenied:Lcom/remote/streamer/controller/PeerUnavailableReason;

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    aput v2, v0, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 36
    .line 37
    :catch_3
    :try_start_4
    sget-object v5, Lcom/remote/streamer/controller/PeerUnavailableReason;->kPeerUnavailableReasonMultiChannelDenied:Lcom/remote/streamer/controller/PeerUnavailableReason;

    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    aput v3, v0, v5
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 44
    .line 45
    :catch_4
    sput-object v0, Lf9/k5;->a:[I

    .line 46
    .line 47
    invoke-static {}, Lcc/l;->values()[Lcc/l;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    array-length v0, v0

    .line 52
    new-array v0, v0, [I

    .line 53
    .line 54
    :try_start_5
    aput v2, v0, v3
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 55
    .line 56
    :catch_5
    :try_start_6
    sget-object v5, Lcc/l;->b:LN6/f;

    .line 57
    .line 58
    aput v3, v0, v4
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 59
    .line 60
    :catch_6
    const/4 v5, 0x4

    .line 61
    :try_start_7
    sget-object v6, Lcc/l;->b:LN6/f;

    .line 62
    .line 63
    aput v4, v0, v5
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 64
    .line 65
    :catch_7
    :try_start_8
    sget-object v6, Lcc/l;->b:LN6/f;

    .line 66
    .line 67
    aput v5, v0, v2
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 68
    .line 69
    :catch_8
    const/4 v6, 0x5

    .line 70
    :try_start_9
    sget-object v7, Lcc/l;->b:LN6/f;

    .line 71
    .line 72
    aput v6, v0, v6
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 73
    .line 74
    :catch_9
    :try_start_a
    sget-object v7, Lcc/l;->b:LN6/f;

    .line 75
    .line 76
    const/4 v7, 0x6

    .line 77
    aput v7, v0, v7
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 78
    .line 79
    :catch_a
    const/4 v7, 0x7

    .line 80
    :try_start_b
    sget-object v8, Lcc/l;->b:LN6/f;

    .line 81
    .line 82
    aput v7, v0, v1
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 83
    .line 84
    :catch_b
    :try_start_c
    sget-object v1, Lcc/l;->b:LN6/f;

    .line 85
    .line 86
    const/16 v1, 0x8

    .line 87
    .line 88
    aput v1, v0, v7
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 89
    .line 90
    :catch_c
    invoke-static {}, Led/g;->values()[Led/g;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    array-length v0, v0

    .line 95
    new-array v0, v0, [I

    .line 96
    .line 97
    const/16 v1, 0xc

    .line 98
    .line 99
    :try_start_d
    aput v2, v0, v1
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 100
    .line 101
    :catch_d
    :try_start_e
    sget-object v1, Led/g;->b:Lp8/d;

    .line 102
    .line 103
    const/16 v1, 0x9

    .line 104
    .line 105
    aput v3, v0, v1
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 106
    .line 107
    :catch_e
    :try_start_f
    sget-object v1, Led/g;->b:Lp8/d;

    .line 108
    .line 109
    const/16 v1, 0xb

    .line 110
    .line 111
    aput v4, v0, v1
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 112
    .line 113
    :catch_f
    :try_start_10
    sget-object v1, Led/g;->b:Lp8/d;

    .line 114
    .line 115
    const/16 v1, 0xe

    .line 116
    .line 117
    aput v5, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    .line 118
    .line 119
    :catch_10
    :try_start_11
    sget-object v1, Led/g;->b:Lp8/d;

    .line 120
    .line 121
    aput v6, v0, v5
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    .line 122
    .line 123
    :catch_11
    return-void
.end method

.class public abstract synthetic Lt9/z;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I

.field public static final synthetic c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    invoke-static {}, Lt9/r;->values()[Lt9/r;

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
    sget-object v4, Lt9/r;->a:Lt9/r;

    .line 14
    .line 15
    aput v3, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 16
    .line 17
    :catch_1
    invoke-static {}, Lbc/m;->values()[Lbc/m;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    array-length v0, v0

    .line 22
    new-array v0, v0, [I

    .line 23
    .line 24
    :try_start_2
    aput v2, v0, v2
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 25
    .line 26
    :catch_2
    :try_start_3
    sget-object v4, Lbc/m;->b:LN6/f;

    .line 27
    .line 28
    aput v3, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 29
    .line 30
    :catch_3
    sput-object v0, Lt9/z;->a:[I

    .line 31
    .line 32
    invoke-static {}, Lcom/remote/streamer/controller/PeerUnavailableReason;->values()[Lcom/remote/streamer/controller/PeerUnavailableReason;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    array-length v0, v0

    .line 37
    new-array v0, v0, [I

    .line 38
    .line 39
    :try_start_4
    sget-object v1, Lcom/remote/streamer/controller/PeerUnavailableReason;->kPeerUnavailableReasonInternationalConnectDenied:Lcom/remote/streamer/controller/PeerUnavailableReason;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 46
    .line 47
    :catch_4
    :try_start_5
    sget-object v1, Lcom/remote/streamer/controller/PeerUnavailableReason;->kPeerUnavailableReasonMultiChannelDenied:Lcom/remote/streamer/controller/PeerUnavailableReason;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    aput v3, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 54
    .line 55
    :catch_5
    sput-object v0, Lt9/z;->b:[I

    .line 56
    .line 57
    invoke-static {}, Lbc/S6;->values()[Lbc/S6;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    array-length v0, v0

    .line 62
    new-array v0, v0, [I

    .line 63
    .line 64
    const/16 v1, 0x17

    .line 65
    .line 66
    :try_start_6
    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 67
    .line 68
    :catch_6
    :try_start_7
    sget-object v1, Lbc/S6;->b:Lio/sentry/hints/i;

    .line 69
    .line 70
    const/16 v1, 0x18

    .line 71
    .line 72
    aput v3, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 73
    .line 74
    :catch_7
    :try_start_8
    sget-object v1, Lbc/S6;->b:Lio/sentry/hints/i;

    .line 75
    .line 76
    const/16 v1, 0x1b

    .line 77
    .line 78
    const/4 v2, 0x3

    .line 79
    aput v2, v0, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 80
    .line 81
    :catch_8
    sput-object v0, Lt9/z;->c:[I

    .line 82
    .line 83
    return-void
.end method

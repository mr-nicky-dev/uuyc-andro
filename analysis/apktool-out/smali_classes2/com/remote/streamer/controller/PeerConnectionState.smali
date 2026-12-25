.class public final enum Lcom/remote/streamer/controller/PeerConnectionState;
.super Ljava/lang/Enum;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/remote/streamer/controller/PeerConnectionState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LFe/a;

.field private static final synthetic $VALUES:[Lcom/remote/streamer/controller/PeerConnectionState;

.field public static final enum kExchangeCandidate:Lcom/remote/streamer/controller/PeerConnectionState;

.field public static final enum kPeerAnswer:Lcom/remote/streamer/controller/PeerConnectionState;

.field public static final enum kPeerConnected:Lcom/remote/streamer/controller/PeerConnectionState;

.field public static final enum kPeerConnecting:Lcom/remote/streamer/controller/PeerConnectionState;

.field public static final enum kPeerDisconnected:Lcom/remote/streamer/controller/PeerConnectionState;

.field public static final enum kPeerError:Lcom/remote/streamer/controller/PeerConnectionState;

.field public static final enum kPeerOffer:Lcom/remote/streamer/controller/PeerConnectionState;

.field public static final enum kPeerUnavailable:Lcom/remote/streamer/controller/PeerConnectionState;


# direct methods
.method private static final synthetic $values()[Lcom/remote/streamer/controller/PeerConnectionState;
    .locals 8

    .line 1
    sget-object v0, Lcom/remote/streamer/controller/PeerConnectionState;->kPeerDisconnected:Lcom/remote/streamer/controller/PeerConnectionState;

    .line 2
    .line 3
    sget-object v1, Lcom/remote/streamer/controller/PeerConnectionState;->kPeerConnecting:Lcom/remote/streamer/controller/PeerConnectionState;

    .line 4
    .line 5
    sget-object v2, Lcom/remote/streamer/controller/PeerConnectionState;->kPeerOffer:Lcom/remote/streamer/controller/PeerConnectionState;

    .line 6
    .line 7
    sget-object v3, Lcom/remote/streamer/controller/PeerConnectionState;->kPeerAnswer:Lcom/remote/streamer/controller/PeerConnectionState;

    .line 8
    .line 9
    sget-object v4, Lcom/remote/streamer/controller/PeerConnectionState;->kExchangeCandidate:Lcom/remote/streamer/controller/PeerConnectionState;

    .line 10
    .line 11
    sget-object v5, Lcom/remote/streamer/controller/PeerConnectionState;->kPeerConnected:Lcom/remote/streamer/controller/PeerConnectionState;

    .line 12
    .line 13
    sget-object v6, Lcom/remote/streamer/controller/PeerConnectionState;->kPeerError:Lcom/remote/streamer/controller/PeerConnectionState;

    .line 14
    .line 15
    sget-object v7, Lcom/remote/streamer/controller/PeerConnectionState;->kPeerUnavailable:Lcom/remote/streamer/controller/PeerConnectionState;

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Lcom/remote/streamer/controller/PeerConnectionState;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/remote/streamer/controller/PeerConnectionState;

    .line 2
    .line 3
    const-string v1, "kPeerDisconnected"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/remote/streamer/controller/PeerConnectionState;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/remote/streamer/controller/PeerConnectionState;->kPeerDisconnected:Lcom/remote/streamer/controller/PeerConnectionState;

    .line 10
    .line 11
    new-instance v0, Lcom/remote/streamer/controller/PeerConnectionState;

    .line 12
    .line 13
    const-string v1, "kPeerConnecting"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/remote/streamer/controller/PeerConnectionState;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/remote/streamer/controller/PeerConnectionState;->kPeerConnecting:Lcom/remote/streamer/controller/PeerConnectionState;

    .line 20
    .line 21
    new-instance v0, Lcom/remote/streamer/controller/PeerConnectionState;

    .line 22
    .line 23
    const-string v1, "kPeerOffer"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/remote/streamer/controller/PeerConnectionState;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/remote/streamer/controller/PeerConnectionState;->kPeerOffer:Lcom/remote/streamer/controller/PeerConnectionState;

    .line 30
    .line 31
    new-instance v0, Lcom/remote/streamer/controller/PeerConnectionState;

    .line 32
    .line 33
    const-string v1, "kPeerAnswer"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/remote/streamer/controller/PeerConnectionState;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/remote/streamer/controller/PeerConnectionState;->kPeerAnswer:Lcom/remote/streamer/controller/PeerConnectionState;

    .line 40
    .line 41
    new-instance v0, Lcom/remote/streamer/controller/PeerConnectionState;

    .line 42
    .line 43
    const-string v1, "kExchangeCandidate"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/remote/streamer/controller/PeerConnectionState;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/remote/streamer/controller/PeerConnectionState;->kExchangeCandidate:Lcom/remote/streamer/controller/PeerConnectionState;

    .line 50
    .line 51
    new-instance v0, Lcom/remote/streamer/controller/PeerConnectionState;

    .line 52
    .line 53
    const-string v1, "kPeerConnected"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/remote/streamer/controller/PeerConnectionState;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/remote/streamer/controller/PeerConnectionState;->kPeerConnected:Lcom/remote/streamer/controller/PeerConnectionState;

    .line 60
    .line 61
    new-instance v0, Lcom/remote/streamer/controller/PeerConnectionState;

    .line 62
    .line 63
    const-string v1, "kPeerError"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lcom/remote/streamer/controller/PeerConnectionState;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/remote/streamer/controller/PeerConnectionState;->kPeerError:Lcom/remote/streamer/controller/PeerConnectionState;

    .line 70
    .line 71
    new-instance v0, Lcom/remote/streamer/controller/PeerConnectionState;

    .line 72
    .line 73
    const-string v1, "kPeerUnavailable"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2}, Lcom/remote/streamer/controller/PeerConnectionState;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/remote/streamer/controller/PeerConnectionState;->kPeerUnavailable:Lcom/remote/streamer/controller/PeerConnectionState;

    .line 80
    .line 81
    invoke-static {}, Lcom/remote/streamer/controller/PeerConnectionState;->$values()[Lcom/remote/streamer/controller/PeerConnectionState;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lcom/remote/streamer/controller/PeerConnectionState;->$VALUES:[Lcom/remote/streamer/controller/PeerConnectionState;

    .line 86
    .line 87
    invoke-static {v0}, LD5/a;->A([Ljava/lang/Enum;)LFe/b;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Lcom/remote/streamer/controller/PeerConnectionState;->$ENTRIES:LFe/a;

    .line 92
    .line 93
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getEntries()LFe/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LFe/a;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/remote/streamer/controller/PeerConnectionState;->$ENTRIES:LFe/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/remote/streamer/controller/PeerConnectionState;
    .locals 1

    .line 1
    const-class v0, Lcom/remote/streamer/controller/PeerConnectionState;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/remote/streamer/controller/PeerConnectionState;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/remote/streamer/controller/PeerConnectionState;
    .locals 1

    .line 1
    sget-object v0, Lcom/remote/streamer/controller/PeerConnectionState;->$VALUES:[Lcom/remote/streamer/controller/PeerConnectionState;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/remote/streamer/controller/PeerConnectionState;

    .line 8
    .line 9
    return-object v0
.end method

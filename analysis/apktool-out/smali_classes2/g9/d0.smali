.class public final Lg9/d0;
.super LZd/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Loc/d;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Object;

.field public final f:Lhf/Z;

.field public final g:Lhf/I;

.field public final h:Lhf/Z;

.field public final i:Lhf/I;

.field public final j:Lhf/Z;

.field public final k:Lhf/I;

.field public final l:Lhf/Z;

.field public final m:Lhf/I;

.field public final n:Lhf/Z;

.field public final o:Lhf/I;

.field public final p:Lhf/Z;

.field public q:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "deviceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, LZd/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lg9/d0;->d:Ljava/lang/String;

    .line 10
    .line 11
    sget-object p1, Lye/i;->a:Lye/i;

    .line 12
    .line 13
    new-instance v0, Lg9/I;

    .line 14
    .line 15
    const/16 v1, 0xb

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lg9/I;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lg9/d0;->e:Ljava/lang/Object;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lg9/d0;->f:Lhf/Z;

    .line 32
    .line 33
    sget-object v1, Laa/b;->a:Lye/p;

    .line 34
    .line 35
    new-instance v1, Lhf/I;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Lhf/I;-><init>(Lhf/G;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lg9/d0;->g:Lhf/I;

    .line 41
    .line 42
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lg9/d0;->h:Lhf/Z;

    .line 47
    .line 48
    new-instance v1, Lhf/I;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Lhf/I;-><init>(Lhf/G;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lg9/d0;->i:Lhf/I;

    .line 54
    .line 55
    const-wide/16 v0, -0x1

    .line 56
    .line 57
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, p0, Lg9/d0;->j:Lhf/Z;

    .line 66
    .line 67
    new-instance v3, Lhf/I;

    .line 68
    .line 69
    invoke-direct {v3, v2}, Lhf/I;-><init>(Lhf/G;)V

    .line 70
    .line 71
    .line 72
    iput-object v3, p0, Lg9/d0;->k:Lhf/I;

    .line 73
    .line 74
    const-wide/16 v2, 0x0

    .line 75
    .line 76
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v2}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iput-object v2, p0, Lg9/d0;->l:Lhf/Z;

    .line 85
    .line 86
    new-instance v3, Lhf/I;

    .line 87
    .line 88
    invoke-direct {v3, v2}, Lhf/I;-><init>(Lhf/G;)V

    .line 89
    .line 90
    .line 91
    iput-object v3, p0, Lg9/d0;->m:Lhf/I;

    .line 92
    .line 93
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lg9/d0;->n:Lhf/Z;

    .line 98
    .line 99
    new-instance v2, Lhf/I;

    .line 100
    .line 101
    invoke-direct {v2, p1}, Lhf/I;-><init>(Lhf/G;)V

    .line 102
    .line 103
    .line 104
    iput-object v2, p0, Lg9/d0;->o:Lhf/I;

    .line 105
    .line 106
    const-wide/16 v2, 0x7d0

    .line 107
    .line 108
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, p0, Lg9/d0;->p:Lhf/Z;

    .line 117
    .line 118
    iput-wide v0, p0, Lg9/d0;->q:J

    .line 119
    .line 120
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 5

    .line 1
    invoke-super {p0}, LZd/a;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg9/d0;->e:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Llc/a;

    .line 11
    .line 12
    iget-object v0, v0, Llc/a;->a:Lyc/m;

    .line 13
    .line 14
    iget-object v1, p0, Lg9/d0;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lyc/m;->a(Ljava/lang/String;)Luc/p;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Luc/p;->d(Loc/d;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 26
    .line 27
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lg9/c0;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-direct {v2, p0, v4, v3}, Lg9/c0;-><init>(Lg9/d0;LCe/d;I)V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x3

    .line 39
    invoke-static {v1, v4, v4, v2, v3}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lg9/c0;

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-direct {v1, p0, v4, v2}, Lg9/c0;-><init>(Lg9/d0;LCe/d;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v4, v4, v1, v3}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg9/d0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llc/a;

    .line 8
    .line 9
    iget-object v0, v0, Llc/a;->a:Lyc/m;

    .line 10
    .line 11
    iget-object v1, p0, Lg9/d0;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lyc/m;->a(Ljava/lang/String;)Luc/p;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Luc/p;->w(Loc/d;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-super {p0}, LZd/a;->h()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onConnectionState(Lcom/remote/streamer/controller/PeerConnectionState;Lcom/remote/streamer/controller/PeerUnavailableReason;)V
    .locals 1

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "reason"

    .line 7
    .line 8
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p2, Lcom/remote/streamer/controller/PeerConnectionState;->kPeerConnected:Lcom/remote/streamer/controller/PeerConnectionState;

    .line 12
    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    sget-object p1, LYe/f;->a:LYe/a;

    .line 16
    .line 17
    invoke-static {p1}, Lc0/c0;->c(LYe/a;)J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    iput-wide p1, p0, Lg9/d0;->q:J

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final onQosStats(Lcom/remote/streamer/StatsInfo;)V
    .locals 8

    .line 1
    const-string v0, "statsInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/remote/streamer/StatsInfo;->isInvalid()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lg9/d0;->f:Lhf/Z;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1, p1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/remote/streamer/StatsInfo;->isWifiNetwork()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lg9/d0;->l:Lhf/Z;

    .line 29
    .line 30
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-virtual {p1}, Lcom/remote/streamer/StatsInfo;->getDefaultStreamStatsInfo()Lcom/remote/streamer/StreamStatsInfo;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/remote/streamer/StreamStatsInfo;->getBandWidth()D

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 49
    .line 50
    mul-double/2addr v4, v6

    .line 51
    double-to-long v4, v4

    .line 52
    add-long/2addr v2, v4

    .line 53
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v0, v1, p1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method

.method public final onReceiveControlData(Lac/k;)V
    .locals 2

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/remote/proto/ReportQosStatsNotify;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lg9/d0;->n:Lhf/Z;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1, p1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final onReceiveTextData(Lac/k;)V
    .locals 2

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/remote/proto/ReportQosStatsNotify;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lg9/d0;->n:Lhf/Z;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1, p1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

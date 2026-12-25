.class public final Lh9/a0;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lqc/d;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Object;

.field public final f:Lkf/Z;

.field public final g:Lkf/I;

.field public final h:Lkf/Z;

.field public final i:Lkf/I;

.field public final j:Lkf/Z;

.field public final k:Lkf/I;

.field public final l:Lkf/Z;

.field public final m:Lkf/I;

.field public final n:Lkf/Z;

.field public final o:Lkf/I;

.field public final p:Lkf/Z;

.field public q:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "deviceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lh9/a0;->d:Ljava/lang/String;

    .line 10
    .line 11
    sget-object p1, LAe/j;->a:LAe/j;

    .line 12
    .line 13
    new-instance v0, Lg9/d0;

    .line 14
    .line 15
    const/16 v1, 0xf

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lg9/d0;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lh9/a0;->e:Ljava/lang/Object;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lh9/a0;->f:Lkf/Z;

    .line 32
    .line 33
    sget-object v1, Lca/c;->a:LAe/q;

    .line 34
    .line 35
    new-instance v1, Lkf/I;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Lkf/I;-><init>(Lkf/G;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lh9/a0;->g:Lkf/I;

    .line 41
    .line 42
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lh9/a0;->h:Lkf/Z;

    .line 47
    .line 48
    new-instance v1, Lkf/I;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Lkf/I;-><init>(Lkf/G;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lh9/a0;->i:Lkf/I;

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
    invoke-static {v2}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, p0, Lh9/a0;->j:Lkf/Z;

    .line 66
    .line 67
    new-instance v3, Lkf/I;

    .line 68
    .line 69
    invoke-direct {v3, v2}, Lkf/I;-><init>(Lkf/G;)V

    .line 70
    .line 71
    .line 72
    iput-object v3, p0, Lh9/a0;->k:Lkf/I;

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
    invoke-static {v2}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iput-object v2, p0, Lh9/a0;->l:Lkf/Z;

    .line 85
    .line 86
    new-instance v3, Lkf/I;

    .line 87
    .line 88
    invoke-direct {v3, v2}, Lkf/I;-><init>(Lkf/G;)V

    .line 89
    .line 90
    .line 91
    iput-object v3, p0, Lh9/a0;->m:Lkf/I;

    .line 92
    .line 93
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lh9/a0;->n:Lkf/Z;

    .line 98
    .line 99
    new-instance v2, Lkf/I;

    .line 100
    .line 101
    invoke-direct {v2, p1}, Lkf/I;-><init>(Lkf/G;)V

    .line 102
    .line 103
    .line 104
    iput-object v2, p0, Lh9/a0;->o:Lkf/I;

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
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, p0, Lh9/a0;->p:Lkf/Z;

    .line 117
    .line 118
    iput-wide v0, p0, Lh9/a0;->q:J

    .line 119
    .line 120
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 5

    .line 1
    invoke-super {p0}, Lbe/a;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lh9/a0;->e:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lnc/a;

    .line 11
    .line 12
    iget-object v0, v0, Lnc/a;->a:LAc/u;

    .line 13
    .line 14
    iget-object v1, p0, Lh9/a0;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, LAc/u;->a(Ljava/lang/String;)Lwc/n;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lwc/n;->c(Lqc/d;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 26
    .line 27
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lh9/Z;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-direct {v2, p0, v4, v3}, Lh9/Z;-><init>(Lh9/a0;LEe/e;I)V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x3

    .line 39
    invoke-static {v1, v4, v4, v2, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lh9/Z;

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-direct {v1, p0, v4, v2}, Lh9/Z;-><init>(Lh9/a0;LEe/e;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v4, v4, v1, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh9/a0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnc/a;

    .line 8
    .line 9
    iget-object v0, v0, Lnc/a;->a:LAc/u;

    .line 10
    .line 11
    iget-object v1, p0, Lh9/a0;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, LAc/u;->a(Ljava/lang/String;)Lwc/n;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lwc/n;->v(Lqc/d;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-super {p0}, Lbe/a;->g()V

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
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "reason"

    .line 7
    .line 8
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p2, Lcom/remote/streamer/controller/PeerConnectionState;->kPeerConnected:Lcom/remote/streamer/controller/PeerConnectionState;

    .line 12
    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    sget-object p1, Laf/f;->a:Laf/a;

    .line 16
    .line 17
    invoke-static {p1}, LZ/a;->f(Laf/a;)J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    iput-wide p1, p0, Lh9/a0;->q:J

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
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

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
    iget-object v0, p0, Lh9/a0;->f:Lkf/Z;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1, p1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lh9/a0;->l:Lkf/Z;

    .line 29
    .line 30
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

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
    invoke-virtual {v0, v1, p1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method

.method public final onReceiveControlData(Lcc/k;)V
    .locals 2

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/remote/proto/ReportQosStatsNotify;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lh9/a0;->n:Lkf/Z;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1, p1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final onReceiveTextData(Lcc/k;)V
    .locals 2

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/remote/proto/ReportQosStatsNotify;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lh9/a0;->n:Lkf/Z;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1, p1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

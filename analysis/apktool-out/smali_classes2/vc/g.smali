.class public final Lvc/g;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lpc/b;
.implements Lcom/remote/streamer/controlled/StreamerControlledCallback;


# instance fields
.field public final a:Lgf/b0;

.field public final b:Lcf/b;

.field public volatile c:Lgf/z0;

.field public final d:Lcf/d;

.field public final e:Lcf/d;

.field public final f:Lkf/Z;

.field public final g:Lkf/I;

.field public final h:Lcf/c;

.field public final i:Lkf/Z;

.field public final j:Lkf/I;

.field public final k:Ljava/lang/Object;

.field public final l:Lcf/a;

.field public final m:Lcf/a;

.field public final n:Lcf/a;

.field public final o:Lcf/a;

.field public final p:Ljava/util/LinkedHashSet;

.field public final q:Ljava/lang/Object;

.field public volatile r:Lgf/z0;

.field public volatile s:Lgf/z0;

.field public volatile t:Lgf/z0;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string p1, "StreamerControllerCallback"

    .line 5
    .line 6
    invoke-static {p1}, Lgf/D;->H(Ljava/lang/String;)Lgf/b0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lvc/g;->a:Lgf/b0;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-static {p1}, Landroidx/leanback/widget/f0;->j(I)Lcf/b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lvc/g;->b:Lcf/b;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-static {p1}, Landroidx/leanback/widget/f0;->l(Ljava/io/Serializable;)Lcf/d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lvc/g;->d:Lcf/d;

    .line 25
    .line 26
    invoke-static {p1}, Landroidx/leanback/widget/f0;->l(Ljava/io/Serializable;)Lcf/d;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lvc/g;->e:Lcf/d;

    .line 31
    .line 32
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lvc/g;->f:Lkf/Z;

    .line 39
    .line 40
    new-instance v1, Lkf/I;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Lkf/I;-><init>(Lkf/G;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lvc/g;->g:Lkf/I;

    .line 46
    .line 47
    const-wide/16 v0, 0x0

    .line 48
    .line 49
    invoke-static {v0, v1}, Landroidx/leanback/widget/f0;->k(J)Lcf/c;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lvc/g;->h:Lcf/c;

    .line 54
    .line 55
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lvc/g;->i:Lkf/Z;

    .line 60
    .line 61
    new-instance v0, Lkf/I;

    .line 62
    .line 63
    invoke-direct {v0, p1}, Lkf/I;-><init>(Lkf/G;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lvc/g;->j:Lkf/I;

    .line 67
    .line 68
    sget-object p1, LAe/j;->a:LAe/j;

    .line 69
    .line 70
    new-instance v0, Lg9/d0;

    .line 71
    .line 72
    const/16 v1, 0x1c

    .line 73
    .line 74
    invoke-direct {v0, v1}, Lg9/d0;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v0}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lvc/g;->k:Ljava/lang/Object;

    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    invoke-static {p1}, Landroidx/leanback/widget/f0;->i(Z)Lcf/a;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lvc/g;->l:Lcf/a;

    .line 89
    .line 90
    invoke-static {p1}, Landroidx/leanback/widget/f0;->i(Z)Lcf/a;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lvc/g;->m:Lcf/a;

    .line 95
    .line 96
    invoke-static {p1}, Landroidx/leanback/widget/f0;->i(Z)Lcf/a;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lvc/g;->n:Lcf/a;

    .line 101
    .line 102
    invoke-static {p1}, Landroidx/leanback/widget/f0;->i(Z)Lcf/a;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lvc/g;->o:Lcf/a;

    .line 107
    .line 108
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 109
    .line 110
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object p1, p0, Lvc/g;->p:Ljava/util/LinkedHashSet;

    .line 114
    .line 115
    new-instance p1, Ljava/lang/Object;

    .line 116
    .line 117
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object p1, p0, Lvc/g;->q:Ljava/lang/Object;

    .line 121
    .line 122
    return-void
.end method

.method public static final c(Lvc/g;)V
    .locals 4

    .line 1
    invoke-static {}, Lja/i;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lvc/g;->h:Lcf/c;

    .line 13
    .line 14
    iget-wide v0, v0, Lcf/c;->a:J

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    cmp-long v0, v0, v2

    .line 19
    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lvc/g;->c:Lgf/z0;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lgf/r0;->c()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x1

    .line 32
    if-ne v0, v1, :cond_2

    .line 33
    .line 34
    const-string p0, "create room is already running"

    .line 35
    .line 36
    const-string v0, "ControlledRoom"

    .line 37
    .line 38
    invoke-static {v0, p0}, Ltb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lug/a;

    .line 49
    .line 50
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 51
    .line 52
    const-class v1, LK8/c;

    .line 53
    .line 54
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-virtual {v0, v1, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, LK8/c;

    .line 64
    .line 65
    invoke-virtual {v0}, LK8/c;->c()Lgf/B;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    new-instance v1, Lvc/c;

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-direct {v1, p0, v2, v3}, Lvc/c;-><init>(Lvc/g;LEe/e;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :cond_3
    iput-object v2, p0, Lvc/g;->c:Lgf/z0;

    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    const-string v0, "KoinApplication has not been started"

    .line 87
    .line 88
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p0
.end method


# virtual methods
.method public final a(Landroid/support/v4/media/session/f;)V
    .locals 3

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lvc/g;->i()Lcom/remote/streamer/api/IPluginStreamer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lcom/remote/streamer/api/IPluginStreamer;->getControlledService()Lcom/remote/streamer/api/service/IControlledService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lvc/g;->h:Lcf/c;

    .line 15
    .line 16
    iget-wide v1, v1, Lcf/c;->a:J

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/support/v4/media/session/f;->u()Ldc/U3;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {v0, v1, v2, p1}, Lcom/remote/streamer/api/service/IControlledService;->sendTextData(JLdc/U3;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final b(Landroid/support/v4/media/session/f;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lvc/g;->i()Lcom/remote/streamer/api/IPluginStreamer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/remote/streamer/api/IPluginStreamer;->getControlledService()Lcom/remote/streamer/api/service/IControlledService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lvc/g;->h:Lcf/c;

    .line 10
    .line 11
    iget-wide v1, v1, Lcf/c;->a:J

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/support/v4/media/session/f;->u()Ldc/U3;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {v0, v1, v2, p1}, Lcom/remote/streamer/api/service/IControlledService;->sendControlData(JLdc/U3;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final d(Lpc/c;)V
    .locals 2

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvc/g;->q:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lvc/g;->p:Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit v0

    .line 18
    throw p1
.end method

.method public final e()V
    .locals 4

    .line 1
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "["

    .line 4
    .line 5
    const-string v2, "][ControlledRoom]"

    .line 6
    .line 7
    const-string v3, "cancelCheckSessionEnd()"

    .line 8
    .line 9
    invoke-static {v1, v0, v2, v3}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lvc/g;->t:Lgf/z0;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object v1, p0, Lvc/g;->t:Lgf/z0;

    .line 21
    .line 22
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvc/g;->r:Lgf/z0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lvc/g;->b:Lcf/b;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    iput v2, v0, Lcf/b;->a:I

    .line 13
    .line 14
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lug/a;

    .line 21
    .line 22
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 23
    .line 24
    const-class v2, LK8/c;

    .line 25
    .line 26
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2, v1, v1}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, LK8/c;

    .line 35
    .line 36
    invoke-virtual {v0}, LK8/c;->c()Lgf/B;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    new-instance v2, Lvc/b;

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-direct {v2, p0, v1, v3}, Lvc/b;-><init>(Lvc/g;LEe/e;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v2}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void

    .line 52
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v1, "KoinApplication has not been started"

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvc/g;->c:Lgf/z0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lvc/g;->c:Lgf/z0;

    .line 10
    .line 11
    invoke-virtual {p0}, Lvc/g;->i()Lcom/remote/streamer/api/IPluginStreamer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/remote/streamer/api/IPluginStreamer;->getControlledService()Lcom/remote/streamer/api/service/IControlledService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v2, p0, Lvc/g;->h:Lcf/c;

    .line 20
    .line 21
    iget-wide v2, v2, Lcf/c;->a:J

    .line 22
    .line 23
    invoke-interface {v0, v2, v3}, Lcom/remote/streamer/api/service/IControlledService;->destroyRoom(J)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lvc/g;->k()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lvc/g;->e()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lvc/g;->r:Lgf/z0;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lvc/g;->d:Lcf/d;

    .line 40
    .line 41
    iput-object v1, v0, Lcf/d;->a:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object v0, p0, Lvc/g;->e:Lcf/d;

    .line 44
    .line 45
    iput-object v1, v0, Lcf/d;->a:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v0, p0, Lvc/g;->h:Lcf/c;

    .line 48
    .line 49
    const-wide/16 v2, 0x0

    .line 50
    .line 51
    iput-wide v2, v0, Lcf/c;->a:J

    .line 52
    .line 53
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 54
    .line 55
    sget-object v0, Lgf/c0;->a:Lgf/c0;

    .line 56
    .line 57
    new-instance v2, Lvc/b;

    .line 58
    .line 59
    const/4 v3, 0x2

    .line 60
    invoke-direct {v2, p0, v1, v3}, Lvc/b;-><init>(Lvc/g;LEe/e;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v2}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final h()Lpc/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lvc/g;->i:Lkf/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lpc/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final i()Lcom/remote/streamer/api/IPluginStreamer;
    .locals 1

    .line 1
    iget-object v0, p0, Lvc/g;->k:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/remote/streamer/api/IPluginStreamer;

    .line 8
    .line 9
    return-object v0
.end method

.method public final j(Lpc/c;)V
    .locals 2

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvc/g;->q:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lvc/g;->p:Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit v0

    .line 18
    throw p1
.end method

.method public final k()V
    .locals 4

    .line 1
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "["

    .line 4
    .line 5
    const-string v2, "][ControlledRoom]"

    .line 6
    .line 7
    const-string v3, "removeResendEchoRequest()"

    .line 8
    .line 9
    invoke-static {v1, v0, v2, v3}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lvc/g;->s:Lgf/z0;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object v1, p0, Lvc/g;->s:Lgf/z0;

    .line 21
    .line 22
    return-void
.end method

.method public final l(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "scheduleCheckSessionEnd(sessionId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", quickEnd="

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ")"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "message"

    .line 29
    .line 30
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 34
    .line 35
    const-string v2, "["

    .line 36
    .line 37
    const-string v3, "][ControlledRoom]"

    .line 38
    .line 39
    invoke-static {v2, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lvc/g;->t:Lgf/z0;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lug/a;

    .line 57
    .line 58
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 59
    .line 60
    const-class v2, LK8/c;

    .line 61
    .line 62
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0, v2, v1, v1}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, LK8/c;

    .line 71
    .line 72
    invoke-virtual {v0}, LK8/c;->c()Lgf/B;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    new-instance v2, LAd/t;

    .line 79
    .line 80
    invoke-direct {v2, p2, p1, p0, v1}, LAd/t;-><init>(ZLjava/lang/String;Lvc/g;LEe/e;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v2}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :cond_1
    iput-object v1, p0, Lvc/g;->t:Lgf/z0;

    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 91
    .line 92
    const-string p2, "KoinApplication has not been started"

    .line 93
    .line 94
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p1
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvc/g;->r:Lgf/z0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lug/a;

    .line 16
    .line 17
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 18
    .line 19
    const-class v2, LK8/c;

    .line 20
    .line 21
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2, v1, v1}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, LK8/c;

    .line 30
    .line 31
    invoke-virtual {v0}, LK8/c;->c()Lgf/B;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    new-instance v2, Lvc/c;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-direct {v2, p0, v1, v3}, Lvc/c;-><init>(Lvc/g;LEe/e;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :cond_1
    iput-object v1, p0, Lvc/g;->r:Lgf/z0;

    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v1, "KoinApplication has not been started"

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0
.end method

.method public final onCaptureFailed(IIII)V
    .locals 9

    .line 1
    const-string v0, " sourceId="

    .line 2
    .line 3
    const-string v1, " trackIndex="

    .line 4
    .line 5
    const-string v2, "onCaptureFailed captureTarget="

    .line 6
    .line 7
    invoke-static {p1, p2, v2, v0, v1}, Lu/p;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, " errorCode="

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "message"

    .line 27
    .line 28
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v3, "["

    .line 36
    .line 37
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "][ControlledRoom]"

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lvc/g;->h()Lpc/a;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-eqz v3, :cond_0

    .line 60
    .line 61
    iget-object v0, v3, Lpc/a;->h:Lmf/d;

    .line 62
    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    new-instance v2, Lvc/d;

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    move v4, p1

    .line 69
    move v5, p2

    .line 70
    move v6, p3

    .line 71
    move v7, p4

    .line 72
    invoke-direct/range {v2 .. v8}, Lvc/d;-><init>(Lpc/a;IIIILEe/e;)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x2

    .line 76
    iget-object p2, p0, Lvc/g;->a:Lgf/b0;

    .line 77
    .line 78
    const/4 p3, 0x0

    .line 79
    invoke-static {v0, p2, p3, v2, p1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 80
    .line 81
    .line 82
    :cond_0
    return-void
.end method

.method public final onConnectionErrorCode(I)V
    .locals 3

    .line 1
    const-string v0, "onConnectionErrorCode "

    .line 2
    .line 3
    const-string v1, "message"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lcom/meizu/cloud/pushsdk/handler/e;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "["

    .line 12
    .line 13
    const-string v2, "][ControlledRoom]"

    .line 14
    .line 15
    invoke-static {v1, v0, v2, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onConnectionState(Lcom/remote/streamer/controller/PeerConnectionState;)V
    .locals 4

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvc/g;->e:Lcf/d;

    .line 7
    .line 8
    iget-object v0, v0, Lcf/d;->a:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "onConnectionState from "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, " to "

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "message"

    .line 33
    .line 34
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 38
    .line 39
    const-string v2, "["

    .line 40
    .line 41
    const-string v3, "][ControlledRoom]"

    .line 42
    .line 43
    invoke-static {v2, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lvc/g;->e:Lcf/d;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget-object v1, Lcf/d;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 52
    .line 53
    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-ne v0, p1, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    sget-object v0, Lvc/a;->b:[I

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    aget p1, v0, p1

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    const/4 v1, 0x1

    .line 70
    if-eq p1, v1, :cond_3

    .line 71
    .line 72
    const/4 v1, 0x2

    .line 73
    if-eq p1, v1, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object p1, p0, Lvc/g;->l:Lcf/a;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    iput v1, p1, Lcf/a;->a:I

    .line 80
    .line 81
    iget-object p1, p0, Lvc/g;->m:Lcf/a;

    .line 82
    .line 83
    iput v1, p1, Lcf/a;->a:I

    .line 84
    .line 85
    iget-object p1, p0, Lvc/g;->n:Lcf/a;

    .line 86
    .line 87
    iput v1, p1, Lcf/a;->a:I

    .line 88
    .line 89
    iget-object p1, p0, Lvc/g;->o:Lcf/a;

    .line 90
    .line 91
    iput v1, p1, Lcf/a;->a:I

    .line 92
    .line 93
    iget-object p1, p0, Lvc/g;->f:Lkf/Z;

    .line 94
    .line 95
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lvc/g;->k()V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lvc/g;->i:Lkf/Z;

    .line 107
    .line 108
    invoke-virtual {p1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lpc/a;

    .line 113
    .line 114
    if-eqz p1, :cond_2

    .line 115
    .line 116
    iget-object v0, p1, Lpc/a;->b:Ljava/lang/String;

    .line 117
    .line 118
    iget-boolean p1, p1, Lpc/a;->f:Z

    .line 119
    .line 120
    invoke-virtual {p0, v0, p1}, Lvc/g;->l(Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    :cond_2
    :goto_0
    return-void

    .line 124
    :cond_3
    const-string p1, "scheduleSendEchoRequest()"

    .line 125
    .line 126
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v2, v1, v3, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lvc/g;->s:Lgf/z0;

    .line 132
    .line 133
    if-eqz p1, :cond_4

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    sget-object p1, Llg/a;->b:Lu8/a;

    .line 139
    .line 140
    if-eqz p1, :cond_6

    .line 141
    .line 142
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p1, Lug/a;

    .line 145
    .line 146
    iget-object p1, p1, Lug/a;->d:Lwg/a;

    .line 147
    .line 148
    const-class v1, LK8/c;

    .line 149
    .line 150
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {p1, v1, v0, v0}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, LK8/c;

    .line 159
    .line 160
    invoke-virtual {p1}, LK8/c;->c()Lgf/B;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-eqz p1, :cond_5

    .line 165
    .line 166
    new-instance v1, Lvc/c;

    .line 167
    .line 168
    const/4 v2, 0x2

    .line 169
    invoke-direct {v1, p0, v0, v2}, Lvc/c;-><init>(Lvc/g;LEe/e;I)V

    .line 170
    .line 171
    .line 172
    const/4 v2, 0x3

    .line 173
    invoke-static {p1, v0, v0, v1, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    :cond_5
    iput-object v0, p0, Lvc/g;->s:Lgf/z0;

    .line 178
    .line 179
    invoke-virtual {p0}, Lvc/g;->e()V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 184
    .line 185
    const-string v0, "KoinApplication has not been started"

    .line 186
    .line 187
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p1
.end method

.method public final onControlledPush(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onControlledPush "

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "message"

    .line 13
    .line 14
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 18
    .line 19
    const-string v2, "["

    .line 20
    .line 21
    const-string v3, "][ControlledRoom]"

    .line 22
    .line 23
    invoke-static {v2, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/remote/streamer/push/PushUtil;->INSTANCE:Lcom/remote/streamer/push/PushUtil;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/remote/streamer/push/PushUtil;->covert(Ljava/lang/String;)Lcom/remote/streamer/push/PushMsg;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    instance-of v0, p1, Lcom/remote/streamer/push/TransportRPC;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lvc/g;->q:Ljava/lang/Object;

    .line 37
    .line 38
    monitor-enter v0

    .line 39
    :try_start_0
    iget-object v1, p0, Lvc/g;->p:Ljava/util/LinkedHashSet;

    .line 40
    .line 41
    invoke-static {v1}, LBe/m;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    monitor-exit v0

    .line 46
    check-cast v1, Ljava/lang/Iterable;

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lpc/c;

    .line 63
    .line 64
    move-object v2, p1

    .line 65
    check-cast v2, Lcom/remote/streamer/push/TransportRPC;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/remote/streamer/push/TransportRPC;->getData()Lcom/remote/streamer/push/TransportRPC$Data;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Lcom/remote/streamer/push/TransportRPC$Data;->getP()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v2}, Lcom/remote/streamer/push/TransportRPC;->getData()Lcom/remote/streamer/push/TransportRPC$Data;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v1, v3, v2}, Lpc/c;->v(Ljava/lang/String;Lcom/remote/streamer/push/TransportRPC$Data;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    move-exception p1

    .line 84
    monitor-exit v0

    .line 85
    throw p1

    .line 86
    :cond_0
    iget-object v0, p0, Lvc/g;->q:Ljava/lang/Object;

    .line 87
    .line 88
    monitor-enter v0

    .line 89
    :try_start_1
    iget-object v1, p0, Lvc/g;->p:Ljava/util/LinkedHashSet;

    .line 90
    .line 91
    invoke-static {v1}, LBe/m;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 95
    monitor-exit v0

    .line 96
    check-cast v1, Ljava/lang/Iterable;

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_1

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lpc/c;

    .line 113
    .line 114
    invoke-interface {v1, p1}, Lpc/c;->d(Lcom/remote/streamer/push/PushMsg;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    return-void

    .line 119
    :catchall_1
    move-exception p1

    .line 120
    monitor-exit v0

    .line 121
    throw p1
.end method

.method public final onNewControl(Ldc/W0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    const-string v0, "connectOptions"

    .line 4
    .line 5
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "controlId"

    .line 9
    .line 10
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "negotiateData"

    .line 14
    .line 15
    invoke-static {v1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v4, "JsonIO"

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-string v9, "["

    .line 25
    .line 26
    sget-object v5, LBe/t;->a:LBe/t;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    new-instance v0, LAe/r;

    .line 32
    .line 33
    invoke-direct {v0, v5, v5, v5}, LAe/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_f

    .line 37
    .line 38
    :cond_0
    :try_start_0
    sget-object v0, Lfa/h;->a:LDf/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    :goto_0
    move-object v0, v6

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object v7, LDf/z;->Companion:LDf/y;

    .line 54
    .line 55
    invoke-virtual {v7}, LDf/y;->serializer()Lyf/b;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-static {v7}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Lyf/a;

    .line 64
    .line 65
    invoke-virtual {v0, v7, v1}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    goto :goto_1

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    goto :goto_2

    .line 72
    :catch_0
    move-exception v0

    .line 73
    :try_start_2
    invoke-static {v4, v1, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :goto_1
    check-cast v0, LDf/z;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :goto_2
    invoke-static {v0}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :goto_3
    invoke-static {v0}, LAe/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    sget-object v7, Ltb/a;->b:Ljava/lang/String;

    .line 91
    .line 92
    const-string v8, "]"

    .line 93
    .line 94
    invoke-static {v9, v7, v8}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-static {v1}, LSe/b;->t(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v7, v1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    instance-of v1, v0, LAe/n;

    .line 106
    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    move-object v0, v6

    .line 110
    :cond_3
    move-object v1, v0

    .line 111
    check-cast v1, LDf/z;

    .line 112
    .line 113
    if-nez v1, :cond_4

    .line 114
    .line 115
    new-instance v0, LAe/r;

    .line 116
    .line 117
    invoke-direct {v0, v5, v5, v5}, LAe/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_f

    .line 121
    .line 122
    :cond_4
    const-string v0, "remote_display_info"

    .line 123
    .line 124
    invoke-virtual {v1, v0}, LDf/z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, LDf/m;

    .line 129
    .line 130
    if-eqz v0, :cond_7

    .line 131
    .line 132
    invoke-static {v0}, LDf/n;->g(LDf/m;)LDf/e;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    new-instance v7, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    iget-object v0, v0, LDf/e;->a:Ljava/util/List;

    .line 142
    .line 143
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    :cond_5
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_8

    .line 152
    .line 153
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, LDf/m;

    .line 158
    .line 159
    sget-object v10, Lfa/h;->a:LDf/s;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    :try_start_3
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_6

    .line 170
    .line 171
    :goto_5
    move-object v0, v6

    .line 172
    goto :goto_6

    .line 173
    :cond_6
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget-object v11, Ltc/z;->Companion:Ltc/y;

    .line 179
    .line 180
    invoke-virtual {v11}, Ltc/y;->serializer()Lyf/b;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    invoke-static {v11}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    check-cast v11, Lyf/a;

    .line 189
    .line 190
    invoke-virtual {v0, v11, v10}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 194
    goto :goto_6

    .line 195
    :catch_1
    move-exception v0

    .line 196
    invoke-static {v4, v10, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :goto_6
    check-cast v0, Ltc/z;

    .line 201
    .line 202
    if-eqz v0, :cond_5

    .line 203
    .line 204
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_7
    move-object v7, v6

    .line 209
    :cond_8
    if-nez v7, :cond_9

    .line 210
    .line 211
    move-object v7, v5

    .line 212
    :cond_9
    const-string v0, "local_display_info"

    .line 213
    .line 214
    invoke-virtual {v1, v0}, LDf/z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, LDf/m;

    .line 219
    .line 220
    if-eqz v0, :cond_c

    .line 221
    .line 222
    invoke-static {v0}, LDf/n;->g(LDf/m;)LDf/e;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    new-instance v8, Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 229
    .line 230
    .line 231
    iget-object v0, v0, LDf/e;->a:Ljava/util/List;

    .line 232
    .line 233
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    :cond_a
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_d

    .line 242
    .line 243
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, LDf/m;

    .line 248
    .line 249
    sget-object v11, Lfa/h;->a:LDf/s;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    :try_start_4
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-nez v0, :cond_b

    .line 260
    .line 261
    :goto_8
    move-object v0, v6

    .line 262
    goto :goto_9

    .line 263
    :cond_b
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    sget-object v12, Ltc/z;->Companion:Ltc/y;

    .line 269
    .line 270
    invoke-virtual {v12}, Ltc/y;->serializer()Lyf/b;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    invoke-static {v12}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    check-cast v12, Lyf/a;

    .line 279
    .line 280
    invoke-virtual {v0, v12, v11}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 284
    goto :goto_9

    .line 285
    :catch_2
    move-exception v0

    .line 286
    invoke-static {v4, v11, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 287
    .line 288
    .line 289
    goto :goto_8

    .line 290
    :goto_9
    check-cast v0, Ltc/z;

    .line 291
    .line 292
    if-eqz v0, :cond_a

    .line 293
    .line 294
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_c
    move-object v8, v6

    .line 299
    :cond_d
    if-nez v8, :cond_e

    .line 300
    .line 301
    move-object v8, v5

    .line 302
    :cond_e
    const-string v0, "frame_quality_capability"

    .line 303
    .line 304
    invoke-virtual {v1, v0}, LDf/z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, LDf/m;

    .line 309
    .line 310
    if-eqz v0, :cond_12

    .line 311
    .line 312
    invoke-static {v0}, LDf/n;->g(LDf/m;)LDf/e;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    new-instance v1, Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 319
    .line 320
    .line 321
    iget-object v0, v0, LDf/e;->a:Ljava/util/List;

    .line 322
    .line 323
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    :cond_f
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_13

    .line 332
    .line 333
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    check-cast v0, LDf/m;

    .line 338
    .line 339
    sget-object v11, Lfa/h;->a:LDf/s;

    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    :try_start_5
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-nez v0, :cond_10

    .line 350
    .line 351
    :goto_b
    move-object v0, v6

    .line 352
    goto :goto_c

    .line 353
    :cond_10
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    sget-object v12, Ltc/o;->Companion:Ltc/n;

    .line 359
    .line 360
    invoke-virtual {v12}, Ltc/n;->serializer()Lyf/b;

    .line 361
    .line 362
    .line 363
    move-result-object v12

    .line 364
    invoke-static {v12}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 365
    .line 366
    .line 367
    move-result-object v12

    .line 368
    check-cast v12, Lyf/a;

    .line 369
    .line 370
    invoke-virtual {v0, v12, v11}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 374
    goto :goto_c

    .line 375
    :catch_3
    move-exception v0

    .line 376
    invoke-static {v4, v11, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 377
    .line 378
    .line 379
    goto :goto_b

    .line 380
    :goto_c
    check-cast v0, Ltc/o;

    .line 381
    .line 382
    if-eqz v0, :cond_11

    .line 383
    .line 384
    iget v11, v0, Ltc/o;->g:I

    .line 385
    .line 386
    if-nez v11, :cond_11

    .line 387
    .line 388
    goto :goto_d

    .line 389
    :cond_11
    move-object v0, v6

    .line 390
    :goto_d
    if-eqz v0, :cond_f

    .line 391
    .line 392
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    goto :goto_a

    .line 396
    :cond_12
    move-object v1, v6

    .line 397
    :cond_13
    if-nez v1, :cond_14

    .line 398
    .line 399
    goto :goto_e

    .line 400
    :cond_14
    move-object v5, v1

    .line 401
    :goto_e
    new-instance v0, LAe/r;

    .line 402
    .line 403
    invoke-direct {v0, v7, v8, v5}, LAe/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :goto_f
    iget-object v1, v0, LAe/r;->a:Ljava/lang/Object;

    .line 407
    .line 408
    move-object v4, v1

    .line 409
    check-cast v4, Ljava/util/List;

    .line 410
    .line 411
    iget-object v1, v0, LAe/r;->b:Ljava/lang/Object;

    .line 412
    .line 413
    move-object v5, v1

    .line 414
    check-cast v5, Ljava/util/List;

    .line 415
    .line 416
    iget-object v0, v0, LAe/r;->c:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v0, Ljava/util/List;

    .line 419
    .line 420
    sget-object v1, Llg/a;->b:Lu8/a;

    .line 421
    .line 422
    if-eqz v1, :cond_16

    .line 423
    .line 424
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v1, Lug/a;

    .line 427
    .line 428
    iget-object v1, v1, Lug/a;->d:Lwg/a;

    .line 429
    .line 430
    const-class v7, LK8/c;

    .line 431
    .line 432
    invoke-static {v7}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    invoke-virtual {v1, v7, v6, v6}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    check-cast v1, LK8/c;

    .line 441
    .line 442
    invoke-virtual {v1}, LK8/c;->c()Lgf/B;

    .line 443
    .line 444
    .line 445
    move-result-object v10

    .line 446
    if-eqz v10, :cond_15

    .line 447
    .line 448
    move-object v6, v0

    .line 449
    new-instance v0, LG8/F;

    .line 450
    .line 451
    const/4 v7, 0x0

    .line 452
    const/4 v8, 0x1

    .line 453
    move-object v1, p0

    .line 454
    move-object v2, p1

    .line 455
    move-object v3, p2

    .line 456
    invoke-direct/range {v0 .. v8}, LG8/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 457
    .line 458
    .line 459
    invoke-static {v10, v0}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 460
    .line 461
    .line 462
    :cond_15
    const/4 v0, 0x0

    .line 463
    invoke-virtual {p0, p2, v0}, Lvc/g;->l(Ljava/lang/String;Z)V

    .line 464
    .line 465
    .line 466
    const-string v0, "onNewControl, controlId: "

    .line 467
    .line 468
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    const-string v2, "message"

    .line 473
    .line 474
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 478
    .line 479
    const-string v3, "][ControlledRoom]"

    .line 480
    .line 481
    invoke-static {v9, v2, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    return-void

    .line 485
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 486
    .line 487
    const-string v2, "KoinApplication has not been started"

    .line 488
    .line 489
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    throw v0
.end method

.method public final onReceiveBinaryData(Lcc/k;)V
    .locals 5

    const-string v0, "data"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lvc/g;->h()Lpc/a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v1, v0, Lpc/a;->h:Lmf/d;

    if-eqz v1, :cond_0

    .line 6
    new-instance v2, Lvc/f;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v2, v0, p1, v4, v3}, Lvc/f;-><init>(Lpc/a;Lcc/k;LEe/e;I)V

    const/4 p1, 0x2

    iget-object v0, p0, Lvc/g;->a:Lgf/b0;

    invoke-static {v1, v0, v4, v2, p1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    :cond_0
    return-void
.end method

.method public final onReceiveBinaryData([B)V
    .locals 5

    const-string v0, "data"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lvc/g;->h()Lpc/a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, v0, Lpc/a;->h:Lmf/d;

    if-eqz v1, :cond_0

    .line 3
    new-instance v2, Lvc/e;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, v0, p1, v4, v3}, Lvc/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    const/4 p1, 0x2

    iget-object v0, p0, Lvc/g;->a:Lgf/b0;

    invoke-static {v1, v0, v4, v2, p1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    :cond_0
    return-void
.end method

.method public final onReceiveControlData(Lcc/k;)V
    .locals 5

    const-string v0, "data"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    instance-of v0, p1, Lcom/remote/proto/RecvEchoRequest;

    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lcom/remote/proto/SendEchoResponse;

    .line 6
    iget-wide v1, p1, Lcc/k;->b:J

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/remote/proto/SendEchoResponse;-><init>(J)V

    invoke-virtual {p0, v0}, Lvc/g;->b(Landroid/support/v4/media/session/f;)V

    return-void

    .line 8
    :cond_0
    instance-of v0, p1, Lcom/remote/proto/RecvEchoResponse;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 9
    iget-object p1, p0, Lvc/g;->f:Lkf/Z;

    invoke-virtual {p1}, Lkf/Z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    .line 10
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual {p1, v1, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    invoke-virtual {p0}, Lvc/g;->k()V

    return-void

    .line 13
    :cond_1
    invoke-virtual {p0}, Lvc/g;->h()Lpc/a;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 14
    iget-object v2, v0, Lpc/a;->h:Lmf/d;

    if-eqz v2, :cond_2

    .line 15
    new-instance v3, Lvc/f;

    const/4 v4, 0x1

    invoke-direct {v3, v0, p1, v1, v4}, Lvc/f;-><init>(Lpc/a;Lcc/k;LEe/e;I)V

    const/4 p1, 0x2

    iget-object v0, p0, Lvc/g;->a:Lgf/b0;

    invoke-static {v2, v0, v1, v3, p1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    :cond_2
    return-void
.end method

.method public final onReceiveControlData(Ljava/lang/String;)V
    .locals 5

    const-string v0, "data"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lvc/g;->h()Lpc/a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, v0, Lpc/a;->h:Lmf/d;

    if-eqz v1, :cond_0

    .line 3
    new-instance v2, Lvc/e;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v2, v0, p1, v4, v3}, Lvc/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    const/4 p1, 0x2

    iget-object v0, p0, Lvc/g;->a:Lgf/b0;

    invoke-static {v1, v0, v4, v2, p1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    :cond_0
    return-void
.end method

.method public final onReceiveDataChannel(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onReceiveDataChannel "

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "message"

    .line 13
    .line 14
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v3, "["

    .line 22
    .line 23
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, "][ControlledRoom]"

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x1

    .line 46
    sparse-switch v0, :sswitch_data_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :sswitch_0
    const-string v0, "TEXT_DATA_CHANNEL"

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object p1, p0, Lvc/g;->m:Lcf/a;

    .line 60
    .line 61
    iput v1, p1, Lcf/a;->a:I

    .line 62
    .line 63
    return-void

    .line 64
    :sswitch_1
    const-string v0, "BINARY_DATA_CHANNEL"

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object p1, p0, Lvc/g;->n:Lcf/a;

    .line 74
    .line 75
    iput v1, p1, Lcf/a;->a:I

    .line 76
    .line 77
    return-void

    .line 78
    :sswitch_2
    const-string v0, "FILE_DATA_CHANNEL"

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_2

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    iget-object p1, p0, Lvc/g;->o:Lcf/a;

    .line 88
    .line 89
    iput v1, p1, Lcf/a;->a:I

    .line 90
    .line 91
    return-void

    .line 92
    :sswitch_3
    const-string v0, "CONTROL_DATA_CHANNEL"

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_3

    .line 99
    .line 100
    :goto_0
    return-void

    .line 101
    :cond_3
    iget-object p1, p0, Lvc/g;->l:Lcf/a;

    .line 102
    .line 103
    iput v1, p1, Lcf/a;->a:I

    .line 104
    .line 105
    return-void

    .line 106
    nop

    .line 107
    :sswitch_data_0
    .sparse-switch
        -0x76d98ef0 -> :sswitch_3
        -0x4496ccf -> :sswitch_2
        0x487580cc -> :sswitch_1
        0x51010b20 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onReceiveFileData(Lcc/k;)V
    .locals 5

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lvc/g;->h()Lpc/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lpc/a;->h:Lmf/d;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v2, Lvc/f;

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v2, v0, p1, v4, v3}, Lvc/f;-><init>(Lpc/a;Lcc/k;LEe/e;I)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    iget-object v0, p0, Lvc/g;->a:Lgf/b0;

    .line 25
    .line 26
    invoke-static {v1, v0, v4, v2, p1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final onReceiveRpcRequest(Lcom/remote/proto/RecvRpcRequest;)V
    .locals 5

    .line 1
    const-string v0, "rpcRequest"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lvc/g;->h()Lpc/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lpc/a;->h:Lmf/d;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v2, Lvc/e;

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v2, v0, p1, v4, v3}, Lvc/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    iget-object v0, p0, Lvc/g;->a:Lgf/b0;

    .line 25
    .line 26
    invoke-static {v1, v0, v4, v2, p1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final onReceiveRpcResponse(Lcom/remote/proto/RecvRpcResponse;)V
    .locals 5

    .line 1
    const-string v0, "rpcResponse"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lvc/g;->h()Lpc/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lpc/a;->h:Lmf/d;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v2, Lvc/e;

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v2, v0, p1, v4, v3}, Lvc/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    iget-object v0, p0, Lvc/g;->a:Lgf/b0;

    .line 25
    .line 26
    invoke-static {v1, v0, v4, v2, p1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final onReceiveTextData(Lcc/k;)V
    .locals 5

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lvc/g;->h()Lpc/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lpc/a;->h:Lmf/d;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v2, Lvc/f;

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v2, v0, p1, v4, v3}, Lvc/f;-><init>(Lpc/a;Lcc/k;LEe/e;I)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    iget-object v0, p0, Lvc/g;->a:Lgf/b0;

    .line 25
    .line 26
    invoke-static {v1, v0, v4, v2, p1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final onRoomState(Lcom/remote/streamer/controller/ControlledRoomState;)V
    .locals 4

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvc/g;->d:Lcf/d;

    .line 7
    .line 8
    iget-object v0, v0, Lcf/d;->a:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "onRoomState from "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, " to "

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "message"

    .line 33
    .line 34
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 38
    .line 39
    const-string v2, "["

    .line 40
    .line 41
    const-string v3, "][ControlledRoom]"

    .line 42
    .line 43
    invoke-static {v2, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lvc/g;->d:Lcf/d;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget-object v1, Lcf/d;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 52
    .line 53
    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-ne v0, p1, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    sget-object v0, Lvc/a;->a:[I

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    aget p1, v0, p1

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    if-eq p1, v0, :cond_4

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    const/4 v2, 0x2

    .line 73
    if-eq p1, v2, :cond_2

    .line 74
    .line 75
    const/4 v2, 0x3

    .line 76
    if-eq p1, v2, :cond_1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-object p1, p0, Lvc/g;->b:Lcf/b;

    .line 80
    .line 81
    iput v0, p1, Lcf/b;->a:I

    .line 82
    .line 83
    iget-object p1, p0, Lvc/g;->r:Lgf/z0;

    .line 84
    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    invoke-virtual {p1, v1}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    invoke-virtual {p0}, Lvc/g;->g()V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lvc/g;->b:Lcf/b;

    .line 95
    .line 96
    iput v0, p1, Lcf/b;->a:I

    .line 97
    .line 98
    iget-object p1, p0, Lvc/g;->r:Lgf/z0;

    .line 99
    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    invoke-virtual {p1, v1}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_0
    return-void

    .line 106
    :cond_4
    invoke-virtual {p0}, Lvc/g;->g()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lvc/g;->m()V

    .line 110
    .line 111
    .line 112
    return-void
.end method

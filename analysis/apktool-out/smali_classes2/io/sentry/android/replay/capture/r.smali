.class public final Lio/sentry/android/replay/capture/r;
.super Lio/sentry/android/replay/capture/f;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final r:Lio/sentry/o2;

.field public final s:Lio/sentry/Z;

.field public final t:Lio/sentry/transport/f;


# direct methods
.method public constructor <init>(Lio/sentry/o2;Lio/sentry/Z;Lio/sentry/transport/f;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    .line 1
    const-string v0, "options"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dateProvider"

    .line 7
    .line 8
    invoke-static {p3, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2, p3, p4}, Lio/sentry/android/replay/capture/f;-><init>(Lio/sentry/o2;Lio/sentry/Z;Lio/sentry/transport/f;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lio/sentry/android/replay/capture/r;->r:Lio/sentry/o2;

    .line 15
    .line 16
    iput-object p2, p0, Lio/sentry/android/replay/capture/r;->s:Lio/sentry/Z;

    .line 17
    .line 18
    iput-object p3, p0, Lio/sentry/android/replay/capture/r;->t:Lio/sentry/transport/f;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b(Lio/sentry/android/replay/t;)V
    .locals 5

    .line 1
    new-instance v0, Lio/sentry/android/replay/capture/q;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lio/sentry/android/replay/capture/q;-><init>(Lio/sentry/android/replay/capture/r;I)V

    .line 5
    .line 6
    .line 7
    const-string v1, "onConfigurationChanged"

    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Lio/sentry/android/replay/capture/r;->n(Ljava/lang/String;LPe/d;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lio/sentry/android/replay/capture/f;->q:[LXe/e;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aget-object v0, v0, v1

    .line 16
    .line 17
    iget-object v1, p0, Lio/sentry/android/replay/capture/f;->i:LU3/m;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v2, "property"

    .line 23
    .line 24
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v1, LU3/m;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    new-instance v2, LM3/x;

    .line 42
    .line 43
    iget-object v3, v1, LU3/m;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Lio/sentry/android/replay/capture/f;

    .line 46
    .line 47
    const/4 v4, 0x6

    .line 48
    invoke-direct {v2, v0, p1, v3, v4}, LM3/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, v1, LU3/m;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Lio/sentry/android/replay/capture/f;

    .line 54
    .line 55
    iget-object v0, p1, Lio/sentry/android/replay/capture/f;->a:Lio/sentry/o2;

    .line 56
    .line 57
    invoke-virtual {v0}, Lio/sentry/o2;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v1}, Lio/sentry/util/thread/a;->c()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    invoke-static {p1}, Lio/sentry/android/replay/capture/f;->g(Lio/sentry/android/replay/capture/f;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v1, Lio/sentry/android/replay/capture/d;

    .line 72
    .line 73
    const/4 v3, 0x2

    .line 74
    invoke-direct {v1, v3, v2}, Lio/sentry/android/replay/capture/d;-><init>(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const-string v2, "CaptureStrategy.runInBackground"

    .line 78
    .line 79
    invoke-static {p1, v0, v2, v1}, LQf/d;->C(Ljava/util/concurrent/ExecutorService;Lio/sentry/o2;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    :try_start_0
    invoke-virtual {v2}, LM3/x;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    invoke-virtual {v0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sget-object v1, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 93
    .line 94
    const-string v2, "Failed to execute task CaptureStrategy.runInBackground"

    .line 95
    .line 96
    invoke-interface {v0, v1, v2, p1}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    return-void
.end method

.method public final c()Lio/sentry/android/replay/capture/o;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final d(ILio/sentry/protocol/t;Lio/sentry/p2;)V
    .locals 1

    .line 1
    const-string v0, "replayId"

    .line 2
    .line 3
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lio/sentry/android/replay/capture/f;->d(ILio/sentry/protocol/t;Lio/sentry/p2;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lio/sentry/android/replay/capture/r;->s:Lio/sentry/Z;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p2, LB/C;

    .line 14
    .line 15
    const/16 p3, 0x14

    .line 16
    .line 17
    invoke-direct {p2, p3, p0}, LB/C;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, p2}, Lio/sentry/Z;->u(Lio/sentry/r1;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final e(ZLBg/D;)V
    .locals 3

    .line 1
    iget-object p2, p0, Lio/sentry/android/replay/capture/r;->r:Lio/sentry/o2;

    .line 2
    .line 3
    invoke-virtual {p2}, Lio/sentry/o2;->getSessionReplay()Lio/sentry/s2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v0, v0, Lio/sentry/s2;->l:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    sget-object v0, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v2, "Replay is already running in \'session\' mode, not capturing for event"

    .line 21
    .line 22
    invoke-interface {p2, v0, v2, v1}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p2, p0, Lio/sentry/android/replay/capture/f;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final f(LQ9/s;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/f;->k()Lio/sentry/android/replay/t;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    iget-object v0, p0, Lio/sentry/android/replay/capture/r;->t:Lio/sentry/transport/f;

    .line 6
    .line 7
    invoke-interface {v0}, Lio/sentry/transport/f;->a()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    new-instance v0, Lio/sentry/android/replay/capture/p;

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move-object v2, p1

    .line 15
    invoke-direct/range {v0 .. v5}, Lio/sentry/android/replay/capture/p;-><init>(Lio/sentry/android/replay/capture/r;LQ9/s;JLio/sentry/android/replay/t;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, v1, Lio/sentry/android/replay/capture/f;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 19
    .line 20
    iget-object v2, v1, Lio/sentry/android/replay/capture/r;->r:Lio/sentry/o2;

    .line 21
    .line 22
    const-string v3, "SessionCaptureStrategy.add_frame"

    .line 23
    .line 24
    invoke-static {p1, v2, v3, v0}, LQf/d;->C(Ljava/util/concurrent/ExecutorService;Lio/sentry/o2;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final n(Ljava/lang/String;LPe/d;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/f;->k()Lio/sentry/android/replay/t;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    iget-object v8, p0, Lio/sentry/android/replay/capture/r;->r:Lio/sentry/o2;

    .line 6
    .line 7
    if-nez v6, :cond_0

    .line 8
    .line 9
    invoke-virtual {v8}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    sget-object v0, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 14
    .line 15
    const-string v1, "Recorder config is not set, not creating segment for task: "

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v1, 0x0

    .line 22
    new-array v1, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {p2, v0, p1, v1}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lio/sentry/android/replay/capture/r;->t:Lio/sentry/transport/f;

    .line 29
    .line 30
    invoke-interface {v0}, Lio/sentry/transport/f;->a()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    sget-object v2, Lio/sentry/android/replay/capture/f;->q:[LXe/e;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    aget-object v2, v2, v3

    .line 38
    .line 39
    iget-object v3, p0, Lio/sentry/android/replay/capture/f;->j:Lio/sentry/android/replay/capture/c;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const-string v4, "property"

    .line 45
    .line 46
    invoke-static {v2, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, v3, Lio/sentry/android/replay/capture/c;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    move-object v4, v2

    .line 56
    check-cast v4, Ljava/util/Date;

    .line 57
    .line 58
    if-nez v4, :cond_1

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    sub-long v2, v0, v2

    .line 66
    .line 67
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/f;->i()Lio/sentry/protocol/t;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    const-string v0, "SessionCaptureStrategy."

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance v0, Lio/sentry/android/replay/capture/g;

    .line 78
    .line 79
    move-object v1, p0

    .line 80
    move-object v7, p2

    .line 81
    invoke-direct/range {v0 .. v7}, Lio/sentry/android/replay/capture/g;-><init>(Lio/sentry/android/replay/capture/r;JLjava/util/Date;Lio/sentry/protocol/t;Lio/sentry/android/replay/t;LPe/d;)V

    .line 82
    .line 83
    .line 84
    iget-object p2, v1, Lio/sentry/android/replay/capture/f;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 85
    .line 86
    invoke-static {p2, v8, p1, v0}, LQf/d;->C(Ljava/util/concurrent/ExecutorService;Lio/sentry/o2;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final pause()V
    .locals 2

    .line 1
    new-instance v0, Lio/sentry/android/replay/capture/q;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lio/sentry/android/replay/capture/q;-><init>(Lio/sentry/android/replay/capture/r;I)V

    .line 5
    .line 6
    .line 7
    const-string v1, "pause"

    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Lio/sentry/android/replay/capture/r;->n(Ljava/lang/String;LPe/d;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final stop()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/capture/f;->h:Lio/sentry/android/replay/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/sentry/android/replay/h;->e()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    new-instance v1, LBg/l;

    .line 12
    .line 13
    const/16 v2, 0xe

    .line 14
    .line 15
    invoke-direct {v1, v2, p0, v0}, LBg/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "stop"

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Lio/sentry/android/replay/capture/r;->n(Ljava/lang/String;LPe/d;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lio/sentry/android/replay/capture/r;->s:Lio/sentry/Z;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v1, Lio/sentry/android/core/a;

    .line 28
    .line 29
    const/16 v2, 0x9

    .line 30
    .line 31
    invoke-direct {v1, v2}, Lio/sentry/android/core/a;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Lio/sentry/Z;->u(Lio/sentry/r1;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-super {p0}, Lio/sentry/android/replay/capture/f;->stop()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

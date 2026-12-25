.class public final Lio/sentry/android/replay/capture/i;
.super Lio/sentry/android/replay/capture/f;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final r:Lio/sentry/o2;

.field public final s:Lio/sentry/Z;

.field public final t:Lio/sentry/transport/f;

.field public final u:Lio/sentry/util/g;

.field public final v:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lio/sentry/o2;Lio/sentry/v1;Lio/sentry/transport/d;Lio/sentry/util/g;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    .line 1
    const-string v0, "options"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dateProvider"

    .line 7
    .line 8
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "random"

    .line 12
    .line 13
    invoke-static {p4, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, p2, p3, p5}, Lio/sentry/android/replay/capture/f;-><init>(Lio/sentry/o2;Lio/sentry/Z;Lio/sentry/transport/f;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lio/sentry/android/replay/capture/i;->r:Lio/sentry/o2;

    .line 20
    .line 21
    iput-object p2, p0, Lio/sentry/android/replay/capture/i;->s:Lio/sentry/Z;

    .line 22
    .line 23
    iput-object p3, p0, Lio/sentry/android/replay/capture/i;->t:Lio/sentry/transport/f;

    .line 24
    .line 25
    iput-object p4, p0, Lio/sentry/android/replay/capture/i;->u:Lio/sentry/util/g;

    .line 26
    .line 27
    new-instance p1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lio/sentry/android/replay/capture/i;->v:Ljava/util/ArrayList;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lio/sentry/android/replay/capture/f;->a(Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lio/sentry/android/replay/capture/i;->t:Lio/sentry/transport/f;

    .line 5
    .line 6
    invoke-interface {p1}, Lio/sentry/transport/f;->a()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-object p1, p0, Lio/sentry/android/replay/capture/i;->r:Lio/sentry/o2;

    .line 11
    .line 12
    invoke-virtual {p1}, Lio/sentry/o2;->getSessionReplay()Lio/sentry/s2;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-wide v2, p1, Lio/sentry/s2;->g:J

    .line 17
    .line 18
    sub-long/2addr v0, v2

    .line 19
    const-string p1, "events"

    .line 20
    .line 21
    iget-object v2, p0, Lio/sentry/android/replay/capture/f;->p:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 22
    .line 23
    invoke-static {v2, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v2, "events.iterator()"

    .line 31
    .line 32
    invoke-static {p1, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lio/sentry/rrweb/b;

    .line 46
    .line 47
    iget-wide v2, v2, Lio/sentry/rrweb/b;->b:J

    .line 48
    .line 49
    cmp-long v2, v2, v0

    .line 50
    .line 51
    if-gez v2, :cond_0

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-void
.end method

.method public final b(ZLQ/d;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/capture/i;->r:Lio/sentry/o2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/o2;->getSessionReplay()Lio/sentry/s2;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lio/sentry/s2;->b:Ljava/lang/Double;

    .line 8
    .line 9
    const-string v2, "<this>"

    .line 10
    .line 11
    iget-object v3, p0, Lio/sentry/android/replay/capture/i;->u:Lio/sentry/util/g;

    .line 12
    .line 13
    invoke-static {v3, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    invoke-virtual {v3}, Lio/sentry/util/g;->c()D

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    cmpg-double v1, v4, v6

    .line 28
    .line 29
    if-ltz v1, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Lio/sentry/android/replay/capture/i;->s:Lio/sentry/Z;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    new-instance v3, LB/C;

    .line 36
    .line 37
    const/16 v4, 0x14

    .line 38
    .line 39
    invoke-direct {v3, v4, p0}, LB/C;-><init>(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, v3}, Lio/sentry/Z;->u(Lio/sentry/r1;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lio/sentry/android/replay/capture/f;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    const/4 p2, 0x1

    .line 50
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget-object p2, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 58
    .line 59
    const-string v0, "Not capturing replay for crashed event, will be captured on next launch"

    .line 60
    .line 61
    new-array v1, v2, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-interface {p1, p2, v0, v1}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    new-instance p1, LM3/J;

    .line 68
    .line 69
    const/16 v0, 0xb

    .line 70
    .line 71
    invoke-direct {p1, v0, p0, p2}, LM3/J;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const-string p2, "capture_replay"

    .line 75
    .line 76
    invoke-virtual {p0, p2, p1}, Lio/sentry/android/replay/capture/i;->n(Ljava/lang/String;LNe/d;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    invoke-virtual {v0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget-object p2, Lio/sentry/U1;->INFO:Lio/sentry/U1;

    .line 85
    .line 86
    const-string v0, "Replay wasn\'t sampled by onErrorSampleRate, not capturing for event"

    .line 87
    .line 88
    new-array v1, v2, [Ljava/lang/Object;

    .line 89
    .line 90
    invoke-interface {p1, p2, v0, v1}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final c(Lio/sentry/android/replay/t;)V
    .locals 5

    .line 1
    new-instance v0, Lio/sentry/android/replay/capture/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lio/sentry/android/replay/capture/h;-><init>(Lio/sentry/android/replay/capture/i;I)V

    .line 5
    .line 6
    .line 7
    const-string v1, "configuration_changed"

    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Lio/sentry/android/replay/capture/i;->n(Ljava/lang/String;LNe/d;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lio/sentry/android/replay/capture/f;->q:[LVe/e;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aget-object v0, v0, v1

    .line 16
    .line 17
    iget-object v1, p0, Lio/sentry/android/replay/capture/f;->i:Lq5/d;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v2, "property"

    .line 23
    .line 24
    invoke-static {v0, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v1, Lq5/d;->b:Ljava/lang/Object;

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
    invoke-static {v0, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    new-instance v2, LKf/k;

    .line 42
    .line 43
    iget-object v3, v1, Lq5/d;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Lio/sentry/android/replay/capture/f;

    .line 46
    .line 47
    const/4 v4, 0x6

    .line 48
    invoke-direct {v2, v0, p1, v3, v4}, LKf/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, v1, Lq5/d;->c:Ljava/lang/Object;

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
    invoke-static {p1, v0, v2, v1}, LD5/a;->U(Ljava/util/concurrent/ExecutorService;Lio/sentry/o2;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    :try_start_0
    invoke-virtual {v2}, LKf/k;->invoke()Ljava/lang/Object;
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
    invoke-interface {v0, v1, v2, p1}, Lio/sentry/S;->h(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    return-void
.end method

.method public final d(LO9/s;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/capture/i;->t:Lio/sentry/transport/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/sentry/transport/f;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    new-instance v2, Lio/sentry/android/core/A;

    .line 8
    .line 9
    invoke-direct {v2, p0, p1, v0, v1}, Lio/sentry/android/core/A;-><init>(Lio/sentry/android/replay/capture/i;LO9/s;J)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lio/sentry/android/replay/capture/f;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    iget-object v0, p0, Lio/sentry/android/replay/capture/i;->r:Lio/sentry/o2;

    .line 15
    .line 16
    const-string v1, "BufferCaptureStrategy.add_frame"

    .line 17
    .line 18
    invoke-static {p1, v0, v1, v2}, LD5/a;->U(Ljava/util/concurrent/ExecutorService;Lio/sentry/o2;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final e()Lio/sentry/android/replay/capture/o;
    .locals 5

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/capture/f;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lio/sentry/android/replay/capture/i;->r:Lio/sentry/o2;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v3, "Not converting to session mode, because the process is about to terminate"

    .line 21
    .line 22
    invoke-interface {v0, v1, v3, v2}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    new-instance v0, Lio/sentry/android/replay/capture/r;

    .line 27
    .line 28
    iget-object v2, p0, Lio/sentry/android/replay/capture/i;->t:Lio/sentry/transport/f;

    .line 29
    .line 30
    iget-object v3, p0, Lio/sentry/android/replay/capture/f;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 31
    .line 32
    iget-object v4, p0, Lio/sentry/android/replay/capture/i;->s:Lio/sentry/Z;

    .line 33
    .line 34
    invoke-direct {v0, v1, v4, v2, v3}, Lio/sentry/android/replay/capture/r;-><init>(Lio/sentry/o2;Lio/sentry/Z;Lio/sentry/transport/f;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/f;->j()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/f;->i()Lio/sentry/protocol/t;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget-object v3, Lio/sentry/p2;->BUFFER:Lio/sentry/p2;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2, v3}, Lio/sentry/android/replay/capture/r;->f(ILio/sentry/protocol/t;Lio/sentry/p2;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public final n(Ljava/lang/String;LNe/d;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/f;->k()Lio/sentry/android/replay/t;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    iget-object v8, p0, Lio/sentry/android/replay/capture/i;->r:Lio/sentry/o2;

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
    invoke-interface {p2, v0, p1, v1}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {v8}, Lio/sentry/o2;->getSessionReplay()Lio/sentry/s2;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-wide v0, v0, Lio/sentry/s2;->g:J

    .line 33
    .line 34
    iget-object v2, p0, Lio/sentry/android/replay/capture/i;->t:Lio/sentry/transport/f;

    .line 35
    .line 36
    invoke-interface {v2}, Lio/sentry/transport/f;->a()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    iget-object v4, p0, Lio/sentry/android/replay/capture/f;->h:Lio/sentry/android/replay/h;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    iget-object v4, v4, Lio/sentry/android/replay/h;->h:Ljava/util/ArrayList;

    .line 45
    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/4 v5, 0x1

    .line 53
    xor-int/2addr v4, v5

    .line 54
    if-ne v4, v5, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lio/sentry/android/replay/capture/f;->h:Lio/sentry/android/replay/h;

    .line 57
    .line 58
    invoke-static {v0}, LOe/k;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v0, Lio/sentry/android/replay/h;->h:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-static {v0}, Lze/l;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lio/sentry/android/replay/i;

    .line 68
    .line 69
    iget-wide v0, v0, Lio/sentry/android/replay/i;->b:J

    .line 70
    .line 71
    invoke-static {v0, v1}, Lm5/d;->o(J)Ljava/util/Date;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :goto_0
    move-object v4, v0

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    sub-long v0, v2, v0

    .line 78
    .line 79
    invoke-static {v0, v1}, Lm5/d;->o(J)Ljava/util/Date;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto :goto_0

    .line 84
    :goto_1
    const-string v0, "if (cache?.frames?.isNot\u2026orReplayDuration)\n      }"

    .line 85
    .line 86
    invoke-static {v4, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    sub-long/2addr v2, v0

    .line 94
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/f;->i()Lio/sentry/protocol/t;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    const-string v0, "BufferCaptureStrategy."

    .line 99
    .line 100
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance v0, Lio/sentry/android/replay/capture/g;

    .line 105
    .line 106
    move-object v1, p0

    .line 107
    move-object v7, p2

    .line 108
    invoke-direct/range {v0 .. v7}, Lio/sentry/android/replay/capture/g;-><init>(Lio/sentry/android/replay/capture/i;JLjava/util/Date;Lio/sentry/protocol/t;Lio/sentry/android/replay/t;LNe/d;)V

    .line 109
    .line 110
    .line 111
    iget-object p2, v1, Lio/sentry/android/replay/capture/f;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 112
    .line 113
    invoke-static {p2, v8, p1, v0}, LD5/a;->U(Ljava/util/concurrent/ExecutorService;Lio/sentry/o2;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final pause()V
    .locals 2

    .line 1
    new-instance v0, Lio/sentry/android/replay/capture/h;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lio/sentry/android/replay/capture/h;-><init>(Lio/sentry/android/replay/capture/i;I)V

    .line 5
    .line 6
    .line 7
    const-string v1, "pause"

    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Lio/sentry/android/replay/capture/i;->n(Ljava/lang/String;LNe/d;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final stop()V
    .locals 4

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
    new-instance v1, Lio/sentry/android/core/u;

    .line 12
    .line 13
    const/4 v2, 0x7

    .line 14
    invoke-direct {v1, v2, v0, p0}, Lio/sentry/android/core/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lio/sentry/android/replay/capture/f;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 18
    .line 19
    iget-object v2, p0, Lio/sentry/android/replay/capture/i;->r:Lio/sentry/o2;

    .line 20
    .line 21
    const-string v3, "BufferCaptureStrategy.stop"

    .line 22
    .line 23
    invoke-static {v0, v2, v3, v1}, LD5/a;->U(Ljava/util/concurrent/ExecutorService;Lio/sentry/o2;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    invoke-super {p0}, Lio/sentry/android/replay/capture/f;->stop()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

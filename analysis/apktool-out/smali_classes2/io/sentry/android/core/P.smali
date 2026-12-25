.class public final Lio/sentry/android/core/P;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicLong;

.field public final b:J

.field public c:Lio/sentry/android/core/O;

.field public final d:Ljava/util/Timer;

.field public final e:Lio/sentry/util/a;

.field public final f:Lio/sentry/v1;

.field public final g:Z

.field public final h:Z

.field public final i:Lio/sentry/transport/d;


# direct methods
.method public constructor <init>(JZZ)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lio/sentry/android/core/P;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    new-instance v0, Ljava/util/Timer;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, v1}, Ljava/util/Timer;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lio/sentry/android/core/P;->d:Ljava/util/Timer;

    .line 20
    .line 21
    new-instance v0, Lio/sentry/util/a;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lio/sentry/android/core/P;->e:Lio/sentry/util/a;

    .line 27
    .line 28
    iput-wide p1, p0, Lio/sentry/android/core/P;->b:J

    .line 29
    .line 30
    iput-boolean p3, p0, Lio/sentry/android/core/P;->g:Z

    .line 31
    .line 32
    iput-boolean p4, p0, Lio/sentry/android/core/P;->h:Z

    .line 33
    .line 34
    sget-object p1, Lio/sentry/v1;->a:Lio/sentry/v1;

    .line 35
    .line 36
    iput-object p1, p0, Lio/sentry/android/core/P;->f:Lio/sentry/v1;

    .line 37
    .line 38
    sget-object p1, Lio/sentry/transport/d;->a:Lio/sentry/transport/d;

    .line 39
    .line 40
    iput-object p1, p0, Lio/sentry/android/core/P;->i:Lio/sentry/transport/d;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/sentry/android/core/P;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lio/sentry/e;

    .line 6
    .line 7
    invoke-direct {v0}, Lio/sentry/e;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "navigation"

    .line 11
    .line 12
    iput-object v1, v0, Lio/sentry/e;->e:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "state"

    .line 15
    .line 16
    invoke-virtual {v0, p1, v1}, Lio/sentry/e;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p1, "app.lifecycle"

    .line 20
    .line 21
    iput-object p1, v0, Lio/sentry/e;->g:Ljava/lang/String;

    .line 22
    .line 23
    sget-object p1, Lio/sentry/U1;->INFO:Lio/sentry/U1;

    .line 24
    .line 25
    iput-object p1, v0, Lio/sentry/e;->i:Lio/sentry/U1;

    .line 26
    .line 27
    iget-object p1, p0, Lio/sentry/android/core/P;->f:Lio/sentry/v1;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lio/sentry/v1;->g(Lio/sentry/e;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/P;->e:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lio/sentry/android/core/P;->c:Lio/sentry/android/core/O;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/TimerTask;->cancel()Z

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lio/sentry/android/core/P;->c:Lio/sentry/android/core/O;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lio/sentry/q;->close()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/q;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :catchall_1
    move-exception v0

    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :goto_2
    throw v1
.end method

.method public final onStart(Landroidx/lifecycle/v;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lio/sentry/android/core/P;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lio/sentry/android/core/P;->i:Lio/sentry/transport/d;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    new-instance p1, LB/C;

    .line 14
    .line 15
    const/16 v2, 0x10

    .line 16
    .line 17
    invoke-direct {p1, v2, p0}, LB/C;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lio/sentry/android/core/P;->f:Lio/sentry/v1;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lio/sentry/A1;->c(Lio/sentry/r1;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lio/sentry/android/core/P;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    const-wide/16 v5, 0x0

    .line 35
    .line 36
    cmp-long v5, v3, v5

    .line 37
    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    iget-wide v5, p0, Lio/sentry/android/core/P;->b:J

    .line 41
    .line 42
    add-long/2addr v3, v5

    .line 43
    cmp-long v3, v3, v0

    .line 44
    .line 45
    if-gtz v3, :cond_2

    .line 46
    .line 47
    :cond_0
    iget-boolean v3, p0, Lio/sentry/android/core/P;->g:Z

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2}, Lio/sentry/v1;->m()V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-virtual {v2}, Lio/sentry/v1;->h()Lio/sentry/o2;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Lio/sentry/o2;->getReplayController()Lio/sentry/j1;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-interface {v3}, Lio/sentry/j1;->x()V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-virtual {v2}, Lio/sentry/v1;->h()Lio/sentry/o2;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Lio/sentry/o2;->getReplayController()Lio/sentry/j1;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-interface {v2}, Lio/sentry/j1;->g()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 77
    .line 78
    .line 79
    const-string p1, "foreground"

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lio/sentry/android/core/P;->a(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lio/sentry/android/core/D;->c:Lio/sentry/android/core/D;

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    invoke-virtual {p1, v0}, Lio/sentry/android/core/D;->a(Z)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final onStop(Landroidx/lifecycle/v;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lio/sentry/android/core/P;->i:Lio/sentry/transport/d;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-object p1, p0, Lio/sentry/android/core/P;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lio/sentry/android/core/P;->f:Lio/sentry/v1;

    .line 16
    .line 17
    invoke-virtual {p1}, Lio/sentry/v1;->h()Lio/sentry/o2;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lio/sentry/o2;->getReplayController()Lio/sentry/j1;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Lio/sentry/j1;->pause()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lio/sentry/android/core/P;->e:Lio/sentry/util/a;

    .line 29
    .line 30
    invoke-virtual {p1}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :try_start_0
    invoke-virtual {p0}, Lio/sentry/android/core/P;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lio/sentry/android/core/P;->d:Ljava/util/Timer;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    :try_start_1
    new-instance v1, Lio/sentry/android/core/O;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v1, v2, p0}, Lio/sentry/android/core/O;-><init>(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lio/sentry/android/core/P;->c:Lio/sentry/android/core/O;

    .line 48
    .line 49
    iget-wide v2, p0, Lio/sentry/android/core/P;->b:J

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lio/sentry/q;->close()V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lio/sentry/android/core/D;->c:Lio/sentry/android/core/D;

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    invoke-virtual {p1, v0}, Lio/sentry/android/core/D;->a(Z)V

    .line 64
    .line 65
    .line 66
    const-string p1, "background"

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lio/sentry/android/core/P;->a(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :goto_1
    :try_start_2
    invoke-virtual {p1}, Lio/sentry/q;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :catchall_1
    move-exception p1

    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :goto_2
    throw v0
.end method

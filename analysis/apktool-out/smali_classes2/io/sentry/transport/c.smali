.class public final Lio/sentry/transport/c;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lio/sentry/transport/g;


# instance fields
.field public final a:Lio/sentry/transport/n;

.field public final b:Lio/sentry/cache/d;

.field public final c:Lio/sentry/o2;

.field public final d:Lio/sentry/transport/p;

.field public final e:Lio/sentry/transport/h;

.field public final f:Lio/sentry/transport/e;

.field public volatile g:Lio/sentry/transport/b;


# direct methods
.method public constructor <init>(Lio/sentry/o2;Lio/sentry/transport/p;Lio/sentry/transport/h;LA0/w;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lio/sentry/o2;->getMaxQueueSize()I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    invoke-virtual {p1}, Lio/sentry/o2;->getEnvelopeDiskCache()Lio/sentry/cache/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {p1}, Lio/sentry/o2;->getDateProvider()Lio/sentry/H1;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    new-instance v3, Lio/sentry/transport/a;

    .line 18
    .line 19
    invoke-direct {v3, v0, v4}, Lio/sentry/transport/a;-><init>(Lio/sentry/cache/d;Lio/sentry/S;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lio/sentry/transport/n;

    .line 23
    .line 24
    new-instance v2, Lio/sentry/I;

    .line 25
    .line 26
    const/4 v6, 0x5

    .line 27
    invoke-direct {v2, v6}, Lio/sentry/I;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-direct/range {v0 .. v5}, Lio/sentry/transport/n;-><init>(ILio/sentry/I;Lio/sentry/transport/a;Lio/sentry/S;Lio/sentry/H1;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lio/sentry/transport/e;

    .line 34
    .line 35
    invoke-direct {v1, p1, p4, p2}, Lio/sentry/transport/e;-><init>(Lio/sentry/o2;LA0/w;Lio/sentry/transport/p;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    const/4 p4, 0x0

    .line 42
    iput-object p4, p0, Lio/sentry/transport/c;->g:Lio/sentry/transport/b;

    .line 43
    .line 44
    iput-object v0, p0, Lio/sentry/transport/c;->a:Lio/sentry/transport/n;

    .line 45
    .line 46
    invoke-virtual {p1}, Lio/sentry/o2;->getEnvelopeDiskCache()Lio/sentry/cache/d;

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    const-string v0, "envelopeCache is required"

    .line 51
    .line 52
    invoke-static {p4, v0}, Li1/c;->R(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object p4, p0, Lio/sentry/transport/c;->b:Lio/sentry/cache/d;

    .line 56
    .line 57
    iput-object p1, p0, Lio/sentry/transport/c;->c:Lio/sentry/o2;

    .line 58
    .line 59
    iput-object p2, p0, Lio/sentry/transport/c;->d:Lio/sentry/transport/p;

    .line 60
    .line 61
    const-string p1, "transportGate is required"

    .line 62
    .line 63
    invoke-static {p3, p1}, Li1/c;->R(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput-object p3, p0, Lio/sentry/transport/c;->e:Lio/sentry/transport/h;

    .line 67
    .line 68
    iput-object v1, p0, Lio/sentry/transport/c;->f:Lio/sentry/transport/e;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 6

    .line 1
    const-string v0, "Failed to shutdown the async connection async sender  within "

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/transport/c;->d:Lio/sentry/transport/p;

    .line 4
    .line 5
    invoke-virtual {v1}, Lio/sentry/transport/p;->close()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lio/sentry/transport/c;->a:Lio/sentry/transport/n;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lio/sentry/transport/c;->c:Lio/sentry/o2;

    .line 14
    .line 15
    invoke-virtual {v1}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    new-array v4, v3, [Ljava/lang/Object;

    .line 23
    .line 24
    const-string v5, "Shutting down"

    .line 25
    .line 26
    invoke-interface {v1, v2, v5, v4}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const-wide/16 v1, 0x0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    :try_start_0
    iget-object p1, p0, Lio/sentry/transport/c;->c:Lio/sentry/o2;

    .line 35
    .line 36
    invoke-virtual {p1}, Lio/sentry/o2;->getFlushTimeoutMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    :goto_0
    iget-object p1, p0, Lio/sentry/transport/c;->a:Lio/sentry/transport/n;

    .line 41
    .line 42
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 43
    .line 44
    invoke-virtual {p1, v1, v2, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Lio/sentry/transport/c;->c:Lio/sentry/o2;

    .line 51
    .line 52
    invoke-virtual {p1}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object v4, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 57
    .line 58
    new-instance v5, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v0, " ms. Trying to force it now."

    .line 67
    .line 68
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-array v1, v3, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-interface {p1, v4, v0, v1}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lio/sentry/transport/c;->a:Lio/sentry/transport/n;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lio/sentry/transport/c;->g:Lio/sentry/transport/b;

    .line 86
    .line 87
    if-eqz p1, :cond_1

    .line 88
    .line 89
    iget-object p1, p0, Lio/sentry/transport/c;->a:Lio/sentry/transport/n;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->getRejectedExecutionHandler()Ljava/util/concurrent/RejectedExecutionHandler;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object v0, p0, Lio/sentry/transport/c;->g:Lio/sentry/transport/b;

    .line 96
    .line 97
    iget-object v1, p0, Lio/sentry/transport/c;->a:Lio/sentry/transport/n;

    .line 98
    .line 99
    invoke-interface {p1, v0, v1}, Ljava/util/concurrent/RejectedExecutionHandler;->rejectedExecution(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    :cond_1
    return-void

    .line 103
    :catch_0
    iget-object p1, p0, Lio/sentry/transport/c;->c:Lio/sentry/o2;

    .line 104
    .line 105
    invoke-virtual {p1}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    sget-object v0, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 110
    .line 111
    const-string v1, "Thread interrupted while closing the connection."

    .line 112
    .line 113
    new-array v2, v3, [Ljava/lang/Object;

    .line 114
    .line 115
    invoke-interface {p1, v0, v1, v2}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lio/sentry/transport/c;->a(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final f(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/transport/c;->a:Lio/sentry/transport/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, v0, Lio/sentry/transport/n;->e:LI4/d;

    .line 7
    .line 8
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, v1, LI4/d;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lio/sentry/transport/q;

    .line 16
    .line 17
    invoke-virtual {v2, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v1, v2, p1, p2}, Ljava/util/concurrent/locks/AbstractQueuedSynchronizer;->tryAcquireSharedNanos(IJ)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    move-exception p1

    .line 27
    iget-object p2, v0, Lio/sentry/transport/n;->c:Lio/sentry/S;

    .line 28
    .line 29
    sget-object v0, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 30
    .line 31
    const-string v1, "Failed to wait till idle"

    .line 32
    .line 33
    invoke-interface {p2, v0, v1, p1}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final n()Lio/sentry/transport/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/transport/c;->d:Lio/sentry/transport/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lio/sentry/transport/c;->d:Lio/sentry/transport/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/Date;

    .line 7
    .line 8
    iget-object v2, v0, Lio/sentry/transport/p;->a:Lio/sentry/transport/d;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lio/sentry/transport/p;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lio/sentry/m;

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/util/Date;

    .line 49
    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1, v3}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_0

    .line 57
    .line 58
    move v0, v5

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move v0, v4

    .line 61
    :goto_0
    iget-object v1, p0, Lio/sentry/transport/c;->a:Lio/sentry/transport/n;

    .line 62
    .line 63
    iget-object v2, v1, Lio/sentry/transport/n;->b:Lio/sentry/G1;

    .line 64
    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    :cond_2
    move v1, v4

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    iget-object v1, v1, Lio/sentry/transport/n;->d:Lio/sentry/H1;

    .line 70
    .line 71
    invoke-interface {v1}, Lio/sentry/H1;->b()Lio/sentry/G1;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1, v2}, Lio/sentry/G1;->b(Lio/sentry/G1;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v1

    .line 79
    const-wide/32 v6, 0x77359400

    .line 80
    .line 81
    .line 82
    cmp-long v1, v1, v6

    .line 83
    .line 84
    if-gez v1, :cond_2

    .line 85
    .line 86
    move v1, v5

    .line 87
    :goto_1
    if-nez v0, :cond_4

    .line 88
    .line 89
    if-nez v1, :cond_4

    .line 90
    .line 91
    return v5

    .line 92
    :cond_4
    return v4
.end method

.method public final v(LU3/e;Lio/sentry/G;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, LU3/e;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Ljava/lang/Iterable;

    .line 10
    .line 11
    const-class v4, Lio/sentry/hints/d;

    .line 12
    .line 13
    invoke-static {v2, v4}, Landroidx/leanback/widget/f0;->v(Lio/sentry/G;Ljava/lang/Class;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    iget-object v6, v0, Lio/sentry/transport/c;->c:Lio/sentry/o2;

    .line 18
    .line 19
    iget-object v7, v0, Lio/sentry/transport/c;->b:Lio/sentry/cache/d;

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {v6}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    sget-object v9, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 29
    .line 30
    const-string v10, "Captured Envelope is already cached"

    .line 31
    .line 32
    new-array v11, v8, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {v4, v9, v10, v11}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v4, Lio/sentry/transport/i;->a:Lio/sentry/transport/i;

    .line 38
    .line 39
    const/4 v9, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v4, v7

    .line 42
    move v9, v8

    .line 43
    :goto_0
    iget-object v10, v0, Lio/sentry/transport/c;->d:Lio/sentry/transport/p;

    .line 44
    .line 45
    iget-object v11, v10, Lio/sentry/transport/p;->b:Lio/sentry/o2;

    .line 46
    .line 47
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    const/4 v14, 0x0

    .line 52
    :cond_1
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v15

    .line 56
    if-eqz v15, :cond_d

    .line 57
    .line 58
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v15

    .line 62
    check-cast v15, Lio/sentry/M1;

    .line 63
    .line 64
    iget-object v5, v15, Lio/sentry/M1;->a:Lio/sentry/N1;

    .line 65
    .line 66
    iget-object v5, v5, Lio/sentry/N1;->e:Lio/sentry/T1;

    .line 67
    .line 68
    invoke-virtual {v5}, Lio/sentry/T1;->getItemType()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v16

    .line 79
    const/16 v17, -0x1

    .line 80
    .line 81
    sparse-switch v16, :sswitch_data_0

    .line 82
    .line 83
    .line 84
    goto/16 :goto_2

    .line 85
    .line 86
    :sswitch_0
    const-string v13, "transaction"

    .line 87
    .line 88
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-nez v5, :cond_2

    .line 93
    .line 94
    goto/16 :goto_2

    .line 95
    .line 96
    :cond_2
    const/16 v17, 0x9

    .line 97
    .line 98
    goto/16 :goto_2

    .line 99
    .line 100
    :sswitch_1
    const-string v13, "session"

    .line 101
    .line 102
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-nez v5, :cond_3

    .line 107
    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :cond_3
    const/16 v17, 0x8

    .line 111
    .line 112
    goto/16 :goto_2

    .line 113
    .line 114
    :sswitch_2
    const-string v13, "check_in"

    .line 115
    .line 116
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-nez v5, :cond_4

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    const/16 v17, 0x7

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :sswitch_3
    const-string v13, "event"

    .line 127
    .line 128
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-nez v5, :cond_5

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    const/16 v17, 0x6

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :sswitch_4
    const-string v13, "log"

    .line 139
    .line 140
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-nez v5, :cond_6

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_6
    const/16 v17, 0x5

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :sswitch_5
    const-string v13, "feedback"

    .line 151
    .line 152
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-nez v5, :cond_7

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_7
    const/16 v17, 0x4

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :sswitch_6
    const-string v13, "profile"

    .line 163
    .line 164
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-nez v5, :cond_8

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_8
    const/16 v17, 0x3

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :sswitch_7
    const-string v13, "profile_chunk"

    .line 175
    .line 176
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-nez v5, :cond_9

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_9
    const/16 v17, 0x2

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :sswitch_8
    const-string v13, "replay_video"

    .line 187
    .line 188
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-nez v5, :cond_a

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_a
    const/16 v17, 0x1

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :sswitch_9
    const-string v13, "attachment"

    .line 199
    .line 200
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-nez v5, :cond_b

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_b
    move/from16 v17, v8

    .line 208
    .line 209
    :goto_2
    packed-switch v17, :pswitch_data_0

    .line 210
    .line 211
    .line 212
    sget-object v5, Lio/sentry/m;->Unknown:Lio/sentry/m;

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :pswitch_0
    sget-object v5, Lio/sentry/m;->Transaction:Lio/sentry/m;

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :pswitch_1
    sget-object v5, Lio/sentry/m;->Session:Lio/sentry/m;

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :pswitch_2
    sget-object v5, Lio/sentry/m;->Monitor:Lio/sentry/m;

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :pswitch_3
    sget-object v5, Lio/sentry/m;->Error:Lio/sentry/m;

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :pswitch_4
    sget-object v5, Lio/sentry/m;->LogItem:Lio/sentry/m;

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :pswitch_5
    sget-object v5, Lio/sentry/m;->Feedback:Lio/sentry/m;

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :pswitch_6
    sget-object v5, Lio/sentry/m;->Profile:Lio/sentry/m;

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :pswitch_7
    sget-object v5, Lio/sentry/m;->ProfileChunkUi:Lio/sentry/m;

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :pswitch_8
    sget-object v5, Lio/sentry/m;->Replay:Lio/sentry/m;

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :pswitch_9
    sget-object v5, Lio/sentry/m;->Attachment:Lio/sentry/m;

    .line 243
    .line 244
    :goto_3
    invoke-virtual {v10, v5}, Lio/sentry/transport/p;->d(Lio/sentry/m;)Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-eqz v5, :cond_1

    .line 249
    .line 250
    if-nez v14, :cond_c

    .line 251
    .line 252
    new-instance v14, Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 255
    .line 256
    .line 257
    :cond_c
    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    invoke-virtual {v11}, Lio/sentry/o2;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    sget-object v13, Lio/sentry/clientreport/d;->RATELIMIT_BACKOFF:Lio/sentry/clientreport/d;

    .line 265
    .line 266
    invoke-interface {v5, v13, v15}, Lio/sentry/clientreport/f;->j(Lio/sentry/clientreport/d;Lio/sentry/M1;)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_1

    .line 270
    .line 271
    :cond_d
    if-eqz v14, :cond_14

    .line 272
    .line 273
    invoke-virtual {v11}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    sget-object v10, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 278
    .line 279
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 280
    .line 281
    .line 282
    move-result v12

    .line 283
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    const-string v13, "%d envelope items will be dropped due rate limiting."

    .line 292
    .line 293
    invoke-interface {v5, v10, v13, v12}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    new-instance v5, Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    :cond_e
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    if-eqz v10, :cond_f

    .line 310
    .line 311
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    check-cast v10, Lio/sentry/M1;

    .line 316
    .line 317
    invoke-interface {v14, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v12

    .line 321
    if-nez v12, :cond_e

    .line 322
    .line 323
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_f
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    if-eqz v3, :cond_13

    .line 332
    .line 333
    invoke-virtual {v11}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    sget-object v5, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 338
    .line 339
    const-string v10, "Envelope discarded due all items rate limited."

    .line 340
    .line 341
    new-array v12, v8, [Ljava/lang/Object;

    .line 342
    .line 343
    invoke-interface {v3, v5, v10, v12}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v2}, Landroidx/leanback/widget/f0;->u(Lio/sentry/G;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-static {v2}, Landroidx/leanback/widget/f0;->u(Lio/sentry/G;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    const-class v10, Lio/sentry/hints/j;

    .line 355
    .line 356
    invoke-virtual {v10, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    if-eqz v5, :cond_10

    .line 361
    .line 362
    if-eqz v3, :cond_10

    .line 363
    .line 364
    check-cast v3, Lio/sentry/hints/j;

    .line 365
    .line 366
    invoke-interface {v3, v8}, Lio/sentry/hints/j;->b(Z)V

    .line 367
    .line 368
    .line 369
    :cond_10
    invoke-static {v2}, Landroidx/leanback/widget/f0;->u(Lio/sentry/G;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-static {v2}, Landroidx/leanback/widget/f0;->u(Lio/sentry/G;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    const-class v10, Lio/sentry/hints/g;

    .line 378
    .line 379
    invoke-virtual {v10, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-eqz v5, :cond_11

    .line 384
    .line 385
    if-eqz v3, :cond_11

    .line 386
    .line 387
    check-cast v3, Lio/sentry/hints/g;

    .line 388
    .line 389
    invoke-interface {v3, v8}, Lio/sentry/hints/g;->c(Z)V

    .line 390
    .line 391
    .line 392
    :cond_11
    invoke-static {v2}, Landroidx/leanback/widget/f0;->u(Lio/sentry/G;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-static {v2}, Landroidx/leanback/widget/f0;->u(Lio/sentry/G;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    const-class v10, Lio/sentry/hints/c;

    .line 401
    .line 402
    invoke-virtual {v10, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    if-eqz v5, :cond_12

    .line 407
    .line 408
    if-eqz v3, :cond_12

    .line 409
    .line 410
    check-cast v3, Lio/sentry/hints/c;

    .line 411
    .line 412
    iget-object v3, v3, Lio/sentry/hints/c;->a:Ljava/util/concurrent/CountDownLatch;

    .line 413
    .line 414
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v11}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    sget-object v5, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 422
    .line 423
    const-string v10, "Disk flush envelope fired due to rate limit"

    .line 424
    .line 425
    new-array v11, v8, [Ljava/lang/Object;

    .line 426
    .line 427
    invoke-interface {v3, v5, v10, v11}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    :cond_12
    const/4 v13, 0x0

    .line 431
    goto :goto_5

    .line 432
    :cond_13
    new-instance v13, LU3/e;

    .line 433
    .line 434
    iget-object v3, v1, LU3/e;->a:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v3, Lio/sentry/I1;

    .line 437
    .line 438
    invoke-direct {v13, v3, v5}, LU3/e;-><init>(Lio/sentry/I1;Ljava/util/List;)V

    .line 439
    .line 440
    .line 441
    goto :goto_5

    .line 442
    :cond_14
    move-object v13, v1

    .line 443
    :goto_5
    if-nez v13, :cond_15

    .line 444
    .line 445
    if-eqz v9, :cond_18

    .line 446
    .line 447
    invoke-interface {v7, v1}, Lio/sentry/cache/d;->x(LU3/e;)V

    .line 448
    .line 449
    .line 450
    return-void

    .line 451
    :cond_15
    const-class v1, Lio/sentry/L2;

    .line 452
    .line 453
    invoke-static {v2}, Landroidx/leanback/widget/f0;->u(Lio/sentry/G;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    invoke-virtual {v1, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    if-eqz v1, :cond_16

    .line 462
    .line 463
    invoke-virtual {v6}, Lio/sentry/o2;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-interface {v1, v13}, Lio/sentry/clientreport/f;->g(LU3/e;)LU3/e;

    .line 468
    .line 469
    .line 470
    move-result-object v13

    .line 471
    :cond_16
    new-instance v1, Lio/sentry/transport/b;

    .line 472
    .line 473
    invoke-direct {v1, v0, v13, v2, v4}, Lio/sentry/transport/b;-><init>(Lio/sentry/transport/c;LU3/e;Lio/sentry/G;Lio/sentry/cache/d;)V

    .line 474
    .line 475
    .line 476
    iget-object v3, v0, Lio/sentry/transport/c;->a:Lio/sentry/transport/n;

    .line 477
    .line 478
    invoke-virtual {v3, v1}, Lio/sentry/transport/n;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    if-eqz v1, :cond_17

    .line 483
    .line 484
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    if-eqz v1, :cond_17

    .line 489
    .line 490
    invoke-virtual {v6}, Lio/sentry/o2;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    sget-object v2, Lio/sentry/clientreport/d;->QUEUE_OVERFLOW:Lio/sentry/clientreport/d;

    .line 495
    .line 496
    invoke-interface {v1, v2, v13}, Lio/sentry/clientreport/f;->f(Lio/sentry/clientreport/d;LU3/e;)V

    .line 497
    .line 498
    .line 499
    return-void

    .line 500
    :cond_17
    invoke-static {v2}, Landroidx/leanback/widget/f0;->u(Lio/sentry/G;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-static {v2}, Landroidx/leanback/widget/f0;->u(Lio/sentry/G;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    const-class v3, Lio/sentry/u;

    .line 509
    .line 510
    invoke-virtual {v3, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    if-eqz v2, :cond_18

    .line 515
    .line 516
    if-eqz v1, :cond_18

    .line 517
    .line 518
    check-cast v1, Lio/sentry/u;

    .line 519
    .line 520
    iget-object v2, v1, Lio/sentry/u;->g:Ljava/util/Queue;

    .line 521
    .line 522
    iget-object v1, v1, Lio/sentry/u;->f:Ljava/lang/String;

    .line 523
    .line 524
    invoke-interface {v2, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    invoke-virtual {v6}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    sget-object v2, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 532
    .line 533
    const-string v3, "Envelope enqueued"

    .line 534
    .line 535
    new-array v4, v8, [Ljava/lang/Object;

    .line 536
    .line 537
    invoke-interface {v1, v2, v3, v4}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    :cond_18
    return-void

    .line 541
    :sswitch_data_0
    .sparse-switch
        -0x7508a6dd -> :sswitch_9
        -0x61b909dd -> :sswitch_8
        -0x2b7e93a9 -> :sswitch_7
        -0x12717657 -> :sswitch_6
        -0xb6a147b -> :sswitch_5
        0x1a344 -> :sswitch_4
        0x5c6729a -> :sswitch_3
        0x5b9b0fbc -> :sswitch_2
        0x76508296 -> :sswitch_1
        0x7fa0d2de -> :sswitch_0
    .end sparse-switch

    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    :pswitch_data_0
    .packed-switch 0x0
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

.class public final Lio/sentry/transport/n;
.super Ljava/util/concurrent/ThreadPoolExecutor;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:I

.field public b:Lio/sentry/G1;

.field public final c:Lio/sentry/S;

.field public final d:Lio/sentry/H1;

.field public final e:Lt8/b;


# direct methods
.method public constructor <init>(ILio/sentry/I;Lio/sentry/transport/a;Lio/sentry/S;Lio/sentry/H1;)V
    .locals 9

    .line 1
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 4
    .line 5
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    move v2, v1

    .line 12
    move-object v0, p0

    .line 13
    move-object v7, p2

    .line 14
    move-object v8, p3

    .line 15
    invoke-direct/range {v0 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    iput-object p2, v0, Lio/sentry/transport/n;->b:Lio/sentry/G1;

    .line 20
    .line 21
    new-instance p2, Lt8/b;

    .line 22
    .line 23
    const/16 p3, 0x16

    .line 24
    .line 25
    invoke-direct {p2, p3}, Lt8/b;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object p2, v0, Lio/sentry/transport/n;->e:Lt8/b;

    .line 29
    .line 30
    iput p1, v0, Lio/sentry/transport/n;->a:I

    .line 31
    .line 32
    iput-object p4, v0, Lio/sentry/transport/n;->c:Lio/sentry/S;

    .line 33
    .line 34
    iput-object p5, v0, Lio/sentry/transport/n;->d:Lio/sentry/H1;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final afterExecute(Ljava/lang/Runnable;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/transport/n;->e:Lt8/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    :try_start_0
    invoke-super {p0, p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->afterExecute(Ljava/lang/Runnable;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    iget-object p1, v0, Lt8/b;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lio/sentry/transport/q;

    .line 10
    .line 11
    sget p2, Lio/sentry/transport/q;->a:I

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Ljava/util/concurrent/locks/AbstractQueuedSynchronizer;->releaseShared(I)Z

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    iget-object p2, v0, Lt8/b;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p2, Lio/sentry/transport/q;

    .line 21
    .line 22
    sget v0, Lio/sentry/transport/q;->a:I

    .line 23
    .line 24
    invoke-virtual {p2, v1}, Ljava/util/concurrent/locks/AbstractQueuedSynchronizer;->releaseShared(I)Z

    .line 25
    .line 26
    .line 27
    throw p1
.end method

.method public final synthetic close()V
    .locals 5

    .line 1
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->isTerminated()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 19
    .line 20
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    const-wide/16 v3, 0x1

    .line 23
    .line 24
    invoke-virtual {p0, v3, v4, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 25
    .line 26
    .line 27
    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    if-eqz v1, :cond_3

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 43
    .line 44
    .line 45
    :cond_3
    :goto_1
    return-void
.end method

.method public final submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/transport/n;->e:Lt8/b;

    .line 2
    .line 3
    iget-object v1, v0, Lt8/b;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lio/sentry/transport/q;

    .line 6
    .line 7
    invoke-static {v1}, Lio/sentry/transport/q;->a(Lio/sentry/transport/q;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget v2, p0, Lio/sentry/transport/n;->a:I

    .line 12
    .line 13
    if-ge v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lt8/b;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lio/sentry/transport/q;

    .line 18
    .line 19
    invoke-static {v0}, Lio/sentry/transport/q;->b(Lio/sentry/transport/q;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    iget-object p1, p0, Lio/sentry/transport/n;->d:Lio/sentry/H1;

    .line 28
    .line 29
    invoke-interface {p1}, Lio/sentry/H1;->c()Lio/sentry/G1;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lio/sentry/transport/n;->b:Lio/sentry/G1;

    .line 34
    .line 35
    sget-object p1, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    new-array v0, v0, [Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v1, p0, Lio/sentry/transport/n;->c:Lio/sentry/S;

    .line 41
    .line 42
    const-string v2, "Submit cancelled"

    .line 43
    .line 44
    invoke-interface {v1, p1, v2, v0}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lio/sentry/transport/m;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    return-object p1
.end method

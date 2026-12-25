.class public abstract Lo7/h;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Lo7/e;)Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, "await must not be called on the UI thread"

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eq v1, v2, :cond_3

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    check-cast v0, Lp7/c;

    .line 15
    .line 16
    iget-object v1, v0, Lp7/c;->a:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v1

    .line 19
    :try_start_0
    iget-boolean v0, v0, Lp7/c;->b:Z

    .line 20
    .line 21
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lo7/e;->c()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lo7/e;->b()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    .line 36
    .line 37
    invoke-virtual {p0}, Lo7/e;->a()Ljava/lang/Exception;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_1
    new-instance v0, LI4/c;

    .line 46
    .line 47
    const/16 v1, 0x18

    .line 48
    .line 49
    invoke-direct {v0, v1}, LI4/c;-><init>(I)V

    .line 50
    .line 51
    .line 52
    move-object v1, p0

    .line 53
    check-cast v1, Lp7/c;

    .line 54
    .line 55
    sget-object v2, Lo7/g;->c:Lo7/g;

    .line 56
    .line 57
    iget-object v3, v2, Lo7/g;->b:LF/a;

    .line 58
    .line 59
    new-instance v4, Lp7/b;

    .line 60
    .line 61
    invoke-direct {v4, v3, v0}, Lp7/b;-><init>(LF/a;Lo7/d;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v4}, Lp7/c;->d(Lp7/b;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, v2, Lo7/g;->b:LF/a;

    .line 68
    .line 69
    new-instance v3, Lp7/b;

    .line 70
    .line 71
    invoke-direct {v3, v2, v0}, Lp7/b;-><init>(LF/a;Lo7/c;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v3}, Lp7/c;->d(Lp7/b;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v0, LI4/c;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lo7/e;->c()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    invoke-virtual {p0}, Lo7/e;->b()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :cond_2
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    .line 96
    .line 97
    invoke-virtual {p0}, Lo7/e;->a()Ljava/lang/Exception;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    throw v0

    .line 105
    :catchall_0
    move-exception p0

    .line 106
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    throw p0

    .line 108
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 109
    .line 110
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p0
.end method

.method public static b(Ljava/util/concurrent/Callable;)Lp7/c;
    .locals 4

    .line 1
    sget-object v0, Lo7/g;->c:Lo7/g;

    .line 2
    .line 3
    iget-object v0, v0, Lo7/g;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 4
    .line 5
    new-instance v1, Lo7/f;

    .line 6
    .line 7
    invoke-direct {v1}, Lo7/f;-><init>()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    new-instance v2, LG/h;

    .line 11
    .line 12
    const/16 v3, 0x19

    .line 13
    .line 14
    invoke-direct {v2, v3, v1, p0}, LG/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p0

    .line 22
    invoke-virtual {v1, p0}, Lo7/f;->a(Ljava/lang/Exception;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v1, Lo7/f;->a:Lp7/c;

    .line 26
    .line 27
    return-object p0
.end method

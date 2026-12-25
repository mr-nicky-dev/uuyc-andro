.class public final LCa/M;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lx8/a;


# instance fields
.field public final a:Lz8/a;

.field public final b:Ljava/lang/Object;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lug/a;

    .line 11
    .line 12
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 13
    .line 14
    const-class v1, Lw8/a;

    .line 15
    .line 16
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lw8/a;

    .line 26
    .line 27
    invoke-virtual {v0}, Lw8/a;->g()Lz8/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, LCa/M;->a:Lz8/a;

    .line 32
    .line 33
    new-instance v0, Ljava/lang/Object;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, LCa/M;->b:Ljava/lang/Object;

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v1, "KoinApplication has not been started"

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method

.method public static e()V
    .locals 6

    .line 1
    const-string v0, "][WolWatcher]"

    .line 2
    .line 3
    new-instance v1, Landroid/content/Intent;

    .line 4
    .line 5
    sget-object v2, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 6
    .line 7
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-class v3, Lcom/remote/device/service/wol/WolForegroundService;

    .line 12
    .line 13
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 21
    .line 22
    .line 23
    sget-object v1, LDa/i;->c:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v1

    .line 26
    :try_start_0
    sget-boolean v2, LDa/i;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    monitor-exit v1

    .line 31
    return-void

    .line 32
    :cond_0
    :try_start_1
    sget-object v2, LDa/i;->f:Lgf/z0;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    sget-object v2, Llg/a;->b:Lu8/a;

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    iget-object v2, v2, Lu8/a;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lug/a;

    .line 50
    .line 51
    iget-object v2, v2, Lug/a;->d:Lwg/a;

    .line 52
    .line 53
    const-class v4, LHb/a;

    .line 54
    .line 55
    invoke-static {v4}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v2, v4, v3, v3}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, LHb/a;

    .line 64
    .line 65
    sget-object v4, LDa/i;->g:LDa/c;

    .line 66
    .line 67
    const-string v5, "listener"

    .line 68
    .line 69
    invoke-static {v4, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, v2, LHb/a;->a:Lc4/c;

    .line 73
    .line 74
    invoke-virtual {v2, v4}, Lc4/a;->remove(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    sget-object v2, LDa/i;->b:Lvc/g;

    .line 78
    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    sget-object v4, LDa/i;->e:LDa/f;

    .line 82
    .line 83
    invoke-virtual {v2, v4}, Lvc/g;->j(Lpc/c;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    sput-object v3, LDa/i;->b:Lvc/g;

    .line 87
    .line 88
    const-string v2, "stop: Wol watcher unregistered"

    .line 89
    .line 90
    sget-object v3, Ltb/a;->b:Ljava/lang/String;

    .line 91
    .line 92
    new-instance v4, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v5, "["

    .line 95
    .line 96
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    sput-boolean v0, LDa/i;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    .line 115
    monitor-exit v1

    .line 116
    return-void

    .line 117
    :cond_3
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 118
    .line 119
    const-string v2, "KoinApplication has not been started"

    .line 120
    .line 121
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 125
    :goto_1
    monitor-exit v1

    .line 126
    throw v0
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object p1, Llg/a;->b:Lu8/a;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lug/a;

    .line 8
    .line 9
    iget-object p1, p1, Lug/a;->d:Lwg/a;

    .line 10
    .line 11
    const-class v0, LK8/c;

    .line 12
    .line 13
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p1, v0, v1, v1}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, LK8/c;

    .line 23
    .line 24
    invoke-virtual {p1}, LK8/c;->c()Lgf/B;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    new-instance v0, LCa/i;

    .line 31
    .line 32
    const/16 v2, 0xb

    .line 33
    .line 34
    invoke-direct {v0, p0, v1, v2}, LCa/i;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    invoke-static {p1, v1, v1, v0, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "KoinApplication has not been started"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1
.end method

.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, LCa/M;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LCa/M;->a:Lz8/a;

    .line 5
    .line 6
    check-cast v1, LF8/q;

    .line 7
    .line 8
    invoke-virtual {v1}, LF8/q;->e()Z

    .line 9
    .line 10
    .line 11
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v0

    .line 13
    return v1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0

    .line 16
    throw v1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "link"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lug/a;

    .line 13
    .line 14
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 15
    .line 16
    const-class v1, LHd/a;

    .line 17
    .line 18
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v1, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, LHd/a;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v3, 0x0

    .line 34
    :goto_0
    if-ge v3, v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/16 v5, 0x3f

    .line 41
    .line 42
    if-eq v4, v5, :cond_0

    .line 43
    .line 44
    const/16 v5, 0x23

    .line 45
    .line 46
    if-eq v4, v5, :cond_0

    .line 47
    .line 48
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string v1, "substring(...)"

    .line 56
    .line 57
    invoke-static {p1, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const-string p1, ""

    .line 62
    .line 63
    :goto_1
    sget-object v1, Lec/d;->g:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v1, p1}, LA0/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v1, LG7/e;

    .line 70
    .line 71
    const-string v3, "wol"

    .line 72
    .line 73
    const/4 v4, 0x2

    .line 74
    invoke-direct {v1, p1, v2, v3, v4}, LG7/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, LHd/a;->f(LG7/e;)Z

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    const-string v0, "KoinApplication has not been started"

    .line 84
    .line 85
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, LCa/M;->a:Lz8/a;

    .line 2
    .line 3
    check-cast v0, LF8/q;

    .line 4
    .line 5
    invoke-virtual {v0}, LF8/q;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-boolean v0, Lcom/remote/device/service/wol/WolForegroundService;->e:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 16
    .line 17
    sget-object v1, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 18
    .line 19
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-class v2, Lcom/remote/device/service/wol/WolForegroundService;

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 33
    .line 34
    .line 35
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    invoke-static {v0}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    invoke-static {v0}, LAe/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    const-string v1, "WolOperator"

    .line 49
    .line 50
    const-string v2, "Started boot watcher as foreground service failed"

    .line 51
    .line 52
    invoke-static {v1, v2, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    sget-boolean v0, LDa/i;->a:Z

    .line 56
    .line 57
    invoke-static {}, LDa/i;->b()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final d(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, LCa/M;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LCa/M;->a:Lz8/a;

    .line 5
    .line 6
    check-cast v1, LF8/q;

    .line 7
    .line 8
    invoke-virtual {v1}, LF8/q;->e()Z

    .line 9
    .line 10
    .line 11
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-ne v1, p1, :cond_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_1
    iget-object v1, p0, LCa/M;->a:Lz8/a;

    .line 17
    .line 18
    check-cast v1, LF8/q;

    .line 19
    .line 20
    iget-object v2, v1, LF8/q;->U:LA8/b;

    .line 21
    .line 22
    sget-object v3, LF8/q;->P0:[LXe/e;

    .line 23
    .line 24
    const/16 v4, 0x30

    .line 25
    .line 26
    aget-object v3, v3, v4

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v2, v1, v3, p1}, LA8/c;->e(LF8/q;LXe/e;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, LCa/M;->e()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, LCa/M;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    monitor-exit v0

    .line 45
    throw p1
.end method

.method public onAccountLogout()V
    .locals 0

    .line 1
    invoke-static {}, LCa/M;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

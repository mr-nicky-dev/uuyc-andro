.class public final LM3/s;
.super LL3/y;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static k:LM3/s;

.field public static l:LM3/s;

.field public static final m:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LL3/a;

.field public final c:Landroidx/work/impl/WorkDatabase;

.field public final d:LW3/a;

.field public final e:Ljava/util/List;

.field public final f:LM3/e;

.field public final g:Lt8/b;

.field public h:Z

.field public i:Landroid/content/BroadcastReceiver$PendingResult;

.field public final j:LS3/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkManagerImpl"

    .line 2
    .line 3
    invoke-static {v0}, LL3/q;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    sput-object v0, LM3/s;->k:LM3/s;

    .line 8
    .line 9
    sput-object v0, LM3/s;->l:LM3/s;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, LM3/s;->m:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LL3/a;LW3/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;LM3/e;LS3/k;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, LM3/s;->h:Z

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    new-instance v1, LL3/q;

    .line 18
    .line 19
    iget v2, p2, LL3/a;->h:I

    .line 20
    .line 21
    invoke-direct {v1, v2}, LL3/q;-><init>(I)V

    .line 22
    .line 23
    .line 24
    sget-object v2, LL3/q;->b:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v2

    .line 27
    :try_start_0
    sget-object v3, LL3/q;->c:LL3/q;

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    sput-object v1, LL3/q;->c:LL3/q;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object p1, v0

    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_0
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    iput-object p1, p0, LM3/s;->a:Landroid/content/Context;

    .line 40
    .line 41
    iput-object p3, p0, LM3/s;->d:LW3/a;

    .line 42
    .line 43
    iput-object p4, p0, LM3/s;->c:Landroidx/work/impl/WorkDatabase;

    .line 44
    .line 45
    iput-object p6, p0, LM3/s;->f:LM3/e;

    .line 46
    .line 47
    iput-object p7, p0, LM3/s;->j:LS3/k;

    .line 48
    .line 49
    iput-object p2, p0, LM3/s;->b:LL3/a;

    .line 50
    .line 51
    iput-object p5, p0, LM3/s;->e:Ljava/util/List;

    .line 52
    .line 53
    iget-object p7, p3, LW3/a;->b:Lgf/x;

    .line 54
    .line 55
    const-string v1, "taskExecutor.taskCoroutineDispatcher"

    .line 56
    .line 57
    invoke-static {p7, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p7}, Lgf/D;->c(LEe/j;)Lmf/d;

    .line 61
    .line 62
    .line 63
    move-result-object p7

    .line 64
    new-instance v1, Lt8/b;

    .line 65
    .line 66
    const/16 v2, 0xa

    .line 67
    .line 68
    invoke-direct {v1, v2, p4}, Lt8/b;-><init>(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, LM3/s;->g:Lt8/b;

    .line 72
    .line 73
    iget-object v1, p3, LW3/a;->a:LV3/h;

    .line 74
    .line 75
    sget-object v2, LM3/j;->a:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v2, LM3/h;

    .line 78
    .line 79
    invoke-direct {v2, v1, p5, p2, p4}, LM3/h;-><init>(Ljava/util/concurrent/Executor;Ljava/util/List;LL3/a;Landroidx/work/impl/WorkDatabase;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p6, v2}, LM3/e;->a(LM3/b;)V

    .line 83
    .line 84
    .line 85
    new-instance p5, LV3/b;

    .line 86
    .line 87
    invoke-direct {p5, p1, p0}, LV3/b;-><init>(Landroid/content/Context;LM3/s;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, p5}, LW3/a;->a(Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    sget-object p3, LM3/n;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {p1, p2}, LV3/g;->a(Landroid/content/Context;LL3/a;)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_1

    .line 100
    .line 101
    invoke-virtual {p4}, Landroidx/work/impl/WorkDatabase;->u()LU3/p;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    const-string p3, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1"

    .line 109
    .line 110
    invoke-static {v0, p3}, Lg3/n;->c(ILjava/lang/String;)Lg3/n;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    iget-object v1, p2, LU3/p;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 115
    .line 116
    const-string p4, "workspec"

    .line 117
    .line 118
    filled-new-array {p4}, [Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    new-instance v3, LI7/e;

    .line 123
    .line 124
    const/4 p4, 0x2

    .line 125
    invoke-direct {v3, p4, p2, p3}, LI7/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    new-instance v0, Lg3/b;

    .line 129
    .line 130
    const/4 v5, 0x0

    .line 131
    const/4 v4, 0x0

    .line 132
    invoke-direct/range {v0 .. v5}, Lg3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 133
    .line 134
    .line 135
    new-instance p2, LQ3/i;

    .line 136
    .line 137
    invoke-direct {p2, v0}, LQ3/i;-><init>(LPe/f;)V

    .line 138
    .line 139
    .line 140
    new-instance p3, LM3/m;

    .line 141
    .line 142
    const/4 p4, 0x4

    .line 143
    invoke-direct {p3, p4, v4}, LGe/j;-><init>(ILEe/e;)V

    .line 144
    .line 145
    .line 146
    new-instance p4, LQ9/j;

    .line 147
    .line 148
    const/16 p5, 0x9

    .line 149
    .line 150
    invoke-direct {p4, p2, p3, p5}, LQ9/j;-><init>(Lkf/g;Ljava/lang/Object;I)V

    .line 151
    .line 152
    .line 153
    const/4 p2, -0x1

    .line 154
    invoke-static {p4, p2}, Lkf/N;->f(Lkf/g;I)Lkf/g;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-static {p2}, Lkf/N;->n(Lkf/g;)Lkf/g;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    new-instance p3, LAc/w;

    .line 163
    .line 164
    const/16 p4, 0xf

    .line 165
    .line 166
    invoke-direct {p3, p1, v4, p4}, LAc/w;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 167
    .line 168
    .line 169
    new-instance p1, LQ9/j;

    .line 170
    .line 171
    invoke-direct {p1, p2, p3}, LQ9/j;-><init>(Lkf/g;LPe/f;)V

    .line 172
    .line 173
    .line 174
    invoke-static {p1, p7}, Lkf/N;->u(LQ9/j;Lgf/B;)V

    .line 175
    .line 176
    .line 177
    :cond_1
    return-void

    .line 178
    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 179
    throw p1

    .line 180
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 181
    .line 182
    const-string p2, "Cannot initialize WorkManager in direct boot mode"

    .line 183
    .line 184
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw p1
.end method

.method public static b(Landroid/content/Context;)LM3/s;
    .locals 2

    .line 1
    sget-object v0, LM3/s;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    sget-object v1, LM3/s;->k:LM3/s;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    sget-object v1, LM3/s;->l:LM3/s;

    .line 14
    .line 15
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    :goto_0
    if-eqz v1, :cond_1

    .line 17
    .line 18
    :try_start_2
    monitor-exit v0

    .line 19
    return-object v1

    .line 20
    :catchall_1
    move-exception p0

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v1, "WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider."

    .line 28
    .line 29
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 33
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34
    :try_start_4
    throw p0

    .line 35
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 36
    throw p0
.end method

.method public static c(Landroid/content/Context;LL3/a;)V
    .locals 3

    .line 1
    sget-object v0, LM3/s;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, LM3/s;->k:LM3/s;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    sget-object v2, LM3/s;->l:LM3/s;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string p1, "WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information."

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    if-nez v1, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object v1, LM3/s;->l:LM3/s;

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    invoke-static {p0, p1}, LM3/u;->x(Landroid/content/Context;LL3/a;)LM3/s;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sput-object p0, LM3/s;->l:LM3/s;

    .line 38
    .line 39
    :cond_2
    sget-object p0, LM3/s;->l:LM3/s;

    .line 40
    .line 41
    sput-object p0, LM3/s;->k:LM3/s;

    .line 42
    .line 43
    :cond_3
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;LL3/x;)LL3/h;
    .locals 5

    .line 1
    const-string v0, "workRequest"

    .line 2
    .line 3
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LM3/s;->b:LL3/a;

    .line 7
    .line 8
    iget-object v0, v0, LL3/a;->m:LL3/h;

    .line 9
    .line 10
    const-string v1, "enqueueUniquePeriodic_"

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, LM3/s;->d:LW3/a;

    .line 17
    .line 18
    iget-object v2, v2, LW3/a;->a:LV3/h;

    .line 19
    .line 20
    const-string v3, "workTaskExecutor.serialTaskExecutor"

    .line 21
    .line 22
    invoke-static {v2, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, LM3/x;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {v3, p0, p1, p2, v4}, LM3/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, v2, v3}, Landroidx/leanback/transition/e;->B(LL3/h;Ljava/lang/String;Ljava/util/concurrent/Executor;LPe/a;)LL3/h;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public final d()V
    .locals 2

    .line 1
    sget-object v0, LM3/s;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, LM3/s;->h:Z

    .line 6
    .line 7
    iget-object v1, p0, LM3/s;->i:Landroid/content/BroadcastReceiver$PendingResult;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, LM3/s;->i:Landroid/content/BroadcastReceiver$PendingResult;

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
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, LM3/s;->b:LL3/a;

    .line 2
    .line 3
    iget-object v0, v0, LL3/a;->m:LL3/h;

    .line 4
    .line 5
    const-string v1, "ReschedulingWork"

    .line 6
    .line 7
    new-instance v2, LJ9/K;

    .line 8
    .line 9
    const/16 v3, 0xa

    .line 10
    .line 11
    invoke-direct {v2, v3, p0}, LJ9/K;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "<this>"

    .line 15
    .line 16
    invoke-static {v0, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, LY4/b;->D()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    :try_start_0
    invoke-static {v1}, LY4/b;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {v2}, LJ9/K;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 45
    .line 46
    .line 47
    :cond_2
    throw v1
.end method

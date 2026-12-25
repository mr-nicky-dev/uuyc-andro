.class public final LM3/u;
.super LL3/y;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static k:LM3/u;

.field public static l:LM3/u;

.field public static final m:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LL3/a;

.field public final c:Landroidx/work/impl/WorkDatabase;

.field public final d:LW3/a;

.field public final e:Ljava/util/List;

.field public final f:LM3/f;

.field public final g:Lm8/b;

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
    sput-object v0, LM3/u;->k:LM3/u;

    .line 8
    .line 9
    sput-object v0, LM3/u;->l:LM3/u;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, LM3/u;->m:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LL3/a;LW3/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;LM3/f;LS3/k;)V
    .locals 11

    .line 1
    move-object v2, p4

    .line 2
    move-object/from16 v3, p5

    .line 3
    .line 4
    move-object/from16 v4, p6

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    iput-boolean v5, p0, LM3/u;->h:Z

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    invoke-virtual {v6}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    if-nez v7, :cond_2

    .line 21
    .line 22
    new-instance v7, LL3/q;

    .line 23
    .line 24
    iget v8, p2, LL3/a;->h:I

    .line 25
    .line 26
    invoke-direct {v7, v8}, LL3/q;-><init>(I)V

    .line 27
    .line 28
    .line 29
    sget-object v8, LL3/q;->b:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v8

    .line 32
    :try_start_0
    sget-object v9, LL3/q;->c:LL3/q;

    .line 33
    .line 34
    if-nez v9, :cond_0

    .line 35
    .line 36
    sput-object v7, LL3/q;->c:LL3/q;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_0
    :goto_0
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    iput-object v6, p0, LM3/u;->a:Landroid/content/Context;

    .line 44
    .line 45
    iput-object p3, p0, LM3/u;->d:LW3/a;

    .line 46
    .line 47
    iput-object v2, p0, LM3/u;->c:Landroidx/work/impl/WorkDatabase;

    .line 48
    .line 49
    iput-object v4, p0, LM3/u;->f:LM3/f;

    .line 50
    .line 51
    move-object/from16 v7, p7

    .line 52
    .line 53
    iput-object v7, p0, LM3/u;->j:LS3/k;

    .line 54
    .line 55
    iput-object p2, p0, LM3/u;->b:LL3/a;

    .line 56
    .line 57
    iput-object v3, p0, LM3/u;->e:Ljava/util/List;

    .line 58
    .line 59
    iget-object v7, p3, LW3/a;->b:Lef/x;

    .line 60
    .line 61
    const-string v8, "taskExecutor.taskCoroutineDispatcher"

    .line 62
    .line 63
    invoke-static {v7, v8}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v7}, Lef/D;->c(LCe/i;)Lkf/d;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    new-instance v8, Lm8/b;

    .line 71
    .line 72
    const/16 v9, 0xe

    .line 73
    .line 74
    invoke-direct {v8, v9, p4}, Lm8/b;-><init>(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput-object v8, p0, LM3/u;->g:Lm8/b;

    .line 78
    .line 79
    iget-object v8, p3, LW3/a;->a:LV3/h;

    .line 80
    .line 81
    sget-object v10, LM3/k;->a:Ljava/lang/String;

    .line 82
    .line 83
    new-instance v10, LM3/i;

    .line 84
    .line 85
    invoke-direct {v10, v8, v3, p2, p4}, LM3/i;-><init>(Ljava/util/concurrent/Executor;Ljava/util/List;LL3/a;Landroidx/work/impl/WorkDatabase;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v10}, LM3/f;->a(LM3/c;)V

    .line 89
    .line 90
    .line 91
    new-instance v3, LV3/b;

    .line 92
    .line 93
    invoke-direct {v3, v6, p0}, LV3/b;-><init>(Landroid/content/Context;LM3/u;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3, v3}, LW3/a;->a(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    sget-object v1, LM3/p;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v6, p2}, LV3/g;->a(Landroid/content/Context;LL3/a;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    invoke-virtual {p4}, Landroidx/work/impl/WorkDatabase;->u()LU3/p;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    const-string v1, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1"

    .line 115
    .line 116
    invoke-static {v5, v1}, Lg3/m;->c(ILjava/lang/String;)Lg3/m;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iget-object v2, v0, LU3/p;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 121
    .line 122
    const-string v3, "workspec"

    .line 123
    .line 124
    filled-new-array {v3}, [Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    new-instance v4, LI7/e;

    .line 129
    .line 130
    const/4 v5, 0x2

    .line 131
    invoke-direct {v4, v5, v0, v1}, LI7/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    new-instance v0, LA0/g;

    .line 135
    .line 136
    const/16 v1, 0x1d

    .line 137
    .line 138
    const/4 v5, 0x0

    .line 139
    move-object p1, v0

    .line 140
    move/from16 p6, v1

    .line 141
    .line 142
    move-object p2, v2

    .line 143
    move-object p3, v3

    .line 144
    move-object p4, v4

    .line 145
    move-object/from16 p5, v5

    .line 146
    .line 147
    invoke-direct/range {p1 .. p6}, LA0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 148
    .line 149
    .line 150
    move-object/from16 v1, p5

    .line 151
    .line 152
    new-instance v2, LQ3/i;

    .line 153
    .line 154
    invoke-direct {v2, v0}, LQ3/i;-><init>(LNe/f;)V

    .line 155
    .line 156
    .line 157
    new-instance v0, LM3/o;

    .line 158
    .line 159
    const/4 v3, 0x4

    .line 160
    invoke-direct {v0, v3, v1}, LEe/i;-><init>(ILCe/d;)V

    .line 161
    .line 162
    .line 163
    new-instance v3, LO9/j;

    .line 164
    .line 165
    const/16 v4, 0x9

    .line 166
    .line 167
    invoke-direct {v3, v2, v0, v4}, LO9/j;-><init>(Lhf/g;Ljava/lang/Object;I)V

    .line 168
    .line 169
    .line 170
    const/4 v0, -0x1

    .line 171
    invoke-static {v3, v0}, Lhf/N;->f(Lhf/g;I)Lhf/g;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0}, Lhf/N;->n(Lhf/g;)Lhf/g;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    new-instance v2, LAa/U;

    .line 180
    .line 181
    invoke-direct {v2, v6, v1, v9}, LAa/U;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 182
    .line 183
    .line 184
    new-instance v1, LO9/j;

    .line 185
    .line 186
    invoke-direct {v1, v0, v2}, LO9/j;-><init>(Lhf/g;LNe/f;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v1, v7}, Lhf/N;->u(LO9/j;Lef/B;)V

    .line 190
    .line 191
    .line 192
    :cond_1
    return-void

    .line 193
    :goto_1
    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 194
    throw v0

    .line 195
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 196
    .line 197
    const-string v1, "Cannot initialize WorkManager in direct boot mode"

    .line 198
    .line 199
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v0
.end method

.method public static b(Landroid/content/Context;)LM3/u;
    .locals 2

    .line 1
    sget-object v0, LM3/u;->m:Ljava/lang/Object;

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
    sget-object v1, LM3/u;->k:LM3/u;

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
    sget-object v1, LM3/u;->l:LM3/u;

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
    sget-object v0, LM3/u;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, LM3/u;->k:LM3/u;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    sget-object v2, LM3/u;->l:LM3/u;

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
    sget-object v1, LM3/u;->l:LM3/u;

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    invoke-static {p0, p1}, LM3/w;->X(Landroid/content/Context;LL3/a;)LM3/u;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sput-object p0, LM3/u;->l:LM3/u;

    .line 38
    .line 39
    :cond_2
    sget-object p0, LM3/u;->l:LM3/u;

    .line 40
    .line 41
    sput-object p0, LM3/u;->k:LM3/u;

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
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LM3/u;->b:LL3/a;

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
    iget-object v2, p0, LM3/u;->d:LW3/a;

    .line 17
    .line 18
    iget-object v2, v2, LW3/a;->a:LV3/h;

    .line 19
    .line 20
    const-string v3, "workTaskExecutor.serialTaskExecutor"

    .line 21
    .line 22
    invoke-static {v2, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, LKf/k;

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-direct {v3, p0, p1, p2, v4}, LKf/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, v2, v3}, LY4/b;->D(LL3/h;Ljava/lang/String;Ljava/util/concurrent/Executor;LNe/a;)LL3/h;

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
    sget-object v0, LM3/u;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, LM3/u;->h:Z

    .line 6
    .line 7
    iget-object v1, p0, LM3/u;->i:Landroid/content/BroadcastReceiver$PendingResult;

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
    iput-object v1, p0, LM3/u;->i:Landroid/content/BroadcastReceiver$PendingResult;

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
    iget-object v0, p0, LM3/u;->b:LL3/a;

    .line 2
    .line 3
    iget-object v0, v0, LL3/a;->m:LL3/h;

    .line 4
    .line 5
    const-string v1, "ReschedulingWork"

    .line 6
    .line 7
    new-instance v2, LI9/g;

    .line 8
    .line 9
    const/4 v3, 0x6

    .line 10
    invoke-direct {v2, v3, p0}, LI9/g;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const-string v3, "<this>"

    .line 14
    .line 15
    invoke-static {v0, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lt5/a;->D()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    :try_start_0
    invoke-static {v1}, Lt5/a;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {v2}, LI9/g;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 44
    .line 45
    .line 46
    :cond_2
    throw v1
.end method

.class public final Lio/sentry/android/core/q;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public a:J

.field public final b:Ljava/io/File;

.field public final c:I

.field public d:Ljava/util/concurrent/Future;

.field public e:Ljava/io/File;

.field public f:Ljava/lang/String;

.field public final g:Lio/sentry/android/core/internal/util/n;

.field public final h:Ljava/util/ArrayDeque;

.field public final i:Ljava/util/ArrayDeque;

.field public final j:Ljava/util/ArrayDeque;

.field public final k:Ljava/util/HashMap;

.field public final l:Lio/sentry/c0;

.field public final m:Lio/sentry/S;

.field public n:Z

.field public final o:Lio/sentry/util/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILio/sentry/android/core/internal/util/n;Lio/sentry/c0;Lio/sentry/S;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lio/sentry/android/core/q;->a:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lio/sentry/android/core/q;->d:Ljava/util/concurrent/Future;

    .line 10
    .line 11
    iput-object v0, p0, Lio/sentry/android/core/q;->e:Ljava/io/File;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayDeque;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lio/sentry/android/core/q;->h:Ljava/util/ArrayDeque;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayDeque;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lio/sentry/android/core/q;->i:Ljava/util/ArrayDeque;

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayDeque;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lio/sentry/android/core/q;->j:Ljava/util/ArrayDeque;

    .line 33
    .line 34
    new-instance v0, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lio/sentry/android/core/q;->k:Ljava/util/HashMap;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-boolean v0, p0, Lio/sentry/android/core/q;->n:Z

    .line 43
    .line 44
    new-instance v0, Lio/sentry/util/a;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lio/sentry/android/core/q;->o:Lio/sentry/util/a;

    .line 50
    .line 51
    new-instance v0, Ljava/io/File;

    .line 52
    .line 53
    const-string v1, "TracesFilesDirPath is required"

    .line 54
    .line 55
    invoke-static {p1, v1}, La/a;->y(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lio/sentry/android/core/q;->b:Ljava/io/File;

    .line 62
    .line 63
    iput p2, p0, Lio/sentry/android/core/q;->c:I

    .line 64
    .line 65
    const-string p1, "Logger is required"

    .line 66
    .line 67
    invoke-static {p5, p1}, La/a;->y(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iput-object p5, p0, Lio/sentry/android/core/q;->m:Lio/sentry/S;

    .line 71
    .line 72
    iput-object p4, p0, Lio/sentry/android/core/q;->l:Lio/sentry/c0;

    .line 73
    .line 74
    const-string p1, "SentryFrameMetricsCollector is required"

    .line 75
    .line 76
    invoke-static {p3, p1}, La/a;->y(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iput-object p3, p0, Lio/sentry/android/core/q;->g:Lio/sentry/android/core/internal/util/n;

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Z)Lio/sentry/android/core/p;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lio/sentry/android/core/q;->h:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    iget-object v3, v1, Lio/sentry/android/core/q;->j:Ljava/util/ArrayDeque;

    .line 6
    .line 7
    iget-object v4, v1, Lio/sentry/android/core/q;->i:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    iget-object v0, v1, Lio/sentry/android/core/q;->o:Lio/sentry/util/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    :try_start_0
    iget-boolean v0, v1, Lio/sentry/android/core/q;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    iget-object v7, v1, Lio/sentry/android/core/q;->m:Lio/sentry/S;

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    :try_start_1
    sget-object v0, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 24
    .line 25
    const-string v2, "Profiler not running"

    .line 26
    .line 27
    new-array v3, v8, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v7, v0, v2, v3}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5}, Lio/sentry/q;->close()V

    .line 33
    .line 34
    .line 35
    return-object v6

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    move-object v2, v0

    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_0
    :try_start_2
    invoke-static {}, Landroid/os/Debug;->stopMethodTracing()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_1
    move-exception v0

    .line 45
    :try_start_3
    sget-object v9, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 46
    .line 47
    const-string v10, "Error while stopping profiling: "

    .line 48
    .line 49
    invoke-interface {v7, v9, v10, v0}, Lio/sentry/S;->h(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 50
    .line 51
    .line 52
    :goto_0
    :try_start_4
    iput-boolean v8, v1, Lio/sentry/android/core/q;->n:Z

    .line 53
    .line 54
    iget-object v0, v1, Lio/sentry/android/core/q;->g:Lio/sentry/android/core/internal/util/n;

    .line 55
    .line 56
    iget-object v9, v1, Lio/sentry/android/core/q;->f:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v9}, Lio/sentry/android/core/internal/util/n;->a(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 62
    .line 63
    .line 64
    move-result-wide v11

    .line 65
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 66
    .line 67
    .line 68
    move-result-wide v13

    .line 69
    iget-object v0, v1, Lio/sentry/android/core/q;->e:Ljava/io/File;

    .line 70
    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    sget-object v0, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 74
    .line 75
    const-string v2, "Trace file does not exists"

    .line 76
    .line 77
    new-array v3, v8, [Ljava/lang/Object;

    .line 78
    .line 79
    invoke-interface {v7, v0, v2, v3}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Lio/sentry/q;->close()V

    .line 83
    .line 84
    .line 85
    return-object v6

    .line 86
    :cond_1
    :try_start_5
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 90
    const-string v7, "nanosecond"

    .line 91
    .line 92
    iget-object v8, v1, Lio/sentry/android/core/q;->k:Ljava/util/HashMap;

    .line 93
    .line 94
    if-nez v0, :cond_2

    .line 95
    .line 96
    :try_start_6
    const-string v0, "slow_frame_renders"

    .line 97
    .line 98
    new-instance v9, Lio/sentry/profilemeasurements/a;

    .line 99
    .line 100
    invoke-direct {v9, v7, v4}, Lio/sentry/profilemeasurements/a;-><init>(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_3

    .line 111
    .line 112
    const-string v0, "frozen_frame_renders"

    .line 113
    .line 114
    new-instance v4, Lio/sentry/profilemeasurements/a;

    .line 115
    .line 116
    invoke-direct {v4, v7, v3}, Lio/sentry/profilemeasurements/a;-><init>(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_4

    .line 127
    .line 128
    const-string v0, "screen_frame_rates"

    .line 129
    .line 130
    new-instance v3, Lio/sentry/profilemeasurements/a;

    .line 131
    .line 132
    const-string v4, "hz"

    .line 133
    .line 134
    invoke-direct {v3, v4, v2}, Lio/sentry/profilemeasurements/a;-><init>(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    :cond_4
    invoke-virtual/range {p0 .. p1}, Lio/sentry/android/core/q;->b(Ljava/util/List;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, v1, Lio/sentry/android/core/q;->d:Ljava/util/concurrent/Future;

    .line 144
    .line 145
    if-eqz v0, :cond_5

    .line 146
    .line 147
    const/4 v2, 0x1

    .line 148
    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 149
    .line 150
    .line 151
    iput-object v6, v1, Lio/sentry/android/core/q;->d:Ljava/util/concurrent/Future;

    .line 152
    .line 153
    :cond_5
    new-instance v10, Lio/sentry/android/core/p;

    .line 154
    .line 155
    iget-object v0, v1, Lio/sentry/android/core/q;->e:Ljava/io/File;

    .line 156
    .line 157
    move/from16 v15, p2

    .line 158
    .line 159
    move-object/from16 v16, v0

    .line 160
    .line 161
    move-object/from16 v17, v8

    .line 162
    .line 163
    invoke-direct/range {v10 .. v17}, Lio/sentry/android/core/p;-><init>(JJZLjava/io/File;Ljava/util/HashMap;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5}, Lio/sentry/q;->close()V

    .line 167
    .line 168
    .line 169
    return-object v10

    .line 170
    :catchall_2
    move-exception v0

    .line 171
    :try_start_7
    iput-boolean v8, v1, Lio/sentry/android/core/q;->n:Z

    .line 172
    .line 173
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 174
    :goto_1
    :try_start_8
    invoke-virtual {v5}, Lio/sentry/q;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :catchall_3
    move-exception v0

    .line 179
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    :goto_2
    throw v2
.end method

.method public final b(Ljava/util/List;)V
    .locals 13

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lio/sentry/android/core/q;->a:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    sub-long/2addr v0, v2

    .line 19
    if-eqz p1, :cond_6

    .line 20
    .line 21
    new-instance v2, Ljava/util/ArrayDeque;

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-direct {v2, v3}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Ljava/util/ArrayDeque;

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-direct {v3, v4}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Ljava/util/ArrayDeque;

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-direct {v4, v5}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 46
    .line 47
    .line 48
    monitor-enter p1

    .line 49
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_3

    .line 58
    .line 59
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Lio/sentry/a1;

    .line 64
    .line 65
    iget-object v7, v6, Lio/sentry/a1;->b:Lio/sentry/l;

    .line 66
    .line 67
    iget-object v6, v6, Lio/sentry/a1;->a:Lio/sentry/F0;

    .line 68
    .line 69
    if-eqz v7, :cond_1

    .line 70
    .line 71
    new-instance v8, Lio/sentry/profilemeasurements/b;

    .line 72
    .line 73
    iget-object v9, v7, Lio/sentry/l;->b:Lio/sentry/a2;

    .line 74
    .line 75
    invoke-virtual {v9}, Lio/sentry/a2;->d()J

    .line 76
    .line 77
    .line 78
    move-result-wide v9

    .line 79
    add-long/2addr v9, v0

    .line 80
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    iget-wide v10, v7, Lio/sentry/l;->a:D

    .line 85
    .line 86
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    iget-object v7, v7, Lio/sentry/l;->b:Lio/sentry/a2;

    .line 91
    .line 92
    invoke-direct {v8, v9, v10, v7}, Lio/sentry/profilemeasurements/b;-><init>(Ljava/lang/Long;Ljava/lang/Number;Lio/sentry/a2;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v8}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    goto/16 :goto_2

    .line 101
    .line 102
    :cond_1
    :goto_1
    const-wide/16 v7, -0x1

    .line 103
    .line 104
    if-eqz v6, :cond_2

    .line 105
    .line 106
    iget-wide v9, v6, Lio/sentry/F0;->a:J

    .line 107
    .line 108
    cmp-long v9, v9, v7

    .line 109
    .line 110
    if-lez v9, :cond_2

    .line 111
    .line 112
    new-instance v9, Lio/sentry/profilemeasurements/b;

    .line 113
    .line 114
    iget-object v10, v6, Lio/sentry/F0;->c:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v10, Lio/sentry/a2;

    .line 117
    .line 118
    invoke-virtual {v10}, Lio/sentry/a2;->d()J

    .line 119
    .line 120
    .line 121
    move-result-wide v10

    .line 122
    add-long/2addr v10, v0

    .line 123
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    iget-wide v11, v6, Lio/sentry/F0;->a:J

    .line 128
    .line 129
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    iget-object v12, v6, Lio/sentry/F0;->c:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v12, Lio/sentry/a2;

    .line 136
    .line 137
    invoke-direct {v9, v10, v11, v12}, Lio/sentry/profilemeasurements/b;-><init>(Ljava/lang/Long;Ljava/lang/Number;Lio/sentry/a2;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v9}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    :cond_2
    if-eqz v6, :cond_0

    .line 144
    .line 145
    iget-wide v9, v6, Lio/sentry/F0;->b:J

    .line 146
    .line 147
    cmp-long v7, v9, v7

    .line 148
    .line 149
    if-lez v7, :cond_0

    .line 150
    .line 151
    new-instance v7, Lio/sentry/profilemeasurements/b;

    .line 152
    .line 153
    iget-object v8, v6, Lio/sentry/F0;->c:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v8, Lio/sentry/a2;

    .line 156
    .line 157
    invoke-virtual {v8}, Lio/sentry/a2;->d()J

    .line 158
    .line 159
    .line 160
    move-result-wide v8

    .line 161
    add-long/2addr v8, v0

    .line 162
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    iget-wide v9, v6, Lio/sentry/F0;->b:J

    .line 167
    .line 168
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    iget-object v6, v6, Lio/sentry/F0;->c:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v6, Lio/sentry/a2;

    .line 175
    .line 176
    invoke-direct {v7, v8, v9, v6}, Lio/sentry/profilemeasurements/b;-><init>(Ljava/lang/Long;Ljava/lang/Number;Lio/sentry/a2;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v7}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_3
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 185
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-nez p1, :cond_4

    .line 190
    .line 191
    iget-object p1, p0, Lio/sentry/android/core/q;->k:Ljava/util/HashMap;

    .line 192
    .line 193
    const-string v0, "cpu_usage"

    .line 194
    .line 195
    new-instance v1, Lio/sentry/profilemeasurements/a;

    .line 196
    .line 197
    const-string v5, "percent"

    .line 198
    .line 199
    invoke-direct {v1, v5, v4}, Lio/sentry/profilemeasurements/a;-><init>(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-nez p1, :cond_5

    .line 210
    .line 211
    iget-object p1, p0, Lio/sentry/android/core/q;->k:Ljava/util/HashMap;

    .line 212
    .line 213
    const-string v0, "memory_footprint"

    .line 214
    .line 215
    new-instance v1, Lio/sentry/profilemeasurements/a;

    .line 216
    .line 217
    const-string v4, "byte"

    .line 218
    .line 219
    invoke-direct {v1, v4, v2}, Lio/sentry/profilemeasurements/a;-><init>(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-nez p1, :cond_6

    .line 230
    .line 231
    iget-object p1, p0, Lio/sentry/android/core/q;->k:Ljava/util/HashMap;

    .line 232
    .line 233
    const-string v0, "memory_native_footprint"

    .line 234
    .line 235
    new-instance v1, Lio/sentry/profilemeasurements/a;

    .line 236
    .line 237
    const-string v2, "byte"

    .line 238
    .line 239
    invoke-direct {v1, v2, v3}, Lio/sentry/profilemeasurements/a;-><init>(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :goto_2
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 247
    throw v0

    .line 248
    :cond_6
    return-void
.end method

.method public final c()Lio/sentry/F0;
    .locals 15

    .line 1
    const-string v0, ".trace"

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/android/core/q;->o:Lio/sentry/util/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lio/sentry/android/core/q;->c:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iget-object v4, p0, Lio/sentry/android/core/q;->m:Lio/sentry/S;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    :try_start_0
    sget-object v0, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 17
    .line 18
    const-string v5, "Disabling profiling because intervaUs is set to %d"

    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v4, v0, v5, v2}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lio/sentry/q;->close()V

    .line 32
    .line 33
    .line 34
    return-object v3

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    move-object v2, v0

    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_0
    :try_start_1
    iget-boolean v5, p0, Lio/sentry/android/core/q;->n:Z

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    sget-object v0, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 45
    .line 46
    const-string v2, "Profiling has already started..."

    .line 47
    .line 48
    new-array v5, v6, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-interface {v4, v0, v2, v5}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lio/sentry/q;->close()V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_1
    :try_start_2
    new-instance v5, Ljava/io/File;

    .line 58
    .line 59
    iget-object v7, p0, Lio/sentry/android/core/q;->b:Ljava/io/File;

    .line 60
    .line 61
    invoke-static {}, Lp4/g;->t()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-direct {v5, v7, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iput-object v5, p0, Lio/sentry/android/core/q;->e:Ljava/io/File;

    .line 73
    .line 74
    iget-object v0, p0, Lio/sentry/android/core/q;->k:Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lio/sentry/android/core/q;->h:Ljava/util/ArrayDeque;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lio/sentry/android/core/q;->i:Ljava/util/ArrayDeque;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lio/sentry/android/core/q;->j:Ljava/util/ArrayDeque;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lio/sentry/android/core/q;->g:Lio/sentry/android/core/internal/util/n;

    .line 95
    .line 96
    new-instance v5, Lio/sentry/android/core/o;

    .line 97
    .line 98
    invoke-direct {v5, p0}, Lio/sentry/android/core/o;-><init>(Lio/sentry/android/core/q;)V

    .line 99
    .line 100
    .line 101
    iget-boolean v7, v0, Lio/sentry/android/core/internal/util/n;->g:Z

    .line 102
    .line 103
    if-nez v7, :cond_2

    .line 104
    .line 105
    move-object v7, v3

    .line 106
    goto :goto_0

    .line 107
    :cond_2
    invoke-static {}, Lp4/g;->t()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    iget-object v8, v0, Lio/sentry/android/core/internal/util/n;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 112
    .line 113
    invoke-virtual {v8, v7, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lio/sentry/android/core/internal/util/n;->c()V

    .line 117
    .line 118
    .line 119
    :goto_0
    iput-object v7, p0, Lio/sentry/android/core/q;->f:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    .line 121
    :try_start_3
    iget-object v0, p0, Lio/sentry/android/core/q;->l:Lio/sentry/c0;

    .line 122
    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    new-instance v5, LVb/b;

    .line 126
    .line 127
    const/16 v7, 0xc

    .line 128
    .line 129
    invoke-direct {v5, v7, p0}, LVb/b;-><init>(ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    const-wide/16 v7, 0x7530

    .line 133
    .line 134
    invoke-interface {v0, v5, v7, v8}, Lio/sentry/c0;->q(Ljava/lang/Runnable;J)Ljava/util/concurrent/Future;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, p0, Lio/sentry/android/core/q;->d:Ljava/util/concurrent/Future;
    :try_end_3
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :catch_0
    move-exception v0

    .line 142
    :try_start_4
    sget-object v5, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 143
    .line 144
    const-string v7, "Failed to call the executor. Profiling will not be automatically finished. Did you call Sentry.close()?"

    .line 145
    .line 146
    invoke-interface {v4, v5, v7, v0}, Lio/sentry/S;->h(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 150
    .line 151
    .line 152
    move-result-wide v7

    .line 153
    iput-wide v7, p0, Lio/sentry/android/core/q;->a:J

    .line 154
    .line 155
    invoke-static {}, Lm5/d;->n()Ljava/util/Date;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 160
    .line 161
    .line 162
    move-result-wide v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 163
    :try_start_5
    iget-object v0, p0, Lio/sentry/android/core/q;->e:Ljava/io/File;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const v5, 0x2dc6c0

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v5, v2}, Landroid/os/Debug;->startMethodTracingSampling(Ljava/lang/String;II)V

    .line 173
    .line 174
    .line 175
    const/4 v0, 0x1

    .line 176
    iput-boolean v0, p0, Lio/sentry/android/core/q;->n:Z

    .line 177
    .line 178
    new-instance v9, Lio/sentry/F0;

    .line 179
    .line 180
    iget-wide v10, p0, Lio/sentry/android/core/q;->a:J

    .line 181
    .line 182
    invoke-direct/range {v9 .. v14}, Lio/sentry/F0;-><init>(JJLjava/lang/Comparable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Lio/sentry/q;->close()V

    .line 186
    .line 187
    .line 188
    return-object v9

    .line 189
    :catchall_1
    move-exception v0

    .line 190
    :try_start_6
    invoke-virtual {p0, v3, v6}, Lio/sentry/android/core/q;->a(Ljava/util/List;Z)Lio/sentry/android/core/p;

    .line 191
    .line 192
    .line 193
    sget-object v2, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 194
    .line 195
    const-string v5, "Unable to start a profile: "

    .line 196
    .line 197
    invoke-interface {v4, v2, v5, v0}, Lio/sentry/S;->h(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    iput-boolean v6, p0, Lio/sentry/android/core/q;->n:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 201
    .line 202
    invoke-virtual {v1}, Lio/sentry/q;->close()V

    .line 203
    .line 204
    .line 205
    return-object v3

    .line 206
    :goto_2
    :try_start_7
    invoke-virtual {v1}, Lio/sentry/q;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :catchall_2
    move-exception v0

    .line 211
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    :goto_3
    throw v2
.end method

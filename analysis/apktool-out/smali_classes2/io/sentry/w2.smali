.class public final Lio/sentry/w2;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lio/sentry/i0;


# instance fields
.field public final a:Lio/sentry/protocol/t;

.field public final b:Lio/sentry/z2;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final d:Lio/sentry/u1;

.field public final e:Ljava/lang/String;

.field public f:Lio/sentry/v2;

.field public volatile g:Lio/sentry/u2;

.field public volatile h:Lio/sentry/u2;

.field public volatile i:Ljava/util/Timer;

.field public final j:Lio/sentry/util/a;

.field public final k:Lio/sentry/util/a;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final n:Lio/sentry/protocol/C;

.field public final o:Lio/sentry/n0;

.field public final p:Lio/sentry/protocol/c;

.field public final q:Lio/sentry/k;

.field public final r:Lio/sentry/K2;


# direct methods
.method public constructor <init>(Lio/sentry/J2;Lio/sentry/u1;Lio/sentry/K2;Lio/sentry/k;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/sentry/protocol/t;

    .line 5
    .line 6
    invoke-direct {v0}, Lio/sentry/protocol/t;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/sentry/w2;->a:Lio/sentry/protocol/t;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lio/sentry/w2;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    sget-object v0, Lio/sentry/v2;->c:Lio/sentry/v2;

    .line 19
    .line 20
    iput-object v0, p0, Lio/sentry/w2;->f:Lio/sentry/v2;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lio/sentry/w2;->i:Ljava/util/Timer;

    .line 24
    .line 25
    new-instance v1, Lio/sentry/util/a;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lio/sentry/w2;->j:Lio/sentry/util/a;

    .line 31
    .line 32
    new-instance v2, Lio/sentry/util/a;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lio/sentry/w2;->k:Lio/sentry/util/a;

    .line 38
    .line 39
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lio/sentry/w2;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Lio/sentry/w2;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    new-instance v4, Lio/sentry/protocol/c;

    .line 55
    .line 56
    invoke-direct {v4}, Lio/sentry/protocol/c;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v4, p0, Lio/sentry/w2;->p:Lio/sentry/protocol/c;

    .line 60
    .line 61
    new-instance v5, Lio/sentry/z2;

    .line 62
    .line 63
    invoke-direct {v5, p1, p0, p2, p3}, Lio/sentry/z2;-><init>(Lio/sentry/J2;Lio/sentry/w2;Lio/sentry/u1;Lio/sentry/K2;)V

    .line 64
    .line 65
    .line 66
    iput-object v5, p0, Lio/sentry/w2;->b:Lio/sentry/z2;

    .line 67
    .line 68
    iget-object v6, p1, Lio/sentry/J2;->n:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v6, p0, Lio/sentry/w2;->e:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v6, p1, Lio/sentry/A2;->l:Lio/sentry/n0;

    .line 73
    .line 74
    iput-object v6, p0, Lio/sentry/w2;->o:Lio/sentry/n0;

    .line 75
    .line 76
    iput-object p2, p0, Lio/sentry/w2;->d:Lio/sentry/u1;

    .line 77
    .line 78
    iput-object p4, p0, Lio/sentry/w2;->q:Lio/sentry/k;

    .line 79
    .line 80
    iget-object p1, p1, Lio/sentry/J2;->o:Lio/sentry/protocol/C;

    .line 81
    .line 82
    iput-object p1, p0, Lio/sentry/w2;->n:Lio/sentry/protocol/C;

    .line 83
    .line 84
    iput-object p3, p0, Lio/sentry/w2;->r:Lio/sentry/K2;

    .line 85
    .line 86
    invoke-virtual {p0, v5}, Lio/sentry/w2;->C(Lio/sentry/z2;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Lio/sentry/u1;->h()Lio/sentry/o2;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Lio/sentry/o2;->getContinuousProfiler()Lio/sentry/O;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {p1}, Lio/sentry/O;->r()Lio/sentry/protocol/t;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    sget-object p2, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lio/sentry/protocol/t;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-nez p2, :cond_0

    .line 108
    .line 109
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {v5}, Lio/sentry/z2;->y()Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {p2, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_0

    .line 120
    .line 121
    new-instance p2, Lio/sentry/e1;

    .line 122
    .line 123
    invoke-direct {p2, p1}, Lio/sentry/e1;-><init>(Lio/sentry/protocol/t;)V

    .line 124
    .line 125
    .line 126
    const-string p1, "profile"

    .line 127
    .line 128
    invoke-virtual {v4, p2, p1}, Lio/sentry/protocol/c;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    :cond_0
    if-eqz p4, :cond_1

    .line 132
    .line 133
    invoke-interface {p4, p0}, Lio/sentry/k;->e(Lio/sentry/w2;)V

    .line 134
    .line 135
    .line 136
    :cond_1
    iget-object p1, p3, Lio/sentry/K2;->g:Ljava/lang/Long;

    .line 137
    .line 138
    if-nez p1, :cond_3

    .line 139
    .line 140
    iget-object p1, p3, Lio/sentry/K2;->h:Ljava/lang/Long;

    .line 141
    .line 142
    if-eqz p1, :cond_2

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_2
    return-void

    .line 146
    :cond_3
    :goto_0
    new-instance p1, Ljava/util/Timer;

    .line 147
    .line 148
    const/4 p2, 0x1

    .line 149
    invoke-direct {p1, p2}, Ljava/util/Timer;-><init>(Z)V

    .line 150
    .line 151
    .line 152
    iput-object p1, p0, Lio/sentry/w2;->i:Ljava/util/Timer;

    .line 153
    .line 154
    iget-object p1, p3, Lio/sentry/K2;->h:Ljava/lang/Long;

    .line 155
    .line 156
    if-eqz p1, :cond_7

    .line 157
    .line 158
    invoke-virtual {v1}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    :try_start_0
    iget-object p4, p0, Lio/sentry/w2;->i:Ljava/util/Timer;

    .line 163
    .line 164
    if-eqz p4, :cond_6

    .line 165
    .line 166
    invoke-virtual {p0}, Lio/sentry/w2;->y()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 170
    .line 171
    .line 172
    new-instance p4, Lio/sentry/u2;

    .line 173
    .line 174
    const/4 v1, 0x1

    .line 175
    invoke-direct {p4, p0, v1}, Lio/sentry/u2;-><init>(Lio/sentry/w2;I)V

    .line 176
    .line 177
    .line 178
    iput-object p4, p0, Lio/sentry/w2;->h:Lio/sentry/u2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 179
    .line 180
    :try_start_1
    iget-object p4, p0, Lio/sentry/w2;->i:Ljava/util/Timer;

    .line 181
    .line 182
    iget-object v1, p0, Lio/sentry/w2;->h:Lio/sentry/u2;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 185
    .line 186
    .line 187
    move-result-wide v4

    .line 188
    invoke-virtual {p4, v1, v4, v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :catchall_0
    move-exception p1

    .line 193
    :try_start_2
    iget-object p4, p0, Lio/sentry/w2;->d:Lio/sentry/u1;

    .line 194
    .line 195
    invoke-virtual {p4}, Lio/sentry/u1;->h()Lio/sentry/o2;

    .line 196
    .line 197
    .line 198
    move-result-object p4

    .line 199
    invoke-virtual {p4}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 200
    .line 201
    .line 202
    move-result-object p4

    .line 203
    sget-object v1, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 204
    .line 205
    const-string v2, "Failed to schedule finish timer"

    .line 206
    .line 207
    invoke-interface {p4, v1, v2, p1}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Lio/sentry/w2;->s()Lio/sentry/E2;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    if-eqz p1, :cond_4

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_4
    sget-object p1, Lio/sentry/E2;->DEADLINE_EXCEEDED:Lio/sentry/E2;

    .line 218
    .line 219
    :goto_1
    iget-object p4, p0, Lio/sentry/w2;->r:Lio/sentry/K2;

    .line 220
    .line 221
    iget-object p4, p4, Lio/sentry/K2;->g:Ljava/lang/Long;

    .line 222
    .line 223
    if-eqz p4, :cond_5

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_5
    move p2, v3

    .line 227
    :goto_2
    invoke-virtual {p0, p1, p2, v0}, Lio/sentry/w2;->e(Lio/sentry/E2;ZLio/sentry/G;)V

    .line 228
    .line 229
    .line 230
    iget-object p1, p0, Lio/sentry/w2;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 231
    .line 232
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :catchall_1
    move-exception p1

    .line 237
    goto :goto_4

    .line 238
    :cond_6
    :goto_3
    invoke-virtual {p3}, Lio/sentry/q;->close()V

    .line 239
    .line 240
    .line 241
    goto :goto_6

    .line 242
    :goto_4
    :try_start_3
    invoke-virtual {p3}, Lio/sentry/q;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 243
    .line 244
    .line 245
    goto :goto_5

    .line 246
    :catchall_2
    move-exception p2

    .line 247
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 248
    .line 249
    .line 250
    :goto_5
    throw p1

    .line 251
    :cond_7
    :goto_6
    invoke-virtual {p0}, Lio/sentry/w2;->p()V

    .line 252
    .line 253
    .line 254
    return-void
.end method


# virtual methods
.method public final A(Lio/sentry/A2;LF0/T;)Lio/sentry/g0;
    .locals 12

    .line 1
    iget-object v0, p0, Lio/sentry/w2;->b:Lio/sentry/z2;

    .line 2
    .line 3
    iget-boolean v0, v0, Lio/sentry/z2;->g:Z

    .line 4
    .line 5
    sget-object v1, Lio/sentry/T0;->a:Lio/sentry/T0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lio/sentry/w2;->o:Lio/sentry/n0;

    .line 11
    .line 12
    iget-object v2, p1, Lio/sentry/A2;->l:Lio/sentry/n0;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lio/sentry/w2;->d:Lio/sentry/u1;

    .line 22
    .line 23
    invoke-virtual {v0}, Lio/sentry/u1;->h()Lio/sentry/o2;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lio/sentry/o2;->getIgnoredSpanOrigins()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, p2, LF0/T;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v3, v2}, Lio/sentry/util/i;->a(Ljava/lang/String;Ljava/util/List;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    :goto_0
    return-object v1

    .line 42
    :cond_2
    iget-object v2, p1, Lio/sentry/A2;->c:Lio/sentry/D2;

    .line 43
    .line 44
    iget-object v3, p1, Lio/sentry/A2;->e:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v4, p1, Lio/sentry/A2;->f:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v5, p0, Lio/sentry/w2;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-virtual {v0}, Lio/sentry/u1;->h()Lio/sentry/o2;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v7}, Lio/sentry/o2;->getMaxSpans()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-ge v6, v7, :cond_4

    .line 63
    .line 64
    const-string v0, "parentSpanId is required"

    .line 65
    .line 66
    invoke-static {v2, v0}, Li1/c;->R(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "operation is required"

    .line 70
    .line 71
    invoke-static {v3, v0}, Li1/c;->R(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lio/sentry/w2;->z()V

    .line 75
    .line 76
    .line 77
    new-instance v6, Lio/sentry/z2;

    .line 78
    .line 79
    new-instance v11, LB/C;

    .line 80
    .line 81
    const/16 v0, 0xe

    .line 82
    .line 83
    invoke-direct {v11, v0, p0}, LB/C;-><init>(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v8, p0, Lio/sentry/w2;->d:Lio/sentry/u1;

    .line 87
    .line 88
    move-object v7, p0

    .line 89
    move-object v9, p1

    .line 90
    move-object v10, p2

    .line 91
    invoke-direct/range {v6 .. v11}, Lio/sentry/z2;-><init>(Lio/sentry/w2;Lio/sentry/u1;Lio/sentry/A2;LF0/T;LB/C;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v6}, Lio/sentry/w2;->C(Lio/sentry/z2;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    iget-object p1, v7, Lio/sentry/w2;->q:Lio/sentry/k;

    .line 101
    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    invoke-interface {p1, v6}, Lio/sentry/k;->d(Lio/sentry/z2;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    return-object v6

    .line 108
    :cond_4
    move-object v7, p0

    .line 109
    invoke-virtual {v0}, Lio/sentry/u1;->h()Lio/sentry/o2;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    sget-object p2, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 118
    .line 119
    const-string v0, "Span operation: %s, description: %s dropped due to limit reached. Returning NoOpSpan."

    .line 120
    .line 121
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-interface {p1, p2, v0, v2}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-object v1
.end method

.method public final B(Lio/sentry/E2;Lio/sentry/G1;ZLio/sentry/G;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/w2;->b:Lio/sentry/z2;

    .line 2
    .line 3
    iget-object v0, v0, Lio/sentry/z2;->b:Lio/sentry/G1;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object p2, v0

    .line 9
    :goto_0
    if-nez p2, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lio/sentry/w2;->d:Lio/sentry/u1;

    .line 12
    .line 13
    invoke-virtual {p2}, Lio/sentry/u1;->h()Lio/sentry/o2;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Lio/sentry/o2;->getDateProvider()Lio/sentry/H1;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-interface {p2}, Lio/sentry/H1;->b()Lio/sentry/G1;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    :cond_1
    iget-object v0, p0, Lio/sentry/w2;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lio/sentry/z2;

    .line 42
    .line 43
    iget-object v1, v1, Lio/sentry/z2;->i:LF0/T;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    new-instance v0, Lio/sentry/v2;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-direct {v0, v1, p1}, Lio/sentry/v2;-><init>(ZLio/sentry/E2;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lio/sentry/w2;->f:Lio/sentry/v2;

    .line 56
    .line 57
    iget-object p1, p0, Lio/sentry/w2;->b:Lio/sentry/z2;

    .line 58
    .line 59
    iget-boolean p1, p1, Lio/sentry/z2;->g:Z

    .line 60
    .line 61
    if-nez p1, :cond_d

    .line 62
    .line 63
    iget-object p1, p0, Lio/sentry/w2;->r:Lio/sentry/K2;

    .line 64
    .line 65
    iget-boolean p1, p1, Lio/sentry/K2;->f:Z

    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    iget-object p1, p0, Lio/sentry/w2;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->listIterator()Ljava/util/ListIterator;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :cond_3
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lio/sentry/z2;

    .line 86
    .line 87
    iget-boolean v1, v0, Lio/sentry/z2;->g:Z

    .line 88
    .line 89
    if-nez v1, :cond_3

    .line 90
    .line 91
    iget-object v0, v0, Lio/sentry/z2;->b:Lio/sentry/G1;

    .line 92
    .line 93
    if-nez v0, :cond_3

    .line 94
    .line 95
    return-void

    .line 96
    :cond_4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lio/sentry/w2;->b:Lio/sentry/z2;

    .line 102
    .line 103
    iget-object v1, v0, Lio/sentry/z2;->j:Lio/sentry/B2;

    .line 104
    .line 105
    new-instance v2, LD/M;

    .line 106
    .line 107
    const/4 v3, 0x7

    .line 108
    invoke-direct {v2, p0, v1, p1, v3}, LD/M;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    iput-object v2, v0, Lio/sentry/z2;->j:Lio/sentry/B2;

    .line 112
    .line 113
    iget-object v1, p0, Lio/sentry/w2;->f:Lio/sentry/v2;

    .line 114
    .line 115
    iget-object v1, v1, Lio/sentry/v2;->b:Lio/sentry/E2;

    .line 116
    .line 117
    invoke-virtual {v0, v1, p2}, Lio/sentry/z2;->v(Lio/sentry/E2;Lio/sentry/G1;)V

    .line 118
    .line 119
    .line 120
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 121
    .line 122
    iget-object v0, p0, Lio/sentry/w2;->b:Lio/sentry/z2;

    .line 123
    .line 124
    invoke-virtual {v0}, Lio/sentry/z2;->y()Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    const/4 v1, 0x0

    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    iget-object v0, p0, Lio/sentry/w2;->b:Lio/sentry/z2;

    .line 136
    .line 137
    iget-object v0, v0, Lio/sentry/z2;->c:Lio/sentry/A2;

    .line 138
    .line 139
    iget-object v0, v0, Lio/sentry/A2;->d:Lu8/a;

    .line 140
    .line 141
    if-nez v0, :cond_5

    .line 142
    .line 143
    move-object v0, v1

    .line 144
    goto :goto_2

    .line 145
    :cond_5
    iget-object v0, v0, Lu8/a;->e:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Ljava/lang/Boolean;

    .line 148
    .line 149
    :goto_2
    invoke-virtual {p2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-eqz p2, :cond_6

    .line 154
    .line 155
    iget-object p2, p0, Lio/sentry/w2;->d:Lio/sentry/u1;

    .line 156
    .line 157
    invoke-virtual {p2}, Lio/sentry/u1;->h()Lio/sentry/o2;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {p2}, Lio/sentry/o2;->getTransactionProfiler()Lio/sentry/j0;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Ljava/util/List;

    .line 170
    .line 171
    iget-object v2, p0, Lio/sentry/w2;->d:Lio/sentry/u1;

    .line 172
    .line 173
    invoke-virtual {v2}, Lio/sentry/u1;->h()Lio/sentry/o2;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-interface {p2, p0, v0, v2}, Lio/sentry/j0;->i(Lio/sentry/w2;Ljava/util/List;Lio/sentry/o2;)Lio/sentry/g1;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    goto :goto_3

    .line 182
    :cond_6
    move-object p2, v1

    .line 183
    :goto_3
    iget-object v0, p0, Lio/sentry/w2;->d:Lio/sentry/u1;

    .line 184
    .line 185
    invoke-virtual {v0}, Lio/sentry/u1;->h()Lio/sentry/o2;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Lio/sentry/o2;->isContinuousProfilingEnabled()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_7

    .line 194
    .line 195
    iget-object v0, p0, Lio/sentry/w2;->d:Lio/sentry/u1;

    .line 196
    .line 197
    invoke-virtual {v0}, Lio/sentry/u1;->h()Lio/sentry/o2;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0}, Lio/sentry/o2;->getProfileLifecycle()Lio/sentry/f1;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    sget-object v2, Lio/sentry/f1;->TRACE:Lio/sentry/f1;

    .line 206
    .line 207
    if-ne v0, v2, :cond_7

    .line 208
    .line 209
    iget-object v0, p0, Lio/sentry/w2;->d:Lio/sentry/u1;

    .line 210
    .line 211
    invoke-virtual {v0}, Lio/sentry/u1;->h()Lio/sentry/o2;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0}, Lio/sentry/o2;->getContinuousProfiler()Lio/sentry/O;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-interface {v0, v2}, Lio/sentry/O;->j(Lio/sentry/f1;)V

    .line 220
    .line 221
    .line 222
    :cond_7
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-eqz v0, :cond_8

    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    check-cast p1, Ljava/util/List;

    .line 233
    .line 234
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 235
    .line 236
    .line 237
    :cond_8
    iget-object p1, p0, Lio/sentry/w2;->d:Lio/sentry/u1;

    .line 238
    .line 239
    invoke-virtual {p1}, Lio/sentry/u1;->isEnabled()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-nez v0, :cond_9

    .line 244
    .line 245
    invoke-virtual {p1}, Lio/sentry/u1;->h()Lio/sentry/o2;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {p1}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    sget-object v0, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 254
    .line 255
    const/4 v2, 0x0

    .line 256
    new-array v2, v2, [Ljava/lang/Object;

    .line 257
    .line 258
    const-string v3, "Instance is disabled and this \'configureScope\' call is a no-op."

    .line 259
    .line 260
    invoke-interface {p1, v0, v3, v2}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_9
    :try_start_0
    iget-object v0, p1, Lio/sentry/u1;->e:Lr8/c;

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Lr8/c;->V(Lio/sentry/t1;)Lio/sentry/X;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    new-instance v2, LA/f;

    .line 271
    .line 272
    const/16 v3, 0xe

    .line 273
    .line 274
    invoke-direct {v2, v3, p0, v0}, LA/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v0, v2}, Lio/sentry/X;->F(Lio/sentry/o1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 278
    .line 279
    .line 280
    goto :goto_4

    .line 281
    :catchall_0
    move-exception v0

    .line 282
    invoke-virtual {p1}, Lio/sentry/u1;->h()Lio/sentry/o2;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-virtual {p1}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    sget-object v2, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 291
    .line 292
    const-string v3, "Error in the \'configureScope\' callback."

    .line 293
    .line 294
    invoke-interface {p1, v2, v3, v0}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 295
    .line 296
    .line 297
    :goto_4
    new-instance p1, Lio/sentry/protocol/A;

    .line 298
    .line 299
    invoke-direct {p1, p0}, Lio/sentry/protocol/A;-><init>(Lio/sentry/w2;)V

    .line 300
    .line 301
    .line 302
    iget-object v0, p0, Lio/sentry/w2;->i:Ljava/util/Timer;

    .line 303
    .line 304
    if-eqz v0, :cond_b

    .line 305
    .line 306
    iget-object v0, p0, Lio/sentry/w2;->j:Lio/sentry/util/a;

    .line 307
    .line 308
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    :try_start_1
    iget-object v2, p0, Lio/sentry/w2;->i:Ljava/util/Timer;

    .line 313
    .line 314
    if-eqz v2, :cond_a

    .line 315
    .line 316
    invoke-virtual {p0}, Lio/sentry/w2;->z()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0}, Lio/sentry/w2;->y()V

    .line 320
    .line 321
    .line 322
    iget-object v2, p0, Lio/sentry/w2;->i:Ljava/util/Timer;

    .line 323
    .line 324
    invoke-virtual {v2}, Ljava/util/Timer;->cancel()V

    .line 325
    .line 326
    .line 327
    iput-object v1, p0, Lio/sentry/w2;->i:Ljava/util/Timer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 328
    .line 329
    goto :goto_5

    .line 330
    :catchall_1
    move-exception p1

    .line 331
    goto :goto_6

    .line 332
    :cond_a
    :goto_5
    invoke-virtual {v0}, Lio/sentry/q;->close()V

    .line 333
    .line 334
    .line 335
    goto :goto_8

    .line 336
    :goto_6
    :try_start_2
    invoke-virtual {v0}, Lio/sentry/q;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 337
    .line 338
    .line 339
    goto :goto_7

    .line 340
    :catchall_2
    move-exception p2

    .line 341
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 342
    .line 343
    .line 344
    :goto_7
    throw p1

    .line 345
    :cond_b
    :goto_8
    if-eqz p3, :cond_c

    .line 346
    .line 347
    iget-object p3, p0, Lio/sentry/w2;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 348
    .line 349
    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 350
    .line 351
    .line 352
    move-result p3

    .line 353
    if-eqz p3, :cond_c

    .line 354
    .line 355
    iget-object p3, p0, Lio/sentry/w2;->r:Lio/sentry/K2;

    .line 356
    .line 357
    iget-object p3, p3, Lio/sentry/K2;->g:Ljava/lang/Long;

    .line 358
    .line 359
    if-eqz p3, :cond_c

    .line 360
    .line 361
    iget-object p1, p0, Lio/sentry/w2;->d:Lio/sentry/u1;

    .line 362
    .line 363
    invoke-virtual {p1}, Lio/sentry/u1;->h()Lio/sentry/o2;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    invoke-virtual {p1}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    sget-object p2, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 372
    .line 373
    iget-object p3, p0, Lio/sentry/w2;->e:Ljava/lang/String;

    .line 374
    .line 375
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p3

    .line 379
    const-string p4, "Dropping idle transaction %s because it has no child spans"

    .line 380
    .line 381
    invoke-interface {p1, p2, p4, p3}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :cond_c
    iget-object p3, p1, Lio/sentry/protocol/A;->t:Ljava/util/HashMap;

    .line 386
    .line 387
    iget-object v0, p0, Lio/sentry/w2;->b:Lio/sentry/z2;

    .line 388
    .line 389
    iget-object v0, v0, Lio/sentry/z2;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 390
    .line 391
    invoke-virtual {p3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 392
    .line 393
    .line 394
    iget-object p3, p0, Lio/sentry/w2;->d:Lio/sentry/u1;

    .line 395
    .line 396
    invoke-virtual {p0}, Lio/sentry/w2;->b()Lio/sentry/H2;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {p3, p1, v0, p4, p2}, Lio/sentry/u1;->z(Lio/sentry/protocol/A;Lio/sentry/H2;Lio/sentry/G;Lio/sentry/g1;)Lio/sentry/protocol/t;

    .line 401
    .line 402
    .line 403
    :cond_d
    return-void
.end method

.method public final C(Lio/sentry/z2;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/w2;->d:Lio/sentry/u1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/u1;->h()Lio/sentry/o2;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lio/sentry/o2;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Lio/sentry/u1;->h()Lio/sentry/o2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lio/sentry/o2;->getContinuousProfiler()Lio/sentry/O;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lio/sentry/O;->r()Lio/sentry/protocol/t;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v2, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lio/sentry/protocol/t;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p1}, Lio/sentry/z2;->y()Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    const-string v2, "profiler_id"

    .line 44
    .line 45
    invoke-virtual {v0}, Lio/sentry/protocol/t;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0, v2}, Lio/sentry/z2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-interface {v1}, Lio/sentry/util/thread/a;->b()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v2, "thread.id"

    .line 61
    .line 62
    invoke-virtual {p1, v0, v2}, Lio/sentry/z2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "thread.name"

    .line 66
    .line 67
    invoke-interface {v1}, Lio/sentry/util/thread/a;->a()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p1, v1, v0}, Lio/sentry/z2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final a(Lio/sentry/E2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/w2;->b:Lio/sentry/z2;

    .line 2
    .line 3
    iget-boolean v1, v0, Lio/sentry/z2;->g:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lio/sentry/w2;->d:Lio/sentry/u1;

    .line 8
    .line 9
    invoke-virtual {v0}, Lio/sentry/u1;->h()Lio/sentry/o2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const-string p1, "null"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v2, "The transaction is already finished. Status %s cannot be set"

    .line 33
    .line 34
    invoke-interface {v0, v1, v2, p1}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v0, v0, Lio/sentry/z2;->c:Lio/sentry/A2;

    .line 39
    .line 40
    iput-object p1, v0, Lio/sentry/A2;->g:Lio/sentry/E2;

    .line 41
    .line 42
    return-void
.end method

.method public final b()Lio/sentry/H2;
    .locals 13

    .line 1
    iget-object v1, p0, Lio/sentry/w2;->d:Lio/sentry/u1;

    .line 2
    .line 3
    invoke-virtual {v1}, Lio/sentry/u1;->h()Lio/sentry/o2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lio/sentry/o2;->isTraceSampling()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lio/sentry/w2;->b:Lio/sentry/z2;

    .line 15
    .line 16
    iget-object v3, v0, Lio/sentry/z2;->c:Lio/sentry/A2;

    .line 17
    .line 18
    iget-object v4, v0, Lio/sentry/z2;->c:Lio/sentry/A2;

    .line 19
    .line 20
    iget-object v5, v3, Lio/sentry/A2;->m:Lio/sentry/c;

    .line 21
    .line 22
    if-eqz v5, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lio/sentry/w2;->k:Lio/sentry/util/a;

    .line 25
    .line 26
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :try_start_0
    iget-boolean v0, v5, Lio/sentry/c;->e:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    .line 35
    .line 36
    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lio/sentry/u1;->isEnabled()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v12, 0x0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1}, Lio/sentry/u1;->h()Lio/sentry/o2;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v2, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 55
    .line 56
    const-string v7, "Instance is disabled and this \'configureScope\' call is a no-op."

    .line 57
    .line 58
    new-array v8, v12, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-interface {v0, v2, v7, v8}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 61
    .line 62
    .line 63
    :goto_0
    move-object v2, v6

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    :try_start_1
    iget-object v0, v1, Lio/sentry/u1;->e:Lr8/c;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lr8/c;->V(Lio/sentry/t1;)Lio/sentry/X;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0}, Lio/sentry/X;->e()Lio/sentry/protocol/t;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    :try_start_2
    invoke-virtual {v1}, Lio/sentry/u1;->h()Lio/sentry/o2;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    sget-object v7, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 89
    .line 90
    const-string v8, "Error in the \'configureScope\' callback."

    .line 91
    .line 92
    invoke-interface {v2, v7, v8, v0}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :goto_1
    iget-object v6, v4, Lio/sentry/A2;->a:Lio/sentry/protocol/t;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    move-object v7, v0

    .line 103
    check-cast v7, Lio/sentry/protocol/t;

    .line 104
    .line 105
    invoke-virtual {v1}, Lio/sentry/u1;->h()Lio/sentry/o2;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    iget-object v9, v4, Lio/sentry/A2;->d:Lu8/a;

    .line 110
    .line 111
    iget-object v10, p0, Lio/sentry/w2;->e:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v11, p0, Lio/sentry/w2;->n:Lio/sentry/protocol/C;

    .line 114
    .line 115
    invoke-virtual/range {v5 .. v11}, Lio/sentry/c;->c(Lio/sentry/protocol/t;Lio/sentry/protocol/t;Lio/sentry/o2;Lu8/a;Ljava/lang/String;Lio/sentry/protocol/C;)V

    .line 116
    .line 117
    .line 118
    iput-boolean v12, v5, Lio/sentry/c;->e:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :catchall_1
    move-exception v0

    .line 122
    move-object v1, v0

    .line 123
    goto :goto_3

    .line 124
    :cond_1
    :goto_2
    invoke-virtual {v3}, Lio/sentry/q;->close()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5}, Lio/sentry/c;->d()Lio/sentry/H2;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0

    .line 132
    :goto_3
    :try_start_3
    invoke-virtual {v3}, Lio/sentry/q;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :catchall_2
    move-exception v0

    .line 137
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    :goto_4
    throw v1

    .line 141
    :cond_2
    return-object v2
.end method

.method public final c(Ljava/lang/String;Lio/sentry/G1;Lio/sentry/n0;)Lio/sentry/g0;
    .locals 6

    .line 1
    new-instance v5, LF0/T;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {v5, v0, v1}, LF0/T;-><init>(IZ)V

    .line 6
    .line 7
    .line 8
    const-string v1, "activity.load"

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p2

    .line 13
    move-object v4, p3

    .line 14
    invoke-virtual/range {v0 .. v5}, Lio/sentry/w2;->k(Ljava/lang/String;Ljava/lang/String;Lio/sentry/G1;Lio/sentry/n0;LF0/T;)Lio/sentry/g0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/w2;->b:Lio/sentry/z2;

    .line 2
    .line 3
    iget-boolean v0, v0, Lio/sentry/z2;->g:Z

    .line 4
    .line 5
    return v0
.end method

.method public final e(Lio/sentry/E2;ZLio/sentry/G;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/w2;->b:Lio/sentry/z2;

    .line 2
    .line 3
    iget-boolean v0, v0, Lio/sentry/z2;->g:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lio/sentry/w2;->d:Lio/sentry/u1;

    .line 9
    .line 10
    invoke-virtual {v0}, Lio/sentry/u1;->h()Lio/sentry/o2;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lio/sentry/o2;->getDateProvider()Lio/sentry/H1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lio/sentry/H1;->b()Lio/sentry/G1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    .line 24
    iget-object v2, p0, Lio/sentry/w2;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lio/sentry/z2;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    iput-object v3, v2, Lio/sentry/z2;->j:Lio/sentry/B2;

    .line 51
    .line 52
    invoke-virtual {v2, p1, v0}, Lio/sentry/z2;->v(Lio/sentry/E2;Lio/sentry/G1;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {p0, p1, v0, p2, p3}, Lio/sentry/w2;->B(Lio/sentry/E2;Lio/sentry/G1;ZLio/sentry/G;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final f(Lio/sentry/E2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lio/sentry/w2;->v(Lio/sentry/E2;Lio/sentry/G1;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/sentry/w2;->s()Lio/sentry/E2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lio/sentry/w2;->v(Lio/sentry/E2;Lio/sentry/G1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/w2;->b:Lio/sentry/z2;

    .line 2
    .line 3
    iget-object v0, v0, Lio/sentry/z2;->c:Lio/sentry/A2;

    .line 4
    .line 5
    iget-object v0, v0, Lio/sentry/A2;->f:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/w2;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/w2;->b:Lio/sentry/z2;

    .line 2
    .line 3
    iget-boolean v1, v0, Lio/sentry/z2;->g:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lio/sentry/w2;->d:Lio/sentry/u1;

    .line 8
    .line 9
    invoke-virtual {p1}, Lio/sentry/u1;->h()Lio/sentry/o2;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 18
    .line 19
    const-string v1, "The transaction is already finished. Data %s cannot be set"

    .line 20
    .line 21
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {p1, v0, v1, p2}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {v0, p1, p2}, Lio/sentry/z2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/w2;->d:Lio/sentry/u1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/u1;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lio/sentry/u1;->h()Lio/sentry/o2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string v3, "Instance is disabled and this \'configureScope\' call is a no-op."

    .line 23
    .line 24
    invoke-interface {v0, v1, v3, v2}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :try_start_0
    iget-object v1, v0, Lio/sentry/u1;->e:Lr8/c;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v1, v2}, Lr8/c;->V(Lio/sentry/t1;)Lio/sentry/X;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1, p0}, Lio/sentry/X;->H(Lio/sentry/i0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    invoke-virtual {v0}, Lio/sentry/u1;->h()Lio/sentry/o2;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v2, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 49
    .line 50
    const-string v3, "Error in the \'configureScope\' callback."

    .line 51
    .line 52
    invoke-interface {v0, v2, v3, v1}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method public final j()Lio/sentry/g0;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/w2;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lio/sentry/z2;

    .line 27
    .line 28
    iget-boolean v2, v1, Lio/sentry/z2;->g:Z

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    return-object v0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Lio/sentry/G1;Lio/sentry/n0;LF0/T;)Lio/sentry/g0;
    .locals 10

    .line 1
    iget-object v0, p0, Lio/sentry/w2;->b:Lio/sentry/z2;

    .line 2
    .line 3
    iget-boolean v0, v0, Lio/sentry/z2;->g:Z

    .line 4
    .line 5
    sget-object v1, Lio/sentry/T0;->a:Lio/sentry/T0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lio/sentry/w2;->o:Lio/sentry/n0;

    .line 11
    .line 12
    invoke-virtual {v0, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :goto_0
    return-object v1

    .line 19
    :cond_1
    iget-object v0, p0, Lio/sentry/w2;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v2, p0, Lio/sentry/w2;->d:Lio/sentry/u1;

    .line 26
    .line 27
    invoke-virtual {v2}, Lio/sentry/u1;->h()Lio/sentry/o2;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Lio/sentry/o2;->getMaxSpans()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-ge v0, v3, :cond_2

    .line 36
    .line 37
    iget-object v4, p0, Lio/sentry/w2;->b:Lio/sentry/z2;

    .line 38
    .line 39
    move-object v5, p1

    .line 40
    move-object v6, p2

    .line 41
    move-object v7, p3

    .line 42
    move-object v8, p4

    .line 43
    move-object v9, p5

    .line 44
    invoke-virtual/range {v4 .. v9}, Lio/sentry/z2;->k(Ljava/lang/String;Ljava/lang/String;Lio/sentry/G1;Lio/sentry/n0;LF0/T;)Lio/sentry/g0;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :cond_2
    move-object v5, p1

    .line 50
    move-object v6, p2

    .line 51
    invoke-virtual {v2}, Lio/sentry/u1;->h()Lio/sentry/o2;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object p2, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 60
    .line 61
    const-string p3, "Span operation: %s, description: %s dropped due to limit reached. Returning NoOpSpan."

    .line 62
    .line 63
    filled-new-array {v5, v6}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    invoke-interface {p1, p2, p3, p4}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object v1
.end method

.method public final l(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/w2;->b:Lio/sentry/z2;

    .line 2
    .line 3
    iget-boolean v1, v0, Lio/sentry/z2;->g:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lio/sentry/w2;->d:Lio/sentry/u1;

    .line 8
    .line 9
    invoke-virtual {v0}, Lio/sentry/u1;->h()Lio/sentry/o2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 18
    .line 19
    const-string v2, "The transaction is already finished. Description %s cannot be set"

    .line 20
    .line 21
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {v0, v1, v2, p1}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, v0, Lio/sentry/z2;->c:Lio/sentry/A2;

    .line 30
    .line 31
    iput-object p1, v0, Lio/sentry/A2;->f:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method

.method public final m()Lio/sentry/protocol/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/w2;->a:Lio/sentry/protocol/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/w2;->b:Lio/sentry/z2;

    .line 2
    .line 3
    iget-boolean v1, v0, Lio/sentry/z2;->g:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lio/sentry/w2;->d:Lio/sentry/u1;

    .line 8
    .line 9
    invoke-virtual {p1}, Lio/sentry/u1;->h()Lio/sentry/o2;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string v2, "The transaction is already finished. Throwable cannot be set"

    .line 23
    .line 24
    invoke-interface {p1, v0, v2, v1}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iput-object p1, v0, Lio/sentry/z2;->e:Ljava/lang/Exception;

    .line 29
    .line 30
    return-void
.end method

.method public final o(Ljava/lang/String;)Lio/sentry/g0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lio/sentry/w2;->w(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/g0;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public final p()V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/sentry/w2;->j:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lio/sentry/w2;->i:Ljava/util/Timer;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lio/sentry/w2;->r:Lio/sentry/K2;

    .line 12
    .line 13
    iget-object v1, v1, Lio/sentry/K2;->g:Ljava/lang/Long;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lio/sentry/w2;->z()V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lio/sentry/w2;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lio/sentry/u2;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v2, p0, v3}, Lio/sentry/u2;-><init>(Lio/sentry/w2;I)V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lio/sentry/w2;->g:Lio/sentry/u2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    .line 34
    :try_start_1
    iget-object v2, p0, Lio/sentry/w2;->i:Ljava/util/Timer;

    .line 35
    .line 36
    iget-object v3, p0, Lio/sentry/w2;->g:Lio/sentry/u2;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    invoke-virtual {v2, v3, v4, v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception v1

    .line 47
    :try_start_2
    iget-object v2, p0, Lio/sentry/w2;->d:Lio/sentry/u1;

    .line 48
    .line 49
    invoke-virtual {v2}, Lio/sentry/u1;->h()Lio/sentry/o2;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    sget-object v3, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 58
    .line 59
    const-string v4, "Failed to schedule finish timer"

    .line 60
    .line 61
    invoke-interface {v2, v3, v4, v1}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lio/sentry/w2;->s()Lio/sentry/E2;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    sget-object v1, Lio/sentry/E2;->OK:Lio/sentry/E2;

    .line 72
    .line 73
    :goto_0
    const/4 v2, 0x0

    .line 74
    invoke-virtual {p0, v1, v2}, Lio/sentry/w2;->v(Lio/sentry/E2;Lio/sentry/G1;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lio/sentry/w2;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catchall_1
    move-exception v1

    .line 85
    goto :goto_2

    .line 86
    :cond_1
    :goto_1
    invoke-virtual {v0}, Lio/sentry/q;->close()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :goto_2
    :try_start_3
    invoke-virtual {v0}, Lio/sentry/q;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :catchall_2
    move-exception v0

    .line 95
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :goto_3
    throw v1
.end method

.method public final q(Ljava/lang/String;Ljava/lang/Long;Lio/sentry/E0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/w2;->b:Lio/sentry/z2;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lio/sentry/z2;->q(Ljava/lang/String;Ljava/lang/Long;Lio/sentry/E0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r()Lio/sentry/A2;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/w2;->b:Lio/sentry/z2;

    .line 2
    .line 3
    iget-object v0, v0, Lio/sentry/z2;->c:Lio/sentry/A2;

    .line 4
    .line 5
    return-object v0
.end method

.method public final s()Lio/sentry/E2;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/w2;->b:Lio/sentry/z2;

    .line 2
    .line 3
    iget-object v0, v0, Lio/sentry/z2;->c:Lio/sentry/A2;

    .line 4
    .line 5
    iget-object v0, v0, Lio/sentry/A2;->g:Lio/sentry/E2;

    .line 6
    .line 7
    return-object v0
.end method

.method public final t()Lio/sentry/G1;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/w2;->b:Lio/sentry/z2;

    .line 2
    .line 3
    iget-object v0, v0, Lio/sentry/z2;->b:Lio/sentry/G1;

    .line 4
    .line 5
    return-object v0
.end method

.method public final u(Ljava/lang/String;Ljava/lang/Number;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/w2;->b:Lio/sentry/z2;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lio/sentry/z2;->u(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final v(Lio/sentry/E2;Lio/sentry/G1;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, v0, v1}, Lio/sentry/w2;->B(Lio/sentry/E2;Lio/sentry/G1;ZLio/sentry/G;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/g0;
    .locals 6

    .line 1
    sget-object v4, Lio/sentry/n0;->SENTRY:Lio/sentry/n0;

    .line 2
    .line 3
    new-instance v5, LF0/T;

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v5, v0, v1}, LF0/T;-><init>(IZ)V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    move-object v0, p0

    .line 12
    move-object v1, p1

    .line 13
    move-object v2, p2

    .line 14
    invoke-virtual/range {v0 .. v5}, Lio/sentry/w2;->k(Ljava/lang/String;Ljava/lang/String;Lio/sentry/G1;Lio/sentry/n0;LF0/T;)Lio/sentry/g0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final x()Lio/sentry/G1;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/w2;->b:Lio/sentry/z2;

    .line 2
    .line 3
    iget-object v0, v0, Lio/sentry/z2;->a:Lio/sentry/G1;

    .line 4
    .line 5
    return-object v0
.end method

.method public final y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/w2;->j:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lio/sentry/w2;->h:Lio/sentry/u2;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lio/sentry/w2;->h:Lio/sentry/u2;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/TimerTask;->cancel()Z

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lio/sentry/w2;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-object v1, p0, Lio/sentry/w2;->h:Lio/sentry/u2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lio/sentry/q;->close()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/q;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :catchall_1
    move-exception v0

    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :goto_2
    throw v1
.end method

.method public final z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/w2;->j:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lio/sentry/w2;->g:Lio/sentry/u2;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lio/sentry/w2;->g:Lio/sentry/u2;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/TimerTask;->cancel()Z

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lio/sentry/w2;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-object v1, p0, Lio/sentry/w2;->g:Lio/sentry/u2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lio/sentry/q;->close()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/q;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :catchall_1
    move-exception v0

    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :goto_2
    throw v1
.end method

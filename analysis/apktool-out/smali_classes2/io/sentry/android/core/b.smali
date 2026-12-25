.class public final Lio/sentry/android/core/b;
.super Ljava/lang/Thread;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:Z

.field public final b:LA/f;

.field public final c:Lio/sentry/android/core/F;

.field public final d:Lio/sentry/android/core/a;

.field public final e:J

.field public final f:J

.field public final g:Lio/sentry/S;

.field public volatile h:J

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j:Landroid/content/Context;

.field public final k:LXb/b;


# direct methods
.method public constructor <init>(JZLA/f;Lio/sentry/S;Landroid/content/Context;)V
    .locals 4

    .line 1
    new-instance v0, Lio/sentry/android/core/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/sentry/android/core/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lio/sentry/android/core/F;

    .line 8
    .line 9
    invoke-direct {v1}, Lio/sentry/android/core/F;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "|ANR-WatchDog|"

    .line 13
    .line 14
    invoke-direct {p0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    iput-wide v2, p0, Lio/sentry/android/core/b;->h:J

    .line 20
    .line 21
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lio/sentry/android/core/b;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    iput-object v0, p0, Lio/sentry/android/core/b;->d:Lio/sentry/android/core/a;

    .line 30
    .line 31
    iput-wide p1, p0, Lio/sentry/android/core/b;->f:J

    .line 32
    .line 33
    const-wide/16 v2, 0x1f4

    .line 34
    .line 35
    iput-wide v2, p0, Lio/sentry/android/core/b;->e:J

    .line 36
    .line 37
    iput-boolean p3, p0, Lio/sentry/android/core/b;->a:Z

    .line 38
    .line 39
    iput-object p4, p0, Lio/sentry/android/core/b;->b:LA/f;

    .line 40
    .line 41
    iput-object p5, p0, Lio/sentry/android/core/b;->g:Lio/sentry/S;

    .line 42
    .line 43
    iput-object v1, p0, Lio/sentry/android/core/b;->c:Lio/sentry/android/core/F;

    .line 44
    .line 45
    iput-object p6, p0, Lio/sentry/android/core/b;->j:Landroid/content/Context;

    .line 46
    .line 47
    new-instance p3, LXb/b;

    .line 48
    .line 49
    invoke-direct {p3, p0, v0}, LXb/b;-><init>(Lio/sentry/android/core/b;Lio/sentry/android/core/a;)V

    .line 50
    .line 51
    .line 52
    iput-object p3, p0, Lio/sentry/android/core/b;->k:LXb/b;

    .line 53
    .line 54
    const-wide/16 p3, 0x3e8

    .line 55
    .line 56
    cmp-long p1, p1, p3

    .line 57
    .line 58
    if-ltz p1, :cond_0

    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 62
    .line 63
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const-string p3, "ANRWatchDog: timeoutIntervalMillis has to be at least %d ms"

    .line 72
    .line 73
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p1
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/b;->k:LXb/b;

    .line 2
    .line 3
    invoke-virtual {v0}, LXb/b;->run()V

    .line 4
    .line 5
    .line 6
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_6

    .line 11
    .line 12
    iget-object v0, p0, Lio/sentry/android/core/b;->c:Lio/sentry/android/core/F;

    .line 13
    .line 14
    iget-object v1, p0, Lio/sentry/android/core/b;->k:LXb/b;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lio/sentry/android/core/F;->b(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    iget-wide v0, p0, Lio/sentry/android/core/b;->e:J

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lio/sentry/android/core/b;->d:Lio/sentry/android/core/a;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iget-wide v2, p0, Lio/sentry/android/core/b;->h:J

    .line 34
    .line 35
    sub-long/2addr v0, v2

    .line 36
    iget-wide v2, p0, Lio/sentry/android/core/b;->f:J

    .line 37
    .line 38
    cmp-long v0, v0, v2

    .line 39
    .line 40
    if-lez v0, :cond_0

    .line 41
    .line 42
    iget-boolean v0, p0, Lio/sentry/android/core/b;->a:Z

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    const/4 v2, 0x1

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    invoke-static {}, Landroid/os/Debug;->waitingForDebugger()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Lio/sentry/android/core/b;->g:Lio/sentry/S;

    .line 61
    .line 62
    sget-object v3, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 63
    .line 64
    const-string v4, "An ANR was detected but ignored because the debugger is connected."

    .line 65
    .line 66
    new-array v1, v1, [Ljava/lang/Object;

    .line 67
    .line 68
    invoke-interface {v0, v3, v4, v1}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lio/sentry/android/core/b;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object v0, p0, Lio/sentry/android/core/b;->j:Landroid/content/Context;

    .line 78
    .line 79
    const-string v3, "activity"

    .line 80
    .line 81
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Landroid/app/ActivityManager;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    :try_start_1
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getProcessesInErrorState()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    goto :goto_1

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    iget-object v3, p0, Lio/sentry/android/core/b;->g:Lio/sentry/S;

    .line 96
    .line 97
    sget-object v4, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 98
    .line 99
    const-string v5, "Error getting ActivityManager#getProcessesInErrorState."

    .line 100
    .line 101
    invoke-interface {v3, v4, v5, v0}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    :goto_1
    if-eqz v0, :cond_0

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_0

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Landroid/app/ActivityManager$ProcessErrorStateInfo;

    .line 122
    .line 123
    iget v3, v3, Landroid/app/ActivityManager$ProcessErrorStateInfo;->condition:I

    .line 124
    .line 125
    const/4 v4, 0x2

    .line 126
    if-ne v3, v4, :cond_3

    .line 127
    .line 128
    :cond_4
    iget-object v0, p0, Lio/sentry/android/core/b;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 129
    .line 130
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_0

    .line 135
    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v1, "Application Not Responding for at least "

    .line 139
    .line 140
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-wide v3, p0, Lio/sentry/android/core/b;->f:J

    .line 144
    .line 145
    const-string v1, " ms."

    .line 146
    .line 147
    invoke-static {v3, v4, v1, v0}, LZ/a;->k(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    new-instance v3, Lio/sentry/android/core/ApplicationNotResponding;

    .line 152
    .line 153
    iget-object v4, p0, Lio/sentry/android/core/b;->c:Lio/sentry/android/core/F;

    .line 154
    .line 155
    iget-object v4, v4, Lio/sentry/android/core/F;->a:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v4, Landroid/os/Handler;

    .line 158
    .line 159
    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-direct {v3, v0, v4}, Lio/sentry/android/core/ApplicationNotResponding;-><init>(Ljava/lang/String;Ljava/lang/Thread;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lio/sentry/android/core/b;->b:LA/f;

    .line 171
    .line 172
    iget-object v4, v0, LA/f;->b:Ljava/lang/Object;

    .line 173
    .line 174
    iget-object v0, v0, LA/f;->c:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Lio/sentry/android/core/SentryAndroidOptions;

    .line 177
    .line 178
    sget-object v4, Lio/sentry/android/core/AnrIntegration;->e:Lio/sentry/android/core/b;

    .line 179
    .line 180
    invoke-virtual {v0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    sget-object v5, Lio/sentry/U1;->INFO:Lio/sentry/U1;

    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    const-string v7, "ANR triggered with message: %s"

    .line 195
    .line 196
    invoke-interface {v4, v5, v7, v6}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 200
    .line 201
    sget-object v5, Lio/sentry/android/core/D;->c:Lio/sentry/android/core/D;

    .line 202
    .line 203
    iget-object v5, v5, Lio/sentry/android/core/D;->b:Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {v4, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    new-instance v5, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    const-string v6, "ANR for at least "

    .line 212
    .line 213
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Lio/sentry/android/core/SentryAndroidOptions;->getAnrTimeoutIntervalMillis()J

    .line 217
    .line 218
    .line 219
    move-result-wide v6

    .line 220
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-eqz v4, :cond_5

    .line 231
    .line 232
    const-string v1, "Background "

    .line 233
    .line 234
    invoke-static {v1, v0}, Lu/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    :cond_5
    new-instance v1, Lio/sentry/android/core/ApplicationNotResponding;

    .line 239
    .line 240
    iget-object v3, v3, Lio/sentry/android/core/ApplicationNotResponding;->a:Ljava/lang/Thread;

    .line 241
    .line 242
    invoke-direct {v1, v0, v3}, Lio/sentry/android/core/ApplicationNotResponding;-><init>(Ljava/lang/String;Ljava/lang/Thread;)V

    .line 243
    .line 244
    .line 245
    new-instance v0, Lio/sentry/protocol/k;

    .line 246
    .line 247
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string v3, "ANR"

    .line 251
    .line 252
    iput-object v3, v0, Lio/sentry/protocol/k;->a:Ljava/lang/String;

    .line 253
    .line 254
    new-instance v3, Lio/sentry/exception/a;

    .line 255
    .line 256
    iget-object v5, v1, Lio/sentry/android/core/ApplicationNotResponding;->a:Ljava/lang/Thread;

    .line 257
    .line 258
    invoke-direct {v3, v0, v1, v5, v2}, Lio/sentry/exception/a;-><init>(Lio/sentry/protocol/k;Ljava/lang/Throwable;Ljava/lang/Thread;Z)V

    .line 259
    .line 260
    .line 261
    new-instance v0, Lio/sentry/O1;

    .line 262
    .line 263
    invoke-direct {v0, v3}, Lio/sentry/O1;-><init>(Lio/sentry/exception/a;)V

    .line 264
    .line 265
    .line 266
    sget-object v1, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 267
    .line 268
    iput-object v1, v0, Lio/sentry/O1;->u:Lio/sentry/U1;

    .line 269
    .line 270
    new-instance v1, Lio/sentry/android/core/v;

    .line 271
    .line 272
    invoke-direct {v1, v4}, Lio/sentry/android/core/v;-><init>(Z)V

    .line 273
    .line 274
    .line 275
    invoke-static {v1}, Landroidx/leanback/widget/f0;->m(Ljava/lang/Object;)Lio/sentry/G;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-static {}, Lio/sentry/A1;->e()Lio/sentry/Z;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-interface {v2, v0, v1}, Lio/sentry/Z;->C(Lio/sentry/O1;Lio/sentry/G;)Lio/sentry/protocol/t;

    .line 284
    .line 285
    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :catch_0
    move-exception v0

    .line 289
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1

    .line 294
    .line 295
    .line 296
    iget-object v1, p0, Lio/sentry/android/core/b;->g:Lio/sentry/S;

    .line 297
    .line 298
    sget-object v2, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    const-string v3, "Interrupted: %s"

    .line 309
    .line 310
    invoke-interface {v1, v2, v3, v0}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :catch_1
    iget-object v1, p0, Lio/sentry/android/core/b;->g:Lio/sentry/S;

    .line 315
    .line 316
    sget-object v2, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    const-string v3, "Failed to interrupt due to SecurityException: %s"

    .line 327
    .line 328
    invoke-interface {v1, v2, v3, v0}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_6
    return-void
.end method

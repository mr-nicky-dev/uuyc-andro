.class public final synthetic Lio/sentry/android/core/A;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;JLandroid/content/res/Configuration;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lio/sentry/android/core/A;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/core/A;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lio/sentry/android/core/A;->b:J

    iput-object p4, p0, Lio/sentry/android/core/A;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lio/sentry/android/replay/capture/i;LQ9/s;J)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lio/sentry/android/core/A;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/core/A;->c:Ljava/lang/Object;

    iput-object p2, p0, Lio/sentry/android/core/A;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lio/sentry/android/core/A;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lio/sentry/android/core/A;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/android/core/A;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v4, v0

    .line 9
    check-cast v4, Lio/sentry/android/replay/capture/i;

    .line 10
    .line 11
    iget-object v0, p0, Lio/sentry/android/core/A;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, LQ9/s;

    .line 14
    .line 15
    iget-object v1, v4, Lio/sentry/android/replay/capture/f;->h:Lio/sentry/android/replay/h;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-wide v2, p0, Lio/sentry/android/core/A;->b:J

    .line 20
    .line 21
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v1, v2}, LQ9/s;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, v4, Lio/sentry/android/replay/capture/i;->t:Lio/sentry/transport/f;

    .line 29
    .line 30
    invoke-interface {v0}, Lio/sentry/transport/f;->a()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iget-object v2, v4, Lio/sentry/android/replay/capture/i;->r:Lio/sentry/o2;

    .line 35
    .line 36
    invoke-virtual {v2}, Lio/sentry/o2;->getSessionReplay()Lio/sentry/s2;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-wide v2, v2, Lio/sentry/s2;->g:J

    .line 41
    .line 42
    sub-long v2, v0, v2

    .line 43
    .line 44
    iget-object v8, v4, Lio/sentry/android/replay/capture/f;->h:Lio/sentry/android/replay/h;

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    if-eqz v8, :cond_1

    .line 48
    .line 49
    new-instance v9, LQe/v;

    .line 50
    .line 51
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v0, v8, Lio/sentry/android/replay/h;->h:Ljava/util/ArrayList;

    .line 55
    .line 56
    new-instance v5, LZ/o;

    .line 57
    .line 58
    const/4 v10, 0x1

    .line 59
    move-wide v6, v2

    .line 60
    invoke-direct/range {v5 .. v10}, LZ/o;-><init>(JLjava/lang/Object;Ljava/io/Serializable;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v5}, LBe/r;->m0(Ljava/util/List;LPe/d;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v9, LQe/v;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Ljava/lang/String;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move-object v0, v11

    .line 72
    :goto_0
    iget-object v1, v4, Lio/sentry/android/replay/capture/f;->l:Lio/sentry/android/replay/capture/e;

    .line 73
    .line 74
    sget-object v5, Lio/sentry/android/replay/capture/f;->q:[LXe/e;

    .line 75
    .line 76
    const/4 v6, 0x2

    .line 77
    aget-object v5, v5, v6

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    const-string v6, "property"

    .line 83
    .line 84
    invoke-static {v5, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v5, v1, Lio/sentry/android/replay/capture/e;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 88
    .line 89
    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-static {v5, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-nez v6, :cond_3

    .line 98
    .line 99
    new-instance v6, Lio/sentry/android/replay/capture/b;

    .line 100
    .line 101
    iget-object v7, v1, Lio/sentry/android/replay/capture/e;->c:Lio/sentry/android/replay/capture/f;

    .line 102
    .line 103
    const/4 v8, 0x2

    .line 104
    invoke-direct {v6, v5, v0, v7, v8}, Lio/sentry/android/replay/capture/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lio/sentry/android/replay/capture/f;I)V

    .line 105
    .line 106
    .line 107
    iget-object v0, v1, Lio/sentry/android/replay/capture/e;->b:Lio/sentry/android/replay/capture/f;

    .line 108
    .line 109
    iget-object v1, v0, Lio/sentry/android/replay/capture/f;->a:Lio/sentry/o2;

    .line 110
    .line 111
    invoke-virtual {v1}, Lio/sentry/o2;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-interface {v5}, Lio/sentry/util/thread/a;->c()Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_2

    .line 120
    .line 121
    invoke-static {v0}, Lio/sentry/android/replay/capture/f;->g(Lio/sentry/android/replay/capture/f;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v5, Lio/sentry/android/replay/capture/d;

    .line 126
    .line 127
    const/4 v7, 0x4

    .line 128
    invoke-direct {v5, v7, v6}, Lio/sentry/android/replay/capture/d;-><init>(ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    const-string v6, "CaptureStrategy.runInBackground"

    .line 132
    .line 133
    invoke-static {v0, v1, v6, v5}, LQf/d;->C(Ljava/util/concurrent/ExecutorService;Lio/sentry/o2;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    :try_start_0
    invoke-virtual {v6}, Lio/sentry/android/replay/capture/b;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    invoke-virtual {v1}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    sget-object v5, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 147
    .line 148
    const-string v6, "Failed to execute task CaptureStrategy.runInBackground"

    .line 149
    .line 150
    invoke-interface {v1, v5, v6, v0}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    :goto_1
    iget-object v0, v4, Lio/sentry/android/replay/capture/i;->v:Ljava/util/ArrayList;

    .line 154
    .line 155
    new-instance v5, LQe/r;

    .line 156
    .line 157
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 158
    .line 159
    .line 160
    new-instance v1, LZ/o;

    .line 161
    .line 162
    const/4 v6, 0x2

    .line 163
    invoke-direct/range {v1 .. v6}, LZ/o;-><init>(JLjava/lang/Object;Ljava/io/Serializable;I)V

    .line 164
    .line 165
    .line 166
    invoke-static {v0, v1}, LBe/r;->m0(Ljava/util/List;LPe/d;)V

    .line 167
    .line 168
    .line 169
    iget-boolean v1, v5, LQe/r;->a:Z

    .line 170
    .line 171
    if-eqz v1, :cond_7

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const/4 v1, 0x0

    .line 178
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_7

    .line 183
    .line 184
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    add-int/lit8 v3, v1, 0x1

    .line 189
    .line 190
    if-ltz v1, :cond_6

    .line 191
    .line 192
    check-cast v2, Lio/sentry/android/replay/capture/l;

    .line 193
    .line 194
    iget-object v4, v2, Lio/sentry/android/replay/capture/l;->a:Lio/sentry/q2;

    .line 195
    .line 196
    iput v1, v4, Lio/sentry/q2;->t:I

    .line 197
    .line 198
    iget-object v2, v2, Lio/sentry/android/replay/capture/l;->b:Lio/sentry/l1;

    .line 199
    .line 200
    iget-object v2, v2, Lio/sentry/l1;->b:Ljava/util/List;

    .line 201
    .line 202
    if-eqz v2, :cond_5

    .line 203
    .line 204
    check-cast v2, Ljava/lang/Iterable;

    .line 205
    .line 206
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-eqz v4, :cond_5

    .line 215
    .line 216
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    check-cast v4, Lio/sentry/rrweb/b;

    .line 221
    .line 222
    instance-of v5, v4, Lio/sentry/rrweb/m;

    .line 223
    .line 224
    if-eqz v5, :cond_4

    .line 225
    .line 226
    check-cast v4, Lio/sentry/rrweb/m;

    .line 227
    .line 228
    iput v1, v4, Lio/sentry/rrweb/m;->d:I

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_5
    move v1, v3

    .line 232
    goto :goto_2

    .line 233
    :cond_6
    invoke-static {}, Lje/c;->Z()V

    .line 234
    .line 235
    .line 236
    throw v11

    .line 237
    :cond_7
    return-void

    .line 238
    :pswitch_0
    iget-object v0, p0, Lio/sentry/android/core/A;->c:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;

    .line 241
    .line 242
    iget-object v1, p0, Lio/sentry/android/core/A;->d:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v1, Landroid/content/res/Configuration;

    .line 245
    .line 246
    iget-object v2, v0, Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;->b:Lio/sentry/v1;

    .line 247
    .line 248
    if-eqz v2, :cond_b

    .line 249
    .line 250
    iget-object v2, v0, Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;->a:Landroid/content/Context;

    .line 251
    .line 252
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    .line 261
    .line 262
    const/4 v3, 0x1

    .line 263
    if-eq v2, v3, :cond_9

    .line 264
    .line 265
    const/4 v3, 0x2

    .line 266
    if-eq v2, v3, :cond_8

    .line 267
    .line 268
    const/4 v2, 0x0

    .line 269
    goto :goto_4

    .line 270
    :cond_8
    sget-object v2, Lio/sentry/protocol/e;->LANDSCAPE:Lio/sentry/protocol/e;

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_9
    sget-object v2, Lio/sentry/protocol/e;->PORTRAIT:Lio/sentry/protocol/e;

    .line 274
    .line 275
    :goto_4
    if-eqz v2, :cond_a

    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 282
    .line 283
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    goto :goto_5

    .line 288
    :cond_a
    const-string v2, "undefined"

    .line 289
    .line 290
    :goto_5
    new-instance v3, Lio/sentry/e;

    .line 291
    .line 292
    iget-wide v4, p0, Lio/sentry/android/core/A;->b:J

    .line 293
    .line 294
    invoke-direct {v3, v4, v5}, Lio/sentry/e;-><init>(J)V

    .line 295
    .line 296
    .line 297
    const-string v4, "navigation"

    .line 298
    .line 299
    iput-object v4, v3, Lio/sentry/e;->e:Ljava/lang/String;

    .line 300
    .line 301
    const-string v4, "device.orientation"

    .line 302
    .line 303
    iput-object v4, v3, Lio/sentry/e;->g:Ljava/lang/String;

    .line 304
    .line 305
    const-string v4, "position"

    .line 306
    .line 307
    invoke-virtual {v3, v2, v4}, Lio/sentry/e;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    sget-object v2, Lio/sentry/U1;->INFO:Lio/sentry/U1;

    .line 311
    .line 312
    iput-object v2, v3, Lio/sentry/e;->i:Lio/sentry/U1;

    .line 313
    .line 314
    new-instance v2, Lio/sentry/G;

    .line 315
    .line 316
    invoke-direct {v2}, Lio/sentry/G;-><init>()V

    .line 317
    .line 318
    .line 319
    const-string v4, "android:configuration"

    .line 320
    .line 321
    invoke-virtual {v2, v1, v4}, Lio/sentry/G;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    iget-object v0, v0, Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;->b:Lio/sentry/v1;

    .line 325
    .line 326
    invoke-virtual {v0, v3, v2}, Lio/sentry/v1;->d(Lio/sentry/e;Lio/sentry/G;)V

    .line 327
    .line 328
    .line 329
    :cond_b
    return-void

    .line 330
    nop

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

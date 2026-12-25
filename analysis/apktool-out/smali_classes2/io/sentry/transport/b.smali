.class public final Lio/sentry/transport/b;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:LU3/e;

.field public final b:Lio/sentry/G;

.field public final c:Lio/sentry/cache/d;

.field public final d:Lio/sentry/transport/r;

.field public final synthetic e:Lio/sentry/transport/c;


# direct methods
.method public constructor <init>(Lio/sentry/transport/c;LU3/e;Lio/sentry/G;Lio/sentry/cache/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/sentry/transport/b;->e:Lio/sentry/transport/c;

    .line 5
    .line 6
    new-instance p1, Lio/sentry/transport/r;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    invoke-direct {p1, v0}, Lio/sentry/transport/r;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lio/sentry/transport/b;->d:Lio/sentry/transport/r;

    .line 13
    .line 14
    const-string p1, "Envelope is required."

    .line 15
    .line 16
    invoke-static {p2, p1}, Li1/c;->R(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lio/sentry/transport/b;->a:LU3/e;

    .line 20
    .line 21
    iput-object p3, p0, Lio/sentry/transport/b;->b:Lio/sentry/G;

    .line 22
    .line 23
    const-string p1, "EnvelopeCache is required."

    .line 24
    .line 25
    invoke-static {p4, p1}, Li1/c;->R(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object p4, p0, Lio/sentry/transport/b;->c:Lio/sentry/cache/d;

    .line 29
    .line 30
    return-void
.end method

.method public static synthetic a(Lio/sentry/transport/b;LZ4/a;Lio/sentry/hints/j;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lio/sentry/transport/b;->e:Lio/sentry/transport/c;

    .line 2
    .line 3
    iget-object p0, p0, Lio/sentry/transport/c;->c:Lio/sentry/o2;

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 10
    .line 11
    invoke-virtual {p1}, LZ4/a;->t()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "Marking envelope submission result: %s"

    .line 24
    .line 25
    invoke-interface {p0, v0, v2, v1}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, LZ4/a;->t()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-interface {p2, p0}, Lio/sentry/hints/j;->b(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final b()LZ4/a;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "The transport failed to send the envelope with response code "

    .line 4
    .line 5
    iget-object v2, v1, Lio/sentry/transport/b;->a:LU3/e;

    .line 6
    .line 7
    iget-object v3, v2, LU3/e;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lio/sentry/I1;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    iput-object v4, v3, Lio/sentry/I1;->d:Ljava/util/Date;

    .line 13
    .line 14
    iget-object v3, v1, Lio/sentry/transport/b;->c:Lio/sentry/cache/d;

    .line 15
    .line 16
    iget-object v4, v1, Lio/sentry/transport/b;->b:Lio/sentry/G;

    .line 17
    .line 18
    invoke-interface {v3, v2, v4}, Lio/sentry/cache/d;->e(LU3/e;Lio/sentry/G;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v4}, Landroidx/leanback/widget/f0;->u(Lio/sentry/G;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-static {v4}, Landroidx/leanback/widget/f0;->u(Lio/sentry/G;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    const-class v7, Lio/sentry/hints/c;

    .line 30
    .line 31
    invoke-virtual {v7, v6}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    iget-object v7, v1, Lio/sentry/transport/b;->e:Lio/sentry/transport/c;

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    check-cast v5, Lio/sentry/hints/c;

    .line 43
    .line 44
    iget-object v6, v7, Lio/sentry/transport/c;->c:Lio/sentry/o2;

    .line 45
    .line 46
    iget-object v9, v2, LU3/e;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v9, Lio/sentry/I1;

    .line 49
    .line 50
    iget-object v9, v9, Lio/sentry/I1;->a:Lio/sentry/protocol/t;

    .line 51
    .line 52
    invoke-virtual {v5, v9}, Lio/sentry/hints/c;->f(Lio/sentry/protocol/t;)Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-eqz v9, :cond_0

    .line 57
    .line 58
    iget-object v5, v5, Lio/sentry/hints/c;->a:Ljava/util/concurrent/CountDownLatch;

    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    sget-object v6, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 68
    .line 69
    const-string v9, "Disk flush envelope fired"

    .line 70
    .line 71
    new-array v10, v8, [Ljava/lang/Object;

    .line 72
    .line 73
    invoke-interface {v5, v6, v9, v10}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {v6}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    sget-object v6, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 82
    .line 83
    const-string v9, "Not firing envelope flush as there\'s an ongoing transaction"

    .line 84
    .line 85
    new-array v10, v8, [Ljava/lang/Object;

    .line 86
    .line 87
    invoke-interface {v5, v6, v9, v10}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_0
    iget-object v5, v7, Lio/sentry/transport/c;->c:Lio/sentry/o2;

    .line 91
    .line 92
    iget-object v6, v7, Lio/sentry/transport/c;->e:Lio/sentry/transport/h;

    .line 93
    .line 94
    invoke-interface {v6}, Lio/sentry/transport/h;->isConnected()Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    const/4 v9, 0x1

    .line 99
    const-class v10, Lio/sentry/hints/g;

    .line 100
    .line 101
    if-eqz v6, :cond_6

    .line 102
    .line 103
    invoke-virtual {v5}, Lio/sentry/o2;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-interface {v6, v2}, Lio/sentry/clientreport/f;->g(LU3/e;)LU3/e;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    :try_start_0
    invoke-virtual {v5}, Lio/sentry/o2;->getDateProvider()Lio/sentry/H1;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-interface {v11}, Lio/sentry/H1;->b()Lio/sentry/G1;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    iget-object v12, v6, LU3/e;->a:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v12, Lio/sentry/I1;

    .line 122
    .line 123
    invoke-virtual {v11}, Lio/sentry/G1;->d()J

    .line 124
    .line 125
    .line 126
    move-result-wide v13

    .line 127
    long-to-double v13, v13

    .line 128
    const-wide v15, 0x412e848000000000L    # 1000000.0

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    div-double/2addr v13, v15

    .line 134
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    invoke-virtual {v11}, Ljava/lang/Double;->longValue()J

    .line 139
    .line 140
    .line 141
    move-result-wide v13

    .line 142
    invoke-static {v13, v14}, LB/e;->K(J)Ljava/util/Date;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    iput-object v11, v12, Lio/sentry/I1;->d:Ljava/util/Date;

    .line 147
    .line 148
    iget-object v7, v7, Lio/sentry/transport/c;->f:Lio/sentry/transport/e;

    .line 149
    .line 150
    invoke-virtual {v7, v6}, Lio/sentry/transport/e;->d(LU3/e;)LZ4/a;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-virtual {v7}, LZ4/a;->t()Z

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    if-eqz v11, :cond_2

    .line 159
    .line 160
    invoke-interface {v3, v2}, Lio/sentry/cache/d;->x(LU3/e;)V

    .line 161
    .line 162
    .line 163
    return-object v7

    .line 164
    :catch_0
    move-exception v0

    .line 165
    goto :goto_2

    .line 166
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7}, LZ4/a;->r()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v5}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    sget-object v3, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 187
    .line 188
    new-array v8, v8, [Ljava/lang/Object;

    .line 189
    .line 190
    invoke-interface {v2, v3, v0, v8}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7}, LZ4/a;->r()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    const/16 v3, 0x190

    .line 198
    .line 199
    if-lt v2, v3, :cond_4

    .line 200
    .line 201
    invoke-virtual {v7}, LZ4/a;->r()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    const/16 v3, 0x1ad

    .line 206
    .line 207
    if-eq v2, v3, :cond_4

    .line 208
    .line 209
    invoke-static {v4}, Landroidx/leanback/widget/f0;->u(Lio/sentry/G;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-static {v4}, Landroidx/leanback/widget/f0;->u(Lio/sentry/G;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v10, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-eqz v3, :cond_3

    .line 222
    .line 223
    if-eqz v2, :cond_3

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_3
    invoke-virtual {v5}, Lio/sentry/o2;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    sget-object v3, Lio/sentry/clientreport/d;->NETWORK_ERROR:Lio/sentry/clientreport/d;

    .line 231
    .line 232
    invoke-interface {v2, v3, v6}, Lio/sentry/clientreport/f;->f(Lio/sentry/clientreport/d;LU3/e;)V

    .line 233
    .line 234
    .line 235
    :cond_4
    :goto_1
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 236
    .line 237
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 241
    :goto_2
    invoke-static {v4}, Landroidx/leanback/widget/f0;->u(Lio/sentry/G;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-static {v4}, Landroidx/leanback/widget/f0;->u(Lio/sentry/G;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-virtual {v10, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_5

    .line 254
    .line 255
    if-eqz v2, :cond_5

    .line 256
    .line 257
    check-cast v2, Lio/sentry/hints/g;

    .line 258
    .line 259
    invoke-interface {v2, v9}, Lio/sentry/hints/g;->c(Z)V

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_5
    invoke-virtual {v5}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-static {v10, v2, v3}, Lfb/b;->N(Ljava/lang/Class;Ljava/lang/Object;Lio/sentry/S;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5}, Lio/sentry/o2;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    sget-object v3, Lio/sentry/clientreport/d;->NETWORK_ERROR:Lio/sentry/clientreport/d;

    .line 275
    .line 276
    invoke-interface {v2, v3, v6}, Lio/sentry/clientreport/f;->f(Lio/sentry/clientreport/d;LU3/e;)V

    .line 277
    .line 278
    .line 279
    :goto_3
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 280
    .line 281
    const-string v3, "Sending the event failed."

    .line 282
    .line 283
    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 284
    .line 285
    .line 286
    throw v2

    .line 287
    :cond_6
    invoke-static {v4}, Landroidx/leanback/widget/f0;->u(Lio/sentry/G;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-static {v4}, Landroidx/leanback/widget/f0;->u(Lio/sentry/G;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-virtual {v10, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    iget-object v4, v1, Lio/sentry/transport/b;->d:Lio/sentry/transport/r;

    .line 300
    .line 301
    if-eqz v3, :cond_7

    .line 302
    .line 303
    if-eqz v0, :cond_7

    .line 304
    .line 305
    check-cast v0, Lio/sentry/hints/g;

    .line 306
    .line 307
    invoke-interface {v0, v9}, Lio/sentry/hints/g;->c(Z)V

    .line 308
    .line 309
    .line 310
    return-object v4

    .line 311
    :cond_7
    invoke-virtual {v5}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-static {v10, v0, v3}, Lfb/b;->N(Ljava/lang/Class;Ljava/lang/Object;Lio/sentry/S;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v5}, Lio/sentry/o2;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    sget-object v3, Lio/sentry/clientreport/d;->NETWORK_ERROR:Lio/sentry/clientreport/d;

    .line 323
    .line 324
    invoke-interface {v0, v3, v2}, Lio/sentry/clientreport/f;->f(Lio/sentry/clientreport/d;LU3/e;)V

    .line 325
    .line 326
    .line 327
    return-object v4
.end method

.method public final run()V
    .locals 8

    .line 1
    const-class v0, Lio/sentry/hints/j;

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/transport/b;->e:Lio/sentry/transport/c;

    .line 4
    .line 5
    iput-object p0, v1, Lio/sentry/transport/c;->g:Lio/sentry/transport/b;

    .line 6
    .line 7
    iget-object v1, p0, Lio/sentry/transport/b;->d:Lio/sentry/transport/r;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_0
    invoke-virtual {p0}, Lio/sentry/transport/b;->b()LZ4/a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v4, p0, Lio/sentry/transport/b;->e:Lio/sentry/transport/c;

    .line 16
    .line 17
    iget-object v4, v4, Lio/sentry/transport/c;->c:Lio/sentry/o2;

    .line 18
    .line 19
    invoke-virtual {v4}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    sget-object v5, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 24
    .line 25
    const-string v6, "Envelope flushed"

    .line 26
    .line 27
    new-array v7, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v4, v5, v6, v7}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lio/sentry/transport/b;->b:Lio/sentry/G;

    .line 33
    .line 34
    invoke-static {v3}, Landroidx/leanback/widget/f0;->u(Lio/sentry/G;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v3}, Landroidx/leanback/widget/f0;->u(Lio/sentry/G;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    check-cast v4, Lio/sentry/hints/j;

    .line 51
    .line 52
    invoke-static {p0, v1, v4}, Lio/sentry/transport/b;->a(Lio/sentry/transport/b;LZ4/a;Lio/sentry/hints/j;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object v0, p0, Lio/sentry/transport/b;->e:Lio/sentry/transport/c;

    .line 56
    .line 57
    iput-object v2, v0, Lio/sentry/transport/c;->g:Lio/sentry/transport/b;

    .line 58
    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception v4

    .line 61
    :try_start_1
    iget-object v5, p0, Lio/sentry/transport/b;->e:Lio/sentry/transport/c;

    .line 62
    .line 63
    iget-object v5, v5, Lio/sentry/transport/c;->c:Lio/sentry/o2;

    .line 64
    .line 65
    invoke-virtual {v5}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    sget-object v6, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 70
    .line 71
    const-string v7, "Envelope submission failed"

    .line 72
    .line 73
    new-array v3, v3, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-interface {v5, v6, v4, v7, v3}, Lio/sentry/S;->d(Lio/sentry/U1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    :catchall_1
    move-exception v3

    .line 80
    iget-object v4, p0, Lio/sentry/transport/b;->b:Lio/sentry/G;

    .line 81
    .line 82
    invoke-static {v4}, Landroidx/leanback/widget/f0;->u(Lio/sentry/G;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-static {v4}, Landroidx/leanback/widget/f0;->u(Lio/sentry/G;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v0, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    if-eqz v5, :cond_1

    .line 97
    .line 98
    check-cast v5, Lio/sentry/hints/j;

    .line 99
    .line 100
    invoke-static {p0, v1, v5}, Lio/sentry/transport/b;->a(Lio/sentry/transport/b;LZ4/a;Lio/sentry/hints/j;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    iget-object v0, p0, Lio/sentry/transport/b;->e:Lio/sentry/transport/c;

    .line 104
    .line 105
    iput-object v2, v0, Lio/sentry/transport/c;->g:Lio/sentry/transport/b;

    .line 106
    .line 107
    throw v3
.end method

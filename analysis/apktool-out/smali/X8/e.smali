.class public final LX8/e;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Li4/d;


# static fields
.field public static final c:J

.field public static final d:J

.field public static final e:Ljava/lang/Object;

.field public static final f:Ljava/util/LinkedHashMap;

.field public static final g:Ljava/util/LinkedHashMap;

.field public static final h:LAe/q;


# instance fields
.field public final a:Lza/a;

.field public final b:Lt4/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Laf/b;->d:I

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    sget-object v1, Laf/d;->h:Laf/d;

    .line 5
    .line 6
    invoke-static {v0, v1}, Laf/g;->p(ILaf/d;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, LX8/e;->c:J

    .line 11
    .line 12
    const/16 v0, 0x1e

    .line 13
    .line 14
    sget-object v1, Laf/d;->e:Laf/d;

    .line 15
    .line 16
    invoke-static {v0, v1}, Laf/g;->p(ILaf/d;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    sput-wide v0, LX8/e;->d:J

    .line 21
    .line 22
    new-instance v0, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, LX8/e;->e:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, LX8/e;->f:Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, LX8/e;->g:Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    new-instance v0, LWc/d;

    .line 44
    .line 45
    const/16 v1, 0xb

    .line 46
    .line 47
    invoke-direct {v0, v1}, LWc/d;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, LX8/e;->h:LAe/q;

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>(Lza/a;Lt4/o;)V
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "options"

    .line 7
    .line 8
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, LX8/e;->a:Lza/a;

    .line 15
    .line 16
    iput-object p2, p0, LX8/e;->b:Lt4/o;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(LGe/c;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p1, LX8/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LX8/d;

    .line 7
    .line 8
    iget v1, v0, LX8/d;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LX8/d;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LX8/d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, LX8/d;-><init>(LX8/e;LGe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, LX8/d;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, LX8/d;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, LX8/d;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_6

    .line 42
    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, LX8/e;->a:Lza/a;

    .line 55
    .line 56
    iget-object v2, p1, Lza/a;->a:Ljava/lang/String;

    .line 57
    .line 58
    iget-object p1, p1, Lza/a;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v2, p1}, LQ4/a;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object v2, LX8/e;->e:Ljava/lang/Object;

    .line 65
    .line 66
    monitor-enter v2

    .line 67
    :try_start_0
    sget-object v4, LX8/e;->f:Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-virtual {v4, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 74
    .line 75
    monitor-exit v2

    .line 76
    if-eqz v5, :cond_3

    .line 77
    .line 78
    sget-object p1, Lg4/h;->a:Lg4/h;

    .line 79
    .line 80
    invoke-virtual {p0, v5, p1}, LX8/e;->b([BLg4/h;)Li4/f;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1

    .line 85
    :cond_3
    invoke-static {p1}, LQ4/a;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-static {v5}, LQ4/a;->v(Ljava/lang/String;)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    const/4 v7, 0x0

    .line 94
    if-eqz v6, :cond_4

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide v8

    .line 100
    sget-object v6, Laf/f;->a:Laf/a;

    .line 101
    .line 102
    invoke-interface {v6}, Laf/a;->b()Laf/e;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-static {v6}, LQf/l;->A(Laf/e;)Lrf/o;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v6}, Lrf/o;->a()J

    .line 111
    .line 112
    .line 113
    move-result-wide v10

    .line 114
    sub-long/2addr v10, v8

    .line 115
    sget-wide v8, LX8/e;->c:J

    .line 116
    .line 117
    invoke-static {v8, v9}, Laf/b;->d(J)J

    .line 118
    .line 119
    .line 120
    move-result-wide v8

    .line 121
    cmp-long v6, v10, v8

    .line 122
    .line 123
    if-ltz v6, :cond_5

    .line 124
    .line 125
    new-instance v6, Ljava/io/File;

    .line 126
    .line 127
    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 131
    .line 132
    .line 133
    monitor-enter v2

    .line 134
    :try_start_1
    invoke-interface {v4, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, [B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    .line 140
    monitor-exit v2

    .line 141
    :cond_4
    move-object v4, v7

    .line 142
    goto/16 :goto_4

    .line 143
    .line 144
    :catchall_0
    move-exception p1

    .line 145
    monitor-exit v2

    .line 146
    throw p1

    .line 147
    :cond_5
    :try_start_2
    new-instance v2, Ljava/io/File;

    .line 148
    .line 149
    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_6

    .line 157
    .line 158
    new-instance v2, Ljava/io/File;

    .line 159
    .line 160
    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v2}, LWf/b;->l(Ljava/io/File;)LWf/e;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-static {v2}, LWf/b;->c(LWf/G;)LWf/B;

    .line 168
    .line 169
    .line 170
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 171
    goto :goto_1

    .line 172
    :cond_6
    move-object v2, v7

    .line 173
    :goto_1
    if-eqz v2, :cond_4

    .line 174
    .line 175
    :try_start_3
    invoke-virtual {v2}, LWf/B;->readByteArray()[B

    .line 176
    .line 177
    .line 178
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 179
    :try_start_4
    invoke-virtual {v2}, LWf/B;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 180
    .line 181
    .line 182
    move-object v2, v7

    .line 183
    goto :goto_3

    .line 184
    :catchall_1
    move-exception v2

    .line 185
    goto :goto_3

    .line 186
    :catchall_2
    move-exception v4

    .line 187
    :try_start_5
    invoke-virtual {v2}, LWf/B;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :catchall_3
    move-exception v2

    .line 192
    :try_start_6
    invoke-static {v4, v2}, LSe/b;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    :goto_2
    move-object v2, v4

    .line 196
    move-object v4, v7

    .line 197
    :goto_3
    if-nez v2, :cond_7

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_7
    throw v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 201
    :catch_0
    move-exception v0

    .line 202
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    new-instance v2, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    const-string v3, "read icon cache failed, delete it: "

    .line 209
    .line 210
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string p1, ", "

    .line 217
    .line 218
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    const-string v1, "message"

    .line 229
    .line 230
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 234
    .line 235
    new-instance v2, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    const-string v3, "["

    .line 238
    .line 239
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string v1, "][DeviceAppIconFetcher]"

    .line 246
    .line 247
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-static {v1, p1}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    new-instance p1, Ljava/io/File;

    .line 258
    .line 259
    invoke-direct {p1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 263
    .line 264
    .line 265
    throw v0

    .line 266
    :goto_4
    if-eqz v4, :cond_8

    .line 267
    .line 268
    sget-object v0, LX8/e;->e:Ljava/lang/Object;

    .line 269
    .line 270
    monitor-enter v0

    .line 271
    :try_start_7
    sget-object v1, LX8/e;->f:Ljava/util/LinkedHashMap;

    .line 272
    .line 273
    invoke-interface {v1, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 274
    .line 275
    .line 276
    monitor-exit v0

    .line 277
    sget-object p1, Lg4/h;->c:Lg4/h;

    .line 278
    .line 279
    invoke-virtual {p0, v4, p1}, LX8/e;->b([BLg4/h;)Li4/f;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    return-object p1

    .line 284
    :catchall_4
    move-exception p1

    .line 285
    monitor-exit v0

    .line 286
    throw p1

    .line 287
    :cond_8
    sget-object v2, LX8/e;->e:Ljava/lang/Object;

    .line 288
    .line 289
    monitor-enter v2

    .line 290
    :try_start_8
    sget-object v4, LX8/e;->g:Ljava/util/LinkedHashMap;

    .line 291
    .line 292
    invoke-virtual {v4, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    if-nez v5, :cond_9

    .line 297
    .line 298
    invoke-static {}, Lgf/D;->b()Lgf/s;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-interface {v4, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :catchall_5
    move-exception p1

    .line 307
    goto :goto_7

    .line 308
    :cond_9
    :goto_5
    check-cast v5, Lgf/r;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 309
    .line 310
    monitor-exit v2

    .line 311
    monitor-enter v2

    .line 312
    :try_start_9
    sget-object v6, LX8/e;->f:Ljava/util/LinkedHashMap;

    .line 313
    .line 314
    invoke-virtual {v6, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    check-cast v6, [B
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 319
    .line 320
    monitor-exit v2

    .line 321
    if-eqz v6, :cond_b

    .line 322
    .line 323
    monitor-enter v2

    .line 324
    :try_start_a
    invoke-interface {v4, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    check-cast p1, Lgf/r;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 329
    .line 330
    monitor-exit v2

    .line 331
    if-eqz p1, :cond_a

    .line 332
    .line 333
    check-cast p1, Lgf/s;

    .line 334
    .line 335
    invoke-virtual {p1, v6}, Lgf/r0;->S(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    :cond_a
    sget-object p1, Lg4/h;->a:Lg4/h;

    .line 339
    .line 340
    invoke-virtual {p0, v6, p1}, LX8/e;->b([BLg4/h;)Li4/f;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    return-object p1

    .line 345
    :catchall_6
    move-exception p1

    .line 346
    monitor-exit v2

    .line 347
    throw p1

    .line 348
    :cond_b
    sget-wide v8, LX8/e;->d:J

    .line 349
    .line 350
    new-instance v2, LI8/e;

    .line 351
    .line 352
    const/16 v4, 0x19

    .line 353
    .line 354
    invoke-direct {v2, v5, v7, v4}, LI8/e;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 355
    .line 356
    .line 357
    iput-object p1, v0, LX8/d;->a:Ljava/lang/String;

    .line 358
    .line 359
    iput v3, v0, LX8/d;->d:I

    .line 360
    .line 361
    invoke-static {v8, v9}, Lgf/D;->O(J)J

    .line 362
    .line 363
    .line 364
    move-result-wide v3

    .line 365
    invoke-static {v3, v4, v2, v0}, Lgf/D;->T(JLPe/f;LGe/c;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    if-ne v0, v1, :cond_c

    .line 370
    .line 371
    return-object v1

    .line 372
    :cond_c
    move-object v12, v0

    .line 373
    move-object v0, p1

    .line 374
    move-object p1, v12

    .line 375
    :goto_6
    check-cast p1, [B

    .line 376
    .line 377
    if-eqz p1, :cond_d

    .line 378
    .line 379
    sget-object v0, Lg4/h;->d:Lg4/h;

    .line 380
    .line 381
    invoke-virtual {p0, p1, v0}, LX8/e;->b([BLg4/h;)Li4/f;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    return-object p1

    .line 386
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 387
    .line 388
    new-instance v1, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    const-string v2, "Icon wait timeout for "

    .line 391
    .line 392
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    throw p1

    .line 410
    :catchall_7
    move-exception p1

    .line 411
    monitor-exit v2

    .line 412
    throw p1

    .line 413
    :goto_7
    monitor-exit v2

    .line 414
    throw p1

    .line 415
    :catchall_8
    move-exception p1

    .line 416
    monitor-exit v2

    .line 417
    throw p1
.end method

.method public final b([BLg4/h;)Li4/f;
    .locals 3

    .line 1
    new-instance v0, Li4/f;

    .line 2
    .line 3
    new-instance v1, LWf/j;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, LWf/j;->write([B)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, LX8/e;->b:Lt4/o;

    .line 12
    .line 13
    iget-object p1, p1, Lt4/o;->f:LWf/p;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v1, p1}, LQf/d;->b(LWf/l;LWf/p;)Lg4/s;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v0, p1, v2, p2}, Li4/f;-><init>(Lg4/q;Ljava/lang/String;Lg4/h;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

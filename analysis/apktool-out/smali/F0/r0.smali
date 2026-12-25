.class public final synthetic LF0/r0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:LF0/t0;

.field public final synthetic b:LX/L;

.field public final synthetic c:LX/L;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:LX/L;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:LX/L;

.field public final synthetic i:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(LF0/t0;LX/L;LX/L;Ljava/util/List;Ljava/util/List;LX/L;Ljava/util/List;LX/L;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LF0/r0;->a:LF0/t0;

    .line 5
    .line 6
    iput-object p2, p0, LF0/r0;->b:LX/L;

    .line 7
    .line 8
    iput-object p3, p0, LF0/r0;->c:LX/L;

    .line 9
    .line 10
    iput-object p4, p0, LF0/r0;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, LF0/r0;->e:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, LF0/r0;->f:LX/L;

    .line 15
    .line 16
    iput-object p7, p0, LF0/r0;->g:Ljava/util/List;

    .line 17
    .line 18
    iput-object p8, p0, LF0/r0;->h:LX/L;

    .line 19
    .line 20
    iput-object p9, p0, LF0/r0;->i:Ljava/util/Set;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, LF0/r0;->a:LF0/t0;

    .line 4
    .line 5
    iget-object v8, v1, LF0/r0;->b:LX/L;

    .line 6
    .line 7
    iget-object v9, v1, LF0/r0;->c:LX/L;

    .line 8
    .line 9
    iget-object v3, v1, LF0/r0;->d:Ljava/util/List;

    .line 10
    .line 11
    iget-object v4, v1, LF0/r0;->e:Ljava/util/List;

    .line 12
    .line 13
    iget-object v6, v1, LF0/r0;->f:LX/L;

    .line 14
    .line 15
    iget-object v5, v1, LF0/r0;->g:Ljava/util/List;

    .line 16
    .line 17
    iget-object v7, v1, LF0/r0;->h:LX/L;

    .line 18
    .line 19
    iget-object v0, v1, LF0/r0;->i:Ljava/util/Set;

    .line 20
    .line 21
    move-object/from16 v10, p1

    .line 22
    .line 23
    check-cast v10, Ljava/lang/Long;

    .line 24
    .line 25
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v10

    .line 29
    iget-object v12, v2, LF0/t0;->b:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v12

    .line 32
    :try_start_0
    invoke-virtual {v2}, LF0/t0;->x()Z

    .line 33
    .line 34
    .line 35
    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_11

    .line 36
    monitor-exit v12

    .line 37
    const/4 v12, 0x1

    .line 38
    if-eqz v13, :cond_2

    .line 39
    .line 40
    const-string v13, "Recomposer:animation"

    .line 41
    .line 42
    invoke-static {v13}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :try_start_1
    iget-object v13, v2, LF0/t0;->a:LF0/e;

    .line 46
    .line 47
    invoke-virtual {v13, v10, v11}, LF0/e;->a(J)V

    .line 48
    .line 49
    .line 50
    sget-object v10, LQ0/n;->c:Ljava/lang/Object;

    .line 51
    .line 52
    monitor-enter v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    :try_start_2
    sget-object v11, LQ0/n;->j:LQ0/a;

    .line 54
    .line 55
    iget-object v11, v11, LQ0/b;->h:LX/L;

    .line 56
    .line 57
    if-eqz v11, :cond_0

    .line 58
    .line 59
    invoke-virtual {v11}, LX/L;->h()Z

    .line 60
    .line 61
    .line 62
    move-result v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    if-ne v11, v12, :cond_0

    .line 64
    .line 65
    move v11, v12

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v11, 0x0

    .line 68
    :goto_0
    :try_start_3
    monitor-exit v10

    .line 69
    if-eqz v11, :cond_1

    .line 70
    .line 71
    invoke-static {}, LQ0/n;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    :try_start_4
    monitor-exit v10

    .line 80
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 81
    :catchall_1
    move-exception v0

    .line 82
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 83
    .line 84
    .line 85
    throw v0

    .line 86
    :cond_2
    :goto_1
    const-string v10, "Recomposer:recompose"

    .line 87
    .line 88
    invoke-static {v10}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :try_start_5
    invoke-virtual {v2}, LF0/t0;->F()Z

    .line 92
    .line 93
    .line 94
    iget-object v10, v2, LF0/t0;->b:Ljava/lang/Object;

    .line 95
    .line 96
    monitor-enter v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 97
    :try_start_6
    iget-object v11, v2, LF0/t0;->h:LH0/e;

    .line 98
    .line 99
    iget-object v13, v11, LH0/e;->a:[Ljava/lang/Object;

    .line 100
    .line 101
    iget v11, v11, LH0/e;->c:I

    .line 102
    .line 103
    const/4 v15, 0x0

    .line 104
    :goto_2
    if-ge v15, v11, :cond_3

    .line 105
    .line 106
    aget-object v16, v13, v15

    .line 107
    .line 108
    move-object/from16 v12, v16

    .line 109
    .line 110
    check-cast v12, LF0/w;

    .line 111
    .line 112
    move-object v14, v3

    .line 113
    check-cast v14, Ljava/util/Collection;

    .line 114
    .line 115
    invoke-interface {v14, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    add-int/lit8 v15, v15, 0x1

    .line 119
    .line 120
    const/4 v12, 0x1

    .line 121
    goto :goto_2

    .line 122
    :catchall_2
    move-exception v0

    .line 123
    goto/16 :goto_25

    .line 124
    .line 125
    :cond_3
    iget-object v11, v2, LF0/t0;->h:LH0/e;

    .line 126
    .line 127
    invoke-virtual {v11}, LH0/e;->h()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 128
    .line 129
    .line 130
    :try_start_7
    monitor-exit v10

    .line 131
    invoke-virtual {v8}, LX/L;->b()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9}, LX/L;->b()V

    .line 135
    .line 136
    .line 137
    :goto_3
    move-object v10, v3

    .line 138
    check-cast v10, Ljava/util/Collection;

    .line 139
    .line 140
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    const/4 v11, 0x0

    .line 145
    if-eqz v10, :cond_4

    .line 146
    .line 147
    move-object v10, v4

    .line 148
    check-cast v10, Ljava/util/Collection;

    .line 149
    .line 150
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    if-nez v10, :cond_5

    .line 155
    .line 156
    :cond_4
    const/4 v12, 0x1

    .line 157
    goto/16 :goto_18

    .line 158
    .line 159
    :cond_5
    invoke-static {}, LQ0/n;->k()LQ0/g;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    instance-of v10, v0, LQ0/b;

    .line 164
    .line 165
    if-eqz v10, :cond_6

    .line 166
    .line 167
    new-instance v17, LQ0/D;

    .line 168
    .line 169
    move-object/from16 v18, v0

    .line 170
    .line 171
    check-cast v18, LQ0/b;

    .line 172
    .line 173
    const/16 v21, 0x1

    .line 174
    .line 175
    const/16 v22, 0x0

    .line 176
    .line 177
    const/16 v19, 0x0

    .line 178
    .line 179
    const/16 v20, 0x0

    .line 180
    .line 181
    invoke-direct/range {v17 .. v22}, LQ0/D;-><init>(LQ0/b;LPe/d;LPe/d;ZZ)V

    .line 182
    .line 183
    .line 184
    const/4 v13, 0x0

    .line 185
    goto :goto_4

    .line 186
    :catchall_3
    move-exception v0

    .line 187
    goto/16 :goto_26

    .line 188
    .line 189
    :cond_6
    new-instance v10, LQ0/E;

    .line 190
    .line 191
    const/4 v12, 0x1

    .line 192
    const/4 v13, 0x0

    .line 193
    invoke-direct {v10, v0, v11, v12, v13}, LQ0/E;-><init>(LQ0/g;LPe/d;ZZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 194
    .line 195
    .line 196
    move-object/from16 v17, v10

    .line 197
    .line 198
    :goto_4
    :try_start_8
    invoke-virtual/range {v17 .. v17}, LQ0/g;->j()LQ0/g;

    .line 199
    .line 200
    .line 201
    move-result-object v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 202
    :try_start_9
    move-object v0, v5

    .line 203
    check-cast v0, Ljava/util/Collection;

    .line 204
    .line 205
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 209
    if-nez v0, :cond_9

    .line 210
    .line 211
    :try_start_a
    move-object v0, v5

    .line 212
    check-cast v0, Ljava/util/Collection;

    .line 213
    .line 214
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    move v12, v13

    .line 219
    :goto_5
    if-ge v12, v0, :cond_7

    .line 220
    .line 221
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v14

    .line 225
    check-cast v14, LF0/w;

    .line 226
    .line 227
    invoke-virtual {v7, v14}, LX/L;->a(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    add-int/lit8 v12, v12, 0x1

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :catchall_4
    move-exception v0

    .line 234
    goto :goto_7

    .line 235
    :cond_7
    move-object v0, v5

    .line 236
    check-cast v0, Ljava/util/Collection;

    .line 237
    .line 238
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    move v12, v13

    .line 243
    :goto_6
    if-ge v12, v0, :cond_8

    .line 244
    .line 245
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    check-cast v14, LF0/w;

    .line 250
    .line 251
    invoke-virtual {v14}, LF0/w;->d()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 252
    .line 253
    .line 254
    add-int/lit8 v12, v12, 0x1

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_8
    :try_start_b
    invoke-interface {v5}, Ljava/util/List;->clear()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 258
    .line 259
    .line 260
    goto :goto_9

    .line 261
    :catchall_5
    move-exception v0

    .line 262
    goto/16 :goto_16

    .line 263
    .line 264
    :goto_7
    :try_start_c
    invoke-virtual {v2, v0, v11}, LF0/t0;->E(Ljava/lang/Throwable;LF0/w;)V

    .line 265
    .line 266
    .line 267
    invoke-static/range {v2 .. v9}, LF0/s0;->l(LF0/t0;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/L;LX/L;LX/L;LX/L;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 268
    .line 269
    .line 270
    :try_start_d
    invoke-interface {v5}, Ljava/util/List;->clear()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 271
    .line 272
    .line 273
    :try_start_e
    invoke-static {v10}, LQ0/g;->q(LQ0/g;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 274
    .line 275
    .line 276
    :goto_8
    :try_start_f
    invoke-virtual/range {v17 .. v17}, LQ0/g;->c()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 277
    .line 278
    .line 279
    goto/16 :goto_15

    .line 280
    .line 281
    :catchall_6
    move-exception v0

    .line 282
    goto/16 :goto_17

    .line 283
    .line 284
    :catchall_7
    move-exception v0

    .line 285
    :try_start_10
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 286
    .line 287
    .line 288
    throw v0

    .line 289
    :cond_9
    :goto_9
    invoke-virtual {v6}, LX/L;->h()Z

    .line 290
    .line 291
    .line 292
    move-result v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 293
    const-wide/16 v18, 0xff

    .line 294
    .line 295
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    const/16 p1, 0x7

    .line 301
    .line 302
    if-eqz v0, :cond_e

    .line 303
    .line 304
    :try_start_11
    invoke-virtual {v7, v6}, LX/L;->j(LX/L;)V

    .line 305
    .line 306
    .line 307
    iget-object v0, v6, LX/L;->b:[Ljava/lang/Object;

    .line 308
    .line 309
    iget-object v13, v6, LX/L;->a:[J

    .line 310
    .line 311
    const-wide/16 v22, 0x80

    .line 312
    .line 313
    array-length v14, v13

    .line 314
    add-int/lit8 v14, v14, -0x2

    .line 315
    .line 316
    if-ltz v14, :cond_d

    .line 317
    .line 318
    const/4 v15, 0x0

    .line 319
    :goto_a
    const/16 v24, 0x8

    .line 320
    .line 321
    aget-wide v11, v13, v15

    .line 322
    .line 323
    move-object/from16 v25, v0

    .line 324
    .line 325
    not-long v0, v11

    .line 326
    shl-long v0, v0, p1

    .line 327
    .line 328
    and-long/2addr v0, v11

    .line 329
    and-long v0, v0, v20

    .line 330
    .line 331
    cmp-long v0, v0, v20

    .line 332
    .line 333
    if-eqz v0, :cond_c

    .line 334
    .line 335
    sub-int v0, v15, v14

    .line 336
    .line 337
    not-int v0, v0

    .line 338
    ushr-int/lit8 v0, v0, 0x1f

    .line 339
    .line 340
    rsub-int/lit8 v0, v0, 0x8

    .line 341
    .line 342
    const/4 v1, 0x0

    .line 343
    :goto_b
    if-ge v1, v0, :cond_b

    .line 344
    .line 345
    and-long v26, v11, v18

    .line 346
    .line 347
    cmp-long v26, v26, v22

    .line 348
    .line 349
    if-gez v26, :cond_a

    .line 350
    .line 351
    shl-int/lit8 v26, v15, 0x3

    .line 352
    .line 353
    add-int v26, v26, v1

    .line 354
    .line 355
    aget-object v26, v25, v26

    .line 356
    .line 357
    check-cast v26, LF0/w;

    .line 358
    .line 359
    invoke-virtual/range {v26 .. v26}, LF0/w;->f()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 360
    .line 361
    .line 362
    goto :goto_c

    .line 363
    :catchall_8
    move-exception v0

    .line 364
    const/4 v1, 0x0

    .line 365
    goto :goto_d

    .line 366
    :cond_a
    :goto_c
    shr-long v11, v11, v24

    .line 367
    .line 368
    add-int/lit8 v1, v1, 0x1

    .line 369
    .line 370
    goto :goto_b

    .line 371
    :cond_b
    move/from16 v1, v24

    .line 372
    .line 373
    if-ne v0, v1, :cond_d

    .line 374
    .line 375
    :cond_c
    if-eq v15, v14, :cond_d

    .line 376
    .line 377
    add-int/lit8 v15, v15, 0x1

    .line 378
    .line 379
    move-object/from16 v1, p0

    .line 380
    .line 381
    move-object/from16 v0, v25

    .line 382
    .line 383
    goto :goto_a

    .line 384
    :cond_d
    :try_start_12
    invoke-virtual {v6}, LX/L;->b()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 385
    .line 386
    .line 387
    goto :goto_e

    .line 388
    :goto_d
    :try_start_13
    invoke-virtual {v2, v0, v1}, LF0/t0;->E(Ljava/lang/Throwable;LF0/w;)V

    .line 389
    .line 390
    .line 391
    invoke-static/range {v2 .. v9}, LF0/s0;->l(LF0/t0;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/L;LX/L;LX/L;LX/L;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 392
    .line 393
    .line 394
    :try_start_14
    invoke-virtual {v6}, LX/L;->b()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 395
    .line 396
    .line 397
    :try_start_15
    invoke-static {v10}, LQ0/g;->q(LQ0/g;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 398
    .line 399
    .line 400
    goto :goto_8

    .line 401
    :catchall_9
    move-exception v0

    .line 402
    :try_start_16
    invoke-virtual {v6}, LX/L;->b()V

    .line 403
    .line 404
    .line 405
    throw v0

    .line 406
    :cond_e
    const-wide/16 v22, 0x80

    .line 407
    .line 408
    :goto_e
    invoke-virtual {v7}, LX/L;->h()Z

    .line 409
    .line 410
    .line 411
    move-result v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 412
    if-eqz v0, :cond_13

    .line 413
    .line 414
    :try_start_17
    iget-object v0, v7, LX/L;->b:[Ljava/lang/Object;

    .line 415
    .line 416
    iget-object v1, v7, LX/L;->a:[J

    .line 417
    .line 418
    array-length v11, v1

    .line 419
    add-int/lit8 v11, v11, -0x2

    .line 420
    .line 421
    if-ltz v11, :cond_12

    .line 422
    .line 423
    const/4 v12, 0x0

    .line 424
    :goto_f
    aget-wide v13, v1, v12

    .line 425
    .line 426
    move-object v15, v0

    .line 427
    move-object/from16 v25, v1

    .line 428
    .line 429
    not-long v0, v13

    .line 430
    shl-long v0, v0, p1

    .line 431
    .line 432
    and-long/2addr v0, v13

    .line 433
    and-long v0, v0, v20

    .line 434
    .line 435
    cmp-long v0, v0, v20

    .line 436
    .line 437
    if-eqz v0, :cond_11

    .line 438
    .line 439
    sub-int v0, v12, v11

    .line 440
    .line 441
    not-int v0, v0

    .line 442
    ushr-int/lit8 v0, v0, 0x1f

    .line 443
    .line 444
    const/16 v24, 0x8

    .line 445
    .line 446
    rsub-int/lit8 v0, v0, 0x8

    .line 447
    .line 448
    const/4 v1, 0x0

    .line 449
    :goto_10
    if-ge v1, v0, :cond_10

    .line 450
    .line 451
    and-long v26, v13, v18

    .line 452
    .line 453
    cmp-long v26, v26, v22

    .line 454
    .line 455
    if-gez v26, :cond_f

    .line 456
    .line 457
    shl-int/lit8 v26, v12, 0x3

    .line 458
    .line 459
    add-int v26, v26, v1

    .line 460
    .line 461
    aget-object v26, v15, v26

    .line 462
    .line 463
    check-cast v26, LF0/w;

    .line 464
    .line 465
    invoke-virtual/range {v26 .. v26}, LF0/w;->g()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 466
    .line 467
    .line 468
    :cond_f
    move/from16 v26, v1

    .line 469
    .line 470
    const/16 v1, 0x8

    .line 471
    .line 472
    goto :goto_11

    .line 473
    :catchall_a
    move-exception v0

    .line 474
    const/4 v1, 0x0

    .line 475
    goto :goto_13

    .line 476
    :goto_11
    shr-long/2addr v13, v1

    .line 477
    add-int/lit8 v24, v26, 0x1

    .line 478
    .line 479
    move/from16 v1, v24

    .line 480
    .line 481
    goto :goto_10

    .line 482
    :cond_10
    const/16 v1, 0x8

    .line 483
    .line 484
    if-ne v0, v1, :cond_12

    .line 485
    .line 486
    goto :goto_12

    .line 487
    :cond_11
    const/16 v1, 0x8

    .line 488
    .line 489
    :goto_12
    if-eq v12, v11, :cond_12

    .line 490
    .line 491
    add-int/lit8 v12, v12, 0x1

    .line 492
    .line 493
    move-object v0, v15

    .line 494
    move-object/from16 v1, v25

    .line 495
    .line 496
    goto :goto_f

    .line 497
    :cond_12
    :try_start_18
    invoke-virtual {v7}, LX/L;->b()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    .line 498
    .line 499
    .line 500
    goto :goto_14

    .line 501
    :goto_13
    :try_start_19
    invoke-virtual {v2, v0, v1}, LF0/t0;->E(Ljava/lang/Throwable;LF0/w;)V

    .line 502
    .line 503
    .line 504
    invoke-static/range {v2 .. v9}, LF0/s0;->l(LF0/t0;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/L;LX/L;LX/L;LX/L;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    .line 505
    .line 506
    .line 507
    :try_start_1a
    invoke-virtual {v7}, LX/L;->b()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    .line 508
    .line 509
    .line 510
    :try_start_1b
    invoke-static {v10}, LQ0/g;->q(LQ0/g;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    .line 511
    .line 512
    .line 513
    goto/16 :goto_8

    .line 514
    .line 515
    :catchall_b
    move-exception v0

    .line 516
    :try_start_1c
    invoke-virtual {v7}, LX/L;->b()V

    .line 517
    .line 518
    .line 519
    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    .line 520
    :cond_13
    :goto_14
    :try_start_1d
    invoke-static {v10}, LQ0/g;->q(LQ0/g;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    .line 521
    .line 522
    .line 523
    :try_start_1e
    invoke-virtual/range {v17 .. v17}, LQ0/g;->c()V

    .line 524
    .line 525
    .line 526
    iget-object v1, v2, LF0/t0;->b:Ljava/lang/Object;

    .line 527
    .line 528
    monitor-enter v1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    .line 529
    :try_start_1f
    invoke-virtual {v2}, LF0/t0;->w()Lgf/l;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_c

    .line 530
    .line 531
    .line 532
    :try_start_20
    monitor-exit v1

    .line 533
    invoke-static {}, LQ0/n;->k()LQ0/g;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-virtual {v0}, LQ0/g;->m()V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v9}, LX/L;->b()V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v8}, LX/L;->b()V

    .line 544
    .line 545
    .line 546
    const/4 v1, 0x0

    .line 547
    iput-object v1, v2, LF0/t0;->p:Ljava/util/LinkedHashSet;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    .line 548
    .line 549
    :goto_15
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 550
    .line 551
    .line 552
    goto/16 :goto_24

    .line 553
    .line 554
    :catchall_c
    move-exception v0

    .line 555
    :try_start_21
    monitor-exit v1

    .line 556
    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    .line 557
    :goto_16
    :try_start_22
    invoke-static {v10}, LQ0/g;->q(LQ0/g;)V

    .line 558
    .line 559
    .line 560
    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_6

    .line 561
    :goto_17
    :try_start_23
    invoke-virtual/range {v17 .. v17}, LQ0/g;->c()V

    .line 562
    .line 563
    .line 564
    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_3

    .line 565
    :goto_18
    :try_start_24
    move-object v1, v3

    .line 566
    check-cast v1, Ljava/util/Collection;

    .line 567
    .line 568
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 569
    .line 570
    .line 571
    move-result v1

    .line 572
    const/4 v10, 0x0

    .line 573
    :goto_19
    if-ge v10, v1, :cond_15

    .line 574
    .line 575
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v11

    .line 579
    check-cast v11, LF0/w;

    .line 580
    .line 581
    invoke-virtual {v2, v11, v8}, LF0/t0;->D(LF0/w;LX/L;)LF0/w;

    .line 582
    .line 583
    .line 584
    move-result-object v13

    .line 585
    if-eqz v13, :cond_14

    .line 586
    .line 587
    move-object v14, v5

    .line 588
    check-cast v14, Ljava/util/Collection;

    .line 589
    .line 590
    invoke-interface {v14, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    goto :goto_1a

    .line 594
    :catchall_d
    move-exception v0

    .line 595
    const/4 v1, 0x0

    .line 596
    goto/16 :goto_23

    .line 597
    .line 598
    :cond_14
    :goto_1a
    invoke-virtual {v9, v11}, LX/L;->a(Ljava/lang/Object;)Z
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_d

    .line 599
    .line 600
    .line 601
    add-int/lit8 v10, v10, 0x1

    .line 602
    .line 603
    goto :goto_19

    .line 604
    :cond_15
    :try_start_25
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v8}, LX/L;->h()Z

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    if-nez v1, :cond_16

    .line 612
    .line 613
    iget-object v1, v2, LF0/t0;->h:LH0/e;

    .line 614
    .line 615
    iget v1, v1, LH0/e;->c:I

    .line 616
    .line 617
    if-eqz v1, :cond_1c

    .line 618
    .line 619
    :cond_16
    iget-object v1, v2, LF0/t0;->b:Ljava/lang/Object;

    .line 620
    .line 621
    monitor-enter v1
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_3

    .line 622
    :try_start_26
    invoke-virtual {v2}, LF0/t0;->z()Ljava/util/List;

    .line 623
    .line 624
    .line 625
    move-result-object v10

    .line 626
    move-object v11, v10

    .line 627
    check-cast v11, Ljava/util/Collection;

    .line 628
    .line 629
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 630
    .line 631
    .line 632
    move-result v11

    .line 633
    const/4 v13, 0x0

    .line 634
    :goto_1b
    if-ge v13, v11, :cond_18

    .line 635
    .line 636
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v14

    .line 640
    check-cast v14, LF0/w;

    .line 641
    .line 642
    invoke-virtual {v9, v14}, LX/L;->c(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v15

    .line 646
    if-nez v15, :cond_17

    .line 647
    .line 648
    invoke-virtual {v14, v0}, LF0/w;->w(Ljava/util/Set;)Z

    .line 649
    .line 650
    .line 651
    move-result v15

    .line 652
    if-eqz v15, :cond_17

    .line 653
    .line 654
    move-object v15, v3

    .line 655
    check-cast v15, Ljava/util/Collection;

    .line 656
    .line 657
    invoke-interface {v15, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    goto :goto_1c

    .line 661
    :catchall_e
    move-exception v0

    .line 662
    goto/16 :goto_22

    .line 663
    .line 664
    :cond_17
    :goto_1c
    add-int/lit8 v13, v13, 0x1

    .line 665
    .line 666
    goto :goto_1b

    .line 667
    :cond_18
    iget-object v10, v2, LF0/t0;->h:LH0/e;

    .line 668
    .line 669
    iget v11, v10, LH0/e;->c:I

    .line 670
    .line 671
    const/4 v13, 0x0

    .line 672
    const/4 v14, 0x0

    .line 673
    :goto_1d
    if-ge v13, v11, :cond_1b

    .line 674
    .line 675
    iget-object v15, v10, LH0/e;->a:[Ljava/lang/Object;

    .line 676
    .line 677
    aget-object v15, v15, v13

    .line 678
    .line 679
    check-cast v15, LF0/w;

    .line 680
    .line 681
    invoke-virtual {v9, v15}, LX/L;->c(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v17

    .line 685
    if-nez v17, :cond_19

    .line 686
    .line 687
    invoke-interface {v3, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v17

    .line 691
    if-nez v17, :cond_19

    .line 692
    .line 693
    move-object v12, v3

    .line 694
    check-cast v12, Ljava/util/Collection;

    .line 695
    .line 696
    invoke-interface {v12, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    add-int/lit8 v14, v14, 0x1

    .line 700
    .line 701
    goto :goto_1e

    .line 702
    :cond_19
    if-lez v14, :cond_1a

    .line 703
    .line 704
    iget-object v12, v10, LH0/e;->a:[Ljava/lang/Object;

    .line 705
    .line 706
    sub-int v15, v13, v14

    .line 707
    .line 708
    aget-object v17, v12, v13

    .line 709
    .line 710
    aput-object v17, v12, v15

    .line 711
    .line 712
    :cond_1a
    :goto_1e
    add-int/lit8 v13, v13, 0x1

    .line 713
    .line 714
    const/4 v12, 0x1

    .line 715
    goto :goto_1d

    .line 716
    :cond_1b
    iget-object v12, v10, LH0/e;->a:[Ljava/lang/Object;

    .line 717
    .line 718
    sub-int v13, v11, v14

    .line 719
    .line 720
    const/4 v14, 0x0

    .line 721
    invoke-static {v12, v13, v11, v14}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    iput v13, v10, LH0/e;->c:I
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_e

    .line 725
    .line 726
    :try_start_27
    monitor-exit v1

    .line 727
    :cond_1c
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 728
    .line 729
    .line 730
    move-result v1
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_3

    .line 731
    if-eqz v1, :cond_1e

    .line 732
    .line 733
    :try_start_28
    invoke-static {v4, v2}, LF0/s0;->m(Ljava/util/List;LF0/t0;)V

    .line 734
    .line 735
    .line 736
    :goto_1f
    move-object v1, v4

    .line 737
    check-cast v1, Ljava/util/Collection;

    .line 738
    .line 739
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 740
    .line 741
    .line 742
    move-result v1

    .line 743
    if-nez v1, :cond_1e

    .line 744
    .line 745
    invoke-virtual {v2, v4, v8}, LF0/t0;->C(Ljava/util/List;LX/L;)Ljava/util/List;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    check-cast v1, Ljava/lang/Iterable;

    .line 750
    .line 751
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 759
    .line 760
    .line 761
    move-result v10

    .line 762
    if-eqz v10, :cond_1d

    .line 763
    .line 764
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v10

    .line 768
    invoke-virtual {v6, v10}, LX/L;->k(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    goto :goto_20

    .line 772
    :cond_1d
    invoke-static {v4, v2}, LF0/s0;->m(Ljava/util/List;LF0/t0;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_f

    .line 773
    .line 774
    .line 775
    goto :goto_1f

    .line 776
    :catchall_f
    move-exception v0

    .line 777
    const/4 v1, 0x0

    .line 778
    goto :goto_21

    .line 779
    :cond_1e
    move-object/from16 v1, p0

    .line 780
    .line 781
    goto/16 :goto_3

    .line 782
    .line 783
    :goto_21
    :try_start_29
    invoke-virtual {v2, v0, v1}, LF0/t0;->E(Ljava/lang/Throwable;LF0/w;)V

    .line 784
    .line 785
    .line 786
    invoke-static/range {v2 .. v9}, LF0/s0;->l(LF0/t0;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/L;LX/L;LX/L;LX/L;)V

    .line 787
    .line 788
    .line 789
    goto/16 :goto_15

    .line 790
    .line 791
    :goto_22
    monitor-exit v1

    .line 792
    throw v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_3

    .line 793
    :goto_23
    :try_start_2a
    invoke-virtual {v2, v0, v1}, LF0/t0;->E(Ljava/lang/Throwable;LF0/w;)V

    .line 794
    .line 795
    .line 796
    invoke-static/range {v2 .. v9}, LF0/s0;->l(LF0/t0;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/L;LX/L;LX/L;LX/L;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_10

    .line 797
    .line 798
    .line 799
    :try_start_2b
    invoke-interface {v3}, Ljava/util/List;->clear()V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_3

    .line 800
    .line 801
    .line 802
    goto/16 :goto_15

    .line 803
    .line 804
    :goto_24
    sget-object v0, LAe/C;->a:LAe/C;

    .line 805
    .line 806
    return-object v0

    .line 807
    :catchall_10
    move-exception v0

    .line 808
    :try_start_2c
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 809
    .line 810
    .line 811
    throw v0

    .line 812
    :goto_25
    monitor-exit v10

    .line 813
    throw v0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_3

    .line 814
    :goto_26
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 815
    .line 816
    .line 817
    throw v0

    .line 818
    :catchall_11
    move-exception v0

    .line 819
    monitor-exit v12

    .line 820
    throw v0
.end method

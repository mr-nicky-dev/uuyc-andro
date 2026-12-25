.class public final synthetic LJ9/K;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LJ9/K;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LJ9/K;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LJ9/K;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, LJ9/K;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, [B

    .line 13
    .line 14
    new-instance v2, LWf/j;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v0}, LWf/j;->write([B)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :pswitch_0
    iget-object v0, v1, LJ9/K;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lcom/remote/file/service/TransferForegroundService;

    .line 26
    .line 27
    sget v2, Lcom/remote/file/service/TransferForegroundService;->c:I

    .line 28
    .line 29
    const-string v2, "notification"

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v2, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 36
    .line 37
    invoke-static {v0, v2}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v0, Landroid/app/NotificationManager;

    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_1
    iget-object v0, v1, LJ9/K;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, LPe/f;

    .line 46
    .line 47
    const-string v2, "markAllMessagesAsRead"

    .line 48
    .line 49
    invoke-interface {v0, v2, v4}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    sget-object v0, LAe/C;->a:LAe/C;

    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_2
    iget-object v0, v1, LJ9/K;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, LQ9/E;

    .line 58
    .line 59
    iget-object v0, v0, LQ9/E;->b:LZ9/Z;

    .line 60
    .line 61
    invoke-virtual {v0}, LZ9/Z;->Y()Lkc/f;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0

    .line 66
    :pswitch_3
    iget-object v0, v1, LJ9/K;->b:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v4, v0

    .line 69
    check-cast v4, LQ0/v;

    .line 70
    .line 71
    :goto_0
    iget-object v5, v4, LQ0/v;->g:Ljava/lang/Object;

    .line 72
    .line 73
    monitor-enter v5

    .line 74
    :try_start_0
    iget-boolean v0, v4, LQ0/v;->c:Z

    .line 75
    .line 76
    if-nez v0, :cond_6

    .line 77
    .line 78
    iput-boolean v2, v4, LQ0/v;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 79
    .line 80
    :try_start_1
    iget-object v0, v4, LQ0/v;->f:LH0/e;

    .line 81
    .line 82
    iget-object v6, v0, LH0/e;->a:[Ljava/lang/Object;

    .line 83
    .line 84
    iget v0, v0, LH0/e;->c:I

    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    :goto_1
    if-ge v7, v0, :cond_5

    .line 88
    .line 89
    aget-object v8, v6, v7

    .line 90
    .line 91
    check-cast v8, LQ0/u;

    .line 92
    .line 93
    iget-object v9, v8, LQ0/u;->g:LX/L;

    .line 94
    .line 95
    iget-object v8, v8, LQ0/u;->a:LPe/d;

    .line 96
    .line 97
    iget-object v10, v9, LX/L;->b:[Ljava/lang/Object;

    .line 98
    .line 99
    iget-object v11, v9, LX/L;->a:[J

    .line 100
    .line 101
    array-length v12, v11

    .line 102
    add-int/lit8 v12, v12, -0x2

    .line 103
    .line 104
    if-ltz v12, :cond_3

    .line 105
    .line 106
    const/4 v13, 0x0

    .line 107
    :goto_2
    aget-wide v14, v11, v13

    .line 108
    .line 109
    not-long v2, v14

    .line 110
    const/16 v16, 0x7

    .line 111
    .line 112
    shl-long v2, v2, v16

    .line 113
    .line 114
    and-long/2addr v2, v14

    .line 115
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    and-long v2, v2, v16

    .line 121
    .line 122
    cmp-long v2, v2, v16

    .line 123
    .line 124
    if-eqz v2, :cond_2

    .line 125
    .line 126
    sub-int v2, v13, v12

    .line 127
    .line 128
    not-int v2, v2

    .line 129
    ushr-int/lit8 v2, v2, 0x1f

    .line 130
    .line 131
    const/16 v3, 0x8

    .line 132
    .line 133
    rsub-int/lit8 v2, v2, 0x8

    .line 134
    .line 135
    move/from16 v16, v3

    .line 136
    .line 137
    const/4 v3, 0x0

    .line 138
    :goto_3
    if-ge v3, v2, :cond_1

    .line 139
    .line 140
    const-wide/16 v17, 0xff

    .line 141
    .line 142
    and-long v17, v14, v17

    .line 143
    .line 144
    const-wide/16 v19, 0x80

    .line 145
    .line 146
    cmp-long v17, v17, v19

    .line 147
    .line 148
    if-gez v17, :cond_0

    .line 149
    .line 150
    shl-int/lit8 v17, v13, 0x3

    .line 151
    .line 152
    add-int v17, v17, v3

    .line 153
    .line 154
    move/from16 v18, v0

    .line 155
    .line 156
    aget-object v0, v10, v17

    .line 157
    .line 158
    invoke-interface {v8, v0}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_0
    move/from16 v18, v0

    .line 163
    .line 164
    :goto_4
    shr-long v14, v14, v16

    .line 165
    .line 166
    add-int/lit8 v3, v3, 0x1

    .line 167
    .line 168
    move/from16 v0, v18

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_1
    move/from16 v18, v0

    .line 172
    .line 173
    move/from16 v0, v16

    .line 174
    .line 175
    if-ne v2, v0, :cond_4

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_2
    move/from16 v18, v0

    .line 179
    .line 180
    :goto_5
    if-eq v13, v12, :cond_4

    .line 181
    .line 182
    add-int/lit8 v13, v13, 0x1

    .line 183
    .line 184
    move/from16 v0, v18

    .line 185
    .line 186
    const/4 v2, 0x1

    .line 187
    goto :goto_2

    .line 188
    :cond_3
    move/from16 v18, v0

    .line 189
    .line 190
    :cond_4
    invoke-virtual {v9}, LX/L;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 191
    .line 192
    .line 193
    add-int/lit8 v7, v7, 0x1

    .line 194
    .line 195
    move/from16 v0, v18

    .line 196
    .line 197
    const/4 v2, 0x1

    .line 198
    goto :goto_1

    .line 199
    :goto_6
    const/4 v2, 0x0

    .line 200
    goto :goto_7

    .line 201
    :catchall_0
    move-exception v0

    .line 202
    goto :goto_6

    .line 203
    :cond_5
    const/4 v2, 0x0

    .line 204
    :try_start_2
    iput-boolean v2, v4, LQ0/v;->c:Z

    .line 205
    .line 206
    goto :goto_8

    .line 207
    :catchall_1
    move-exception v0

    .line 208
    goto :goto_9

    .line 209
    :goto_7
    iput-boolean v2, v4, LQ0/v;->c:Z

    .line 210
    .line 211
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 212
    :cond_6
    :goto_8
    monitor-exit v5

    .line 213
    invoke-virtual {v4}, LQ0/v;->b()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_7

    .line 218
    .line 219
    sget-object v0, LAe/C;->a:LAe/C;

    .line 220
    .line 221
    return-object v0

    .line 222
    :cond_7
    const/4 v2, 0x1

    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :goto_9
    monitor-exit v5

    .line 226
    throw v0

    .line 227
    :pswitch_4
    iget-object v0, v1, LJ9/K;->b:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Lcom/remote/web/api/AndroidWebParams;

    .line 230
    .line 231
    sget v2, Lcom/remote/web/ui/bridge/BridgeWebActivity;->I:I

    .line 232
    .line 233
    iget-object v0, v0, Lcom/remote/web/api/AndroidWebParams;->h:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {v0}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    return-object v0

    .line 240
    :pswitch_5
    iget-object v0, v1, LJ9/K;->b:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Lr9/H;

    .line 243
    .line 244
    iget-object v0, v0, Lr9/H;->d:Lh9/H;

    .line 245
    .line 246
    invoke-virtual {v0}, Lh9/H;->B()Lh9/g0;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0}, Lh9/g0;->n()V

    .line 251
    .line 252
    .line 253
    sget-object v0, LAe/C;->a:LAe/C;

    .line 254
    .line 255
    return-object v0

    .line 256
    :pswitch_6
    iget-object v0, v1, LJ9/K;->b:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Lr9/G;

    .line 259
    .line 260
    iget-object v0, v0, Lr9/G;->d:Lh9/H;

    .line 261
    .line 262
    invoke-virtual {v0}, Lh9/H;->B()Lh9/g0;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v0}, Lh9/g0;->n()V

    .line 267
    .line 268
    .line 269
    sget-object v0, LAe/C;->a:LAe/C;

    .line 270
    .line 271
    return-object v0

    .line 272
    :pswitch_7
    iget-object v0, v1, LJ9/K;->b:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Lr9/z;

    .line 275
    .line 276
    iget-object v0, v0, Lr9/z;->d:Lh9/H;

    .line 277
    .line 278
    invoke-virtual {v0}, Lh9/H;->B()Lh9/g0;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0}, Lh9/g0;->n()V

    .line 283
    .line 284
    .line 285
    sget-object v0, LAe/C;->a:LAe/C;

    .line 286
    .line 287
    return-object v0

    .line 288
    :pswitch_8
    iget-object v0, v1, LJ9/K;->b:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v0, Lq9/a;

    .line 291
    .line 292
    iget-object v0, v0, Lq9/a;->d:Lh9/H;

    .line 293
    .line 294
    invoke-virtual {v0}, Lh9/H;->B()Lh9/g0;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v0}, Lh9/g0;->n()V

    .line 299
    .line 300
    .line 301
    sget-object v0, LAe/C;->a:LAe/C;

    .line 302
    .line 303
    return-object v0

    .line 304
    :pswitch_9
    iget-object v0, v1, LJ9/K;->b:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v0, Lp9/a;

    .line 307
    .line 308
    iget-object v0, v0, Lp9/a;->d:Lh9/H;

    .line 309
    .line 310
    invoke-virtual {v0}, Lh9/H;->B()Lh9/g0;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v0}, Lh9/g0;->n()V

    .line 315
    .line 316
    .line 317
    sget-object v0, LAe/C;->a:LAe/C;

    .line 318
    .line 319
    return-object v0

    .line 320
    :pswitch_a
    iget-object v0, v1, LJ9/K;->b:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, Lm9/b;

    .line 323
    .line 324
    iget-object v0, v0, Lm9/b;->d:Lh9/H;

    .line 325
    .line 326
    invoke-virtual {v0}, Lh9/H;->B()Lh9/g0;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v0}, Lh9/g0;->n()V

    .line 331
    .line 332
    .line 333
    sget-object v0, LAe/C;->a:LAe/C;

    .line 334
    .line 335
    return-object v0

    .line 336
    :pswitch_b
    iget-object v0, v1, LJ9/K;->b:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Lr9/p;

    .line 339
    .line 340
    iget-object v0, v0, Lr9/p;->d:Lh9/H;

    .line 341
    .line 342
    invoke-virtual {v0}, Lh9/H;->B()Lh9/g0;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v0}, Lh9/g0;->n()V

    .line 347
    .line 348
    .line 349
    sget-object v0, LAe/C;->a:LAe/C;

    .line 350
    .line 351
    return-object v0

    .line 352
    :pswitch_c
    iget-object v0, v1, LJ9/K;->b:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v0, Lr9/r;

    .line 355
    .line 356
    iget-object v0, v0, Lr9/r;->d:Lh9/H;

    .line 357
    .line 358
    invoke-virtual {v0}, Lh9/H;->B()Lh9/g0;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    sget-object v2, Lh9/w0;->a:Lh9/w0;

    .line 363
    .line 364
    invoke-virtual {v0, v2}, Lh9/g0;->m(Lh9/y0;)V

    .line 365
    .line 366
    .line 367
    sget-object v0, LAe/C;->a:LAe/C;

    .line 368
    .line 369
    return-object v0

    .line 370
    :pswitch_d
    iget-object v0, v1, LJ9/K;->b:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v0, Lr9/a;

    .line 373
    .line 374
    iget-object v0, v0, Lr9/a;->d:Lh9/H;

    .line 375
    .line 376
    invoke-virtual {v0}, Lh9/H;->B()Lh9/g0;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v0}, Lh9/g0;->n()V

    .line 381
    .line 382
    .line 383
    sget-object v0, LAe/C;->a:LAe/C;

    .line 384
    .line 385
    return-object v0

    .line 386
    :pswitch_e
    iget-object v0, v1, LJ9/K;->b:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v0, LP0/i;

    .line 389
    .line 390
    const/4 v2, 0x0

    .line 391
    new-array v3, v2, [LAe/l;

    .line 392
    .line 393
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    check-cast v2, [LAe/l;

    .line 398
    .line 399
    invoke-static {v2}, LE/e;->o([LAe/l;)Landroid/os/Bundle;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    iget-object v0, v0, LP0/i;->b:Lj3/f;

    .line 404
    .line 405
    invoke-virtual {v0, v2}, Lj3/f;->c(Landroid/os/Bundle;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-eqz v0, :cond_8

    .line 413
    .line 414
    goto :goto_a

    .line 415
    :cond_8
    move-object v4, v2

    .line 416
    :goto_a
    return-object v4

    .line 417
    :pswitch_f
    iget-object v0, v1, LJ9/K;->b:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v0, LP0/b;

    .line 420
    .line 421
    iget-object v2, v0, LP0/b;->a:LP0/j;

    .line 422
    .line 423
    iget-object v3, v0, LP0/b;->d:Ljava/lang/Object;

    .line 424
    .line 425
    if-eqz v3, :cond_9

    .line 426
    .line 427
    invoke-interface {v2, v0, v3}, LP0/j;->h(LP0/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    return-object v0

    .line 432
    :cond_9
    const-string v0, "Value should be initialized"

    .line 433
    .line 434
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 435
    .line 436
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    throw v2

    .line 440
    :pswitch_10
    iget-object v0, v1, LJ9/K;->b:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v0, LOb/a;

    .line 443
    .line 444
    invoke-virtual {v0}, LOb/a;->a()V

    .line 445
    .line 446
    .line 447
    sget-object v0, LAe/C;->a:LAe/C;

    .line 448
    .line 449
    return-object v0

    .line 450
    :pswitch_11
    iget-object v0, v1, LJ9/K;->b:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v0, Lh9/m;

    .line 453
    .line 454
    iget-object v2, v0, Lh9/m;->e:Lkf/Z;

    .line 455
    .line 456
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    sget-object v5, Lh9/n;->c:Lh9/n;

    .line 461
    .line 462
    if-eq v3, v5, :cond_a

    .line 463
    .line 464
    goto :goto_b

    .line 465
    :cond_a
    sget-object v3, Laf/f;->a:Laf/a;

    .line 466
    .line 467
    invoke-static {v3}, LZ/a;->f(Laf/a;)J

    .line 468
    .line 469
    .line 470
    move-result-wide v5

    .line 471
    iget-wide v7, v0, Lh9/m;->m:J

    .line 472
    .line 473
    sub-long/2addr v5, v7

    .line 474
    const-wide/16 v7, 0x7d0

    .line 475
    .line 476
    cmp-long v3, v5, v7

    .line 477
    .line 478
    if-gez v3, :cond_b

    .line 479
    .line 480
    goto :goto_b

    .line 481
    :cond_b
    invoke-virtual {v2, v4}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0}, Lh9/m;->l()V

    .line 485
    .line 486
    .line 487
    :goto_b
    sget-object v0, LAe/C;->a:LAe/C;

    .line 488
    .line 489
    return-object v0

    .line 490
    :pswitch_12
    iget-object v0, v1, LJ9/K;->b:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v0, LM3/s;

    .line 493
    .line 494
    iget-object v2, v0, LM3/s;->c:Landroidx/work/impl/WorkDatabase;

    .line 495
    .line 496
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 497
    .line 498
    iget-object v5, v0, LM3/s;->a:Landroid/content/Context;

    .line 499
    .line 500
    sget-object v6, LP3/c;->f:Ljava/lang/String;

    .line 501
    .line 502
    const/16 v6, 0x22

    .line 503
    .line 504
    if-lt v3, v6, :cond_c

    .line 505
    .line 506
    invoke-static {v5}, LP3/a;->b(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    invoke-virtual {v3}, Landroid/app/job/JobScheduler;->cancelAll()V

    .line 511
    .line 512
    .line 513
    :cond_c
    const-string v3, "jobscheduler"

    .line 514
    .line 515
    invoke-virtual {v5, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    check-cast v3, Landroid/app/job/JobScheduler;

    .line 520
    .line 521
    invoke-static {v5, v3}, LP3/c;->e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    if-eqz v5, :cond_d

    .line 526
    .line 527
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 528
    .line 529
    .line 530
    move-result v6

    .line 531
    if-nez v6, :cond_d

    .line 532
    .line 533
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 538
    .line 539
    .line 540
    move-result v6

    .line 541
    if-eqz v6, :cond_d

    .line 542
    .line 543
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v6

    .line 547
    check-cast v6, Landroid/app/job/JobInfo;

    .line 548
    .line 549
    invoke-virtual {v6}, Landroid/app/job/JobInfo;->getId()I

    .line 550
    .line 551
    .line 552
    move-result v6

    .line 553
    invoke-static {v3, v6}, LP3/c;->a(Landroid/app/job/JobScheduler;I)V

    .line 554
    .line 555
    .line 556
    goto :goto_c

    .line 557
    :cond_d
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->u()LU3/p;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    iget-object v5, v3, LU3/p;->n:LU3/h;

    .line 562
    .line 563
    iget-object v3, v3, LU3/p;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 564
    .line 565
    invoke-static {}, Lio/sentry/A1;->f()Lio/sentry/g0;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    if-eqz v6, :cond_e

    .line 570
    .line 571
    const-string v4, "db.sql.room"

    .line 572
    .line 573
    const-string v7, "androidx.work.impl.model.WorkSpecDao"

    .line 574
    .line 575
    invoke-interface {v6, v4, v7}, Lio/sentry/g0;->w(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/g0;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    :cond_e
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v5}, LL3/z;->a()Ln3/g;

    .line 583
    .line 584
    .line 585
    move-result-object v6

    .line 586
    :try_start_3
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 587
    .line 588
    .line 589
    :try_start_4
    invoke-interface {v6}, Ln3/g;->t()I

    .line 590
    .line 591
    .line 592
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->p()V

    .line 593
    .line 594
    .line 595
    if-eqz v4, :cond_f

    .line 596
    .line 597
    sget-object v7, Lio/sentry/E2;->OK:Lio/sentry/E2;

    .line 598
    .line 599
    invoke-interface {v4, v7}, Lio/sentry/g0;->a(Lio/sentry/E2;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 600
    .line 601
    .line 602
    goto :goto_d

    .line 603
    :catchall_2
    move-exception v0

    .line 604
    goto :goto_f

    .line 605
    :cond_f
    :goto_d
    :try_start_5
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 606
    .line 607
    .line 608
    if-eqz v4, :cond_10

    .line 609
    .line 610
    invoke-interface {v4}, Lio/sentry/g0;->g()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 611
    .line 612
    .line 613
    goto :goto_e

    .line 614
    :catchall_3
    move-exception v0

    .line 615
    goto :goto_10

    .line 616
    :cond_10
    :goto_e
    invoke-virtual {v5, v6}, LL3/z;->n(Ln3/g;)V

    .line 617
    .line 618
    .line 619
    iget-object v3, v0, LM3/s;->b:LL3/a;

    .line 620
    .line 621
    iget-object v0, v0, LM3/s;->e:Ljava/util/List;

    .line 622
    .line 623
    invoke-static {v3, v2, v0}, LM3/j;->b(LL3/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 624
    .line 625
    .line 626
    sget-object v0, LAe/C;->a:LAe/C;

    .line 627
    .line 628
    return-object v0

    .line 629
    :goto_f
    :try_start_6
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 630
    .line 631
    .line 632
    if-eqz v4, :cond_11

    .line 633
    .line 634
    invoke-interface {v4}, Lio/sentry/g0;->g()V

    .line 635
    .line 636
    .line 637
    :cond_11
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 638
    :goto_10
    invoke-virtual {v5, v6}, LL3/z;->n(Ln3/g;)V

    .line 639
    .line 640
    .line 641
    throw v0

    .line 642
    :pswitch_13
    iget-object v0, v1, LJ9/K;->b:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v0, LM3/o;

    .line 645
    .line 646
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    invoke-static {v0}, LV3/a;->a(LM3/o;)V

    .line 650
    .line 651
    .line 652
    sget-object v0, LAe/C;->a:LAe/C;

    .line 653
    .line 654
    return-object v0

    .line 655
    :pswitch_14
    iget-object v0, v1, LJ9/K;->b:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v0, LL1/d;

    .line 658
    .line 659
    iget-object v2, v0, LL1/d;->c:LF0/b0;

    .line 660
    .line 661
    move-object v3, v2

    .line 662
    check-cast v3, LF0/L0;

    .line 663
    .line 664
    invoke-virtual {v3}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    check-cast v3, LY0/e;

    .line 669
    .line 670
    iget-wide v5, v3, LY0/e;->a:J

    .line 671
    .line 672
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    cmp-long v3, v5, v7

    .line 678
    .line 679
    if-nez v3, :cond_12

    .line 680
    .line 681
    goto :goto_11

    .line 682
    :cond_12
    move-object v3, v2

    .line 683
    check-cast v3, LF0/L0;

    .line 684
    .line 685
    invoke-virtual {v3}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    check-cast v3, LY0/e;

    .line 690
    .line 691
    iget-wide v5, v3, LY0/e;->a:J

    .line 692
    .line 693
    invoke-static {v5, v6}, LY0/e;->e(J)Z

    .line 694
    .line 695
    .line 696
    move-result v3

    .line 697
    if-eqz v3, :cond_13

    .line 698
    .line 699
    goto :goto_11

    .line 700
    :cond_13
    iget-object v0, v0, LL1/d;->a:LZ0/K;

    .line 701
    .line 702
    check-cast v2, LF0/L0;

    .line 703
    .line 704
    invoke-virtual {v2}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    check-cast v2, LY0/e;

    .line 709
    .line 710
    iget-wide v2, v2, LY0/e;->a:J

    .line 711
    .line 712
    invoke-virtual {v0, v2, v3}, LZ0/K;->b(J)Landroid/graphics/Shader;

    .line 713
    .line 714
    .line 715
    move-result-object v4

    .line 716
    :goto_11
    return-object v4

    .line 717
    :pswitch_15
    iget-object v0, v1, LJ9/K;->b:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v0, LQ5/d;

    .line 720
    .line 721
    return-object v0

    .line 722
    :pswitch_16
    iget-object v0, v1, LJ9/K;->b:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v0, LK8/j;

    .line 725
    .line 726
    iget-object v0, v0, LK8/j;->j:Ljava/lang/Object;

    .line 727
    .line 728
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    check-cast v0, Lnc/a;

    .line 733
    .line 734
    iget-object v0, v0, Lnc/a;->a:LAc/u;

    .line 735
    .line 736
    const-string v2, "null cannot be cast to non-null type com.remote.room.service.AndroidRoomService"

    .line 737
    .line 738
    invoke-static {v0, v2}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    return-object v0

    .line 742
    :pswitch_17
    iget-object v0, v1, LJ9/K;->b:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v0, Lcom/remote/app/BlinkApplication;

    .line 745
    .line 746
    invoke-static {v0}, Lcom/remote/app/BlinkApplication;->a(Lcom/remote/app/BlinkApplication;)Lec/c;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    return-object v0

    .line 751
    :pswitch_18
    iget-object v0, v1, LJ9/K;->b:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v0, LJ9/t0;

    .line 754
    .line 755
    iget-object v2, v0, LJ9/t0;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 756
    .line 757
    iget-object v0, v0, LJ9/t0;->n:Landroid/view/animation/AlphaAnimation;

    .line 758
    .line 759
    invoke-virtual {v2, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 760
    .line 761
    .line 762
    sget-object v0, LAe/C;->a:LAe/C;

    .line 763
    .line 764
    return-object v0

    .line 765
    :pswitch_19
    iget-object v0, v1, LJ9/K;->b:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v0, LJ9/d0;

    .line 768
    .line 769
    iget-object v0, v0, LJ9/d0;->d:Landroidx/fragment/app/FragmentContainerView;

    .line 770
    .line 771
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentContainerView;->getFragment()Landroidx/fragment/app/Fragment;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    check-cast v0, Landroidx/navigation/fragment/NavHostFragment;

    .line 776
    .line 777
    invoke-virtual {v0}, Landroidx/navigation/fragment/NavHostFragment;->g()La3/B;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    return-object v0

    .line 782
    :pswitch_1a
    iget-object v0, v1, LJ9/K;->b:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v0, LJ9/Y;

    .line 785
    .line 786
    iget-object v0, v0, LJ9/Y;->e:Landroid/view/ViewStub;

    .line 787
    .line 788
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    const v2, 0x7f0b0169

    .line 793
    .line 794
    .line 795
    invoke-static {v0, v2}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    check-cast v3, Landroidx/compose/ui/platform/ComposeView;

    .line 800
    .line 801
    if-eqz v3, :cond_14

    .line 802
    .line 803
    new-instance v2, LO8/O;

    .line 804
    .line 805
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 806
    .line 807
    invoke-direct {v2, v0, v3}, LO8/O;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/compose/ui/platform/ComposeView;)V

    .line 808
    .line 809
    .line 810
    return-object v2

    .line 811
    :cond_14
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    new-instance v2, Ljava/lang/NullPointerException;

    .line 820
    .line 821
    const-string v3, "Missing required view with ID: "

    .line 822
    .line 823
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    throw v2

    .line 831
    :pswitch_1b
    iget-object v0, v1, LJ9/K;->b:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v0, LJ9/O;

    .line 834
    .line 835
    new-instance v2, Lv8/b;

    .line 836
    .line 837
    iget-object v0, v0, LJ9/O;->d:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 838
    .line 839
    invoke-direct {v2, v0}, Lv8/b;-><init>(Landroidx/fragment/app/G;)V

    .line 840
    .line 841
    .line 842
    return-object v2

    .line 843
    :pswitch_1c
    const/4 v2, 0x0

    .line 844
    iget-object v0, v1, LJ9/K;->b:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v0, LJ9/L;

    .line 847
    .line 848
    iget-object v3, v0, LJ9/L;->e:LEc/d;

    .line 849
    .line 850
    iget-object v4, v3, LEc/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 851
    .line 852
    iget-object v5, v3, LEc/d;->e:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 855
    .line 856
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 857
    .line 858
    .line 859
    move-result v4

    .line 860
    if-nez v4, :cond_15

    .line 861
    .line 862
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 863
    .line 864
    .line 865
    move-result v4

    .line 866
    if-nez v4, :cond_15

    .line 867
    .line 868
    const/4 v2, 0x1

    .line 869
    :cond_15
    iget-object v3, v3, LEc/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 870
    .line 871
    invoke-static {v3}, Lda/o;->n(Landroid/view/View;)V

    .line 872
    .line 873
    .line 874
    invoke-static {v5}, Lda/o;->n(Landroid/view/View;)V

    .line 875
    .line 876
    .line 877
    if-eqz v2, :cond_16

    .line 878
    .line 879
    iget-object v0, v0, LJ9/L;->f:LZ9/Z;

    .line 880
    .line 881
    invoke-virtual {v0}, LZ9/Z;->b0()LV9/k;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 886
    .line 887
    .line 888
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 889
    .line 890
    .line 891
    move-result-wide v2

    .line 892
    iput-wide v2, v0, LV9/k;->f:J

    .line 893
    .line 894
    const-wide/16 v2, -0x1

    .line 895
    .line 896
    iput-wide v2, v0, LV9/k;->e:J

    .line 897
    .line 898
    :cond_16
    sget-object v0, LAe/C;->a:LAe/C;

    .line 899
    .line 900
    return-object v0

    .line 901
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

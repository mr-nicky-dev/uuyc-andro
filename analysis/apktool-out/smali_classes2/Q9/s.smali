.class public final LQ9/s;
.super LQe/l;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LQ9/s;->b:I

    iput-object p3, p0, LQ9/s;->c:Ljava/lang/Object;

    iput-object p4, p0, LQ9/s;->d:Ljava/lang/Object;

    iput-object p5, p0, LQ9/s;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQe/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LF0/b0;LT1/h;LPe/a;LF0/R0;)V
    .locals 0

    const/4 p3, 0x0

    iput p3, p0, LQ9/s;->b:I

    .line 2
    iput-object p1, p0, LQ9/s;->c:Ljava/lang/Object;

    iput-object p2, p0, LQ9/s;->d:Ljava/lang/Object;

    iput-object p4, p0, LQ9/s;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQe/l;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, LQ9/s;->b:I

    iput-object p1, p0, LQ9/s;->c:Ljava/lang/Object;

    iput-object p2, p0, LQ9/s;->d:Ljava/lang/Object;

    iput-object p3, p0, LQ9/s;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQe/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LQ9/s;->b:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p1

    .line 9
    .line 10
    check-cast v0, LF0/q;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    iget-object v2, v1, LQ9/s;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Landroidx/compose/ui/node/Owner;

    .line 22
    .line 23
    iget-object v3, v1, LQ9/s;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Lr1/P;

    .line 26
    .line 27
    iget-object v4, v1, LQ9/s;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, LPe/f;

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    invoke-static {v5}, LF0/b;->t(I)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-static {v2, v3, v4, v0, v5}, Lr1/g0;->a(Landroidx/compose/ui/node/Owner;Lr1/P;LPe/f;LF0/q;I)V

    .line 37
    .line 38
    .line 39
    sget-object v0, LAe/C;->a:LAe/C;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_0
    move-object/from16 v0, p1

    .line 43
    .line 44
    check-cast v0, LF0/q;

    .line 45
    .line 46
    move-object/from16 v2, p2

    .line 47
    .line 48
    check-cast v2, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    and-int/lit8 v3, v2, 0x3

    .line 55
    .line 56
    const/4 v4, 0x2

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x1

    .line 59
    if-eq v3, v4, :cond_0

    .line 60
    .line 61
    move v3, v6

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v3, v5

    .line 64
    :goto_0
    and-int/2addr v2, v6

    .line 65
    invoke-virtual {v0, v2, v3}, LF0/q;->P(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    iget-object v2, v1, LQ9/s;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 74
    .line 75
    iget-object v3, v1, LQ9/s;->d:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v3, Lr1/P;

    .line 78
    .line 79
    iget-object v4, v1, LQ9/s;->e:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v4, LPe/f;

    .line 82
    .line 83
    invoke-static {v2, v3, v4, v0, v5}, Lr1/g0;->a(Landroidx/compose/ui/node/Owner;Lr1/P;LPe/f;LF0/q;I)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-virtual {v0}, LF0/q;->S()V

    .line 88
    .line 89
    .line 90
    :goto_1
    sget-object v0, LAe/C;->a:LAe/C;

    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_1
    move-object/from16 v0, p1

    .line 94
    .line 95
    check-cast v0, LF0/q;

    .line 96
    .line 97
    move-object/from16 v2, p2

    .line 98
    .line 99
    check-cast v2, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 102
    .line 103
    .line 104
    iget-object v2, v1, LQ9/s;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v2, LS0/p;

    .line 107
    .line 108
    iget-object v3, v1, LQ9/s;->d:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v3, LN0/e;

    .line 111
    .line 112
    iget-object v4, v1, LQ9/s;->e:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v4, Lo1/P;

    .line 115
    .line 116
    const/16 v5, 0x31

    .line 117
    .line 118
    invoke-static {v5}, LF0/b;->t(I)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-static {v2, v3, v4, v0, v5}, Lo1/k0;->a(LS0/p;LN0/e;Lo1/P;LF0/q;I)V

    .line 123
    .line 124
    .line 125
    sget-object v0, LAe/C;->a:LAe/C;

    .line 126
    .line 127
    return-object v0

    .line 128
    :pswitch_2
    move-object/from16 v0, p1

    .line 129
    .line 130
    check-cast v0, Lio/sentry/android/replay/h;

    .line 131
    .line 132
    move-object/from16 v2, p2

    .line 133
    .line 134
    check-cast v2, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 137
    .line 138
    .line 139
    move-result-wide v2

    .line 140
    const-string v4, "$this$onScreenshotRecorded"

    .line 141
    .line 142
    invoke-static {v0, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v4, v1, LQ9/s;->c:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v4, Landroid/graphics/Bitmap;

    .line 148
    .line 149
    iget-object v5, v1, LQ9/s;->d:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v5, LQe/v;

    .line 152
    .line 153
    iget-object v5, v5, LQe/v;->a:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v5, Ljava/lang/String;

    .line 156
    .line 157
    const-string v6, "bitmap"

    .line 158
    .line 159
    invoke-static {v4, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Lio/sentry/android/replay/h;->e()Ljava/io/File;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    if-eqz v6, :cond_4

    .line 167
    .line 168
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-eqz v6, :cond_2

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_2
    invoke-virtual {v0}, Lio/sentry/android/replay/h;->e()Ljava/io/File;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    if-eqz v6, :cond_3

    .line 180
    .line 181
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 182
    .line 183
    .line 184
    :cond_3
    new-instance v6, Ljava/io/File;

    .line 185
    .line 186
    invoke-virtual {v0}, Lio/sentry/android/replay/h;->e()Ljava/io/File;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    new-instance v8, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v9, ".jpg"

    .line 199
    .line 200
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6}, Ljava/io/File;->createNewFile()Z

    .line 211
    .line 212
    .line 213
    new-instance v7, Ljava/io/FileOutputStream;

    .line 214
    .line 215
    invoke-direct {v7, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 216
    .line 217
    .line 218
    :try_start_0
    sget-object v8, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 219
    .line 220
    iget-object v9, v0, Lio/sentry/android/replay/h;->a:Lio/sentry/o2;

    .line 221
    .line 222
    invoke-virtual {v9}, Lio/sentry/o2;->getSessionReplay()Lio/sentry/s2;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    iget-object v9, v9, Lio/sentry/s2;->e:Lio/sentry/r2;

    .line 227
    .line 228
    iget v9, v9, Lio/sentry/r2;->screenshotQuality:I

    .line 229
    .line 230
    invoke-virtual {v4, v8, v9, v7}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V

    .line 237
    .line 238
    .line 239
    new-instance v4, Lio/sentry/android/replay/i;

    .line 240
    .line 241
    invoke-direct {v4, v6, v2, v3, v5}, Lio/sentry/android/replay/i;-><init>(Ljava/io/File;JLjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    iget-object v0, v0, Lio/sentry/android/replay/h;->h:Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :catchall_0
    move-exception v0

    .line 251
    move-object v2, v0

    .line 252
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 253
    :catchall_1
    move-exception v0

    .line 254
    invoke-static {v7, v2}, Lio/sentry/config/a;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    throw v0

    .line 258
    :cond_4
    :goto_2
    iget-object v0, v1, LQ9/s;->e:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Lio/sentry/android/replay/ReplayIntegration;

    .line 261
    .line 262
    iget-object v2, v0, Lio/sentry/android/replay/ReplayIntegration;->l:Lio/sentry/android/replay/capture/o;

    .line 263
    .line 264
    instance-of v2, v2, Lio/sentry/android/replay/capture/r;

    .line 265
    .line 266
    if-eqz v2, :cond_8

    .line 267
    .line 268
    iget-object v2, v0, Lio/sentry/android/replay/ReplayIntegration;->c:Lio/sentry/o2;

    .line 269
    .line 270
    if-eqz v2, :cond_7

    .line 271
    .line 272
    invoke-virtual {v2}, Lio/sentry/o2;->getConnectionStatusProvider()Lio/sentry/N;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-interface {v2}, Lio/sentry/N;->b()Lio/sentry/L;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    sget-object v3, Lio/sentry/L;->DISCONNECTED:Lio/sentry/L;

    .line 281
    .line 282
    if-eq v2, v3, :cond_6

    .line 283
    .line 284
    iget-object v2, v0, Lio/sentry/android/replay/ReplayIntegration;->d:Lio/sentry/v1;

    .line 285
    .line 286
    const/4 v3, 0x1

    .line 287
    if-eqz v2, :cond_5

    .line 288
    .line 289
    invoke-virtual {v2}, Lio/sentry/v1;->n()Lio/sentry/transport/p;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    if-eqz v2, :cond_5

    .line 294
    .line 295
    sget-object v4, Lio/sentry/m;->All:Lio/sentry/m;

    .line 296
    .line 297
    invoke-virtual {v2, v4}, Lio/sentry/transport/p;->d(Lio/sentry/m;)Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-ne v2, v3, :cond_5

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_5
    iget-object v2, v0, Lio/sentry/android/replay/ReplayIntegration;->d:Lio/sentry/v1;

    .line 305
    .line 306
    if-eqz v2, :cond_8

    .line 307
    .line 308
    invoke-virtual {v2}, Lio/sentry/v1;->n()Lio/sentry/transport/p;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    if-eqz v2, :cond_8

    .line 313
    .line 314
    sget-object v4, Lio/sentry/m;->Replay:Lio/sentry/m;

    .line 315
    .line 316
    invoke-virtual {v2, v4}, Lio/sentry/transport/p;->d(Lio/sentry/m;)Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-ne v2, v3, :cond_8

    .line 321
    .line 322
    :cond_6
    :goto_3
    invoke-virtual {v0}, Lio/sentry/android/replay/ReplayIntegration;->L()V

    .line 323
    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_7
    const-string v0, "options"

    .line 327
    .line 328
    invoke-static {v0}, LQe/k;->k(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    const/4 v0, 0x0

    .line 332
    throw v0

    .line 333
    :cond_8
    :goto_4
    sget-object v0, LAe/C;->a:LAe/C;

    .line 334
    .line 335
    return-object v0

    .line 336
    :pswitch_3
    move-object/from16 v5, p1

    .line 337
    .line 338
    check-cast v5, LF0/q;

    .line 339
    .line 340
    move-object/from16 v0, p2

    .line 341
    .line 342
    check-cast v0, Ljava/lang/Number;

    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    iget-object v2, v1, LQ9/s;->d:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v2, LT1/h;

    .line 351
    .line 352
    const/4 v8, 0x3

    .line 353
    and-int/2addr v0, v8

    .line 354
    sget-object v9, LAe/C;->a:LAe/C;

    .line 355
    .line 356
    const/4 v10, 0x2

    .line 357
    if-ne v0, v10, :cond_a

    .line 358
    .line 359
    invoke-virtual {v5}, LF0/q;->B()Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-nez v0, :cond_9

    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_9
    invoke-virtual {v5}, LF0/q;->S()V

    .line 367
    .line 368
    .line 369
    move-object v0, v9

    .line 370
    goto/16 :goto_6

    .line 371
    .line 372
    :cond_a
    :goto_5
    iget-object v0, v1, LQ9/s;->c:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v0, LF0/b0;

    .line 375
    .line 376
    invoke-interface {v0, v9}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    iget-object v0, v2, LT1/h;->a:LX1/g;

    .line 383
    .line 384
    iget-object v0, v0, LX1/b;->e:Ljava/util/ArrayList;

    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 387
    .line 388
    .line 389
    const/4 v0, 0x0

    .line 390
    iput v0, v2, LT1/h;->c:I

    .line 391
    .line 392
    const v3, 0x7f331664

    .line 393
    .line 394
    .line 395
    invoke-virtual {v5, v3}, LF0/q;->Y(I)V

    .line 396
    .line 397
    .line 398
    iget-object v3, v2, LT1/h;->b:LI4/c;

    .line 399
    .line 400
    if-nez v3, :cond_b

    .line 401
    .line 402
    new-instance v3, LI4/c;

    .line 403
    .line 404
    const/16 v4, 0xc

    .line 405
    .line 406
    invoke-direct {v3, v4, v2}, LI4/c;-><init>(ILjava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    iput-object v3, v2, LT1/h;->b:LI4/c;

    .line 410
    .line 411
    :cond_b
    iget-object v2, v3, LI4/c;->b:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v2, LT1/h;

    .line 414
    .line 415
    invoke-virtual {v2}, LT1/h;->a()LT1/c;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-virtual {v2}, LT1/h;->a()LT1/c;

    .line 420
    .line 421
    .line 422
    move-result-object v11

    .line 423
    const v2, 0x7f08029b

    .line 424
    .line 425
    .line 426
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-virtual {v5, v11}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    sget-object v12, LF0/m;->a:LF0/W;

    .line 439
    .line 440
    if-nez v4, :cond_c

    .line 441
    .line 442
    if-ne v6, v12, :cond_d

    .line 443
    .line 444
    :cond_c
    new-instance v6, LDc/h;

    .line 445
    .line 446
    const/4 v4, 0x4

    .line 447
    invoke-direct {v6, v4, v11}, LDc/h;-><init>(ILjava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v5, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_d
    check-cast v6, LPe/d;

    .line 454
    .line 455
    new-instance v4, LT1/g;

    .line 456
    .line 457
    invoke-direct {v4, v3, v6}, LT1/g;-><init>(LT1/c;LPe/d;)V

    .line 458
    .line 459
    .line 460
    move-object v3, v4

    .line 461
    sget-object v4, Lo1/j;->h:Lo1/i;

    .line 462
    .line 463
    const v6, 0x180030

    .line 464
    .line 465
    .line 466
    const/16 v7, 0x7b8

    .line 467
    .line 468
    invoke-static/range {v2 .. v7}, Le4/f;->a(Ljava/lang/Object;LS0/p;Lo1/k;LF0/q;II)V

    .line 469
    .line 470
    .line 471
    iget-object v2, v1, LQ9/s;->e:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v2, LF0/R0;

    .line 474
    .line 475
    invoke-interface {v2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    check-cast v2, Ljava/lang/String;

    .line 480
    .line 481
    const v3, 0x7f060416

    .line 482
    .line 483
    .line 484
    invoke-static {v3, v5}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 485
    .line 486
    .line 487
    move-result-wide v3

    .line 488
    const/16 v6, 0xb

    .line 489
    .line 490
    invoke-static {v6}, LU3/f;->t(I)J

    .line 491
    .line 492
    .line 493
    move-result-wide v6

    .line 494
    const/16 v13, 0x10

    .line 495
    .line 496
    invoke-static {v13}, LU3/f;->t(I)J

    .line 497
    .line 498
    .line 499
    move-result-wide v13

    .line 500
    invoke-static {v0}, LU3/f;->t(I)J

    .line 501
    .line 502
    .line 503
    move-result-wide v15

    .line 504
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    if-ne v0, v12, :cond_e

    .line 509
    .line 510
    sget-object v0, LQ9/l;->a:LQ9/l;

    .line 511
    .line 512
    invoke-virtual {v5, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    :cond_e
    check-cast v0, LPe/d;

    .line 516
    .line 517
    new-instance v12, LT1/g;

    .line 518
    .line 519
    invoke-direct {v12, v11, v0}, LT1/g;-><init>(LT1/c;LPe/d;)V

    .line 520
    .line 521
    .line 522
    const/16 v0, 0x40

    .line 523
    .line 524
    int-to-float v0, v0

    .line 525
    const/4 v11, 0x0

    .line 526
    invoke-static {v12, v0, v11, v10}, Landroidx/compose/foundation/layout/d;->o(LS0/p;FFI)LS0/p;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    const/4 v12, 0x5

    .line 531
    int-to-float v12, v12

    .line 532
    invoke-static {v0, v12, v11, v10}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 533
    .line 534
    .line 535
    move-result-object v17

    .line 536
    const/4 v0, 0x4

    .line 537
    int-to-float v0, v0

    .line 538
    const/16 v10, 0xa

    .line 539
    .line 540
    int-to-float v10, v10

    .line 541
    const/16 v22, 0x5

    .line 542
    .line 543
    const/16 v18, 0x0

    .line 544
    .line 545
    const/16 v20, 0x0

    .line 546
    .line 547
    move/from16 v19, v0

    .line 548
    .line 549
    move/from16 v21, v10

    .line 550
    .line 551
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    new-instance v12, LM1/k;

    .line 556
    .line 557
    invoke-direct {v12, v8}, LM1/k;-><init>(I)V

    .line 558
    .line 559
    .line 560
    const/16 v23, 0x6

    .line 561
    .line 562
    const v24, 0x1f970

    .line 563
    .line 564
    .line 565
    const/4 v8, 0x0

    .line 566
    const/4 v11, 0x0

    .line 567
    move-wide/from16 v25, v15

    .line 568
    .line 569
    move-object/from16 v16, v9

    .line 570
    .line 571
    move-wide/from16 v9, v25

    .line 572
    .line 573
    const/4 v15, 0x0

    .line 574
    move-object/from16 v17, v16

    .line 575
    .line 576
    const/16 v16, 0x0

    .line 577
    .line 578
    move-object/from16 v18, v17

    .line 579
    .line 580
    const/16 v17, 0x0

    .line 581
    .line 582
    move-object/from16 v19, v18

    .line 583
    .line 584
    const/16 v18, 0x0

    .line 585
    .line 586
    move-object/from16 v20, v19

    .line 587
    .line 588
    const/16 v19, 0x0

    .line 589
    .line 590
    move-object/from16 v21, v20

    .line 591
    .line 592
    const/16 v20, 0x0

    .line 593
    .line 594
    const v22, 0xc00c00

    .line 595
    .line 596
    .line 597
    move-wide/from16 v25, v3

    .line 598
    .line 599
    move-object v3, v0

    .line 600
    move-object/from16 v0, v21

    .line 601
    .line 602
    move-object/from16 v21, v5

    .line 603
    .line 604
    move-wide/from16 v4, v25

    .line 605
    .line 606
    invoke-static/range {v2 .. v24}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 607
    .line 608
    .line 609
    move-object/from16 v5, v21

    .line 610
    .line 611
    const/4 v2, 0x0

    .line 612
    invoke-virtual {v5, v2}, LF0/q;->p(Z)V

    .line 613
    .line 614
    .line 615
    :goto_6
    return-object v0

    .line 616
    nop

    .line 617
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

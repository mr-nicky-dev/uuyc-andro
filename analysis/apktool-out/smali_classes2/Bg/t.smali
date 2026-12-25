.class public final LBg/t;
.super LQe/l;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LBg/t;->b:I

    iput-object p2, p0, LBg/t;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LQe/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LPe/a;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LBg/t;->b:I

    .line 2
    check-cast p1, LQe/l;

    iput-object p1, p0, LBg/t;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LQe/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LBg/t;->b:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, LBg/t;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lz1/a;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-object v2, v0, Lz1/a;->g:LJ9/r0;

    .line 14
    .line 15
    const-string v2, "OnPositionedDispatch"

    .line 16
    .line 17
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v0}, Lz1/a;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 24
    .line 25
    .line 26
    sget-object v0, LAe/C;->a:LAe/C;

    .line 27
    .line 28
    return-object v0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :pswitch_0
    iget-object v0, v1, LBg/t;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, LQe/v;

    .line 37
    .line 38
    iget-object v0, v0, LQe/v;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, LPe/a;

    .line 41
    .line 42
    invoke-interface {v0}, LPe/a;->invoke()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    sget-object v0, LAe/C;->a:LAe/C;

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_1
    sget-object v0, LAe/C;->a:LAe/C;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_2
    iget-object v0, v1, LBg/t;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lr1/K;

    .line 54
    .line 55
    iget-object v0, v0, Lr1/K;->c:Lgf/B;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-static {v0, v2}, Lgf/D;->l(Lgf/B;Ljava/util/concurrent/CancellationException;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, LAe/C;->a:LAe/C;

    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_3
    iget-object v0, v1, LBg/t;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, LPe/d;

    .line 67
    .line 68
    sget-object v2, Lq1/e0;->K:LZ0/J;

    .line 69
    .line 70
    invoke-interface {v0, v2}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    iget-object v0, v2, LZ0/J;->o:LZ0/M;

    .line 74
    .line 75
    iget-wide v3, v2, LZ0/J;->q:J

    .line 76
    .line 77
    iget-object v5, v2, LZ0/J;->s:LN1/m;

    .line 78
    .line 79
    iget-object v6, v2, LZ0/J;->r:LN1/c;

    .line 80
    .line 81
    invoke-interface {v0, v3, v4, v5, v6}, LZ0/M;->a(JLN1/m;LN1/c;)LZ0/I;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, v2, LZ0/J;->u:LZ0/I;

    .line 86
    .line 87
    sget-object v0, LAe/C;->a:LAe/C;

    .line 88
    .line 89
    return-object v0

    .line 90
    :pswitch_4
    iget-object v0, v1, LBg/t;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lq1/H;

    .line 93
    .line 94
    invoke-virtual {v0}, Lq1/H;->t()Lq1/L;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v2, v0, Lq1/L;->p:Lq1/Z;

    .line 99
    .line 100
    const/4 v3, 0x1

    .line 101
    iput-boolean v3, v2, Lq1/Z;->A:Z

    .line 102
    .line 103
    iget-object v0, v0, Lq1/L;->q:Lq1/V;

    .line 104
    .line 105
    if-eqz v0, :cond_0

    .line 106
    .line 107
    iput-boolean v3, v0, Lq1/V;->u:Z

    .line 108
    .line 109
    :cond_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 110
    .line 111
    return-object v0

    .line 112
    :pswitch_5
    iget-object v0, v1, LBg/t;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lp1/c;

    .line 115
    .line 116
    iget-object v2, v0, Lp1/c;->c:LH0/e;

    .line 117
    .line 118
    iget-object v3, v0, Lp1/c;->b:LH0/e;

    .line 119
    .line 120
    iget-object v4, v0, Lp1/c;->e:LH0/e;

    .line 121
    .line 122
    const/4 v5, 0x0

    .line 123
    iput-boolean v5, v0, Lp1/c;->f:Z

    .line 124
    .line 125
    new-instance v6, Ljava/util/HashSet;

    .line 126
    .line 127
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object v0, v0, Lp1/c;->d:LH0/e;

    .line 131
    .line 132
    iget-object v7, v0, LH0/e;->a:[Ljava/lang/Object;

    .line 133
    .line 134
    iget v8, v0, LH0/e;->c:I

    .line 135
    .line 136
    move v9, v5

    .line 137
    :goto_0
    if-ge v9, v8, :cond_2

    .line 138
    .line 139
    aget-object v10, v7, v9

    .line 140
    .line 141
    check-cast v10, Lq1/H;

    .line 142
    .line 143
    iget-object v11, v4, LH0/e;->a:[Ljava/lang/Object;

    .line 144
    .line 145
    aget-object v11, v11, v9

    .line 146
    .line 147
    check-cast v11, Lp1/f;

    .line 148
    .line 149
    iget-object v10, v10, Lq1/H;->E:Lia/f;

    .line 150
    .line 151
    iget-object v10, v10, Lia/f;->g:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v10, LS0/o;

    .line 154
    .line 155
    iget-boolean v12, v10, LS0/o;->n:Z

    .line 156
    .line 157
    if-eqz v12, :cond_1

    .line 158
    .line 159
    invoke-static {v10, v11, v6}, Lp1/c;->b(LS0/o;Lp1/f;Ljava/util/HashSet;)V

    .line 160
    .line 161
    .line 162
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_2
    invoke-virtual {v0}, LH0/e;->h()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4}, LH0/e;->h()V

    .line 169
    .line 170
    .line 171
    iget-object v0, v3, LH0/e;->a:[Ljava/lang/Object;

    .line 172
    .line 173
    iget v4, v3, LH0/e;->c:I

    .line 174
    .line 175
    :goto_1
    if-ge v5, v4, :cond_4

    .line 176
    .line 177
    aget-object v7, v0, v5

    .line 178
    .line 179
    check-cast v7, Lq1/c;

    .line 180
    .line 181
    iget-object v8, v2, LH0/e;->a:[Ljava/lang/Object;

    .line 182
    .line 183
    aget-object v8, v8, v5

    .line 184
    .line 185
    check-cast v8, Lp1/f;

    .line 186
    .line 187
    iget-boolean v9, v7, LS0/o;->n:Z

    .line 188
    .line 189
    if-eqz v9, :cond_3

    .line 190
    .line 191
    invoke-static {v7, v8, v6}, Lp1/c;->b(LS0/o;Lp1/f;Ljava/util/HashSet;)V

    .line 192
    .line 193
    .line 194
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_4
    invoke-virtual {v3}, LH0/e;->h()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2}, LH0/e;->h()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_5

    .line 212
    .line 213
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Lq1/c;

    .line 218
    .line 219
    invoke-virtual {v2}, Lq1/c;->U0()V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_5
    sget-object v0, LAe/C;->a:LAe/C;

    .line 224
    .line 225
    return-object v0

    .line 226
    :pswitch_6
    iget-object v0, v1, LBg/t;->c:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Lo1/o0;

    .line 229
    .line 230
    invoke-virtual {v0}, Lo1/o0;->a()Lo1/L;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iget-object v2, v0, Lo1/L;->a:Lq1/H;

    .line 235
    .line 236
    invoke-virtual {v2}, Lq1/H;->q()Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    check-cast v3, LH0/b;

    .line 241
    .line 242
    iget-object v3, v3, LH0/b;->b:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v3, LH0/e;

    .line 245
    .line 246
    iget v3, v3, LH0/e;->c:I

    .line 247
    .line 248
    iget v4, v0, Lo1/L;->n:I

    .line 249
    .line 250
    if-eq v4, v3, :cond_b

    .line 251
    .line 252
    iget-object v0, v0, Lo1/L;->f:LX/K;

    .line 253
    .line 254
    iget-object v3, v0, LX/K;->c:[Ljava/lang/Object;

    .line 255
    .line 256
    iget-object v0, v0, LX/K;->a:[J

    .line 257
    .line 258
    array-length v4, v0

    .line 259
    add-int/lit8 v4, v4, -0x2

    .line 260
    .line 261
    const/4 v5, 0x7

    .line 262
    const/4 v6, 0x0

    .line 263
    if-ltz v4, :cond_9

    .line 264
    .line 265
    move v7, v6

    .line 266
    :goto_3
    aget-wide v8, v0, v7

    .line 267
    .line 268
    not-long v10, v8

    .line 269
    shl-long/2addr v10, v5

    .line 270
    and-long/2addr v10, v8

    .line 271
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    and-long/2addr v10, v12

    .line 277
    cmp-long v10, v10, v12

    .line 278
    .line 279
    if-eqz v10, :cond_8

    .line 280
    .line 281
    sub-int v10, v7, v4

    .line 282
    .line 283
    not-int v10, v10

    .line 284
    ushr-int/lit8 v10, v10, 0x1f

    .line 285
    .line 286
    const/16 v11, 0x8

    .line 287
    .line 288
    rsub-int/lit8 v10, v10, 0x8

    .line 289
    .line 290
    move v12, v6

    .line 291
    :goto_4
    if-ge v12, v10, :cond_7

    .line 292
    .line 293
    const-wide/16 v13, 0xff

    .line 294
    .line 295
    and-long/2addr v13, v8

    .line 296
    const-wide/16 v15, 0x80

    .line 297
    .line 298
    cmp-long v13, v13, v15

    .line 299
    .line 300
    if-gez v13, :cond_6

    .line 301
    .line 302
    shl-int/lit8 v13, v7, 0x3

    .line 303
    .line 304
    add-int/2addr v13, v12

    .line 305
    aget-object v13, v3, v13

    .line 306
    .line 307
    check-cast v13, Lo1/E;

    .line 308
    .line 309
    const/4 v14, 0x1

    .line 310
    iput-boolean v14, v13, Lo1/E;->d:Z

    .line 311
    .line 312
    :cond_6
    shr-long/2addr v8, v11

    .line 313
    add-int/lit8 v12, v12, 0x1

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_7
    if-ne v10, v11, :cond_9

    .line 317
    .line 318
    :cond_8
    if-eq v7, v4, :cond_9

    .line 319
    .line 320
    add-int/lit8 v7, v7, 0x1

    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_9
    iget-object v0, v2, Lq1/H;->g:Lq1/H;

    .line 324
    .line 325
    if-eqz v0, :cond_a

    .line 326
    .line 327
    invoke-virtual {v2}, Lq1/H;->x()Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-nez v0, :cond_b

    .line 332
    .line 333
    invoke-static {v2, v6, v5}, Lq1/H;->r0(Lq1/H;ZI)V

    .line 334
    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_a
    invoke-virtual {v2}, Lq1/H;->A()Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-nez v0, :cond_b

    .line 342
    .line 343
    invoke-static {v2, v6, v5}, Lq1/H;->t0(Lq1/H;ZI)V

    .line 344
    .line 345
    .line 346
    :cond_b
    :goto_5
    sget-object v0, LAe/C;->a:LAe/C;

    .line 347
    .line 348
    return-object v0

    .line 349
    :pswitch_7
    iget-object v0, v1, LBg/t;->c:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v0, Lo1/E;

    .line 352
    .line 353
    iget-object v2, v0, Lo1/E;->g:LF0/b0;

    .line 354
    .line 355
    check-cast v2, LF0/L0;

    .line 356
    .line 357
    invoke-virtual {v2}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    check-cast v2, Ljava/lang/Boolean;

    .line 362
    .line 363
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-nez v2, :cond_c

    .line 368
    .line 369
    iget-object v0, v0, Lo1/E;->c:LF0/w;

    .line 370
    .line 371
    if-eqz v0, :cond_c

    .line 372
    .line 373
    invoke-virtual {v0}, LF0/w;->l()V

    .line 374
    .line 375
    .line 376
    :cond_c
    sget-object v0, LAe/C;->a:LAe/C;

    .line 377
    .line 378
    return-object v0

    .line 379
    :pswitch_8
    iget-object v0, v1, LBg/t;->c:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v0, Lj1/g;

    .line 382
    .line 383
    invoke-virtual {v0}, Lj1/g;->S0()Lgf/B;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    return-object v0

    .line 388
    :pswitch_9
    iget-object v0, v1, LBg/t;->c:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v0, Lj1/d;

    .line 391
    .line 392
    iget-object v0, v0, Lj1/d;->d:Lgf/B;

    .line 393
    .line 394
    return-object v0

    .line 395
    :pswitch_a
    const-string v0, "Encoder doesn\'t support the provided bitRate: "

    .line 396
    .line 397
    iget-object v2, v1, LBg/t;->c:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v2, Lcom/google/protobuf/W1;

    .line 400
    .line 401
    iget-object v3, v2, Lcom/google/protobuf/W1;->b:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v3, Lio/sentry/android/replay/video/a;

    .line 404
    .line 405
    iget-object v4, v2, Lcom/google/protobuf/W1;->a:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v4, Lio/sentry/o2;

    .line 408
    .line 409
    iget-object v5, v3, Lio/sentry/android/replay/video/a;->f:Ljava/lang/String;

    .line 410
    .line 411
    iget v6, v3, Lio/sentry/android/replay/video/a;->e:I

    .line 412
    .line 413
    :try_start_1
    iget-object v2, v2, Lcom/google/protobuf/W1;->d:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v2, Landroid/media/MediaCodec;

    .line 416
    .line 417
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-virtual {v2, v5}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    invoke-virtual {v7, v8}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 438
    .line 439
    .line 440
    move-result v7

    .line 441
    if-nez v7, :cond_d

    .line 442
    .line 443
    invoke-virtual {v4}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    sget-object v8, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 448
    .line 449
    new-instance v9, Ljava/lang/StringBuilder;

    .line 450
    .line 451
    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    const-string v0, ", the value will be clamped to the closest one"

    .line 458
    .line 459
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    const/4 v9, 0x0

    .line 467
    new-array v9, v9, [Ljava/lang/Object;

    .line 468
    .line 469
    invoke-interface {v7, v8, v0, v9}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-virtual {v0, v2}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    const-string v2, "videoCapabilities.bitrateRange.clamp(bitRate)"

    .line 485
    .line 486
    invoke-static {v0, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    check-cast v0, Ljava/lang/Number;

    .line 490
    .line 491
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 492
    .line 493
    .line 494
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 495
    goto :goto_6

    .line 496
    :catchall_1
    move-exception v0

    .line 497
    invoke-virtual {v4}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    sget-object v4, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 502
    .line 503
    const-string v7, "Could not retrieve MediaCodec info"

    .line 504
    .line 505
    invoke-interface {v2, v4, v7, v0}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 506
    .line 507
    .line 508
    :cond_d
    :goto_6
    iget v0, v3, Lio/sentry/android/replay/video/a;->b:I

    .line 509
    .line 510
    iget v2, v3, Lio/sentry/android/replay/video/a;->c:I

    .line 511
    .line 512
    invoke-static {v5, v0, v2}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    const-string v2, "createVideoFormat(\n     \u2026ecordingHeight,\n        )"

    .line 517
    .line 518
    invoke-static {v0, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    const-string v2, "color-format"

    .line 522
    .line 523
    const v4, 0x7f000789

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0, v2, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 527
    .line 528
    .line 529
    const-string v2, "bitrate"

    .line 530
    .line 531
    invoke-virtual {v0, v2, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 532
    .line 533
    .line 534
    iget v2, v3, Lio/sentry/android/replay/video/a;->d:I

    .line 535
    .line 536
    int-to-float v2, v2

    .line 537
    const-string v3, "frame-rate"

    .line 538
    .line 539
    invoke-virtual {v0, v3, v2}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 540
    .line 541
    .line 542
    const-string v2, "i-frame-interval"

    .line 543
    .line 544
    const/4 v3, 0x6

    .line 545
    invoke-virtual {v0, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 546
    .line 547
    .line 548
    return-object v0

    .line 549
    :pswitch_b
    iget-object v0, v1, LBg/t;->c:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v0, LL3/z;

    .line 552
    .line 553
    invoke-virtual {v0}, LL3/z;->g()Ln3/g;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    return-object v0

    .line 558
    :pswitch_c
    iget-object v0, v1, LBg/t;->c:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v0, Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 561
    .line 562
    iget v2, v0, Landroidx/compose/ui/graphics/vector/VectorPainter;->l:I

    .line 563
    .line 564
    iget-object v0, v0, Landroidx/compose/ui/graphics/vector/VectorPainter;->i:LF0/H0;

    .line 565
    .line 566
    invoke-virtual {v0}, LF0/H0;->g()I

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    if-ne v2, v3, :cond_e

    .line 571
    .line 572
    invoke-virtual {v0}, LF0/H0;->g()I

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    add-int/lit8 v2, v2, 0x1

    .line 577
    .line 578
    invoke-virtual {v0, v2}, LF0/H0;->i(I)V

    .line 579
    .line 580
    .line 581
    :cond_e
    sget-object v0, LAe/C;->a:LAe/C;

    .line 582
    .line 583
    return-object v0

    .line 584
    :pswitch_d
    iget-object v0, v1, LBg/t;->c:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v0, Landroidx/navigation/fragment/NavHostFragment;

    .line 587
    .line 588
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    if-eqz v2, :cond_1e

    .line 593
    .line 594
    new-instance v3, La3/B;

    .line 595
    .line 596
    invoke-direct {v3, v2}, La3/B;-><init>(Landroid/content/Context;)V

    .line 597
    .line 598
    .line 599
    iget-object v4, v3, La3/B;->o:Landroidx/lifecycle/v;

    .line 600
    .line 601
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->equals(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v4

    .line 605
    if-eqz v4, :cond_f

    .line 606
    .line 607
    goto :goto_7

    .line 608
    :cond_f
    iget-object v4, v3, La3/B;->o:Landroidx/lifecycle/v;

    .line 609
    .line 610
    iget-object v5, v3, La3/B;->s:La3/k;

    .line 611
    .line 612
    if-eqz v4, :cond_10

    .line 613
    .line 614
    invoke-interface {v4}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    if-eqz v4, :cond_10

    .line 619
    .line 620
    invoke-virtual {v4, v5}, Landroidx/lifecycle/p;->b(Landroidx/lifecycle/u;)V

    .line 621
    .line 622
    .line 623
    :cond_10
    iput-object v0, v3, La3/B;->o:Landroidx/lifecycle/v;

    .line 624
    .line 625
    invoke-interface {v0}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    invoke-virtual {v4, v5}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/u;)V

    .line 630
    .line 631
    .line 632
    :goto_7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    const-string v5, "viewModelStore"

    .line 637
    .line 638
    invoke-static {v4, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    iget-object v5, v3, La3/B;->p:La3/p;

    .line 642
    .line 643
    invoke-static {v4}, Lt5/a;->y(Landroidx/lifecycle/d0;)La3/p;

    .line 644
    .line 645
    .line 646
    move-result-object v6

    .line 647
    invoke-static {v5, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v5

    .line 651
    if-eqz v5, :cond_11

    .line 652
    .line 653
    goto :goto_8

    .line 654
    :cond_11
    iget-object v5, v3, La3/B;->g:LBe/j;

    .line 655
    .line 656
    invoke-virtual {v5}, LBe/j;->isEmpty()Z

    .line 657
    .line 658
    .line 659
    move-result v5

    .line 660
    if-eqz v5, :cond_1d

    .line 661
    .line 662
    invoke-static {v4}, Lt5/a;->y(Landroidx/lifecycle/d0;)La3/p;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    iput-object v4, v3, La3/B;->p:La3/p;

    .line 667
    .line 668
    :goto_8
    new-instance v4, Lc3/f;

    .line 669
    .line 670
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    const-string v6, "requireContext()"

    .line 675
    .line 676
    invoke-static {v5, v6}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e0;

    .line 680
    .line 681
    .line 682
    move-result-object v7

    .line 683
    const-string v8, "childFragmentManager"

    .line 684
    .line 685
    invoke-static {v7, v8}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    invoke-direct {v4, v5, v7}, Lc3/f;-><init>(Landroid/content/Context;Landroidx/fragment/app/e0;)V

    .line 689
    .line 690
    .line 691
    iget-object v5, v3, La3/B;->v:La3/Q;

    .line 692
    .line 693
    invoke-virtual {v5, v4}, La3/Q;->a(La3/P;)V

    .line 694
    .line 695
    .line 696
    new-instance v4, Lc3/h;

    .line 697
    .line 698
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 699
    .line 700
    .line 701
    move-result-object v7

    .line 702
    invoke-static {v7, v6}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e0;

    .line 706
    .line 707
    .line 708
    move-result-object v6

    .line 709
    invoke-static {v6, v8}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getId()I

    .line 713
    .line 714
    .line 715
    move-result v8

    .line 716
    if-eqz v8, :cond_12

    .line 717
    .line 718
    const/4 v9, -0x1

    .line 719
    if-eq v8, v9, :cond_12

    .line 720
    .line 721
    goto :goto_9

    .line 722
    :cond_12
    const v8, 0x7f0b03e1

    .line 723
    .line 724
    .line 725
    :goto_9
    invoke-direct {v4, v7, v6, v8}, Lc3/h;-><init>(Landroid/content/Context;Landroidx/fragment/app/e0;I)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v5, v4}, La3/Q;->a(La3/P;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getSavedStateRegistry()Lj3/e;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    const-string v5, "android-support-nav:fragment:navControllerState"

    .line 736
    .line 737
    invoke-virtual {v4, v5}, Lj3/e;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    const/4 v6, 0x0

    .line 742
    if-eqz v4, :cond_17

    .line 743
    .line 744
    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    invoke-virtual {v4, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 749
    .line 750
    .line 751
    const-string v2, "android-support-nav:controller:navigatorState"

    .line 752
    .line 753
    invoke-virtual {v4, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    iput-object v2, v3, La3/B;->d:Landroid/os/Bundle;

    .line 758
    .line 759
    const-string v2, "android-support-nav:controller:backStack"

    .line 760
    .line 761
    invoke-virtual {v4, v2}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    iput-object v2, v3, La3/B;->e:[Landroid/os/Parcelable;

    .line 766
    .line 767
    iget-object v2, v3, La3/B;->n:Ljava/util/LinkedHashMap;

    .line 768
    .line 769
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 770
    .line 771
    .line 772
    const-string v7, "android-support-nav:controller:backStackDestIds"

    .line 773
    .line 774
    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 775
    .line 776
    .line 777
    move-result-object v7

    .line 778
    const-string v8, "android-support-nav:controller:backStackIds"

    .line 779
    .line 780
    invoke-virtual {v4, v8}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 781
    .line 782
    .line 783
    move-result-object v8

    .line 784
    if-eqz v7, :cond_13

    .line 785
    .line 786
    if-eqz v8, :cond_13

    .line 787
    .line 788
    array-length v9, v7

    .line 789
    move v10, v6

    .line 790
    move v11, v10

    .line 791
    :goto_a
    if-ge v10, v9, :cond_13

    .line 792
    .line 793
    aget v12, v7, v10

    .line 794
    .line 795
    add-int/lit8 v13, v11, 0x1

    .line 796
    .line 797
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 798
    .line 799
    .line 800
    move-result-object v12

    .line 801
    iget-object v14, v3, La3/B;->m:Ljava/util/LinkedHashMap;

    .line 802
    .line 803
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v11

    .line 807
    invoke-interface {v14, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    add-int/lit8 v10, v10, 0x1

    .line 811
    .line 812
    move v11, v13

    .line 813
    goto :goto_a

    .line 814
    :cond_13
    const-string v7, "android-support-nav:controller:backStackStates"

    .line 815
    .line 816
    invoke-virtual {v4, v7}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 817
    .line 818
    .line 819
    move-result-object v7

    .line 820
    if-eqz v7, :cond_16

    .line 821
    .line 822
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 823
    .line 824
    .line 825
    move-result-object v7

    .line 826
    :cond_14
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 827
    .line 828
    .line 829
    move-result v8

    .line 830
    if-eqz v8, :cond_16

    .line 831
    .line 832
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v8

    .line 836
    check-cast v8, Ljava/lang/String;

    .line 837
    .line 838
    new-instance v9, Ljava/lang/StringBuilder;

    .line 839
    .line 840
    const-string v10, "android-support-nav:controller:backStackStates:"

    .line 841
    .line 842
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 846
    .line 847
    .line 848
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v9

    .line 852
    invoke-virtual {v4, v9}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 853
    .line 854
    .line 855
    move-result-object v9

    .line 856
    if-eqz v9, :cond_14

    .line 857
    .line 858
    const-string v10, "id"

    .line 859
    .line 860
    invoke-static {v8, v10}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    new-instance v10, LBe/j;

    .line 864
    .line 865
    array-length v11, v9

    .line 866
    invoke-direct {v10, v11}, LBe/j;-><init>(I)V

    .line 867
    .line 868
    .line 869
    invoke-static {v9}, LQe/k;->i([Ljava/lang/Object;)LAe/t;

    .line 870
    .line 871
    .line 872
    move-result-object v9

    .line 873
    :goto_c
    invoke-virtual {v9}, LAe/t;->hasNext()Z

    .line 874
    .line 875
    .line 876
    move-result v11

    .line 877
    if-eqz v11, :cond_15

    .line 878
    .line 879
    invoke-virtual {v9}, LAe/t;->next()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v11

    .line 883
    check-cast v11, Landroid/os/Parcelable;

    .line 884
    .line 885
    const-string v12, "null cannot be cast to non-null type androidx.navigation.NavBackStackEntryState"

    .line 886
    .line 887
    invoke-static {v11, v12}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    check-cast v11, Landroidx/navigation/NavBackStackEntryState;

    .line 891
    .line 892
    invoke-virtual {v10, v11}, LBe/j;->addLast(Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    goto :goto_c

    .line 896
    :cond_15
    invoke-interface {v2, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    goto :goto_b

    .line 900
    :cond_16
    const-string v2, "android-support-nav:controller:deepLinkHandled"

    .line 901
    .line 902
    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 903
    .line 904
    .line 905
    move-result v2

    .line 906
    iput-boolean v2, v3, La3/B;->f:Z

    .line 907
    .line 908
    :cond_17
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getSavedStateRegistry()Lj3/e;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    new-instance v4, LU2/a;

    .line 913
    .line 914
    const/4 v7, 0x4

    .line 915
    invoke-direct {v4, v7, v3}, LU2/a;-><init>(ILjava/lang/Object;)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v2, v5, v4}, Lj3/e;->c(Ljava/lang/String;Lj3/d;)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getSavedStateRegistry()Lj3/e;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    const-string v4, "android-support-nav:fragment:graphId"

    .line 926
    .line 927
    invoke-virtual {v2, v4}, Lj3/e;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 928
    .line 929
    .line 930
    move-result-object v2

    .line 931
    if-eqz v2, :cond_18

    .line 932
    .line 933
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 934
    .line 935
    .line 936
    move-result v2

    .line 937
    iput v2, v0, Landroidx/navigation/fragment/NavHostFragment;->d:I

    .line 938
    .line 939
    :cond_18
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getSavedStateRegistry()Lj3/e;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    new-instance v5, LU2/a;

    .line 944
    .line 945
    const/4 v7, 0x5

    .line 946
    invoke-direct {v5, v7, v0}, LU2/a;-><init>(ILjava/lang/Object;)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v2, v4, v5}, Lj3/e;->c(Ljava/lang/String;Lj3/d;)V

    .line 950
    .line 951
    .line 952
    iget v2, v0, Landroidx/navigation/fragment/NavHostFragment;->d:I

    .line 953
    .line 954
    const/4 v5, 0x0

    .line 955
    iget-object v7, v3, La3/B;->C:LAe/q;

    .line 956
    .line 957
    if-eqz v2, :cond_19

    .line 958
    .line 959
    invoke-virtual {v7}, LAe/q;->getValue()Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    check-cast v0, La3/C;

    .line 964
    .line 965
    invoke-virtual {v0, v2}, La3/C;->b(I)La3/z;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    invoke-virtual {v3, v0, v5}, La3/B;->y(La3/z;Landroid/os/Bundle;)V

    .line 970
    .line 971
    .line 972
    goto :goto_d

    .line 973
    :cond_19
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    if-eqz v0, :cond_1a

    .line 978
    .line 979
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 980
    .line 981
    .line 982
    move-result v6

    .line 983
    :cond_1a
    if-eqz v0, :cond_1b

    .line 984
    .line 985
    const-string v2, "android-support-nav:fragment:startDestinationArgs"

    .line 986
    .line 987
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 988
    .line 989
    .line 990
    move-result-object v5

    .line 991
    :cond_1b
    if-eqz v6, :cond_1c

    .line 992
    .line 993
    invoke-virtual {v7}, LAe/q;->getValue()Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    check-cast v0, La3/C;

    .line 998
    .line 999
    invoke-virtual {v0, v6}, La3/C;->b(I)La3/z;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    invoke-virtual {v3, v0, v5}, La3/B;->y(La3/z;Landroid/os/Bundle;)V

    .line 1004
    .line 1005
    .line 1006
    :cond_1c
    :goto_d
    return-object v3

    .line 1007
    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1008
    .line 1009
    const-string v2, "ViewModelStore should be set before setGraph call"

    .line 1010
    .line 1011
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1012
    .line 1013
    .line 1014
    throw v0

    .line 1015
    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1016
    .line 1017
    const-string v2, "NavController cannot be created before the fragment is attached"

    .line 1018
    .line 1019
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1020
    .line 1021
    .line 1022
    throw v0

    .line 1023
    :pswitch_e
    iget-object v0, v1, LBg/t;->c:Ljava/lang/Object;

    .line 1024
    .line 1025
    check-cast v0, Ljava/lang/String;

    .line 1026
    .line 1027
    const-string v2, "uriPattern"

    .line 1028
    .line 1029
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    new-instance v2, La3/t;

    .line 1033
    .line 1034
    const/4 v3, 0x0

    .line 1035
    invoke-direct {v2, v0, v3, v3}, La3/t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1036
    .line 1037
    .line 1038
    return-object v2

    .line 1039
    :pswitch_f
    iget-object v0, v1, LBg/t;->c:Ljava/lang/Object;

    .line 1040
    .line 1041
    check-cast v0, La3/B;

    .line 1042
    .line 1043
    new-instance v2, La3/C;

    .line 1044
    .line 1045
    iget-object v3, v0, La3/B;->a:Landroid/content/Context;

    .line 1046
    .line 1047
    iget-object v0, v0, La3/B;->v:La3/Q;

    .line 1048
    .line 1049
    invoke-direct {v2, v3, v0}, La3/C;-><init>(Landroid/content/Context;La3/Q;)V

    .line 1050
    .line 1051
    .line 1052
    return-object v2

    .line 1053
    :pswitch_10
    iget-object v0, v1, LBg/t;->c:Ljava/lang/Object;

    .line 1054
    .line 1055
    check-cast v0, La0/h0;

    .line 1056
    .line 1057
    invoke-virtual {v0}, La0/h0;->c()Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v2

    .line 1061
    sget-object v3, LZ/F;->c:LZ/F;

    .line 1062
    .line 1063
    if-ne v2, v3, :cond_1f

    .line 1064
    .line 1065
    iget-object v0, v0, La0/h0;->d:LF0/b0;

    .line 1066
    .line 1067
    check-cast v0, LF0/L0;

    .line 1068
    .line 1069
    invoke-virtual {v0}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    if-ne v0, v3, :cond_1f

    .line 1074
    .line 1075
    const/4 v0, 0x1

    .line 1076
    goto :goto_e

    .line 1077
    :cond_1f
    const/4 v0, 0x0

    .line 1078
    :goto_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    return-object v0

    .line 1083
    :pswitch_11
    iget-object v0, v1, LBg/t;->c:Ljava/lang/Object;

    .line 1084
    .line 1085
    check-cast v0, LX0/v;

    .line 1086
    .line 1087
    invoke-virtual {v0}, LX0/v;->T0()LX0/o;

    .line 1088
    .line 1089
    .line 1090
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1091
    .line 1092
    return-object v0

    .line 1093
    :pswitch_12
    iget-object v0, v1, LBg/t;->c:Ljava/lang/Object;

    .line 1094
    .line 1095
    check-cast v0, Landroidx/compose/ui/window/PopupLayout;

    .line 1096
    .line 1097
    invoke-static {v0}, Landroidx/compose/ui/window/PopupLayout;->h(Landroidx/compose/ui/window/PopupLayout;)Lo1/y;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v2

    .line 1101
    const/4 v3, 0x0

    .line 1102
    if-eqz v2, :cond_20

    .line 1103
    .line 1104
    invoke-interface {v2}, Lo1/y;->h()Z

    .line 1105
    .line 1106
    .line 1107
    move-result v4

    .line 1108
    if-eqz v4, :cond_20

    .line 1109
    .line 1110
    goto :goto_f

    .line 1111
    :cond_20
    move-object v2, v3

    .line 1112
    :goto_f
    if-eqz v2, :cond_21

    .line 1113
    .line 1114
    invoke-virtual {v0}, Landroidx/compose/ui/window/PopupLayout;->getPopupContentSize-bOM6tXw()LN1/l;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    if-eqz v0, :cond_21

    .line 1119
    .line 1120
    const/4 v0, 0x1

    .line 1121
    goto :goto_10

    .line 1122
    :cond_21
    const/4 v0, 0x0

    .line 1123
    :goto_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    return-object v0

    .line 1128
    :pswitch_13
    iget-object v0, v1, LBg/t;->c:Ljava/lang/Object;

    .line 1129
    .line 1130
    check-cast v0, [Lkf/g;

    .line 1131
    .line 1132
    array-length v0, v0

    .line 1133
    new-array v0, v0, [LQ3/c;

    .line 1134
    .line 1135
    return-object v0

    .line 1136
    :pswitch_14
    :try_start_2
    iget-object v0, v1, LBg/t;->c:Ljava/lang/Object;

    .line 1137
    .line 1138
    check-cast v0, LQe/l;

    .line 1139
    .line 1140
    invoke-interface {v0}, LPe/a;->invoke()Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    check-cast v0, Ljava/util/List;
    :try_end_2
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 1145
    .line 1146
    goto :goto_11

    .line 1147
    :catch_0
    sget-object v0, LBe/t;->a:LBe/t;

    .line 1148
    .line 1149
    :goto_11
    return-object v0

    .line 1150
    :pswitch_15
    iget-object v0, v1, LBg/t;->c:Ljava/lang/Object;

    .line 1151
    .line 1152
    check-cast v0, Ljava/util/List;

    .line 1153
    .line 1154
    return-object v0

    .line 1155
    :pswitch_16
    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    .line 1156
    .line 1157
    iget-object v2, v1, LBg/t;->c:Ljava/lang/Object;

    .line 1158
    .line 1159
    check-cast v2, LG1/x;

    .line 1160
    .line 1161
    iget-object v2, v2, LG1/x;->a:Landroid/view/View;

    .line 1162
    .line 1163
    const/4 v3, 0x0

    .line 1164
    invoke-direct {v0, v2, v3}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 1165
    .line 1166
    .line 1167
    return-object v0

    .line 1168
    :pswitch_17
    iget-object v0, v1, LBg/t;->c:Ljava/lang/Object;

    .line 1169
    .line 1170
    check-cast v0, Lq5/d;

    .line 1171
    .line 1172
    iget-object v0, v0, Lq5/d;->a:Ljava/lang/Object;

    .line 1173
    .line 1174
    check-cast v0, Landroid/view/View;

    .line 1175
    .line 1176
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    const-string v2, "input_method"

    .line 1181
    .line 1182
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    const-string v2, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 1187
    .line 1188
    invoke-static {v0, v2}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1189
    .line 1190
    .line 1191
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 1192
    .line 1193
    return-object v0

    .line 1194
    :pswitch_18
    iget-object v0, v1, LBg/t;->c:Ljava/lang/Object;

    .line 1195
    .line 1196
    check-cast v0, LE3/h;

    .line 1197
    .line 1198
    iget v2, v0, LE3/h;->a:I

    .line 1199
    .line 1200
    int-to-long v2, v2

    .line 1201
    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v2

    .line 1205
    const/16 v3, 0x20

    .line 1206
    .line 1207
    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v2

    .line 1211
    iget v4, v0, LE3/h;->b:I

    .line 1212
    .line 1213
    int-to-long v4, v4

    .line 1214
    invoke-static {v4, v5}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v4

    .line 1218
    invoke-virtual {v2, v4}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v2

    .line 1222
    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v2

    .line 1226
    iget v0, v0, LE3/h;->c:I

    .line 1227
    .line 1228
    int-to-long v3, v0

    .line 1229
    invoke-static {v3, v4}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v0

    .line 1233
    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    return-object v0

    .line 1238
    :pswitch_19
    iget-object v0, v1, LBg/t;->c:Ljava/lang/Object;

    .line 1239
    .line 1240
    check-cast v0, LI4/c;

    .line 1241
    .line 1242
    iget-object v2, v0, LI4/c;->b:Ljava/lang/Object;

    .line 1243
    .line 1244
    check-cast v2, Ljava/lang/ClassLoader;

    .line 1245
    .line 1246
    const-string v3, "androidx.window.extensions.WindowExtensionsProvider"

    .line 1247
    .line 1248
    invoke-virtual {v2, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v2

    .line 1252
    const-string v3, "loader.loadClass(WindowE\u2026XTENSIONS_PROVIDER_CLASS)"

    .line 1253
    .line 1254
    invoke-static {v2, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1255
    .line 1256
    .line 1257
    const-string v3, "getWindowExtensions"

    .line 1258
    .line 1259
    const/4 v4, 0x0

    .line 1260
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v2

    .line 1264
    iget-object v0, v0, LI4/c;->b:Ljava/lang/Object;

    .line 1265
    .line 1266
    check-cast v0, Ljava/lang/ClassLoader;

    .line 1267
    .line 1268
    const-string v3, "androidx.window.extensions.WindowExtensions"

    .line 1269
    .line 1270
    invoke-virtual {v0, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    const-string v3, "loader.loadClass(WindowE\u2026.WINDOW_EXTENSIONS_CLASS)"

    .line 1275
    .line 1276
    invoke-static {v0, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1277
    .line 1278
    .line 1279
    const-string v3, "getWindowExtensionsMethod"

    .line 1280
    .line 1281
    invoke-static {v2, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v3

    .line 1288
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v0

    .line 1292
    if-eqz v0, :cond_22

    .line 1293
    .line 1294
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 1295
    .line 1296
    .line 1297
    move-result v0

    .line 1298
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 1299
    .line 1300
    .line 1301
    move-result v0

    .line 1302
    if-eqz v0, :cond_22

    .line 1303
    .line 1304
    const/4 v0, 0x1

    .line 1305
    goto :goto_12

    .line 1306
    :cond_22
    const/4 v0, 0x0

    .line 1307
    :goto_12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    return-object v0

    .line 1312
    :pswitch_1a
    iget-object v0, v1, LBg/t;->c:Ljava/lang/Object;

    .line 1313
    .line 1314
    check-cast v0, Ll0/v;

    .line 1315
    .line 1316
    invoke-virtual {v0}, Ll0/v;->g()Ll0/m;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v0

    .line 1320
    iget-object v2, v0, Ll0/m;->q:Le0/a0;

    .line 1321
    .line 1322
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1323
    .line 1324
    .line 1325
    move-result v2

    .line 1326
    if-eqz v2, :cond_24

    .line 1327
    .line 1328
    const/4 v3, 0x1

    .line 1329
    if-ne v2, v3, :cond_23

    .line 1330
    .line 1331
    invoke-virtual {v0}, Ll0/m;->e()J

    .line 1332
    .line 1333
    .line 1334
    move-result-wide v2

    .line 1335
    const/16 v0, 0x20

    .line 1336
    .line 1337
    shr-long/2addr v2, v0

    .line 1338
    :goto_13
    long-to-int v0, v2

    .line 1339
    goto :goto_14

    .line 1340
    :cond_23
    new-instance v0, LAe/g;

    .line 1341
    .line 1342
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1343
    .line 1344
    .line 1345
    throw v0

    .line 1346
    :cond_24
    invoke-virtual {v0}, Ll0/m;->e()J

    .line 1347
    .line 1348
    .line 1349
    move-result-wide v2

    .line 1350
    const-wide v4, 0xffffffffL

    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    and-long/2addr v2, v4

    .line 1356
    goto :goto_13

    .line 1357
    :goto_14
    int-to-float v0, v0

    .line 1358
    const v2, 0x3d4ccccd    # 0.05f

    .line 1359
    .line 1360
    .line 1361
    mul-float/2addr v0, v2

    .line 1362
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v0

    .line 1366
    return-object v0

    .line 1367
    :pswitch_1b
    iget-object v0, v1, LBg/t;->c:Ljava/lang/Object;

    .line 1368
    .line 1369
    check-cast v0, LF0/b0;

    .line 1370
    .line 1371
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v0

    .line 1375
    check-cast v0, LY0/b;

    .line 1376
    .line 1377
    iget-wide v2, v0, LY0/b;->a:J

    .line 1378
    .line 1379
    new-instance v0, LY0/b;

    .line 1380
    .line 1381
    invoke-direct {v0, v2, v3}, LY0/b;-><init>(J)V

    .line 1382
    .line 1383
    .line 1384
    return-object v0

    .line 1385
    :pswitch_data_0
    .packed-switch 0x0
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

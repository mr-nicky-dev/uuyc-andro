.class public final LD3/a;
.super LOe/l;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LD3/a;->b:I

    iput-object p2, p0, LD3/a;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LOe/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LNe/a;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LD3/a;->b:I

    .line 2
    check-cast p1, LOe/l;

    iput-object p1, p0, LD3/a;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LOe/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LD3/a;->b:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, LD3/a;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ll0/v;

    .line 11
    .line 12
    invoke-virtual {v0}, Ll0/v;->g()Ll0/l;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v2, v0, Ll0/l;->q:Le0/b0;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    if-ne v2, v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Ll0/l;->e()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    const/16 v0, 0x20

    .line 32
    .line 33
    shr-long/2addr v2, v0

    .line 34
    :goto_0
    long-to-int v0, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    new-instance v0, LK4/a;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_1
    invoke-virtual {v0}, Ll0/l;->e()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    const-wide v4, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    and-long/2addr v2, v4

    .line 52
    goto :goto_0

    .line 53
    :goto_1
    int-to-float v0, v0

    .line 54
    const v2, 0x3d4ccccd    # 0.05f

    .line 55
    .line 56
    .line 57
    mul-float/2addr v0, v2

    .line 58
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :pswitch_0
    iget-object v0, v1, LD3/a;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, LF0/b0;

    .line 66
    .line 67
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, LY0/b;

    .line 72
    .line 73
    iget-wide v2, v0, LY0/b;->a:J

    .line 74
    .line 75
    new-instance v0, LY0/b;

    .line 76
    .line 77
    invoke-direct {v0, v2, v3}, LY0/b;-><init>(J)V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_1
    iget-object v0, v1, LD3/a;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lz1/a;

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    iput-object v2, v0, Lz1/a;->g:LH9/o0;

    .line 87
    .line 88
    const-string v2, "OnPositionedDispatch"

    .line 89
    .line 90
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :try_start_0
    invoke-virtual {v0}, Lz1/a;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 97
    .line 98
    .line 99
    sget-object v0, Lye/A;->a:Lye/A;

    .line 100
    .line 101
    return-object v0

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :pswitch_2
    iget-object v0, v1, LD3/a;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, LOe/v;

    .line 110
    .line 111
    iget-object v0, v0, LOe/v;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, LNe/a;

    .line 114
    .line 115
    invoke-interface {v0}, LNe/a;->invoke()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    sget-object v0, Lye/A;->a:Lye/A;

    .line 119
    .line 120
    return-object v0

    .line 121
    :pswitch_3
    sget-object v0, Lye/A;->a:Lye/A;

    .line 122
    .line 123
    return-object v0

    .line 124
    :pswitch_4
    iget-object v0, v1, LD3/a;->c:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lr1/L;

    .line 127
    .line 128
    iget-object v0, v0, Lr1/L;->c:Lef/B;

    .line 129
    .line 130
    const/4 v2, 0x0

    .line 131
    invoke-static {v0, v2}, Lef/D;->l(Lef/B;Ljava/util/concurrent/CancellationException;)V

    .line 132
    .line 133
    .line 134
    sget-object v0, Lye/A;->a:Lye/A;

    .line 135
    .line 136
    return-object v0

    .line 137
    :pswitch_5
    iget-object v0, v1, LD3/a;->c:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, LNe/d;

    .line 140
    .line 141
    sget-object v2, Lq1/e0;->K:LZ0/J;

    .line 142
    .line 143
    invoke-interface {v0, v2}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    iget-object v0, v2, LZ0/J;->o:LZ0/M;

    .line 147
    .line 148
    iget-wide v3, v2, LZ0/J;->q:J

    .line 149
    .line 150
    iget-object v5, v2, LZ0/J;->s:LN1/m;

    .line 151
    .line 152
    iget-object v6, v2, LZ0/J;->r:LN1/c;

    .line 153
    .line 154
    invoke-interface {v0, v3, v4, v5, v6}, LZ0/M;->a(JLN1/m;LN1/c;)LZ0/I;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iput-object v0, v2, LZ0/J;->u:LZ0/I;

    .line 159
    .line 160
    sget-object v0, Lye/A;->a:Lye/A;

    .line 161
    .line 162
    return-object v0

    .line 163
    :pswitch_6
    iget-object v0, v1, LD3/a;->c:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lq1/H;

    .line 166
    .line 167
    invoke-virtual {v0}, Lq1/H;->t()Lq1/L;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iget-object v2, v0, Lq1/L;->p:Lq1/Z;

    .line 172
    .line 173
    const/4 v3, 0x1

    .line 174
    iput-boolean v3, v2, Lq1/Z;->A:Z

    .line 175
    .line 176
    iget-object v0, v0, Lq1/L;->q:Lq1/V;

    .line 177
    .line 178
    if-eqz v0, :cond_2

    .line 179
    .line 180
    iput-boolean v3, v0, Lq1/V;->u:Z

    .line 181
    .line 182
    :cond_2
    sget-object v0, Lye/A;->a:Lye/A;

    .line 183
    .line 184
    return-object v0

    .line 185
    :pswitch_7
    iget-object v0, v1, LD3/a;->c:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Lp1/c;

    .line 188
    .line 189
    iget-object v2, v0, Lp1/c;->c:LH0/e;

    .line 190
    .line 191
    iget-object v3, v0, Lp1/c;->b:LH0/e;

    .line 192
    .line 193
    iget-object v4, v0, Lp1/c;->e:LH0/e;

    .line 194
    .line 195
    const/4 v5, 0x0

    .line 196
    iput-boolean v5, v0, Lp1/c;->f:Z

    .line 197
    .line 198
    new-instance v6, Ljava/util/HashSet;

    .line 199
    .line 200
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 201
    .line 202
    .line 203
    iget-object v0, v0, Lp1/c;->d:LH0/e;

    .line 204
    .line 205
    iget-object v7, v0, LH0/e;->a:[Ljava/lang/Object;

    .line 206
    .line 207
    iget v8, v0, LH0/e;->c:I

    .line 208
    .line 209
    move v9, v5

    .line 210
    :goto_2
    if-ge v9, v8, :cond_4

    .line 211
    .line 212
    aget-object v10, v7, v9

    .line 213
    .line 214
    check-cast v10, Lq1/H;

    .line 215
    .line 216
    iget-object v11, v4, LH0/e;->a:[Ljava/lang/Object;

    .line 217
    .line 218
    aget-object v11, v11, v9

    .line 219
    .line 220
    check-cast v11, Lp1/f;

    .line 221
    .line 222
    iget-object v10, v10, Lq1/H;->E:Lga/f;

    .line 223
    .line 224
    iget-object v10, v10, Lga/f;->g:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v10, LS0/o;

    .line 227
    .line 228
    iget-boolean v12, v10, LS0/o;->n:Z

    .line 229
    .line 230
    if-eqz v12, :cond_3

    .line 231
    .line 232
    invoke-static {v10, v11, v6}, Lp1/c;->b(LS0/o;Lp1/f;Ljava/util/HashSet;)V

    .line 233
    .line 234
    .line 235
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_4
    invoke-virtual {v0}, LH0/e;->h()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4}, LH0/e;->h()V

    .line 242
    .line 243
    .line 244
    iget-object v0, v3, LH0/e;->a:[Ljava/lang/Object;

    .line 245
    .line 246
    iget v4, v3, LH0/e;->c:I

    .line 247
    .line 248
    :goto_3
    if-ge v5, v4, :cond_6

    .line 249
    .line 250
    aget-object v7, v0, v5

    .line 251
    .line 252
    check-cast v7, Lq1/c;

    .line 253
    .line 254
    iget-object v8, v2, LH0/e;->a:[Ljava/lang/Object;

    .line 255
    .line 256
    aget-object v8, v8, v5

    .line 257
    .line 258
    check-cast v8, Lp1/f;

    .line 259
    .line 260
    iget-boolean v9, v7, LS0/o;->n:Z

    .line 261
    .line 262
    if-eqz v9, :cond_5

    .line 263
    .line 264
    invoke-static {v7, v8, v6}, Lp1/c;->b(LS0/o;Lp1/f;Ljava/util/HashSet;)V

    .line 265
    .line 266
    .line 267
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_6
    invoke-virtual {v3}, LH0/e;->h()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2}, LH0/e;->h()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_7

    .line 285
    .line 286
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    check-cast v2, Lq1/c;

    .line 291
    .line 292
    invoke-virtual {v2}, Lq1/c;->U0()V

    .line 293
    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_7
    sget-object v0, Lye/A;->a:Lye/A;

    .line 297
    .line 298
    return-object v0

    .line 299
    :pswitch_8
    iget-object v0, v1, LD3/a;->c:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Lo1/o0;

    .line 302
    .line 303
    invoke-virtual {v0}, Lo1/o0;->a()Lo1/L;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    iget-object v2, v0, Lo1/L;->a:Lq1/H;

    .line 308
    .line 309
    invoke-virtual {v2}, Lq1/H;->r()Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    check-cast v3, LH0/b;

    .line 314
    .line 315
    iget-object v3, v3, LH0/b;->b:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v3, LH0/e;

    .line 318
    .line 319
    iget v3, v3, LH0/e;->c:I

    .line 320
    .line 321
    iget v4, v0, Lo1/L;->n:I

    .line 322
    .line 323
    if-eq v4, v3, :cond_d

    .line 324
    .line 325
    iget-object v0, v0, Lo1/L;->f:LX/K;

    .line 326
    .line 327
    iget-object v3, v0, LX/K;->c:[Ljava/lang/Object;

    .line 328
    .line 329
    iget-object v0, v0, LX/K;->a:[J

    .line 330
    .line 331
    array-length v4, v0

    .line 332
    add-int/lit8 v4, v4, -0x2

    .line 333
    .line 334
    const/4 v5, 0x7

    .line 335
    const/4 v6, 0x0

    .line 336
    if-ltz v4, :cond_b

    .line 337
    .line 338
    move v7, v6

    .line 339
    :goto_5
    aget-wide v8, v0, v7

    .line 340
    .line 341
    not-long v10, v8

    .line 342
    shl-long/2addr v10, v5

    .line 343
    and-long/2addr v10, v8

    .line 344
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    and-long/2addr v10, v12

    .line 350
    cmp-long v10, v10, v12

    .line 351
    .line 352
    if-eqz v10, :cond_a

    .line 353
    .line 354
    sub-int v10, v7, v4

    .line 355
    .line 356
    not-int v10, v10

    .line 357
    ushr-int/lit8 v10, v10, 0x1f

    .line 358
    .line 359
    const/16 v11, 0x8

    .line 360
    .line 361
    rsub-int/lit8 v10, v10, 0x8

    .line 362
    .line 363
    move v12, v6

    .line 364
    :goto_6
    if-ge v12, v10, :cond_9

    .line 365
    .line 366
    const-wide/16 v13, 0xff

    .line 367
    .line 368
    and-long/2addr v13, v8

    .line 369
    const-wide/16 v15, 0x80

    .line 370
    .line 371
    cmp-long v13, v13, v15

    .line 372
    .line 373
    if-gez v13, :cond_8

    .line 374
    .line 375
    shl-int/lit8 v13, v7, 0x3

    .line 376
    .line 377
    add-int/2addr v13, v12

    .line 378
    aget-object v13, v3, v13

    .line 379
    .line 380
    check-cast v13, Lo1/E;

    .line 381
    .line 382
    const/4 v14, 0x1

    .line 383
    iput-boolean v14, v13, Lo1/E;->d:Z

    .line 384
    .line 385
    :cond_8
    shr-long/2addr v8, v11

    .line 386
    add-int/lit8 v12, v12, 0x1

    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_9
    if-ne v10, v11, :cond_b

    .line 390
    .line 391
    :cond_a
    if-eq v7, v4, :cond_b

    .line 392
    .line 393
    add-int/lit8 v7, v7, 0x1

    .line 394
    .line 395
    goto :goto_5

    .line 396
    :cond_b
    iget-object v0, v2, Lq1/H;->g:Lq1/H;

    .line 397
    .line 398
    if-eqz v0, :cond_c

    .line 399
    .line 400
    invoke-virtual {v2}, Lq1/H;->x()Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    if-nez v0, :cond_d

    .line 405
    .line 406
    invoke-static {v2, v6, v5}, Lq1/H;->r0(Lq1/H;ZI)V

    .line 407
    .line 408
    .line 409
    goto :goto_7

    .line 410
    :cond_c
    invoke-virtual {v2}, Lq1/H;->A()Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-nez v0, :cond_d

    .line 415
    .line 416
    invoke-static {v2, v6, v5}, Lq1/H;->t0(Lq1/H;ZI)V

    .line 417
    .line 418
    .line 419
    :cond_d
    :goto_7
    sget-object v0, Lye/A;->a:Lye/A;

    .line 420
    .line 421
    return-object v0

    .line 422
    :pswitch_9
    iget-object v0, v1, LD3/a;->c:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v0, Lo1/E;

    .line 425
    .line 426
    iget-object v2, v0, Lo1/E;->g:LF0/b0;

    .line 427
    .line 428
    check-cast v2, LF0/L0;

    .line 429
    .line 430
    invoke-virtual {v2}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    check-cast v2, Ljava/lang/Boolean;

    .line 435
    .line 436
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    if-nez v2, :cond_e

    .line 441
    .line 442
    iget-object v0, v0, Lo1/E;->c:LF0/w;

    .line 443
    .line 444
    if-eqz v0, :cond_e

    .line 445
    .line 446
    invoke-virtual {v0}, LF0/w;->l()V

    .line 447
    .line 448
    .line 449
    :cond_e
    sget-object v0, Lye/A;->a:Lye/A;

    .line 450
    .line 451
    return-object v0

    .line 452
    :pswitch_a
    iget-object v0, v1, LD3/a;->c:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v0, Lj1/g;

    .line 455
    .line 456
    invoke-virtual {v0}, Lj1/g;->S0()Lef/B;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    return-object v0

    .line 461
    :pswitch_b
    iget-object v0, v1, LD3/a;->c:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v0, Lj1/d;

    .line 464
    .line 465
    iget-object v0, v0, Lj1/d;->d:Lef/B;

    .line 466
    .line 467
    return-object v0

    .line 468
    :pswitch_c
    const-string v0, "Encoder doesn\'t support the provided bitRate: "

    .line 469
    .line 470
    iget-object v2, v1, LD3/a;->c:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v2, Lcom/google/protobuf/W1;

    .line 473
    .line 474
    iget-object v3, v2, Lcom/google/protobuf/W1;->b:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v3, Lio/sentry/android/replay/video/a;

    .line 477
    .line 478
    iget-object v4, v2, Lcom/google/protobuf/W1;->a:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v4, Lio/sentry/o2;

    .line 481
    .line 482
    iget-object v5, v3, Lio/sentry/android/replay/video/a;->f:Ljava/lang/String;

    .line 483
    .line 484
    iget v6, v3, Lio/sentry/android/replay/video/a;->e:I

    .line 485
    .line 486
    :try_start_1
    iget-object v2, v2, Lcom/google/protobuf/W1;->d:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v2, Landroid/media/MediaCodec;

    .line 489
    .line 490
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-virtual {v2, v5}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 507
    .line 508
    .line 509
    move-result-object v8

    .line 510
    invoke-virtual {v7, v8}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 511
    .line 512
    .line 513
    move-result v7

    .line 514
    if-nez v7, :cond_f

    .line 515
    .line 516
    invoke-virtual {v4}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 517
    .line 518
    .line 519
    move-result-object v7

    .line 520
    sget-object v8, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 521
    .line 522
    new-instance v9, Ljava/lang/StringBuilder;

    .line 523
    .line 524
    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    const-string v0, ", the value will be clamped to the closest one"

    .line 531
    .line 532
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    const/4 v9, 0x0

    .line 540
    new-array v9, v9, [Ljava/lang/Object;

    .line 541
    .line 542
    invoke-interface {v7, v8, v0, v9}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    invoke-virtual {v0, v2}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    const-string v2, "videoCapabilities.bitrateRange.clamp(bitRate)"

    .line 558
    .line 559
    invoke-static {v0, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    check-cast v0, Ljava/lang/Number;

    .line 563
    .line 564
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 565
    .line 566
    .line 567
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 568
    goto :goto_8

    .line 569
    :catchall_1
    move-exception v0

    .line 570
    invoke-virtual {v4}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    sget-object v4, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 575
    .line 576
    const-string v7, "Could not retrieve MediaCodec info"

    .line 577
    .line 578
    invoke-interface {v2, v4, v7, v0}, Lio/sentry/S;->h(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 579
    .line 580
    .line 581
    :cond_f
    :goto_8
    iget v0, v3, Lio/sentry/android/replay/video/a;->b:I

    .line 582
    .line 583
    iget v2, v3, Lio/sentry/android/replay/video/a;->c:I

    .line 584
    .line 585
    invoke-static {v5, v0, v2}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    const-string v2, "createVideoFormat(\n     \u2026ecordingHeight,\n        )"

    .line 590
    .line 591
    invoke-static {v0, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    const-string v2, "color-format"

    .line 595
    .line 596
    const v4, 0x7f000789

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0, v2, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 600
    .line 601
    .line 602
    const-string v2, "bitrate"

    .line 603
    .line 604
    invoke-virtual {v0, v2, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 605
    .line 606
    .line 607
    iget v2, v3, Lio/sentry/android/replay/video/a;->d:I

    .line 608
    .line 609
    int-to-float v2, v2

    .line 610
    const-string v3, "frame-rate"

    .line 611
    .line 612
    invoke-virtual {v0, v3, v2}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 613
    .line 614
    .line 615
    const-string v2, "i-frame-interval"

    .line 616
    .line 617
    const/4 v3, 0x6

    .line 618
    invoke-virtual {v0, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 619
    .line 620
    .line 621
    return-object v0

    .line 622
    :pswitch_d
    iget-object v0, v1, LD3/a;->c:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v0, LL3/z;

    .line 625
    .line 626
    invoke-virtual {v0}, LL3/z;->g()Ln3/g;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    return-object v0

    .line 631
    :pswitch_e
    iget-object v0, v1, LD3/a;->c:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v0, Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 634
    .line 635
    iget v2, v0, Landroidx/compose/ui/graphics/vector/VectorPainter;->l:I

    .line 636
    .line 637
    iget-object v0, v0, Landroidx/compose/ui/graphics/vector/VectorPainter;->i:LF0/H0;

    .line 638
    .line 639
    invoke-virtual {v0}, LF0/H0;->g()I

    .line 640
    .line 641
    .line 642
    move-result v3

    .line 643
    if-ne v2, v3, :cond_10

    .line 644
    .line 645
    invoke-virtual {v0}, LF0/H0;->g()I

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    add-int/lit8 v2, v2, 0x1

    .line 650
    .line 651
    invoke-virtual {v0, v2}, LF0/H0;->i(I)V

    .line 652
    .line 653
    .line 654
    :cond_10
    sget-object v0, Lye/A;->a:Lye/A;

    .line 655
    .line 656
    return-object v0

    .line 657
    :pswitch_f
    iget-object v0, v1, LD3/a;->c:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v0, Landroidx/navigation/fragment/NavHostFragment;

    .line 660
    .line 661
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    if-eqz v2, :cond_20

    .line 666
    .line 667
    new-instance v3, La3/C;

    .line 668
    .line 669
    invoke-direct {v3, v2}, La3/C;-><init>(Landroid/content/Context;)V

    .line 670
    .line 671
    .line 672
    iget-object v4, v3, La3/C;->o:Landroidx/lifecycle/v;

    .line 673
    .line 674
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->equals(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v4

    .line 678
    if-eqz v4, :cond_11

    .line 679
    .line 680
    goto :goto_9

    .line 681
    :cond_11
    iget-object v4, v3, La3/C;->o:Landroidx/lifecycle/v;

    .line 682
    .line 683
    iget-object v5, v3, La3/C;->s:La3/k;

    .line 684
    .line 685
    if-eqz v4, :cond_12

    .line 686
    .line 687
    invoke-interface {v4}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    if-eqz v4, :cond_12

    .line 692
    .line 693
    invoke-virtual {v4, v5}, Landroidx/lifecycle/p;->b(Landroidx/lifecycle/u;)V

    .line 694
    .line 695
    .line 696
    :cond_12
    iput-object v0, v3, La3/C;->o:Landroidx/lifecycle/v;

    .line 697
    .line 698
    invoke-interface {v0}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 699
    .line 700
    .line 701
    move-result-object v4

    .line 702
    invoke-virtual {v4, v5}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/u;)V

    .line 703
    .line 704
    .line 705
    :goto_9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 706
    .line 707
    .line 708
    move-result-object v4

    .line 709
    const-string v5, "viewModelStore"

    .line 710
    .line 711
    invoke-static {v4, v5}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    iget-object v5, v3, La3/C;->p:La3/q;

    .line 715
    .line 716
    invoke-static {v4}, Lb5/b;->y(Landroidx/lifecycle/d0;)La3/q;

    .line 717
    .line 718
    .line 719
    move-result-object v6

    .line 720
    invoke-static {v5, v6}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v5

    .line 724
    if-eqz v5, :cond_13

    .line 725
    .line 726
    goto :goto_a

    .line 727
    :cond_13
    iget-object v5, v3, La3/C;->g:Lze/j;

    .line 728
    .line 729
    invoke-virtual {v5}, Lze/j;->isEmpty()Z

    .line 730
    .line 731
    .line 732
    move-result v5

    .line 733
    if-eqz v5, :cond_1f

    .line 734
    .line 735
    invoke-static {v4}, Lb5/b;->y(Landroidx/lifecycle/d0;)La3/q;

    .line 736
    .line 737
    .line 738
    move-result-object v4

    .line 739
    iput-object v4, v3, La3/C;->p:La3/q;

    .line 740
    .line 741
    :goto_a
    new-instance v4, Lc3/e;

    .line 742
    .line 743
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 744
    .line 745
    .line 746
    move-result-object v5

    .line 747
    const-string v6, "requireContext()"

    .line 748
    .line 749
    invoke-static {v5, v6}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e0;

    .line 753
    .line 754
    .line 755
    move-result-object v7

    .line 756
    const-string v8, "childFragmentManager"

    .line 757
    .line 758
    invoke-static {v7, v8}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    invoke-direct {v4, v5, v7}, Lc3/e;-><init>(Landroid/content/Context;Landroidx/fragment/app/e0;)V

    .line 762
    .line 763
    .line 764
    iget-object v5, v3, La3/C;->v:La3/S;

    .line 765
    .line 766
    invoke-virtual {v5, v4}, La3/S;->a(La3/Q;)V

    .line 767
    .line 768
    .line 769
    new-instance v4, Lc3/g;

    .line 770
    .line 771
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 772
    .line 773
    .line 774
    move-result-object v7

    .line 775
    invoke-static {v7, v6}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e0;

    .line 779
    .line 780
    .line 781
    move-result-object v6

    .line 782
    invoke-static {v6, v8}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getId()I

    .line 786
    .line 787
    .line 788
    move-result v8

    .line 789
    if-eqz v8, :cond_14

    .line 790
    .line 791
    const/4 v9, -0x1

    .line 792
    if-eq v8, v9, :cond_14

    .line 793
    .line 794
    goto :goto_b

    .line 795
    :cond_14
    const v8, 0x7f0b03e1

    .line 796
    .line 797
    .line 798
    :goto_b
    invoke-direct {v4, v7, v6, v8}, Lc3/g;-><init>(Landroid/content/Context;Landroidx/fragment/app/e0;I)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v5, v4}, La3/S;->a(La3/Q;)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getSavedStateRegistry()Lj3/e;

    .line 805
    .line 806
    .line 807
    move-result-object v4

    .line 808
    const-string v5, "android-support-nav:fragment:navControllerState"

    .line 809
    .line 810
    invoke-virtual {v4, v5}, Lj3/e;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 811
    .line 812
    .line 813
    move-result-object v4

    .line 814
    const/4 v6, 0x0

    .line 815
    if-eqz v4, :cond_19

    .line 816
    .line 817
    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    invoke-virtual {v4, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 822
    .line 823
    .line 824
    const-string v2, "android-support-nav:controller:navigatorState"

    .line 825
    .line 826
    invoke-virtual {v4, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    iput-object v2, v3, La3/C;->d:Landroid/os/Bundle;

    .line 831
    .line 832
    const-string v2, "android-support-nav:controller:backStack"

    .line 833
    .line 834
    invoke-virtual {v4, v2}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    iput-object v2, v3, La3/C;->e:[Landroid/os/Parcelable;

    .line 839
    .line 840
    iget-object v2, v3, La3/C;->n:Ljava/util/LinkedHashMap;

    .line 841
    .line 842
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 843
    .line 844
    .line 845
    const-string v7, "android-support-nav:controller:backStackDestIds"

    .line 846
    .line 847
    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 848
    .line 849
    .line 850
    move-result-object v7

    .line 851
    const-string v8, "android-support-nav:controller:backStackIds"

    .line 852
    .line 853
    invoke-virtual {v4, v8}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 854
    .line 855
    .line 856
    move-result-object v8

    .line 857
    if-eqz v7, :cond_15

    .line 858
    .line 859
    if-eqz v8, :cond_15

    .line 860
    .line 861
    array-length v9, v7

    .line 862
    move v10, v6

    .line 863
    move v11, v10

    .line 864
    :goto_c
    if-ge v10, v9, :cond_15

    .line 865
    .line 866
    aget v12, v7, v10

    .line 867
    .line 868
    add-int/lit8 v13, v11, 0x1

    .line 869
    .line 870
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 871
    .line 872
    .line 873
    move-result-object v12

    .line 874
    iget-object v14, v3, La3/C;->m:Ljava/util/LinkedHashMap;

    .line 875
    .line 876
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v11

    .line 880
    invoke-interface {v14, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    add-int/lit8 v10, v10, 0x1

    .line 884
    .line 885
    move v11, v13

    .line 886
    goto :goto_c

    .line 887
    :cond_15
    const-string v7, "android-support-nav:controller:backStackStates"

    .line 888
    .line 889
    invoke-virtual {v4, v7}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 890
    .line 891
    .line 892
    move-result-object v7

    .line 893
    if-eqz v7, :cond_18

    .line 894
    .line 895
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 896
    .line 897
    .line 898
    move-result-object v7

    .line 899
    :cond_16
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 900
    .line 901
    .line 902
    move-result v8

    .line 903
    if-eqz v8, :cond_18

    .line 904
    .line 905
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v8

    .line 909
    check-cast v8, Ljava/lang/String;

    .line 910
    .line 911
    new-instance v9, Ljava/lang/StringBuilder;

    .line 912
    .line 913
    const-string v10, "android-support-nav:controller:backStackStates:"

    .line 914
    .line 915
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 919
    .line 920
    .line 921
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v9

    .line 925
    invoke-virtual {v4, v9}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 926
    .line 927
    .line 928
    move-result-object v9

    .line 929
    if-eqz v9, :cond_16

    .line 930
    .line 931
    const-string v10, "id"

    .line 932
    .line 933
    invoke-static {v8, v10}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    new-instance v10, Lze/j;

    .line 937
    .line 938
    array-length v11, v9

    .line 939
    invoke-direct {v10, v11}, Lze/j;-><init>(I)V

    .line 940
    .line 941
    .line 942
    invoke-static {v9}, LOe/k;->i([Ljava/lang/Object;)LB7/b;

    .line 943
    .line 944
    .line 945
    move-result-object v9

    .line 946
    :goto_e
    invoke-virtual {v9}, LB7/b;->hasNext()Z

    .line 947
    .line 948
    .line 949
    move-result v11

    .line 950
    if-eqz v11, :cond_17

    .line 951
    .line 952
    invoke-virtual {v9}, LB7/b;->next()Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v11

    .line 956
    check-cast v11, Landroid/os/Parcelable;

    .line 957
    .line 958
    const-string v12, "null cannot be cast to non-null type androidx.navigation.NavBackStackEntryState"

    .line 959
    .line 960
    invoke-static {v11, v12}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    check-cast v11, Landroidx/navigation/NavBackStackEntryState;

    .line 964
    .line 965
    invoke-virtual {v10, v11}, Lze/j;->addLast(Ljava/lang/Object;)V

    .line 966
    .line 967
    .line 968
    goto :goto_e

    .line 969
    :cond_17
    invoke-interface {v2, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    goto :goto_d

    .line 973
    :cond_18
    const-string v2, "android-support-nav:controller:deepLinkHandled"

    .line 974
    .line 975
    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 976
    .line 977
    .line 978
    move-result v2

    .line 979
    iput-boolean v2, v3, La3/C;->f:Z

    .line 980
    .line 981
    :cond_19
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getSavedStateRegistry()Lj3/e;

    .line 982
    .line 983
    .line 984
    move-result-object v2

    .line 985
    new-instance v4, LU2/a;

    .line 986
    .line 987
    const/4 v7, 0x4

    .line 988
    invoke-direct {v4, v7, v3}, LU2/a;-><init>(ILjava/lang/Object;)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v2, v5, v4}, Lj3/e;->c(Ljava/lang/String;Lj3/d;)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getSavedStateRegistry()Lj3/e;

    .line 995
    .line 996
    .line 997
    move-result-object v2

    .line 998
    const-string v4, "android-support-nav:fragment:graphId"

    .line 999
    .line 1000
    invoke-virtual {v2, v4}, Lj3/e;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v2

    .line 1004
    if-eqz v2, :cond_1a

    .line 1005
    .line 1006
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1007
    .line 1008
    .line 1009
    move-result v2

    .line 1010
    iput v2, v0, Landroidx/navigation/fragment/NavHostFragment;->d:I

    .line 1011
    .line 1012
    :cond_1a
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getSavedStateRegistry()Lj3/e;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v2

    .line 1016
    new-instance v5, LU2/a;

    .line 1017
    .line 1018
    const/4 v7, 0x5

    .line 1019
    invoke-direct {v5, v7, v0}, LU2/a;-><init>(ILjava/lang/Object;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v2, v4, v5}, Lj3/e;->c(Ljava/lang/String;Lj3/d;)V

    .line 1023
    .line 1024
    .line 1025
    iget v2, v0, Landroidx/navigation/fragment/NavHostFragment;->d:I

    .line 1026
    .line 1027
    const/4 v5, 0x0

    .line 1028
    iget-object v7, v3, La3/C;->C:Lye/p;

    .line 1029
    .line 1030
    if-eqz v2, :cond_1b

    .line 1031
    .line 1032
    invoke-virtual {v7}, Lye/p;->getValue()Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    check-cast v0, La3/D;

    .line 1037
    .line 1038
    invoke-virtual {v0, v2}, La3/D;->b(I)La3/A;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    invoke-virtual {v3, v0, v5}, La3/C;->y(La3/A;Landroid/os/Bundle;)V

    .line 1043
    .line 1044
    .line 1045
    goto :goto_f

    .line 1046
    :cond_1b
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    if-eqz v0, :cond_1c

    .line 1051
    .line 1052
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1053
    .line 1054
    .line 1055
    move-result v6

    .line 1056
    :cond_1c
    if-eqz v0, :cond_1d

    .line 1057
    .line 1058
    const-string v2, "android-support-nav:fragment:startDestinationArgs"

    .line 1059
    .line 1060
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v5

    .line 1064
    :cond_1d
    if-eqz v6, :cond_1e

    .line 1065
    .line 1066
    invoke-virtual {v7}, Lye/p;->getValue()Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    check-cast v0, La3/D;

    .line 1071
    .line 1072
    invoke-virtual {v0, v6}, La3/D;->b(I)La3/A;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    invoke-virtual {v3, v0, v5}, La3/C;->y(La3/A;Landroid/os/Bundle;)V

    .line 1077
    .line 1078
    .line 1079
    :cond_1e
    :goto_f
    return-object v3

    .line 1080
    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1081
    .line 1082
    const-string v2, "ViewModelStore should be set before setGraph call"

    .line 1083
    .line 1084
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1085
    .line 1086
    .line 1087
    throw v0

    .line 1088
    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1089
    .line 1090
    const-string v2, "NavController cannot be created before the fragment is attached"

    .line 1091
    .line 1092
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    throw v0

    .line 1096
    :pswitch_10
    iget-object v0, v1, LD3/a;->c:Ljava/lang/Object;

    .line 1097
    .line 1098
    check-cast v0, Ljava/lang/String;

    .line 1099
    .line 1100
    const-string v2, "uriPattern"

    .line 1101
    .line 1102
    invoke-static {v0, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1103
    .line 1104
    .line 1105
    new-instance v2, La3/u;

    .line 1106
    .line 1107
    const/4 v3, 0x0

    .line 1108
    invoke-direct {v2, v0, v3, v3}, La3/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1109
    .line 1110
    .line 1111
    return-object v2

    .line 1112
    :pswitch_11
    iget-object v0, v1, LD3/a;->c:Ljava/lang/Object;

    .line 1113
    .line 1114
    check-cast v0, La3/C;

    .line 1115
    .line 1116
    new-instance v2, La3/D;

    .line 1117
    .line 1118
    iget-object v3, v0, La3/C;->a:Landroid/content/Context;

    .line 1119
    .line 1120
    iget-object v0, v0, La3/C;->v:La3/S;

    .line 1121
    .line 1122
    invoke-direct {v2, v3, v0}, La3/D;-><init>(Landroid/content/Context;La3/S;)V

    .line 1123
    .line 1124
    .line 1125
    return-object v2

    .line 1126
    :pswitch_12
    iget-object v0, v1, LD3/a;->c:Ljava/lang/Object;

    .line 1127
    .line 1128
    check-cast v0, La0/i0;

    .line 1129
    .line 1130
    invoke-virtual {v0}, La0/i0;->c()Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v2

    .line 1134
    sget-object v3, LZ/F;->c:LZ/F;

    .line 1135
    .line 1136
    if-ne v2, v3, :cond_21

    .line 1137
    .line 1138
    iget-object v0, v0, La0/i0;->d:LF0/b0;

    .line 1139
    .line 1140
    check-cast v0, LF0/L0;

    .line 1141
    .line 1142
    invoke-virtual {v0}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    if-ne v0, v3, :cond_21

    .line 1147
    .line 1148
    const/4 v0, 0x1

    .line 1149
    goto :goto_10

    .line 1150
    :cond_21
    const/4 v0, 0x0

    .line 1151
    :goto_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    return-object v0

    .line 1156
    :pswitch_13
    iget-object v0, v1, LD3/a;->c:Ljava/lang/Object;

    .line 1157
    .line 1158
    check-cast v0, LX0/v;

    .line 1159
    .line 1160
    invoke-virtual {v0}, LX0/v;->T0()LX0/o;

    .line 1161
    .line 1162
    .line 1163
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1164
    .line 1165
    return-object v0

    .line 1166
    :pswitch_14
    iget-object v0, v1, LD3/a;->c:Ljava/lang/Object;

    .line 1167
    .line 1168
    check-cast v0, Landroidx/compose/ui/window/PopupLayout;

    .line 1169
    .line 1170
    invoke-static {v0}, Landroidx/compose/ui/window/PopupLayout;->h(Landroidx/compose/ui/window/PopupLayout;)Lo1/y;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v2

    .line 1174
    const/4 v3, 0x0

    .line 1175
    if-eqz v2, :cond_22

    .line 1176
    .line 1177
    invoke-interface {v2}, Lo1/y;->h()Z

    .line 1178
    .line 1179
    .line 1180
    move-result v4

    .line 1181
    if-eqz v4, :cond_22

    .line 1182
    .line 1183
    goto :goto_11

    .line 1184
    :cond_22
    move-object v2, v3

    .line 1185
    :goto_11
    if-eqz v2, :cond_23

    .line 1186
    .line 1187
    invoke-virtual {v0}, Landroidx/compose/ui/window/PopupLayout;->getPopupContentSize-bOM6tXw()LN1/l;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    if-eqz v0, :cond_23

    .line 1192
    .line 1193
    const/4 v0, 0x1

    .line 1194
    goto :goto_12

    .line 1195
    :cond_23
    const/4 v0, 0x0

    .line 1196
    :goto_12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    return-object v0

    .line 1201
    :pswitch_15
    iget-object v0, v1, LD3/a;->c:Ljava/lang/Object;

    .line 1202
    .line 1203
    check-cast v0, [Lhf/g;

    .line 1204
    .line 1205
    array-length v0, v0

    .line 1206
    new-array v0, v0, [LQ3/c;

    .line 1207
    .line 1208
    return-object v0

    .line 1209
    :pswitch_16
    :try_start_2
    iget-object v0, v1, LD3/a;->c:Ljava/lang/Object;

    .line 1210
    .line 1211
    check-cast v0, LOe/l;

    .line 1212
    .line 1213
    invoke-interface {v0}, LNe/a;->invoke()Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    check-cast v0, Ljava/util/List;
    :try_end_2
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 1218
    .line 1219
    goto :goto_13

    .line 1220
    :catch_0
    sget-object v0, Lze/s;->a:Lze/s;

    .line 1221
    .line 1222
    :goto_13
    return-object v0

    .line 1223
    :pswitch_17
    iget-object v0, v1, LD3/a;->c:Ljava/lang/Object;

    .line 1224
    .line 1225
    check-cast v0, Ljava/util/List;

    .line 1226
    .line 1227
    return-object v0

    .line 1228
    :pswitch_18
    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    .line 1229
    .line 1230
    iget-object v2, v1, LD3/a;->c:Ljava/lang/Object;

    .line 1231
    .line 1232
    check-cast v2, LG1/x;

    .line 1233
    .line 1234
    iget-object v2, v2, LG1/x;->a:Landroid/view/View;

    .line 1235
    .line 1236
    const/4 v3, 0x0

    .line 1237
    invoke-direct {v0, v2, v3}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 1238
    .line 1239
    .line 1240
    return-object v0

    .line 1241
    :pswitch_19
    iget-object v0, v1, LD3/a;->c:Ljava/lang/Object;

    .line 1242
    .line 1243
    check-cast v0, Lr8/d;

    .line 1244
    .line 1245
    iget-object v0, v0, Lr8/d;->a:Ljava/lang/Object;

    .line 1246
    .line 1247
    check-cast v0, Landroid/view/View;

    .line 1248
    .line 1249
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v0

    .line 1253
    const-string v2, "input_method"

    .line 1254
    .line 1255
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    const-string v2, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 1260
    .line 1261
    invoke-static {v0, v2}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1262
    .line 1263
    .line 1264
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 1265
    .line 1266
    return-object v0

    .line 1267
    :pswitch_1a
    iget-object v0, v1, LD3/a;->c:Ljava/lang/Object;

    .line 1268
    .line 1269
    check-cast v0, LE3/h;

    .line 1270
    .line 1271
    iget v2, v0, LE3/h;->a:I

    .line 1272
    .line 1273
    int-to-long v2, v2

    .line 1274
    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v2

    .line 1278
    const/16 v3, 0x20

    .line 1279
    .line 1280
    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v2

    .line 1284
    iget v4, v0, LE3/h;->b:I

    .line 1285
    .line 1286
    int-to-long v4, v4

    .line 1287
    invoke-static {v4, v5}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v4

    .line 1291
    invoke-virtual {v2, v4}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v2

    .line 1295
    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v2

    .line 1299
    iget v0, v0, LE3/h;->c:I

    .line 1300
    .line 1301
    int-to-long v3, v0

    .line 1302
    invoke-static {v3, v4}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v0

    .line 1310
    return-object v0

    .line 1311
    :pswitch_1b
    iget-object v0, v1, LD3/a;->c:Ljava/lang/Object;

    .line 1312
    .line 1313
    check-cast v0, LI4/d;

    .line 1314
    .line 1315
    iget-object v2, v0, LI4/d;->b:Ljava/lang/Object;

    .line 1316
    .line 1317
    check-cast v2, Ljava/lang/ClassLoader;

    .line 1318
    .line 1319
    const-string v3, "androidx.window.extensions.WindowExtensionsProvider"

    .line 1320
    .line 1321
    invoke-virtual {v2, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v2

    .line 1325
    const-string v3, "loader.loadClass(WindowE\u2026XTENSIONS_PROVIDER_CLASS)"

    .line 1326
    .line 1327
    invoke-static {v2, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1328
    .line 1329
    .line 1330
    const-string v3, "getWindowExtensions"

    .line 1331
    .line 1332
    const/4 v4, 0x0

    .line 1333
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v2

    .line 1337
    iget-object v0, v0, LI4/d;->b:Ljava/lang/Object;

    .line 1338
    .line 1339
    check-cast v0, Ljava/lang/ClassLoader;

    .line 1340
    .line 1341
    const-string v3, "androidx.window.extensions.WindowExtensions"

    .line 1342
    .line 1343
    invoke-virtual {v0, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    const-string v3, "loader.loadClass(WindowE\u2026.WINDOW_EXTENSIONS_CLASS)"

    .line 1348
    .line 1349
    invoke-static {v0, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1350
    .line 1351
    .line 1352
    const-string v3, "getWindowExtensionsMethod"

    .line 1353
    .line 1354
    invoke-static {v2, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v3

    .line 1361
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1362
    .line 1363
    .line 1364
    move-result v0

    .line 1365
    if-eqz v0, :cond_24

    .line 1366
    .line 1367
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 1368
    .line 1369
    .line 1370
    move-result v0

    .line 1371
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 1372
    .line 1373
    .line 1374
    move-result v0

    .line 1375
    if-eqz v0, :cond_24

    .line 1376
    .line 1377
    const/4 v0, 0x1

    .line 1378
    goto :goto_14

    .line 1379
    :cond_24
    const/4 v0, 0x0

    .line 1380
    :goto_14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v0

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

.class public final synthetic Lo3/b;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo3/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbe/a;I)V
    .locals 0

    .line 2
    iput p2, p0, Lo3/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lo3/b;->a:I

    .line 2
    .line 3
    const-class v1, Lqa/c;

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/16 v4, 0xa

    .line 8
    .line 9
    const/16 v5, 0x2d

    .line 10
    .line 11
    const-string v6, "KoinApplication has not been started"

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    sget-object v9, LAe/C;->a:LAe/C;

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lug/a;

    .line 28
    .line 29
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 30
    .line 31
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1, v10, v10}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lqa/c;

    .line 40
    .line 41
    sget-object v1, Lqa/b;->a:Ljava/lang/String;

    .line 42
    .line 43
    check-cast v0, Lqa/a;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lqa/a;->f(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    return-object v9

    .line 49
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :pswitch_0
    sget v0, Lt9/X1;->a:F

    .line 56
    .line 57
    return-object v9

    .line 58
    :pswitch_1
    new-instance v0, LQc/e;

    .line 59
    .line 60
    sget-object v2, LQc/i;->T:LQc/i;

    .line 61
    .line 62
    invoke-direct {v0, v2}, LQc/m;-><init>(LQc/i;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, LQc/m;->a()V

    .line 66
    .line 67
    .line 68
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lug/a;

    .line 75
    .line 76
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 77
    .line 78
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1, v10, v10}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lqa/c;

    .line 87
    .line 88
    sget-object v1, Lqa/b;->a:Ljava/lang/String;

    .line 89
    .line 90
    check-cast v0, Lqa/a;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lqa/a;->f(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    return-object v9

    .line 96
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v0

    .line 102
    :pswitch_2
    new-instance v0, LQc/g;

    .line 103
    .line 104
    sget-object v1, LQc/i;->j4:LQc/i;

    .line 105
    .line 106
    invoke-direct {v0, v1}, LQc/m;-><init>(LQc/i;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, LQc/m;->a()V

    .line 110
    .line 111
    .line 112
    sget-object v0, Lgc/a;->a:Lgf/x;

    .line 113
    .line 114
    new-instance v0, LS8/E;

    .line 115
    .line 116
    sget-object v1, LS8/l;->c:LS8/l;

    .line 117
    .line 118
    invoke-direct {v0, v1}, LS8/E;-><init>(LS8/l;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, Lgc/a;->a(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-object v9

    .line 125
    :pswitch_3
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 126
    .line 127
    if-eqz v0, :cond_2

    .line 128
    .line 129
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lug/a;

    .line 132
    .line 133
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 134
    .line 135
    const-class v1, LK8/a;

    .line 136
    .line 137
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v0, v1, v10, v10}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, LK8/a;

    .line 146
    .line 147
    invoke-static {v0}, LK8/a;->h(LK8/a;)V

    .line 148
    .line 149
    .line 150
    return-object v9

    .line 151
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 152
    .line 153
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v0

    .line 157
    :pswitch_4
    new-instance v0, LQc/h;

    .line 158
    .line 159
    sget-object v1, LQc/i;->y4:LQc/i;

    .line 160
    .line 161
    invoke-direct {v0, v1}, LQc/m;-><init>(LQc/i;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, LQc/m;->a()V

    .line 165
    .line 166
    .line 167
    return-object v9

    .line 168
    :pswitch_5
    new-instance v0, Lsf/D0;

    .line 169
    .line 170
    new-instance v1, LD/l0;

    .line 171
    .line 172
    invoke-direct {v1}, LD/l0;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-direct {v0, v1}, Lsf/D0;-><init>(LD/l0;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v0}, Lsf/z;->l(Lsf/z;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v5}, Landroidx/leanback/transition/e;->q(Lsf/A;C)V

    .line 182
    .line 183
    .line 184
    invoke-static {v0}, Lsf/z;->i(Lsf/z;)V

    .line 185
    .line 186
    .line 187
    new-instance v1, Lsf/s;

    .line 188
    .line 189
    invoke-interface {v0}, Lsf/b;->build()Luf/d;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-direct {v1, v0, v8}, Lsf/s;-><init>(Luf/d;I)V

    .line 194
    .line 195
    .line 196
    return-object v1

    .line 197
    :pswitch_6
    new-instance v0, Lsf/s0;

    .line 198
    .line 199
    new-instance v1, LD/l0;

    .line 200
    .line 201
    invoke-direct {v1}, LD/l0;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-direct {v0, v1}, Lsf/s0;-><init>(LD/l0;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v0}, Lsf/y;->q(Lsf/y;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v0}, Lsf/y;->h(Lsf/y;)V

    .line 211
    .line 212
    .line 213
    new-instance v1, Lsf/t0;

    .line 214
    .line 215
    invoke-interface {v0}, Lsf/b;->build()Luf/d;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-direct {v1, v0}, Lsf/t0;-><init>(Luf/d;)V

    .line 220
    .line 221
    .line 222
    return-object v1

    .line 223
    :pswitch_7
    new-instance v0, Lsf/s0;

    .line 224
    .line 225
    new-instance v1, LD/l0;

    .line 226
    .line 227
    invoke-direct {v1}, LD/l0;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-direct {v0, v1}, Lsf/s0;-><init>(LD/l0;)V

    .line 231
    .line 232
    .line 233
    new-instance v1, Lsf/n;

    .line 234
    .line 235
    const/16 v2, 0x10

    .line 236
    .line 237
    invoke-direct {v1, v2}, Lsf/n;-><init>(I)V

    .line 238
    .line 239
    .line 240
    new-array v2, v8, [LPe/d;

    .line 241
    .line 242
    aput-object v1, v2, v7

    .line 243
    .line 244
    new-instance v1, Lsf/n;

    .line 245
    .line 246
    const/16 v3, 0x11

    .line 247
    .line 248
    invoke-direct {v1, v3}, Lsf/n;-><init>(I)V

    .line 249
    .line 250
    .line 251
    invoke-static {v0, v2, v1}, Landroidx/leanback/transition/e;->p(Lsf/A;[LPe/d;LPe/d;)V

    .line 252
    .line 253
    .line 254
    new-instance v1, Lsf/t0;

    .line 255
    .line 256
    invoke-interface {v0}, Lsf/b;->build()Luf/d;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-direct {v1, v0}, Lsf/t0;-><init>(Luf/d;)V

    .line 261
    .line 262
    .line 263
    return-object v1

    .line 264
    :pswitch_8
    new-instance v0, Lsf/s0;

    .line 265
    .line 266
    new-instance v1, LD/l0;

    .line 267
    .line 268
    invoke-direct {v1}, LD/l0;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-direct {v0, v1}, Lsf/s0;-><init>(LD/l0;)V

    .line 272
    .line 273
    .line 274
    new-instance v1, Lsf/n;

    .line 275
    .line 276
    const/16 v2, 0x12

    .line 277
    .line 278
    invoke-direct {v1, v2}, Lsf/n;-><init>(I)V

    .line 279
    .line 280
    .line 281
    new-array v2, v8, [LPe/d;

    .line 282
    .line 283
    aput-object v1, v2, v7

    .line 284
    .line 285
    new-instance v1, Lsf/n;

    .line 286
    .line 287
    const/16 v3, 0x13

    .line 288
    .line 289
    invoke-direct {v1, v3}, Lsf/n;-><init>(I)V

    .line 290
    .line 291
    .line 292
    invoke-static {v0, v2, v1}, Landroidx/leanback/transition/e;->p(Lsf/A;[LPe/d;LPe/d;)V

    .line 293
    .line 294
    .line 295
    new-instance v1, Lsf/t0;

    .line 296
    .line 297
    invoke-interface {v0}, Lsf/b;->build()Luf/d;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-direct {v1, v0}, Lsf/t0;-><init>(Luf/d;)V

    .line 302
    .line 303
    .line 304
    return-object v1

    .line 305
    :pswitch_9
    new-instance v0, Lsf/T;

    .line 306
    .line 307
    new-instance v1, LD/l0;

    .line 308
    .line 309
    invoke-direct {v1}, LD/l0;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-direct {v0, v1}, Lsf/T;-><init>(LD/l0;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v0}, Lsf/x;->o(Lsf/x;)V

    .line 316
    .line 317
    .line 318
    const/16 v1, 0x3a

    .line 319
    .line 320
    invoke-static {v0, v1}, Landroidx/leanback/transition/e;->q(Lsf/A;C)V

    .line 321
    .line 322
    .line 323
    invoke-static {v0}, Lsf/x;->m(Lsf/x;)V

    .line 324
    .line 325
    .line 326
    new-instance v1, Lsf/n;

    .line 327
    .line 328
    const/16 v2, 0xb

    .line 329
    .line 330
    invoke-direct {v1, v2}, Lsf/n;-><init>(I)V

    .line 331
    .line 332
    .line 333
    new-array v2, v8, [LPe/d;

    .line 334
    .line 335
    aput-object v1, v2, v7

    .line 336
    .line 337
    new-instance v1, Lsf/n;

    .line 338
    .line 339
    const/16 v3, 0xc

    .line 340
    .line 341
    invoke-direct {v1, v3}, Lsf/n;-><init>(I)V

    .line 342
    .line 343
    .line 344
    invoke-static {v0, v2, v1}, Landroidx/leanback/transition/e;->p(Lsf/A;[LPe/d;LPe/d;)V

    .line 345
    .line 346
    .line 347
    new-instance v1, Lsf/U;

    .line 348
    .line 349
    invoke-interface {v0}, Lsf/b;->build()Luf/d;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-direct {v1, v0}, Lsf/U;-><init>(Luf/d;)V

    .line 354
    .line 355
    .line 356
    return-object v1

    .line 357
    :pswitch_a
    new-instance v0, Lsf/P;

    .line 358
    .line 359
    new-instance v1, LD/l0;

    .line 360
    .line 361
    invoke-direct {v1}, LD/l0;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-direct {v0, v1}, Lsf/P;-><init>(LD/l0;)V

    .line 365
    .line 366
    .line 367
    invoke-static {}, Lsf/O;->a()Lsf/a;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-interface {v0, v1}, Lsf/v;->b(Lsf/a;)V

    .line 372
    .line 373
    .line 374
    new-instance v1, Lsf/n;

    .line 375
    .line 376
    const/16 v2, 0x9

    .line 377
    .line 378
    invoke-direct {v1, v2}, Lsf/n;-><init>(I)V

    .line 379
    .line 380
    .line 381
    new-array v2, v8, [LPe/d;

    .line 382
    .line 383
    aput-object v1, v2, v7

    .line 384
    .line 385
    new-instance v1, Lsf/n;

    .line 386
    .line 387
    invoke-direct {v1, v4}, Lsf/n;-><init>(I)V

    .line 388
    .line 389
    .line 390
    invoke-static {v0, v2, v1}, Landroidx/leanback/transition/e;->p(Lsf/A;[LPe/d;LPe/d;)V

    .line 391
    .line 392
    .line 393
    sget-object v1, Lsf/V;->a:LAe/q;

    .line 394
    .line 395
    invoke-virtual {v1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    check-cast v1, Lsf/U;

    .line 400
    .line 401
    const-string v2, "format"

    .line 402
    .line 403
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    iget-object v1, v1, Lsf/U;->a:Luf/d;

    .line 407
    .line 408
    invoke-virtual {v0, v1}, Lsf/P;->n(Luf/k;)V

    .line 409
    .line 410
    .line 411
    new-instance v1, Lsf/Q;

    .line 412
    .line 413
    invoke-interface {v0}, Lsf/b;->build()Luf/d;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-direct {v1, v0}, Lsf/Q;-><init>(Luf/d;)V

    .line 418
    .line 419
    .line 420
    return-object v1

    .line 421
    :pswitch_b
    new-instance v0, Lsf/M;

    .line 422
    .line 423
    new-instance v1, LD/l0;

    .line 424
    .line 425
    invoke-direct {v1}, LD/l0;-><init>()V

    .line 426
    .line 427
    .line 428
    invoke-direct {v0, v1}, Lsf/M;-><init>(LD/l0;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v0}, Lsf/z;->l(Lsf/z;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v0}, Lsf/z;->i(Lsf/z;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v0}, Lsf/v;->k(Lsf/v;)V

    .line 438
    .line 439
    .line 440
    new-instance v1, Lsf/N;

    .line 441
    .line 442
    invoke-interface {v0}, Lsf/b;->build()Luf/d;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-direct {v1, v0}, Lsf/N;-><init>(Luf/d;)V

    .line 447
    .line 448
    .line 449
    return-object v1

    .line 450
    :pswitch_c
    new-instance v0, Lsf/M;

    .line 451
    .line 452
    new-instance v1, LD/l0;

    .line 453
    .line 454
    invoke-direct {v1}, LD/l0;-><init>()V

    .line 455
    .line 456
    .line 457
    invoke-direct {v0, v1}, Lsf/M;-><init>(LD/l0;)V

    .line 458
    .line 459
    .line 460
    invoke-static {v0}, Lsf/z;->l(Lsf/z;)V

    .line 461
    .line 462
    .line 463
    invoke-static {v0, v5}, Landroidx/leanback/transition/e;->q(Lsf/A;C)V

    .line 464
    .line 465
    .line 466
    invoke-static {v0}, Lsf/z;->i(Lsf/z;)V

    .line 467
    .line 468
    .line 469
    invoke-static {v0, v5}, Landroidx/leanback/transition/e;->q(Lsf/A;C)V

    .line 470
    .line 471
    .line 472
    invoke-static {v0}, Lsf/v;->k(Lsf/v;)V

    .line 473
    .line 474
    .line 475
    new-instance v1, Lsf/N;

    .line 476
    .line 477
    invoke-interface {v0}, Lsf/b;->build()Luf/d;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-direct {v1, v0}, Lsf/N;-><init>(Luf/d;)V

    .line 482
    .line 483
    .line 484
    return-object v1

    .line 485
    :pswitch_d
    new-instance v0, Ljava/time/format/DateTimeFormatterBuilder;

    .line 486
    .line 487
    invoke-direct {v0}, Ljava/time/format/DateTimeFormatterBuilder;-><init>()V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/time/format/DateTimeFormatterBuilder;->parseCaseInsensitive()Ljava/time/format/DateTimeFormatterBuilder;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    sget-object v1, Ljava/time/temporal/ChronoField;->YEAR:Ljava/time/temporal/ChronoField;

    .line 495
    .line 496
    const/4 v2, 0x4

    .line 497
    sget-object v3, Ljava/time/format/SignStyle;->EXCEEDS_PAD:Ljava/time/format/SignStyle;

    .line 498
    .line 499
    invoke-virtual {v0, v1, v2, v4, v3}, Ljava/time/format/DateTimeFormatterBuilder;->appendValue(Ljava/time/temporal/TemporalField;IILjava/time/format/SignStyle;)Ljava/time/format/DateTimeFormatterBuilder;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-virtual {v0, v5}, Ljava/time/format/DateTimeFormatterBuilder;->appendLiteral(C)Ljava/time/format/DateTimeFormatterBuilder;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    sget-object v1, Ljava/time/temporal/ChronoField;->MONTH_OF_YEAR:Ljava/time/temporal/ChronoField;

    .line 508
    .line 509
    const/4 v2, 0x2

    .line 510
    invoke-virtual {v0, v1, v2}, Ljava/time/format/DateTimeFormatterBuilder;->appendValue(Ljava/time/temporal/TemporalField;I)Ljava/time/format/DateTimeFormatterBuilder;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-virtual {v0}, Ljava/time/format/DateTimeFormatterBuilder;->toFormatter()Ljava/time/format/DateTimeFormatter;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    return-object v0

    .line 519
    :pswitch_e
    new-instance v0, Ljava/time/format/DateTimeFormatterBuilder;

    .line 520
    .line 521
    invoke-direct {v0}, Ljava/time/format/DateTimeFormatterBuilder;-><init>()V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0}, Ljava/time/format/DateTimeFormatterBuilder;->parseCaseInsensitive()Ljava/time/format/DateTimeFormatterBuilder;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    const-string v1, "+HHMM"

    .line 529
    .line 530
    const-string v2, "+0000"

    .line 531
    .line 532
    invoke-virtual {v0, v1, v2}, Ljava/time/format/DateTimeFormatterBuilder;->appendOffset(Ljava/lang/String;Ljava/lang/String;)Ljava/time/format/DateTimeFormatterBuilder;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-virtual {v0}, Ljava/time/format/DateTimeFormatterBuilder;->toFormatter()Ljava/time/format/DateTimeFormatter;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    return-object v0

    .line 541
    :pswitch_f
    new-instance v0, Ljava/time/format/DateTimeFormatterBuilder;

    .line 542
    .line 543
    invoke-direct {v0}, Ljava/time/format/DateTimeFormatterBuilder;-><init>()V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0}, Ljava/time/format/DateTimeFormatterBuilder;->parseCaseInsensitive()Ljava/time/format/DateTimeFormatterBuilder;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    const-string v1, "+HHmmss"

    .line 551
    .line 552
    const-string v2, "Z"

    .line 553
    .line 554
    invoke-virtual {v0, v1, v2}, Ljava/time/format/DateTimeFormatterBuilder;->appendOffset(Ljava/lang/String;Ljava/lang/String;)Ljava/time/format/DateTimeFormatterBuilder;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-virtual {v0}, Ljava/time/format/DateTimeFormatterBuilder;->toFormatter()Ljava/time/format/DateTimeFormatter;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    return-object v0

    .line 563
    :pswitch_10
    new-instance v0, Ljava/time/format/DateTimeFormatterBuilder;

    .line 564
    .line 565
    invoke-direct {v0}, Ljava/time/format/DateTimeFormatterBuilder;-><init>()V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0}, Ljava/time/format/DateTimeFormatterBuilder;->parseCaseInsensitive()Ljava/time/format/DateTimeFormatterBuilder;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-virtual {v0}, Ljava/time/format/DateTimeFormatterBuilder;->appendOffsetId()Ljava/time/format/DateTimeFormatterBuilder;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-virtual {v0}, Ljava/time/format/DateTimeFormatterBuilder;->toFormatter()Ljava/time/format/DateTimeFormatter;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    return-object v0

    .line 581
    :pswitch_11
    new-instance v0, LIf/u;

    .line 582
    .line 583
    new-instance v1, LIf/t;

    .line 584
    .line 585
    invoke-direct {v1}, LIf/t;-><init>()V

    .line 586
    .line 587
    .line 588
    invoke-direct {v0, v1}, LIf/u;-><init>(LIf/t;)V

    .line 589
    .line 590
    .line 591
    new-instance v1, Ls4/b;

    .line 592
    .line 593
    invoke-direct {v1, v0}, Ls4/b;-><init>(LIf/u;)V

    .line 594
    .line 595
    .line 596
    return-object v1

    .line 597
    :pswitch_12
    new-instance v0, LN1/j;

    .line 598
    .line 599
    invoke-direct {v0, v2, v3}, LN1/j;-><init>(J)V

    .line 600
    .line 601
    .line 602
    return-object v0

    .line 603
    :pswitch_13
    new-instance v0, LN1/j;

    .line 604
    .line 605
    invoke-direct {v0, v2, v3}, LN1/j;-><init>(J)V

    .line 606
    .line 607
    .line 608
    return-object v0

    .line 609
    :pswitch_14
    sget-object v0, Lr0/p;->a:LF0/S0;

    .line 610
    .line 611
    return-object v10

    .line 612
    :pswitch_15
    new-instance v0, LCf/c;

    .line 613
    .line 614
    sget-object v1, Lqd/g;->a:Lqd/g;

    .line 615
    .line 616
    invoke-direct {v0, v1}, LCf/c;-><init>(Lyf/b;)V

    .line 617
    .line 618
    .line 619
    return-object v0

    .line 620
    :pswitch_16
    new-instance v0, LCf/c;

    .line 621
    .line 622
    sget-object v1, Lqd/q;->a:Lqd/q;

    .line 623
    .line 624
    invoke-direct {v0, v1}, LCf/c;-><init>(Lyf/b;)V

    .line 625
    .line 626
    .line 627
    return-object v0

    .line 628
    :pswitch_17
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 629
    .line 630
    const-string v0, "key_codes.json"

    .line 631
    .line 632
    invoke-static {v0}, Lja/f;->e(Ljava/lang/String;)LWf/B;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    :try_start_0
    sget-object v1, Lfa/h;->a:LDf/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 637
    .line 638
    :try_start_1
    invoke-virtual {v0}, LWf/B;->exhausted()Z

    .line 639
    .line 640
    .line 641
    move-result v1

    .line 642
    if-eqz v1, :cond_3

    .line 643
    .line 644
    :goto_0
    move-object v1, v10

    .line 645
    goto :goto_3

    .line 646
    :cond_3
    sget-object v1, Lda/f;->a:LWf/m;

    .line 647
    .line 648
    invoke-virtual {v0, v2, v3, v1}, LWf/B;->S(JLWf/m;)Z

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    if-eqz v1, :cond_4

    .line 653
    .line 654
    invoke-static {}, Lda/f;->a()J

    .line 655
    .line 656
    .line 657
    move-result-wide v1

    .line 658
    invoke-virtual {v0, v1, v2}, LWf/B;->skip(J)V

    .line 659
    .line 660
    .line 661
    goto :goto_1

    .line 662
    :catchall_0
    move-exception v1

    .line 663
    goto :goto_4

    .line 664
    :catch_0
    move-exception v1

    .line 665
    goto :goto_2

    .line 666
    :cond_4
    :goto_1
    sget-object v1, Lfa/h;->a:LDf/s;

    .line 667
    .line 668
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    new-instance v2, LCf/c;

    .line 672
    .line 673
    sget-object v3, Lpb/d;->Companion:Lpb/c;

    .line 674
    .line 675
    invoke-virtual {v3}, Lpb/c;->serializer()Lyf/b;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    invoke-direct {v2, v3}, LCf/c;-><init>(Lyf/b;)V

    .line 680
    .line 681
    .line 682
    invoke-static {v2}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    check-cast v2, Lyf/a;

    .line 687
    .line 688
    invoke-static {v1, v2, v0}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 692
    goto :goto_3

    .line 693
    :goto_2
    :try_start_2
    const-string v2, "JsonIO"

    .line 694
    .line 695
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    if-nez v3, :cond_5

    .line 700
    .line 701
    const-string v3, ""

    .line 702
    .line 703
    :cond_5
    invoke-static {v2, v3, v1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 704
    .line 705
    .line 706
    goto :goto_0

    .line 707
    :goto_3
    check-cast v1, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 708
    .line 709
    :try_start_3
    invoke-virtual {v0}, LWf/B;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 710
    .line 711
    .line 712
    move-object v0, v10

    .line 713
    goto :goto_6

    .line 714
    :catchall_1
    move-exception v0

    .line 715
    goto :goto_6

    .line 716
    :goto_4
    :try_start_4
    invoke-virtual {v0}, LWf/B;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 717
    .line 718
    .line 719
    goto :goto_5

    .line 720
    :catchall_2
    move-exception v0

    .line 721
    invoke-static {v1, v0}, LSe/b;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 722
    .line 723
    .line 724
    :goto_5
    move-object v0, v1

    .line 725
    move-object v1, v10

    .line 726
    :goto_6
    if-nez v0, :cond_11

    .line 727
    .line 728
    if-nez v1, :cond_6

    .line 729
    .line 730
    sget-object v1, LBe/t;->a:LBe/t;

    .line 731
    .line 732
    :cond_6
    check-cast v1, Ljava/lang/Iterable;

    .line 733
    .line 734
    new-instance v0, Ljava/util/ArrayList;

    .line 735
    .line 736
    invoke-static {v1, v4}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 737
    .line 738
    .line 739
    move-result v2

    .line 740
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 741
    .line 742
    .line 743
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 748
    .line 749
    .line 750
    move-result v2

    .line 751
    if-eqz v2, :cond_10

    .line 752
    .line 753
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    check-cast v2, Lpb/d;

    .line 758
    .line 759
    iget-object v3, v2, Lpb/d;->b:Ljava/lang/String;

    .line 760
    .line 761
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 762
    .line 763
    .line 764
    move-result v4

    .line 765
    sparse-switch v4, :sswitch_data_0

    .line 766
    .line 767
    .line 768
    goto/16 :goto_8

    .line 769
    .line 770
    :sswitch_0
    const-string v4, "Right"

    .line 771
    .line 772
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v4

    .line 776
    if-nez v4, :cond_7

    .line 777
    .line 778
    goto/16 :goto_8

    .line 779
    .line 780
    :cond_7
    new-instance v4, Ldg/b;

    .line 781
    .line 782
    new-instance v5, Ldg/c;

    .line 783
    .line 784
    sget-object v6, Ldg/a;->a:Ldg/a;

    .line 785
    .line 786
    invoke-static {v6}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 787
    .line 788
    .line 789
    move-result-object v6

    .line 790
    const-string v7, "composeRes/kmp-keyboard/drawable/ic_key_right.webp"

    .line 791
    .line 792
    invoke-direct {v5, v7, v6}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 793
    .line 794
    .line 795
    invoke-static {v5}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 796
    .line 797
    .line 798
    move-result-object v5

    .line 799
    const-string v6, "drawable:ic_key_right"

    .line 800
    .line 801
    invoke-direct {v4, v6, v5}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 802
    .line 803
    .line 804
    goto/16 :goto_9

    .line 805
    .line 806
    :sswitch_1
    const-string v4, "Left"

    .line 807
    .line 808
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    move-result v4

    .line 812
    if-nez v4, :cond_8

    .line 813
    .line 814
    goto/16 :goto_8

    .line 815
    .line 816
    :cond_8
    new-instance v4, Ldg/b;

    .line 817
    .line 818
    new-instance v5, Ldg/c;

    .line 819
    .line 820
    sget-object v6, Ldg/a;->a:Ldg/a;

    .line 821
    .line 822
    invoke-static {v6}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 823
    .line 824
    .line 825
    move-result-object v6

    .line 826
    const-string v7, "composeRes/kmp-keyboard/drawable/ic_key_left.webp"

    .line 827
    .line 828
    invoke-direct {v5, v7, v6}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 829
    .line 830
    .line 831
    invoke-static {v5}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 832
    .line 833
    .line 834
    move-result-object v5

    .line 835
    const-string v6, "drawable:ic_key_left"

    .line 836
    .line 837
    invoke-direct {v4, v6, v5}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 838
    .line 839
    .line 840
    goto/16 :goto_9

    .line 841
    .line 842
    :sswitch_2
    const-string v4, "Down"

    .line 843
    .line 844
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v4

    .line 848
    if-nez v4, :cond_9

    .line 849
    .line 850
    goto/16 :goto_8

    .line 851
    .line 852
    :cond_9
    new-instance v4, Ldg/b;

    .line 853
    .line 854
    new-instance v5, Ldg/c;

    .line 855
    .line 856
    sget-object v6, Ldg/a;->a:Ldg/a;

    .line 857
    .line 858
    invoke-static {v6}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 859
    .line 860
    .line 861
    move-result-object v6

    .line 862
    const-string v7, "composeRes/kmp-keyboard/drawable/ic_key_bottom.webp"

    .line 863
    .line 864
    invoke-direct {v5, v7, v6}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 865
    .line 866
    .line 867
    invoke-static {v5}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 868
    .line 869
    .line 870
    move-result-object v5

    .line 871
    const-string v6, "drawable:ic_key_bottom"

    .line 872
    .line 873
    invoke-direct {v4, v6, v5}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 874
    .line 875
    .line 876
    goto/16 :goto_9

    .line 877
    .line 878
    :sswitch_3
    const-string v4, "Back"

    .line 879
    .line 880
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    move-result v4

    .line 884
    if-nez v4, :cond_a

    .line 885
    .line 886
    goto/16 :goto_8

    .line 887
    .line 888
    :cond_a
    new-instance v4, Ldg/b;

    .line 889
    .line 890
    new-instance v5, Ldg/c;

    .line 891
    .line 892
    sget-object v6, Ldg/a;->a:Ldg/a;

    .line 893
    .line 894
    invoke-static {v6}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 895
    .line 896
    .line 897
    move-result-object v6

    .line 898
    const-string v7, "composeRes/kmp-keyboard/drawable/ic_key_del.webp"

    .line 899
    .line 900
    invoke-direct {v5, v7, v6}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 901
    .line 902
    .line 903
    invoke-static {v5}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 904
    .line 905
    .line 906
    move-result-object v5

    .line 907
    const-string v6, "drawable:ic_key_del"

    .line 908
    .line 909
    invoke-direct {v4, v6, v5}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 910
    .line 911
    .line 912
    goto/16 :goto_9

    .line 913
    .line 914
    :sswitch_4
    const-string v4, "Win"

    .line 915
    .line 916
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    move-result v4

    .line 920
    if-eqz v4, :cond_d

    .line 921
    .line 922
    new-instance v4, Ldg/b;

    .line 923
    .line 924
    new-instance v5, Ldg/c;

    .line 925
    .line 926
    sget-object v6, Ldg/a;->a:Ldg/a;

    .line 927
    .line 928
    invoke-static {v6}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 929
    .line 930
    .line 931
    move-result-object v6

    .line 932
    const-string v7, "composeRes/kmp-keyboard/drawable/ic_key_window.webp"

    .line 933
    .line 934
    invoke-direct {v5, v7, v6}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 935
    .line 936
    .line 937
    invoke-static {v5}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 938
    .line 939
    .line 940
    move-result-object v5

    .line 941
    const-string v6, "drawable:ic_key_window"

    .line 942
    .line 943
    invoke-direct {v4, v6, v5}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 944
    .line 945
    .line 946
    goto :goto_9

    .line 947
    :sswitch_5
    const-string v4, "= +"

    .line 948
    .line 949
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    move-result v4

    .line 953
    if-nez v4, :cond_b

    .line 954
    .line 955
    goto :goto_8

    .line 956
    :cond_b
    new-instance v4, Ldg/b;

    .line 957
    .line 958
    new-instance v5, Ldg/c;

    .line 959
    .line 960
    sget-object v6, Ldg/a;->a:Ldg/a;

    .line 961
    .line 962
    invoke-static {v6}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 963
    .line 964
    .line 965
    move-result-object v6

    .line 966
    const-string v7, "composeRes/kmp-keyboard/drawable/ic_key_add.webp"

    .line 967
    .line 968
    invoke-direct {v5, v7, v6}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 969
    .line 970
    .line 971
    invoke-static {v5}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 972
    .line 973
    .line 974
    move-result-object v5

    .line 975
    const-string v6, "drawable:ic_key_add"

    .line 976
    .line 977
    invoke-direct {v4, v6, v5}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 978
    .line 979
    .line 980
    goto :goto_9

    .line 981
    :sswitch_6
    const-string v4, "- _"

    .line 982
    .line 983
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    move-result v4

    .line 987
    if-nez v4, :cond_c

    .line 988
    .line 989
    goto :goto_8

    .line 990
    :cond_c
    new-instance v4, Ldg/b;

    .line 991
    .line 992
    new-instance v5, Ldg/c;

    .line 993
    .line 994
    sget-object v6, Ldg/a;->a:Ldg/a;

    .line 995
    .line 996
    invoke-static {v6}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 997
    .line 998
    .line 999
    move-result-object v6

    .line 1000
    const-string v7, "composeRes/kmp-keyboard/drawable/ic_key_reduce.webp"

    .line 1001
    .line 1002
    invoke-direct {v5, v7, v6}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 1003
    .line 1004
    .line 1005
    invoke-static {v5}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v5

    .line 1009
    const-string v6, "drawable:ic_key_reduce"

    .line 1010
    .line 1011
    invoke-direct {v4, v6, v5}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 1012
    .line 1013
    .line 1014
    goto :goto_9

    .line 1015
    :sswitch_7
    const-string v4, "Up"

    .line 1016
    .line 1017
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v4

    .line 1021
    if-nez v4, :cond_e

    .line 1022
    .line 1023
    :cond_d
    :goto_8
    move-object v4, v10

    .line 1024
    goto :goto_9

    .line 1025
    :cond_e
    new-instance v4, Ldg/b;

    .line 1026
    .line 1027
    new-instance v5, Ldg/c;

    .line 1028
    .line 1029
    sget-object v6, Ldg/a;->a:Ldg/a;

    .line 1030
    .line 1031
    invoke-static {v6}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v6

    .line 1035
    const-string v7, "composeRes/kmp-keyboard/drawable/ic_key_top.webp"

    .line 1036
    .line 1037
    invoke-direct {v5, v7, v6}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 1038
    .line 1039
    .line 1040
    invoke-static {v5}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v5

    .line 1044
    const-string v6, "drawable:ic_key_top"

    .line 1045
    .line 1046
    invoke-direct {v4, v6, v5}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 1047
    .line 1048
    .line 1049
    :goto_9
    const-string v5, "Caps Lock"

    .line 1050
    .line 1051
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1052
    .line 1053
    .line 1054
    move-result v5

    .line 1055
    if-eqz v5, :cond_f

    .line 1056
    .line 1057
    const-string v3, "Caps"

    .line 1058
    .line 1059
    :cond_f
    invoke-static {v2, v4, v3}, Lpb/d;->a(Lpb/d;Ldg/b;Ljava/lang/String;)Lpb/d;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v2

    .line 1063
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    goto/16 :goto_7

    .line 1067
    .line 1068
    :cond_10
    return-object v0

    .line 1069
    :cond_11
    throw v0

    .line 1070
    :pswitch_18
    sget-object v0, Lp4/c;->a:Lq4/a;

    .line 1071
    .line 1072
    return-object v0

    .line 1073
    :pswitch_19
    sget-object v0, LWf/y;->b:Ljava/lang/String;

    .line 1074
    .line 1075
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 1076
    .line 1077
    invoke-static {}, Lja/f;->b()Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    const-string v1, "/recommend_games_cache/"

    .line 1082
    .line 1083
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    invoke-static {v0, v7}, Lp8/d;->q(Ljava/lang/String;Z)LWf/y;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    return-object v0

    .line 1092
    :pswitch_1a
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 1093
    .line 1094
    if-eqz v0, :cond_12

    .line 1095
    .line 1096
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 1097
    .line 1098
    check-cast v0, Lug/a;

    .line 1099
    .line 1100
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 1101
    .line 1102
    const-class v1, Lta/c;

    .line 1103
    .line 1104
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v1

    .line 1108
    invoke-virtual {v0, v1, v10, v10}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    check-cast v0, Lta/c;

    .line 1113
    .line 1114
    invoke-virtual {v0}, Lta/c;->i()Lxa/a;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    return-object v0

    .line 1119
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1120
    .line 1121
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1122
    .line 1123
    .line 1124
    throw v0

    .line 1125
    :pswitch_1b
    :try_start_5
    sget-object v0, Lo3/c;->d:Ljava/lang/Object;

    .line 1126
    .line 1127
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    check-cast v0, Ljava/lang/reflect/Method;

    .line 1132
    .line 1133
    if-eqz v0, :cond_13

    .line 1134
    .line 1135
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    if-eqz v0, :cond_13

    .line 1140
    .line 1141
    const-string v1, "beginTransaction"

    .line 1142
    .line 1143
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 1144
    .line 1145
    const-class v3, Landroid/database/sqlite/SQLiteTransactionListener;

    .line 1146
    .line 1147
    const-class v4, Landroid/os/CancellationSignal;

    .line 1148
    .line 1149
    filled-new-array {v2, v3, v2, v4}, [Ljava/lang/Class;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v2

    .line 1153
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1157
    :catchall_3
    :cond_13
    return-object v10

    .line 1158
    :pswitch_1c
    :try_start_6
    const-class v0, Landroid/database/sqlite/SQLiteDatabase;

    .line 1159
    .line 1160
    const-string v1, "getThreadSession"

    .line 1161
    .line 1162
    invoke-virtual {v0, v1, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    invoke-virtual {v0, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1167
    .line 1168
    .line 1169
    move-object v10, v0

    .line 1170
    :catchall_4
    return-object v10

    .line 1171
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

    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    :sswitch_data_0
    .sparse-switch
        0xabb -> :sswitch_7
        0xad2c -> :sswitch_6
        0xe908 -> :sswitch_5
        0x153bc -> :sswitch_4
        0x1f7907 -> :sswitch_3
        0x2098c2 -> :sswitch_2
        0x241427 -> :sswitch_1
        0x4b4d1fc -> :sswitch_0
    .end sparse-switch
.end method

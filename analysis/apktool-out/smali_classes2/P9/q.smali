.class public final synthetic LP9/q;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LP9/q;->a:I

    iput-object p2, p0, LP9/q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, LP9/q;->a:I

    iput-object p1, p0, LP9/q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LP9/q;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v3, 0x20

    .line 7
    .line 8
    const-wide v4, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x1

    .line 16
    sget-object v9, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    iget-object v10, v0, LP9/q;->b:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v10, Lf9/d3;

    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, LF0/q;

    .line 28
    .line 29
    move-object/from16 v2, p2

    .line 30
    .line 31
    check-cast v2, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {v8}, LF0/b;->t(I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {v10, v1, v2}, Lt9/B0;->E0(Lf9/d3;LF0/q;I)V

    .line 41
    .line 42
    .line 43
    return-object v9

    .line 44
    :pswitch_0
    check-cast v10, Lf9/b3;

    .line 45
    .line 46
    move-object/from16 v1, p1

    .line 47
    .line 48
    check-cast v1, LF0/q;

    .line 49
    .line 50
    move-object/from16 v2, p2

    .line 51
    .line 52
    check-cast v2, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const/16 v2, 0x9

    .line 58
    .line 59
    invoke-static {v2}, LF0/b;->t(I)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-static {v10, v1, v2}, Lt9/B0;->C0(Lf9/b3;LF0/q;I)V

    .line 64
    .line 65
    .line 66
    return-object v9

    .line 67
    :pswitch_1
    check-cast v10, Lf9/H5;

    .line 68
    .line 69
    move-object/from16 v1, p1

    .line 70
    .line 71
    check-cast v1, LF0/q;

    .line 72
    .line 73
    move-object/from16 v2, p2

    .line 74
    .line 75
    check-cast v2, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v8}, LF0/b;->t(I)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-static {v10, v1, v2}, Lt9/B0;->G1(Lf9/H5;LF0/q;I)V

    .line 85
    .line 86
    .line 87
    return-object v9

    .line 88
    :pswitch_2
    check-cast v10, Lf9/t1;

    .line 89
    .line 90
    move-object/from16 v1, p1

    .line 91
    .line 92
    check-cast v1, LF0/q;

    .line 93
    .line 94
    move-object/from16 v2, p2

    .line 95
    .line 96
    check-cast v2, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v8}, LF0/b;->t(I)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-static {v10, v1, v2}, Lt9/B0;->A(Lf9/t1;LF0/q;I)V

    .line 106
    .line 107
    .line 108
    return-object v9

    .line 109
    :pswitch_3
    check-cast v10, Lf9/b;

    .line 110
    .line 111
    move-object/from16 v1, p1

    .line 112
    .line 113
    check-cast v1, LF0/q;

    .line 114
    .line 115
    move-object/from16 v2, p2

    .line 116
    .line 117
    check-cast v2, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {v8}, LF0/b;->t(I)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-static {v10, v1, v2}, Lt9/r0;->a(Lf9/b;LF0/q;I)V

    .line 127
    .line 128
    .line 129
    return-object v9

    .line 130
    :pswitch_4
    check-cast v10, Lr0/m0;

    .line 131
    .line 132
    move-object/from16 v1, p1

    .line 133
    .line 134
    check-cast v1, LF0/q;

    .line 135
    .line 136
    move-object/from16 v2, p2

    .line 137
    .line 138
    check-cast v2, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {v8}, LF0/b;->t(I)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-virtual {v10, v2, v1}, Lr0/m0;->a(ILF0/q;)V

    .line 148
    .line 149
    .line 150
    return-object v9

    .line 151
    :pswitch_5
    check-cast v10, Lr0/X;

    .line 152
    .line 153
    move-object/from16 v1, p1

    .line 154
    .line 155
    check-cast v1, Lk1/t;

    .line 156
    .line 157
    move-object/from16 v1, p2

    .line 158
    .line 159
    check-cast v1, LY0/b;

    .line 160
    .line 161
    iget-wide v1, v1, LY0/b;->a:J

    .line 162
    .line 163
    invoke-interface {v10, v1, v2}, Lr0/X;->e(J)V

    .line 164
    .line 165
    .line 166
    return-object v9

    .line 167
    :pswitch_6
    check-cast v10, LC0/m0;

    .line 168
    .line 169
    move-object/from16 v1, p1

    .line 170
    .line 171
    check-cast v1, LF0/q;

    .line 172
    .line 173
    move-object/from16 v2, p2

    .line 174
    .line 175
    check-cast v2, Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {v8}, LF0/b;->t(I)I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    invoke-static {v10, v1, v2}, Lr0/M;->h(LC0/m0;LF0/q;I)V

    .line 185
    .line 186
    .line 187
    return-object v9

    .line 188
    :pswitch_7
    check-cast v10, Llf/s;

    .line 189
    .line 190
    move-object/from16 v1, p1

    .line 191
    .line 192
    check-cast v1, Ljava/lang/Integer;

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    move-object/from16 v2, p2

    .line 199
    .line 200
    check-cast v2, LEe/h;

    .line 201
    .line 202
    invoke-interface {v2}, LEe/h;->getKey()LEe/i;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    iget-object v4, v10, Llf/s;->b:LEe/j;

    .line 207
    .line 208
    invoke-interface {v4, v3}, LEe/j;->i0(LEe/i;)LEe/h;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    sget-object v5, Lgf/y;->b:Lgf/y;

    .line 213
    .line 214
    if-eq v3, v5, :cond_1

    .line 215
    .line 216
    if-eq v2, v4, :cond_0

    .line 217
    .line 218
    const/high16 v1, -0x80000000

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_1
    check-cast v4, Lgf/h0;

    .line 225
    .line 226
    check-cast v2, Lgf/h0;

    .line 227
    .line 228
    :goto_0
    if-nez v2, :cond_2

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_2
    if-ne v2, v4, :cond_3

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_3
    instance-of v3, v2, Lmf/q;

    .line 235
    .line 236
    if-nez v3, :cond_5

    .line 237
    .line 238
    :goto_1
    move-object v6, v2

    .line 239
    :goto_2
    if-ne v6, v4, :cond_4

    .line 240
    .line 241
    if-nez v4, :cond_0

    .line 242
    .line 243
    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    return-object v1

    .line 248
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 249
    .line 250
    new-instance v2, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    const-string v3, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    .line 253
    .line 254
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string v3, ", expected child of "

    .line 261
    .line 262
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string v3, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    .line 269
    .line 270
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    throw v1

    .line 285
    :cond_5
    check-cast v2, Lmf/q;

    .line 286
    .line 287
    sget-object v3, Lgf/r0;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 288
    .line 289
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    check-cast v2, Lgf/p;

    .line 294
    .line 295
    if-eqz v2, :cond_6

    .line 296
    .line 297
    invoke-interface {v2}, Lgf/p;->getParent()Lgf/h0;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    goto :goto_0

    .line 302
    :cond_6
    move-object v2, v6

    .line 303
    goto :goto_0

    .line 304
    :pswitch_8
    check-cast v10, Lld/b;

    .line 305
    .line 306
    move-object/from16 v1, p1

    .line 307
    .line 308
    check-cast v1, Ljava/lang/Float;

    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    move-object/from16 v2, p2

    .line 315
    .line 316
    check-cast v2, Ljava/lang/Long;

    .line 317
    .line 318
    iget-object v2, v10, Lld/b;->c:Lkf/Z;

    .line 319
    .line 320
    const/16 v3, 0x64

    .line 321
    .line 322
    int-to-float v3, v3

    .line 323
    mul-float/2addr v1, v3

    .line 324
    invoke-static {v1}, LSe/b;->r(F)I

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2, v6, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    return-object v9

    .line 339
    :pswitch_9
    check-cast v10, LS0/d;

    .line 340
    .line 341
    move-object/from16 v1, p1

    .line 342
    .line 343
    check-cast v1, LN1/l;

    .line 344
    .line 345
    move-object/from16 v15, p2

    .line 346
    .line 347
    check-cast v15, LN1/m;

    .line 348
    .line 349
    const-wide/16 v11, 0x0

    .line 350
    .line 351
    iget-wide v13, v1, LN1/l;->a:J

    .line 352
    .line 353
    invoke-interface/range {v10 .. v15}, LS0/d;->a(JJLN1/m;)J

    .line 354
    .line 355
    .line 356
    move-result-wide v1

    .line 357
    new-instance v3, LN1/j;

    .line 358
    .line 359
    invoke-direct {v3, v1, v2}, LN1/j;-><init>(J)V

    .line 360
    .line 361
    .line 362
    return-object v3

    .line 363
    :pswitch_a
    check-cast v10, LS0/g;

    .line 364
    .line 365
    move-object/from16 v1, p1

    .line 366
    .line 367
    check-cast v1, LN1/l;

    .line 368
    .line 369
    move-object/from16 v2, p2

    .line 370
    .line 371
    check-cast v2, LN1/m;

    .line 372
    .line 373
    iget-wide v1, v1, LN1/l;->a:J

    .line 374
    .line 375
    and-long/2addr v1, v4

    .line 376
    long-to-int v1, v1

    .line 377
    invoke-virtual {v10, v7, v1}, LS0/g;->a(II)I

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    int-to-long v6, v7

    .line 382
    shl-long v2, v6, v3

    .line 383
    .line 384
    int-to-long v6, v1

    .line 385
    and-long/2addr v4, v6

    .line 386
    or-long v1, v2, v4

    .line 387
    .line 388
    new-instance v3, LN1/j;

    .line 389
    .line 390
    invoke-direct {v3, v1, v2}, LN1/j;-><init>(J)V

    .line 391
    .line 392
    .line 393
    return-object v3

    .line 394
    :pswitch_b
    check-cast v10, LS0/f;

    .line 395
    .line 396
    move-object/from16 v1, p1

    .line 397
    .line 398
    check-cast v1, LN1/l;

    .line 399
    .line 400
    move-object/from16 v2, p2

    .line 401
    .line 402
    check-cast v2, LN1/m;

    .line 403
    .line 404
    iget-wide v8, v1, LN1/l;->a:J

    .line 405
    .line 406
    shr-long/2addr v8, v3

    .line 407
    long-to-int v1, v8

    .line 408
    invoke-virtual {v10, v7, v1, v2}, LS0/f;->a(IILN1/m;)I

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    int-to-long v1, v1

    .line 413
    shl-long/2addr v1, v3

    .line 414
    int-to-long v6, v7

    .line 415
    and-long v3, v6, v4

    .line 416
    .line 417
    or-long/2addr v1, v3

    .line 418
    new-instance v3, LN1/j;

    .line 419
    .line 420
    invoke-direct {v3, v1, v2}, LN1/j;-><init>(J)V

    .line 421
    .line 422
    .line 423
    return-object v3

    .line 424
    :pswitch_c
    check-cast v10, Le0/q0;

    .line 425
    .line 426
    move-object/from16 v1, p1

    .line 427
    .line 428
    check-cast v1, Ljava/lang/Float;

    .line 429
    .line 430
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    move-object/from16 v2, p2

    .line 435
    .line 436
    check-cast v2, Ljava/lang/Float;

    .line 437
    .line 438
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    invoke-virtual {v10}, LS0/o;->G0()Lgf/B;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    new-instance v4, Le0/p0;

    .line 447
    .line 448
    invoke-direct {v4, v10, v1, v2, v6}, Le0/p0;-><init>(Le0/q0;FFLEe/e;)V

    .line 449
    .line 450
    .line 451
    const/4 v1, 0x3

    .line 452
    invoke-static {v3, v6, v6, v4, v1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 453
    .line 454
    .line 455
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 456
    .line 457
    return-object v1

    .line 458
    :pswitch_d
    check-cast v10, La0/F;

    .line 459
    .line 460
    move-object/from16 v1, p1

    .line 461
    .line 462
    check-cast v1, LF0/q;

    .line 463
    .line 464
    move-object/from16 v2, p2

    .line 465
    .line 466
    check-cast v2, Ljava/lang/Integer;

    .line 467
    .line 468
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    invoke-static {v8}, LF0/b;->t(I)I

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    invoke-virtual {v10, v2, v1}, La0/F;->a(ILF0/q;)V

    .line 476
    .line 477
    .line 478
    return-object v9

    .line 479
    :pswitch_e
    check-cast v10, [C

    .line 480
    .line 481
    move-object/from16 v1, p1

    .line 482
    .line 483
    check-cast v1, Ljava/lang/CharSequence;

    .line 484
    .line 485
    move-object/from16 v2, p2

    .line 486
    .line 487
    check-cast v2, Ljava/lang/Integer;

    .line 488
    .line 489
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    const-string v3, "$this$DelimitedRangesSequence"

    .line 494
    .line 495
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v1, v10, v2, v7}, LZe/n;->L0(Ljava/lang/CharSequence;[CIZ)I

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    if-gez v1, :cond_7

    .line 503
    .line 504
    goto :goto_4

    .line 505
    :cond_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    new-instance v6, LAe/l;

    .line 514
    .line 515
    invoke-direct {v6, v1, v2}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    :goto_4
    return-object v6

    .line 519
    :pswitch_f
    move-object v12, v10

    .line 520
    check-cast v12, Lcom/remote/widget/dialog/AdaptiveFullScreenDialog;

    .line 521
    .line 522
    move-object/from16 v1, p1

    .line 523
    .line 524
    check-cast v1, LF0/q;

    .line 525
    .line 526
    move-object/from16 v3, p2

    .line 527
    .line 528
    check-cast v3, Ljava/lang/Integer;

    .line 529
    .line 530
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    and-int/lit8 v4, v3, 0x3

    .line 535
    .line 536
    if-eq v4, v2, :cond_8

    .line 537
    .line 538
    move v2, v8

    .line 539
    goto :goto_5

    .line 540
    :cond_8
    move v2, v7

    .line 541
    :goto_5
    and-int/2addr v3, v8

    .line 542
    invoke-virtual {v1, v3, v2}, LF0/q;->P(IZ)Z

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    if-eqz v2, :cond_b

    .line 547
    .line 548
    invoke-virtual {v1, v12}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    if-nez v2, :cond_9

    .line 557
    .line 558
    sget-object v2, LF0/m;->a:LF0/W;

    .line 559
    .line 560
    if-ne v3, v2, :cond_a

    .line 561
    .line 562
    :cond_9
    new-instance v10, LYd/b;

    .line 563
    .line 564
    const/16 v17, 0x0

    .line 565
    .line 566
    const/16 v18, 0x0

    .line 567
    .line 568
    const/4 v11, 0x0

    .line 569
    const-class v13, Lcom/remote/widget/dialog/AdaptiveFullScreenDialog;

    .line 570
    .line 571
    const-string v14, "close"

    .line 572
    .line 573
    const-string v15, "close()V"

    .line 574
    .line 575
    const/16 v16, 0x0

    .line 576
    .line 577
    invoke-direct/range {v10 .. v18}, LYd/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v1, v10}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    move-object v3, v10

    .line 584
    :cond_a
    check-cast v3, LQe/i;

    .line 585
    .line 586
    check-cast v3, LPe/a;

    .line 587
    .line 588
    invoke-virtual {v12, v1}, Lcom/remote/widget/dialog/AdaptiveFullScreenDialog;->C(LF0/q;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    new-instance v4, LYd/a;

    .line 593
    .line 594
    invoke-direct {v4, v7, v12}, LYd/a;-><init>(ILjava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    const v5, -0x4bb3a980

    .line 598
    .line 599
    .line 600
    invoke-static {v5, v4, v1}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    const/16 v5, 0x180

    .line 605
    .line 606
    invoke-static {v3, v2, v4, v1, v5}, LZ4/a;->a(LPe/a;Ljava/lang/String;LN0/e;LF0/q;I)V

    .line 607
    .line 608
    .line 609
    goto :goto_6

    .line 610
    :cond_b
    invoke-virtual {v1}, LF0/q;->S()V

    .line 611
    .line 612
    .line 613
    :goto_6
    return-object v9

    .line 614
    :pswitch_10
    check-cast v10, LW7/b;

    .line 615
    .line 616
    move-object/from16 v1, p1

    .line 617
    .line 618
    check-cast v1, Ljava/lang/String;

    .line 619
    .line 620
    move-object/from16 v2, p2

    .line 621
    .line 622
    check-cast v2, Ljava/util/Map;

    .line 623
    .line 624
    const-string v3, "name"

    .line 625
    .line 626
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v10, v1, v2}, LW7/b;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 630
    .line 631
    .line 632
    return-object v9

    .line 633
    :pswitch_11
    check-cast v10, LQ9/N;

    .line 634
    .line 635
    move-object/from16 v1, p1

    .line 636
    .line 637
    check-cast v1, Ljava/lang/Boolean;

    .line 638
    .line 639
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    move-object/from16 v2, p2

    .line 643
    .line 644
    check-cast v2, Ljava/lang/Boolean;

    .line 645
    .line 646
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    if-eqz v2, :cond_c

    .line 651
    .line 652
    iget-object v2, v10, LQ9/N;->c:LE9/B;

    .line 653
    .line 654
    if-eqz v2, :cond_c

    .line 655
    .line 656
    invoke-virtual {v2, v1}, LE9/B;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    :cond_c
    return-object v9

    .line 660
    :pswitch_12
    check-cast v10, LI7/a;

    .line 661
    .line 662
    iget-object v1, v10, LI7/a;->c:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v1, LZ9/Z;

    .line 665
    .line 666
    move-object/from16 v2, p1

    .line 667
    .line 668
    check-cast v2, Ljava/lang/Boolean;

    .line 669
    .line 670
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 671
    .line 672
    .line 673
    move-result v3

    .line 674
    move-object/from16 v4, p2

    .line 675
    .line 676
    check-cast v4, Ljava/lang/Boolean;

    .line 677
    .line 678
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 679
    .line 680
    .line 681
    move-result v4

    .line 682
    if-eqz v4, :cond_f

    .line 683
    .line 684
    if-eqz v3, :cond_e

    .line 685
    .line 686
    new-instance v3, LQc/h;

    .line 687
    .line 688
    invoke-virtual {v1}, LZ9/Z;->V()Ldc/m6;

    .line 689
    .line 690
    .line 691
    move-result-object v4

    .line 692
    if-eqz v4, :cond_d

    .line 693
    .line 694
    iget-object v4, v4, Ldc/m6;->g:Ldc/u6;

    .line 695
    .line 696
    sget-object v5, Ldc/u6;->f:Ldc/u6;

    .line 697
    .line 698
    if-ne v4, v5, :cond_d

    .line 699
    .line 700
    move v7, v8

    .line 701
    :cond_d
    const/16 v4, 0x14

    .line 702
    .line 703
    invoke-direct {v3, v7, v4}, LQc/h;-><init>(ZI)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v3}, LQc/m;->a()V

    .line 707
    .line 708
    .line 709
    :cond_e
    iget-object v3, v1, LZ9/Z;->v2:Lkf/Z;

    .line 710
    .line 711
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v3, v6, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    invoke-virtual {v1}, LZ9/Z;->q0()Lz8/a;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    check-cast v1, LF8/q;

    .line 722
    .line 723
    iget-object v3, v1, LF8/q;->X:LA8/b;

    .line 724
    .line 725
    sget-object v4, LF8/q;->P0:[LXe/e;

    .line 726
    .line 727
    const/16 v5, 0x34

    .line 728
    .line 729
    aget-object v4, v4, v5

    .line 730
    .line 731
    invoke-virtual {v3, v1, v4, v2}, LA8/c;->e(LF8/q;LXe/e;Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    :cond_f
    return-object v9

    .line 735
    :pswitch_13
    check-cast v10, LQ0/v;

    .line 736
    .line 737
    move-object/from16 v1, p1

    .line 738
    .line 739
    check-cast v1, Ljava/util/Set;

    .line 740
    .line 741
    move-object/from16 v3, p2

    .line 742
    .line 743
    check-cast v3, LQ0/g;

    .line 744
    .line 745
    iget-object v3, v10, LQ0/v;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 746
    .line 747
    :goto_7
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v4

    .line 751
    if-nez v4, :cond_10

    .line 752
    .line 753
    move-object v5, v1

    .line 754
    check-cast v5, Ljava/util/Collection;

    .line 755
    .line 756
    goto :goto_8

    .line 757
    :cond_10
    instance-of v5, v4, Ljava/util/Set;

    .line 758
    .line 759
    if-eqz v5, :cond_11

    .line 760
    .line 761
    new-array v5, v2, [Ljava/util/Set;

    .line 762
    .line 763
    aput-object v4, v5, v7

    .line 764
    .line 765
    aput-object v1, v5, v8

    .line 766
    .line 767
    invoke-static {v5}, Lje/c;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 768
    .line 769
    .line 770
    move-result-object v5

    .line 771
    check-cast v5, Ljava/util/Collection;

    .line 772
    .line 773
    goto :goto_8

    .line 774
    :cond_11
    instance-of v5, v4, Ljava/util/List;

    .line 775
    .line 776
    if-eqz v5, :cond_15

    .line 777
    .line 778
    move-object v5, v4

    .line 779
    check-cast v5, Ljava/util/Collection;

    .line 780
    .line 781
    invoke-static {v1}, Lje/c;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 782
    .line 783
    .line 784
    move-result-object v6

    .line 785
    check-cast v6, Ljava/lang/Iterable;

    .line 786
    .line 787
    invoke-static {v6, v5}, LBe/m;->L0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 788
    .line 789
    .line 790
    move-result-object v5

    .line 791
    :cond_12
    :goto_8
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    move-result v6

    .line 795
    if-eqz v6, :cond_14

    .line 796
    .line 797
    invoke-virtual {v10}, LQ0/v;->b()Z

    .line 798
    .line 799
    .line 800
    move-result v1

    .line 801
    if-eqz v1, :cond_13

    .line 802
    .line 803
    iget-object v1, v10, LQ0/v;->a:LPe/d;

    .line 804
    .line 805
    new-instance v2, LJ9/K;

    .line 806
    .line 807
    const/16 v3, 0x19

    .line 808
    .line 809
    invoke-direct {v2, v3, v10}, LJ9/K;-><init>(ILjava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    invoke-interface {v1, v2}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    :cond_13
    return-object v9

    .line 816
    :cond_14
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v6

    .line 820
    if-eq v6, v4, :cond_12

    .line 821
    .line 822
    goto :goto_7

    .line 823
    :cond_15
    const-string v1, "Unexpected notification"

    .line 824
    .line 825
    invoke-static {v1}, LF0/r;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 826
    .line 827
    .line 828
    new-instance v1, LAe/g;

    .line 829
    .line 830
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 831
    .line 832
    .line 833
    throw v1

    .line 834
    :pswitch_14
    move-object v5, v10

    .line 835
    check-cast v5, LJd/a;

    .line 836
    .line 837
    move-object/from16 v7, p1

    .line 838
    .line 839
    check-cast v7, Ljava/lang/String;

    .line 840
    .line 841
    move-object/from16 v6, p2

    .line 842
    .line 843
    check-cast v6, LDf/z;

    .line 844
    .line 845
    sget v1, Lcom/remote/web/ui/bridge/BridgeWebActivity;->I:I

    .line 846
    .line 847
    const-string v1, "cmd"

    .line 848
    .line 849
    invoke-static {v7, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    .line 854
    .line 855
    iget-object v1, v5, LJd/a;->a:LNd/c;

    .line 856
    .line 857
    invoke-static {v1}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    new-instance v2, LAc/c;

    .line 862
    .line 863
    const/4 v4, 0x0

    .line 864
    const/16 v3, 0x15

    .line 865
    .line 866
    invoke-direct/range {v2 .. v7}, LAc/c;-><init>(ILEe/e;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    invoke-static {v1, v2}, Lm5/d;->V(Lgf/B;LPe/f;)Lgf/z0;

    .line 870
    .line 871
    .line 872
    return-object v9

    .line 873
    :pswitch_15
    check-cast v10, Lr9/H;

    .line 874
    .line 875
    move-object/from16 v1, p1

    .line 876
    .line 877
    check-cast v1, LF0/q;

    .line 878
    .line 879
    move-object/from16 v2, p2

    .line 880
    .line 881
    check-cast v2, Ljava/lang/Integer;

    .line 882
    .line 883
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    .line 885
    .line 886
    invoke-static {v8}, LF0/b;->t(I)I

    .line 887
    .line 888
    .line 889
    move-result v2

    .line 890
    invoke-static {v10, v1, v2}, LP9/c;->t(Lr9/H;LF0/q;I)V

    .line 891
    .line 892
    .line 893
    return-object v9

    .line 894
    :pswitch_16
    check-cast v10, Lr9/E;

    .line 895
    .line 896
    move-object/from16 v1, p1

    .line 897
    .line 898
    check-cast v1, LF0/q;

    .line 899
    .line 900
    move-object/from16 v2, p2

    .line 901
    .line 902
    check-cast v2, Ljava/lang/Integer;

    .line 903
    .line 904
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 905
    .line 906
    .line 907
    invoke-static {v8}, LF0/b;->t(I)I

    .line 908
    .line 909
    .line 910
    move-result v2

    .line 911
    invoke-static {v10, v1, v2}, LP9/v0;->g(Lr9/E;LF0/q;I)V

    .line 912
    .line 913
    .line 914
    return-object v9

    .line 915
    :pswitch_17
    check-cast v10, Lr9/y;

    .line 916
    .line 917
    move-object/from16 v1, p1

    .line 918
    .line 919
    check-cast v1, LF0/q;

    .line 920
    .line 921
    move-object/from16 v2, p2

    .line 922
    .line 923
    check-cast v2, Ljava/lang/Integer;

    .line 924
    .line 925
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 926
    .line 927
    .line 928
    invoke-static {v8}, LF0/b;->t(I)I

    .line 929
    .line 930
    .line 931
    move-result v2

    .line 932
    invoke-static {v10, v1, v2}, LP9/i0;->d(Lr9/y;LF0/q;I)V

    .line 933
    .line 934
    .line 935
    return-object v9

    .line 936
    :pswitch_18
    check-cast v10, Lm9/b;

    .line 937
    .line 938
    move-object/from16 v1, p1

    .line 939
    .line 940
    check-cast v1, LF0/q;

    .line 941
    .line 942
    move-object/from16 v2, p2

    .line 943
    .line 944
    check-cast v2, Ljava/lang/Integer;

    .line 945
    .line 946
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 947
    .line 948
    .line 949
    invoke-static {v8}, LF0/b;->t(I)I

    .line 950
    .line 951
    .line 952
    move-result v2

    .line 953
    invoke-static {v10, v1, v2}, LP9/V;->d(Lm9/b;LF0/q;I)V

    .line 954
    .line 955
    .line 956
    return-object v9

    .line 957
    :pswitch_19
    check-cast v10, Lm9/c;

    .line 958
    .line 959
    move-object/from16 v1, p1

    .line 960
    .line 961
    check-cast v1, LF0/q;

    .line 962
    .line 963
    move-object/from16 v2, p2

    .line 964
    .line 965
    check-cast v2, Ljava/lang/Integer;

    .line 966
    .line 967
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 968
    .line 969
    .line 970
    invoke-static {v8}, LF0/b;->t(I)I

    .line 971
    .line 972
    .line 973
    move-result v2

    .line 974
    invoke-static {v10, v1, v2}, LP9/V;->f(Lm9/c;LF0/q;I)V

    .line 975
    .line 976
    .line 977
    return-object v9

    .line 978
    :pswitch_1a
    check-cast v10, Lj9/b;

    .line 979
    .line 980
    move-object/from16 v1, p1

    .line 981
    .line 982
    check-cast v1, LF0/q;

    .line 983
    .line 984
    move-object/from16 v2, p2

    .line 985
    .line 986
    check-cast v2, Ljava/lang/Integer;

    .line 987
    .line 988
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 989
    .line 990
    .line 991
    invoke-static {v8}, LF0/b;->t(I)I

    .line 992
    .line 993
    .line 994
    move-result v2

    .line 995
    invoke-static {v10, v1, v2}, LP9/I;->b(Lj9/b;LF0/q;I)V

    .line 996
    .line 997
    .line 998
    return-object v9

    .line 999
    :pswitch_1b
    check-cast v10, Lr9/m;

    .line 1000
    .line 1001
    move-object/from16 v1, p1

    .line 1002
    .line 1003
    check-cast v1, LF0/q;

    .line 1004
    .line 1005
    move-object/from16 v2, p2

    .line 1006
    .line 1007
    check-cast v2, Ljava/lang/Integer;

    .line 1008
    .line 1009
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1010
    .line 1011
    .line 1012
    invoke-static {v8}, LF0/b;->t(I)I

    .line 1013
    .line 1014
    .line 1015
    move-result v2

    .line 1016
    invoke-static {v10, v1, v2}, LP9/F;->c(Lr9/m;LF0/q;I)V

    .line 1017
    .line 1018
    .line 1019
    return-object v9

    .line 1020
    :pswitch_1c
    check-cast v10, Lr9/f;

    .line 1021
    .line 1022
    move-object/from16 v1, p1

    .line 1023
    .line 1024
    check-cast v1, LF0/q;

    .line 1025
    .line 1026
    move-object/from16 v2, p2

    .line 1027
    .line 1028
    check-cast v2, Ljava/lang/Integer;

    .line 1029
    .line 1030
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1031
    .line 1032
    .line 1033
    invoke-static {v8}, LF0/b;->t(I)I

    .line 1034
    .line 1035
    .line 1036
    move-result v2

    .line 1037
    invoke-static {v10, v1, v2}, LP9/c;->c(Lr9/f;LF0/q;I)V

    .line 1038
    .line 1039
    .line 1040
    return-object v9

    .line 1041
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

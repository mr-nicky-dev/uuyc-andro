.class public final synthetic LXc/k;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LXc/k;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, LXc/k;->a:I

    .line 6
    .line 7
    const-string v3, "it"

    .line 8
    .line 9
    const/16 v10, 0x8

    .line 10
    .line 11
    const/4 v11, 0x7

    .line 12
    const/4 v12, 0x6

    .line 13
    const/4 v13, 0x5

    .line 14
    const/4 v14, 0x4

    .line 15
    const/4 v15, 0x3

    .line 16
    const/4 v4, 0x2

    .line 17
    const-wide v16, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    const/16 v18, 0x20

    .line 23
    .line 24
    const-string v5, "cursor"

    .line 25
    .line 26
    const-string v6, "transfer_task"

    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    const-string v8, "emit"

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    sget-object v19, LAe/C;->a:LAe/C;

    .line 33
    .line 34
    packed-switch v2, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    check-cast v1, LY0/e;

    .line 38
    .line 39
    new-instance v2, La0/l;

    .line 40
    .line 41
    iget-wide v3, v1, LY0/e;->a:J

    .line 42
    .line 43
    shr-long v3, v3, v18

    .line 44
    .line 45
    long-to-int v3, v3

    .line 46
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    iget-wide v4, v1, LY0/e;->a:J

    .line 51
    .line 52
    and-long v4, v4, v16

    .line 53
    .line 54
    long-to-int v1, v4

    .line 55
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-direct {v2, v3, v1}, La0/l;-><init>(FF)V

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :pswitch_0
    check-cast v1, La0/l;

    .line 64
    .line 65
    iget v2, v1, La0/l;->a:F

    .line 66
    .line 67
    iget v1, v1, La0/l;->b:F

    .line 68
    .line 69
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    int-to-long v2, v2

    .line 74
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    int-to-long v4, v1

    .line 79
    shl-long v1, v2, v18

    .line 80
    .line 81
    and-long v3, v4, v16

    .line 82
    .line 83
    or-long/2addr v1, v3

    .line 84
    new-instance v3, LN1/g;

    .line 85
    .line 86
    invoke-direct {v3, v1, v2}, LN1/g;-><init>(J)V

    .line 87
    .line 88
    .line 89
    return-object v3

    .line 90
    :pswitch_1
    check-cast v1, LN1/g;

    .line 91
    .line 92
    new-instance v2, La0/l;

    .line 93
    .line 94
    iget-wide v3, v1, LN1/g;->a:J

    .line 95
    .line 96
    shr-long v3, v3, v18

    .line 97
    .line 98
    long-to-int v3, v3

    .line 99
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    iget-wide v4, v1, LN1/g;->a:J

    .line 104
    .line 105
    and-long v4, v4, v16

    .line 106
    .line 107
    long-to-int v1, v4

    .line 108
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-direct {v2, v3, v1}, La0/l;-><init>(FF)V

    .line 113
    .line 114
    .line 115
    return-object v2

    .line 116
    :pswitch_2
    check-cast v1, La0/k;

    .line 117
    .line 118
    iget v1, v1, La0/k;->a:F

    .line 119
    .line 120
    new-instance v2, LN1/f;

    .line 121
    .line 122
    invoke-direct {v2, v1}, LN1/f;-><init>(F)V

    .line 123
    .line 124
    .line 125
    return-object v2

    .line 126
    :pswitch_3
    check-cast v1, LN1/f;

    .line 127
    .line 128
    new-instance v2, La0/k;

    .line 129
    .line 130
    iget v1, v1, LN1/f;->a:F

    .line 131
    .line 132
    invoke-direct {v2, v1}, La0/k;-><init>(F)V

    .line 133
    .line 134
    .line 135
    return-object v2

    .line 136
    :pswitch_4
    check-cast v1, La0/k;

    .line 137
    .line 138
    iget v1, v1, La0/k;->a:F

    .line 139
    .line 140
    float-to-int v1, v1

    .line 141
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    return-object v1

    .line 146
    :pswitch_5
    check-cast v1, Ljava/lang/Integer;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    new-instance v2, La0/k;

    .line 153
    .line 154
    int-to-float v1, v1

    .line 155
    invoke-direct {v2, v1}, La0/k;-><init>(F)V

    .line 156
    .line 157
    .line 158
    return-object v2

    .line 159
    :pswitch_6
    check-cast v1, Ljava/lang/Float;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    new-instance v2, La0/k;

    .line 166
    .line 167
    invoke-direct {v2, v1}, La0/k;-><init>(F)V

    .line 168
    .line 169
    .line 170
    return-object v2

    .line 171
    :pswitch_7
    check-cast v1, LPe/a;

    .line 172
    .line 173
    invoke-interface {v1}, LPe/a;->invoke()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    return-object v19

    .line 177
    :pswitch_8
    check-cast v1, La0/h;

    .line 178
    .line 179
    return-object v19

    .line 180
    :pswitch_9
    check-cast v1, LWc/g;

    .line 181
    .line 182
    iput-boolean v7, v1, LWc/g;->y:Z

    .line 183
    .line 184
    return-object v19

    .line 185
    :pswitch_a
    check-cast v1, LWc/g;

    .line 186
    .line 187
    iput-boolean v7, v1, LWc/g;->x:Z

    .line 188
    .line 189
    return-object v19

    .line 190
    :pswitch_b
    check-cast v1, LWc/g;

    .line 191
    .line 192
    iput-boolean v9, v1, LWc/g;->q:Z

    .line 193
    .line 194
    return-object v19

    .line 195
    :pswitch_c
    check-cast v1, Lo1/b0;

    .line 196
    .line 197
    const-string v2, "$this$layout"

    .line 198
    .line 199
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-object v19

    .line 203
    :pswitch_d
    if-nez v1, :cond_0

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_0
    move v7, v9

    .line 207
    :goto_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    return-object v1

    .line 212
    :pswitch_e
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const/high16 v1, 0x7fff0000

    .line 216
    .line 217
    sget-object v2, LUe/e;->b:LUe/a;

    .line 218
    .line 219
    invoke-virtual {v2, v1}, LUe/e;->c(I)I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    const/high16 v2, 0x10000

    .line 224
    .line 225
    add-int/2addr v1, v2

    .line 226
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    return-object v1

    .line 231
    :pswitch_f
    check-cast v1, LXf/h;

    .line 232
    .line 233
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 237
    .line 238
    return-object v1

    .line 239
    :pswitch_10
    check-cast v1, LXf/h;

    .line 240
    .line 241
    const-string v2, "entry"

    .line 242
    .line 243
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    sget-object v2, LXf/f;->f:LWf/y;

    .line 247
    .line 248
    iget-object v1, v1, LXf/h;->a:LWf/y;

    .line 249
    .line 250
    invoke-static {v1}, Lio/sentry/hints/i;->d(LWf/y;)Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    return-object v1

    .line 259
    :pswitch_11
    check-cast v1, LPe/d;

    .line 260
    .line 261
    invoke-static {v1, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    const-string v2, "vk_plan_index"

    .line 265
    .line 266
    invoke-interface {v1, v2}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    return-object v19

    .line 270
    :pswitch_12
    check-cast v1, LPe/d;

    .line 271
    .line 272
    invoke-static {v1, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    const-string v2, "vk_plan_index"

    .line 276
    .line 277
    invoke-interface {v1, v2}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    return-object v19

    .line 281
    :pswitch_13
    check-cast v1, LPe/d;

    .line 282
    .line 283
    invoke-static {v1, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v1, v6}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    return-object v19

    .line 290
    :pswitch_14
    check-cast v1, LPe/d;

    .line 291
    .line 292
    invoke-static {v1, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v1, v6}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    return-object v19

    .line 299
    :pswitch_15
    check-cast v1, LPe/d;

    .line 300
    .line 301
    invoke-static {v1, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v1, v6}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    return-object v19

    .line 308
    :pswitch_16
    sget-object v2, LXc/t;->i:LXc/t;

    .line 309
    .line 310
    check-cast v1, La4/a;

    .line 311
    .line 312
    invoke-static {v1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v9}, La4/a;->a(I)Ljava/lang/Long;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-static {v3}, LQe/k;->b(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v7}, La4/a;->b(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v36

    .line 326
    invoke-static/range {v36 .. v36}, LQe/k;->b(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1, v4}, La4/a;->b(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v37

    .line 333
    invoke-static/range {v37 .. v37}, LQe/k;->b(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v15}, La4/a;->b(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v38

    .line 340
    invoke-static/range {v38 .. v38}, LQe/k;->b(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, v14}, La4/a;->a(I)Ljava/lang/Long;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-static {v4}, LQe/k;->b(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1, v13}, La4/a;->a(I)Ljava/lang/Long;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    invoke-static {v5}, LQe/k;->b(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, v12}, La4/a;->a(I)Ljava/lang/Long;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    invoke-static {v6}, LQe/k;->b(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1, v11}, La4/a;->a(I)Ljava/lang/Long;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    invoke-static {v7}, LQe/k;->b(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, v10}, La4/a;->b(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v39

    .line 375
    invoke-static/range {v39 .. v39}, LQe/k;->b(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    const/16 v8, 0x9

    .line 379
    .line 380
    invoke-virtual {v1, v8}, La4/a;->a(I)Ljava/lang/Long;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    invoke-static {v8}, LQe/k;->b(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    const/16 v9, 0xa

    .line 388
    .line 389
    invoke-virtual {v1, v9}, La4/a;->a(I)Ljava/lang/Long;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    invoke-static {v9}, LQe/k;->b(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    const/16 v10, 0xb

    .line 397
    .line 398
    invoke-virtual {v1, v10}, La4/a;->b(I)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v40

    .line 402
    invoke-static/range {v40 .. v40}, LQe/k;->b(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    const/16 v10, 0xc

    .line 406
    .line 407
    invoke-virtual {v1, v10}, La4/a;->a(I)Ljava/lang/Long;

    .line 408
    .line 409
    .line 410
    move-result-object v10

    .line 411
    invoke-static {v10}, LQe/k;->b(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    const/16 v11, 0xd

    .line 415
    .line 416
    invoke-virtual {v1, v11}, La4/a;->b(I)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v41

    .line 420
    invoke-static/range {v41 .. v41}, LQe/k;->b(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    const/16 v11, 0xe

    .line 424
    .line 425
    invoke-virtual {v1, v11}, La4/a;->b(I)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v42

    .line 429
    invoke-static/range {v42 .. v42}, LQe/k;->b(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 436
    .line 437
    .line 438
    move-result-wide v20

    .line 439
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 440
    .line 441
    .line 442
    move-result-wide v22

    .line 443
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 444
    .line 445
    .line 446
    move-result-wide v24

    .line 447
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 448
    .line 449
    .line 450
    move-result-wide v26

    .line 451
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 452
    .line 453
    .line 454
    move-result-wide v28

    .line 455
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 456
    .line 457
    .line 458
    move-result-wide v30

    .line 459
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 460
    .line 461
    .line 462
    move-result-wide v32

    .line 463
    check-cast v10, Ljava/lang/Number;

    .line 464
    .line 465
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 466
    .line 467
    .line 468
    move-result-wide v34

    .line 469
    new-instance v19, LXc/w;

    .line 470
    .line 471
    invoke-direct/range {v19 .. v42}, LXc/w;-><init>(JJJJJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    return-object v19

    .line 475
    :pswitch_17
    check-cast v1, La4/a;

    .line 476
    .line 477
    invoke-static {v1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1, v9}, La4/a;->a(I)Ljava/lang/Long;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    return-object v1

    .line 488
    :pswitch_18
    sget-object v2, LXc/r;->i:LXc/r;

    .line 489
    .line 490
    check-cast v1, La4/a;

    .line 491
    .line 492
    invoke-static {v1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1, v9}, La4/a;->a(I)Ljava/lang/Long;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    invoke-static {v3}, LQe/k;->b(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v1, v7}, La4/a;->b(I)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v36

    .line 506
    invoke-static/range {v36 .. v36}, LQe/k;->b(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v1, v4}, La4/a;->b(I)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v37

    .line 513
    invoke-static/range {v37 .. v37}, LQe/k;->b(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1, v15}, La4/a;->b(I)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v38

    .line 520
    invoke-static/range {v38 .. v38}, LQe/k;->b(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1, v14}, La4/a;->a(I)Ljava/lang/Long;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    invoke-static {v4}, LQe/k;->b(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v1, v13}, La4/a;->a(I)Ljava/lang/Long;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    invoke-static {v5}, LQe/k;->b(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1, v12}, La4/a;->a(I)Ljava/lang/Long;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    invoke-static {v6}, LQe/k;->b(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1, v11}, La4/a;->a(I)Ljava/lang/Long;

    .line 545
    .line 546
    .line 547
    move-result-object v7

    .line 548
    invoke-static {v7}, LQe/k;->b(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v1, v10}, La4/a;->b(I)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v39

    .line 555
    invoke-static/range {v39 .. v39}, LQe/k;->b(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    const/16 v8, 0x9

    .line 559
    .line 560
    invoke-virtual {v1, v8}, La4/a;->a(I)Ljava/lang/Long;

    .line 561
    .line 562
    .line 563
    move-result-object v8

    .line 564
    invoke-static {v8}, LQe/k;->b(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    const/16 v9, 0xa

    .line 568
    .line 569
    invoke-virtual {v1, v9}, La4/a;->a(I)Ljava/lang/Long;

    .line 570
    .line 571
    .line 572
    move-result-object v9

    .line 573
    invoke-static {v9}, LQe/k;->b(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    const/16 v10, 0xb

    .line 577
    .line 578
    invoke-virtual {v1, v10}, La4/a;->b(I)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v40

    .line 582
    invoke-static/range {v40 .. v40}, LQe/k;->b(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    const/16 v10, 0xc

    .line 586
    .line 587
    invoke-virtual {v1, v10}, La4/a;->a(I)Ljava/lang/Long;

    .line 588
    .line 589
    .line 590
    move-result-object v10

    .line 591
    invoke-static {v10}, LQe/k;->b(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    const/16 v11, 0xd

    .line 595
    .line 596
    invoke-virtual {v1, v11}, La4/a;->b(I)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v41

    .line 600
    invoke-static/range {v41 .. v41}, LQe/k;->b(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    const/16 v11, 0xe

    .line 604
    .line 605
    invoke-virtual {v1, v11}, La4/a;->b(I)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v42

    .line 609
    invoke-static/range {v42 .. v42}, LQe/k;->b(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 616
    .line 617
    .line 618
    move-result-wide v20

    .line 619
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 620
    .line 621
    .line 622
    move-result-wide v22

    .line 623
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 624
    .line 625
    .line 626
    move-result-wide v24

    .line 627
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 628
    .line 629
    .line 630
    move-result-wide v26

    .line 631
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 632
    .line 633
    .line 634
    move-result-wide v28

    .line 635
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 636
    .line 637
    .line 638
    move-result-wide v30

    .line 639
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 640
    .line 641
    .line 642
    move-result-wide v32

    .line 643
    check-cast v10, Ljava/lang/Number;

    .line 644
    .line 645
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 646
    .line 647
    .line 648
    move-result-wide v34

    .line 649
    new-instance v19, LXc/w;

    .line 650
    .line 651
    invoke-direct/range {v19 .. v42}, LXc/w;-><init>(JJJJJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    return-object v19

    .line 655
    :pswitch_19
    check-cast v1, LPe/d;

    .line 656
    .line 657
    invoke-static {v1, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    invoke-interface {v1, v6}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    return-object v19

    .line 664
    :pswitch_1a
    check-cast v1, LPe/d;

    .line 665
    .line 666
    invoke-static {v1, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    invoke-interface {v1, v6}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    return-object v19

    .line 673
    :pswitch_1b
    check-cast v1, La4/a;

    .line 674
    .line 675
    invoke-static {v1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v1, v9}, La4/a;->a(I)Ljava/lang/Long;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    return-object v1

    .line 686
    :pswitch_1c
    sget-object v2, LXc/s;->i:LXc/s;

    .line 687
    .line 688
    check-cast v1, La4/a;

    .line 689
    .line 690
    invoke-static {v1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v1, v9}, La4/a;->a(I)Ljava/lang/Long;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    invoke-static {v3}, LQe/k;->b(Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v1, v7}, La4/a;->b(I)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v36

    .line 704
    invoke-static/range {v36 .. v36}, LQe/k;->b(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v1, v4}, La4/a;->b(I)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v37

    .line 711
    invoke-static/range {v37 .. v37}, LQe/k;->b(Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v1, v15}, La4/a;->b(I)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v38

    .line 718
    invoke-static/range {v38 .. v38}, LQe/k;->b(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v1, v14}, La4/a;->a(I)Ljava/lang/Long;

    .line 722
    .line 723
    .line 724
    move-result-object v4

    .line 725
    invoke-static {v4}, LQe/k;->b(Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v1, v13}, La4/a;->a(I)Ljava/lang/Long;

    .line 729
    .line 730
    .line 731
    move-result-object v5

    .line 732
    invoke-static {v5}, LQe/k;->b(Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v1, v12}, La4/a;->a(I)Ljava/lang/Long;

    .line 736
    .line 737
    .line 738
    move-result-object v6

    .line 739
    invoke-static {v6}, LQe/k;->b(Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v1, v11}, La4/a;->a(I)Ljava/lang/Long;

    .line 743
    .line 744
    .line 745
    move-result-object v7

    .line 746
    invoke-static {v7}, LQe/k;->b(Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v1, v10}, La4/a;->b(I)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v39

    .line 753
    invoke-static/range {v39 .. v39}, LQe/k;->b(Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    const/16 v8, 0x9

    .line 757
    .line 758
    invoke-virtual {v1, v8}, La4/a;->a(I)Ljava/lang/Long;

    .line 759
    .line 760
    .line 761
    move-result-object v8

    .line 762
    invoke-static {v8}, LQe/k;->b(Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    const/16 v9, 0xa

    .line 766
    .line 767
    invoke-virtual {v1, v9}, La4/a;->a(I)Ljava/lang/Long;

    .line 768
    .line 769
    .line 770
    move-result-object v9

    .line 771
    invoke-static {v9}, LQe/k;->b(Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    const/16 v10, 0xb

    .line 775
    .line 776
    invoke-virtual {v1, v10}, La4/a;->b(I)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v40

    .line 780
    invoke-static/range {v40 .. v40}, LQe/k;->b(Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    const/16 v10, 0xc

    .line 784
    .line 785
    invoke-virtual {v1, v10}, La4/a;->a(I)Ljava/lang/Long;

    .line 786
    .line 787
    .line 788
    move-result-object v10

    .line 789
    invoke-static {v10}, LQe/k;->b(Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    const/16 v11, 0xd

    .line 793
    .line 794
    invoke-virtual {v1, v11}, La4/a;->b(I)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v41

    .line 798
    invoke-static/range {v41 .. v41}, LQe/k;->b(Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    const/16 v11, 0xe

    .line 802
    .line 803
    invoke-virtual {v1, v11}, La4/a;->b(I)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v42

    .line 807
    invoke-static/range {v42 .. v42}, LQe/k;->b(Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    .line 813
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 814
    .line 815
    .line 816
    move-result-wide v20

    .line 817
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 818
    .line 819
    .line 820
    move-result-wide v22

    .line 821
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 822
    .line 823
    .line 824
    move-result-wide v24

    .line 825
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 826
    .line 827
    .line 828
    move-result-wide v26

    .line 829
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 830
    .line 831
    .line 832
    move-result-wide v28

    .line 833
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 834
    .line 835
    .line 836
    move-result-wide v30

    .line 837
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 838
    .line 839
    .line 840
    move-result-wide v32

    .line 841
    check-cast v10, Ljava/lang/Number;

    .line 842
    .line 843
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 844
    .line 845
    .line 846
    move-result-wide v34

    .line 847
    new-instance v19, LXc/w;

    .line 848
    .line 849
    invoke-direct/range {v19 .. v42}, LXc/w;-><init>(JJJJJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    return-object v19

    .line 853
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

.class public final synthetic LC0/v;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/h;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LC0/v;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LC0/v;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, LZ/m;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    move-object/from16 v3, p3

    .line 17
    .line 18
    check-cast v3, LF0/q;

    .line 19
    .line 20
    move-object/from16 v4, p4

    .line 21
    .line 22
    check-cast v4, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const-string v5, "$this$AnimatedContent"

    .line 29
    .line 30
    invoke-static {v1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    const v5, -0x59df50ce

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v5}, LF0/q;->Y(I)V

    .line 40
    .line 41
    .line 42
    sget-object v5, LS0/m;->b:LS0/m;

    .line 43
    .line 44
    const/high16 v6, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const/4 v6, 0x4

    .line 51
    int-to-float v6, v6

    .line 52
    const/4 v7, 0x6

    .line 53
    int-to-float v7, v7

    .line 54
    invoke-static {v5, v6, v7, v6, v7}, Landroidx/compose/foundation/layout/a;->o(LS0/p;FFFF)LS0/p;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    move-object/from16 v21, v3

    .line 59
    .line 60
    move v6, v4

    .line 61
    move-object v3, v5

    .line 62
    sget-wide v4, Lsb/a;->i0:J

    .line 63
    .line 64
    const/16 v7, 0xd

    .line 65
    .line 66
    invoke-static {v7}, LU3/f;->t(I)J

    .line 67
    .line 68
    .line 69
    move-result-wide v7

    .line 70
    const/16 v9, 0x12

    .line 71
    .line 72
    invoke-static {v9}, LU3/f;->t(I)J

    .line 73
    .line 74
    .line 75
    move-result-wide v13

    .line 76
    shr-int/lit8 v6, v6, 0x3

    .line 77
    .line 78
    and-int/lit8 v6, v6, 0xe

    .line 79
    .line 80
    or-int/lit16 v6, v6, 0xc30

    .line 81
    .line 82
    const/16 v23, 0x6

    .line 83
    .line 84
    const v24, 0x1fbf0

    .line 85
    .line 86
    .line 87
    move/from16 v22, v6

    .line 88
    .line 89
    move-wide v6, v7

    .line 90
    const/4 v8, 0x0

    .line 91
    const-wide/16 v9, 0x0

    .line 92
    .line 93
    const/4 v11, 0x0

    .line 94
    const/4 v12, 0x0

    .line 95
    const/4 v15, 0x0

    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    const/16 v19, 0x0

    .line 103
    .line 104
    const/16 v20, 0x0

    .line 105
    .line 106
    invoke-static/range {v2 .. v24}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 107
    .line 108
    .line 109
    move-object/from16 v2, v21

    .line 110
    .line 111
    :goto_0
    invoke-virtual {v2, v1}, LF0/q;->p(Z)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_0
    move-object v2, v3

    .line 116
    const v3, -0x5c492eac

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v3}, LF0/q;->Y(I)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :goto_1
    sget-object v1, LAe/C;->a:LAe/C;

    .line 124
    .line 125
    return-object v1

    .line 126
    :pswitch_0
    move-object/from16 v1, p1

    .line 127
    .line 128
    check-cast v1, Le4/m;

    .line 129
    .line 130
    move-object/from16 v2, p2

    .line 131
    .line 132
    check-cast v2, Lcoil3/compose/AsyncImagePainter$State$Error;

    .line 133
    .line 134
    move-object/from16 v10, p3

    .line 135
    .line 136
    check-cast v10, LF0/q;

    .line 137
    .line 138
    move-object/from16 v3, p4

    .line 139
    .line 140
    check-cast v3, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    const-string v4, "$this$SubcomposeAsyncImage"

    .line 147
    .line 148
    invoke-static {v1, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string v1, "it"

    .line 152
    .line 153
    invoke-static {v2, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    and-int/lit16 v1, v3, 0x81

    .line 157
    .line 158
    const/16 v2, 0x80

    .line 159
    .line 160
    const/4 v4, 0x1

    .line 161
    if-eq v1, v2, :cond_1

    .line 162
    .line 163
    move v1, v4

    .line 164
    goto :goto_2

    .line 165
    :cond_1
    const/4 v1, 0x0

    .line 166
    :goto_2
    and-int/lit8 v2, v3, 0x1

    .line 167
    .line 168
    invoke-virtual {v10, v2, v1}, LF0/q;->P(IZ)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_2

    .line 173
    .line 174
    invoke-static {}, Landroid/support/v4/media/session/f;->Q()Ldg/b;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v1, v10}, Lpa/d;->a(Ldg/b;LF0/q;)Ld1/a;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    sget-object v1, LS0/m;->b:LS0/m;

    .line 183
    .line 184
    const/high16 v2, 0x3f800000    # 1.0f

    .line 185
    .line 186
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    sget-object v7, Lo1/j;->b:Lo1/i;

    .line 191
    .line 192
    const/16 v11, 0x61b0

    .line 193
    .line 194
    const/16 v12, 0x68

    .line 195
    .line 196
    const/4 v4, 0x0

    .line 197
    const/4 v6, 0x0

    .line 198
    const/4 v8, 0x0

    .line 199
    const/4 v9, 0x0

    .line 200
    invoke-static/range {v3 .. v12}, LF/h;->f(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_2
    invoke-virtual {v10}, LF0/q;->S()V

    .line 205
    .line 206
    .line 207
    :goto_3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 208
    .line 209
    return-object v1

    .line 210
    :pswitch_1
    move-object/from16 v1, p1

    .line 211
    .line 212
    check-cast v1, Le4/m;

    .line 213
    .line 214
    move-object/from16 v2, p2

    .line 215
    .line 216
    check-cast v2, Lcoil3/compose/AsyncImagePainter$State$Loading;

    .line 217
    .line 218
    move-object/from16 v10, p3

    .line 219
    .line 220
    check-cast v10, LF0/q;

    .line 221
    .line 222
    move-object/from16 v3, p4

    .line 223
    .line 224
    check-cast v3, Ljava/lang/Integer;

    .line 225
    .line 226
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    const-string v4, "$this$SubcomposeAsyncImage"

    .line 231
    .line 232
    invoke-static {v1, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const-string v1, "it"

    .line 236
    .line 237
    invoke-static {v2, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    and-int/lit16 v1, v3, 0x81

    .line 241
    .line 242
    const/16 v2, 0x80

    .line 243
    .line 244
    const/4 v4, 0x1

    .line 245
    if-eq v1, v2, :cond_3

    .line 246
    .line 247
    move v1, v4

    .line 248
    goto :goto_4

    .line 249
    :cond_3
    const/4 v1, 0x0

    .line 250
    :goto_4
    and-int/lit8 v2, v3, 0x1

    .line 251
    .line 252
    invoke-virtual {v10, v2, v1}, LF0/q;->P(IZ)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_4

    .line 257
    .line 258
    invoke-static {}, Landroid/support/v4/media/session/f;->Q()Ldg/b;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-static {v1, v10}, Lpa/d;->a(Ldg/b;LF0/q;)Ld1/a;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    sget-object v1, LS0/m;->b:LS0/m;

    .line 267
    .line 268
    const/high16 v2, 0x3f800000    # 1.0f

    .line 269
    .line 270
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    sget-object v7, Lo1/j;->b:Lo1/i;

    .line 275
    .line 276
    const/16 v11, 0x61b0

    .line 277
    .line 278
    const/16 v12, 0x68

    .line 279
    .line 280
    const/4 v4, 0x0

    .line 281
    const/4 v6, 0x0

    .line 282
    const/4 v8, 0x0

    .line 283
    const/4 v9, 0x0

    .line 284
    invoke-static/range {v3 .. v12}, LF/h;->f(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 285
    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_4
    invoke-virtual {v10}, LF0/q;->S()V

    .line 289
    .line 290
    .line 291
    :goto_5
    sget-object v1, LAe/C;->a:LAe/C;

    .line 292
    .line 293
    return-object v1

    .line 294
    :pswitch_2
    move-object/from16 v1, p1

    .line 295
    .line 296
    check-cast v1, Le4/m;

    .line 297
    .line 298
    move-object/from16 v2, p2

    .line 299
    .line 300
    check-cast v2, Lcoil3/compose/AsyncImagePainter$State$Error;

    .line 301
    .line 302
    move-object/from16 v10, p3

    .line 303
    .line 304
    check-cast v10, LF0/q;

    .line 305
    .line 306
    move-object/from16 v3, p4

    .line 307
    .line 308
    check-cast v3, Ljava/lang/Integer;

    .line 309
    .line 310
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    const-string v4, "$this$SubcomposeAsyncImage"

    .line 315
    .line 316
    invoke-static {v1, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    const-string v1, "it"

    .line 320
    .line 321
    invoke-static {v2, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    and-int/lit16 v1, v3, 0x81

    .line 325
    .line 326
    const/16 v2, 0x80

    .line 327
    .line 328
    const/4 v4, 0x1

    .line 329
    if-eq v1, v2, :cond_5

    .line 330
    .line 331
    move v1, v4

    .line 332
    goto :goto_6

    .line 333
    :cond_5
    const/4 v1, 0x0

    .line 334
    :goto_6
    and-int/lit8 v2, v3, 0x1

    .line 335
    .line 336
    invoke-virtual {v10, v2, v1}, LF0/q;->P(IZ)Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-eqz v1, :cond_6

    .line 341
    .line 342
    new-instance v1, Ldg/b;

    .line 343
    .line 344
    new-instance v2, Ldg/c;

    .line 345
    .line 346
    sget-object v3, Ldg/a;->a:Ldg/a;

    .line 347
    .line 348
    invoke-static {v3}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    const-string v4, "composeRes/app/drawable/img_fallback_cloud_pc.png"

    .line 353
    .line 354
    invoke-direct {v2, v4, v3}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v2}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    const-string v3, "drawable:img_fallback_cloud_pc"

    .line 362
    .line 363
    invoke-direct {v1, v3, v2}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v1, v10}, Lpa/d;->a(Ldg/b;LF0/q;)Ld1/a;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    sget-object v1, LS0/m;->b:LS0/m;

    .line 371
    .line 372
    const/high16 v2, 0x3f800000    # 1.0f

    .line 373
    .line 374
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    sget-object v7, Lo1/j;->b:Lo1/i;

    .line 379
    .line 380
    const/16 v11, 0x61b0

    .line 381
    .line 382
    const/16 v12, 0x68

    .line 383
    .line 384
    const/4 v4, 0x0

    .line 385
    const/4 v6, 0x0

    .line 386
    const/4 v8, 0x0

    .line 387
    const/4 v9, 0x0

    .line 388
    invoke-static/range {v3 .. v12}, LF/h;->f(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 389
    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_6
    invoke-virtual {v10}, LF0/q;->S()V

    .line 393
    .line 394
    .line 395
    :goto_7
    sget-object v1, LAe/C;->a:LAe/C;

    .line 396
    .line 397
    return-object v1

    .line 398
    :pswitch_3
    move-object/from16 v1, p1

    .line 399
    .line 400
    check-cast v1, Le4/m;

    .line 401
    .line 402
    move-object/from16 v2, p2

    .line 403
    .line 404
    check-cast v2, Lcoil3/compose/AsyncImagePainter$State$Error;

    .line 405
    .line 406
    move-object/from16 v10, p3

    .line 407
    .line 408
    check-cast v10, LF0/q;

    .line 409
    .line 410
    move-object/from16 v3, p4

    .line 411
    .line 412
    check-cast v3, Ljava/lang/Integer;

    .line 413
    .line 414
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    const-string v4, "$this$SubcomposeAsyncImage"

    .line 419
    .line 420
    invoke-static {v1, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    const-string v1, "it"

    .line 424
    .line 425
    invoke-static {v2, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    and-int/lit16 v1, v3, 0x81

    .line 429
    .line 430
    const/16 v2, 0x80

    .line 431
    .line 432
    const/4 v4, 0x1

    .line 433
    if-eq v1, v2, :cond_7

    .line 434
    .line 435
    move v1, v4

    .line 436
    goto :goto_8

    .line 437
    :cond_7
    const/4 v1, 0x0

    .line 438
    :goto_8
    and-int/lit8 v2, v3, 0x1

    .line 439
    .line 440
    invoke-virtual {v10, v2, v1}, LF0/q;->P(IZ)Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-eqz v1, :cond_8

    .line 445
    .line 446
    invoke-static {}, Landroid/support/v4/media/session/f;->Q()Ldg/b;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-static {v1, v10}, Lpa/d;->a(Ldg/b;LF0/q;)Ld1/a;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    sget-object v1, LS0/m;->b:LS0/m;

    .line 455
    .line 456
    const/high16 v2, 0x3f800000    # 1.0f

    .line 457
    .line 458
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    const/16 v11, 0x1b0

    .line 463
    .line 464
    const/16 v12, 0x78

    .line 465
    .line 466
    const/4 v4, 0x0

    .line 467
    const/4 v6, 0x0

    .line 468
    const/4 v7, 0x0

    .line 469
    const/4 v8, 0x0

    .line 470
    const/4 v9, 0x0

    .line 471
    invoke-static/range {v3 .. v12}, LF/h;->f(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 472
    .line 473
    .line 474
    goto :goto_9

    .line 475
    :cond_8
    invoke-virtual {v10}, LF0/q;->S()V

    .line 476
    .line 477
    .line 478
    :goto_9
    sget-object v1, LAe/C;->a:LAe/C;

    .line 479
    .line 480
    return-object v1

    .line 481
    :pswitch_4
    move-object/from16 v1, p1

    .line 482
    .line 483
    check-cast v1, Le4/m;

    .line 484
    .line 485
    move-object/from16 v2, p2

    .line 486
    .line 487
    check-cast v2, Lcoil3/compose/AsyncImagePainter$State$Error;

    .line 488
    .line 489
    move-object/from16 v10, p3

    .line 490
    .line 491
    check-cast v10, LF0/q;

    .line 492
    .line 493
    move-object/from16 v3, p4

    .line 494
    .line 495
    check-cast v3, Ljava/lang/Integer;

    .line 496
    .line 497
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    const-string v4, "$this$SubcomposeAsyncImage"

    .line 502
    .line 503
    invoke-static {v1, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    const-string v1, "it"

    .line 507
    .line 508
    invoke-static {v2, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    and-int/lit16 v1, v3, 0x81

    .line 512
    .line 513
    const/16 v2, 0x80

    .line 514
    .line 515
    const/4 v4, 0x1

    .line 516
    if-eq v1, v2, :cond_9

    .line 517
    .line 518
    move v1, v4

    .line 519
    goto :goto_a

    .line 520
    :cond_9
    const/4 v1, 0x0

    .line 521
    :goto_a
    and-int/lit8 v2, v3, 0x1

    .line 522
    .line 523
    invoke-virtual {v10, v2, v1}, LF0/q;->P(IZ)Z

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    if-eqz v1, :cond_a

    .line 528
    .line 529
    invoke-static {}, Landroid/support/v4/media/session/f;->Q()Ldg/b;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    invoke-static {v1, v10}, Lpa/d;->a(Ldg/b;LF0/q;)Ld1/a;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    sget-object v1, LS0/m;->b:LS0/m;

    .line 538
    .line 539
    const/high16 v2, 0x3f800000    # 1.0f

    .line 540
    .line 541
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    const/16 v11, 0x1b0

    .line 546
    .line 547
    const/16 v12, 0x78

    .line 548
    .line 549
    const/4 v4, 0x0

    .line 550
    const/4 v6, 0x0

    .line 551
    const/4 v7, 0x0

    .line 552
    const/4 v8, 0x0

    .line 553
    const/4 v9, 0x0

    .line 554
    invoke-static/range {v3 .. v12}, LF/h;->f(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 555
    .line 556
    .line 557
    goto :goto_b

    .line 558
    :cond_a
    invoke-virtual {v10}, LF0/q;->S()V

    .line 559
    .line 560
    .line 561
    :goto_b
    sget-object v1, LAe/C;->a:LAe/C;

    .line 562
    .line 563
    return-object v1

    .line 564
    :pswitch_5
    move-object/from16 v1, p1

    .line 565
    .line 566
    check-cast v1, Le4/m;

    .line 567
    .line 568
    move-object/from16 v2, p2

    .line 569
    .line 570
    check-cast v2, Lcoil3/compose/AsyncImagePainter$State$Error;

    .line 571
    .line 572
    move-object/from16 v10, p3

    .line 573
    .line 574
    check-cast v10, LF0/q;

    .line 575
    .line 576
    move-object/from16 v3, p4

    .line 577
    .line 578
    check-cast v3, Ljava/lang/Integer;

    .line 579
    .line 580
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    const-string v4, "$this$SubcomposeAsyncImage"

    .line 585
    .line 586
    invoke-static {v1, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    const-string v1, "it"

    .line 590
    .line 591
    invoke-static {v2, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    and-int/lit16 v1, v3, 0x81

    .line 595
    .line 596
    const/16 v2, 0x80

    .line 597
    .line 598
    const/4 v4, 0x1

    .line 599
    if-eq v1, v2, :cond_b

    .line 600
    .line 601
    move v1, v4

    .line 602
    goto :goto_c

    .line 603
    :cond_b
    const/4 v1, 0x0

    .line 604
    :goto_c
    and-int/lit8 v2, v3, 0x1

    .line 605
    .line 606
    invoke-virtual {v10, v2, v1}, LF0/q;->P(IZ)Z

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    if-eqz v1, :cond_c

    .line 611
    .line 612
    invoke-static {}, Landroid/support/v4/media/session/f;->Q()Ldg/b;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    invoke-static {v1, v10}, Lpa/d;->a(Ldg/b;LF0/q;)Ld1/a;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    sget-object v1, LS0/m;->b:LS0/m;

    .line 621
    .line 622
    const/high16 v2, 0x3f800000    # 1.0f

    .line 623
    .line 624
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    const/16 v11, 0x1b0

    .line 629
    .line 630
    const/16 v12, 0x78

    .line 631
    .line 632
    const/4 v4, 0x0

    .line 633
    const/4 v6, 0x0

    .line 634
    const/4 v7, 0x0

    .line 635
    const/4 v8, 0x0

    .line 636
    const/4 v9, 0x0

    .line 637
    invoke-static/range {v3 .. v12}, LF/h;->f(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 638
    .line 639
    .line 640
    goto :goto_d

    .line 641
    :cond_c
    invoke-virtual {v10}, LF0/q;->S()V

    .line 642
    .line 643
    .line 644
    :goto_d
    sget-object v1, LAe/C;->a:LAe/C;

    .line 645
    .line 646
    return-object v1

    .line 647
    :pswitch_6
    move-object/from16 v1, p1

    .line 648
    .line 649
    check-cast v1, Le4/m;

    .line 650
    .line 651
    move-object/from16 v2, p2

    .line 652
    .line 653
    check-cast v2, Lcoil3/compose/AsyncImagePainter$State$Error;

    .line 654
    .line 655
    move-object/from16 v10, p3

    .line 656
    .line 657
    check-cast v10, LF0/q;

    .line 658
    .line 659
    move-object/from16 v3, p4

    .line 660
    .line 661
    check-cast v3, Ljava/lang/Integer;

    .line 662
    .line 663
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 664
    .line 665
    .line 666
    move-result v3

    .line 667
    const-string v4, "$this$SubcomposeAsyncImage"

    .line 668
    .line 669
    invoke-static {v1, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    const-string v1, "it"

    .line 673
    .line 674
    invoke-static {v2, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    and-int/lit16 v1, v3, 0x81

    .line 678
    .line 679
    const/16 v2, 0x80

    .line 680
    .line 681
    const/4 v4, 0x1

    .line 682
    if-eq v1, v2, :cond_d

    .line 683
    .line 684
    move v1, v4

    .line 685
    goto :goto_e

    .line 686
    :cond_d
    const/4 v1, 0x0

    .line 687
    :goto_e
    and-int/lit8 v2, v3, 0x1

    .line 688
    .line 689
    invoke-virtual {v10, v2, v1}, LF0/q;->P(IZ)Z

    .line 690
    .line 691
    .line 692
    move-result v1

    .line 693
    if-eqz v1, :cond_e

    .line 694
    .line 695
    invoke-static {}, Landroid/support/v4/media/session/f;->Q()Ldg/b;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    invoke-static {v1, v10}, Lpa/d;->a(Ldg/b;LF0/q;)Ld1/a;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    sget-object v1, LS0/m;->b:LS0/m;

    .line 704
    .line 705
    const/high16 v2, 0x3f800000    # 1.0f

    .line 706
    .line 707
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    const/16 v11, 0x1b0

    .line 712
    .line 713
    const/16 v12, 0x78

    .line 714
    .line 715
    const/4 v4, 0x0

    .line 716
    const/4 v6, 0x0

    .line 717
    const/4 v7, 0x0

    .line 718
    const/4 v8, 0x0

    .line 719
    const/4 v9, 0x0

    .line 720
    invoke-static/range {v3 .. v12}, LF/h;->f(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 721
    .line 722
    .line 723
    goto :goto_f

    .line 724
    :cond_e
    invoke-virtual {v10}, LF0/q;->S()V

    .line 725
    .line 726
    .line 727
    :goto_f
    sget-object v1, LAe/C;->a:LAe/C;

    .line 728
    .line 729
    return-object v1

    .line 730
    :pswitch_7
    move-object/from16 v1, p1

    .line 731
    .line 732
    check-cast v1, LZ/m;

    .line 733
    .line 734
    move-object/from16 v2, p2

    .line 735
    .line 736
    check-cast v2, Ljava/lang/String;

    .line 737
    .line 738
    move-object/from16 v3, p3

    .line 739
    .line 740
    check-cast v3, LF0/q;

    .line 741
    .line 742
    move-object/from16 v4, p4

    .line 743
    .line 744
    check-cast v4, Ljava/lang/Integer;

    .line 745
    .line 746
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 747
    .line 748
    .line 749
    move-result v4

    .line 750
    const-string v5, "$this$AnimatedContent"

    .line 751
    .line 752
    invoke-static {v1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    const/4 v1, 0x0

    .line 756
    if-eqz v2, :cond_f

    .line 757
    .line 758
    const v5, -0x6c41ce7f

    .line 759
    .line 760
    .line 761
    invoke-virtual {v3, v5}, LF0/q;->Y(I)V

    .line 762
    .line 763
    .line 764
    sget-object v5, LS0/m;->b:LS0/m;

    .line 765
    .line 766
    const/high16 v6, 0x3f800000    # 1.0f

    .line 767
    .line 768
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    const/16 v6, 0x10

    .line 773
    .line 774
    int-to-float v6, v6

    .line 775
    const/4 v7, 0x2

    .line 776
    const/4 v8, 0x0

    .line 777
    invoke-static {v5, v6, v8, v7}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 778
    .line 779
    .line 780
    move-result-object v9

    .line 781
    const/16 v5, 0xa

    .line 782
    .line 783
    int-to-float v11, v5

    .line 784
    const/4 v13, 0x0

    .line 785
    const/16 v14, 0xd

    .line 786
    .line 787
    const/4 v10, 0x0

    .line 788
    const/4 v12, 0x0

    .line 789
    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 790
    .line 791
    .line 792
    move-result-object v5

    .line 793
    const/16 v6, 0xe

    .line 794
    .line 795
    move v8, v6

    .line 796
    invoke-static {v8}, LU3/f;->t(I)J

    .line 797
    .line 798
    .line 799
    move-result-wide v6

    .line 800
    move-object/from16 v21, v3

    .line 801
    .line 802
    move v9, v4

    .line 803
    move-object v3, v5

    .line 804
    sget-wide v4, Lsb/a;->q:J

    .line 805
    .line 806
    shr-int/lit8 v9, v9, 0x3

    .line 807
    .line 808
    and-int/2addr v8, v9

    .line 809
    or-int/lit16 v8, v8, 0xc30

    .line 810
    .line 811
    const/16 v23, 0x0

    .line 812
    .line 813
    const v24, 0x1fff0

    .line 814
    .line 815
    .line 816
    move/from16 v22, v8

    .line 817
    .line 818
    const/4 v8, 0x0

    .line 819
    const-wide/16 v9, 0x0

    .line 820
    .line 821
    const/4 v11, 0x0

    .line 822
    const/4 v12, 0x0

    .line 823
    const-wide/16 v13, 0x0

    .line 824
    .line 825
    const/4 v15, 0x0

    .line 826
    const/16 v16, 0x0

    .line 827
    .line 828
    const/16 v17, 0x0

    .line 829
    .line 830
    const/16 v18, 0x0

    .line 831
    .line 832
    const/16 v19, 0x0

    .line 833
    .line 834
    const/16 v20, 0x0

    .line 835
    .line 836
    invoke-static/range {v2 .. v24}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 837
    .line 838
    .line 839
    move-object/from16 v2, v21

    .line 840
    .line 841
    :goto_10
    invoke-virtual {v2, v1}, LF0/q;->p(Z)V

    .line 842
    .line 843
    .line 844
    goto :goto_11

    .line 845
    :cond_f
    move-object v2, v3

    .line 846
    const v3, -0x6d01d1b8

    .line 847
    .line 848
    .line 849
    invoke-virtual {v2, v3}, LF0/q;->Y(I)V

    .line 850
    .line 851
    .line 852
    goto :goto_10

    .line 853
    :goto_11
    sget-object v1, LAe/C;->a:LAe/C;

    .line 854
    .line 855
    return-object v1

    .line 856
    :pswitch_8
    move-object/from16 v1, p1

    .line 857
    .line 858
    check-cast v1, Le4/m;

    .line 859
    .line 860
    move-object/from16 v2, p2

    .line 861
    .line 862
    check-cast v2, Lcoil3/compose/AsyncImagePainter$State$Error;

    .line 863
    .line 864
    move-object/from16 v3, p3

    .line 865
    .line 866
    check-cast v3, LF0/q;

    .line 867
    .line 868
    move-object/from16 v4, p4

    .line 869
    .line 870
    check-cast v4, Ljava/lang/Integer;

    .line 871
    .line 872
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 873
    .line 874
    .line 875
    move-result v4

    .line 876
    const-string v5, "$this$SubcomposeAsyncImage"

    .line 877
    .line 878
    invoke-static {v1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    const-string v1, "it"

    .line 882
    .line 883
    invoke-static {v2, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    and-int/lit16 v1, v4, 0x81

    .line 887
    .line 888
    const/16 v2, 0x80

    .line 889
    .line 890
    const/4 v5, 0x0

    .line 891
    const/4 v6, 0x1

    .line 892
    if-eq v1, v2, :cond_10

    .line 893
    .line 894
    move v1, v6

    .line 895
    goto :goto_12

    .line 896
    :cond_10
    move v1, v5

    .line 897
    :goto_12
    and-int/lit8 v2, v4, 0x1

    .line 898
    .line 899
    invoke-virtual {v3, v2, v1}, LF0/q;->P(IZ)Z

    .line 900
    .line 901
    .line 902
    move-result v1

    .line 903
    if-eqz v1, :cond_11

    .line 904
    .line 905
    invoke-static {v5, v3}, Lt9/m;->a(ILF0/q;)V

    .line 906
    .line 907
    .line 908
    goto :goto_13

    .line 909
    :cond_11
    invoke-virtual {v3}, LF0/q;->S()V

    .line 910
    .line 911
    .line 912
    :goto_13
    sget-object v1, LAe/C;->a:LAe/C;

    .line 913
    .line 914
    return-object v1

    .line 915
    :pswitch_9
    move-object/from16 v2, p1

    .line 916
    .line 917
    check-cast v2, Le4/m;

    .line 918
    .line 919
    move-object/from16 v1, p2

    .line 920
    .line 921
    check-cast v1, Lcoil3/compose/AsyncImagePainter$State$Loading;

    .line 922
    .line 923
    move-object/from16 v10, p3

    .line 924
    .line 925
    check-cast v10, LF0/q;

    .line 926
    .line 927
    move-object/from16 v3, p4

    .line 928
    .line 929
    check-cast v3, Ljava/lang/Integer;

    .line 930
    .line 931
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 932
    .line 933
    .line 934
    move-result v3

    .line 935
    const-string v4, "$this$SubcomposeAsyncImage"

    .line 936
    .line 937
    invoke-static {v2, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    const-string v4, "state"

    .line 941
    .line 942
    invoke-static {v1, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    and-int/lit8 v4, v3, 0x6

    .line 946
    .line 947
    if-nez v4, :cond_13

    .line 948
    .line 949
    invoke-virtual {v10, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    move-result v4

    .line 953
    if-eqz v4, :cond_12

    .line 954
    .line 955
    const/4 v4, 0x4

    .line 956
    goto :goto_14

    .line 957
    :cond_12
    const/4 v4, 0x2

    .line 958
    :goto_14
    or-int/2addr v4, v3

    .line 959
    goto :goto_15

    .line 960
    :cond_13
    move v4, v3

    .line 961
    :goto_15
    and-int/lit8 v5, v3, 0x30

    .line 962
    .line 963
    if-nez v5, :cond_16

    .line 964
    .line 965
    and-int/lit8 v3, v3, 0x40

    .line 966
    .line 967
    if-nez v3, :cond_14

    .line 968
    .line 969
    invoke-virtual {v10, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 970
    .line 971
    .line 972
    move-result v3

    .line 973
    goto :goto_16

    .line 974
    :cond_14
    invoke-virtual {v10, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    move-result v3

    .line 978
    :goto_16
    if-eqz v3, :cond_15

    .line 979
    .line 980
    const/16 v3, 0x20

    .line 981
    .line 982
    goto :goto_17

    .line 983
    :cond_15
    const/16 v3, 0x10

    .line 984
    .line 985
    :goto_17
    or-int/2addr v4, v3

    .line 986
    :cond_16
    and-int/lit16 v3, v4, 0x93

    .line 987
    .line 988
    const/16 v5, 0x92

    .line 989
    .line 990
    const/4 v12, 0x0

    .line 991
    if-eq v3, v5, :cond_17

    .line 992
    .line 993
    const/4 v3, 0x1

    .line 994
    goto :goto_18

    .line 995
    :cond_17
    move v3, v12

    .line 996
    :goto_18
    and-int/lit8 v5, v4, 0x1

    .line 997
    .line 998
    invoke-virtual {v10, v5, v3}, LF0/q;->P(IZ)Z

    .line 999
    .line 1000
    .line 1001
    move-result v3

    .line 1002
    if-eqz v3, :cond_19

    .line 1003
    .line 1004
    invoke-virtual {v1}, Lcoil3/compose/AsyncImagePainter$State$Loading;->a()Ld1/a;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v1

    .line 1008
    if-eqz v1, :cond_18

    .line 1009
    .line 1010
    const v1, 0x2d8c5c41

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v10, v1}, LF0/q;->Y(I)V

    .line 1014
    .line 1015
    .line 1016
    and-int/lit8 v11, v4, 0xe

    .line 1017
    .line 1018
    const/4 v3, 0x0

    .line 1019
    const/4 v4, 0x0

    .line 1020
    const/4 v5, 0x0

    .line 1021
    const/4 v6, 0x0

    .line 1022
    const/4 v7, 0x0

    .line 1023
    const/4 v8, 0x0

    .line 1024
    const/4 v9, 0x0

    .line 1025
    invoke-static/range {v2 .. v11}, Le4/f;->f(Le4/m;LS0/p;Ld1/a;Ljava/lang/String;LS0/d;Lo1/k;FZLF0/q;I)V

    .line 1026
    .line 1027
    .line 1028
    :goto_19
    invoke-virtual {v10, v12}, LF0/q;->p(Z)V

    .line 1029
    .line 1030
    .line 1031
    goto :goto_1a

    .line 1032
    :cond_18
    const v1, 0x2d8c609d

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v10, v1}, LF0/q;->Y(I)V

    .line 1036
    .line 1037
    .line 1038
    invoke-static {v12, v10}, Lt9/m;->a(ILF0/q;)V

    .line 1039
    .line 1040
    .line 1041
    goto :goto_19

    .line 1042
    :cond_19
    invoke-virtual {v10}, LF0/q;->S()V

    .line 1043
    .line 1044
    .line 1045
    :goto_1a
    sget-object v1, LAe/C;->a:LAe/C;

    .line 1046
    .line 1047
    return-object v1

    .line 1048
    :pswitch_a
    move-object/from16 v1, p1

    .line 1049
    .line 1050
    check-cast v1, Le4/m;

    .line 1051
    .line 1052
    move-object/from16 v2, p2

    .line 1053
    .line 1054
    check-cast v2, Lcoil3/compose/AsyncImagePainter$State$Error;

    .line 1055
    .line 1056
    move-object/from16 v3, p3

    .line 1057
    .line 1058
    check-cast v3, LF0/q;

    .line 1059
    .line 1060
    move-object/from16 v4, p4

    .line 1061
    .line 1062
    check-cast v4, Ljava/lang/Integer;

    .line 1063
    .line 1064
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1065
    .line 1066
    .line 1067
    move-result v4

    .line 1068
    const-string v5, "$this$SubcomposeAsyncImage"

    .line 1069
    .line 1070
    invoke-static {v1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1071
    .line 1072
    .line 1073
    const-string v1, "it"

    .line 1074
    .line 1075
    invoke-static {v2, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    and-int/lit16 v1, v4, 0x81

    .line 1079
    .line 1080
    const/16 v2, 0x80

    .line 1081
    .line 1082
    const/4 v5, 0x0

    .line 1083
    const/4 v6, 0x1

    .line 1084
    if-eq v1, v2, :cond_1a

    .line 1085
    .line 1086
    move v1, v6

    .line 1087
    goto :goto_1b

    .line 1088
    :cond_1a
    move v1, v5

    .line 1089
    :goto_1b
    and-int/lit8 v2, v4, 0x1

    .line 1090
    .line 1091
    invoke-virtual {v3, v2, v1}, LF0/q;->P(IZ)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v1

    .line 1095
    if-eqz v1, :cond_1b

    .line 1096
    .line 1097
    invoke-static {v5, v3}, Lt9/m;->a(ILF0/q;)V

    .line 1098
    .line 1099
    .line 1100
    goto :goto_1c

    .line 1101
    :cond_1b
    invoke-virtual {v3}, LF0/q;->S()V

    .line 1102
    .line 1103
    .line 1104
    :goto_1c
    sget-object v1, LAe/C;->a:LAe/C;

    .line 1105
    .line 1106
    return-object v1

    .line 1107
    :pswitch_b
    move-object/from16 v2, p1

    .line 1108
    .line 1109
    check-cast v2, Le4/m;

    .line 1110
    .line 1111
    move-object/from16 v1, p2

    .line 1112
    .line 1113
    check-cast v1, Lcoil3/compose/AsyncImagePainter$State$Loading;

    .line 1114
    .line 1115
    move-object/from16 v10, p3

    .line 1116
    .line 1117
    check-cast v10, LF0/q;

    .line 1118
    .line 1119
    move-object/from16 v3, p4

    .line 1120
    .line 1121
    check-cast v3, Ljava/lang/Integer;

    .line 1122
    .line 1123
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1124
    .line 1125
    .line 1126
    move-result v3

    .line 1127
    const-string v4, "$this$SubcomposeAsyncImage"

    .line 1128
    .line 1129
    invoke-static {v2, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1130
    .line 1131
    .line 1132
    const-string v4, "state"

    .line 1133
    .line 1134
    invoke-static {v1, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1135
    .line 1136
    .line 1137
    and-int/lit8 v4, v3, 0x6

    .line 1138
    .line 1139
    if-nez v4, :cond_1d

    .line 1140
    .line 1141
    invoke-virtual {v10, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v4

    .line 1145
    if-eqz v4, :cond_1c

    .line 1146
    .line 1147
    const/4 v4, 0x4

    .line 1148
    goto :goto_1d

    .line 1149
    :cond_1c
    const/4 v4, 0x2

    .line 1150
    :goto_1d
    or-int/2addr v4, v3

    .line 1151
    goto :goto_1e

    .line 1152
    :cond_1d
    move v4, v3

    .line 1153
    :goto_1e
    and-int/lit8 v5, v3, 0x30

    .line 1154
    .line 1155
    if-nez v5, :cond_20

    .line 1156
    .line 1157
    and-int/lit8 v3, v3, 0x40

    .line 1158
    .line 1159
    if-nez v3, :cond_1e

    .line 1160
    .line 1161
    invoke-virtual {v10, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 1162
    .line 1163
    .line 1164
    move-result v3

    .line 1165
    goto :goto_1f

    .line 1166
    :cond_1e
    invoke-virtual {v10, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v3

    .line 1170
    :goto_1f
    if-eqz v3, :cond_1f

    .line 1171
    .line 1172
    const/16 v3, 0x20

    .line 1173
    .line 1174
    goto :goto_20

    .line 1175
    :cond_1f
    const/16 v3, 0x10

    .line 1176
    .line 1177
    :goto_20
    or-int/2addr v4, v3

    .line 1178
    :cond_20
    and-int/lit16 v3, v4, 0x93

    .line 1179
    .line 1180
    const/16 v5, 0x92

    .line 1181
    .line 1182
    const/4 v12, 0x0

    .line 1183
    if-eq v3, v5, :cond_21

    .line 1184
    .line 1185
    const/4 v3, 0x1

    .line 1186
    goto :goto_21

    .line 1187
    :cond_21
    move v3, v12

    .line 1188
    :goto_21
    and-int/lit8 v5, v4, 0x1

    .line 1189
    .line 1190
    invoke-virtual {v10, v5, v3}, LF0/q;->P(IZ)Z

    .line 1191
    .line 1192
    .line 1193
    move-result v3

    .line 1194
    if-eqz v3, :cond_23

    .line 1195
    .line 1196
    invoke-virtual {v1}, Lcoil3/compose/AsyncImagePainter$State$Loading;->a()Ld1/a;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v1

    .line 1200
    if-eqz v1, :cond_22

    .line 1201
    .line 1202
    const v1, -0x3379e684    # -7.030678E7f

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v10, v1}, LF0/q;->Y(I)V

    .line 1206
    .line 1207
    .line 1208
    and-int/lit8 v11, v4, 0xe

    .line 1209
    .line 1210
    const/4 v3, 0x0

    .line 1211
    const/4 v4, 0x0

    .line 1212
    const/4 v5, 0x0

    .line 1213
    const/4 v6, 0x0

    .line 1214
    const/4 v7, 0x0

    .line 1215
    const/4 v8, 0x0

    .line 1216
    const/4 v9, 0x0

    .line 1217
    invoke-static/range {v2 .. v11}, Le4/f;->f(Le4/m;LS0/p;Ld1/a;Ljava/lang/String;LS0/d;Lo1/k;FZLF0/q;I)V

    .line 1218
    .line 1219
    .line 1220
    :goto_22
    invoke-virtual {v10, v12}, LF0/q;->p(Z)V

    .line 1221
    .line 1222
    .line 1223
    goto :goto_23

    .line 1224
    :cond_22
    const v1, -0x3379e228    # -7.031571E7f

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v10, v1}, LF0/q;->Y(I)V

    .line 1228
    .line 1229
    .line 1230
    invoke-static {v12, v10}, Lt9/m;->a(ILF0/q;)V

    .line 1231
    .line 1232
    .line 1233
    goto :goto_22

    .line 1234
    :cond_23
    invoke-virtual {v10}, LF0/q;->S()V

    .line 1235
    .line 1236
    .line 1237
    :goto_23
    sget-object v1, LAe/C;->a:LAe/C;

    .line 1238
    .line 1239
    return-object v1

    .line 1240
    :pswitch_c
    move-object/from16 v1, p1

    .line 1241
    .line 1242
    check-cast v1, LZ/m;

    .line 1243
    .line 1244
    move-object/from16 v2, p2

    .line 1245
    .line 1246
    check-cast v2, LZ0/f;

    .line 1247
    .line 1248
    move-object/from16 v10, p3

    .line 1249
    .line 1250
    check-cast v10, LF0/q;

    .line 1251
    .line 1252
    move-object/from16 v3, p4

    .line 1253
    .line 1254
    check-cast v3, Ljava/lang/Integer;

    .line 1255
    .line 1256
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1257
    .line 1258
    .line 1259
    sget-object v7, Lo1/j;->c:Lo1/i;

    .line 1260
    .line 1261
    const-string v3, "$this$AnimatedContent"

    .line 1262
    .line 1263
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1264
    .line 1265
    .line 1266
    const/4 v1, 0x0

    .line 1267
    if-nez v2, :cond_24

    .line 1268
    .line 1269
    const v2, -0x71775f19

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v10, v2}, LF0/q;->Y(I)V

    .line 1273
    .line 1274
    .line 1275
    invoke-static {v1, v10}, LG8/a;->e(ILF0/q;)V

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v10, v1}, LF0/q;->p(Z)V

    .line 1279
    .line 1280
    .line 1281
    goto :goto_24

    .line 1282
    :cond_24
    const v3, -0x7175e549

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v10, v3}, LF0/q;->Y(I)V

    .line 1286
    .line 1287
    .line 1288
    sget-object v3, LS0/m;->b:LS0/m;

    .line 1289
    .line 1290
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1291
    .line 1292
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v3

    .line 1296
    const/16 v4, 0x8

    .line 1297
    .line 1298
    int-to-float v4, v4

    .line 1299
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/a;->l(LS0/p;F)LS0/p;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v5

    .line 1303
    sget-object v6, LS0/c;->e:LS0/h;

    .line 1304
    .line 1305
    invoke-virtual {v10, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 1306
    .line 1307
    .line 1308
    move-result v3

    .line 1309
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v4

    .line 1313
    if-nez v3, :cond_25

    .line 1314
    .line 1315
    sget-object v3, LF0/m;->a:LF0/W;

    .line 1316
    .line 1317
    if-ne v4, v3, :cond_26

    .line 1318
    .line 1319
    :cond_25
    const/4 v3, 0x1

    .line 1320
    invoke-static {v2, v3}, Lio/sentry/config/a;->a(LZ0/f;I)Landroidx/compose/ui/graphics/painter/BitmapPainter;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v4

    .line 1324
    invoke-virtual {v10, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1325
    .line 1326
    .line 1327
    :cond_26
    move-object v3, v4

    .line 1328
    check-cast v3, Landroidx/compose/ui/graphics/painter/BitmapPainter;

    .line 1329
    .line 1330
    const/16 v11, 0x61b0

    .line 1331
    .line 1332
    const/4 v12, 0x0

    .line 1333
    const/4 v4, 0x0

    .line 1334
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1335
    .line 1336
    const/4 v9, 0x0

    .line 1337
    invoke-static/range {v3 .. v12}, LF/h;->f(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v10, v1}, LF0/q;->p(Z)V

    .line 1341
    .line 1342
    .line 1343
    :goto_24
    sget-object v1, LAe/C;->a:LAe/C;

    .line 1344
    .line 1345
    return-object v1

    .line 1346
    :pswitch_d
    move-object/from16 v1, p1

    .line 1347
    .line 1348
    check-cast v1, LZ/m;

    .line 1349
    .line 1350
    move-object/from16 v2, p2

    .line 1351
    .line 1352
    check-cast v2, Ljava/lang/Boolean;

    .line 1353
    .line 1354
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1355
    .line 1356
    .line 1357
    move-result v2

    .line 1358
    move-object/from16 v10, p3

    .line 1359
    .line 1360
    check-cast v10, LF0/q;

    .line 1361
    .line 1362
    move-object/from16 v3, p4

    .line 1363
    .line 1364
    check-cast v3, Ljava/lang/Integer;

    .line 1365
    .line 1366
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1367
    .line 1368
    .line 1369
    const-string v3, "$this$AnimatedContent"

    .line 1370
    .line 1371
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1372
    .line 1373
    .line 1374
    if-eqz v2, :cond_27

    .line 1375
    .line 1376
    const v1, 0x7f08018a

    .line 1377
    .line 1378
    .line 1379
    goto :goto_25

    .line 1380
    :cond_27
    const v1, 0x7f08018c

    .line 1381
    .line 1382
    .line 1383
    :goto_25
    const/4 v2, 0x0

    .line 1384
    invoke-static {v1, v10, v2}, Lje/c;->R(ILF0/q;I)Ld1/a;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v3

    .line 1388
    const/16 v11, 0x30

    .line 1389
    .line 1390
    const/16 v12, 0x7c

    .line 1391
    .line 1392
    const/4 v4, 0x0

    .line 1393
    const/4 v5, 0x0

    .line 1394
    const/4 v6, 0x0

    .line 1395
    const/4 v7, 0x0

    .line 1396
    const/4 v8, 0x0

    .line 1397
    const/4 v9, 0x0

    .line 1398
    invoke-static/range {v3 .. v12}, LF/h;->f(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 1399
    .line 1400
    .line 1401
    sget-object v1, LAe/C;->a:LAe/C;

    .line 1402
    .line 1403
    return-object v1

    .line 1404
    :pswitch_e
    move-object/from16 v1, p1

    .line 1405
    .line 1406
    check-cast v1, LEe/j;

    .line 1407
    .line 1408
    move-object/from16 v2, p2

    .line 1409
    .line 1410
    check-cast v2, Landroid/content/Context;

    .line 1411
    .line 1412
    move-object/from16 v3, p3

    .line 1413
    .line 1414
    check-cast v3, LC0/y;

    .line 1415
    .line 1416
    move-object/from16 v4, p4

    .line 1417
    .line 1418
    check-cast v4, LI1/b;

    .line 1419
    .line 1420
    new-instance v5, LC0/u;

    .line 1421
    .line 1422
    invoke-direct {v5, v1, v2, v3, v4}, LC0/u;-><init>(LEe/j;Landroid/content/Context;LC0/y;LI1/b;)V

    .line 1423
    .line 1424
    .line 1425
    return-object v5

    .line 1426
    nop

    .line 1427
    :pswitch_data_0
    .packed-switch 0x0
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

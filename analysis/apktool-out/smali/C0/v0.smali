.class public final LC0/v0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LC0/v0;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LC0/v0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, LC0/v0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, LS0/m;->b:LS0/m;

    .line 5
    .line 6
    const/4 v3, 0x4

    .line 7
    const/16 v4, 0x30

    .line 8
    .line 9
    sget-object v5, Lw0/o;->a:Lw0/o;

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    sget-object v7, LF0/m;->a:LF0/W;

    .line 13
    .line 14
    const/16 v8, 0x10

    .line 15
    .line 16
    sget-object v9, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    const/4 v10, 0x1

    .line 19
    iget-object v11, p0, LC0/v0;->b:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v12, 0x0

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast p1, LZ0/r;

    .line 26
    .line 27
    iget-wide v0, p1, LZ0/r;->a:J

    .line 28
    .line 29
    move-object p1, p2

    .line 30
    check-cast p1, LF0/q;

    .line 31
    .line 32
    move-object/from16 v0, p3

    .line 33
    .line 34
    check-cast v0, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    and-int/lit8 v1, v0, 0x11

    .line 41
    .line 42
    if-eq v1, v8, :cond_0

    .line 43
    .line 44
    move v12, v10

    .line 45
    :cond_0
    and-int/2addr v0, v10

    .line 46
    invoke-virtual {p1, v0, v12}, LF0/q;->P(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    check-cast v11, Landroid/app/RemoteAction;

    .line 53
    .line 54
    invoke-virtual {v11}, Landroid/app/RemoteAction;->getIcon()Landroid/graphics/drawable/Icon;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v5, v0, p1, v4}, Lw0/o;->b(Landroid/graphics/drawable/Icon;LF0/q;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {p1}, LF0/q;->S()V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-object v9

    .line 66
    :pswitch_0
    check-cast p1, LZ0/r;

    .line 67
    .line 68
    iget-wide v0, p1, LZ0/r;->a:J

    .line 69
    .line 70
    move-object p1, p2

    .line 71
    check-cast p1, LF0/q;

    .line 72
    .line 73
    move-object/from16 v0, p3

    .line 74
    .line 75
    check-cast v0, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    and-int/lit8 v1, v0, 0x11

    .line 82
    .line 83
    if-eq v1, v8, :cond_2

    .line 84
    .line 85
    move v12, v10

    .line 86
    :cond_2
    and-int/2addr v0, v10

    .line 87
    invoke-virtual {p1, v0, v12}, LF0/q;->P(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    check-cast v11, Landroid/graphics/drawable/Drawable;

    .line 94
    .line 95
    invoke-virtual {v5, v11, p1, v4}, Lw0/o;->a(Landroid/graphics/drawable/Drawable;LF0/q;I)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-virtual {p1}, LF0/q;->S()V

    .line 100
    .line 101
    .line 102
    :goto_1
    return-object v9

    .line 103
    :pswitch_1
    check-cast p1, LZ0/r;

    .line 104
    .line 105
    iget-wide v0, p1, LZ0/r;->a:J

    .line 106
    .line 107
    move-object p1, p2

    .line 108
    check-cast p1, LF0/q;

    .line 109
    .line 110
    move-object/from16 v2, p3

    .line 111
    .line 112
    check-cast v2, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    and-int/lit8 v4, v2, 0x6

    .line 119
    .line 120
    if-nez v4, :cond_5

    .line 121
    .line 122
    invoke-virtual {p1, v0, v1}, LF0/q;->e(J)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_4

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    move v3, v6

    .line 130
    :goto_2
    or-int/2addr v2, v3

    .line 131
    :cond_5
    and-int/lit8 v3, v2, 0x13

    .line 132
    .line 133
    const/16 v4, 0x12

    .line 134
    .line 135
    if-eq v3, v4, :cond_6

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_6
    move v10, v12

    .line 139
    :goto_3
    and-int/lit8 v3, v2, 0x1

    .line 140
    .line 141
    invoke-virtual {p1, v3, v10}, LF0/q;->P(IZ)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_7

    .line 146
    .line 147
    check-cast v11, Lu0/d;

    .line 148
    .line 149
    iget v3, v11, Lu0/d;->c:I

    .line 150
    .line 151
    shl-int/lit8 v2, v2, 0x3

    .line 152
    .line 153
    and-int/lit8 v2, v2, 0x70

    .line 154
    .line 155
    invoke-static {v3, v0, v1, p1, v2}, Lw0/k;->b(IJLF0/q;I)V

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_7
    invoke-virtual {p1}, LF0/q;->S()V

    .line 160
    .line 161
    .line 162
    :goto_4
    return-object v9

    .line 163
    :pswitch_2
    check-cast p1, LS0/p;

    .line 164
    .line 165
    move-object p1, p2

    .line 166
    check-cast p1, LF0/q;

    .line 167
    .line 168
    move-object/from16 v0, p3

    .line 169
    .line 170
    check-cast v0, Ljava/lang/Number;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 173
    .line 174
    .line 175
    const v0, 0x5e56a525

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v0}, LF0/q;->Y(I)V

    .line 179
    .line 180
    .line 181
    sget-object v0, Lr1/g0;->h:LF0/S0;

    .line 182
    .line 183
    invoke-virtual {p1, v0}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, LN1/c;

    .line 188
    .line 189
    sget-object v1, Lr1/g0;->k:LF0/S0;

    .line 190
    .line 191
    invoke-virtual {p1, v1}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, LF1/i;

    .line 196
    .line 197
    sget-object v3, Lr1/g0;->n:LF0/S0;

    .line 198
    .line 199
    invoke-virtual {p1, v3}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    check-cast v3, LN1/m;

    .line 204
    .line 205
    check-cast v11, LB1/Z;

    .line 206
    .line 207
    invoke-virtual {p1, v11}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    invoke-virtual {p1, v5}, LF0/q;->d(I)Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    or-int/2addr v4, v5

    .line 220
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    if-nez v4, :cond_8

    .line 225
    .line 226
    if-ne v5, v7, :cond_9

    .line 227
    .line 228
    :cond_8
    invoke-static {v11, v3}, LB1/s;->j(LB1/Z;LN1/m;)LB1/Z;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-virtual {p1, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_9
    check-cast v5, LB1/Z;

    .line 236
    .line 237
    invoke-virtual {p1, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    invoke-virtual {p1, v5}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    or-int/2addr v4, v6

    .line 246
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    if-nez v4, :cond_a

    .line 251
    .line 252
    if-ne v6, v7, :cond_e

    .line 253
    .line 254
    :cond_a
    iget-object v4, v5, LB1/Z;->a:LB1/O;

    .line 255
    .line 256
    iget-object v6, v4, LB1/O;->f:LF1/j;

    .line 257
    .line 258
    iget-object v8, v4, LB1/O;->c:LF1/t;

    .line 259
    .line 260
    if-nez v8, :cond_b

    .line 261
    .line 262
    sget-object v8, LF1/t;->h:LF1/t;

    .line 263
    .line 264
    :cond_b
    iget-object v9, v4, LB1/O;->d:LF1/p;

    .line 265
    .line 266
    if-eqz v9, :cond_c

    .line 267
    .line 268
    iget v9, v9, LF1/p;->a:I

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_c
    move v9, v12

    .line 272
    :goto_5
    iget-object v4, v4, LB1/O;->e:LF1/q;

    .line 273
    .line 274
    if-eqz v4, :cond_d

    .line 275
    .line 276
    iget v4, v4, LF1/q;->a:I

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_d
    const v4, 0xffff

    .line 280
    .line 281
    .line 282
    :goto_6
    move-object v10, v1

    .line 283
    check-cast v10, LF1/k;

    .line 284
    .line 285
    invoke-virtual {v10, v6, v8, v9, v4}, LF1/k;->b(LF1/j;LF1/t;II)LF1/G;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-virtual {p1, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_e
    check-cast v6, LF0/R0;

    .line 293
    .line 294
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    if-ne v4, v7, :cond_f

    .line 299
    .line 300
    new-instance v4, Lr0/j0;

    .line 301
    .line 302
    invoke-interface {v6}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 307
    .line 308
    .line 309
    iput-object v3, v4, Lr0/j0;->a:LN1/m;

    .line 310
    .line 311
    iput-object v0, v4, Lr0/j0;->b:LN1/c;

    .line 312
    .line 313
    iput-object v1, v4, Lr0/j0;->c:LF1/i;

    .line 314
    .line 315
    iput-object v11, v4, Lr0/j0;->d:LB1/Z;

    .line 316
    .line 317
    iput-object v8, v4, Lr0/j0;->e:Ljava/lang/Object;

    .line 318
    .line 319
    invoke-static {v11, v0, v1}, Lr0/a0;->b(LB1/Z;LN1/c;LF1/i;)J

    .line 320
    .line 321
    .line 322
    move-result-wide v8

    .line 323
    iput-wide v8, v4, Lr0/j0;->f:J

    .line 324
    .line 325
    invoke-virtual {p1, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_f
    check-cast v4, Lr0/j0;

    .line 329
    .line 330
    invoke-interface {v6}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    iget-object v8, v4, Lr0/j0;->a:LN1/m;

    .line 335
    .line 336
    if-ne v3, v8, :cond_10

    .line 337
    .line 338
    iget-object v8, v4, Lr0/j0;->b:LN1/c;

    .line 339
    .line 340
    invoke-static {v0, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v8

    .line 344
    if-eqz v8, :cond_10

    .line 345
    .line 346
    iget-object v8, v4, Lr0/j0;->c:LF1/i;

    .line 347
    .line 348
    invoke-static {v1, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v8

    .line 352
    if-eqz v8, :cond_10

    .line 353
    .line 354
    iget-object v8, v4, Lr0/j0;->d:LB1/Z;

    .line 355
    .line 356
    invoke-static {v5, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v8

    .line 360
    if-eqz v8, :cond_10

    .line 361
    .line 362
    iget-object v8, v4, Lr0/j0;->e:Ljava/lang/Object;

    .line 363
    .line 364
    invoke-static {v6, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v8

    .line 368
    if-nez v8, :cond_11

    .line 369
    .line 370
    :cond_10
    iput-object v3, v4, Lr0/j0;->a:LN1/m;

    .line 371
    .line 372
    iput-object v0, v4, Lr0/j0;->b:LN1/c;

    .line 373
    .line 374
    iput-object v1, v4, Lr0/j0;->c:LF1/i;

    .line 375
    .line 376
    iput-object v5, v4, Lr0/j0;->d:LB1/Z;

    .line 377
    .line 378
    iput-object v6, v4, Lr0/j0;->e:Ljava/lang/Object;

    .line 379
    .line 380
    invoke-static {v5, v0, v1}, Lr0/a0;->b(LB1/Z;LN1/c;LF1/i;)J

    .line 381
    .line 382
    .line 383
    move-result-wide v0

    .line 384
    iput-wide v0, v4, Lr0/j0;->f:J

    .line 385
    .line 386
    :cond_11
    invoke-virtual {p1, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    if-nez v0, :cond_12

    .line 395
    .line 396
    if-ne v1, v7, :cond_13

    .line 397
    .line 398
    :cond_12
    new-instance v1, LA0/m;

    .line 399
    .line 400
    const/16 v0, 0xf

    .line 401
    .line 402
    invoke-direct {v1, v0, v4}, LA0/m;-><init>(ILjava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {p1, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :cond_13
    check-cast v1, LPe/g;

    .line 409
    .line 410
    invoke-static {v2, v1}, Landroidx/compose/ui/layout/a;->b(LS0/p;LPe/g;)LS0/p;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {p1, v12}, LF0/q;->p(Z)V

    .line 415
    .line 416
    .line 417
    return-object v0

    .line 418
    :pswitch_3
    check-cast p1, LS0/p;

    .line 419
    .line 420
    move-object p1, p2

    .line 421
    check-cast p1, LF0/q;

    .line 422
    .line 423
    move-object/from16 v0, p3

    .line 424
    .line 425
    check-cast v0, Ljava/lang/Number;

    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 428
    .line 429
    .line 430
    const v0, -0x620472b

    .line 431
    .line 432
    .line 433
    invoke-virtual {p1, v0}, LF0/q;->Y(I)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    if-ne v0, v7, :cond_14

    .line 441
    .line 442
    invoke-static {p1}, LF0/b;->m(LF0/q;)Lgf/B;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-virtual {p1, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :cond_14
    check-cast v0, Lgf/B;

    .line 450
    .line 451
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    if-ne v4, v7, :cond_15

    .line 456
    .line 457
    invoke-static {v1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    invoke-virtual {p1, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    :cond_15
    check-cast v4, LF0/b0;

    .line 465
    .line 466
    check-cast v11, LPe/d;

    .line 467
    .line 468
    invoke-static {v11, p1}, Landroidx/compose/runtime/d;->k(Ljava/lang/Object;LF0/q;)LF0/b0;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    invoke-virtual {p1, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v8

    .line 476
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v9

    .line 480
    if-nez v8, :cond_16

    .line 481
    .line 482
    if-ne v9, v7, :cond_17

    .line 483
    .line 484
    :cond_16
    new-instance v9, Lmb/m0;

    .line 485
    .line 486
    invoke-direct {v9, v4, v3}, Lmb/m0;-><init>(LF0/b0;I)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {p1, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    :cond_17
    check-cast v9, LPe/d;

    .line 493
    .line 494
    invoke-static {v1, v9, p1}, LF0/b;->c(Ljava/lang/Object;LPe/d;LF0/q;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {p1, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    invoke-virtual {p1, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v8

    .line 505
    or-int/2addr v3, v8

    .line 506
    invoke-virtual {p1, v5}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v8

    .line 510
    or-int/2addr v3, v8

    .line 511
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    if-nez v3, :cond_18

    .line 516
    .line 517
    if-ne v8, v7, :cond_19

    .line 518
    .line 519
    :cond_18
    new-instance v8, LM9/a0;

    .line 520
    .line 521
    invoke-direct {v8, v0, v4, v5, v6}, LM9/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {p1, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    :cond_19
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 528
    .line 529
    invoke-static {v2, v1, v8}, Lk1/C;->b(LS0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LS0/p;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {p1, v12}, LF0/q;->p(Z)V

    .line 534
    .line 535
    .line 536
    return-object v0

    .line 537
    :pswitch_4
    check-cast p1, LS0/p;

    .line 538
    .line 539
    move-object p1, p2

    .line 540
    check-cast p1, LF0/q;

    .line 541
    .line 542
    move-object/from16 v0, p3

    .line 543
    .line 544
    check-cast v0, Ljava/lang/Number;

    .line 545
    .line 546
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 547
    .line 548
    .line 549
    const v0, -0x5461a65a

    .line 550
    .line 551
    .line 552
    invoke-virtual {p1, v0}, LF0/q;->Y(I)V

    .line 553
    .line 554
    .line 555
    check-cast v11, Li0/Z;

    .line 556
    .line 557
    invoke-virtual {p1, v11}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    if-nez v0, :cond_1a

    .line 566
    .line 567
    if-ne v1, v7, :cond_1b

    .line 568
    .line 569
    :cond_1a
    new-instance v1, Li0/C;

    .line 570
    .line 571
    invoke-direct {v1, v11}, Li0/C;-><init>(Li0/Z;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {p1, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    :cond_1b
    check-cast v1, Li0/C;

    .line 578
    .line 579
    invoke-virtual {p1, v12}, LF0/q;->p(Z)V

    .line 580
    .line 581
    .line 582
    return-object v1

    .line 583
    :pswitch_5
    check-cast p1, Li0/p;

    .line 584
    .line 585
    move-object v0, p2

    .line 586
    check-cast v0, LF0/q;

    .line 587
    .line 588
    move-object/from16 v2, p3

    .line 589
    .line 590
    check-cast v2, Ljava/lang/Number;

    .line 591
    .line 592
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    check-cast v11, Lcom/remote/app/fragment/ComposePageFragment;

    .line 597
    .line 598
    iget-object v3, v11, Lcom/remote/app/fragment/ComposePageFragment;->h:LF0/b0;

    .line 599
    .line 600
    const-string v4, "$this$DialogOverlayHost"

    .line 601
    .line 602
    invoke-static {p1, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    and-int/lit8 p1, v2, 0x11

    .line 606
    .line 607
    if-eq p1, v8, :cond_1c

    .line 608
    .line 609
    move p1, v10

    .line 610
    goto :goto_7

    .line 611
    :cond_1c
    move p1, v12

    .line 612
    :goto_7
    and-int/2addr v2, v10

    .line 613
    invoke-virtual {v0, v2, p1}, LF0/q;->P(IZ)Z

    .line 614
    .line 615
    .line 616
    move-result p1

    .line 617
    if-eqz p1, :cond_1f

    .line 618
    .line 619
    invoke-virtual {v11}, Lcom/remote/app/fragment/ComposePageFragment;->n()LZb/b0;

    .line 620
    .line 621
    .line 622
    move-result-object p1

    .line 623
    move-object v2, v3

    .line 624
    check-cast v2, LF0/L0;

    .line 625
    .line 626
    invoke-virtual {v2}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    check-cast v2, Ljava/lang/String;

    .line 631
    .line 632
    iget-object v4, v0, LF0/q;->G:LF0/z0;

    .line 633
    .line 634
    iget v5, v4, LF0/z0;->g:I

    .line 635
    .line 636
    iget v6, v4, LF0/z0;->h:I

    .line 637
    .line 638
    if-ge v5, v6, :cond_1d

    .line 639
    .line 640
    iget-object v1, v4, LF0/z0;->b:[I

    .line 641
    .line 642
    invoke-virtual {v4, v1, v5}, LF0/z0;->p([II)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    :cond_1d
    invoke-static {v1, p1, v2}, LF0/r;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    if-nez v1, :cond_1e

    .line 651
    .line 652
    new-instance v1, LF0/Q;

    .line 653
    .line 654
    invoke-direct {v1, p1, v2}, LF0/Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    :cond_1e
    const p1, -0x1c5d5ff0    # -5.9998125E21f

    .line 658
    .line 659
    .line 660
    invoke-virtual {v0, p1, v1}, LF0/q;->W(ILjava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v11}, Lcom/remote/app/fragment/ComposePageFragment;->n()LZb/b0;

    .line 664
    .line 665
    .line 666
    move-result-object p1

    .line 667
    check-cast v3, LF0/L0;

    .line 668
    .line 669
    invoke-virtual {v3}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    check-cast v1, Ljava/lang/String;

    .line 674
    .line 675
    invoke-virtual {v11, p1, v1, v0, v12}, Lcom/remote/app/fragment/ComposePageFragment;->l(LZb/b0;Ljava/lang/String;LF0/q;I)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v0, v12}, LF0/q;->p(Z)V

    .line 679
    .line 680
    .line 681
    goto :goto_8

    .line 682
    :cond_1f
    invoke-virtual {v0}, LF0/q;->S()V

    .line 683
    .line 684
    .line 685
    :goto_8
    return-object v9

    .line 686
    :pswitch_6
    check-cast p1, Li0/s;

    .line 687
    .line 688
    move-object p1, p2

    .line 689
    check-cast p1, LF0/q;

    .line 690
    .line 691
    move-object/from16 v0, p3

    .line 692
    .line 693
    check-cast v0, Ljava/lang/Number;

    .line 694
    .line 695
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 696
    .line 697
    .line 698
    move-result v0

    .line 699
    and-int/lit8 v1, v0, 0x11

    .line 700
    .line 701
    if-eq v1, v8, :cond_20

    .line 702
    .line 703
    move v1, v10

    .line 704
    goto :goto_9

    .line 705
    :cond_20
    move v1, v12

    .line 706
    :goto_9
    and-int/2addr v0, v10

    .line 707
    invoke-virtual {p1, v0, v1}, LF0/q;->P(IZ)Z

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    if-eqz v0, :cond_21

    .line 712
    .line 713
    check-cast v11, LPe/f;

    .line 714
    .line 715
    invoke-static {v11, p1, v12}, LD0/V;->c(LPe/f;LF0/q;I)V

    .line 716
    .line 717
    .line 718
    goto :goto_a

    .line 719
    :cond_21
    invoke-virtual {p1}, LF0/q;->S()V

    .line 720
    .line 721
    .line 722
    :goto_a
    return-object v9

    .line 723
    :pswitch_7
    check-cast p1, LS0/p;

    .line 724
    .line 725
    move-object v0, p2

    .line 726
    check-cast v0, LF0/q;

    .line 727
    .line 728
    move-object/from16 v1, p3

    .line 729
    .line 730
    check-cast v1, Ljava/lang/Number;

    .line 731
    .line 732
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 733
    .line 734
    .line 735
    check-cast v11, LC0/m0;

    .line 736
    .line 737
    const v1, 0x760d4197

    .line 738
    .line 739
    .line 740
    invoke-virtual {v0, v1}, LF0/q;->Y(I)V

    .line 741
    .line 742
    .line 743
    sget-object v1, Lr1/g0;->h:LF0/S0;

    .line 744
    .line 745
    invoke-virtual {v0, v1}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    check-cast v1, LN1/c;

    .line 750
    .line 751
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    if-ne v2, v7, :cond_22

    .line 756
    .line 757
    new-instance v2, LN1/l;

    .line 758
    .line 759
    const-wide/16 v3, 0x0

    .line 760
    .line 761
    invoke-direct {v2, v3, v4}, LN1/l;-><init>(J)V

    .line 762
    .line 763
    .line 764
    invoke-static {v2}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    invoke-virtual {v0, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    :cond_22
    check-cast v2, LF0/b0;

    .line 772
    .line 773
    invoke-virtual {v0, v11}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v3

    .line 777
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    if-nez v3, :cond_23

    .line 782
    .line 783
    if-ne v4, v7, :cond_24

    .line 784
    .line 785
    :cond_23
    new-instance v4, LB9/k;

    .line 786
    .line 787
    invoke-direct {v4, v6, v11, v2}, LB9/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v0, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    :cond_24
    check-cast v4, LPe/a;

    .line 794
    .line 795
    invoke-virtual {v0, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    move-result v3

    .line 799
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v5

    .line 803
    if-nez v3, :cond_25

    .line 804
    .line 805
    if-ne v5, v7, :cond_26

    .line 806
    .line 807
    :cond_25
    new-instance v5, LC0/t0;

    .line 808
    .line 809
    invoke-direct {v5, v1, v2, v12}, LC0/t0;-><init>(LN1/c;LF0/b0;I)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v0, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    :cond_26
    check-cast v5, LPe/d;

    .line 816
    .line 817
    sget-object v1, LC0/V;->a:La0/l;

    .line 818
    .line 819
    new-instance v1, LC0/T;

    .line 820
    .line 821
    invoke-direct {v1, v12, v4, v5}, LC0/T;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    invoke-static {p1, v1}, LS0/a;->a(LS0/p;LPe/g;)LS0/p;

    .line 825
    .line 826
    .line 827
    move-result-object p1

    .line 828
    invoke-virtual {v0, v12}, LF0/q;->p(Z)V

    .line 829
    .line 830
    .line 831
    return-object p1

    .line 832
    nop

    .line 833
    :pswitch_data_0
    .packed-switch 0x0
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

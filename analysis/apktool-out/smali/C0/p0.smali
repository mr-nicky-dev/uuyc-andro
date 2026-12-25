.class public final LC0/p0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LC0/p0;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LC0/p0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, LC0/p0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, LS0/m;->b:LS0/m;

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x4

    .line 8
    const/16 v5, 0x30

    .line 9
    .line 10
    sget-object v6, Lw0/o;->a:Lw0/o;

    .line 11
    .line 12
    sget-object v7, LF0/m;->a:LF0/W;

    .line 13
    .line 14
    const/16 v8, 0x10

    .line 15
    .line 16
    sget-object v9, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    const/4 v10, 0x1

    .line 19
    iget-object v11, p0, LC0/p0;->b:Ljava/lang/Object;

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
    invoke-virtual {v6, v0, p1, v5}, Lw0/o;->b(Landroid/graphics/drawable/Icon;LF0/q;I)V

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
    invoke-virtual {v6, v11, p1, v5}, Lw0/o;->a(Landroid/graphics/drawable/Drawable;LF0/q;I)V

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
    and-int/lit8 v5, v2, 0x6

    .line 119
    .line 120
    if-nez v5, :cond_5

    .line 121
    .line 122
    invoke-virtual {p1, v0, v1}, LF0/q;->e(J)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_4

    .line 127
    .line 128
    move v3, v4

    .line 129
    :cond_4
    or-int/2addr v2, v3

    .line 130
    :cond_5
    and-int/lit8 v3, v2, 0x13

    .line 131
    .line 132
    const/16 v4, 0x12

    .line 133
    .line 134
    if-eq v3, v4, :cond_6

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_6
    move v10, v12

    .line 138
    :goto_2
    and-int/lit8 v3, v2, 0x1

    .line 139
    .line 140
    invoke-virtual {p1, v3, v10}, LF0/q;->P(IZ)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_7

    .line 145
    .line 146
    check-cast v11, Lu0/d;

    .line 147
    .line 148
    iget v3, v11, Lu0/d;->c:I

    .line 149
    .line 150
    shl-int/lit8 v2, v2, 0x3

    .line 151
    .line 152
    and-int/lit8 v2, v2, 0x70

    .line 153
    .line 154
    invoke-static {v3, v0, v1, p1, v2}, Lw0/k;->b(IJLF0/q;I)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_7
    invoke-virtual {p1}, LF0/q;->S()V

    .line 159
    .line 160
    .line 161
    :goto_3
    return-object v9

    .line 162
    :pswitch_2
    check-cast p1, LS0/p;

    .line 163
    .line 164
    move-object p1, p2

    .line 165
    check-cast p1, LF0/q;

    .line 166
    .line 167
    move-object/from16 v0, p3

    .line 168
    .line 169
    check-cast v0, Ljava/lang/Number;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 172
    .line 173
    .line 174
    const v0, 0x5e56a525

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v0}, LF0/q;->Y(I)V

    .line 178
    .line 179
    .line 180
    sget-object v0, Lr1/h0;->h:LF0/T0;

    .line 181
    .line 182
    invoke-virtual {p1, v0}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, LN1/c;

    .line 187
    .line 188
    sget-object v1, Lr1/h0;->k:LF0/T0;

    .line 189
    .line 190
    invoke-virtual {p1, v1}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, LF1/h;

    .line 195
    .line 196
    sget-object v3, Lr1/h0;->n:LF0/T0;

    .line 197
    .line 198
    invoke-virtual {p1, v3}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    check-cast v3, LN1/m;

    .line 203
    .line 204
    check-cast v11, LB1/a0;

    .line 205
    .line 206
    invoke-virtual {p1, v11}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    invoke-virtual {p1, v5}, LF0/q;->d(I)Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    or-int/2addr v4, v5

    .line 219
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    if-nez v4, :cond_8

    .line 224
    .line 225
    if-ne v5, v7, :cond_9

    .line 226
    .line 227
    :cond_8
    invoke-static {v11, v3}, LB1/s;->j(LB1/a0;LN1/m;)LB1/a0;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-virtual {p1, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_9
    check-cast v5, LB1/a0;

    .line 235
    .line 236
    invoke-virtual {p1, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    invoke-virtual {p1, v5}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    or-int/2addr v4, v6

    .line 245
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    if-nez v4, :cond_a

    .line 250
    .line 251
    if-ne v6, v7, :cond_e

    .line 252
    .line 253
    :cond_a
    iget-object v4, v5, LB1/a0;->a:LB1/P;

    .line 254
    .line 255
    iget-object v6, v4, LB1/P;->f:LF1/i;

    .line 256
    .line 257
    iget-object v8, v4, LB1/P;->c:LF1/s;

    .line 258
    .line 259
    if-nez v8, :cond_b

    .line 260
    .line 261
    sget-object v8, LF1/s;->h:LF1/s;

    .line 262
    .line 263
    :cond_b
    iget-object v9, v4, LB1/P;->d:LF1/o;

    .line 264
    .line 265
    if-eqz v9, :cond_c

    .line 266
    .line 267
    iget v9, v9, LF1/o;->a:I

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_c
    move v9, v12

    .line 271
    :goto_4
    iget-object v4, v4, LB1/P;->e:LF1/p;

    .line 272
    .line 273
    if-eqz v4, :cond_d

    .line 274
    .line 275
    iget v4, v4, LF1/p;->a:I

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_d
    const v4, 0xffff

    .line 279
    .line 280
    .line 281
    :goto_5
    move-object v10, v1

    .line 282
    check-cast v10, LF1/j;

    .line 283
    .line 284
    invoke-virtual {v10, v6, v8, v9, v4}, LF1/j;->b(LF1/i;LF1/s;II)LF1/F;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-virtual {p1, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_e
    check-cast v6, LF0/S0;

    .line 292
    .line 293
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    if-ne v4, v7, :cond_f

    .line 298
    .line 299
    new-instance v4, Lr0/i0;

    .line 300
    .line 301
    invoke-interface {v6}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 306
    .line 307
    .line 308
    iput-object v3, v4, Lr0/i0;->a:LN1/m;

    .line 309
    .line 310
    iput-object v0, v4, Lr0/i0;->b:LN1/c;

    .line 311
    .line 312
    iput-object v1, v4, Lr0/i0;->c:LF1/h;

    .line 313
    .line 314
    iput-object v11, v4, Lr0/i0;->d:LB1/a0;

    .line 315
    .line 316
    iput-object v8, v4, Lr0/i0;->e:Ljava/lang/Object;

    .line 317
    .line 318
    invoke-static {v11, v0, v1}, Lr0/a0;->b(LB1/a0;LN1/c;LF1/h;)J

    .line 319
    .line 320
    .line 321
    move-result-wide v8

    .line 322
    iput-wide v8, v4, Lr0/i0;->f:J

    .line 323
    .line 324
    invoke-virtual {p1, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_f
    check-cast v4, Lr0/i0;

    .line 328
    .line 329
    invoke-interface {v6}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    iget-object v8, v4, Lr0/i0;->a:LN1/m;

    .line 334
    .line 335
    if-ne v3, v8, :cond_10

    .line 336
    .line 337
    iget-object v8, v4, Lr0/i0;->b:LN1/c;

    .line 338
    .line 339
    invoke-static {v0, v8}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    if-eqz v8, :cond_10

    .line 344
    .line 345
    iget-object v8, v4, Lr0/i0;->c:LF1/h;

    .line 346
    .line 347
    invoke-static {v1, v8}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v8

    .line 351
    if-eqz v8, :cond_10

    .line 352
    .line 353
    iget-object v8, v4, Lr0/i0;->d:LB1/a0;

    .line 354
    .line 355
    invoke-static {v5, v8}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    if-eqz v8, :cond_10

    .line 360
    .line 361
    iget-object v8, v4, Lr0/i0;->e:Ljava/lang/Object;

    .line 362
    .line 363
    invoke-static {v6, v8}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v8

    .line 367
    if-nez v8, :cond_11

    .line 368
    .line 369
    :cond_10
    iput-object v3, v4, Lr0/i0;->a:LN1/m;

    .line 370
    .line 371
    iput-object v0, v4, Lr0/i0;->b:LN1/c;

    .line 372
    .line 373
    iput-object v1, v4, Lr0/i0;->c:LF1/h;

    .line 374
    .line 375
    iput-object v5, v4, Lr0/i0;->d:LB1/a0;

    .line 376
    .line 377
    iput-object v6, v4, Lr0/i0;->e:Ljava/lang/Object;

    .line 378
    .line 379
    invoke-static {v5, v0, v1}, Lr0/a0;->b(LB1/a0;LN1/c;LF1/h;)J

    .line 380
    .line 381
    .line 382
    move-result-wide v0

    .line 383
    iput-wide v0, v4, Lr0/i0;->f:J

    .line 384
    .line 385
    :cond_11
    invoke-virtual {p1, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    if-nez v0, :cond_12

    .line 394
    .line 395
    if-ne v1, v7, :cond_13

    .line 396
    .line 397
    :cond_12
    new-instance v1, LA0/m;

    .line 398
    .line 399
    const/16 v0, 0xf

    .line 400
    .line 401
    invoke-direct {v1, v0, v4}, LA0/m;-><init>(ILjava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {p1, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    :cond_13
    check-cast v1, LNe/g;

    .line 408
    .line 409
    invoke-static {v2, v1}, Landroidx/compose/ui/layout/a;->b(LS0/p;LNe/g;)LS0/p;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {p1, v12}, LF0/q;->p(Z)V

    .line 414
    .line 415
    .line 416
    return-object v0

    .line 417
    :pswitch_3
    check-cast p1, LS0/p;

    .line 418
    .line 419
    move-object p1, p2

    .line 420
    check-cast p1, LF0/q;

    .line 421
    .line 422
    move-object/from16 v0, p3

    .line 423
    .line 424
    check-cast v0, Ljava/lang/Number;

    .line 425
    .line 426
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 427
    .line 428
    .line 429
    const v0, -0x620472b

    .line 430
    .line 431
    .line 432
    invoke-virtual {p1, v0}, LF0/q;->Y(I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    if-ne v0, v7, :cond_14

    .line 440
    .line 441
    invoke-static {p1}, LF0/b;->m(LF0/q;)Lef/B;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {p1, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    :cond_14
    check-cast v0, Lef/B;

    .line 449
    .line 450
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    if-ne v5, v7, :cond_15

    .line 455
    .line 456
    invoke-static {v1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    invoke-virtual {p1, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    :cond_15
    check-cast v5, LF0/b0;

    .line 464
    .line 465
    check-cast v11, LNe/d;

    .line 466
    .line 467
    invoke-static {v11, p1}, Landroidx/compose/runtime/d;->k(Ljava/lang/Object;LF0/q;)LF0/b0;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    invoke-virtual {p1, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v8

    .line 475
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v9

    .line 479
    if-nez v8, :cond_16

    .line 480
    .line 481
    if-ne v9, v7, :cond_17

    .line 482
    .line 483
    :cond_16
    new-instance v9, Lkb/o0;

    .line 484
    .line 485
    invoke-direct {v9, v5, v4}, Lkb/o0;-><init>(LF0/b0;I)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {p1, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    :cond_17
    check-cast v9, LNe/d;

    .line 492
    .line 493
    invoke-static {v1, v9, p1}, LF0/b;->c(Ljava/lang/Object;LNe/d;LF0/q;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {p1, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    invoke-virtual {p1, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v8

    .line 504
    or-int/2addr v4, v8

    .line 505
    invoke-virtual {p1, v6}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v8

    .line 509
    or-int/2addr v4, v8

    .line 510
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v8

    .line 514
    if-nez v4, :cond_18

    .line 515
    .line 516
    if-ne v8, v7, :cond_19

    .line 517
    .line 518
    :cond_18
    new-instance v8, LK9/b0;

    .line 519
    .line 520
    invoke-direct {v8, v0, v5, v6, v3}, LK9/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {p1, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    :cond_19
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 527
    .line 528
    invoke-static {v2, v1, v8}, Lk1/C;->b(LS0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LS0/p;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-virtual {p1, v12}, LF0/q;->p(Z)V

    .line 533
    .line 534
    .line 535
    return-object v0

    .line 536
    :pswitch_4
    check-cast p1, LS0/p;

    .line 537
    .line 538
    move-object p1, p2

    .line 539
    check-cast p1, LF0/q;

    .line 540
    .line 541
    move-object/from16 v0, p3

    .line 542
    .line 543
    check-cast v0, Ljava/lang/Number;

    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 546
    .line 547
    .line 548
    const v0, -0x5461a65a

    .line 549
    .line 550
    .line 551
    invoke-virtual {p1, v0}, LF0/q;->Y(I)V

    .line 552
    .line 553
    .line 554
    check-cast v11, Li0/Y;

    .line 555
    .line 556
    invoke-virtual {p1, v11}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    if-nez v0, :cond_1a

    .line 565
    .line 566
    if-ne v1, v7, :cond_1b

    .line 567
    .line 568
    :cond_1a
    new-instance v1, Li0/C;

    .line 569
    .line 570
    invoke-direct {v1, v11}, Li0/C;-><init>(Li0/Y;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {p1, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    :cond_1b
    check-cast v1, Li0/C;

    .line 577
    .line 578
    invoke-virtual {p1, v12}, LF0/q;->p(Z)V

    .line 579
    .line 580
    .line 581
    return-object v1

    .line 582
    :pswitch_5
    check-cast p1, Li0/p;

    .line 583
    .line 584
    move-object v0, p2

    .line 585
    check-cast v0, LF0/q;

    .line 586
    .line 587
    move-object/from16 v2, p3

    .line 588
    .line 589
    check-cast v2, Ljava/lang/Number;

    .line 590
    .line 591
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    check-cast v11, Lcom/remote/app/fragment/ComposePageFragment;

    .line 596
    .line 597
    iget-object v3, v11, Lcom/remote/app/fragment/ComposePageFragment;->h:LF0/b0;

    .line 598
    .line 599
    const-string v4, "$this$DialogOverlayHost"

    .line 600
    .line 601
    invoke-static {p1, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    and-int/lit8 p1, v2, 0x11

    .line 605
    .line 606
    if-eq p1, v8, :cond_1c

    .line 607
    .line 608
    move p1, v10

    .line 609
    goto :goto_6

    .line 610
    :cond_1c
    move p1, v12

    .line 611
    :goto_6
    and-int/2addr v2, v10

    .line 612
    invoke-virtual {v0, v2, p1}, LF0/q;->P(IZ)Z

    .line 613
    .line 614
    .line 615
    move-result p1

    .line 616
    if-eqz p1, :cond_1f

    .line 617
    .line 618
    invoke-virtual {v11}, Lcom/remote/app/fragment/ComposePageFragment;->q()LXb/b0;

    .line 619
    .line 620
    .line 621
    move-result-object p1

    .line 622
    move-object v2, v3

    .line 623
    check-cast v2, LF0/L0;

    .line 624
    .line 625
    invoke-virtual {v2}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    check-cast v2, Ljava/lang/String;

    .line 630
    .line 631
    iget-object v4, v0, LF0/q;->G:LF0/z0;

    .line 632
    .line 633
    iget v5, v4, LF0/z0;->g:I

    .line 634
    .line 635
    iget v6, v4, LF0/z0;->h:I

    .line 636
    .line 637
    if-ge v5, v6, :cond_1d

    .line 638
    .line 639
    iget-object v1, v4, LF0/z0;->b:[I

    .line 640
    .line 641
    invoke-virtual {v4, v1, v5}, LF0/z0;->p([II)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    :cond_1d
    invoke-static {v1, p1, v2}, LF0/r;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    if-nez v1, :cond_1e

    .line 650
    .line 651
    new-instance v1, LF0/Q;

    .line 652
    .line 653
    invoke-direct {v1, p1, v2}, LF0/Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    :cond_1e
    const p1, -0x1c5d5ff0    # -5.9998125E21f

    .line 657
    .line 658
    .line 659
    invoke-virtual {v0, p1, v1}, LF0/q;->W(ILjava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v11}, Lcom/remote/app/fragment/ComposePageFragment;->q()LXb/b0;

    .line 663
    .line 664
    .line 665
    move-result-object p1

    .line 666
    check-cast v3, LF0/L0;

    .line 667
    .line 668
    invoke-virtual {v3}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    check-cast v1, Ljava/lang/String;

    .line 673
    .line 674
    invoke-virtual {v11, p1, v1, v0, v12}, Lcom/remote/app/fragment/ComposePageFragment;->m(LXb/b0;Ljava/lang/String;LF0/q;I)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v0, v12}, LF0/q;->p(Z)V

    .line 678
    .line 679
    .line 680
    goto :goto_7

    .line 681
    :cond_1f
    invoke-virtual {v0}, LF0/q;->S()V

    .line 682
    .line 683
    .line 684
    :goto_7
    return-object v9

    .line 685
    :pswitch_6
    check-cast p1, Li0/s;

    .line 686
    .line 687
    move-object p1, p2

    .line 688
    check-cast p1, LF0/q;

    .line 689
    .line 690
    move-object/from16 v0, p3

    .line 691
    .line 692
    check-cast v0, Ljava/lang/Number;

    .line 693
    .line 694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 695
    .line 696
    .line 697
    move-result v0

    .line 698
    and-int/lit8 v1, v0, 0x11

    .line 699
    .line 700
    if-eq v1, v8, :cond_20

    .line 701
    .line 702
    move v1, v10

    .line 703
    goto :goto_8

    .line 704
    :cond_20
    move v1, v12

    .line 705
    :goto_8
    and-int/2addr v0, v10

    .line 706
    invoke-virtual {p1, v0, v1}, LF0/q;->P(IZ)Z

    .line 707
    .line 708
    .line 709
    move-result v0

    .line 710
    if-eqz v0, :cond_21

    .line 711
    .line 712
    check-cast v11, LNe/f;

    .line 713
    .line 714
    invoke-static {v11, p1, v12}, LD0/V;->c(LNe/f;LF0/q;I)V

    .line 715
    .line 716
    .line 717
    goto :goto_9

    .line 718
    :cond_21
    invoke-virtual {p1}, LF0/q;->S()V

    .line 719
    .line 720
    .line 721
    :goto_9
    return-object v9

    .line 722
    :pswitch_7
    check-cast p1, LS0/p;

    .line 723
    .line 724
    move-object v0, p2

    .line 725
    check-cast v0, LF0/q;

    .line 726
    .line 727
    move-object/from16 v1, p3

    .line 728
    .line 729
    check-cast v1, Ljava/lang/Number;

    .line 730
    .line 731
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 732
    .line 733
    .line 734
    check-cast v11, LC0/g0;

    .line 735
    .line 736
    const v1, 0x760d4197

    .line 737
    .line 738
    .line 739
    invoke-virtual {v0, v1}, LF0/q;->Y(I)V

    .line 740
    .line 741
    .line 742
    sget-object v1, Lr1/h0;->h:LF0/T0;

    .line 743
    .line 744
    invoke-virtual {v0, v1}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    check-cast v1, LN1/c;

    .line 749
    .line 750
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    if-ne v2, v7, :cond_22

    .line 755
    .line 756
    new-instance v2, LN1/l;

    .line 757
    .line 758
    const-wide/16 v3, 0x0

    .line 759
    .line 760
    invoke-direct {v2, v3, v4}, LN1/l;-><init>(J)V

    .line 761
    .line 762
    .line 763
    invoke-static {v2}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    invoke-virtual {v0, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    :cond_22
    check-cast v2, LF0/b0;

    .line 771
    .line 772
    invoke-virtual {v0, v11}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v3

    .line 776
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v4

    .line 780
    if-nez v3, :cond_23

    .line 781
    .line 782
    if-ne v4, v7, :cond_24

    .line 783
    .line 784
    :cond_23
    new-instance v4, LA9/n;

    .line 785
    .line 786
    const/16 v3, 0xb

    .line 787
    .line 788
    invoke-direct {v4, v3, v11, v2}, LA9/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v0, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    :cond_24
    check-cast v4, LNe/a;

    .line 795
    .line 796
    invoke-virtual {v0, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    move-result v3

    .line 800
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v5

    .line 804
    if-nez v3, :cond_25

    .line 805
    .line 806
    if-ne v5, v7, :cond_26

    .line 807
    .line 808
    :cond_25
    new-instance v5, LC0/n0;

    .line 809
    .line 810
    invoke-direct {v5, v1, v2, v12}, LC0/n0;-><init>(LN1/c;LF0/b0;I)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v0, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    :cond_26
    check-cast v5, LNe/d;

    .line 817
    .line 818
    sget-object v1, LC0/Q;->a:La0/l;

    .line 819
    .line 820
    new-instance v1, LC0/P;

    .line 821
    .line 822
    invoke-direct {v1, v12, v4, v5}, LC0/P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    invoke-static {p1, v1}, LS0/a;->a(LS0/p;LNe/g;)LS0/p;

    .line 826
    .line 827
    .line 828
    move-result-object p1

    .line 829
    invoke-virtual {v0, v12}, LF0/q;->p(Z)V

    .line 830
    .line 831
    .line 832
    return-object p1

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

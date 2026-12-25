.class public final synthetic LB1/J;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LB1/J;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 2
    iput p2, p0, LB1/J;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LB1/J;->a:I

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    const-string v5, "element"

    .line 13
    .line 14
    const-string v6, "acc"

    .line 15
    .line 16
    sget-object v7, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x1

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, LF0/q;

    .line 26
    .line 27
    move-object/from16 v2, p2

    .line 28
    .line 29
    check-cast v2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v9}, LF0/b;->t(I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v2, v1}, LD9/B;->K(ILF0/q;)V

    .line 39
    .line 40
    .line 41
    return-object v7

    .line 42
    :pswitch_0
    move-object/from16 v1, p1

    .line 43
    .line 44
    check-cast v1, LF0/q;

    .line 45
    .line 46
    move-object/from16 v2, p2

    .line 47
    .line 48
    check-cast v2, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v9}, LF0/b;->t(I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-static {v2, v1}, LD9/B;->z(ILF0/q;)V

    .line 58
    .line 59
    .line 60
    return-object v7

    .line 61
    :pswitch_1
    move-object/from16 v1, p1

    .line 62
    .line 63
    check-cast v1, LCe/i;

    .line 64
    .line 65
    move-object/from16 v2, p2

    .line 66
    .line 67
    check-cast v2, LCe/g;

    .line 68
    .line 69
    invoke-static {v1, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v2}, LCe/g;->getKey()LCe/h;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-interface {v1, v3}, LCe/i;->O(LCe/h;)LCe/i;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget-object v3, LCe/j;->a:LCe/j;

    .line 84
    .line 85
    if-ne v1, v3, :cond_0

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_0
    sget-object v4, LCe/e;->a:LCe/e;

    .line 89
    .line 90
    invoke-interface {v1, v4}, LCe/i;->e0(LCe/h;)LCe/g;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, LCe/f;

    .line 95
    .line 96
    if-nez v5, :cond_1

    .line 97
    .line 98
    new-instance v3, LCe/c;

    .line 99
    .line 100
    invoke-direct {v3, v2, v1}, LCe/c;-><init>(LCe/g;LCe/i;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    move-object v2, v3

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-interface {v1, v4}, LCe/i;->O(LCe/h;)LCe/i;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-ne v1, v3, :cond_2

    .line 110
    .line 111
    new-instance v1, LCe/c;

    .line 112
    .line 113
    invoke-direct {v1, v5, v2}, LCe/c;-><init>(LCe/g;LCe/i;)V

    .line 114
    .line 115
    .line 116
    move-object v2, v1

    .line 117
    goto :goto_1

    .line 118
    :cond_2
    new-instance v3, LCe/c;

    .line 119
    .line 120
    new-instance v4, LCe/c;

    .line 121
    .line 122
    invoke-direct {v4, v2, v1}, LCe/c;-><init>(LCe/g;LCe/i;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {v3, v5, v4}, LCe/c;-><init>(LCe/g;LCe/i;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :goto_1
    return-object v2

    .line 130
    :pswitch_2
    move-object/from16 v1, p1

    .line 131
    .line 132
    check-cast v1, Ljava/lang/String;

    .line 133
    .line 134
    move-object/from16 v2, p2

    .line 135
    .line 136
    check-cast v2, LCe/g;

    .line 137
    .line 138
    invoke-static {v1, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v2, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-nez v3, :cond_3

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    goto :goto_2

    .line 155
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", "

    .line 164
    .line 165
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    :goto_2
    return-object v1

    .line 176
    :pswitch_3
    move-object/from16 v1, p1

    .line 177
    .line 178
    check-cast v1, LF0/q;

    .line 179
    .line 180
    move-object/from16 v2, p2

    .line 181
    .line 182
    check-cast v2, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    and-int/lit8 v3, v2, 0x3

    .line 189
    .line 190
    const/4 v4, 0x2

    .line 191
    if-eq v3, v4, :cond_4

    .line 192
    .line 193
    move v3, v9

    .line 194
    goto :goto_3

    .line 195
    :cond_4
    move v3, v8

    .line 196
    :goto_3
    and-int/2addr v2, v9

    .line 197
    invoke-virtual {v1, v2, v3}, LF0/q;->P(IZ)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_c

    .line 202
    .line 203
    const/high16 v2, 0x3f800000    # 1.0f

    .line 204
    .line 205
    sget-object v3, LS0/m;->b:LS0/m;

    .line 206
    .line 207
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    const v4, 0x7f060063

    .line 212
    .line 213
    .line 214
    invoke-static {v4, v1}, Lde/e;->n(ILF0/q;)J

    .line 215
    .line 216
    .line 217
    move-result-wide v4

    .line 218
    sget-object v6, LZ0/I;->a:LZ0/H;

    .line 219
    .line 220
    invoke-static {v2, v4, v5, v6}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    sget-object v5, LF0/m;->a:LF0/W;

    .line 229
    .line 230
    if-ne v4, v5, :cond_5

    .line 231
    .line 232
    sget-object v4, LC9/d;->a:LC9/d;

    .line 233
    .line 234
    invoke-virtual {v1, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_5
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 238
    .line 239
    invoke-static {v2, v7, v4}, Lk1/C;->b(LS0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LS0/p;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    sget-object v4, LS0/c;->a:LS0/h;

    .line 244
    .line 245
    invoke-static {v4, v8}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    iget-wide v5, v1, LF0/q;->T:J

    .line 250
    .line 251
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    invoke-virtual {v1}, LF0/q;->l()LF0/k0;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-static {v1, v2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    sget-object v10, Lq1/j;->K0:Lq1/i;

    .line 264
    .line 265
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    sget-object v10, Lq1/i;->b:Lq1/A;

    .line 269
    .line 270
    invoke-virtual {v1}, LF0/q;->b0()V

    .line 271
    .line 272
    .line 273
    iget-boolean v11, v1, LF0/q;->S:Z

    .line 274
    .line 275
    if-eqz v11, :cond_6

    .line 276
    .line 277
    invoke-virtual {v1, v10}, LF0/q;->k(LNe/a;)V

    .line 278
    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_6
    invoke-virtual {v1}, LF0/q;->l0()V

    .line 282
    .line 283
    .line 284
    :goto_4
    sget-object v11, Lq1/i;->e:Lq1/h;

    .line 285
    .line 286
    invoke-static {v1, v11, v4}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    sget-object v4, Lq1/i;->d:Lq1/h;

    .line 290
    .line 291
    invoke-static {v1, v4, v6}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    sget-object v6, Lq1/i;->f:Lq1/h;

    .line 295
    .line 296
    iget-boolean v12, v1, LF0/q;->S:Z

    .line 297
    .line 298
    if-nez v12, :cond_7

    .line 299
    .line 300
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v12

    .line 304
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v13

    .line 308
    invoke-static {v12, v13}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v12

    .line 312
    if-nez v12, :cond_8

    .line 313
    .line 314
    :cond_7
    invoke-static {v5, v1, v5, v6}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 315
    .line 316
    .line 317
    :cond_8
    sget-object v5, Lq1/i;->c:Lq1/h;

    .line 318
    .line 319
    invoke-static {v1, v5, v2}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    sget-object v2, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 323
    .line 324
    sget-object v12, LS0/c;->e:LS0/h;

    .line 325
    .line 326
    invoke-virtual {v2, v3, v12}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    sget-object v12, LS0/c;->n:LS0/f;

    .line 331
    .line 332
    const/16 v13, 0xc

    .line 333
    .line 334
    int-to-float v13, v13

    .line 335
    invoke-static {v13}, Li0/h;->g(F)Li0/f;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    const/16 v14, 0x36

    .line 340
    .line 341
    invoke-static {v13, v12, v1, v14}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 342
    .line 343
    .line 344
    move-result-object v12

    .line 345
    iget-wide v13, v1, LF0/q;->T:J

    .line 346
    .line 347
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 348
    .line 349
    .line 350
    move-result v13

    .line 351
    invoke-virtual {v1}, LF0/q;->l()LF0/k0;

    .line 352
    .line 353
    .line 354
    move-result-object v14

    .line 355
    invoke-static {v1, v2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-virtual {v1}, LF0/q;->b0()V

    .line 360
    .line 361
    .line 362
    iget-boolean v15, v1, LF0/q;->S:Z

    .line 363
    .line 364
    if-eqz v15, :cond_9

    .line 365
    .line 366
    invoke-virtual {v1, v10}, LF0/q;->k(LNe/a;)V

    .line 367
    .line 368
    .line 369
    goto :goto_5

    .line 370
    :cond_9
    invoke-virtual {v1}, LF0/q;->l0()V

    .line 371
    .line 372
    .line 373
    :goto_5
    invoke-static {v1, v11, v12}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v1, v4, v14}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    iget-boolean v4, v1, LF0/q;->S:Z

    .line 380
    .line 381
    if-nez v4, :cond_a

    .line 382
    .line 383
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object v10

    .line 391
    invoke-static {v4, v10}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    if-nez v4, :cond_b

    .line 396
    .line 397
    :cond_a
    invoke-static {v13, v1, v13, v6}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 398
    .line 399
    .line 400
    :cond_b
    invoke-static {v1, v5, v2}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    const v2, 0x7f0802cc

    .line 404
    .line 405
    .line 406
    invoke-static {v2, v1, v8}, Lhe/c;->Q(ILF0/q;I)Ld1/a;

    .line 407
    .line 408
    .line 409
    move-result-object v10

    .line 410
    const/16 v2, 0x48

    .line 411
    .line 412
    int-to-float v2, v2

    .line 413
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 414
    .line 415
    .line 416
    move-result-object v12

    .line 417
    const/16 v18, 0x1b0

    .line 418
    .line 419
    const/16 v19, 0x78

    .line 420
    .line 421
    const/4 v11, 0x0

    .line 422
    const/4 v13, 0x0

    .line 423
    const/4 v14, 0x0

    .line 424
    const/4 v15, 0x0

    .line 425
    const/16 v16, 0x0

    .line 426
    .line 427
    move-object/from16 v17, v1

    .line 428
    .line 429
    invoke-static/range {v10 .. v19}, LY4/b;->e(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 430
    .line 431
    .line 432
    const v2, 0x7f14031a

    .line 433
    .line 434
    .line 435
    invoke-static {v2, v1}, Li1/c;->M(ILF0/q;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v10

    .line 439
    sget-wide v12, LZ0/r;->c:J

    .line 440
    .line 441
    const/16 v2, 0x10

    .line 442
    .line 443
    invoke-static {v2}, Lw7/c;->E(I)J

    .line 444
    .line 445
    .line 446
    move-result-wide v14

    .line 447
    const/16 v2, 0x14

    .line 448
    .line 449
    invoke-static {v2}, Lw7/c;->E(I)J

    .line 450
    .line 451
    .line 452
    move-result-wide v21

    .line 453
    const/16 v31, 0x6

    .line 454
    .line 455
    const v32, 0x1fbf2

    .line 456
    .line 457
    .line 458
    const-wide/16 v17, 0x0

    .line 459
    .line 460
    const/16 v19, 0x0

    .line 461
    .line 462
    const/16 v20, 0x0

    .line 463
    .line 464
    const/16 v23, 0x0

    .line 465
    .line 466
    const/16 v24, 0x0

    .line 467
    .line 468
    const/16 v25, 0x0

    .line 469
    .line 470
    const/16 v26, 0x0

    .line 471
    .line 472
    const/16 v27, 0x0

    .line 473
    .line 474
    const/16 v28, 0x0

    .line 475
    .line 476
    const/16 v30, 0xd80

    .line 477
    .line 478
    move-object/from16 v29, v1

    .line 479
    .line 480
    invoke-static/range {v10 .. v32}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/s;JLM1/l;LM1/k;JIZIILNe/d;LB1/a0;LF0/q;III)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1, v9}, LF0/q;->p(Z)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1, v9}, LF0/q;->p(Z)V

    .line 487
    .line 488
    .line 489
    goto :goto_6

    .line 490
    :cond_c
    invoke-virtual {v1}, LF0/q;->S()V

    .line 491
    .line 492
    .line 493
    :goto_6
    return-object v7

    .line 494
    :pswitch_4
    move-object/from16 v1, p1

    .line 495
    .line 496
    check-cast v1, LP0/b;

    .line 497
    .line 498
    move-object/from16 v1, p2

    .line 499
    .line 500
    check-cast v1, LM1/s;

    .line 501
    .line 502
    iget v2, v1, LM1/s;->a:I

    .line 503
    .line 504
    new-instance v3, LM1/r;

    .line 505
    .line 506
    invoke-direct {v3, v2}, LM1/r;-><init>(I)V

    .line 507
    .line 508
    .line 509
    sget-object v2, LB1/N;->a:Lc5/a;

    .line 510
    .line 511
    iget-boolean v1, v1, LM1/s;->b:Z

    .line 512
    .line 513
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    filled-new-array {v3, v1}, [Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-static {v1}, LD5/a;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    return-object v1

    .line 526
    :pswitch_5
    move-object/from16 v1, p1

    .line 527
    .line 528
    check-cast v1, LP0/b;

    .line 529
    .line 530
    move-object/from16 v1, p2

    .line 531
    .line 532
    check-cast v1, LM1/e;

    .line 533
    .line 534
    iget v1, v1, LM1/e;->a:I

    .line 535
    .line 536
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    return-object v1

    .line 541
    :pswitch_6
    move-object/from16 v1, p1

    .line 542
    .line 543
    check-cast v1, LP0/b;

    .line 544
    .line 545
    move-object/from16 v1, p2

    .line 546
    .line 547
    check-cast v1, LB1/H;

    .line 548
    .line 549
    iget-boolean v1, v1, LB1/H;->a:Z

    .line 550
    .line 551
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    sget-object v2, LB1/N;->a:Lc5/a;

    .line 556
    .line 557
    new-instance v2, LB1/p;

    .line 558
    .line 559
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 560
    .line 561
    .line 562
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    invoke-static {v1}, LD5/a;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    return-object v1

    .line 571
    :pswitch_7
    move-object/from16 v1, p1

    .line 572
    .line 573
    check-cast v1, LP0/b;

    .line 574
    .line 575
    move-object/from16 v2, p2

    .line 576
    .line 577
    check-cast v2, LB1/X;

    .line 578
    .line 579
    iget-object v3, v2, LB1/X;->a:LB1/P;

    .line 580
    .line 581
    sget-object v4, LB1/N;->h:Lc5/a;

    .line 582
    .line 583
    invoke-static {v3, v4, v1}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    iget-object v5, v2, LB1/X;->b:LB1/P;

    .line 588
    .line 589
    invoke-static {v5, v4, v1}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    iget-object v6, v2, LB1/X;->c:LB1/P;

    .line 594
    .line 595
    invoke-static {v6, v4, v1}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v6

    .line 599
    iget-object v2, v2, LB1/X;->d:LB1/P;

    .line 600
    .line 601
    invoke-static {v2, v4, v1}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    filled-new-array {v3, v5, v6, v1}, [Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    invoke-static {v1}, LD5/a;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    return-object v1

    .line 614
    :pswitch_8
    move-object/from16 v1, p1

    .line 615
    .line 616
    check-cast v1, LP0/b;

    .line 617
    .line 618
    move-object/from16 v2, p2

    .line 619
    .line 620
    check-cast v2, LB1/P;

    .line 621
    .line 622
    iget-object v3, v2, LB1/P;->a:LM1/o;

    .line 623
    .line 624
    invoke-interface {v3}, LM1/o;->b()J

    .line 625
    .line 626
    .line 627
    move-result-wide v3

    .line 628
    new-instance v5, LZ0/r;

    .line 629
    .line 630
    invoke-direct {v5, v3, v4}, LZ0/r;-><init>(J)V

    .line 631
    .line 632
    .line 633
    sget-object v3, LB1/N;->p:LB1/M;

    .line 634
    .line 635
    invoke-static {v5, v3, v1}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v6

    .line 639
    iget-wide v4, v2, LB1/P;->b:J

    .line 640
    .line 641
    new-instance v7, LN1/o;

    .line 642
    .line 643
    invoke-direct {v7, v4, v5}, LN1/o;-><init>(J)V

    .line 644
    .line 645
    .line 646
    sget-object v4, LB1/N;->q:LB1/M;

    .line 647
    .line 648
    invoke-static {v7, v4, v1}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v7

    .line 652
    iget-object v5, v2, LB1/P;->c:LF1/s;

    .line 653
    .line 654
    sget-object v8, LF1/s;->b:LF1/s;

    .line 655
    .line 656
    sget-object v8, LB1/N;->m:Lc5/a;

    .line 657
    .line 658
    invoke-static {v5, v8, v1}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v8

    .line 662
    iget-object v9, v2, LB1/P;->d:LF1/o;

    .line 663
    .line 664
    iget-object v10, v2, LB1/P;->e:LF1/p;

    .line 665
    .line 666
    const/4 v5, -0x1

    .line 667
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 668
    .line 669
    .line 670
    move-result-object v11

    .line 671
    iget-object v12, v2, LB1/P;->g:Ljava/lang/String;

    .line 672
    .line 673
    iget-wide v13, v2, LB1/P;->h:J

    .line 674
    .line 675
    new-instance v5, LN1/o;

    .line 676
    .line 677
    invoke-direct {v5, v13, v14}, LN1/o;-><init>(J)V

    .line 678
    .line 679
    .line 680
    invoke-static {v5, v4, v1}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v13

    .line 684
    iget-object v4, v2, LB1/P;->i:LM1/a;

    .line 685
    .line 686
    sget-object v5, LB1/N;->n:Lc5/a;

    .line 687
    .line 688
    invoke-static {v4, v5, v1}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v14

    .line 692
    iget-object v4, v2, LB1/P;->j:LM1/p;

    .line 693
    .line 694
    sget-object v5, LB1/N;->k:Lc5/a;

    .line 695
    .line 696
    invoke-static {v4, v5, v1}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v15

    .line 700
    iget-object v4, v2, LB1/P;->k:LI1/b;

    .line 701
    .line 702
    sget-object v5, LI1/b;->c:LI1/b;

    .line 703
    .line 704
    sget-object v5, LB1/N;->s:Lc5/a;

    .line 705
    .line 706
    invoke-static {v4, v5, v1}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v16

    .line 710
    iget-wide v4, v2, LB1/P;->l:J

    .line 711
    .line 712
    new-instance v0, LZ0/r;

    .line 713
    .line 714
    invoke-direct {v0, v4, v5}, LZ0/r;-><init>(J)V

    .line 715
    .line 716
    .line 717
    invoke-static {v0, v3, v1}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v17

    .line 721
    iget-object v0, v2, LB1/P;->m:LM1/l;

    .line 722
    .line 723
    sget-object v3, LB1/N;->j:Lc5/a;

    .line 724
    .line 725
    invoke-static {v0, v3, v1}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v18

    .line 729
    iget-object v0, v2, LB1/P;->n:LZ0/L;

    .line 730
    .line 731
    sget-object v2, LZ0/L;->d:LZ0/L;

    .line 732
    .line 733
    sget-object v2, LB1/N;->o:Lc5/a;

    .line 734
    .line 735
    invoke-static {v0, v2, v1}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v19

    .line 739
    filled-new-array/range {v6 .. v19}, [Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    invoke-static {v0}, LD5/a;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    return-object v0

    .line 748
    :pswitch_9
    move-object/from16 v0, p1

    .line 749
    .line 750
    check-cast v0, LP0/b;

    .line 751
    .line 752
    move-object/from16 v1, p2

    .line 753
    .line 754
    check-cast v1, LB1/E;

    .line 755
    .line 756
    iget v2, v1, LB1/E;->a:I

    .line 757
    .line 758
    new-instance v3, LM1/k;

    .line 759
    .line 760
    invoke-direct {v3, v2}, LM1/k;-><init>(I)V

    .line 761
    .line 762
    .line 763
    iget v2, v1, LB1/E;->b:I

    .line 764
    .line 765
    new-instance v4, LM1/m;

    .line 766
    .line 767
    invoke-direct {v4, v2}, LM1/m;-><init>(I)V

    .line 768
    .line 769
    .line 770
    iget-wide v5, v1, LB1/E;->c:J

    .line 771
    .line 772
    new-instance v2, LN1/o;

    .line 773
    .line 774
    invoke-direct {v2, v5, v6}, LN1/o;-><init>(J)V

    .line 775
    .line 776
    .line 777
    sget-object v5, LB1/N;->q:LB1/M;

    .line 778
    .line 779
    invoke-static {v2, v5, v0}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v5

    .line 783
    iget-object v2, v1, LB1/E;->d:LM1/q;

    .line 784
    .line 785
    sget-object v6, LM1/q;->c:LM1/q;

    .line 786
    .line 787
    sget-object v6, LB1/N;->l:Lc5/a;

    .line 788
    .line 789
    invoke-static {v2, v6, v0}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v6

    .line 793
    iget-object v2, v1, LB1/E;->e:LB1/H;

    .line 794
    .line 795
    sget-object v7, LB1/s;->b:Lc5/a;

    .line 796
    .line 797
    invoke-static {v2, v7, v0}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v7

    .line 801
    iget-object v2, v1, LB1/E;->f:LM1/i;

    .line 802
    .line 803
    sget-object v8, LM1/i;->c:LM1/i;

    .line 804
    .line 805
    sget-object v8, LB1/N;->u:Lc5/a;

    .line 806
    .line 807
    invoke-static {v2, v8, v0}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v8

    .line 811
    iget v2, v1, LB1/E;->g:I

    .line 812
    .line 813
    new-instance v9, LM1/e;

    .line 814
    .line 815
    invoke-direct {v9, v2}, LM1/e;-><init>(I)V

    .line 816
    .line 817
    .line 818
    sget-object v2, LB1/s;->c:Lc5/a;

    .line 819
    .line 820
    invoke-static {v9, v2, v0}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v9

    .line 824
    iget v2, v1, LB1/E;->h:I

    .line 825
    .line 826
    new-instance v10, LM1/d;

    .line 827
    .line 828
    invoke-direct {v10, v2}, LM1/d;-><init>(I)V

    .line 829
    .line 830
    .line 831
    iget-object v1, v1, LB1/E;->i:LM1/s;

    .line 832
    .line 833
    sget-object v2, LB1/s;->d:Lc5/a;

    .line 834
    .line 835
    invoke-static {v1, v2, v0}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v11

    .line 839
    filled-new-array/range {v3 .. v11}, [Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    invoke-static {v0}, LD5/a;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    return-object v0

    .line 848
    :pswitch_a
    move-object/from16 v0, p1

    .line 849
    .line 850
    check-cast v0, LP0/b;

    .line 851
    .line 852
    move-object/from16 v0, p2

    .line 853
    .line 854
    check-cast v0, LB1/b0;

    .line 855
    .line 856
    iget-object v0, v0, LB1/b0;->a:Ljava/lang/String;

    .line 857
    .line 858
    return-object v0

    .line 859
    :pswitch_b
    move-object/from16 v0, p1

    .line 860
    .line 861
    check-cast v0, LP0/b;

    .line 862
    .line 863
    move-object/from16 v0, p2

    .line 864
    .line 865
    check-cast v0, LB1/c0;

    .line 866
    .line 867
    iget-object v0, v0, LB1/c0;->a:Ljava/lang/String;

    .line 868
    .line 869
    return-object v0

    .line 870
    :pswitch_c
    move-object/from16 v0, p1

    .line 871
    .line 872
    check-cast v0, LP0/b;

    .line 873
    .line 874
    move-object/from16 v1, p2

    .line 875
    .line 876
    check-cast v1, LB1/t;

    .line 877
    .line 878
    iget-object v2, v1, LB1/t;->a:Ljava/lang/String;

    .line 879
    .line 880
    iget-object v1, v1, LB1/t;->b:LB1/X;

    .line 881
    .line 882
    sget-object v3, LB1/N;->i:Lc5/a;

    .line 883
    .line 884
    invoke-static {v1, v3, v0}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    invoke-static {v0}, LD5/a;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    return-object v0

    .line 897
    :pswitch_d
    move-object/from16 v0, p1

    .line 898
    .line 899
    check-cast v0, LP0/b;

    .line 900
    .line 901
    move-object/from16 v1, p2

    .line 902
    .line 903
    check-cast v1, LB1/e;

    .line 904
    .line 905
    iget-object v2, v1, LB1/e;->a:Ljava/lang/Object;

    .line 906
    .line 907
    instance-of v3, v2, LB1/E;

    .line 908
    .line 909
    if-eqz v3, :cond_d

    .line 910
    .line 911
    sget-object v3, LB1/k;->a:LB1/k;

    .line 912
    .line 913
    goto :goto_7

    .line 914
    :cond_d
    instance-of v3, v2, LB1/P;

    .line 915
    .line 916
    if-eqz v3, :cond_e

    .line 917
    .line 918
    sget-object v3, LB1/k;->b:LB1/k;

    .line 919
    .line 920
    goto :goto_7

    .line 921
    :cond_e
    instance-of v3, v2, LB1/c0;

    .line 922
    .line 923
    if-eqz v3, :cond_f

    .line 924
    .line 925
    sget-object v3, LB1/k;->c:LB1/k;

    .line 926
    .line 927
    goto :goto_7

    .line 928
    :cond_f
    instance-of v3, v2, LB1/b0;

    .line 929
    .line 930
    if-eqz v3, :cond_10

    .line 931
    .line 932
    sget-object v3, LB1/k;->d:LB1/k;

    .line 933
    .line 934
    goto :goto_7

    .line 935
    :cond_10
    instance-of v3, v2, LB1/u;

    .line 936
    .line 937
    if-eqz v3, :cond_11

    .line 938
    .line 939
    sget-object v3, LB1/k;->e:LB1/k;

    .line 940
    .line 941
    goto :goto_7

    .line 942
    :cond_11
    instance-of v3, v2, LB1/t;

    .line 943
    .line 944
    if-eqz v3, :cond_12

    .line 945
    .line 946
    sget-object v3, LB1/k;->f:LB1/k;

    .line 947
    .line 948
    goto :goto_7

    .line 949
    :cond_12
    instance-of v3, v2, LB1/S;

    .line 950
    .line 951
    if-eqz v3, :cond_13

    .line 952
    .line 953
    sget-object v3, LB1/k;->g:LB1/k;

    .line 954
    .line 955
    :goto_7
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 956
    .line 957
    .line 958
    move-result v4

    .line 959
    packed-switch v4, :pswitch_data_1

    .line 960
    .line 961
    .line 962
    new-instance v0, LK4/a;

    .line 963
    .line 964
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 965
    .line 966
    .line 967
    throw v0

    .line 968
    :pswitch_e
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.text.StringAnnotation"

    .line 969
    .line 970
    invoke-static {v2, v0}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    check-cast v2, LB1/S;

    .line 974
    .line 975
    iget-object v0, v2, LB1/S;->a:Ljava/lang/String;

    .line 976
    .line 977
    goto :goto_8

    .line 978
    :pswitch_f
    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Clickable"

    .line 979
    .line 980
    invoke-static {v2, v4}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    check-cast v2, LB1/t;

    .line 984
    .line 985
    sget-object v4, LB1/N;->f:Lc5/a;

    .line 986
    .line 987
    invoke-static {v2, v4, v0}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    goto :goto_8

    .line 992
    :pswitch_10
    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Url"

    .line 993
    .line 994
    invoke-static {v2, v4}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    check-cast v2, LB1/u;

    .line 998
    .line 999
    sget-object v4, LB1/N;->e:Lc5/a;

    .line 1000
    .line 1001
    invoke-static {v2, v4, v0}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    goto :goto_8

    .line 1006
    :pswitch_11
    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.text.UrlAnnotation"

    .line 1007
    .line 1008
    invoke-static {v2, v4}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    check-cast v2, LB1/b0;

    .line 1012
    .line 1013
    sget-object v4, LB1/N;->d:Lc5/a;

    .line 1014
    .line 1015
    invoke-static {v2, v4, v0}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    goto :goto_8

    .line 1020
    :pswitch_12
    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.text.VerbatimTtsAnnotation"

    .line 1021
    .line 1022
    invoke-static {v2, v4}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    check-cast v2, LB1/c0;

    .line 1026
    .line 1027
    sget-object v4, LB1/N;->c:Lc5/a;

    .line 1028
    .line 1029
    invoke-static {v2, v4, v0}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    goto :goto_8

    .line 1034
    :pswitch_13
    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.text.SpanStyle"

    .line 1035
    .line 1036
    invoke-static {v2, v4}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1037
    .line 1038
    .line 1039
    check-cast v2, LB1/P;

    .line 1040
    .line 1041
    sget-object v4, LB1/N;->h:Lc5/a;

    .line 1042
    .line 1043
    invoke-static {v2, v4, v0}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    goto :goto_8

    .line 1048
    :pswitch_14
    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.text.ParagraphStyle"

    .line 1049
    .line 1050
    invoke-static {v2, v4}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1051
    .line 1052
    .line 1053
    check-cast v2, LB1/E;

    .line 1054
    .line 1055
    sget-object v4, LB1/N;->g:Lc5/a;

    .line 1056
    .line 1057
    invoke-static {v2, v4, v0}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    :goto_8
    iget v2, v1, LB1/e;->b:I

    .line 1062
    .line 1063
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    iget v4, v1, LB1/e;->c:I

    .line 1068
    .line 1069
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v4

    .line 1073
    iget-object v1, v1, LB1/e;->d:Ljava/lang/String;

    .line 1074
    .line 1075
    filled-new-array {v3, v0, v2, v4, v1}, [Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    invoke-static {v0}, LD5/a;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    return-object v0

    .line 1084
    :cond_13
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1085
    .line 1086
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 1087
    .line 1088
    .line 1089
    throw v0

    .line 1090
    :pswitch_15
    move-object/from16 v0, p1

    .line 1091
    .line 1092
    check-cast v0, LP0/b;

    .line 1093
    .line 1094
    move-object/from16 v0, p2

    .line 1095
    .line 1096
    check-cast v0, LM1/i;

    .line 1097
    .line 1098
    iget v1, v0, LM1/i;->a:F

    .line 1099
    .line 1100
    new-instance v2, LM1/f;

    .line 1101
    .line 1102
    invoke-direct {v2, v1}, LM1/f;-><init>(F)V

    .line 1103
    .line 1104
    .line 1105
    iget v0, v0, LM1/i;->b:I

    .line 1106
    .line 1107
    new-instance v1, LM1/h;

    .line 1108
    .line 1109
    invoke-direct {v1, v0}, LM1/h;-><init>(I)V

    .line 1110
    .line 1111
    .line 1112
    new-instance v0, LM1/g;

    .line 1113
    .line 1114
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1115
    .line 1116
    .line 1117
    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    invoke-static {v0}, LD5/a;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    return-object v0

    .line 1126
    :pswitch_16
    move-object/from16 v0, p1

    .line 1127
    .line 1128
    check-cast v0, LP0/b;

    .line 1129
    .line 1130
    move-object/from16 v0, p2

    .line 1131
    .line 1132
    check-cast v0, LI1/a;

    .line 1133
    .line 1134
    iget-object v0, v0, LI1/a;->a:Ljava/util/Locale;

    .line 1135
    .line 1136
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    return-object v0

    .line 1141
    :pswitch_17
    move-object/from16 v0, p1

    .line 1142
    .line 1143
    check-cast v0, LP0/b;

    .line 1144
    .line 1145
    move-object/from16 v1, p2

    .line 1146
    .line 1147
    check-cast v1, LI1/b;

    .line 1148
    .line 1149
    iget-object v1, v1, LI1/b;->a:Ljava/util/List;

    .line 1150
    .line 1151
    new-instance v2, Ljava/util/ArrayList;

    .line 1152
    .line 1153
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1154
    .line 1155
    .line 1156
    move-result v3

    .line 1157
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1158
    .line 1159
    .line 1160
    move-object v3, v1

    .line 1161
    check-cast v3, Ljava/util/Collection;

    .line 1162
    .line 1163
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1164
    .line 1165
    .line 1166
    move-result v3

    .line 1167
    :goto_9
    if-ge v8, v3, :cond_14

    .line 1168
    .line 1169
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v4

    .line 1173
    check-cast v4, LI1/a;

    .line 1174
    .line 1175
    sget-object v5, LB1/N;->t:Lc5/a;

    .line 1176
    .line 1177
    invoke-static {v4, v5, v0}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v4

    .line 1181
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1182
    .line 1183
    .line 1184
    add-int/lit8 v8, v8, 0x1

    .line 1185
    .line 1186
    goto :goto_9

    .line 1187
    :cond_14
    return-object v2

    .line 1188
    :pswitch_18
    move-object/from16 v0, p1

    .line 1189
    .line 1190
    check-cast v0, LP0/b;

    .line 1191
    .line 1192
    move-object/from16 v0, p2

    .line 1193
    .line 1194
    check-cast v0, LY0/b;

    .line 1195
    .line 1196
    if-nez v0, :cond_15

    .line 1197
    .line 1198
    goto :goto_a

    .line 1199
    :cond_15
    iget-wide v5, v0, LY0/b;->a:J

    .line 1200
    .line 1201
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    invoke-static {v5, v6, v7, v8}, LY0/b;->c(JJ)Z

    .line 1207
    .line 1208
    .line 1209
    move-result v8

    .line 1210
    :goto_a
    if-eqz v8, :cond_16

    .line 1211
    .line 1212
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1213
    .line 1214
    goto :goto_b

    .line 1215
    :cond_16
    iget-wide v5, v0, LY0/b;->a:J

    .line 1216
    .line 1217
    shr-long v4, v5, v4

    .line 1218
    .line 1219
    long-to-int v1, v4

    .line 1220
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1221
    .line 1222
    .line 1223
    move-result v1

    .line 1224
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v1

    .line 1228
    iget-wide v4, v0, LY0/b;->a:J

    .line 1229
    .line 1230
    and-long/2addr v2, v4

    .line 1231
    long-to-int v0, v2

    .line 1232
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1233
    .line 1234
    .line 1235
    move-result v0

    .line 1236
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    filled-new-array {v1, v0}, [Ljava/lang/Float;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v0

    .line 1244
    invoke-static {v0}, LD5/a;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    :goto_b
    return-object v0

    .line 1249
    :pswitch_19
    move-object/from16 v0, p1

    .line 1250
    .line 1251
    check-cast v0, LP0/b;

    .line 1252
    .line 1253
    move-object/from16 v0, p2

    .line 1254
    .line 1255
    check-cast v0, LN1/o;

    .line 1256
    .line 1257
    sget-wide v1, LN1/o;->c:J

    .line 1258
    .line 1259
    if-nez v0, :cond_17

    .line 1260
    .line 1261
    goto :goto_c

    .line 1262
    :cond_17
    iget-wide v3, v0, LN1/o;->a:J

    .line 1263
    .line 1264
    invoke-static {v3, v4, v1, v2}, LN1/o;->a(JJ)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v8

    .line 1268
    :goto_c
    if-eqz v8, :cond_18

    .line 1269
    .line 1270
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1271
    .line 1272
    goto :goto_d

    .line 1273
    :cond_18
    iget-wide v1, v0, LN1/o;->a:J

    .line 1274
    .line 1275
    invoke-static {v1, v2}, LN1/o;->c(J)F

    .line 1276
    .line 1277
    .line 1278
    move-result v1

    .line 1279
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v1

    .line 1283
    iget-wide v2, v0, LN1/o;->a:J

    .line 1284
    .line 1285
    invoke-static {v2, v3}, LN1/o;->b(J)J

    .line 1286
    .line 1287
    .line 1288
    move-result-wide v2

    .line 1289
    new-instance v0, LN1/p;

    .line 1290
    .line 1291
    invoke-direct {v0, v2, v3}, LN1/p;-><init>(J)V

    .line 1292
    .line 1293
    .line 1294
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    invoke-static {v0}, LD5/a;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v0

    .line 1302
    :goto_d
    return-object v0

    .line 1303
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1304
    .line 1305
    check-cast v0, LP0/b;

    .line 1306
    .line 1307
    move-object/from16 v1, p2

    .line 1308
    .line 1309
    check-cast v1, LZ0/L;

    .line 1310
    .line 1311
    iget-wide v2, v1, LZ0/L;->a:J

    .line 1312
    .line 1313
    new-instance v4, LZ0/r;

    .line 1314
    .line 1315
    invoke-direct {v4, v2, v3}, LZ0/r;-><init>(J)V

    .line 1316
    .line 1317
    .line 1318
    sget-object v2, LB1/N;->p:LB1/M;

    .line 1319
    .line 1320
    invoke-static {v4, v2, v0}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v2

    .line 1324
    iget-wide v3, v1, LZ0/L;->b:J

    .line 1325
    .line 1326
    new-instance v5, LY0/b;

    .line 1327
    .line 1328
    invoke-direct {v5, v3, v4}, LY0/b;-><init>(J)V

    .line 1329
    .line 1330
    .line 1331
    sget-object v3, LB1/N;->r:LB1/M;

    .line 1332
    .line 1333
    invoke-static {v5, v3, v0}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    iget v1, v1, LZ0/L;->c:F

    .line 1338
    .line 1339
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v1

    .line 1343
    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    invoke-static {v0}, LD5/a;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v0

    .line 1351
    return-object v0

    .line 1352
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1353
    .line 1354
    check-cast v0, LP0/b;

    .line 1355
    .line 1356
    move-object/from16 v0, p2

    .line 1357
    .line 1358
    check-cast v0, LB1/Z;

    .line 1359
    .line 1360
    iget-wide v5, v0, LB1/Z;->a:J

    .line 1361
    .line 1362
    shr-long v4, v5, v4

    .line 1363
    .line 1364
    long-to-int v1, v4

    .line 1365
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v1

    .line 1369
    iget-wide v4, v0, LB1/Z;->a:J

    .line 1370
    .line 1371
    and-long/2addr v2, v4

    .line 1372
    long-to-int v0, v2

    .line 1373
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v0

    .line 1377
    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    invoke-static {v0}, LD5/a;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v0

    .line 1385
    return-object v0

    .line 1386
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1387
    .line 1388
    check-cast v0, LP0/b;

    .line 1389
    .line 1390
    move-object/from16 v1, p2

    .line 1391
    .line 1392
    check-cast v1, Ljava/util/List;

    .line 1393
    .line 1394
    new-instance v2, Ljava/util/ArrayList;

    .line 1395
    .line 1396
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1397
    .line 1398
    .line 1399
    move-result v3

    .line 1400
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1401
    .line 1402
    .line 1403
    move-object v3, v1

    .line 1404
    check-cast v3, Ljava/util/Collection;

    .line 1405
    .line 1406
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1407
    .line 1408
    .line 1409
    move-result v3

    .line 1410
    :goto_e
    if-ge v8, v3, :cond_19

    .line 1411
    .line 1412
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v4

    .line 1416
    check-cast v4, LB1/e;

    .line 1417
    .line 1418
    sget-object v5, LB1/N;->b:Lc5/a;

    .line 1419
    .line 1420
    invoke-static {v4, v5, v0}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v4

    .line 1424
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1425
    .line 1426
    .line 1427
    add-int/lit8 v8, v8, 0x1

    .line 1428
    .line 1429
    goto :goto_e

    .line 1430
    :cond_19
    return-object v2

    .line 1431
    :pswitch_1d
    move-object/from16 v0, p1

    .line 1432
    .line 1433
    check-cast v0, LP0/b;

    .line 1434
    .line 1435
    move-object/from16 v0, p2

    .line 1436
    .line 1437
    check-cast v0, LM1/a;

    .line 1438
    .line 1439
    iget v0, v0, LM1/a;->a:F

    .line 1440
    .line 1441
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v0

    .line 1445
    return-object v0

    .line 1446
    :pswitch_1e
    move-object/from16 v0, p1

    .line 1447
    .line 1448
    check-cast v0, LP0/b;

    .line 1449
    .line 1450
    move-object/from16 v1, p2

    .line 1451
    .line 1452
    check-cast v1, LB1/u;

    .line 1453
    .line 1454
    iget-object v2, v1, LB1/u;->a:Ljava/lang/String;

    .line 1455
    .line 1456
    iget-object v1, v1, LB1/u;->b:LB1/X;

    .line 1457
    .line 1458
    sget-object v3, LB1/N;->i:Lc5/a;

    .line 1459
    .line 1460
    invoke-static {v1, v3, v0}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v0

    .line 1464
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v0

    .line 1468
    invoke-static {v0}, LD5/a;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v0

    .line 1472
    return-object v0

    .line 1473
    :pswitch_1f
    move-object/from16 v0, p1

    .line 1474
    .line 1475
    check-cast v0, LP0/b;

    .line 1476
    .line 1477
    move-object/from16 v0, p2

    .line 1478
    .line 1479
    check-cast v0, LF1/s;

    .line 1480
    .line 1481
    iget v0, v0, LF1/s;->a:I

    .line 1482
    .line 1483
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v0

    .line 1487
    return-object v0

    .line 1488
    :pswitch_20
    move-object/from16 v0, p1

    .line 1489
    .line 1490
    check-cast v0, LP0/b;

    .line 1491
    .line 1492
    move-object/from16 v1, p2

    .line 1493
    .line 1494
    check-cast v1, LM1/q;

    .line 1495
    .line 1496
    iget-wide v2, v1, LM1/q;->a:J

    .line 1497
    .line 1498
    new-instance v4, LN1/o;

    .line 1499
    .line 1500
    invoke-direct {v4, v2, v3}, LN1/o;-><init>(J)V

    .line 1501
    .line 1502
    .line 1503
    sget-object v2, LB1/N;->q:LB1/M;

    .line 1504
    .line 1505
    invoke-static {v4, v2, v0}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v3

    .line 1509
    iget-wide v4, v1, LM1/q;->b:J

    .line 1510
    .line 1511
    new-instance v1, LN1/o;

    .line 1512
    .line 1513
    invoke-direct {v1, v4, v5}, LN1/o;-><init>(J)V

    .line 1514
    .line 1515
    .line 1516
    invoke-static {v1, v2, v0}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v0

    .line 1520
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v0

    .line 1524
    invoke-static {v0}, LD5/a;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v0

    .line 1528
    return-object v0

    .line 1529
    :pswitch_21
    move-object/from16 v0, p1

    .line 1530
    .line 1531
    check-cast v0, LP0/b;

    .line 1532
    .line 1533
    move-object/from16 v0, p2

    .line 1534
    .line 1535
    check-cast v0, LM1/p;

    .line 1536
    .line 1537
    iget v1, v0, LM1/p;->a:F

    .line 1538
    .line 1539
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v1

    .line 1543
    iget v0, v0, LM1/p;->b:F

    .line 1544
    .line 1545
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v0

    .line 1549
    filled-new-array {v1, v0}, [Ljava/lang/Float;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v0

    .line 1553
    invoke-static {v0}, LD5/a;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v0

    .line 1557
    return-object v0

    .line 1558
    :pswitch_22
    move-object/from16 v0, p1

    .line 1559
    .line 1560
    check-cast v0, LP0/b;

    .line 1561
    .line 1562
    move-object/from16 v0, p2

    .line 1563
    .line 1564
    check-cast v0, LM1/l;

    .line 1565
    .line 1566
    iget v0, v0, LM1/l;->a:I

    .line 1567
    .line 1568
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v0

    .line 1572
    return-object v0

    .line 1573
    :pswitch_23
    move-object/from16 v0, p1

    .line 1574
    .line 1575
    check-cast v0, LP0/b;

    .line 1576
    .line 1577
    move-object/from16 v1, p2

    .line 1578
    .line 1579
    check-cast v1, LB1/g;

    .line 1580
    .line 1581
    iget-object v2, v1, LB1/g;->b:Ljava/lang/String;

    .line 1582
    .line 1583
    iget-object v1, v1, LB1/g;->a:Ljava/util/List;

    .line 1584
    .line 1585
    sget-object v3, LB1/N;->a:Lc5/a;

    .line 1586
    .line 1587
    invoke-static {v1, v3, v0}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v0

    .line 1591
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v0

    .line 1595
    invoke-static {v0}, LD5/a;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v0

    .line 1599
    return-object v0

    .line 1600
    nop

    .line 1601
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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

    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method

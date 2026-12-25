.class public final synthetic Lh4/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lh4/a;->a:I

    iput-object p2, p0, Lh4/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lh4/a;->a:I

    iput-object p2, p0, Lh4/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lh4/a;->a:I

    .line 6
    .line 7
    const-string v3, "entered drag with non-zero pending scroll"

    .line 8
    .line 9
    const/high16 v4, 0x3f000000    # 0.5f

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x4

    .line 13
    const/4 v7, 0x0

    .line 14
    const-string v8, "it"

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    sget-object v11, LAe/C;->a:LAe/C;

    .line 19
    .line 20
    iget-object v12, v0, Lh4/a;->b:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v2, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v12, Lf9/m3;

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v12, v1}, Lf9/m3;->n(I)V

    .line 34
    .line 35
    .line 36
    return-object v11

    .line 37
    :pswitch_0
    check-cast v12, Lf9/b3;

    .line 38
    .line 39
    check-cast v1, Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v12, Lf9/b3;->e:Lkf/Z;

    .line 45
    .line 46
    invoke-static {v1}, Lm5/b;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v10, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    return-object v11

    .line 57
    :pswitch_1
    check-cast v12, Lf9/E5;

    .line 58
    .line 59
    check-cast v1, LZ0/J;

    .line 60
    .line 61
    const-string v2, "$this$graphicsLayer"

    .line 62
    .line 63
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-boolean v2, v12, Lf9/E5;->c:Z

    .line 67
    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    const/high16 v7, 0x43340000    # 180.0f

    .line 71
    .line 72
    :cond_0
    invoke-virtual {v1, v7}, LZ0/J;->g(F)V

    .line 73
    .line 74
    .line 75
    return-object v11

    .line 76
    :pswitch_2
    move-object v13, v12

    .line 77
    check-cast v13, LZ0/z;

    .line 78
    .line 79
    move-object v12, v1

    .line 80
    check-cast v12, Lb1/d;

    .line 81
    .line 82
    const-string v1, "$this$onDrawBehind"

    .line 83
    .line 84
    invoke-static {v12, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/16 v19, 0x0

    .line 88
    .line 89
    const/16 v20, 0x7e

    .line 90
    .line 91
    const-wide/16 v14, 0x0

    .line 92
    .line 93
    const-wide/16 v16, 0x0

    .line 94
    .line 95
    const/16 v18, 0x0

    .line 96
    .line 97
    invoke-static/range {v12 .. v20}, Lb1/d;->H(Lb1/d;LZ0/n;JJFLb1/c;I)V

    .line 98
    .line 99
    .line 100
    return-object v11

    .line 101
    :pswitch_3
    check-cast v12, Lf9/a2;

    .line 102
    .line 103
    check-cast v1, Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v1, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v12, v1}, Lf9/a2;->l(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v11

    .line 112
    :pswitch_4
    check-cast v12, Lf9/P1;

    .line 113
    .line 114
    check-cast v1, Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v1, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/16 v2, 0x64

    .line 120
    .line 121
    invoke-static {v2, v1}, LZe/n;->j1(ILjava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v12, v1}, Lf9/P1;->x(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object v11

    .line 129
    :pswitch_5
    check-cast v12, Lf9/j0;

    .line 130
    .line 131
    check-cast v1, Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v1, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v2, v12, Lf9/j0;->i:Lkf/Z;

    .line 137
    .line 138
    const/16 v3, 0x10

    .line 139
    .line 140
    invoke-static {v3, v1}, Lda/g;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v10, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    invoke-virtual {v12}, Lf9/j0;->m()V

    .line 151
    .line 152
    .line 153
    return-object v11

    .line 154
    :pswitch_6
    check-cast v12, Lf9/d0;

    .line 155
    .line 156
    check-cast v1, Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v1, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v12, v1}, Lf9/d0;->l(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-object v11

    .line 165
    :pswitch_7
    check-cast v12, Lf9/l;

    .line 166
    .line 167
    check-cast v1, Lwa/i0;

    .line 168
    .line 169
    invoke-static {v1, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object v2, v12, Lf9/l;->d:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-nez v3, :cond_1

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_1
    iget-object v3, v12, Lf9/l;->i:LAe/q;

    .line 182
    .line 183
    invoke-virtual {v3}, LAe/q;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, LCa/o;

    .line 188
    .line 189
    iget-object v4, v1, Lwa/i0;->a:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v3, v2, v4}, LCa/o;->a(LCa/o;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    new-instance v2, LQc/d;

    .line 195
    .line 196
    invoke-virtual {v1}, Lwa/i0;->c()Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_2

    .line 201
    .line 202
    const-string v1, "assistance"

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_2
    const-string v1, "control"

    .line 206
    .line 207
    :goto_0
    const/16 v3, 0x19

    .line 208
    .line 209
    invoke-direct {v2, v1, v3}, LQc/d;-><init>(Ljava/lang/String;I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2}, LQc/m;->a()V

    .line 213
    .line 214
    .line 215
    :goto_1
    return-object v11

    .line 216
    :pswitch_8
    check-cast v12, Lf9/b;

    .line 217
    .line 218
    check-cast v1, LY0/b;

    .line 219
    .line 220
    sget-object v1, Lca/c;->a:LAe/q;

    .line 221
    .line 222
    iget-object v1, v12, Lf9/b;->f:Lkf/Z;

    .line 223
    .line 224
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v10, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    return-object v11

    .line 233
    :pswitch_9
    check-cast v12, LQe/t;

    .line 234
    .line 235
    check-cast v1, Ldb/b;

    .line 236
    .line 237
    iget v2, v12, LQe/t;->a:I

    .line 238
    .line 239
    add-int/lit8 v3, v2, 0x1

    .line 240
    .line 241
    iput v3, v12, LQe/t;->a:I

    .line 242
    .line 243
    iget-object v1, v1, Ldb/b;->c:Ljava/lang/String;

    .line 244
    .line 245
    new-instance v3, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v2, ":"

    .line 254
    .line 255
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    return-object v1

    .line 266
    :pswitch_a
    check-cast v12, Lr0/i0;

    .line 267
    .line 268
    check-cast v1, Ljava/lang/Float;

    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    invoke-virtual {v12}, Lr0/i0;->a()F

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    add-float/2addr v2, v1

    .line 279
    iget-object v3, v12, Lr0/i0;->b:LF0/F0;

    .line 280
    .line 281
    invoke-virtual {v3}, LF0/F0;->g()F

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    cmpl-float v4, v2, v4

    .line 286
    .line 287
    if-lez v4, :cond_3

    .line 288
    .line 289
    invoke-virtual {v3}, LF0/F0;->g()F

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    invoke-virtual {v12}, Lr0/i0;->a()F

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    sub-float/2addr v1, v2

    .line 298
    goto :goto_2

    .line 299
    :cond_3
    cmpg-float v2, v2, v7

    .line 300
    .line 301
    if-gez v2, :cond_4

    .line 302
    .line 303
    invoke-virtual {v12}, Lr0/i0;->a()F

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    neg-float v1, v1

    .line 308
    :cond_4
    :goto_2
    invoke-virtual {v12}, Lr0/i0;->a()F

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    add-float/2addr v2, v1

    .line 313
    iget-object v3, v12, Lr0/i0;->a:LF0/F0;

    .line 314
    .line 315
    invoke-virtual {v3, v2}, LF0/F0;->i(F)V

    .line 316
    .line 317
    .line 318
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    return-object v1

    .line 323
    :pswitch_b
    check-cast v12, LC0/o;

    .line 324
    .line 325
    check-cast v1, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 326
    .line 327
    sget-object v2, LC0/P;->c:Ly1/t;

    .line 328
    .line 329
    new-instance v3, LC0/O;

    .line 330
    .line 331
    sget-object v4, Lr0/D;->a:Lr0/D;

    .line 332
    .line 333
    invoke-interface {v12}, LC0/o;->a()J

    .line 334
    .line 335
    .line 336
    move-result-wide v5

    .line 337
    sget-object v7, LC0/N;->b:LC0/N;

    .line 338
    .line 339
    const/4 v8, 0x1

    .line 340
    invoke-direct/range {v3 .. v8}, LC0/O;-><init>(Lr0/D;JLC0/N;Z)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, v2, v3}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->h(Ly1/t;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    return-object v11

    .line 347
    :pswitch_c
    check-cast v12, Lqf/c;

    .line 348
    .line 349
    check-cast v1, Ljava/lang/Throwable;

    .line 350
    .line 351
    invoke-virtual {v12, v10}, Lqf/c;->f(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    return-object v11

    .line 355
    :pswitch_d
    check-cast v12, Ln9/i;

    .line 356
    .line 357
    check-cast v1, Lcom/remote/proto/MultiTouchEvent;

    .line 358
    .line 359
    const-string v2, "event"

    .line 360
    .line 361
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    iget-object v2, v12, Ln9/i;->d:Lh9/H;

    .line 365
    .line 366
    invoke-virtual {v2}, Lh9/H;->y()Lh9/Y;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-virtual {v2, v1}, Lh9/Y;->N(Landroid/support/v4/media/session/f;)V

    .line 371
    .line 372
    .line 373
    return-object v11

    .line 374
    :pswitch_e
    check-cast v12, Ln0/B;

    .line 375
    .line 376
    check-cast v1, Ljava/lang/Float;

    .line 377
    .line 378
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    iget-object v2, v12, Ln0/B;->b:Ln0/v;

    .line 383
    .line 384
    invoke-virtual {v2}, Ln0/v;->o()I

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    if-eqz v3, :cond_5

    .line 389
    .line 390
    invoke-virtual {v2}, Ln0/v;->o()I

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    int-to-float v3, v3

    .line 395
    div-float v7, v1, v3

    .line 396
    .line 397
    :cond_5
    invoke-static {v7}, LSe/b;->r(F)I

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    invoke-virtual {v2}, Ln0/v;->k()I

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    add-int/2addr v3, v1

    .line 406
    invoke-virtual {v2, v3}, Ln0/v;->j(I)I

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    iget-object v2, v2, Ln0/v;->s:LF0/H0;

    .line 411
    .line 412
    invoke-virtual {v2, v1}, LF0/H0;->i(I)V

    .line 413
    .line 414
    .line 415
    return-object v11

    .line 416
    :pswitch_f
    check-cast v12, LP0/f;

    .line 417
    .line 418
    if-eqz v12, :cond_6

    .line 419
    .line 420
    invoke-interface {v12, v1}, LP0/f;->b(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v9

    .line 424
    :cond_6
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    return-object v1

    .line 429
    :pswitch_10
    check-cast v12, Lm0/G;

    .line 430
    .line 431
    check-cast v1, LF0/H;

    .line 432
    .line 433
    new-instance v1, LI9/e;

    .line 434
    .line 435
    const/4 v2, 0x6

    .line 436
    invoke-direct {v1, v2, v12}, LI9/e;-><init>(ILjava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    return-object v1

    .line 440
    :pswitch_11
    check-cast v12, Lm0/x;

    .line 441
    .line 442
    check-cast v1, LF0/H;

    .line 443
    .line 444
    new-instance v1, LI9/e;

    .line 445
    .line 446
    invoke-direct {v1, v6, v12}, LI9/e;-><init>(ILjava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    return-object v1

    .line 450
    :pswitch_12
    check-cast v12, Lld/b;

    .line 451
    .line 452
    check-cast v1, Ljava/lang/Throwable;

    .line 453
    .line 454
    sget-object v1, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 455
    .line 456
    new-instance v1, Lf9/U4;

    .line 457
    .line 458
    const/16 v2, 0xf

    .line 459
    .line 460
    invoke-direct {v1, v5, v10, v2}, Lf9/U4;-><init>(ILEe/e;I)V

    .line 461
    .line 462
    .line 463
    sget-object v2, Lgf/c0;->a:Lgf/c0;

    .line 464
    .line 465
    invoke-static {v2, v1}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 466
    .line 467
    .line 468
    iget-object v1, v12, Lld/b;->c:Lkf/Z;

    .line 469
    .line 470
    const/4 v2, -0x1

    .line 471
    invoke-static {v2, v1, v10}, LA0/b;->r(ILkf/Z;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    return-object v11

    .line 475
    :pswitch_13
    check-cast v12, Ll0/v;

    .line 476
    .line 477
    check-cast v1, Ljava/lang/Float;

    .line 478
    .line 479
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    neg-float v1, v1

    .line 484
    cmpg-float v2, v1, v7

    .line 485
    .line 486
    if-gez v2, :cond_7

    .line 487
    .line 488
    invoke-virtual {v12}, Ll0/v;->d()Z

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    if-eqz v2, :cond_10

    .line 493
    .line 494
    :cond_7
    cmpl-float v2, v1, v7

    .line 495
    .line 496
    if-lez v2, :cond_8

    .line 497
    .line 498
    invoke-virtual {v12}, Ll0/v;->c()Z

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    if-nez v2, :cond_8

    .line 503
    .line 504
    goto/16 :goto_6

    .line 505
    .line 506
    :cond_8
    iget v2, v12, Ll0/v;->g:F

    .line 507
    .line 508
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    cmpg-float v2, v2, v4

    .line 513
    .line 514
    if-gtz v2, :cond_9

    .line 515
    .line 516
    goto :goto_3

    .line 517
    :cond_9
    invoke-static {v3}, Lh0/a;->c(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    :goto_3
    iget v2, v12, Ll0/v;->g:F

    .line 521
    .line 522
    add-float/2addr v2, v1

    .line 523
    iput v2, v12, Ll0/v;->g:F

    .line 524
    .line 525
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    cmpl-float v2, v2, v4

    .line 530
    .line 531
    if-lez v2, :cond_e

    .line 532
    .line 533
    iget v2, v12, Ll0/v;->g:F

    .line 534
    .line 535
    invoke-static {v2}, LSe/b;->r(F)I

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    iget-object v5, v12, Ll0/v;->e:LF0/b0;

    .line 540
    .line 541
    check-cast v5, LF0/L0;

    .line 542
    .line 543
    invoke-virtual {v5}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    check-cast v5, Ll0/m;

    .line 548
    .line 549
    iget-boolean v6, v12, Ll0/v;->b:Z

    .line 550
    .line 551
    xor-int/2addr v6, v9

    .line 552
    invoke-virtual {v5, v3, v6}, Ll0/m;->d(IZ)Ll0/m;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    if-eqz v5, :cond_a

    .line 557
    .line 558
    iget-object v6, v12, Ll0/v;->c:Ll0/m;

    .line 559
    .line 560
    if-eqz v6, :cond_a

    .line 561
    .line 562
    invoke-virtual {v6, v3, v9}, Ll0/m;->d(IZ)Ll0/m;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    if-eqz v3, :cond_b

    .line 567
    .line 568
    iput-object v3, v12, Ll0/v;->c:Ll0/m;

    .line 569
    .line 570
    :cond_a
    move-object v10, v5

    .line 571
    :cond_b
    if-eqz v10, :cond_c

    .line 572
    .line 573
    iget-boolean v3, v12, Ll0/v;->b:Z

    .line 574
    .line 575
    invoke-virtual {v12, v10, v3, v9}, Ll0/v;->f(Ll0/m;ZZ)V

    .line 576
    .line 577
    .line 578
    iget-object v3, v12, Ll0/v;->r:LF0/b0;

    .line 579
    .line 580
    invoke-interface {v3, v11}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    iget v3, v12, Ll0/v;->g:F

    .line 584
    .line 585
    sub-float/2addr v2, v3

    .line 586
    invoke-virtual {v12, v2, v10}, Ll0/v;->h(FLl0/m;)V

    .line 587
    .line 588
    .line 589
    goto :goto_4

    .line 590
    :cond_c
    iget-object v3, v12, Ll0/v;->j:Lq1/H;

    .line 591
    .line 592
    if-eqz v3, :cond_d

    .line 593
    .line 594
    invoke-virtual {v3}, Lq1/H;->l()V

    .line 595
    .line 596
    .line 597
    :cond_d
    iget v3, v12, Ll0/v;->g:F

    .line 598
    .line 599
    sub-float/2addr v2, v3

    .line 600
    invoke-virtual {v12}, Ll0/v;->g()Ll0/m;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    invoke-virtual {v12, v2, v3}, Ll0/v;->h(FLl0/m;)V

    .line 605
    .line 606
    .line 607
    :cond_e
    :goto_4
    iget v2, v12, Ll0/v;->g:F

    .line 608
    .line 609
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    cmpg-float v2, v2, v4

    .line 614
    .line 615
    if-gtz v2, :cond_f

    .line 616
    .line 617
    :goto_5
    move v7, v1

    .line 618
    goto :goto_6

    .line 619
    :cond_f
    iget v2, v12, Ll0/v;->g:F

    .line 620
    .line 621
    sub-float/2addr v1, v2

    .line 622
    iput v7, v12, Ll0/v;->g:F

    .line 623
    .line 624
    goto :goto_5

    .line 625
    :cond_10
    :goto_6
    neg-float v1, v7

    .line 626
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    return-object v1

    .line 631
    :pswitch_14
    check-cast v12, LNf/f;

    .line 632
    .line 633
    check-cast v1, Ljava/lang/Integer;

    .line 634
    .line 635
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    invoke-virtual {v12, v1}, LNf/f;->d(I)I

    .line 640
    .line 641
    .line 642
    move-result v1

    .line 643
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    return-object v1

    .line 648
    :pswitch_15
    check-cast v12, Lk0/u;

    .line 649
    .line 650
    check-cast v1, Ljava/lang/Float;

    .line 651
    .line 652
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    neg-float v1, v1

    .line 657
    cmpg-float v2, v1, v7

    .line 658
    .line 659
    if-gez v2, :cond_11

    .line 660
    .line 661
    invoke-virtual {v12}, Lk0/u;->d()Z

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    if-eqz v2, :cond_1a

    .line 666
    .line 667
    :cond_11
    cmpl-float v2, v1, v7

    .line 668
    .line 669
    if-lez v2, :cond_12

    .line 670
    .line 671
    invoke-virtual {v12}, Lk0/u;->c()Z

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    if-nez v2, :cond_12

    .line 676
    .line 677
    goto/16 :goto_a

    .line 678
    .line 679
    :cond_12
    iget v2, v12, Lk0/u;->h:F

    .line 680
    .line 681
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 682
    .line 683
    .line 684
    move-result v2

    .line 685
    cmpg-float v2, v2, v4

    .line 686
    .line 687
    if-gtz v2, :cond_13

    .line 688
    .line 689
    goto :goto_7

    .line 690
    :cond_13
    invoke-static {v3}, Lh0/a;->c(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    :goto_7
    iput-boolean v9, v12, Lk0/u;->d:Z

    .line 694
    .line 695
    iget v2, v12, Lk0/u;->h:F

    .line 696
    .line 697
    add-float/2addr v2, v1

    .line 698
    iput v2, v12, Lk0/u;->h:F

    .line 699
    .line 700
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    cmpl-float v2, v2, v4

    .line 705
    .line 706
    if-lez v2, :cond_18

    .line 707
    .line 708
    iget v2, v12, Lk0/u;->h:F

    .line 709
    .line 710
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 711
    .line 712
    .line 713
    move-result v3

    .line 714
    iget-object v5, v12, Lk0/u;->f:LF0/b0;

    .line 715
    .line 716
    check-cast v5, LF0/L0;

    .line 717
    .line 718
    invoke-virtual {v5}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v5

    .line 722
    check-cast v5, Lk0/o;

    .line 723
    .line 724
    iget-boolean v6, v12, Lk0/u;->b:Z

    .line 725
    .line 726
    xor-int/2addr v6, v9

    .line 727
    invoke-virtual {v5, v3, v6}, Lk0/o;->d(IZ)Lk0/o;

    .line 728
    .line 729
    .line 730
    move-result-object v5

    .line 731
    if-eqz v5, :cond_14

    .line 732
    .line 733
    iget-object v6, v12, Lk0/u;->c:Lk0/o;

    .line 734
    .line 735
    if-eqz v6, :cond_14

    .line 736
    .line 737
    invoke-virtual {v6, v3, v9}, Lk0/o;->d(IZ)Lk0/o;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    if-eqz v3, :cond_15

    .line 742
    .line 743
    iput-object v3, v12, Lk0/u;->c:Lk0/o;

    .line 744
    .line 745
    :cond_14
    move-object v10, v5

    .line 746
    :cond_15
    if-eqz v10, :cond_16

    .line 747
    .line 748
    iget-boolean v3, v12, Lk0/u;->b:Z

    .line 749
    .line 750
    invoke-virtual {v12, v10, v3, v9}, Lk0/u;->f(Lk0/o;ZZ)V

    .line 751
    .line 752
    .line 753
    iget-object v3, v12, Lk0/u;->v:LF0/b0;

    .line 754
    .line 755
    invoke-interface {v3, v11}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    iget v3, v12, Lk0/u;->h:F

    .line 759
    .line 760
    sub-float/2addr v2, v3

    .line 761
    invoke-virtual {v12, v2, v10}, Lk0/u;->h(FLk0/o;)V

    .line 762
    .line 763
    .line 764
    goto :goto_8

    .line 765
    :cond_16
    iget-object v3, v12, Lk0/u;->k:Lq1/H;

    .line 766
    .line 767
    if-eqz v3, :cond_17

    .line 768
    .line 769
    invoke-virtual {v3}, Lq1/H;->l()V

    .line 770
    .line 771
    .line 772
    :cond_17
    iget v3, v12, Lk0/u;->h:F

    .line 773
    .line 774
    sub-float/2addr v2, v3

    .line 775
    invoke-virtual {v12}, Lk0/u;->g()Lk0/o;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    invoke-virtual {v12, v2, v3}, Lk0/u;->h(FLk0/o;)V

    .line 780
    .line 781
    .line 782
    :cond_18
    :goto_8
    iget v2, v12, Lk0/u;->h:F

    .line 783
    .line 784
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 785
    .line 786
    .line 787
    move-result v2

    .line 788
    cmpg-float v2, v2, v4

    .line 789
    .line 790
    if-gtz v2, :cond_19

    .line 791
    .line 792
    :goto_9
    move v7, v1

    .line 793
    goto :goto_a

    .line 794
    :cond_19
    iget v2, v12, Lk0/u;->h:F

    .line 795
    .line 796
    sub-float/2addr v1, v2

    .line 797
    iput v7, v12, Lk0/u;->h:F

    .line 798
    .line 799
    goto :goto_9

    .line 800
    :cond_1a
    :goto_a
    neg-float v1, v7

    .line 801
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    return-object v1

    .line 806
    :pswitch_16
    check-cast v12, Lk0/l;

    .line 807
    .line 808
    check-cast v1, Ljava/lang/Integer;

    .line 809
    .line 810
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 811
    .line 812
    .line 813
    move-result v1

    .line 814
    iget-wide v2, v12, Lk0/l;->e:J

    .line 815
    .line 816
    invoke-virtual {v12, v1, v2, v3}, Lk0/l;->u(IJ)Lk0/p;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    return-object v1

    .line 821
    :pswitch_17
    check-cast v12, Lr8/c;

    .line 822
    .line 823
    check-cast v1, Landroidx/lifecycle/v;

    .line 824
    .line 825
    if-eqz v1, :cond_1b

    .line 826
    .line 827
    invoke-interface {v1}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    if-eqz v1, :cond_1b

    .line 832
    .line 833
    new-instance v2, Lig/c;

    .line 834
    .line 835
    invoke-direct {v2, v5, v12}, Lig/c;-><init>(ILjava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v1, v2}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/u;)V

    .line 839
    .line 840
    .line 841
    :cond_1b
    return-object v11

    .line 842
    :pswitch_18
    check-cast v12, Lja/o;

    .line 843
    .line 844
    check-cast v1, Ljava/util/Map$Entry;

    .line 845
    .line 846
    const-string v2, "<destruct>"

    .line 847
    .line 848
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    check-cast v2, Ljava/lang/String;

    .line 856
    .line 857
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    check-cast v1, Ljava/util/List;

    .line 862
    .line 863
    move-object v13, v1

    .line 864
    check-cast v13, Ljava/lang/Iterable;

    .line 865
    .line 866
    new-instance v1, Li0/J;

    .line 867
    .line 868
    invoke-direct {v1, v6, v12, v2}, Li0/J;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    const/16 v18, 0x1e

    .line 872
    .line 873
    const-string v14, "&"

    .line 874
    .line 875
    const/4 v15, 0x0

    .line 876
    const/16 v16, 0x0

    .line 877
    .line 878
    move-object/from16 v17, v1

    .line 879
    .line 880
    invoke-static/range {v13 .. v18}, LBe/m;->D0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;LPe/d;I)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    return-object v1

    .line 885
    :pswitch_19
    check-cast v12, Lja/n;

    .line 886
    .line 887
    check-cast v1, Ljava/lang/Integer;

    .line 888
    .line 889
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 890
    .line 891
    .line 892
    iget-object v2, v12, Lja/n;->e:LPe/d;

    .line 893
    .line 894
    if-eqz v2, :cond_1c

    .line 895
    .line 896
    invoke-interface {v2, v1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    :cond_1c
    return-object v11

    .line 900
    :pswitch_1a
    check-cast v12, Lc5/a;

    .line 901
    .line 902
    check-cast v1, Landroidx/lifecycle/v;

    .line 903
    .line 904
    if-eqz v1, :cond_1d

    .line 905
    .line 906
    invoke-interface {v1}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    if-eqz v1, :cond_1d

    .line 911
    .line 912
    new-instance v2, Lig/c;

    .line 913
    .line 914
    invoke-direct {v2, v9, v12}, Lig/c;-><init>(ILjava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v1, v2}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/u;)V

    .line 918
    .line 919
    .line 920
    :cond_1d
    return-object v11

    .line 921
    :pswitch_1b
    check-cast v12, Lh9/H;

    .line 922
    .line 923
    check-cast v1, Ljava/lang/Boolean;

    .line 924
    .line 925
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 926
    .line 927
    .line 928
    iget-object v1, v12, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 929
    .line 930
    invoke-static {v1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    new-instance v2, Lh4/e;

    .line 935
    .line 936
    invoke-direct {v2, v12, v10, v9}, Lh4/e;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 937
    .line 938
    .line 939
    invoke-static {v1, v2}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 940
    .line 941
    .line 942
    return-object v11

    .line 943
    :pswitch_1c
    check-cast v12, Lh4/f;

    .line 944
    .line 945
    check-cast v1, Ljava/io/IOException;

    .line 946
    .line 947
    iput-boolean v9, v12, Lh4/f;->l:Z

    .line 948
    .line 949
    return-object v11

    .line 950
    nop

    .line 951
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

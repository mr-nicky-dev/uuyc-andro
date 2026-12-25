.class public final synthetic LC0/F;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LQe/s;Le0/t0;LQe/s;Le0/i;)V
    .locals 0

    .line 1
    const/16 p4, 0x18

    iput p4, p0, LC0/F;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/F;->b:Ljava/lang/Object;

    iput-object p2, p0, LC0/F;->c:Ljava/lang/Object;

    iput-object p3, p0, LC0/F;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Le0/g;Le0/J0;Lgf/h0;Le0/v0;)V
    .locals 0

    .line 2
    const/16 p2, 0x17

    iput p2, p0, LC0/F;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/F;->b:Ljava/lang/Object;

    iput-object p3, p0, LC0/F;->c:Ljava/lang/Object;

    iput-object p4, p0, LC0/F;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lfe/o;Ljava/util/List;LNd/c;Landroid/webkit/PermissionRequest;)V
    .locals 0

    .line 3
    const/16 p3, 0xb

    iput p3, p0, LC0/F;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/F;->b:Ljava/lang/Object;

    iput-object p2, p0, LC0/F;->c:Ljava/lang/Object;

    iput-object p4, p0, LC0/F;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 4
    iput p4, p0, LC0/F;->a:I

    iput-object p1, p0, LC0/F;->b:Ljava/lang/Object;

    iput-object p2, p0, LC0/F;->c:Ljava/lang/Object;

    iput-object p3, p0, LC0/F;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LC0/F;->a:I

    .line 4
    .line 5
    const-string v2, "$this$DisposableEffect"

    .line 6
    .line 7
    const-string v3, "result"

    .line 8
    .line 9
    const/4 v6, 0x5

    .line 10
    const-string v7, "$this$graphicsLayer"

    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    const-wide/16 v10, 0x0

    .line 14
    .line 15
    const/4 v12, 0x3

    .line 16
    const/4 v13, 0x2

    .line 17
    const/4 v14, 0x1

    .line 18
    const/4 v15, 0x0

    .line 19
    sget-object v16, LAe/C;->a:LAe/C;

    .line 20
    .line 21
    const-wide v17, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    iget-object v4, v1, LC0/F;->d:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v5, v1, LC0/F;->c:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v8, v1, LC0/F;->b:Ljava/lang/Object;

    .line 31
    .line 32
    packed-switch v0, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    check-cast v8, LPe/d;

    .line 36
    .line 37
    check-cast v5, LPe/d;

    .line 38
    .line 39
    check-cast v4, LF0/b0;

    .line 40
    .line 41
    move-object/from16 v0, p1

    .line 42
    .line 43
    check-cast v0, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object v2, Lmb/U;->h:Ljava/util/Set;

    .line 49
    .line 50
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-interface {v4, v2}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-interface {v8, v0}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-interface {v5, v0}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    return-object v16

    .line 68
    :pswitch_0
    check-cast v8, Lg1/a;

    .line 69
    .line 70
    check-cast v5, LPe/d;

    .line 71
    .line 72
    check-cast v4, LF0/b0;

    .line 73
    .line 74
    move-object/from16 v0, p1

    .line 75
    .line 76
    check-cast v0, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    invoke-interface {v8, v12}, Lg1/a;->a(I)V

    .line 85
    .line 86
    .line 87
    :cond_1
    invoke-interface {v4, v0}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v5, v0}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    return-object v16

    .line 94
    :pswitch_1
    check-cast v8, LPe/a;

    .line 95
    .line 96
    check-cast v5, LF0/b0;

    .line 97
    .line 98
    check-cast v4, LF0/b0;

    .line 99
    .line 100
    move-object/from16 v0, p1

    .line 101
    .line 102
    check-cast v0, LY0/b;

    .line 103
    .line 104
    invoke-interface {v5}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lo1/y;

    .line 109
    .line 110
    if-eqz v2, :cond_2

    .line 111
    .line 112
    iget-wide v5, v0, LY0/b;->a:J

    .line 113
    .line 114
    invoke-interface {v2, v5, v6}, Lo1/y;->R(J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v10

    .line 118
    :cond_2
    new-instance v0, LY0/b;

    .line 119
    .line 120
    invoke-direct {v0, v10, v11}, LY0/b;-><init>(J)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v4, v0}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v8}, LPe/a;->invoke()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    return-object v16

    .line 130
    :pswitch_2
    check-cast v8, Ld1/a;

    .line 131
    .line 132
    check-cast v5, Ld1/a;

    .line 133
    .line 134
    check-cast v4, Ld1/a;

    .line 135
    .line 136
    move-object/from16 v0, p1

    .line 137
    .line 138
    check-cast v0, Le4/d;

    .line 139
    .line 140
    instance-of v2, v0, Lcoil3/compose/AsyncImagePainter$State$Loading;

    .line 141
    .line 142
    if-eqz v2, :cond_4

    .line 143
    .line 144
    if-eqz v8, :cond_3

    .line 145
    .line 146
    new-instance v0, Lcoil3/compose/AsyncImagePainter$State$Loading;

    .line 147
    .line 148
    invoke-direct {v0, v8}, Lcoil3/compose/AsyncImagePainter$State$Loading;-><init>(Ld1/a;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_3
    check-cast v0, Lcoil3/compose/AsyncImagePainter$State$Loading;

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_4
    instance-of v2, v0, Lcoil3/compose/AsyncImagePainter$State$Error;

    .line 156
    .line 157
    if-eqz v2, :cond_6

    .line 158
    .line 159
    check-cast v0, Lcoil3/compose/AsyncImagePainter$State$Error;

    .line 160
    .line 161
    iget-object v2, v0, Lcoil3/compose/AsyncImagePainter$State$Error;->a:Lt4/d;

    .line 162
    .line 163
    iget-object v2, v2, Lt4/d;->c:Ljava/lang/Throwable;

    .line 164
    .line 165
    instance-of v2, v2, Lt4/n;

    .line 166
    .line 167
    if-eqz v2, :cond_5

    .line 168
    .line 169
    if-eqz v5, :cond_6

    .line 170
    .line 171
    invoke-static {v0, v5}, Lcoil3/compose/AsyncImagePainter$State$Error;->b(Lcoil3/compose/AsyncImagePainter$State$Error;Ld1/a;)Lcoil3/compose/AsyncImagePainter$State$Error;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    goto :goto_0

    .line 176
    :cond_5
    if-eqz v4, :cond_6

    .line 177
    .line 178
    invoke-static {v0, v4}, Lcoil3/compose/AsyncImagePainter$State$Error;->b(Lcoil3/compose/AsyncImagePainter$State$Error;Ld1/a;)Lcoil3/compose/AsyncImagePainter$State$Error;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    :cond_6
    :goto_0
    return-object v0

    .line 183
    :pswitch_3
    check-cast v8, Ll1/d;

    .line 184
    .line 185
    check-cast v5, Lk1/w;

    .line 186
    .line 187
    check-cast v4, Le0/q0;

    .line 188
    .line 189
    move-object/from16 v0, p1

    .line 190
    .line 191
    check-cast v0, Lk1/t;

    .line 192
    .line 193
    invoke-static {v8, v0, v10, v11}, Landroidx/leanback/transition/e;->o(Ll1/d;Lk1/t;J)V

    .line 194
    .line 195
    .line 196
    check-cast v5, Lk1/G;

    .line 197
    .line 198
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-static {v5}, Lq1/f;->v(Lq1/l;)Lq1/H;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iget-object v0, v0, Lq1/H;->z:Lr1/I0;

    .line 206
    .line 207
    invoke-interface {v0}, Lr1/I0;->e()F

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    invoke-static {v0, v0}, LY4/b;->k(FF)J

    .line 212
    .line 213
    .line 214
    move-result-wide v2

    .line 215
    invoke-virtual {v8, v2, v3}, Ll1/d;->b(J)J

    .line 216
    .line 217
    .line 218
    move-result-wide v2

    .line 219
    invoke-virtual {v8}, Ll1/d;->c()V

    .line 220
    .line 221
    .line 222
    iget-object v0, v4, Le0/q0;->u:Ljf/h;

    .line 223
    .line 224
    if-eqz v0, :cond_9

    .line 225
    .line 226
    new-instance v4, Le0/o;

    .line 227
    .line 228
    sget v5, Le0/L;->a:I

    .line 229
    .line 230
    invoke-static {v2, v3}, LN1/q;->b(J)F

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    const/4 v6, 0x0

    .line 239
    if-eqz v5, :cond_7

    .line 240
    .line 241
    move v5, v6

    .line 242
    goto :goto_1

    .line 243
    :cond_7
    invoke-static {v2, v3}, LN1/q;->b(J)F

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    :goto_1
    invoke-static {v2, v3}, LN1/q;->c(J)F

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    if-eqz v7, :cond_8

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_8
    invoke-static {v2, v3}, LN1/q;->c(J)F

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    :goto_2
    invoke-static {v5, v6}, LY4/b;->k(FF)J

    .line 263
    .line 264
    .line 265
    move-result-wide v2

    .line 266
    invoke-direct {v4, v2, v3}, Le0/o;-><init>(J)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v0, v4}, Ljf/y;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    :cond_9
    return-object v16

    .line 273
    :pswitch_4
    check-cast v8, LQe/s;

    .line 274
    .line 275
    check-cast v5, Le0/t0;

    .line 276
    .line 277
    check-cast v4, LQe/s;

    .line 278
    .line 279
    move-object/from16 v0, p1

    .line 280
    .line 281
    check-cast v0, La0/h;

    .line 282
    .line 283
    iget-object v2, v0, La0/h;->e:LF0/b0;

    .line 284
    .line 285
    check-cast v2, LF0/L0;

    .line 286
    .line 287
    invoke-virtual {v2}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    check-cast v2, Ljava/lang/Number;

    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    iget v3, v8, LQe/s;->a:F

    .line 298
    .line 299
    sub-float/2addr v2, v3

    .line 300
    invoke-virtual {v5, v2}, Le0/t0;->a(F)F

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    iget-object v5, v0, La0/h;->e:LF0/b0;

    .line 305
    .line 306
    check-cast v5, LF0/L0;

    .line 307
    .line 308
    invoke-virtual {v5}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    check-cast v5, Ljava/lang/Number;

    .line 313
    .line 314
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    iput v5, v8, LQe/s;->a:F

    .line 319
    .line 320
    iget-object v5, v0, La0/h;->a:La0/m0;

    .line 321
    .line 322
    iget-object v5, v5, La0/m0;->b:LPe/d;

    .line 323
    .line 324
    iget-object v6, v0, La0/h;->f:La0/o;

    .line 325
    .line 326
    invoke-interface {v5, v6}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    check-cast v5, Ljava/lang/Number;

    .line 331
    .line 332
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    iput v5, v4, LQe/s;->a:F

    .line 337
    .line 338
    sub-float/2addr v2, v3

    .line 339
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    const/high16 v3, 0x3f000000    # 0.5f

    .line 344
    .line 345
    cmpl-float v2, v2, v3

    .line 346
    .line 347
    if-lez v2, :cond_a

    .line 348
    .line 349
    invoke-virtual {v0}, La0/h;->a()V

    .line 350
    .line 351
    .line 352
    :cond_a
    return-object v16

    .line 353
    :pswitch_5
    check-cast v8, Le0/g;

    .line 354
    .line 355
    check-cast v5, Lgf/h0;

    .line 356
    .line 357
    check-cast v4, Le0/v0;

    .line 358
    .line 359
    move-object/from16 v0, p1

    .line 360
    .line 361
    check-cast v0, Ljava/lang/Float;

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    iget-boolean v2, v8, Le0/g;->q:Z

    .line 368
    .line 369
    if-eqz v2, :cond_b

    .line 370
    .line 371
    const/high16 v2, 0x3f800000    # 1.0f

    .line 372
    .line 373
    goto :goto_3

    .line 374
    :cond_b
    const/high16 v2, -0x40800000    # -1.0f

    .line 375
    .line 376
    :goto_3
    mul-float v3, v2, v0

    .line 377
    .line 378
    iget-object v6, v8, Le0/g;->p:Le0/x0;

    .line 379
    .line 380
    invoke-virtual {v6, v3}, Le0/x0;->h(F)J

    .line 381
    .line 382
    .line 383
    move-result-wide v7

    .line 384
    invoke-virtual {v6, v7, v8}, Le0/x0;->e(J)J

    .line 385
    .line 386
    .line 387
    move-result-wide v7

    .line 388
    iget-object v3, v4, Le0/v0;->a:Le0/x0;

    .line 389
    .line 390
    iget-object v4, v3, Le0/x0;->k:Le0/h0;

    .line 391
    .line 392
    invoke-virtual {v3, v4, v7, v8, v14}, Le0/x0;->c(Le0/h0;JI)J

    .line 393
    .line 394
    .line 395
    move-result-wide v3

    .line 396
    invoke-virtual {v6, v3, v4}, Le0/x0;->e(J)J

    .line 397
    .line 398
    .line 399
    move-result-wide v3

    .line 400
    invoke-virtual {v6, v3, v4}, Le0/x0;->g(J)F

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    mul-float/2addr v3, v2

    .line 405
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    cmpg-float v2, v2, v4

    .line 414
    .line 415
    if-gez v2, :cond_c

    .line 416
    .line 417
    new-instance v2, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    const-string v4, "Scroll animation cancelled because scroll was not consumed ("

    .line 420
    .line 421
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    const-string v3, " < "

    .line 428
    .line 429
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    const/16 v0, 0x29

    .line 436
    .line 437
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-static {v5, v0}, Lgf/D;->m(Lgf/h0;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    :cond_c
    return-object v16

    .line 448
    :pswitch_6
    check-cast v8, Li6/k;

    .line 449
    .line 450
    check-cast v5, Lgf/B;

    .line 451
    .line 452
    check-cast v4, La0/b;

    .line 453
    .line 454
    move-object/from16 v0, p1

    .line 455
    .line 456
    check-cast v0, La0/b;

    .line 457
    .line 458
    invoke-virtual {v0}, La0/b;->d()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    check-cast v0, LY0/b;

    .line 463
    .line 464
    iget-wide v2, v0, LY0/b;->a:J

    .line 465
    .line 466
    invoke-static {v2, v3}, Lm5/c;->F(J)J

    .line 467
    .line 468
    .line 469
    move-result-wide v2

    .line 470
    new-instance v0, Lg6/g;

    .line 471
    .line 472
    invoke-direct {v0, v2, v3}, Lg6/g;-><init>(J)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v8, v0}, Li6/k;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    check-cast v0, Ljava/lang/Boolean;

    .line 480
    .line 481
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-nez v0, :cond_d

    .line 486
    .line 487
    new-instance v0, LK9/e;

    .line 488
    .line 489
    const/4 v2, 0x7

    .line 490
    invoke-direct {v0, v2, v4, v9}, LK9/e;-><init>(ILa0/b;LEe/e;)V

    .line 491
    .line 492
    .line 493
    invoke-static {v5, v9, v9, v0, v12}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 494
    .line 495
    .line 496
    :cond_d
    return-object v16

    .line 497
    :pswitch_7
    check-cast v8, LN8/d;

    .line 498
    .line 499
    check-cast v5, LN8/e;

    .line 500
    .line 501
    check-cast v4, Ljava/lang/Integer;

    .line 502
    .line 503
    move-object/from16 v0, p1

    .line 504
    .line 505
    check-cast v0, LWc/g;

    .line 506
    .line 507
    if-eqz v8, :cond_e

    .line 508
    .line 509
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    iput-object v2, v0, LWc/g;->d:Ljava/lang/Integer;

    .line 518
    .line 519
    :cond_e
    if-eqz v5, :cond_f

    .line 520
    .line 521
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    iput-object v2, v0, LWc/g;->e:Ljava/lang/Integer;

    .line 530
    .line 531
    :cond_f
    if-eqz v4, :cond_10

    .line 532
    .line 533
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    iput-object v2, v0, LWc/g;->f:Ljava/lang/Integer;

    .line 542
    .line 543
    :cond_10
    return-object v16

    .line 544
    :pswitch_8
    check-cast v8, Ljava/util/ArrayList;

    .line 545
    .line 546
    check-cast v5, Ljava/util/ArrayList;

    .line 547
    .line 548
    check-cast v4, Ljava/lang/String;

    .line 549
    .line 550
    move-object/from16 v0, p1

    .line 551
    .line 552
    check-cast v0, La4/h;

    .line 553
    .line 554
    const-string v2, "$this$execute"

    .line 555
    .line 556
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    if-eqz v3, :cond_11

    .line 568
    .line 569
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    check-cast v3, Ljava/lang/Number;

    .line 574
    .line 575
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 576
    .line 577
    .line 578
    move-result-wide v6

    .line 579
    add-int/lit8 v3, v15, 0x1

    .line 580
    .line 581
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 582
    .line 583
    .line 584
    move-result-object v6

    .line 585
    invoke-interface {v0, v15, v6}, La4/h;->c(ILjava/lang/Long;)V

    .line 586
    .line 587
    .line 588
    move v15, v3

    .line 589
    goto :goto_4

    .line 590
    :cond_11
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    if-eqz v3, :cond_12

    .line 599
    .line 600
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    check-cast v3, Ljava/lang/Number;

    .line 605
    .line 606
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 607
    .line 608
    .line 609
    move-result-wide v5

    .line 610
    add-int/lit8 v3, v15, 0x1

    .line 611
    .line 612
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    invoke-interface {v0, v15, v5}, La4/h;->c(ILjava/lang/Long;)V

    .line 617
    .line 618
    .line 619
    move v15, v3

    .line 620
    goto :goto_5

    .line 621
    :cond_12
    invoke-interface {v0, v15, v4}, La4/h;->b(ILjava/lang/String;)V

    .line 622
    .line 623
    .line 624
    return-object v16

    .line 625
    :pswitch_9
    check-cast v8, La0/b;

    .line 626
    .line 627
    check-cast v5, Lo1/c0;

    .line 628
    .line 629
    check-cast v4, LF0/b0;

    .line 630
    .line 631
    move-object/from16 v0, p1

    .line 632
    .line 633
    check-cast v0, Lo1/b0;

    .line 634
    .line 635
    const-string v2, "$this$layout"

    .line 636
    .line 637
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    invoke-interface {v4}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v2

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
    if-eqz v2, :cond_13

    .line 651
    .line 652
    invoke-virtual {v8}, La0/b;->d()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    check-cast v2, Ljava/lang/Number;

    .line 657
    .line 658
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    invoke-static {v2}, LSe/b;->r(F)I

    .line 663
    .line 664
    .line 665
    move-result v2

    .line 666
    if-gez v2, :cond_14

    .line 667
    .line 668
    move v2, v15

    .line 669
    goto :goto_6

    .line 670
    :cond_13
    iget v2, v5, Lo1/c0;->b:I

    .line 671
    .line 672
    :cond_14
    :goto_6
    invoke-static {v0, v5, v15, v2}, Lo1/b0;->i(Lo1/b0;Lo1/c0;II)V

    .line 673
    .line 674
    .line 675
    return-object v16

    .line 676
    :pswitch_a
    check-cast v8, Lgf/B;

    .line 677
    .line 678
    check-cast v5, LF0/b0;

    .line 679
    .line 680
    check-cast v4, La0/b;

    .line 681
    .line 682
    move-object/from16 v0, p1

    .line 683
    .line 684
    check-cast v0, Ljava/lang/Float;

    .line 685
    .line 686
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    invoke-static {v5}, LWd/z;->i(LF0/b0;)Z

    .line 691
    .line 692
    .line 693
    move-result v2

    .line 694
    if-nez v2, :cond_15

    .line 695
    .line 696
    new-instance v2, LWd/t;

    .line 697
    .line 698
    invoke-direct {v2, v4, v0, v9}, LWd/t;-><init>(La0/b;FLEe/e;)V

    .line 699
    .line 700
    .line 701
    invoke-static {v8, v9, v9, v2, v12}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 702
    .line 703
    .line 704
    :cond_15
    return-object v16

    .line 705
    :pswitch_b
    check-cast v8, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 706
    .line 707
    check-cast v5, LPe/d;

    .line 708
    .line 709
    check-cast v4, LPe/d;

    .line 710
    .line 711
    move-object/from16 v0, p1

    .line 712
    .line 713
    check-cast v0, Lqd/i;

    .line 714
    .line 715
    const-string v2, "item"

    .line 716
    .line 717
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    iget v2, v0, Lqd/i;->a:I

    .line 721
    .line 722
    iget-boolean v3, v0, Lqd/i;->g:Z

    .line 723
    .line 724
    if-eqz v3, :cond_17

    .line 725
    .line 726
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    if-eqz v0, :cond_16

    .line 735
    .line 736
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    goto :goto_7

    .line 744
    :cond_16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    :goto_7
    invoke-static {v8}, LBe/m;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    invoke-interface {v5, v0}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    goto :goto_8

    .line 759
    :cond_17
    invoke-interface {v4, v0}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 763
    .line 764
    .line 765
    move-result v0

    .line 766
    if-nez v0, :cond_18

    .line 767
    .line 768
    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 769
    .line 770
    .line 771
    sget-object v0, LBe/v;->a:LBe/v;

    .line 772
    .line 773
    invoke-interface {v5, v0}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    :cond_18
    :goto_8
    return-object v16

    .line 777
    :pswitch_c
    check-cast v8, LO8/S;

    .line 778
    .line 779
    check-cast v5, LF0/R0;

    .line 780
    .line 781
    check-cast v4, LF0/H0;

    .line 782
    .line 783
    move-object/from16 v0, p1

    .line 784
    .line 785
    check-cast v0, LZ0/J;

    .line 786
    .line 787
    invoke-static {v0, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    int-to-float v2, v6

    .line 791
    iget-object v3, v0, LZ0/J;->r:LN1/c;

    .line 792
    .line 793
    invoke-interface {v3}, LN1/c;->getDensity()F

    .line 794
    .line 795
    .line 796
    move-result v3

    .line 797
    mul-float/2addr v3, v2

    .line 798
    iget-object v2, v8, LO8/S;->f:Landroid/view/View;

    .line 799
    .line 800
    check-cast v2, Landroidx/appcompat/widget/AppCompatSeekBar;

    .line 801
    .line 802
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 803
    .line 804
    .line 805
    move-result v6

    .line 806
    int-to-float v6, v6

    .line 807
    add-float/2addr v6, v3

    .line 808
    invoke-interface {v5}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v5

    .line 812
    check-cast v5, Ljava/lang/Number;

    .line 813
    .line 814
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 815
    .line 816
    .line 817
    move-result v5

    .line 818
    int-to-float v5, v5

    .line 819
    mul-float/2addr v6, v5

    .line 820
    invoke-virtual {v2}, Landroid/widget/ProgressBar;->getMax()I

    .line 821
    .line 822
    .line 823
    move-result v2

    .line 824
    int-to-float v2, v2

    .line 825
    div-float/2addr v6, v2

    .line 826
    invoke-virtual {v4}, LF0/H0;->g()I

    .line 827
    .line 828
    .line 829
    move-result v2

    .line 830
    div-int/2addr v2, v13

    .line 831
    int-to-float v2, v2

    .line 832
    sub-float/2addr v6, v2

    .line 833
    sub-float/2addr v6, v3

    .line 834
    invoke-virtual {v0, v6}, LZ0/J;->q(F)V

    .line 835
    .line 836
    .line 837
    return-object v16

    .line 838
    :pswitch_d
    check-cast v8, Lh9/u0;

    .line 839
    .line 840
    check-cast v5, LF0/b0;

    .line 841
    .line 842
    check-cast v4, LF0/b0;

    .line 843
    .line 844
    move-object/from16 v0, p1

    .line 845
    .line 846
    check-cast v0, Lo1/y;

    .line 847
    .line 848
    const-string v2, "coords"

    .line 849
    .line 850
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    sget-object v2, Lh9/u0;->a:Lh9/u0;

    .line 854
    .line 855
    if-ne v8, v2, :cond_1a

    .line 856
    .line 857
    invoke-interface {v5}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    check-cast v2, Ljava/lang/Boolean;

    .line 862
    .line 863
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 864
    .line 865
    .line 866
    move-result v2

    .line 867
    if-nez v2, :cond_1a

    .line 868
    .line 869
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 870
    .line 871
    invoke-interface {v5, v2}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    invoke-interface {v0}, Lo1/y;->E()Lo1/y;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    if-eqz v2, :cond_19

    .line 879
    .line 880
    invoke-interface {v2, v0, v10, v11}, Lo1/y;->j(Lo1/y;J)J

    .line 881
    .line 882
    .line 883
    move-result-wide v10

    .line 884
    :cond_19
    and-long v2, v10, v17

    .line 885
    .line 886
    long-to-int v0, v2

    .line 887
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 888
    .line 889
    .line 890
    move-result v0

    .line 891
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    invoke-interface {v4, v0}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    :cond_1a
    return-object v16

    .line 899
    :pswitch_e
    check-cast v8, LF0/F0;

    .line 900
    .line 901
    check-cast v5, LF0/H0;

    .line 902
    .line 903
    check-cast v4, LF0/b0;

    .line 904
    .line 905
    move-object/from16 v0, p1

    .line 906
    .line 907
    check-cast v0, LZ0/J;

    .line 908
    .line 909
    invoke-static {v0, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    const/16 v2, 0xa

    .line 913
    .line 914
    int-to-float v2, v2

    .line 915
    iget-object v3, v0, LZ0/J;->r:LN1/c;

    .line 916
    .line 917
    invoke-interface {v3}, LN1/c;->getDensity()F

    .line 918
    .line 919
    .line 920
    move-result v3

    .line 921
    mul-float/2addr v3, v2

    .line 922
    invoke-virtual {v8}, LF0/F0;->g()F

    .line 923
    .line 924
    .line 925
    move-result v2

    .line 926
    invoke-virtual {v5}, LF0/H0;->g()I

    .line 927
    .line 928
    .line 929
    move-result v5

    .line 930
    int-to-float v5, v5

    .line 931
    int-to-float v6, v13

    .line 932
    mul-float/2addr v6, v3

    .line 933
    sub-float/2addr v5, v6

    .line 934
    mul-float/2addr v5, v2

    .line 935
    add-float/2addr v5, v3

    .line 936
    invoke-interface {v4}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v2

    .line 940
    check-cast v2, LN1/l;

    .line 941
    .line 942
    iget-wide v2, v2, LN1/l;->a:J

    .line 943
    .line 944
    const/16 v6, 0x20

    .line 945
    .line 946
    shr-long/2addr v2, v6

    .line 947
    long-to-int v2, v2

    .line 948
    int-to-float v2, v2

    .line 949
    const/high16 v3, 0x40000000    # 2.0f

    .line 950
    .line 951
    div-float/2addr v2, v3

    .line 952
    sub-float/2addr v5, v2

    .line 953
    invoke-virtual {v0, v5}, LZ0/J;->q(F)V

    .line 954
    .line 955
    .line 956
    invoke-interface {v4}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v2

    .line 960
    check-cast v2, LN1/l;

    .line 961
    .line 962
    iget-wide v2, v2, LN1/l;->a:J

    .line 963
    .line 964
    and-long v2, v2, v17

    .line 965
    .line 966
    long-to-int v2, v2

    .line 967
    int-to-float v2, v2

    .line 968
    const/16 v3, 0x12

    .line 969
    .line 970
    int-to-float v3, v3

    .line 971
    const/16 v4, 0xc

    .line 972
    .line 973
    int-to-float v4, v4

    .line 974
    sub-float/2addr v3, v4

    .line 975
    iget-object v4, v0, LZ0/J;->r:LN1/c;

    .line 976
    .line 977
    invoke-interface {v4}, LN1/c;->getDensity()F

    .line 978
    .line 979
    .line 980
    move-result v4

    .line 981
    mul-float/2addr v4, v3

    .line 982
    add-float/2addr v4, v2

    .line 983
    neg-float v2, v4

    .line 984
    invoke-virtual {v0, v2}, LZ0/J;->r(F)V

    .line 985
    .line 986
    .line 987
    return-object v16

    .line 988
    :pswitch_f
    check-cast v8, LP0/d;

    .line 989
    .line 990
    check-cast v4, LP0/i;

    .line 991
    .line 992
    move-object/from16 v0, p1

    .line 993
    .line 994
    check-cast v0, LF0/H;

    .line 995
    .line 996
    iget-object v0, v8, LP0/d;->b:LX/K;

    .line 997
    .line 998
    invoke-virtual {v0, v5}, LX/K;->b(Ljava/lang/Object;)Z

    .line 999
    .line 1000
    .line 1001
    move-result v2

    .line 1002
    if-nez v2, :cond_1b

    .line 1003
    .line 1004
    iget-object v2, v8, LP0/d;->a:Ljava/util/Map;

    .line 1005
    .line 1006
    invoke-interface {v2, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v0, v5, v4}, LX/K;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1010
    .line 1011
    .line 1012
    new-instance v0, LK9/H;

    .line 1013
    .line 1014
    invoke-direct {v0, v8, v5, v4, v14}, LK9/H;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1015
    .line 1016
    .line 1017
    return-object v0

    .line 1018
    :cond_1b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1019
    .line 1020
    const-string v2, "Key "

    .line 1021
    .line 1022
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1026
    .line 1027
    .line 1028
    const-string v2, " was used multiple times "

    .line 1029
    .line 1030
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 1038
    .line 1039
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    throw v2

    .line 1047
    :pswitch_10
    check-cast v8, Landroidx/lifecycle/C;

    .line 1048
    .line 1049
    check-cast v5, Landroidx/lifecycle/v;

    .line 1050
    .line 1051
    check-cast v4, LF0/b0;

    .line 1052
    .line 1053
    move-object/from16 v0, p1

    .line 1054
    .line 1055
    check-cast v0, LF0/H;

    .line 1056
    .line 1057
    new-instance v0, LJ9/D;

    .line 1058
    .line 1059
    invoke-direct {v0, v14, v4}, LJ9/D;-><init>(ILjava/lang/Object;)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v8, v5, v0}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 1063
    .line 1064
    .line 1065
    new-instance v2, LK9/m;

    .line 1066
    .line 1067
    invoke-direct {v2, v6, v8, v0}, LK9/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1068
    .line 1069
    .line 1070
    return-object v2

    .line 1071
    :pswitch_11
    check-cast v8, Lfe/o;

    .line 1072
    .line 1073
    check-cast v4, Landroid/webkit/PermissionRequest;

    .line 1074
    .line 1075
    move-object/from16 v0, p1

    .line 1076
    .line 1077
    check-cast v0, Ljava/util/Map;

    .line 1078
    .line 1079
    invoke-static {v0, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1080
    .line 1081
    .line 1082
    if-eqz v8, :cond_1c

    .line 1083
    .line 1084
    invoke-virtual {v8}, Lfe/g;->a()V

    .line 1085
    .line 1086
    .line 1087
    :cond_1c
    check-cast v5, Ljava/lang/Iterable;

    .line 1088
    .line 1089
    new-instance v2, Ljava/util/ArrayList;

    .line 1090
    .line 1091
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1092
    .line 1093
    .line 1094
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v3

    .line 1098
    :cond_1d
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1099
    .line 1100
    .line 1101
    move-result v5

    .line 1102
    if-eqz v5, :cond_1e

    .line 1103
    .line 1104
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v5

    .line 1108
    move-object v6, v5

    .line 1109
    check-cast v6, Ljava/lang/String;

    .line 1110
    .line 1111
    sget-object v7, LNd/d;->a:Ljava/util/Map;

    .line 1112
    .line 1113
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v6

    .line 1117
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v6

    .line 1121
    sget-object v7, Lv8/c;->a:Lv8/c;

    .line 1122
    .line 1123
    if-ne v6, v7, :cond_1d

    .line 1124
    .line 1125
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1126
    .line 1127
    .line 1128
    goto :goto_9

    .line 1129
    :cond_1e
    new-array v0, v15, [Ljava/lang/String;

    .line 1130
    .line 1131
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    check-cast v0, [Ljava/lang/String;

    .line 1136
    .line 1137
    :try_start_0
    array-length v2, v0

    .line 1138
    if-nez v2, :cond_1f

    .line 1139
    .line 1140
    invoke-virtual {v4}, Landroid/webkit/PermissionRequest;->deny()V

    .line 1141
    .line 1142
    .line 1143
    goto :goto_b

    .line 1144
    :catchall_0
    move-exception v0

    .line 1145
    goto :goto_a

    .line 1146
    :cond_1f
    invoke-virtual {v4, v0}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1147
    .line 1148
    .line 1149
    goto :goto_b

    .line 1150
    :goto_a
    invoke-static {v0}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 1151
    .line 1152
    .line 1153
    :goto_b
    return-object v16

    .line 1154
    :pswitch_12
    check-cast v8, LNb/d;

    .line 1155
    .line 1156
    check-cast v5, Lfe/o;

    .line 1157
    .line 1158
    check-cast v4, LLb/a;

    .line 1159
    .line 1160
    move-object/from16 v0, p1

    .line 1161
    .line 1162
    check-cast v0, Ljava/util/Map;

    .line 1163
    .line 1164
    const-string v2, "map"

    .line 1165
    .line 1166
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1167
    .line 1168
    .line 1169
    const-string v2, "android.permission.POST_NOTIFICATIONS"

    .line 1170
    .line 1171
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    check-cast v0, Lv8/c;

    .line 1176
    .line 1177
    sget-object v2, Lv8/c;->a:Lv8/c;

    .line 1178
    .line 1179
    const-string v3, "][AndroidNotificationService]"

    .line 1180
    .line 1181
    const-string v6, "["

    .line 1182
    .line 1183
    if-ne v0, v2, :cond_20

    .line 1184
    .line 1185
    const-string v0, "post notification permission was granted"

    .line 1186
    .line 1187
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 1188
    .line 1189
    invoke-static {v6, v2, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1190
    .line 1191
    .line 1192
    sget-object v0, LIb/c;->a:Lke/a;

    .line 1193
    .line 1194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1195
    .line 1196
    .line 1197
    iget-object v0, v0, Lke/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 1198
    .line 1199
    const-string v2, "key_reject_permission_amount"

    .line 1200
    .line 1201
    invoke-virtual {v0, v2, v15}, Lcom/tencent/mmkv/MMKV;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1202
    .line 1203
    .line 1204
    const-string v2, "key_reject_permission_timestamp"

    .line 1205
    .line 1206
    invoke-virtual {v0, v2, v10, v11}, Lcom/tencent/mmkv/MMKV;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v8}, LNb/d;->a()V

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v5}, Lfe/g;->a()V

    .line 1213
    .line 1214
    .line 1215
    goto :goto_c

    .line 1216
    :cond_20
    const-string v0, "post notification permission was rejected"

    .line 1217
    .line 1218
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 1219
    .line 1220
    invoke-static {v6, v2, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v8, v4}, LNb/d;->f(LLb/a;)V

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v5}, Lfe/g;->a()V

    .line 1227
    .line 1228
    .line 1229
    :goto_c
    return-object v16

    .line 1230
    :pswitch_13
    check-cast v8, Lh9/g0;

    .line 1231
    .line 1232
    check-cast v5, LP0/c;

    .line 1233
    .line 1234
    check-cast v4, Lh9/y0;

    .line 1235
    .line 1236
    move-object/from16 v0, p1

    .line 1237
    .line 1238
    check-cast v0, LF0/H;

    .line 1239
    .line 1240
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1241
    .line 1242
    .line 1243
    new-instance v0, LK9/H;

    .line 1244
    .line 1245
    invoke-direct {v0, v8, v5, v4, v15}, LK9/H;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1246
    .line 1247
    .line 1248
    return-object v0

    .line 1249
    :pswitch_14
    check-cast v8, Lcom/remote/streamer/StreamerSurfaceView;

    .line 1250
    .line 1251
    check-cast v5, Lh9/D;

    .line 1252
    .line 1253
    check-cast v4, LK9/a;

    .line 1254
    .line 1255
    move-object/from16 v0, p1

    .line 1256
    .line 1257
    check-cast v0, LF0/H;

    .line 1258
    .line 1259
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1260
    .line 1261
    .line 1262
    new-instance v0, LK9/A;

    .line 1263
    .line 1264
    invoke-direct {v0, v5, v4}, LK9/A;-><init>(Lh9/D;LK9/a;)V

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v8}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v2

    .line 1271
    invoke-interface {v2, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 1272
    .line 1273
    .line 1274
    new-instance v2, LK9/m;

    .line 1275
    .line 1276
    const/4 v3, 0x4

    .line 1277
    invoke-direct {v2, v3, v8, v0}, LK9/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1278
    .line 1279
    .line 1280
    return-object v2

    .line 1281
    :pswitch_15
    check-cast v8, LK8/a;

    .line 1282
    .line 1283
    check-cast v5, LZb/b0;

    .line 1284
    .line 1285
    check-cast v4, Ljava/lang/String;

    .line 1286
    .line 1287
    move-object/from16 v0, p1

    .line 1288
    .line 1289
    check-cast v0, Landroidx/fragment/app/e0;

    .line 1290
    .line 1291
    const-string v2, "fm"

    .line 1292
    .line 1293
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1294
    .line 1295
    .line 1296
    invoke-static {v8, v5, v4, v0}, LK8/a;->m(LK8/a;LZb/b0;Ljava/lang/String;Landroidx/fragment/app/e0;)V

    .line 1297
    .line 1298
    .line 1299
    return-object v16

    .line 1300
    :pswitch_16
    check-cast v8, Lfe/o;

    .line 1301
    .line 1302
    check-cast v5, LJ9/O;

    .line 1303
    .line 1304
    check-cast v4, Ljava/lang/String;

    .line 1305
    .line 1306
    move-object/from16 v0, p1

    .line 1307
    .line 1308
    check-cast v0, Ljava/util/Map;

    .line 1309
    .line 1310
    invoke-static {v0, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v8}, Lfe/g;->a()V

    .line 1314
    .line 1315
    .line 1316
    const-string v2, "android.permission.RECORD_AUDIO"

    .line 1317
    .line 1318
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v0

    .line 1322
    check-cast v0, Lv8/c;

    .line 1323
    .line 1324
    if-nez v0, :cond_21

    .line 1325
    .line 1326
    goto :goto_d

    .line 1327
    :cond_21
    iget-object v2, v5, LJ9/O;->d:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 1328
    .line 1329
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1330
    .line 1331
    .line 1332
    move-result v0

    .line 1333
    if-eqz v0, :cond_24

    .line 1334
    .line 1335
    if-eq v0, v14, :cond_23

    .line 1336
    .line 1337
    if-ne v0, v13, :cond_22

    .line 1338
    .line 1339
    new-instance v0, LE9/J1;

    .line 1340
    .line 1341
    invoke-direct {v0, v14, v5}, LE9/J1;-><init>(ILjava/lang/Object;)V

    .line 1342
    .line 1343
    .line 1344
    new-instance v3, Landroidx/appcompat/app/j;

    .line 1345
    .line 1346
    invoke-direct {v3, v2}, Landroidx/appcompat/app/j;-><init>(Landroid/content/Context;)V

    .line 1347
    .line 1348
    .line 1349
    const v2, 0x7f140464

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v3, v2}, Landroidx/appcompat/app/j;->e(I)V

    .line 1353
    .line 1354
    .line 1355
    const v2, 0x7f140463

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v3, v2}, Landroidx/appcompat/app/j;->b(I)V

    .line 1359
    .line 1360
    .line 1361
    const v2, 0x7f14068f

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v3, v2, v0}, Landroidx/appcompat/app/j;->d(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 1365
    .line 1366
    .line 1367
    const v2, 0x7f140126

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual {v3, v2, v0}, Landroidx/appcompat/app/j;->c(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 1371
    .line 1372
    .line 1373
    iget-object v0, v3, Landroidx/appcompat/app/j;->a:Landroidx/appcompat/app/g;

    .line 1374
    .line 1375
    iput-boolean v15, v0, Landroidx/appcompat/app/g;->k:Z

    .line 1376
    .line 1377
    invoke-virtual {v3}, Landroidx/appcompat/app/j;->f()Landroidx/appcompat/app/AlertDialog;

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v5, v4, v15}, LJ9/O;->m(Ljava/lang/String;Z)V

    .line 1381
    .line 1382
    .line 1383
    goto :goto_d

    .line 1384
    :cond_22
    new-instance v0, LAe/g;

    .line 1385
    .line 1386
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1387
    .line 1388
    .line 1389
    throw v0

    .line 1390
    :cond_23
    invoke-virtual {v5, v4, v15}, LJ9/O;->m(Ljava/lang/String;Z)V

    .line 1391
    .line 1392
    .line 1393
    goto :goto_d

    .line 1394
    :cond_24
    invoke-virtual {v5}, LJ9/O;->l()V

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v5, v4, v14}, LJ9/O;->m(Ljava/lang/String;Z)V

    .line 1398
    .line 1399
    .line 1400
    :goto_d
    return-object v16

    .line 1401
    :pswitch_17
    check-cast v8, Ljava/util/List;

    .line 1402
    .line 1403
    check-cast v5, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;

    .line 1404
    .line 1405
    check-cast v4, LO8/p;

    .line 1406
    .line 1407
    move-object/from16 v0, p1

    .line 1408
    .line 1409
    check-cast v0, Ljava/lang/Integer;

    .line 1410
    .line 1411
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1412
    .line 1413
    .line 1414
    move-result v0

    .line 1415
    sget-object v2, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->u:[LXe/e;

    .line 1416
    .line 1417
    if-ltz v0, :cond_27

    .line 1418
    .line 1419
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1420
    .line 1421
    .line 1422
    move-result v2

    .line 1423
    if-lt v0, v2, :cond_25

    .line 1424
    .line 1425
    goto :goto_f

    .line 1426
    :cond_25
    if-ne v0, v14, :cond_26

    .line 1427
    .line 1428
    goto :goto_e

    .line 1429
    :cond_26
    move v14, v15

    .line 1430
    :goto_e
    invoke-virtual {v5, v4, v14}, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->D(LO8/p;Z)V

    .line 1431
    .line 1432
    .line 1433
    :cond_27
    :goto_f
    return-object v16

    .line 1434
    :pswitch_18
    check-cast v8, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;

    .line 1435
    .line 1436
    check-cast v5, Lcom/remote/proto/SetMuMuSetting;

    .line 1437
    .line 1438
    check-cast v4, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 1439
    .line 1440
    move-object/from16 v0, p1

    .line 1441
    .line 1442
    check-cast v0, Lcom/remote/widget/dialog/MessageDialog;

    .line 1443
    .line 1444
    sget-object v2, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->u:[LXe/e;

    .line 1445
    .line 1446
    const-string v2, "$this$show"

    .line 1447
    .line 1448
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1449
    .line 1450
    .line 1451
    const v2, 0x7f1402a1

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v0, v2}, Lcom/remote/widget/dialog/MessageDialog;->E(I)V

    .line 1455
    .line 1456
    .line 1457
    new-instance v2, LC9/z0;

    .line 1458
    .line 1459
    invoke-direct {v2, v0, v8, v5, v4}, LC9/z0;-><init>(Lcom/remote/widget/dialog/MessageDialog;Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;Lcom/remote/proto/SetMuMuSetting;Lcom/remote/app/model/emulator/MuMuEmulator;)V

    .line 1460
    .line 1461
    .line 1462
    const v3, 0x7f14029d

    .line 1463
    .line 1464
    .line 1465
    invoke-static {v3}, LD5/a;->Y(I)Ljava/lang/String;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v3

    .line 1469
    iput-object v3, v0, Lcom/remote/widget/dialog/MessageDialog;->z:Ljava/lang/String;

    .line 1470
    .line 1471
    iput-object v2, v0, Lcom/remote/widget/dialog/MessageDialog;->E:LPe/a;

    .line 1472
    .line 1473
    new-instance v2, LB9/d;

    .line 1474
    .line 1475
    invoke-direct {v2, v0, v8, v5, v13}, LB9/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1476
    .line 1477
    .line 1478
    const v3, 0x7f14029c

    .line 1479
    .line 1480
    .line 1481
    invoke-static {v3}, LD5/a;->Y(I)Ljava/lang/String;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v3

    .line 1485
    iput-object v3, v0, Lcom/remote/widget/dialog/MessageDialog;->A:Ljava/lang/String;

    .line 1486
    .line 1487
    iput-object v2, v0, Lcom/remote/widget/dialog/MessageDialog;->F:LPe/a;

    .line 1488
    .line 1489
    return-object v16

    .line 1490
    :pswitch_19
    check-cast v8, Ljava/util/ArrayList;

    .line 1491
    .line 1492
    check-cast v5, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;

    .line 1493
    .line 1494
    check-cast v4, LO8/p;

    .line 1495
    .line 1496
    iget-object v0, v4, LO8/p;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1497
    .line 1498
    iget-object v2, v4, LO8/p;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1499
    .line 1500
    move-object/from16 v3, p1

    .line 1501
    .line 1502
    check-cast v3, Ljava/lang/Integer;

    .line 1503
    .line 1504
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1505
    .line 1506
    .line 1507
    move-result v3

    .line 1508
    sget-object v6, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->u:[LXe/e;

    .line 1509
    .line 1510
    if-ltz v3, :cond_2b

    .line 1511
    .line 1512
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1513
    .line 1514
    .line 1515
    move-result v6

    .line 1516
    if-lt v3, v6, :cond_28

    .line 1517
    .line 1518
    goto :goto_11

    .line 1519
    :cond_28
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v3

    .line 1523
    check-cast v3, Lcom/remote/app/model/mumu/MuMuPerformanceItem;

    .line 1524
    .line 1525
    invoke-virtual {v3}, Lcom/remote/app/model/mumu/MuMuPerformanceItem;->a()Z

    .line 1526
    .line 1527
    .line 1528
    move-result v6

    .line 1529
    if-eqz v6, :cond_29

    .line 1530
    .line 1531
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1532
    .line 1533
    goto :goto_10

    .line 1534
    :cond_29
    const v8, 0x3ecccccd    # 0.4f

    .line 1535
    .line 1536
    .line 1537
    :goto_10
    invoke-virtual {v2, v8}, Landroid/view/View;->setAlpha(F)V

    .line 1538
    .line 1539
    .line 1540
    invoke-virtual {v0, v8}, Landroid/view/View;->setAlpha(F)V

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v2, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 1544
    .line 1545
    .line 1546
    invoke-virtual {v0, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 1547
    .line 1548
    .line 1549
    iget-object v5, v5, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->s:Lcom/remote/app/model/mumu/MuMuSettings;

    .line 1550
    .line 1551
    if-eqz v5, :cond_2a

    .line 1552
    .line 1553
    iput-object v3, v5, Lcom/remote/app/model/mumu/MuMuSettings;->c:Lcom/remote/app/model/mumu/MuMuPerformanceItem;

    .line 1554
    .line 1555
    iput-boolean v14, v5, Lcom/remote/app/model/mumu/MuMuSettings;->e:Z

    .line 1556
    .line 1557
    iget-object v4, v4, LO8/p;->q:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1558
    .line 1559
    invoke-static {v4}, Lda/o;->g(Landroid/view/View;)V

    .line 1560
    .line 1561
    .line 1562
    :cond_2a
    iget v4, v3, Lcom/remote/app/model/mumu/MuMuPerformanceItem;->c:I

    .line 1563
    .line 1564
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v4

    .line 1568
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1569
    .line 1570
    .line 1571
    iget v2, v3, Lcom/remote/app/model/mumu/MuMuPerformanceItem;->d:F

    .line 1572
    .line 1573
    invoke-static {v2}, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->B(F)Ljava/lang/String;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v2

    .line 1577
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1578
    .line 1579
    .line 1580
    :cond_2b
    :goto_11
    return-object v16

    .line 1581
    :pswitch_1a
    check-cast v8, LF0/b0;

    .line 1582
    .line 1583
    check-cast v5, LF0/R0;

    .line 1584
    .line 1585
    check-cast v4, LF0/R0;

    .line 1586
    .line 1587
    move-object/from16 v0, p1

    .line 1588
    .line 1589
    check-cast v0, LZ0/J;

    .line 1590
    .line 1591
    invoke-interface {v5}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v2

    .line 1595
    check-cast v2, Ljava/lang/Number;

    .line 1596
    .line 1597
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1598
    .line 1599
    .line 1600
    move-result v2

    .line 1601
    invoke-virtual {v0, v2}, LZ0/J;->h(F)V

    .line 1602
    .line 1603
    .line 1604
    invoke-interface {v5}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v2

    .line 1608
    check-cast v2, Ljava/lang/Number;

    .line 1609
    .line 1610
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1611
    .line 1612
    .line 1613
    move-result v2

    .line 1614
    invoke-virtual {v0, v2}, LZ0/J;->i(F)V

    .line 1615
    .line 1616
    .line 1617
    invoke-interface {v4}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v2

    .line 1621
    check-cast v2, Ljava/lang/Number;

    .line 1622
    .line 1623
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1624
    .line 1625
    .line 1626
    move-result v2

    .line 1627
    invoke-virtual {v0, v2}, LZ0/J;->a(F)V

    .line 1628
    .line 1629
    .line 1630
    invoke-interface {v8}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v2

    .line 1634
    check-cast v2, LZ0/P;

    .line 1635
    .line 1636
    iget-wide v2, v2, LZ0/P;->a:J

    .line 1637
    .line 1638
    invoke-virtual {v0, v2, v3}, LZ0/J;->n(J)V

    .line 1639
    .line 1640
    .line 1641
    return-object v16

    .line 1642
    :pswitch_1b
    check-cast v8, LC0/m0;

    .line 1643
    .line 1644
    check-cast v5, Lgf/B;

    .line 1645
    .line 1646
    check-cast v4, Landroid/content/Context;

    .line 1647
    .line 1648
    move-object/from16 v0, p1

    .line 1649
    .line 1650
    check-cast v0, Lt0/a;

    .line 1651
    .line 1652
    iget-object v2, v0, Lt0/a;->a:LX/H;

    .line 1653
    .line 1654
    iget-object v0, v0, Lt0/a;->a:LX/H;

    .line 1655
    .line 1656
    sget-object v3, Lu0/f;->b:Lu0/f;

    .line 1657
    .line 1658
    invoke-virtual {v2, v3}, LX/H;->a(Ljava/lang/Object;)V

    .line 1659
    .line 1660
    .line 1661
    sget-object v2, Lr0/V;->d:Lr0/V;

    .line 1662
    .line 1663
    invoke-virtual {v8}, LC0/m0;->o()LG1/u;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v2

    .line 1667
    iget-wide v6, v2, LG1/u;->b:J

    .line 1668
    .line 1669
    invoke-static {v6, v7}, LB1/Y;->c(J)Z

    .line 1670
    .line 1671
    .line 1672
    move-result v2

    .line 1673
    if-nez v2, :cond_2c

    .line 1674
    .line 1675
    iget-object v2, v8, LC0/m0;->l:LF0/b0;

    .line 1676
    .line 1677
    check-cast v2, LF0/L0;

    .line 1678
    .line 1679
    invoke-virtual {v2}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v2

    .line 1683
    check-cast v2, Ljava/lang/Boolean;

    .line 1684
    .line 1685
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1686
    .line 1687
    .line 1688
    move-result v2

    .line 1689
    if-eqz v2, :cond_2c

    .line 1690
    .line 1691
    move v2, v14

    .line 1692
    goto :goto_12

    .line 1693
    :cond_2c
    move v2, v15

    .line 1694
    :goto_12
    new-instance v6, LC0/e0;

    .line 1695
    .line 1696
    invoke-direct {v6, v8, v9, v14}, LC0/e0;-><init>(LC0/m0;LEe/e;I)V

    .line 1697
    .line 1698
    .line 1699
    new-instance v7, LB9/k;

    .line 1700
    .line 1701
    invoke-direct {v7, v5, v6}, LB9/k;-><init>(Lgf/B;LPe/d;)V

    .line 1702
    .line 1703
    .line 1704
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v6

    .line 1708
    new-instance v10, LC0/s0;

    .line 1709
    .line 1710
    invoke-direct {v10, v7, v9, v15}, LC0/s0;-><init>(LPe/a;LPe/a;I)V

    .line 1711
    .line 1712
    .line 1713
    if-eqz v2, :cond_2d

    .line 1714
    .line 1715
    const v2, 0x1040003

    .line 1716
    .line 1717
    .line 1718
    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v2

    .line 1722
    new-instance v6, Lu0/d;

    .line 1723
    .line 1724
    sget-object v7, Lu0/e;->a:Ljava/lang/Object;

    .line 1725
    .line 1726
    const v11, 0x1010311

    .line 1727
    .line 1728
    .line 1729
    invoke-direct {v6, v7, v2, v11, v10}, Lu0/d;-><init>(Ljava/lang/Object;Ljava/lang/String;ILPe/d;)V

    .line 1730
    .line 1731
    .line 1732
    invoke-virtual {v0, v6}, LX/H;->a(Ljava/lang/Object;)V

    .line 1733
    .line 1734
    .line 1735
    :cond_2d
    sget-object v2, Lr0/V;->d:Lr0/V;

    .line 1736
    .line 1737
    invoke-virtual {v8}, LC0/m0;->o()LG1/u;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v2

    .line 1741
    iget-wide v6, v2, LG1/u;->b:J

    .line 1742
    .line 1743
    invoke-static {v6, v7}, LB1/Y;->c(J)Z

    .line 1744
    .line 1745
    .line 1746
    move-result v2

    .line 1747
    new-instance v6, LC0/e0;

    .line 1748
    .line 1749
    invoke-direct {v6, v8, v9, v13}, LC0/e0;-><init>(LC0/m0;LEe/e;I)V

    .line 1750
    .line 1751
    .line 1752
    new-instance v7, LB9/k;

    .line 1753
    .line 1754
    invoke-direct {v7, v5, v6}, LB9/k;-><init>(Lgf/B;LPe/d;)V

    .line 1755
    .line 1756
    .line 1757
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v6

    .line 1761
    new-instance v10, LC0/s0;

    .line 1762
    .line 1763
    invoke-direct {v10, v7, v9, v15}, LC0/s0;-><init>(LPe/a;LPe/a;I)V

    .line 1764
    .line 1765
    .line 1766
    if-nez v2, :cond_2e

    .line 1767
    .line 1768
    const v2, 0x1040001

    .line 1769
    .line 1770
    .line 1771
    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v2

    .line 1775
    new-instance v6, Lu0/d;

    .line 1776
    .line 1777
    sget-object v7, Lu0/e;->b:Ljava/lang/Object;

    .line 1778
    .line 1779
    const v11, 0x1010312

    .line 1780
    .line 1781
    .line 1782
    invoke-direct {v6, v7, v2, v11, v10}, Lu0/d;-><init>(Ljava/lang/Object;Ljava/lang/String;ILPe/d;)V

    .line 1783
    .line 1784
    .line 1785
    invoke-virtual {v0, v6}, LX/H;->a(Ljava/lang/Object;)V

    .line 1786
    .line 1787
    .line 1788
    :cond_2e
    sget-object v2, Lr0/V;->d:Lr0/V;

    .line 1789
    .line 1790
    iget-object v2, v8, LC0/m0;->l:LF0/b0;

    .line 1791
    .line 1792
    check-cast v2, LF0/L0;

    .line 1793
    .line 1794
    invoke-virtual {v2}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v2

    .line 1798
    check-cast v2, Ljava/lang/Boolean;

    .line 1799
    .line 1800
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1801
    .line 1802
    .line 1803
    move-result v2

    .line 1804
    if-eqz v2, :cond_2f

    .line 1805
    .line 1806
    iget-object v2, v8, LC0/m0;->w:LF0/b0;

    .line 1807
    .line 1808
    check-cast v2, LF0/L0;

    .line 1809
    .line 1810
    invoke-virtual {v2}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v2

    .line 1814
    check-cast v2, Lr1/b0;

    .line 1815
    .line 1816
    if-eqz v2, :cond_2f

    .line 1817
    .line 1818
    iget-object v2, v2, Lr1/b0;->a:Landroid/content/ClipData;

    .line 1819
    .line 1820
    invoke-virtual {v2}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v2

    .line 1824
    const-string v6, "text/*"

    .line 1825
    .line 1826
    invoke-virtual {v2, v6}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 1827
    .line 1828
    .line 1829
    move-result v2

    .line 1830
    if-ne v2, v14, :cond_2f

    .line 1831
    .line 1832
    move v2, v14

    .line 1833
    goto :goto_13

    .line 1834
    :cond_2f
    move v2, v15

    .line 1835
    :goto_13
    new-instance v6, LC0/e0;

    .line 1836
    .line 1837
    invoke-direct {v6, v8, v9, v12}, LC0/e0;-><init>(LC0/m0;LEe/e;I)V

    .line 1838
    .line 1839
    .line 1840
    new-instance v7, LB9/k;

    .line 1841
    .line 1842
    invoke-direct {v7, v5, v6}, LB9/k;-><init>(Lgf/B;LPe/d;)V

    .line 1843
    .line 1844
    .line 1845
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v5

    .line 1849
    new-instance v6, LC0/s0;

    .line 1850
    .line 1851
    invoke-direct {v6, v7, v9, v15}, LC0/s0;-><init>(LPe/a;LPe/a;I)V

    .line 1852
    .line 1853
    .line 1854
    if-eqz v2, :cond_30

    .line 1855
    .line 1856
    const v2, 0x104000b

    .line 1857
    .line 1858
    .line 1859
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v2

    .line 1863
    new-instance v5, Lu0/d;

    .line 1864
    .line 1865
    sget-object v7, Lu0/e;->c:Ljava/lang/Object;

    .line 1866
    .line 1867
    const v10, 0x1010313

    .line 1868
    .line 1869
    .line 1870
    invoke-direct {v5, v7, v2, v10, v6}, Lu0/d;-><init>(Ljava/lang/Object;Ljava/lang/String;ILPe/d;)V

    .line 1871
    .line 1872
    .line 1873
    invoke-virtual {v0, v5}, LX/H;->a(Ljava/lang/Object;)V

    .line 1874
    .line 1875
    .line 1876
    :cond_30
    sget-object v2, Lr0/V;->d:Lr0/V;

    .line 1877
    .line 1878
    invoke-virtual {v8}, LC0/m0;->o()LG1/u;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v2

    .line 1882
    iget-wide v5, v2, LG1/u;->b:J

    .line 1883
    .line 1884
    invoke-static {v5, v6}, LB1/Y;->d(J)I

    .line 1885
    .line 1886
    .line 1887
    move-result v2

    .line 1888
    invoke-virtual {v8}, LC0/m0;->o()LG1/u;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v5

    .line 1892
    iget-object v5, v5, LG1/u;->a:LB1/g;

    .line 1893
    .line 1894
    iget-object v5, v5, LB1/g;->b:Ljava/lang/String;

    .line 1895
    .line 1896
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1897
    .line 1898
    .line 1899
    move-result v5

    .line 1900
    if-eq v2, v5, :cond_31

    .line 1901
    .line 1902
    move v2, v14

    .line 1903
    goto :goto_14

    .line 1904
    :cond_31
    move v2, v15

    .line 1905
    :goto_14
    new-instance v5, LC0/r0;

    .line 1906
    .line 1907
    invoke-direct {v5, v8, v15}, LC0/r0;-><init>(LC0/m0;I)V

    .line 1908
    .line 1909
    .line 1910
    new-instance v6, LC0/r0;

    .line 1911
    .line 1912
    invoke-direct {v6, v8, v14}, LC0/r0;-><init>(LC0/m0;I)V

    .line 1913
    .line 1914
    .line 1915
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v7

    .line 1919
    new-instance v10, LC0/s0;

    .line 1920
    .line 1921
    invoke-direct {v10, v6, v5, v15}, LC0/s0;-><init>(LPe/a;LPe/a;I)V

    .line 1922
    .line 1923
    .line 1924
    if-eqz v2, :cond_32

    .line 1925
    .line 1926
    const v2, 0x104000d

    .line 1927
    .line 1928
    .line 1929
    invoke-virtual {v7, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v2

    .line 1933
    new-instance v5, Lu0/d;

    .line 1934
    .line 1935
    sget-object v6, Lu0/e;->d:Ljava/lang/Object;

    .line 1936
    .line 1937
    const v7, 0x101037e

    .line 1938
    .line 1939
    .line 1940
    invoke-direct {v5, v6, v2, v7, v10}, Lu0/d;-><init>(Ljava/lang/Object;Ljava/lang/String;ILPe/d;)V

    .line 1941
    .line 1942
    .line 1943
    invoke-virtual {v0, v5}, LX/H;->a(Ljava/lang/Object;)V

    .line 1944
    .line 1945
    .line 1946
    :cond_32
    sget-object v2, Lr0/V;->d:Lr0/V;

    .line 1947
    .line 1948
    iget-object v5, v8, LC0/m0;->l:LF0/b0;

    .line 1949
    .line 1950
    check-cast v5, LF0/L0;

    .line 1951
    .line 1952
    invoke-virtual {v5}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v5

    .line 1956
    check-cast v5, Ljava/lang/Boolean;

    .line 1957
    .line 1958
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1959
    .line 1960
    .line 1961
    move-result v5

    .line 1962
    if-eqz v5, :cond_33

    .line 1963
    .line 1964
    invoke-virtual {v8}, LC0/m0;->o()LG1/u;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v5

    .line 1968
    iget-wide v5, v5, LG1/u;->b:J

    .line 1969
    .line 1970
    invoke-static {v5, v6}, LB1/Y;->c(J)Z

    .line 1971
    .line 1972
    .line 1973
    move-result v5

    .line 1974
    if-eqz v5, :cond_33

    .line 1975
    .line 1976
    goto :goto_15

    .line 1977
    :cond_33
    move v14, v15

    .line 1978
    :goto_15
    new-instance v5, LC0/r0;

    .line 1979
    .line 1980
    invoke-direct {v5, v8, v13}, LC0/r0;-><init>(LC0/m0;I)V

    .line 1981
    .line 1982
    .line 1983
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v4

    .line 1987
    new-instance v6, LC0/s0;

    .line 1988
    .line 1989
    invoke-direct {v6, v5, v9, v15}, LC0/s0;-><init>(LPe/a;LPe/a;I)V

    .line 1990
    .line 1991
    .line 1992
    if-eqz v14, :cond_34

    .line 1993
    .line 1994
    iget-object v5, v2, Lr0/V;->a:Ljava/lang/Object;

    .line 1995
    .line 1996
    iget v7, v2, Lr0/V;->b:I

    .line 1997
    .line 1998
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v4

    .line 2002
    iget v2, v2, Lr0/V;->c:I

    .line 2003
    .line 2004
    new-instance v7, Lu0/d;

    .line 2005
    .line 2006
    invoke-direct {v7, v5, v4, v2, v6}, Lu0/d;-><init>(Ljava/lang/Object;Ljava/lang/String;ILPe/d;)V

    .line 2007
    .line 2008
    .line 2009
    invoke-virtual {v0, v7}, LX/H;->a(Ljava/lang/Object;)V

    .line 2010
    .line 2011
    .line 2012
    :cond_34
    invoke-virtual {v0, v3}, LX/H;->a(Ljava/lang/Object;)V

    .line 2013
    .line 2014
    .line 2015
    return-object v16

    .line 2016
    :pswitch_1c
    check-cast v8, LB/d;

    .line 2017
    .line 2018
    move-object v13, v5

    .line 2019
    check-cast v13, LB1/S;

    .line 2020
    .line 2021
    check-cast v4, LQe/r;

    .line 2022
    .line 2023
    move-object/from16 v0, p1

    .line 2024
    .line 2025
    check-cast v0, Lk1/t;

    .line 2026
    .line 2027
    iget-wide v10, v0, Lk1/t;->c:J

    .line 2028
    .line 2029
    iget-object v2, v8, LB/d;->d:Ljava/lang/Object;

    .line 2030
    .line 2031
    check-cast v2, LC0/m0;

    .line 2032
    .line 2033
    invoke-virtual {v2}, LC0/m0;->l()Z

    .line 2034
    .line 2035
    .line 2036
    move-result v3

    .line 2037
    if-eqz v3, :cond_37

    .line 2038
    .line 2039
    invoke-virtual {v2}, LC0/m0;->o()LG1/u;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v3

    .line 2043
    iget-object v3, v3, LG1/u;->a:LB1/g;

    .line 2044
    .line 2045
    iget-object v3, v3, LB1/g;->b:Ljava/lang/String;

    .line 2046
    .line 2047
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 2048
    .line 2049
    .line 2050
    move-result v3

    .line 2051
    if-nez v3, :cond_35

    .line 2052
    .line 2053
    goto :goto_16

    .line 2054
    :cond_35
    iget-object v3, v2, LC0/m0;->d:Lr0/P;

    .line 2055
    .line 2056
    if-eqz v3, :cond_37

    .line 2057
    .line 2058
    invoke-virtual {v3}, Lr0/P;->d()Lr0/k0;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v3

    .line 2062
    if-nez v3, :cond_36

    .line 2063
    .line 2064
    goto :goto_16

    .line 2065
    :cond_36
    invoke-virtual {v2}, LC0/m0;->o()LG1/u;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v9

    .line 2069
    const/4 v12, 0x0

    .line 2070
    invoke-virtual/range {v8 .. v13}, LB/d;->c0(LG1/u;JZLB1/S;)J

    .line 2071
    .line 2072
    .line 2073
    move v15, v14

    .line 2074
    :cond_37
    :goto_16
    if-eqz v15, :cond_38

    .line 2075
    .line 2076
    invoke-virtual {v0}, Lk1/t;->a()V

    .line 2077
    .line 2078
    .line 2079
    iput-boolean v14, v4, LQe/r;->a:Z

    .line 2080
    .line 2081
    :cond_38
    return-object v16

    .line 2082
    nop

    .line 2083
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

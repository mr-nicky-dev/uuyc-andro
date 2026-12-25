.class public final synthetic Lkd/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LNe/d;

.field public final synthetic c:LNe/a;

.field public final synthetic d:LF0/S0;

.field public final synthetic e:LF0/S0;

.field public final synthetic f:LF0/S0;


# direct methods
.method public synthetic constructor <init>(LNe/d;LNe/a;LF0/S0;LF0/S0;LF0/S0;I)V
    .locals 0

    .line 1
    iput p6, p0, Lkd/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lkd/a;->b:LNe/d;

    .line 4
    .line 5
    iput-object p2, p0, Lkd/a;->c:LNe/a;

    .line 6
    .line 7
    iput-object p3, p0, Lkd/a;->d:LF0/S0;

    .line 8
    .line 9
    iput-object p4, p0, Lkd/a;->e:LF0/S0;

    .line 10
    .line 11
    iput-object p5, p0, Lkd/a;->f:LF0/S0;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lkd/a;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Landroidx/compose/foundation/layout/c;

    .line 11
    .line 12
    move-object/from16 v11, p2

    .line 13
    .line 14
    check-cast v11, LF0/q;

    .line 15
    .line 16
    move-object/from16 v2, p3

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const-string v3, "$this$BoxWithConstraints"

    .line 25
    .line 26
    invoke-static {v1, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    and-int/lit8 v3, v2, 0x6

    .line 30
    .line 31
    const/4 v14, 0x2

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v11, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v3, v14

    .line 43
    :goto_0
    or-int/2addr v2, v3

    .line 44
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 45
    .line 46
    const/16 v15, 0x12

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    if-eq v3, v15, :cond_2

    .line 50
    .line 51
    move v3, v4

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/4 v3, 0x0

    .line 54
    :goto_1
    and-int/2addr v2, v4

    .line 55
    invoke-virtual {v11, v2, v3}, LF0/q;->P(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_a

    .line 60
    .line 61
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->c()F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/16 v2, 0x18

    .line 66
    .line 67
    int-to-float v2, v2

    .line 68
    sub-float/2addr v1, v2

    .line 69
    const/high16 v2, 0x3f000000    # 0.5f

    .line 70
    .line 71
    mul-float/2addr v1, v2

    .line 72
    const/high16 v2, 0x3f800000    # 1.0f

    .line 73
    .line 74
    sget-object v3, LS0/m;->b:LS0/m;

    .line 75
    .line 76
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sget-object v5, Li0/h;->d:LN6/h;

    .line 81
    .line 82
    sget-object v6, LS0/c;->j:LS0/g;

    .line 83
    .line 84
    const/4 v7, 0x6

    .line 85
    invoke-static {v5, v6, v11, v7}, Li0/P;->a(Li0/e;LS0/g;LF0/q;I)Li0/Q;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    iget-wide v8, v11, LF0/q;->T:J

    .line 90
    .line 91
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    invoke-virtual {v11}, LF0/q;->l()LF0/k0;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-static {v11, v2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    sget-object v9, Lq1/j;->K0:Lq1/i;

    .line 104
    .line 105
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object v9, Lq1/i;->b:Lq1/A;

    .line 109
    .line 110
    invoke-virtual {v11}, LF0/q;->b0()V

    .line 111
    .line 112
    .line 113
    iget-boolean v10, v11, LF0/q;->S:Z

    .line 114
    .line 115
    if-eqz v10, :cond_3

    .line 116
    .line 117
    invoke-virtual {v11, v9}, LF0/q;->k(LNe/a;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    invoke-virtual {v11}, LF0/q;->l0()V

    .line 122
    .line 123
    .line 124
    :goto_2
    sget-object v9, Lq1/i;->e:Lq1/h;

    .line 125
    .line 126
    invoke-static {v11, v9, v5}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object v5, Lq1/i;->d:Lq1/h;

    .line 130
    .line 131
    invoke-static {v11, v5, v8}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object v5, Lq1/i;->f:Lq1/h;

    .line 135
    .line 136
    iget-boolean v8, v11, LF0/q;->S:Z

    .line 137
    .line 138
    if-nez v8, :cond_4

    .line 139
    .line 140
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-static {v8, v9}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-nez v8, :cond_5

    .line 153
    .line 154
    :cond_4
    invoke-static {v6, v11, v6, v5}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    sget-object v5, Lq1/i;->c:Lq1/h;

    .line 158
    .line 159
    invoke-static {v11, v5, v2}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget-object v2, v0, Lkd/a;->d:LF0/S0;

    .line 163
    .line 164
    invoke-interface {v2}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    check-cast v5, Lfd/c;

    .line 169
    .line 170
    iget-object v5, v5, Lfd/c;->d:Ljava/lang/String;

    .line 171
    .line 172
    const/16 v16, 0xe

    .line 173
    .line 174
    invoke-static/range {v16 .. v16}, Lw7/c;->E(I)J

    .line 175
    .line 176
    .line 177
    move-result-wide v8

    .line 178
    move-wide v12, v8

    .line 179
    invoke-static {v15}, Lw7/c;->E(I)J

    .line 180
    .line 181
    .line 182
    move-result-wide v8

    .line 183
    const/16 v6, 0x28

    .line 184
    .line 185
    int-to-float v6, v6

    .line 186
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    int-to-float v7, v7

    .line 191
    move/from16 p1, v15

    .line 192
    .line 193
    const/4 v15, 0x0

    .line 194
    invoke-static {v10, v7, v15, v14}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    iget-object v4, v0, Lkd/a;->e:LF0/S0;

    .line 199
    .line 200
    invoke-interface {v4}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    check-cast v4, Ljava/lang/Number;

    .line 205
    .line 206
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    mul-float/2addr v4, v1

    .line 211
    invoke-static {v10, v4}, Landroidx/compose/foundation/layout/d;->m(LS0/p;F)LS0/p;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    iget-object v10, v0, Lkd/a;->b:LNe/d;

    .line 216
    .line 217
    invoke-virtual {v11, v10}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v17

    .line 221
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v14

    .line 225
    sget-object v15, LF0/m;->a:LF0/W;

    .line 226
    .line 227
    if-nez v17, :cond_7

    .line 228
    .line 229
    if-ne v14, v15, :cond_6

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_6
    move/from16 v17, v1

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_7
    :goto_3
    new-instance v14, Lkb/f0;

    .line 236
    .line 237
    move/from16 v17, v1

    .line 238
    .line 239
    const/4 v1, 0x1

    .line 240
    invoke-direct {v14, v1, v10, v2}, Lkb/f0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v11, v14}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :goto_4
    check-cast v14, LNe/a;

    .line 247
    .line 248
    move v1, v6

    .line 249
    move-wide/from16 v21, v12

    .line 250
    .line 251
    move v13, v7

    .line 252
    move-wide/from16 v6, v21

    .line 253
    .line 254
    const v12, 0x36000

    .line 255
    .line 256
    .line 257
    move/from16 v18, v13

    .line 258
    .line 259
    const/16 v13, 0xc

    .line 260
    .line 261
    move-object/from16 v19, v3

    .line 262
    .line 263
    move-object v3, v4

    .line 264
    const/4 v4, 0x0

    .line 265
    move-object/from16 v20, v2

    .line 266
    .line 267
    move-object v2, v5

    .line 268
    const/4 v5, 0x0

    .line 269
    move/from16 p2, v18

    .line 270
    .line 271
    move-object/from16 v18, v10

    .line 272
    .line 273
    move-object v10, v14

    .line 274
    move/from16 v14, p2

    .line 275
    .line 276
    move-object/from16 p2, v15

    .line 277
    .line 278
    move-object/from16 v15, v19

    .line 279
    .line 280
    invoke-static/range {v2 .. v13}, LUd/z;->C(Ljava/lang/String;LS0/p;ZZJJLNe/a;LF0/q;II)V

    .line 281
    .line 282
    .line 283
    invoke-interface/range {v20 .. v20}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    check-cast v2, Lfd/c;

    .line 288
    .line 289
    iget-object v2, v2, Lfd/c;->g:Ljava/lang/String;

    .line 290
    .line 291
    invoke-static/range {v16 .. v16}, Lw7/c;->E(I)J

    .line 292
    .line 293
    .line 294
    move-result-wide v6

    .line 295
    invoke-static/range {p1 .. p1}, Lw7/c;->E(I)J

    .line 296
    .line 297
    .line 298
    move-result-wide v8

    .line 299
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    const/4 v3, 0x0

    .line 304
    const/4 v4, 0x2

    .line 305
    invoke-static {v1, v14, v3, v4}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    iget-object v3, v0, Lkd/a;->f:LF0/S0;

    .line 310
    .line 311
    invoke-interface {v3}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    check-cast v3, Ljava/lang/Number;

    .line 316
    .line 317
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    mul-float v3, v3, v17

    .line 322
    .line 323
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->m(LS0/p;F)LS0/p;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    move-object/from16 v1, v18

    .line 328
    .line 329
    invoke-virtual {v11, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    iget-object v5, v0, Lkd/a;->c:LNe/a;

    .line 334
    .line 335
    invoke-virtual {v11, v5}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v10

    .line 339
    or-int/2addr v4, v10

    .line 340
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    if-nez v4, :cond_8

    .line 345
    .line 346
    move-object/from16 v4, p2

    .line 347
    .line 348
    if-ne v10, v4, :cond_9

    .line 349
    .line 350
    :cond_8
    new-instance v10, LA9/e;

    .line 351
    .line 352
    const/16 v4, 0x15

    .line 353
    .line 354
    move-object/from16 v12, v20

    .line 355
    .line 356
    invoke-direct {v10, v1, v5, v12, v4}, LA9/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v11, v10}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :cond_9
    check-cast v10, LNe/a;

    .line 363
    .line 364
    const v12, 0x36000

    .line 365
    .line 366
    .line 367
    const/16 v13, 0xc

    .line 368
    .line 369
    const/4 v4, 0x0

    .line 370
    const/4 v5, 0x0

    .line 371
    invoke-static/range {v2 .. v13}, LUd/z;->z(Ljava/lang/String;LS0/p;ZZJJLNe/a;LF0/q;II)V

    .line 372
    .line 373
    .line 374
    const/4 v1, 0x1

    .line 375
    invoke-virtual {v11, v1}, LF0/q;->p(Z)V

    .line 376
    .line 377
    .line 378
    goto :goto_5

    .line 379
    :cond_a
    invoke-virtual {v11}, LF0/q;->S()V

    .line 380
    .line 381
    .line 382
    :goto_5
    sget-object v1, Lye/A;->a:Lye/A;

    .line 383
    .line 384
    return-object v1

    .line 385
    :pswitch_0
    move-object/from16 v1, p1

    .line 386
    .line 387
    check-cast v1, LZ/w;

    .line 388
    .line 389
    move-object/from16 v6, p2

    .line 390
    .line 391
    check-cast v6, LF0/q;

    .line 392
    .line 393
    move-object/from16 v2, p3

    .line 394
    .line 395
    check-cast v2, Ljava/lang/Integer;

    .line 396
    .line 397
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    const-string v2, "$this$AnimatedVisibility"

    .line 401
    .line 402
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    const/16 v1, 0x14

    .line 406
    .line 407
    int-to-float v1, v1

    .line 408
    const/16 v2, 0xe

    .line 409
    .line 410
    int-to-float v2, v2

    .line 411
    sget-object v3, LS0/m;->b:LS0/m;

    .line 412
    .line 413
    invoke-static {v3, v2, v1}, Landroidx/compose/foundation/layout/a;->m(LS0/p;FF)LS0/p;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    const/high16 v2, 0x3f800000    # 1.0f

    .line 418
    .line 419
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    new-instance v7, Lkd/a;

    .line 424
    .line 425
    const/4 v13, 0x1

    .line 426
    iget-object v8, v0, Lkd/a;->b:LNe/d;

    .line 427
    .line 428
    iget-object v9, v0, Lkd/a;->c:LNe/a;

    .line 429
    .line 430
    iget-object v10, v0, Lkd/a;->d:LF0/S0;

    .line 431
    .line 432
    iget-object v11, v0, Lkd/a;->e:LF0/S0;

    .line 433
    .line 434
    iget-object v12, v0, Lkd/a;->f:LF0/S0;

    .line 435
    .line 436
    invoke-direct/range {v7 .. v13}, Lkd/a;-><init>(LNe/d;LNe/a;LF0/S0;LF0/S0;LF0/S0;I)V

    .line 437
    .line 438
    .line 439
    const v1, -0x563758ec

    .line 440
    .line 441
    .line 442
    invoke-static {v1, v7, v6}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    const/16 v7, 0xc00

    .line 447
    .line 448
    const/4 v8, 0x6

    .line 449
    const/4 v3, 0x0

    .line 450
    const/4 v4, 0x0

    .line 451
    invoke-static/range {v2 .. v8}, Li0/c;->a(LS0/p;LS0/d;ZLN0/e;LF0/q;II)V

    .line 452
    .line 453
    .line 454
    sget-object v1, Lye/A;->a:Lye/A;

    .line 455
    .line 456
    return-object v1

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

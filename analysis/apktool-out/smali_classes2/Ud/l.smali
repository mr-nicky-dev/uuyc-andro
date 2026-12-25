.class public final synthetic LUd/l;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/g;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:LB1/a0;

.field public final synthetic c:LF1/s;

.field public final synthetic d:J

.field public final synthetic e:LS0/h;

.field public final synthetic f:F

.field public final synthetic g:LB1/g;

.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:LUd/S0;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Ljava/util/Map;

.field public final synthetic o:LNe/d;

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:J


# direct methods
.method public synthetic constructor <init>(JLB1/a0;LF1/s;JLS0/h;FLB1/g;IZLjava/util/List;LUd/S0;IILjava/util/Map;LNe/d;JJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, LUd/l;->a:J

    .line 5
    .line 6
    iput-object p3, p0, LUd/l;->b:LB1/a0;

    .line 7
    .line 8
    iput-object p4, p0, LUd/l;->c:LF1/s;

    .line 9
    .line 10
    iput-wide p5, p0, LUd/l;->d:J

    .line 11
    .line 12
    iput-object p7, p0, LUd/l;->e:LS0/h;

    .line 13
    .line 14
    iput p8, p0, LUd/l;->f:F

    .line 15
    .line 16
    iput-object p9, p0, LUd/l;->g:LB1/g;

    .line 17
    .line 18
    iput p10, p0, LUd/l;->h:I

    .line 19
    .line 20
    iput-boolean p11, p0, LUd/l;->i:Z

    .line 21
    .line 22
    iput-object p12, p0, LUd/l;->j:Ljava/util/List;

    .line 23
    .line 24
    iput-object p13, p0, LUd/l;->k:LUd/S0;

    .line 25
    .line 26
    iput p14, p0, LUd/l;->l:I

    .line 27
    .line 28
    iput p15, p0, LUd/l;->m:I

    .line 29
    .line 30
    move-object/from16 p1, p16

    .line 31
    .line 32
    iput-object p1, p0, LUd/l;->n:Ljava/util/Map;

    .line 33
    .line 34
    move-object/from16 p1, p17

    .line 35
    .line 36
    iput-object p1, p0, LUd/l;->o:LNe/d;

    .line 37
    .line 38
    move-wide/from16 p1, p18

    .line 39
    .line 40
    iput-wide p1, p0, LUd/l;->p:J

    .line 41
    .line 42
    move-wide/from16 p1, p20

    .line 43
    .line 44
    iput-wide p1, p0, LUd/l;->q:J

    .line 45
    .line 46
    move-wide/from16 p1, p22

    .line 47
    .line 48
    iput-wide p1, p0, LUd/l;->r:J

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Landroidx/compose/foundation/layout/c;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, LF0/q;

    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string v3, "$this$BoxWithConstraints"

    .line 20
    .line 21
    invoke-static {v2, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v1, 0x6

    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v12, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    move v3, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v3, 0x2

    .line 38
    :goto_0
    or-int/2addr v1, v3

    .line 39
    :cond_1
    and-int/lit8 v3, v1, 0x13

    .line 40
    .line 41
    const/16 v5, 0x12

    .line 42
    .line 43
    if-eq v3, v5, :cond_2

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v3, 0x0

    .line 48
    :goto_1
    and-int/lit8 v5, v1, 0x1

    .line 49
    .line 50
    invoke-virtual {v12, v5, v3}, LF0/q;->P(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_36

    .line 55
    .line 56
    sget-object v3, LD0/k0;->a:LF0/A;

    .line 57
    .line 58
    invoke-virtual {v12, v3}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, LB1/a0;

    .line 63
    .line 64
    new-instance v5, LZ0/r;

    .line 65
    .line 66
    iget-wide v6, v0, LUd/l;->a:J

    .line 67
    .line 68
    invoke-direct {v5, v6, v7}, LZ0/r;-><init>(J)V

    .line 69
    .line 70
    .line 71
    const-wide/16 v8, 0x10

    .line 72
    .line 73
    cmp-long v6, v6, v8

    .line 74
    .line 75
    if-eqz v6, :cond_3

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    const/4 v5, 0x0

    .line 79
    :goto_2
    iget-object v6, v0, LUd/l;->b:LB1/a0;

    .line 80
    .line 81
    if-eqz v5, :cond_4

    .line 82
    .line 83
    iget-wide v7, v5, LZ0/r;->a:J

    .line 84
    .line 85
    :goto_3
    move-wide/from16 v17, v7

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    invoke-virtual {v6}, LB1/a0;->b()J

    .line 89
    .line 90
    .line 91
    move-result-wide v7

    .line 92
    goto :goto_3

    .line 93
    :goto_4
    iget-object v5, v6, LB1/a0;->a:LB1/P;

    .line 94
    .line 95
    iget-object v7, v5, LB1/P;->d:LF1/o;

    .line 96
    .line 97
    iget-object v8, v0, LUd/l;->c:LF1/s;

    .line 98
    .line 99
    if-nez v8, :cond_5

    .line 100
    .line 101
    iget-object v8, v5, LB1/P;->c:LF1/s;

    .line 102
    .line 103
    :cond_5
    move-object/from16 v21, v8

    .line 104
    .line 105
    iget-object v5, v5, LB1/P;->f:LF1/i;

    .line 106
    .line 107
    new-instance v8, LN1/o;

    .line 108
    .line 109
    iget-wide v9, v0, LUd/l;->d:J

    .line 110
    .line 111
    invoke-direct {v8, v9, v10}, LN1/o;-><init>(J)V

    .line 112
    .line 113
    .line 114
    const-wide v32, 0xff00000000L

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    and-long v9, v9, v32

    .line 120
    .line 121
    const-wide/16 v34, 0x0

    .line 122
    .line 123
    cmp-long v9, v9, v34

    .line 124
    .line 125
    if-nez v9, :cond_6

    .line 126
    .line 127
    const/4 v8, 0x0

    .line 128
    :cond_6
    if-eqz v8, :cond_7

    .line 129
    .line 130
    iget-wide v8, v8, LN1/o;->a:J

    .line 131
    .line 132
    :goto_5
    move-wide/from16 v24, v8

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_7
    iget-object v8, v6, LB1/a0;->a:LB1/P;

    .line 136
    .line 137
    iget-wide v8, v8, LB1/P;->h:J

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :goto_6
    iget-object v8, v6, LB1/a0;->a:LB1/P;

    .line 141
    .line 142
    iget-object v8, v8, LB1/P;->m:LM1/l;

    .line 143
    .line 144
    sget-object v9, LS0/c;->a:LS0/h;

    .line 145
    .line 146
    iget-object v10, v0, LUd/l;->e:LS0/h;

    .line 147
    .line 148
    invoke-virtual {v10, v9}, LS0/h;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    if-nez v9, :cond_d

    .line 153
    .line 154
    sget-object v9, LS0/c;->d:LS0/h;

    .line 155
    .line 156
    invoke-virtual {v10, v9}, LS0/h;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    if-nez v9, :cond_d

    .line 161
    .line 162
    sget-object v9, LS0/c;->g:LS0/h;

    .line 163
    .line 164
    invoke-virtual {v10, v9}, LS0/h;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    if-eqz v9, :cond_8

    .line 169
    .line 170
    goto :goto_a

    .line 171
    :cond_8
    sget-object v9, LS0/c;->b:LS0/h;

    .line 172
    .line 173
    invoke-virtual {v10, v9}, LS0/h;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    if-nez v9, :cond_c

    .line 178
    .line 179
    sget-object v9, LS0/c;->e:LS0/h;

    .line 180
    .line 181
    invoke-virtual {v10, v9}, LS0/h;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    if-nez v9, :cond_c

    .line 186
    .line 187
    sget-object v9, LS0/c;->h:LS0/h;

    .line 188
    .line 189
    invoke-virtual {v10, v9}, LS0/h;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    if-eqz v9, :cond_9

    .line 194
    .line 195
    goto :goto_9

    .line 196
    :cond_9
    sget-object v9, LS0/c;->c:LS0/h;

    .line 197
    .line 198
    invoke-virtual {v10, v9}, LS0/h;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    if-nez v9, :cond_b

    .line 203
    .line 204
    sget-object v9, LS0/c;->f:LS0/h;

    .line 205
    .line 206
    invoke-virtual {v10, v9}, LS0/h;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    if-nez v9, :cond_b

    .line 211
    .line 212
    sget-object v9, LS0/c;->i:LS0/h;

    .line 213
    .line 214
    invoke-virtual {v10, v9}, LS0/h;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    if-eqz v9, :cond_a

    .line 219
    .line 220
    goto :goto_8

    .line 221
    :cond_a
    const/high16 v9, -0x80000000

    .line 222
    .line 223
    :goto_7
    move/from16 v27, v9

    .line 224
    .line 225
    goto :goto_b

    .line 226
    :cond_b
    :goto_8
    const/4 v9, 0x6

    .line 227
    goto :goto_7

    .line 228
    :cond_c
    :goto_9
    const/4 v9, 0x3

    .line 229
    goto :goto_7

    .line 230
    :cond_d
    :goto_a
    const/4 v9, 0x5

    .line 231
    goto :goto_7

    .line 232
    :goto_b
    const/16 v30, 0x0

    .line 233
    .line 234
    const v31, 0xff6f52

    .line 235
    .line 236
    .line 237
    const-wide/16 v19, 0x0

    .line 238
    .line 239
    const-wide/16 v28, 0x0

    .line 240
    .line 241
    move-object/from16 v23, v5

    .line 242
    .line 243
    move-object/from16 v16, v6

    .line 244
    .line 245
    move-object/from16 v22, v7

    .line 246
    .line 247
    move-object/from16 v26, v8

    .line 248
    .line 249
    invoke-static/range {v16 .. v31}, LB1/a0;->a(LB1/a0;JJLF1/s;LF1/o;LF1/i;JLM1/l;IJLM1/i;I)LB1/a0;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-virtual {v3, v5}, LB1/a0;->d(LB1/a0;)LB1/a0;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    sget-object v5, Lr1/h0;->n:LF0/T0;

    .line 258
    .line 259
    invoke-virtual {v12, v5}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    move-object v7, v5

    .line 264
    check-cast v7, LN1/m;

    .line 265
    .line 266
    sget-object v5, Lr1/h0;->h:LF0/T0;

    .line 267
    .line 268
    invoke-virtual {v12, v5}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    move-object v9, v5

    .line 273
    check-cast v9, LN1/c;

    .line 274
    .line 275
    sget-object v5, Lr1/h0;->k:LF0/T0;

    .line 276
    .line 277
    invoke-virtual {v12, v5}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    move-object v10, v5

    .line 282
    check-cast v10, LF1/h;

    .line 283
    .line 284
    invoke-static {v12}, LB1/s;->i(LF0/q;)LB1/Y;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    iget v5, v0, LUd/l;->f:F

    .line 289
    .line 290
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 295
    .line 296
    .line 297
    move-result v8

    .line 298
    const v16, 0x7f7fffff    # Float.MAX_VALUE

    .line 299
    .line 300
    .line 301
    cmpg-float v8, v8, v16

    .line 302
    .line 303
    const/high16 v16, 0x3f800000    # 1.0f

    .line 304
    .line 305
    if-gtz v8, :cond_e

    .line 306
    .line 307
    cmpl-float v5, v5, v16

    .line 308
    .line 309
    if-ltz v5, :cond_e

    .line 310
    .line 311
    goto :goto_c

    .line 312
    :cond_e
    const/4 v6, 0x0

    .line 313
    :goto_c
    if-eqz v6, :cond_f

    .line 314
    .line 315
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 316
    .line 317
    .line 318
    move-result v16

    .line 319
    :cond_f
    move/from16 v5, v16

    .line 320
    .line 321
    and-int/lit8 v1, v1, 0xe

    .line 322
    .line 323
    if-ne v1, v4, :cond_10

    .line 324
    .line 325
    const/4 v1, 0x1

    .line 326
    goto :goto_d

    .line 327
    :cond_10
    const/4 v1, 0x0

    .line 328
    :goto_d
    iget-object v4, v0, LUd/l;->g:LB1/g;

    .line 329
    .line 330
    invoke-virtual {v12, v4}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    or-int/2addr v1, v6

    .line 335
    invoke-virtual {v12, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    or-int/2addr v1, v6

    .line 340
    invoke-virtual {v12, v5}, LF0/q;->c(F)Z

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    or-int/2addr v1, v6

    .line 345
    iget v6, v0, LUd/l;->h:I

    .line 346
    .line 347
    invoke-virtual {v12, v6}, LF0/q;->d(I)Z

    .line 348
    .line 349
    .line 350
    move-result v8

    .line 351
    or-int/2addr v1, v8

    .line 352
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 353
    .line 354
    .line 355
    move-result v8

    .line 356
    invoke-virtual {v12, v8}, LF0/q;->d(I)Z

    .line 357
    .line 358
    .line 359
    move-result v8

    .line 360
    or-int/2addr v1, v8

    .line 361
    iget-boolean v8, v0, LUd/l;->i:Z

    .line 362
    .line 363
    invoke-virtual {v12, v8}, LF0/q;->g(Z)Z

    .line 364
    .line 365
    .line 366
    move-result v16

    .line 367
    or-int v1, v1, v16

    .line 368
    .line 369
    invoke-virtual {v12, v9}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v16

    .line 373
    or-int v1, v1, v16

    .line 374
    .line 375
    invoke-virtual {v12, v10}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v16

    .line 379
    or-int v1, v1, v16

    .line 380
    .line 381
    invoke-virtual {v12, v11}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v16

    .line 385
    or-int v1, v1, v16

    .line 386
    .line 387
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v15

    .line 391
    sget-object v13, LF0/m;->a:LF0/W;

    .line 392
    .line 393
    if-nez v1, :cond_12

    .line 394
    .line 395
    if-ne v15, v13, :cond_11

    .line 396
    .line 397
    goto :goto_e

    .line 398
    :cond_11
    move-object/from16 v16, v3

    .line 399
    .line 400
    move-object v3, v4

    .line 401
    goto :goto_f

    .line 402
    :cond_12
    :goto_e
    new-instance v1, LUd/m;

    .line 403
    .line 404
    move-object/from16 v36, v4

    .line 405
    .line 406
    move-object v4, v3

    .line 407
    move-object/from16 v3, v36

    .line 408
    .line 409
    invoke-direct/range {v1 .. v11}, LUd/m;-><init>(Landroidx/compose/foundation/layout/c;LB1/g;LB1/a0;FILN1/m;ZLN1/c;LF1/h;LB1/Y;)V

    .line 410
    .line 411
    .line 412
    move-object/from16 v16, v4

    .line 413
    .line 414
    invoke-virtual {v12, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    move-object v15, v1

    .line 418
    :goto_f
    check-cast v15, LNe/d;

    .line 419
    .line 420
    iget-object v1, v0, LUd/l;->j:Ljava/util/List;

    .line 421
    .line 422
    invoke-virtual {v12, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    iget-object v7, v0, LUd/l;->k:LUd/S0;

    .line 427
    .line 428
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 429
    .line 430
    .line 431
    move-result v10

    .line 432
    invoke-virtual {v12, v10}, LF0/q;->d(I)Z

    .line 433
    .line 434
    .line 435
    move-result v10

    .line 436
    or-int/2addr v4, v10

    .line 437
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v10

    .line 441
    if-nez v4, :cond_14

    .line 442
    .line 443
    if-ne v10, v13, :cond_13

    .line 444
    .line 445
    goto :goto_10

    .line 446
    :cond_13
    move-object/from16 v17, v2

    .line 447
    .line 448
    goto/16 :goto_15

    .line 449
    .line 450
    :cond_14
    :goto_10
    sget-object v4, LUd/S0;->b:LUd/S0;

    .line 451
    .line 452
    if-ne v7, v4, :cond_15

    .line 453
    .line 454
    move-object/from16 v17, v2

    .line 455
    .line 456
    goto :goto_14

    .line 457
    :cond_15
    sget-object v4, LUd/S0;->a:LUd/R0;

    .line 458
    .line 459
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    const-string v4, "<this>"

    .line 463
    .line 464
    invoke-static {v1, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    move-object v4, v1

    .line 468
    check-cast v4, Ljava/util/Collection;

    .line 469
    .line 470
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    if-nez v4, :cond_16

    .line 475
    .line 476
    goto :goto_11

    .line 477
    :cond_16
    const/4 v1, 0x0

    .line 478
    :goto_11
    if-eqz v1, :cond_1a

    .line 479
    .line 480
    new-instance v4, Ljava/util/ArrayList;

    .line 481
    .line 482
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 483
    .line 484
    .line 485
    move-result v7

    .line 486
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 487
    .line 488
    .line 489
    move-object v7, v1

    .line 490
    check-cast v7, Ljava/util/Collection;

    .line 491
    .line 492
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 493
    .line 494
    .line 495
    move-result v7

    .line 496
    const/4 v10, 0x0

    .line 497
    :goto_12
    if-ge v10, v7, :cond_18

    .line 498
    .line 499
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v11

    .line 503
    move-object v14, v11

    .line 504
    check-cast v14, LN1/o;

    .line 505
    .line 506
    move-object/from16 v18, v1

    .line 507
    .line 508
    move-object/from16 v17, v2

    .line 509
    .line 510
    iget-wide v1, v14, LN1/o;->a:J

    .line 511
    .line 512
    invoke-static {v1, v2}, LN1/o;->d(J)Z

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    if-eqz v1, :cond_17

    .line 517
    .line 518
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    :cond_17
    add-int/lit8 v10, v10, 0x1

    .line 522
    .line 523
    move-object/from16 v2, v17

    .line 524
    .line 525
    move-object/from16 v1, v18

    .line 526
    .line 527
    goto :goto_12

    .line 528
    :cond_18
    move-object/from16 v17, v2

    .line 529
    .line 530
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    if-nez v1, :cond_19

    .line 535
    .line 536
    goto :goto_13

    .line 537
    :cond_19
    const/4 v4, 0x0

    .line 538
    :goto_13
    if-eqz v4, :cond_1b

    .line 539
    .line 540
    new-instance v1, LUd/Q0;

    .line 541
    .line 542
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 543
    .line 544
    .line 545
    invoke-static {v4, v1}, Lze/l;->H0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    goto :goto_14

    .line 550
    :cond_1a
    move-object/from16 v17, v2

    .line 551
    .line 552
    :cond_1b
    const/4 v1, 0x0

    .line 553
    :goto_14
    invoke-virtual {v12, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    move-object v10, v1

    .line 557
    :goto_15
    check-cast v10, Ljava/util/List;

    .line 558
    .line 559
    if-nez v10, :cond_1c

    .line 560
    .line 561
    const v1, -0x75d21501

    .line 562
    .line 563
    .line 564
    invoke-virtual {v12, v1}, LF0/q;->Y(I)V

    .line 565
    .line 566
    .line 567
    const/4 v1, 0x0

    .line 568
    invoke-virtual {v12, v1}, LF0/q;->p(Z)V

    .line 569
    .line 570
    .line 571
    const/4 v4, 0x0

    .line 572
    goto :goto_16

    .line 573
    :cond_1c
    const v1, -0x75d21500

    .line 574
    .line 575
    .line 576
    invoke-virtual {v12, v1}, LF0/q;->Y(I)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v12, v10}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    invoke-virtual {v12, v15}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    or-int/2addr v1, v2

    .line 588
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    if-nez v1, :cond_1d

    .line 593
    .line 594
    if-ne v2, v13, :cond_1e

    .line 595
    .line 596
    :cond_1d
    const-string v1, "shouldMoveBackward"

    .line 597
    .line 598
    invoke-static {v15, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    move-object v1, v10

    .line 602
    check-cast v1, Ljava/util/Collection;

    .line 603
    .line 604
    invoke-static {v1}, LD5/a;->E(Ljava/util/Collection;)LUe/h;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    new-instance v2, LAa/B;

    .line 609
    .line 610
    const/4 v4, 0x3

    .line 611
    invoke-direct {v2, v4, v10}, LAa/B;-><init>(ILjava/util/List;)V

    .line 612
    .line 613
    .line 614
    invoke-static {v1, v2, v15}, LUd/z;->H(LUe/f;LNe/d;LNe/d;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    check-cast v1, LN1/o;

    .line 619
    .line 620
    iget-wide v1, v1, LN1/o;->a:J

    .line 621
    .line 622
    new-instance v4, LN1/o;

    .line 623
    .line 624
    invoke-direct {v4, v1, v2}, LN1/o;-><init>(J)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v12, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    move-object v2, v4

    .line 631
    :cond_1e
    check-cast v2, LN1/o;

    .line 632
    .line 633
    iget-wide v1, v2, LN1/o;->a:J

    .line 634
    .line 635
    const/4 v4, 0x0

    .line 636
    invoke-virtual {v12, v4}, LF0/q;->p(Z)V

    .line 637
    .line 638
    .line 639
    new-instance v4, LN1/o;

    .line 640
    .line 641
    invoke-direct {v4, v1, v2}, LN1/o;-><init>(J)V

    .line 642
    .line 643
    .line 644
    :goto_16
    if-nez v4, :cond_34

    .line 645
    .line 646
    const v1, -0x75ce19e0

    .line 647
    .line 648
    .line 649
    invoke-virtual {v12, v1}, LF0/q;->Y(I)V

    .line 650
    .line 651
    .line 652
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/foundation/layout/c;->c()F

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/foundation/layout/c;->b()F

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    invoke-static {v1, v2}, Lm5/e;->g(FF)J

    .line 661
    .line 662
    .line 663
    move-result-wide v1

    .line 664
    invoke-virtual {v12, v9}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v4

    .line 668
    iget-wide v10, v0, LUd/l;->q:J

    .line 669
    .line 670
    invoke-virtual {v12, v10, v11}, LF0/q;->e(J)Z

    .line 671
    .line 672
    .line 673
    move-result v7

    .line 674
    or-int/2addr v4, v7

    .line 675
    invoke-virtual {v12, v1, v2}, LF0/q;->e(J)Z

    .line 676
    .line 677
    .line 678
    move-result v7

    .line 679
    or-int/2addr v4, v7

    .line 680
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v7

    .line 684
    if-nez v4, :cond_20

    .line 685
    .line 686
    if-ne v7, v13, :cond_1f

    .line 687
    .line 688
    goto :goto_17

    .line 689
    :cond_1f
    move v2, v8

    .line 690
    move-object/from16 v19, v15

    .line 691
    .line 692
    goto/16 :goto_1b

    .line 693
    .line 694
    :cond_20
    :goto_17
    const-string v4, "$this$dpSizeRoundToIntSize"

    .line 695
    .line 696
    invoke-static {v9, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    const-wide v17, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    cmp-long v4, v1, v17

    .line 705
    .line 706
    const-wide v17, 0xffffffffL

    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    if-eqz v4, :cond_21

    .line 712
    .line 713
    invoke-static {v1, v2}, LN1/h;->b(J)F

    .line 714
    .line 715
    .line 716
    move-result v4

    .line 717
    invoke-interface {v9, v4}, LN1/c;->r0(F)I

    .line 718
    .line 719
    .line 720
    move-result v4

    .line 721
    invoke-static {v1, v2}, LN1/h;->a(J)F

    .line 722
    .line 723
    .line 724
    move-result v1

    .line 725
    invoke-interface {v9, v1}, LN1/c;->r0(F)I

    .line 726
    .line 727
    .line 728
    move-result v1

    .line 729
    move v2, v8

    .line 730
    const/16 v14, 0x20

    .line 731
    .line 732
    int-to-long v7, v4

    .line 733
    shl-long/2addr v7, v14

    .line 734
    move v4, v14

    .line 735
    move-object/from16 v19, v15

    .line 736
    .line 737
    int-to-long v14, v1

    .line 738
    and-long v14, v14, v17

    .line 739
    .line 740
    or-long/2addr v7, v14

    .line 741
    goto :goto_18

    .line 742
    :cond_21
    move v2, v8

    .line 743
    move-object/from16 v19, v15

    .line 744
    .line 745
    const/16 v4, 0x20

    .line 746
    .line 747
    move-wide/from16 v7, v34

    .line 748
    .line 749
    :goto_18
    shr-long v14, v7, v4

    .line 750
    .line 751
    long-to-int v1, v14

    .line 752
    and-long v7, v7, v17

    .line 753
    .line 754
    long-to-int v4, v7

    .line 755
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 756
    .line 757
    .line 758
    move-result v1

    .line 759
    new-instance v4, LN1/o;

    .line 760
    .line 761
    invoke-direct {v4, v10, v11}, LN1/o;-><init>(J)V

    .line 762
    .line 763
    .line 764
    invoke-static {v10, v11}, LN1/o;->d(J)Z

    .line 765
    .line 766
    .line 767
    move-result v7

    .line 768
    if-eqz v7, :cond_22

    .line 769
    .line 770
    goto :goto_19

    .line 771
    :cond_22
    const/4 v4, 0x0

    .line 772
    :goto_19
    if-eqz v4, :cond_24

    .line 773
    .line 774
    iget-wide v7, v4, LN1/o;->a:J

    .line 775
    .line 776
    and-long v10, v7, v32

    .line 777
    .line 778
    cmp-long v4, v10, v34

    .line 779
    .line 780
    if-nez v4, :cond_23

    .line 781
    .line 782
    const/4 v4, 0x0

    .line 783
    goto :goto_1a

    .line 784
    :cond_23
    invoke-interface {v9, v7, v8}, LN1/c;->m0(J)I

    .line 785
    .line 786
    .line 787
    move-result v4

    .line 788
    :goto_1a
    new-instance v7, LUe/h;

    .line 789
    .line 790
    const/4 v8, 0x1

    .line 791
    const/4 v10, 0x0

    .line 792
    invoke-direct {v7, v10, v1, v8}, LUe/f;-><init>(III)V

    .line 793
    .line 794
    .line 795
    invoke-static {v4, v7}, Lt5/a;->w(ILUe/e;)I

    .line 796
    .line 797
    .line 798
    move-result v1

    .line 799
    :cond_24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 800
    .line 801
    .line 802
    move-result-object v7

    .line 803
    invoke-virtual {v12, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    :goto_1b
    check-cast v7, Ljava/lang/Number;

    .line 807
    .line 808
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 809
    .line 810
    .line 811
    move-result v1

    .line 812
    invoke-virtual {v12, v9}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    move-result v4

    .line 816
    iget-wide v7, v0, LUd/l;->p:J

    .line 817
    .line 818
    invoke-virtual {v12, v7, v8}, LF0/q;->e(J)Z

    .line 819
    .line 820
    .line 821
    move-result v10

    .line 822
    or-int/2addr v4, v10

    .line 823
    invoke-virtual {v12, v1}, LF0/q;->d(I)Z

    .line 824
    .line 825
    .line 826
    move-result v10

    .line 827
    or-int/2addr v4, v10

    .line 828
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v10

    .line 832
    if-nez v4, :cond_25

    .line 833
    .line 834
    if-ne v10, v13, :cond_29

    .line 835
    .line 836
    :cond_25
    new-instance v4, LN1/o;

    .line 837
    .line 838
    invoke-direct {v4, v7, v8}, LN1/o;-><init>(J)V

    .line 839
    .line 840
    .line 841
    invoke-static {v7, v8}, LN1/o;->d(J)Z

    .line 842
    .line 843
    .line 844
    move-result v7

    .line 845
    if-eqz v7, :cond_26

    .line 846
    .line 847
    goto :goto_1c

    .line 848
    :cond_26
    const/4 v4, 0x0

    .line 849
    :goto_1c
    if-eqz v4, :cond_28

    .line 850
    .line 851
    iget-wide v7, v4, LN1/o;->a:J

    .line 852
    .line 853
    and-long v10, v7, v32

    .line 854
    .line 855
    cmp-long v4, v10, v34

    .line 856
    .line 857
    if-nez v4, :cond_27

    .line 858
    .line 859
    const/4 v4, 0x0

    .line 860
    goto :goto_1d

    .line 861
    :cond_27
    invoke-interface {v9, v7, v8}, LN1/c;->B0(J)F

    .line 862
    .line 863
    .line 864
    move-result v4

    .line 865
    float-to-int v4, v4

    .line 866
    :goto_1d
    new-instance v7, LUe/h;

    .line 867
    .line 868
    const/4 v8, 0x1

    .line 869
    const/4 v10, 0x0

    .line 870
    invoke-direct {v7, v10, v1, v8}, LUe/f;-><init>(III)V

    .line 871
    .line 872
    .line 873
    invoke-static {v4, v7}, Lt5/a;->w(ILUe/e;)I

    .line 874
    .line 875
    .line 876
    move-result v4

    .line 877
    goto :goto_1e

    .line 878
    :cond_28
    const/4 v4, 0x0

    .line 879
    :goto_1e
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 880
    .line 881
    .line 882
    move-result-object v10

    .line 883
    invoke-virtual {v12, v10}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    :cond_29
    check-cast v10, Ljava/lang/Number;

    .line 887
    .line 888
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 889
    .line 890
    .line 891
    move-result v4

    .line 892
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 893
    .line 894
    .line 895
    move-result-object v7

    .line 896
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 897
    .line 898
    .line 899
    move-result-object v8

    .line 900
    new-instance v10, LN1/o;

    .line 901
    .line 902
    iget-wide v14, v0, LUd/l;->r:J

    .line 903
    .line 904
    invoke-direct {v10, v14, v15}, LN1/o;-><init>(J)V

    .line 905
    .line 906
    .line 907
    filled-new-array {v9, v7, v8, v10}, [Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v7

    .line 911
    invoke-static {v7}, LD5/a;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 912
    .line 913
    .line 914
    move-result-object v7

    .line 915
    invoke-virtual {v12, v7}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    move-result v7

    .line 919
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v8

    .line 923
    if-nez v7, :cond_2a

    .line 924
    .line 925
    if-ne v8, v13, :cond_2f

    .line 926
    .line 927
    :cond_2a
    sub-int v7, v1, v4

    .line 928
    .line 929
    const/4 v8, 0x1

    .line 930
    if-ge v7, v8, :cond_2b

    .line 931
    .line 932
    const/4 v7, 0x1

    .line 933
    :cond_2b
    new-instance v8, LN1/o;

    .line 934
    .line 935
    invoke-direct {v8, v14, v15}, LN1/o;-><init>(J)V

    .line 936
    .line 937
    .line 938
    invoke-static {v14, v15}, LN1/o;->d(J)Z

    .line 939
    .line 940
    .line 941
    move-result v10

    .line 942
    if-eqz v10, :cond_2c

    .line 943
    .line 944
    move-object v15, v8

    .line 945
    goto :goto_1f

    .line 946
    :cond_2c
    const/4 v15, 0x0

    .line 947
    :goto_1f
    if-eqz v15, :cond_2e

    .line 948
    .line 949
    iget-wide v10, v15, LN1/o;->a:J

    .line 950
    .line 951
    and-long v14, v10, v32

    .line 952
    .line 953
    cmp-long v8, v14, v34

    .line 954
    .line 955
    if-nez v8, :cond_2d

    .line 956
    .line 957
    const/4 v8, 0x0

    .line 958
    :goto_20
    const/4 v10, 0x1

    .line 959
    goto :goto_21

    .line 960
    :cond_2d
    invoke-interface {v9, v10, v11}, LN1/c;->B0(J)F

    .line 961
    .line 962
    .line 963
    move-result v8

    .line 964
    float-to-int v8, v8

    .line 965
    goto :goto_20

    .line 966
    :goto_21
    invoke-static {v8, v10, v7}, Lt5/a;->v(III)I

    .line 967
    .line 968
    .line 969
    move-result v8

    .line 970
    goto :goto_22

    .line 971
    :cond_2e
    const/4 v8, 0x1

    .line 972
    :goto_22
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 973
    .line 974
    .line 975
    move-result-object v8

    .line 976
    invoke-virtual {v12, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 977
    .line 978
    .line 979
    :cond_2f
    check-cast v8, Ljava/lang/Number;

    .line 980
    .line 981
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 982
    .line 983
    .line 984
    move-result v7

    .line 985
    invoke-virtual {v12, v4}, LF0/q;->d(I)Z

    .line 986
    .line 987
    .line 988
    move-result v8

    .line 989
    invoke-virtual {v12, v1}, LF0/q;->d(I)Z

    .line 990
    .line 991
    .line 992
    move-result v10

    .line 993
    or-int/2addr v8, v10

    .line 994
    invoke-virtual {v12, v7}, LF0/q;->d(I)Z

    .line 995
    .line 996
    .line 997
    move-result v10

    .line 998
    or-int/2addr v8, v10

    .line 999
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v10

    .line 1003
    if-nez v8, :cond_30

    .line 1004
    .line 1005
    if-ne v10, v13, :cond_31

    .line 1006
    .line 1007
    :cond_30
    new-instance v8, LUe/h;

    .line 1008
    .line 1009
    const/4 v10, 0x1

    .line 1010
    invoke-direct {v8, v4, v1, v10}, LUe/f;-><init>(III)V

    .line 1011
    .line 1012
    .line 1013
    invoke-static {v8, v7}, Lt5/a;->L(LUe/h;I)LUe/f;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v10

    .line 1017
    invoke-virtual {v12, v10}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1018
    .line 1019
    .line 1020
    :cond_31
    check-cast v10, LUe/f;

    .line 1021
    .line 1022
    invoke-virtual {v12, v10}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v1

    .line 1026
    move-object/from16 v15, v19

    .line 1027
    .line 1028
    invoke-virtual {v12, v15}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v4

    .line 1032
    or-int/2addr v1, v4

    .line 1033
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v4

    .line 1037
    if-nez v1, :cond_32

    .line 1038
    .line 1039
    if-ne v4, v13, :cond_33

    .line 1040
    .line 1041
    :cond_32
    new-instance v1, LI9/D;

    .line 1042
    .line 1043
    const/16 v4, 0x11

    .line 1044
    .line 1045
    invoke-direct {v1, v4, v9}, LI9/D;-><init>(ILjava/lang/Object;)V

    .line 1046
    .line 1047
    .line 1048
    invoke-static {v10, v1, v15}, LUd/z;->H(LUe/f;LNe/d;LNe/d;)Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    check-cast v1, LN1/o;

    .line 1053
    .line 1054
    iget-wide v7, v1, LN1/o;->a:J

    .line 1055
    .line 1056
    new-instance v4, LN1/o;

    .line 1057
    .line 1058
    invoke-direct {v4, v7, v8}, LN1/o;-><init>(J)V

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v12, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1062
    .line 1063
    .line 1064
    :cond_33
    check-cast v4, LN1/o;

    .line 1065
    .line 1066
    iget-wide v7, v4, LN1/o;->a:J

    .line 1067
    .line 1068
    const/4 v10, 0x0

    .line 1069
    invoke-virtual {v12, v10}, LF0/q;->p(Z)V

    .line 1070
    .line 1071
    .line 1072
    goto :goto_23

    .line 1073
    :cond_34
    move v2, v8

    .line 1074
    const/4 v10, 0x0

    .line 1075
    const v1, 0x570997a8

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v12, v1}, LF0/q;->Y(I)V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v12, v10}, LF0/q;->p(Z)V

    .line 1082
    .line 1083
    .line 1084
    iget-wide v7, v4, LN1/o;->a:J

    .line 1085
    .line 1086
    :goto_23
    invoke-static {v10}, Lw7/c;->E(I)J

    .line 1087
    .line 1088
    .line 1089
    move-result-wide v9

    .line 1090
    invoke-static {v7, v8, v9, v10}, Lw7/c;->s(JJ)V

    .line 1091
    .line 1092
    .line 1093
    invoke-static {v7, v8}, LN1/o;->c(J)F

    .line 1094
    .line 1095
    .line 1096
    move-result v1

    .line 1097
    invoke-static {v9, v10}, LN1/o;->c(J)F

    .line 1098
    .line 1099
    .line 1100
    move-result v4

    .line 1101
    invoke-static {v1, v4}, Ljava/lang/Float;->compare(FF)I

    .line 1102
    .line 1103
    .line 1104
    move-result v1

    .line 1105
    if-gtz v1, :cond_35

    .line 1106
    .line 1107
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 1108
    .line 1109
    const-string v2, "["

    .line 1110
    .line 1111
    const-string v3, "][AutoSizeText]"

    .line 1112
    .line 1113
    const-string v4, "                        The text cannot be displayed. Please consider the following options:\n  1. Providing \'suggestedFontSizes\' with smaller values that can be utilized.\n  2. Decreasing the \'stepGranularityTextSize\' value.\n  3. Adjusting the \'minTextSize\' parameter to a suitable value and ensuring the overflow parameter is set to \"TextOverflow.Ellipsis\"."

    .line 1114
    .line 1115
    invoke-static {v2, v1, v3, v4}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    goto :goto_24

    .line 1119
    :cond_35
    invoke-static {v7, v8}, Lw7/c;->r(J)V

    .line 1120
    .line 1121
    .line 1122
    and-long v9, v7, v32

    .line 1123
    .line 1124
    invoke-static {v7, v8}, LN1/o;->c(J)F

    .line 1125
    .line 1126
    .line 1127
    move-result v1

    .line 1128
    mul-float/2addr v1, v5

    .line 1129
    invoke-static {v1, v9, v10}, Lw7/c;->H(FJ)J

    .line 1130
    .line 1131
    .line 1132
    move-result-wide v28

    .line 1133
    const/16 v30, 0x0

    .line 1134
    .line 1135
    const v31, 0xfdfffd

    .line 1136
    .line 1137
    .line 1138
    const-wide/16 v17, 0x0

    .line 1139
    .line 1140
    const/16 v21, 0x0

    .line 1141
    .line 1142
    const/16 v22, 0x0

    .line 1143
    .line 1144
    const/16 v23, 0x0

    .line 1145
    .line 1146
    const-wide/16 v24, 0x0

    .line 1147
    .line 1148
    const/16 v26, 0x0

    .line 1149
    .line 1150
    const/16 v27, 0x0

    .line 1151
    .line 1152
    move-wide/from16 v19, v7

    .line 1153
    .line 1154
    invoke-static/range {v16 .. v31}, LB1/a0;->a(LB1/a0;JJLF1/s;LF1/o;LF1/i;JLM1/l;IJLM1/i;I)LB1/a0;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v22

    .line 1158
    const/16 v25, 0x0

    .line 1159
    .line 1160
    const/16 v26, 0x7fe

    .line 1161
    .line 1162
    move/from16 v18, v6

    .line 1163
    .line 1164
    const-wide/16 v7, 0x0

    .line 1165
    .line 1166
    const/4 v9, 0x0

    .line 1167
    const/4 v10, 0x0

    .line 1168
    move-object/from16 v23, v12

    .line 1169
    .line 1170
    const-wide/16 v11, 0x0

    .line 1171
    .line 1172
    const/4 v13, 0x0

    .line 1173
    const-wide/16 v14, 0x0

    .line 1174
    .line 1175
    iget v1, v0, LUd/l;->l:I

    .line 1176
    .line 1177
    iget v4, v0, LUd/l;->m:I

    .line 1178
    .line 1179
    iget-object v5, v0, LUd/l;->n:Ljava/util/Map;

    .line 1180
    .line 1181
    iget-object v6, v0, LUd/l;->o:LNe/d;

    .line 1182
    .line 1183
    const/16 v24, 0x0

    .line 1184
    .line 1185
    move/from16 v16, v1

    .line 1186
    .line 1187
    move/from16 v17, v2

    .line 1188
    .line 1189
    move/from16 v19, v4

    .line 1190
    .line 1191
    move-object/from16 v20, v5

    .line 1192
    .line 1193
    move-object/from16 v21, v6

    .line 1194
    .line 1195
    const/4 v4, 0x0

    .line 1196
    const-wide/16 v5, 0x0

    .line 1197
    .line 1198
    invoke-static/range {v3 .. v26}, LD0/k0;->c(LB1/g;LS0/p;JJLF1/s;LF1/i;JLM1/k;JIZIILjava/util/Map;LNe/d;LB1/a0;LF0/q;III)V

    .line 1199
    .line 1200
    .line 1201
    goto :goto_24

    .line 1202
    :cond_36
    move-object/from16 v23, v12

    .line 1203
    .line 1204
    invoke-virtual/range {v23 .. v23}, LF0/q;->S()V

    .line 1205
    .line 1206
    .line 1207
    :goto_24
    sget-object v1, Lye/A;->a:Lye/A;

    .line 1208
    .line 1209
    return-object v1
.end method

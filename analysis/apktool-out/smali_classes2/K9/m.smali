.class public final LK9/m;
.super LEe/h;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public b:Lk1/t;

.field public c:LOe/r;

.field public d:Lef/h0;

.field public e:F

.field public f:F

.field public g:F

.field public h:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lm9/t;

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:Lef/B;


# direct methods
.method public constructor <init>(Lm9/t;FFFLef/B;LCe/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LK9/m;->k:Lm9/t;

    .line 2
    .line 3
    iput p2, p0, LK9/m;->l:F

    .line 4
    .line 5
    iput p3, p0, LK9/m;->m:F

    .line 6
    .line 7
    iput p4, p0, LK9/m;->n:F

    .line 8
    .line 9
    iput-object p5, p0, LK9/m;->o:Lef/B;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, LEe/h;-><init>(ILCe/d;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 7

    .line 1
    new-instance v0, LK9/m;

    .line 2
    .line 3
    iget v4, p0, LK9/m;->n:F

    .line 4
    .line 5
    iget-object v5, p0, LK9/m;->o:Lef/B;

    .line 6
    .line 7
    iget-object v1, p0, LK9/m;->k:Lm9/t;

    .line 8
    .line 9
    iget v2, p0, LK9/m;->l:F

    .line 10
    .line 11
    iget v3, p0, LK9/m;->m:F

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, LK9/m;-><init>(Lm9/t;FFFLef/B;LCe/d;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, LK9/m;->j:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk1/F;

    .line 2
    .line 3
    check-cast p2, LCe/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LK9/m;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LK9/m;

    .line 10
    .line 11
    sget-object p2, Lye/A;->a:Lye/A;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LK9/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, LK9/m;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lk1/F;

    .line 6
    .line 7
    sget-object v2, LDe/a;->a:LDe/a;

    .line 8
    .line 9
    iget v3, v1, LK9/m;->i:I

    .line 10
    .line 11
    const-string v4, "\u6eda\u8f6e"

    .line 12
    .line 13
    iget v6, v1, LK9/m;->m:F

    .line 14
    .line 15
    const/4 v7, 0x3

    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v12, 0x1

    .line 18
    iget-object v13, v1, LK9/m;->k:Lm9/t;

    .line 19
    .line 20
    const/4 v14, 0x0

    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    if-eq v3, v12, :cond_2

    .line 24
    .line 25
    if-eq v3, v8, :cond_1

    .line 26
    .line 27
    if-ne v3, v7, :cond_0

    .line 28
    .line 29
    iget v3, v1, LK9/m;->h:I

    .line 30
    .line 31
    iget v6, v1, LK9/m;->f:F

    .line 32
    .line 33
    iget v8, v1, LK9/m;->e:F

    .line 34
    .line 35
    iget-object v9, v1, LK9/m;->d:Lef/h0;

    .line 36
    .line 37
    iget-object v12, v1, LK9/m;->c:LOe/r;

    .line 38
    .line 39
    iget-object v15, v1, LK9/m;->b:Lk1/t;

    .line 40
    .line 41
    :try_start_0
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    move-object/from16 v10, p1

    .line 45
    .line 46
    const-wide v18, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    goto/16 :goto_b

    .line 52
    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object v11, v14

    .line 55
    goto/16 :goto_12

    .line 56
    .line 57
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_1
    iget v3, v1, LK9/m;->g:F

    .line 66
    .line 67
    iget v4, v1, LK9/m;->h:I

    .line 68
    .line 69
    iget v5, v1, LK9/m;->f:F

    .line 70
    .line 71
    iget v7, v1, LK9/m;->e:F

    .line 72
    .line 73
    iget-object v12, v1, LK9/m;->b:Lk1/t;

    .line 74
    .line 75
    :try_start_1
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    .line 77
    .line 78
    move-object/from16 v9, p1

    .line 79
    .line 80
    const/high16 v16, 0x40000000    # 2.0f

    .line 81
    .line 82
    const-wide v18, 0xffffffffL

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :catchall_1
    move-exception v0

    .line 90
    goto/16 :goto_8

    .line 91
    .line 92
    :cond_2
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object/from16 v3, p1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iput-object v0, v1, LK9/m;->j:Ljava/lang/Object;

    .line 102
    .line 103
    iput v12, v1, LK9/m;->i:I

    .line 104
    .line 105
    invoke-static {v0, v1, v8}, Le0/H0;->c(Lk1/F;LCe/d;I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-ne v3, v2, :cond_4

    .line 110
    .line 111
    goto/16 :goto_a

    .line 112
    .line 113
    :cond_4
    :goto_0
    check-cast v3, Lk1/t;

    .line 114
    .line 115
    iget-object v15, v13, Lm9/t;->h:Lhf/I;

    .line 116
    .line 117
    iget-object v15, v15, Lhf/I;->a:Lhf/X;

    .line 118
    .line 119
    invoke-interface {v15}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    check-cast v15, Lm9/u;

    .line 124
    .line 125
    iget v15, v15, Lm9/u;->e:F

    .line 126
    .line 127
    const/high16 v16, 0x40000000    # 2.0f

    .line 128
    .line 129
    iget v9, v1, LK9/m;->l:F

    .line 130
    .line 131
    invoke-static {v9}, LUd/z;->X(F)F

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    div-float v9, v9, v16

    .line 136
    .line 137
    mul-float v17, v15, v6

    .line 138
    .line 139
    div-float v17, v17, v16

    .line 140
    .line 141
    add-float v17, v17, v9

    .line 142
    .line 143
    const-wide v18, 0xffffffffL

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    iget-wide v10, v3, Lk1/t;->c:J

    .line 149
    .line 150
    and-long v9, v10, v18

    .line 151
    .line 152
    long-to-int v9, v9

    .line 153
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    sub-float v9, v9, v17

    .line 158
    .line 159
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    iget v10, v1, LK9/m;->n:F

    .line 164
    .line 165
    invoke-static {v10}, LUd/z;->X(F)F

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    div-float v10, v10, v16

    .line 170
    .line 171
    cmpg-float v9, v9, v10

    .line 172
    .line 173
    if-gtz v9, :cond_5

    .line 174
    .line 175
    move v9, v12

    .line 176
    goto :goto_1

    .line 177
    :cond_5
    const/4 v9, 0x0

    .line 178
    :goto_1
    if-eqz v9, :cond_e

    .line 179
    .line 180
    iget-object v10, v13, Lm9/t;->g:Lhf/Z;

    .line 181
    .line 182
    :cond_6
    invoke-virtual {v10}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    move-object v5, v4

    .line 187
    check-cast v5, Lm9/u;

    .line 188
    .line 189
    iget-object v7, v5, Lm9/u;->d:Lm9/p;

    .line 190
    .line 191
    invoke-static {v7, v14, v12, v12}, Lm9/p;->a(Lm9/p;LRa/i;ZI)Lm9/p;

    .line 192
    .line 193
    .line 194
    move-result-object v24

    .line 195
    const/16 v25, 0x0

    .line 196
    .line 197
    const/16 v26, 0x17

    .line 198
    .line 199
    const/16 v21, 0x0

    .line 200
    .line 201
    const/16 v22, 0x0

    .line 202
    .line 203
    const/16 v23, 0x0

    .line 204
    .line 205
    move-object/from16 v20, v5

    .line 206
    .line 207
    invoke-static/range {v20 .. v26}, Lm9/u;->a(Lm9/u;Lm9/p;Lm9/p;Lm9/p;Lm9/p;FI)Lm9/u;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v10, v4, v5}, Lhf/Z;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-eqz v4, :cond_6

    .line 216
    .line 217
    iget-wide v4, v3, Lk1/t;->c:J

    .line 218
    .line 219
    and-long v4, v4, v18

    .line 220
    .line 221
    long-to-int v4, v4

    .line 222
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    move-object v12, v3

    .line 227
    move v3, v4

    .line 228
    move v4, v9

    .line 229
    move v7, v15

    .line 230
    move/from16 v5, v17

    .line 231
    .line 232
    :goto_2
    :try_start_2
    iput-object v0, v1, LK9/m;->j:Ljava/lang/Object;

    .line 233
    .line 234
    iput-object v12, v1, LK9/m;->b:Lk1/t;

    .line 235
    .line 236
    iput v7, v1, LK9/m;->e:F

    .line 237
    .line 238
    iput v5, v1, LK9/m;->f:F

    .line 239
    .line 240
    iput v4, v1, LK9/m;->h:I

    .line 241
    .line 242
    iput v3, v1, LK9/m;->g:F

    .line 243
    .line 244
    iput v8, v1, LK9/m;->i:I

    .line 245
    .line 246
    sget-object v9, Lk1/l;->b:Lk1/l;

    .line 247
    .line 248
    invoke-virtual {v0, v9, v1}, Lk1/F;->a(Lk1/l;LCe/d;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    if-ne v9, v2, :cond_7

    .line 253
    .line 254
    goto/16 :goto_a

    .line 255
    .line 256
    :cond_7
    :goto_3
    check-cast v9, Lk1/k;

    .line 257
    .line 258
    iget-object v9, v9, Lk1/k;->a:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v9, Ljava/lang/Iterable;

    .line 261
    .line 262
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v10

    .line 270
    if-eqz v10, :cond_9

    .line 271
    .line 272
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    move-object v11, v10

    .line 277
    check-cast v11, Lk1/t;

    .line 278
    .line 279
    move-object/from16 p1, v9

    .line 280
    .line 281
    iget-wide v8, v11, Lk1/t;->a:J

    .line 282
    .line 283
    iget-wide v14, v12, Lk1/t;->a:J

    .line 284
    .line 285
    invoke-static {v8, v9, v14, v15}, Lk1/s;->a(JJ)Z

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    if-eqz v8, :cond_8

    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_8
    move-object/from16 v9, p1

    .line 293
    .line 294
    const/4 v8, 0x2

    .line 295
    const/4 v14, 0x0

    .line 296
    goto :goto_4

    .line 297
    :cond_9
    const/4 v10, 0x0

    .line 298
    :goto_5
    check-cast v10, Lk1/t;

    .line 299
    .line 300
    if-nez v10, :cond_a

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_a
    iget-boolean v8, v10, Lk1/t;->d:Z

    .line 304
    .line 305
    if-eqz v8, :cond_d

    .line 306
    .line 307
    iget-wide v8, v10, Lk1/t;->c:J

    .line 308
    .line 309
    and-long v8, v8, v18

    .line 310
    .line 311
    long-to-int v8, v8

    .line 312
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    iget-wide v14, v12, Lk1/t;->c:J

    .line 317
    .line 318
    and-long v14, v14, v18

    .line 319
    .line 320
    long-to-int v9, v14

    .line 321
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 322
    .line 323
    .line 324
    move-result v9

    .line 325
    sub-float v9, v8, v9

    .line 326
    .line 327
    mul-float v9, v9, v16

    .line 328
    .line 329
    div-float/2addr v9, v6

    .line 330
    const/high16 v14, 0x3f800000    # 1.0f

    .line 331
    .line 332
    const/high16 v15, -0x40800000    # -1.0f

    .line 333
    .line 334
    invoke-static {v9, v15, v14}, Lt5/a;->u(FFF)F

    .line 335
    .line 336
    .line 337
    move-result v9

    .line 338
    iget-object v11, v13, Lm9/t;->g:Lhf/Z;

    .line 339
    .line 340
    :goto_6
    invoke-virtual {v11}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v14

    .line 344
    move-object/from16 v21, v14

    .line 345
    .line 346
    check-cast v21, Lm9/u;

    .line 347
    .line 348
    move-object/from16 v28, v0

    .line 349
    .line 350
    const/high16 v0, 0x3f800000    # 1.0f

    .line 351
    .line 352
    invoke-static {v9, v15, v0}, Lt5/a;->u(FFF)F

    .line 353
    .line 354
    .line 355
    move-result v26

    .line 356
    const/16 v27, 0xf

    .line 357
    .line 358
    const/16 v22, 0x0

    .line 359
    .line 360
    const/16 v23, 0x0

    .line 361
    .line 362
    const/16 v24, 0x0

    .line 363
    .line 364
    const/16 v25, 0x0

    .line 365
    .line 366
    invoke-static/range {v21 .. v27}, Lm9/u;->a(Lm9/u;Lm9/p;Lm9/p;Lm9/p;Lm9/p;FI)Lm9/u;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v11, v14, v0}, Lhf/Z;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_c

    .line 375
    .line 376
    sub-float v0, v8, v3

    .line 377
    .line 378
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 379
    .line 380
    .line 381
    move-result v9

    .line 382
    const/high16 v11, 0x40a00000    # 5.0f

    .line 383
    .line 384
    cmpl-float v9, v9, v11

    .line 385
    .line 386
    if-ltz v9, :cond_b

    .line 387
    .line 388
    invoke-virtual {v13, v0}, Lm9/t;->r(F)V

    .line 389
    .line 390
    .line 391
    move v3, v8

    .line 392
    :cond_b
    invoke-virtual {v10}, Lk1/t;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 393
    .line 394
    .line 395
    move-object/from16 v0, v28

    .line 396
    .line 397
    const/4 v8, 0x2

    .line 398
    const/4 v14, 0x0

    .line 399
    goto/16 :goto_2

    .line 400
    .line 401
    :cond_c
    move-object/from16 v0, v28

    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_d
    :goto_7
    invoke-virtual {v13}, Lm9/t;->q()V

    .line 405
    .line 406
    .line 407
    goto/16 :goto_11

    .line 408
    .line 409
    :goto_8
    invoke-virtual {v13}, Lm9/t;->q()V

    .line 410
    .line 411
    .line 412
    throw v0

    .line 413
    :cond_e
    new-instance v6, LOe/r;

    .line 414
    .line 415
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 416
    .line 417
    .line 418
    new-instance v8, LK9/j;

    .line 419
    .line 420
    const/4 v10, 0x1

    .line 421
    const/4 v11, 0x0

    .line 422
    invoke-direct {v8, v6, v11, v10}, LK9/j;-><init>(LOe/r;LCe/d;I)V

    .line 423
    .line 424
    .line 425
    iget-object v10, v1, LK9/m;->o:Lef/B;

    .line 426
    .line 427
    invoke-static {v10, v11, v11, v8, v7}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    move v12, v15

    .line 432
    move-object v15, v3

    .line 433
    move v3, v9

    .line 434
    move-object v9, v8

    .line 435
    move v8, v12

    .line 436
    move-object v12, v6

    .line 437
    move/from16 v6, v17

    .line 438
    .line 439
    :goto_9
    :try_start_3
    iput-object v0, v1, LK9/m;->j:Ljava/lang/Object;

    .line 440
    .line 441
    iput-object v15, v1, LK9/m;->b:Lk1/t;

    .line 442
    .line 443
    iput-object v12, v1, LK9/m;->c:LOe/r;

    .line 444
    .line 445
    iput-object v9, v1, LK9/m;->d:Lef/h0;

    .line 446
    .line 447
    iput v8, v1, LK9/m;->e:F

    .line 448
    .line 449
    iput v6, v1, LK9/m;->f:F

    .line 450
    .line 451
    iput v3, v1, LK9/m;->h:I

    .line 452
    .line 453
    iput v7, v1, LK9/m;->i:I

    .line 454
    .line 455
    sget-object v10, Lk1/l;->b:Lk1/l;

    .line 456
    .line 457
    invoke-virtual {v0, v10, v1}, Lk1/F;->a(Lk1/l;LCe/d;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v10

    .line 461
    if-ne v10, v2, :cond_f

    .line 462
    .line 463
    :goto_a
    return-object v2

    .line 464
    :cond_f
    :goto_b
    check-cast v10, Lk1/k;

    .line 465
    .line 466
    iget-object v10, v10, Lk1/k;->a:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v10, Ljava/lang/Iterable;

    .line 469
    .line 470
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 471
    .line 472
    .line 473
    move-result-object v10

    .line 474
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 475
    .line 476
    .line 477
    move-result v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 478
    if-eqz v14, :cond_11

    .line 479
    .line 480
    :try_start_4
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v14

    .line 484
    move-object v7, v14

    .line 485
    check-cast v7, Lk1/t;

    .line 486
    .line 487
    move/from16 p1, v6

    .line 488
    .line 489
    iget-wide v5, v7, Lk1/t;->a:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 490
    .line 491
    move-object/from16 v20, v12

    .line 492
    .line 493
    :try_start_5
    iget-wide v11, v15, Lk1/t;->a:J

    .line 494
    .line 495
    invoke-static {v5, v6, v11, v12}, Lk1/s;->a(JJ)Z

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    if-eqz v5, :cond_10

    .line 500
    .line 501
    move-object v11, v14

    .line 502
    goto :goto_e

    .line 503
    :cond_10
    move/from16 v6, p1

    .line 504
    .line 505
    move-object/from16 v12, v20

    .line 506
    .line 507
    const/4 v7, 0x3

    .line 508
    goto :goto_c

    .line 509
    :catchall_2
    move-exception v0

    .line 510
    move-object/from16 v12, v20

    .line 511
    .line 512
    :goto_d
    const/4 v11, 0x0

    .line 513
    goto :goto_12

    .line 514
    :catchall_3
    move-exception v0

    .line 515
    move-object/from16 v20, v12

    .line 516
    .line 517
    goto :goto_d

    .line 518
    :cond_11
    move/from16 p1, v6

    .line 519
    .line 520
    move-object/from16 v20, v12

    .line 521
    .line 522
    const/4 v11, 0x0

    .line 523
    :goto_e
    check-cast v11, Lk1/t;

    .line 524
    .line 525
    if-nez v11, :cond_13

    .line 526
    .line 527
    :cond_12
    move-object/from16 v12, v20

    .line 528
    .line 529
    const/4 v11, 0x0

    .line 530
    goto :goto_10

    .line 531
    :cond_13
    iget-boolean v5, v11, Lk1/t;->d:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 532
    .line 533
    if-eqz v5, :cond_12

    .line 534
    .line 535
    move-object/from16 v12, v20

    .line 536
    .line 537
    :try_start_6
    iget-boolean v5, v12, LOe/r;->a:Z

    .line 538
    .line 539
    if-eqz v5, :cond_14

    .line 540
    .line 541
    const/4 v5, 0x0

    .line 542
    invoke-static {v11, v5}, Lk1/r;->f(Lk1/t;Z)J

    .line 543
    .line 544
    .line 545
    move-result-wide v20

    .line 546
    const/16 v6, 0x20

    .line 547
    .line 548
    shr-long v5, v20, v6

    .line 549
    .line 550
    long-to-int v5, v5

    .line 551
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 552
    .line 553
    .line 554
    move-result v5

    .line 555
    move v10, v8

    .line 556
    and-long v7, v20, v18

    .line 557
    .line 558
    long-to-int v7, v7

    .line 559
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 560
    .line 561
    .line 562
    move-result v7

    .line 563
    invoke-virtual {v13, v5, v7}, Lm9/t;->o(FF)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v11}, Lk1/t;->a()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 567
    .line 568
    .line 569
    goto :goto_f

    .line 570
    :catchall_4
    move-exception v0

    .line 571
    goto :goto_d

    .line 572
    :cond_14
    move v10, v8

    .line 573
    :goto_f
    move/from16 v6, p1

    .line 574
    .line 575
    move v8, v10

    .line 576
    const/4 v7, 0x3

    .line 577
    goto/16 :goto_9

    .line 578
    .line 579
    :goto_10
    invoke-interface {v9, v11}, Lef/h0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 580
    .line 581
    .line 582
    iget-boolean v0, v12, LOe/r;->a:Z

    .line 583
    .line 584
    if-eqz v0, :cond_15

    .line 585
    .line 586
    new-instance v0, LOc/d;

    .line 587
    .line 588
    iget-object v2, v13, Lm9/t;->d:Lg9/J;

    .line 589
    .line 590
    invoke-virtual {v2}, Lg9/J;->y()Lg9/b0;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    iget-object v2, v2, Lg9/b0;->A:Ljava/lang/String;

    .line 595
    .line 596
    invoke-direct {v0, v4, v2}, LOc/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0}, LOc/l;->a()V

    .line 600
    .line 601
    .line 602
    :cond_15
    :goto_11
    sget-object v0, Lye/A;->a:Lye/A;

    .line 603
    .line 604
    return-object v0

    .line 605
    :goto_12
    invoke-interface {v9, v11}, Lef/h0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 606
    .line 607
    .line 608
    iget-boolean v2, v12, LOe/r;->a:Z

    .line 609
    .line 610
    if-eqz v2, :cond_16

    .line 611
    .line 612
    new-instance v2, LOc/d;

    .line 613
    .line 614
    iget-object v3, v13, Lm9/t;->d:Lg9/J;

    .line 615
    .line 616
    invoke-virtual {v3}, Lg9/J;->y()Lg9/b0;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    iget-object v3, v3, Lg9/b0;->A:Ljava/lang/String;

    .line 621
    .line 622
    invoke-direct {v2, v4, v3}, LOc/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v2}, LOc/l;->a()V

    .line 626
    .line 627
    .line 628
    :cond_16
    throw v0
.end method

.class public final LA0/y;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:LA0/e;

.field public final b:LA0/w;

.field public final c:Ljava/lang/Object;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:LG1/u;

.field public k:LB1/W;

.field public l:La3/E;

.field public m:LY0/c;

.field public n:LY0/c;

.field public final o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public final p:[F

.field public final q:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(LA0/e;LA0/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LA0/y;->a:LA0/e;

    .line 5
    .line 6
    iput-object p2, p0, LA0/y;->b:LA0/w;

    .line 7
    .line 8
    new-instance p1, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, LA0/y;->c:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 16
    .line 17
    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, LA0/y;->o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 21
    .line 22
    invoke-static {}, LZ0/A;->a()[F

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, LA0/y;->p:[F

    .line 27
    .line 28
    new-instance p1, Landroid/graphics/Matrix;

    .line 29
    .line 30
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, LA0/y;->q:Landroid/graphics/Matrix;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, LA0/y;->b:LA0/w;

    .line 4
    .line 5
    invoke-virtual {v1}, LA0/w;->d()Landroid/view/inputmethod/InputMethodManager;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v1, LA0/w;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_18

    .line 18
    .line 19
    iget-object v2, v0, LA0/y;->j:LG1/u;

    .line 20
    .line 21
    if-eqz v2, :cond_18

    .line 22
    .line 23
    iget-object v2, v0, LA0/y;->l:La3/E;

    .line 24
    .line 25
    if-eqz v2, :cond_18

    .line 26
    .line 27
    iget-object v2, v0, LA0/y;->k:LB1/W;

    .line 28
    .line 29
    if-eqz v2, :cond_18

    .line 30
    .line 31
    iget-object v2, v0, LA0/y;->m:LY0/c;

    .line 32
    .line 33
    if-eqz v2, :cond_18

    .line 34
    .line 35
    iget-object v2, v0, LA0/y;->n:LY0/c;

    .line 36
    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    goto/16 :goto_13

    .line 40
    .line 41
    :cond_0
    iget-object v2, v0, LA0/y;->p:[F

    .line 42
    .line 43
    invoke-static {v2}, LZ0/A;->d([F)V

    .line 44
    .line 45
    .line 46
    iget-object v4, v0, LA0/y;->a:LA0/e;

    .line 47
    .line 48
    iget-object v4, v4, LA0/e;->i:LA0/x;

    .line 49
    .line 50
    iget-object v4, v4, LA0/x;->r:LF0/b0;

    .line 51
    .line 52
    check-cast v4, LF0/L0;

    .line 53
    .line 54
    invoke-virtual {v4}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lo1/y;

    .line 59
    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    invoke-interface {v4}, Lo1/y;->h()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 v4, 0x0

    .line 70
    :goto_0
    if-nez v4, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-interface {v4, v2}, Lo1/y;->i([F)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_1
    iget-object v4, v0, LA0/y;->n:LY0/c;

    .line 77
    .line 78
    invoke-static {v4}, LOe/k;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget v4, v4, LY0/c;->a:F

    .line 82
    .line 83
    neg-float v4, v4

    .line 84
    iget-object v5, v0, LA0/y;->n:LY0/c;

    .line 85
    .line 86
    invoke-static {v5}, LOe/k;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget v5, v5, LY0/c;->b:F

    .line 90
    .line 91
    neg-float v5, v5

    .line 92
    invoke-static {v2, v4, v5}, LZ0/A;->f([FFF)V

    .line 93
    .line 94
    .line 95
    iget-object v4, v0, LA0/y;->q:Landroid/graphics/Matrix;

    .line 96
    .line 97
    invoke-static {v4, v2}, LZ0/I;->m(Landroid/graphics/Matrix;[F)V

    .line 98
    .line 99
    .line 100
    iget-object v2, v0, LA0/y;->j:LG1/u;

    .line 101
    .line 102
    invoke-static {v2}, LOe/k;->b(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-wide v5, v2, LG1/u;->b:J

    .line 106
    .line 107
    iget-object v7, v0, LA0/y;->l:La3/E;

    .line 108
    .line 109
    invoke-static {v7}, LOe/k;->b(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v8, v0, LA0/y;->k:LB1/W;

    .line 113
    .line 114
    invoke-static {v8}, LOe/k;->b(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object v9, v8, LB1/W;->b:LB1/z;

    .line 118
    .line 119
    iget-object v10, v0, LA0/y;->m:LY0/c;

    .line 120
    .line 121
    invoke-static {v10}, LOe/k;->b(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget v11, v10, LY0/c;->d:F

    .line 125
    .line 126
    iget v12, v10, LY0/c;->b:F

    .line 127
    .line 128
    iget-object v13, v0, LA0/y;->n:LY0/c;

    .line 129
    .line 130
    invoke-static {v13}, LOe/k;->b(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-boolean v14, v0, LA0/y;->f:Z

    .line 134
    .line 135
    iget-boolean v15, v0, LA0/y;->g:Z

    .line 136
    .line 137
    move-object/from16 v16, v1

    .line 138
    .line 139
    iget-boolean v1, v0, LA0/y;->h:Z

    .line 140
    .line 141
    move/from16 v17, v1

    .line 142
    .line 143
    iget-boolean v1, v0, LA0/y;->i:Z

    .line 144
    .line 145
    move/from16 v25, v1

    .line 146
    .line 147
    iget-object v1, v0, LA0/y;->o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 148
    .line 149
    invoke-virtual {v1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v4}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 153
    .line 154
    .line 155
    iget-object v4, v2, LG1/u;->c:LB1/Z;

    .line 156
    .line 157
    move-wide/from16 v18, v5

    .line 158
    .line 159
    invoke-static/range {v18 .. v19}, LB1/Z;->f(J)I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    invoke-static/range {v18 .. v19}, LB1/Z;->e(J)I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    invoke-virtual {v1, v5, v6}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 168
    .line 169
    .line 170
    const/16 v26, 0x1

    .line 171
    .line 172
    if-eqz v14, :cond_b

    .line 173
    .line 174
    if-gez v5, :cond_4

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_4
    invoke-virtual {v7, v5}, La3/E;->a(I)I

    .line 178
    .line 179
    .line 180
    invoke-virtual {v8, v5}, LB1/W;->c(I)LY0/c;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    iget v6, v14, LY0/c;->a:F

    .line 185
    .line 186
    move-object/from16 v18, v1

    .line 187
    .line 188
    iget-wide v0, v8, LB1/W;->c:J

    .line 189
    .line 190
    const/16 v19, 0x20

    .line 191
    .line 192
    shr-long v0, v0, v19

    .line 193
    .line 194
    long-to-int v0, v0

    .line 195
    int-to-float v0, v0

    .line 196
    const/4 v1, 0x0

    .line 197
    invoke-static {v6, v1, v0}, Lt5/a;->u(FFF)F

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    iget v1, v14, LY0/c;->b:F

    .line 202
    .line 203
    invoke-static {v10, v0, v1}, LD5/h;->r(LY0/c;FF)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    iget v6, v14, LY0/c;->d:F

    .line 208
    .line 209
    invoke-static {v10, v0, v6}, LD5/h;->r(LY0/c;FF)Z

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    invoke-virtual {v8, v5}, LB1/W;->a(I)LM1/j;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    move/from16 v19, v0

    .line 218
    .line 219
    sget-object v0, LM1/j;->b:LM1/j;

    .line 220
    .line 221
    if-ne v5, v0, :cond_5

    .line 222
    .line 223
    move/from16 v0, v26

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_5
    const/4 v0, 0x0

    .line 227
    :goto_2
    if-nez v1, :cond_7

    .line 228
    .line 229
    if-eqz v6, :cond_6

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_6
    const/4 v5, 0x0

    .line 233
    goto :goto_4

    .line 234
    :cond_7
    :goto_3
    move/from16 v5, v26

    .line 235
    .line 236
    :goto_4
    if-eqz v1, :cond_8

    .line 237
    .line 238
    if-nez v6, :cond_9

    .line 239
    .line 240
    :cond_8
    or-int/lit8 v5, v5, 0x2

    .line 241
    .line 242
    :cond_9
    if-eqz v0, :cond_a

    .line 243
    .line 244
    or-int/lit8 v5, v5, 0x4

    .line 245
    .line 246
    :cond_a
    move/from16 v23, v5

    .line 247
    .line 248
    iget v0, v14, LY0/c;->b:F

    .line 249
    .line 250
    iget v1, v14, LY0/c;->d:F

    .line 251
    .line 252
    move/from16 v22, v1

    .line 253
    .line 254
    move/from16 v20, v0

    .line 255
    .line 256
    move/from16 v21, v1

    .line 257
    .line 258
    invoke-virtual/range {v18 .. v23}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 259
    .line 260
    .line 261
    move-object/from16 v0, v18

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_b
    :goto_5
    move-object v0, v1

    .line 265
    :goto_6
    if-eqz v15, :cond_15

    .line 266
    .line 267
    const/4 v1, -0x1

    .line 268
    if-eqz v4, :cond_c

    .line 269
    .line 270
    iget-wide v5, v4, LB1/Z;->a:J

    .line 271
    .line 272
    invoke-static {v5, v6}, LB1/Z;->f(J)I

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    goto :goto_7

    .line 277
    :cond_c
    move v5, v1

    .line 278
    :goto_7
    if-eqz v4, :cond_d

    .line 279
    .line 280
    iget-wide v14, v4, LB1/Z;->a:J

    .line 281
    .line 282
    invoke-static {v14, v15}, LB1/Z;->e(J)I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    :cond_d
    if-ltz v5, :cond_15

    .line 287
    .line 288
    if-ge v5, v1, :cond_15

    .line 289
    .line 290
    iget-object v2, v2, LG1/u;->a:LB1/g;

    .line 291
    .line 292
    iget-object v2, v2, LB1/g;->b:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v2, v5, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v0, v5, v2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v7, v5}, La3/E;->a(I)I

    .line 302
    .line 303
    .line 304
    invoke-virtual {v7, v1}, La3/E;->a(I)I

    .line 305
    .line 306
    .line 307
    sub-int v2, v1, v5

    .line 308
    .line 309
    mul-int/lit8 v2, v2, 0x4

    .line 310
    .line 311
    new-array v2, v2, [F

    .line 312
    .line 313
    invoke-static {v5, v1}, LB1/s;->b(II)J

    .line 314
    .line 315
    .line 316
    move-result-wide v14

    .line 317
    invoke-virtual {v9, v14, v15, v2}, LB1/z;->a(J[F)V

    .line 318
    .line 319
    .line 320
    move v4, v5

    .line 321
    :goto_8
    if-ge v4, v1, :cond_15

    .line 322
    .line 323
    invoke-virtual {v7, v4}, La3/E;->a(I)I

    .line 324
    .line 325
    .line 326
    sub-int v6, v4, v5

    .line 327
    .line 328
    mul-int/lit8 v6, v6, 0x4

    .line 329
    .line 330
    aget v14, v2, v6

    .line 331
    .line 332
    add-int/lit8 v15, v6, 0x1

    .line 333
    .line 334
    aget v15, v2, v15

    .line 335
    .line 336
    add-int/lit8 v18, v6, 0x2

    .line 337
    .line 338
    move-object/from16 v19, v0

    .line 339
    .line 340
    aget v0, v2, v18

    .line 341
    .line 342
    add-int/lit8 v6, v6, 0x3

    .line 343
    .line 344
    aget v6, v2, v6

    .line 345
    .line 346
    move/from16 v27, v1

    .line 347
    .line 348
    iget v1, v10, LY0/c;->a:F

    .line 349
    .line 350
    cmpg-float v1, v1, v0

    .line 351
    .line 352
    if-gez v1, :cond_e

    .line 353
    .line 354
    move/from16 v18, v26

    .line 355
    .line 356
    goto :goto_9

    .line 357
    :cond_e
    const/16 v18, 0x0

    .line 358
    .line 359
    :goto_9
    iget v1, v10, LY0/c;->c:F

    .line 360
    .line 361
    cmpg-float v1, v14, v1

    .line 362
    .line 363
    if-gez v1, :cond_f

    .line 364
    .line 365
    move/from16 v1, v26

    .line 366
    .line 367
    goto :goto_a

    .line 368
    :cond_f
    const/4 v1, 0x0

    .line 369
    :goto_a
    and-int v1, v18, v1

    .line 370
    .line 371
    cmpg-float v18, v12, v6

    .line 372
    .line 373
    if-gez v18, :cond_10

    .line 374
    .line 375
    move/from16 v18, v26

    .line 376
    .line 377
    goto :goto_b

    .line 378
    :cond_10
    const/16 v18, 0x0

    .line 379
    .line 380
    :goto_b
    and-int v1, v1, v18

    .line 381
    .line 382
    cmpg-float v18, v15, v11

    .line 383
    .line 384
    if-gez v18, :cond_11

    .line 385
    .line 386
    move/from16 v18, v26

    .line 387
    .line 388
    goto :goto_c

    .line 389
    :cond_11
    const/16 v18, 0x0

    .line 390
    .line 391
    :goto_c
    and-int v1, v1, v18

    .line 392
    .line 393
    invoke-static {v10, v14, v15}, LD5/h;->r(LY0/c;FF)Z

    .line 394
    .line 395
    .line 396
    move-result v18

    .line 397
    if-eqz v18, :cond_13

    .line 398
    .line 399
    invoke-static {v10, v0, v6}, LD5/h;->r(LY0/c;FF)Z

    .line 400
    .line 401
    .line 402
    move-result v18

    .line 403
    if-nez v18, :cond_12

    .line 404
    .line 405
    goto :goto_e

    .line 406
    :cond_12
    :goto_d
    move/from16 v22, v0

    .line 407
    .line 408
    goto :goto_f

    .line 409
    :cond_13
    :goto_e
    or-int/lit8 v1, v1, 0x2

    .line 410
    .line 411
    goto :goto_d

    .line 412
    :goto_f
    invoke-virtual {v8, v4}, LB1/W;->a(I)LM1/j;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    move/from16 v18, v1

    .line 417
    .line 418
    sget-object v1, LM1/j;->b:LM1/j;

    .line 419
    .line 420
    if-ne v0, v1, :cond_14

    .line 421
    .line 422
    or-int/lit8 v1, v18, 0x4

    .line 423
    .line 424
    move/from16 v24, v1

    .line 425
    .line 426
    :goto_10
    move/from16 v23, v6

    .line 427
    .line 428
    move/from16 v20, v14

    .line 429
    .line 430
    move/from16 v21, v15

    .line 431
    .line 432
    move-object/from16 v18, v19

    .line 433
    .line 434
    move/from16 v19, v4

    .line 435
    .line 436
    goto :goto_11

    .line 437
    :cond_14
    move/from16 v24, v18

    .line 438
    .line 439
    goto :goto_10

    .line 440
    :goto_11
    invoke-virtual/range {v18 .. v24}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 441
    .line 442
    .line 443
    move-object/from16 v0, v18

    .line 444
    .line 445
    add-int/lit8 v4, v19, 0x1

    .line 446
    .line 447
    move/from16 v1, v27

    .line 448
    .line 449
    goto/16 :goto_8

    .line 450
    .line 451
    :cond_15
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 452
    .line 453
    const/16 v2, 0x21

    .line 454
    .line 455
    if-lt v1, v2, :cond_16

    .line 456
    .line 457
    if-eqz v17, :cond_16

    .line 458
    .line 459
    invoke-static {}, LA0/j;->m()Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    invoke-static {v13}, LZ0/I;->s(LY0/c;)Landroid/graphics/RectF;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    invoke-static {v2, v4}, LA0/j;->n(Landroid/view/inputmethod/EditorBoundsInfo$Builder;Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-static {v13}, LZ0/I;->s(LY0/c;)Landroid/graphics/RectF;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    invoke-static {v2, v4}, LA0/j;->D(Landroid/view/inputmethod/EditorBoundsInfo$Builder;Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-static {v2}, LA0/j;->o(Landroid/view/inputmethod/EditorBoundsInfo$Builder;)Landroid/view/inputmethod/EditorBoundsInfo;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-static {v0, v2}, LA0/j;->l(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Landroid/view/inputmethod/EditorBoundsInfo;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 484
    .line 485
    .line 486
    :cond_16
    const/16 v2, 0x22

    .line 487
    .line 488
    if-lt v1, v2, :cond_17

    .line 489
    .line 490
    if-eqz v25, :cond_17

    .line 491
    .line 492
    invoke-virtual {v10}, LY0/c;->g()Z

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    if-nez v1, :cond_17

    .line 497
    .line 498
    invoke-virtual {v9, v12}, LB1/z;->e(F)I

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    invoke-virtual {v9, v11}, LB1/z;->e(F)I

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    if-gt v1, v2, :cond_17

    .line 507
    .line 508
    :goto_12
    invoke-virtual {v8, v1}, LB1/W;->f(I)F

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    invoke-virtual {v9, v1}, LB1/z;->f(I)F

    .line 513
    .line 514
    .line 515
    move-result v5

    .line 516
    invoke-virtual {v8, v1}, LB1/W;->g(I)F

    .line 517
    .line 518
    .line 519
    move-result v6

    .line 520
    invoke-virtual {v9, v1}, LB1/z;->b(I)F

    .line 521
    .line 522
    .line 523
    move-result v7

    .line 524
    invoke-static {v0, v4, v5, v6, v7}, LA0/o;->o(Landroid/view/inputmethod/CursorAnchorInfo$Builder;FFFF)V

    .line 525
    .line 526
    .line 527
    if-eq v1, v2, :cond_17

    .line 528
    .line 529
    add-int/lit8 v1, v1, 0x1

    .line 530
    .line 531
    goto :goto_12

    .line 532
    :cond_17
    invoke-virtual {v0}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-virtual/range {v16 .. v16}, LA0/w;->d()Landroid/view/inputmethod/InputMethodManager;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    invoke-virtual {v1, v3, v0}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    .line 541
    .line 542
    .line 543
    const/4 v1, 0x0

    .line 544
    move-object/from16 v0, p0

    .line 545
    .line 546
    iput-boolean v1, v0, LA0/y;->e:Z

    .line 547
    .line 548
    :cond_18
    :goto_13
    return-void
.end method

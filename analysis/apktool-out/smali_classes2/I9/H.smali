.class public final synthetic LI9/H;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/g;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:LF0/S0;

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:Lg9/j0;

.field public final synthetic f:Lg9/J;

.field public final synthetic g:LF0/S0;

.field public final synthetic h:LF0/S0;

.field public final synthetic i:LF0/H0;

.field public final synthetic j:LP0/c;

.field public final synthetic k:LF0/S0;

.field public final synthetic l:LF0/S0;

.field public final synthetic m:LF0/S0;

.field public final synthetic n:LF0/S0;

.field public final synthetic o:LF0/b0;

.field public final synthetic p:LF0/S0;


# direct methods
.method public synthetic constructor <init>(ZLF0/b0;ZFLg9/j0;Lg9/J;LF0/S0;LF0/b0;LF0/H0;LP0/d;LF0/b0;LF0/b0;LF0/b0;LF0/b0;LF0/b0;LF0/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, LI9/H;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, LI9/H;->b:LF0/S0;

    .line 7
    .line 8
    iput-boolean p3, p0, LI9/H;->c:Z

    .line 9
    .line 10
    iput p4, p0, LI9/H;->d:F

    .line 11
    .line 12
    iput-object p5, p0, LI9/H;->e:Lg9/j0;

    .line 13
    .line 14
    iput-object p6, p0, LI9/H;->f:Lg9/J;

    .line 15
    .line 16
    iput-object p7, p0, LI9/H;->g:LF0/S0;

    .line 17
    .line 18
    iput-object p8, p0, LI9/H;->h:LF0/S0;

    .line 19
    .line 20
    iput-object p9, p0, LI9/H;->i:LF0/H0;

    .line 21
    .line 22
    iput-object p10, p0, LI9/H;->j:LP0/c;

    .line 23
    .line 24
    iput-object p11, p0, LI9/H;->k:LF0/S0;

    .line 25
    .line 26
    iput-object p12, p0, LI9/H;->l:LF0/S0;

    .line 27
    .line 28
    iput-object p13, p0, LI9/H;->m:LF0/S0;

    .line 29
    .line 30
    iput-object p14, p0, LI9/H;->n:LF0/S0;

    .line 31
    .line 32
    iput-object p15, p0, LI9/H;->o:LF0/b0;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, LI9/H;->p:LF0/S0;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/c;

    .line 6
    .line 7
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, LF0/q;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$BoxWithConstraints"

    .line 20
    .line 21
    invoke-static {v1, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v8, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v13, 0x0

    .line 43
    const/4 v14, 0x1

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v14

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v13

    .line 49
    :goto_1
    and-int/2addr v2, v14

    .line 50
    invoke-virtual {v8, v2, v3}, LF0/q;->P(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_17

    .line 55
    .line 56
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->b()F

    .line 57
    .line 58
    .line 59
    move-result v20

    .line 60
    iget-boolean v1, v0, LI9/H;->a:Z

    .line 61
    .line 62
    iget-boolean v2, v0, LI9/H;->c:Z

    .line 63
    .line 64
    iget v4, v0, LI9/H;->d:F

    .line 65
    .line 66
    iget-object v3, v0, LI9/H;->e:Lg9/j0;

    .line 67
    .line 68
    iget-object v5, v0, LI9/H;->f:Lg9/J;

    .line 69
    .line 70
    iget-object v6, v0, LI9/H;->g:LF0/S0;

    .line 71
    .line 72
    sget-object v7, LF0/m;->a:LF0/W;

    .line 73
    .line 74
    if-nez v1, :cond_5

    .line 75
    .line 76
    const v9, 0x3286118

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8, v9}, LF0/q;->Y(I)V

    .line 80
    .line 81
    .line 82
    iget-object v9, v0, LI9/H;->h:LF0/S0;

    .line 83
    .line 84
    invoke-interface {v9}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    check-cast v9, Lg9/B0;

    .line 89
    .line 90
    sget-object v10, LS0/m;->b:LS0/m;

    .line 91
    .line 92
    const/high16 v11, 0x3f800000    # 1.0f

    .line 93
    .line 94
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    iget-object v11, v0, LI9/H;->b:LF0/S0;

    .line 99
    .line 100
    invoke-virtual {v8, v11}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    if-nez v15, :cond_3

    .line 109
    .line 110
    if-ne v12, v7, :cond_4

    .line 111
    .line 112
    :cond_3
    new-instance v12, LI9/J;

    .line 113
    .line 114
    iget-object v15, v0, LI9/H;->i:LF0/H0;

    .line 115
    .line 116
    invoke-direct {v12, v13, v11, v15}, LI9/J;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8, v12}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    check-cast v12, LNe/d;

    .line 123
    .line 124
    new-instance v15, LI9/K;

    .line 125
    .line 126
    iget-object v11, v0, LI9/H;->j:LP0/c;

    .line 127
    .line 128
    move/from16 v19, v2

    .line 129
    .line 130
    move-object/from16 v16, v3

    .line 131
    .line 132
    move/from16 v18, v4

    .line 133
    .line 134
    move-object/from16 v21, v5

    .line 135
    .line 136
    move-object/from16 v22, v6

    .line 137
    .line 138
    move-object/from16 v17, v11

    .line 139
    .line 140
    invoke-direct/range {v15 .. v22}, LI9/K;-><init>(Lg9/j0;LP0/c;FZFLg9/J;LF0/S0;)V

    .line 141
    .line 142
    .line 143
    const v2, 0x55363a17

    .line 144
    .line 145
    .line 146
    invoke-static {v2, v15, v8}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    move-object v3, v10

    .line 151
    const v10, 0x186030

    .line 152
    .line 153
    .line 154
    const/16 v11, 0x28

    .line 155
    .line 156
    const/4 v5, 0x0

    .line 157
    const-string v6, "ToolbarSubPage"

    .line 158
    .line 159
    move-object v4, v7

    .line 160
    const/4 v7, 0x0

    .line 161
    move-object v15, v8

    .line 162
    move-object v8, v2

    .line 163
    move-object v2, v9

    .line 164
    move-object v9, v15

    .line 165
    move-object/from16 v23, v4

    .line 166
    .line 167
    move-object v4, v12

    .line 168
    move-object/from16 v12, v16

    .line 169
    .line 170
    move-object/from16 v15, v22

    .line 171
    .line 172
    invoke-static/range {v2 .. v11}, Landroidx/compose/animation/a;->b(Ljava/lang/Object;LS0/p;LNe/d;LS0/d;Ljava/lang/String;LNe/d;LN0/e;LF0/q;II)V

    .line 173
    .line 174
    .line 175
    move-object v8, v9

    .line 176
    :goto_2
    invoke-virtual {v8, v13}, LF0/q;->p(Z)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_5
    move/from16 v19, v2

    .line 181
    .line 182
    move-object v12, v3

    .line 183
    move/from16 v18, v4

    .line 184
    .line 185
    move-object/from16 v21, v5

    .line 186
    .line 187
    move-object v15, v6

    .line 188
    move-object/from16 v23, v7

    .line 189
    .line 190
    const v2, 0x2c05cb3

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8, v2}, LF0/q;->Y(I)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :goto_3
    iget-object v2, v0, LI9/H;->k:LF0/S0;

    .line 198
    .line 199
    invoke-interface {v2}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    check-cast v3, Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-eqz v3, :cond_6

    .line 210
    .line 211
    if-nez v1, :cond_6

    .line 212
    .line 213
    move v3, v14

    .line 214
    goto :goto_4

    .line 215
    :cond_6
    move v3, v13

    .line 216
    :goto_4
    sget-object v4, Laa/b;->a:Lye/p;

    .line 217
    .line 218
    iget-object v4, v12, Lg9/j0;->g:Lg9/b0;

    .line 219
    .line 220
    invoke-virtual {v4}, Lg9/b0;->D()Lic/f;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    if-eqz v4, :cond_7

    .line 225
    .line 226
    sget-object v5, Lic/a;->d:Lic/a;

    .line 227
    .line 228
    invoke-static {v4, v5}, Lm5/a;->H(Lic/f;Lic/a;)Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-ne v4, v14, :cond_7

    .line 233
    .line 234
    move v5, v14

    .line 235
    goto :goto_5

    .line 236
    :cond_7
    move v5, v13

    .line 237
    :goto_5
    iget-object v4, v0, LI9/H;->l:LF0/S0;

    .line 238
    .line 239
    invoke-interface {v4}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    check-cast v6, Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    invoke-interface {v4}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    check-cast v4, Ljava/lang/Boolean;

    .line 254
    .line 255
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-eqz v4, :cond_9

    .line 260
    .line 261
    invoke-virtual/range {v21 .. v21}, Lg9/J;->y()Lg9/b0;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-virtual {v4}, Lg9/b0;->D()Lic/f;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    if-eqz v4, :cond_8

    .line 270
    .line 271
    invoke-virtual {v4}, Lic/f;->a()Z

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    if-ne v7, v14, :cond_8

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_8
    sget-object v7, Lic/a;->Y:Lic/a;

    .line 279
    .line 280
    sget-object v9, Lic/a;->Z:Lic/a;

    .line 281
    .line 282
    filled-new-array {v7, v9}, [Lic/a;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    invoke-static {v4, v7}, Lm5/a;->c0(Lic/f;[Lic/a;)Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-eqz v4, :cond_9

    .line 291
    .line 292
    :goto_6
    invoke-virtual/range {v21 .. v21}, Lg9/J;->y()Lg9/b0;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    iget-boolean v4, v4, Lg9/b0;->x:Z

    .line 297
    .line 298
    if-nez v4, :cond_9

    .line 299
    .line 300
    move v7, v14

    .line 301
    goto :goto_7

    .line 302
    :cond_9
    move v7, v13

    .line 303
    :goto_7
    iget-object v4, v0, LI9/H;->m:LF0/S0;

    .line 304
    .line 305
    invoke-interface {v4}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    check-cast v9, Lg9/b;

    .line 310
    .line 311
    sget-object v10, Lg9/b;->f:Lg9/b;

    .line 312
    .line 313
    if-ne v9, v10, :cond_a

    .line 314
    .line 315
    invoke-virtual/range {v21 .. v21}, Lg9/J;->y()Lg9/b0;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    iget-boolean v9, v9, Lg9/b0;->x:Z

    .line 320
    .line 321
    if-nez v9, :cond_a

    .line 322
    .line 323
    move v9, v14

    .line 324
    goto :goto_8

    .line 325
    :cond_a
    move v9, v13

    .line 326
    :goto_8
    iget-object v10, v0, LI9/H;->n:LF0/S0;

    .line 327
    .line 328
    invoke-interface {v10}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    check-cast v10, Ljava/lang/Boolean;

    .line 333
    .line 334
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 335
    .line 336
    .line 337
    move-result v10

    .line 338
    invoke-virtual {v8, v12}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v11

    .line 342
    invoke-virtual {v8, v15}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v16

    .line 346
    or-int v11, v11, v16

    .line 347
    .line 348
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v13

    .line 352
    if-nez v11, :cond_b

    .line 353
    .line 354
    move-object/from16 v11, v23

    .line 355
    .line 356
    if-ne v13, v11, :cond_c

    .line 357
    .line 358
    goto :goto_9

    .line 359
    :cond_b
    move-object/from16 v11, v23

    .line 360
    .line 361
    :goto_9
    new-instance v13, LI9/J;

    .line 362
    .line 363
    invoke-direct {v13, v12, v15}, LI9/J;-><init>(Lg9/j0;LF0/S0;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v8, v13}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :cond_c
    check-cast v13, LNe/d;

    .line 370
    .line 371
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v15

    .line 375
    iget-object v14, v0, LI9/H;->o:LF0/b0;

    .line 376
    .line 377
    if-ne v15, v11, :cond_d

    .line 378
    .line 379
    new-instance v15, LF9/e;

    .line 380
    .line 381
    move/from16 v20, v1

    .line 382
    .line 383
    const/4 v1, 0x7

    .line 384
    invoke-direct {v15, v14, v1}, LF9/e;-><init>(LF0/b0;I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v8, v15}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    goto :goto_a

    .line 391
    :cond_d
    move/from16 v20, v1

    .line 392
    .line 393
    :goto_a
    check-cast v15, LNe/d;

    .line 394
    .line 395
    iget-object v1, v0, LI9/H;->p:LF0/S0;

    .line 396
    .line 397
    invoke-interface {v1}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    check-cast v1, Ljava/util/List;

    .line 402
    .line 403
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    const/4 v0, 0x1

    .line 408
    if-le v1, v0, :cond_f

    .line 409
    .line 410
    invoke-interface {v4}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    check-cast v1, Lg9/b;

    .line 415
    .line 416
    sget-object v0, Lg9/b;->b:Lg9/b;

    .line 417
    .line 418
    if-eq v1, v0, :cond_e

    .line 419
    .line 420
    invoke-interface {v4}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    check-cast v0, Lg9/b;

    .line 425
    .line 426
    sget-object v1, Lg9/b;->c:Lg9/b;

    .line 427
    .line 428
    if-ne v0, v1, :cond_f

    .line 429
    .line 430
    :cond_e
    const/4 v0, 0x1

    .line 431
    goto :goto_b

    .line 432
    :cond_f
    const/4 v0, 0x0

    .line 433
    :goto_b
    invoke-virtual {v8, v12}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    if-nez v1, :cond_10

    .line 442
    .line 443
    if-ne v4, v11, :cond_11

    .line 444
    .line 445
    :cond_10
    new-instance v4, LI9/E;

    .line 446
    .line 447
    const/4 v1, 0x2

    .line 448
    invoke-direct {v4, v12, v1}, LI9/E;-><init>(Lg9/j0;I)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v8, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    :cond_11
    check-cast v4, LNe/a;

    .line 455
    .line 456
    invoke-virtual {v8, v12}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    move/from16 p1, v0

    .line 461
    .line 462
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    if-nez v1, :cond_13

    .line 467
    .line 468
    if-ne v0, v11, :cond_12

    .line 469
    .line 470
    goto :goto_c

    .line 471
    :cond_12
    const/4 v1, 0x0

    .line 472
    goto :goto_d

    .line 473
    :cond_13
    :goto_c
    new-instance v0, LI9/D;

    .line 474
    .line 475
    const/4 v1, 0x0

    .line 476
    invoke-direct {v0, v1, v12}, LI9/D;-><init>(ILjava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v8, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    :goto_d
    check-cast v0, LNe/d;

    .line 483
    .line 484
    move-object/from16 v23, v11

    .line 485
    .line 486
    move-object v11, v15

    .line 487
    const/4 v15, 0x0

    .line 488
    const/high16 v17, 0x30000000

    .line 489
    .line 490
    move-object/from16 v16, v8

    .line 491
    .line 492
    move v8, v9

    .line 493
    move v9, v10

    .line 494
    move-object v10, v13

    .line 495
    move-object/from16 v1, v23

    .line 496
    .line 497
    const/16 v22, 0x1

    .line 498
    .line 499
    move-object v13, v4

    .line 500
    move/from16 v4, v18

    .line 501
    .line 502
    move-object/from16 v18, v2

    .line 503
    .line 504
    move/from16 v2, v19

    .line 505
    .line 506
    move-object/from16 v19, v14

    .line 507
    .line 508
    move-object v14, v0

    .line 509
    move-object v0, v12

    .line 510
    move/from16 v12, p1

    .line 511
    .line 512
    invoke-static/range {v2 .. v17}, LN9/O0;->b(ZZFZZZZZLNe/d;LNe/d;ZLNe/a;LNe/d;LS0/p;LF0/q;I)V

    .line 513
    .line 514
    .line 515
    move-object/from16 v8, v16

    .line 516
    .line 517
    invoke-interface/range {v19 .. v19}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    check-cast v3, LY0/b;

    .line 522
    .line 523
    iget-wide v3, v3, LY0/b;->a:J

    .line 524
    .line 525
    invoke-interface/range {v18 .. v18}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    check-cast v5, Ljava/lang/Boolean;

    .line 530
    .line 531
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 532
    .line 533
    .line 534
    move-result v5

    .line 535
    if-nez v5, :cond_14

    .line 536
    .line 537
    if-nez v20, :cond_14

    .line 538
    .line 539
    move/from16 v5, v22

    .line 540
    .line 541
    goto :goto_e

    .line 542
    :cond_14
    const/4 v5, 0x0

    .line 543
    :goto_e
    invoke-virtual {v8, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v6

    .line 547
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    if-nez v6, :cond_16

    .line 552
    .line 553
    if-ne v7, v1, :cond_15

    .line 554
    .line 555
    goto :goto_f

    .line 556
    :cond_15
    const/4 v1, 0x0

    .line 557
    goto :goto_10

    .line 558
    :cond_16
    :goto_f
    new-instance v7, LI9/E;

    .line 559
    .line 560
    const/4 v1, 0x0

    .line 561
    invoke-direct {v7, v0, v1}, LI9/E;-><init>(Lg9/j0;I)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v8, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    :goto_10
    move-object v6, v7

    .line 568
    check-cast v6, LNe/a;

    .line 569
    .line 570
    const/4 v7, 0x0

    .line 571
    const/4 v9, 0x0

    .line 572
    invoke-static/range {v2 .. v9}, LN9/P;->a(ZJZLNe/a;LS0/p;LF0/q;I)V

    .line 573
    .line 574
    .line 575
    invoke-virtual/range {v21 .. v21}, Lg9/J;->y()Lg9/b0;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-static {v0, v8, v1}, LI9/M;->a(Lg9/b0;LF0/q;I)V

    .line 580
    .line 581
    .line 582
    goto :goto_11

    .line 583
    :cond_17
    invoke-virtual {v8}, LF0/q;->S()V

    .line 584
    .line 585
    .line 586
    :goto_11
    sget-object v0, Lye/A;->a:Lye/A;

    .line 587
    .line 588
    return-object v0
.end method

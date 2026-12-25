.class public final synthetic Ls9/g2;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/g;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:I

.field public final synthetic c:Ll0/v;

.field public final synthetic d:LF0/S0;

.field public final synthetic e:LF0/S0;

.field public final synthetic f:LF0/b0;

.field public final synthetic g:Le9/y4;

.field public final synthetic h:LF0/S0;

.field public final synthetic i:LF0/S0;

.field public final synthetic j:LF0/S0;

.field public final synthetic k:Z

.field public final synthetic l:LF0/S0;

.field public final synthetic m:LF0/S0;

.field public final synthetic n:LF0/S0;

.field public final synthetic o:LF0/S0;

.field public final synthetic p:LU9/v;

.field public final synthetic q:LU9/P;

.field public final synthetic r:LNe/a;

.field public final synthetic s:Z

.field public final synthetic t:LF0/b0;

.field public final synthetic u:Ljava/util/List;

.field public final synthetic v:LU9/h;


# direct methods
.method public synthetic constructor <init>(FILl0/v;LF0/b0;LF0/b0;LF0/b0;Le9/y4;LF0/b0;LF0/b0;LF0/b0;ZLF0/b0;LF0/b0;LF0/b0;LF0/b0;LU9/v;LU9/P;LNe/a;ZLF0/b0;Ljava/util/List;LU9/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ls9/g2;->a:F

    .line 5
    .line 6
    iput p2, p0, Ls9/g2;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Ls9/g2;->c:Ll0/v;

    .line 9
    .line 10
    iput-object p4, p0, Ls9/g2;->d:LF0/S0;

    .line 11
    .line 12
    iput-object p5, p0, Ls9/g2;->e:LF0/S0;

    .line 13
    .line 14
    iput-object p6, p0, Ls9/g2;->f:LF0/b0;

    .line 15
    .line 16
    iput-object p7, p0, Ls9/g2;->g:Le9/y4;

    .line 17
    .line 18
    iput-object p8, p0, Ls9/g2;->h:LF0/S0;

    .line 19
    .line 20
    iput-object p9, p0, Ls9/g2;->i:LF0/S0;

    .line 21
    .line 22
    iput-object p10, p0, Ls9/g2;->j:LF0/S0;

    .line 23
    .line 24
    iput-boolean p11, p0, Ls9/g2;->k:Z

    .line 25
    .line 26
    iput-object p12, p0, Ls9/g2;->l:LF0/S0;

    .line 27
    .line 28
    iput-object p13, p0, Ls9/g2;->m:LF0/S0;

    .line 29
    .line 30
    iput-object p14, p0, Ls9/g2;->n:LF0/S0;

    .line 31
    .line 32
    iput-object p15, p0, Ls9/g2;->o:LF0/S0;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Ls9/g2;->p:LU9/v;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Ls9/g2;->q:LU9/P;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Ls9/g2;->r:LNe/a;

    .line 45
    .line 46
    move/from16 p1, p19

    .line 47
    .line 48
    iput-boolean p1, p0, Ls9/g2;->s:Z

    .line 49
    .line 50
    move-object/from16 p1, p20

    .line 51
    .line 52
    iput-object p1, p0, Ls9/g2;->t:LF0/b0;

    .line 53
    .line 54
    move-object/from16 p1, p21

    .line 55
    .line 56
    iput-object p1, p0, Ls9/g2;->u:Ljava/util/List;

    .line 57
    .line 58
    move-object/from16 p1, p22

    .line 59
    .line 60
    iput-object p1, p0, Ls9/g2;->v:LU9/h;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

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
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, LF0/q;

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
    const/4 v4, 0x2

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v12, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v3, v4

    .line 38
    :goto_0
    or-int/2addr v2, v3

    .line 39
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 40
    .line 41
    const/16 v5, 0x12

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    const/4 v7, 0x0

    .line 45
    if-eq v3, v5, :cond_2

    .line 46
    .line 47
    move v3, v6

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v3, v7

    .line 50
    :goto_1
    and-int/2addr v2, v6

    .line 51
    invoke-virtual {v12, v2, v3}, LF0/q;->P(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_7

    .line 56
    .line 57
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->b()F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/16 v3, 0x10

    .line 62
    .line 63
    int-to-float v3, v3

    .line 64
    invoke-static {v12}, LUd/X0;->d(LF0/q;)F

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    new-instance v6, LN1/f;

    .line 69
    .line 70
    invoke-direct {v6, v5}, LN1/f;-><init>(F)V

    .line 71
    .line 72
    .line 73
    new-instance v5, LN1/f;

    .line 74
    .line 75
    invoke-direct {v5, v3}, LN1/f;-><init>(F)V

    .line 76
    .line 77
    .line 78
    invoke-static {v6, v5}, Lb5/b;->G(LN1/f;LN1/f;)Ljava/lang/Comparable;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, LN1/f;

    .line 83
    .line 84
    iget v5, v5, LN1/f;->a:F

    .line 85
    .line 86
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    sget-object v8, LF0/m;->a:LF0/W;

    .line 91
    .line 92
    if-ne v6, v8, :cond_3

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    invoke-static {v6}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v12, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    move-object/from16 v24, v6

    .line 103
    .line 104
    check-cast v24, LF0/b0;

    .line 105
    .line 106
    invoke-interface/range {v24 .. v24}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, LN1/f;

    .line 111
    .line 112
    if-eqz v6, :cond_4

    .line 113
    .line 114
    iget v6, v6, LN1/f;->a:F

    .line 115
    .line 116
    sub-float/2addr v2, v3

    .line 117
    sub-float/2addr v2, v6

    .line 118
    sub-float/2addr v2, v5

    .line 119
    new-instance v6, LN1/f;

    .line 120
    .line 121
    invoke-direct {v6, v2}, LN1/f;-><init>(F)V

    .line 122
    .line 123
    .line 124
    int-to-float v2, v7

    .line 125
    new-instance v7, LN1/f;

    .line 126
    .line 127
    invoke-direct {v7, v2}, LN1/f;-><init>(F)V

    .line 128
    .line 129
    .line 130
    invoke-static {v6, v7}, Lt5/a;->s(LN1/f;LN1/f;)Ljava/lang/Comparable;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, LN1/f;

    .line 135
    .line 136
    iget v2, v2, LN1/f;->a:F

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    int-to-float v2, v7

    .line 140
    :goto_2
    new-instance v6, LN1/f;

    .line 141
    .line 142
    invoke-direct {v6, v2}, LN1/f;-><init>(F)V

    .line 143
    .line 144
    .line 145
    invoke-static {v6, v12}, Landroidx/compose/runtime/d;->k(Ljava/lang/Object;LF0/q;)LF0/b0;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->c()F

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    int-to-float v6, v4

    .line 154
    iget v7, v0, Ls9/g2;->a:F

    .line 155
    .line 156
    mul-float/2addr v6, v7

    .line 157
    sub-float/2addr v1, v6

    .line 158
    sget v6, Ls9/p2;->a:F

    .line 159
    .line 160
    iget v9, v0, Ls9/g2;->b:I

    .line 161
    .line 162
    int-to-float v10, v9

    .line 163
    mul-float/2addr v6, v10

    .line 164
    sub-float/2addr v1, v6

    .line 165
    add-int/lit8 v6, v9, -0x1

    .line 166
    .line 167
    int-to-float v6, v6

    .line 168
    div-float/2addr v1, v6

    .line 169
    new-instance v6, Ll0/a;

    .line 170
    .line 171
    invoke-direct {v6, v9}, Ll0/a;-><init>(I)V

    .line 172
    .line 173
    .line 174
    sget-object v10, LS0/m;->b:LS0/m;

    .line 175
    .line 176
    const/high16 v11, 0x3f800000    # 1.0f

    .line 177
    .line 178
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-static {v1}, Li0/h;->g(F)Li0/f;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    const/4 v11, 0x0

    .line 187
    invoke-static {v7, v11, v7, v5, v4}, Landroidx/compose/foundation/layout/a;->b(FFFFI)Li0/L;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {v12, v9}, LF0/q;->d(I)Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    iget-object v7, v0, Ls9/g2;->d:LF0/S0;

    .line 196
    .line 197
    invoke-virtual {v12, v7}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    or-int/2addr v4, v11

    .line 202
    iget-object v11, v0, Ls9/g2;->e:LF0/S0;

    .line 203
    .line 204
    invoke-virtual {v12, v11}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    or-int/2addr v4, v13

    .line 209
    iget-object v13, v0, Ls9/g2;->f:LF0/b0;

    .line 210
    .line 211
    invoke-virtual {v12, v13}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    or-int/2addr v4, v14

    .line 216
    iget-object v14, v0, Ls9/g2;->g:Le9/y4;

    .line 217
    .line 218
    invoke-virtual {v12, v14}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v15

    .line 222
    or-int/2addr v4, v15

    .line 223
    iget-object v15, v0, Ls9/g2;->h:LF0/S0;

    .line 224
    .line 225
    invoke-virtual {v12, v15}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v16

    .line 229
    or-int v4, v4, v16

    .line 230
    .line 231
    move-object/from16 p1, v1

    .line 232
    .line 233
    iget-object v1, v0, Ls9/g2;->i:LF0/S0;

    .line 234
    .line 235
    invoke-virtual {v12, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v16

    .line 239
    or-int v4, v4, v16

    .line 240
    .line 241
    move-object/from16 v23, v1

    .line 242
    .line 243
    iget-object v1, v0, Ls9/g2;->j:LF0/S0;

    .line 244
    .line 245
    invoke-virtual {v12, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v16

    .line 249
    or-int v4, v4, v16

    .line 250
    .line 251
    move-object/from16 v29, v1

    .line 252
    .line 253
    iget-boolean v1, v0, Ls9/g2;->k:Z

    .line 254
    .line 255
    invoke-virtual {v12, v1}, LF0/q;->g(Z)Z

    .line 256
    .line 257
    .line 258
    move-result v16

    .line 259
    or-int v4, v4, v16

    .line 260
    .line 261
    move/from16 v25, v1

    .line 262
    .line 263
    iget-object v1, v0, Ls9/g2;->l:LF0/S0;

    .line 264
    .line 265
    invoke-virtual {v12, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v16

    .line 269
    or-int v4, v4, v16

    .line 270
    .line 271
    move-object/from16 v30, v1

    .line 272
    .line 273
    iget-object v1, v0, Ls9/g2;->m:LF0/S0;

    .line 274
    .line 275
    invoke-virtual {v12, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v16

    .line 279
    or-int v4, v4, v16

    .line 280
    .line 281
    move-object/from16 v31, v1

    .line 282
    .line 283
    iget-object v1, v0, Ls9/g2;->n:LF0/S0;

    .line 284
    .line 285
    invoke-virtual {v12, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v16

    .line 289
    or-int v4, v4, v16

    .line 290
    .line 291
    move-object/from16 v32, v1

    .line 292
    .line 293
    iget-object v1, v0, Ls9/g2;->o:LF0/S0;

    .line 294
    .line 295
    invoke-virtual {v12, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v16

    .line 299
    or-int v4, v4, v16

    .line 300
    .line 301
    move-object/from16 v33, v1

    .line 302
    .line 303
    iget-object v1, v0, Ls9/g2;->p:LU9/v;

    .line 304
    .line 305
    invoke-virtual {v12, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v16

    .line 309
    or-int v4, v4, v16

    .line 310
    .line 311
    move-object/from16 v26, v1

    .line 312
    .line 313
    iget-object v1, v0, Ls9/g2;->q:LU9/P;

    .line 314
    .line 315
    invoke-virtual {v12, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v16

    .line 319
    or-int v4, v4, v16

    .line 320
    .line 321
    move-object/from16 v27, v1

    .line 322
    .line 323
    iget-object v1, v0, Ls9/g2;->r:LNe/a;

    .line 324
    .line 325
    invoke-virtual {v12, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v16

    .line 329
    or-int v4, v4, v16

    .line 330
    .line 331
    move-object/from16 v18, v14

    .line 332
    .line 333
    iget-boolean v14, v0, Ls9/g2;->s:Z

    .line 334
    .line 335
    invoke-virtual {v12, v14}, LF0/q;->g(Z)Z

    .line 336
    .line 337
    .line 338
    move-result v16

    .line 339
    or-int v4, v4, v16

    .line 340
    .line 341
    move-object/from16 v28, v1

    .line 342
    .line 343
    iget-object v1, v0, Ls9/g2;->t:LF0/b0;

    .line 344
    .line 345
    invoke-virtual {v12, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v16

    .line 349
    or-int v4, v4, v16

    .line 350
    .line 351
    move-object/from16 v22, v15

    .line 352
    .line 353
    iget-object v15, v0, Ls9/g2;->u:Ljava/util/List;

    .line 354
    .line 355
    invoke-virtual {v12, v15}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v16

    .line 359
    or-int v4, v4, v16

    .line 360
    .line 361
    invoke-virtual {v12, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v16

    .line 365
    or-int v4, v4, v16

    .line 366
    .line 367
    move-object/from16 v34, v1

    .line 368
    .line 369
    iget-object v1, v0, Ls9/g2;->v:LU9/h;

    .line 370
    .line 371
    invoke-virtual {v12, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v16

    .line 375
    or-int v4, v4, v16

    .line 376
    .line 377
    move-object/from16 v36, v1

    .line 378
    .line 379
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    if-nez v4, :cond_5

    .line 384
    .line 385
    if-ne v1, v8, :cond_6

    .line 386
    .line 387
    :cond_5
    move-object/from16 v21, v13

    .line 388
    .line 389
    new-instance v13, Ls9/i0;

    .line 390
    .line 391
    move-object/from16 v35, v2

    .line 392
    .line 393
    move/from16 v17, v3

    .line 394
    .line 395
    move-object/from16 v19, v7

    .line 396
    .line 397
    move/from16 v16, v9

    .line 398
    .line 399
    move-object/from16 v20, v11

    .line 400
    .line 401
    invoke-direct/range {v13 .. v36}, Ls9/i0;-><init>(ZLjava/util/List;IFLe9/y4;LF0/S0;LF0/S0;LF0/b0;LF0/S0;LF0/S0;LF0/b0;ZLU9/v;LU9/P;LNe/a;LF0/S0;LF0/S0;LF0/S0;LF0/S0;LF0/S0;LF0/b0;LF0/b0;LU9/h;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v12, v13}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    move-object v1, v13

    .line 408
    :cond_6
    move-object v11, v1

    .line 409
    check-cast v11, LNe/d;

    .line 410
    .line 411
    const/16 v13, 0x30

    .line 412
    .line 413
    const/16 v14, 0x3b0

    .line 414
    .line 415
    iget-object v4, v0, Ls9/g2;->c:Ll0/v;

    .line 416
    .line 417
    move-object v2, v6

    .line 418
    const/4 v6, 0x0

    .line 419
    const/4 v8, 0x0

    .line 420
    const/4 v9, 0x0

    .line 421
    move-object v3, v10

    .line 422
    const/4 v10, 0x0

    .line 423
    move-object/from16 v7, p1

    .line 424
    .line 425
    invoke-static/range {v2 .. v14}, LOf/d;->e(Ll0/a;LS0/p;Ll0/v;Li0/L;Li0/g;Li0/e;Le0/M;ZLc0/i;LNe/d;LF0/q;II)V

    .line 426
    .line 427
    .line 428
    goto :goto_3

    .line 429
    :cond_7
    invoke-virtual {v12}, LF0/q;->S()V

    .line 430
    .line 431
    .line 432
    :goto_3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 433
    .line 434
    return-object v1
.end method

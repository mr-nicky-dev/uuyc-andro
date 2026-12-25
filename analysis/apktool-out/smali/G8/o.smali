.class public final synthetic LG8/o;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/g;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:LE8/p;

.field public final synthetic c:Z

.field public final synthetic d:LE8/f;

.field public final synthetic e:LF0/R0;

.field public final synthetic f:LF0/b0;

.field public final synthetic g:LF0/R0;

.field public final synthetic h:LPe/d;

.field public final synthetic i:LF0/R0;

.field public final synthetic j:LF0/R0;

.field public final synthetic k:LF0/R0;

.field public final synthetic l:LF0/R0;

.field public final synthetic m:LF0/R0;

.field public final synthetic n:LF0/R0;


# direct methods
.method public synthetic constructor <init>(ZLE8/p;ZLE8/f;LF0/b0;LF0/b0;LF0/b0;LPe/d;LF0/b0;LF0/b0;LF0/b0;LF0/b0;LF0/b0;LF0/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, LG8/o;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, LG8/o;->b:LE8/p;

    .line 7
    .line 8
    iput-boolean p3, p0, LG8/o;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, LG8/o;->d:LE8/f;

    .line 11
    .line 12
    iput-object p5, p0, LG8/o;->e:LF0/R0;

    .line 13
    .line 14
    iput-object p6, p0, LG8/o;->f:LF0/b0;

    .line 15
    .line 16
    iput-object p7, p0, LG8/o;->g:LF0/R0;

    .line 17
    .line 18
    iput-object p8, p0, LG8/o;->h:LPe/d;

    .line 19
    .line 20
    iput-object p9, p0, LG8/o;->i:LF0/R0;

    .line 21
    .line 22
    iput-object p10, p0, LG8/o;->j:LF0/R0;

    .line 23
    .line 24
    iput-object p11, p0, LG8/o;->k:LF0/R0;

    .line 25
    .line 26
    iput-object p12, p0, LG8/o;->l:LF0/R0;

    .line 27
    .line 28
    iput-object p13, p0, LG8/o;->m:LF0/R0;

    .line 29
    .line 30
    iput-object p14, p0, LG8/o;->n:LF0/R0;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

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
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, LF0/q;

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
    const/4 v12, 0x0

    .line 20
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string v4, "$this$BoxWithConstraints"

    .line 25
    .line 26
    invoke-static {v1, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    and-int/lit8 v4, v2, 0x6

    .line 30
    .line 31
    const/4 v9, 0x4

    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {v6, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    move v4, v9

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v4, 0x2

    .line 43
    :goto_0
    or-int/2addr v2, v4

    .line 44
    :cond_1
    and-int/lit8 v4, v2, 0x13

    .line 45
    .line 46
    const/16 v5, 0x12

    .line 47
    .line 48
    const/4 v14, 0x1

    .line 49
    if-eq v4, v5, :cond_2

    .line 50
    .line 51
    move v4, v14

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v4, v12

    .line 54
    :goto_1
    and-int/2addr v2, v14

    .line 55
    invoke-virtual {v6, v2, v4}, LF0/q;->P(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1d

    .line 60
    .line 61
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sget-object v15, LF0/m;->a:LF0/W;

    .line 66
    .line 67
    if-ne v2, v15, :cond_3

    .line 68
    .line 69
    invoke-static {v3}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v6, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    move-object v11, v2

    .line 77
    check-cast v11, LF0/b0;

    .line 78
    .line 79
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-ne v2, v15, :cond_4

    .line 84
    .line 85
    invoke-static {v3}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v6, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    move-object v10, v2

    .line 93
    check-cast v10, LF0/b0;

    .line 94
    .line 95
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->b()F

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-static {v2}, LWd/z;->R(F)I

    .line 100
    .line 101
    .line 102
    move-result v16

    .line 103
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->b()F

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    sget v3, LG8/u;->a:F

    .line 108
    .line 109
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-gez v2, :cond_5

    .line 114
    .line 115
    move/from16 v17, v14

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    move/from16 v17, v12

    .line 119
    .line 120
    :goto_2
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->b()F

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    sget v3, LG8/u;->b:F

    .line 125
    .line 126
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-lez v2, :cond_6

    .line 131
    .line 132
    const v2, 0x3ef5c28f    # 0.48f

    .line 133
    .line 134
    .line 135
    :goto_3
    move/from16 v18, v2

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_6
    const v2, 0x3ed70a3d    # 0.42f

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :goto_4
    if-eqz v17, :cond_7

    .line 143
    .line 144
    const/16 v2, 0xb0

    .line 145
    .line 146
    int-to-float v2, v2

    .line 147
    const/16 v3, 0x54

    .line 148
    .line 149
    :goto_5
    int-to-float v3, v3

    .line 150
    invoke-static {v2, v3}, LO4/c;->b(FF)J

    .line 151
    .line 152
    .line 153
    move-result-wide v2

    .line 154
    move-wide/from16 v19, v2

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_7
    const/16 v2, 0xdc

    .line 158
    .line 159
    int-to-float v2, v2

    .line 160
    const/16 v3, 0x69

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :goto_6
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->c()F

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    const/16 v7, 0x1b0

    .line 168
    .line 169
    const/16 v8, 0x8

    .line 170
    .line 171
    const v3, 0x3e0f5c29    # 0.14f

    .line 172
    .line 173
    .line 174
    const v4, 0x3e851eb8    # 0.26f

    .line 175
    .line 176
    .line 177
    const/4 v5, 0x0

    .line 178
    invoke-static/range {v2 .. v8}, LWd/z;->P(FFFFLF0/q;II)F

    .line 179
    .line 180
    .line 181
    move-result v22

    .line 182
    invoke-interface {v11}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Ljava/lang/Number;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    sub-int v16, v16, v1

    .line 193
    .line 194
    if-gez v16, :cond_8

    .line 195
    .line 196
    move v1, v12

    .line 197
    goto :goto_7

    .line 198
    :cond_8
    move/from16 v1, v16

    .line 199
    .line 200
    :goto_7
    int-to-float v1, v1

    .line 201
    mul-float v1, v1, v18

    .line 202
    .line 203
    float-to-int v1, v1

    .line 204
    invoke-interface {v10}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    check-cast v2, Ljava/lang/Number;

    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    sub-int v2, v1, v2

    .line 215
    .line 216
    if-gez v2, :cond_9

    .line 217
    .line 218
    move v2, v12

    .line 219
    :cond_9
    sget-object v3, LS0/m;->b:LS0/m;

    .line 220
    .line 221
    const/high16 v4, 0x3f800000    # 1.0f

    .line 222
    .line 223
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {v6, v2}, LF0/q;->d(I)Z

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    if-nez v7, :cond_a

    .line 236
    .line 237
    if-ne v8, v15, :cond_b

    .line 238
    .line 239
    :cond_a
    new-instance v8, LE9/d1;

    .line 240
    .line 241
    invoke-direct {v8, v2, v9}, LE9/d1;-><init>(II)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_b
    check-cast v8, LPe/d;

    .line 248
    .line 249
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/a;->h(LS0/p;LPe/d;)LS0/p;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    const/4 v7, 0x5

    .line 258
    if-ne v5, v15, :cond_c

    .line 259
    .line 260
    new-instance v5, LG8/j;

    .line 261
    .line 262
    invoke-direct {v5, v10, v7}, LG8/j;-><init>(LF0/b0;I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_c
    check-cast v5, LPe/d;

    .line 269
    .line 270
    invoke-static {v2, v5}, Landroidx/compose/ui/layout/a;->f(LS0/p;LPe/d;)LS0/p;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    sget-object v5, LS0/c;->n:LS0/f;

    .line 275
    .line 276
    sget-object v8, Li0/h;->c:Li0/d;

    .line 277
    .line 278
    const/16 v9, 0x30

    .line 279
    .line 280
    invoke-static {v8, v5, v6, v9}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    iget-wide v8, v6, LF0/q;->T:J

    .line 285
    .line 286
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    invoke-virtual {v6}, LF0/q;->l()LF0/k0;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    invoke-static {v6, v2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    sget-object v10, Lq1/j;->K0:Lq1/i;

    .line 299
    .line 300
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    sget-object v10, Lq1/i;->b:Lq1/A;

    .line 304
    .line 305
    invoke-virtual {v6}, LF0/q;->b0()V

    .line 306
    .line 307
    .line 308
    iget-boolean v7, v6, LF0/q;->S:Z

    .line 309
    .line 310
    if-eqz v7, :cond_d

    .line 311
    .line 312
    invoke-virtual {v6, v10}, LF0/q;->k(LPe/a;)V

    .line 313
    .line 314
    .line 315
    goto :goto_8

    .line 316
    :cond_d
    invoke-virtual {v6}, LF0/q;->l0()V

    .line 317
    .line 318
    .line 319
    :goto_8
    sget-object v7, Lq1/i;->e:Lq1/h;

    .line 320
    .line 321
    invoke-static {v6, v7, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    sget-object v5, Lq1/i;->d:Lq1/h;

    .line 325
    .line 326
    invoke-static {v6, v5, v9}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    sget-object v9, Lq1/i;->f:Lq1/h;

    .line 330
    .line 331
    iget-boolean v13, v6, LF0/q;->S:Z

    .line 332
    .line 333
    if-nez v13, :cond_e

    .line 334
    .line 335
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v14

    .line 343
    invoke-static {v13, v14}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v13

    .line 347
    if-nez v13, :cond_f

    .line 348
    .line 349
    :cond_e
    invoke-static {v8, v6, v8, v9}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 350
    .line 351
    .line 352
    :cond_f
    sget-object v8, Lq1/i;->c:Lq1/h;

    .line 353
    .line 354
    invoke-static {v6, v8, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    iget-object v2, v0, LG8/o;->e:LF0/R0;

    .line 358
    .line 359
    invoke-interface {v2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    check-cast v2, Ljava/lang/Boolean;

    .line 364
    .line 365
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    sget-object v13, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 370
    .line 371
    iget-object v14, v0, LG8/o;->d:LE8/f;

    .line 372
    .line 373
    move-object/from16 v16, v11

    .line 374
    .line 375
    if-eqz v2, :cond_15

    .line 376
    .line 377
    const v2, 0x199f1b25

    .line 378
    .line 379
    .line 380
    invoke-virtual {v6, v2}, LF0/q;->Y(I)V

    .line 381
    .line 382
    .line 383
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    sget-object v4, LS0/c;->a:LS0/h;

    .line 388
    .line 389
    invoke-static {v4, v12}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    move-object/from16 v32, v13

    .line 394
    .line 395
    iget-wide v12, v6, LF0/q;->T:J

    .line 396
    .line 397
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 398
    .line 399
    .line 400
    move-result v12

    .line 401
    invoke-virtual {v6}, LF0/q;->l()LF0/k0;

    .line 402
    .line 403
    .line 404
    move-result-object v13

    .line 405
    invoke-static {v6, v2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-virtual {v6}, LF0/q;->b0()V

    .line 410
    .line 411
    .line 412
    iget-boolean v11, v6, LF0/q;->S:Z

    .line 413
    .line 414
    if-eqz v11, :cond_10

    .line 415
    .line 416
    invoke-virtual {v6, v10}, LF0/q;->k(LPe/a;)V

    .line 417
    .line 418
    .line 419
    goto :goto_9

    .line 420
    :cond_10
    invoke-virtual {v6}, LF0/q;->l0()V

    .line 421
    .line 422
    .line 423
    :goto_9
    invoke-static {v6, v7, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v6, v5, v13}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    iget-boolean v4, v6, LF0/q;->S:Z

    .line 430
    .line 431
    if-nez v4, :cond_11

    .line 432
    .line 433
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    invoke-static {v4, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    if-nez v4, :cond_12

    .line 446
    .line 447
    :cond_11
    invoke-static {v12, v6, v12, v9}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 448
    .line 449
    .line 450
    :cond_12
    invoke-static {v6, v8, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    invoke-static {}, Landroidx/leanback/widget/f0;->x()Ldg/b;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-static {v2, v6}, Lpa/d;->a(Ldg/b;LF0/q;)Ld1/a;

    .line 458
    .line 459
    .line 460
    move-result-object v11

    .line 461
    const/16 v2, 0x14

    .line 462
    .line 463
    int-to-float v4, v2

    .line 464
    const/16 v2, 0xc

    .line 465
    .line 466
    int-to-float v2, v2

    .line 467
    const/16 v28, 0x6

    .line 468
    .line 469
    const/16 v25, 0x0

    .line 470
    .line 471
    const/16 v26, 0x0

    .line 472
    .line 473
    move/from16 v27, v2

    .line 474
    .line 475
    move-object/from16 v23, v3

    .line 476
    .line 477
    move/from16 v24, v4

    .line 478
    .line 479
    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    const/16 v3, 0x18

    .line 484
    .line 485
    int-to-float v3, v3

    .line 486
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    sget-object v3, LS0/c;->d:LS0/h;

    .line 491
    .line 492
    move-object/from16 v12, v32

    .line 493
    .line 494
    invoke-virtual {v12, v2, v3}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    const v3, 0x3f333333    # 0.7f

    .line 499
    .line 500
    .line 501
    invoke-static {v3}, LWd/z;->D(F)LWd/h;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    invoke-virtual {v6, v14}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    if-nez v3, :cond_13

    .line 514
    .line 515
    if-ne v5, v15, :cond_14

    .line 516
    .line 517
    :cond_13
    new-instance v5, LE8/d;

    .line 518
    .line 519
    const/4 v3, 0x1

    .line 520
    invoke-direct {v5, v14, v3}, LE8/d;-><init>(LE8/f;I)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v6, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    :cond_14
    move-object v8, v5

    .line 527
    check-cast v8, LPe/a;

    .line 528
    .line 529
    const/16 v10, 0x1d

    .line 530
    .line 531
    const/4 v3, 0x0

    .line 532
    move-object v9, v6

    .line 533
    const-wide/16 v5, 0x0

    .line 534
    .line 535
    const/4 v7, 0x0

    .line 536
    const/high16 v13, 0x3f800000    # 1.0f

    .line 537
    .line 538
    invoke-static/range {v2 .. v10}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    move-object v6, v9

    .line 543
    sget-wide v2, LZ0/r;->g:J

    .line 544
    .line 545
    const/16 v8, 0xc00

    .line 546
    .line 547
    const/4 v9, 0x0

    .line 548
    move-object v7, v6

    .line 549
    move-wide v5, v2

    .line 550
    const-string v3, "\u8fd4\u56de"

    .line 551
    .line 552
    move-object v2, v11

    .line 553
    invoke-static/range {v2 .. v9}, LD0/t;->a(Ld1/a;Ljava/lang/String;LS0/p;JLF0/q;II)V

    .line 554
    .line 555
    .line 556
    move-object v6, v7

    .line 557
    const/4 v3, 0x1

    .line 558
    invoke-virtual {v6, v3}, LF0/q;->p(Z)V

    .line 559
    .line 560
    .line 561
    const/4 v2, 0x0

    .line 562
    invoke-virtual {v6, v2}, LF0/q;->p(Z)V

    .line 563
    .line 564
    .line 565
    const v3, 0x19283c87

    .line 566
    .line 567
    .line 568
    goto :goto_a

    .line 569
    :cond_15
    move-object/from16 v23, v3

    .line 570
    .line 571
    move v2, v12

    .line 572
    move-object v12, v13

    .line 573
    const v3, 0x19283c87

    .line 574
    .line 575
    .line 576
    move v13, v4

    .line 577
    invoke-virtual {v6, v3}, LF0/q;->Y(I)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v6, v2}, LF0/q;->p(Z)V

    .line 581
    .line 582
    .line 583
    :goto_a
    if-eqz v17, :cond_16

    .line 584
    .line 585
    const/16 v2, 0x10

    .line 586
    .line 587
    :goto_b
    int-to-float v2, v2

    .line 588
    move/from16 v27, v2

    .line 589
    .line 590
    goto :goto_c

    .line 591
    :cond_16
    const/16 v2, 0x14

    .line 592
    .line 593
    goto :goto_b

    .line 594
    :goto_c
    const/16 v28, 0x7

    .line 595
    .line 596
    const/16 v24, 0x0

    .line 597
    .line 598
    const/16 v25, 0x0

    .line 599
    .line 600
    const/16 v26, 0x0

    .line 601
    .line 602
    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    invoke-static/range {v19 .. v20}, LN1/h;->b(J)F

    .line 607
    .line 608
    .line 609
    move-result v4

    .line 610
    invoke-static/range {v19 .. v20}, LN1/h;->a(J)F

    .line 611
    .line 612
    .line 613
    move-result v5

    .line 614
    invoke-static {v2, v4, v5}, Landroidx/compose/foundation/layout/d;->k(LS0/p;FF)LS0/p;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    sget-object v2, Lo1/j;->c:Lo1/i;

    .line 619
    .line 620
    invoke-static {}, LU3/f;->V()Ldg/b;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    invoke-static {v5, v6}, Lpa/d;->a(Ldg/b;LF0/q;)Ld1/a;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    const/16 v10, 0x6030

    .line 629
    .line 630
    const/16 v11, 0x68

    .line 631
    .line 632
    move/from16 v18, v3

    .line 633
    .line 634
    const/4 v3, 0x0

    .line 635
    move-object v9, v6

    .line 636
    move-object v6, v2

    .line 637
    move-object v2, v5

    .line 638
    const/4 v5, 0x0

    .line 639
    const/4 v7, 0x0

    .line 640
    const/4 v8, 0x0

    .line 641
    move-object/from16 v33, v16

    .line 642
    .line 643
    move/from16 v13, v18

    .line 644
    .line 645
    move-object/from16 v34, v23

    .line 646
    .line 647
    invoke-static/range {v2 .. v11}, LF/h;->f(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 648
    .line 649
    .line 650
    move-object v6, v9

    .line 651
    iget-object v5, v0, LG8/o;->b:LE8/p;

    .line 652
    .line 653
    iget-boolean v2, v0, LG8/o;->c:Z

    .line 654
    .line 655
    if-eqz v2, :cond_17

    .line 656
    .line 657
    const v2, 0x19afb6fd

    .line 658
    .line 659
    .line 660
    invoke-virtual {v6, v2}, LF0/q;->Y(I)V

    .line 661
    .line 662
    .line 663
    iget-object v2, v0, LG8/o;->f:LF0/b0;

    .line 664
    .line 665
    invoke-interface {v2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    move-object v3, v2

    .line 670
    check-cast v3, LE8/g;

    .line 671
    .line 672
    const/4 v7, 0x0

    .line 673
    const/4 v2, 0x0

    .line 674
    move-object v4, v14

    .line 675
    invoke-static/range {v2 .. v7}, LG8/u;->f(LS0/p;LE8/g;LE8/f;LE8/p;LF0/q;I)V

    .line 676
    .line 677
    .line 678
    const/4 v2, 0x0

    .line 679
    :goto_d
    invoke-virtual {v6, v2}, LF0/q;->p(Z)V

    .line 680
    .line 681
    .line 682
    const/4 v3, 0x1

    .line 683
    goto :goto_e

    .line 684
    :cond_17
    move-object v4, v14

    .line 685
    const/4 v2, 0x0

    .line 686
    invoke-virtual {v6, v13}, LF0/q;->Y(I)V

    .line 687
    .line 688
    .line 689
    goto :goto_d

    .line 690
    :goto_e
    invoke-virtual {v6, v3}, LF0/q;->p(Z)V

    .line 691
    .line 692
    .line 693
    move-object/from16 v8, v34

    .line 694
    .line 695
    const/high16 v13, 0x3f800000    # 1.0f

    .line 696
    .line 697
    invoke-static {v8, v13}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    invoke-virtual {v6, v1}, LF0/q;->d(I)Z

    .line 702
    .line 703
    .line 704
    move-result v3

    .line 705
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v7

    .line 709
    if-nez v3, :cond_18

    .line 710
    .line 711
    if-ne v7, v15, :cond_19

    .line 712
    .line 713
    :cond_18
    new-instance v7, LE9/d1;

    .line 714
    .line 715
    const/4 v3, 0x5

    .line 716
    invoke-direct {v7, v1, v3}, LE9/d1;-><init>(II)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v6, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    :cond_19
    check-cast v7, LPe/d;

    .line 723
    .line 724
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/a;->h(LS0/p;LPe/d;)LS0/p;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    if-ne v2, v15, :cond_1a

    .line 733
    .line 734
    new-instance v2, LG8/j;

    .line 735
    .line 736
    move-object/from16 v3, v33

    .line 737
    .line 738
    const/4 v7, 0x2

    .line 739
    invoke-direct {v2, v3, v7}, LG8/j;-><init>(LF0/b0;I)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v6, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    :cond_1a
    check-cast v2, LPe/d;

    .line 746
    .line 747
    invoke-static {v1, v2}, Landroidx/compose/ui/layout/a;->f(LS0/p;LPe/d;)LS0/p;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    new-instance v1, LC0/q0;

    .line 752
    .line 753
    const/16 v2, 0xd

    .line 754
    .line 755
    iget-object v7, v0, LG8/o;->g:LF0/R0;

    .line 756
    .line 757
    invoke-direct {v1, v2, v5, v7}, LC0/q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    const v2, 0x23d5c265

    .line 761
    .line 762
    .line 763
    invoke-static {v2, v1, v6}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    new-instance v21, LG8/k;

    .line 768
    .line 769
    iget-object v2, v0, LG8/o;->h:LPe/d;

    .line 770
    .line 771
    iget-object v7, v0, LG8/o;->i:LF0/R0;

    .line 772
    .line 773
    iget-object v9, v0, LG8/o;->j:LF0/R0;

    .line 774
    .line 775
    iget-object v10, v0, LG8/o;->k:LF0/R0;

    .line 776
    .line 777
    iget-object v11, v0, LG8/o;->l:LF0/R0;

    .line 778
    .line 779
    iget-object v13, v0, LG8/o;->m:LF0/R0;

    .line 780
    .line 781
    iget-object v14, v0, LG8/o;->n:LF0/R0;

    .line 782
    .line 783
    move-object/from16 v25, v2

    .line 784
    .line 785
    move-object/from16 v23, v4

    .line 786
    .line 787
    move-object/from16 v24, v5

    .line 788
    .line 789
    move-object/from16 v26, v7

    .line 790
    .line 791
    move-object/from16 v27, v9

    .line 792
    .line 793
    move-object/from16 v28, v10

    .line 794
    .line 795
    move-object/from16 v29, v11

    .line 796
    .line 797
    move-object/from16 v30, v13

    .line 798
    .line 799
    move-object/from16 v31, v14

    .line 800
    .line 801
    invoke-direct/range {v21 .. v31}, LG8/k;-><init>(FLE8/f;LE8/p;LPe/d;LF0/R0;LF0/R0;LF0/R0;LF0/R0;LF0/R0;LF0/R0;)V

    .line 802
    .line 803
    .line 804
    move-object/from16 v2, v21

    .line 805
    .line 806
    move-object/from16 v9, v24

    .line 807
    .line 808
    const v4, 0x1fb30e6

    .line 809
    .line 810
    .line 811
    invoke-static {v4, v2, v6}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 812
    .line 813
    .line 814
    move-result-object v5

    .line 815
    const/16 v7, 0xd80

    .line 816
    .line 817
    iget-boolean v2, v0, LG8/o;->a:Z

    .line 818
    .line 819
    move-object v4, v1

    .line 820
    invoke-static/range {v2 .. v7}, LG8/u;->b(ZLS0/p;LN0/e;LN0/e;LF0/q;I)V

    .line 821
    .line 822
    .line 823
    sget-object v1, Lca/c;->a:LAe/q;

    .line 824
    .line 825
    sget-object v1, LS0/c;->h:LS0/h;

    .line 826
    .line 827
    invoke-virtual {v12, v8, v1}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    invoke-virtual {v6, v9}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    move-result v2

    .line 835
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v3

    .line 839
    if-nez v2, :cond_1b

    .line 840
    .line 841
    if-ne v3, v15, :cond_1c

    .line 842
    .line 843
    :cond_1b
    new-instance v3, LE8/l;

    .line 844
    .line 845
    const/4 v2, 0x1

    .line 846
    invoke-direct {v3, v9, v2}, LE8/l;-><init>(LE8/p;I)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v6, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    :cond_1c
    check-cast v3, LPe/a;

    .line 853
    .line 854
    const/4 v2, 0x0

    .line 855
    invoke-static {v2, v6, v3, v1}, LG8/a;->s(ILF0/q;LPe/a;LS0/p;)V

    .line 856
    .line 857
    .line 858
    goto :goto_f

    .line 859
    :cond_1d
    invoke-virtual {v6}, LF0/q;->S()V

    .line 860
    .line 861
    .line 862
    :goto_f
    sget-object v1, LAe/C;->a:LAe/C;

    .line 863
    .line 864
    return-object v1
.end method

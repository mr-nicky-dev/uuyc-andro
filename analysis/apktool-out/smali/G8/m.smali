.class public final synthetic LG8/m;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/g;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:LE8/s;

.field public final synthetic c:Z

.field public final synthetic d:LE8/i;

.field public final synthetic e:LF0/S0;

.field public final synthetic f:LF0/b0;

.field public final synthetic g:LF0/S0;

.field public final synthetic h:LNe/d;

.field public final synthetic i:LF0/S0;

.field public final synthetic j:LF0/S0;

.field public final synthetic k:LF0/S0;

.field public final synthetic l:LF0/S0;

.field public final synthetic m:LF0/S0;

.field public final synthetic n:LF0/S0;


# direct methods
.method public synthetic constructor <init>(ZLE8/s;ZLE8/i;LF0/b0;LF0/b0;LF0/b0;LNe/d;LF0/b0;LF0/b0;LF0/b0;LF0/b0;LF0/b0;LF0/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, LG8/m;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, LG8/m;->b:LE8/s;

    .line 7
    .line 8
    iput-boolean p3, p0, LG8/m;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, LG8/m;->d:LE8/i;

    .line 11
    .line 12
    iput-object p5, p0, LG8/m;->e:LF0/S0;

    .line 13
    .line 14
    iput-object p6, p0, LG8/m;->f:LF0/b0;

    .line 15
    .line 16
    iput-object p7, p0, LG8/m;->g:LF0/S0;

    .line 17
    .line 18
    iput-object p8, p0, LG8/m;->h:LNe/d;

    .line 19
    .line 20
    iput-object p9, p0, LG8/m;->i:LF0/S0;

    .line 21
    .line 22
    iput-object p10, p0, LG8/m;->j:LF0/S0;

    .line 23
    .line 24
    iput-object p11, p0, LG8/m;->k:LF0/S0;

    .line 25
    .line 26
    iput-object p12, p0, LG8/m;->l:LF0/S0;

    .line 27
    .line 28
    iput-object p13, p0, LG8/m;->m:LF0/S0;

    .line 29
    .line 30
    iput-object p14, p0, LG8/m;->n:LF0/S0;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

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
    invoke-static {v1, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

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
    const/4 v13, 0x1

    .line 49
    if-eq v4, v5, :cond_2

    .line 50
    .line 51
    move v4, v13

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v4, v12

    .line 54
    :goto_1
    and-int/2addr v2, v13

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
    sget-object v14, LF0/m;->a:LF0/W;

    .line 66
    .line 67
    if-ne v2, v14, :cond_3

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
    move-object v15, v2

    .line 77
    check-cast v15, LF0/b0;

    .line 78
    .line 79
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-ne v2, v14, :cond_4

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
    invoke-static {v2}, LUd/z;->R(F)I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->b()F

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    sget v3, LG8/s;->a:F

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
    move/from16 v16, v13

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    move/from16 v16, v12

    .line 119
    .line 120
    :goto_2
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->b()F

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    sget v3, LG8/s;->b:F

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
    move/from16 v17, v2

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
    if-eqz v16, :cond_7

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
    invoke-static {v2, v3}, Lm5/e;->g(FF)J

    .line 151
    .line 152
    .line 153
    move-result-wide v2

    .line 154
    move-wide/from16 v18, v2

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
    invoke-static/range {v2 .. v8}, LUd/z;->P(FFFFLF0/q;II)F

    .line 179
    .line 180
    .line 181
    move-result v21

    .line 182
    invoke-interface {v15}, LF0/S0;->getValue()Ljava/lang/Object;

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
    sub-int/2addr v11, v1

    .line 193
    if-gez v11, :cond_8

    .line 194
    .line 195
    move v11, v12

    .line 196
    :cond_8
    int-to-float v1, v11

    .line 197
    mul-float v1, v1, v17

    .line 198
    .line 199
    float-to-int v1, v1

    .line 200
    invoke-interface {v10}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    check-cast v2, Ljava/lang/Number;

    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    sub-int v2, v1, v2

    .line 211
    .line 212
    if-gez v2, :cond_9

    .line 213
    .line 214
    move v2, v12

    .line 215
    :cond_9
    sget-object v3, LS0/m;->b:LS0/m;

    .line 216
    .line 217
    const/high16 v11, 0x3f800000    # 1.0f

    .line 218
    .line 219
    invoke-static {v3, v11}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v6, v2}, LF0/q;->d(I)Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    if-nez v5, :cond_a

    .line 232
    .line 233
    if-ne v7, v14, :cond_b

    .line 234
    .line 235
    :cond_a
    new-instance v7, LD9/f1;

    .line 236
    .line 237
    invoke-direct {v7, v2, v9}, LD9/f1;-><init>(II)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v6, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_b
    check-cast v7, LNe/d;

    .line 244
    .line 245
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/a;->h(LS0/p;LNe/d;)LS0/p;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    if-ne v4, v14, :cond_c

    .line 254
    .line 255
    new-instance v4, LF9/e;

    .line 256
    .line 257
    const/4 v5, 0x6

    .line 258
    invoke-direct {v4, v10, v5}, LF9/e;-><init>(LF0/b0;I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_c
    check-cast v4, LNe/d;

    .line 265
    .line 266
    invoke-static {v2, v4}, Landroidx/compose/ui/layout/a;->f(LS0/p;LNe/d;)LS0/p;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    sget-object v4, LS0/c;->n:LS0/f;

    .line 271
    .line 272
    sget-object v5, Li0/h;->c:Li0/d;

    .line 273
    .line 274
    const/16 v7, 0x30

    .line 275
    .line 276
    invoke-static {v5, v4, v6, v7}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    iget-wide v7, v6, LF0/q;->T:J

    .line 281
    .line 282
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    invoke-virtual {v6}, LF0/q;->l()LF0/k0;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    invoke-static {v6, v2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    sget-object v8, Lq1/j;->K0:Lq1/i;

    .line 295
    .line 296
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    sget-object v8, Lq1/i;->b:Lq1/A;

    .line 300
    .line 301
    invoke-virtual {v6}, LF0/q;->b0()V

    .line 302
    .line 303
    .line 304
    iget-boolean v9, v6, LF0/q;->S:Z

    .line 305
    .line 306
    if-eqz v9, :cond_d

    .line 307
    .line 308
    invoke-virtual {v6, v8}, LF0/q;->k(LNe/a;)V

    .line 309
    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_d
    invoke-virtual {v6}, LF0/q;->l0()V

    .line 313
    .line 314
    .line 315
    :goto_7
    sget-object v9, Lq1/i;->e:Lq1/h;

    .line 316
    .line 317
    invoke-static {v6, v9, v4}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    sget-object v4, Lq1/i;->d:Lq1/h;

    .line 321
    .line 322
    invoke-static {v6, v4, v7}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    sget-object v7, Lq1/i;->f:Lq1/h;

    .line 326
    .line 327
    iget-boolean v10, v6, LF0/q;->S:Z

    .line 328
    .line 329
    if-nez v10, :cond_e

    .line 330
    .line 331
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    invoke-static {v10, v13}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v10

    .line 343
    if-nez v10, :cond_f

    .line 344
    .line 345
    :cond_e
    invoke-static {v5, v6, v5, v7}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 346
    .line 347
    .line 348
    :cond_f
    sget-object v5, Lq1/i;->c:Lq1/h;

    .line 349
    .line 350
    invoke-static {v6, v5, v2}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    iget-object v2, v0, LG8/m;->e:LF0/S0;

    .line 354
    .line 355
    invoke-interface {v2}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    check-cast v2, Ljava/lang/Boolean;

    .line 360
    .line 361
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    sget-object v13, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 366
    .line 367
    iget-object v10, v0, LG8/m;->d:LE8/i;

    .line 368
    .line 369
    if-eqz v2, :cond_15

    .line 370
    .line 371
    const v2, 0x199f1b25

    .line 372
    .line 373
    .line 374
    invoke-virtual {v6, v2}, LF0/q;->Y(I)V

    .line 375
    .line 376
    .line 377
    invoke-static {v3, v11}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    sget-object v11, LS0/c;->a:LS0/h;

    .line 382
    .line 383
    const/4 v12, 0x0

    .line 384
    invoke-static {v11, v12}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 385
    .line 386
    .line 387
    move-result-object v11

    .line 388
    move v12, v1

    .line 389
    iget-wide v0, v6, LF0/q;->T:J

    .line 390
    .line 391
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    invoke-virtual {v6}, LF0/q;->l()LF0/k0;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-static {v6, v2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-virtual {v6}, LF0/q;->b0()V

    .line 404
    .line 405
    .line 406
    move-object/from16 v22, v3

    .line 407
    .line 408
    iget-boolean v3, v6, LF0/q;->S:Z

    .line 409
    .line 410
    if-eqz v3, :cond_10

    .line 411
    .line 412
    invoke-virtual {v6, v8}, LF0/q;->k(LNe/a;)V

    .line 413
    .line 414
    .line 415
    goto :goto_8

    .line 416
    :cond_10
    invoke-virtual {v6}, LF0/q;->l0()V

    .line 417
    .line 418
    .line 419
    :goto_8
    invoke-static {v6, v9, v11}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v6, v4, v1}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    iget-boolean v1, v6, LF0/q;->S:Z

    .line 426
    .line 427
    if-nez v1, :cond_11

    .line 428
    .line 429
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    invoke-static {v1, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    if-nez v1, :cond_12

    .line 442
    .line 443
    :cond_11
    invoke-static {v0, v6, v0, v7}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 444
    .line 445
    .line 446
    :cond_12
    invoke-static {v6, v5, v2}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    invoke-static {}, Lde/e;->H()Lbg/b;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-static {v0, v6}, Lna/d;->a(Lbg/b;LF0/q;)Ld1/a;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    const/16 v1, 0x14

    .line 458
    .line 459
    int-to-float v2, v1

    .line 460
    const/16 v1, 0xc

    .line 461
    .line 462
    int-to-float v1, v1

    .line 463
    const/16 v27, 0x6

    .line 464
    .line 465
    const/16 v24, 0x0

    .line 466
    .line 467
    const/16 v25, 0x0

    .line 468
    .line 469
    move/from16 v26, v1

    .line 470
    .line 471
    move/from16 v23, v2

    .line 472
    .line 473
    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    const/16 v2, 0x18

    .line 478
    .line 479
    int-to-float v2, v2

    .line 480
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    sget-object v2, LS0/c;->d:LS0/h;

    .line 485
    .line 486
    invoke-virtual {v13, v1, v2}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    const v1, 0x3f333333    # 0.7f

    .line 491
    .line 492
    .line 493
    invoke-static {v1}, LUd/z;->D(F)LUd/h;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    invoke-virtual {v6, v10}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    if-nez v1, :cond_13

    .line 506
    .line 507
    if-ne v3, v14, :cond_14

    .line 508
    .line 509
    :cond_13
    new-instance v3, LE8/f;

    .line 510
    .line 511
    const/4 v1, 0x1

    .line 512
    invoke-direct {v3, v10, v1}, LE8/f;-><init>(LE8/i;I)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v6, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    :cond_14
    move-object v8, v3

    .line 519
    check-cast v8, LNe/a;

    .line 520
    .line 521
    move-object v1, v10

    .line 522
    const/16 v10, 0x1d

    .line 523
    .line 524
    const/4 v3, 0x0

    .line 525
    move-object v9, v6

    .line 526
    const-wide/16 v5, 0x0

    .line 527
    .line 528
    const/4 v7, 0x0

    .line 529
    invoke-static/range {v2 .. v10}, LUd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLNe/a;LF0/q;I)LS0/p;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    move-object v6, v9

    .line 534
    sget-wide v2, LZ0/r;->g:J

    .line 535
    .line 536
    const/16 v8, 0xc00

    .line 537
    .line 538
    const/4 v9, 0x0

    .line 539
    move-object v7, v6

    .line 540
    move-wide v5, v2

    .line 541
    const-string v3, "\u8fd4\u56de"

    .line 542
    .line 543
    move-object v2, v0

    .line 544
    invoke-static/range {v2 .. v9}, LD0/t;->a(Ld1/a;Ljava/lang/String;LS0/p;JLF0/q;II)V

    .line 545
    .line 546
    .line 547
    move-object v6, v7

    .line 548
    const/4 v0, 0x1

    .line 549
    invoke-virtual {v6, v0}, LF0/q;->p(Z)V

    .line 550
    .line 551
    .line 552
    const/4 v0, 0x0

    .line 553
    :goto_9
    invoke-virtual {v6, v0}, LF0/q;->p(Z)V

    .line 554
    .line 555
    .line 556
    goto :goto_a

    .line 557
    :cond_15
    move v12, v1

    .line 558
    move-object/from16 v22, v3

    .line 559
    .line 560
    move-object v1, v10

    .line 561
    const/4 v0, 0x0

    .line 562
    const v2, 0x19283c87

    .line 563
    .line 564
    .line 565
    invoke-virtual {v6, v2}, LF0/q;->Y(I)V

    .line 566
    .line 567
    .line 568
    goto :goto_9

    .line 569
    :goto_a
    if-eqz v16, :cond_16

    .line 570
    .line 571
    const/16 v0, 0x10

    .line 572
    .line 573
    :goto_b
    int-to-float v0, v0

    .line 574
    move/from16 v26, v0

    .line 575
    .line 576
    goto :goto_c

    .line 577
    :cond_16
    const/16 v0, 0x14

    .line 578
    .line 579
    goto :goto_b

    .line 580
    :goto_c
    const/16 v27, 0x7

    .line 581
    .line 582
    const/16 v23, 0x0

    .line 583
    .line 584
    const/16 v24, 0x0

    .line 585
    .line 586
    const/16 v25, 0x0

    .line 587
    .line 588
    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-static/range {v18 .. v19}, LN1/h;->b(J)F

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    invoke-static/range {v18 .. v19}, LN1/h;->a(J)F

    .line 597
    .line 598
    .line 599
    move-result v3

    .line 600
    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/layout/d;->k(LS0/p;FF)LS0/p;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    sget-object v0, Lo1/j;->c:Lo1/i;

    .line 605
    .line 606
    invoke-static {}, LOf/d;->A()Lbg/b;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    invoke-static {v2, v6}, Lna/d;->a(Lbg/b;LF0/q;)Ld1/a;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    const/16 v10, 0x6030

    .line 615
    .line 616
    const/16 v11, 0x68

    .line 617
    .line 618
    const/4 v3, 0x0

    .line 619
    const/4 v5, 0x0

    .line 620
    const/4 v7, 0x0

    .line 621
    const/4 v8, 0x0

    .line 622
    move-object/from16 v9, v22

    .line 623
    .line 624
    move-object/from16 v22, v1

    .line 625
    .line 626
    move-object v1, v9

    .line 627
    move-object v9, v6

    .line 628
    move-object v6, v0

    .line 629
    const/high16 v0, 0x3f800000    # 1.0f

    .line 630
    .line 631
    invoke-static/range {v2 .. v11}, LY4/b;->e(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 632
    .line 633
    .line 634
    move-object/from16 v8, p0

    .line 635
    .line 636
    move-object v6, v9

    .line 637
    iget-object v5, v8, LG8/m;->b:LE8/s;

    .line 638
    .line 639
    iget-boolean v2, v8, LG8/m;->c:Z

    .line 640
    .line 641
    if-eqz v2, :cond_17

    .line 642
    .line 643
    const v2, 0x19afb6fd

    .line 644
    .line 645
    .line 646
    invoke-virtual {v6, v2}, LF0/q;->Y(I)V

    .line 647
    .line 648
    .line 649
    iget-object v2, v8, LG8/m;->f:LF0/b0;

    .line 650
    .line 651
    invoke-interface {v2}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    move-object v3, v2

    .line 656
    check-cast v3, LE8/j;

    .line 657
    .line 658
    const/4 v7, 0x0

    .line 659
    const/4 v2, 0x0

    .line 660
    move-object/from16 v4, v22

    .line 661
    .line 662
    invoke-static/range {v2 .. v7}, LG8/s;->f(LS0/p;LE8/j;LE8/i;LE8/s;LF0/q;I)V

    .line 663
    .line 664
    .line 665
    const/4 v2, 0x0

    .line 666
    :goto_d
    invoke-virtual {v6, v2}, LF0/q;->p(Z)V

    .line 667
    .line 668
    .line 669
    const/4 v2, 0x1

    .line 670
    goto :goto_e

    .line 671
    :cond_17
    const/4 v2, 0x0

    .line 672
    const v3, 0x19283c87

    .line 673
    .line 674
    .line 675
    invoke-virtual {v6, v3}, LF0/q;->Y(I)V

    .line 676
    .line 677
    .line 678
    goto :goto_d

    .line 679
    :goto_e
    invoke-virtual {v6, v2}, LF0/q;->p(Z)V

    .line 680
    .line 681
    .line 682
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    invoke-virtual {v6, v12}, LF0/q;->d(I)Z

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    if-nez v2, :cond_18

    .line 695
    .line 696
    if-ne v3, v14, :cond_19

    .line 697
    .line 698
    :cond_18
    new-instance v3, LD9/f1;

    .line 699
    .line 700
    const/4 v2, 0x5

    .line 701
    invoke-direct {v3, v12, v2}, LD9/f1;-><init>(II)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v6, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    :cond_19
    check-cast v3, LNe/d;

    .line 708
    .line 709
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/a;->h(LS0/p;LNe/d;)LS0/p;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    if-ne v2, v14, :cond_1a

    .line 718
    .line 719
    new-instance v2, LF9/e;

    .line 720
    .line 721
    const/4 v3, 0x3

    .line 722
    invoke-direct {v2, v15, v3}, LF9/e;-><init>(LF0/b0;I)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v6, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    :cond_1a
    check-cast v2, LNe/d;

    .line 729
    .line 730
    invoke-static {v0, v2}, Landroidx/compose/ui/layout/a;->f(LS0/p;LNe/d;)LS0/p;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    new-instance v0, LC0/k0;

    .line 735
    .line 736
    const/16 v2, 0xd

    .line 737
    .line 738
    iget-object v4, v8, LG8/m;->g:LF0/S0;

    .line 739
    .line 740
    invoke-direct {v0, v2, v5, v4}, LC0/k0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    const v2, 0x23d5c265

    .line 744
    .line 745
    .line 746
    invoke-static {v2, v0, v6}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    new-instance v20, LG8/i;

    .line 751
    .line 752
    iget-object v0, v8, LG8/m;->h:LNe/d;

    .line 753
    .line 754
    iget-object v2, v8, LG8/m;->i:LF0/S0;

    .line 755
    .line 756
    iget-object v7, v8, LG8/m;->j:LF0/S0;

    .line 757
    .line 758
    iget-object v9, v8, LG8/m;->k:LF0/S0;

    .line 759
    .line 760
    iget-object v10, v8, LG8/m;->l:LF0/S0;

    .line 761
    .line 762
    iget-object v11, v8, LG8/m;->m:LF0/S0;

    .line 763
    .line 764
    iget-object v12, v8, LG8/m;->n:LF0/S0;

    .line 765
    .line 766
    move-object/from16 v24, v0

    .line 767
    .line 768
    move-object/from16 v25, v2

    .line 769
    .line 770
    move-object/from16 v23, v5

    .line 771
    .line 772
    move-object/from16 v26, v7

    .line 773
    .line 774
    move-object/from16 v27, v9

    .line 775
    .line 776
    move-object/from16 v28, v10

    .line 777
    .line 778
    move-object/from16 v29, v11

    .line 779
    .line 780
    move-object/from16 v30, v12

    .line 781
    .line 782
    invoke-direct/range {v20 .. v30}, LG8/i;-><init>(FLE8/i;LE8/s;LNe/d;LF0/S0;LF0/S0;LF0/S0;LF0/S0;LF0/S0;LF0/S0;)V

    .line 783
    .line 784
    .line 785
    move-object/from16 v0, v20

    .line 786
    .line 787
    move-object/from16 v9, v23

    .line 788
    .line 789
    const v2, 0x1fb30e6

    .line 790
    .line 791
    .line 792
    invoke-static {v2, v0, v6}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    .line 793
    .line 794
    .line 795
    move-result-object v5

    .line 796
    const/16 v7, 0xd80

    .line 797
    .line 798
    iget-boolean v2, v8, LG8/m;->a:Z

    .line 799
    .line 800
    invoke-static/range {v2 .. v7}, LG8/s;->b(ZLS0/p;LN0/e;LN0/e;LF0/q;I)V

    .line 801
    .line 802
    .line 803
    sget-object v0, Laa/b;->a:Lye/p;

    .line 804
    .line 805
    sget-object v0, LS0/c;->h:LS0/h;

    .line 806
    .line 807
    invoke-virtual {v13, v1, v0}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    invoke-virtual {v6, v9}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    move-result v1

    .line 815
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    if-nez v1, :cond_1b

    .line 820
    .line 821
    if-ne v2, v14, :cond_1c

    .line 822
    .line 823
    :cond_1b
    new-instance v2, LE8/o;

    .line 824
    .line 825
    const/4 v1, 0x1

    .line 826
    invoke-direct {v2, v9, v1}, LE8/o;-><init>(LE8/s;I)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v6, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    :cond_1c
    check-cast v2, LNe/a;

    .line 833
    .line 834
    const/4 v12, 0x0

    .line 835
    invoke-static {v12, v6, v2, v0}, LG8/a;->s(ILF0/q;LNe/a;LS0/p;)V

    .line 836
    .line 837
    .line 838
    goto :goto_f

    .line 839
    :cond_1d
    move-object v8, v0

    .line 840
    invoke-virtual {v6}, LF0/q;->S()V

    .line 841
    .line 842
    .line 843
    :goto_f
    sget-object v0, Lye/A;->a:Lye/A;

    .line 844
    .line 845
    return-object v0
.end method

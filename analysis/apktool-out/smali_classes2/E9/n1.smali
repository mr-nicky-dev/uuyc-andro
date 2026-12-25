.class public final synthetic LE9/n1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/g;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:LPe/a;

.field public final synthetic d:LZ9/f;

.field public final synthetic e:LZ9/d0;

.field public final synthetic f:Z

.field public final synthetic g:LPe/a;

.field public final synthetic h:LZ9/d0;

.field public final synthetic i:LPe/a;

.field public final synthetic j:LF0/R0;

.field public final synthetic k:LPe/a;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:LZ9/d0;

.field public final synthetic n:LZ9/g;

.field public final synthetic o:LL8/n;

.field public final synthetic p:Ll0/v;

.field public final synthetic q:LPe/d;

.field public final synthetic r:LPe/a;


# direct methods
.method public synthetic constructor <init>(FFLPe/a;LZ9/f;LZ9/d0;ZLPe/a;LZ9/d0;LPe/a;LF0/R0;LPe/a;Ljava/util/List;LZ9/d0;LZ9/g;LL8/n;Ll0/v;LPe/d;LPe/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, LE9/n1;->a:F

    .line 5
    .line 6
    iput p2, p0, LE9/n1;->b:F

    .line 7
    .line 8
    iput-object p3, p0, LE9/n1;->c:LPe/a;

    .line 9
    .line 10
    iput-object p4, p0, LE9/n1;->d:LZ9/f;

    .line 11
    .line 12
    iput-object p5, p0, LE9/n1;->e:LZ9/d0;

    .line 13
    .line 14
    iput-boolean p6, p0, LE9/n1;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, LE9/n1;->g:LPe/a;

    .line 17
    .line 18
    iput-object p8, p0, LE9/n1;->h:LZ9/d0;

    .line 19
    .line 20
    iput-object p9, p0, LE9/n1;->i:LPe/a;

    .line 21
    .line 22
    iput-object p10, p0, LE9/n1;->j:LF0/R0;

    .line 23
    .line 24
    iput-object p11, p0, LE9/n1;->k:LPe/a;

    .line 25
    .line 26
    iput-object p12, p0, LE9/n1;->l:Ljava/util/List;

    .line 27
    .line 28
    iput-object p13, p0, LE9/n1;->m:LZ9/d0;

    .line 29
    .line 30
    iput-object p14, p0, LE9/n1;->n:LZ9/g;

    .line 31
    .line 32
    iput-object p15, p0, LE9/n1;->o:LL8/n;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, LE9/n1;->p:Ll0/v;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, LE9/n1;->q:LPe/d;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, LE9/n1;->r:LPe/a;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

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
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, LF0/q;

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
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v13, 0x1

    .line 29
    const/4 v14, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v13

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v14

    .line 35
    :goto_0
    and-int/2addr v2, v13

    .line 36
    invoke-virtual {v7, v2, v1}, LF0/q;->P(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_c

    .line 41
    .line 42
    sget-object v1, LS0/m;->b:LS0/m;

    .line 43
    .line 44
    const/high16 v12, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget-object v3, Li0/h;->c:Li0/d;

    .line 51
    .line 52
    sget-object v4, LS0/c;->m:LS0/f;

    .line 53
    .line 54
    invoke-static {v3, v4, v7, v14}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-wide v4, v7, LF0/q;->T:J

    .line 59
    .line 60
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-virtual {v7}, LF0/q;->l()LF0/k0;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-static {v7, v2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget-object v6, Lq1/j;->K0:Lq1/i;

    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v15, Lq1/i;->b:Lq1/A;

    .line 78
    .line 79
    invoke-virtual {v7}, LF0/q;->b0()V

    .line 80
    .line 81
    .line 82
    iget-boolean v6, v7, LF0/q;->S:Z

    .line 83
    .line 84
    if-eqz v6, :cond_1

    .line 85
    .line 86
    invoke-virtual {v7, v15}, LF0/q;->k(LPe/a;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-virtual {v7}, LF0/q;->l0()V

    .line 91
    .line 92
    .line 93
    :goto_1
    sget-object v6, Lq1/i;->e:Lq1/h;

    .line 94
    .line 95
    invoke-static {v7, v6, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object v3, Lq1/i;->d:Lq1/h;

    .line 99
    .line 100
    invoke-static {v7, v3, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v5, Lq1/i;->f:Lq1/h;

    .line 104
    .line 105
    iget-boolean v8, v7, LF0/q;->S:Z

    .line 106
    .line 107
    if-nez v8, :cond_2

    .line 108
    .line 109
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-static {v8, v9}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-nez v8, :cond_3

    .line 122
    .line 123
    :cond_2
    invoke-static {v4, v7, v4, v5}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    sget-object v4, Lq1/i;->c:Lq1/h;

    .line 127
    .line 128
    invoke-static {v7, v4, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget v2, v0, LE9/n1;->a:F

    .line 132
    .line 133
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iget v8, v0, LE9/n1;->b:F

    .line 138
    .line 139
    const/4 v9, 0x0

    .line 140
    const/4 v10, 0x2

    .line 141
    invoke-static {v2, v8, v9, v10}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    move-object v11, v6

    .line 146
    sget-object v6, LE9/z;->c:LN0/e;

    .line 147
    .line 148
    new-instance v9, LC9/X0;

    .line 149
    .line 150
    const/4 v10, 0x1

    .line 151
    iget-object v13, v0, LE9/n1;->c:LPe/a;

    .line 152
    .line 153
    invoke-direct {v9, v10, v13}, LC9/X0;-><init>(ILPe/a;)V

    .line 154
    .line 155
    .line 156
    const v10, 0x18146616

    .line 157
    .line 158
    .line 159
    invoke-static {v10, v9, v7}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    new-instance v16, LE9/p1;

    .line 164
    .line 165
    const/16 v23, 0x0

    .line 166
    .line 167
    iget-object v10, v0, LE9/n1;->d:LZ9/f;

    .line 168
    .line 169
    iget-object v13, v0, LE9/n1;->e:LZ9/d0;

    .line 170
    .line 171
    iget-boolean v12, v0, LE9/n1;->f:Z

    .line 172
    .line 173
    iget-object v14, v0, LE9/n1;->g:LPe/a;

    .line 174
    .line 175
    move-object/from16 v24, v2

    .line 176
    .line 177
    iget-object v2, v0, LE9/n1;->h:LZ9/d0;

    .line 178
    .line 179
    move-object/from16 v21, v2

    .line 180
    .line 181
    iget-object v2, v0, LE9/n1;->i:LPe/a;

    .line 182
    .line 183
    move-object/from16 v22, v2

    .line 184
    .line 185
    move-object/from16 v17, v10

    .line 186
    .line 187
    move/from16 v19, v12

    .line 188
    .line 189
    move-object/from16 v18, v13

    .line 190
    .line 191
    move-object/from16 v20, v14

    .line 192
    .line 193
    invoke-direct/range {v16 .. v23}, LE9/p1;-><init>(Ljava/lang/Enum;Ljava/lang/Object;ZLPe/a;Ljava/lang/Object;LPe/a;I)V

    .line 194
    .line 195
    .line 196
    move-object/from16 v2, v16

    .line 197
    .line 198
    const v10, 0x51df5c57

    .line 199
    .line 200
    .line 201
    invoke-static {v10, v2, v7}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    const v10, 0x36c00

    .line 206
    .line 207
    .line 208
    move-object v12, v11

    .line 209
    const/4 v11, 0x6

    .line 210
    move-object v13, v3

    .line 211
    move-object v14, v4

    .line 212
    const-wide/16 v3, 0x0

    .line 213
    .line 214
    move-object/from16 v16, v5

    .line 215
    .line 216
    const/4 v5, 0x0

    .line 217
    move-object/from16 v19, v9

    .line 218
    .line 219
    move-object v9, v7

    .line 220
    move-object/from16 v7, v19

    .line 221
    .line 222
    move-object/from16 v20, v12

    .line 223
    .line 224
    move-object/from16 v19, v13

    .line 225
    .line 226
    move-object/from16 v25, v14

    .line 227
    .line 228
    const/4 v12, 0x0

    .line 229
    const/4 v13, 0x2

    .line 230
    move v14, v8

    .line 231
    move-object v8, v2

    .line 232
    move-object/from16 v2, v24

    .line 233
    .line 234
    invoke-static/range {v2 .. v11}, LWd/N0;->a(LS0/p;JZLN0/e;LN0/e;LPe/g;LF0/q;II)V

    .line 235
    .line 236
    .line 237
    move-object v7, v9

    .line 238
    iget-object v2, v0, LE9/n1;->j:LF0/R0;

    .line 239
    .line 240
    invoke-interface {v2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Ljava/lang/Boolean;

    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_4

    .line 251
    .line 252
    const v2, -0x69f6c270

    .line 253
    .line 254
    .line 255
    invoke-virtual {v7, v2}, LF0/q;->Y(I)V

    .line 256
    .line 257
    .line 258
    const-wide v2, 0x3fd3333333333333L    # 0.3

    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    double-to-float v5, v2

    .line 264
    const v2, 0x7f06005a

    .line 265
    .line 266
    .line 267
    invoke-static {v2, v7}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 268
    .line 269
    .line 270
    move-result-wide v3

    .line 271
    const/16 v8, 0x180

    .line 272
    .line 273
    const/16 v9, 0x9

    .line 274
    .line 275
    const/4 v2, 0x0

    .line 276
    const/4 v6, 0x0

    .line 277
    invoke-static/range {v2 .. v9}, LD0/n;->b(LS0/p;JFFLF0/q;II)V

    .line 278
    .line 279
    .line 280
    const/4 v2, 0x0

    .line 281
    :goto_2
    invoke-virtual {v7, v2}, LF0/q;->p(Z)V

    .line 282
    .line 283
    .line 284
    const/high16 v3, 0x3f800000    # 1.0f

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_4
    const/4 v2, 0x0

    .line 288
    const v3, -0x6b4258ac

    .line 289
    .line 290
    .line 291
    invoke-virtual {v7, v3}, LF0/q;->Y(I)V

    .line 292
    .line 293
    .line 294
    goto :goto_2

    .line 295
    :goto_3
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-static {v1, v14, v12, v13}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    sget-object v3, LS0/c;->a:LS0/h;

    .line 304
    .line 305
    invoke-static {v3, v2}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    iget-wide v4, v7, LF0/q;->T:J

    .line 310
    .line 311
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    invoke-virtual {v7}, LF0/q;->l()LF0/k0;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-static {v7, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v7}, LF0/q;->b0()V

    .line 324
    .line 325
    .line 326
    iget-boolean v5, v7, LF0/q;->S:Z

    .line 327
    .line 328
    if-eqz v5, :cond_5

    .line 329
    .line 330
    invoke-virtual {v7, v15}, LF0/q;->k(LPe/a;)V

    .line 331
    .line 332
    .line 333
    :goto_4
    move-object/from16 v12, v20

    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_5
    invoke-virtual {v7}, LF0/q;->l0()V

    .line 337
    .line 338
    .line 339
    goto :goto_4

    .line 340
    :goto_5
    invoke-static {v7, v12, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    move-object/from16 v3, v19

    .line 344
    .line 345
    invoke-static {v7, v3, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    iget-boolean v3, v7, LF0/q;->S:Z

    .line 349
    .line 350
    if-nez v3, :cond_6

    .line 351
    .line 352
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-static {v3, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    if-nez v3, :cond_7

    .line 365
    .line 366
    :cond_6
    move-object/from16 v3, v16

    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_7
    :goto_6
    move-object/from16 v14, v25

    .line 370
    .line 371
    goto :goto_8

    .line 372
    :goto_7
    invoke-static {v2, v7, v2, v3}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 373
    .line 374
    .line 375
    goto :goto_6

    .line 376
    :goto_8
    invoke-static {v7, v14, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    if-eqz v1, :cond_b

    .line 384
    .line 385
    const/4 v2, 0x1

    .line 386
    if-eq v1, v2, :cond_a

    .line 387
    .line 388
    if-eq v1, v13, :cond_9

    .line 389
    .line 390
    const/4 v2, 0x3

    .line 391
    if-ne v1, v2, :cond_8

    .line 392
    .line 393
    goto :goto_a

    .line 394
    :cond_8
    const v1, -0x4e80f1b1

    .line 395
    .line 396
    .line 397
    const/4 v2, 0x0

    .line 398
    invoke-static {v1, v7, v2}, LA0/b;->f(ILF0/q;Z)LAe/g;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    throw v1

    .line 403
    :cond_9
    const/4 v2, 0x0

    .line 404
    const v1, 0x7e65261f

    .line 405
    .line 406
    .line 407
    invoke-virtual {v7, v1}, LF0/q;->Y(I)V

    .line 408
    .line 409
    .line 410
    iget-object v1, v0, LE9/n1;->k:LPe/a;

    .line 411
    .line 412
    invoke-static {v1, v7, v2}, LE9/z;->k(LPe/a;LF0/q;I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v7, v2}, LF0/q;->p(Z)V

    .line 416
    .line 417
    .line 418
    :goto_9
    const/4 v2, 0x1

    .line 419
    goto :goto_b

    .line 420
    :cond_a
    const/4 v2, 0x0

    .line 421
    const v1, 0x7e6366ae

    .line 422
    .line 423
    .line 424
    invoke-virtual {v7, v1}, LF0/q;->Y(I)V

    .line 425
    .line 426
    .line 427
    invoke-static {v2, v7}, LE9/z;->t(ILF0/q;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v7, v2}, LF0/q;->p(Z)V

    .line 431
    .line 432
    .line 433
    goto :goto_9

    .line 434
    :cond_b
    :goto_a
    const v1, 0x7e681753

    .line 435
    .line 436
    .line 437
    invoke-virtual {v7, v1}, LF0/q;->Y(I)V

    .line 438
    .line 439
    .line 440
    const/4 v12, 0x0

    .line 441
    iget-object v2, v0, LE9/n1;->l:Ljava/util/List;

    .line 442
    .line 443
    iget-object v5, v0, LE9/n1;->m:LZ9/d0;

    .line 444
    .line 445
    iget-object v6, v0, LE9/n1;->n:LZ9/g;

    .line 446
    .line 447
    move-object v9, v7

    .line 448
    iget-object v7, v0, LE9/n1;->o:LL8/n;

    .line 449
    .line 450
    iget-object v8, v0, LE9/n1;->p:Ll0/v;

    .line 451
    .line 452
    move-object v11, v9

    .line 453
    iget-object v9, v0, LE9/n1;->q:LPe/d;

    .line 454
    .line 455
    iget-object v10, v0, LE9/n1;->r:LPe/a;

    .line 456
    .line 457
    move-object/from16 v3, v18

    .line 458
    .line 459
    move-object/from16 v4, v21

    .line 460
    .line 461
    invoke-static/range {v2 .. v12}, LE9/z;->M(Ljava/util/List;LZ9/d0;LZ9/d0;LZ9/d0;LZ9/g;LL8/n;Ll0/v;LPe/d;LPe/a;LF0/q;I)V

    .line 462
    .line 463
    .line 464
    move-object v7, v11

    .line 465
    const/4 v2, 0x0

    .line 466
    invoke-virtual {v7, v2}, LF0/q;->p(Z)V

    .line 467
    .line 468
    .line 469
    goto :goto_9

    .line 470
    :goto_b
    invoke-virtual {v7, v2}, LF0/q;->p(Z)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v7, v2}, LF0/q;->p(Z)V

    .line 474
    .line 475
    .line 476
    goto :goto_c

    .line 477
    :cond_c
    invoke-virtual {v7}, LF0/q;->S()V

    .line 478
    .line 479
    .line 480
    :goto_c
    sget-object v1, LAe/C;->a:LAe/C;

    .line 481
    .line 482
    return-object v1
.end method

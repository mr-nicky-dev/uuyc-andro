.class public final synthetic LJ9/g;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/g;


# instance fields
.field public final synthetic a:LF0/S0;

.field public final synthetic b:LF0/S0;

.field public final synthetic c:F

.field public final synthetic d:LNe/a;

.field public final synthetic e:Lj9/a;

.field public final synthetic f:Lj9/k;

.field public final synthetic g:Z

.field public final synthetic h:LNe/a;

.field public final synthetic i:Lj9/k;

.field public final synthetic j:LNe/a;

.field public final synthetic k:LF0/S0;

.field public final synthetic l:LNe/a;

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Lj9/k;

.field public final synthetic o:Lj9/b;

.field public final synthetic p:LL8/n;

.field public final synthetic q:Ll0/v;

.field public final synthetic r:LNe/d;

.field public final synthetic s:LNe/a;


# direct methods
.method public synthetic constructor <init>(LF0/S0;LF0/S0;FLNe/a;Lj9/a;Lj9/k;ZLNe/a;Lj9/k;LNe/a;LF0/S0;LNe/a;Ljava/util/List;Lj9/k;Lj9/b;LL8/n;Ll0/v;LNe/d;LNe/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LJ9/g;->a:LF0/S0;

    .line 5
    .line 6
    iput-object p2, p0, LJ9/g;->b:LF0/S0;

    .line 7
    .line 8
    iput p3, p0, LJ9/g;->c:F

    .line 9
    .line 10
    iput-object p4, p0, LJ9/g;->d:LNe/a;

    .line 11
    .line 12
    iput-object p5, p0, LJ9/g;->e:Lj9/a;

    .line 13
    .line 14
    iput-object p6, p0, LJ9/g;->f:Lj9/k;

    .line 15
    .line 16
    iput-boolean p7, p0, LJ9/g;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, LJ9/g;->h:LNe/a;

    .line 19
    .line 20
    iput-object p9, p0, LJ9/g;->i:Lj9/k;

    .line 21
    .line 22
    iput-object p10, p0, LJ9/g;->j:LNe/a;

    .line 23
    .line 24
    iput-object p11, p0, LJ9/g;->k:LF0/S0;

    .line 25
    .line 26
    iput-object p12, p0, LJ9/g;->l:LNe/a;

    .line 27
    .line 28
    iput-object p13, p0, LJ9/g;->m:Ljava/util/List;

    .line 29
    .line 30
    iput-object p14, p0, LJ9/g;->n:Lj9/k;

    .line 31
    .line 32
    iput-object p15, p0, LJ9/g;->o:Lj9/b;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, LJ9/g;->p:LL8/n;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, LJ9/g;->q:Ll0/v;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, LJ9/g;->r:LNe/d;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, LJ9/g;->s:LNe/a;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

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
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, LF0/q;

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
    const/4 v12, 0x2

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v9, v1}, LF0/q;->f(Ljava/lang/Object;)Z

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
    move v3, v12

    .line 38
    :goto_0
    or-int/2addr v2, v3

    .line 39
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 40
    .line 41
    const/16 v4, 0x12

    .line 42
    .line 43
    const/4 v13, 0x1

    .line 44
    const/4 v14, 0x0

    .line 45
    if-eq v3, v4, :cond_2

    .line 46
    .line 47
    move v3, v13

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v3, v14

    .line 50
    :goto_1
    and-int/2addr v2, v13

    .line 51
    invoke-virtual {v9, v2, v3}, LF0/q;->P(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_11

    .line 56
    .line 57
    iget-object v2, v0, LJ9/g;->a:LF0/S0;

    .line 58
    .line 59
    invoke-interface {v2}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    iget-object v4, v0, LJ9/g;->b:LF0/S0;

    .line 70
    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    invoke-interface {v4}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->c()F

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    const v2, 0x3dcccccd    # 0.1f

    .line 90
    .line 91
    .line 92
    :goto_2
    mul-float/2addr v1, v2

    .line 93
    goto :goto_4

    .line 94
    :cond_3
    invoke-interface {v2}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_4

    .line 105
    .line 106
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->c()F

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    const v2, 0x3d4ccccd    # 0.05f

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    invoke-interface {v4}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_5

    .line 125
    .line 126
    const/16 v1, 0x2d

    .line 127
    .line 128
    :goto_3
    int-to-float v1, v1

    .line 129
    goto :goto_4

    .line 130
    :cond_5
    const/16 v1, 0x10

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :goto_4
    sget-object v15, LS0/m;->b:LS0/m;

    .line 134
    .line 135
    const/high16 v2, 0x3f800000    # 1.0f

    .line 136
    .line 137
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    sget-object v4, Li0/h;->c:Li0/d;

    .line 142
    .line 143
    sget-object v5, LS0/c;->m:LS0/f;

    .line 144
    .line 145
    invoke-static {v4, v5, v9, v14}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    iget-wide v5, v9, LF0/q;->T:J

    .line 150
    .line 151
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    invoke-virtual {v9}, LF0/q;->l()LF0/k0;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-static {v9, v3}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    sget-object v7, Lq1/j;->K0:Lq1/i;

    .line 164
    .line 165
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sget-object v7, Lq1/i;->b:Lq1/A;

    .line 169
    .line 170
    invoke-virtual {v9}, LF0/q;->b0()V

    .line 171
    .line 172
    .line 173
    iget-boolean v8, v9, LF0/q;->S:Z

    .line 174
    .line 175
    if-eqz v8, :cond_6

    .line 176
    .line 177
    invoke-virtual {v9, v7}, LF0/q;->k(LNe/a;)V

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_6
    invoke-virtual {v9}, LF0/q;->l0()V

    .line 182
    .line 183
    .line 184
    :goto_5
    sget-object v8, Lq1/i;->e:Lq1/h;

    .line 185
    .line 186
    invoke-static {v9, v8, v4}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    sget-object v4, Lq1/i;->d:Lq1/h;

    .line 190
    .line 191
    invoke-static {v9, v4, v6}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    sget-object v6, Lq1/i;->f:Lq1/h;

    .line 195
    .line 196
    iget-boolean v10, v9, LF0/q;->S:Z

    .line 197
    .line 198
    if-nez v10, :cond_7

    .line 199
    .line 200
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    invoke-static {v10, v11}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    if-nez v10, :cond_8

    .line 213
    .line 214
    :cond_7
    invoke-static {v5, v9, v5, v6}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 215
    .line 216
    .line 217
    :cond_8
    sget-object v5, Lq1/i;->c:Lq1/h;

    .line 218
    .line 219
    invoke-static {v9, v5, v3}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    iget v3, v0, LJ9/g;->c:F

    .line 223
    .line 224
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    const/4 v10, 0x0

    .line 229
    invoke-static {v3, v1, v10, v12}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    move-object v11, v6

    .line 234
    sget-object v6, LJ9/a;->a:LN0/e;

    .line 235
    .line 236
    new-instance v2, LB9/d1;

    .line 237
    .line 238
    const/4 v10, 0x3

    .line 239
    iget-object v13, v0, LJ9/g;->d:LNe/a;

    .line 240
    .line 241
    invoke-direct {v2, v10, v13}, LB9/d1;-><init>(ILNe/a;)V

    .line 242
    .line 243
    .line 244
    const v10, -0x57cced10

    .line 245
    .line 246
    .line 247
    invoke-static {v10, v2, v9}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    new-instance v16, LD9/r1;

    .line 252
    .line 253
    const/16 v23, 0x1

    .line 254
    .line 255
    iget-object v10, v0, LJ9/g;->e:Lj9/a;

    .line 256
    .line 257
    iget-object v13, v0, LJ9/g;->f:Lj9/k;

    .line 258
    .line 259
    iget-boolean v12, v0, LJ9/g;->g:Z

    .line 260
    .line 261
    iget-object v14, v0, LJ9/g;->h:LNe/a;

    .line 262
    .line 263
    move-object/from16 v24, v2

    .line 264
    .line 265
    iget-object v2, v0, LJ9/g;->i:Lj9/k;

    .line 266
    .line 267
    move-object/from16 v21, v2

    .line 268
    .line 269
    iget-object v2, v0, LJ9/g;->j:LNe/a;

    .line 270
    .line 271
    move-object/from16 v22, v2

    .line 272
    .line 273
    move-object/from16 v17, v10

    .line 274
    .line 275
    move/from16 v19, v12

    .line 276
    .line 277
    move-object/from16 v18, v13

    .line 278
    .line 279
    move-object/from16 v20, v14

    .line 280
    .line 281
    invoke-direct/range {v16 .. v23}, LD9/r1;-><init>(Ljava/lang/Enum;Ljava/lang/Object;ZLNe/a;Ljava/lang/Object;LNe/a;I)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v2, v16

    .line 285
    .line 286
    const v10, -0x1d7c84b1

    .line 287
    .line 288
    .line 289
    invoke-static {v10, v2, v9}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    const v10, 0x36c00

    .line 294
    .line 295
    .line 296
    move-object v12, v11

    .line 297
    const/4 v11, 0x6

    .line 298
    move-object v13, v4

    .line 299
    move-object v14, v8

    .line 300
    move-object v8, v2

    .line 301
    move-object v2, v3

    .line 302
    const-wide/16 v3, 0x0

    .line 303
    .line 304
    move-object/from16 v16, v5

    .line 305
    .line 306
    const/4 v5, 0x0

    .line 307
    move-object/from16 v25, v12

    .line 308
    .line 309
    move-object/from16 v26, v16

    .line 310
    .line 311
    move-object v12, v7

    .line 312
    move-object/from16 v16, v13

    .line 313
    .line 314
    move-object/from16 v7, v24

    .line 315
    .line 316
    const/high16 v13, 0x3f800000    # 1.0f

    .line 317
    .line 318
    invoke-static/range {v2 .. v11}, LUd/N0;->a(LS0/p;JZLN0/e;LN0/e;LNe/g;LF0/q;II)V

    .line 319
    .line 320
    .line 321
    iget-object v2, v0, LJ9/g;->k:LF0/S0;

    .line 322
    .line 323
    invoke-interface {v2}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    check-cast v2, Ljava/lang/Boolean;

    .line 328
    .line 329
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-eqz v2, :cond_9

    .line 334
    .line 335
    const v2, -0x2e2b2fd1

    .line 336
    .line 337
    .line 338
    invoke-virtual {v9, v2}, LF0/q;->Y(I)V

    .line 339
    .line 340
    .line 341
    invoke-static {v15, v13}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    const-wide v3, 0x3fd3333333333333L    # 0.3

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    double-to-float v3, v3

    .line 351
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    sget-wide v3, Lqb/a;->D:J

    .line 356
    .line 357
    sget-object v5, LZ0/I;->a:LZ0/H;

    .line 358
    .line 359
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    const/4 v3, 0x0

    .line 364
    invoke-static {v2, v9, v3}, Li0/m;->a(LS0/p;LF0/q;I)V

    .line 365
    .line 366
    .line 367
    :goto_6
    invoke-virtual {v9, v3}, LF0/q;->p(Z)V

    .line 368
    .line 369
    .line 370
    goto :goto_7

    .line 371
    :cond_9
    const/4 v3, 0x0

    .line 372
    const v2, -0x2ed162b6

    .line 373
    .line 374
    .line 375
    invoke-virtual {v9, v2}, LF0/q;->Y(I)V

    .line 376
    .line 377
    .line 378
    goto :goto_6

    .line 379
    :goto_7
    invoke-static {v15, v13}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    const/4 v4, 0x2

    .line 384
    const/4 v5, 0x0

    .line 385
    invoke-static {v2, v1, v5, v4}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    sget-object v2, LS0/c;->a:LS0/h;

    .line 390
    .line 391
    invoke-static {v2, v3}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    iget-wide v3, v9, LF0/q;->T:J

    .line 396
    .line 397
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    invoke-virtual {v9}, LF0/q;->l()LF0/k0;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    invoke-static {v9, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-virtual {v9}, LF0/q;->b0()V

    .line 410
    .line 411
    .line 412
    iget-boolean v5, v9, LF0/q;->S:Z

    .line 413
    .line 414
    if-eqz v5, :cond_a

    .line 415
    .line 416
    invoke-virtual {v9, v12}, LF0/q;->k(LNe/a;)V

    .line 417
    .line 418
    .line 419
    goto :goto_8

    .line 420
    :cond_a
    invoke-virtual {v9}, LF0/q;->l0()V

    .line 421
    .line 422
    .line 423
    :goto_8
    invoke-static {v9, v14, v2}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    move-object/from16 v13, v16

    .line 427
    .line 428
    invoke-static {v9, v13, v4}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    iget-boolean v2, v9, LF0/q;->S:Z

    .line 432
    .line 433
    if-nez v2, :cond_b

    .line 434
    .line 435
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    invoke-static {v2, v4}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    if-nez v2, :cond_c

    .line 448
    .line 449
    :cond_b
    move-object/from16 v12, v25

    .line 450
    .line 451
    goto :goto_a

    .line 452
    :cond_c
    :goto_9
    move-object/from16 v2, v26

    .line 453
    .line 454
    goto :goto_b

    .line 455
    :goto_a
    invoke-static {v3, v9, v3, v12}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 456
    .line 457
    .line 458
    goto :goto_9

    .line 459
    :goto_b
    invoke-static {v9, v2, v1}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    if-eqz v1, :cond_10

    .line 467
    .line 468
    const/4 v2, 0x1

    .line 469
    if-eq v1, v2, :cond_f

    .line 470
    .line 471
    const/4 v4, 0x2

    .line 472
    if-eq v1, v4, :cond_e

    .line 473
    .line 474
    const/4 v2, 0x3

    .line 475
    if-ne v1, v2, :cond_d

    .line 476
    .line 477
    goto :goto_d

    .line 478
    :cond_d
    const v1, 0x4e53e360    # 8.8872346E8f

    .line 479
    .line 480
    .line 481
    const/4 v3, 0x0

    .line 482
    invoke-static {v1, v9, v3}, LA0/b;->f(ILF0/q;Z)LK4/a;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    throw v1

    .line 487
    :cond_e
    const/4 v3, 0x0

    .line 488
    const v1, 0x4e53f1d1    # 8.8896006E8f

    .line 489
    .line 490
    .line 491
    invoke-virtual {v9, v1}, LF0/q;->Y(I)V

    .line 492
    .line 493
    .line 494
    iget-object v1, v0, LJ9/g;->l:LNe/a;

    .line 495
    .line 496
    invoke-static {v1, v9, v3}, LJ9/a;->b(LNe/a;LF0/q;I)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v9, v3}, LF0/q;->p(Z)V

    .line 500
    .line 501
    .line 502
    :goto_c
    const/4 v2, 0x1

    .line 503
    goto :goto_e

    .line 504
    :cond_f
    const/4 v3, 0x0

    .line 505
    const v1, 0x4e53e982    # 8.8882394E8f

    .line 506
    .line 507
    .line 508
    invoke-virtual {v9, v1}, LF0/q;->Y(I)V

    .line 509
    .line 510
    .line 511
    invoke-static {v3, v9}, LJ9/a;->c(ILF0/q;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v9, v3}, LF0/q;->p(Z)V

    .line 515
    .line 516
    .line 517
    goto :goto_c

    .line 518
    :cond_10
    :goto_d
    const v1, 0x4e540156    # 8.8921434E8f

    .line 519
    .line 520
    .line 521
    invoke-virtual {v9, v1}, LF0/q;->Y(I)V

    .line 522
    .line 523
    .line 524
    const/4 v12, 0x0

    .line 525
    iget-object v2, v0, LJ9/g;->m:Ljava/util/List;

    .line 526
    .line 527
    iget-object v5, v0, LJ9/g;->n:Lj9/k;

    .line 528
    .line 529
    iget-object v6, v0, LJ9/g;->o:Lj9/b;

    .line 530
    .line 531
    iget-object v7, v0, LJ9/g;->p:LL8/n;

    .line 532
    .line 533
    iget-object v8, v0, LJ9/g;->q:Ll0/v;

    .line 534
    .line 535
    move-object v11, v9

    .line 536
    iget-object v9, v0, LJ9/g;->r:LNe/d;

    .line 537
    .line 538
    iget-object v10, v0, LJ9/g;->s:LNe/a;

    .line 539
    .line 540
    move-object/from16 v3, v18

    .line 541
    .line 542
    move-object/from16 v4, v21

    .line 543
    .line 544
    invoke-static/range {v2 .. v12}, LJ9/a;->m(Ljava/util/List;Lj9/k;Lj9/k;Lj9/k;Lj9/b;LL8/n;Ll0/v;LNe/d;LNe/a;LF0/q;I)V

    .line 545
    .line 546
    .line 547
    move-object v9, v11

    .line 548
    const/4 v3, 0x0

    .line 549
    invoke-virtual {v9, v3}, LF0/q;->p(Z)V

    .line 550
    .line 551
    .line 552
    goto :goto_c

    .line 553
    :goto_e
    invoke-virtual {v9, v2}, LF0/q;->p(Z)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v9, v2}, LF0/q;->p(Z)V

    .line 557
    .line 558
    .line 559
    goto :goto_f

    .line 560
    :cond_11
    invoke-virtual {v9}, LF0/q;->S()V

    .line 561
    .line 562
    .line 563
    :goto_f
    sget-object v1, Lye/A;->a:Lye/A;

    .line 564
    .line 565
    return-object v1
.end method

.class public final Lf6/k;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public A:I

.field public B:Lg6/c;

.field public C:Ljava/lang/Object;

.field public final a:Lg6/f;

.field public final b:Lio/sentry/hints/i;

.field public final c:LI4/c;

.field public final d:La6/c;

.field public final e:La6/c;

.field public f:Lkf/d;

.field public g:Lf6/r;

.field public h:Lf6/m;

.field public final i:LU7/e;

.field public j:Lef/z0;

.field public final k:Lhf/M;

.field public l:J

.field public m:J

.field public n:Le6/l;

.field public final o:La3/k;

.field public p:Le6/l;

.field public q:Z

.field public final r:I

.field public final s:Le6/r;

.field public t:Z

.field public u:Landroidx/lifecycle/p;

.field public v:Lze/s;

.field public w:Le6/f;

.field public x:Z

.field public y:Ljava/util/List;

.field public z:Ljava/util/List;


# direct methods
.method public constructor <init>(Lg6/f;Lio/sentry/hints/i;LI4/c;La6/c;La6/c;)V
    .locals 1

    .line 1
    const-string v0, "logger"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lf6/k;->a:Lg6/f;

    .line 10
    .line 11
    iput-object p2, p0, Lf6/k;->b:Lio/sentry/hints/i;

    .line 12
    .line 13
    iput-object p3, p0, Lf6/k;->c:LI4/c;

    .line 14
    .line 15
    iput-object p4, p0, Lf6/k;->d:La6/c;

    .line 16
    .line 17
    iput-object p5, p0, Lf6/k;->e:La6/c;

    .line 18
    .line 19
    new-instance p1, LU7/e;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lf6/k;->i:LU7/e;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    const/4 p2, 0x7

    .line 28
    const/4 p3, 0x0

    .line 29
    invoke-static {p3, p3, p1, p2}, Lhf/N;->b(IILgf/a;I)Lhf/M;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lf6/k;->k:Lhf/M;

    .line 34
    .line 35
    sget-wide p1, Lg6/d;->b:J

    .line 36
    .line 37
    iput-wide p1, p0, Lf6/k;->l:J

    .line 38
    .line 39
    iput-wide p1, p0, Lf6/k;->m:J

    .line 40
    .line 41
    new-instance p1, La3/k;

    .line 42
    .line 43
    const/4 p2, 0x2

    .line 44
    invoke-direct {p1, p2, p0}, La3/k;-><init>(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lf6/k;->o:La3/k;

    .line 48
    .line 49
    const/16 p1, 0x27

    .line 50
    .line 51
    iput p1, p0, Lf6/k;->r:I

    .line 52
    .line 53
    sget-object p1, Le6/r;->a:Le6/r;

    .line 54
    .line 55
    iput-object p1, p0, Lf6/k;->s:Le6/r;

    .line 56
    .line 57
    sget-object p1, Lze/s;->a:Lze/s;

    .line 58
    .line 59
    iput-object p1, p0, Lf6/k;->v:Lze/s;

    .line 60
    .line 61
    iput-object p1, p0, Lf6/k;->y:Ljava/util/List;

    .line 62
    .line 63
    iput-object p1, p0, Lf6/k;->z:Ljava/util/List;

    .line 64
    .line 65
    sget-object p1, Lg6/c;->e:Lg6/c;

    .line 66
    .line 67
    iput-object p1, p0, Lf6/k;->B:Lg6/c;

    .line 68
    .line 69
    sget-object p1, Lze/t;->a:Lze/t;

    .line 70
    .line 71
    iput-object p1, p0, Lf6/k;->C:Ljava/lang/Object;

    .line 72
    .line 73
    return-void
.end method

.method public static e(Lf6/k;Ljava/lang/String;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lf6/k;->c:LI4/c;

    .line 6
    .line 7
    iget-object v2, v2, LI4/c;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, La6/g;

    .line 10
    .line 11
    iget-object v2, v2, La6/g;->a:Lc6/s;

    .line 12
    .line 13
    iget-object v2, v2, Lc6/s;->B:LF0/b0;

    .line 14
    .line 15
    check-cast v2, LF0/L0;

    .line 16
    .line 17
    invoke-virtual {v2}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, LY0/c;

    .line 22
    .line 23
    const-string v3, "<this>"

    .line 24
    .line 25
    invoke-static {v2, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget v3, v2, LY0/c;->a:F

    .line 29
    .line 30
    iget v4, v2, LY0/c;->b:F

    .line 31
    .line 32
    iget v5, v2, LY0/c;->c:F

    .line 33
    .line 34
    iget v2, v2, LY0/c;->d:F

    .line 35
    .line 36
    new-instance v13, Lg6/c;

    .line 37
    .line 38
    invoke-static {v3}, LQe/b;->y(F)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-static {v4}, LQe/b;->y(F)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-static {v5}, LQe/b;->y(F)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-static {v2}, LQe/b;->y(F)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-direct {v13, v3, v4, v5, v2}, Lg6/c;-><init>(IIII)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v0, Lf6/k;->c:LI4/c;

    .line 58
    .line 59
    iget-object v2, v2, LI4/c;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, La6/g;

    .line 62
    .line 63
    iget-object v2, v2, La6/g;->a:Lc6/s;

    .line 64
    .line 65
    invoke-virtual {v2}, Lc6/s;->e()Lc6/f;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2}, Landroid/support/v4/media/session/f;->N(Lc6/f;)Lg6/l;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget-wide v2, v2, Lg6/l;->a:J

    .line 74
    .line 75
    invoke-static {v2, v3}, Lg6/i;->b(J)F

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    iget-object v2, v0, Lf6/k;->c:LI4/c;

    .line 80
    .line 81
    iget-object v2, v2, LI4/c;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, La6/g;

    .line 84
    .line 85
    iget-object v2, v2, La6/g;->a:Lc6/s;

    .line 86
    .line 87
    invoke-virtual {v2}, Lc6/s;->e()Lc6/f;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v2}, Landroid/support/v4/media/session/f;->N(Lc6/f;)Lg6/l;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget v2, v2, Lg6/l;->c:F

    .line 96
    .line 97
    invoke-static {v2}, LQe/b;->y(F)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    iget-object v3, v0, Lf6/k;->c:LI4/c;

    .line 102
    .line 103
    iget-object v3, v3, LI4/c;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v3, La6/g;

    .line 106
    .line 107
    iget-object v3, v3, La6/g;->a:Lc6/s;

    .line 108
    .line 109
    iget-object v3, v3, Lc6/s;->K:LF0/H0;

    .line 110
    .line 111
    invoke-virtual {v3}, LF0/H0;->g()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    iget-object v14, v0, Lf6/k;->g:Lf6/r;

    .line 116
    .line 117
    if-nez v14, :cond_0

    .line 118
    .line 119
    goto/16 :goto_13

    .line 120
    .line 121
    :cond_0
    iget-object v4, v14, Lf6/r;->b:Le6/l;

    .line 122
    .line 123
    iget-boolean v5, v0, Lf6/k;->t:Z

    .line 124
    .line 125
    const-string v6, "\'"

    .line 126
    .line 127
    if-eqz v5, :cond_2

    .line 128
    .line 129
    iget-object v2, v0, Lf6/k;->a:Lg6/f;

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v3, Lg6/e;->b:Lg6/e;

    .line 135
    .line 136
    iget-object v4, v2, Lg6/f;->c:Lg6/e;

    .line 137
    .line 138
    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-ltz v4, :cond_1

    .line 143
    .line 144
    invoke-virtual {v0}, Lf6/k;->c()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string v4, "SubsamplingState. refreshTiles:"

    .line 149
    .line 150
    const-string v5, ". interrupted, stopped. \'"

    .line 151
    .line 152
    invoke-static {v4, v1, v5, v0, v6}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-object v1, v2, Lg6/f;->b:Lg6/a;

    .line 157
    .line 158
    iget-object v2, v2, Lg6/f;->a:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v1, v3, v2, v0}, Lg6/a;->a(Lg6/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_1
    return-void

    .line 164
    :cond_2
    iget-object v0, v14, Lf6/r;->s:Ljava/util/ArrayList;

    .line 165
    .line 166
    iget-wide v8, v14, Lf6/r;->f:J

    .line 167
    .line 168
    iget-object v5, v14, Lf6/r;->e:Le6/f;

    .line 169
    .line 170
    iget-object v15, v14, Lf6/r;->a:Lg6/f;

    .line 171
    .line 172
    const-string v10, "caller"

    .line 173
    .line 174
    invoke-static {v1, v10}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    rem-int/lit8 v10, v2, 0x5a

    .line 178
    .line 179
    if-eqz v10, :cond_3

    .line 180
    .line 181
    new-instance v0, Lf6/n;

    .line 182
    .line 183
    invoke-direct {v0, v1, v2, v14}, Lf6/n;-><init>(Ljava/lang/String;ILf6/r;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    sget-object v1, Lg6/e;->b:Lg6/e;

    .line 190
    .line 191
    invoke-virtual {v15, v1, v0}, Lg6/f;->a(Lg6/e;LNe/a;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_3
    iget v2, v14, Lf6/r;->q:I

    .line 196
    .line 197
    and-int/2addr v2, v3

    .line 198
    if-eqz v2, :cond_4

    .line 199
    .line 200
    new-instance v0, Lf6/n;

    .line 201
    .line 202
    invoke-direct {v0, v3, v1, v14}, Lf6/n;-><init>(ILjava/lang/String;Lf6/r;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    sget-object v1, Lg6/e;->b:Lg6/e;

    .line 209
    .line 210
    invoke-virtual {v15, v1, v0}, Lg6/f;->a(Lg6/e;LNe/a;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_4
    iget v2, v14, Lf6/r;->t:I

    .line 215
    .line 216
    iget-object v10, v14, Lf6/r;->u:Lg6/c;

    .line 217
    .line 218
    iget-object v11, v14, Lf6/r;->m:Ljava/lang/Float;

    .line 219
    .line 220
    if-eqz v2, :cond_5

    .line 221
    .line 222
    if-eqz v11, :cond_5

    .line 223
    .line 224
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    cmpl-float v11, v7, v11

    .line 229
    .line 230
    if-nez v11, :cond_5

    .line 231
    .line 232
    move-object v11, v13

    .line 233
    :goto_0
    const/16 v17, 0x0

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_5
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    iput-object v11, v14, Lf6/r;->m:Ljava/lang/Float;

    .line 241
    .line 242
    const/high16 v11, 0x3f800000    # 1.0f

    .line 243
    .line 244
    cmpl-float v11, v7, v11

    .line 245
    .line 246
    if-lez v11, :cond_6

    .line 247
    .line 248
    move-object v11, v13

    .line 249
    iget-wide v12, v5, Le6/f;->a:J

    .line 250
    .line 251
    invoke-static {v7, v12, v13, v8, v9}, Landroidx/leanback/widget/f0;->k(FJJ)I

    .line 252
    .line 253
    .line 254
    move-result v12

    .line 255
    goto :goto_1

    .line 256
    :cond_6
    move-object v11, v13

    .line 257
    const/4 v12, 0x0

    .line 258
    :goto_1
    if-ne v12, v2, :cond_7

    .line 259
    .line 260
    goto :goto_0

    .line 261
    :cond_7
    iput v2, v14, Lf6/r;->n:I

    .line 262
    .line 263
    iget v13, v14, Lf6/r;->t:I

    .line 264
    .line 265
    if-eq v13, v12, :cond_8

    .line 266
    .line 267
    iput v12, v14, Lf6/r;->t:I

    .line 268
    .line 269
    iget-object v12, v14, Lf6/r;->i:Lf6/f;

    .line 270
    .line 271
    invoke-virtual {v12, v14}, Lf6/f;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    :cond_8
    const/16 v17, 0x1

    .line 275
    .line 276
    :goto_2
    iget-object v12, v14, Lf6/r;->o:Lg6/c;

    .line 277
    .line 278
    invoke-static {v12, v11}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v12

    .line 282
    if-eqz v12, :cond_9

    .line 283
    .line 284
    move-object/from16 v24, v0

    .line 285
    .line 286
    move/from16 v20, v2

    .line 287
    .line 288
    move/from16 v21, v3

    .line 289
    .line 290
    move-object/from16 v23, v4

    .line 291
    .line 292
    move/from16 v25, v7

    .line 293
    .line 294
    const/16 v16, 0x0

    .line 295
    .line 296
    goto/16 :goto_6

    .line 297
    .line 298
    :cond_9
    iput-object v11, v14, Lf6/r;->o:Lg6/c;

    .line 299
    .line 300
    iget-wide v12, v5, Le6/f;->a:J

    .line 301
    .line 302
    move-object v5, v0

    .line 303
    iget-wide v0, v14, Lf6/r;->g:J

    .line 304
    .line 305
    invoke-static {v12, v13}, Lm5/d;->x(J)Z

    .line 306
    .line 307
    .line 308
    move-result v18

    .line 309
    if-nez v18, :cond_d

    .line 310
    .line 311
    invoke-static {v8, v9}, Lm5/d;->x(J)Z

    .line 312
    .line 313
    .line 314
    move-result v18

    .line 315
    if-nez v18, :cond_d

    .line 316
    .line 317
    move-wide/from16 v18, v0

    .line 318
    .line 319
    iget v0, v11, Lg6/c;->c:I

    .line 320
    .line 321
    iget v1, v11, Lg6/c;->a:I

    .line 322
    .line 323
    if-ge v1, v0, :cond_d

    .line 324
    .line 325
    move/from16 v20, v2

    .line 326
    .line 327
    iget v2, v11, Lg6/c;->d:I

    .line 328
    .line 329
    move/from16 v21, v3

    .line 330
    .line 331
    iget v3, v11, Lg6/c;->b:I

    .line 332
    .line 333
    if-lt v3, v2, :cond_a

    .line 334
    .line 335
    goto/16 :goto_4

    .line 336
    .line 337
    :cond_a
    sget v22, Lg6/d;->c:I

    .line 338
    .line 339
    const/16 v22, 0x20

    .line 340
    .line 341
    move-object/from16 v23, v4

    .line 342
    .line 343
    move-object/from16 v24, v5

    .line 344
    .line 345
    shr-long v4, v12, v22

    .line 346
    .line 347
    long-to-int v4, v4

    .line 348
    int-to-float v5, v4

    .line 349
    move/from16 v25, v7

    .line 350
    .line 351
    move-wide/from16 v26, v8

    .line 352
    .line 353
    shr-long v7, v26, v22

    .line 354
    .line 355
    long-to-int v7, v7

    .line 356
    int-to-float v7, v7

    .line 357
    div-float/2addr v5, v7

    .line 358
    const-wide v7, 0xffffffffL

    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    and-long/2addr v12, v7

    .line 364
    long-to-int v9, v12

    .line 365
    int-to-float v12, v9

    .line 366
    move-wide/from16 v28, v7

    .line 367
    .line 368
    and-long v7, v26, v28

    .line 369
    .line 370
    long-to-int v7, v7

    .line 371
    int-to-float v7, v7

    .line 372
    div-float/2addr v12, v7

    .line 373
    int-to-float v1, v1

    .line 374
    mul-float/2addr v1, v5

    .line 375
    float-to-double v7, v1

    .line 376
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 377
    .line 378
    .line 379
    move-result-wide v7

    .line 380
    double-to-float v1, v7

    .line 381
    float-to-int v1, v1

    .line 382
    int-to-float v3, v3

    .line 383
    mul-float/2addr v3, v12

    .line 384
    float-to-double v7, v3

    .line 385
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 386
    .line 387
    .line 388
    move-result-wide v7

    .line 389
    double-to-float v3, v7

    .line 390
    float-to-int v3, v3

    .line 391
    int-to-float v0, v0

    .line 392
    mul-float/2addr v0, v5

    .line 393
    float-to-double v7, v0

    .line 394
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 395
    .line 396
    .line 397
    move-result-wide v7

    .line 398
    double-to-float v0, v7

    .line 399
    float-to-int v0, v0

    .line 400
    int-to-float v2, v2

    .line 401
    mul-float/2addr v2, v12

    .line 402
    float-to-double v7, v2

    .line 403
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 404
    .line 405
    .line 406
    move-result-wide v7

    .line 407
    double-to-float v2, v7

    .line 408
    float-to-int v2, v2

    .line 409
    shr-long v7, v18, v22

    .line 410
    .line 411
    long-to-int v5, v7

    .line 412
    int-to-float v5, v5

    .line 413
    const/high16 v7, 0x40000000    # 2.0f

    .line 414
    .line 415
    div-float/2addr v5, v7

    .line 416
    and-long v12, v18, v28

    .line 417
    .line 418
    long-to-int v8, v12

    .line 419
    int-to-float v8, v8

    .line 420
    div-float/2addr v8, v7

    .line 421
    new-instance v7, Lg6/c;

    .line 422
    .line 423
    int-to-float v1, v1

    .line 424
    sub-float/2addr v1, v5

    .line 425
    float-to-double v12, v1

    .line 426
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 427
    .line 428
    .line 429
    move-result-wide v12

    .line 430
    double-to-float v1, v12

    .line 431
    float-to-int v1, v1

    .line 432
    int-to-float v3, v3

    .line 433
    sub-float/2addr v3, v8

    .line 434
    float-to-double v12, v3

    .line 435
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 436
    .line 437
    .line 438
    move-result-wide v12

    .line 439
    double-to-float v3, v12

    .line 440
    float-to-int v3, v3

    .line 441
    int-to-float v0, v0

    .line 442
    add-float/2addr v0, v5

    .line 443
    float-to-double v12, v0

    .line 444
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 445
    .line 446
    .line 447
    move-result-wide v12

    .line 448
    double-to-float v0, v12

    .line 449
    float-to-int v0, v0

    .line 450
    int-to-float v2, v2

    .line 451
    add-float/2addr v2, v8

    .line 452
    float-to-double v12, v2

    .line 453
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 454
    .line 455
    .line 456
    move-result-wide v12

    .line 457
    double-to-float v2, v12

    .line 458
    float-to-int v2, v2

    .line 459
    invoke-direct {v7, v1, v3, v0, v2}, Lg6/c;-><init>(IIII)V

    .line 460
    .line 461
    .line 462
    if-ltz v1, :cond_c

    .line 463
    .line 464
    if-gt v1, v4, :cond_c

    .line 465
    .line 466
    if-ltz v3, :cond_c

    .line 467
    .line 468
    if-gt v3, v9, :cond_c

    .line 469
    .line 470
    if-ltz v0, :cond_c

    .line 471
    .line 472
    if-gt v0, v4, :cond_c

    .line 473
    .line 474
    if-ltz v2, :cond_c

    .line 475
    .line 476
    if-le v2, v9, :cond_b

    .line 477
    .line 478
    goto :goto_3

    .line 479
    :cond_b
    const/4 v5, 0x0

    .line 480
    goto :goto_5

    .line 481
    :cond_c
    :goto_3
    new-instance v7, Lg6/c;

    .line 482
    .line 483
    const/4 v5, 0x0

    .line 484
    invoke-static {v1, v5, v4}, Lt5/a;->v(III)I

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    invoke-static {v3, v5, v9}, Lt5/a;->v(III)I

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    invoke-static {v0, v5, v4}, Lt5/a;->v(III)I

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    invoke-static {v2, v5, v9}, Lt5/a;->v(III)I

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    invoke-direct {v7, v1, v3, v0, v2}, Lg6/c;-><init>(IIII)V

    .line 501
    .line 502
    .line 503
    goto :goto_5

    .line 504
    :cond_d
    move/from16 v20, v2

    .line 505
    .line 506
    move/from16 v21, v3

    .line 507
    .line 508
    :goto_4
    move-object/from16 v23, v4

    .line 509
    .line 510
    move-object/from16 v24, v5

    .line 511
    .line 512
    move/from16 v25, v7

    .line 513
    .line 514
    const/4 v5, 0x0

    .line 515
    sget-object v7, Lg6/c;->e:Lg6/c;

    .line 516
    .line 517
    :goto_5
    iget-object v0, v14, Lf6/r;->u:Lg6/c;

    .line 518
    .line 519
    invoke-virtual {v7, v0}, Lg6/c;->equals(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    if-eqz v0, :cond_e

    .line 524
    .line 525
    move/from16 v16, v5

    .line 526
    .line 527
    goto :goto_6

    .line 528
    :cond_e
    iget-object v0, v14, Lf6/r;->u:Lg6/c;

    .line 529
    .line 530
    invoke-static {v0, v7}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    if-nez v0, :cond_f

    .line 535
    .line 536
    iput-object v7, v14, Lf6/r;->u:Lg6/c;

    .line 537
    .line 538
    iget-object v0, v14, Lf6/r;->j:Lf6/f;

    .line 539
    .line 540
    invoke-virtual {v0, v14}, Lf6/f;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    :cond_f
    const/16 v16, 0x1

    .line 544
    .line 545
    :goto_6
    iget v5, v14, Lf6/r;->t:I

    .line 546
    .line 547
    iget-object v3, v14, Lf6/r;->u:Lg6/c;

    .line 548
    .line 549
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    if-eqz v1, :cond_11

    .line 558
    .line 559
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    move-object v4, v1

    .line 564
    check-cast v4, Le6/k;

    .line 565
    .line 566
    iget v4, v4, Le6/k;->a:I

    .line 567
    .line 568
    if-ne v4, v5, :cond_10

    .line 569
    .line 570
    goto :goto_7

    .line 571
    :cond_11
    const/4 v1, 0x0

    .line 572
    :goto_7
    check-cast v1, Le6/k;

    .line 573
    .line 574
    if-eqz v1, :cond_12

    .line 575
    .line 576
    iget-object v0, v1, Le6/k;->b:Ljava/util/ArrayList;

    .line 577
    .line 578
    move-object v9, v0

    .line 579
    goto :goto_8

    .line 580
    :cond_12
    const/4 v9, 0x0

    .line 581
    :goto_8
    if-eqz v9, :cond_13

    .line 582
    .line 583
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    const/4 v1, 0x1

    .line 588
    if-ne v0, v1, :cond_14

    .line 589
    .line 590
    :cond_13
    move-object v2, v9

    .line 591
    move/from16 v4, v20

    .line 592
    .line 593
    move/from16 v7, v25

    .line 594
    .line 595
    goto/16 :goto_12

    .line 596
    .line 597
    :cond_14
    iget v0, v3, Lg6/c;->a:I

    .line 598
    .line 599
    iget v1, v3, Lg6/c;->c:I

    .line 600
    .line 601
    if-ge v0, v1, :cond_15

    .line 602
    .line 603
    iget v0, v3, Lg6/c;->b:I

    .line 604
    .line 605
    iget v1, v3, Lg6/c;->d:I

    .line 606
    .line 607
    if-lt v0, v1, :cond_16

    .line 608
    .line 609
    :cond_15
    move-object v2, v10

    .line 610
    goto/16 :goto_11

    .line 611
    .line 612
    :cond_16
    new-instance v4, LOe/t;

    .line 613
    .line 614
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 615
    .line 616
    .line 617
    new-instance v0, LOe/t;

    .line 618
    .line 619
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 620
    .line 621
    .line 622
    new-instance v1, LOe/t;

    .line 623
    .line 624
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 625
    .line 626
    .line 627
    new-instance v7, LOe/t;

    .line 628
    .line 629
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 630
    .line 631
    .line 632
    iget v8, v14, Lf6/r;->n:I

    .line 633
    .line 634
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 635
    .line 636
    .line 637
    move-result-object v12

    .line 638
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 639
    .line 640
    .line 641
    move-result v13

    .line 642
    if-eqz v13, :cond_26

    .line 643
    .line 644
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v13

    .line 648
    check-cast v13, Le6/k;

    .line 649
    .line 650
    iget v2, v13, Le6/k;->a:I

    .line 651
    .line 652
    iget-object v13, v13, Le6/k;->b:Ljava/util/ArrayList;

    .line 653
    .line 654
    if-ne v2, v5, :cond_20

    .line 655
    .line 656
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 661
    .line 662
    .line 663
    move-result v13

    .line 664
    if-eqz v13, :cond_1e

    .line 665
    .line 666
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v13

    .line 670
    check-cast v13, Le6/q;

    .line 671
    .line 672
    move-object/from16 v19, v2

    .line 673
    .line 674
    iget-object v2, v13, Le6/q;->b:Lg6/c;

    .line 675
    .line 676
    invoke-virtual {v2, v3}, Lg6/c;->a(Lg6/c;)Z

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    if-eqz v2, :cond_1c

    .line 681
    .line 682
    iget v2, v4, LOe/t;->a:I

    .line 683
    .line 684
    const/16 v22, 0x1

    .line 685
    .line 686
    add-int/lit8 v2, v2, 0x1

    .line 687
    .line 688
    iput v2, v4, LOe/t;->a:I

    .line 689
    .line 690
    iget-object v2, v13, Le6/q;->e:Le6/s;

    .line 691
    .line 692
    move-object/from16 v22, v2

    .line 693
    .line 694
    const-string v2, ". \'"

    .line 695
    .line 696
    if-eqz v22, :cond_18

    .line 697
    .line 698
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    move-object/from16 v22, v4

    .line 702
    .line 703
    sget-object v4, Lg6/e;->a:Lg6/e;

    .line 704
    .line 705
    move-object/from16 v24, v9

    .line 706
    .line 707
    iget-object v9, v15, Lg6/f;->c:Lg6/e;

    .line 708
    .line 709
    invoke-virtual {v4, v9}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 710
    .line 711
    .line 712
    move-result v9

    .line 713
    if-ltz v9, :cond_17

    .line 714
    .line 715
    invoke-virtual/range {v23 .. v23}, Le6/l;->a()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v9

    .line 719
    move-object/from16 v26, v10

    .line 720
    .line 721
    new-instance v10, Ljava/lang/StringBuilder;

    .line 722
    .line 723
    move-object/from16 v27, v11

    .line 724
    .line 725
    const-string v11, "TileManager. loadTile. skipped, loaded. "

    .line 726
    .line 727
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    iget-object v9, v15, Lg6/f;->b:Lg6/a;

    .line 747
    .line 748
    iget-object v10, v15, Lg6/f;->a:Ljava/lang/String;

    .line 749
    .line 750
    invoke-virtual {v9, v4, v10, v2}, Lg6/a;->a(Lg6/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    goto :goto_b

    .line 754
    :cond_17
    move-object/from16 v26, v10

    .line 755
    .line 756
    move-object/from16 v27, v11

    .line 757
    .line 758
    goto :goto_b

    .line 759
    :cond_18
    move-object/from16 v22, v4

    .line 760
    .line 761
    move-object/from16 v24, v9

    .line 762
    .line 763
    move-object/from16 v26, v10

    .line 764
    .line 765
    move-object/from16 v27, v11

    .line 766
    .line 767
    iget-object v4, v13, Le6/q;->d:Lef/H;

    .line 768
    .line 769
    if-eqz v4, :cond_1a

    .line 770
    .line 771
    invoke-virtual {v4}, Lef/r0;->c()Z

    .line 772
    .line 773
    .line 774
    move-result v4

    .line 775
    const/4 v9, 0x1

    .line 776
    if-ne v4, v9, :cond_1a

    .line 777
    .line 778
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    .line 780
    .line 781
    sget-object v4, Lg6/e;->a:Lg6/e;

    .line 782
    .line 783
    iget-object v9, v15, Lg6/f;->c:Lg6/e;

    .line 784
    .line 785
    invoke-virtual {v4, v9}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 786
    .line 787
    .line 788
    move-result v9

    .line 789
    if-ltz v9, :cond_19

    .line 790
    .line 791
    invoke-virtual/range {v23 .. v23}, Le6/l;->a()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v9

    .line 795
    new-instance v10, Ljava/lang/StringBuilder;

    .line 796
    .line 797
    const-string v11, "TileManager. loadTile. skipped, loading. "

    .line 798
    .line 799
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 803
    .line 804
    .line 805
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 806
    .line 807
    .line 808
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 809
    .line 810
    .line 811
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    iget-object v9, v15, Lg6/f;->b:Lg6/a;

    .line 819
    .line 820
    iget-object v10, v15, Lg6/f;->a:Ljava/lang/String;

    .line 821
    .line 822
    invoke-virtual {v9, v4, v10, v2}, Lg6/a;->a(Lg6/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    :cond_19
    :goto_b
    const/4 v9, 0x0

    .line 826
    goto :goto_c

    .line 827
    :cond_1a
    invoke-virtual/range {v23 .. v23}, Le6/l;->a()Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v4

    .line 831
    new-instance v9, Ljava/lang/StringBuilder;

    .line 832
    .line 833
    const-string v10, "TileManager. loadTile. started. "

    .line 834
    .line 835
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 839
    .line 840
    .line 841
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 842
    .line 843
    .line 844
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 848
    .line 849
    .line 850
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    .line 856
    .line 857
    const-string v4, "msg"

    .line 858
    .line 859
    invoke-static {v2, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    sget-object v4, Lg6/e;->a:Lg6/e;

    .line 863
    .line 864
    iget-object v9, v15, Lg6/f;->c:Lg6/e;

    .line 865
    .line 866
    invoke-virtual {v4, v9}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 867
    .line 868
    .line 869
    move-result v9

    .line 870
    if-ltz v9, :cond_1b

    .line 871
    .line 872
    iget-object v9, v15, Lg6/f;->b:Lg6/a;

    .line 873
    .line 874
    iget-object v10, v15, Lg6/f;->a:Ljava/lang/String;

    .line 875
    .line 876
    invoke-virtual {v9, v4, v10, v2}, Lg6/a;->a(Lg6/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    :cond_1b
    iget-object v2, v14, Lf6/r;->l:Lkf/d;

    .line 880
    .line 881
    new-instance v4, LFb/i;

    .line 882
    .line 883
    const/4 v9, 0x0

    .line 884
    invoke-direct {v4, v14, v13, v9}, LFb/i;-><init>(Lf6/r;Le6/q;LCe/d;)V

    .line 885
    .line 886
    .line 887
    const/4 v10, 0x3

    .line 888
    invoke-static {v2, v9, v4, v10}, Lef/D;->h(Lef/B;LCe/i;LNe/f;I)Lef/H;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    iput-object v2, v13, Le6/q;->d:Lef/H;

    .line 893
    .line 894
    iget v2, v0, LOe/t;->a:I

    .line 895
    .line 896
    const/4 v4, 0x1

    .line 897
    add-int/2addr v2, v4

    .line 898
    iput v2, v0, LOe/t;->a:I

    .line 899
    .line 900
    goto :goto_c

    .line 901
    :cond_1c
    move-object/from16 v22, v4

    .line 902
    .line 903
    move-object/from16 v24, v9

    .line 904
    .line 905
    move-object/from16 v26, v10

    .line 906
    .line 907
    move-object/from16 v27, v11

    .line 908
    .line 909
    const/4 v4, 0x1

    .line 910
    const/4 v9, 0x0

    .line 911
    iget v2, v1, LOe/t;->a:I

    .line 912
    .line 913
    add-int/2addr v2, v4

    .line 914
    iput v2, v1, LOe/t;->a:I

    .line 915
    .line 916
    invoke-virtual {v14, v13}, Lf6/r;->b(Le6/q;)Z

    .line 917
    .line 918
    .line 919
    move-result v2

    .line 920
    if-eqz v2, :cond_1d

    .line 921
    .line 922
    iget v2, v7, LOe/t;->a:I

    .line 923
    .line 924
    add-int/2addr v2, v4

    .line 925
    iput v2, v7, LOe/t;->a:I

    .line 926
    .line 927
    :cond_1d
    :goto_c
    move-object/from16 v2, v19

    .line 928
    .line 929
    move-object/from16 v4, v22

    .line 930
    .line 931
    move-object/from16 v9, v24

    .line 932
    .line 933
    move-object/from16 v10, v26

    .line 934
    .line 935
    move-object/from16 v11, v27

    .line 936
    .line 937
    goto/16 :goto_a

    .line 938
    .line 939
    :cond_1e
    move-object/from16 v22, v4

    .line 940
    .line 941
    move-object/from16 v24, v9

    .line 942
    .line 943
    move-object/from16 v26, v10

    .line 944
    .line 945
    move-object/from16 v27, v11

    .line 946
    .line 947
    const/4 v9, 0x0

    .line 948
    :cond_1f
    const/4 v11, 0x1

    .line 949
    goto/16 :goto_10

    .line 950
    .line 951
    :cond_20
    move-object/from16 v22, v4

    .line 952
    .line 953
    move-object/from16 v24, v9

    .line 954
    .line 955
    move-object/from16 v26, v10

    .line 956
    .line 957
    move-object/from16 v27, v11

    .line 958
    .line 959
    const/4 v9, 0x0

    .line 960
    if-nez v8, :cond_22

    .line 961
    .line 962
    :cond_21
    const/4 v11, 0x1

    .line 963
    goto :goto_f

    .line 964
    :cond_22
    if-le v8, v5, :cond_23

    .line 965
    .line 966
    if-le v2, v5, :cond_23

    .line 967
    .line 968
    goto :goto_d

    .line 969
    :cond_23
    if-ge v8, v5, :cond_21

    .line 970
    .line 971
    if-ge v2, v5, :cond_21

    .line 972
    .line 973
    :goto_d
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    :cond_24
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 978
    .line 979
    .line 980
    move-result v4

    .line 981
    if-eqz v4, :cond_1f

    .line 982
    .line 983
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v4

    .line 987
    check-cast v4, Le6/q;

    .line 988
    .line 989
    iget-object v10, v4, Le6/q;->b:Lg6/c;

    .line 990
    .line 991
    invoke-virtual {v10, v3}, Lg6/c;->a(Lg6/c;)Z

    .line 992
    .line 993
    .line 994
    move-result v10

    .line 995
    if-eqz v10, :cond_25

    .line 996
    .line 997
    iget v10, v4, Le6/q;->g:I

    .line 998
    .line 999
    const/4 v11, 0x1

    .line 1000
    if-ne v10, v11, :cond_24

    .line 1001
    .line 1002
    iget v10, v1, LOe/t;->a:I

    .line 1003
    .line 1004
    add-int/2addr v10, v11

    .line 1005
    iput v10, v1, LOe/t;->a:I

    .line 1006
    .line 1007
    invoke-virtual {v14, v4}, Lf6/r;->b(Le6/q;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v4

    .line 1011
    if-eqz v4, :cond_24

    .line 1012
    .line 1013
    iget v4, v7, LOe/t;->a:I

    .line 1014
    .line 1015
    add-int/2addr v4, v11

    .line 1016
    iput v4, v7, LOe/t;->a:I

    .line 1017
    .line 1018
    goto :goto_e

    .line 1019
    :cond_25
    const/4 v11, 0x1

    .line 1020
    iget v10, v1, LOe/t;->a:I

    .line 1021
    .line 1022
    add-int/2addr v10, v11

    .line 1023
    iput v10, v1, LOe/t;->a:I

    .line 1024
    .line 1025
    invoke-virtual {v14, v4}, Lf6/r;->b(Le6/q;)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v4

    .line 1029
    if-eqz v4, :cond_24

    .line 1030
    .line 1031
    iget v4, v7, LOe/t;->a:I

    .line 1032
    .line 1033
    add-int/2addr v4, v11

    .line 1034
    iput v4, v7, LOe/t;->a:I

    .line 1035
    .line 1036
    goto :goto_e

    .line 1037
    :goto_f
    iget v2, v1, LOe/t;->a:I

    .line 1038
    .line 1039
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1040
    .line 1041
    .line 1042
    move-result v4

    .line 1043
    add-int/2addr v4, v2

    .line 1044
    iput v4, v1, LOe/t;->a:I

    .line 1045
    .line 1046
    iget v2, v7, LOe/t;->a:I

    .line 1047
    .line 1048
    invoke-virtual {v14, v13}, Lf6/r;->c(Ljava/util/ArrayList;)I

    .line 1049
    .line 1050
    .line 1051
    move-result v4

    .line 1052
    add-int/2addr v4, v2

    .line 1053
    iput v4, v7, LOe/t;->a:I

    .line 1054
    .line 1055
    :goto_10
    move-object/from16 v4, v22

    .line 1056
    .line 1057
    move-object/from16 v9, v24

    .line 1058
    .line 1059
    move-object/from16 v10, v26

    .line 1060
    .line 1061
    move-object/from16 v11, v27

    .line 1062
    .line 1063
    goto/16 :goto_9

    .line 1064
    .line 1065
    :cond_26
    move-object/from16 v22, v4

    .line 1066
    .line 1067
    move-object/from16 v24, v9

    .line 1068
    .line 1069
    move-object/from16 v26, v10

    .line 1070
    .line 1071
    move-object/from16 v27, v11

    .line 1072
    .line 1073
    new-instance v2, Lf6/p;

    .line 1074
    .line 1075
    move-object v6, v1

    .line 1076
    move-object v11, v3

    .line 1077
    move v8, v5

    .line 1078
    move-object v5, v7

    .line 1079
    move/from16 v7, v20

    .line 1080
    .line 1081
    move/from16 v1, v21

    .line 1082
    .line 1083
    move/from16 v12, v25

    .line 1084
    .line 1085
    move-object/from16 v13, v27

    .line 1086
    .line 1087
    move-object v3, v0

    .line 1088
    move-object v0, v2

    .line 1089
    move-object/from16 v2, p1

    .line 1090
    .line 1091
    invoke-direct/range {v0 .. v14}, Lf6/p;-><init>(ILjava/lang/String;LOe/t;LOe/t;LOe/t;LOe/t;IILjava/util/List;Lg6/c;Lg6/c;FLg6/c;Lf6/r;)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1095
    .line 1096
    .line 1097
    sget-object v1, Lg6/e;->b:Lg6/e;

    .line 1098
    .line 1099
    invoke-virtual {v15, v1, v0}, Lg6/f;->a(Lg6/e;LNe/a;)V

    .line 1100
    .line 1101
    .line 1102
    if-nez v17, :cond_27

    .line 1103
    .line 1104
    if-nez v16, :cond_27

    .line 1105
    .line 1106
    iget v0, v5, LOe/t;->a:I

    .line 1107
    .line 1108
    if-lez v0, :cond_28

    .line 1109
    .line 1110
    :cond_27
    const-string v0, "refreshTiles:loadOrFreeTile"

    .line 1111
    .line 1112
    invoke-virtual {v14, v0}, Lf6/r;->d(Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    return-void

    .line 1116
    :goto_11
    new-instance v0, LB9/J0;

    .line 1117
    .line 1118
    const/4 v6, 0x1

    .line 1119
    move-object/from16 v1, p1

    .line 1120
    .line 1121
    move-object v5, v11

    .line 1122
    move-object v4, v14

    .line 1123
    invoke-direct/range {v0 .. v6}, LB9/J0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1127
    .line 1128
    .line 1129
    sget-object v1, Lg6/e;->b:Lg6/e;

    .line 1130
    .line 1131
    invoke-virtual {v15, v1, v0}, Lg6/f;->a(Lg6/e;LNe/a;)V

    .line 1132
    .line 1133
    .line 1134
    if-eqz v16, :cond_28

    .line 1135
    .line 1136
    const-string v0, "refreshTiles:contentVisibleRectEmpty"

    .line 1137
    .line 1138
    invoke-virtual {v14, v0}, Lf6/r;->a(Ljava/lang/String;)V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v14, v0}, Lf6/r;->d(Ljava/lang/String;)V

    .line 1142
    .line 1143
    .line 1144
    return-void

    .line 1145
    :goto_12
    new-instance v0, Lf6/o;

    .line 1146
    .line 1147
    move-object/from16 v1, p1

    .line 1148
    .line 1149
    move-object v6, v14

    .line 1150
    move/from16 v3, v17

    .line 1151
    .line 1152
    invoke-direct/range {v0 .. v7}, Lf6/o;-><init>(Ljava/lang/String;Ljava/util/List;ZIILf6/r;F)V

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1156
    .line 1157
    .line 1158
    sget-object v1, Lg6/e;->b:Lg6/e;

    .line 1159
    .line 1160
    invoke-virtual {v15, v1, v0}, Lg6/f;->a(Lg6/e;LNe/a;)V

    .line 1161
    .line 1162
    .line 1163
    if-eqz v3, :cond_28

    .line 1164
    .line 1165
    const-string v0, "refreshTiles:foregroundTilesEmptyOrOne"

    .line 1166
    .line 1167
    invoke-virtual {v14, v0}, Lf6/r;->a(Ljava/lang/String;)V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v14, v0}, Lf6/r;->d(Ljava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    :cond_28
    :goto_13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lf6/k;->j:Lef/z0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lef/r0;->c()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const-string v2, "cleanTileDecoder:"

    .line 13
    .line 14
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v0, v2}, Lef/D;->m(Lef/h0;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lf6/k;->j:Lef/z0;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lf6/k;->h:Lf6/m;

    .line 24
    .line 25
    iget-object v2, p0, Lf6/k;->w:Le6/f;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v3, p0, Lf6/k;->a:Lg6/f;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget-object v4, Lg6/e;->b:Lg6/e;

    .line 35
    .line 36
    iget-object v5, v3, Lg6/f;->c:Lg6/e;

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-ltz v5, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lf6/k;->c()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const-string v6, ". \'"

    .line 49
    .line 50
    const-string v7, "\'"

    .line 51
    .line 52
    const-string v8, "SubsamplingState. cleanTileDecoder:"

    .line 53
    .line 54
    invoke-static {v8, p1, v6, v5, v7}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    iget-object v6, v3, Lg6/f;->b:Lg6/a;

    .line 59
    .line 60
    iget-object v3, v3, Lg6/f;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v6, v4, v3, v5}, Lg6/a;->a(Lg6/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    sget-object v3, Lef/O;->a:Lmf/e;

    .line 66
    .line 67
    sget-object v3, Lmf/d;->c:Lmf/d;

    .line 68
    .line 69
    new-instance v4, LB9/p0;

    .line 70
    .line 71
    const/16 v5, 0x19

    .line 72
    .line 73
    invoke-direct {v4, v0, v1, v5}, LB9/p0;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 74
    .line 75
    .line 76
    const/4 v5, 0x2

    .line 77
    sget-object v6, Lef/c0;->a:Lef/c0;

    .line 78
    .line 79
    invoke-static {v6, v3, v1, v4, v5}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, Lf6/k;->h:Lf6/m;

    .line 83
    .line 84
    :cond_2
    if-eqz v2, :cond_3

    .line 85
    .line 86
    iput-object v1, p0, Lf6/k;->w:Le6/f;

    .line 87
    .line 88
    :cond_3
    if-nez v0, :cond_4

    .line 89
    .line 90
    if-eqz v2, :cond_5

    .line 91
    .line 92
    :cond_4
    invoke-virtual {p0, p1}, Lf6/k;->d(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    iget-object p1, p0, Lf6/k;->c:LI4/c;

    .line 96
    .line 97
    sget-wide v0, Lg6/d;->b:J

    .line 98
    .line 99
    invoke-virtual {p1, v0, v1}, LI4/c;->F(J)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lf6/k;->g:Lf6/r;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lf6/k;->a:Lg6/f;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v2, Lg6/e;->b:Lg6/e;

    .line 11
    .line 12
    iget-object v3, v1, Lg6/f;->c:Lg6/e;

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ltz v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lf6/k;->c()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string v4, ". \'"

    .line 25
    .line 26
    const-string v5, "\'"

    .line 27
    .line 28
    const-string v6, "SubsamplingState. cleanTileManager:"

    .line 29
    .line 30
    invoke-static {v6, p1, v4, v3, v5}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v4, v1, Lg6/f;->b:Lg6/a;

    .line 35
    .line 36
    iget-object v1, v1, Lg6/f;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v4, v2, v1, v3}, Lg6/a;->a(Lg6/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {v0, p1}, Lf6/r;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Lf6/k;->g:Lf6/r;

    .line 46
    .line 47
    sget-object v0, Lze/t;->a:Lze/t;

    .line 48
    .line 49
    iput-object v0, p0, Lf6/k;->C:Ljava/lang/Object;

    .line 50
    .line 51
    sget-object v0, Lze/s;->a:Lze/s;

    .line 52
    .line 53
    iput-object v0, p0, Lf6/k;->y:Ljava/util/List;

    .line 54
    .line 55
    iput-object v0, p0, Lf6/k;->z:Ljava/util/List;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    iput v0, p0, Lf6/k;->A:I

    .line 59
    .line 60
    sget-object v0, Lg6/c;->e:Lg6/c;

    .line 61
    .line 62
    iput-object v0, p0, Lf6/k;->B:Lg6/c;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lf6/k;->d(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lf6/k;->e:La6/c;

    .line 68
    .line 69
    invoke-virtual {p1, p0}, La6/c;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lf6/k;->p:Le6/l;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Le6/l;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object v0

    .line 13
    :cond_1
    :goto_0
    const-string v0, "null"

    .line 14
    .line 15
    return-object v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lf6/k;->w:Le6/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v7, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v7, v1

    .line 10
    :goto_0
    iget-object v0, p0, Lf6/k;->g:Lf6/r;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move v8, v2

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v8, v1

    .line 17
    :goto_1
    iget-object v0, p0, Lf6/k;->h:Lf6/m;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    move v9, v2

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    move v9, v1

    .line 24
    :goto_2
    iget-boolean v0, p0, Lf6/k;->t:Z

    .line 25
    .line 26
    xor-int/lit8 v10, v0, 0x1

    .line 27
    .line 28
    if-eqz v7, :cond_3

    .line 29
    .line 30
    if-eqz v8, :cond_3

    .line 31
    .line 32
    if-eqz v9, :cond_3

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    move v6, v2

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move v6, v1

    .line 39
    :goto_3
    new-instance v3, Lf6/h;

    .line 40
    .line 41
    move-object v4, p0

    .line 42
    move-object v5, p1

    .line 43
    invoke-direct/range {v3 .. v10}, Lf6/h;-><init>(Lf6/k;Ljava/lang/String;ZZZZZ)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v4, Lf6/k;->a:Lg6/f;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget-object v0, Lg6/e;->b:Lg6/e;

    .line 52
    .line 53
    invoke-virtual {p1, v0, v3}, Lg6/f;->a(Lg6/e;LNe/a;)V

    .line 54
    .line 55
    .line 56
    iput-boolean v6, v4, Lf6/k;->x:Z

    .line 57
    .line 58
    iget-object p1, v4, Lf6/k;->d:La6/c;

    .line 59
    .line 60
    invoke-virtual {p1, p0}, La6/c;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    iget-object p1, v4, Lf6/k;->f:Lkf/d;

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    new-instance v0, Le9/r4;

    .line 68
    .line 69
    const/16 v1, 0x8

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-direct {v0, p0, v5, v2, v1}, Le9/r4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x3

    .line 76
    invoke-static {p1, v2, v2, v0, v1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 77
    .line 78
    .line 79
    :cond_4
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lf6/k;->b(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lf6/k;->a(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lf6/k;->p:Le6/l;

    .line 8
    .line 9
    iget-wide v3, p0, Lf6/k;->m:J

    .line 10
    .line 11
    iget-object v7, p0, Lf6/k;->f:Lkf/d;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-static {v3, v4}, Lm5/d;->x(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    if-nez v7, :cond_1

    .line 22
    .line 23
    :cond_0
    move-object v1, p0

    .line 24
    move-wide v4, v3

    .line 25
    move-object v3, v2

    .line 26
    move-object v2, p1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v0, LAa/k;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    move-object v1, p0

    .line 32
    move-object v5, p1

    .line 33
    invoke-direct/range {v0 .. v6}, LAa/k;-><init>(Lf6/k;Le6/l;JLjava/lang/String;LCe/d;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {v7, v2, v2, v0, p1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, v1, Lf6/k;->j:Lef/z0;

    .line 43
    .line 44
    return-void

    .line 45
    :goto_0
    new-instance v0, Lcom/remote/streamer/service/e;

    .line 46
    .line 47
    move-object v6, v7

    .line 48
    invoke-direct/range {v0 .. v6}, Lcom/remote/streamer/service/e;-><init>(Lf6/k;Ljava/lang/String;Le6/l;JLkf/d;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, v1, Lf6/k;->a:Lg6/f;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v2, Lg6/e;->b:Lg6/e;

    .line 57
    .line 58
    invoke-virtual {p1, v2, v0}, Lg6/f;->a(Lg6/e;LNe/a;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p1}, Lf6/k;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v3, v1, Lf6/k;->p:Le6/l;

    .line 7
    .line 8
    iget-object v5, v1, Lf6/k;->h:Lf6/m;

    .line 9
    .line 10
    iget-object v8, v1, Lf6/k;->w:Le6/f;

    .line 11
    .line 12
    iget-wide v6, v1, Lf6/k;->l:J

    .line 13
    .line 14
    iget-wide v9, v1, Lf6/k;->m:J

    .line 15
    .line 16
    iget-object v0, v1, Lf6/k;->a:Lg6/f;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    if-eqz v8, :cond_0

    .line 23
    .line 24
    invoke-static {v6, v7}, Lm5/d;->x(J)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    invoke-static {v9, v10}, Lm5/d;->x(J)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    :cond_0
    move-object v4, v3

    .line 37
    move-wide v11, v6

    .line 38
    move-wide v2, v9

    .line 39
    move-object v9, v0

    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_1
    new-instance v2, Lf6/r;

    .line 43
    .line 44
    new-instance v13, Lf6/f;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-direct {v13, v1, v4}, Lf6/f;-><init>(Lf6/k;I)V

    .line 48
    .line 49
    .line 50
    new-instance v14, Lf6/f;

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    invoke-direct {v14, v1, v4}, Lf6/f;-><init>(Lf6/k;I)V

    .line 54
    .line 55
    .line 56
    new-instance v15, Lf6/f;

    .line 57
    .line 58
    const/4 v4, 0x2

    .line 59
    invoke-direct {v15, v1, v4}, Lf6/f;-><init>(Lf6/k;I)V

    .line 60
    .line 61
    .line 62
    move-object v4, v3

    .line 63
    iget-object v3, v1, Lf6/k;->a:Lg6/f;

    .line 64
    .line 65
    move-wide v11, v6

    .line 66
    iget-object v6, v1, Lf6/k;->b:Lio/sentry/hints/i;

    .line 67
    .line 68
    iget-object v7, v1, Lf6/k;->i:LU7/e;

    .line 69
    .line 70
    invoke-direct/range {v2 .. v15}, Lf6/r;-><init>(Lg6/f;Le6/l;Lf6/m;Lio/sentry/hints/i;LU7/e;Le6/f;JJLf6/f;Lf6/f;Lf6/f;)V

    .line 71
    .line 72
    .line 73
    move-object v3, v8

    .line 74
    iget v5, v1, Lf6/k;->r:I

    .line 75
    .line 76
    iput v5, v2, Lf6/r;->q:I

    .line 77
    .line 78
    const-string v5, "<set-?>"

    .line 79
    .line 80
    iget-object v6, v1, Lf6/k;->s:Le6/r;

    .line 81
    .line 82
    invoke-static {v6, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iput-object v6, v2, Lf6/r;->r:Le6/r;

    .line 86
    .line 87
    const/16 v5, 0xa

    .line 88
    .line 89
    iget-object v6, v2, Lf6/r;->s:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-static {v6, v5}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-static {v5}, Lze/x;->R(I)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    const/16 v7, 0x10

    .line 100
    .line 101
    if-ge v5, v7, :cond_2

    .line 102
    .line 103
    move v5, v7

    .line 104
    :cond_2
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 105
    .line 106
    invoke-direct {v7, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_3

    .line 118
    .line 119
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    check-cast v6, Le6/k;

    .line 124
    .line 125
    iget v8, v6, Le6/k;->a:I

    .line 126
    .line 127
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    iget-object v6, v6, Le6/k;->b:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-static {v6}, Lze/l;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    check-cast v6, Le6/q;

    .line 138
    .line 139
    iget-wide v9, v6, Le6/q;->a:J

    .line 140
    .line 141
    const/16 v6, 0x20

    .line 142
    .line 143
    shr-long v13, v9, v6

    .line 144
    .line 145
    long-to-int v6, v13

    .line 146
    add-int/lit8 v6, v6, 0x1

    .line 147
    .line 148
    const-wide v13, 0xffffffffL

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    and-long/2addr v9, v13

    .line 154
    long-to-int v9, v9

    .line 155
    add-int/lit8 v9, v9, 0x1

    .line 156
    .line 157
    invoke-static {v6, v9}, Lm5/c;->b(II)J

    .line 158
    .line 159
    .line 160
    move-result-wide v9

    .line 161
    new-instance v6, Lg6/b;

    .line 162
    .line 163
    invoke-direct {v6, v9, v10}, Lg6/b;-><init>(J)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_3
    iput-object v7, v1, Lf6/k;->C:Ljava/lang/Object;

    .line 171
    .line 172
    move-object v5, v0

    .line 173
    new-instance v0, Lf6/g;

    .line 174
    .line 175
    move-object v6, v2

    .line 176
    move-object v7, v4

    .line 177
    move-object v9, v5

    .line 178
    move-wide v4, v11

    .line 179
    move-object/from16 v2, p1

    .line 180
    .line 181
    invoke-direct/range {v0 .. v7}, Lf6/g;-><init>(Lf6/k;Ljava/lang/String;Le6/f;JLf6/r;Le6/l;)V

    .line 182
    .line 183
    .line 184
    move-object v2, v6

    .line 185
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    sget-object v3, Lg6/e;->b:Lg6/e;

    .line 189
    .line 190
    invoke-virtual {v9, v3, v0}, Lg6/f;->a(Lg6/e;LNe/a;)V

    .line 191
    .line 192
    .line 193
    iput-object v2, v1, Lf6/k;->g:Lf6/r;

    .line 194
    .line 195
    invoke-virtual/range {p0 .. p1}, Lf6/k;->d(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :goto_1
    new-instance v0, Lf6/e;

    .line 200
    .line 201
    move-object v8, v5

    .line 202
    move-wide v6, v11

    .line 203
    move-wide/from16 v16, v2

    .line 204
    .line 205
    move-object/from16 v2, p1

    .line 206
    .line 207
    move-object v3, v4

    .line 208
    move-wide/from16 v4, v16

    .line 209
    .line 210
    invoke-direct/range {v0 .. v8}, Lf6/e;-><init>(Lf6/k;Ljava/lang/String;Le6/l;JJLf6/m;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    sget-object v1, Lg6/e;->b:Lg6/e;

    .line 217
    .line 218
    invoke-virtual {v9, v1, v0}, Lg6/f;->a(Lg6/e;LNe/a;)V

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method public final h(Le6/l;)Z
    .locals 6

    .line 1
    invoke-static {}, Lm5/a;->X()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lf6/k;->q:Z

    .line 5
    .line 6
    const-string v1, "\'"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iget-object v3, p0, Lf6/k;->a:Lg6/f;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v0, Lg6/e;->b:Lg6/e;

    .line 17
    .line 18
    iget-object v4, v3, Lg6/f;->c:Lg6/e;

    .line 19
    .line 20
    invoke-virtual {v0, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-ltz v4, :cond_0

    .line 25
    .line 26
    new-instance v4, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v5, "SubsamplingState. setImage. disabled. \'"

    .line 29
    .line 30
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v4, v3, Lg6/f;->b:Lg6/a;

    .line 44
    .line 45
    iget-object v3, v3, Lg6/f;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v4, v0, v3, v1}, Lg6/a;->a(Lg6/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iput-object p1, p0, Lf6/k;->n:Le6/l;

    .line 51
    .line 52
    return v2

    .line 53
    :cond_1
    iget-object v0, p0, Lf6/k;->p:Le6/l;

    .line 54
    .line 55
    invoke-static {v0, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    return v2

    .line 62
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object v0, Lg6/e;->b:Lg6/e;

    .line 66
    .line 67
    iget-object v2, v3, Lg6/f;->c:Lg6/e;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-ltz v2, :cond_3

    .line 74
    .line 75
    iget-object v2, p0, Lf6/k;->p:Le6/l;

    .line 76
    .line 77
    new-instance v4, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v5, "SubsamplingState. setImage. \'"

    .line 80
    .line 81
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v2, "\' -> \'"

    .line 88
    .line 89
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v2, v3, Lg6/f;->b:Lg6/a;

    .line 103
    .line 104
    iget-object v3, v3, Lg6/f;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v2, v0, v3, v1}, Lg6/a;->a(Lg6/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    const-string v0, "setImage"

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lf6/k;->a(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v0}, Lf6/k;->b(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iput-object p1, p0, Lf6/k;->p:Le6/l;

    .line 118
    .line 119
    iget-object v1, p0, Lf6/k;->f:Lkf/d;

    .line 120
    .line 121
    if-eqz v1, :cond_4

    .line 122
    .line 123
    if-eqz p1, :cond_4

    .line 124
    .line 125
    invoke-virtual {p0, v0}, Lf6/k;->f(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    const/4 p1, 0x1

    .line 129
    return p1
.end method

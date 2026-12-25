.class public final LUa/b;
.super LTa/d;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public A:J

.field public B:F

.field public C:F

.field public D:J

.field public final c:LV8/e;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public i:J

.field public j:F

.field public k:F

.field public l:J

.field public m:Z

.field public n:J

.field public o:F

.field public p:F

.field public q:J

.field public r:J

.field public s:F

.field public t:F

.field public u:J

.field public v:J

.field public w:F

.field public x:F

.field public y:Z

.field public z:LWa/K;


# direct methods
.method public constructor <init>(LV8/e;Ljava/util/Set;)V
    .locals 1

    .line 1
    const-string v0, "enabledSources"

    .line 2
    .line 3
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, LTa/d;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LUa/b;->c:LV8/e;

    .line 10
    .line 11
    sget-object p1, LWa/K;->a:LWa/K;

    .line 12
    .line 13
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput-boolean p1, p0, LUa/b;->d:Z

    .line 18
    .line 19
    sget-object p1, LWa/K;->b:LWa/K;

    .line 20
    .line 21
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput-boolean p1, p0, LUa/b;->e:Z

    .line 26
    .line 27
    sget-object p1, LWa/K;->c:LWa/K;

    .line 28
    .line 29
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput-boolean p1, p0, LUa/b;->f:Z

    .line 34
    .line 35
    sget-object p1, LWa/K;->d:LWa/K;

    .line 36
    .line 37
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput-boolean p1, p0, LUa/b;->g:Z

    .line 42
    .line 43
    sget-object p1, LWa/K;->e:LWa/K;

    .line 44
    .line 45
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput-boolean p1, p0, LUa/b;->h:Z

    .line 50
    .line 51
    const-wide/16 p1, -0x1

    .line 52
    .line 53
    iput-wide p1, p0, LUa/b;->i:J

    .line 54
    .line 55
    iput-wide p1, p0, LUa/b;->n:J

    .line 56
    .line 57
    iput-wide p1, p0, LUa/b;->r:J

    .line 58
    .line 59
    iput-wide p1, p0, LUa/b;->v:J

    .line 60
    .line 61
    iput-wide p1, p0, LUa/b;->A:J

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final c(LTa/f;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v1, LTa/f;->c:I

    .line 6
    .line 7
    iget-object v3, v1, LTa/f;->b:LTa/j;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget-boolean v5, v0, LUa/b;->f:Z

    .line 14
    .line 15
    iget-boolean v6, v0, LUa/b;->d:Z

    .line 16
    .line 17
    const-string v7, ")"

    .line 18
    .line 19
    const-string v8, ", "

    .line 20
    .line 21
    iget-boolean v11, v0, LUa/b;->e:Z

    .line 22
    .line 23
    iget-object v12, v0, LUa/b;->c:LV8/e;

    .line 24
    .line 25
    const/4 v15, 0x2

    .line 26
    const-wide/16 v16, 0x12c

    .line 27
    .line 28
    const-string v9, "message"

    .line 29
    .line 30
    const/high16 v10, 0x43200000    # 160.0f

    .line 31
    .line 32
    const/high16 v18, 0x41000000    # 8.0f

    .line 33
    .line 34
    const-wide/16 v13, 0x0

    .line 35
    .line 36
    move/from16 v19, v10

    .line 37
    .line 38
    const/4 v10, 0x1

    .line 39
    packed-switch v4, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    new-instance v1, LAe/g;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 45
    .line 46
    .line 47
    throw v1

    .line 48
    :pswitch_0
    iget v1, v1, LTa/f;->d:I

    .line 49
    .line 50
    if-ne v1, v15, :cond_20

    .line 51
    .line 52
    invoke-virtual {v0}, LUa/b;->f()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, LUa/b;->g()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_1
    if-eqz v6, :cond_1

    .line 60
    .line 61
    invoke-virtual {v1}, LTa/f;->c()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-ne v3, v15, :cond_0

    .line 66
    .line 67
    iput-boolean v10, v0, LUa/b;->m:Z

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {v0}, LUa/b;->f()V

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_0
    if-eqz v11, :cond_3

    .line 74
    .line 75
    invoke-virtual {v1}, LTa/f;->c()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-ne v3, v15, :cond_2

    .line 80
    .line 81
    iget-wide v3, v0, LUa/b;->n:J

    .line 82
    .line 83
    cmp-long v3, v3, v13

    .line 84
    .line 85
    if-ltz v3, :cond_2

    .line 86
    .line 87
    invoke-virtual {v1}, LTa/f;->b()J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    move-wide/from16 v20, v13

    .line 92
    .line 93
    iget-wide v13, v0, LUa/b;->q:J

    .line 94
    .line 95
    sub-long/2addr v3, v13

    .line 96
    cmp-long v6, v20, v3

    .line 97
    .line 98
    if-gtz v6, :cond_2

    .line 99
    .line 100
    cmp-long v3, v3, v16

    .line 101
    .line 102
    if-gez v3, :cond_2

    .line 103
    .line 104
    iget-wide v3, v0, LUa/b;->n:J

    .line 105
    .line 106
    invoke-virtual {v1, v3, v4}, LTa/f;->a(J)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-ltz v3, :cond_3

    .line 111
    .line 112
    iget v4, v0, LUa/b;->o:F

    .line 113
    .line 114
    iget v6, v0, LUa/b;->p:F

    .line 115
    .line 116
    invoke-virtual {v1, v3}, LTa/f;->e(I)F

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    invoke-virtual {v1, v3}, LTa/f;->f(I)F

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    sub-float/2addr v11, v4

    .line 125
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    sub-float/2addr v3, v6

    .line 130
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    sget-object v4, Lja/q;->a:LAe/q;

    .line 139
    .line 140
    invoke-static {}, Lja/q;->e()I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    int-to-float v4, v4

    .line 145
    div-float v4, v4, v19

    .line 146
    .line 147
    mul-float v4, v4, v18

    .line 148
    .line 149
    int-to-float v6, v15

    .line 150
    div-float/2addr v4, v6

    .line 151
    cmpg-float v3, v3, v4

    .line 152
    .line 153
    if-gtz v3, :cond_3

    .line 154
    .line 155
    invoke-virtual {v1, v2}, LTa/f;->d(I)J

    .line 156
    .line 157
    .line 158
    move-result-wide v3

    .line 159
    iput-wide v3, v0, LUa/b;->r:J

    .line 160
    .line 161
    invoke-virtual {v1, v2}, LTa/f;->e(I)F

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    iput v3, v0, LUa/b;->s:F

    .line 166
    .line 167
    invoke-virtual {v1, v2}, LTa/f;->f(I)F

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    iput v3, v0, LUa/b;->t:F

    .line 172
    .line 173
    invoke-virtual {v1}, LTa/f;->b()J

    .line 174
    .line 175
    .line 176
    move-result-wide v3

    .line 177
    iput-wide v3, v0, LUa/b;->u:J

    .line 178
    .line 179
    iget v3, v0, LUa/b;->s:F

    .line 180
    .line 181
    iget v4, v0, LUa/b;->t:F

    .line 182
    .line 183
    new-instance v6, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string v11, "touch tap armed at ("

    .line 186
    .line 187
    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-static {v3, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_2
    invoke-virtual {v1}, LTa/f;->c()I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-le v3, v15, :cond_3

    .line 215
    .line 216
    invoke-virtual {v0}, LUa/b;->g()V

    .line 217
    .line 218
    .line 219
    :cond_3
    :goto_1
    invoke-virtual {v1}, LTa/f;->c()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-ne v3, v15, :cond_4

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_4
    const/4 v10, 0x0

    .line 227
    :goto_2
    iget-boolean v3, v0, LUa/b;->h:Z

    .line 228
    .line 229
    if-eqz v3, :cond_5

    .line 230
    .line 231
    invoke-virtual {v12}, LV8/e;->x()LTa/a;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    iget-boolean v3, v3, LTa/a;->b:Z

    .line 236
    .line 237
    if-eqz v3, :cond_5

    .line 238
    .line 239
    sget-object v3, LWa/K;->e:LWa/K;

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_5
    iget-boolean v3, v0, LUa/b;->g:Z

    .line 243
    .line 244
    if-eqz v3, :cond_6

    .line 245
    .line 246
    invoke-virtual {v12}, LV8/e;->x()LTa/a;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    iget-boolean v3, v3, LTa/a;->a:Z

    .line 251
    .line 252
    if-eqz v3, :cond_6

    .line 253
    .line 254
    sget-object v3, LWa/K;->d:LWa/K;

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_6
    if-eqz v5, :cond_7

    .line 258
    .line 259
    if-eqz v10, :cond_7

    .line 260
    .line 261
    iget-boolean v3, v0, LUa/b;->y:Z

    .line 262
    .line 263
    if-eqz v3, :cond_7

    .line 264
    .line 265
    invoke-virtual {v12}, LV8/e;->x()LTa/a;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    iget-boolean v3, v3, LTa/a;->b:Z

    .line 270
    .line 271
    if-nez v3, :cond_7

    .line 272
    .line 273
    invoke-virtual {v12}, LV8/e;->x()LTa/a;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    iget-boolean v3, v3, LTa/a;->a:Z

    .line 278
    .line 279
    if-nez v3, :cond_7

    .line 280
    .line 281
    sget-object v3, LWa/K;->c:LWa/K;

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_7
    const/4 v3, 0x0

    .line 285
    :goto_3
    iget-boolean v4, v0, LUa/b;->y:Z

    .line 286
    .line 287
    new-instance v5, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    const-string v6, "second finger down, source "

    .line 290
    .line 291
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string v6, ", primary out of slop "

    .line 298
    .line 299
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-static {v4, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    if-eqz v3, :cond_20

    .line 313
    .line 314
    iput-object v3, v0, LUa/b;->z:LWa/K;

    .line 315
    .line 316
    invoke-virtual {v1, v2}, LTa/f;->d(I)J

    .line 317
    .line 318
    .line 319
    move-result-wide v3

    .line 320
    iput-wide v3, v0, LUa/b;->A:J

    .line 321
    .line 322
    invoke-virtual {v1, v2}, LTa/f;->e(I)F

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    iput v3, v0, LUa/b;->B:F

    .line 327
    .line 328
    invoke-virtual {v1, v2}, LTa/f;->f(I)F

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    iput v2, v0, LUa/b;->C:F

    .line 333
    .line 334
    invoke-virtual {v1}, LTa/f;->b()J

    .line 335
    .line 336
    .line 337
    move-result-wide v1

    .line 338
    iput-wide v1, v0, LUa/b;->D:J

    .line 339
    .line 340
    return-void

    .line 341
    :pswitch_2
    invoke-virtual {v0}, LUa/b;->d()V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :pswitch_3
    move-wide/from16 v20, v13

    .line 346
    .line 347
    iget-wide v2, v0, LUa/b;->i:J

    .line 348
    .line 349
    cmp-long v4, v2, v20

    .line 350
    .line 351
    if-ltz v4, :cond_9

    .line 352
    .line 353
    invoke-virtual {v1, v2, v3}, LTa/f;->a(J)I

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    if-ltz v2, :cond_9

    .line 358
    .line 359
    iget v3, v0, LUa/b;->j:F

    .line 360
    .line 361
    iget v4, v0, LUa/b;->k:F

    .line 362
    .line 363
    invoke-virtual {v1, v2}, LTa/f;->e(I)F

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    invoke-virtual {v1, v2}, LTa/f;->f(I)F

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    sub-float/2addr v5, v3

    .line 372
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    sub-float/2addr v2, v4

    .line 377
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    sget-object v3, Lja/q;->a:LAe/q;

    .line 386
    .line 387
    invoke-static {}, Lja/q;->e()I

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    int-to-float v3, v3

    .line 392
    div-float v3, v3, v19

    .line 393
    .line 394
    mul-float v3, v3, v18

    .line 395
    .line 396
    int-to-float v4, v15

    .line 397
    div-float/2addr v3, v4

    .line 398
    cmpg-float v2, v2, v3

    .line 399
    .line 400
    if-gtz v2, :cond_8

    .line 401
    .line 402
    goto :goto_4

    .line 403
    :cond_8
    invoke-virtual {v0}, LUa/b;->f()V

    .line 404
    .line 405
    .line 406
    :cond_9
    :goto_4
    if-eqz v11, :cond_e

    .line 407
    .line 408
    iget-wide v2, v0, LUa/b;->r:J

    .line 409
    .line 410
    cmp-long v4, v2, v20

    .line 411
    .line 412
    if-ltz v4, :cond_c

    .line 413
    .line 414
    invoke-virtual {v1, v2, v3}, LTa/f;->a(J)I

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    iget-wide v3, v0, LUa/b;->n:J

    .line 419
    .line 420
    invoke-virtual {v1, v3, v4}, LTa/f;->a(J)I

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    if-ltz v2, :cond_a

    .line 425
    .line 426
    iget v4, v0, LUa/b;->s:F

    .line 427
    .line 428
    iget v5, v0, LUa/b;->t:F

    .line 429
    .line 430
    invoke-virtual {v1, v2}, LTa/f;->e(I)F

    .line 431
    .line 432
    .line 433
    move-result v6

    .line 434
    invoke-virtual {v1, v2}, LTa/f;->f(I)F

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    sub-float/2addr v6, v4

    .line 439
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    sub-float/2addr v2, v5

    .line 444
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    sget-object v4, Lja/q;->a:LAe/q;

    .line 453
    .line 454
    invoke-static {}, Lja/q;->e()I

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    int-to-float v4, v4

    .line 459
    div-float v4, v4, v19

    .line 460
    .line 461
    mul-float v4, v4, v18

    .line 462
    .line 463
    int-to-float v5, v15

    .line 464
    div-float/2addr v4, v5

    .line 465
    cmpg-float v2, v2, v4

    .line 466
    .line 467
    if-gtz v2, :cond_b

    .line 468
    .line 469
    :cond_a
    if-ltz v3, :cond_e

    .line 470
    .line 471
    iget v2, v0, LUa/b;->o:F

    .line 472
    .line 473
    iget v4, v0, LUa/b;->p:F

    .line 474
    .line 475
    invoke-virtual {v1, v3}, LTa/f;->e(I)F

    .line 476
    .line 477
    .line 478
    move-result v5

    .line 479
    invoke-virtual {v1, v3}, LTa/f;->f(I)F

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    sub-float/2addr v5, v2

    .line 484
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    sub-float/2addr v3, v4

    .line 489
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    sget-object v3, Lja/q;->a:LAe/q;

    .line 498
    .line 499
    invoke-static {}, Lja/q;->e()I

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    int-to-float v3, v3

    .line 504
    div-float v3, v3, v19

    .line 505
    .line 506
    mul-float v3, v3, v18

    .line 507
    .line 508
    int-to-float v4, v15

    .line 509
    div-float/2addr v3, v4

    .line 510
    cmpg-float v2, v2, v3

    .line 511
    .line 512
    if-gtz v2, :cond_b

    .line 513
    .line 514
    goto :goto_5

    .line 515
    :cond_b
    invoke-virtual {v0}, LUa/b;->g()V

    .line 516
    .line 517
    .line 518
    goto :goto_5

    .line 519
    :cond_c
    iget-wide v2, v0, LUa/b;->n:J

    .line 520
    .line 521
    cmp-long v4, v2, v20

    .line 522
    .line 523
    if-ltz v4, :cond_e

    .line 524
    .line 525
    invoke-virtual {v1, v2, v3}, LTa/f;->a(J)I

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    if-ltz v2, :cond_e

    .line 530
    .line 531
    iget v3, v0, LUa/b;->o:F

    .line 532
    .line 533
    iget v4, v0, LUa/b;->p:F

    .line 534
    .line 535
    invoke-virtual {v1, v2}, LTa/f;->e(I)F

    .line 536
    .line 537
    .line 538
    move-result v5

    .line 539
    invoke-virtual {v1, v2}, LTa/f;->f(I)F

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    sub-float/2addr v5, v3

    .line 544
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    sub-float/2addr v2, v4

    .line 549
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    sget-object v3, Lja/q;->a:LAe/q;

    .line 558
    .line 559
    invoke-static {}, Lja/q;->e()I

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    int-to-float v3, v3

    .line 564
    div-float v3, v3, v19

    .line 565
    .line 566
    mul-float v3, v3, v18

    .line 567
    .line 568
    int-to-float v4, v15

    .line 569
    div-float/2addr v3, v4

    .line 570
    cmpg-float v2, v2, v3

    .line 571
    .line 572
    if-gtz v2, :cond_d

    .line 573
    .line 574
    goto :goto_5

    .line 575
    :cond_d
    invoke-virtual {v0}, LUa/b;->g()V

    .line 576
    .line 577
    .line 578
    :cond_e
    :goto_5
    iget-boolean v2, v0, LUa/b;->y:Z

    .line 579
    .line 580
    if-nez v2, :cond_10

    .line 581
    .line 582
    iget-wide v2, v0, LUa/b;->v:J

    .line 583
    .line 584
    cmp-long v4, v2, v20

    .line 585
    .line 586
    if-ltz v4, :cond_10

    .line 587
    .line 588
    invoke-virtual {v1, v2, v3}, LTa/f;->a(J)I

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    if-ltz v2, :cond_10

    .line 593
    .line 594
    iget v3, v0, LUa/b;->w:F

    .line 595
    .line 596
    iget v4, v0, LUa/b;->x:F

    .line 597
    .line 598
    invoke-virtual {v1, v2}, LTa/f;->e(I)F

    .line 599
    .line 600
    .line 601
    move-result v5

    .line 602
    invoke-virtual {v1, v2}, LTa/f;->f(I)F

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    sub-float/2addr v5, v3

    .line 607
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    sub-float/2addr v2, v4

    .line 612
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    sget-object v3, Lja/q;->a:LAe/q;

    .line 621
    .line 622
    invoke-static {}, Lja/q;->e()I

    .line 623
    .line 624
    .line 625
    move-result v3

    .line 626
    int-to-float v3, v3

    .line 627
    div-float v3, v3, v19

    .line 628
    .line 629
    mul-float v3, v3, v18

    .line 630
    .line 631
    cmpg-float v2, v2, v3

    .line 632
    .line 633
    if-gtz v2, :cond_f

    .line 634
    .line 635
    goto :goto_6

    .line 636
    :cond_f
    iput-boolean v10, v0, LUa/b;->y:Z

    .line 637
    .line 638
    :cond_10
    :goto_6
    iget-wide v2, v0, LUa/b;->A:J

    .line 639
    .line 640
    cmp-long v4, v2, v20

    .line 641
    .line 642
    if-ltz v4, :cond_20

    .line 643
    .line 644
    invoke-virtual {v1, v2, v3}, LTa/f;->a(J)I

    .line 645
    .line 646
    .line 647
    move-result v2

    .line 648
    if-ltz v2, :cond_20

    .line 649
    .line 650
    iget v3, v0, LUa/b;->B:F

    .line 651
    .line 652
    iget v4, v0, LUa/b;->C:F

    .line 653
    .line 654
    invoke-virtual {v1, v2}, LTa/f;->e(I)F

    .line 655
    .line 656
    .line 657
    move-result v5

    .line 658
    invoke-virtual {v1, v2}, LTa/f;->f(I)F

    .line 659
    .line 660
    .line 661
    move-result v1

    .line 662
    sub-float/2addr v5, v3

    .line 663
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    sub-float/2addr v1, v4

    .line 668
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 669
    .line 670
    .line 671
    move-result v1

    .line 672
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 673
    .line 674
    .line 675
    move-result v1

    .line 676
    sget-object v2, Lja/q;->a:LAe/q;

    .line 677
    .line 678
    invoke-static {}, Lja/q;->e()I

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    int-to-float v2, v2

    .line 683
    div-float v2, v2, v19

    .line 684
    .line 685
    mul-float v2, v2, v18

    .line 686
    .line 687
    cmpg-float v1, v1, v2

    .line 688
    .line 689
    if-gtz v1, :cond_11

    .line 690
    .line 691
    goto/16 :goto_e

    .line 692
    .line 693
    :cond_11
    iget-object v1, v0, LUa/b;->z:LWa/K;

    .line 694
    .line 695
    new-instance v2, Ljava/lang/StringBuilder;

    .line 696
    .line 697
    const-string v3, "candidate "

    .line 698
    .line 699
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    const-string v1, " canceled, second finger out of slop"

    .line 706
    .line 707
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    invoke-static {v1, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v0}, LUa/b;->e()V

    .line 718
    .line 719
    .line 720
    return-void

    .line 721
    :pswitch_4
    move-wide/from16 v20, v13

    .line 722
    .line 723
    invoke-virtual {v1, v2}, LTa/f;->d(I)J

    .line 724
    .line 725
    .line 726
    move-result-wide v4

    .line 727
    iget-object v2, v0, LUa/b;->z:LWa/K;

    .line 728
    .line 729
    if-eqz v2, :cond_15

    .line 730
    .line 731
    iget-wide v13, v0, LUa/b;->A:J

    .line 732
    .line 733
    cmp-long v6, v4, v13

    .line 734
    .line 735
    if-nez v6, :cond_15

    .line 736
    .line 737
    iget v6, v0, LUa/b;->B:F

    .line 738
    .line 739
    iget v13, v0, LUa/b;->C:F

    .line 740
    .line 741
    invoke-virtual {v1}, LTa/f;->b()J

    .line 742
    .line 743
    .line 744
    move-result-wide v14

    .line 745
    move/from16 v18, v11

    .line 746
    .line 747
    iget-wide v10, v0, LUa/b;->D:J

    .line 748
    .line 749
    sub-long/2addr v14, v10

    .line 750
    cmp-long v10, v20, v14

    .line 751
    .line 752
    if-gtz v10, :cond_12

    .line 753
    .line 754
    cmp-long v10, v14, v16

    .line 755
    .line 756
    if-gez v10, :cond_12

    .line 757
    .line 758
    const/4 v10, 0x1

    .line 759
    goto :goto_7

    .line 760
    :cond_12
    const/4 v10, 0x0

    .line 761
    :goto_7
    invoke-virtual {v0}, LUa/b;->e()V

    .line 762
    .line 763
    .line 764
    if-eqz v10, :cond_14

    .line 765
    .line 766
    sget-object v11, LWa/K;->e:LWa/K;

    .line 767
    .line 768
    if-ne v2, v11, :cond_13

    .line 769
    .line 770
    invoke-virtual {v12}, LV8/e;->x()LTa/a;

    .line 771
    .line 772
    .line 773
    move-result-object v11

    .line 774
    iget-boolean v11, v11, LTa/a;->b:Z

    .line 775
    .line 776
    if-eqz v11, :cond_14

    .line 777
    .line 778
    :cond_13
    const/4 v11, 0x1

    .line 779
    goto :goto_8

    .line 780
    :cond_14
    const/4 v11, 0x0

    .line 781
    :goto_8
    new-instance v14, Ljava/lang/StringBuilder;

    .line 782
    .line 783
    const-string v15, "second finger up, source "

    .line 784
    .line 785
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 789
    .line 790
    .line 791
    const-string v15, ", in click time "

    .line 792
    .line 793
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 794
    .line 795
    .line 796
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 797
    .line 798
    .line 799
    const-string v10, ", fire "

    .line 800
    .line 801
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 802
    .line 803
    .line 804
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    .line 807
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v10

    .line 811
    invoke-static {v10, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    if-eqz v11, :cond_16

    .line 815
    .line 816
    new-instance v10, LWa/b;

    .line 817
    .line 818
    invoke-direct {v10, v6, v13, v2}, LWa/b;-><init>(FFLWa/K;)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v12, v10}, LV8/e;->c(LWa/o;)V

    .line 822
    .line 823
    .line 824
    goto :goto_9

    .line 825
    :cond_15
    move/from16 v18, v11

    .line 826
    .line 827
    :cond_16
    :goto_9
    const-wide/16 v10, -0x1

    .line 828
    .line 829
    if-eqz v18, :cond_1b

    .line 830
    .line 831
    iget-wide v13, v0, LUa/b;->r:J

    .line 832
    .line 833
    cmp-long v6, v4, v13

    .line 834
    .line 835
    if-nez v6, :cond_18

    .line 836
    .line 837
    invoke-virtual {v1}, LTa/f;->b()J

    .line 838
    .line 839
    .line 840
    move-result-wide v13

    .line 841
    move-object v15, v3

    .line 842
    iget-wide v2, v0, LUa/b;->u:J

    .line 843
    .line 844
    sub-long/2addr v13, v2

    .line 845
    cmp-long v2, v20, v13

    .line 846
    .line 847
    if-gtz v2, :cond_17

    .line 848
    .line 849
    cmp-long v2, v13, v16

    .line 850
    .line 851
    if-gez v2, :cond_17

    .line 852
    .line 853
    const/4 v2, 0x1

    .line 854
    goto :goto_a

    .line 855
    :cond_17
    const/4 v2, 0x0

    .line 856
    :goto_a
    iput-wide v10, v0, LUa/b;->r:J

    .line 857
    .line 858
    const/4 v6, 0x0

    .line 859
    iput v6, v0, LUa/b;->s:F

    .line 860
    .line 861
    iput v6, v0, LUa/b;->t:F

    .line 862
    .line 863
    move-wide/from16 v13, v20

    .line 864
    .line 865
    iput-wide v13, v0, LUa/b;->u:J

    .line 866
    .line 867
    new-instance v3, Ljava/lang/StringBuilder;

    .line 868
    .line 869
    const-string v13, "touch tap second finger up, in click time "

    .line 870
    .line 871
    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 875
    .line 876
    .line 877
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v3

    .line 881
    invoke-static {v3, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    if-eqz v2, :cond_19

    .line 885
    .line 886
    new-instance v2, LWa/b;

    .line 887
    .line 888
    iget v3, v0, LUa/b;->o:F

    .line 889
    .line 890
    iget v13, v0, LUa/b;->p:F

    .line 891
    .line 892
    sget-object v14, LWa/K;->b:LWa/K;

    .line 893
    .line 894
    invoke-direct {v2, v3, v13, v14}, LWa/b;-><init>(FFLWa/K;)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v12, v2}, LV8/e;->c(LWa/o;)V

    .line 898
    .line 899
    .line 900
    goto :goto_b

    .line 901
    :cond_18
    move-object v15, v3

    .line 902
    iget-wide v2, v0, LUa/b;->n:J

    .line 903
    .line 904
    cmp-long v2, v4, v2

    .line 905
    .line 906
    if-nez v2, :cond_19

    .line 907
    .line 908
    const-wide/16 v20, 0x0

    .line 909
    .line 910
    cmp-long v2, v13, v20

    .line 911
    .line 912
    if-ltz v2, :cond_19

    .line 913
    .line 914
    iget v2, v0, LUa/b;->o:F

    .line 915
    .line 916
    iget v3, v0, LUa/b;->p:F

    .line 917
    .line 918
    invoke-virtual {v0}, LUa/b;->g()V

    .line 919
    .line 920
    .line 921
    new-instance v13, Ljava/lang/StringBuilder;

    .line 922
    .line 923
    const-string v14, "touch tap primary finger up, fire at ("

    .line 924
    .line 925
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 929
    .line 930
    .line 931
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 932
    .line 933
    .line 934
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 935
    .line 936
    .line 937
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 938
    .line 939
    .line 940
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v13

    .line 944
    invoke-static {v13, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    new-instance v13, LWa/b;

    .line 948
    .line 949
    sget-object v14, LWa/K;->b:LWa/K;

    .line 950
    .line 951
    invoke-direct {v13, v2, v3, v14}, LWa/b;-><init>(FFLWa/K;)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v12, v13}, LV8/e;->c(LWa/o;)V

    .line 955
    .line 956
    .line 957
    :cond_19
    :goto_b
    iget-wide v2, v0, LUa/b;->n:J

    .line 958
    .line 959
    cmp-long v2, v4, v2

    .line 960
    .line 961
    if-nez v2, :cond_1a

    .line 962
    .line 963
    iput-wide v10, v0, LUa/b;->n:J

    .line 964
    .line 965
    const/4 v6, 0x0

    .line 966
    iput v6, v0, LUa/b;->o:F

    .line 967
    .line 968
    iput v6, v0, LUa/b;->p:F

    .line 969
    .line 970
    const-wide/16 v13, 0x0

    .line 971
    .line 972
    iput-wide v13, v0, LUa/b;->q:J

    .line 973
    .line 974
    goto :goto_d

    .line 975
    :cond_1a
    :goto_c
    const/4 v6, 0x0

    .line 976
    goto :goto_d

    .line 977
    :cond_1b
    move-object v15, v3

    .line 978
    goto :goto_c

    .line 979
    :goto_d
    iget-wide v2, v0, LUa/b;->v:J

    .line 980
    .line 981
    cmp-long v2, v4, v2

    .line 982
    .line 983
    if-nez v2, :cond_1c

    .line 984
    .line 985
    iput-wide v10, v0, LUa/b;->v:J

    .line 986
    .line 987
    iput v6, v0, LUa/b;->w:F

    .line 988
    .line 989
    iput v6, v0, LUa/b;->x:F

    .line 990
    .line 991
    const/4 v2, 0x0

    .line 992
    iput-boolean v2, v0, LUa/b;->y:Z

    .line 993
    .line 994
    :cond_1c
    sget-object v2, LTa/j;->b:LTa/j;

    .line 995
    .line 996
    if-ne v15, v2, :cond_20

    .line 997
    .line 998
    iget-wide v2, v0, LUa/b;->i:J

    .line 999
    .line 1000
    const-wide/16 v20, 0x0

    .line 1001
    .line 1002
    cmp-long v2, v2, v20

    .line 1003
    .line 1004
    if-ltz v2, :cond_1d

    .line 1005
    .line 1006
    iget-boolean v2, v0, LUa/b;->m:Z

    .line 1007
    .line 1008
    if-eqz v2, :cond_1d

    .line 1009
    .line 1010
    invoke-virtual {v1}, LTa/f;->b()J

    .line 1011
    .line 1012
    .line 1013
    move-result-wide v1

    .line 1014
    iget-wide v3, v0, LUa/b;->l:J

    .line 1015
    .line 1016
    sub-long/2addr v1, v3

    .line 1017
    cmp-long v3, v20, v1

    .line 1018
    .line 1019
    if-gtz v3, :cond_1d

    .line 1020
    .line 1021
    cmp-long v1, v1, v16

    .line 1022
    .line 1023
    if-gez v1, :cond_1d

    .line 1024
    .line 1025
    iget v1, v0, LUa/b;->j:F

    .line 1026
    .line 1027
    iget v2, v0, LUa/b;->k:F

    .line 1028
    .line 1029
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1030
    .line 1031
    const-string v4, "right click SIMPLE_TAP at ("

    .line 1032
    .line 1033
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    invoke-static {v1, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    new-instance v1, LWa/b;

    .line 1056
    .line 1057
    iget v2, v0, LUa/b;->j:F

    .line 1058
    .line 1059
    iget v3, v0, LUa/b;->k:F

    .line 1060
    .line 1061
    sget-object v4, LWa/K;->a:LWa/K;

    .line 1062
    .line 1063
    invoke-direct {v1, v2, v3, v4}, LWa/b;-><init>(FFLWa/K;)V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v12, v1}, LV8/e;->c(LWa/o;)V

    .line 1067
    .line 1068
    .line 1069
    :cond_1d
    invoke-virtual {v0}, LUa/b;->d()V

    .line 1070
    .line 1071
    .line 1072
    return-void

    .line 1073
    :pswitch_5
    move/from16 v18, v11

    .line 1074
    .line 1075
    invoke-virtual {v0}, LUa/b;->d()V

    .line 1076
    .line 1077
    .line 1078
    if-eqz v6, :cond_1e

    .line 1079
    .line 1080
    invoke-virtual {v1, v2}, LTa/f;->d(I)J

    .line 1081
    .line 1082
    .line 1083
    move-result-wide v3

    .line 1084
    iput-wide v3, v0, LUa/b;->i:J

    .line 1085
    .line 1086
    invoke-virtual {v1, v2}, LTa/f;->e(I)F

    .line 1087
    .line 1088
    .line 1089
    move-result v3

    .line 1090
    iput v3, v0, LUa/b;->j:F

    .line 1091
    .line 1092
    invoke-virtual {v1, v2}, LTa/f;->f(I)F

    .line 1093
    .line 1094
    .line 1095
    move-result v3

    .line 1096
    iput v3, v0, LUa/b;->k:F

    .line 1097
    .line 1098
    invoke-virtual {v1}, LTa/f;->b()J

    .line 1099
    .line 1100
    .line 1101
    move-result-wide v3

    .line 1102
    iput-wide v3, v0, LUa/b;->l:J

    .line 1103
    .line 1104
    :cond_1e
    if-eqz v18, :cond_1f

    .line 1105
    .line 1106
    invoke-virtual {v1, v2}, LTa/f;->d(I)J

    .line 1107
    .line 1108
    .line 1109
    move-result-wide v3

    .line 1110
    iput-wide v3, v0, LUa/b;->n:J

    .line 1111
    .line 1112
    invoke-virtual {v1, v2}, LTa/f;->e(I)F

    .line 1113
    .line 1114
    .line 1115
    move-result v3

    .line 1116
    iput v3, v0, LUa/b;->o:F

    .line 1117
    .line 1118
    invoke-virtual {v1, v2}, LTa/f;->f(I)F

    .line 1119
    .line 1120
    .line 1121
    move-result v3

    .line 1122
    iput v3, v0, LUa/b;->p:F

    .line 1123
    .line 1124
    invoke-virtual {v1}, LTa/f;->b()J

    .line 1125
    .line 1126
    .line 1127
    move-result-wide v3

    .line 1128
    iput-wide v3, v0, LUa/b;->q:J

    .line 1129
    .line 1130
    :cond_1f
    if-eqz v5, :cond_20

    .line 1131
    .line 1132
    invoke-virtual {v1, v2}, LTa/f;->d(I)J

    .line 1133
    .line 1134
    .line 1135
    move-result-wide v3

    .line 1136
    iput-wide v3, v0, LUa/b;->v:J

    .line 1137
    .line 1138
    invoke-virtual {v1, v2}, LTa/f;->e(I)F

    .line 1139
    .line 1140
    .line 1141
    move-result v3

    .line 1142
    iput v3, v0, LUa/b;->w:F

    .line 1143
    .line 1144
    invoke-virtual {v1, v2}, LTa/f;->f(I)F

    .line 1145
    .line 1146
    .line 1147
    move-result v1

    .line 1148
    iput v1, v0, LUa/b;->x:F

    .line 1149
    .line 1150
    :cond_20
    :goto_e
    return-void

    .line 1151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, LUa/b;->f()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LUa/b;->g()V

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, -0x1

    .line 8
    .line 9
    iput-wide v0, p0, LUa/b;->v:J

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, LUa/b;->w:F

    .line 13
    .line 14
    iput v0, p0, LUa/b;->x:F

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, LUa/b;->y:Z

    .line 18
    .line 19
    invoke-virtual {p0}, LUa/b;->e()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LUa/b;->z:LWa/K;

    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, LUa/b;->A:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, LUa/b;->B:F

    .line 10
    .line 11
    iput v0, p0, LUa/b;->C:F

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    iput-wide v0, p0, LUa/b;->D:J

    .line 16
    .line 17
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    iput-wide v0, p0, LUa/b;->i:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, LUa/b;->j:F

    .line 7
    .line 8
    iput v0, p0, LUa/b;->k:F

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    iput-wide v0, p0, LUa/b;->l:J

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, LUa/b;->m:Z

    .line 16
    .line 17
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    iput-wide v0, p0, LUa/b;->n:J

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, p0, LUa/b;->o:F

    .line 7
    .line 8
    iput v2, p0, LUa/b;->p:F

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    iput-wide v3, p0, LUa/b;->q:J

    .line 13
    .line 14
    iput-wide v0, p0, LUa/b;->r:J

    .line 15
    .line 16
    iput v2, p0, LUa/b;->s:F

    .line 17
    .line 18
    iput v2, p0, LUa/b;->t:F

    .line 19
    .line 20
    iput-wide v3, p0, LUa/b;->u:J

    .line 21
    .line 22
    return-void
.end method

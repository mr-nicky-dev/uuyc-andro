.class public final LXa/b;
.super LXa/e;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public A:Z

.field public B:LWa/K;

.field public C:I

.field public D:F

.field public E:F

.field public F:J

.field public final c:LXa/d;

.field public final d:LPe/a;

.field public final e:LPe/a;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public k:I

.field public l:F

.field public m:F

.field public n:J

.field public o:Z

.field public p:I

.field public q:F

.field public r:F

.field public s:J

.field public t:I

.field public u:F

.field public v:F

.field public w:J

.field public x:I

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>(LXa/d;LPe/a;LPe/a;Ljava/util/Set;)V
    .locals 1

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "enabledSources"

    .line 7
    .line 8
    invoke-static {p4, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, LXa/e;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, LXa/b;->c:LXa/d;

    .line 15
    .line 16
    iput-object p2, p0, LXa/b;->d:LPe/a;

    .line 17
    .line 18
    iput-object p3, p0, LXa/b;->e:LPe/a;

    .line 19
    .line 20
    sget-object p1, LWa/K;->a:LWa/K;

    .line 21
    .line 22
    invoke-interface {p4, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput-boolean p1, p0, LXa/b;->f:Z

    .line 27
    .line 28
    sget-object p1, LWa/K;->b:LWa/K;

    .line 29
    .line 30
    invoke-interface {p4, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput-boolean p1, p0, LXa/b;->g:Z

    .line 35
    .line 36
    sget-object p1, LWa/K;->c:LWa/K;

    .line 37
    .line 38
    invoke-interface {p4, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput-boolean p1, p0, LXa/b;->h:Z

    .line 43
    .line 44
    sget-object p1, LWa/K;->d:LWa/K;

    .line 45
    .line 46
    invoke-interface {p4, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput-boolean p1, p0, LXa/b;->i:Z

    .line 51
    .line 52
    sget-object p1, LWa/K;->e:LWa/K;

    .line 53
    .line 54
    invoke-interface {p4, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput-boolean p1, p0, LXa/b;->j:Z

    .line 59
    .line 60
    const/4 p1, -0x1

    .line 61
    iput p1, p0, LXa/b;->k:I

    .line 62
    .line 63
    iput p1, p0, LXa/b;->p:I

    .line 64
    .line 65
    iput p1, p0, LXa/b;->t:I

    .line 66
    .line 67
    iput p1, p0, LXa/b;->x:I

    .line 68
    .line 69
    iput p1, p0, LXa/b;->C:I

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-boolean v3, v0, LXa/b;->h:Z

    .line 10
    .line 11
    iget-boolean v4, v0, LXa/b;->f:Z

    .line 12
    .line 13
    iget-boolean v5, v0, LXa/b;->g:Z

    .line 14
    .line 15
    if-eqz v2, :cond_1d

    .line 16
    .line 17
    iget-object v6, v0, LXa/b;->e:LPe/a;

    .line 18
    .line 19
    const-string v8, ")"

    .line 20
    .line 21
    const-string v9, ", "

    .line 22
    .line 23
    const-string v10, "message"

    .line 24
    .line 25
    const/4 v11, 0x1

    .line 26
    if-eq v2, v11, :cond_12

    .line 27
    .line 28
    const/4 v12, 0x2

    .line 29
    if-eq v2, v12, :cond_b

    .line 30
    .line 31
    const/4 v13, 0x3

    .line 32
    if-eq v2, v13, :cond_a

    .line 33
    .line 34
    const/4 v13, 0x5

    .line 35
    if-eq v2, v13, :cond_1

    .line 36
    .line 37
    const/4 v3, 0x6

    .line 38
    if-eq v2, v3, :cond_12

    .line 39
    .line 40
    const/16 v3, 0xb

    .line 41
    .line 42
    if-eq v2, v3, :cond_0

    .line 43
    .line 44
    const/16 v3, 0xc

    .line 45
    .line 46
    if-eq v2, v3, :cond_0

    .line 47
    .line 48
    goto/16 :goto_9

    .line 49
    .line 50
    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionButton()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-ne v1, v12, :cond_20

    .line 55
    .line 56
    invoke-virtual {v0}, LXa/b;->d()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, LXa/b;->e()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    if-eqz v4, :cond_3

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-ne v2, v12, :cond_2

    .line 70
    .line 71
    iput-boolean v11, v0, LXa/b;->o:Z

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-virtual {v0}, LXa/b;->d()V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_0
    if-eqz v5, :cond_5

    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-ne v2, v12, :cond_4

    .line 84
    .line 85
    iget v2, v0, LXa/b;->p:I

    .line 86
    .line 87
    if-ltz v2, :cond_4

    .line 88
    .line 89
    sget v2, LZa/a;->a:I

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    iget-wide v13, v0, LXa/b;->s:J

    .line 96
    .line 97
    sub-long/2addr v4, v13

    .line 98
    invoke-static {v4, v5}, LZa/a;->e(J)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_4

    .line 103
    .line 104
    iget v2, v0, LXa/b;->p:I

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-ltz v2, :cond_5

    .line 111
    .line 112
    iget v4, v0, LXa/b;->q:F

    .line 113
    .line 114
    iget v5, v0, LXa/b;->r:F

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-static {v4, v5, v13, v2}, LZa/a;->b(FFFF)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_5

    .line 129
    .line 130
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    iput v2, v0, LXa/b;->t:I

    .line 139
    .line 140
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    iput v2, v0, LXa/b;->u:F

    .line 149
    .line 150
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    iput v2, v0, LXa/b;->v:F

    .line 159
    .line 160
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 161
    .line 162
    .line 163
    move-result-wide v4

    .line 164
    iput-wide v4, v0, LXa/b;->w:J

    .line 165
    .line 166
    iget v2, v0, LXa/b;->u:F

    .line 167
    .line 168
    iget v4, v0, LXa/b;->v:F

    .line 169
    .line 170
    new-instance v5, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    const-string v13, "touch tap armed at ("

    .line 173
    .line 174
    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-static {v2, v10}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-le v2, v12, :cond_5

    .line 202
    .line 203
    invoke-virtual {v0}, LXa/b;->e()V

    .line 204
    .line 205
    .line 206
    :cond_5
    :goto_1
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-ne v2, v12, :cond_6

    .line 211
    .line 212
    move v7, v11

    .line 213
    goto :goto_2

    .line 214
    :cond_6
    const/4 v7, 0x0

    .line 215
    :goto_2
    iget-boolean v2, v0, LXa/b;->j:Z

    .line 216
    .line 217
    if-eqz v2, :cond_7

    .line 218
    .line 219
    invoke-interface {v6}, LPe/a;->invoke()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_7

    .line 230
    .line 231
    sget-object v2, LWa/K;->e:LWa/K;

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_7
    iget-boolean v2, v0, LXa/b;->i:Z

    .line 235
    .line 236
    iget-object v4, v0, LXa/b;->d:LPe/a;

    .line 237
    .line 238
    if-eqz v2, :cond_8

    .line 239
    .line 240
    invoke-interface {v4}, LPe/a;->invoke()Ljava/lang/Object;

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
    if-eqz v2, :cond_8

    .line 251
    .line 252
    sget-object v2, LWa/K;->d:LWa/K;

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_8
    if-eqz v3, :cond_9

    .line 256
    .line 257
    if-eqz v7, :cond_9

    .line 258
    .line 259
    iget-boolean v2, v0, LXa/b;->A:Z

    .line 260
    .line 261
    if-eqz v2, :cond_9

    .line 262
    .line 263
    invoke-interface {v6}, LPe/a;->invoke()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    check-cast v2, Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-nez v2, :cond_9

    .line 274
    .line 275
    invoke-interface {v4}, LPe/a;->invoke()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    check-cast v2, Ljava/lang/Boolean;

    .line 280
    .line 281
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-nez v2, :cond_9

    .line 286
    .line 287
    sget-object v2, LWa/K;->c:LWa/K;

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_9
    const/4 v2, 0x0

    .line 291
    :goto_3
    iget-boolean v3, v0, LXa/b;->A:Z

    .line 292
    .line 293
    new-instance v4, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    const-string v5, "second finger down, source "

    .line 296
    .line 297
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string v5, ", primary out of slop "

    .line 304
    .line 305
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-static {v3, v10}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    if-eqz v2, :cond_20

    .line 319
    .line 320
    iput-object v2, v0, LXa/b;->B:LWa/K;

    .line 321
    .line 322
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    iput v2, v0, LXa/b;->C:I

    .line 331
    .line 332
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    iput v2, v0, LXa/b;->D:F

    .line 341
    .line 342
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    iput v2, v0, LXa/b;->E:F

    .line 351
    .line 352
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 353
    .line 354
    .line 355
    move-result-wide v1

    .line 356
    iput-wide v1, v0, LXa/b;->F:J

    .line 357
    .line 358
    return-void

    .line 359
    :cond_a
    invoke-virtual {v0}, LXa/b;->b()V

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :cond_b
    iget v2, v0, LXa/b;->k:I

    .line 364
    .line 365
    if-ltz v2, :cond_c

    .line 366
    .line 367
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-ltz v2, :cond_c

    .line 372
    .line 373
    sget v3, LZa/a;->a:I

    .line 374
    .line 375
    iget v3, v0, LXa/b;->l:F

    .line 376
    .line 377
    iget v4, v0, LXa/b;->m:F

    .line 378
    .line 379
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    invoke-static {v3, v4, v6, v2}, LZa/a;->b(FFFF)Z

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    if-nez v2, :cond_c

    .line 392
    .line 393
    invoke-virtual {v0}, LXa/b;->d()V

    .line 394
    .line 395
    .line 396
    :cond_c
    if-eqz v5, :cond_10

    .line 397
    .line 398
    iget v2, v0, LXa/b;->t:I

    .line 399
    .line 400
    if-ltz v2, :cond_f

    .line 401
    .line 402
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    iget v3, v0, LXa/b;->p:I

    .line 407
    .line 408
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    if-ltz v2, :cond_d

    .line 413
    .line 414
    sget v4, LZa/a;->a:I

    .line 415
    .line 416
    iget v4, v0, LXa/b;->u:F

    .line 417
    .line 418
    iget v5, v0, LXa/b;->v:F

    .line 419
    .line 420
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    invoke-static {v4, v5, v6, v2}, LZa/a;->b(FFFF)Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    if-eqz v2, :cond_e

    .line 433
    .line 434
    :cond_d
    if-ltz v3, :cond_10

    .line 435
    .line 436
    sget v2, LZa/a;->a:I

    .line 437
    .line 438
    iget v2, v0, LXa/b;->q:F

    .line 439
    .line 440
    iget v4, v0, LXa/b;->r:F

    .line 441
    .line 442
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 443
    .line 444
    .line 445
    move-result v5

    .line 446
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    invoke-static {v2, v4, v5, v3}, LZa/a;->b(FFFF)Z

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    if-nez v2, :cond_10

    .line 455
    .line 456
    :cond_e
    invoke-virtual {v0}, LXa/b;->e()V

    .line 457
    .line 458
    .line 459
    goto :goto_4

    .line 460
    :cond_f
    iget v2, v0, LXa/b;->p:I

    .line 461
    .line 462
    if-ltz v2, :cond_10

    .line 463
    .line 464
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    if-ltz v2, :cond_10

    .line 469
    .line 470
    sget v3, LZa/a;->a:I

    .line 471
    .line 472
    iget v3, v0, LXa/b;->q:F

    .line 473
    .line 474
    iget v4, v0, LXa/b;->r:F

    .line 475
    .line 476
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    invoke-static {v3, v4, v5, v2}, LZa/a;->b(FFFF)Z

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    if-nez v2, :cond_10

    .line 489
    .line 490
    invoke-virtual {v0}, LXa/b;->e()V

    .line 491
    .line 492
    .line 493
    :cond_10
    :goto_4
    iget-boolean v2, v0, LXa/b;->A:Z

    .line 494
    .line 495
    if-nez v2, :cond_11

    .line 496
    .line 497
    iget v2, v0, LXa/b;->x:I

    .line 498
    .line 499
    if-ltz v2, :cond_11

    .line 500
    .line 501
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    if-ltz v2, :cond_11

    .line 506
    .line 507
    sget v3, LZa/a;->a:I

    .line 508
    .line 509
    iget v3, v0, LXa/b;->y:F

    .line 510
    .line 511
    iget v4, v0, LXa/b;->z:F

    .line 512
    .line 513
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 514
    .line 515
    .line 516
    move-result v5

    .line 517
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    invoke-static {v3, v4, v5, v2}, LZa/a;->d(FFFF)Z

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    if-nez v2, :cond_11

    .line 526
    .line 527
    iput-boolean v11, v0, LXa/b;->A:Z

    .line 528
    .line 529
    :cond_11
    iget v2, v0, LXa/b;->C:I

    .line 530
    .line 531
    if-ltz v2, :cond_20

    .line 532
    .line 533
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    if-ltz v2, :cond_20

    .line 538
    .line 539
    sget v3, LZa/a;->a:I

    .line 540
    .line 541
    iget v3, v0, LXa/b;->D:F

    .line 542
    .line 543
    iget v4, v0, LXa/b;->E:F

    .line 544
    .line 545
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 546
    .line 547
    .line 548
    move-result v5

    .line 549
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    invoke-static {v3, v4, v5, v1}, LZa/a;->d(FFFF)Z

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    if-nez v1, :cond_20

    .line 558
    .line 559
    iget-object v1, v0, LXa/b;->B:LWa/K;

    .line 560
    .line 561
    new-instance v2, Ljava/lang/StringBuilder;

    .line 562
    .line 563
    const-string v3, "candidate "

    .line 564
    .line 565
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    const-string v1, " canceled, second finger out of slop"

    .line 572
    .line 573
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    invoke-static {v1, v10}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0}, LXa/b;->c()V

    .line 584
    .line 585
    .line 586
    return-void

    .line 587
    :cond_12
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    iget-object v3, v0, LXa/b;->B:LWa/K;

    .line 596
    .line 597
    iget-object v4, v0, LXa/b;->c:LXa/d;

    .line 598
    .line 599
    if-eqz v3, :cond_15

    .line 600
    .line 601
    iget v12, v0, LXa/b;->C:I

    .line 602
    .line 603
    if-ne v2, v12, :cond_15

    .line 604
    .line 605
    iget v12, v0, LXa/b;->D:F

    .line 606
    .line 607
    iget v13, v0, LXa/b;->E:F

    .line 608
    .line 609
    sget v14, LZa/a;->a:I

    .line 610
    .line 611
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 612
    .line 613
    .line 614
    move-result-wide v14

    .line 615
    move-object/from16 v16, v8

    .line 616
    .line 617
    iget-wide v7, v0, LXa/b;->F:J

    .line 618
    .line 619
    sub-long/2addr v14, v7

    .line 620
    invoke-static {v14, v15}, LZa/a;->e(J)Z

    .line 621
    .line 622
    .line 623
    move-result v7

    .line 624
    invoke-virtual {v0}, LXa/b;->c()V

    .line 625
    .line 626
    .line 627
    if-eqz v7, :cond_14

    .line 628
    .line 629
    sget-object v8, LWa/K;->e:LWa/K;

    .line 630
    .line 631
    if-ne v3, v8, :cond_13

    .line 632
    .line 633
    invoke-interface {v6}, LPe/a;->invoke()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v6

    .line 637
    check-cast v6, Ljava/lang/Boolean;

    .line 638
    .line 639
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 640
    .line 641
    .line 642
    move-result v6

    .line 643
    if-eqz v6, :cond_14

    .line 644
    .line 645
    :cond_13
    move v6, v11

    .line 646
    goto :goto_5

    .line 647
    :cond_14
    const/4 v6, 0x0

    .line 648
    :goto_5
    new-instance v8, Ljava/lang/StringBuilder;

    .line 649
    .line 650
    const-string v14, "second finger up, source "

    .line 651
    .line 652
    invoke-direct {v8, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    const-string v14, ", in click time "

    .line 659
    .line 660
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    const-string v7, ", fire "

    .line 667
    .line 668
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v7

    .line 678
    invoke-static {v7, v10}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    if-eqz v6, :cond_16

    .line 682
    .line 683
    new-instance v6, LWa/b;

    .line 684
    .line 685
    invoke-direct {v6, v12, v13, v3}, LWa/b;-><init>(FFLWa/K;)V

    .line 686
    .line 687
    .line 688
    invoke-interface {v4, v6}, LXa/d;->c(LWa/o;)V

    .line 689
    .line 690
    .line 691
    goto :goto_6

    .line 692
    :cond_15
    move-object/from16 v16, v8

    .line 693
    .line 694
    :cond_16
    :goto_6
    const/4 v3, -0x1

    .line 695
    const/4 v6, 0x0

    .line 696
    if-eqz v5, :cond_19

    .line 697
    .line 698
    iget v5, v0, LXa/b;->t:I

    .line 699
    .line 700
    const-wide/16 v7, 0x0

    .line 701
    .line 702
    if-ne v2, v5, :cond_18

    .line 703
    .line 704
    sget v5, LZa/a;->a:I

    .line 705
    .line 706
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 707
    .line 708
    .line 709
    move-result-wide v12

    .line 710
    iget-wide v14, v0, LXa/b;->w:J

    .line 711
    .line 712
    sub-long/2addr v12, v14

    .line 713
    invoke-static {v12, v13}, LZa/a;->e(J)Z

    .line 714
    .line 715
    .line 716
    move-result v5

    .line 717
    iput v3, v0, LXa/b;->t:I

    .line 718
    .line 719
    iput v6, v0, LXa/b;->u:F

    .line 720
    .line 721
    iput v6, v0, LXa/b;->v:F

    .line 722
    .line 723
    iput-wide v7, v0, LXa/b;->w:J

    .line 724
    .line 725
    new-instance v12, Ljava/lang/StringBuilder;

    .line 726
    .line 727
    const-string v13, "touch tap second finger up, in click time "

    .line 728
    .line 729
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v12

    .line 739
    invoke-static {v12, v10}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    if-eqz v5, :cond_17

    .line 743
    .line 744
    new-instance v5, LWa/b;

    .line 745
    .line 746
    iget v12, v0, LXa/b;->q:F

    .line 747
    .line 748
    iget v13, v0, LXa/b;->r:F

    .line 749
    .line 750
    sget-object v14, LWa/K;->b:LWa/K;

    .line 751
    .line 752
    invoke-direct {v5, v12, v13, v14}, LWa/b;-><init>(FFLWa/K;)V

    .line 753
    .line 754
    .line 755
    invoke-interface {v4, v5}, LXa/d;->c(LWa/o;)V

    .line 756
    .line 757
    .line 758
    :cond_17
    move-object/from16 v14, v16

    .line 759
    .line 760
    goto :goto_7

    .line 761
    :cond_18
    iget v12, v0, LXa/b;->p:I

    .line 762
    .line 763
    if-ne v2, v12, :cond_17

    .line 764
    .line 765
    if-ltz v5, :cond_17

    .line 766
    .line 767
    iget v5, v0, LXa/b;->q:F

    .line 768
    .line 769
    iget v12, v0, LXa/b;->r:F

    .line 770
    .line 771
    invoke-virtual {v0}, LXa/b;->e()V

    .line 772
    .line 773
    .line 774
    new-instance v13, Ljava/lang/StringBuilder;

    .line 775
    .line 776
    const-string v14, "touch tap primary finger up, fire at ("

    .line 777
    .line 778
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 788
    .line 789
    .line 790
    move-object/from16 v14, v16

    .line 791
    .line 792
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v13

    .line 799
    invoke-static {v13, v10}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    new-instance v13, LWa/b;

    .line 803
    .line 804
    sget-object v15, LWa/K;->b:LWa/K;

    .line 805
    .line 806
    invoke-direct {v13, v5, v12, v15}, LWa/b;-><init>(FFLWa/K;)V

    .line 807
    .line 808
    .line 809
    invoke-interface {v4, v13}, LXa/d;->c(LWa/o;)V

    .line 810
    .line 811
    .line 812
    :goto_7
    iget v5, v0, LXa/b;->p:I

    .line 813
    .line 814
    if-ne v2, v5, :cond_1a

    .line 815
    .line 816
    iput v3, v0, LXa/b;->p:I

    .line 817
    .line 818
    iput v6, v0, LXa/b;->q:F

    .line 819
    .line 820
    iput v6, v0, LXa/b;->r:F

    .line 821
    .line 822
    iput-wide v7, v0, LXa/b;->s:J

    .line 823
    .line 824
    goto :goto_8

    .line 825
    :cond_19
    move-object/from16 v14, v16

    .line 826
    .line 827
    :cond_1a
    :goto_8
    iget v5, v0, LXa/b;->x:I

    .line 828
    .line 829
    if-ne v2, v5, :cond_1b

    .line 830
    .line 831
    iput v3, v0, LXa/b;->x:I

    .line 832
    .line 833
    iput v6, v0, LXa/b;->y:F

    .line 834
    .line 835
    iput v6, v0, LXa/b;->z:F

    .line 836
    .line 837
    const/4 v2, 0x0

    .line 838
    iput-boolean v2, v0, LXa/b;->A:Z

    .line 839
    .line 840
    :cond_1b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 841
    .line 842
    .line 843
    move-result v2

    .line 844
    if-ne v2, v11, :cond_20

    .line 845
    .line 846
    iget v2, v0, LXa/b;->k:I

    .line 847
    .line 848
    if-ltz v2, :cond_1c

    .line 849
    .line 850
    iget-boolean v2, v0, LXa/b;->o:Z

    .line 851
    .line 852
    if-eqz v2, :cond_1c

    .line 853
    .line 854
    sget v2, LZa/a;->a:I

    .line 855
    .line 856
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 857
    .line 858
    .line 859
    move-result-wide v1

    .line 860
    iget-wide v5, v0, LXa/b;->n:J

    .line 861
    .line 862
    sub-long/2addr v1, v5

    .line 863
    invoke-static {v1, v2}, LZa/a;->e(J)Z

    .line 864
    .line 865
    .line 866
    move-result v1

    .line 867
    if-eqz v1, :cond_1c

    .line 868
    .line 869
    iget v1, v0, LXa/b;->l:F

    .line 870
    .line 871
    iget v2, v0, LXa/b;->m:F

    .line 872
    .line 873
    new-instance v3, Ljava/lang/StringBuilder;

    .line 874
    .line 875
    const-string v5, "right click SIMPLE_TAP at ("

    .line 876
    .line 877
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 881
    .line 882
    .line 883
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 884
    .line 885
    .line 886
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 887
    .line 888
    .line 889
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 890
    .line 891
    .line 892
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    invoke-static {v1, v10}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    new-instance v1, LWa/b;

    .line 900
    .line 901
    iget v2, v0, LXa/b;->l:F

    .line 902
    .line 903
    iget v3, v0, LXa/b;->m:F

    .line 904
    .line 905
    sget-object v5, LWa/K;->a:LWa/K;

    .line 906
    .line 907
    invoke-direct {v1, v2, v3, v5}, LWa/b;-><init>(FFLWa/K;)V

    .line 908
    .line 909
    .line 910
    invoke-interface {v4, v1}, LXa/d;->c(LWa/o;)V

    .line 911
    .line 912
    .line 913
    :cond_1c
    invoke-virtual {v0}, LXa/b;->b()V

    .line 914
    .line 915
    .line 916
    return-void

    .line 917
    :cond_1d
    invoke-virtual {v0}, LXa/b;->b()V

    .line 918
    .line 919
    .line 920
    if-eqz v4, :cond_1e

    .line 921
    .line 922
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 923
    .line 924
    .line 925
    move-result v2

    .line 926
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 927
    .line 928
    .line 929
    move-result v2

    .line 930
    iput v2, v0, LXa/b;->k:I

    .line 931
    .line 932
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 933
    .line 934
    .line 935
    move-result v2

    .line 936
    iput v2, v0, LXa/b;->l:F

    .line 937
    .line 938
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 939
    .line 940
    .line 941
    move-result v2

    .line 942
    iput v2, v0, LXa/b;->m:F

    .line 943
    .line 944
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 945
    .line 946
    .line 947
    move-result-wide v6

    .line 948
    iput-wide v6, v0, LXa/b;->n:J

    .line 949
    .line 950
    :cond_1e
    if-eqz v5, :cond_1f

    .line 951
    .line 952
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 953
    .line 954
    .line 955
    move-result v2

    .line 956
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 957
    .line 958
    .line 959
    move-result v2

    .line 960
    iput v2, v0, LXa/b;->p:I

    .line 961
    .line 962
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 963
    .line 964
    .line 965
    move-result v2

    .line 966
    iput v2, v0, LXa/b;->q:F

    .line 967
    .line 968
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 969
    .line 970
    .line 971
    move-result v2

    .line 972
    iput v2, v0, LXa/b;->r:F

    .line 973
    .line 974
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 975
    .line 976
    .line 977
    move-result-wide v4

    .line 978
    iput-wide v4, v0, LXa/b;->s:J

    .line 979
    .line 980
    :cond_1f
    if-eqz v3, :cond_20

    .line 981
    .line 982
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 983
    .line 984
    .line 985
    move-result v2

    .line 986
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 987
    .line 988
    .line 989
    move-result v2

    .line 990
    iput v2, v0, LXa/b;->x:I

    .line 991
    .line 992
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 993
    .line 994
    .line 995
    move-result v2

    .line 996
    iput v2, v0, LXa/b;->y:F

    .line 997
    .line 998
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 999
    .line 1000
    .line 1001
    move-result v1

    .line 1002
    iput v1, v0, LXa/b;->z:F

    .line 1003
    .line 1004
    :cond_20
    :goto_9
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    invoke-virtual {p0}, LXa/b;->d()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LXa/b;->e()V

    .line 5
    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, LXa/b;->x:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, LXa/b;->y:F

    .line 12
    .line 13
    iput v0, p0, LXa/b;->z:F

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, LXa/b;->A:Z

    .line 17
    .line 18
    invoke-virtual {p0}, LXa/b;->c()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LXa/b;->B:LWa/K;

    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, LXa/b;->C:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, LXa/b;->D:F

    .line 9
    .line 10
    iput v0, p0, LXa/b;->E:F

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p0, LXa/b;->F:J

    .line 15
    .line 16
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, LXa/b;->k:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, LXa/b;->l:F

    .line 6
    .line 7
    iput v0, p0, LXa/b;->m:F

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, LXa/b;->n:J

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, LXa/b;->o:Z

    .line 15
    .line 16
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, LXa/b;->p:I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput v1, p0, LXa/b;->q:F

    .line 6
    .line 7
    iput v1, p0, LXa/b;->r:F

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    iput-wide v2, p0, LXa/b;->s:J

    .line 12
    .line 13
    iput v0, p0, LXa/b;->t:I

    .line 14
    .line 15
    iput v1, p0, LXa/b;->u:F

    .line 16
    .line 17
    iput v1, p0, LXa/b;->v:F

    .line 18
    .line 19
    iput-wide v2, p0, LXa/b;->w:J

    .line 20
    .line 21
    return-void
.end method

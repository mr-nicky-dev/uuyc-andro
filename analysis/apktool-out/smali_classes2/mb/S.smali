.class public final Lmb/S;
.super LGe/i;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public b:Lk1/t;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lg1/a;

.field public final synthetic f:F

.field public final synthetic g:LF0/b0;

.field public final synthetic h:LF0/b0;

.field public final synthetic i:LF0/b0;


# direct methods
.method public constructor <init>(Lg1/a;FLF0/b0;LF0/b0;LF0/b0;LEe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmb/S;->e:Lg1/a;

    .line 2
    .line 3
    iput p2, p0, Lmb/S;->f:F

    .line 4
    .line 5
    iput-object p3, p0, Lmb/S;->g:LF0/b0;

    .line 6
    .line 7
    iput-object p4, p0, Lmb/S;->h:LF0/b0;

    .line 8
    .line 9
    iput-object p5, p0, Lmb/S;->i:LF0/b0;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, LGe/i;-><init>(ILEe/e;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 7

    .line 1
    new-instance v0, Lmb/S;

    .line 2
    .line 3
    iget-object v4, p0, Lmb/S;->h:LF0/b0;

    .line 4
    .line 5
    iget-object v5, p0, Lmb/S;->i:LF0/b0;

    .line 6
    .line 7
    iget-object v1, p0, Lmb/S;->e:Lg1/a;

    .line 8
    .line 9
    iget v2, p0, Lmb/S;->f:F

    .line 10
    .line 11
    iget-object v3, p0, Lmb/S;->g:LF0/b0;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lmb/S;-><init>(Lg1/a;FLF0/b0;LF0/b0;LF0/b0;LEe/e;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lmb/S;->d:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk1/F;

    .line 2
    .line 3
    check-cast p2, LEe/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lmb/S;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmb/S;

    .line 10
    .line 11
    sget-object p2, LAe/C;->a:LAe/C;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmb/S;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "]"

    .line 4
    .line 5
    const-string v2, "]["

    .line 6
    .line 7
    const-string v3, "KeyboardDpad"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    iget-object v6, v1, Lmb/S;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v6, Lk1/F;

    .line 17
    .line 18
    sget-object v7, LFe/a;->a:LFe/a;

    .line 19
    .line 20
    iget v8, v1, Lmb/S;->c:I

    .line 21
    .line 22
    const-string v10, "][KeyboardDpad]"

    .line 23
    .line 24
    const-string v11, "dpad up, direction="

    .line 25
    .line 26
    iget-object v12, v1, Lmb/S;->g:LF0/b0;

    .line 27
    .line 28
    iget-object v13, v1, Lmb/S;->i:LF0/b0;

    .line 29
    .line 30
    const-string v14, "["

    .line 31
    .line 32
    const-string v15, "message"

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    iget-object v9, v1, Lmb/S;->h:LF0/b0;

    .line 36
    .line 37
    if-eqz v8, :cond_2

    .line 38
    .line 39
    if-eq v8, v4, :cond_1

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    if-ne v8, v4, :cond_0

    .line 43
    .line 44
    iget-object v4, v1, Lmb/S;->b:Lk1/t;

    .line 45
    .line 46
    :try_start_0
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    move-object v8, v6

    .line 50
    move-object v6, v3

    .line 51
    move-object v3, v8

    .line 52
    move-object/from16 v8, p1

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object v3, v12

    .line 57
    move-object/from16 v19, v13

    .line 58
    .line 59
    goto/16 :goto_8

    .line 60
    .line 61
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_1
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object/from16 v8, p1

    .line 73
    .line 74
    const/4 v4, 0x3

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iput-object v6, v1, Lmb/S;->d:Ljava/lang/Object;

    .line 80
    .line 81
    iput v4, v1, Lmb/S;->c:I

    .line 82
    .line 83
    const/4 v4, 0x3

    .line 84
    invoke-static {v6, v1, v4}, Le0/G0;->c(Lk1/F;LEe/e;I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    if-ne v8, v7, :cond_3

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    :goto_0
    check-cast v8, Lk1/t;

    .line 92
    .line 93
    invoke-virtual {v8}, Lk1/t;->a()V

    .line 94
    .line 95
    .line 96
    move-object/from16 v16, v6

    .line 97
    .line 98
    iget-object v6, v1, Lmb/S;->e:Lg1/a;

    .line 99
    .line 100
    invoke-interface {v6, v4}, Lg1/a;->a(I)V

    .line 101
    .line 102
    .line 103
    move-object v6, v3

    .line 104
    iget-wide v3, v8, Lk1/t;->c:J

    .line 105
    .line 106
    invoke-static {v3, v4}, LY0/b;->j(J)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const-string v4, "dpad down at="

    .line 111
    .line 112
    invoke-static {v4, v3, v15}, LA0/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    sget-object v4, Ltb/a;->b:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v14, v4, v10, v3}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-interface {v12, v3}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v9, v5}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    move-object v4, v8

    .line 130
    move-object/from16 v3, v16

    .line 131
    .line 132
    :goto_1
    :try_start_1
    iput-object v3, v1, Lmb/S;->d:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v4, v1, Lmb/S;->b:Lk1/t;

    .line 135
    .line 136
    const/4 v8, 0x2

    .line 137
    iput v8, v1, Lmb/S;->c:I

    .line 138
    .line 139
    sget-object v8, Lk1/l;->b:Lk1/l;

    .line 140
    .line 141
    invoke-virtual {v3, v8, v1}, Lk1/F;->b(Lk1/l;LEe/e;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    if-ne v8, v7, :cond_4

    .line 146
    .line 147
    :goto_2
    return-object v7

    .line 148
    :cond_4
    :goto_3
    check-cast v8, Lk1/k;

    .line 149
    .line 150
    iget-object v8, v8, Lk1/k;->a:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v8, Ljava/lang/Iterable;

    .line 153
    .line 154
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v16

    .line 162
    if-eqz v16, :cond_6

    .line 163
    .line 164
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v16

    .line 168
    move-object/from16 p1, v3

    .line 169
    .line 170
    move-object/from16 v3, v16

    .line 171
    .line 172
    check-cast v3, Lk1/t;

    .line 173
    .line 174
    move-object/from16 v18, v6

    .line 175
    .line 176
    move-object/from16 v17, v7

    .line 177
    .line 178
    iget-wide v6, v3, Lk1/t;->a:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 179
    .line 180
    move-object v3, v12

    .line 181
    move-object/from16 v19, v13

    .line 182
    .line 183
    :try_start_2
    iget-wide v12, v4, Lk1/t;->a:J

    .line 184
    .line 185
    invoke-static {v6, v7, v12, v13}, Lk1/s;->a(JJ)Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-eqz v6, :cond_5

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_5
    move-object v12, v3

    .line 193
    move-object/from16 v7, v17

    .line 194
    .line 195
    move-object/from16 v6, v18

    .line 196
    .line 197
    move-object/from16 v13, v19

    .line 198
    .line 199
    move-object/from16 v3, p1

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :catchall_1
    move-exception v0

    .line 203
    goto/16 :goto_8

    .line 204
    .line 205
    :cond_6
    move-object/from16 p1, v3

    .line 206
    .line 207
    move-object/from16 v18, v6

    .line 208
    .line 209
    move-object/from16 v17, v7

    .line 210
    .line 211
    move-object v3, v12

    .line 212
    move-object/from16 v19, v13

    .line 213
    .line 214
    const/16 v16, 0x0

    .line 215
    .line 216
    :goto_5
    move-object/from16 v6, v16

    .line 217
    .line 218
    check-cast v6, Lk1/t;

    .line 219
    .line 220
    if-nez v6, :cond_8

    .line 221
    .line 222
    move-object v13, v3

    .line 223
    move-object/from16 v16, v4

    .line 224
    .line 225
    :cond_7
    move-object/from16 v6, v18

    .line 226
    .line 227
    goto/16 :goto_7

    .line 228
    .line 229
    :cond_8
    iget-boolean v7, v6, Lk1/t;->d:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 230
    .line 231
    if-eqz v7, :cond_f

    .line 232
    .line 233
    :try_start_3
    iget-wide v6, v6, Lk1/t;->c:J

    .line 234
    .line 235
    iget-wide v12, v4, Lk1/t;->c:J

    .line 236
    .line 237
    invoke-static {v6, v7, v12, v13}, LY0/b;->g(JJ)J

    .line 238
    .line 239
    .line 240
    move-result-wide v6

    .line 241
    const/16 v8, 0x20

    .line 242
    .line 243
    shr-long v12, v6, v8

    .line 244
    .line 245
    long-to-int v8, v12

    .line 246
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 247
    .line 248
    .line 249
    move-result v12

    .line 250
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 251
    .line 252
    .line 253
    move-result v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 254
    const-wide v20, 0xffffffffL

    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    move-object v13, v3

    .line 260
    move-object/from16 v16, v4

    .line 261
    .line 262
    and-long v3, v6, v20

    .line 263
    .line 264
    long-to-int v3, v3

    .line 265
    :try_start_4
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    move/from16 v20, v3

    .line 274
    .line 275
    iget v3, v1, Lmb/S;->f:F

    .line 276
    .line 277
    cmpg-float v21, v12, v3

    .line 278
    .line 279
    if-gez v21, :cond_9

    .line 280
    .line 281
    cmpg-float v3, v4, v3

    .line 282
    .line 283
    if-gez v3, :cond_9

    .line 284
    .line 285
    const/4 v3, 0x0

    .line 286
    goto :goto_6

    .line 287
    :cond_9
    cmpl-float v3, v12, v4

    .line 288
    .line 289
    const/4 v4, 0x0

    .line 290
    if-ltz v3, :cond_b

    .line 291
    .line 292
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    cmpg-float v3, v3, v4

    .line 297
    .line 298
    if-gez v3, :cond_a

    .line 299
    .line 300
    sget v3, Lmb/U;->n:I

    .line 301
    .line 302
    goto :goto_6

    .line 303
    :catchall_2
    move-exception v0

    .line 304
    move-object v3, v13

    .line 305
    goto/16 :goto_8

    .line 306
    .line 307
    :cond_a
    sget v3, Lmb/U;->o:I

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_b
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    cmpg-float v3, v3, v4

    .line 315
    .line 316
    if-gez v3, :cond_c

    .line 317
    .line 318
    sget v3, Lmb/U;->l:I

    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_c
    sget v3, Lmb/U;->m:I

    .line 322
    .line 323
    :goto_6
    invoke-static {v9}, Lm5/f;->e(LF0/b0;)I

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    if-eq v3, v4, :cond_7

    .line 328
    .line 329
    invoke-static {v6, v7}, LY0/b;->j(J)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    new-instance v6, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 336
    .line 337
    .line 338
    const-string v7, "dpad direction="

    .line 339
    .line 340
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    const-string v7, " delta="

    .line 347
    .line 348
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    invoke-static {v4, v15}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    sget-object v6, Ltb/a;->b:Ljava/lang/String;

    .line 362
    .line 363
    new-instance v7, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    move-object/from16 v6, v18

    .line 375
    .line 376
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    invoke-static {v7, v4}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v9}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    check-cast v4, Ljava/lang/Number;

    .line 394
    .line 395
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    if-eqz v4, :cond_d

    .line 400
    .line 401
    invoke-interface/range {v19 .. v19}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    check-cast v4, LPe/f;

    .line 406
    .line 407
    invoke-interface {v9}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    check-cast v7, Ljava/lang/Number;

    .line 412
    .line 413
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 414
    .line 415
    .line 416
    move-result v7

    .line 417
    new-instance v8, Ljava/lang/Integer;

    .line 418
    .line 419
    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 420
    .line 421
    .line 422
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 423
    .line 424
    invoke-interface {v4, v8, v7}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    :cond_d
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    invoke-interface {v9, v4}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    if-eqz v3, :cond_e

    .line 435
    .line 436
    invoke-interface/range {v19 .. v19}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    check-cast v4, LPe/f;

    .line 441
    .line 442
    new-instance v7, Ljava/lang/Integer;

    .line 443
    .line 444
    invoke-direct {v7, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 445
    .line 446
    .line 447
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 448
    .line 449
    invoke-interface {v4, v7, v3}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 450
    .line 451
    .line 452
    :cond_e
    :goto_7
    move-object/from16 v3, p1

    .line 453
    .line 454
    move-object v12, v13

    .line 455
    move-object/from16 v4, v16

    .line 456
    .line 457
    move-object/from16 v7, v17

    .line 458
    .line 459
    move-object/from16 v13, v19

    .line 460
    .line 461
    goto/16 :goto_1

    .line 462
    .line 463
    :catchall_3
    move-exception v0

    .line 464
    move-object v13, v3

    .line 465
    goto :goto_8

    .line 466
    :cond_f
    move-object v13, v3

    .line 467
    invoke-static {v9}, Lm5/f;->e(LF0/b0;)I

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    invoke-static {v0, v11, v15}, Lcom/meizu/cloud/pushsdk/handler/e;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 476
    .line 477
    invoke-static {v14, v2, v10, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 481
    .line 482
    invoke-interface {v3, v0}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    invoke-interface {v9}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    check-cast v2, Ljava/lang/Number;

    .line 490
    .line 491
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    if-eqz v2, :cond_10

    .line 496
    .line 497
    invoke-interface/range {v19 .. v19}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    check-cast v2, LPe/f;

    .line 502
    .line 503
    invoke-interface {v9}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    check-cast v3, Ljava/lang/Number;

    .line 508
    .line 509
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    new-instance v4, Ljava/lang/Integer;

    .line 514
    .line 515
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 516
    .line 517
    .line 518
    invoke-interface {v2, v4, v0}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    :cond_10
    invoke-interface {v9, v5}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    sget-object v0, LAe/C;->a:LAe/C;

    .line 525
    .line 526
    return-object v0

    .line 527
    :goto_8
    invoke-static {v9}, Lm5/f;->e(LF0/b0;)I

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    invoke-static {v2, v11, v15}, Lcom/meizu/cloud/pushsdk/handler/e;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    sget-object v4, Ltb/a;->b:Ljava/lang/String;

    .line 536
    .line 537
    invoke-static {v14, v4, v10, v2}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 541
    .line 542
    invoke-interface {v3, v2}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    invoke-interface {v9}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    check-cast v3, Ljava/lang/Number;

    .line 550
    .line 551
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    if-eqz v3, :cond_11

    .line 556
    .line 557
    invoke-interface/range {v19 .. v19}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    check-cast v3, LPe/f;

    .line 562
    .line 563
    invoke-interface {v9}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    check-cast v4, Ljava/lang/Number;

    .line 568
    .line 569
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 570
    .line 571
    .line 572
    move-result v4

    .line 573
    new-instance v6, Ljava/lang/Integer;

    .line 574
    .line 575
    invoke-direct {v6, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 576
    .line 577
    .line 578
    invoke-interface {v3, v6, v2}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    :cond_11
    invoke-interface {v9, v5}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    throw v0
.end method

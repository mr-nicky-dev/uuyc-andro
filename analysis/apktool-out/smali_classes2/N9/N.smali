.class public final LN9/N;
.super LEe/h;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public b:I

.field public c:I

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:LNe/a;

.field public final synthetic k:LF0/b0;

.field public final synthetic l:LF0/b0;

.field public final synthetic m:LF0/b0;

.field public final synthetic n:LF0/b0;

.field public final synthetic o:F

.field public final synthetic p:LF0/b0;

.field public final synthetic q:LF0/H0;


# direct methods
.method public constructor <init>(LNe/a;LF0/b0;LF0/b0;LF0/b0;LF0/b0;FLF0/b0;LF0/H0;LCe/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LN9/N;->j:LNe/a;

    .line 2
    .line 3
    iput-object p2, p0, LN9/N;->k:LF0/b0;

    .line 4
    .line 5
    iput-object p3, p0, LN9/N;->l:LF0/b0;

    .line 6
    .line 7
    iput-object p4, p0, LN9/N;->m:LF0/b0;

    .line 8
    .line 9
    iput-object p5, p0, LN9/N;->n:LF0/b0;

    .line 10
    .line 11
    iput p6, p0, LN9/N;->o:F

    .line 12
    .line 13
    iput-object p7, p0, LN9/N;->p:LF0/b0;

    .line 14
    .line 15
    iput-object p8, p0, LN9/N;->q:LF0/H0;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, LEe/h;-><init>(ILCe/d;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 10

    .line 1
    new-instance v0, LN9/N;

    .line 2
    .line 3
    iget-object v7, p0, LN9/N;->p:LF0/b0;

    .line 4
    .line 5
    iget-object v8, p0, LN9/N;->q:LF0/H0;

    .line 6
    .line 7
    iget-object v1, p0, LN9/N;->j:LNe/a;

    .line 8
    .line 9
    iget-object v2, p0, LN9/N;->k:LF0/b0;

    .line 10
    .line 11
    iget-object v3, p0, LN9/N;->l:LF0/b0;

    .line 12
    .line 13
    iget-object v4, p0, LN9/N;->m:LF0/b0;

    .line 14
    .line 15
    iget-object v5, p0, LN9/N;->n:LF0/b0;

    .line 16
    .line 17
    iget v6, p0, LN9/N;->o:F

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, LN9/N;-><init>(LNe/a;LF0/b0;LF0/b0;LF0/b0;LF0/b0;FLF0/b0;LF0/H0;LCe/d;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, LN9/N;->i:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk1/F;

    .line 2
    .line 3
    check-cast p2, LCe/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LN9/N;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LN9/N;

    .line 10
    .line 11
    sget-object p2, Lye/A;->a:Lye/A;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LN9/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, LN9/N;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lk1/F;

    .line 6
    .line 7
    sget-object v2, LDe/a;->a:LDe/a;

    .line 8
    .line 9
    iget v3, v1, LN9/N;->h:I

    .line 10
    .line 11
    sget-object v5, LN9/U;->a:LN9/U;

    .line 12
    .line 13
    sget-object v6, Lye/A;->a:Lye/A;

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    iget-object v8, v1, LN9/N;->l:LF0/b0;

    .line 17
    .line 18
    const-wide/16 v9, 0x0

    .line 19
    .line 20
    iget-object v11, v1, LN9/N;->k:LF0/b0;

    .line 21
    .line 22
    iget-object v12, v1, LN9/N;->n:LF0/b0;

    .line 23
    .line 24
    iget-object v13, v1, LN9/N;->m:LF0/b0;

    .line 25
    .line 26
    const/4 v14, 0x1

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    if-eq v3, v14, :cond_1

    .line 30
    .line 31
    if-ne v3, v7, :cond_0

    .line 32
    .line 33
    iget-wide v9, v1, LN9/N;->g:J

    .line 34
    .line 35
    move-object v15, v8

    .line 36
    iget-wide v7, v1, LN9/N;->f:J

    .line 37
    .line 38
    iget-wide v3, v1, LN9/N;->e:J

    .line 39
    .line 40
    move-object/from16 v19, v15

    .line 41
    .line 42
    iget-wide v14, v1, LN9/N;->d:J

    .line 43
    .line 44
    move-wide/from16 v20, v3

    .line 45
    .line 46
    iget v3, v1, LN9/N;->c:I

    .line 47
    .line 48
    iget v4, v1, LN9/N;->b:I

    .line 49
    .line 50
    :try_start_0
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    move-object/from16 v22, v13

    .line 54
    .line 55
    move/from16 v33, v3

    .line 56
    .line 57
    move-object/from16 v3, p1

    .line 58
    .line 59
    move/from16 v34, v4

    .line 60
    .line 61
    move/from16 v4, v33

    .line 62
    .line 63
    move-object/from16 v33, v11

    .line 64
    .line 65
    move/from16 v11, v34

    .line 66
    .line 67
    move-object/from16 v34, v19

    .line 68
    .line 69
    move-object/from16 v19, v5

    .line 70
    .line 71
    move-wide/from16 v35, v20

    .line 72
    .line 73
    move-object/from16 v20, v6

    .line 74
    .line 75
    move-object/from16 v21, v12

    .line 76
    .line 77
    move-wide v12, v14

    .line 78
    move-object/from16 v15, v34

    .line 79
    .line 80
    move-wide/from16 v5, v35

    .line 81
    .line 82
    move-object/from16 v14, v33

    .line 83
    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :catchall_0
    move-exception v0

    .line 87
    move-object/from16 v15, v19

    .line 88
    .line 89
    goto/16 :goto_f

    .line 90
    .line 91
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 94
    .line 95
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :cond_1
    move-object/from16 v19, v8

    .line 100
    .line 101
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    move-object/from16 v19, v8

    .line 106
    .line 107
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget v3, LN9/P;->a:F

    .line 111
    .line 112
    invoke-interface {v11}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, LN1/l;

    .line 117
    .line 118
    iget-wide v3, v3, LN1/l;->a:J

    .line 119
    .line 120
    invoke-static {v3, v4, v9, v10}, LN1/l;->a(JJ)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_3

    .line 125
    .line 126
    move-object/from16 v20, v6

    .line 127
    .line 128
    goto/16 :goto_a

    .line 129
    .line 130
    :cond_3
    iput-object v0, v1, LN9/N;->i:Ljava/lang/Object;

    .line 131
    .line 132
    const/4 v3, 0x1

    .line 133
    iput v3, v1, LN9/N;->h:I

    .line 134
    .line 135
    const/4 v3, 0x3

    .line 136
    invoke-static {v0, v1, v3}, Le0/H0;->c(Lk1/F;LCe/d;I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    if-ne v4, v2, :cond_4

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    :goto_0
    sget v3, LN9/P;->a:F

    .line 144
    .line 145
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 146
    .line 147
    move-object/from16 v15, v19

    .line 148
    .line 149
    invoke-interface {v15, v3}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v13}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, LN9/V;

    .line 157
    .line 158
    instance-of v3, v3, LN9/S;

    .line 159
    .line 160
    if-eqz v3, :cond_5

    .line 161
    .line 162
    invoke-interface {v13, v5}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_5
    invoke-interface {v12}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, LY0/b;

    .line 170
    .line 171
    iget-wide v7, v4, LY0/b;->a:J

    .line 172
    .line 173
    sget-object v4, LYe/f;->a:LYe/a;

    .line 174
    .line 175
    invoke-static {v4}, Lc0/c0;->c(LYe/a;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v19

    .line 179
    move v4, v3

    .line 180
    move-object v14, v11

    .line 181
    move-object/from16 v21, v12

    .line 182
    .line 183
    move-object/from16 v22, v13

    .line 184
    .line 185
    move-wide v12, v7

    .line 186
    move-wide/from16 v7, v19

    .line 187
    .line 188
    move-object/from16 v19, v5

    .line 189
    .line 190
    move-object/from16 v20, v6

    .line 191
    .line 192
    move-wide v5, v9

    .line 193
    move-wide v10, v5

    .line 194
    move v9, v4

    .line 195
    :goto_1
    :try_start_1
    iput-object v0, v1, LN9/N;->i:Ljava/lang/Object;

    .line 196
    .line 197
    iput v9, v1, LN9/N;->b:I

    .line 198
    .line 199
    iput v4, v1, LN9/N;->c:I

    .line 200
    .line 201
    iput-wide v12, v1, LN9/N;->d:J

    .line 202
    .line 203
    iput-wide v7, v1, LN9/N;->e:J

    .line 204
    .line 205
    iput-wide v10, v1, LN9/N;->f:J

    .line 206
    .line 207
    iput-wide v5, v1, LN9/N;->g:J

    .line 208
    .line 209
    const/4 v3, 0x2

    .line 210
    iput v3, v1, LN9/N;->h:I

    .line 211
    .line 212
    sget-object v3, Lk1/l;->b:Lk1/l;

    .line 213
    .line 214
    invoke-virtual {v0, v3, v1}, Lk1/F;->a(Lk1/l;LCe/d;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    if-ne v3, v2, :cond_6

    .line 219
    .line 220
    :goto_2
    return-object v2

    .line 221
    :cond_6
    move-wide/from16 v33, v10

    .line 222
    .line 223
    move v11, v9

    .line 224
    move-wide v9, v5

    .line 225
    move-wide v5, v7

    .line 226
    move-wide/from16 v7, v33

    .line 227
    .line 228
    :goto_3
    check-cast v3, Lk1/k;

    .line 229
    .line 230
    iget-object v3, v3, Lk1/k;->a:Ljava/lang/Object;

    .line 231
    .line 232
    invoke-static {v3}, Lze/l;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Lk1/t;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 237
    .line 238
    move-object/from16 p1, v0

    .line 239
    .line 240
    iget v0, v1, LN9/N;->o:F

    .line 241
    .line 242
    move-object/from16 v23, v2

    .line 243
    .line 244
    const-wide v24, 0xffffffffL

    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    const/16 v26, 0x20

    .line 250
    .line 251
    if-nez v3, :cond_7

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_7
    :try_start_2
    iget-boolean v2, v3, Lk1/t;->d:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 255
    .line 256
    if-nez v2, :cond_10

    .line 257
    .line 258
    :goto_4
    sget v2, LN9/P;->a:F

    .line 259
    .line 260
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-interface {v15, v2}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    sget-object v2, LYe/f;->a:LYe/a;

    .line 266
    .line 267
    invoke-static {v2}, Lc0/c0;->c(LYe/a;)J

    .line 268
    .line 269
    .line 270
    move-result-wide v2

    .line 271
    const/4 v7, 0x0

    .line 272
    if-eqz v4, :cond_d

    .line 273
    .line 274
    invoke-interface {v14}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    check-cast v2, LN1/l;

    .line 279
    .line 280
    iget-wide v2, v2, LN1/l;->a:J

    .line 281
    .line 282
    invoke-static {v0, v2, v3}, LN9/P;->b(FJ)J

    .line 283
    .line 284
    .line 285
    move-result-wide v2

    .line 286
    invoke-interface/range {v21 .. v21}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, LY0/b;

    .line 291
    .line 292
    iget-wide v4, v0, LY0/b;->a:J

    .line 293
    .line 294
    shr-long v8, v4, v26

    .line 295
    .line 296
    long-to-int v0, v8

    .line 297
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    shr-long v8, v2, v26

    .line 306
    .line 307
    long-to-int v8, v8

    .line 308
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 309
    .line 310
    .line 311
    move-result v9

    .line 312
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 313
    .line 314
    .line 315
    move-result v10

    .line 316
    sub-float/2addr v9, v10

    .line 317
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 318
    .line 319
    .line 320
    move-result v9

    .line 321
    and-long v4, v4, v24

    .line 322
    .line 323
    long-to-int v4, v4

    .line 324
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    and-long v2, v2, v24

    .line 333
    .line 334
    long-to-int v2, v2

    .line 335
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 340
    .line 341
    .line 342
    move-result v10

    .line 343
    sub-float/2addr v3, v10

    .line 344
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    const/4 v10, 0x3

    .line 349
    new-array v11, v10, [F

    .line 350
    .line 351
    aput v9, v11, v7

    .line 352
    .line 353
    const/16 v18, 0x1

    .line 354
    .line 355
    aput v5, v11, v18

    .line 356
    .line 357
    const/16 v17, 0x2

    .line 358
    .line 359
    aput v3, v11, v17

    .line 360
    .line 361
    move v3, v6

    .line 362
    :goto_5
    if-ge v7, v10, :cond_8

    .line 363
    .line 364
    aget v12, v11, v7

    .line 365
    .line 366
    invoke-static {v3, v12}, Ljava/lang/Math;->min(FF)F

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    add-int/lit8 v7, v7, 0x1

    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_8
    cmpg-float v6, v3, v6

    .line 374
    .line 375
    if-nez v6, :cond_9

    .line 376
    .line 377
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    const/4 v4, 0x0

    .line 386
    invoke-static {v0, v4, v3}, Lt5/a;->u(FFF)F

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    int-to-long v3, v3

    .line 395
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    int-to-long v5, v0

    .line 400
    shl-long v3, v3, v26

    .line 401
    .line 402
    and-long v5, v5, v24

    .line 403
    .line 404
    :goto_6
    or-long/2addr v3, v5

    .line 405
    move-wide v5, v3

    .line 406
    const/4 v4, 0x0

    .line 407
    goto :goto_8

    .line 408
    :cond_9
    cmpg-float v6, v3, v9

    .line 409
    .line 410
    if-nez v6, :cond_a

    .line 411
    .line 412
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    const/4 v5, 0x0

    .line 425
    invoke-static {v3, v5, v4}, Lt5/a;->u(FFF)F

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    int-to-long v4, v0

    .line 434
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    int-to-long v6, v0

    .line 439
    shl-long v3, v4, v26

    .line 440
    .line 441
    and-long v5, v6, v24

    .line 442
    .line 443
    goto :goto_6

    .line 444
    :cond_a
    cmpg-float v3, v3, v5

    .line 445
    .line 446
    if-nez v3, :cond_b

    .line 447
    .line 448
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    const/4 v4, 0x0

    .line 457
    invoke-static {v0, v4, v3}, Lt5/a;->u(FFF)F

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    int-to-long v5, v0

    .line 466
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    :goto_7
    int-to-long v9, v0

    .line 471
    shl-long v5, v5, v26

    .line 472
    .line 473
    and-long v9, v9, v24

    .line 474
    .line 475
    or-long/2addr v5, v9

    .line 476
    goto :goto_8

    .line 477
    :cond_b
    const/4 v4, 0x0

    .line 478
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    invoke-static {v0, v4, v3}, Lt5/a;->u(FFF)F

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    int-to-long v5, v0

    .line 499
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    goto :goto_7

    .line 504
    :goto_8
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    cmpl-float v0, v0, v4

    .line 509
    .line 510
    if-lez v0, :cond_c

    .line 511
    .line 512
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    cmpl-float v0, v0, v4

    .line 517
    .line 518
    if-lez v0, :cond_c

    .line 519
    .line 520
    shr-long v3, v5, v26

    .line 521
    .line 522
    long-to-int v0, v3

    .line 523
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    div-float/2addr v0, v3

    .line 532
    and-long v3, v5, v24

    .line 533
    .line 534
    long-to-int v3, v3

    .line 535
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    div-float/2addr v3, v2

    .line 544
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    int-to-long v7, v0

    .line 549
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    int-to-long v2, v0

    .line 554
    shl-long v7, v7, v26

    .line 555
    .line 556
    and-long v2, v2, v24

    .line 557
    .line 558
    or-long/2addr v2, v7

    .line 559
    new-instance v0, LY0/b;

    .line 560
    .line 561
    invoke-direct {v0, v2, v3}, LY0/b;-><init>(J)V

    .line 562
    .line 563
    .line 564
    goto :goto_9

    .line 565
    :cond_c
    const/4 v0, 0x0

    .line 566
    :goto_9
    iget-object v2, v1, LN9/N;->p:LF0/b0;

    .line 567
    .line 568
    invoke-interface {v2, v0}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    new-instance v0, LN9/S;

    .line 572
    .line 573
    invoke-interface/range {v21 .. v21}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    check-cast v2, LY0/b;

    .line 578
    .line 579
    iget-wide v2, v2, LY0/b;->a:J

    .line 580
    .line 581
    invoke-direct {v0, v2, v3, v5, v6}, LN9/S;-><init>(JJ)V

    .line 582
    .line 583
    .line 584
    move-object/from16 v4, v22

    .line 585
    .line 586
    invoke-interface {v4, v0}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    return-object v20

    .line 590
    :cond_d
    move-object/from16 v4, v22

    .line 591
    .line 592
    sub-long/2addr v2, v5

    .line 593
    invoke-virtual/range {p1 .. p1}, Lk1/F;->c()Lr1/I0;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-interface {v0}, Lr1/I0;->b()J

    .line 598
    .line 599
    .line 600
    move-result-wide v5

    .line 601
    cmp-long v0, v2, v5

    .line 602
    .line 603
    if-gez v0, :cond_f

    .line 604
    .line 605
    new-instance v0, LOc/b;

    .line 606
    .line 607
    const/16 v2, 0x19

    .line 608
    .line 609
    invoke-direct {v0, v2, v7}, LOc/b;-><init>(IZ)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0}, LOc/l;->a()V

    .line 613
    .line 614
    .line 615
    invoke-interface {v4}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    check-cast v0, LN9/V;

    .line 620
    .line 621
    instance-of v0, v0, LN9/T;

    .line 622
    .line 623
    if-eqz v0, :cond_e

    .line 624
    .line 625
    sget-object v0, LN9/Q;->a:LN9/Q;

    .line 626
    .line 627
    invoke-interface {v4, v0}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    iget-object v0, v1, LN9/N;->q:LF0/H0;

    .line 631
    .line 632
    invoke-virtual {v0}, LF0/H0;->g()I

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    const/16 v18, 0x1

    .line 637
    .line 638
    add-int/lit8 v2, v2, 0x1

    .line 639
    .line 640
    invoke-virtual {v0, v2}, LF0/H0;->i(I)V

    .line 641
    .line 642
    .line 643
    :cond_e
    iget-object v0, v1, LN9/N;->j:LNe/a;

    .line 644
    .line 645
    invoke-interface {v0}, LNe/a;->invoke()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    :cond_f
    :goto_a
    return-object v20

    .line 649
    :cond_10
    move-wide/from16 v27, v5

    .line 650
    .line 651
    move-object/from16 v2, v22

    .line 652
    .line 653
    const/16 v16, 0x3

    .line 654
    .line 655
    const/16 v17, 0x2

    .line 656
    .line 657
    const/16 v18, 0x1

    .line 658
    .line 659
    move/from16 v22, v4

    .line 660
    .line 661
    :try_start_3
    iget-wide v4, v3, Lk1/t;->c:J

    .line 662
    .line 663
    move-wide/from16 v29, v9

    .line 664
    .line 665
    iget-wide v9, v3, Lk1/t;->g:J

    .line 666
    .line 667
    invoke-static {v4, v5, v9, v10}, LY0/b;->g(JJ)J

    .line 668
    .line 669
    .line 670
    move-result-wide v3

    .line 671
    invoke-static {v7, v8, v3, v4}, LY0/b;->h(JJ)J

    .line 672
    .line 673
    .line 674
    move-result-wide v3

    .line 675
    if-nez v22, :cond_11

    .line 676
    .line 677
    shr-long v5, v3, v26

    .line 678
    .line 679
    long-to-int v5, v5

    .line 680
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 681
    .line 682
    .line 683
    move-result v5

    .line 684
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 685
    .line 686
    .line 687
    move-result v5

    .line 688
    const/high16 v6, 0x42480000    # 50.0f

    .line 689
    .line 690
    cmpl-float v5, v5, v6

    .line 691
    .line 692
    if-gtz v5, :cond_12

    .line 693
    .line 694
    and-long v7, v3, v24

    .line 695
    .line 696
    long-to-int v5, v7

    .line 697
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 698
    .line 699
    .line 700
    move-result v5

    .line 701
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 702
    .line 703
    .line 704
    move-result v5

    .line 705
    cmpl-float v5, v5, v6

    .line 706
    .line 707
    if-lez v5, :cond_11

    .line 708
    .line 709
    goto :goto_b

    .line 710
    :cond_11
    move-object/from16 v5, v19

    .line 711
    .line 712
    goto :goto_c

    .line 713
    :catchall_1
    move-exception v0

    .line 714
    goto/16 :goto_f

    .line 715
    .line 716
    :cond_12
    :goto_b
    sget v5, LN9/P;->a:F

    .line 717
    .line 718
    move-object/from16 v5, v19

    .line 719
    .line 720
    invoke-interface {v2, v5}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    move-wide v6, v3

    .line 724
    move/from16 v22, v18

    .line 725
    .line 726
    goto :goto_d

    .line 727
    :goto_c
    move-wide/from16 v6, v29

    .line 728
    .line 729
    :goto_d
    if-eqz v22, :cond_13

    .line 730
    .line 731
    sget v8, LN9/P;->a:F

    .line 732
    .line 733
    invoke-interface {v14}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v8

    .line 737
    check-cast v8, LN1/l;

    .line 738
    .line 739
    iget-wide v8, v8, LN1/l;->a:J

    .line 740
    .line 741
    invoke-static {v0, v8, v9}, LN9/P;->b(FJ)J

    .line 742
    .line 743
    .line 744
    move-result-wide v8

    .line 745
    invoke-static {v12, v13, v3, v4}, LY0/b;->h(JJ)J

    .line 746
    .line 747
    .line 748
    move-result-wide v0

    .line 749
    invoke-static {v0, v1, v6, v7}, LY0/b;->g(JJ)J

    .line 750
    .line 751
    .line 752
    move-result-wide v0

    .line 753
    move-wide/from16 v29, v0

    .line 754
    .line 755
    shr-long v0, v29, v26

    .line 756
    .line 757
    long-to-int v0, v0

    .line 758
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 759
    .line 760
    .line 761
    move-result v0

    .line 762
    move-object v10, v2

    .line 763
    shr-long v1, v8, v26

    .line 764
    .line 765
    long-to-int v1, v1

    .line 766
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 767
    .line 768
    .line 769
    move-result v1

    .line 770
    const/4 v2, 0x0

    .line 771
    invoke-static {v0, v2, v1}, Lt5/a;->u(FFF)F

    .line 772
    .line 773
    .line 774
    move-result v0

    .line 775
    move-wide/from16 v31, v3

    .line 776
    .line 777
    and-long v2, v29, v24

    .line 778
    .line 779
    long-to-int v1, v2

    .line 780
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    and-long v2, v8, v24

    .line 785
    .line 786
    long-to-int v2, v2

    .line 787
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 788
    .line 789
    .line 790
    move-result v2

    .line 791
    const/4 v4, 0x0

    .line 792
    invoke-static {v1, v4, v2}, Lt5/a;->u(FFF)F

    .line 793
    .line 794
    .line 795
    move-result v1

    .line 796
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 797
    .line 798
    .line 799
    move-result v0

    .line 800
    int-to-long v2, v0

    .line 801
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 802
    .line 803
    .line 804
    move-result v0

    .line 805
    int-to-long v0, v0

    .line 806
    shl-long v2, v2, v26

    .line 807
    .line 808
    and-long v0, v0, v24

    .line 809
    .line 810
    or-long/2addr v0, v2

    .line 811
    new-instance v2, LY0/b;

    .line 812
    .line 813
    invoke-direct {v2, v0, v1}, LY0/b;-><init>(J)V

    .line 814
    .line 815
    .line 816
    move-object/from16 v0, v21

    .line 817
    .line 818
    invoke-interface {v0, v2}, LF0/b0;->setValue(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 819
    .line 820
    .line 821
    goto :goto_e

    .line 822
    :cond_13
    move-object v10, v2

    .line 823
    move-wide/from16 v31, v3

    .line 824
    .line 825
    move-object/from16 v0, v21

    .line 826
    .line 827
    :goto_e
    move-object/from16 v1, p0

    .line 828
    .line 829
    move-object/from16 v21, v0

    .line 830
    .line 831
    move-object/from16 v19, v5

    .line 832
    .line 833
    move-wide v5, v6

    .line 834
    move v9, v11

    .line 835
    move/from16 v4, v22

    .line 836
    .line 837
    move-object/from16 v2, v23

    .line 838
    .line 839
    move-wide/from16 v7, v27

    .line 840
    .line 841
    move-object/from16 v0, p1

    .line 842
    .line 843
    move-object/from16 v22, v10

    .line 844
    .line 845
    move-wide/from16 v10, v31

    .line 846
    .line 847
    goto/16 :goto_1

    .line 848
    .line 849
    :goto_f
    sget v1, LN9/P;->a:F

    .line 850
    .line 851
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 852
    .line 853
    invoke-interface {v15, v1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    throw v0
.end method

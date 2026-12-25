.class public final Le0/X;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public a:LQe/r;

.field public b:LQe/r;

.field public c:I

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:LQe/s;

.field public final synthetic g:LQe/v;

.field public final synthetic h:LQe/v;

.field public final synthetic i:F

.field public final synthetic j:Ld3/a;

.field public final synthetic k:F

.field public final synthetic l:Le0/x0;


# direct methods
.method public constructor <init>(LQe/s;LQe/v;LQe/v;FLd3/a;FLe0/x0;LEe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le0/X;->f:LQe/s;

    .line 2
    .line 3
    iput-object p2, p0, Le0/X;->g:LQe/v;

    .line 4
    .line 5
    iput-object p3, p0, Le0/X;->h:LQe/v;

    .line 6
    .line 7
    iput p4, p0, Le0/X;->i:F

    .line 8
    .line 9
    iput-object p5, p0, Le0/X;->j:Ld3/a;

    .line 10
    .line 11
    iput p6, p0, Le0/X;->k:F

    .line 12
    .line 13
    iput-object p7, p0, Le0/X;->l:Le0/x0;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, LGe/j;-><init>(ILEe/e;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 9

    .line 1
    new-instance v0, Le0/X;

    .line 2
    .line 3
    iget v6, p0, Le0/X;->k:F

    .line 4
    .line 5
    iget-object v7, p0, Le0/X;->l:Le0/x0;

    .line 6
    .line 7
    iget-object v1, p0, Le0/X;->f:LQe/s;

    .line 8
    .line 9
    iget-object v2, p0, Le0/X;->g:LQe/v;

    .line 10
    .line 11
    iget-object v3, p0, Le0/X;->h:LQe/v;

    .line 12
    .line 13
    iget v4, p0, Le0/X;->i:F

    .line 14
    .line 15
    iget-object v5, p0, Le0/X;->j:Ld3/a;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Le0/X;-><init>(LQe/s;LQe/v;LQe/v;FLd3/a;FLe0/x0;LEe/e;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Le0/X;->e:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Le0/v0;

    .line 2
    .line 3
    check-cast p2, LEe/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Le0/X;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Le0/X;

    .line 10
    .line 11
    sget-object p2, LAe/C;->a:LAe/C;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Le0/X;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    sget-object v8, LFe/a;->a:LFe/a;

    .line 4
    .line 5
    iget v0, v7, Le0/X;->d:I

    .line 6
    .line 7
    iget-object v1, v7, Le0/X;->h:LQe/v;

    .line 8
    .line 9
    iget-object v2, v7, Le0/X;->f:LQe/s;

    .line 10
    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x1

    .line 14
    iget-object v5, v7, Le0/X;->g:LQe/v;

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    if-eq v0, v4, :cond_2

    .line 19
    .line 20
    if-eq v0, v3, :cond_1

    .line 21
    .line 22
    if-ne v0, v6, :cond_0

    .line 23
    .line 24
    iget-object v0, v7, Le0/X;->b:LQe/r;

    .line 25
    .line 26
    iget-object v9, v7, Le0/X;->a:LQe/r;

    .line 27
    .line 28
    iget-object v10, v7, Le0/X;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v10, Le0/v0;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move v11, v3

    .line 36
    move v14, v4

    .line 37
    move-object v4, v5

    .line 38
    move/from16 v18, v6

    .line 39
    .line 40
    move-object v3, v9

    .line 41
    move-object v9, v0

    .line 42
    move-object/from16 v0, p1

    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_1
    iget v0, v7, Le0/X;->c:I

    .line 55
    .line 56
    iget-object v9, v7, Le0/X;->a:LQe/r;

    .line 57
    .line 58
    iget-object v10, v7, Le0/X;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v10, Le0/v0;

    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object/from16 v19, v1

    .line 66
    .line 67
    move-object/from16 v20, v2

    .line 68
    .line 69
    move v11, v3

    .line 70
    move v14, v4

    .line 71
    move-object v6, v5

    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :cond_2
    iget-object v0, v7, Le0/X;->b:LQe/r;

    .line 75
    .line 76
    iget-object v9, v7, Le0/X;->a:LQe/r;

    .line 77
    .line 78
    iget-object v10, v7, Le0/X;->e:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v10, Le0/v0;

    .line 81
    .line 82
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move v11, v3

    .line 86
    move v14, v4

    .line 87
    move-object v4, v5

    .line 88
    move/from16 v18, v6

    .line 89
    .line 90
    move-object v3, v9

    .line 91
    move-object v9, v0

    .line 92
    move-object/from16 v0, p1

    .line 93
    .line 94
    goto/16 :goto_8

    .line 95
    .line 96
    :cond_3
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, v7, Le0/X;->e:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Le0/v0;

    .line 102
    .line 103
    new-instance v9, LQe/r;

    .line 104
    .line 105
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-boolean v4, v9, LQe/r;->a:Z

    .line 109
    .line 110
    :goto_0
    move-object v14, v9

    .line 111
    :goto_1
    iget-boolean v9, v14, LQe/r;->a:Z

    .line 112
    .line 113
    sget-object v16, LAe/C;->a:LAe/C;

    .line 114
    .line 115
    if-eqz v9, :cond_c

    .line 116
    .line 117
    const/4 v9, 0x0

    .line 118
    iput-boolean v9, v14, LQe/r;->a:Z

    .line 119
    .line 120
    iget v10, v2, LQe/s;->a:F

    .line 121
    .line 122
    iget-object v11, v5, LQe/v;->a:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v11, La0/j;

    .line 125
    .line 126
    iget-object v11, v11, La0/j;->b:LF0/b0;

    .line 127
    .line 128
    check-cast v11, LF0/L0;

    .line 129
    .line 130
    invoke-virtual {v11}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    check-cast v11, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    sub-float/2addr v10, v11

    .line 141
    iget-object v11, v1, LQe/v;->a:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v11, Le0/V;

    .line 144
    .line 145
    iget-boolean v11, v11, Le0/V;->c:Z

    .line 146
    .line 147
    iget-object v12, v7, Le0/X;->j:Ld3/a;

    .line 148
    .line 149
    if-nez v11, :cond_4

    .line 150
    .line 151
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    iget v13, v7, Le0/X;->i:F

    .line 156
    .line 157
    cmpg-float v11, v11, v13

    .line 158
    .line 159
    if-gez v11, :cond_5

    .line 160
    .line 161
    :cond_4
    move-object v13, v0

    .line 162
    move v11, v3

    .line 163
    move/from16 v18, v6

    .line 164
    .line 165
    move-object v9, v14

    .line 166
    move v14, v4

    .line 167
    move-object v4, v5

    .line 168
    goto/16 :goto_6

    .line 169
    .line 170
    :cond_5
    invoke-static {v10}, Ljava/lang/Math;->signum(F)F

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    mul-float/2addr v10, v13

    .line 175
    invoke-virtual {v12, v0, v10}, Ld3/a;->c(Le0/v0;F)F

    .line 176
    .line 177
    .line 178
    iget-object v11, v5, LQe/v;->a:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v11, La0/j;

    .line 181
    .line 182
    iget-object v12, v11, La0/j;->b:LF0/b0;

    .line 183
    .line 184
    check-cast v12, LF0/L0;

    .line 185
    .line 186
    invoke-virtual {v12}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    check-cast v12, Ljava/lang/Number;

    .line 191
    .line 192
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    add-float/2addr v12, v10

    .line 197
    const/4 v10, 0x0

    .line 198
    const/16 v13, 0x1e

    .line 199
    .line 200
    invoke-static {v11, v12, v10, v13}, La0/c;->j(La0/j;FFI)La0/j;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    iput-object v10, v5, LQe/v;->a:Ljava/lang/Object;

    .line 205
    .line 206
    iget v11, v2, LQe/s;->a:F

    .line 207
    .line 208
    iget-object v10, v10, La0/j;->b:LF0/b0;

    .line 209
    .line 210
    check-cast v10, LF0/L0;

    .line 211
    .line 212
    invoke-virtual {v10}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    check-cast v10, Ljava/lang/Number;

    .line 217
    .line 218
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    sub-float/2addr v11, v10

    .line 223
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    iget v11, v7, Le0/X;->k:F

    .line 228
    .line 229
    div-float/2addr v10, v11

    .line 230
    invoke-static {v10}, LSe/b;->r(F)I

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    const/16 v11, 0x64

    .line 235
    .line 236
    if-le v10, v11, :cond_6

    .line 237
    .line 238
    move v10, v11

    .line 239
    :cond_6
    iget-object v11, v5, LQe/v;->a:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v11, La0/j;

    .line 242
    .line 243
    iget v12, v2, LQe/s;->a:F

    .line 244
    .line 245
    move v13, v9

    .line 246
    new-instance v9, LA0/a;

    .line 247
    .line 248
    const/4 v15, 0x5

    .line 249
    move/from16 v17, v10

    .line 250
    .line 251
    iget-object v10, v7, Le0/X;->j:Ld3/a;

    .line 252
    .line 253
    move/from16 v18, v13

    .line 254
    .line 255
    iget-object v13, v7, Le0/X;->l:Le0/x0;

    .line 256
    .line 257
    move v4, v12

    .line 258
    move/from16 v6, v18

    .line 259
    .line 260
    move-object v12, v2

    .line 261
    move-object v2, v11

    .line 262
    move-object v11, v1

    .line 263
    move/from16 v1, v17

    .line 264
    .line 265
    invoke-direct/range {v9 .. v15}, LA0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 266
    .line 267
    .line 268
    move-object/from16 v19, v14

    .line 269
    .line 270
    move-object v14, v9

    .line 271
    move-object/from16 v9, v19

    .line 272
    .line 273
    move-object/from16 v19, v11

    .line 274
    .line 275
    move-object/from16 v20, v12

    .line 276
    .line 277
    iput-object v0, v7, Le0/X;->e:Ljava/lang/Object;

    .line 278
    .line 279
    iput-object v9, v7, Le0/X;->a:LQe/r;

    .line 280
    .line 281
    const/4 v11, 0x0

    .line 282
    iput-object v11, v7, Le0/X;->b:LQe/r;

    .line 283
    .line 284
    iput v1, v7, Le0/X;->c:I

    .line 285
    .line 286
    iput v3, v7, Le0/X;->d:I

    .line 287
    .line 288
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    new-instance v11, LQe/s;

    .line 292
    .line 293
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 294
    .line 295
    .line 296
    iget-object v12, v2, La0/j;->b:LF0/b0;

    .line 297
    .line 298
    check-cast v12, LF0/L0;

    .line 299
    .line 300
    invoke-virtual {v12}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v12

    .line 304
    check-cast v12, Ljava/lang/Number;

    .line 305
    .line 306
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 307
    .line 308
    .line 309
    move-result v12

    .line 310
    iput v12, v11, LQe/s;->a:F

    .line 311
    .line 312
    new-instance v12, Ljava/lang/Float;

    .line 313
    .line 314
    invoke-direct {v12, v4}, Ljava/lang/Float;-><init>(F)V

    .line 315
    .line 316
    .line 317
    sget-object v4, La0/w;->c:LB1/S;

    .line 318
    .line 319
    invoke-static {v1, v6, v4, v3}, La0/c;->q(IILa0/v;I)La0/l0;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    move-object v6, v12

    .line 324
    move-object v12, v10

    .line 325
    new-instance v10, LC9/w0;

    .line 326
    .line 327
    const/16 v15, 0xa

    .line 328
    .line 329
    move-object v13, v0

    .line 330
    invoke-direct/range {v10 .. v15}, LC9/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 331
    .line 332
    .line 333
    move v0, v3

    .line 334
    const/4 v3, 0x1

    .line 335
    move v11, v0

    .line 336
    move-object v0, v2

    .line 337
    move-object v2, v4

    .line 338
    move-object v1, v6

    .line 339
    move-object v4, v10

    .line 340
    const/4 v14, 0x1

    .line 341
    move-object v6, v5

    .line 342
    move-object v5, v7

    .line 343
    invoke-static/range {v0 .. v5}, La0/c;->g(La0/j;Ljava/lang/Float;La0/i;ZLPe/d;LGe/c;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    sget-object v1, LFe/a;->a:LFe/a;

    .line 348
    .line 349
    if-ne v0, v1, :cond_7

    .line 350
    .line 351
    goto :goto_2

    .line 352
    :cond_7
    move-object/from16 v0, v16

    .line 353
    .line 354
    :goto_2
    if-ne v0, v8, :cond_8

    .line 355
    .line 356
    goto/16 :goto_7

    .line 357
    .line 358
    :cond_8
    move-object v10, v13

    .line 359
    move/from16 v0, v17

    .line 360
    .line 361
    :goto_3
    iget-boolean v1, v9, LQe/r;->a:Z

    .line 362
    .line 363
    if-nez v1, :cond_a

    .line 364
    .line 365
    const-wide/16 v1, 0x32

    .line 366
    .line 367
    int-to-long v3, v0

    .line 368
    sub-long/2addr v1, v3

    .line 369
    iput-object v10, v7, Le0/X;->e:Ljava/lang/Object;

    .line 370
    .line 371
    iput-object v9, v7, Le0/X;->a:LQe/r;

    .line 372
    .line 373
    iput-object v9, v7, Le0/X;->b:LQe/r;

    .line 374
    .line 375
    const/4 v0, 0x3

    .line 376
    iput v0, v7, Le0/X;->d:I

    .line 377
    .line 378
    move/from16 v18, v0

    .line 379
    .line 380
    iget-object v0, v7, Le0/X;->j:Ld3/a;

    .line 381
    .line 382
    iget-object v3, v7, Le0/X;->l:Le0/x0;

    .line 383
    .line 384
    move-object v4, v6

    .line 385
    move-wide v5, v1

    .line 386
    move-object/from16 v1, v19

    .line 387
    .line 388
    move-object/from16 v2, v20

    .line 389
    .line 390
    invoke-static/range {v0 .. v7}, Ld3/a;->b(Ld3/a;LQe/v;LQe/s;Le0/x0;LQe/v;JLGe/c;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    if-ne v0, v8, :cond_9

    .line 395
    .line 396
    goto :goto_7

    .line 397
    :cond_9
    move-object v3, v9

    .line 398
    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    iput-boolean v0, v9, LQe/r;->a:Z

    .line 405
    .line 406
    :goto_5
    move-object v5, v4

    .line 407
    move-object v0, v10

    .line 408
    move v4, v14

    .line 409
    move/from16 v6, v18

    .line 410
    .line 411
    move-object v14, v3

    .line 412
    move v3, v11

    .line 413
    goto/16 :goto_1

    .line 414
    .line 415
    :cond_a
    const/16 v18, 0x3

    .line 416
    .line 417
    move-object v5, v6

    .line 418
    move-object v0, v10

    .line 419
    move v3, v11

    .line 420
    move v4, v14

    .line 421
    move/from16 v6, v18

    .line 422
    .line 423
    move-object/from16 v1, v19

    .line 424
    .line 425
    move-object/from16 v2, v20

    .line 426
    .line 427
    goto/16 :goto_0

    .line 428
    .line 429
    :goto_6
    invoke-virtual {v12, v13, v10}, Ld3/a;->c(Le0/v0;F)F

    .line 430
    .line 431
    .line 432
    iput-object v13, v7, Le0/X;->e:Ljava/lang/Object;

    .line 433
    .line 434
    iput-object v9, v7, Le0/X;->a:LQe/r;

    .line 435
    .line 436
    iput-object v9, v7, Le0/X;->b:LQe/r;

    .line 437
    .line 438
    iput v14, v7, Le0/X;->d:I

    .line 439
    .line 440
    iget-object v0, v7, Le0/X;->j:Ld3/a;

    .line 441
    .line 442
    iget-object v3, v7, Le0/X;->l:Le0/x0;

    .line 443
    .line 444
    const-wide/16 v5, 0x32

    .line 445
    .line 446
    invoke-static/range {v0 .. v7}, Ld3/a;->b(Ld3/a;LQe/v;LQe/s;Le0/x0;LQe/v;JLGe/c;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    if-ne v0, v8, :cond_b

    .line 451
    .line 452
    :goto_7
    return-object v8

    .line 453
    :cond_b
    move-object v3, v9

    .line 454
    move-object v10, v13

    .line 455
    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    .line 456
    .line 457
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    iput-boolean v0, v9, LQe/r;->a:Z

    .line 462
    .line 463
    move-object/from16 v7, p0

    .line 464
    .line 465
    goto :goto_5

    .line 466
    :cond_c
    return-object v16
.end method

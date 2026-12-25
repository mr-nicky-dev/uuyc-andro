.class public final LZ9/r;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:Lab/q;

.field public c:I

.field public final synthetic d:LB8/b;


# direct methods
.method public synthetic constructor <init>(LB8/b;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, LZ9/r;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LZ9/r;->d:LB8/b;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 2

    .line 1
    iget p1, p0, LZ9/r;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LZ9/r;

    .line 7
    .line 8
    iget-object v0, p0, LZ9/r;->d:LB8/b;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, LZ9/r;-><init>(LB8/b;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, LZ9/r;

    .line 16
    .line 17
    iget-object v0, p0, LZ9/r;->d:LB8/b;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, LZ9/r;-><init>(LB8/b;LEe/e;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LZ9/r;->a:I

    .line 2
    .line 3
    check-cast p1, Lgf/B;

    .line 4
    .line 5
    check-cast p2, LEe/e;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LZ9/r;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LZ9/r;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LZ9/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LZ9/r;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LZ9/r;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LZ9/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LZ9/r;->a:I

    .line 4
    .line 5
    sget-object v2, LAe/C;->a:LAe/C;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    const/16 v6, 0x190

    .line 12
    .line 13
    const-string v7, "JsonIO"

    .line 14
    .line 15
    const/4 v8, 0x3

    .line 16
    iget-object v9, v1, LZ9/r;->d:LB8/b;

    .line 17
    .line 18
    const/16 v10, 0x199

    .line 19
    .line 20
    const/16 v11, 0x1a6

    .line 21
    .line 22
    const/16 v12, 0x1ad

    .line 23
    .line 24
    const/16 v13, 0x1f4

    .line 25
    .line 26
    const-string v16, ""

    .line 27
    .line 28
    const/4 v14, 0x1

    .line 29
    packed-switch v0, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    sget-object v15, LFe/a;->a:LFe/a;

    .line 33
    .line 34
    iget v0, v1, LZ9/r;->c:I

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    if-eq v0, v14, :cond_2

    .line 39
    .line 40
    if-eq v0, v5, :cond_1

    .line 41
    .line 42
    if-ne v0, v8, :cond_0

    .line 43
    .line 44
    iget-object v0, v1, LZ9/r;->b:Lab/q;

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_a

    .line 50
    .line 51
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_1
    iget-object v4, v1, LZ9/r;->b:Lab/q;

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_b

    .line 63
    .line 64
    :cond_2
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object/from16 v0, p1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iput v14, v1, LZ9/r;->c:I

    .line 74
    .line 75
    invoke-virtual {v9, v1}, Lab/f;->a(LEe/e;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-ne v0, v15, :cond_4

    .line 80
    .line 81
    goto/16 :goto_9

    .line 82
    .line 83
    :cond_4
    :goto_0
    check-cast v0, LIf/A;

    .line 84
    .line 85
    if-eqz v0, :cond_15

    .line 86
    .line 87
    iget-object v3, v0, LIf/A;->g:LIf/B;

    .line 88
    .line 89
    iget v9, v0, LIf/A;->d:I

    .line 90
    .line 91
    new-instance v8, Lk9/d;

    .line 92
    .line 93
    invoke-direct {v8, v5, v4, v14}, Lk9/d;-><init>(ILEe/e;I)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Lab/c;->a(LIf/A;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_c

    .line 101
    .line 102
    if-nez v3, :cond_5

    .line 103
    .line 104
    new-instance v0, Lab/h;

    .line 105
    .line 106
    invoke-direct {v0, v9}, Lab/h;-><init>(I)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_8

    .line 110
    .line 111
    :cond_5
    if-eq v9, v6, :cond_9

    .line 112
    .line 113
    if-eq v9, v10, :cond_9

    .line 114
    .line 115
    if-eq v9, v11, :cond_9

    .line 116
    .line 117
    if-ne v9, v12, :cond_6

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_6
    if-lt v9, v13, :cond_7

    .line 121
    .line 122
    new-instance v0, Lab/j;

    .line 123
    .line 124
    invoke-direct {v0, v9}, Lab/j;-><init>(I)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_8

    .line 128
    .line 129
    :cond_7
    if-lt v9, v6, :cond_8

    .line 130
    .line 131
    new-instance v0, Lab/j;

    .line 132
    .line 133
    invoke-direct {v0, v9}, Lab/j;-><init>(I)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_8

    .line 137
    .line 138
    :cond_8
    new-instance v0, Lab/k;

    .line 139
    .line 140
    invoke-direct {v0}, Lab/k;-><init>()V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_8

    .line 144
    .line 145
    :cond_9
    :goto_1
    invoke-virtual {v3}, LIf/B;->j()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 150
    .line 151
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_a

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_a
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget-object v5, Lab/E;->Companion:Lab/D;

    .line 164
    .line 165
    invoke-virtual {v5}, Lab/D;->serializer()Lyf/b;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-static {v5}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    check-cast v5, Lyf/a;

    .line 174
    .line 175
    invoke-virtual {v0, v5, v3}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    goto :goto_2

    .line 180
    :catch_0
    move-exception v0

    .line 181
    invoke-static {v7, v3, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    :goto_2
    check-cast v4, Lab/E;

    .line 185
    .line 186
    if-eqz v4, :cond_b

    .line 187
    .line 188
    new-instance v0, Lab/l;

    .line 189
    .line 190
    iget v3, v4, Lab/E;->a:I

    .line 191
    .line 192
    iget-object v5, v4, Lab/E;->b:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v4, v4, Lab/E;->c:LDf/m;

    .line 195
    .line 196
    invoke-direct {v0, v3, v5, v4}, Lab/l;-><init>(ILjava/lang/String;LDf/m;)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_8

    .line 200
    .line 201
    :cond_b
    new-instance v0, Lab/i;

    .line 202
    .line 203
    invoke-direct {v0, v9}, Lab/i;-><init>(I)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_8

    .line 207
    .line 208
    :cond_c
    const/16 v0, 0xcc

    .line 209
    .line 210
    if-eq v9, v0, :cond_13

    .line 211
    .line 212
    const/16 v0, 0xcd

    .line 213
    .line 214
    if-ne v9, v0, :cond_d

    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_d
    if-eqz v3, :cond_12

    .line 218
    .line 219
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 220
    .line 221
    invoke-virtual {v3}, LIf/B;->d0()LWf/l;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    :try_start_1
    invoke-interface {v0}, LWf/l;->exhausted()Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-eqz v3, :cond_e

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_e
    sget-object v3, Lda/f;->a:LWf/m;

    .line 233
    .line 234
    const-wide/16 v5, 0x0

    .line 235
    .line 236
    invoke-interface {v0, v5, v6, v3}, LWf/l;->S(JLWf/m;)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-eqz v3, :cond_f

    .line 241
    .line 242
    invoke-static {}, Lda/f;->a()J

    .line 243
    .line 244
    .line 245
    move-result-wide v5

    .line 246
    invoke-interface {v0, v5, v6}, LWf/l;->skip(J)V

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :catch_1
    move-exception v0

    .line 251
    goto :goto_4

    .line 252
    :cond_f
    :goto_3
    sget-object v3, Lfa/h;->a:LDf/s;

    .line 253
    .line 254
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    sget-object v5, Lab/L;->Companion:Lab/K;

    .line 258
    .line 259
    sget-object v6, LL8/D;->Companion:LL8/q;

    .line 260
    .line 261
    invoke-virtual {v6}, LL8/q;->serializer()Lyf/b;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-virtual {v5, v6}, Lab/K;->serializer(Lyf/b;)Lyf/b;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-static {v5}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    check-cast v5, Lyf/a;

    .line 274
    .line 275
    invoke-static {v3, v5, v0}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 279
    goto :goto_5

    .line 280
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    if-nez v3, :cond_10

    .line 285
    .line 286
    move-object/from16 v3, v16

    .line 287
    .line 288
    :cond_10
    invoke-static {v7, v3, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 289
    .line 290
    .line 291
    :goto_5
    check-cast v4, Lab/L;

    .line 292
    .line 293
    if-eqz v4, :cond_11

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_11
    new-instance v4, Lab/i;

    .line 297
    .line 298
    invoke-direct {v4, v9}, Lab/i;-><init>(I)V

    .line 299
    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_12
    new-instance v4, Lab/h;

    .line 303
    .line 304
    invoke-direct {v4, v9}, Lab/h;-><init>(I)V

    .line 305
    .line 306
    .line 307
    :goto_6
    move-object v0, v4

    .line 308
    goto :goto_8

    .line 309
    :cond_13
    :goto_7
    new-instance v0, Lab/L;

    .line 310
    .line 311
    invoke-direct {v0, v4}, Lab/L;-><init>(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :goto_8
    instance-of v3, v0, Lab/q;

    .line 315
    .line 316
    if-eqz v3, :cond_14

    .line 317
    .line 318
    move-object v3, v0

    .line 319
    check-cast v3, Lab/q;

    .line 320
    .line 321
    iput-object v3, v1, LZ9/r;->b:Lab/q;

    .line 322
    .line 323
    const/4 v3, 0x3

    .line 324
    iput v3, v1, LZ9/r;->c:I

    .line 325
    .line 326
    invoke-virtual {v8, v0, v1}, Lk9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    if-ne v2, v15, :cond_14

    .line 330
    .line 331
    :goto_9
    move-object v4, v15

    .line 332
    goto :goto_b

    .line 333
    :cond_14
    :goto_a
    move-object v4, v0

    .line 334
    :cond_15
    :goto_b
    return-object v4

    .line 335
    :pswitch_0
    sget-object v8, LFe/a;->a:LFe/a;

    .line 336
    .line 337
    iget v0, v1, LZ9/r;->c:I

    .line 338
    .line 339
    if-eqz v0, :cond_19

    .line 340
    .line 341
    if-eq v0, v14, :cond_18

    .line 342
    .line 343
    if-eq v0, v5, :cond_17

    .line 344
    .line 345
    const/4 v2, 0x3

    .line 346
    if-ne v0, v2, :cond_16

    .line 347
    .line 348
    iget-object v0, v1, LZ9/r;->b:Lab/q;

    .line 349
    .line 350
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    goto/16 :goto_16

    .line 354
    .line 355
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 356
    .line 357
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw v0

    .line 361
    :cond_17
    iget-object v4, v1, LZ9/r;->b:Lab/q;

    .line 362
    .line 363
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    goto/16 :goto_17

    .line 367
    .line 368
    :cond_18
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v0, p1

    .line 372
    .line 373
    goto :goto_c

    .line 374
    :cond_19
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    iput v14, v1, LZ9/r;->c:I

    .line 378
    .line 379
    invoke-virtual {v9, v1}, Lab/f;->a(LEe/e;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    if-ne v0, v8, :cond_1a

    .line 384
    .line 385
    goto/16 :goto_15

    .line 386
    .line 387
    :cond_1a
    :goto_c
    check-cast v0, LIf/A;

    .line 388
    .line 389
    if-eqz v0, :cond_2b

    .line 390
    .line 391
    iget-object v3, v0, LIf/A;->g:LIf/B;

    .line 392
    .line 393
    iget v9, v0, LIf/A;->d:I

    .line 394
    .line 395
    new-instance v14, LCb/a;

    .line 396
    .line 397
    const/16 v15, 0x1c

    .line 398
    .line 399
    invoke-direct {v14, v5, v4, v15}, LCb/a;-><init>(ILEe/e;I)V

    .line 400
    .line 401
    .line 402
    invoke-static {v0}, Lab/c;->a(LIf/A;)Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-eqz v0, :cond_22

    .line 407
    .line 408
    if-nez v3, :cond_1b

    .line 409
    .line 410
    new-instance v0, Lab/h;

    .line 411
    .line 412
    invoke-direct {v0, v9}, Lab/h;-><init>(I)V

    .line 413
    .line 414
    .line 415
    goto/16 :goto_14

    .line 416
    .line 417
    :cond_1b
    if-eq v9, v6, :cond_1f

    .line 418
    .line 419
    if-eq v9, v10, :cond_1f

    .line 420
    .line 421
    if-eq v9, v11, :cond_1f

    .line 422
    .line 423
    if-ne v9, v12, :cond_1c

    .line 424
    .line 425
    goto :goto_d

    .line 426
    :cond_1c
    if-lt v9, v13, :cond_1d

    .line 427
    .line 428
    new-instance v0, Lab/j;

    .line 429
    .line 430
    invoke-direct {v0, v9}, Lab/j;-><init>(I)V

    .line 431
    .line 432
    .line 433
    goto/16 :goto_14

    .line 434
    .line 435
    :cond_1d
    if-lt v9, v6, :cond_1e

    .line 436
    .line 437
    new-instance v0, Lab/j;

    .line 438
    .line 439
    invoke-direct {v0, v9}, Lab/j;-><init>(I)V

    .line 440
    .line 441
    .line 442
    goto/16 :goto_14

    .line 443
    .line 444
    :cond_1e
    new-instance v0, Lab/k;

    .line 445
    .line 446
    invoke-direct {v0}, Lab/k;-><init>()V

    .line 447
    .line 448
    .line 449
    goto/16 :goto_14

    .line 450
    .line 451
    :cond_1f
    :goto_d
    invoke-virtual {v3}, LIf/B;->j()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 456
    .line 457
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-nez v0, :cond_20

    .line 462
    .line 463
    goto :goto_e

    .line 464
    :cond_20
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 465
    .line 466
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    sget-object v5, Lab/E;->Companion:Lab/D;

    .line 470
    .line 471
    invoke-virtual {v5}, Lab/D;->serializer()Lyf/b;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    invoke-static {v5}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    check-cast v5, Lyf/a;

    .line 480
    .line 481
    invoke-virtual {v0, v5, v3}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 485
    goto :goto_e

    .line 486
    :catch_2
    move-exception v0

    .line 487
    invoke-static {v7, v3, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 488
    .line 489
    .line 490
    :goto_e
    check-cast v4, Lab/E;

    .line 491
    .line 492
    if-eqz v4, :cond_21

    .line 493
    .line 494
    new-instance v0, Lab/l;

    .line 495
    .line 496
    iget v3, v4, Lab/E;->a:I

    .line 497
    .line 498
    iget-object v5, v4, Lab/E;->b:Ljava/lang/String;

    .line 499
    .line 500
    iget-object v4, v4, Lab/E;->c:LDf/m;

    .line 501
    .line 502
    invoke-direct {v0, v3, v5, v4}, Lab/l;-><init>(ILjava/lang/String;LDf/m;)V

    .line 503
    .line 504
    .line 505
    goto/16 :goto_14

    .line 506
    .line 507
    :cond_21
    new-instance v0, Lab/i;

    .line 508
    .line 509
    invoke-direct {v0, v9}, Lab/i;-><init>(I)V

    .line 510
    .line 511
    .line 512
    goto/16 :goto_14

    .line 513
    .line 514
    :cond_22
    const/16 v0, 0xcc

    .line 515
    .line 516
    if-eq v9, v0, :cond_29

    .line 517
    .line 518
    const/16 v0, 0xcd

    .line 519
    .line 520
    if-ne v9, v0, :cond_23

    .line 521
    .line 522
    goto :goto_13

    .line 523
    :cond_23
    if-eqz v3, :cond_28

    .line 524
    .line 525
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 526
    .line 527
    invoke-virtual {v3}, LIf/B;->d0()LWf/l;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    :try_start_3
    invoke-interface {v0}, LWf/l;->exhausted()Z

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    if-eqz v3, :cond_24

    .line 536
    .line 537
    goto :goto_11

    .line 538
    :cond_24
    sget-object v3, Lda/f;->a:LWf/m;

    .line 539
    .line 540
    const-wide/16 v5, 0x0

    .line 541
    .line 542
    invoke-interface {v0, v5, v6, v3}, LWf/l;->S(JLWf/m;)Z

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    if-eqz v3, :cond_25

    .line 547
    .line 548
    invoke-static {}, Lda/f;->a()J

    .line 549
    .line 550
    .line 551
    move-result-wide v5

    .line 552
    invoke-interface {v0, v5, v6}, LWf/l;->skip(J)V

    .line 553
    .line 554
    .line 555
    goto :goto_f

    .line 556
    :catch_3
    move-exception v0

    .line 557
    goto :goto_10

    .line 558
    :cond_25
    :goto_f
    sget-object v3, Lfa/h;->a:LDf/s;

    .line 559
    .line 560
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    sget-object v5, Lab/L;->Companion:Lab/K;

    .line 564
    .line 565
    sget-object v6, LL8/D;->Companion:LL8/q;

    .line 566
    .line 567
    invoke-virtual {v6}, LL8/q;->serializer()Lyf/b;

    .line 568
    .line 569
    .line 570
    move-result-object v6

    .line 571
    invoke-virtual {v5, v6}, Lab/K;->serializer(Lyf/b;)Lyf/b;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    invoke-static {v5}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    check-cast v5, Lyf/a;

    .line 580
    .line 581
    invoke-static {v3, v5, v0}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 585
    goto :goto_11

    .line 586
    :goto_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    if-nez v3, :cond_26

    .line 591
    .line 592
    move-object/from16 v3, v16

    .line 593
    .line 594
    :cond_26
    invoke-static {v7, v3, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 595
    .line 596
    .line 597
    :goto_11
    check-cast v4, Lab/L;

    .line 598
    .line 599
    if-eqz v4, :cond_27

    .line 600
    .line 601
    goto :goto_12

    .line 602
    :cond_27
    new-instance v4, Lab/i;

    .line 603
    .line 604
    invoke-direct {v4, v9}, Lab/i;-><init>(I)V

    .line 605
    .line 606
    .line 607
    goto :goto_12

    .line 608
    :cond_28
    new-instance v4, Lab/h;

    .line 609
    .line 610
    invoke-direct {v4, v9}, Lab/h;-><init>(I)V

    .line 611
    .line 612
    .line 613
    :goto_12
    move-object v0, v4

    .line 614
    goto :goto_14

    .line 615
    :cond_29
    :goto_13
    new-instance v0, Lab/L;

    .line 616
    .line 617
    invoke-direct {v0, v4}, Lab/L;-><init>(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    :goto_14
    instance-of v3, v0, Lab/q;

    .line 621
    .line 622
    if-eqz v3, :cond_2a

    .line 623
    .line 624
    move-object v3, v0

    .line 625
    check-cast v3, Lab/q;

    .line 626
    .line 627
    iput-object v3, v1, LZ9/r;->b:Lab/q;

    .line 628
    .line 629
    const/4 v3, 0x3

    .line 630
    iput v3, v1, LZ9/r;->c:I

    .line 631
    .line 632
    invoke-virtual {v14, v0, v1}, LCb/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    if-ne v2, v8, :cond_2a

    .line 636
    .line 637
    :goto_15
    move-object v4, v8

    .line 638
    goto :goto_17

    .line 639
    :cond_2a
    :goto_16
    move-object v4, v0

    .line 640
    :cond_2b
    :goto_17
    return-object v4

    .line 641
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final LZ9/o;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:Lab/q;

.field public c:I

.field public final synthetic d:LB8/f;


# direct methods
.method public synthetic constructor <init>(LB8/f;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, LZ9/o;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LZ9/o;->d:LB8/f;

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
    iget p1, p0, LZ9/o;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LZ9/o;

    .line 7
    .line 8
    iget-object v0, p0, LZ9/o;->d:LB8/f;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, LZ9/o;-><init>(LB8/f;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, LZ9/o;

    .line 16
    .line 17
    iget-object v0, p0, LZ9/o;->d:LB8/f;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, LZ9/o;-><init>(LB8/f;LEe/e;I)V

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
    iget v0, p0, LZ9/o;->a:I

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
    invoke-virtual {p0, p1, p2}, LZ9/o;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LZ9/o;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LZ9/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LZ9/o;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LZ9/o;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LZ9/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, v1, LZ9/o;->a:I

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
    const/4 v6, 0x1

    .line 12
    const/16 v7, 0x190

    .line 13
    .line 14
    const-string v8, "JsonIO"

    .line 15
    .line 16
    const/4 v9, 0x3

    .line 17
    iget-object v10, v1, LZ9/o;->d:LB8/f;

    .line 18
    .line 19
    const/16 v11, 0x199

    .line 20
    .line 21
    const/16 v12, 0x1a6

    .line 22
    .line 23
    const/16 v13, 0x1ad

    .line 24
    .line 25
    const-string v16, ""

    .line 26
    .line 27
    sget-object v14, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    packed-switch v0, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    iget v0, v1, LZ9/o;->c:I

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    if-eq v0, v6, :cond_2

    .line 37
    .line 38
    if-eq v0, v5, :cond_1

    .line 39
    .line 40
    if-ne v0, v9, :cond_0

    .line 41
    .line 42
    iget-object v0, v1, LZ9/o;->b:Lab/q;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_a

    .line 48
    .line 49
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_1
    iget-object v4, v1, LZ9/o;->b:Lab/q;

    .line 56
    .line 57
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_b

    .line 61
    .line 62
    :cond_2
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object/from16 v0, p1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput v6, v1, LZ9/o;->c:I

    .line 72
    .line 73
    invoke-virtual {v10, v1}, Lab/f;->a(LEe/e;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-ne v0, v14, :cond_4

    .line 78
    .line 79
    goto/16 :goto_9

    .line 80
    .line 81
    :cond_4
    :goto_0
    check-cast v0, LIf/A;

    .line 82
    .line 83
    if-eqz v0, :cond_15

    .line 84
    .line 85
    iget-object v3, v0, LIf/A;->g:LIf/B;

    .line 86
    .line 87
    iget v6, v0, LIf/A;->d:I

    .line 88
    .line 89
    new-instance v10, Lk9/d;

    .line 90
    .line 91
    const/4 v15, 0x0

    .line 92
    invoke-direct {v10, v5, v4, v15}, Lk9/d;-><init>(ILEe/e;I)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Lab/c;->a(LIf/A;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_c

    .line 100
    .line 101
    if-nez v3, :cond_5

    .line 102
    .line 103
    new-instance v0, Lab/h;

    .line 104
    .line 105
    invoke-direct {v0, v6}, Lab/h;-><init>(I)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_8

    .line 109
    .line 110
    :cond_5
    if-eq v6, v7, :cond_9

    .line 111
    .line 112
    if-eq v6, v11, :cond_9

    .line 113
    .line 114
    if-eq v6, v12, :cond_9

    .line 115
    .line 116
    if-ne v6, v13, :cond_6

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_6
    const/16 v0, 0x1f4

    .line 120
    .line 121
    if-lt v6, v0, :cond_7

    .line 122
    .line 123
    new-instance v0, Lab/j;

    .line 124
    .line 125
    invoke-direct {v0, v6}, Lab/j;-><init>(I)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_8

    .line 129
    .line 130
    :cond_7
    if-lt v6, v7, :cond_8

    .line 131
    .line 132
    new-instance v0, Lab/j;

    .line 133
    .line 134
    invoke-direct {v0, v6}, Lab/j;-><init>(I)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_8

    .line 138
    .line 139
    :cond_8
    new-instance v0, Lab/k;

    .line 140
    .line 141
    invoke-direct {v0}, Lab/k;-><init>()V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_8

    .line 145
    .line 146
    :cond_9
    :goto_1
    invoke-virtual {v3}, LIf/B;->j()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 151
    .line 152
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_a

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_a
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    sget-object v5, Lab/E;->Companion:Lab/D;

    .line 165
    .line 166
    invoke-virtual {v5}, Lab/D;->serializer()Lyf/b;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-static {v5}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    check-cast v5, Lyf/a;

    .line 175
    .line 176
    invoke-virtual {v0, v5, v3}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 180
    goto :goto_2

    .line 181
    :catch_0
    move-exception v0

    .line 182
    invoke-static {v8, v3, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    :goto_2
    check-cast v4, Lab/E;

    .line 186
    .line 187
    if-eqz v4, :cond_b

    .line 188
    .line 189
    new-instance v0, Lab/l;

    .line 190
    .line 191
    iget v3, v4, Lab/E;->a:I

    .line 192
    .line 193
    iget-object v5, v4, Lab/E;->b:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v4, v4, Lab/E;->c:LDf/m;

    .line 196
    .line 197
    invoke-direct {v0, v3, v5, v4}, Lab/l;-><init>(ILjava/lang/String;LDf/m;)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_8

    .line 201
    .line 202
    :cond_b
    new-instance v0, Lab/i;

    .line 203
    .line 204
    invoke-direct {v0, v6}, Lab/i;-><init>(I)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_8

    .line 208
    .line 209
    :cond_c
    const/16 v0, 0xcc

    .line 210
    .line 211
    if-eq v6, v0, :cond_13

    .line 212
    .line 213
    const/16 v0, 0xcd

    .line 214
    .line 215
    if-ne v6, v0, :cond_d

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_d
    if-eqz v3, :cond_12

    .line 219
    .line 220
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 221
    .line 222
    invoke-virtual {v3}, LIf/B;->d0()LWf/l;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    :try_start_1
    invoke-interface {v0}, LWf/l;->exhausted()Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-eqz v3, :cond_e

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_e
    sget-object v3, Lda/f;->a:LWf/m;

    .line 234
    .line 235
    const-wide/16 v11, 0x0

    .line 236
    .line 237
    invoke-interface {v0, v11, v12, v3}, LWf/l;->S(JLWf/m;)Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-eqz v3, :cond_f

    .line 242
    .line 243
    invoke-static {}, Lda/f;->a()J

    .line 244
    .line 245
    .line 246
    move-result-wide v11

    .line 247
    invoke-interface {v0, v11, v12}, LWf/l;->skip(J)V

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :catch_1
    move-exception v0

    .line 252
    goto :goto_4

    .line 253
    :cond_f
    :goto_3
    sget-object v3, Lfa/h;->a:LDf/s;

    .line 254
    .line 255
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    sget-object v5, Lab/L;->Companion:Lab/K;

    .line 259
    .line 260
    sget-object v7, Lfa/e;->Companion:Lfa/d;

    .line 261
    .line 262
    invoke-virtual {v7}, Lfa/d;->serializer()Lyf/b;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-virtual {v5, v7}, Lab/K;->serializer(Lyf/b;)Lyf/b;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-static {v5}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    check-cast v5, Lyf/a;

    .line 275
    .line 276
    invoke-static {v3, v5, v0}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 280
    goto :goto_5

    .line 281
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    if-nez v3, :cond_10

    .line 286
    .line 287
    move-object/from16 v3, v16

    .line 288
    .line 289
    :cond_10
    invoke-static {v8, v3, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 290
    .line 291
    .line 292
    :goto_5
    check-cast v4, Lab/L;

    .line 293
    .line 294
    if-eqz v4, :cond_11

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_11
    new-instance v4, Lab/i;

    .line 298
    .line 299
    invoke-direct {v4, v6}, Lab/i;-><init>(I)V

    .line 300
    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_12
    new-instance v4, Lab/h;

    .line 304
    .line 305
    invoke-direct {v4, v6}, Lab/h;-><init>(I)V

    .line 306
    .line 307
    .line 308
    :goto_6
    move-object v0, v4

    .line 309
    goto :goto_8

    .line 310
    :cond_13
    :goto_7
    new-instance v0, Lab/L;

    .line 311
    .line 312
    invoke-direct {v0, v4}, Lab/L;-><init>(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :goto_8
    instance-of v3, v0, Lab/q;

    .line 316
    .line 317
    if-eqz v3, :cond_14

    .line 318
    .line 319
    move-object v3, v0

    .line 320
    check-cast v3, Lab/q;

    .line 321
    .line 322
    iput-object v3, v1, LZ9/o;->b:Lab/q;

    .line 323
    .line 324
    iput v9, v1, LZ9/o;->c:I

    .line 325
    .line 326
    invoke-virtual {v10, v0, v1}, Lk9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    if-ne v2, v14, :cond_14

    .line 330
    .line 331
    :goto_9
    move-object v4, v14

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
    iget v0, v1, LZ9/o;->c:I

    .line 336
    .line 337
    if-eqz v0, :cond_19

    .line 338
    .line 339
    if-eq v0, v6, :cond_18

    .line 340
    .line 341
    if-eq v0, v5, :cond_17

    .line 342
    .line 343
    if-ne v0, v9, :cond_16

    .line 344
    .line 345
    iget-object v0, v1, LZ9/o;->b:Lab/q;

    .line 346
    .line 347
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_16

    .line 351
    .line 352
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 353
    .line 354
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw v0

    .line 358
    :cond_17
    iget-object v4, v1, LZ9/o;->b:Lab/q;

    .line 359
    .line 360
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    goto/16 :goto_17

    .line 364
    .line 365
    :cond_18
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    move-object/from16 v0, p1

    .line 369
    .line 370
    goto :goto_c

    .line 371
    :cond_19
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    iput v6, v1, LZ9/o;->c:I

    .line 375
    .line 376
    invoke-virtual {v10, v1}, Lab/f;->a(LEe/e;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    if-ne v0, v14, :cond_1a

    .line 381
    .line 382
    goto/16 :goto_15

    .line 383
    .line 384
    :cond_1a
    :goto_c
    check-cast v0, LIf/A;

    .line 385
    .line 386
    if-eqz v0, :cond_2b

    .line 387
    .line 388
    iget-object v3, v0, LIf/A;->g:LIf/B;

    .line 389
    .line 390
    iget v6, v0, LIf/A;->d:I

    .line 391
    .line 392
    new-instance v10, LCb/a;

    .line 393
    .line 394
    const/16 v15, 0x1b

    .line 395
    .line 396
    invoke-direct {v10, v5, v4, v15}, LCb/a;-><init>(ILEe/e;I)V

    .line 397
    .line 398
    .line 399
    invoke-static {v0}, Lab/c;->a(LIf/A;)Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-eqz v0, :cond_22

    .line 404
    .line 405
    if-nez v3, :cond_1b

    .line 406
    .line 407
    new-instance v0, Lab/h;

    .line 408
    .line 409
    invoke-direct {v0, v6}, Lab/h;-><init>(I)V

    .line 410
    .line 411
    .line 412
    goto/16 :goto_14

    .line 413
    .line 414
    :cond_1b
    if-eq v6, v7, :cond_1f

    .line 415
    .line 416
    if-eq v6, v11, :cond_1f

    .line 417
    .line 418
    if-eq v6, v12, :cond_1f

    .line 419
    .line 420
    if-ne v6, v13, :cond_1c

    .line 421
    .line 422
    goto :goto_d

    .line 423
    :cond_1c
    const/16 v0, 0x1f4

    .line 424
    .line 425
    if-lt v6, v0, :cond_1d

    .line 426
    .line 427
    new-instance v0, Lab/j;

    .line 428
    .line 429
    invoke-direct {v0, v6}, Lab/j;-><init>(I)V

    .line 430
    .line 431
    .line 432
    goto/16 :goto_14

    .line 433
    .line 434
    :cond_1d
    if-lt v6, v7, :cond_1e

    .line 435
    .line 436
    new-instance v0, Lab/j;

    .line 437
    .line 438
    invoke-direct {v0, v6}, Lab/j;-><init>(I)V

    .line 439
    .line 440
    .line 441
    goto/16 :goto_14

    .line 442
    .line 443
    :cond_1e
    new-instance v0, Lab/k;

    .line 444
    .line 445
    invoke-direct {v0}, Lab/k;-><init>()V

    .line 446
    .line 447
    .line 448
    goto/16 :goto_14

    .line 449
    .line 450
    :cond_1f
    :goto_d
    invoke-virtual {v3}, LIf/B;->j()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 455
    .line 456
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-nez v0, :cond_20

    .line 461
    .line 462
    goto :goto_e

    .line 463
    :cond_20
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 464
    .line 465
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    sget-object v5, Lab/E;->Companion:Lab/D;

    .line 469
    .line 470
    invoke-virtual {v5}, Lab/D;->serializer()Lyf/b;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    invoke-static {v5}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    check-cast v5, Lyf/a;

    .line 479
    .line 480
    invoke-virtual {v0, v5, v3}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 484
    goto :goto_e

    .line 485
    :catch_2
    move-exception v0

    .line 486
    invoke-static {v8, v3, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 487
    .line 488
    .line 489
    :goto_e
    check-cast v4, Lab/E;

    .line 490
    .line 491
    if-eqz v4, :cond_21

    .line 492
    .line 493
    new-instance v0, Lab/l;

    .line 494
    .line 495
    iget v3, v4, Lab/E;->a:I

    .line 496
    .line 497
    iget-object v5, v4, Lab/E;->b:Ljava/lang/String;

    .line 498
    .line 499
    iget-object v4, v4, Lab/E;->c:LDf/m;

    .line 500
    .line 501
    invoke-direct {v0, v3, v5, v4}, Lab/l;-><init>(ILjava/lang/String;LDf/m;)V

    .line 502
    .line 503
    .line 504
    goto/16 :goto_14

    .line 505
    .line 506
    :cond_21
    new-instance v0, Lab/i;

    .line 507
    .line 508
    invoke-direct {v0, v6}, Lab/i;-><init>(I)V

    .line 509
    .line 510
    .line 511
    goto/16 :goto_14

    .line 512
    .line 513
    :cond_22
    const/16 v0, 0xcc

    .line 514
    .line 515
    if-eq v6, v0, :cond_29

    .line 516
    .line 517
    const/16 v0, 0xcd

    .line 518
    .line 519
    if-ne v6, v0, :cond_23

    .line 520
    .line 521
    goto :goto_13

    .line 522
    :cond_23
    if-eqz v3, :cond_28

    .line 523
    .line 524
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 525
    .line 526
    invoke-virtual {v3}, LIf/B;->d0()LWf/l;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    :try_start_3
    invoke-interface {v0}, LWf/l;->exhausted()Z

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    if-eqz v3, :cond_24

    .line 535
    .line 536
    goto :goto_11

    .line 537
    :cond_24
    sget-object v3, Lda/f;->a:LWf/m;

    .line 538
    .line 539
    const-wide/16 v11, 0x0

    .line 540
    .line 541
    invoke-interface {v0, v11, v12, v3}, LWf/l;->S(JLWf/m;)Z

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    if-eqz v3, :cond_25

    .line 546
    .line 547
    invoke-static {}, Lda/f;->a()J

    .line 548
    .line 549
    .line 550
    move-result-wide v11

    .line 551
    invoke-interface {v0, v11, v12}, LWf/l;->skip(J)V

    .line 552
    .line 553
    .line 554
    goto :goto_f

    .line 555
    :catch_3
    move-exception v0

    .line 556
    goto :goto_10

    .line 557
    :cond_25
    :goto_f
    sget-object v3, Lfa/h;->a:LDf/s;

    .line 558
    .line 559
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    sget-object v5, Lab/L;->Companion:Lab/K;

    .line 563
    .line 564
    sget-object v7, Lfa/e;->Companion:Lfa/d;

    .line 565
    .line 566
    invoke-virtual {v7}, Lfa/d;->serializer()Lyf/b;

    .line 567
    .line 568
    .line 569
    move-result-object v7

    .line 570
    invoke-virtual {v5, v7}, Lab/K;->serializer(Lyf/b;)Lyf/b;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    invoke-static {v5}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    check-cast v5, Lyf/a;

    .line 579
    .line 580
    invoke-static {v3, v5, v0}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 584
    goto :goto_11

    .line 585
    :goto_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    if-nez v3, :cond_26

    .line 590
    .line 591
    move-object/from16 v3, v16

    .line 592
    .line 593
    :cond_26
    invoke-static {v8, v3, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 594
    .line 595
    .line 596
    :goto_11
    check-cast v4, Lab/L;

    .line 597
    .line 598
    if-eqz v4, :cond_27

    .line 599
    .line 600
    goto :goto_12

    .line 601
    :cond_27
    new-instance v4, Lab/i;

    .line 602
    .line 603
    invoke-direct {v4, v6}, Lab/i;-><init>(I)V

    .line 604
    .line 605
    .line 606
    goto :goto_12

    .line 607
    :cond_28
    new-instance v4, Lab/h;

    .line 608
    .line 609
    invoke-direct {v4, v6}, Lab/h;-><init>(I)V

    .line 610
    .line 611
    .line 612
    :goto_12
    move-object v0, v4

    .line 613
    goto :goto_14

    .line 614
    :cond_29
    :goto_13
    new-instance v0, Lab/L;

    .line 615
    .line 616
    invoke-direct {v0, v4}, Lab/L;-><init>(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    :goto_14
    instance-of v3, v0, Lab/q;

    .line 620
    .line 621
    if-eqz v3, :cond_2a

    .line 622
    .line 623
    move-object v3, v0

    .line 624
    check-cast v3, Lab/q;

    .line 625
    .line 626
    iput-object v3, v1, LZ9/o;->b:Lab/q;

    .line 627
    .line 628
    iput v9, v1, LZ9/o;->c:I

    .line 629
    .line 630
    invoke-virtual {v10, v0, v1}, LCb/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    if-ne v2, v14, :cond_2a

    .line 634
    .line 635
    :goto_15
    move-object v4, v14

    .line 636
    goto :goto_17

    .line 637
    :cond_2a
    :goto_16
    move-object v4, v0

    .line 638
    :cond_2b
    :goto_17
    return-object v4

    .line 639
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

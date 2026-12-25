.class public final La9/b;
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
    iput p3, p0, La9/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La9/b;->d:LB8/f;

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
    iget p1, p0, La9/b;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, La9/b;

    .line 7
    .line 8
    iget-object v0, p0, La9/b;->d:LB8/f;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, La9/b;-><init>(LB8/f;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, La9/b;

    .line 16
    .line 17
    iget-object v0, p0, La9/b;->d:LB8/f;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, La9/b;-><init>(LB8/f;LEe/e;I)V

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
    iget v0, p0, La9/b;->a:I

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
    invoke-virtual {p0, p1, p2}, La9/b;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, La9/b;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, La9/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, La9/b;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, La9/b;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, La9/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, v1, La9/b;->a:I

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
    const/4 v5, 0x1

    .line 11
    const/16 v6, 0x190

    .line 12
    .line 13
    const-string v7, "JsonIO"

    .line 14
    .line 15
    const/4 v8, 0x3

    .line 16
    iget-object v9, v1, La9/b;->d:LB8/f;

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
    const/4 v14, 0x2

    .line 29
    sget-object v15, LFe/a;->a:LFe/a;

    .line 30
    .line 31
    packed-switch v0, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    iget v0, v1, La9/b;->c:I

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    if-eq v0, v5, :cond_2

    .line 39
    .line 40
    if-eq v0, v14, :cond_1

    .line 41
    .line 42
    if-ne v0, v8, :cond_0

    .line 43
    .line 44
    iget-object v0, v1, La9/b;->b:Lab/q;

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
    iget-object v4, v1, La9/b;->b:Lab/q;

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
    iput v5, v1, La9/b;->c:I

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
    iget v5, v0, LIf/A;->d:I

    .line 90
    .line 91
    new-instance v9, La9/a;

    .line 92
    .line 93
    invoke-direct {v9, v14, v4, v14}, La9/a;-><init>(ILEe/e;I)V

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
    invoke-direct {v0, v5}, Lab/h;-><init>(I)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_8

    .line 110
    .line 111
    :cond_5
    if-eq v5, v6, :cond_9

    .line 112
    .line 113
    if-eq v5, v10, :cond_9

    .line 114
    .line 115
    if-eq v5, v11, :cond_9

    .line 116
    .line 117
    if-ne v5, v12, :cond_6

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_6
    if-lt v5, v13, :cond_7

    .line 121
    .line 122
    new-instance v0, Lab/j;

    .line 123
    .line 124
    invoke-direct {v0, v5}, Lab/j;-><init>(I)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_8

    .line 128
    .line 129
    :cond_7
    if-lt v5, v6, :cond_8

    .line 130
    .line 131
    new-instance v0, Lab/j;

    .line 132
    .line 133
    invoke-direct {v0, v5}, Lab/j;-><init>(I)V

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
    sget-object v6, Lab/E;->Companion:Lab/D;

    .line 164
    .line 165
    invoke-virtual {v6}, Lab/D;->serializer()Lyf/b;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-static {v6}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    check-cast v6, Lyf/a;

    .line 174
    .line 175
    invoke-virtual {v0, v6, v3}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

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
    invoke-direct {v0, v5}, Lab/i;-><init>(I)V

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
    if-eq v5, v0, :cond_13

    .line 211
    .line 212
    const/16 v0, 0xcd

    .line 213
    .line 214
    if-ne v5, v0, :cond_d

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
    const-wide/16 v10, 0x0

    .line 235
    .line 236
    invoke-interface {v0, v10, v11, v3}, LWf/l;->S(JLWf/m;)Z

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
    move-result-wide v10

    .line 246
    invoke-interface {v0, v10, v11}, LWf/l;->skip(J)V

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
    sget-object v6, Lab/L;->Companion:Lab/K;

    .line 258
    .line 259
    sget-object v10, Lfa/e;->Companion:Lfa/d;

    .line 260
    .line 261
    invoke-virtual {v10}, Lfa/d;->serializer()Lyf/b;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    invoke-virtual {v6, v10}, Lab/K;->serializer(Lyf/b;)Lyf/b;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-static {v6}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    check-cast v6, Lyf/a;

    .line 274
    .line 275
    invoke-static {v3, v6, v0}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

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
    invoke-direct {v4, v5}, Lab/i;-><init>(I)V

    .line 299
    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_12
    new-instance v4, Lab/h;

    .line 303
    .line 304
    invoke-direct {v4, v5}, Lab/h;-><init>(I)V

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
    iput-object v3, v1, La9/b;->b:Lab/q;

    .line 322
    .line 323
    iput v8, v1, La9/b;->c:I

    .line 324
    .line 325
    invoke-virtual {v9, v0, v1}, La9/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    if-ne v2, v15, :cond_14

    .line 329
    .line 330
    :goto_9
    move-object v4, v15

    .line 331
    goto :goto_b

    .line 332
    :cond_14
    :goto_a
    move-object v4, v0

    .line 333
    :cond_15
    :goto_b
    return-object v4

    .line 334
    :pswitch_0
    iget v0, v1, La9/b;->c:I

    .line 335
    .line 336
    if-eqz v0, :cond_19

    .line 337
    .line 338
    if-eq v0, v5, :cond_18

    .line 339
    .line 340
    if-eq v0, v14, :cond_17

    .line 341
    .line 342
    if-ne v0, v8, :cond_16

    .line 343
    .line 344
    iget-object v0, v1, La9/b;->b:Lab/q;

    .line 345
    .line 346
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_16

    .line 350
    .line 351
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 352
    .line 353
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw v0

    .line 357
    :cond_17
    iget-object v4, v1, La9/b;->b:Lab/q;

    .line 358
    .line 359
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    goto/16 :goto_17

    .line 363
    .line 364
    :cond_18
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    move-object/from16 v0, p1

    .line 368
    .line 369
    goto :goto_c

    .line 370
    :cond_19
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    iput v5, v1, La9/b;->c:I

    .line 374
    .line 375
    invoke-virtual {v9, v1}, Lab/f;->a(LEe/e;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    if-ne v0, v15, :cond_1a

    .line 380
    .line 381
    goto/16 :goto_15

    .line 382
    .line 383
    :cond_1a
    :goto_c
    check-cast v0, LIf/A;

    .line 384
    .line 385
    if-eqz v0, :cond_2b

    .line 386
    .line 387
    iget-object v3, v0, LIf/A;->g:LIf/B;

    .line 388
    .line 389
    iget v5, v0, LIf/A;->d:I

    .line 390
    .line 391
    new-instance v9, La9/a;

    .line 392
    .line 393
    const/4 v8, 0x0

    .line 394
    invoke-direct {v9, v14, v4, v8}, La9/a;-><init>(ILEe/e;I)V

    .line 395
    .line 396
    .line 397
    invoke-static {v0}, Lab/c;->a(LIf/A;)Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-eqz v0, :cond_22

    .line 402
    .line 403
    if-nez v3, :cond_1b

    .line 404
    .line 405
    new-instance v0, Lab/h;

    .line 406
    .line 407
    invoke-direct {v0, v5}, Lab/h;-><init>(I)V

    .line 408
    .line 409
    .line 410
    goto/16 :goto_14

    .line 411
    .line 412
    :cond_1b
    if-eq v5, v6, :cond_1f

    .line 413
    .line 414
    if-eq v5, v10, :cond_1f

    .line 415
    .line 416
    if-eq v5, v11, :cond_1f

    .line 417
    .line 418
    if-ne v5, v12, :cond_1c

    .line 419
    .line 420
    goto :goto_d

    .line 421
    :cond_1c
    if-lt v5, v13, :cond_1d

    .line 422
    .line 423
    new-instance v0, Lab/j;

    .line 424
    .line 425
    invoke-direct {v0, v5}, Lab/j;-><init>(I)V

    .line 426
    .line 427
    .line 428
    goto/16 :goto_14

    .line 429
    .line 430
    :cond_1d
    if-lt v5, v6, :cond_1e

    .line 431
    .line 432
    new-instance v0, Lab/j;

    .line 433
    .line 434
    invoke-direct {v0, v5}, Lab/j;-><init>(I)V

    .line 435
    .line 436
    .line 437
    goto/16 :goto_14

    .line 438
    .line 439
    :cond_1e
    new-instance v0, Lab/k;

    .line 440
    .line 441
    invoke-direct {v0}, Lab/k;-><init>()V

    .line 442
    .line 443
    .line 444
    goto/16 :goto_14

    .line 445
    .line 446
    :cond_1f
    :goto_d
    invoke-virtual {v3}, LIf/B;->j()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 451
    .line 452
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    if-nez v0, :cond_20

    .line 457
    .line 458
    goto :goto_e

    .line 459
    :cond_20
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 460
    .line 461
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    sget-object v6, Lab/E;->Companion:Lab/D;

    .line 465
    .line 466
    invoke-virtual {v6}, Lab/D;->serializer()Lyf/b;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    invoke-static {v6}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    check-cast v6, Lyf/a;

    .line 475
    .line 476
    invoke-virtual {v0, v6, v3}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 480
    goto :goto_e

    .line 481
    :catch_2
    move-exception v0

    .line 482
    invoke-static {v7, v3, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 483
    .line 484
    .line 485
    :goto_e
    check-cast v4, Lab/E;

    .line 486
    .line 487
    if-eqz v4, :cond_21

    .line 488
    .line 489
    new-instance v0, Lab/l;

    .line 490
    .line 491
    iget v3, v4, Lab/E;->a:I

    .line 492
    .line 493
    iget-object v5, v4, Lab/E;->b:Ljava/lang/String;

    .line 494
    .line 495
    iget-object v4, v4, Lab/E;->c:LDf/m;

    .line 496
    .line 497
    invoke-direct {v0, v3, v5, v4}, Lab/l;-><init>(ILjava/lang/String;LDf/m;)V

    .line 498
    .line 499
    .line 500
    goto/16 :goto_14

    .line 501
    .line 502
    :cond_21
    new-instance v0, Lab/i;

    .line 503
    .line 504
    invoke-direct {v0, v5}, Lab/i;-><init>(I)V

    .line 505
    .line 506
    .line 507
    goto/16 :goto_14

    .line 508
    .line 509
    :cond_22
    const/16 v0, 0xcc

    .line 510
    .line 511
    if-eq v5, v0, :cond_29

    .line 512
    .line 513
    const/16 v0, 0xcd

    .line 514
    .line 515
    if-ne v5, v0, :cond_23

    .line 516
    .line 517
    goto :goto_13

    .line 518
    :cond_23
    if-eqz v3, :cond_28

    .line 519
    .line 520
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 521
    .line 522
    invoke-virtual {v3}, LIf/B;->d0()LWf/l;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    :try_start_3
    invoke-interface {v0}, LWf/l;->exhausted()Z

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    if-eqz v3, :cond_24

    .line 531
    .line 532
    goto :goto_11

    .line 533
    :cond_24
    sget-object v3, Lda/f;->a:LWf/m;

    .line 534
    .line 535
    const-wide/16 v10, 0x0

    .line 536
    .line 537
    invoke-interface {v0, v10, v11, v3}, LWf/l;->S(JLWf/m;)Z

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    if-eqz v3, :cond_25

    .line 542
    .line 543
    invoke-static {}, Lda/f;->a()J

    .line 544
    .line 545
    .line 546
    move-result-wide v10

    .line 547
    invoke-interface {v0, v10, v11}, LWf/l;->skip(J)V

    .line 548
    .line 549
    .line 550
    goto :goto_f

    .line 551
    :catch_3
    move-exception v0

    .line 552
    goto :goto_10

    .line 553
    :cond_25
    :goto_f
    sget-object v3, Lfa/h;->a:LDf/s;

    .line 554
    .line 555
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    sget-object v6, Lab/L;->Companion:Lab/K;

    .line 559
    .line 560
    sget-object v8, Lwb/d;->Companion:Lwb/c;

    .line 561
    .line 562
    invoke-virtual {v8}, Lwb/c;->serializer()Lyf/b;

    .line 563
    .line 564
    .line 565
    move-result-object v8

    .line 566
    invoke-virtual {v6, v8}, Lab/K;->serializer(Lyf/b;)Lyf/b;

    .line 567
    .line 568
    .line 569
    move-result-object v6

    .line 570
    invoke-static {v6}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    check-cast v6, Lyf/a;

    .line 575
    .line 576
    invoke-static {v3, v6, v0}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 580
    goto :goto_11

    .line 581
    :goto_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    if-nez v3, :cond_26

    .line 586
    .line 587
    move-object/from16 v3, v16

    .line 588
    .line 589
    :cond_26
    invoke-static {v7, v3, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 590
    .line 591
    .line 592
    :goto_11
    check-cast v4, Lab/L;

    .line 593
    .line 594
    if-eqz v4, :cond_27

    .line 595
    .line 596
    goto :goto_12

    .line 597
    :cond_27
    new-instance v4, Lab/i;

    .line 598
    .line 599
    invoke-direct {v4, v5}, Lab/i;-><init>(I)V

    .line 600
    .line 601
    .line 602
    goto :goto_12

    .line 603
    :cond_28
    new-instance v4, Lab/h;

    .line 604
    .line 605
    invoke-direct {v4, v5}, Lab/h;-><init>(I)V

    .line 606
    .line 607
    .line 608
    :goto_12
    move-object v0, v4

    .line 609
    goto :goto_14

    .line 610
    :cond_29
    :goto_13
    new-instance v0, Lab/L;

    .line 611
    .line 612
    invoke-direct {v0, v4}, Lab/L;-><init>(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    :goto_14
    instance-of v3, v0, Lab/q;

    .line 616
    .line 617
    if-eqz v3, :cond_2a

    .line 618
    .line 619
    move-object v3, v0

    .line 620
    check-cast v3, Lab/q;

    .line 621
    .line 622
    iput-object v3, v1, La9/b;->b:Lab/q;

    .line 623
    .line 624
    const/4 v3, 0x3

    .line 625
    iput v3, v1, La9/b;->c:I

    .line 626
    .line 627
    invoke-virtual {v9, v0, v1}, La9/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    if-ne v2, v15, :cond_2a

    .line 631
    .line 632
    :goto_15
    move-object v4, v15

    .line 633
    goto :goto_17

    .line 634
    :cond_2a
    :goto_16
    move-object v4, v0

    .line 635
    :cond_2b
    :goto_17
    return-object v4

    .line 636
    nop

    .line 637
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

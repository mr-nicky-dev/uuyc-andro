.class public final La9/j;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:Lab/q;

.field public c:I

.field public final synthetic d:Lyb/a;


# direct methods
.method public synthetic constructor <init>(Lyb/a;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, La9/j;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La9/j;->d:Lyb/a;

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
    iget p1, p0, La9/j;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, La9/j;

    .line 7
    .line 8
    iget-object v0, p0, La9/j;->d:Lyb/a;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, La9/j;-><init>(Lyb/a;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, La9/j;

    .line 16
    .line 17
    iget-object v0, p0, La9/j;->d:Lyb/a;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, La9/j;-><init>(Lyb/a;LEe/e;I)V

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
    iget v0, p0, La9/j;->a:I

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
    invoke-virtual {p0, p1, p2}, La9/j;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, La9/j;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, La9/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, La9/j;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, La9/j;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, La9/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, v1, La9/j;->a:I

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
    iget-object v9, v1, La9/j;->d:Lyb/a;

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
    const/4 v14, 0x3

    .line 29
    packed-switch v0, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    sget-object v15, LFe/a;->a:LFe/a;

    .line 33
    .line 34
    iget v0, v1, La9/j;->c:I

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    if-eq v0, v6, :cond_2

    .line 39
    .line 40
    if-eq v0, v5, :cond_1

    .line 41
    .line 42
    if-ne v0, v14, :cond_0

    .line 43
    .line 44
    iget-object v0, v1, La9/j;->b:Lab/q;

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
    iget-object v4, v1, La9/j;->b:Lab/q;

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
    iput v6, v1, La9/j;->c:I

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
    iget v6, v0, LIf/A;->d:I

    .line 90
    .line 91
    new-instance v9, La9/a;

    .line 92
    .line 93
    const/16 v14, 0x18

    .line 94
    .line 95
    invoke-direct {v9, v5, v4, v14}, La9/a;-><init>(ILEe/e;I)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Lab/c;->a(LIf/A;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_c

    .line 103
    .line 104
    if-nez v3, :cond_5

    .line 105
    .line 106
    new-instance v0, Lab/h;

    .line 107
    .line 108
    invoke-direct {v0, v6}, Lab/h;-><init>(I)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_8

    .line 112
    .line 113
    :cond_5
    if-eq v6, v7, :cond_9

    .line 114
    .line 115
    if-eq v6, v10, :cond_9

    .line 116
    .line 117
    if-eq v6, v11, :cond_9

    .line 118
    .line 119
    if-ne v6, v12, :cond_6

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_6
    if-lt v6, v13, :cond_7

    .line 123
    .line 124
    new-instance v0, Lab/j;

    .line 125
    .line 126
    invoke-direct {v0, v6}, Lab/j;-><init>(I)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_8

    .line 130
    .line 131
    :cond_7
    if-lt v6, v7, :cond_8

    .line 132
    .line 133
    new-instance v0, Lab/j;

    .line 134
    .line 135
    invoke-direct {v0, v6}, Lab/j;-><init>(I)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_8

    .line 139
    .line 140
    :cond_8
    new-instance v0, Lab/k;

    .line 141
    .line 142
    invoke-direct {v0}, Lab/k;-><init>()V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_8

    .line 146
    .line 147
    :cond_9
    :goto_1
    invoke-virtual {v3}, LIf/B;->j()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 152
    .line 153
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_a

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_a
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object v5, Lab/E;->Companion:Lab/D;

    .line 166
    .line 167
    invoke-virtual {v5}, Lab/D;->serializer()Lyf/b;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-static {v5}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    check-cast v5, Lyf/a;

    .line 176
    .line 177
    invoke-virtual {v0, v5, v3}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    goto :goto_2

    .line 182
    :catch_0
    move-exception v0

    .line 183
    invoke-static {v8, v3, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    :goto_2
    check-cast v4, Lab/E;

    .line 187
    .line 188
    if-eqz v4, :cond_b

    .line 189
    .line 190
    new-instance v0, Lab/l;

    .line 191
    .line 192
    iget v3, v4, Lab/E;->a:I

    .line 193
    .line 194
    iget-object v5, v4, Lab/E;->b:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v4, v4, Lab/E;->c:LDf/m;

    .line 197
    .line 198
    invoke-direct {v0, v3, v5, v4}, Lab/l;-><init>(ILjava/lang/String;LDf/m;)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_8

    .line 202
    .line 203
    :cond_b
    new-instance v0, Lab/i;

    .line 204
    .line 205
    invoke-direct {v0, v6}, Lab/i;-><init>(I)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_8

    .line 209
    .line 210
    :cond_c
    const/16 v0, 0xcc

    .line 211
    .line 212
    if-eq v6, v0, :cond_13

    .line 213
    .line 214
    const/16 v0, 0xcd

    .line 215
    .line 216
    if-ne v6, v0, :cond_d

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_d
    if-eqz v3, :cond_12

    .line 220
    .line 221
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 222
    .line 223
    invoke-virtual {v3}, LIf/B;->d0()LWf/l;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    :try_start_1
    invoke-interface {v0}, LWf/l;->exhausted()Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-eqz v3, :cond_e

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_e
    sget-object v3, Lda/f;->a:LWf/m;

    .line 235
    .line 236
    const-wide/16 v10, 0x0

    .line 237
    .line 238
    invoke-interface {v0, v10, v11, v3}, LWf/l;->S(JLWf/m;)Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_f

    .line 243
    .line 244
    invoke-static {}, Lda/f;->a()J

    .line 245
    .line 246
    .line 247
    move-result-wide v10

    .line 248
    invoke-interface {v0, v10, v11}, LWf/l;->skip(J)V

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :catch_1
    move-exception v0

    .line 253
    goto :goto_4

    .line 254
    :cond_f
    :goto_3
    sget-object v3, Lfa/h;->a:LDf/s;

    .line 255
    .line 256
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    sget-object v5, Lab/L;->Companion:Lab/K;

    .line 260
    .line 261
    sget-object v7, Lfa/e;->Companion:Lfa/d;

    .line 262
    .line 263
    invoke-virtual {v7}, Lfa/d;->serializer()Lyf/b;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    invoke-virtual {v5, v7}, Lab/K;->serializer(Lyf/b;)Lyf/b;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-static {v5}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    check-cast v5, Lyf/a;

    .line 276
    .line 277
    invoke-static {v3, v5, v0}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 281
    goto :goto_5

    .line 282
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    if-nez v3, :cond_10

    .line 287
    .line 288
    move-object/from16 v3, v16

    .line 289
    .line 290
    :cond_10
    invoke-static {v8, v3, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 291
    .line 292
    .line 293
    :goto_5
    check-cast v4, Lab/L;

    .line 294
    .line 295
    if-eqz v4, :cond_11

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_11
    new-instance v4, Lab/i;

    .line 299
    .line 300
    invoke-direct {v4, v6}, Lab/i;-><init>(I)V

    .line 301
    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_12
    new-instance v4, Lab/h;

    .line 305
    .line 306
    invoke-direct {v4, v6}, Lab/h;-><init>(I)V

    .line 307
    .line 308
    .line 309
    :goto_6
    move-object v0, v4

    .line 310
    goto :goto_8

    .line 311
    :cond_13
    :goto_7
    new-instance v0, Lab/L;

    .line 312
    .line 313
    invoke-direct {v0, v4}, Lab/L;-><init>(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :goto_8
    instance-of v3, v0, Lab/q;

    .line 317
    .line 318
    if-eqz v3, :cond_14

    .line 319
    .line 320
    move-object v3, v0

    .line 321
    check-cast v3, Lab/q;

    .line 322
    .line 323
    iput-object v3, v1, La9/j;->b:Lab/q;

    .line 324
    .line 325
    const/4 v3, 0x3

    .line 326
    iput v3, v1, La9/j;->c:I

    .line 327
    .line 328
    invoke-virtual {v9, v0, v1}, La9/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    if-ne v2, v15, :cond_14

    .line 332
    .line 333
    :goto_9
    move-object v4, v15

    .line 334
    goto :goto_b

    .line 335
    :cond_14
    :goto_a
    move-object v4, v0

    .line 336
    :cond_15
    :goto_b
    return-object v4

    .line 337
    :pswitch_0
    sget-object v14, LFe/a;->a:LFe/a;

    .line 338
    .line 339
    iget v0, v1, La9/j;->c:I

    .line 340
    .line 341
    if-eqz v0, :cond_19

    .line 342
    .line 343
    if-eq v0, v6, :cond_18

    .line 344
    .line 345
    if-eq v0, v5, :cond_17

    .line 346
    .line 347
    const/4 v2, 0x3

    .line 348
    if-ne v0, v2, :cond_16

    .line 349
    .line 350
    iget-object v0, v1, La9/j;->b:Lab/q;

    .line 351
    .line 352
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_16

    .line 356
    .line 357
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 358
    .line 359
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    throw v0

    .line 363
    :cond_17
    iget-object v4, v1, La9/j;->b:Lab/q;

    .line 364
    .line 365
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    goto/16 :goto_17

    .line 369
    .line 370
    :cond_18
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    move-object/from16 v0, p1

    .line 374
    .line 375
    goto :goto_c

    .line 376
    :cond_19
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    iput v6, v1, La9/j;->c:I

    .line 380
    .line 381
    invoke-virtual {v9, v1}, Lab/f;->a(LEe/e;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    if-ne v0, v14, :cond_1a

    .line 386
    .line 387
    goto/16 :goto_15

    .line 388
    .line 389
    :cond_1a
    :goto_c
    check-cast v0, LIf/A;

    .line 390
    .line 391
    if-eqz v0, :cond_2b

    .line 392
    .line 393
    iget-object v3, v0, LIf/A;->g:LIf/B;

    .line 394
    .line 395
    iget v6, v0, LIf/A;->d:I

    .line 396
    .line 397
    new-instance v9, La9/a;

    .line 398
    .line 399
    const/4 v15, 0x3

    .line 400
    invoke-direct {v9, v5, v4, v15}, La9/a;-><init>(ILEe/e;I)V

    .line 401
    .line 402
    .line 403
    invoke-static {v0}, Lab/c;->a(LIf/A;)Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_22

    .line 408
    .line 409
    if-nez v3, :cond_1b

    .line 410
    .line 411
    new-instance v0, Lab/h;

    .line 412
    .line 413
    invoke-direct {v0, v6}, Lab/h;-><init>(I)V

    .line 414
    .line 415
    .line 416
    goto/16 :goto_14

    .line 417
    .line 418
    :cond_1b
    if-eq v6, v7, :cond_1f

    .line 419
    .line 420
    if-eq v6, v10, :cond_1f

    .line 421
    .line 422
    if-eq v6, v11, :cond_1f

    .line 423
    .line 424
    if-ne v6, v12, :cond_1c

    .line 425
    .line 426
    goto :goto_d

    .line 427
    :cond_1c
    if-lt v6, v13, :cond_1d

    .line 428
    .line 429
    new-instance v0, Lab/j;

    .line 430
    .line 431
    invoke-direct {v0, v6}, Lab/j;-><init>(I)V

    .line 432
    .line 433
    .line 434
    goto/16 :goto_14

    .line 435
    .line 436
    :cond_1d
    if-lt v6, v7, :cond_1e

    .line 437
    .line 438
    new-instance v0, Lab/j;

    .line 439
    .line 440
    invoke-direct {v0, v6}, Lab/j;-><init>(I)V

    .line 441
    .line 442
    .line 443
    goto/16 :goto_14

    .line 444
    .line 445
    :cond_1e
    new-instance v0, Lab/k;

    .line 446
    .line 447
    invoke-direct {v0}, Lab/k;-><init>()V

    .line 448
    .line 449
    .line 450
    goto/16 :goto_14

    .line 451
    .line 452
    :cond_1f
    :goto_d
    invoke-virtual {v3}, LIf/B;->j()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 457
    .line 458
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    if-nez v0, :cond_20

    .line 463
    .line 464
    goto :goto_e

    .line 465
    :cond_20
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 466
    .line 467
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    sget-object v5, Lab/E;->Companion:Lab/D;

    .line 471
    .line 472
    invoke-virtual {v5}, Lab/D;->serializer()Lyf/b;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    invoke-static {v5}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    check-cast v5, Lyf/a;

    .line 481
    .line 482
    invoke-virtual {v0, v5, v3}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 486
    goto :goto_e

    .line 487
    :catch_2
    move-exception v0

    .line 488
    invoke-static {v8, v3, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 489
    .line 490
    .line 491
    :goto_e
    check-cast v4, Lab/E;

    .line 492
    .line 493
    if-eqz v4, :cond_21

    .line 494
    .line 495
    new-instance v0, Lab/l;

    .line 496
    .line 497
    iget v3, v4, Lab/E;->a:I

    .line 498
    .line 499
    iget-object v5, v4, Lab/E;->b:Ljava/lang/String;

    .line 500
    .line 501
    iget-object v4, v4, Lab/E;->c:LDf/m;

    .line 502
    .line 503
    invoke-direct {v0, v3, v5, v4}, Lab/l;-><init>(ILjava/lang/String;LDf/m;)V

    .line 504
    .line 505
    .line 506
    goto/16 :goto_14

    .line 507
    .line 508
    :cond_21
    new-instance v0, Lab/i;

    .line 509
    .line 510
    invoke-direct {v0, v6}, Lab/i;-><init>(I)V

    .line 511
    .line 512
    .line 513
    goto/16 :goto_14

    .line 514
    .line 515
    :cond_22
    const/16 v0, 0xcc

    .line 516
    .line 517
    if-eq v6, v0, :cond_29

    .line 518
    .line 519
    const/16 v0, 0xcd

    .line 520
    .line 521
    if-ne v6, v0, :cond_23

    .line 522
    .line 523
    goto :goto_13

    .line 524
    :cond_23
    if-eqz v3, :cond_28

    .line 525
    .line 526
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 527
    .line 528
    invoke-virtual {v3}, LIf/B;->d0()LWf/l;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    :try_start_3
    invoke-interface {v0}, LWf/l;->exhausted()Z

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    if-eqz v3, :cond_24

    .line 537
    .line 538
    goto :goto_11

    .line 539
    :cond_24
    sget-object v3, Lda/f;->a:LWf/m;

    .line 540
    .line 541
    const-wide/16 v10, 0x0

    .line 542
    .line 543
    invoke-interface {v0, v10, v11, v3}, LWf/l;->S(JLWf/m;)Z

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    if-eqz v3, :cond_25

    .line 548
    .line 549
    invoke-static {}, Lda/f;->a()J

    .line 550
    .line 551
    .line 552
    move-result-wide v10

    .line 553
    invoke-interface {v0, v10, v11}, LWf/l;->skip(J)V

    .line 554
    .line 555
    .line 556
    goto :goto_f

    .line 557
    :catch_3
    move-exception v0

    .line 558
    goto :goto_10

    .line 559
    :cond_25
    :goto_f
    sget-object v3, Lfa/h;->a:LDf/s;

    .line 560
    .line 561
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    sget-object v5, Lab/L;->Companion:Lab/K;

    .line 565
    .line 566
    sget-object v7, Lfa/e;->Companion:Lfa/d;

    .line 567
    .line 568
    invoke-virtual {v7}, Lfa/d;->serializer()Lyf/b;

    .line 569
    .line 570
    .line 571
    move-result-object v7

    .line 572
    invoke-virtual {v5, v7}, Lab/K;->serializer(Lyf/b;)Lyf/b;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    invoke-static {v5}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    check-cast v5, Lyf/a;

    .line 581
    .line 582
    invoke-static {v3, v5, v0}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 586
    goto :goto_11

    .line 587
    :goto_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    if-nez v3, :cond_26

    .line 592
    .line 593
    move-object/from16 v3, v16

    .line 594
    .line 595
    :cond_26
    invoke-static {v8, v3, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 596
    .line 597
    .line 598
    :goto_11
    check-cast v4, Lab/L;

    .line 599
    .line 600
    if-eqz v4, :cond_27

    .line 601
    .line 602
    goto :goto_12

    .line 603
    :cond_27
    new-instance v4, Lab/i;

    .line 604
    .line 605
    invoke-direct {v4, v6}, Lab/i;-><init>(I)V

    .line 606
    .line 607
    .line 608
    goto :goto_12

    .line 609
    :cond_28
    new-instance v4, Lab/h;

    .line 610
    .line 611
    invoke-direct {v4, v6}, Lab/h;-><init>(I)V

    .line 612
    .line 613
    .line 614
    :goto_12
    move-object v0, v4

    .line 615
    goto :goto_14

    .line 616
    :cond_29
    :goto_13
    new-instance v0, Lab/L;

    .line 617
    .line 618
    invoke-direct {v0, v4}, Lab/L;-><init>(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    :goto_14
    instance-of v3, v0, Lab/q;

    .line 622
    .line 623
    if-eqz v3, :cond_2a

    .line 624
    .line 625
    move-object v3, v0

    .line 626
    check-cast v3, Lab/q;

    .line 627
    .line 628
    iput-object v3, v1, La9/j;->b:Lab/q;

    .line 629
    .line 630
    const/4 v15, 0x3

    .line 631
    iput v15, v1, La9/j;->c:I

    .line 632
    .line 633
    invoke-virtual {v9, v0, v1}, La9/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    if-ne v2, v14, :cond_2a

    .line 637
    .line 638
    :goto_15
    move-object v4, v14

    .line 639
    goto :goto_17

    .line 640
    :cond_2a
    :goto_16
    move-object v4, v0

    .line 641
    :cond_2b
    :goto_17
    return-object v4

    .line 642
    nop

    .line 643
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

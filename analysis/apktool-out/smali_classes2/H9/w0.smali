.class public final LH9/w0;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:LYa/p;

.field public c:I

.field public final synthetic d:LB8/f;


# direct methods
.method public synthetic constructor <init>(LB8/f;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, LH9/w0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LH9/w0;->d:LB8/f;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 2

    .line 1
    iget p1, p0, LH9/w0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LH9/w0;

    .line 7
    .line 8
    iget-object v0, p0, LH9/w0;->d:LB8/f;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, LH9/w0;-><init>(LB8/f;LCe/d;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, LH9/w0;

    .line 16
    .line 17
    iget-object v0, p0, LH9/w0;->d:LB8/f;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, LH9/w0;-><init>(LB8/f;LCe/d;I)V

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
    iget v0, p0, LH9/w0;->a:I

    .line 2
    .line 3
    check-cast p1, Lef/B;

    .line 4
    .line 5
    check-cast p2, LCe/d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LH9/w0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LH9/w0;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LH9/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LH9/w0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LH9/w0;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LH9/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, v1, LH9/w0;->a:I

    .line 4
    .line 5
    sget-object v2, Lye/A;->a:Lye/A;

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
    iget-object v10, v1, LH9/w0;->d:LB8/f;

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
    sget-object v14, LDe/a;->a:LDe/a;

    .line 28
    .line 29
    packed-switch v0, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    iget v0, v1, LH9/w0;->c:I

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
    iget-object v0, v1, LH9/w0;->b:LYa/p;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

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
    iget-object v4, v1, LH9/w0;->b:LYa/p;

    .line 56
    .line 57
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_b

    .line 61
    .line 62
    :cond_2
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object/from16 v0, p1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput v6, v1, LH9/w0;->c:I

    .line 72
    .line 73
    invoke-virtual {v10, v1}, LYa/e;->a(LCe/d;)Ljava/lang/Object;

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
    check-cast v0, LGf/A;

    .line 82
    .line 83
    if-eqz v0, :cond_15

    .line 84
    .line 85
    iget-object v3, v0, LGf/A;->g:LGf/B;

    .line 86
    .line 87
    iget v6, v0, LGf/A;->d:I

    .line 88
    .line 89
    new-instance v10, Le9/W1;

    .line 90
    .line 91
    const/16 v15, 0xb

    .line 92
    .line 93
    invoke-direct {v10, v5, v4, v15}, Le9/W1;-><init>(ILCe/d;I)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, LYa/c;->a(LGf/A;)Z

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
    new-instance v0, LYa/g;

    .line 105
    .line 106
    invoke-direct {v0, v6}, LYa/g;-><init>(I)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_8

    .line 110
    .line 111
    :cond_5
    if-eq v6, v7, :cond_9

    .line 112
    .line 113
    if-eq v6, v11, :cond_9

    .line 114
    .line 115
    if-eq v6, v12, :cond_9

    .line 116
    .line 117
    if-ne v6, v13, :cond_6

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_6
    const/16 v0, 0x1f4

    .line 121
    .line 122
    if-lt v6, v0, :cond_7

    .line 123
    .line 124
    new-instance v0, LYa/i;

    .line 125
    .line 126
    invoke-direct {v0, v6}, LYa/i;-><init>(I)V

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
    new-instance v0, LYa/i;

    .line 134
    .line 135
    invoke-direct {v0, v6}, LYa/i;-><init>(I)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_8

    .line 139
    .line 140
    :cond_8
    new-instance v0, LYa/j;

    .line 141
    .line 142
    invoke-direct {v0}, LYa/j;-><init>()V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_8

    .line 146
    .line 147
    :cond_9
    :goto_1
    invoke-virtual {v3}, LGf/B;->j()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    sget-object v0, Lda/h;->a:LBf/s;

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
    sget-object v0, Lda/h;->a:LBf/s;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object v5, LYa/D;->Companion:LYa/C;

    .line 166
    .line 167
    invoke-virtual {v5}, LYa/C;->serializer()Lwf/b;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-static {v5}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    check-cast v5, Lwf/a;

    .line 176
    .line 177
    invoke-virtual {v0, v5, v3}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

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
    invoke-static {v8, v3, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    :goto_2
    check-cast v4, LYa/D;

    .line 187
    .line 188
    if-eqz v4, :cond_b

    .line 189
    .line 190
    new-instance v0, LYa/k;

    .line 191
    .line 192
    iget v3, v4, LYa/D;->a:I

    .line 193
    .line 194
    iget-object v5, v4, LYa/D;->b:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v4, v4, LYa/D;->c:LBf/m;

    .line 197
    .line 198
    invoke-direct {v0, v3, v5, v4}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_8

    .line 202
    .line 203
    :cond_b
    new-instance v0, LYa/h;

    .line 204
    .line 205
    invoke-direct {v0, v6}, LYa/h;-><init>(I)V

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
    sget-object v0, Lda/h;->a:LBf/s;

    .line 222
    .line 223
    invoke-virtual {v3}, LGf/B;->g0()LUf/l;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    :try_start_1
    invoke-interface {v0}, LUf/l;->exhausted()Z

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
    sget-object v3, Lba/f;->a:LUf/m;

    .line 235
    .line 236
    const-wide/16 v11, 0x0

    .line 237
    .line 238
    invoke-interface {v0, v11, v12, v3}, LUf/l;->K(JLUf/m;)Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_f

    .line 243
    .line 244
    invoke-static {}, Lba/f;->a()J

    .line 245
    .line 246
    .line 247
    move-result-wide v11

    .line 248
    invoke-interface {v0, v11, v12}, LUf/l;->skip(J)V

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
    sget-object v3, Lda/h;->a:LBf/s;

    .line 255
    .line 256
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    sget-object v5, LYa/K;->Companion:LYa/J;

    .line 260
    .line 261
    sget-object v7, Lfd/n;->Companion:Lfd/e;

    .line 262
    .line 263
    invoke-virtual {v7}, Lfd/e;->serializer()Lwf/b;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    invoke-virtual {v5, v7}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-static {v5}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    check-cast v5, Lwf/a;

    .line 276
    .line 277
    invoke-static {v3, v5, v0}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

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
    invoke-static {v8, v3, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 291
    .line 292
    .line 293
    :goto_5
    check-cast v4, LYa/K;

    .line 294
    .line 295
    if-eqz v4, :cond_11

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_11
    new-instance v4, LYa/h;

    .line 299
    .line 300
    invoke-direct {v4, v6}, LYa/h;-><init>(I)V

    .line 301
    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_12
    new-instance v4, LYa/g;

    .line 305
    .line 306
    invoke-direct {v4, v6}, LYa/g;-><init>(I)V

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
    new-instance v0, LYa/K;

    .line 312
    .line 313
    invoke-direct {v0, v4}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :goto_8
    instance-of v3, v0, LYa/p;

    .line 317
    .line 318
    if-eqz v3, :cond_14

    .line 319
    .line 320
    move-object v3, v0

    .line 321
    check-cast v3, LYa/p;

    .line 322
    .line 323
    iput-object v3, v1, LH9/w0;->b:LYa/p;

    .line 324
    .line 325
    iput v9, v1, LH9/w0;->c:I

    .line 326
    .line 327
    invoke-virtual {v10, v0, v1}, Le9/W1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    if-ne v2, v14, :cond_14

    .line 331
    .line 332
    :goto_9
    move-object v4, v14

    .line 333
    goto :goto_b

    .line 334
    :cond_14
    :goto_a
    move-object v4, v0

    .line 335
    :cond_15
    :goto_b
    return-object v4

    .line 336
    :pswitch_0
    iget v0, v1, LH9/w0;->c:I

    .line 337
    .line 338
    if-eqz v0, :cond_19

    .line 339
    .line 340
    if-eq v0, v6, :cond_18

    .line 341
    .line 342
    if-eq v0, v5, :cond_17

    .line 343
    .line 344
    if-ne v0, v9, :cond_16

    .line 345
    .line 346
    iget-object v0, v1, LH9/w0;->b:LYa/p;

    .line 347
    .line 348
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    goto/16 :goto_16

    .line 352
    .line 353
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 354
    .line 355
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw v0

    .line 359
    :cond_17
    iget-object v4, v1, LH9/w0;->b:LYa/p;

    .line 360
    .line 361
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    goto/16 :goto_17

    .line 365
    .line 366
    :cond_18
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    move-object/from16 v0, p1

    .line 370
    .line 371
    goto :goto_c

    .line 372
    :cond_19
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    iput v6, v1, LH9/w0;->c:I

    .line 376
    .line 377
    invoke-virtual {v10, v1}, LYa/e;->a(LCe/d;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    if-ne v0, v14, :cond_1a

    .line 382
    .line 383
    goto/16 :goto_15

    .line 384
    .line 385
    :cond_1a
    :goto_c
    check-cast v0, LGf/A;

    .line 386
    .line 387
    if-eqz v0, :cond_2b

    .line 388
    .line 389
    iget-object v3, v0, LGf/A;->g:LGf/B;

    .line 390
    .line 391
    iget v6, v0, LGf/A;->d:I

    .line 392
    .line 393
    new-instance v10, LAa/f;

    .line 394
    .line 395
    const/16 v15, 0x1b

    .line 396
    .line 397
    invoke-direct {v10, v5, v4, v15}, LAa/f;-><init>(ILCe/d;I)V

    .line 398
    .line 399
    .line 400
    invoke-static {v0}, LYa/c;->a(LGf/A;)Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    if-eqz v0, :cond_22

    .line 405
    .line 406
    if-nez v3, :cond_1b

    .line 407
    .line 408
    new-instance v0, LYa/g;

    .line 409
    .line 410
    invoke-direct {v0, v6}, LYa/g;-><init>(I)V

    .line 411
    .line 412
    .line 413
    goto/16 :goto_14

    .line 414
    .line 415
    :cond_1b
    if-eq v6, v7, :cond_1f

    .line 416
    .line 417
    if-eq v6, v11, :cond_1f

    .line 418
    .line 419
    if-eq v6, v12, :cond_1f

    .line 420
    .line 421
    if-ne v6, v13, :cond_1c

    .line 422
    .line 423
    goto :goto_d

    .line 424
    :cond_1c
    const/16 v0, 0x1f4

    .line 425
    .line 426
    if-lt v6, v0, :cond_1d

    .line 427
    .line 428
    new-instance v0, LYa/i;

    .line 429
    .line 430
    invoke-direct {v0, v6}, LYa/i;-><init>(I)V

    .line 431
    .line 432
    .line 433
    goto/16 :goto_14

    .line 434
    .line 435
    :cond_1d
    if-lt v6, v7, :cond_1e

    .line 436
    .line 437
    new-instance v0, LYa/i;

    .line 438
    .line 439
    invoke-direct {v0, v6}, LYa/i;-><init>(I)V

    .line 440
    .line 441
    .line 442
    goto/16 :goto_14

    .line 443
    .line 444
    :cond_1e
    new-instance v0, LYa/j;

    .line 445
    .line 446
    invoke-direct {v0}, LYa/j;-><init>()V

    .line 447
    .line 448
    .line 449
    goto/16 :goto_14

    .line 450
    .line 451
    :cond_1f
    :goto_d
    invoke-virtual {v3}, LGf/B;->j()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    sget-object v0, Lda/h;->a:LBf/s;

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
    sget-object v0, Lda/h;->a:LBf/s;

    .line 465
    .line 466
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    sget-object v5, LYa/D;->Companion:LYa/C;

    .line 470
    .line 471
    invoke-virtual {v5}, LYa/C;->serializer()Lwf/b;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    invoke-static {v5}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    check-cast v5, Lwf/a;

    .line 480
    .line 481
    invoke-virtual {v0, v5, v3}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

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
    invoke-static {v8, v3, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 488
    .line 489
    .line 490
    :goto_e
    check-cast v4, LYa/D;

    .line 491
    .line 492
    if-eqz v4, :cond_21

    .line 493
    .line 494
    new-instance v0, LYa/k;

    .line 495
    .line 496
    iget v3, v4, LYa/D;->a:I

    .line 497
    .line 498
    iget-object v5, v4, LYa/D;->b:Ljava/lang/String;

    .line 499
    .line 500
    iget-object v4, v4, LYa/D;->c:LBf/m;

    .line 501
    .line 502
    invoke-direct {v0, v3, v5, v4}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 503
    .line 504
    .line 505
    goto/16 :goto_14

    .line 506
    .line 507
    :cond_21
    new-instance v0, LYa/h;

    .line 508
    .line 509
    invoke-direct {v0, v6}, LYa/h;-><init>(I)V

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
    if-eq v6, v0, :cond_29

    .line 517
    .line 518
    const/16 v0, 0xcd

    .line 519
    .line 520
    if-ne v6, v0, :cond_23

    .line 521
    .line 522
    goto :goto_13

    .line 523
    :cond_23
    if-eqz v3, :cond_28

    .line 524
    .line 525
    sget-object v0, Lda/h;->a:LBf/s;

    .line 526
    .line 527
    invoke-virtual {v3}, LGf/B;->g0()LUf/l;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    :try_start_3
    invoke-interface {v0}, LUf/l;->exhausted()Z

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
    sget-object v3, Lba/f;->a:LUf/m;

    .line 539
    .line 540
    const-wide/16 v11, 0x0

    .line 541
    .line 542
    invoke-interface {v0, v11, v12, v3}, LUf/l;->K(JLUf/m;)Z

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    if-eqz v3, :cond_25

    .line 547
    .line 548
    invoke-static {}, Lba/f;->a()J

    .line 549
    .line 550
    .line 551
    move-result-wide v11

    .line 552
    invoke-interface {v0, v11, v12}, LUf/l;->skip(J)V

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
    sget-object v3, Lda/h;->a:LBf/s;

    .line 559
    .line 560
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    sget-object v5, LYa/K;->Companion:LYa/J;

    .line 564
    .line 565
    sget-object v7, Lfd/n;->Companion:Lfd/e;

    .line 566
    .line 567
    invoke-virtual {v7}, Lfd/e;->serializer()Lwf/b;

    .line 568
    .line 569
    .line 570
    move-result-object v7

    .line 571
    invoke-virtual {v5, v7}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    invoke-static {v5}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    check-cast v5, Lwf/a;

    .line 580
    .line 581
    invoke-static {v3, v5, v0}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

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
    invoke-static {v8, v3, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 595
    .line 596
    .line 597
    :goto_11
    check-cast v4, LYa/K;

    .line 598
    .line 599
    if-eqz v4, :cond_27

    .line 600
    .line 601
    goto :goto_12

    .line 602
    :cond_27
    new-instance v4, LYa/h;

    .line 603
    .line 604
    invoke-direct {v4, v6}, LYa/h;-><init>(I)V

    .line 605
    .line 606
    .line 607
    goto :goto_12

    .line 608
    :cond_28
    new-instance v4, LYa/g;

    .line 609
    .line 610
    invoke-direct {v4, v6}, LYa/g;-><init>(I)V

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
    new-instance v0, LYa/K;

    .line 616
    .line 617
    invoke-direct {v0, v4}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    :goto_14
    instance-of v3, v0, LYa/p;

    .line 621
    .line 622
    if-eqz v3, :cond_2a

    .line 623
    .line 624
    move-object v3, v0

    .line 625
    check-cast v3, LYa/p;

    .line 626
    .line 627
    iput-object v3, v1, LH9/w0;->b:LYa/p;

    .line 628
    .line 629
    iput v9, v1, LH9/w0;->c:I

    .line 630
    .line 631
    invoke-virtual {v10, v0, v1}, LAa/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    if-ne v2, v14, :cond_2a

    .line 635
    .line 636
    :goto_15
    move-object v4, v14

    .line 637
    goto :goto_17

    .line 638
    :cond_2a
    :goto_16
    move-object v4, v0

    .line 639
    :cond_2b
    :goto_17
    return-object v4

    .line 640
    nop

    .line 641
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

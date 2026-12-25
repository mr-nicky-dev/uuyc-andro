.class public final LAc/C;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:Lab/q;

.field public c:I

.field public final synthetic d:LL8/k;


# direct methods
.method public synthetic constructor <init>(LL8/k;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, LAc/C;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LAc/C;->d:LL8/k;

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
    iget p1, p0, LAc/C;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LAc/C;

    .line 7
    .line 8
    iget-object v0, p0, LAc/C;->d:LL8/k;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p1, v0, p2, v1}, LAc/C;-><init>(LL8/k;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, LAc/C;

    .line 16
    .line 17
    iget-object v0, p0, LAc/C;->d:LL8/k;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, v0, p2, v1}, LAc/C;-><init>(LL8/k;LEe/e;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, LAc/C;

    .line 25
    .line 26
    iget-object v0, p0, LAc/C;->d:LL8/k;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p1, v0, p2, v1}, LAc/C;-><init>(LL8/k;LEe/e;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LAc/C;->a:I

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
    invoke-virtual {p0, p1, p2}, LAc/C;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LAc/C;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LAc/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LAc/C;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LAc/C;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LAc/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, LAc/C;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, LAc/C;

    .line 41
    .line 42
    sget-object p2, LAe/C;->a:LAe/C;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, LAc/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LAc/C;->a:I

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
    iget-object v9, v1, LAc/C;->d:LL8/k;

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
    packed-switch v0, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    sget-object v15, LFe/a;->a:LFe/a;

    .line 33
    .line 34
    iget v0, v1, LAc/C;->c:I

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
    iget-object v0, v1, LAc/C;->b:Lab/q;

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
    iget-object v4, v1, LAc/C;->b:Lab/q;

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
    iput v5, v1, LAc/C;->c:I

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
    new-instance v9, Loa/n;

    .line 92
    .line 93
    const/16 v8, 0xb

    .line 94
    .line 95
    invoke-direct {v9, v14, v4, v8}, Loa/n;-><init>(ILEe/e;I)V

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
    invoke-direct {v0, v5}, Lab/h;-><init>(I)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_8

    .line 112
    .line 113
    :cond_5
    if-eq v5, v6, :cond_9

    .line 114
    .line 115
    if-eq v5, v10, :cond_9

    .line 116
    .line 117
    if-eq v5, v11, :cond_9

    .line 118
    .line 119
    if-ne v5, v12, :cond_6

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_6
    if-lt v5, v13, :cond_7

    .line 123
    .line 124
    new-instance v0, Lab/j;

    .line 125
    .line 126
    invoke-direct {v0, v5}, Lab/j;-><init>(I)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_8

    .line 130
    .line 131
    :cond_7
    if-lt v5, v6, :cond_8

    .line 132
    .line 133
    new-instance v0, Lab/j;

    .line 134
    .line 135
    invoke-direct {v0, v5}, Lab/j;-><init>(I)V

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
    sget-object v6, Lab/E;->Companion:Lab/D;

    .line 166
    .line 167
    invoke-virtual {v6}, Lab/D;->serializer()Lyf/b;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-static {v6}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    check-cast v6, Lyf/a;

    .line 176
    .line 177
    invoke-virtual {v0, v6, v3}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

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
    invoke-static {v7, v3, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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
    invoke-direct {v0, v5}, Lab/i;-><init>(I)V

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
    if-eq v5, v0, :cond_13

    .line 213
    .line 214
    const/16 v0, 0xcd

    .line 215
    .line 216
    if-ne v5, v0, :cond_d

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
    sget-object v6, Lab/L;->Companion:Lab/K;

    .line 260
    .line 261
    sget-object v8, Lfa/e;->Companion:Lfa/d;

    .line 262
    .line 263
    invoke-virtual {v8}, Lfa/d;->serializer()Lyf/b;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    invoke-virtual {v6, v8}, Lab/K;->serializer(Lyf/b;)Lyf/b;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    invoke-static {v6}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    check-cast v6, Lyf/a;

    .line 276
    .line 277
    invoke-static {v3, v6, v0}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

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
    invoke-static {v7, v3, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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
    invoke-direct {v4, v5}, Lab/i;-><init>(I)V

    .line 301
    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_12
    new-instance v4, Lab/h;

    .line 305
    .line 306
    invoke-direct {v4, v5}, Lab/h;-><init>(I)V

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
    iput-object v3, v1, LAc/C;->b:Lab/q;

    .line 324
    .line 325
    const/4 v3, 0x3

    .line 326
    iput v3, v1, LAc/C;->c:I

    .line 327
    .line 328
    invoke-virtual {v9, v0, v1}, Loa/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v8, LFe/a;->a:LFe/a;

    .line 338
    .line 339
    iget v0, v1, LAc/C;->c:I

    .line 340
    .line 341
    if-eqz v0, :cond_19

    .line 342
    .line 343
    if-eq v0, v5, :cond_18

    .line 344
    .line 345
    if-eq v0, v14, :cond_17

    .line 346
    .line 347
    const/4 v2, 0x3

    .line 348
    if-ne v0, v2, :cond_16

    .line 349
    .line 350
    iget-object v0, v1, LAc/C;->b:Lab/q;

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
    iget-object v4, v1, LAc/C;->b:Lab/q;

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
    iput v5, v1, LAc/C;->c:I

    .line 380
    .line 381
    invoke-virtual {v9, v1}, Lab/f;->a(LEe/e;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    if-ne v0, v8, :cond_1a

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
    iget v5, v0, LIf/A;->d:I

    .line 396
    .line 397
    new-instance v9, Loa/n;

    .line 398
    .line 399
    const/16 v15, 0xa

    .line 400
    .line 401
    invoke-direct {v9, v14, v4, v15}, Loa/n;-><init>(ILEe/e;I)V

    .line 402
    .line 403
    .line 404
    invoke-static {v0}, Lab/c;->a(LIf/A;)Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-eqz v0, :cond_22

    .line 409
    .line 410
    if-nez v3, :cond_1b

    .line 411
    .line 412
    new-instance v0, Lab/h;

    .line 413
    .line 414
    invoke-direct {v0, v5}, Lab/h;-><init>(I)V

    .line 415
    .line 416
    .line 417
    goto/16 :goto_14

    .line 418
    .line 419
    :cond_1b
    if-eq v5, v6, :cond_1f

    .line 420
    .line 421
    if-eq v5, v10, :cond_1f

    .line 422
    .line 423
    if-eq v5, v11, :cond_1f

    .line 424
    .line 425
    if-ne v5, v12, :cond_1c

    .line 426
    .line 427
    goto :goto_d

    .line 428
    :cond_1c
    if-lt v5, v13, :cond_1d

    .line 429
    .line 430
    new-instance v0, Lab/j;

    .line 431
    .line 432
    invoke-direct {v0, v5}, Lab/j;-><init>(I)V

    .line 433
    .line 434
    .line 435
    goto/16 :goto_14

    .line 436
    .line 437
    :cond_1d
    if-lt v5, v6, :cond_1e

    .line 438
    .line 439
    new-instance v0, Lab/j;

    .line 440
    .line 441
    invoke-direct {v0, v5}, Lab/j;-><init>(I)V

    .line 442
    .line 443
    .line 444
    goto/16 :goto_14

    .line 445
    .line 446
    :cond_1e
    new-instance v0, Lab/k;

    .line 447
    .line 448
    invoke-direct {v0}, Lab/k;-><init>()V

    .line 449
    .line 450
    .line 451
    goto/16 :goto_14

    .line 452
    .line 453
    :cond_1f
    :goto_d
    invoke-virtual {v3}, LIf/B;->j()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 458
    .line 459
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-nez v0, :cond_20

    .line 464
    .line 465
    goto :goto_e

    .line 466
    :cond_20
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 467
    .line 468
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    sget-object v6, Lab/E;->Companion:Lab/D;

    .line 472
    .line 473
    invoke-virtual {v6}, Lab/D;->serializer()Lyf/b;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    invoke-static {v6}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    check-cast v6, Lyf/a;

    .line 482
    .line 483
    invoke-virtual {v0, v6, v3}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 487
    goto :goto_e

    .line 488
    :catch_2
    move-exception v0

    .line 489
    invoke-static {v7, v3, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 490
    .line 491
    .line 492
    :goto_e
    check-cast v4, Lab/E;

    .line 493
    .line 494
    if-eqz v4, :cond_21

    .line 495
    .line 496
    new-instance v0, Lab/l;

    .line 497
    .line 498
    iget v3, v4, Lab/E;->a:I

    .line 499
    .line 500
    iget-object v5, v4, Lab/E;->b:Ljava/lang/String;

    .line 501
    .line 502
    iget-object v4, v4, Lab/E;->c:LDf/m;

    .line 503
    .line 504
    invoke-direct {v0, v3, v5, v4}, Lab/l;-><init>(ILjava/lang/String;LDf/m;)V

    .line 505
    .line 506
    .line 507
    goto/16 :goto_14

    .line 508
    .line 509
    :cond_21
    new-instance v0, Lab/i;

    .line 510
    .line 511
    invoke-direct {v0, v5}, Lab/i;-><init>(I)V

    .line 512
    .line 513
    .line 514
    goto/16 :goto_14

    .line 515
    .line 516
    :cond_22
    const/16 v0, 0xcc

    .line 517
    .line 518
    if-eq v5, v0, :cond_29

    .line 519
    .line 520
    const/16 v0, 0xcd

    .line 521
    .line 522
    if-ne v5, v0, :cond_23

    .line 523
    .line 524
    goto :goto_13

    .line 525
    :cond_23
    if-eqz v3, :cond_28

    .line 526
    .line 527
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 528
    .line 529
    invoke-virtual {v3}, LIf/B;->d0()LWf/l;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    :try_start_3
    invoke-interface {v0}, LWf/l;->exhausted()Z

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    if-eqz v3, :cond_24

    .line 538
    .line 539
    goto :goto_11

    .line 540
    :cond_24
    sget-object v3, Lda/f;->a:LWf/m;

    .line 541
    .line 542
    const-wide/16 v10, 0x0

    .line 543
    .line 544
    invoke-interface {v0, v10, v11, v3}, LWf/l;->S(JLWf/m;)Z

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    if-eqz v3, :cond_25

    .line 549
    .line 550
    invoke-static {}, Lda/f;->a()J

    .line 551
    .line 552
    .line 553
    move-result-wide v10

    .line 554
    invoke-interface {v0, v10, v11}, LWf/l;->skip(J)V

    .line 555
    .line 556
    .line 557
    goto :goto_f

    .line 558
    :catch_3
    move-exception v0

    .line 559
    goto :goto_10

    .line 560
    :cond_25
    :goto_f
    sget-object v3, Lfa/h;->a:LDf/s;

    .line 561
    .line 562
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    sget-object v6, Lab/L;->Companion:Lab/K;

    .line 566
    .line 567
    sget-object v10, Lfa/e;->Companion:Lfa/d;

    .line 568
    .line 569
    invoke-virtual {v10}, Lfa/d;->serializer()Lyf/b;

    .line 570
    .line 571
    .line 572
    move-result-object v10

    .line 573
    invoke-virtual {v6, v10}, Lab/K;->serializer(Lyf/b;)Lyf/b;

    .line 574
    .line 575
    .line 576
    move-result-object v6

    .line 577
    invoke-static {v6}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    check-cast v6, Lyf/a;

    .line 582
    .line 583
    invoke-static {v3, v6, v0}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 587
    goto :goto_11

    .line 588
    :goto_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    if-nez v3, :cond_26

    .line 593
    .line 594
    move-object/from16 v3, v16

    .line 595
    .line 596
    :cond_26
    invoke-static {v7, v3, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 597
    .line 598
    .line 599
    :goto_11
    check-cast v4, Lab/L;

    .line 600
    .line 601
    if-eqz v4, :cond_27

    .line 602
    .line 603
    goto :goto_12

    .line 604
    :cond_27
    new-instance v4, Lab/i;

    .line 605
    .line 606
    invoke-direct {v4, v5}, Lab/i;-><init>(I)V

    .line 607
    .line 608
    .line 609
    goto :goto_12

    .line 610
    :cond_28
    new-instance v4, Lab/h;

    .line 611
    .line 612
    invoke-direct {v4, v5}, Lab/h;-><init>(I)V

    .line 613
    .line 614
    .line 615
    :goto_12
    move-object v0, v4

    .line 616
    goto :goto_14

    .line 617
    :cond_29
    :goto_13
    new-instance v0, Lab/L;

    .line 618
    .line 619
    invoke-direct {v0, v4}, Lab/L;-><init>(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    :goto_14
    instance-of v3, v0, Lab/q;

    .line 623
    .line 624
    if-eqz v3, :cond_2a

    .line 625
    .line 626
    move-object v3, v0

    .line 627
    check-cast v3, Lab/q;

    .line 628
    .line 629
    iput-object v3, v1, LAc/C;->b:Lab/q;

    .line 630
    .line 631
    const/4 v3, 0x3

    .line 632
    iput v3, v1, LAc/C;->c:I

    .line 633
    .line 634
    invoke-virtual {v9, v0, v1}, Loa/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    if-ne v2, v8, :cond_2a

    .line 638
    .line 639
    :goto_15
    move-object v4, v8

    .line 640
    goto :goto_17

    .line 641
    :cond_2a
    :goto_16
    move-object v4, v0

    .line 642
    :cond_2b
    :goto_17
    return-object v4

    .line 643
    :pswitch_1
    sget-object v8, LFe/a;->a:LFe/a;

    .line 644
    .line 645
    iget v0, v1, LAc/C;->c:I

    .line 646
    .line 647
    if-eqz v0, :cond_2f

    .line 648
    .line 649
    if-eq v0, v5, :cond_2e

    .line 650
    .line 651
    if-eq v0, v14, :cond_2d

    .line 652
    .line 653
    const/4 v2, 0x3

    .line 654
    if-ne v0, v2, :cond_2c

    .line 655
    .line 656
    iget-object v0, v1, LAc/C;->b:Lab/q;

    .line 657
    .line 658
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    goto/16 :goto_22

    .line 662
    .line 663
    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 664
    .line 665
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    throw v0

    .line 669
    :cond_2d
    iget-object v4, v1, LAc/C;->b:Lab/q;

    .line 670
    .line 671
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    goto/16 :goto_23

    .line 675
    .line 676
    :cond_2e
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    move-object/from16 v0, p1

    .line 680
    .line 681
    goto :goto_18

    .line 682
    :cond_2f
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    iput v5, v1, LAc/C;->c:I

    .line 686
    .line 687
    invoke-virtual {v9, v1}, Lab/f;->a(LEe/e;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    if-ne v0, v8, :cond_30

    .line 692
    .line 693
    goto/16 :goto_21

    .line 694
    .line 695
    :cond_30
    :goto_18
    check-cast v0, LIf/A;

    .line 696
    .line 697
    if-eqz v0, :cond_41

    .line 698
    .line 699
    iget-object v3, v0, LIf/A;->g:LIf/B;

    .line 700
    .line 701
    iget v5, v0, LIf/A;->d:I

    .line 702
    .line 703
    new-instance v9, LAc/p;

    .line 704
    .line 705
    invoke-direct {v9, v14, v4, v14}, LAc/p;-><init>(ILEe/e;I)V

    .line 706
    .line 707
    .line 708
    invoke-static {v0}, Lab/c;->a(LIf/A;)Z

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    if-eqz v0, :cond_38

    .line 713
    .line 714
    if-nez v3, :cond_31

    .line 715
    .line 716
    new-instance v0, Lab/h;

    .line 717
    .line 718
    invoke-direct {v0, v5}, Lab/h;-><init>(I)V

    .line 719
    .line 720
    .line 721
    goto/16 :goto_20

    .line 722
    .line 723
    :cond_31
    if-eq v5, v6, :cond_35

    .line 724
    .line 725
    if-eq v5, v10, :cond_35

    .line 726
    .line 727
    if-eq v5, v11, :cond_35

    .line 728
    .line 729
    if-ne v5, v12, :cond_32

    .line 730
    .line 731
    goto :goto_19

    .line 732
    :cond_32
    if-lt v5, v13, :cond_33

    .line 733
    .line 734
    new-instance v0, Lab/j;

    .line 735
    .line 736
    invoke-direct {v0, v5}, Lab/j;-><init>(I)V

    .line 737
    .line 738
    .line 739
    goto/16 :goto_20

    .line 740
    .line 741
    :cond_33
    if-lt v5, v6, :cond_34

    .line 742
    .line 743
    new-instance v0, Lab/j;

    .line 744
    .line 745
    invoke-direct {v0, v5}, Lab/j;-><init>(I)V

    .line 746
    .line 747
    .line 748
    goto/16 :goto_20

    .line 749
    .line 750
    :cond_34
    new-instance v0, Lab/k;

    .line 751
    .line 752
    invoke-direct {v0}, Lab/k;-><init>()V

    .line 753
    .line 754
    .line 755
    goto/16 :goto_20

    .line 756
    .line 757
    :cond_35
    :goto_19
    invoke-virtual {v3}, LIf/B;->j()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 762
    .line 763
    :try_start_4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 764
    .line 765
    .line 766
    move-result v0

    .line 767
    if-nez v0, :cond_36

    .line 768
    .line 769
    goto :goto_1a

    .line 770
    :cond_36
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 771
    .line 772
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 773
    .line 774
    .line 775
    sget-object v6, Lab/E;->Companion:Lab/D;

    .line 776
    .line 777
    invoke-virtual {v6}, Lab/D;->serializer()Lyf/b;

    .line 778
    .line 779
    .line 780
    move-result-object v6

    .line 781
    invoke-static {v6}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 782
    .line 783
    .line 784
    move-result-object v6

    .line 785
    check-cast v6, Lyf/a;

    .line 786
    .line 787
    invoke-virtual {v0, v6, v3}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 791
    goto :goto_1a

    .line 792
    :catch_4
    move-exception v0

    .line 793
    invoke-static {v7, v3, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 794
    .line 795
    .line 796
    :goto_1a
    check-cast v4, Lab/E;

    .line 797
    .line 798
    if-eqz v4, :cond_37

    .line 799
    .line 800
    new-instance v0, Lab/l;

    .line 801
    .line 802
    iget v3, v4, Lab/E;->a:I

    .line 803
    .line 804
    iget-object v5, v4, Lab/E;->b:Ljava/lang/String;

    .line 805
    .line 806
    iget-object v4, v4, Lab/E;->c:LDf/m;

    .line 807
    .line 808
    invoke-direct {v0, v3, v5, v4}, Lab/l;-><init>(ILjava/lang/String;LDf/m;)V

    .line 809
    .line 810
    .line 811
    goto/16 :goto_20

    .line 812
    .line 813
    :cond_37
    new-instance v0, Lab/i;

    .line 814
    .line 815
    invoke-direct {v0, v5}, Lab/i;-><init>(I)V

    .line 816
    .line 817
    .line 818
    goto/16 :goto_20

    .line 819
    .line 820
    :cond_38
    const/16 v0, 0xcc

    .line 821
    .line 822
    if-eq v5, v0, :cond_3f

    .line 823
    .line 824
    const/16 v0, 0xcd

    .line 825
    .line 826
    if-ne v5, v0, :cond_39

    .line 827
    .line 828
    goto :goto_1f

    .line 829
    :cond_39
    if-eqz v3, :cond_3e

    .line 830
    .line 831
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 832
    .line 833
    invoke-virtual {v3}, LIf/B;->d0()LWf/l;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    :try_start_5
    invoke-interface {v0}, LWf/l;->exhausted()Z

    .line 838
    .line 839
    .line 840
    move-result v3

    .line 841
    if-eqz v3, :cond_3a

    .line 842
    .line 843
    goto :goto_1d

    .line 844
    :cond_3a
    sget-object v3, Lda/f;->a:LWf/m;

    .line 845
    .line 846
    const-wide/16 v10, 0x0

    .line 847
    .line 848
    invoke-interface {v0, v10, v11, v3}, LWf/l;->S(JLWf/m;)Z

    .line 849
    .line 850
    .line 851
    move-result v3

    .line 852
    if-eqz v3, :cond_3b

    .line 853
    .line 854
    invoke-static {}, Lda/f;->a()J

    .line 855
    .line 856
    .line 857
    move-result-wide v10

    .line 858
    invoke-interface {v0, v10, v11}, LWf/l;->skip(J)V

    .line 859
    .line 860
    .line 861
    goto :goto_1b

    .line 862
    :catch_5
    move-exception v0

    .line 863
    goto :goto_1c

    .line 864
    :cond_3b
    :goto_1b
    sget-object v3, Lfa/h;->a:LDf/s;

    .line 865
    .line 866
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 867
    .line 868
    .line 869
    sget-object v6, Lab/L;->Companion:Lab/K;

    .line 870
    .line 871
    sget-object v10, Lfa/e;->Companion:Lfa/d;

    .line 872
    .line 873
    invoke-virtual {v10}, Lfa/d;->serializer()Lyf/b;

    .line 874
    .line 875
    .line 876
    move-result-object v10

    .line 877
    invoke-virtual {v6, v10}, Lab/K;->serializer(Lyf/b;)Lyf/b;

    .line 878
    .line 879
    .line 880
    move-result-object v6

    .line 881
    invoke-static {v6}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 882
    .line 883
    .line 884
    move-result-object v6

    .line 885
    check-cast v6, Lyf/a;

    .line 886
    .line 887
    invoke-static {v3, v6, v0}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 891
    goto :goto_1d

    .line 892
    :goto_1c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v3

    .line 896
    if-nez v3, :cond_3c

    .line 897
    .line 898
    move-object/from16 v3, v16

    .line 899
    .line 900
    :cond_3c
    invoke-static {v7, v3, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 901
    .line 902
    .line 903
    :goto_1d
    check-cast v4, Lab/L;

    .line 904
    .line 905
    if-eqz v4, :cond_3d

    .line 906
    .line 907
    goto :goto_1e

    .line 908
    :cond_3d
    new-instance v4, Lab/i;

    .line 909
    .line 910
    invoke-direct {v4, v5}, Lab/i;-><init>(I)V

    .line 911
    .line 912
    .line 913
    goto :goto_1e

    .line 914
    :cond_3e
    new-instance v4, Lab/h;

    .line 915
    .line 916
    invoke-direct {v4, v5}, Lab/h;-><init>(I)V

    .line 917
    .line 918
    .line 919
    :goto_1e
    move-object v0, v4

    .line 920
    goto :goto_20

    .line 921
    :cond_3f
    :goto_1f
    new-instance v0, Lab/L;

    .line 922
    .line 923
    invoke-direct {v0, v4}, Lab/L;-><init>(Ljava/lang/Object;)V

    .line 924
    .line 925
    .line 926
    :goto_20
    instance-of v3, v0, Lab/q;

    .line 927
    .line 928
    if-eqz v3, :cond_40

    .line 929
    .line 930
    move-object v3, v0

    .line 931
    check-cast v3, Lab/q;

    .line 932
    .line 933
    iput-object v3, v1, LAc/C;->b:Lab/q;

    .line 934
    .line 935
    const/4 v3, 0x3

    .line 936
    iput v3, v1, LAc/C;->c:I

    .line 937
    .line 938
    invoke-virtual {v9, v0, v1}, LAc/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    if-ne v2, v8, :cond_40

    .line 942
    .line 943
    :goto_21
    move-object v4, v8

    .line 944
    goto :goto_23

    .line 945
    :cond_40
    :goto_22
    move-object v4, v0

    .line 946
    :cond_41
    :goto_23
    return-object v4

    .line 947
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

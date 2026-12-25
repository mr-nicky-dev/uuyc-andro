.class public final LW9/f;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:LYa/p;

.field public c:I

.field public final synthetic d:LB8/a;


# direct methods
.method public synthetic constructor <init>(LB8/a;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, LW9/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LW9/f;->d:LB8/a;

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
    iget p1, p0, LW9/f;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LW9/f;

    .line 7
    .line 8
    iget-object v0, p0, LW9/f;->d:LB8/a;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p1, v0, p2, v1}, LW9/f;-><init>(LB8/a;LCe/d;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, LW9/f;

    .line 16
    .line 17
    iget-object v0, p0, LW9/f;->d:LB8/a;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, v0, p2, v1}, LW9/f;-><init>(LB8/a;LCe/d;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, LW9/f;

    .line 25
    .line 26
    iget-object v0, p0, LW9/f;->d:LB8/a;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p1, v0, p2, v1}, LW9/f;-><init>(LB8/a;LCe/d;I)V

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
    iget v0, p0, LW9/f;->a:I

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
    invoke-virtual {p0, p1, p2}, LW9/f;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LW9/f;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LW9/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LW9/f;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LW9/f;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LW9/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, LW9/f;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, LW9/f;

    .line 41
    .line 42
    sget-object p2, Lye/A;->a:Lye/A;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, LW9/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, v1, LW9/f;->a:I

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
    iget-object v10, v1, LW9/f;->d:LB8/a;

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
    iget v0, v1, LW9/f;->c:I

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
    iget-object v0, v1, LW9/f;->b:LYa/p;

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
    iget-object v4, v1, LW9/f;->b:LYa/p;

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
    iput v6, v1, LW9/f;->c:I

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
    new-instance v10, LI8/f;

    .line 90
    .line 91
    const/16 v15, 0x19

    .line 92
    .line 93
    invoke-direct {v10, v5, v4, v15}, LI8/f;-><init>(ILCe/d;I)V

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
    sget-object v7, LAf/w0;->b:LAf/w0;

    .line 262
    .line 263
    invoke-virtual {v5, v7}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-static {v5}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    check-cast v5, Lwf/a;

    .line 272
    .line 273
    invoke-static {v3, v5, v0}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 277
    goto :goto_5

    .line 278
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    if-nez v3, :cond_10

    .line 283
    .line 284
    move-object/from16 v3, v16

    .line 285
    .line 286
    :cond_10
    invoke-static {v8, v3, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 287
    .line 288
    .line 289
    :goto_5
    check-cast v4, LYa/K;

    .line 290
    .line 291
    if-eqz v4, :cond_11

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_11
    new-instance v4, LYa/h;

    .line 295
    .line 296
    invoke-direct {v4, v6}, LYa/h;-><init>(I)V

    .line 297
    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_12
    new-instance v4, LYa/g;

    .line 301
    .line 302
    invoke-direct {v4, v6}, LYa/g;-><init>(I)V

    .line 303
    .line 304
    .line 305
    :goto_6
    move-object v0, v4

    .line 306
    goto :goto_8

    .line 307
    :cond_13
    :goto_7
    new-instance v0, LYa/K;

    .line 308
    .line 309
    invoke-direct {v0, v4}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :goto_8
    instance-of v3, v0, LYa/p;

    .line 313
    .line 314
    if-eqz v3, :cond_14

    .line 315
    .line 316
    move-object v3, v0

    .line 317
    check-cast v3, LYa/p;

    .line 318
    .line 319
    iput-object v3, v1, LW9/f;->b:LYa/p;

    .line 320
    .line 321
    iput v9, v1, LW9/f;->c:I

    .line 322
    .line 323
    invoke-virtual {v10, v0, v1}, LI8/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    if-ne v2, v14, :cond_14

    .line 327
    .line 328
    :goto_9
    move-object v4, v14

    .line 329
    goto :goto_b

    .line 330
    :cond_14
    :goto_a
    move-object v4, v0

    .line 331
    :cond_15
    :goto_b
    return-object v4

    .line 332
    :pswitch_0
    iget v0, v1, LW9/f;->c:I

    .line 333
    .line 334
    if-eqz v0, :cond_19

    .line 335
    .line 336
    if-eq v0, v6, :cond_18

    .line 337
    .line 338
    if-eq v0, v5, :cond_17

    .line 339
    .line 340
    if-ne v0, v9, :cond_16

    .line 341
    .line 342
    iget-object v0, v1, LW9/f;->b:LYa/p;

    .line 343
    .line 344
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    goto/16 :goto_16

    .line 348
    .line 349
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 350
    .line 351
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    throw v0

    .line 355
    :cond_17
    iget-object v4, v1, LW9/f;->b:LYa/p;

    .line 356
    .line 357
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    goto/16 :goto_17

    .line 361
    .line 362
    :cond_18
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    move-object/from16 v0, p1

    .line 366
    .line 367
    goto :goto_c

    .line 368
    :cond_19
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    iput v6, v1, LW9/f;->c:I

    .line 372
    .line 373
    invoke-virtual {v10, v1}, LYa/e;->a(LCe/d;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    if-ne v0, v14, :cond_1a

    .line 378
    .line 379
    goto/16 :goto_15

    .line 380
    .line 381
    :cond_1a
    :goto_c
    check-cast v0, LGf/A;

    .line 382
    .line 383
    if-eqz v0, :cond_2b

    .line 384
    .line 385
    iget-object v3, v0, LGf/A;->g:LGf/B;

    .line 386
    .line 387
    iget v6, v0, LGf/A;->d:I

    .line 388
    .line 389
    new-instance v10, LI8/f;

    .line 390
    .line 391
    const/16 v15, 0x17

    .line 392
    .line 393
    invoke-direct {v10, v5, v4, v15}, LI8/f;-><init>(ILCe/d;I)V

    .line 394
    .line 395
    .line 396
    invoke-static {v0}, LYa/c;->a(LGf/A;)Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-eqz v0, :cond_22

    .line 401
    .line 402
    if-nez v3, :cond_1b

    .line 403
    .line 404
    new-instance v0, LYa/g;

    .line 405
    .line 406
    invoke-direct {v0, v6}, LYa/g;-><init>(I)V

    .line 407
    .line 408
    .line 409
    goto/16 :goto_14

    .line 410
    .line 411
    :cond_1b
    if-eq v6, v7, :cond_1f

    .line 412
    .line 413
    if-eq v6, v11, :cond_1f

    .line 414
    .line 415
    if-eq v6, v12, :cond_1f

    .line 416
    .line 417
    if-ne v6, v13, :cond_1c

    .line 418
    .line 419
    goto :goto_d

    .line 420
    :cond_1c
    const/16 v0, 0x1f4

    .line 421
    .line 422
    if-lt v6, v0, :cond_1d

    .line 423
    .line 424
    new-instance v0, LYa/i;

    .line 425
    .line 426
    invoke-direct {v0, v6}, LYa/i;-><init>(I)V

    .line 427
    .line 428
    .line 429
    goto/16 :goto_14

    .line 430
    .line 431
    :cond_1d
    if-lt v6, v7, :cond_1e

    .line 432
    .line 433
    new-instance v0, LYa/i;

    .line 434
    .line 435
    invoke-direct {v0, v6}, LYa/i;-><init>(I)V

    .line 436
    .line 437
    .line 438
    goto/16 :goto_14

    .line 439
    .line 440
    :cond_1e
    new-instance v0, LYa/j;

    .line 441
    .line 442
    invoke-direct {v0}, LYa/j;-><init>()V

    .line 443
    .line 444
    .line 445
    goto/16 :goto_14

    .line 446
    .line 447
    :cond_1f
    :goto_d
    invoke-virtual {v3}, LGf/B;->j()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    sget-object v0, Lda/h;->a:LBf/s;

    .line 452
    .line 453
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-nez v0, :cond_20

    .line 458
    .line 459
    goto :goto_e

    .line 460
    :cond_20
    sget-object v0, Lda/h;->a:LBf/s;

    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    sget-object v5, LYa/D;->Companion:LYa/C;

    .line 466
    .line 467
    invoke-virtual {v5}, LYa/C;->serializer()Lwf/b;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    invoke-static {v5}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    check-cast v5, Lwf/a;

    .line 476
    .line 477
    invoke-virtual {v0, v5, v3}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 481
    goto :goto_e

    .line 482
    :catch_2
    move-exception v0

    .line 483
    invoke-static {v8, v3, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 484
    .line 485
    .line 486
    :goto_e
    check-cast v4, LYa/D;

    .line 487
    .line 488
    if-eqz v4, :cond_21

    .line 489
    .line 490
    new-instance v0, LYa/k;

    .line 491
    .line 492
    iget v3, v4, LYa/D;->a:I

    .line 493
    .line 494
    iget-object v5, v4, LYa/D;->b:Ljava/lang/String;

    .line 495
    .line 496
    iget-object v4, v4, LYa/D;->c:LBf/m;

    .line 497
    .line 498
    invoke-direct {v0, v3, v5, v4}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 499
    .line 500
    .line 501
    goto/16 :goto_14

    .line 502
    .line 503
    :cond_21
    new-instance v0, LYa/h;

    .line 504
    .line 505
    invoke-direct {v0, v6}, LYa/h;-><init>(I)V

    .line 506
    .line 507
    .line 508
    goto/16 :goto_14

    .line 509
    .line 510
    :cond_22
    const/16 v0, 0xcc

    .line 511
    .line 512
    if-eq v6, v0, :cond_29

    .line 513
    .line 514
    const/16 v0, 0xcd

    .line 515
    .line 516
    if-ne v6, v0, :cond_23

    .line 517
    .line 518
    goto :goto_13

    .line 519
    :cond_23
    if-eqz v3, :cond_28

    .line 520
    .line 521
    sget-object v0, Lda/h;->a:LBf/s;

    .line 522
    .line 523
    invoke-virtual {v3}, LGf/B;->g0()LUf/l;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    :try_start_3
    invoke-interface {v0}, LUf/l;->exhausted()Z

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    if-eqz v3, :cond_24

    .line 532
    .line 533
    goto :goto_11

    .line 534
    :cond_24
    sget-object v3, Lba/f;->a:LUf/m;

    .line 535
    .line 536
    const-wide/16 v11, 0x0

    .line 537
    .line 538
    invoke-interface {v0, v11, v12, v3}, LUf/l;->K(JLUf/m;)Z

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    if-eqz v3, :cond_25

    .line 543
    .line 544
    invoke-static {}, Lba/f;->a()J

    .line 545
    .line 546
    .line 547
    move-result-wide v11

    .line 548
    invoke-interface {v0, v11, v12}, LUf/l;->skip(J)V

    .line 549
    .line 550
    .line 551
    goto :goto_f

    .line 552
    :catch_3
    move-exception v0

    .line 553
    goto :goto_10

    .line 554
    :cond_25
    :goto_f
    sget-object v3, Lda/h;->a:LBf/s;

    .line 555
    .line 556
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    sget-object v5, LYa/K;->Companion:LYa/J;

    .line 560
    .line 561
    sget-object v7, LAf/w0;->b:LAf/w0;

    .line 562
    .line 563
    invoke-virtual {v5, v7}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    invoke-static {v5}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    check-cast v5, Lwf/a;

    .line 572
    .line 573
    invoke-static {v3, v5, v0}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 577
    goto :goto_11

    .line 578
    :goto_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    if-nez v3, :cond_26

    .line 583
    .line 584
    move-object/from16 v3, v16

    .line 585
    .line 586
    :cond_26
    invoke-static {v8, v3, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 587
    .line 588
    .line 589
    :goto_11
    check-cast v4, LYa/K;

    .line 590
    .line 591
    if-eqz v4, :cond_27

    .line 592
    .line 593
    goto :goto_12

    .line 594
    :cond_27
    new-instance v4, LYa/h;

    .line 595
    .line 596
    invoke-direct {v4, v6}, LYa/h;-><init>(I)V

    .line 597
    .line 598
    .line 599
    goto :goto_12

    .line 600
    :cond_28
    new-instance v4, LYa/g;

    .line 601
    .line 602
    invoke-direct {v4, v6}, LYa/g;-><init>(I)V

    .line 603
    .line 604
    .line 605
    :goto_12
    move-object v0, v4

    .line 606
    goto :goto_14

    .line 607
    :cond_29
    :goto_13
    new-instance v0, LYa/K;

    .line 608
    .line 609
    invoke-direct {v0, v4}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    :goto_14
    instance-of v3, v0, LYa/p;

    .line 613
    .line 614
    if-eqz v3, :cond_2a

    .line 615
    .line 616
    move-object v3, v0

    .line 617
    check-cast v3, LYa/p;

    .line 618
    .line 619
    iput-object v3, v1, LW9/f;->b:LYa/p;

    .line 620
    .line 621
    iput v9, v1, LW9/f;->c:I

    .line 622
    .line 623
    invoke-virtual {v10, v0, v1}, LI8/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    if-ne v2, v14, :cond_2a

    .line 627
    .line 628
    :goto_15
    move-object v4, v14

    .line 629
    goto :goto_17

    .line 630
    :cond_2a
    :goto_16
    move-object v4, v0

    .line 631
    :cond_2b
    :goto_17
    return-object v4

    .line 632
    :pswitch_1
    iget v0, v1, LW9/f;->c:I

    .line 633
    .line 634
    if-eqz v0, :cond_2f

    .line 635
    .line 636
    if-eq v0, v6, :cond_2e

    .line 637
    .line 638
    if-eq v0, v5, :cond_2d

    .line 639
    .line 640
    if-ne v0, v9, :cond_2c

    .line 641
    .line 642
    iget-object v0, v1, LW9/f;->b:LYa/p;

    .line 643
    .line 644
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    goto/16 :goto_22

    .line 648
    .line 649
    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 650
    .line 651
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    throw v0

    .line 655
    :cond_2d
    iget-object v4, v1, LW9/f;->b:LYa/p;

    .line 656
    .line 657
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    goto/16 :goto_23

    .line 661
    .line 662
    :cond_2e
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    move-object/from16 v0, p1

    .line 666
    .line 667
    goto :goto_18

    .line 668
    :cond_2f
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    iput v6, v1, LW9/f;->c:I

    .line 672
    .line 673
    invoke-virtual {v10, v1}, LYa/e;->a(LCe/d;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    if-ne v0, v14, :cond_30

    .line 678
    .line 679
    goto/16 :goto_21

    .line 680
    .line 681
    :cond_30
    :goto_18
    check-cast v0, LGf/A;

    .line 682
    .line 683
    if-eqz v0, :cond_41

    .line 684
    .line 685
    iget-object v3, v0, LGf/A;->g:LGf/B;

    .line 686
    .line 687
    iget v6, v0, LGf/A;->d:I

    .line 688
    .line 689
    new-instance v10, LI8/f;

    .line 690
    .line 691
    const/16 v15, 0x9

    .line 692
    .line 693
    invoke-direct {v10, v5, v4, v15}, LI8/f;-><init>(ILCe/d;I)V

    .line 694
    .line 695
    .line 696
    invoke-static {v0}, LYa/c;->a(LGf/A;)Z

    .line 697
    .line 698
    .line 699
    move-result v0

    .line 700
    if-eqz v0, :cond_38

    .line 701
    .line 702
    if-nez v3, :cond_31

    .line 703
    .line 704
    new-instance v0, LYa/g;

    .line 705
    .line 706
    invoke-direct {v0, v6}, LYa/g;-><init>(I)V

    .line 707
    .line 708
    .line 709
    goto/16 :goto_20

    .line 710
    .line 711
    :cond_31
    if-eq v6, v7, :cond_35

    .line 712
    .line 713
    if-eq v6, v11, :cond_35

    .line 714
    .line 715
    if-eq v6, v12, :cond_35

    .line 716
    .line 717
    if-ne v6, v13, :cond_32

    .line 718
    .line 719
    goto :goto_19

    .line 720
    :cond_32
    const/16 v0, 0x1f4

    .line 721
    .line 722
    if-lt v6, v0, :cond_33

    .line 723
    .line 724
    new-instance v0, LYa/i;

    .line 725
    .line 726
    invoke-direct {v0, v6}, LYa/i;-><init>(I)V

    .line 727
    .line 728
    .line 729
    goto/16 :goto_20

    .line 730
    .line 731
    :cond_33
    if-lt v6, v7, :cond_34

    .line 732
    .line 733
    new-instance v0, LYa/i;

    .line 734
    .line 735
    invoke-direct {v0, v6}, LYa/i;-><init>(I)V

    .line 736
    .line 737
    .line 738
    goto/16 :goto_20

    .line 739
    .line 740
    :cond_34
    new-instance v0, LYa/j;

    .line 741
    .line 742
    invoke-direct {v0}, LYa/j;-><init>()V

    .line 743
    .line 744
    .line 745
    goto/16 :goto_20

    .line 746
    .line 747
    :cond_35
    :goto_19
    invoke-virtual {v3}, LGf/B;->j()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    sget-object v0, Lda/h;->a:LBf/s;

    .line 752
    .line 753
    :try_start_4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    if-nez v0, :cond_36

    .line 758
    .line 759
    goto :goto_1a

    .line 760
    :cond_36
    sget-object v0, Lda/h;->a:LBf/s;

    .line 761
    .line 762
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    sget-object v5, LYa/D;->Companion:LYa/C;

    .line 766
    .line 767
    invoke-virtual {v5}, LYa/C;->serializer()Lwf/b;

    .line 768
    .line 769
    .line 770
    move-result-object v5

    .line 771
    invoke-static {v5}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 772
    .line 773
    .line 774
    move-result-object v5

    .line 775
    check-cast v5, Lwf/a;

    .line 776
    .line 777
    invoke-virtual {v0, v5, v3}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 781
    goto :goto_1a

    .line 782
    :catch_4
    move-exception v0

    .line 783
    invoke-static {v8, v3, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 784
    .line 785
    .line 786
    :goto_1a
    check-cast v4, LYa/D;

    .line 787
    .line 788
    if-eqz v4, :cond_37

    .line 789
    .line 790
    new-instance v0, LYa/k;

    .line 791
    .line 792
    iget v3, v4, LYa/D;->a:I

    .line 793
    .line 794
    iget-object v5, v4, LYa/D;->b:Ljava/lang/String;

    .line 795
    .line 796
    iget-object v4, v4, LYa/D;->c:LBf/m;

    .line 797
    .line 798
    invoke-direct {v0, v3, v5, v4}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 799
    .line 800
    .line 801
    goto/16 :goto_20

    .line 802
    .line 803
    :cond_37
    new-instance v0, LYa/h;

    .line 804
    .line 805
    invoke-direct {v0, v6}, LYa/h;-><init>(I)V

    .line 806
    .line 807
    .line 808
    goto/16 :goto_20

    .line 809
    .line 810
    :cond_38
    const/16 v0, 0xcc

    .line 811
    .line 812
    if-eq v6, v0, :cond_3f

    .line 813
    .line 814
    const/16 v0, 0xcd

    .line 815
    .line 816
    if-ne v6, v0, :cond_39

    .line 817
    .line 818
    goto :goto_1f

    .line 819
    :cond_39
    if-eqz v3, :cond_3e

    .line 820
    .line 821
    sget-object v0, Lda/h;->a:LBf/s;

    .line 822
    .line 823
    invoke-virtual {v3}, LGf/B;->g0()LUf/l;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    :try_start_5
    invoke-interface {v0}, LUf/l;->exhausted()Z

    .line 828
    .line 829
    .line 830
    move-result v3

    .line 831
    if-eqz v3, :cond_3a

    .line 832
    .line 833
    goto :goto_1d

    .line 834
    :cond_3a
    sget-object v3, Lba/f;->a:LUf/m;

    .line 835
    .line 836
    const-wide/16 v11, 0x0

    .line 837
    .line 838
    invoke-interface {v0, v11, v12, v3}, LUf/l;->K(JLUf/m;)Z

    .line 839
    .line 840
    .line 841
    move-result v3

    .line 842
    if-eqz v3, :cond_3b

    .line 843
    .line 844
    invoke-static {}, Lba/f;->a()J

    .line 845
    .line 846
    .line 847
    move-result-wide v11

    .line 848
    invoke-interface {v0, v11, v12}, LUf/l;->skip(J)V

    .line 849
    .line 850
    .line 851
    goto :goto_1b

    .line 852
    :catch_5
    move-exception v0

    .line 853
    goto :goto_1c

    .line 854
    :cond_3b
    :goto_1b
    sget-object v3, Lda/h;->a:LBf/s;

    .line 855
    .line 856
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 857
    .line 858
    .line 859
    sget-object v5, LYa/K;->Companion:LYa/J;

    .line 860
    .line 861
    sget-object v7, LAf/w0;->b:LAf/w0;

    .line 862
    .line 863
    invoke-virtual {v5, v7}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 864
    .line 865
    .line 866
    move-result-object v5

    .line 867
    invoke-static {v5}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 868
    .line 869
    .line 870
    move-result-object v5

    .line 871
    check-cast v5, Lwf/a;

    .line 872
    .line 873
    invoke-static {v3, v5, v0}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 877
    goto :goto_1d

    .line 878
    :goto_1c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v3

    .line 882
    if-nez v3, :cond_3c

    .line 883
    .line 884
    move-object/from16 v3, v16

    .line 885
    .line 886
    :cond_3c
    invoke-static {v8, v3, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 887
    .line 888
    .line 889
    :goto_1d
    check-cast v4, LYa/K;

    .line 890
    .line 891
    if-eqz v4, :cond_3d

    .line 892
    .line 893
    goto :goto_1e

    .line 894
    :cond_3d
    new-instance v4, LYa/h;

    .line 895
    .line 896
    invoke-direct {v4, v6}, LYa/h;-><init>(I)V

    .line 897
    .line 898
    .line 899
    goto :goto_1e

    .line 900
    :cond_3e
    new-instance v4, LYa/g;

    .line 901
    .line 902
    invoke-direct {v4, v6}, LYa/g;-><init>(I)V

    .line 903
    .line 904
    .line 905
    :goto_1e
    move-object v0, v4

    .line 906
    goto :goto_20

    .line 907
    :cond_3f
    :goto_1f
    new-instance v0, LYa/K;

    .line 908
    .line 909
    invoke-direct {v0, v4}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 910
    .line 911
    .line 912
    :goto_20
    instance-of v3, v0, LYa/p;

    .line 913
    .line 914
    if-eqz v3, :cond_40

    .line 915
    .line 916
    move-object v3, v0

    .line 917
    check-cast v3, LYa/p;

    .line 918
    .line 919
    iput-object v3, v1, LW9/f;->b:LYa/p;

    .line 920
    .line 921
    iput v9, v1, LW9/f;->c:I

    .line 922
    .line 923
    invoke-virtual {v10, v0, v1}, LI8/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    if-ne v2, v14, :cond_40

    .line 927
    .line 928
    :goto_21
    move-object v4, v14

    .line 929
    goto :goto_23

    .line 930
    :cond_40
    :goto_22
    move-object v4, v0

    .line 931
    :cond_41
    :goto_23
    return-object v4

    .line 932
    nop

    .line 933
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

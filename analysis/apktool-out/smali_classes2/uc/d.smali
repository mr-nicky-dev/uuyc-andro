.class public final Luc/d;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:LYa/p;

.field public c:I

.field public final synthetic d:LL8/k;


# direct methods
.method public synthetic constructor <init>(LL8/k;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Luc/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Luc/d;->d:LL8/k;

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
    iget p1, p0, Luc/d;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Luc/d;

    .line 7
    .line 8
    iget-object v0, p0, Luc/d;->d:LL8/k;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p1, v0, p2, v1}, Luc/d;-><init>(LL8/k;LCe/d;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Luc/d;

    .line 16
    .line 17
    iget-object v0, p0, Luc/d;->d:LL8/k;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, v0, p2, v1}, Luc/d;-><init>(LL8/k;LCe/d;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Luc/d;

    .line 25
    .line 26
    iget-object v0, p0, Luc/d;->d:LL8/k;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p1, v0, p2, v1}, Luc/d;-><init>(LL8/k;LCe/d;I)V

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
    iget v0, p0, Luc/d;->a:I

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
    invoke-virtual {p0, p1, p2}, Luc/d;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Luc/d;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Luc/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Luc/d;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Luc/d;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Luc/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Luc/d;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Luc/d;

    .line 41
    .line 42
    sget-object p2, Lye/A;->a:Lye/A;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Luc/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, v1, Luc/d;->a:I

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
    iget-object v9, v1, Luc/d;->d:LL8/k;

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
    sget-object v15, LDe/a;->a:LDe/a;

    .line 33
    .line 34
    iget v0, v1, Luc/d;->c:I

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
    iget-object v0, v1, Luc/d;->b:LYa/p;

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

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
    iget-object v4, v1, Luc/d;->b:LYa/p;

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_b

    .line 63
    .line 64
    :cond_2
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object/from16 v0, p1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iput v6, v1, Luc/d;->c:I

    .line 74
    .line 75
    invoke-virtual {v9, v1}, LYa/e;->a(LCe/d;)Ljava/lang/Object;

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
    check-cast v0, LGf/A;

    .line 84
    .line 85
    if-eqz v0, :cond_15

    .line 86
    .line 87
    iget-object v3, v0, LGf/A;->g:LGf/B;

    .line 88
    .line 89
    iget v6, v0, LGf/A;->d:I

    .line 90
    .line 91
    new-instance v9, Lw9/x;

    .line 92
    .line 93
    invoke-direct {v9, v5, v4, v14}, Lw9/x;-><init>(ILCe/d;I)V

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
    if-eq v6, v10, :cond_9

    .line 114
    .line 115
    if-eq v6, v11, :cond_9

    .line 116
    .line 117
    if-ne v6, v12, :cond_6

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_6
    if-lt v6, v13, :cond_7

    .line 121
    .line 122
    new-instance v0, LYa/i;

    .line 123
    .line 124
    invoke-direct {v0, v6}, LYa/i;-><init>(I)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_8

    .line 128
    .line 129
    :cond_7
    if-lt v6, v7, :cond_8

    .line 130
    .line 131
    new-instance v0, LYa/i;

    .line 132
    .line 133
    invoke-direct {v0, v6}, LYa/i;-><init>(I)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_8

    .line 137
    .line 138
    :cond_8
    new-instance v0, LYa/j;

    .line 139
    .line 140
    invoke-direct {v0}, LYa/j;-><init>()V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_8

    .line 144
    .line 145
    :cond_9
    :goto_1
    invoke-virtual {v3}, LGf/B;->j()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    sget-object v0, Lda/h;->a:LBf/s;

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
    sget-object v0, Lda/h;->a:LBf/s;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget-object v5, LYa/D;->Companion:LYa/C;

    .line 164
    .line 165
    invoke-virtual {v5}, LYa/C;->serializer()Lwf/b;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-static {v5}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    check-cast v5, Lwf/a;

    .line 174
    .line 175
    invoke-virtual {v0, v5, v3}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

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
    invoke-static {v8, v3, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    :goto_2
    check-cast v4, LYa/D;

    .line 185
    .line 186
    if-eqz v4, :cond_b

    .line 187
    .line 188
    new-instance v0, LYa/k;

    .line 189
    .line 190
    iget v3, v4, LYa/D;->a:I

    .line 191
    .line 192
    iget-object v5, v4, LYa/D;->b:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v4, v4, LYa/D;->c:LBf/m;

    .line 195
    .line 196
    invoke-direct {v0, v3, v5, v4}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_8

    .line 200
    .line 201
    :cond_b
    new-instance v0, LYa/h;

    .line 202
    .line 203
    invoke-direct {v0, v6}, LYa/h;-><init>(I)V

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
    if-eq v6, v0, :cond_13

    .line 211
    .line 212
    const/16 v0, 0xcd

    .line 213
    .line 214
    if-ne v6, v0, :cond_d

    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_d
    if-eqz v3, :cond_12

    .line 218
    .line 219
    sget-object v0, Lda/h;->a:LBf/s;

    .line 220
    .line 221
    invoke-virtual {v3}, LGf/B;->g0()LUf/l;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    :try_start_1
    invoke-interface {v0}, LUf/l;->exhausted()Z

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
    sget-object v3, Lba/f;->a:LUf/m;

    .line 233
    .line 234
    const-wide/16 v10, 0x0

    .line 235
    .line 236
    invoke-interface {v0, v10, v11, v3}, LUf/l;->K(JLUf/m;)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-eqz v3, :cond_f

    .line 241
    .line 242
    invoke-static {}, Lba/f;->a()J

    .line 243
    .line 244
    .line 245
    move-result-wide v10

    .line 246
    invoke-interface {v0, v10, v11}, LUf/l;->skip(J)V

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
    sget-object v3, Lda/h;->a:LBf/s;

    .line 253
    .line 254
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    sget-object v5, LYa/K;->Companion:LYa/J;

    .line 258
    .line 259
    sget-object v7, Lda/e;->Companion:Lda/d;

    .line 260
    .line 261
    invoke-virtual {v7}, Lda/d;->serializer()Lwf/b;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    invoke-virtual {v5, v7}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-static {v5}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    check-cast v5, Lwf/a;

    .line 274
    .line 275
    invoke-static {v3, v5, v0}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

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
    invoke-static {v8, v3, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 289
    .line 290
    .line 291
    :goto_5
    check-cast v4, LYa/K;

    .line 292
    .line 293
    if-eqz v4, :cond_11

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_11
    new-instance v4, LYa/h;

    .line 297
    .line 298
    invoke-direct {v4, v6}, LYa/h;-><init>(I)V

    .line 299
    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_12
    new-instance v4, LYa/g;

    .line 303
    .line 304
    invoke-direct {v4, v6}, LYa/g;-><init>(I)V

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
    new-instance v0, LYa/K;

    .line 310
    .line 311
    invoke-direct {v0, v4}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :goto_8
    instance-of v3, v0, LYa/p;

    .line 315
    .line 316
    if-eqz v3, :cond_14

    .line 317
    .line 318
    move-object v3, v0

    .line 319
    check-cast v3, LYa/p;

    .line 320
    .line 321
    iput-object v3, v1, Luc/d;->b:LYa/p;

    .line 322
    .line 323
    iput v14, v1, Luc/d;->c:I

    .line 324
    .line 325
    invoke-virtual {v9, v0, v1}, Lw9/x;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v15, LDe/a;->a:LDe/a;

    .line 335
    .line 336
    iget v0, v1, Luc/d;->c:I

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
    if-ne v0, v14, :cond_16

    .line 345
    .line 346
    iget-object v0, v1, Luc/d;->b:LYa/p;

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
    iget-object v4, v1, Luc/d;->b:LYa/p;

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
    iput v6, v1, Luc/d;->c:I

    .line 376
    .line 377
    invoke-virtual {v9, v1}, LYa/e;->a(LCe/d;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    if-ne v0, v15, :cond_1a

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
    new-instance v9, Lma/c;

    .line 394
    .line 395
    const/16 v14, 0x18

    .line 396
    .line 397
    invoke-direct {v9, v5, v4, v14}, Lma/c;-><init>(ILCe/d;I)V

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
    if-eq v6, v10, :cond_1f

    .line 418
    .line 419
    if-eq v6, v11, :cond_1f

    .line 420
    .line 421
    if-ne v6, v12, :cond_1c

    .line 422
    .line 423
    goto :goto_d

    .line 424
    :cond_1c
    if-lt v6, v13, :cond_1d

    .line 425
    .line 426
    new-instance v0, LYa/i;

    .line 427
    .line 428
    invoke-direct {v0, v6}, LYa/i;-><init>(I)V

    .line 429
    .line 430
    .line 431
    goto/16 :goto_14

    .line 432
    .line 433
    :cond_1d
    if-lt v6, v7, :cond_1e

    .line 434
    .line 435
    new-instance v0, LYa/i;

    .line 436
    .line 437
    invoke-direct {v0, v6}, LYa/i;-><init>(I)V

    .line 438
    .line 439
    .line 440
    goto/16 :goto_14

    .line 441
    .line 442
    :cond_1e
    new-instance v0, LYa/j;

    .line 443
    .line 444
    invoke-direct {v0}, LYa/j;-><init>()V

    .line 445
    .line 446
    .line 447
    goto/16 :goto_14

    .line 448
    .line 449
    :cond_1f
    :goto_d
    invoke-virtual {v3}, LGf/B;->j()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    sget-object v0, Lda/h;->a:LBf/s;

    .line 454
    .line 455
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    if-nez v0, :cond_20

    .line 460
    .line 461
    goto :goto_e

    .line 462
    :cond_20
    sget-object v0, Lda/h;->a:LBf/s;

    .line 463
    .line 464
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    sget-object v5, LYa/D;->Companion:LYa/C;

    .line 468
    .line 469
    invoke-virtual {v5}, LYa/C;->serializer()Lwf/b;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    invoke-static {v5}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    check-cast v5, Lwf/a;

    .line 478
    .line 479
    invoke-virtual {v0, v5, v3}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 483
    goto :goto_e

    .line 484
    :catch_2
    move-exception v0

    .line 485
    invoke-static {v8, v3, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 486
    .line 487
    .line 488
    :goto_e
    check-cast v4, LYa/D;

    .line 489
    .line 490
    if-eqz v4, :cond_21

    .line 491
    .line 492
    new-instance v0, LYa/k;

    .line 493
    .line 494
    iget v3, v4, LYa/D;->a:I

    .line 495
    .line 496
    iget-object v5, v4, LYa/D;->b:Ljava/lang/String;

    .line 497
    .line 498
    iget-object v4, v4, LYa/D;->c:LBf/m;

    .line 499
    .line 500
    invoke-direct {v0, v3, v5, v4}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 501
    .line 502
    .line 503
    goto/16 :goto_14

    .line 504
    .line 505
    :cond_21
    new-instance v0, LYa/h;

    .line 506
    .line 507
    invoke-direct {v0, v6}, LYa/h;-><init>(I)V

    .line 508
    .line 509
    .line 510
    goto/16 :goto_14

    .line 511
    .line 512
    :cond_22
    const/16 v0, 0xcc

    .line 513
    .line 514
    if-eq v6, v0, :cond_29

    .line 515
    .line 516
    const/16 v0, 0xcd

    .line 517
    .line 518
    if-ne v6, v0, :cond_23

    .line 519
    .line 520
    goto :goto_13

    .line 521
    :cond_23
    if-eqz v3, :cond_28

    .line 522
    .line 523
    sget-object v0, Lda/h;->a:LBf/s;

    .line 524
    .line 525
    invoke-virtual {v3}, LGf/B;->g0()LUf/l;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    :try_start_3
    invoke-interface {v0}, LUf/l;->exhausted()Z

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    if-eqz v3, :cond_24

    .line 534
    .line 535
    goto :goto_11

    .line 536
    :cond_24
    sget-object v3, Lba/f;->a:LUf/m;

    .line 537
    .line 538
    const-wide/16 v10, 0x0

    .line 539
    .line 540
    invoke-interface {v0, v10, v11, v3}, LUf/l;->K(JLUf/m;)Z

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    if-eqz v3, :cond_25

    .line 545
    .line 546
    invoke-static {}, Lba/f;->a()J

    .line 547
    .line 548
    .line 549
    move-result-wide v10

    .line 550
    invoke-interface {v0, v10, v11}, LUf/l;->skip(J)V

    .line 551
    .line 552
    .line 553
    goto :goto_f

    .line 554
    :catch_3
    move-exception v0

    .line 555
    goto :goto_10

    .line 556
    :cond_25
    :goto_f
    sget-object v3, Lda/h;->a:LBf/s;

    .line 557
    .line 558
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    sget-object v5, LYa/K;->Companion:LYa/J;

    .line 562
    .line 563
    sget-object v7, Lda/e;->Companion:Lda/d;

    .line 564
    .line 565
    invoke-virtual {v7}, Lda/d;->serializer()Lwf/b;

    .line 566
    .line 567
    .line 568
    move-result-object v7

    .line 569
    invoke-virtual {v5, v7}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    invoke-static {v5}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    check-cast v5, Lwf/a;

    .line 578
    .line 579
    invoke-static {v3, v5, v0}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 583
    goto :goto_11

    .line 584
    :goto_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    if-nez v3, :cond_26

    .line 589
    .line 590
    move-object/from16 v3, v16

    .line 591
    .line 592
    :cond_26
    invoke-static {v8, v3, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 593
    .line 594
    .line 595
    :goto_11
    check-cast v4, LYa/K;

    .line 596
    .line 597
    if-eqz v4, :cond_27

    .line 598
    .line 599
    goto :goto_12

    .line 600
    :cond_27
    new-instance v4, LYa/h;

    .line 601
    .line 602
    invoke-direct {v4, v6}, LYa/h;-><init>(I)V

    .line 603
    .line 604
    .line 605
    goto :goto_12

    .line 606
    :cond_28
    new-instance v4, LYa/g;

    .line 607
    .line 608
    invoke-direct {v4, v6}, LYa/g;-><init>(I)V

    .line 609
    .line 610
    .line 611
    :goto_12
    move-object v0, v4

    .line 612
    goto :goto_14

    .line 613
    :cond_29
    :goto_13
    new-instance v0, LYa/K;

    .line 614
    .line 615
    invoke-direct {v0, v4}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    :goto_14
    instance-of v3, v0, LYa/p;

    .line 619
    .line 620
    if-eqz v3, :cond_2a

    .line 621
    .line 622
    move-object v3, v0

    .line 623
    check-cast v3, LYa/p;

    .line 624
    .line 625
    iput-object v3, v1, Luc/d;->b:LYa/p;

    .line 626
    .line 627
    const/4 v3, 0x3

    .line 628
    iput v3, v1, Luc/d;->c:I

    .line 629
    .line 630
    invoke-virtual {v9, v0, v1}, Lma/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    if-ne v2, v15, :cond_2a

    .line 634
    .line 635
    :goto_15
    move-object v4, v15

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
    :pswitch_1
    sget-object v14, LDe/a;->a:LDe/a;

    .line 640
    .line 641
    iget v0, v1, Luc/d;->c:I

    .line 642
    .line 643
    if-eqz v0, :cond_2f

    .line 644
    .line 645
    if-eq v0, v6, :cond_2e

    .line 646
    .line 647
    if-eq v0, v5, :cond_2d

    .line 648
    .line 649
    const/4 v2, 0x3

    .line 650
    if-ne v0, v2, :cond_2c

    .line 651
    .line 652
    iget-object v0, v1, Luc/d;->b:LYa/p;

    .line 653
    .line 654
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    goto/16 :goto_22

    .line 658
    .line 659
    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 660
    .line 661
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    throw v0

    .line 665
    :cond_2d
    iget-object v4, v1, Luc/d;->b:LYa/p;

    .line 666
    .line 667
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    goto/16 :goto_23

    .line 671
    .line 672
    :cond_2e
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    move-object/from16 v0, p1

    .line 676
    .line 677
    goto :goto_18

    .line 678
    :cond_2f
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    iput v6, v1, Luc/d;->c:I

    .line 682
    .line 683
    invoke-virtual {v9, v1}, LYa/e;->a(LCe/d;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    if-ne v0, v14, :cond_30

    .line 688
    .line 689
    goto/16 :goto_21

    .line 690
    .line 691
    :cond_30
    :goto_18
    check-cast v0, LGf/A;

    .line 692
    .line 693
    if-eqz v0, :cond_41

    .line 694
    .line 695
    iget-object v3, v0, LGf/A;->g:LGf/B;

    .line 696
    .line 697
    iget v6, v0, LGf/A;->d:I

    .line 698
    .line 699
    new-instance v9, Lma/c;

    .line 700
    .line 701
    const/16 v15, 0x17

    .line 702
    .line 703
    invoke-direct {v9, v5, v4, v15}, Lma/c;-><init>(ILCe/d;I)V

    .line 704
    .line 705
    .line 706
    invoke-static {v0}, LYa/c;->a(LGf/A;)Z

    .line 707
    .line 708
    .line 709
    move-result v0

    .line 710
    if-eqz v0, :cond_38

    .line 711
    .line 712
    if-nez v3, :cond_31

    .line 713
    .line 714
    new-instance v0, LYa/g;

    .line 715
    .line 716
    invoke-direct {v0, v6}, LYa/g;-><init>(I)V

    .line 717
    .line 718
    .line 719
    goto/16 :goto_20

    .line 720
    .line 721
    :cond_31
    if-eq v6, v7, :cond_35

    .line 722
    .line 723
    if-eq v6, v10, :cond_35

    .line 724
    .line 725
    if-eq v6, v11, :cond_35

    .line 726
    .line 727
    if-ne v6, v12, :cond_32

    .line 728
    .line 729
    goto :goto_19

    .line 730
    :cond_32
    if-lt v6, v13, :cond_33

    .line 731
    .line 732
    new-instance v0, LYa/i;

    .line 733
    .line 734
    invoke-direct {v0, v6}, LYa/i;-><init>(I)V

    .line 735
    .line 736
    .line 737
    goto/16 :goto_20

    .line 738
    .line 739
    :cond_33
    if-lt v6, v7, :cond_34

    .line 740
    .line 741
    new-instance v0, LYa/i;

    .line 742
    .line 743
    invoke-direct {v0, v6}, LYa/i;-><init>(I)V

    .line 744
    .line 745
    .line 746
    goto/16 :goto_20

    .line 747
    .line 748
    :cond_34
    new-instance v0, LYa/j;

    .line 749
    .line 750
    invoke-direct {v0}, LYa/j;-><init>()V

    .line 751
    .line 752
    .line 753
    goto/16 :goto_20

    .line 754
    .line 755
    :cond_35
    :goto_19
    invoke-virtual {v3}, LGf/B;->j()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    sget-object v0, Lda/h;->a:LBf/s;

    .line 760
    .line 761
    :try_start_4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 762
    .line 763
    .line 764
    move-result v0

    .line 765
    if-nez v0, :cond_36

    .line 766
    .line 767
    goto :goto_1a

    .line 768
    :cond_36
    sget-object v0, Lda/h;->a:LBf/s;

    .line 769
    .line 770
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    sget-object v5, LYa/D;->Companion:LYa/C;

    .line 774
    .line 775
    invoke-virtual {v5}, LYa/C;->serializer()Lwf/b;

    .line 776
    .line 777
    .line 778
    move-result-object v5

    .line 779
    invoke-static {v5}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 780
    .line 781
    .line 782
    move-result-object v5

    .line 783
    check-cast v5, Lwf/a;

    .line 784
    .line 785
    invoke-virtual {v0, v5, v3}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 789
    goto :goto_1a

    .line 790
    :catch_4
    move-exception v0

    .line 791
    invoke-static {v8, v3, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 792
    .line 793
    .line 794
    :goto_1a
    check-cast v4, LYa/D;

    .line 795
    .line 796
    if-eqz v4, :cond_37

    .line 797
    .line 798
    new-instance v0, LYa/k;

    .line 799
    .line 800
    iget v3, v4, LYa/D;->a:I

    .line 801
    .line 802
    iget-object v5, v4, LYa/D;->b:Ljava/lang/String;

    .line 803
    .line 804
    iget-object v4, v4, LYa/D;->c:LBf/m;

    .line 805
    .line 806
    invoke-direct {v0, v3, v5, v4}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 807
    .line 808
    .line 809
    goto/16 :goto_20

    .line 810
    .line 811
    :cond_37
    new-instance v0, LYa/h;

    .line 812
    .line 813
    invoke-direct {v0, v6}, LYa/h;-><init>(I)V

    .line 814
    .line 815
    .line 816
    goto/16 :goto_20

    .line 817
    .line 818
    :cond_38
    const/16 v0, 0xcc

    .line 819
    .line 820
    if-eq v6, v0, :cond_3f

    .line 821
    .line 822
    const/16 v0, 0xcd

    .line 823
    .line 824
    if-ne v6, v0, :cond_39

    .line 825
    .line 826
    goto :goto_1f

    .line 827
    :cond_39
    if-eqz v3, :cond_3e

    .line 828
    .line 829
    sget-object v0, Lda/h;->a:LBf/s;

    .line 830
    .line 831
    invoke-virtual {v3}, LGf/B;->g0()LUf/l;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    :try_start_5
    invoke-interface {v0}, LUf/l;->exhausted()Z

    .line 836
    .line 837
    .line 838
    move-result v3

    .line 839
    if-eqz v3, :cond_3a

    .line 840
    .line 841
    goto :goto_1d

    .line 842
    :cond_3a
    sget-object v3, Lba/f;->a:LUf/m;

    .line 843
    .line 844
    const-wide/16 v10, 0x0

    .line 845
    .line 846
    invoke-interface {v0, v10, v11, v3}, LUf/l;->K(JLUf/m;)Z

    .line 847
    .line 848
    .line 849
    move-result v3

    .line 850
    if-eqz v3, :cond_3b

    .line 851
    .line 852
    invoke-static {}, Lba/f;->a()J

    .line 853
    .line 854
    .line 855
    move-result-wide v10

    .line 856
    invoke-interface {v0, v10, v11}, LUf/l;->skip(J)V

    .line 857
    .line 858
    .line 859
    goto :goto_1b

    .line 860
    :catch_5
    move-exception v0

    .line 861
    goto :goto_1c

    .line 862
    :cond_3b
    :goto_1b
    sget-object v3, Lda/h;->a:LBf/s;

    .line 863
    .line 864
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    .line 866
    .line 867
    sget-object v5, LYa/K;->Companion:LYa/J;

    .line 868
    .line 869
    sget-object v7, Lda/e;->Companion:Lda/d;

    .line 870
    .line 871
    invoke-virtual {v7}, Lda/d;->serializer()Lwf/b;

    .line 872
    .line 873
    .line 874
    move-result-object v7

    .line 875
    invoke-virtual {v5, v7}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 876
    .line 877
    .line 878
    move-result-object v5

    .line 879
    invoke-static {v5}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 880
    .line 881
    .line 882
    move-result-object v5

    .line 883
    check-cast v5, Lwf/a;

    .line 884
    .line 885
    invoke-static {v3, v5, v0}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 889
    goto :goto_1d

    .line 890
    :goto_1c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v3

    .line 894
    if-nez v3, :cond_3c

    .line 895
    .line 896
    move-object/from16 v3, v16

    .line 897
    .line 898
    :cond_3c
    invoke-static {v8, v3, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 899
    .line 900
    .line 901
    :goto_1d
    check-cast v4, LYa/K;

    .line 902
    .line 903
    if-eqz v4, :cond_3d

    .line 904
    .line 905
    goto :goto_1e

    .line 906
    :cond_3d
    new-instance v4, LYa/h;

    .line 907
    .line 908
    invoke-direct {v4, v6}, LYa/h;-><init>(I)V

    .line 909
    .line 910
    .line 911
    goto :goto_1e

    .line 912
    :cond_3e
    new-instance v4, LYa/g;

    .line 913
    .line 914
    invoke-direct {v4, v6}, LYa/g;-><init>(I)V

    .line 915
    .line 916
    .line 917
    :goto_1e
    move-object v0, v4

    .line 918
    goto :goto_20

    .line 919
    :cond_3f
    :goto_1f
    new-instance v0, LYa/K;

    .line 920
    .line 921
    invoke-direct {v0, v4}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 922
    .line 923
    .line 924
    :goto_20
    instance-of v3, v0, LYa/p;

    .line 925
    .line 926
    if-eqz v3, :cond_40

    .line 927
    .line 928
    move-object v3, v0

    .line 929
    check-cast v3, LYa/p;

    .line 930
    .line 931
    iput-object v3, v1, Luc/d;->b:LYa/p;

    .line 932
    .line 933
    const/4 v3, 0x3

    .line 934
    iput v3, v1, Luc/d;->c:I

    .line 935
    .line 936
    invoke-virtual {v9, v0, v1}, Lma/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    if-ne v2, v14, :cond_40

    .line 940
    .line 941
    :goto_21
    move-object v4, v14

    .line 942
    goto :goto_23

    .line 943
    :cond_40
    :goto_22
    move-object v4, v0

    .line 944
    :cond_41
    :goto_23
    return-object v4

    .line 945
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

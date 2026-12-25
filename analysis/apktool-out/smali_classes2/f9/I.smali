.class public final Lf9/I;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public a:I

.field public final synthetic b:Z

.field public final synthetic c:Lf9/J;

.field public final synthetic d:LL8/c;

.field public final synthetic e:Lf9/M;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(ZLf9/J;LL8/c;Lf9/M;ZLEe/e;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lf9/I;->b:Z

    .line 2
    .line 3
    iput-object p2, p0, Lf9/I;->c:Lf9/J;

    .line 4
    .line 5
    iput-object p3, p0, Lf9/I;->d:LL8/c;

    .line 6
    .line 7
    iput-object p4, p0, Lf9/I;->e:Lf9/M;

    .line 8
    .line 9
    iput-boolean p5, p0, Lf9/I;->f:Z

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, LGe/j;-><init>(ILEe/e;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 7

    .line 1
    new-instance v0, Lf9/I;

    .line 2
    .line 3
    iget-object v4, p0, Lf9/I;->e:Lf9/M;

    .line 4
    .line 5
    iget-boolean v5, p0, Lf9/I;->f:Z

    .line 6
    .line 7
    iget-boolean v1, p0, Lf9/I;->b:Z

    .line 8
    .line 9
    iget-object v2, p0, Lf9/I;->c:Lf9/J;

    .line 10
    .line 11
    iget-object v3, p0, Lf9/I;->d:LL8/c;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lf9/I;-><init>(ZLf9/J;LL8/c;Lf9/M;ZLEe/e;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lgf/B;

    .line 2
    .line 3
    check-cast p2, LEe/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lf9/I;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lf9/I;

    .line 10
    .line 11
    sget-object p2, LAe/C;->a:LAe/C;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lf9/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lf9/I;->d:LL8/c;

    .line 4
    .line 5
    iget-object v2, v1, LL8/c;->b:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v3, LFe/a;->a:LFe/a;

    .line 8
    .line 9
    iget v4, v0, Lf9/I;->a:I

    .line 10
    .line 11
    sget-object v5, LAe/C;->a:LAe/C;

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x1

    .line 15
    iget-object v8, v0, Lf9/I;->e:Lf9/M;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    iget-object v10, v0, Lf9/I;->c:Lf9/J;

    .line 19
    .line 20
    if-eqz v4, :cond_2

    .line 21
    .line 22
    if-eq v4, v7, :cond_1

    .line 23
    .line 24
    if-ne v4, v6, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v4, p1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-boolean v4, v0, Lf9/I;->b:Z

    .line 49
    .line 50
    if-eqz v4, :cond_b

    .line 51
    .line 52
    iget-object v4, v10, Lf9/J;->e:Lk8/c;

    .line 53
    .line 54
    iget-object v11, v8, Lf9/M;->e:Ljava/lang/String;

    .line 55
    .line 56
    iget-wide v12, v1, LL8/c;->g:J

    .line 57
    .line 58
    new-instance v14, Ljava/lang/Long;

    .line 59
    .line 60
    invoke-direct {v14, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v12

    .line 67
    const-wide/16 v15, 0x0

    .line 68
    .line 69
    cmp-long v12, v12, v15

    .line 70
    .line 71
    if-lez v12, :cond_3

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    move-object v14, v9

    .line 75
    :goto_0
    if-eqz v14, :cond_4

    .line 76
    .line 77
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v12

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    sget-object v12, Laf/f;->a:Laf/a;

    .line 83
    .line 84
    invoke-interface {v12}, Laf/a;->b()Laf/e;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    invoke-static {v12}, LQf/l;->A(Laf/e;)Lrf/o;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    iget-object v12, v12, Lrf/o;->a:Ljava/time/Instant;

    .line 93
    .line 94
    invoke-virtual {v12}, Ljava/time/Instant;->getEpochSecond()J

    .line 95
    .line 96
    .line 97
    move-result-wide v12

    .line 98
    :goto_1
    new-instance v14, LL8/j;

    .line 99
    .line 100
    invoke-direct {v14, v2, v11, v12, v13}, LL8/j;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 101
    .line 102
    .line 103
    iput v7, v0, Lf9/I;->a:I

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {v14, v0}, Lk8/c;->p(LL8/j;LGe/j;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    if-ne v4, v3, :cond_5

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    :goto_2
    check-cast v4, Lab/b;

    .line 116
    .line 117
    instance-of v7, v4, Lab/q;

    .line 118
    .line 119
    if-eqz v7, :cond_b

    .line 120
    .line 121
    check-cast v4, Lab/q;

    .line 122
    .line 123
    invoke-virtual {v4}, Lab/q;->a()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-gez v1, :cond_9

    .line 128
    .line 129
    const-string v1, ""

    .line 130
    .line 131
    invoke-static {v1}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_6

    .line 136
    .line 137
    invoke-virtual {v4}, Lab/q;->b()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    :cond_6
    invoke-static {v1}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_7

    .line 146
    .line 147
    new-instance v2, LAc/B;

    .line 148
    .line 149
    const/16 v4, 0xd

    .line 150
    .line 151
    invoke-direct {v2, v1, v9, v4}, LAc/B;-><init>(Ljava/lang/String;LEe/e;I)V

    .line 152
    .line 153
    .line 154
    iput v6, v0, Lf9/I;->a:I

    .line 155
    .line 156
    invoke-static {v2, v0}, Lm5/d;->n0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-ne v1, v3, :cond_7

    .line 161
    .line 162
    :goto_3
    return-object v3

    .line 163
    :cond_7
    :goto_4
    iget-object v1, v10, Lf9/J;->f:Lkf/Z;

    .line 164
    .line 165
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Lf9/K;

    .line 170
    .line 171
    iget-object v10, v2, Lf9/K;->g:Lf9/M;

    .line 172
    .line 173
    if-nez v10, :cond_8

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_8
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Lf9/K;

    .line 181
    .line 182
    const/4 v15, 0x0

    .line 183
    const/16 v16, 0xff

    .line 184
    .line 185
    const/4 v11, 0x0

    .line 186
    const/4 v12, 0x0

    .line 187
    const/4 v13, 0x0

    .line 188
    const/4 v14, 0x0

    .line 189
    invoke-static/range {v10 .. v16}, Lf9/M;->a(Lf9/M;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Lf9/M;

    .line 190
    .line 191
    .line 192
    move-result-object v18

    .line 193
    const/16 v20, 0x0

    .line 194
    .line 195
    const/16 v21, 0x1bf

    .line 196
    .line 197
    const/4 v15, 0x0

    .line 198
    const/16 v16, 0x0

    .line 199
    .line 200
    const/16 v17, 0x0

    .line 201
    .line 202
    const/16 v19, 0x0

    .line 203
    .line 204
    move-object v11, v2

    .line 205
    invoke-static/range {v11 .. v21}, Lf9/K;->a(Lf9/K;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;Lf9/M;LL8/c;Ljava/lang/String;I)Lf9/K;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v1, v9, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    return-object v5

    .line 213
    :cond_9
    invoke-virtual {v4}, Lab/q;->a()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    invoke-static {v1}, Lm5/c;->h(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v16

    .line 221
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    iget-object v1, v10, Lf9/J;->f:Lkf/Z;

    .line 225
    .line 226
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Lf9/K;

    .line 231
    .line 232
    iget-object v11, v2, Lf9/K;->g:Lf9/M;

    .line 233
    .line 234
    if-nez v11, :cond_a

    .line 235
    .line 236
    :goto_5
    return-object v5

    .line 237
    :cond_a
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    check-cast v2, Lf9/K;

    .line 242
    .line 243
    const/4 v15, 0x0

    .line 244
    const/16 v17, 0xff

    .line 245
    .line 246
    const/4 v12, 0x0

    .line 247
    const/4 v13, 0x0

    .line 248
    const/4 v14, 0x0

    .line 249
    invoke-static/range {v11 .. v17}, Lf9/M;->a(Lf9/M;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Lf9/M;

    .line 250
    .line 251
    .line 252
    move-result-object v24

    .line 253
    const/16 v26, 0x0

    .line 254
    .line 255
    const/16 v27, 0x1bf

    .line 256
    .line 257
    const/16 v18, 0x0

    .line 258
    .line 259
    const/16 v19, 0x0

    .line 260
    .line 261
    const/16 v20, 0x0

    .line 262
    .line 263
    const/16 v21, 0x0

    .line 264
    .line 265
    const/16 v22, 0x0

    .line 266
    .line 267
    const/16 v23, 0x0

    .line 268
    .line 269
    const/16 v25, 0x0

    .line 270
    .line 271
    move-object/from16 v17, v2

    .line 272
    .line 273
    invoke-static/range {v17 .. v27}, Lf9/K;->a(Lf9/K;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;Lf9/M;LL8/c;Ljava/lang/String;I)Lf9/K;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-virtual {v1, v9, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    return-object v5

    .line 281
    :cond_b
    iget-boolean v3, v0, Lf9/I;->f:Z

    .line 282
    .line 283
    if-eqz v3, :cond_c

    .line 284
    .line 285
    iget-object v3, v10, Lf9/J;->h:LAe/q;

    .line 286
    .line 287
    invoke-virtual {v3}, LAe/q;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    check-cast v3, LP8/a;

    .line 292
    .line 293
    iget-object v4, v8, Lf9/M;->f:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v3, v2, v4}, LP8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :cond_c
    iget-object v2, v10, Lf9/J;->f:Lkf/Z;

    .line 299
    .line 300
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    move-object v11, v3

    .line 305
    check-cast v11, Lf9/K;

    .line 306
    .line 307
    iget-object v3, v10, Lf9/J;->f:Lkf/Z;

    .line 308
    .line 309
    invoke-virtual {v3}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    check-cast v3, Lf9/K;

    .line 314
    .line 315
    iget-object v3, v3, Lf9/K;->a:Ljava/util/List;

    .line 316
    .line 317
    check-cast v3, Ljava/lang/Iterable;

    .line 318
    .line 319
    new-instance v12, Ljava/util/ArrayList;

    .line 320
    .line 321
    const/16 v4, 0xa

    .line 322
    .line 323
    invoke-static {v3, v4}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    if-eqz v4, :cond_e

    .line 339
    .line 340
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    check-cast v4, LL8/c;

    .line 345
    .line 346
    iget-object v6, v4, LL8/c;->a:Ljava/lang/String;

    .line 347
    .line 348
    iget-object v7, v1, LL8/c;->a:Ljava/lang/String;

    .line 349
    .line 350
    invoke-static {v6, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    if-eqz v6, :cond_d

    .line 355
    .line 356
    iget-object v6, v8, Lf9/M;->e:Ljava/lang/String;

    .line 357
    .line 358
    const/4 v7, 0x0

    .line 359
    const/16 v10, 0x77

    .line 360
    .line 361
    invoke-static {v4, v6, v7, v10}, LL8/c;->a(LL8/c;Ljava/lang/String;ZI)LL8/c;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    :cond_d
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    goto :goto_6

    .line 369
    :cond_e
    const/16 v20, 0x0

    .line 370
    .line 371
    const/16 v21, 0x1be

    .line 372
    .line 373
    const/4 v13, 0x0

    .line 374
    const/4 v14, 0x0

    .line 375
    const/4 v15, 0x0

    .line 376
    const/16 v16, 0x0

    .line 377
    .line 378
    const/16 v17, 0x0

    .line 379
    .line 380
    const/16 v18, 0x0

    .line 381
    .line 382
    const/16 v19, 0x0

    .line 383
    .line 384
    invoke-static/range {v11 .. v21}, Lf9/K;->a(Lf9/K;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;Lf9/M;LL8/c;Ljava/lang/String;I)Lf9/K;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-virtual {v2, v9, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    sget-object v1, LZd/f;->c:LZd/f;

    .line 392
    .line 393
    const/16 v2, 0x1a

    .line 394
    .line 395
    const-string v3, "\u4fdd\u5b58\u6210\u529f"

    .line 396
    .line 397
    invoke-static {v3, v1, v2}, LZd/h;->j(Ljava/lang/String;LZd/f;I)V

    .line 398
    .line 399
    .line 400
    return-object v5
.end method

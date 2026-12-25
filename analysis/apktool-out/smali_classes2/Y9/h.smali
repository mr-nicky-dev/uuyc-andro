.class public final LY9/h;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public a:Lqf/a;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:LPe/a;

.field public f:I

.field public g:I

.field public h:I

.field public final synthetic i:LY9/i;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:LPe/a;


# direct methods
.method public constructor <init>(LY9/i;Ljava/lang/String;Ljava/lang/String;LPe/a;LEe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LY9/h;->i:LY9/i;

    .line 2
    .line 3
    iput-object p2, p0, LY9/h;->j:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, LY9/h;->k:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, LY9/h;->l:LPe/a;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, LGe/j;-><init>(ILEe/e;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 6

    .line 1
    new-instance v0, LY9/h;

    .line 2
    .line 3
    iget-object v3, p0, LY9/h;->k:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, LY9/h;->l:LPe/a;

    .line 6
    .line 7
    iget-object v1, p0, LY9/h;->i:LY9/i;

    .line 8
    .line 9
    iget-object v2, p0, LY9/h;->j:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, LY9/h;-><init>(LY9/i;Ljava/lang/String;Ljava/lang/String;LPe/a;LEe/e;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, LY9/h;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LY9/h;

    .line 10
    .line 11
    sget-object p2, LAe/C;->a:LAe/C;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LY9/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, LFe/a;->a:LFe/a;

    .line 4
    .line 5
    iget v2, v1, LY9/h;->h:I

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    if-eqz v2, :cond_4

    .line 14
    .line 15
    if-eq v2, v6, :cond_3

    .line 16
    .line 17
    if-eq v2, v5, :cond_2

    .line 18
    .line 19
    if-eq v2, v4, :cond_1

    .line 20
    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    iget-object v0, v1, LY9/h;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lma/L;

    .line 26
    .line 27
    iget-object v0, v1, LY9/h;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lab/b;

    .line 30
    .line 31
    iget-object v0, v1, LY9/h;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, LPe/a;

    .line 34
    .line 35
    iget-object v2, v1, LY9/h;->a:Lqf/a;

    .line 36
    .line 37
    :try_start_0
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto/16 :goto_6

    .line 41
    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto/16 :goto_7

    .line 44
    .line 45
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_1
    iget v2, v1, LY9/h;->g:I

    .line 54
    .line 55
    iget v4, v1, LY9/h;->f:I

    .line 56
    .line 57
    iget-object v5, v1, LY9/h;->e:LPe/a;

    .line 58
    .line 59
    check-cast v5, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v5, v1, LY9/h;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v5, Lab/b;

    .line 64
    .line 65
    iget-object v6, v1, LY9/h;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v6, LPe/a;

    .line 68
    .line 69
    iget-object v7, v1, LY9/h;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v7, LY9/i;

    .line 72
    .line 73
    iget-object v9, v1, LY9/h;->a:Lqf/a;

    .line 74
    .line 75
    :try_start_1
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    .line 77
    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :catchall_1
    move-exception v0

    .line 81
    move-object v2, v9

    .line 82
    goto/16 :goto_7

    .line 83
    .line 84
    :cond_2
    iget v7, v1, LY9/h;->g:I

    .line 85
    .line 86
    iget v2, v1, LY9/h;->f:I

    .line 87
    .line 88
    iget-object v5, v1, LY9/h;->e:LPe/a;

    .line 89
    .line 90
    check-cast v5, LY9/h;

    .line 91
    .line 92
    iget-object v5, v1, LY9/h;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v5, Lab/f;

    .line 95
    .line 96
    iget-object v5, v1, LY9/h;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v5, LPe/a;

    .line 99
    .line 100
    iget-object v6, v1, LY9/h;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v6, LY9/i;

    .line 103
    .line 104
    iget-object v9, v1, LY9/h;->a:Lqf/a;

    .line 105
    .line 106
    :try_start_2
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 107
    .line 108
    .line 109
    move-object v12, v6

    .line 110
    move v6, v2

    .line 111
    move-object v2, v9

    .line 112
    move v9, v7

    .line 113
    move-object v7, v12

    .line 114
    move-object v12, v5

    .line 115
    move-object/from16 v5, p1

    .line 116
    .line 117
    goto/16 :goto_2

    .line 118
    .line 119
    :cond_3
    iget v2, v1, LY9/h;->f:I

    .line 120
    .line 121
    iget-object v6, v1, LY9/h;->e:LPe/a;

    .line 122
    .line 123
    iget-object v9, v1, LY9/h;->d:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v9, Ljava/lang/String;

    .line 126
    .line 127
    iget-object v10, v1, LY9/h;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v10, Ljava/lang/String;

    .line 130
    .line 131
    iget-object v11, v1, LY9/h;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v11, LY9/i;

    .line 134
    .line 135
    iget-object v12, v1, LY9/h;->a:Lqf/a;

    .line 136
    .line 137
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    move-object/from16 v16, v6

    .line 141
    .line 142
    move v6, v2

    .line 143
    move-object v2, v12

    .line 144
    move-object/from16 v12, v16

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_4
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object v11, v1, LY9/h;->i:LY9/i;

    .line 151
    .line 152
    iget-object v2, v11, LY9/i;->b:Lqf/c;

    .line 153
    .line 154
    iput-object v2, v1, LY9/h;->a:Lqf/a;

    .line 155
    .line 156
    iput-object v11, v1, LY9/h;->b:Ljava/lang/Object;

    .line 157
    .line 158
    iget-object v10, v1, LY9/h;->j:Ljava/lang/String;

    .line 159
    .line 160
    iput-object v10, v1, LY9/h;->c:Ljava/lang/Object;

    .line 161
    .line 162
    iget-object v9, v1, LY9/h;->k:Ljava/lang/String;

    .line 163
    .line 164
    iput-object v9, v1, LY9/h;->d:Ljava/lang/Object;

    .line 165
    .line 166
    iget-object v12, v1, LY9/h;->l:LPe/a;

    .line 167
    .line 168
    iput-object v12, v1, LY9/h;->e:LPe/a;

    .line 169
    .line 170
    iput v7, v1, LY9/h;->f:I

    .line 171
    .line 172
    iput v6, v1, LY9/h;->h:I

    .line 173
    .line 174
    invoke-virtual {v2, v1}, Lqf/c;->d(LEe/e;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    if-ne v6, v0, :cond_5

    .line 179
    .line 180
    goto/16 :goto_5

    .line 181
    .line 182
    :cond_5
    move v6, v7

    .line 183
    :goto_0
    :try_start_3
    iget-object v13, v11, LY9/i;->f:Lkf/I;

    .line 184
    .line 185
    iget-object v13, v13, Lkf/I;->a:Lkf/X;

    .line 186
    .line 187
    invoke-interface {v13}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    check-cast v13, Ljava/lang/Iterable;

    .line 192
    .line 193
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    :cond_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v14

    .line 201
    if-eqz v14, :cond_7

    .line 202
    .line 203
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    move-object v15, v14

    .line 208
    check-cast v15, Lma/L;

    .line 209
    .line 210
    iget-object v15, v15, Lma/L;->a:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v15, v9}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v15

    .line 216
    if-eqz v15, :cond_6

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_7
    move-object v14, v8

    .line 220
    :goto_1
    check-cast v14, Lma/L;

    .line 221
    .line 222
    if-eqz v14, :cond_8

    .line 223
    .line 224
    iget-object v13, v14, Lma/L;->j:Ljava/util/Set;

    .line 225
    .line 226
    invoke-interface {v13, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v13

    .line 230
    if-nez v13, :cond_e

    .line 231
    .line 232
    :cond_8
    new-instance v13, LB8/a;

    .line 233
    .line 234
    const/16 v14, 0xf

    .line 235
    .line 236
    invoke-direct {v13, v14, v10, v9}, LB8/a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    new-instance v9, LY9/g;

    .line 240
    .line 241
    const/4 v10, 0x0

    .line 242
    invoke-direct {v9, v13, v8, v10}, LY9/g;-><init>(LB8/a;LEe/e;I)V

    .line 243
    .line 244
    .line 245
    iput-object v2, v1, LY9/h;->a:Lqf/a;

    .line 246
    .line 247
    iput-object v11, v1, LY9/h;->b:Ljava/lang/Object;

    .line 248
    .line 249
    iput-object v12, v1, LY9/h;->c:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object v8, v1, LY9/h;->d:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object v8, v1, LY9/h;->e:LPe/a;

    .line 254
    .line 255
    iput v6, v1, LY9/h;->f:I

    .line 256
    .line 257
    iput v7, v1, LY9/h;->g:I

    .line 258
    .line 259
    iput v5, v1, LY9/h;->h:I

    .line 260
    .line 261
    invoke-static {v9, v1}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    if-ne v5, v0, :cond_9

    .line 266
    .line 267
    goto/16 :goto_5

    .line 268
    .line 269
    :cond_9
    move v9, v7

    .line 270
    move-object v7, v11

    .line 271
    :goto_2
    check-cast v5, Lab/b;

    .line 272
    .line 273
    instance-of v10, v5, Lab/q;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 274
    .line 275
    const-string v11, ""

    .line 276
    .line 277
    if-eqz v10, :cond_a

    .line 278
    .line 279
    :try_start_4
    invoke-static {v11}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    if-eqz v10, :cond_a

    .line 284
    .line 285
    move-object v10, v5

    .line 286
    check-cast v10, Lab/q;

    .line 287
    .line 288
    invoke-virtual {v10}, Lab/q;->b()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    :cond_a
    invoke-static {v11}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 293
    .line 294
    .line 295
    move-result v10

    .line 296
    if-nez v10, :cond_c

    .line 297
    .line 298
    new-instance v10, LAc/B;

    .line 299
    .line 300
    const/4 v13, 0x6

    .line 301
    invoke-direct {v10, v11, v8, v13}, LAc/B;-><init>(Ljava/lang/String;LEe/e;I)V

    .line 302
    .line 303
    .line 304
    iput-object v2, v1, LY9/h;->a:Lqf/a;

    .line 305
    .line 306
    iput-object v7, v1, LY9/h;->b:Ljava/lang/Object;

    .line 307
    .line 308
    iput-object v12, v1, LY9/h;->c:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v5, v1, LY9/h;->d:Ljava/lang/Object;

    .line 311
    .line 312
    iput-object v8, v1, LY9/h;->e:LPe/a;

    .line 313
    .line 314
    iput v6, v1, LY9/h;->f:I

    .line 315
    .line 316
    iput v9, v1, LY9/h;->g:I

    .line 317
    .line 318
    iput v4, v1, LY9/h;->h:I

    .line 319
    .line 320
    invoke-static {v10, v1}, Lm5/d;->n0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    if-ne v4, v0, :cond_b

    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_b
    move v4, v9

    .line 328
    move-object v9, v2

    .line 329
    move v2, v4

    .line 330
    move v4, v6

    .line 331
    move-object v6, v12

    .line 332
    :goto_3
    move-object/from16 v16, v9

    .line 333
    .line 334
    move v9, v2

    .line 335
    move-object/from16 v2, v16

    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_c
    move v4, v6

    .line 339
    move-object v6, v12

    .line 340
    :goto_4
    instance-of v5, v5, Lab/L;

    .line 341
    .line 342
    if-eqz v5, :cond_e

    .line 343
    .line 344
    iget-object v5, v7, LY9/i;->c:Loa/c;

    .line 345
    .line 346
    iput-object v2, v1, LY9/h;->a:Lqf/a;

    .line 347
    .line 348
    iput-object v6, v1, LY9/h;->b:Ljava/lang/Object;

    .line 349
    .line 350
    iput-object v8, v1, LY9/h;->c:Ljava/lang/Object;

    .line 351
    .line 352
    iput-object v8, v1, LY9/h;->d:Ljava/lang/Object;

    .line 353
    .line 354
    iput-object v8, v1, LY9/h;->e:LPe/a;

    .line 355
    .line 356
    iput v4, v1, LY9/h;->f:I

    .line 357
    .line 358
    iput v9, v1, LY9/h;->g:I

    .line 359
    .line 360
    iput v3, v1, LY9/h;->h:I

    .line 361
    .line 362
    invoke-virtual {v5, v1}, Loa/c;->a(LEe/e;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    if-ne v3, v0, :cond_d

    .line 367
    .line 368
    :goto_5
    return-object v0

    .line 369
    :cond_d
    move-object v0, v6

    .line 370
    :goto_6
    if-eqz v0, :cond_e

    .line 371
    .line 372
    invoke-interface {v0}, LPe/a;->invoke()Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 373
    .line 374
    .line 375
    :cond_e
    check-cast v2, Lqf/c;

    .line 376
    .line 377
    invoke-virtual {v2, v8}, Lqf/c;->f(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    sget-object v0, LAe/C;->a:LAe/C;

    .line 381
    .line 382
    return-object v0

    .line 383
    :goto_7
    check-cast v2, Lqf/c;

    .line 384
    .line 385
    invoke-virtual {v2, v8}, Lqf/c;->f(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    throw v0
.end method

.class public final Le0/D0;
.super LGe/i;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Lk1/t;

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lgf/B;

.field public final synthetic h:LPe/g;

.field public final synthetic i:LPe/d;

.field public final synthetic j:LPe/d;

.field public final synthetic k:LPe/d;

.field public final synthetic l:Le0/d0;


# direct methods
.method public constructor <init>(Lgf/B;LPe/g;LPe/d;LPe/d;LPe/d;Le0/d0;LEe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le0/D0;->g:Lgf/B;

    .line 2
    .line 3
    iput-object p2, p0, Le0/D0;->h:LPe/g;

    .line 4
    .line 5
    iput-object p3, p0, Le0/D0;->i:LPe/d;

    .line 6
    .line 7
    iput-object p4, p0, Le0/D0;->j:LPe/d;

    .line 8
    .line 9
    iput-object p5, p0, Le0/D0;->k:LPe/d;

    .line 10
    .line 11
    iput-object p6, p0, Le0/D0;->l:Le0/d0;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, LGe/i;-><init>(ILEe/e;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 8

    .line 1
    new-instance v0, Le0/D0;

    .line 2
    .line 3
    iget-object v5, p0, Le0/D0;->k:LPe/d;

    .line 4
    .line 5
    iget-object v6, p0, Le0/D0;->l:Le0/d0;

    .line 6
    .line 7
    iget-object v1, p0, Le0/D0;->g:Lgf/B;

    .line 8
    .line 9
    iget-object v2, p0, Le0/D0;->h:LPe/g;

    .line 10
    .line 11
    iget-object v3, p0, Le0/D0;->i:LPe/d;

    .line 12
    .line 13
    iget-object v4, p0, Le0/D0;->j:LPe/d;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Le0/D0;-><init>(Lgf/B;LPe/g;LPe/d;LPe/d;LPe/d;Le0/d0;LEe/e;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Le0/D0;->f:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk1/F;

    .line 2
    .line 3
    check-cast p2, LEe/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Le0/D0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Le0/D0;

    .line 10
    .line 11
    sget-object p2, LAe/C;->a:LAe/C;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Le0/D0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, LFe/a;->a:LFe/a;

    .line 4
    .line 5
    iget v2, v0, Le0/D0;->e:I

    .line 6
    .line 7
    const/4 v7, 0x2

    .line 8
    const/4 v8, 0x3

    .line 9
    iget-object v9, v0, Le0/D0;->g:Lgf/B;

    .line 10
    .line 11
    iget-object v10, v0, Le0/D0;->j:LPe/d;

    .line 12
    .line 13
    sget-object v11, Le0/S;->a:Le0/S;

    .line 14
    .line 15
    iget-object v13, v0, Le0/D0;->h:LPe/g;

    .line 16
    .line 17
    iget-object v12, v0, Le0/D0;->k:LPe/d;

    .line 18
    .line 19
    sget-object v18, LAe/C;->a:LAe/C;

    .line 20
    .line 21
    iget-object v14, v0, Le0/D0;->i:LPe/d;

    .line 22
    .line 23
    const/4 v15, 0x1

    .line 24
    move-object/from16 v16, v14

    .line 25
    .line 26
    iget-object v14, v0, Le0/D0;->l:Le0/d0;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    packed-switch v2, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :pswitch_0
    iget-object v1, v0, Le0/D0;->f:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lgf/h0;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object v12, v3

    .line 48
    goto/16 :goto_c

    .line 49
    .line 50
    :pswitch_1
    iget-object v2, v0, Le0/D0;->d:Lk1/t;

    .line 51
    .line 52
    iget-object v6, v0, Le0/D0;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v6, Lk1/t;

    .line 55
    .line 56
    iget-object v7, v0, Le0/D0;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v7, Lgf/h0;

    .line 59
    .line 60
    iget-object v8, v0, Le0/D0;->f:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v8, Lk1/F;

    .line 63
    .line 64
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v15, v2

    .line 68
    move-object v2, v7

    .line 69
    move-object v7, v6

    .line 70
    move-object v6, v12

    .line 71
    move-object v12, v3

    .line 72
    move-object/from16 v3, p1

    .line 73
    .line 74
    move-object/from16 p1, v16

    .line 75
    .line 76
    goto/16 :goto_a

    .line 77
    .line 78
    :pswitch_2
    iget-object v1, v0, Le0/D0;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Lk1/t;

    .line 81
    .line 82
    iget-object v2, v0, Le0/D0;->f:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Lgf/h0;

    .line 85
    .line 86
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object v6, v12

    .line 90
    move-object v12, v3

    .line 91
    move-object/from16 v3, p1

    .line 92
    .line 93
    goto/16 :goto_9

    .line 94
    .line 95
    :pswitch_3
    iget-object v2, v0, Le0/D0;->c:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Lgf/h0;

    .line 98
    .line 99
    iget-object v6, v0, Le0/D0;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v6, Lk1/t;

    .line 102
    .line 103
    iget-object v7, v0, Le0/D0;->f:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v7, Lk1/F;

    .line 106
    .line 107
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move-object v8, v7

    .line 111
    move-object v4, v14

    .line 112
    move-object v7, v6

    .line 113
    move-object v6, v12

    .line 114
    move-object v14, v13

    .line 115
    move-object v13, v2

    .line 116
    move-object v12, v3

    .line 117
    move-object/from16 v2, p1

    .line 118
    .line 119
    move-object/from16 p1, v16

    .line 120
    .line 121
    goto/16 :goto_7

    .line 122
    .line 123
    :pswitch_4
    iget-object v1, v0, Le0/D0;->f:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Lgf/h0;

    .line 126
    .line 127
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    move-object v12, v3

    .line 131
    move-object v4, v14

    .line 132
    goto/16 :goto_4

    .line 133
    .line 134
    :pswitch_5
    iget-object v2, v0, Le0/D0;->c:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v2, Lgf/h0;

    .line 137
    .line 138
    iget-object v4, v0, Le0/D0;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v4, Lk1/t;

    .line 141
    .line 142
    iget-object v5, v0, Le0/D0;->f:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v5, Lk1/F;

    .line 145
    .line 146
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move-object v15, v4

    .line 150
    move-object v6, v12

    .line 151
    move-object v4, v14

    .line 152
    move-object v12, v3

    .line 153
    move-object v14, v13

    .line 154
    move-object/from16 v3, v16

    .line 155
    .line 156
    move-object/from16 v13, p1

    .line 157
    .line 158
    goto/16 :goto_3

    .line 159
    .line 160
    :pswitch_6
    iget-object v2, v0, Le0/D0;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v2, Lgf/h0;

    .line 163
    .line 164
    iget-object v4, v0, Le0/D0;->f:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v4, Lk1/F;

    .line 167
    .line 168
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    move-object/from16 v7, p1

    .line 172
    .line 173
    move-object v5, v4

    .line 174
    move-object v6, v12

    .line 175
    move-object v4, v14

    .line 176
    move-object v12, v3

    .line 177
    move-object v14, v13

    .line 178
    move-object/from16 v3, v16

    .line 179
    .line 180
    goto/16 :goto_2

    .line 181
    .line 182
    :pswitch_7
    iget-object v2, v0, Le0/D0;->f:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v2, Lk1/F;

    .line 185
    .line 186
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    move-object/from16 v4, p1

    .line 190
    .line 191
    :cond_0
    move-object v5, v2

    .line 192
    goto :goto_0

    .line 193
    :pswitch_8
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget-object v2, v0, Le0/D0;->f:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v2, Lk1/F;

    .line 199
    .line 200
    iput-object v2, v0, Le0/D0;->f:Ljava/lang/Object;

    .line 201
    .line 202
    iput v15, v0, Le0/D0;->e:I

    .line 203
    .line 204
    invoke-static {v2, v0, v8}, Le0/G0;->c(Lk1/F;LEe/e;I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    if-ne v4, v1, :cond_0

    .line 209
    .line 210
    goto/16 :goto_b

    .line 211
    .line 212
    :goto_0
    check-cast v4, Lk1/t;

    .line 213
    .line 214
    invoke-virtual {v4}, Lk1/t;->a()V

    .line 215
    .line 216
    .line 217
    sget-object v2, Le0/G0;->a:LZ9/t;

    .line 218
    .line 219
    sget-object v2, Lgf/C;->d:Lgf/C;

    .line 220
    .line 221
    new-instance v6, Le0/B0;

    .line 222
    .line 223
    invoke-direct {v6, v14, v3, v15}, Le0/B0;-><init>(Le0/d0;LEe/e;I)V

    .line 224
    .line 225
    .line 226
    invoke-static {v9, v3, v2, v6, v15}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    sget-object v6, Le0/G0;->a:LZ9/t;

    .line 231
    .line 232
    if-eq v13, v6, :cond_1

    .line 233
    .line 234
    move-object v6, v12

    .line 235
    new-instance v12, Le0/C0;

    .line 236
    .line 237
    const/16 v17, 0x0

    .line 238
    .line 239
    move-object/from16 v19, v16

    .line 240
    .line 241
    move-object/from16 v16, v3

    .line 242
    .line 243
    move-object/from16 v3, v19

    .line 244
    .line 245
    move/from16 v19, v15

    .line 246
    .line 247
    move-object v15, v4

    .line 248
    move/from16 v4, v19

    .line 249
    .line 250
    invoke-direct/range {v12 .. v17}, Le0/C0;-><init>(LPe/g;Le0/d0;Lk1/t;LEe/e;I)V

    .line 251
    .line 252
    .line 253
    move-object v4, v14

    .line 254
    move-object v14, v13

    .line 255
    move-object v13, v12

    .line 256
    move-object/from16 v12, v16

    .line 257
    .line 258
    invoke-static {v9, v2, v13}, Le0/G0;->f(Lgf/B;Lgf/h0;LPe/f;)Lgf/z0;

    .line 259
    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_1
    move-object v15, v4

    .line 263
    move-object v6, v12

    .line 264
    move-object v4, v14

    .line 265
    move-object v12, v3

    .line 266
    move-object v14, v13

    .line 267
    move-object/from16 v3, v16

    .line 268
    .line 269
    :goto_1
    if-nez v3, :cond_3

    .line 270
    .line 271
    iput-object v5, v0, Le0/D0;->f:Ljava/lang/Object;

    .line 272
    .line 273
    iput-object v2, v0, Le0/D0;->b:Ljava/lang/Object;

    .line 274
    .line 275
    iput v7, v0, Le0/D0;->e:I

    .line 276
    .line 277
    sget-object v7, Lk1/l;->b:Lk1/l;

    .line 278
    .line 279
    invoke-static {v5, v7, v0}, Le0/G0;->h(Lk1/F;Lk1/l;LGe/a;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    if-ne v7, v1, :cond_2

    .line 284
    .line 285
    goto/16 :goto_b

    .line 286
    .line 287
    :cond_2
    :goto_2
    check-cast v7, Lk1/t;

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_3
    iput-object v5, v0, Le0/D0;->f:Ljava/lang/Object;

    .line 291
    .line 292
    iput-object v15, v0, Le0/D0;->b:Ljava/lang/Object;

    .line 293
    .line 294
    iput-object v2, v0, Le0/D0;->c:Ljava/lang/Object;

    .line 295
    .line 296
    iput v8, v0, Le0/D0;->e:I

    .line 297
    .line 298
    sget-object v13, Lk1/l;->b:Lk1/l;

    .line 299
    .line 300
    invoke-static {v5, v13, v0}, Le0/G0;->g(Lk1/F;Lk1/l;LGe/a;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    if-ne v13, v1, :cond_4

    .line 305
    .line 306
    goto/16 :goto_b

    .line 307
    .line 308
    :cond_4
    :goto_3
    check-cast v13, Le0/T;

    .line 309
    .line 310
    invoke-static {v13, v11}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v17

    .line 314
    if-eqz v17, :cond_6

    .line 315
    .line 316
    iget-wide v10, v15, Lk1/t;->c:J

    .line 317
    .line 318
    new-instance v6, LY0/b;

    .line 319
    .line 320
    invoke-direct {v6, v10, v11}, LY0/b;-><init>(J)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v3, v6}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    iput-object v2, v0, Le0/D0;->f:Ljava/lang/Object;

    .line 327
    .line 328
    iput-object v12, v0, Le0/D0;->b:Ljava/lang/Object;

    .line 329
    .line 330
    iput-object v12, v0, Le0/D0;->c:Ljava/lang/Object;

    .line 331
    .line 332
    const/4 v3, 0x4

    .line 333
    iput v3, v0, Le0/D0;->e:I

    .line 334
    .line 335
    invoke-static {v5, v0}, Le0/G0;->a(Lk1/F;LGe/a;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    if-ne v3, v1, :cond_5

    .line 340
    .line 341
    goto/16 :goto_b

    .line 342
    .line 343
    :cond_5
    move-object v1, v2

    .line 344
    :goto_4
    new-instance v2, Le0/A0;

    .line 345
    .line 346
    invoke-direct {v2, v4, v12, v7}, Le0/A0;-><init>(Le0/d0;LEe/e;I)V

    .line 347
    .line 348
    .line 349
    invoke-static {v9, v1, v2}, Le0/G0;->f(Lgf/B;Lgf/h0;LPe/f;)Lgf/z0;

    .line 350
    .line 351
    .line 352
    return-object v18

    .line 353
    :cond_6
    instance-of v7, v13, Le0/Q;

    .line 354
    .line 355
    if-eqz v7, :cond_7

    .line 356
    .line 357
    check-cast v13, Le0/Q;

    .line 358
    .line 359
    iget-object v7, v13, Le0/Q;->a:Lk1/t;

    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_7
    instance-of v7, v13, Le0/P;

    .line 363
    .line 364
    if-eqz v7, :cond_16

    .line 365
    .line 366
    move-object v7, v12

    .line 367
    :goto_5
    if-nez v7, :cond_8

    .line 368
    .line 369
    new-instance v13, Le0/A0;

    .line 370
    .line 371
    invoke-direct {v13, v4, v12, v8}, Le0/A0;-><init>(Le0/d0;LEe/e;I)V

    .line 372
    .line 373
    .line 374
    invoke-static {v9, v2, v13}, Le0/G0;->f(Lgf/B;Lgf/h0;LPe/f;)Lgf/z0;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    goto :goto_6

    .line 379
    :cond_8
    invoke-virtual {v7}, Lk1/t;->a()V

    .line 380
    .line 381
    .line 382
    new-instance v8, Le0/A0;

    .line 383
    .line 384
    const/4 v13, 0x4

    .line 385
    invoke-direct {v8, v4, v12, v13}, Le0/A0;-><init>(Le0/d0;LEe/e;I)V

    .line 386
    .line 387
    .line 388
    invoke-static {v9, v2, v8}, Le0/G0;->f(Lgf/B;Lgf/h0;LPe/f;)Lgf/z0;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    :goto_6
    if-eqz v7, :cond_15

    .line 393
    .line 394
    if-nez v10, :cond_9

    .line 395
    .line 396
    if-eqz v6, :cond_15

    .line 397
    .line 398
    iget-wide v1, v7, Lk1/t;->c:J

    .line 399
    .line 400
    new-instance v3, LY0/b;

    .line 401
    .line 402
    invoke-direct {v3, v1, v2}, LY0/b;-><init>(J)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v6, v3}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    return-object v18

    .line 409
    :cond_9
    iput-object v5, v0, Le0/D0;->f:Ljava/lang/Object;

    .line 410
    .line 411
    iput-object v7, v0, Le0/D0;->b:Ljava/lang/Object;

    .line 412
    .line 413
    iput-object v2, v0, Le0/D0;->c:Ljava/lang/Object;

    .line 414
    .line 415
    const/4 v8, 0x5

    .line 416
    iput v8, v0, Le0/D0;->e:I

    .line 417
    .line 418
    invoke-virtual {v5}, Lk1/F;->e()Lr1/I0;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    move-object v13, v2

    .line 423
    move-object/from16 p1, v3

    .line 424
    .line 425
    invoke-interface {v8}, Lr1/I0;->a()J

    .line 426
    .line 427
    .line 428
    move-result-wide v2

    .line 429
    new-instance v8, Ld6/c;

    .line 430
    .line 431
    const/4 v15, 0x1

    .line 432
    invoke-direct {v8, v7, v12, v15}, Ld6/c;-><init>(Lk1/t;LEe/e;I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v5, v2, v3, v8, v0}, Lk1/F;->g(JLPe/f;LGe/a;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    if-ne v2, v1, :cond_a

    .line 440
    .line 441
    goto/16 :goto_b

    .line 442
    .line 443
    :cond_a
    move-object v8, v5

    .line 444
    :goto_7
    move-object v15, v2

    .line 445
    check-cast v15, Lk1/t;

    .line 446
    .line 447
    if-nez v15, :cond_b

    .line 448
    .line 449
    if-eqz v6, :cond_15

    .line 450
    .line 451
    iget-wide v1, v7, Lk1/t;->c:J

    .line 452
    .line 453
    new-instance v3, LY0/b;

    .line 454
    .line 455
    invoke-direct {v3, v1, v2}, LY0/b;-><init>(J)V

    .line 456
    .line 457
    .line 458
    invoke-interface {v6, v3}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    return-object v18

    .line 462
    :cond_b
    sget-object v2, Le0/G0;->a:LZ9/t;

    .line 463
    .line 464
    sget-object v2, Lgf/C;->d:Lgf/C;

    .line 465
    .line 466
    new-instance v3, LZ9/K;

    .line 467
    .line 468
    const/16 v5, 0x17

    .line 469
    .line 470
    invoke-direct {v3, v13, v4, v12, v5}, LZ9/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 471
    .line 472
    .line 473
    const/4 v5, 0x1

    .line 474
    invoke-static {v9, v12, v2, v3, v5}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    sget-object v3, Le0/G0;->a:LZ9/t;

    .line 479
    .line 480
    if-eq v14, v3, :cond_c

    .line 481
    .line 482
    move-object/from16 v16, v12

    .line 483
    .line 484
    new-instance v12, Le0/C0;

    .line 485
    .line 486
    const/16 v17, 0x1

    .line 487
    .line 488
    move-object v13, v14

    .line 489
    move-object v14, v4

    .line 490
    invoke-direct/range {v12 .. v17}, Le0/C0;-><init>(LPe/g;Le0/d0;Lk1/t;LEe/e;I)V

    .line 491
    .line 492
    .line 493
    move-object v3, v12

    .line 494
    move-object/from16 v12, v16

    .line 495
    .line 496
    invoke-static {v9, v2, v3}, Le0/G0;->f(Lgf/B;Lgf/h0;LPe/f;)Lgf/z0;

    .line 497
    .line 498
    .line 499
    goto :goto_8

    .line 500
    :cond_c
    move-object v14, v4

    .line 501
    :goto_8
    if-nez p1, :cond_e

    .line 502
    .line 503
    iput-object v2, v0, Le0/D0;->f:Ljava/lang/Object;

    .line 504
    .line 505
    iput-object v7, v0, Le0/D0;->b:Ljava/lang/Object;

    .line 506
    .line 507
    iput-object v12, v0, Le0/D0;->c:Ljava/lang/Object;

    .line 508
    .line 509
    const/4 v3, 0x6

    .line 510
    iput v3, v0, Le0/D0;->e:I

    .line 511
    .line 512
    sget-object v3, Lk1/l;->b:Lk1/l;

    .line 513
    .line 514
    invoke-static {v8, v3, v0}, Le0/G0;->h(Lk1/F;Lk1/l;LGe/a;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    if-ne v3, v1, :cond_d

    .line 519
    .line 520
    goto :goto_b

    .line 521
    :cond_d
    move-object v1, v7

    .line 522
    :goto_9
    check-cast v3, Lk1/t;

    .line 523
    .line 524
    goto :goto_d

    .line 525
    :cond_e
    iput-object v8, v0, Le0/D0;->f:Ljava/lang/Object;

    .line 526
    .line 527
    iput-object v2, v0, Le0/D0;->b:Ljava/lang/Object;

    .line 528
    .line 529
    iput-object v7, v0, Le0/D0;->c:Ljava/lang/Object;

    .line 530
    .line 531
    iput-object v15, v0, Le0/D0;->d:Lk1/t;

    .line 532
    .line 533
    const/4 v3, 0x7

    .line 534
    iput v3, v0, Le0/D0;->e:I

    .line 535
    .line 536
    sget-object v3, Lk1/l;->b:Lk1/l;

    .line 537
    .line 538
    invoke-static {v8, v3, v0}, Le0/G0;->g(Lk1/F;Lk1/l;LGe/a;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    if-ne v3, v1, :cond_f

    .line 543
    .line 544
    goto :goto_b

    .line 545
    :cond_f
    :goto_a
    check-cast v3, Le0/T;

    .line 546
    .line 547
    invoke-static {v3, v11}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v4

    .line 551
    if-eqz v4, :cond_11

    .line 552
    .line 553
    iget-wide v3, v15, Lk1/t;->c:J

    .line 554
    .line 555
    new-instance v5, LY0/b;

    .line 556
    .line 557
    invoke-direct {v5, v3, v4}, LY0/b;-><init>(J)V

    .line 558
    .line 559
    .line 560
    move-object/from16 v3, p1

    .line 561
    .line 562
    invoke-interface {v3, v5}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    iput-object v2, v0, Le0/D0;->f:Ljava/lang/Object;

    .line 566
    .line 567
    iput-object v12, v0, Le0/D0;->b:Ljava/lang/Object;

    .line 568
    .line 569
    iput-object v12, v0, Le0/D0;->c:Ljava/lang/Object;

    .line 570
    .line 571
    iput-object v12, v0, Le0/D0;->d:Lk1/t;

    .line 572
    .line 573
    const/16 v3, 0x8

    .line 574
    .line 575
    iput v3, v0, Le0/D0;->e:I

    .line 576
    .line 577
    invoke-static {v8, v0}, Le0/G0;->a(Lk1/F;LGe/a;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    if-ne v3, v1, :cond_10

    .line 582
    .line 583
    :goto_b
    return-object v1

    .line 584
    :cond_10
    move-object v1, v2

    .line 585
    :goto_c
    new-instance v2, Le0/A0;

    .line 586
    .line 587
    const/4 v3, 0x7

    .line 588
    invoke-direct {v2, v14, v12, v3}, Le0/A0;-><init>(Le0/d0;LEe/e;I)V

    .line 589
    .line 590
    .line 591
    invoke-static {v9, v1, v2}, Le0/G0;->f(Lgf/B;Lgf/h0;LPe/f;)Lgf/z0;

    .line 592
    .line 593
    .line 594
    return-object v18

    .line 595
    :cond_11
    instance-of v1, v3, Le0/Q;

    .line 596
    .line 597
    if-eqz v1, :cond_12

    .line 598
    .line 599
    check-cast v3, Le0/Q;

    .line 600
    .line 601
    iget-object v3, v3, Le0/Q;->a:Lk1/t;

    .line 602
    .line 603
    move-object v1, v7

    .line 604
    goto :goto_d

    .line 605
    :cond_12
    instance-of v1, v3, Le0/P;

    .line 606
    .line 607
    if-eqz v1, :cond_14

    .line 608
    .line 609
    move-object v1, v7

    .line 610
    move-object v3, v12

    .line 611
    :goto_d
    if-eqz v3, :cond_13

    .line 612
    .line 613
    invoke-virtual {v3}, Lk1/t;->a()V

    .line 614
    .line 615
    .line 616
    new-instance v1, Le0/A0;

    .line 617
    .line 618
    const/4 v8, 0x5

    .line 619
    invoke-direct {v1, v14, v12, v8}, Le0/A0;-><init>(Le0/d0;LEe/e;I)V

    .line 620
    .line 621
    .line 622
    invoke-static {v9, v2, v1}, Le0/G0;->f(Lgf/B;Lgf/h0;LPe/f;)Lgf/z0;

    .line 623
    .line 624
    .line 625
    iget-wide v1, v3, Lk1/t;->c:J

    .line 626
    .line 627
    new-instance v3, LY0/b;

    .line 628
    .line 629
    invoke-direct {v3, v1, v2}, LY0/b;-><init>(J)V

    .line 630
    .line 631
    .line 632
    invoke-interface {v10, v3}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    return-object v18

    .line 636
    :cond_13
    new-instance v3, Le0/A0;

    .line 637
    .line 638
    const/4 v4, 0x6

    .line 639
    invoke-direct {v3, v14, v12, v4}, Le0/A0;-><init>(Le0/d0;LEe/e;I)V

    .line 640
    .line 641
    .line 642
    invoke-static {v9, v2, v3}, Le0/G0;->f(Lgf/B;Lgf/h0;LPe/f;)Lgf/z0;

    .line 643
    .line 644
    .line 645
    if-eqz v6, :cond_15

    .line 646
    .line 647
    iget-wide v1, v1, Lk1/t;->c:J

    .line 648
    .line 649
    new-instance v3, LY0/b;

    .line 650
    .line 651
    invoke-direct {v3, v1, v2}, LY0/b;-><init>(J)V

    .line 652
    .line 653
    .line 654
    invoke-interface {v6, v3}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    return-object v18

    .line 658
    :cond_14
    new-instance v1, LAe/g;

    .line 659
    .line 660
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 661
    .line 662
    .line 663
    throw v1

    .line 664
    :cond_15
    return-object v18

    .line 665
    :cond_16
    new-instance v1, LAe/g;

    .line 666
    .line 667
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 668
    .line 669
    .line 670
    throw v1

    .line 671
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

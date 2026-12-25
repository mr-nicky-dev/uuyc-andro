.class public final LSa/I;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:LSa/J;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:LNa/a;

.field public final synthetic j:Lwc/n;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljf/h;


# direct methods
.method public constructor <init>(LSa/J;Ljava/lang/String;ZLjava/util/List;LNa/a;Lwc/n;Ljava/lang/String;Ljf/h;LEe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LSa/I;->e:LSa/J;

    .line 2
    .line 3
    iput-object p2, p0, LSa/I;->f:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, LSa/I;->g:Z

    .line 6
    .line 7
    iput-object p4, p0, LSa/I;->h:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, LSa/I;->i:LNa/a;

    .line 10
    .line 11
    iput-object p6, p0, LSa/I;->j:Lwc/n;

    .line 12
    .line 13
    iput-object p7, p0, LSa/I;->k:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, LSa/I;->l:Ljf/h;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, LGe/j;-><init>(ILEe/e;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 10

    .line 1
    new-instance v0, LSa/I;

    .line 2
    .line 3
    iget-object v7, p0, LSa/I;->k:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v8, p0, LSa/I;->l:Ljf/h;

    .line 6
    .line 7
    iget-object v1, p0, LSa/I;->e:LSa/J;

    .line 8
    .line 9
    iget-object v2, p0, LSa/I;->f:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v3, p0, LSa/I;->g:Z

    .line 12
    .line 13
    iget-object v4, p0, LSa/I;->h:Ljava/util/List;

    .line 14
    .line 15
    iget-object v5, p0, LSa/I;->i:LNa/a;

    .line 16
    .line 17
    iget-object v6, p0, LSa/I;->j:Lwc/n;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, LSa/I;-><init>(LSa/J;Ljava/lang/String;ZLjava/util/List;LNa/a;Lwc/n;Ljava/lang/String;Ljf/h;LEe/e;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, LSa/I;->d:Ljava/lang/Object;

    .line 24
    .line 25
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
    invoke-virtual {p0, p1, p2}, LSa/I;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LSa/I;

    .line 10
    .line 11
    sget-object p2, LAe/C;->a:LAe/C;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LSa/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, LSa/I;->i:LNa/a;

    .line 4
    .line 5
    iget-object v2, v1, LSa/I;->h:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, v1, LSa/I;->f:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, v1, LSa/I;->g:Z

    .line 10
    .line 11
    sget-object v5, LAe/C;->a:LAe/C;

    .line 12
    .line 13
    iget-object v7, v1, LSa/I;->e:LSa/J;

    .line 14
    .line 15
    iget-object v6, v1, LSa/I;->d:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v12, v6

    .line 18
    check-cast v12, Lgf/B;

    .line 19
    .line 20
    sget-object v13, LFe/a;->a:LFe/a;

    .line 21
    .line 22
    iget v6, v1, LSa/I;->c:I

    .line 23
    .line 24
    const-string v9, "][TransferDownloader2]"

    .line 25
    .line 26
    const-string v11, "resumeTransfer: "

    .line 27
    .line 28
    const-string v14, "["

    .line 29
    .line 30
    const-string v15, "message"

    .line 31
    .line 32
    const-string v10, "TransferDownloader2"

    .line 33
    .line 34
    packed-switch v6, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :pswitch_0
    iget v0, v1, LSa/I;->b:I

    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move v2, v0

    .line 51
    move-object/from16 v17, v5

    .line 52
    .line 53
    move-object v4, v10

    .line 54
    const/16 v5, 0x8

    .line 55
    .line 56
    const/4 v10, 0x0

    .line 57
    goto/16 :goto_10

    .line 58
    .line 59
    :pswitch_1
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v17, v5

    .line 63
    .line 64
    goto/16 :goto_14

    .line 65
    .line 66
    :pswitch_2
    iget v2, v1, LSa/I;->b:I

    .line 67
    .line 68
    :try_start_0
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_0
    .catch Lgf/F0; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    move-object/from16 v0, p1

    .line 72
    .line 73
    move-object/from16 v17, v5

    .line 74
    .line 75
    move-object v4, v10

    .line 76
    const/16 v5, 0x8

    .line 77
    .line 78
    const/4 v10, 0x0

    .line 79
    goto/16 :goto_11

    .line 80
    .line 81
    :catch_0
    move-exception v0

    .line 82
    move-object/from16 v17, v5

    .line 83
    .line 84
    move-object v4, v10

    .line 85
    const/4 v10, 0x0

    .line 86
    goto/16 :goto_12

    .line 87
    .line 88
    :pswitch_3
    iget v0, v1, LSa/I;->b:I

    .line 89
    .line 90
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object/from16 v17, v5

    .line 94
    .line 95
    move-object v2, v9

    .line 96
    move-object v4, v10

    .line 97
    move-object/from16 v24, v14

    .line 98
    .line 99
    move-object/from16 v16, v15

    .line 100
    .line 101
    const/4 v3, 0x3

    .line 102
    const/4 v10, 0x0

    .line 103
    goto/16 :goto_f

    .line 104
    .line 105
    :pswitch_4
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-object v5

    .line 109
    :pswitch_5
    iget v0, v1, LSa/I;->b:I

    .line 110
    .line 111
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move-object/from16 v2, p1

    .line 115
    .line 116
    move-object/from16 v17, v5

    .line 117
    .line 118
    move-object/from16 v25, v9

    .line 119
    .line 120
    move-object/from16 v24, v14

    .line 121
    .line 122
    move-object/from16 v16, v15

    .line 123
    .line 124
    :cond_0
    move v8, v0

    .line 125
    goto/16 :goto_8

    .line 126
    .line 127
    :pswitch_6
    iget v0, v1, LSa/I;->b:I

    .line 128
    .line 129
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    move-object/from16 v19, v2

    .line 133
    .line 134
    move/from16 v20, v4

    .line 135
    .line 136
    move-object/from16 v17, v5

    .line 137
    .line 138
    goto/16 :goto_5

    .line 139
    .line 140
    :pswitch_7
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-object v5

    .line 144
    :pswitch_8
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-object v5

    .line 148
    :pswitch_9
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return-object v5

    .line 152
    :pswitch_a
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    return-object v5

    .line 156
    :pswitch_b
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return-object v5

    .line 160
    :pswitch_c
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    return-object v5

    .line 164
    :pswitch_d
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    return-object v5

    .line 168
    :pswitch_e
    iget v6, v1, LSa/I;->b:I

    .line 169
    .line 170
    iget-object v8, v1, LSa/I;->a:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    move-object/from16 v17, v8

    .line 176
    .line 177
    move v8, v4

    .line 178
    move-object/from16 v4, v17

    .line 179
    .line 180
    move-object/from16 v18, v0

    .line 181
    .line 182
    move-object/from16 v17, v5

    .line 183
    .line 184
    move-object/from16 v0, p1

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :pswitch_f
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    return-object v5

    .line 191
    :pswitch_10
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    iget-object v6, v7, LSa/J;->M:Lcf/c;

    .line 195
    .line 196
    move v8, v4

    .line 197
    move-object/from16 v17, v5

    .line 198
    .line 199
    const-wide/16 v4, 0x0

    .line 200
    .line 201
    iput-wide v4, v6, Lcf/c;->a:J

    .line 202
    .line 203
    invoke-static {}, LSa/L;->a()I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-eqz v8, :cond_1

    .line 208
    .line 209
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-eqz v4, :cond_1

    .line 214
    .line 215
    iget-wide v2, v7, LSa/J;->c:J

    .line 216
    .line 217
    new-instance v0, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v2, " resume task, no more transfer files"

    .line 226
    .line 227
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v0, v15}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {v14, v2, v9, v0}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const/4 v10, 0x0

    .line 243
    iput-object v10, v1, LSa/I;->d:Ljava/lang/Object;

    .line 244
    .line 245
    iput-object v10, v1, LSa/I;->a:Ljava/lang/String;

    .line 246
    .line 247
    iput v6, v1, LSa/I;->b:I

    .line 248
    .line 249
    const/4 v0, 0x1

    .line 250
    iput v0, v1, LSa/I;->c:I

    .line 251
    .line 252
    invoke-virtual {v7, v1}, LSa/J;->p(LGe/c;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-ne v0, v13, :cond_20

    .line 257
    .line 258
    goto/16 :goto_13

    .line 259
    .line 260
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    if-nez v4, :cond_3

    .line 265
    .line 266
    iget-object v4, v7, LSa/J;->f:Ljava/lang/String;

    .line 267
    .line 268
    iget-object v5, v7, LSa/J;->d:Ljava/lang/String;

    .line 269
    .line 270
    iput-object v12, v1, LSa/I;->d:Ljava/lang/Object;

    .line 271
    .line 272
    iput-object v3, v1, LSa/I;->a:Ljava/lang/String;

    .line 273
    .line 274
    iput v6, v1, LSa/I;->b:I

    .line 275
    .line 276
    move-object/from16 v18, v0

    .line 277
    .line 278
    const/4 v0, 0x2

    .line 279
    iput v0, v1, LSa/I;->c:I

    .line 280
    .line 281
    invoke-static {v4, v5}, Lje/c;->X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-ne v0, v13, :cond_2

    .line 286
    .line 287
    goto/16 :goto_13

    .line 288
    .line 289
    :cond_2
    move-object v4, v3

    .line 290
    :goto_0
    check-cast v0, Ljava/lang/String;

    .line 291
    .line 292
    goto :goto_1

    .line 293
    :cond_3
    move-object/from16 v18, v0

    .line 294
    .line 295
    move-object v0, v3

    .line 296
    move-object v4, v0

    .line 297
    :goto_1
    const-string v5, " failed"

    .line 298
    .line 299
    move-object/from16 v19, v2

    .line 300
    .line 301
    const-string v2, "startDownloadTask rename: mkdirs "

    .line 302
    .line 303
    move-object/from16 p1, v4

    .line 304
    .line 305
    const-string v4, "path"

    .line 306
    .line 307
    move/from16 v20, v8

    .line 308
    .line 309
    if-nez v8, :cond_8

    .line 310
    .line 311
    iget-boolean v8, v7, LSa/J;->g:Z

    .line 312
    .line 313
    if-eqz v8, :cond_8

    .line 314
    .line 315
    invoke-static {v0, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    new-instance v8, Ljava/io/File;

    .line 319
    .line 320
    invoke-direct {v8, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 324
    .line 325
    .line 326
    move-result v8

    .line 327
    if-eqz v8, :cond_8

    .line 328
    .line 329
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    .line 330
    .line 331
    .line 332
    move-result v8

    .line 333
    if-eqz v8, :cond_6

    .line 334
    .line 335
    const/4 v11, 0x1

    .line 336
    if-eq v8, v11, :cond_5

    .line 337
    .line 338
    const/4 v0, 0x2

    .line 339
    if-ne v8, v0, :cond_4

    .line 340
    .line 341
    new-instance v0, LMa/u;

    .line 342
    .line 343
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 344
    .line 345
    const-string v3, "download dir task duplicate action is override"

    .line 346
    .line 347
    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-direct {v0, v2}, LMa/u;-><init>(Ljava/lang/Throwable;)V

    .line 351
    .line 352
    .line 353
    const/4 v10, 0x0

    .line 354
    iput-object v10, v1, LSa/I;->d:Ljava/lang/Object;

    .line 355
    .line 356
    iput-object v10, v1, LSa/I;->a:Ljava/lang/String;

    .line 357
    .line 358
    iput v6, v1, LSa/I;->b:I

    .line 359
    .line 360
    const/4 v2, 0x5

    .line 361
    iput v2, v1, LSa/I;->c:I

    .line 362
    .line 363
    invoke-virtual {v7, v0, v1}, LSa/J;->o(LMa/A;LEe/e;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    if-ne v0, v13, :cond_20

    .line 368
    .line 369
    goto/16 :goto_13

    .line 370
    .line 371
    :cond_4
    new-instance v0, LAe/g;

    .line 372
    .line 373
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 374
    .line 375
    .line 376
    throw v0

    .line 377
    :cond_5
    const/4 v10, 0x0

    .line 378
    iput-object v10, v1, LSa/I;->d:Ljava/lang/Object;

    .line 379
    .line 380
    iput-object v10, v1, LSa/I;->a:Ljava/lang/String;

    .line 381
    .line 382
    iput v6, v1, LSa/I;->b:I

    .line 383
    .line 384
    const/4 v0, 0x4

    .line 385
    iput v0, v1, LSa/I;->c:I

    .line 386
    .line 387
    invoke-virtual {v7, v1}, LSa/J;->p(LGe/c;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    if-ne v0, v13, :cond_20

    .line 392
    .line 393
    goto/16 :goto_13

    .line 394
    .line 395
    :cond_6
    const/4 v11, 0x1

    .line 396
    invoke-static {v0, v11}, LSa/K;->d(Ljava/lang/String;Z)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-static {v0, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    new-instance v4, Ljava/io/File;

    .line 404
    .line 405
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 409
    .line 410
    .line 411
    new-instance v4, Ljava/io/File;

    .line 412
    .line 413
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    if-nez v4, :cond_10

    .line 421
    .line 422
    invoke-static {v0}, LSa/K;->b(Ljava/lang/String;)Z

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    if-eqz v3, :cond_7

    .line 427
    .line 428
    new-instance v3, LMa/j;

    .line 429
    .line 430
    const/4 v4, 0x0

    .line 431
    invoke-direct {v3, v4}, LMa/j;-><init>(Ljava/lang/Throwable;)V

    .line 432
    .line 433
    .line 434
    goto :goto_2

    .line 435
    :cond_7
    const/4 v4, 0x0

    .line 436
    new-instance v3, LMa/m;

    .line 437
    .line 438
    invoke-direct {v3, v4}, LMa/m;-><init>(Ljava/lang/Throwable;)V

    .line 439
    .line 440
    .line 441
    :goto_2
    new-instance v8, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-static {v10, v0, v3}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 457
    .line 458
    .line 459
    iput-object v4, v1, LSa/I;->d:Ljava/lang/Object;

    .line 460
    .line 461
    iput-object v4, v1, LSa/I;->a:Ljava/lang/String;

    .line 462
    .line 463
    iput v6, v1, LSa/I;->b:I

    .line 464
    .line 465
    const/4 v8, 0x3

    .line 466
    iput v8, v1, LSa/I;->c:I

    .line 467
    .line 468
    invoke-virtual {v7, v3, v1}, LSa/J;->o(LMa/A;LEe/e;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    if-ne v0, v13, :cond_20

    .line 473
    .line 474
    goto/16 :goto_13

    .line 475
    .line 476
    :cond_8
    const/4 v8, 0x3

    .line 477
    if-nez v20, :cond_a

    .line 478
    .line 479
    iget-boolean v8, v7, LSa/J;->g:Z

    .line 480
    .line 481
    if-eqz v8, :cond_a

    .line 482
    .line 483
    invoke-static {v0, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    new-instance v8, Ljava/io/File;

    .line 487
    .line 488
    invoke-direct {v8, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 492
    .line 493
    .line 494
    move-result v8

    .line 495
    if-nez v8, :cond_a

    .line 496
    .line 497
    new-instance v4, Ljava/io/File;

    .line 498
    .line 499
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 503
    .line 504
    .line 505
    new-instance v4, Ljava/io/File;

    .line 506
    .line 507
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    if-nez v4, :cond_10

    .line 515
    .line 516
    invoke-static {v0}, LSa/K;->b(Ljava/lang/String;)Z

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    if-eqz v3, :cond_9

    .line 521
    .line 522
    new-instance v3, LMa/j;

    .line 523
    .line 524
    const/4 v4, 0x0

    .line 525
    invoke-direct {v3, v4}, LMa/j;-><init>(Ljava/lang/Throwable;)V

    .line 526
    .line 527
    .line 528
    goto :goto_3

    .line 529
    :cond_9
    const/4 v4, 0x0

    .line 530
    new-instance v3, LMa/m;

    .line 531
    .line 532
    invoke-direct {v3, v4}, LMa/m;-><init>(Ljava/lang/Throwable;)V

    .line 533
    .line 534
    .line 535
    :goto_3
    new-instance v8, Ljava/lang/StringBuilder;

    .line 536
    .line 537
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-static {v10, v0, v3}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 551
    .line 552
    .line 553
    iput-object v4, v1, LSa/I;->d:Ljava/lang/Object;

    .line 554
    .line 555
    iput-object v4, v1, LSa/I;->a:Ljava/lang/String;

    .line 556
    .line 557
    iput v6, v1, LSa/I;->b:I

    .line 558
    .line 559
    const/4 v0, 0x6

    .line 560
    iput v0, v1, LSa/I;->c:I

    .line 561
    .line 562
    invoke-virtual {v7, v3, v1}, LSa/J;->o(LMa/A;LEe/e;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    if-ne v0, v13, :cond_20

    .line 567
    .line 568
    goto/16 :goto_13

    .line 569
    .line 570
    :cond_a
    if-nez v20, :cond_e

    .line 571
    .line 572
    iget-boolean v2, v7, LSa/J;->g:Z

    .line 573
    .line 574
    if-nez v2, :cond_e

    .line 575
    .line 576
    invoke-static {v0, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    new-instance v2, Ljava/io/File;

    .line 580
    .line 581
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    if-eqz v2, :cond_e

    .line 589
    .line 590
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    .line 591
    .line 592
    .line 593
    move-result v2

    .line 594
    if-eqz v2, :cond_d

    .line 595
    .line 596
    const/4 v11, 0x1

    .line 597
    if-eq v2, v11, :cond_c

    .line 598
    .line 599
    const/4 v0, 0x2

    .line 600
    if-ne v2, v0, :cond_b

    .line 601
    .line 602
    new-instance v0, LMa/u;

    .line 603
    .line 604
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 605
    .line 606
    const-string v3, "download file task duplicate action is override"

    .line 607
    .line 608
    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    invoke-direct {v0, v2}, LMa/u;-><init>(Ljava/lang/Throwable;)V

    .line 612
    .line 613
    .line 614
    const/4 v10, 0x0

    .line 615
    iput-object v10, v1, LSa/I;->d:Ljava/lang/Object;

    .line 616
    .line 617
    iput-object v10, v1, LSa/I;->a:Ljava/lang/String;

    .line 618
    .line 619
    iput v6, v1, LSa/I;->b:I

    .line 620
    .line 621
    const/16 v2, 0x8

    .line 622
    .line 623
    iput v2, v1, LSa/I;->c:I

    .line 624
    .line 625
    invoke-virtual {v7, v0, v1}, LSa/J;->o(LMa/A;LEe/e;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    if-ne v0, v13, :cond_20

    .line 630
    .line 631
    goto/16 :goto_13

    .line 632
    .line 633
    :cond_b
    new-instance v0, LAe/g;

    .line 634
    .line 635
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 636
    .line 637
    .line 638
    throw v0

    .line 639
    :cond_c
    const/4 v10, 0x0

    .line 640
    iput-object v10, v1, LSa/I;->d:Ljava/lang/Object;

    .line 641
    .line 642
    iput-object v10, v1, LSa/I;->a:Ljava/lang/String;

    .line 643
    .line 644
    iput v6, v1, LSa/I;->b:I

    .line 645
    .line 646
    const/4 v0, 0x7

    .line 647
    iput v0, v1, LSa/I;->c:I

    .line 648
    .line 649
    invoke-virtual {v7, v1}, LSa/J;->p(LGe/c;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    if-ne v0, v13, :cond_20

    .line 654
    .line 655
    goto/16 :goto_13

    .line 656
    .line 657
    :cond_d
    const/4 v2, 0x0

    .line 658
    invoke-static {v0, v2}, LSa/K;->d(Ljava/lang/String;Z)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    goto :goto_4

    .line 663
    :cond_e
    if-eqz v20, :cond_f

    .line 664
    .line 665
    iget-boolean v2, v7, LSa/J;->g:Z

    .line 666
    .line 667
    if-eqz v2, :cond_f

    .line 668
    .line 669
    invoke-static {v0, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    new-instance v2, Ljava/io/File;

    .line 673
    .line 674
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    if-nez v0, :cond_f

    .line 682
    .line 683
    new-instance v0, LMa/p;

    .line 684
    .line 685
    invoke-direct {v0}, LMa/p;-><init>()V

    .line 686
    .line 687
    .line 688
    iget-wide v2, v7, LSa/J;->c:J

    .line 689
    .line 690
    new-instance v4, Ljava/lang/StringBuilder;

    .line 691
    .line 692
    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    const-string v2, " resume task, target dir not found"

    .line 699
    .line 700
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    invoke-static {v10, v2, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 708
    .line 709
    .line 710
    const/4 v10, 0x0

    .line 711
    iput-object v10, v1, LSa/I;->d:Ljava/lang/Object;

    .line 712
    .line 713
    iput-object v10, v1, LSa/I;->a:Ljava/lang/String;

    .line 714
    .line 715
    iput v6, v1, LSa/I;->b:I

    .line 716
    .line 717
    const/16 v2, 0x9

    .line 718
    .line 719
    iput v2, v1, LSa/I;->c:I

    .line 720
    .line 721
    invoke-virtual {v7, v0, v1}, LSa/J;->o(LMa/A;LEe/e;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    if-ne v0, v13, :cond_20

    .line 726
    .line 727
    goto/16 :goto_13

    .line 728
    .line 729
    :cond_f
    move-object/from16 v0, p1

    .line 730
    .line 731
    :cond_10
    :goto_4
    invoke-static {v0, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    if-nez v2, :cond_11

    .line 736
    .line 737
    iput-object v12, v1, LSa/I;->d:Ljava/lang/Object;

    .line 738
    .line 739
    const/4 v4, 0x0

    .line 740
    iput-object v4, v1, LSa/I;->a:Ljava/lang/String;

    .line 741
    .line 742
    iput v6, v1, LSa/I;->b:I

    .line 743
    .line 744
    const/16 v2, 0xa

    .line 745
    .line 746
    iput v2, v1, LSa/I;->c:I

    .line 747
    .line 748
    invoke-virtual {v7, v0, v1}, LSa/J;->q(Ljava/lang/String;LGe/c;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    if-ne v0, v13, :cond_11

    .line 753
    .line 754
    goto/16 :goto_13

    .line 755
    .line 756
    :cond_11
    move v0, v6

    .line 757
    :goto_5
    iget-wide v2, v7, LSa/J;->c:J

    .line 758
    .line 759
    const-string v4, "downloadDirOrFileTask: start transfer req "

    .line 760
    .line 761
    invoke-static {v2, v3, v4, v15}, Lcom/meizu/cloud/pushsdk/handler/e;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    sget-object v3, Ltb/a;->b:Ljava/lang/String;

    .line 766
    .line 767
    invoke-static {v14, v3, v9, v2}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    iget-object v2, v1, LSa/I;->j:Lwc/n;

    .line 771
    .line 772
    iget-object v3, v1, LSa/I;->k:Ljava/lang/String;

    .line 773
    .line 774
    invoke-virtual {v2}, Lwc/n;->l()Lkc/f;

    .line 775
    .line 776
    .line 777
    move-result-object v4

    .line 778
    sget-object v5, Lkc/a;->D:Lkc/a;

    .line 779
    .line 780
    invoke-static {v4, v5}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 781
    .line 782
    .line 783
    move-result v4

    .line 784
    if-eqz v20, :cond_13

    .line 785
    .line 786
    move-object/from16 v5, v19

    .line 787
    .line 788
    check-cast v5, Ljava/lang/Iterable;

    .line 789
    .line 790
    new-instance v6, Ljava/util/ArrayList;

    .line 791
    .line 792
    const/16 v8, 0xa

    .line 793
    .line 794
    invoke-static {v5, v8}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 795
    .line 796
    .line 797
    move-result v11

    .line 798
    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 799
    .line 800
    .line 801
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 802
    .line 803
    .line 804
    move-result-object v5

    .line 805
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 806
    .line 807
    .line 808
    move-result v8

    .line 809
    if-eqz v8, :cond_12

    .line 810
    .line 811
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v8

    .line 815
    check-cast v8, LNa/d;

    .line 816
    .line 817
    new-instance v18, Ldc/O2;

    .line 818
    .line 819
    iget-object v11, v8, LNa/d;->b:Ljava/lang/String;

    .line 820
    .line 821
    move-object/from16 v24, v14

    .line 822
    .line 823
    move-object/from16 v16, v15

    .line 824
    .line 825
    iget-wide v14, v8, LNa/d;->e:J

    .line 826
    .line 827
    move-object/from16 v25, v9

    .line 828
    .line 829
    iget-wide v8, v8, LNa/d;->d:J

    .line 830
    .line 831
    move-wide/from16 v22, v8

    .line 832
    .line 833
    move-object/from16 v21, v11

    .line 834
    .line 835
    move-wide/from16 v19, v14

    .line 836
    .line 837
    invoke-direct/range {v18 .. v23}, Ldc/O2;-><init>(JLjava/lang/String;J)V

    .line 838
    .line 839
    .line 840
    move-object/from16 v8, v18

    .line 841
    .line 842
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move-object/from16 v15, v16

    .line 846
    .line 847
    move-object/from16 v14, v24

    .line 848
    .line 849
    move-object/from16 v9, v25

    .line 850
    .line 851
    goto :goto_6

    .line 852
    :cond_12
    move-object/from16 v25, v9

    .line 853
    .line 854
    move-object/from16 v24, v14

    .line 855
    .line 856
    move-object/from16 v16, v15

    .line 857
    .line 858
    goto :goto_7

    .line 859
    :cond_13
    move-object/from16 v25, v9

    .line 860
    .line 861
    move-object/from16 v24, v14

    .line 862
    .line 863
    move-object/from16 v16, v15

    .line 864
    .line 865
    sget-object v6, LBe/t;->a:LBe/t;

    .line 866
    .line 867
    :goto_7
    new-instance v5, Lcom/remote/proto/FileTransferSendSendReq;

    .line 868
    .line 869
    invoke-direct {v5, v0, v3, v6, v4}, Lcom/remote/proto/FileTransferSendSendReq;-><init>(ILjava/lang/String;Ljava/util/List;Z)V

    .line 870
    .line 871
    .line 872
    iput-object v12, v1, LSa/I;->d:Ljava/lang/Object;

    .line 873
    .line 874
    const/4 v4, 0x0

    .line 875
    iput-object v4, v1, LSa/I;->a:Ljava/lang/String;

    .line 876
    .line 877
    iput v0, v1, LSa/I;->b:I

    .line 878
    .line 879
    const/16 v3, 0xb

    .line 880
    .line 881
    iput v3, v1, LSa/I;->c:I

    .line 882
    .line 883
    invoke-virtual {v2, v5, v1}, Lwc/n;->A(Lcom/remote/proto/SendRpcRequest;LEe/e;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    if-ne v2, v13, :cond_0

    .line 888
    .line 889
    goto/16 :goto_13

    .line 890
    .line 891
    :goto_8
    check-cast v2, Ltc/v;

    .line 892
    .line 893
    instance-of v0, v2, Ltc/w;

    .line 894
    .line 895
    if-eqz v0, :cond_15

    .line 896
    .line 897
    check-cast v2, Ltc/w;

    .line 898
    .line 899
    iget-object v0, v2, Ltc/w;->a:Ljava/lang/Object;

    .line 900
    .line 901
    instance-of v2, v0, Lcom/remote/proto/FileTransferSendRecvResp;

    .line 902
    .line 903
    if-eqz v2, :cond_14

    .line 904
    .line 905
    new-instance v2, Ltc/w;

    .line 906
    .line 907
    invoke-direct {v2, v0}, Ltc/w;-><init>(Ljava/lang/Object;)V

    .line 908
    .line 909
    .line 910
    goto :goto_9

    .line 911
    :cond_14
    new-instance v2, Ltc/u;

    .line 912
    .line 913
    sget-object v0, Ltc/t;->e:Ltc/t;

    .line 914
    .line 915
    invoke-direct {v2, v0}, Ltc/u;-><init>(Ltc/t;)V

    .line 916
    .line 917
    .line 918
    goto :goto_9

    .line 919
    :cond_15
    instance-of v0, v2, Ltc/u;

    .line 920
    .line 921
    if-eqz v0, :cond_22

    .line 922
    .line 923
    new-instance v0, Ltc/u;

    .line 924
    .line 925
    check-cast v2, Ltc/u;

    .line 926
    .line 927
    iget-object v2, v2, Ltc/u;->a:Ltc/t;

    .line 928
    .line 929
    invoke-direct {v0, v2}, Ltc/u;-><init>(Ltc/t;)V

    .line 930
    .line 931
    .line 932
    move-object v2, v0

    .line 933
    :goto_9
    nop

    .line 934
    instance-of v0, v2, Ltc/u;

    .line 935
    .line 936
    if-eqz v0, :cond_16

    .line 937
    .line 938
    move-object v3, v2

    .line 939
    check-cast v3, Ltc/u;

    .line 940
    .line 941
    iget-object v3, v3, Ltc/u;->a:Ltc/t;

    .line 942
    .line 943
    iget v3, v3, Ltc/t;->a:I

    .line 944
    .line 945
    goto :goto_a

    .line 946
    :cond_16
    instance-of v3, v2, Ltc/w;

    .line 947
    .line 948
    if-eqz v3, :cond_21

    .line 949
    .line 950
    move-object v3, v2

    .line 951
    check-cast v3, Ltc/w;

    .line 952
    .line 953
    iget-object v3, v3, Ltc/w;->a:Ljava/lang/Object;

    .line 954
    .line 955
    check-cast v3, Lcom/remote/proto/FileTransferFtpRecvResp;

    .line 956
    .line 957
    iget-object v3, v3, Lcom/remote/proto/FileTransferFtpRecvResp;->d:Ldc/m3;

    .line 958
    .line 959
    iget v3, v3, Ldc/m3;->a:I

    .line 960
    .line 961
    :goto_a
    sget-object v4, Ldc/m3;->b:Lio/sentry/hints/i;

    .line 962
    .line 963
    const/4 v11, 0x1

    .line 964
    if-eq v3, v11, :cond_19

    .line 965
    .line 966
    new-instance v3, LMa/w;

    .line 967
    .line 968
    if-eqz v0, :cond_17

    .line 969
    .line 970
    check-cast v2, Ltc/u;

    .line 971
    .line 972
    iget-object v0, v2, Ltc/u;->a:Ltc/t;

    .line 973
    .line 974
    iget v0, v0, Ltc/t;->a:I

    .line 975
    .line 976
    :goto_b
    const/4 v2, 0x6

    .line 977
    const/4 v4, 0x0

    .line 978
    goto :goto_c

    .line 979
    :cond_17
    instance-of v0, v2, Ltc/w;

    .line 980
    .line 981
    if-eqz v0, :cond_18

    .line 982
    .line 983
    check-cast v2, Ltc/w;

    .line 984
    .line 985
    iget-object v0, v2, Ltc/w;->a:Ljava/lang/Object;

    .line 986
    .line 987
    check-cast v0, Lcom/remote/proto/FileTransferFtpRecvResp;

    .line 988
    .line 989
    iget-object v0, v0, Lcom/remote/proto/FileTransferFtpRecvResp;->d:Ldc/m3;

    .line 990
    .line 991
    iget v0, v0, Ldc/m3;->a:I

    .line 992
    .line 993
    goto :goto_b

    .line 994
    :goto_c
    invoke-direct {v3, v0, v4, v2}, LMa/w;-><init>(ILjava/lang/String;I)V

    .line 995
    .line 996
    .line 997
    const-string v0, "req send rpc request error"

    .line 998
    .line 999
    invoke-static {v10, v0, v3}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1000
    .line 1001
    .line 1002
    iput-object v4, v1, LSa/I;->d:Ljava/lang/Object;

    .line 1003
    .line 1004
    iput-object v4, v1, LSa/I;->a:Ljava/lang/String;

    .line 1005
    .line 1006
    iput v8, v1, LSa/I;->b:I

    .line 1007
    .line 1008
    const/16 v0, 0xc

    .line 1009
    .line 1010
    iput v0, v1, LSa/I;->c:I

    .line 1011
    .line 1012
    invoke-virtual {v7, v3, v1}, LSa/J;->o(LMa/A;LEe/e;)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    if-ne v0, v13, :cond_20

    .line 1017
    .line 1018
    goto/16 :goto_13

    .line 1019
    .line 1020
    :cond_18
    new-instance v0, LAe/g;

    .line 1021
    .line 1022
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1023
    .line 1024
    .line 1025
    throw v0

    .line 1026
    :cond_19
    check-cast v2, Ltc/w;

    .line 1027
    .line 1028
    iget-object v0, v2, Ltc/w;->a:Ljava/lang/Object;

    .line 1029
    .line 1030
    check-cast v0, Lcom/remote/proto/FileTransferSendRecvResp;

    .line 1031
    .line 1032
    iget-object v0, v0, Lcom/remote/proto/FileTransferSendRecvResp;->e:Ljava/util/List;

    .line 1033
    .line 1034
    check-cast v0, Ljava/lang/Iterable;

    .line 1035
    .line 1036
    new-instance v9, Ljava/util/ArrayList;

    .line 1037
    .line 1038
    const/16 v2, 0xa

    .line 1039
    .line 1040
    invoke-static {v0, v2}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 1041
    .line 1042
    .line 1043
    move-result v2

    .line 1044
    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1045
    .line 1046
    .line 1047
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1052
    .line 1053
    .line 1054
    move-result v2

    .line 1055
    if-eqz v2, :cond_1a

    .line 1056
    .line 1057
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v2

    .line 1061
    check-cast v2, Ldc/O2;

    .line 1062
    .line 1063
    const-string v3, "<this>"

    .line 1064
    .line 1065
    invoke-static {v2, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    iget-wide v3, v2, Ldc/O2;->e:J

    .line 1069
    .line 1070
    sget-object v29, LNa/f;->g:LNa/f;

    .line 1071
    .line 1072
    iget-wide v5, v2, Ldc/O2;->f:J

    .line 1073
    .line 1074
    iget-object v2, v2, Ldc/O2;->d:Ljava/lang/String;

    .line 1075
    .line 1076
    const/16 v11, 0x5c

    .line 1077
    .line 1078
    const/16 v14, 0x2f

    .line 1079
    .line 1080
    invoke-static {v2, v11, v14}, LZe/u;->u0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v28

    .line 1084
    new-instance v26, LNa/d;

    .line 1085
    .line 1086
    const-string v27, ""

    .line 1087
    .line 1088
    const-string v34, ""

    .line 1089
    .line 1090
    move-wide/from16 v32, v3

    .line 1091
    .line 1092
    move-wide/from16 v30, v5

    .line 1093
    .line 1094
    invoke-direct/range {v26 .. v34}, LNa/d;-><init>(Ljava/lang/String;Ljava/lang/String;LNa/f;JJLjava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    move-object/from16 v2, v26

    .line 1098
    .line 1099
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1100
    .line 1101
    .line 1102
    goto :goto_d

    .line 1103
    :cond_1a
    iput-object v12, v1, LSa/I;->d:Ljava/lang/Object;

    .line 1104
    .line 1105
    const/4 v4, 0x0

    .line 1106
    iput-object v4, v1, LSa/I;->a:Ljava/lang/String;

    .line 1107
    .line 1108
    iput v8, v1, LSa/I;->b:I

    .line 1109
    .line 1110
    const/16 v0, 0xd

    .line 1111
    .line 1112
    iput v0, v1, LSa/I;->c:I

    .line 1113
    .line 1114
    iget-object v0, v7, LSa/J;->b:Ljf/l;

    .line 1115
    .line 1116
    new-instance v6, LSa/w;

    .line 1117
    .line 1118
    const/4 v11, 0x0

    .line 1119
    move-object v2, v10

    .line 1120
    move-object v10, v4

    .line 1121
    move-object v4, v2

    .line 1122
    move-object/from16 v2, v25

    .line 1123
    .line 1124
    const/4 v3, 0x3

    .line 1125
    invoke-direct/range {v6 .. v11}, LSa/w;-><init>(LSa/k;ILjava/util/List;LEe/e;I)V

    .line 1126
    .line 1127
    .line 1128
    new-instance v5, LSa/e0;

    .line 1129
    .line 1130
    invoke-direct {v5, v6}, LSa/e0;-><init>(LPe/d;)V

    .line 1131
    .line 1132
    .line 1133
    invoke-interface {v0, v1, v5}, Ljf/y;->m(LEe/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    sget-object v5, LFe/a;->a:LFe/a;

    .line 1138
    .line 1139
    if-ne v0, v5, :cond_1b

    .line 1140
    .line 1141
    goto :goto_e

    .line 1142
    :cond_1b
    move-object/from16 v0, v17

    .line 1143
    .line 1144
    :goto_e
    if-ne v0, v13, :cond_1c

    .line 1145
    .line 1146
    goto/16 :goto_13

    .line 1147
    .line 1148
    :cond_1c
    move v0, v8

    .line 1149
    :goto_f
    new-instance v5, LQ9/K;

    .line 1150
    .line 1151
    const/4 v6, 0x7

    .line 1152
    invoke-direct {v5, v7, v10, v6}, LQ9/K;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 1153
    .line 1154
    .line 1155
    invoke-static {v12, v10, v10, v5, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 1156
    .line 1157
    .line 1158
    iget-wide v5, v7, LSa/J;->c:J

    .line 1159
    .line 1160
    const-string v3, "downloadDirOrFileTask: start listening "

    .line 1161
    .line 1162
    move-object/from16 v8, v16

    .line 1163
    .line 1164
    invoke-static {v5, v6, v3, v8}, Lcom/meizu/cloud/pushsdk/handler/e;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v3

    .line 1168
    sget-object v5, Ltb/a;->b:Ljava/lang/String;

    .line 1169
    .line 1170
    move-object/from16 v6, v24

    .line 1171
    .line 1172
    invoke-static {v6, v5, v2, v3}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1173
    .line 1174
    .line 1175
    move v2, v0

    .line 1176
    :cond_1d
    :goto_10
    invoke-static {v12}, Lgf/D;->B(Lgf/B;)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v0

    .line 1180
    if-eqz v0, :cond_20

    .line 1181
    .line 1182
    :try_start_1
    new-instance v0, LQ9/K;

    .line 1183
    .line 1184
    iget-object v3, v1, LSa/I;->l:Ljf/h;

    .line 1185
    .line 1186
    const/16 v5, 0x8

    .line 1187
    .line 1188
    invoke-direct {v0, v3, v7, v10, v5}, LQ9/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 1189
    .line 1190
    .line 1191
    iput-object v12, v1, LSa/I;->d:Ljava/lang/Object;

    .line 1192
    .line 1193
    iput-object v10, v1, LSa/I;->a:Ljava/lang/String;

    .line 1194
    .line 1195
    iput v2, v1, LSa/I;->b:I

    .line 1196
    .line 1197
    const/16 v3, 0xe

    .line 1198
    .line 1199
    iput v3, v1, LSa/I;->c:I

    .line 1200
    .line 1201
    const-wide/32 v8, 0xea60

    .line 1202
    .line 1203
    .line 1204
    invoke-static {v8, v9, v0, v1}, Lgf/D;->S(JLPe/f;LGe/c;)Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v0

    .line 1208
    if-ne v0, v13, :cond_1e

    .line 1209
    .line 1210
    goto :goto_13

    .line 1211
    :cond_1e
    :goto_11
    check-cast v0, LPe/f;
    :try_end_1
    .catch Lgf/F0; {:try_start_1 .. :try_end_1} :catch_1

    .line 1212
    .line 1213
    if-eqz v0, :cond_1f

    .line 1214
    .line 1215
    iput-object v12, v1, LSa/I;->d:Ljava/lang/Object;

    .line 1216
    .line 1217
    iput-object v10, v1, LSa/I;->a:Ljava/lang/String;

    .line 1218
    .line 1219
    iput v2, v1, LSa/I;->b:I

    .line 1220
    .line 1221
    const/16 v3, 0x10

    .line 1222
    .line 1223
    iput v3, v1, LSa/I;->c:I

    .line 1224
    .line 1225
    invoke-interface {v0, v12, v1}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0

    .line 1229
    if-ne v0, v13, :cond_1d

    .line 1230
    .line 1231
    goto :goto_13

    .line 1232
    :cond_1f
    iget-wide v2, v7, LSa/J;->c:J

    .line 1233
    .line 1234
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1235
    .line 1236
    const-string v5, "download task handler receive null. "

    .line 1237
    .line 1238
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    invoke-static {v4, v0, v10}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1249
    .line 1250
    .line 1251
    return-object v17

    .line 1252
    :catch_1
    move-exception v0

    .line 1253
    :goto_12
    iget-wide v5, v7, LSa/J;->c:J

    .line 1254
    .line 1255
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1256
    .line 1257
    const-string v8, "download task handler timeout. "

    .line 1258
    .line 1259
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v3

    .line 1269
    invoke-static {v4, v3, v10}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1270
    .line 1271
    .line 1272
    new-instance v3, LMa/x;

    .line 1273
    .line 1274
    const-wide/16 v4, 0x1c

    .line 1275
    .line 1276
    const-string v6, "Transfer file timeout"

    .line 1277
    .line 1278
    invoke-direct {v3, v4, v5, v6, v0}, LMa/A;-><init>(JLjava/lang/String;Ljava/lang/Throwable;)V

    .line 1279
    .line 1280
    .line 1281
    iput-object v10, v1, LSa/I;->d:Ljava/lang/Object;

    .line 1282
    .line 1283
    iput-object v10, v1, LSa/I;->a:Ljava/lang/String;

    .line 1284
    .line 1285
    iput v2, v1, LSa/I;->b:I

    .line 1286
    .line 1287
    const/16 v0, 0xf

    .line 1288
    .line 1289
    iput v0, v1, LSa/I;->c:I

    .line 1290
    .line 1291
    invoke-virtual {v7, v3, v1}, LSa/J;->o(LMa/A;LEe/e;)Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    if-ne v0, v13, :cond_20

    .line 1296
    .line 1297
    :goto_13
    return-object v13

    .line 1298
    :cond_20
    :goto_14
    return-object v17

    .line 1299
    :cond_21
    new-instance v0, LAe/g;

    .line 1300
    .line 1301
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1302
    .line 1303
    .line 1304
    throw v0

    .line 1305
    :cond_22
    new-instance v0, LAe/g;

    .line 1306
    .line 1307
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1308
    .line 1309
    .line 1310
    throw v0

    .line 1311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

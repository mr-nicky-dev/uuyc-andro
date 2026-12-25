.class public final LQa/J;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:LQa/K;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:LLa/a;

.field public final synthetic j:Luc/p;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lgf/h;


# direct methods
.method public constructor <init>(LQa/K;Ljava/lang/String;ZLjava/util/List;LLa/a;Luc/p;Ljava/lang/String;Lgf/h;LCe/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LQa/J;->e:LQa/K;

    .line 2
    .line 3
    iput-object p2, p0, LQa/J;->f:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, LQa/J;->g:Z

    .line 6
    .line 7
    iput-object p4, p0, LQa/J;->h:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, LQa/J;->i:LLa/a;

    .line 10
    .line 11
    iput-object p6, p0, LQa/J;->j:Luc/p;

    .line 12
    .line 13
    iput-object p7, p0, LQa/J;->k:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, LQa/J;->l:Lgf/h;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, LEe/i;-><init>(ILCe/d;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 10

    .line 1
    new-instance v0, LQa/J;

    .line 2
    .line 3
    iget-object v7, p0, LQa/J;->k:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v8, p0, LQa/J;->l:Lgf/h;

    .line 6
    .line 7
    iget-object v1, p0, LQa/J;->e:LQa/K;

    .line 8
    .line 9
    iget-object v2, p0, LQa/J;->f:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v3, p0, LQa/J;->g:Z

    .line 12
    .line 13
    iget-object v4, p0, LQa/J;->h:Ljava/util/List;

    .line 14
    .line 15
    iget-object v5, p0, LQa/J;->i:LLa/a;

    .line 16
    .line 17
    iget-object v6, p0, LQa/J;->j:Luc/p;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, LQa/J;-><init>(LQa/K;Ljava/lang/String;ZLjava/util/List;LLa/a;Luc/p;Ljava/lang/String;Lgf/h;LCe/d;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, LQa/J;->d:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lef/B;

    .line 2
    .line 3
    check-cast p2, LCe/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LQa/J;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LQa/J;

    .line 10
    .line 11
    sget-object p2, Lye/A;->a:Lye/A;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LQa/J;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, LQa/J;->i:LLa/a;

    .line 4
    .line 5
    iget-object v2, v1, LQa/J;->h:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, v1, LQa/J;->f:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, v1, LQa/J;->g:Z

    .line 10
    .line 11
    sget-object v5, Lye/A;->a:Lye/A;

    .line 12
    .line 13
    iget-object v7, v1, LQa/J;->e:LQa/K;

    .line 14
    .line 15
    iget-object v6, v1, LQa/J;->d:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v12, v6

    .line 18
    check-cast v12, Lef/B;

    .line 19
    .line 20
    sget-object v13, LDe/a;->a:LDe/a;

    .line 21
    .line 22
    iget v6, v1, LQa/J;->c:I

    .line 23
    .line 24
    const-string v15, "][TransferDownloader2]"

    .line 25
    .line 26
    const-string v10, "resumeTransfer: "

    .line 27
    .line 28
    const-string v14, "["

    .line 29
    .line 30
    const-string v11, "message"

    .line 31
    .line 32
    const-string v9, "TransferDownloader2"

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
    iget v0, v1, LQa/J;->b:I

    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move v2, v0

    .line 51
    move-object/from16 v17, v5

    .line 52
    .line 53
    move-object v4, v9

    .line 54
    const/4 v10, 0x0

    .line 55
    goto/16 :goto_10

    .line 56
    .line 57
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object/from16 v17, v5

    .line 61
    .line 62
    goto/16 :goto_14

    .line 63
    .line 64
    :pswitch_2
    iget v2, v1, LQa/J;->b:I

    .line 65
    .line 66
    :try_start_0
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Lef/F0; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    move-object/from16 v0, p1

    .line 70
    .line 71
    move-object/from16 v17, v5

    .line 72
    .line 73
    move-object v4, v9

    .line 74
    const/4 v10, 0x0

    .line 75
    goto/16 :goto_11

    .line 76
    .line 77
    :catch_0
    move-exception v0

    .line 78
    move-object/from16 v17, v5

    .line 79
    .line 80
    move-object v4, v9

    .line 81
    const/4 v10, 0x0

    .line 82
    goto/16 :goto_12

    .line 83
    .line 84
    :pswitch_3
    iget v0, v1, LQa/J;->b:I

    .line 85
    .line 86
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object/from16 v17, v5

    .line 90
    .line 91
    move-object v4, v9

    .line 92
    move-object v3, v11

    .line 93
    const/4 v2, 0x3

    .line 94
    const/4 v10, 0x0

    .line 95
    goto/16 :goto_f

    .line 96
    .line 97
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-object v5

    .line 101
    :pswitch_5
    iget v0, v1, LQa/J;->b:I

    .line 102
    .line 103
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object/from16 v2, p1

    .line 107
    .line 108
    move-object/from16 v17, v5

    .line 109
    .line 110
    move-object/from16 v16, v11

    .line 111
    .line 112
    :cond_0
    move v8, v0

    .line 113
    goto/16 :goto_8

    .line 114
    .line 115
    :pswitch_6
    iget v0, v1, LQa/J;->b:I

    .line 116
    .line 117
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    move-object/from16 v19, v2

    .line 121
    .line 122
    move/from16 v20, v4

    .line 123
    .line 124
    move-object/from16 v17, v5

    .line 125
    .line 126
    goto/16 :goto_5

    .line 127
    .line 128
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-object v5

    .line 132
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return-object v5

    .line 136
    :pswitch_9
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-object v5

    .line 140
    :pswitch_a
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-object v5

    .line 144
    :pswitch_b
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-object v5

    .line 148
    :pswitch_c
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return-object v5

    .line 152
    :pswitch_d
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    return-object v5

    .line 156
    :pswitch_e
    iget v6, v1, LQa/J;->b:I

    .line 157
    .line 158
    iget-object v8, v1, LQa/J;->a:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    move-object/from16 v17, v8

    .line 164
    .line 165
    move v8, v4

    .line 166
    move-object/from16 v4, v17

    .line 167
    .line 168
    move-object/from16 v18, v0

    .line 169
    .line 170
    move-object/from16 v17, v5

    .line 171
    .line 172
    move-object/from16 v0, p1

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :pswitch_f
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return-object v5

    .line 179
    :pswitch_10
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iget-object v6, v7, LQa/K;->M:Laf/c;

    .line 183
    .line 184
    move v8, v4

    .line 185
    move-object/from16 v17, v5

    .line 186
    .line 187
    const-wide/16 v4, 0x0

    .line 188
    .line 189
    iput-wide v4, v6, Laf/c;->a:J

    .line 190
    .line 191
    invoke-static {}, LQa/M;->a()I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-eqz v8, :cond_1

    .line 196
    .line 197
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-eqz v4, :cond_1

    .line 202
    .line 203
    iget-wide v2, v7, LQa/K;->c:J

    .line 204
    .line 205
    new-instance v0, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v2, " resume task, no more transfer files"

    .line 214
    .line 215
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v0, v11}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    sget-object v2, Lrb/a;->b:Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {v14, v2, v15, v0}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const/4 v10, 0x0

    .line 231
    iput-object v10, v1, LQa/J;->d:Ljava/lang/Object;

    .line 232
    .line 233
    iput-object v10, v1, LQa/J;->a:Ljava/lang/String;

    .line 234
    .line 235
    iput v6, v1, LQa/J;->b:I

    .line 236
    .line 237
    const/4 v0, 0x1

    .line 238
    iput v0, v1, LQa/J;->c:I

    .line 239
    .line 240
    invoke-virtual {v7, v1}, LQa/K;->p(LEe/c;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    if-ne v0, v13, :cond_20

    .line 245
    .line 246
    goto/16 :goto_13

    .line 247
    .line 248
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-nez v4, :cond_3

    .line 253
    .line 254
    iget-object v4, v7, LQa/K;->f:Ljava/lang/String;

    .line 255
    .line 256
    iget-object v5, v7, LQa/K;->d:Ljava/lang/String;

    .line 257
    .line 258
    iput-object v12, v1, LQa/J;->d:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object v3, v1, LQa/J;->a:Ljava/lang/String;

    .line 261
    .line 262
    iput v6, v1, LQa/J;->b:I

    .line 263
    .line 264
    move-object/from16 v18, v0

    .line 265
    .line 266
    const/4 v0, 0x2

    .line 267
    iput v0, v1, LQa/J;->c:I

    .line 268
    .line 269
    invoke-static {v4, v5}, Lm5/b;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    if-ne v0, v13, :cond_2

    .line 274
    .line 275
    goto/16 :goto_13

    .line 276
    .line 277
    :cond_2
    move-object v4, v3

    .line 278
    :goto_0
    check-cast v0, Ljava/lang/String;

    .line 279
    .line 280
    goto :goto_1

    .line 281
    :cond_3
    move-object/from16 v18, v0

    .line 282
    .line 283
    move-object v0, v3

    .line 284
    move-object v4, v0

    .line 285
    :goto_1
    const-string v5, " failed"

    .line 286
    .line 287
    move-object/from16 v19, v2

    .line 288
    .line 289
    const-string v2, "startDownloadTask rename: mkdirs "

    .line 290
    .line 291
    move-object/from16 p1, v4

    .line 292
    .line 293
    const-string v4, "path"

    .line 294
    .line 295
    move/from16 v20, v8

    .line 296
    .line 297
    if-nez v8, :cond_8

    .line 298
    .line 299
    iget-boolean v8, v7, LQa/K;->g:Z

    .line 300
    .line 301
    if-eqz v8, :cond_8

    .line 302
    .line 303
    invoke-static {v0, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    new-instance v8, Ljava/io/File;

    .line 307
    .line 308
    invoke-direct {v8, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 312
    .line 313
    .line 314
    move-result v8

    .line 315
    if-eqz v8, :cond_8

    .line 316
    .line 317
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    if-eqz v8, :cond_6

    .line 322
    .line 323
    const/4 v10, 0x1

    .line 324
    if-eq v8, v10, :cond_5

    .line 325
    .line 326
    const/4 v0, 0x2

    .line 327
    if-ne v8, v0, :cond_4

    .line 328
    .line 329
    new-instance v0, LKa/u;

    .line 330
    .line 331
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 332
    .line 333
    const-string v3, "download dir task duplicate action is override"

    .line 334
    .line 335
    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-direct {v0, v2}, LKa/u;-><init>(Ljava/lang/Throwable;)V

    .line 339
    .line 340
    .line 341
    const/4 v10, 0x0

    .line 342
    iput-object v10, v1, LQa/J;->d:Ljava/lang/Object;

    .line 343
    .line 344
    iput-object v10, v1, LQa/J;->a:Ljava/lang/String;

    .line 345
    .line 346
    iput v6, v1, LQa/J;->b:I

    .line 347
    .line 348
    const/4 v2, 0x5

    .line 349
    iput v2, v1, LQa/J;->c:I

    .line 350
    .line 351
    invoke-virtual {v7, v0, v1}, LQa/K;->o(LKa/A;LCe/d;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    if-ne v0, v13, :cond_20

    .line 356
    .line 357
    goto/16 :goto_13

    .line 358
    .line 359
    :cond_4
    new-instance v0, LK4/a;

    .line 360
    .line 361
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 362
    .line 363
    .line 364
    throw v0

    .line 365
    :cond_5
    const/4 v10, 0x0

    .line 366
    iput-object v10, v1, LQa/J;->d:Ljava/lang/Object;

    .line 367
    .line 368
    iput-object v10, v1, LQa/J;->a:Ljava/lang/String;

    .line 369
    .line 370
    iput v6, v1, LQa/J;->b:I

    .line 371
    .line 372
    const/4 v0, 0x4

    .line 373
    iput v0, v1, LQa/J;->c:I

    .line 374
    .line 375
    invoke-virtual {v7, v1}, LQa/K;->p(LEe/c;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    if-ne v0, v13, :cond_20

    .line 380
    .line 381
    goto/16 :goto_13

    .line 382
    .line 383
    :cond_6
    const/4 v10, 0x1

    .line 384
    invoke-static {v0, v10}, LQa/L;->d(Ljava/lang/String;Z)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-static {v0, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    new-instance v4, Ljava/io/File;

    .line 392
    .line 393
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 397
    .line 398
    .line 399
    new-instance v4, Ljava/io/File;

    .line 400
    .line 401
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    if-nez v4, :cond_10

    .line 409
    .line 410
    invoke-static {v0}, LQa/L;->b(Ljava/lang/String;)Z

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    if-eqz v3, :cond_7

    .line 415
    .line 416
    new-instance v3, LKa/j;

    .line 417
    .line 418
    const/4 v10, 0x0

    .line 419
    invoke-direct {v3, v10}, LKa/j;-><init>(Ljava/lang/Throwable;)V

    .line 420
    .line 421
    .line 422
    goto :goto_2

    .line 423
    :cond_7
    const/4 v10, 0x0

    .line 424
    new-instance v3, LKa/m;

    .line 425
    .line 426
    invoke-direct {v3, v10}, LKa/m;-><init>(Ljava/lang/Throwable;)V

    .line 427
    .line 428
    .line 429
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-static {v9, v0, v3}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 445
    .line 446
    .line 447
    iput-object v10, v1, LQa/J;->d:Ljava/lang/Object;

    .line 448
    .line 449
    iput-object v10, v1, LQa/J;->a:Ljava/lang/String;

    .line 450
    .line 451
    iput v6, v1, LQa/J;->b:I

    .line 452
    .line 453
    const/4 v8, 0x3

    .line 454
    iput v8, v1, LQa/J;->c:I

    .line 455
    .line 456
    invoke-virtual {v7, v3, v1}, LQa/K;->o(LKa/A;LCe/d;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    if-ne v0, v13, :cond_20

    .line 461
    .line 462
    goto/16 :goto_13

    .line 463
    .line 464
    :cond_8
    const/4 v8, 0x3

    .line 465
    if-nez v20, :cond_a

    .line 466
    .line 467
    iget-boolean v8, v7, LQa/K;->g:Z

    .line 468
    .line 469
    if-eqz v8, :cond_a

    .line 470
    .line 471
    invoke-static {v0, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    new-instance v8, Ljava/io/File;

    .line 475
    .line 476
    invoke-direct {v8, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 480
    .line 481
    .line 482
    move-result v8

    .line 483
    if-nez v8, :cond_a

    .line 484
    .line 485
    new-instance v4, Ljava/io/File;

    .line 486
    .line 487
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 491
    .line 492
    .line 493
    new-instance v4, Ljava/io/File;

    .line 494
    .line 495
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    if-nez v4, :cond_10

    .line 503
    .line 504
    invoke-static {v0}, LQa/L;->b(Ljava/lang/String;)Z

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    if-eqz v3, :cond_9

    .line 509
    .line 510
    new-instance v3, LKa/j;

    .line 511
    .line 512
    const/4 v10, 0x0

    .line 513
    invoke-direct {v3, v10}, LKa/j;-><init>(Ljava/lang/Throwable;)V

    .line 514
    .line 515
    .line 516
    goto :goto_3

    .line 517
    :cond_9
    const/4 v10, 0x0

    .line 518
    new-instance v3, LKa/m;

    .line 519
    .line 520
    invoke-direct {v3, v10}, LKa/m;-><init>(Ljava/lang/Throwable;)V

    .line 521
    .line 522
    .line 523
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 524
    .line 525
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-static {v9, v0, v3}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 539
    .line 540
    .line 541
    iput-object v10, v1, LQa/J;->d:Ljava/lang/Object;

    .line 542
    .line 543
    iput-object v10, v1, LQa/J;->a:Ljava/lang/String;

    .line 544
    .line 545
    iput v6, v1, LQa/J;->b:I

    .line 546
    .line 547
    const/4 v0, 0x6

    .line 548
    iput v0, v1, LQa/J;->c:I

    .line 549
    .line 550
    invoke-virtual {v7, v3, v1}, LQa/K;->o(LKa/A;LCe/d;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    if-ne v0, v13, :cond_20

    .line 555
    .line 556
    goto/16 :goto_13

    .line 557
    .line 558
    :cond_a
    if-nez v20, :cond_e

    .line 559
    .line 560
    iget-boolean v2, v7, LQa/K;->g:Z

    .line 561
    .line 562
    if-nez v2, :cond_e

    .line 563
    .line 564
    invoke-static {v0, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    new-instance v2, Ljava/io/File;

    .line 568
    .line 569
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    if-eqz v2, :cond_e

    .line 577
    .line 578
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    if-eqz v2, :cond_d

    .line 583
    .line 584
    const/4 v10, 0x1

    .line 585
    if-eq v2, v10, :cond_c

    .line 586
    .line 587
    const/4 v0, 0x2

    .line 588
    if-ne v2, v0, :cond_b

    .line 589
    .line 590
    new-instance v0, LKa/u;

    .line 591
    .line 592
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 593
    .line 594
    const-string v3, "download file task duplicate action is override"

    .line 595
    .line 596
    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    invoke-direct {v0, v2}, LKa/u;-><init>(Ljava/lang/Throwable;)V

    .line 600
    .line 601
    .line 602
    const/4 v10, 0x0

    .line 603
    iput-object v10, v1, LQa/J;->d:Ljava/lang/Object;

    .line 604
    .line 605
    iput-object v10, v1, LQa/J;->a:Ljava/lang/String;

    .line 606
    .line 607
    iput v6, v1, LQa/J;->b:I

    .line 608
    .line 609
    const/16 v2, 0x8

    .line 610
    .line 611
    iput v2, v1, LQa/J;->c:I

    .line 612
    .line 613
    invoke-virtual {v7, v0, v1}, LQa/K;->o(LKa/A;LCe/d;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    if-ne v0, v13, :cond_20

    .line 618
    .line 619
    goto/16 :goto_13

    .line 620
    .line 621
    :cond_b
    new-instance v0, LK4/a;

    .line 622
    .line 623
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 624
    .line 625
    .line 626
    throw v0

    .line 627
    :cond_c
    const/4 v10, 0x0

    .line 628
    iput-object v10, v1, LQa/J;->d:Ljava/lang/Object;

    .line 629
    .line 630
    iput-object v10, v1, LQa/J;->a:Ljava/lang/String;

    .line 631
    .line 632
    iput v6, v1, LQa/J;->b:I

    .line 633
    .line 634
    const/4 v0, 0x7

    .line 635
    iput v0, v1, LQa/J;->c:I

    .line 636
    .line 637
    invoke-virtual {v7, v1}, LQa/K;->p(LEe/c;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    if-ne v0, v13, :cond_20

    .line 642
    .line 643
    goto/16 :goto_13

    .line 644
    .line 645
    :cond_d
    const/4 v2, 0x0

    .line 646
    invoke-static {v0, v2}, LQa/L;->d(Ljava/lang/String;Z)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    goto :goto_4

    .line 651
    :cond_e
    if-eqz v20, :cond_f

    .line 652
    .line 653
    iget-boolean v2, v7, LQa/K;->g:Z

    .line 654
    .line 655
    if-eqz v2, :cond_f

    .line 656
    .line 657
    invoke-static {v0, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    new-instance v2, Ljava/io/File;

    .line 661
    .line 662
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    if-nez v0, :cond_f

    .line 670
    .line 671
    new-instance v0, LKa/p;

    .line 672
    .line 673
    invoke-direct {v0}, LKa/p;-><init>()V

    .line 674
    .line 675
    .line 676
    iget-wide v2, v7, LQa/K;->c:J

    .line 677
    .line 678
    new-instance v4, Ljava/lang/StringBuilder;

    .line 679
    .line 680
    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    const-string v2, " resume task, target dir not found"

    .line 687
    .line 688
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    invoke-static {v9, v2, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 696
    .line 697
    .line 698
    const/4 v10, 0x0

    .line 699
    iput-object v10, v1, LQa/J;->d:Ljava/lang/Object;

    .line 700
    .line 701
    iput-object v10, v1, LQa/J;->a:Ljava/lang/String;

    .line 702
    .line 703
    iput v6, v1, LQa/J;->b:I

    .line 704
    .line 705
    const/16 v2, 0x9

    .line 706
    .line 707
    iput v2, v1, LQa/J;->c:I

    .line 708
    .line 709
    invoke-virtual {v7, v0, v1}, LQa/K;->o(LKa/A;LCe/d;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    if-ne v0, v13, :cond_20

    .line 714
    .line 715
    goto/16 :goto_13

    .line 716
    .line 717
    :cond_f
    move-object/from16 v0, p1

    .line 718
    .line 719
    :cond_10
    :goto_4
    invoke-static {v0, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v2

    .line 723
    if-nez v2, :cond_11

    .line 724
    .line 725
    iput-object v12, v1, LQa/J;->d:Ljava/lang/Object;

    .line 726
    .line 727
    const/4 v10, 0x0

    .line 728
    iput-object v10, v1, LQa/J;->a:Ljava/lang/String;

    .line 729
    .line 730
    iput v6, v1, LQa/J;->b:I

    .line 731
    .line 732
    const/16 v2, 0xa

    .line 733
    .line 734
    iput v2, v1, LQa/J;->c:I

    .line 735
    .line 736
    invoke-virtual {v7, v0, v1}, LQa/K;->q(Ljava/lang/String;LEe/c;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    if-ne v0, v13, :cond_11

    .line 741
    .line 742
    goto/16 :goto_13

    .line 743
    .line 744
    :cond_11
    move v0, v6

    .line 745
    :goto_5
    iget-wide v2, v7, LQa/K;->c:J

    .line 746
    .line 747
    const-string v4, "downloadDirOrFileTask: start transfer req "

    .line 748
    .line 749
    invoke-static {v2, v3, v4, v11}, Lc0/c0;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    sget-object v3, Lrb/a;->b:Ljava/lang/String;

    .line 754
    .line 755
    invoke-static {v14, v3, v15, v2}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    iget-object v2, v1, LQa/J;->j:Luc/p;

    .line 759
    .line 760
    iget-object v3, v1, LQa/J;->k:Ljava/lang/String;

    .line 761
    .line 762
    invoke-virtual {v2}, Luc/p;->m()Lic/f;

    .line 763
    .line 764
    .line 765
    move-result-object v4

    .line 766
    sget-object v5, Lic/a;->D:Lic/a;

    .line 767
    .line 768
    invoke-static {v4, v5}, Lm5/a;->H(Lic/f;Lic/a;)Z

    .line 769
    .line 770
    .line 771
    move-result v4

    .line 772
    if-eqz v20, :cond_13

    .line 773
    .line 774
    move-object/from16 v5, v19

    .line 775
    .line 776
    check-cast v5, Ljava/lang/Iterable;

    .line 777
    .line 778
    new-instance v6, Ljava/util/ArrayList;

    .line 779
    .line 780
    const/16 v8, 0xa

    .line 781
    .line 782
    invoke-static {v5, v8}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 783
    .line 784
    .line 785
    move-result v10

    .line 786
    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 787
    .line 788
    .line 789
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 790
    .line 791
    .line 792
    move-result-object v5

    .line 793
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 794
    .line 795
    .line 796
    move-result v8

    .line 797
    if-eqz v8, :cond_12

    .line 798
    .line 799
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v8

    .line 803
    check-cast v8, LLa/d;

    .line 804
    .line 805
    new-instance v18, Lbc/O2;

    .line 806
    .line 807
    iget-object v10, v8, LLa/d;->b:Ljava/lang/String;

    .line 808
    .line 809
    move-object/from16 v21, v10

    .line 810
    .line 811
    move-object/from16 v16, v11

    .line 812
    .line 813
    iget-wide v10, v8, LLa/d;->e:J

    .line 814
    .line 815
    move-wide/from16 v19, v10

    .line 816
    .line 817
    iget-wide v10, v8, LLa/d;->d:J

    .line 818
    .line 819
    move-wide/from16 v22, v10

    .line 820
    .line 821
    invoke-direct/range {v18 .. v23}, Lbc/O2;-><init>(JLjava/lang/String;J)V

    .line 822
    .line 823
    .line 824
    move-object/from16 v8, v18

    .line 825
    .line 826
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    move-object/from16 v11, v16

    .line 830
    .line 831
    goto :goto_6

    .line 832
    :cond_12
    move-object/from16 v16, v11

    .line 833
    .line 834
    goto :goto_7

    .line 835
    :cond_13
    move-object/from16 v16, v11

    .line 836
    .line 837
    sget-object v6, Lze/s;->a:Lze/s;

    .line 838
    .line 839
    :goto_7
    new-instance v5, Lcom/remote/proto/FileTransferSendSendReq;

    .line 840
    .line 841
    invoke-direct {v5, v0, v3, v6, v4}, Lcom/remote/proto/FileTransferSendSendReq;-><init>(ILjava/lang/String;Ljava/util/List;Z)V

    .line 842
    .line 843
    .line 844
    iput-object v12, v1, LQa/J;->d:Ljava/lang/Object;

    .line 845
    .line 846
    const/4 v10, 0x0

    .line 847
    iput-object v10, v1, LQa/J;->a:Ljava/lang/String;

    .line 848
    .line 849
    iput v0, v1, LQa/J;->b:I

    .line 850
    .line 851
    const/16 v3, 0xb

    .line 852
    .line 853
    iput v3, v1, LQa/J;->c:I

    .line 854
    .line 855
    invoke-virtual {v2, v5, v1}, Luc/p;->A(Lcom/remote/proto/SendRpcRequest;LCe/d;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    if-ne v2, v13, :cond_0

    .line 860
    .line 861
    goto/16 :goto_13

    .line 862
    .line 863
    :goto_8
    check-cast v2, Lrc/v;

    .line 864
    .line 865
    instance-of v0, v2, Lrc/w;

    .line 866
    .line 867
    if-eqz v0, :cond_15

    .line 868
    .line 869
    check-cast v2, Lrc/w;

    .line 870
    .line 871
    iget-object v0, v2, Lrc/w;->a:Ljava/lang/Object;

    .line 872
    .line 873
    instance-of v2, v0, Lcom/remote/proto/FileTransferSendRecvResp;

    .line 874
    .line 875
    if-eqz v2, :cond_14

    .line 876
    .line 877
    new-instance v2, Lrc/w;

    .line 878
    .line 879
    invoke-direct {v2, v0}, Lrc/w;-><init>(Ljava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    goto :goto_9

    .line 883
    :cond_14
    new-instance v2, Lrc/u;

    .line 884
    .line 885
    sget-object v0, Lrc/t;->e:Lrc/t;

    .line 886
    .line 887
    invoke-direct {v2, v0}, Lrc/u;-><init>(Lrc/t;)V

    .line 888
    .line 889
    .line 890
    goto :goto_9

    .line 891
    :cond_15
    instance-of v0, v2, Lrc/u;

    .line 892
    .line 893
    if-eqz v0, :cond_22

    .line 894
    .line 895
    new-instance v0, Lrc/u;

    .line 896
    .line 897
    check-cast v2, Lrc/u;

    .line 898
    .line 899
    iget-object v2, v2, Lrc/u;->a:Lrc/t;

    .line 900
    .line 901
    invoke-direct {v0, v2}, Lrc/u;-><init>(Lrc/t;)V

    .line 902
    .line 903
    .line 904
    move-object v2, v0

    .line 905
    :goto_9
    nop

    .line 906
    instance-of v0, v2, Lrc/u;

    .line 907
    .line 908
    if-eqz v0, :cond_16

    .line 909
    .line 910
    move-object v3, v2

    .line 911
    check-cast v3, Lrc/u;

    .line 912
    .line 913
    iget-object v3, v3, Lrc/u;->a:Lrc/t;

    .line 914
    .line 915
    iget v3, v3, Lrc/t;->a:I

    .line 916
    .line 917
    goto :goto_a

    .line 918
    :cond_16
    instance-of v3, v2, Lrc/w;

    .line 919
    .line 920
    if-eqz v3, :cond_21

    .line 921
    .line 922
    move-object v3, v2

    .line 923
    check-cast v3, Lrc/w;

    .line 924
    .line 925
    iget-object v3, v3, Lrc/w;->a:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast v3, Lcom/remote/proto/FileTransferFtpRecvResp;

    .line 928
    .line 929
    iget-object v3, v3, Lcom/remote/proto/FileTransferFtpRecvResp;->d:Lbc/m3;

    .line 930
    .line 931
    iget v3, v3, Lbc/m3;->a:I

    .line 932
    .line 933
    :goto_a
    sget-object v4, Lbc/m3;->b:Lio/sentry/hints/i;

    .line 934
    .line 935
    const/4 v10, 0x1

    .line 936
    if-eq v3, v10, :cond_19

    .line 937
    .line 938
    new-instance v3, LKa/w;

    .line 939
    .line 940
    if-eqz v0, :cond_17

    .line 941
    .line 942
    check-cast v2, Lrc/u;

    .line 943
    .line 944
    iget-object v0, v2, Lrc/u;->a:Lrc/t;

    .line 945
    .line 946
    iget v0, v0, Lrc/t;->a:I

    .line 947
    .line 948
    :goto_b
    const/4 v2, 0x6

    .line 949
    const/4 v10, 0x0

    .line 950
    goto :goto_c

    .line 951
    :cond_17
    instance-of v0, v2, Lrc/w;

    .line 952
    .line 953
    if-eqz v0, :cond_18

    .line 954
    .line 955
    check-cast v2, Lrc/w;

    .line 956
    .line 957
    iget-object v0, v2, Lrc/w;->a:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v0, Lcom/remote/proto/FileTransferFtpRecvResp;

    .line 960
    .line 961
    iget-object v0, v0, Lcom/remote/proto/FileTransferFtpRecvResp;->d:Lbc/m3;

    .line 962
    .line 963
    iget v0, v0, Lbc/m3;->a:I

    .line 964
    .line 965
    goto :goto_b

    .line 966
    :goto_c
    invoke-direct {v3, v0, v10, v2}, LKa/w;-><init>(ILjava/lang/String;I)V

    .line 967
    .line 968
    .line 969
    const-string v0, "req send rpc request error"

    .line 970
    .line 971
    invoke-static {v9, v0, v3}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 972
    .line 973
    .line 974
    iput-object v10, v1, LQa/J;->d:Ljava/lang/Object;

    .line 975
    .line 976
    iput-object v10, v1, LQa/J;->a:Ljava/lang/String;

    .line 977
    .line 978
    iput v8, v1, LQa/J;->b:I

    .line 979
    .line 980
    const/16 v0, 0xc

    .line 981
    .line 982
    iput v0, v1, LQa/J;->c:I

    .line 983
    .line 984
    invoke-virtual {v7, v3, v1}, LQa/K;->o(LKa/A;LCe/d;)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    if-ne v0, v13, :cond_20

    .line 989
    .line 990
    goto/16 :goto_13

    .line 991
    .line 992
    :cond_18
    new-instance v0, LK4/a;

    .line 993
    .line 994
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 995
    .line 996
    .line 997
    throw v0

    .line 998
    :cond_19
    check-cast v2, Lrc/w;

    .line 999
    .line 1000
    iget-object v0, v2, Lrc/w;->a:Ljava/lang/Object;

    .line 1001
    .line 1002
    check-cast v0, Lcom/remote/proto/FileTransferSendRecvResp;

    .line 1003
    .line 1004
    iget-object v0, v0, Lcom/remote/proto/FileTransferSendRecvResp;->e:Ljava/util/List;

    .line 1005
    .line 1006
    check-cast v0, Ljava/lang/Iterable;

    .line 1007
    .line 1008
    move-object v2, v9

    .line 1009
    new-instance v9, Ljava/util/ArrayList;

    .line 1010
    .line 1011
    const/16 v3, 0xa

    .line 1012
    .line 1013
    invoke-static {v0, v3}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 1014
    .line 1015
    .line 1016
    move-result v3

    .line 1017
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1018
    .line 1019
    .line 1020
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1025
    .line 1026
    .line 1027
    move-result v3

    .line 1028
    if-eqz v3, :cond_1a

    .line 1029
    .line 1030
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v3

    .line 1034
    check-cast v3, Lbc/O2;

    .line 1035
    .line 1036
    const-string v4, "<this>"

    .line 1037
    .line 1038
    invoke-static {v3, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    iget-wide v4, v3, Lbc/O2;->e:J

    .line 1042
    .line 1043
    sget-object v21, LLa/g;->g:LLa/g;

    .line 1044
    .line 1045
    iget-wide v10, v3, Lbc/O2;->f:J

    .line 1046
    .line 1047
    iget-object v3, v3, Lbc/O2;->d:Ljava/lang/String;

    .line 1048
    .line 1049
    const/16 v6, 0x5c

    .line 1050
    .line 1051
    move-object/from16 p1, v0

    .line 1052
    .line 1053
    const/16 v0, 0x2f

    .line 1054
    .line 1055
    invoke-static {v3, v6, v0}, LXe/v;->d0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v20

    .line 1059
    new-instance v18, LLa/d;

    .line 1060
    .line 1061
    const-string v19, ""

    .line 1062
    .line 1063
    const-string v26, ""

    .line 1064
    .line 1065
    move-wide/from16 v24, v4

    .line 1066
    .line 1067
    move-wide/from16 v22, v10

    .line 1068
    .line 1069
    invoke-direct/range {v18 .. v26}, LLa/d;-><init>(Ljava/lang/String;Ljava/lang/String;LLa/g;JJLjava/lang/String;)V

    .line 1070
    .line 1071
    .line 1072
    move-object/from16 v0, v18

    .line 1073
    .line 1074
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1075
    .line 1076
    .line 1077
    move-object/from16 v0, p1

    .line 1078
    .line 1079
    goto :goto_d

    .line 1080
    :cond_1a
    iput-object v12, v1, LQa/J;->d:Ljava/lang/Object;

    .line 1081
    .line 1082
    const/4 v10, 0x0

    .line 1083
    iput-object v10, v1, LQa/J;->a:Ljava/lang/String;

    .line 1084
    .line 1085
    iput v8, v1, LQa/J;->b:I

    .line 1086
    .line 1087
    const/16 v0, 0xd

    .line 1088
    .line 1089
    iput v0, v1, LQa/J;->c:I

    .line 1090
    .line 1091
    iget-object v0, v7, LQa/K;->b:Lgf/l;

    .line 1092
    .line 1093
    new-instance v6, LQa/x;

    .line 1094
    .line 1095
    const/4 v11, 0x0

    .line 1096
    move-object v4, v2

    .line 1097
    move-object/from16 v3, v16

    .line 1098
    .line 1099
    const/4 v2, 0x3

    .line 1100
    invoke-direct/range {v6 .. v11}, LQa/x;-><init>(LQa/k;ILjava/util/List;LCe/d;I)V

    .line 1101
    .line 1102
    .line 1103
    new-instance v5, LQa/f0;

    .line 1104
    .line 1105
    invoke-direct {v5, v6}, LQa/f0;-><init>(LNe/d;)V

    .line 1106
    .line 1107
    .line 1108
    invoke-interface {v0, v1, v5}, Lgf/y;->f(LCe/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    sget-object v5, LDe/a;->a:LDe/a;

    .line 1113
    .line 1114
    if-ne v0, v5, :cond_1b

    .line 1115
    .line 1116
    goto :goto_e

    .line 1117
    :cond_1b
    move-object/from16 v0, v17

    .line 1118
    .line 1119
    :goto_e
    if-ne v0, v13, :cond_1c

    .line 1120
    .line 1121
    goto/16 :goto_13

    .line 1122
    .line 1123
    :cond_1c
    move v0, v8

    .line 1124
    :goto_f
    new-instance v5, LNc/e;

    .line 1125
    .line 1126
    const/16 v6, 0xd

    .line 1127
    .line 1128
    invoke-direct {v5, v7, v10, v6}, LNc/e;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 1129
    .line 1130
    .line 1131
    invoke-static {v12, v10, v10, v5, v2}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 1132
    .line 1133
    .line 1134
    iget-wide v5, v7, LQa/K;->c:J

    .line 1135
    .line 1136
    const-string v2, "downloadDirOrFileTask: start listening "

    .line 1137
    .line 1138
    invoke-static {v5, v6, v2, v3}, Lc0/c0;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v2

    .line 1142
    sget-object v3, Lrb/a;->b:Ljava/lang/String;

    .line 1143
    .line 1144
    invoke-static {v14, v3, v15, v2}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    move v2, v0

    .line 1148
    :cond_1d
    :goto_10
    invoke-static {v12}, Lef/D;->B(Lef/B;)Z

    .line 1149
    .line 1150
    .line 1151
    move-result v0

    .line 1152
    if-eqz v0, :cond_20

    .line 1153
    .line 1154
    :try_start_1
    new-instance v0, LNc/e;

    .line 1155
    .line 1156
    iget-object v3, v1, LQa/J;->l:Lgf/h;

    .line 1157
    .line 1158
    const/16 v5, 0xe

    .line 1159
    .line 1160
    invoke-direct {v0, v3, v7, v10, v5}, LNc/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 1161
    .line 1162
    .line 1163
    iput-object v12, v1, LQa/J;->d:Ljava/lang/Object;

    .line 1164
    .line 1165
    iput-object v10, v1, LQa/J;->a:Ljava/lang/String;

    .line 1166
    .line 1167
    iput v2, v1, LQa/J;->b:I

    .line 1168
    .line 1169
    iput v5, v1, LQa/J;->c:I

    .line 1170
    .line 1171
    const-wide/32 v5, 0xea60

    .line 1172
    .line 1173
    .line 1174
    invoke-static {v5, v6, v0, v1}, Lef/D;->S(JLNe/f;LEe/c;)Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    if-ne v0, v13, :cond_1e

    .line 1179
    .line 1180
    goto :goto_13

    .line 1181
    :cond_1e
    :goto_11
    check-cast v0, LNe/f;
    :try_end_1
    .catch Lef/F0; {:try_start_1 .. :try_end_1} :catch_1

    .line 1182
    .line 1183
    if-eqz v0, :cond_1f

    .line 1184
    .line 1185
    iput-object v12, v1, LQa/J;->d:Ljava/lang/Object;

    .line 1186
    .line 1187
    iput-object v10, v1, LQa/J;->a:Ljava/lang/String;

    .line 1188
    .line 1189
    iput v2, v1, LQa/J;->b:I

    .line 1190
    .line 1191
    const/16 v3, 0x10

    .line 1192
    .line 1193
    iput v3, v1, LQa/J;->c:I

    .line 1194
    .line 1195
    invoke-interface {v0, v12, v1}, LNe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    if-ne v0, v13, :cond_1d

    .line 1200
    .line 1201
    goto :goto_13

    .line 1202
    :cond_1f
    iget-wide v2, v7, LQa/K;->c:J

    .line 1203
    .line 1204
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1205
    .line 1206
    const-string v5, "download task handler receive null. "

    .line 1207
    .line 1208
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v0

    .line 1218
    invoke-static {v4, v0, v10}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1219
    .line 1220
    .line 1221
    return-object v17

    .line 1222
    :catch_1
    move-exception v0

    .line 1223
    :goto_12
    iget-wide v5, v7, LQa/K;->c:J

    .line 1224
    .line 1225
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1226
    .line 1227
    const-string v8, "download task handler timeout. "

    .line 1228
    .line 1229
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v3

    .line 1239
    invoke-static {v4, v3, v10}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1240
    .line 1241
    .line 1242
    new-instance v3, LKa/x;

    .line 1243
    .line 1244
    const-wide/16 v4, 0x1c

    .line 1245
    .line 1246
    const-string v6, "Transfer file timeout"

    .line 1247
    .line 1248
    invoke-direct {v3, v4, v5, v6, v0}, LKa/A;-><init>(JLjava/lang/String;Ljava/lang/Throwable;)V

    .line 1249
    .line 1250
    .line 1251
    iput-object v10, v1, LQa/J;->d:Ljava/lang/Object;

    .line 1252
    .line 1253
    iput-object v10, v1, LQa/J;->a:Ljava/lang/String;

    .line 1254
    .line 1255
    iput v2, v1, LQa/J;->b:I

    .line 1256
    .line 1257
    const/16 v0, 0xf

    .line 1258
    .line 1259
    iput v0, v1, LQa/J;->c:I

    .line 1260
    .line 1261
    invoke-virtual {v7, v3, v1}, LQa/K;->o(LKa/A;LCe/d;)Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v0

    .line 1265
    if-ne v0, v13, :cond_20

    .line 1266
    .line 1267
    :goto_13
    return-object v13

    .line 1268
    :cond_20
    :goto_14
    return-object v17

    .line 1269
    :cond_21
    new-instance v0, LK4/a;

    .line 1270
    .line 1271
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1272
    .line 1273
    .line 1274
    throw v0

    .line 1275
    :cond_22
    new-instance v0, LK4/a;

    .line 1276
    .line 1277
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1278
    .line 1279
    .line 1280
    throw v0

    .line 1281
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

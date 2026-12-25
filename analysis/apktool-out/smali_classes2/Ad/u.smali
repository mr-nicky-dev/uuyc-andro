.class public final LAd/u;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public a:Ljava/util/List;

.field public b:Ljava/lang/String;

.field public c:LGd/c;

.field public d:Ljava/util/List;

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:LAd/F;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z


# direct methods
.method public constructor <init>(Ljava/util/List;LAd/F;Ljava/lang/String;ZLEe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LAd/u;->g:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, LAd/u;->h:LAd/F;

    .line 4
    .line 5
    iput-object p3, p0, LAd/u;->i:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, LAd/u;->j:Z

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
    new-instance v0, LAd/u;

    .line 2
    .line 3
    iget-object v3, p0, LAd/u;->i:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v4, p0, LAd/u;->j:Z

    .line 6
    .line 7
    iget-object v1, p0, LAd/u;->g:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, p0, LAd/u;->h:LAd/F;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, LAd/u;-><init>(Ljava/util/List;LAd/F;Ljava/lang/String;ZLEe/e;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, LAd/u;->f:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, LAd/u;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LAd/u;

    .line 10
    .line 11
    sget-object p2, LAe/C;->a:LAe/C;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LAd/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, LAd/u;->f:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lgf/B;

    .line 7
    .line 8
    sget-object v3, LFe/a;->a:LFe/a;

    .line 9
    .line 10
    iget v0, v1, LAd/u;->e:I

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x1

    .line 14
    const-string v6, "path"

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    if-eq v0, v5, :cond_1

    .line 20
    .line 21
    if-ne v0, v4, :cond_0

    .line 22
    .line 23
    iget-object v0, v1, LAd/u;->d:Ljava/util/List;

    .line 24
    .line 25
    check-cast v0, Ljava/util/List;

    .line 26
    .line 27
    iget-object v2, v1, LAd/u;->a:Ljava/util/List;

    .line 28
    .line 29
    check-cast v2, Ljava/util/List;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_1
    iget-object v0, v1, LAd/u;->c:LGd/c;

    .line 44
    .line 45
    iget-object v2, v1, LAd/u;->b:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v5, v1, LAd/u;->a:Ljava/util/List;

    .line 48
    .line 49
    check-cast v5, Ljava/util/List;

    .line 50
    .line 51
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v11, v0

    .line 55
    move-object v14, v5

    .line 56
    move-object/from16 v0, p1

    .line 57
    .line 58
    goto/16 :goto_a

    .line 59
    .line 60
    :cond_2
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v13, v1, LAd/u;->g:Ljava/util/List;

    .line 64
    .line 65
    if-nez v13, :cond_3

    .line 66
    .line 67
    goto/16 :goto_e

    .line 68
    .line 69
    :cond_3
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 70
    .line 71
    invoke-static {}, Lja/f;->b()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v7, "/vk_plan_cache/"

    .line 76
    .line 77
    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v7, Ljava/io/File;

    .line 85
    .line 86
    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    .line 90
    .line 91
    .line 92
    const-string v7, "official_plans"

    .line 93
    .line 94
    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    :try_start_0
    invoke-static {v14, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Ljava/io/File;

    .line 102
    .line 103
    invoke-direct {v0, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    new-instance v0, Ljava/io/File;

    .line 113
    .line 114
    invoke-direct {v0, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, LWf/b;->l(Ljava/io/File;)LWf/e;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, LWf/b;->c(LWf/G;)LWf/B;

    .line 122
    .line 123
    .line 124
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 125
    move-object v7, v0

    .line 126
    goto :goto_0

    .line 127
    :cond_4
    move-object v7, v9

    .line 128
    :goto_0
    if-eqz v7, :cond_9

    .line 129
    .line 130
    :try_start_1
    sget-object v0, Lfa/h;->a:LDf/s;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    .line 132
    :try_start_2
    invoke-virtual {v7}, LWf/B;->exhausted()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    :goto_1
    move-object v0, v9

    .line 139
    goto :goto_4

    .line 140
    :cond_5
    sget-object v0, Lda/f;->a:LWf/m;

    .line 141
    .line 142
    const-wide/16 v10, 0x0

    .line 143
    .line 144
    invoke-virtual {v7, v10, v11, v0}, LWf/B;->S(JLWf/m;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_6

    .line 149
    .line 150
    invoke-static {}, Lda/f;->a()J

    .line 151
    .line 152
    .line 153
    move-result-wide v10

    .line 154
    invoke-virtual {v7, v10, v11}, LWf/B;->skip(J)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :catchall_0
    move-exception v0

    .line 159
    move-object v8, v0

    .line 160
    goto :goto_5

    .line 161
    :catch_0
    move-exception v0

    .line 162
    goto :goto_3

    .line 163
    :cond_6
    :goto_2
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sget-object v8, LGd/c;->Companion:LGd/b;

    .line 169
    .line 170
    invoke-virtual {v8}, LGd/b;->serializer()Lyf/b;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-static {v8}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    check-cast v8, Lyf/a;

    .line 179
    .line 180
    invoke-static {v0, v8, v7}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 184
    goto :goto_4

    .line 185
    :goto_3
    :try_start_3
    const-string v8, "JsonIO"

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    if-nez v10, :cond_7

    .line 192
    .line 193
    const-string v10, ""

    .line 194
    .line 195
    :cond_7
    invoke-static {v8, v10, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :goto_4
    move-object v8, v0

    .line 200
    check-cast v8, LGd/c;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 201
    .line 202
    :try_start_4
    invoke-virtual {v7}, LWf/B;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 203
    .line 204
    .line 205
    move-object v0, v9

    .line 206
    goto :goto_7

    .line 207
    :catchall_1
    move-exception v0

    .line 208
    goto :goto_7

    .line 209
    :goto_5
    :try_start_5
    invoke-virtual {v7}, LWf/B;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 210
    .line 211
    .line 212
    goto :goto_6

    .line 213
    :catchall_2
    move-exception v0

    .line 214
    :try_start_6
    invoke-static {v8, v0}, LSe/b;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 215
    .line 216
    .line 217
    :goto_6
    move-object v0, v8

    .line 218
    move-object v8, v9

    .line 219
    :goto_7
    if-nez v0, :cond_8

    .line 220
    .line 221
    goto :goto_9

    .line 222
    :cond_8
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 223
    :catchall_3
    move-exception v0

    .line 224
    goto :goto_8

    .line 225
    :cond_9
    move-object v8, v9

    .line 226
    goto :goto_9

    .line 227
    :goto_8
    invoke-static {v0}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    :goto_9
    instance-of v0, v8, LAe/n;

    .line 232
    .line 233
    if-eqz v0, :cond_a

    .line 234
    .line 235
    move-object v8, v9

    .line 236
    :cond_a
    move-object v11, v8

    .line 237
    check-cast v11, LGd/c;

    .line 238
    .line 239
    new-instance v0, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    const-string v7, "get official plan from cache: "

    .line 242
    .line 243
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    const-string v7, "message"

    .line 254
    .line 255
    invoke-static {v0, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    sget-object v7, Ltb/a;->b:Ljava/lang/String;

    .line 259
    .line 260
    new-instance v8, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    const-string v10, "["

    .line 263
    .line 264
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string v7, "][VKPlanService]"

    .line 271
    .line 272
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    invoke-static {v7, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    new-instance v7, LAd/t;

    .line 283
    .line 284
    iget-boolean v12, v1, LAd/u;->j:Z

    .line 285
    .line 286
    const/4 v8, 0x0

    .line 287
    iget-object v10, v1, LAd/u;->i:Ljava/lang/String;

    .line 288
    .line 289
    invoke-direct/range {v7 .. v12}, LAd/t;-><init>(ILEe/e;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 290
    .line 291
    .line 292
    const/4 v0, 0x3

    .line 293
    invoke-static {v2, v9, v7, v0}, Lgf/D;->h(Lgf/B;LEe/j;LPe/f;I)Lgf/H;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    iput-object v9, v1, LAd/u;->f:Ljava/lang/Object;

    .line 298
    .line 299
    move-object v2, v13

    .line 300
    check-cast v2, Ljava/util/List;

    .line 301
    .line 302
    iput-object v2, v1, LAd/u;->a:Ljava/util/List;

    .line 303
    .line 304
    iput-object v14, v1, LAd/u;->b:Ljava/lang/String;

    .line 305
    .line 306
    iput-object v11, v1, LAd/u;->c:LGd/c;

    .line 307
    .line 308
    iput v5, v1, LAd/u;->e:I

    .line 309
    .line 310
    invoke-virtual {v0, v1}, Lgf/r0;->t(LEe/e;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    sget-object v2, LFe/a;->a:LFe/a;

    .line 315
    .line 316
    if-ne v0, v3, :cond_b

    .line 317
    .line 318
    goto :goto_f

    .line 319
    :cond_b
    move-object v2, v14

    .line 320
    move-object v14, v13

    .line 321
    :goto_a
    check-cast v0, LGd/c;

    .line 322
    .line 323
    if-eqz v0, :cond_d

    .line 324
    .line 325
    new-instance v5, LA0/D;

    .line 326
    .line 327
    invoke-direct {v5, v4, v0}, LA0/D;-><init>(ILjava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v2, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    new-instance v6, Ljava/io/File;

    .line 334
    .line 335
    invoke-direct {v6, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v6}, LWf/b;->j(Ljava/io/File;)LWf/d;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-static {v2}, LWf/b;->b(LWf/F;)LWf/A;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    :try_start_7
    invoke-virtual {v5, v2}, LA0/D;->f(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2}, LWf/A;->close()V

    .line 350
    .line 351
    .line 352
    iget-object v0, v0, LGd/c;->b:Ljava/util/List;

    .line 353
    .line 354
    if-nez v0, :cond_c

    .line 355
    .line 356
    goto :goto_c

    .line 357
    :cond_c
    :goto_b
    move-object v15, v0

    .line 358
    goto :goto_d

    .line 359
    :catchall_4
    move-exception v0

    .line 360
    move-object v3, v0

    .line 361
    :try_start_8
    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 362
    :catchall_5
    move-exception v0

    .line 363
    invoke-static {v2, v3}, Lio/sentry/config/a;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 364
    .line 365
    .line 366
    throw v0

    .line 367
    :cond_d
    :goto_c
    if-eqz v11, :cond_e

    .line 368
    .line 369
    iget-object v0, v11, LGd/c;->b:Ljava/util/List;

    .line 370
    .line 371
    goto :goto_b

    .line 372
    :cond_e
    move-object v15, v9

    .line 373
    :goto_d
    if-nez v15, :cond_f

    .line 374
    .line 375
    :goto_e
    return-object v9

    .line 376
    :cond_f
    sget-object v16, LWc/n;->b:LWc/n;

    .line 377
    .line 378
    iput-object v9, v1, LAd/u;->f:Ljava/lang/Object;

    .line 379
    .line 380
    iput-object v9, v1, LAd/u;->a:Ljava/util/List;

    .line 381
    .line 382
    iput-object v9, v1, LAd/u;->b:Ljava/lang/String;

    .line 383
    .line 384
    iput-object v9, v1, LAd/u;->c:LGd/c;

    .line 385
    .line 386
    move-object v0, v15

    .line 387
    check-cast v0, Ljava/util/List;

    .line 388
    .line 389
    iput-object v0, v1, LAd/u;->d:Ljava/util/List;

    .line 390
    .line 391
    iput v4, v1, LAd/u;->e:I

    .line 392
    .line 393
    new-instance v12, LA0/f;

    .line 394
    .line 395
    const/16 v17, 0x0

    .line 396
    .line 397
    const/16 v18, 0x4

    .line 398
    .line 399
    iget-object v13, v1, LAd/u;->h:LAd/F;

    .line 400
    .line 401
    invoke-direct/range {v12 .. v18}, LA0/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 402
    .line 403
    .line 404
    sget-object v0, Lgf/O;->a:Lof/e;

    .line 405
    .line 406
    invoke-static {v0, v12, v1}, Lgf/D;->R(LEe/j;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    if-ne v0, v3, :cond_10

    .line 411
    .line 412
    :goto_f
    return-object v3

    .line 413
    :cond_10
    return-object v15
.end method

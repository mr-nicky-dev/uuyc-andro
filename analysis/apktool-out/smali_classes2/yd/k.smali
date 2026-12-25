.class public final Lyd/k;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public a:Ljava/util/List;

.field public b:Ljava/lang/String;

.field public c:LEd/c;

.field public d:Ljava/util/List;

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Lyd/u;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lyd/u;Ljava/lang/String;ZLCe/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyd/k;->g:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lyd/k;->h:Lyd/u;

    .line 4
    .line 5
    iput-object p3, p0, Lyd/k;->i:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lyd/k;->j:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, LEe/i;-><init>(ILCe/d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 6

    .line 1
    new-instance v0, Lyd/k;

    .line 2
    .line 3
    iget-object v3, p0, Lyd/k;->i:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v4, p0, Lyd/k;->j:Z

    .line 6
    .line 7
    iget-object v1, p0, Lyd/k;->g:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, p0, Lyd/k;->h:Lyd/u;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lyd/k;-><init>(Ljava/util/List;Lyd/u;Ljava/lang/String;ZLCe/d;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lyd/k;->f:Ljava/lang/Object;

    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lyd/k;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyd/k;

    .line 10
    .line 11
    sget-object p2, Lye/A;->a:Lye/A;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyd/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, v1, Lyd/k;->f:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lef/B;

    .line 7
    .line 8
    sget-object v3, LDe/a;->a:LDe/a;

    .line 9
    .line 10
    iget v0, v1, Lyd/k;->e:I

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
    iget-object v0, v1, Lyd/k;->d:Ljava/util/List;

    .line 24
    .line 25
    check-cast v0, Ljava/util/List;

    .line 26
    .line 27
    iget-object v2, v1, Lyd/k;->a:Ljava/util/List;

    .line 28
    .line 29
    check-cast v2, Ljava/util/List;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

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
    iget-object v0, v1, Lyd/k;->c:LEd/c;

    .line 44
    .line 45
    iget-object v2, v1, Lyd/k;->b:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v5, v1, Lyd/k;->a:Ljava/util/List;

    .line 48
    .line 49
    check-cast v5, Ljava/util/List;

    .line 50
    .line 51
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v13, v1, Lyd/k;->g:Ljava/util/List;

    .line 64
    .line 65
    if-nez v13, :cond_3

    .line 66
    .line 67
    goto/16 :goto_e

    .line 68
    .line 69
    :cond_3
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 70
    .line 71
    invoke-static {}, Lha/f;->b()Ljava/lang/String;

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
    invoke-static {v0, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-static {v14, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-static {v0}, LUf/b;->l(Ljava/io/File;)LUf/e;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, LUf/b;->c(LUf/G;)LUf/B;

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
    sget-object v0, Lda/h;->a:LBf/s;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    .line 132
    :try_start_2
    invoke-virtual {v7}, LUf/B;->exhausted()Z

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
    sget-object v0, Lba/f;->a:LUf/m;

    .line 141
    .line 142
    const-wide/16 v10, 0x0

    .line 143
    .line 144
    invoke-virtual {v7, v10, v11, v0}, LUf/B;->K(JLUf/m;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_6

    .line 149
    .line 150
    invoke-static {}, Lba/f;->a()J

    .line 151
    .line 152
    .line 153
    move-result-wide v10

    .line 154
    invoke-virtual {v7, v10, v11}, LUf/B;->skip(J)V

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
    sget-object v0, Lda/h;->a:LBf/s;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sget-object v8, LEd/c;->Companion:LEd/b;

    .line 169
    .line 170
    invoke-virtual {v8}, LEd/b;->serializer()Lwf/b;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-static {v8}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    check-cast v8, Lwf/a;

    .line 179
    .line 180
    invoke-static {v0, v8, v7}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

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
    invoke-static {v8, v10, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :goto_4
    move-object v8, v0

    .line 200
    check-cast v8, LEd/c;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 201
    .line 202
    :try_start_4
    invoke-virtual {v7}, LUf/B;->close()V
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
    invoke-virtual {v7}, LUf/B;->close()V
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
    invoke-static {v8, v0}, Lio/sentry/config/a;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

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
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    :goto_9
    instance-of v0, v8, Lye/m;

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
    check-cast v11, LEd/c;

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
    invoke-static {v0, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    sget-object v7, Lrb/a;->b:Ljava/lang/String;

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
    new-instance v7, LQa/z0;

    .line 283
    .line 284
    iget-boolean v12, v1, Lyd/k;->j:Z

    .line 285
    .line 286
    const/16 v8, 0xc

    .line 287
    .line 288
    iget-object v10, v1, Lyd/k;->i:Ljava/lang/String;

    .line 289
    .line 290
    invoke-direct/range {v7 .. v12}, LQa/z0;-><init>(ILCe/d;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 291
    .line 292
    .line 293
    const/4 v0, 0x3

    .line 294
    invoke-static {v2, v9, v7, v0}, Lef/D;->h(Lef/B;LCe/i;LNe/f;I)Lef/H;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    iput-object v9, v1, Lyd/k;->f:Ljava/lang/Object;

    .line 299
    .line 300
    move-object v2, v13

    .line 301
    check-cast v2, Ljava/util/List;

    .line 302
    .line 303
    iput-object v2, v1, Lyd/k;->a:Ljava/util/List;

    .line 304
    .line 305
    iput-object v14, v1, Lyd/k;->b:Ljava/lang/String;

    .line 306
    .line 307
    iput-object v11, v1, Lyd/k;->c:LEd/c;

    .line 308
    .line 309
    iput v5, v1, Lyd/k;->e:I

    .line 310
    .line 311
    invoke-virtual {v0, v1}, Lef/r0;->r(LCe/d;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    sget-object v2, LDe/a;->a:LDe/a;

    .line 316
    .line 317
    if-ne v0, v3, :cond_b

    .line 318
    .line 319
    goto :goto_f

    .line 320
    :cond_b
    move-object v2, v14

    .line 321
    move-object v14, v13

    .line 322
    :goto_a
    check-cast v0, LEd/c;

    .line 323
    .line 324
    if-eqz v0, :cond_d

    .line 325
    .line 326
    new-instance v5, Lt4/i;

    .line 327
    .line 328
    const/16 v7, 0xf

    .line 329
    .line 330
    invoke-direct {v5, v7, v0}, Lt4/i;-><init>(ILjava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v2, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    new-instance v6, Ljava/io/File;

    .line 337
    .line 338
    invoke-direct {v6, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v6}, LUf/b;->j(Ljava/io/File;)LUf/d;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-static {v2}, LUf/b;->b(LUf/F;)LUf/A;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    :try_start_7
    invoke-virtual {v5, v2}, Lt4/i;->e(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2}, LUf/A;->close()V

    .line 353
    .line 354
    .line 355
    iget-object v0, v0, LEd/c;->b:Ljava/util/List;

    .line 356
    .line 357
    if-nez v0, :cond_c

    .line 358
    .line 359
    goto :goto_c

    .line 360
    :cond_c
    :goto_b
    move-object v15, v0

    .line 361
    goto :goto_d

    .line 362
    :catchall_4
    move-exception v0

    .line 363
    move-object v3, v0

    .line 364
    :try_start_8
    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 365
    :catchall_5
    move-exception v0

    .line 366
    invoke-static {v2, v3}, Lio/sentry/config/a;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 367
    .line 368
    .line 369
    throw v0

    .line 370
    :cond_d
    :goto_c
    if-eqz v11, :cond_e

    .line 371
    .line 372
    iget-object v0, v11, LEd/c;->b:Ljava/util/List;

    .line 373
    .line 374
    goto :goto_b

    .line 375
    :cond_e
    move-object v15, v9

    .line 376
    :goto_d
    if-nez v15, :cond_f

    .line 377
    .line 378
    :goto_e
    return-object v9

    .line 379
    :cond_f
    sget-object v16, LUc/m;->b:LUc/m;

    .line 380
    .line 381
    iput-object v9, v1, Lyd/k;->f:Ljava/lang/Object;

    .line 382
    .line 383
    iput-object v9, v1, Lyd/k;->a:Ljava/util/List;

    .line 384
    .line 385
    iput-object v9, v1, Lyd/k;->b:Ljava/lang/String;

    .line 386
    .line 387
    iput-object v9, v1, Lyd/k;->c:LEd/c;

    .line 388
    .line 389
    move-object v0, v15

    .line 390
    check-cast v0, Ljava/util/List;

    .line 391
    .line 392
    iput-object v0, v1, Lyd/k;->d:Ljava/util/List;

    .line 393
    .line 394
    iput v4, v1, Lyd/k;->e:I

    .line 395
    .line 396
    new-instance v12, LA0/f;

    .line 397
    .line 398
    const/16 v17, 0x0

    .line 399
    .line 400
    const/16 v18, 0x19

    .line 401
    .line 402
    iget-object v13, v1, Lyd/k;->h:Lyd/u;

    .line 403
    .line 404
    invoke-direct/range {v12 .. v18}, LA0/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 405
    .line 406
    .line 407
    sget-object v0, Lef/O;->a:Lmf/e;

    .line 408
    .line 409
    invoke-static {v0, v12, v1}, Lef/D;->R(LCe/i;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    if-ne v0, v3, :cond_10

    .line 414
    .line 415
    :goto_f
    return-object v3

    .line 416
    :cond_10
    return-object v15
.end method

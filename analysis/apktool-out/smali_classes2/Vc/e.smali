.class public final synthetic LVc/e;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LVc/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LVc/e;->e:J

    iput-object p3, p0, LVc/e;->b:Ljava/lang/String;

    iput-object p4, p0, LVc/e;->c:Ljava/lang/String;

    iput-wide p5, p0, LVc/e;->f:J

    iput-object p7, p0, LVc/e;->d:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LVc/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVc/e;->b:Ljava/lang/String;

    iput-object p2, p0, LVc/e;->c:Ljava/lang/String;

    iput-object p3, p0, LVc/e;->d:Ljava/lang/String;

    iput-wide p4, p0, LVc/e;->e:J

    iput-wide p6, p0, LVc/e;->f:J

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LVc/e;->a:I

    .line 4
    .line 5
    sget-object v2, Lye/A;->a:Lye/A;

    .line 6
    .line 7
    iget-object v5, v1, LVc/e;->b:Ljava/lang/String;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-wide v6, v1, LVc/e;->e:J

    .line 13
    .line 14
    iget-wide v10, v1, LVc/e;->f:J

    .line 15
    .line 16
    move-object/from16 v0, p1

    .line 17
    .line 18
    check-cast v0, LUf/k;

    .line 19
    .line 20
    const-string v13, "dirPath"

    .line 21
    .line 22
    const-string v8, "sink"

    .line 23
    .line 24
    invoke-static {v0, v8}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v14, Lha/B;

    .line 28
    .line 29
    invoke-direct {v14, v0}, Lha/B;-><init>(LUf/k;)V

    .line 30
    .line 31
    .line 32
    :try_start_0
    invoke-static {v5, v13}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Ljava/io/File;

    .line 36
    .line 37
    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 41
    .line 42
    .line 43
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_e

    .line 44
    sget-object v15, Lze/s;->a:Lze/s;

    .line 45
    .line 46
    if-eqz v8, :cond_1

    .line 47
    .line 48
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    new-instance v8, Ljava/util/ArrayList;

    .line 61
    .line 62
    array-length v9, v0

    .line 63
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    array-length v9, v0

    .line 67
    const/4 v12, 0x0

    .line 68
    :goto_0
    if-ge v12, v9, :cond_0

    .line 69
    .line 70
    aget-object v16, v0, v12

    .line 71
    .line 72
    const/16 v17, 0x1

    .line 73
    .line 74
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_e

    .line 79
    .line 80
    .line 81
    add-int/lit8 v12, v12, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const/16 v17, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    const/16 v17, 0x1

    .line 88
    .line 89
    move-object v8, v15

    .line 90
    :goto_1
    :try_start_2
    check-cast v8, Ljava/lang/Iterable;

    .line 91
    .line 92
    new-instance v3, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 105
    iget-object v9, v1, LVc/e;->c:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v12, v1, LVc/e;->d:Ljava/lang/String;

    .line 108
    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    :try_start_3
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    move-object v0, v4

    .line 116
    check-cast v0, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 117
    .line 118
    move-object/from16 v18, v2

    .line 119
    .line 120
    const/16 v2, 0x5f

    .line 121
    .line 122
    move-wide/from16 v19, v6

    .line 123
    .line 124
    const/4 v6, 0x6

    .line 125
    const/4 v7, 0x0

    .line 126
    :try_start_4
    invoke-static {v0, v7, v6, v2}, LXe/o;->y0(Ljava/lang/String;IIC)I

    .line 127
    .line 128
    .line 129
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 130
    add-int/lit8 v2, v2, 0x1

    .line 131
    .line 132
    move-object/from16 p1, v8

    .line 133
    .line 134
    const/16 v8, 0x2e

    .line 135
    .line 136
    :try_start_5
    invoke-static {v0, v7, v6, v8}, LXe/o;->y0(Ljava/lang/String;IIC)I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    invoke-virtual {v0, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string v2, "substring(...)"

    .line 145
    .line 146
    invoke-static {v0, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v9}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-ltz v2, :cond_2

    .line 154
    .line 155
    invoke-virtual {v0, v12}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-gtz v0, :cond_2

    .line 160
    .line 161
    move/from16 v7, v17

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_2
    const/4 v7, 0x0

    .line 165
    goto :goto_3

    .line 166
    :catchall_0
    move-exception v0

    .line 167
    goto :goto_4

    .line 168
    :goto_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 172
    goto :goto_5

    .line 173
    :catchall_1
    move-exception v0

    .line 174
    move-object/from16 p1, v8

    .line 175
    .line 176
    :goto_4
    :try_start_6
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    :goto_5
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 181
    .line 182
    instance-of v6, v0, Lye/m;

    .line 183
    .line 184
    if-eqz v6, :cond_3

    .line 185
    .line 186
    move-object v0, v2

    .line 187
    :cond_3
    check-cast v0, Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_4

    .line 194
    .line 195
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    :cond_4
    move-object/from16 v8, p1

    .line 199
    .line 200
    move-object/from16 v2, v18

    .line 201
    .line 202
    move-wide/from16 v6, v19

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :catchall_2
    move-exception v0

    .line 206
    :goto_6
    move-object v2, v0

    .line 207
    goto/16 :goto_16

    .line 208
    .line 209
    :catchall_3
    move-exception v0

    .line 210
    :goto_7
    move-object/from16 v18, v2

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_5
    move-object/from16 v18, v2

    .line 214
    .line 215
    move-wide/from16 v19, v6

    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    :cond_6
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    const/4 v3, 0x0

    .line 226
    if-eqz v0, :cond_a

    .line 227
    .line 228
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {v5, v0}, Lkc/m;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    move-wide/from16 v6, v19

    .line 239
    .line 240
    invoke-static/range {v6 .. v12}, Lkc/m;->b(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    move-wide/from16 v19, v6

    .line 245
    .line 246
    if-eqz v4, :cond_6

    .line 247
    .line 248
    new-instance v0, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    const-string v6, "upload xlog "

    .line 254
    .line 255
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    const-string v6, "message"

    .line 266
    .line 267
    invoke-static {v0, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    new-instance v0, Ljava/io/File;

    .line 271
    .line 272
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_7

    .line 280
    .line 281
    new-instance v0, Ljava/io/File;

    .line 282
    .line 283
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v0}, LUf/b;->l(Ljava/io/File;)LUf/e;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-static {v0}, LUf/b;->c(LUf/G;)LUf/B;

    .line 291
    .line 292
    .line 293
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 294
    move-object v6, v0

    .line 295
    goto :goto_9

    .line 296
    :cond_7
    move-object v6, v3

    .line 297
    :goto_9
    if-eqz v6, :cond_9

    .line 298
    .line 299
    :try_start_7
    invoke-static {v4}, Lkc/m;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v14, v0, v6}, Lha/B;->c(Ljava/lang/String;LUf/B;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 304
    .line 305
    .line 306
    :try_start_8
    invoke-virtual {v6}, LUf/B;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 307
    .line 308
    .line 309
    goto :goto_a

    .line 310
    :catchall_4
    move-exception v0

    .line 311
    move-object v3, v0

    .line 312
    goto :goto_a

    .line 313
    :catchall_5
    move-exception v0

    .line 314
    move-object v3, v0

    .line 315
    :try_start_9
    invoke-virtual {v6}, LUf/B;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 316
    .line 317
    .line 318
    goto :goto_a

    .line 319
    :catchall_6
    move-exception v0

    .line 320
    :try_start_a
    invoke-static {v3, v0}, Lio/sentry/config/a;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 321
    .line 322
    .line 323
    :goto_a
    if-nez v3, :cond_8

    .line 324
    .line 325
    goto :goto_b

    .line 326
    :cond_8
    throw v3

    .line 327
    :cond_9
    :goto_b
    new-instance v0, Ljava/io/File;

    .line 328
    .line 329
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 333
    .line 334
    .line 335
    goto :goto_8

    .line 336
    :cond_a
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 337
    .line 338
    invoke-static {}, Lha/f;->c()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    const-string v2, "/controller_log/"

    .line 343
    .line 344
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-static {v2, v13}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    new-instance v0, Ljava/io/File;

    .line 352
    .line 353
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    if-eqz v4, :cond_b

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    if-eqz v4, :cond_b

    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    if-eqz v0, :cond_b

    .line 373
    .line 374
    new-instance v4, Ljava/util/ArrayList;

    .line 375
    .line 376
    array-length v5, v0

    .line 377
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 378
    .line 379
    .line 380
    array-length v5, v0

    .line 381
    const/4 v7, 0x0

    .line 382
    :goto_c
    if-ge v7, v5, :cond_c

    .line 383
    .line 384
    aget-object v6, v0, v7

    .line 385
    .line 386
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    add-int/lit8 v7, v7, 0x1

    .line 394
    .line 395
    goto :goto_c

    .line 396
    :cond_b
    move-object v4, v15

    .line 397
    :cond_c
    check-cast v4, Ljava/lang/Iterable;

    .line 398
    .line 399
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    :cond_d
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 404
    .line 405
    .line 406
    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 407
    const-string v5, "path"

    .line 408
    .line 409
    if-eqz v0, :cond_10

    .line 410
    .line 411
    :try_start_b
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    check-cast v0, Ljava/lang/String;

    .line 416
    .line 417
    invoke-static {v2, v0}, Lkc/m;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    invoke-static {v6, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    new-instance v5, Ljava/io/File;

    .line 425
    .line 426
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    if-eqz v5, :cond_e

    .line 434
    .line 435
    new-instance v5, Ljava/io/File;

    .line 436
    .line 437
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    invoke-static {v5}, LUf/b;->l(Ljava/io/File;)LUf/e;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    invoke-static {v5}, LUf/b;->c(LUf/G;)LUf/B;

    .line 445
    .line 446
    .line 447
    move-result-object v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 448
    goto :goto_e

    .line 449
    :cond_e
    move-object v5, v3

    .line 450
    :goto_e
    if-eqz v5, :cond_d

    .line 451
    .line 452
    :try_start_c
    new-instance v6, Ljava/lang/StringBuilder;

    .line 453
    .line 454
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 455
    .line 456
    .line 457
    const-string v7, "controller/"

    .line 458
    .line 459
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-virtual {v14, v0, v5}, Lha/B;->c(Ljava/lang/String;LUf/B;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 470
    .line 471
    .line 472
    :try_start_d
    invoke-virtual {v5}, LUf/B;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 473
    .line 474
    .line 475
    move-object v0, v3

    .line 476
    goto :goto_10

    .line 477
    :catchall_7
    move-exception v0

    .line 478
    goto :goto_10

    .line 479
    :catchall_8
    move-exception v0

    .line 480
    move-object v6, v0

    .line 481
    :try_start_e
    invoke-virtual {v5}, LUf/B;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 482
    .line 483
    .line 484
    goto :goto_f

    .line 485
    :catchall_9
    move-exception v0

    .line 486
    :try_start_f
    invoke-static {v6, v0}, Lio/sentry/config/a;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 487
    .line 488
    .line 489
    :goto_f
    move-object v0, v6

    .line 490
    :goto_10
    if-nez v0, :cond_f

    .line 491
    .line 492
    goto :goto_d

    .line 493
    :cond_f
    throw v0

    .line 494
    :cond_10
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 495
    .line 496
    invoke-static {}, Lha/f;->c()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    const-string v2, "/controlled_log/"

    .line 501
    .line 502
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    invoke-static {v2, v13}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    new-instance v0, Ljava/io/File;

    .line 510
    .line 511
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    if-eqz v4, :cond_11

    .line 519
    .line 520
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 521
    .line 522
    .line 523
    move-result v4

    .line 524
    if-eqz v4, :cond_11

    .line 525
    .line 526
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    if-eqz v0, :cond_11

    .line 531
    .line 532
    new-instance v15, Ljava/util/ArrayList;

    .line 533
    .line 534
    array-length v4, v0

    .line 535
    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 536
    .line 537
    .line 538
    array-length v4, v0

    .line 539
    const/4 v6, 0x0

    .line 540
    :goto_11
    if-ge v6, v4, :cond_11

    .line 541
    .line 542
    aget-object v7, v0, v6

    .line 543
    .line 544
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v7

    .line 548
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    add-int/lit8 v6, v6, 0x1

    .line 552
    .line 553
    goto :goto_11

    .line 554
    :cond_11
    check-cast v15, Ljava/lang/Iterable;

    .line 555
    .line 556
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    :cond_12
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    if-eqz v0, :cond_15

    .line 565
    .line 566
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    check-cast v0, Ljava/lang/String;

    .line 571
    .line 572
    invoke-static {v2, v0}, Lkc/m;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v6

    .line 576
    invoke-static {v6, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    new-instance v7, Ljava/io/File;

    .line 580
    .line 581
    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 585
    .line 586
    .line 587
    move-result v7

    .line 588
    if-eqz v7, :cond_13

    .line 589
    .line 590
    new-instance v7, Ljava/io/File;

    .line 591
    .line 592
    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    invoke-static {v7}, LUf/b;->l(Ljava/io/File;)LUf/e;

    .line 596
    .line 597
    .line 598
    move-result-object v6

    .line 599
    invoke-static {v6}, LUf/b;->c(LUf/G;)LUf/B;

    .line 600
    .line 601
    .line 602
    move-result-object v6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 603
    goto :goto_13

    .line 604
    :cond_13
    move-object v6, v3

    .line 605
    :goto_13
    if-eqz v6, :cond_12

    .line 606
    .line 607
    :try_start_10
    new-instance v7, Ljava/lang/StringBuilder;

    .line 608
    .line 609
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 610
    .line 611
    .line 612
    const-string v8, "controlled/"

    .line 613
    .line 614
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-virtual {v14, v0, v6}, Lha/B;->c(Ljava/lang/String;LUf/B;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    .line 625
    .line 626
    .line 627
    :try_start_11
    invoke-virtual {v6}, LUf/B;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 628
    .line 629
    .line 630
    move-object v0, v3

    .line 631
    goto :goto_15

    .line 632
    :catchall_a
    move-exception v0

    .line 633
    goto :goto_15

    .line 634
    :catchall_b
    move-exception v0

    .line 635
    move-object v7, v0

    .line 636
    :try_start_12
    invoke-virtual {v6}, LUf/B;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    .line 637
    .line 638
    .line 639
    goto :goto_14

    .line 640
    :catchall_c
    move-exception v0

    .line 641
    :try_start_13
    invoke-static {v7, v0}, Lio/sentry/config/a;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 642
    .line 643
    .line 644
    :goto_14
    move-object v0, v7

    .line 645
    :goto_15
    if-nez v0, :cond_14

    .line 646
    .line 647
    goto :goto_12

    .line 648
    :cond_14
    throw v0

    .line 649
    :cond_15
    invoke-virtual {v14}, Lha/B;->e()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 650
    .line 651
    .line 652
    :try_start_14
    invoke-virtual {v14}, Lha/B;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    .line 653
    .line 654
    .line 655
    goto :goto_18

    .line 656
    :catchall_d
    move-exception v0

    .line 657
    move-object v3, v0

    .line 658
    goto :goto_18

    .line 659
    :catchall_e
    move-exception v0

    .line 660
    goto/16 :goto_7

    .line 661
    .line 662
    :goto_16
    :try_start_15
    invoke-virtual {v14}, Lha/B;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_f

    .line 663
    .line 664
    .line 665
    goto :goto_17

    .line 666
    :catchall_f
    move-exception v0

    .line 667
    invoke-static {v2, v0}, Lio/sentry/config/a;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 668
    .line 669
    .line 670
    :goto_17
    move-object v3, v2

    .line 671
    :goto_18
    if-nez v3, :cond_16

    .line 672
    .line 673
    return-object v18

    .line 674
    :cond_16
    throw v3

    .line 675
    :pswitch_0
    move-object/from16 v18, v2

    .line 676
    .line 677
    const/16 v17, 0x1

    .line 678
    .line 679
    move-object/from16 v0, p1

    .line 680
    .line 681
    check-cast v0, La4/h;

    .line 682
    .line 683
    const-string v2, "$this$execute"

    .line 684
    .line 685
    invoke-static {v0, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    iget-wide v2, v1, LVc/e;->e:J

    .line 689
    .line 690
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    const/4 v7, 0x0

    .line 695
    invoke-interface {v0, v7, v2}, La4/h;->c(ILjava/lang/Long;)V

    .line 696
    .line 697
    .line 698
    move/from16 v2, v17

    .line 699
    .line 700
    invoke-interface {v0, v2, v5}, La4/h;->b(ILjava/lang/String;)V

    .line 701
    .line 702
    .line 703
    const/4 v2, 0x2

    .line 704
    iget-object v3, v1, LVc/e;->c:Ljava/lang/String;

    .line 705
    .line 706
    invoke-interface {v0, v2, v3}, La4/h;->b(ILjava/lang/String;)V

    .line 707
    .line 708
    .line 709
    iget-wide v2, v1, LVc/e;->f:J

    .line 710
    .line 711
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    const/4 v3, 0x3

    .line 716
    invoke-interface {v0, v3, v2}, La4/h;->c(ILjava/lang/Long;)V

    .line 717
    .line 718
    .line 719
    const/4 v2, 0x4

    .line 720
    iget-object v3, v1, LVc/e;->d:Ljava/lang/String;

    .line 721
    .line 722
    invoke-interface {v0, v2, v3}, La4/h;->b(ILjava/lang/String;)V

    .line 723
    .line 724
    .line 725
    return-object v18

    .line 726
    nop

    .line 727
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

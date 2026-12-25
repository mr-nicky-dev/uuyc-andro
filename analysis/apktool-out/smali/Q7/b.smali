.class public final LQ7/b;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public a:LI7/c;

.field public final b:LI4/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LQ7/b;->a:LI7/c;

    .line 6
    .line 7
    new-instance v0, LI4/c;

    .line 8
    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    invoke-direct {v0, v1, p0}, LI4/c;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, LQ7/b;->b:LI4/c;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "DownloadOtherCore [call] start"

    .line 4
    .line 5
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "mDownloadParams="

    .line 11
    .line 12
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, v1, LQ7/b;->a:LI7/c;

    .line 16
    .line 17
    invoke-virtual {v2}, LI7/c;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v1, LQ7/b;->a:LI7/c;

    .line 32
    .line 33
    iget-object v0, v0, LI7/c;->e:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, LU7/b;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {}, LU3/l;->g()LU3/l;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v0, v0, LU3/l;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ljava/util/HashMap;

    .line 46
    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v4, "CdnIpController [hasNextIp] \u53c2\u6570 domain="

    .line 50
    .line 51
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v3}, LU7/b;->l(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    const-string v4, ""

    .line 69
    .line 70
    if-eqz v3, :cond_0

    .line 71
    .line 72
    const-string v0, "CdnIpController [hasNextIp] domain is null"

    .line 73
    .line 74
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    if-eqz v0, :cond_1

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-lez v3, :cond_1

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    goto/16 :goto_4

    .line 93
    .line 94
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v3, "DownloadOtherCore [start] dns\u73af\u8282 host="

    .line 97
    .line 98
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, LH7/d;->b()LH7/d;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v3, v1, LQ7/b;->a:LI7/c;

    .line 116
    .line 117
    iget-object v3, v3, LI7/c;->e:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v0, v3}, LH7/d;->c(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, LH7/d;->b()LH7/d;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, LH7/d;->d()Ljava/util/ArrayList;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-lez v3, :cond_2

    .line 135
    .line 136
    new-instance v3, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v5, "DownloadOtherCore [start] \u5217\u8868\u6587\u4ef6\u505aDNS\u89e3\u6790\uff0cDNS\u7ed3\u679c="

    .line 139
    .line 140
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-static {v3}, LU7/b;->l(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 158
    .line 159
    .line 160
    invoke-static {}, LN7/b;->a()LF5/b;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    invoke-static {}, LB/d;->L()LB/d;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v3}, LB/d;->M()LI7/i;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    iget-object v10, v3, LI7/i;->y:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {}, LB/d;->L()LB/d;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v3}, LB/d;->M()LI7/i;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    iget-object v11, v3, LI7/i;->z:Ljava/lang/String;

    .line 187
    .line 188
    const/4 v6, 0x0

    .line 189
    const-string v7, "__DOWNLOAD_DNS_RESOLVED__"

    .line 190
    .line 191
    const-string v8, "__DOWNLOAD_DNS_RESOLVED__"

    .line 192
    .line 193
    invoke-virtual/range {v5 .. v11}, LF5/b;->e(ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_2
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 198
    .line 199
    .line 200
    invoke-static {}, LN7/b;->a()LF5/b;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 205
    .line 206
    .line 207
    move-result-object v16

    .line 208
    invoke-static {}, LB/d;->L()LB/d;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v3}, LB/d;->M()LI7/i;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    iget-object v3, v3, LI7/i;->y:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {}, LB/d;->L()LB/d;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-virtual {v5}, LB/d;->M()LI7/i;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    iget-object v5, v5, LI7/i;->z:Ljava/lang/String;

    .line 227
    .line 228
    const/16 v13, 0xb

    .line 229
    .line 230
    const-string v14, "__DOWNLOAD_DNS_RESOLVED__"

    .line 231
    .line 232
    const-string v15, "__DOWNLOAD_DNS_RESOLVED__"

    .line 233
    .line 234
    move-object/from16 v17, v3

    .line 235
    .line 236
    move-object/from16 v18, v5

    .line 237
    .line 238
    invoke-virtual/range {v12 .. v18}, LF5/b;->e(ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :goto_1
    invoke-static {}, LU3/l;->g()LU3/l;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    iget-object v5, v3, LU3/l;->b:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v5, Ljava/util/HashMap;

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    if-gtz v6, :cond_3

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_3
    const/4 v6, 0x0

    .line 257
    move v7, v6

    .line 258
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    if-ge v7, v8, :cond_5

    .line 263
    .line 264
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    check-cast v8, LH7/e;

    .line 269
    .line 270
    iget-object v9, v8, LH7/e;->b:Ljava/util/ArrayList;

    .line 271
    .line 272
    iget-object v10, v8, LH7/e;->a:Ljava/lang/String;

    .line 273
    .line 274
    iget-object v8, v8, LH7/e;->c:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v5, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    if-eqz v11, :cond_4

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_4
    new-instance v11, LH7/a;

    .line 284
    .line 285
    invoke-direct {v11, v10, v9, v6, v8}, LH7/a;-><init>(Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v5, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    iget-object v8, v3, LU3/l;->c:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v8, Ljava/util/HashMap;

    .line 294
    .line 295
    invoke-virtual {v8, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_5
    :goto_4
    const/16 v3, 0xb

    .line 302
    .line 303
    move v0, v3

    .line 304
    :goto_5
    invoke-static {}, LU3/l;->g()LU3/l;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-virtual {v5, v2}, LU3/l;->r(Ljava/lang/String;)Z

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    if-eqz v5, :cond_a

    .line 313
    .line 314
    invoke-static {}, LU3/l;->g()LU3/l;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v0, v2}, LU3/l;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    new-instance v0, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    const-string v6, "DownloadOtherCore [start] download other ip="

    .line 325
    .line 326
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    iget-object v0, v1, LQ7/b;->a:LI7/c;

    .line 340
    .line 341
    iget-object v0, v0, LI7/c;->e:Ljava/lang/String;

    .line 342
    .line 343
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    const-string v7, "DownloadOtherCore [downloadFile] result="

    .line 348
    .line 349
    const-string v8, "DownloadOtherCore [downloadFile]  \u4e0b\u8f7d\u5176\u4ed6\u6587\u4ef6"

    .line 350
    .line 351
    invoke-static {v8}, LU7/b;->s(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v0}, LU7/b;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 359
    .line 360
    .line 361
    move-result v9

    .line 362
    const-string v10, "Host"

    .line 363
    .line 364
    if-nez v9, :cond_6

    .line 365
    .line 366
    new-instance v9, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    const-string v11, "DownloadOtherCore [downloadFile] ipAddr="

    .line 369
    .line 370
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    invoke-static {v9}, LU7/b;->l(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v0, v5}, LU7/b;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    new-instance v9, Ljava/util/HashMap;

    .line 388
    .line 389
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v9, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_6
    const/4 v9, 0x0

    .line 397
    :goto_6
    new-instance v11, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    const-string v12, "DownloadOtherCore [downloadFile] Url="

    .line 400
    .line 401
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    const-string v12, ", domain="

    .line 408
    .line 409
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v11

    .line 419
    invoke-static {v11}, LU7/b;->l(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    new-instance v11, Lcom/netease/ntunisdk/okhttp3/Request$Builder;

    .line 423
    .line 424
    invoke-direct {v11}, Lcom/netease/ntunisdk/okhttp3/Request$Builder;-><init>()V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v11, v0}, Lcom/netease/ntunisdk/okhttp3/Request$Builder;->url(Ljava/lang/String;)Lcom/netease/ntunisdk/okhttp3/Request$Builder;

    .line 428
    .line 429
    .line 430
    move-result-object v11

    .line 431
    invoke-virtual {v11, v10, v8}, Lcom/netease/ntunisdk/okhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/netease/ntunisdk/okhttp3/Request$Builder;

    .line 432
    .line 433
    .line 434
    iget-object v8, v1, LQ7/b;->a:LI7/c;

    .line 435
    .line 436
    iget-wide v12, v8, LI7/c;->n:J

    .line 437
    .line 438
    iget-wide v14, v8, LI7/c;->o:J

    .line 439
    .line 440
    const-wide/16 v16, 0x1

    .line 441
    .line 442
    move-object v8, v4

    .line 443
    sub-long v3, v14, v16

    .line 444
    .line 445
    const-wide/16 v16, 0x0

    .line 446
    .line 447
    cmp-long v14, v16, v14

    .line 448
    .line 449
    if-eqz v14, :cond_7

    .line 450
    .line 451
    new-instance v14, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v14

    .line 466
    const-string v15, "START"

    .line 467
    .line 468
    invoke-interface {v9, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    new-instance v14, Ljava/lang/StringBuilder;

    .line 472
    .line 473
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 474
    .line 475
    .line 476
    invoke-static {v3, v4, v8, v14}, LZ/a;->k(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v14

    .line 480
    const-string v10, "END"

    .line 481
    .line 482
    invoke-interface {v9, v10, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    new-instance v9, Ljava/lang/StringBuilder;

    .line 486
    .line 487
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v9, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v9

    .line 500
    invoke-virtual {v11, v15, v9}, Lcom/netease/ntunisdk/okhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/netease/ntunisdk/okhttp3/Request$Builder;

    .line 501
    .line 502
    .line 503
    new-instance v9, Ljava/lang/StringBuilder;

    .line 504
    .line 505
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 506
    .line 507
    .line 508
    invoke-static {v3, v4, v8, v9}, LZ/a;->k(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    invoke-virtual {v11, v10, v3}, Lcom/netease/ntunisdk/okhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/netease/ntunisdk/okhttp3/Request$Builder;

    .line 513
    .line 514
    .line 515
    :cond_7
    :try_start_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    if-nez v3, :cond_8

    .line 520
    .line 521
    const-string v3, "DownloadOtherCore [downloadFile] use okhttp"

    .line 522
    .line 523
    invoke-static {v3}, LU7/b;->l(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    invoke-static {}, LP7/a;->b()LP7/a;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    iget-object v4, v1, LQ7/b;->b:LI4/c;

    .line 531
    .line 532
    invoke-virtual {v3, v11, v4}, LP7/a;->a(Lcom/netease/ntunisdk/okhttp3/Request$Builder;Lcom/netease/ntunisdk/okhttp3/Callback;)I

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    new-instance v4, Ljava/lang/StringBuilder;

    .line 541
    .line 542
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    const-string v7, "\uff0cUrl="

    .line 549
    .line 550
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 561
    .line 562
    .line 563
    move-object v6, v3

    .line 564
    goto :goto_7

    .line 565
    :catch_0
    move-exception v0

    .line 566
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 567
    .line 568
    .line 569
    :cond_8
    :goto_7
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    new-instance v3, Ljava/lang/StringBuilder;

    .line 574
    .line 575
    const-string v4, "DownloadOtherCore [start] download other file result1="

    .line 576
    .line 577
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    invoke-static {v3}, LU7/b;->l(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    if-nez v0, :cond_9

    .line 591
    .line 592
    :goto_8
    move v10, v0

    .line 593
    goto :goto_9

    .line 594
    :cond_9
    invoke-static {}, LU3/l;->g()LU3/l;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    invoke-virtual {v3, v2, v5}, LU3/l;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    move-object v4, v8

    .line 602
    const/16 v3, 0xb

    .line 603
    .line 604
    goto/16 :goto_5

    .line 605
    .line 606
    :cond_a
    move-object v8, v4

    .line 607
    goto :goto_8

    .line 608
    :goto_9
    iget-object v0, v1, LQ7/b;->a:LI7/c;

    .line 609
    .line 610
    iget-boolean v0, v0, LI7/c;->r:Z

    .line 611
    .line 612
    new-instance v2, Ljava/lang/StringBuilder;

    .line 613
    .line 614
    const-string v3, "DownloadOtherCore [start] writeToExistFile="

    .line 615
    .line 616
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    invoke-static {v2}, LU7/b;->l(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    if-nez v0, :cond_c

    .line 630
    .line 631
    iget-object v0, v1, LQ7/b;->a:LI7/c;

    .line 632
    .line 633
    iget-object v0, v0, LI7/c;->h:Ljava/lang/String;

    .line 634
    .line 635
    new-instance v2, Ljava/io/File;

    .line 636
    .line 637
    const-string v3, ".tmp"

    .line 638
    .line 639
    invoke-static {v0, v3}, LA0/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    new-instance v3, Ljava/lang/StringBuilder;

    .line 647
    .line 648
    const-string v4, "DownloadOtherCore [start] \u4e34\u65f6\u6587\u4ef6\u662f\u5426\u5b58\u5728="

    .line 649
    .line 650
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 654
    .line 655
    .line 656
    move-result v4

    .line 657
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    const-string v4, ", mFilePath="

    .line 661
    .line 662
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    invoke-static {v3}, LU7/b;->l(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    if-nez v10, :cond_b

    .line 680
    .line 681
    new-instance v3, Ljava/io/File;

    .line 682
    .line 683
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    if-eqz v0, :cond_d

    .line 691
    .line 692
    const-string v0, "DownloadOtherCore [start] \u4e0b\u8f7d\u6210\u529f\uff0c\u547d\u540d\u4e3a\u6b63\u5f0f\u6587\u4ef6"

    .line 693
    .line 694
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v2, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 698
    .line 699
    .line 700
    goto :goto_a

    .line 701
    :cond_b
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    if-eqz v0, :cond_d

    .line 706
    .line 707
    const-string v0, "DownloadOtherCore [start] \u4e0b\u8f7d\u5931\u8d25\uff0c\u5220\u9664\u4e34\u65f6\u6587\u4ef6"

    .line 708
    .line 709
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 713
    .line 714
    .line 715
    goto :goto_a

    .line 716
    :cond_c
    const-string v0, "DownloadOtherCore [start] \u4e0b\u8f7d\u5230\u5df2\u6709\u6587\u4ef6\uff0c\u4e0b\u8f7d\u6210\u529f"

    .line 717
    .line 718
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    :cond_d
    :goto_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 722
    .line 723
    const-string v2, "DownloadOtherCore [call] result="

    .line 724
    .line 725
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 739
    .line 740
    .line 741
    invoke-static {}, LN7/b;->a()LF5/b;

    .line 742
    .line 743
    .line 744
    move-result-object v9

    .line 745
    invoke-static {}, LB/d;->L()LB/d;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    iget-wide v2, v0, LI7/i;->s:J

    .line 754
    .line 755
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    invoke-virtual {v0}, LN7/b;->b()J

    .line 760
    .line 761
    .line 762
    iget-object v0, v1, LQ7/b;->a:LI7/c;

    .line 763
    .line 764
    invoke-virtual {v0}, LI7/c;->c()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v11

    .line 768
    iget-object v0, v1, LQ7/b;->a:LI7/c;

    .line 769
    .line 770
    iget-object v12, v0, LI7/c;->h:Ljava/lang/String;

    .line 771
    .line 772
    invoke-virtual {v8}, Ljava/lang/String;->getBytes()[B

    .line 773
    .line 774
    .line 775
    move-result-object v13

    .line 776
    invoke-static {}, LB/d;->L()LB/d;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    iget-object v14, v0, LI7/i;->y:Ljava/lang/String;

    .line 785
    .line 786
    invoke-static {}, LB/d;->L()LB/d;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    iget-object v15, v0, LI7/i;->z:Ljava/lang/String;

    .line 795
    .line 796
    invoke-virtual/range {v9 .. v15}, LF5/b;->e(ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    return-object v0
.end method

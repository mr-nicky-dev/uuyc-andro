.class public final LA2/b;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LA2/b;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LA2/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final b()V
    .locals 14

    .line 1
    const-string v0, "#"

    .line 2
    .line 3
    const-string v1, ", urlInfo="

    .line 4
    .line 5
    const-string v2, ", range="

    .line 6
    .line 7
    const-string v3, "bytes="

    .line 8
    .line 9
    const-string v4, "TaskHandleOp [start] thread start"

    .line 10
    .line 11
    invoke-static {v4}, LU7/b;->l(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    :goto_0
    :try_start_0
    iget-object v4, p0, LA2/b;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, LB/d;

    .line 17
    .line 18
    iget-object v4, v4, LB/d;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/util/concurrent/ArrayBlockingQueue;->take()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, LI7/j;

    .line 27
    .line 28
    if-eqz v4, :cond_2f

    .line 29
    .line 30
    iget-object v5, v4, LI7/j;->a:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v6, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v7, "TaskHandleOp [start] object="

    .line 38
    .line 39
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-static {v6}, LU7/b;->l(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v6, "HttpCount"

    .line 53
    .line 54
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_1

    .line 59
    .line 60
    iget-object v4, p0, LA2/b;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, LB/d;

    .line 63
    .line 64
    iget-object v4, v4, LB/d;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v4, LI7/i;

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception v0

    .line 73
    goto/16 :goto_9

    .line 74
    .line 75
    :cond_1
    const-string v6, "HttpSuccessCount"

    .line 76
    .line 77
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_2

    .line 82
    .line 83
    iget-object v4, p0, LA2/b;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v4, LB/d;

    .line 86
    .line 87
    iget-object v4, v4, LB/d;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v4, LI7/i;

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    const-string v6, "HttpFailCount"

    .line 96
    .line 97
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    const-wide/16 v7, 0x1

    .line 102
    .line 103
    if-eqz v6, :cond_3

    .line 104
    .line 105
    iget-object v4, p0, LA2/b;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v4, LB/d;

    .line 108
    .line 109
    iget-object v4, v4, LB/d;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v4, LI7/i;

    .line 112
    .line 113
    iget-wide v5, v4, LI7/i;->o:J

    .line 114
    .line 115
    add-long/2addr v5, v7

    .line 116
    iput-wide v5, v4, LI7/i;->o:J

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    const-string v6, "HttpFailMap"

    .line 120
    .line 121
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_5

    .line 126
    .line 127
    iget v4, v4, LI7/j;->b:I

    .line 128
    .line 129
    iget-object v5, p0, LA2/b;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v5, LB/d;

    .line 132
    .line 133
    iget-object v5, v5, LB/d;->c:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v5, LI7/i;

    .line 136
    .line 137
    iget-object v5, v5, LI7/i;->p:Ljava/util/HashMap;

    .line 138
    .line 139
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_4

    .line 148
    .line 149
    iget-object v5, p0, LA2/b;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v5, LB/d;

    .line 152
    .line 153
    iget-object v5, v5, LB/d;->c:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v5, LI7/i;

    .line 156
    .line 157
    iget-object v5, v5, LI7/i;->p:Ljava/util/HashMap;

    .line 158
    .line 159
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    check-cast v5, Ljava/lang/Long;

    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 170
    .line 171
    .line 172
    move-result-wide v5

    .line 173
    add-long/2addr v5, v7

    .line 174
    iget-object v7, p0, LA2/b;->b:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v7, LB/d;

    .line 177
    .line 178
    iget-object v7, v7, LB/d;->c:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v7, LI7/i;

    .line 181
    .line 182
    iget-object v7, v7, LI7/i;->p:Ljava/util/HashMap;

    .line 183
    .line 184
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {v7, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_4
    iget-object v5, p0, LA2/b;->b:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v5, LB/d;

    .line 200
    .line 201
    iget-object v5, v5, LB/d;->c:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v5, LI7/i;

    .line 204
    .line 205
    iget-object v5, v5, LI7/i;->p:Ljava/util/HashMap;

    .line 206
    .line 207
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :cond_5
    const-string v6, "HttpFailFileNameMap"

    .line 221
    .line 222
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 226
    const-string v9, "host"

    .line 227
    .line 228
    if-eqz v6, :cond_a

    .line 229
    .line 230
    :try_start_1
    iget v5, v4, LI7/j;->b:I

    .line 231
    .line 232
    iget-object v6, v4, LI7/j;->c:Lcom/netease/ntunisdk/okhttp3/Headers;

    .line 233
    .line 234
    invoke-virtual {v6, v9}, Lcom/netease/ntunisdk/okhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    const-string v8, "range"

    .line 239
    .line 240
    invoke-virtual {v6, v8}, Lcom/netease/ntunisdk/okhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    if-nez v9, :cond_6

    .line 249
    .line 250
    invoke-virtual {v8, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    if-eqz v9, :cond_6

    .line 255
    .line 256
    const-string v9, ""

    .line 257
    .line 258
    invoke-virtual {v8, v3, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    :cond_6
    iget-object v4, v4, LI7/j;->d:Ljava/lang/String;

    .line 263
    .line 264
    new-instance v9, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    const-string v10, "TaskHandleOp [start] headers="

    .line 270
    .line 271
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6}, Lcom/netease/ntunisdk/okhttp3/Headers;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    invoke-static {v6}, LU7/b;->l(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    new-instance v6, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    const-string v9, "TaskHandleOp [start] host="

    .line 294
    .line 295
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    invoke-static {v6}, LU7/b;->l(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    if-nez v6, :cond_7

    .line 325
    .line 326
    invoke-static {v4}, LU7/b;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    invoke-static {v4, v7}, LU7/b;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    new-instance v7, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    const-string v9, "TaskHandleOp [start] ip="

    .line 340
    .line 341
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    invoke-static {v7}, LU7/b;->l(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    new-instance v7, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    :cond_7
    new-instance v6, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 393
    .line 394
    .line 395
    const-string v7, "TaskHandleOp [start] [mHttpFailFileNameMap] finalUrlInfo="

    .line 396
    .line 397
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    invoke-static {v6}, LU7/b;->l(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    iget-object v6, p0, LA2/b;->b:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v6, LB/d;

    .line 413
    .line 414
    iget-object v6, v6, LB/d;->c:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v6, LI7/i;

    .line 417
    .line 418
    iget-object v6, v6, LI7/i;->q:Ljava/util/HashMap;

    .line 419
    .line 420
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v6

    .line 428
    if-eqz v6, :cond_8

    .line 429
    .line 430
    iget-object v6, p0, LA2/b;->b:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v6, LB/d;

    .line 433
    .line 434
    iget-object v6, v6, LB/d;->c:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v6, LI7/i;

    .line 437
    .line 438
    iget-object v6, v6, LI7/i;->q:Ljava/util/HashMap;

    .line 439
    .line 440
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    check-cast v6, Lorg/json/JSONArray;

    .line 449
    .line 450
    goto :goto_1

    .line 451
    :cond_8
    new-instance v6, Lorg/json/JSONArray;

    .line 452
    .line 453
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 454
    .line 455
    .line 456
    :goto_1
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 457
    .line 458
    .line 459
    move-result v7

    .line 460
    const/16 v8, 0xa

    .line 461
    .line 462
    if-ge v7, v8, :cond_9

    .line 463
    .line 464
    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 465
    .line 466
    .line 467
    :cond_9
    iget-object v4, p0, LA2/b;->b:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v4, LB/d;

    .line 470
    .line 471
    iget-object v4, v4, LB/d;->c:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v4, LI7/i;

    .line 474
    .line 475
    iget-object v4, v4, LI7/i;->q:Ljava/util/HashMap;

    .line 476
    .line 477
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    goto/16 :goto_0

    .line 485
    .line 486
    :cond_a
    const-string v6, "TaskFileEnterDownloadProcessCoreCount"

    .line 487
    .line 488
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v6

    .line 492
    if-eqz v6, :cond_b

    .line 493
    .line 494
    iget-object v4, p0, LA2/b;->b:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v4, LB/d;

    .line 497
    .line 498
    iget-object v4, v4, LB/d;->c:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v4, LI7/i;

    .line 501
    .line 502
    iget v5, v4, LI7/i;->c:I

    .line 503
    .line 504
    add-int/lit8 v5, v5, 0x1

    .line 505
    .line 506
    iput v5, v4, LI7/i;->c:I

    .line 507
    .line 508
    goto/16 :goto_0

    .line 509
    .line 510
    :cond_b
    const-string v6, "TaskFileEnterDownloadProcessCoreSuccessCount"

    .line 511
    .line 512
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v6

    .line 516
    if-eqz v6, :cond_c

    .line 517
    .line 518
    iget-object v4, p0, LA2/b;->b:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v4, LB/d;

    .line 521
    .line 522
    iget-object v4, v4, LB/d;->c:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v4, LI7/i;

    .line 525
    .line 526
    iget v5, v4, LI7/i;->d:I

    .line 527
    .line 528
    add-int/lit8 v5, v5, 0x1

    .line 529
    .line 530
    iput v5, v4, LI7/i;->d:I

    .line 531
    .line 532
    goto/16 :goto_0

    .line 533
    .line 534
    :cond_c
    const-string v6, "TaskFileEnterDownloadProcessCoreFailCount"

    .line 535
    .line 536
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v6

    .line 540
    if-eqz v6, :cond_d

    .line 541
    .line 542
    iget-object v4, p0, LA2/b;->b:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v4, LB/d;

    .line 545
    .line 546
    iget-object v4, v4, LB/d;->c:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v4, LI7/i;

    .line 549
    .line 550
    iget v5, v4, LI7/i;->e:I

    .line 551
    .line 552
    add-int/lit8 v5, v5, 0x1

    .line 553
    .line 554
    iput v5, v4, LI7/i;->e:I

    .line 555
    .line 556
    goto/16 :goto_0

    .line 557
    .line 558
    :cond_d
    const-string v6, "TaskFileEnterDownloadProcessCoreVerifySuccessCount"

    .line 559
    .line 560
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v6

    .line 564
    if-eqz v6, :cond_e

    .line 565
    .line 566
    iget-object v4, p0, LA2/b;->b:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v4, LB/d;

    .line 569
    .line 570
    iget-object v4, v4, LB/d;->c:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v4, LI7/i;

    .line 573
    .line 574
    iget v5, v4, LI7/i;->f:I

    .line 575
    .line 576
    add-int/lit8 v5, v5, 0x1

    .line 577
    .line 578
    iput v5, v4, LI7/i;->f:I

    .line 579
    .line 580
    goto/16 :goto_0

    .line 581
    .line 582
    :cond_e
    const-string v6, "TaskFileEnterDownloadProcessCoreVerifyFailCount"

    .line 583
    .line 584
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v6

    .line 588
    if-eqz v6, :cond_f

    .line 589
    .line 590
    iget-object v4, p0, LA2/b;->b:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v4, LB/d;

    .line 593
    .line 594
    iget-object v4, v4, LB/d;->c:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v4, LI7/i;

    .line 597
    .line 598
    iget v5, v4, LI7/i;->g:I

    .line 599
    .line 600
    add-int/lit8 v5, v5, 0x1

    .line 601
    .line 602
    iput v5, v4, LI7/i;->g:I

    .line 603
    .line 604
    goto/16 :goto_0

    .line 605
    .line 606
    :cond_f
    const-string v6, "TaskFileSuccessCount"

    .line 607
    .line 608
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v6

    .line 612
    if-eqz v6, :cond_10

    .line 613
    .line 614
    iget-object v4, p0, LA2/b;->b:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v4, LB/d;

    .line 617
    .line 618
    iget-object v4, v4, LB/d;->c:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v4, LI7/i;

    .line 621
    .line 622
    iget-wide v5, v4, LI7/i;->h:J

    .line 623
    .line 624
    add-long/2addr v5, v7

    .line 625
    iput-wide v5, v4, LI7/i;->h:J

    .line 626
    .line 627
    goto/16 :goto_0

    .line 628
    .line 629
    :cond_10
    const-string v6, "TaskFileFailCount"

    .line 630
    .line 631
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v6

    .line 635
    if-eqz v6, :cond_11

    .line 636
    .line 637
    iget-object v4, p0, LA2/b;->b:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v4, LB/d;

    .line 640
    .line 641
    iget-object v4, v4, LB/d;->c:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v4, LI7/i;

    .line 644
    .line 645
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    goto/16 :goto_0

    .line 649
    .line 650
    :cond_11
    const-string v6, "TaskFileHasSuccessCount"

    .line 651
    .line 652
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v6

    .line 656
    if-eqz v6, :cond_12

    .line 657
    .line 658
    iget-object v4, p0, LA2/b;->b:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v4, LB/d;

    .line 661
    .line 662
    iget-object v4, v4, LB/d;->c:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v4, LI7/i;

    .line 665
    .line 666
    iget v5, v4, LI7/i;->b:I

    .line 667
    .line 668
    add-int/lit8 v5, v5, 0x1

    .line 669
    .line 670
    iput v5, v4, LI7/i;->b:I

    .line 671
    .line 672
    goto/16 :goto_0

    .line 673
    .line 674
    :cond_12
    const-string v6, "TaskFailCodeMap"

    .line 675
    .line 676
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v6

    .line 680
    if-eqz v6, :cond_13

    .line 681
    .line 682
    goto/16 :goto_0

    .line 683
    .line 684
    :cond_13
    const-string v6, "TaskFailCancelCodeCount"

    .line 685
    .line 686
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v6

    .line 690
    if-eqz v6, :cond_14

    .line 691
    .line 692
    iget-object v4, p0, LA2/b;->b:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v4, LB/d;

    .line 695
    .line 696
    iget-object v4, v4, LB/d;->c:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v4, LI7/i;

    .line 699
    .line 700
    iget v5, v4, LI7/i;->n:I

    .line 701
    .line 702
    add-int/lit8 v5, v5, 0x1

    .line 703
    .line 704
    iput v5, v4, LI7/i;->n:I

    .line 705
    .line 706
    goto/16 :goto_0

    .line 707
    .line 708
    :cond_14
    const-string v6, "TaskFailCodeCountMap"

    .line 709
    .line 710
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v6

    .line 714
    if-eqz v6, :cond_15

    .line 715
    .line 716
    goto/16 :goto_0

    .line 717
    .line 718
    :cond_15
    const-string v6, "TaskFailFileInfoMap"

    .line 719
    .line 720
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v6

    .line 724
    if-eqz v6, :cond_16

    .line 725
    .line 726
    goto/16 :goto_0

    .line 727
    .line 728
    :cond_16
    const-string v6, "TaskFileEnterDownloadProcessCoreMergeFileCount"

    .line 729
    .line 730
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v6

    .line 734
    if-eqz v6, :cond_17

    .line 735
    .line 736
    iget-object v4, p0, LA2/b;->b:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v4, LB/d;

    .line 739
    .line 740
    iget-object v4, v4, LB/d;->c:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v4, LI7/i;

    .line 743
    .line 744
    iget v5, v4, LI7/i;->i:I

    .line 745
    .line 746
    add-int/lit8 v5, v5, 0x1

    .line 747
    .line 748
    iput v5, v4, LI7/i;->i:I

    .line 749
    .line 750
    goto/16 :goto_0

    .line 751
    .line 752
    :cond_17
    const-string v6, "TaskFileEnterDownloadProcessCoreMergeFileVerifySuccessCount"

    .line 753
    .line 754
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v6

    .line 758
    if-eqz v6, :cond_18

    .line 759
    .line 760
    iget-object v4, p0, LA2/b;->b:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v4, LB/d;

    .line 763
    .line 764
    iget-object v4, v4, LB/d;->c:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v4, LI7/i;

    .line 767
    .line 768
    iget v5, v4, LI7/i;->j:I

    .line 769
    .line 770
    add-int/lit8 v5, v5, 0x1

    .line 771
    .line 772
    iput v5, v4, LI7/i;->j:I

    .line 773
    .line 774
    goto/16 :goto_0

    .line 775
    .line 776
    :cond_18
    const-string v6, "TaskFileEnterDownloadProcessCoreMergeFileVerifyFailCount"

    .line 777
    .line 778
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v6

    .line 782
    if-eqz v6, :cond_19

    .line 783
    .line 784
    iget-object v4, p0, LA2/b;->b:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast v4, LB/d;

    .line 787
    .line 788
    iget-object v4, v4, LB/d;->c:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v4, LI7/i;

    .line 791
    .line 792
    iget v5, v4, LI7/i;->k:I

    .line 793
    .line 794
    add-int/lit8 v5, v5, 0x1

    .line 795
    .line 796
    iput v5, v4, LI7/i;->k:I

    .line 797
    .line 798
    goto/16 :goto_0

    .line 799
    .line 800
    :cond_19
    const-string v6, "TaskFileEnterDownloadProcessCoreMergeFileFailCount"

    .line 801
    .line 802
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    move-result v6

    .line 806
    if-eqz v6, :cond_1a

    .line 807
    .line 808
    goto/16 :goto_0

    .line 809
    .line 810
    :cond_1a
    const-string v6, "ChannelDownloadCostTimeMap"

    .line 811
    .line 812
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    move-result v6

    .line 816
    if-eqz v6, :cond_1c

    .line 817
    .line 818
    iget-object v5, v4, LI7/j;->c:Lcom/netease/ntunisdk/okhttp3/Headers;

    .line 819
    .line 820
    iget-wide v6, v4, LI7/j;->e:J

    .line 821
    .line 822
    invoke-virtual {v5, v9}, Lcom/netease/ntunisdk/okhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v4

    .line 826
    iget-object v5, p0, LA2/b;->b:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v5, LB/d;

    .line 829
    .line 830
    iget-object v5, v5, LB/d;->c:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v5, LI7/i;

    .line 833
    .line 834
    iget-object v5, v5, LI7/i;->k0:Ljava/util/HashMap;

    .line 835
    .line 836
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-result v5

    .line 840
    if-eqz v5, :cond_1b

    .line 841
    .line 842
    iget-object v5, p0, LA2/b;->b:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v5, LB/d;

    .line 845
    .line 846
    iget-object v5, v5, LB/d;->c:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v5, LI7/i;

    .line 849
    .line 850
    iget-object v5, v5, LI7/i;->k0:Ljava/util/HashMap;

    .line 851
    .line 852
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v5

    .line 856
    check-cast v5, Ljava/lang/Long;

    .line 857
    .line 858
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 859
    .line 860
    .line 861
    move-result-wide v8

    .line 862
    add-long/2addr v8, v6

    .line 863
    iget-object v5, p0, LA2/b;->b:Ljava/lang/Object;

    .line 864
    .line 865
    check-cast v5, LB/d;

    .line 866
    .line 867
    iget-object v5, v5, LB/d;->c:Ljava/lang/Object;

    .line 868
    .line 869
    check-cast v5, LI7/i;

    .line 870
    .line 871
    iget-object v5, v5, LI7/i;->k0:Ljava/util/HashMap;

    .line 872
    .line 873
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 874
    .line 875
    .line 876
    move-result-object v6

    .line 877
    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    goto/16 :goto_0

    .line 881
    .line 882
    :cond_1b
    iget-object v5, p0, LA2/b;->b:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v5, LB/d;

    .line 885
    .line 886
    iget-object v5, v5, LB/d;->c:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v5, LI7/i;

    .line 889
    .line 890
    iget-object v5, v5, LI7/i;->k0:Ljava/util/HashMap;

    .line 891
    .line 892
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 893
    .line 894
    .line 895
    move-result-object v6

    .line 896
    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    goto/16 :goto_0

    .line 900
    .line 901
    :cond_1c
    const-string v6, "TaskHasDownloadVerifySizes"

    .line 902
    .line 903
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    move-result v6

    .line 907
    if-eqz v6, :cond_1d

    .line 908
    .line 909
    iget-object v4, p0, LA2/b;->b:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast v4, LB/d;

    .line 912
    .line 913
    iget-object v4, v4, LB/d;->c:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast v4, LI7/i;

    .line 916
    .line 917
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 918
    .line 919
    .line 920
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 921
    .line 922
    .line 923
    goto/16 :goto_0

    .line 924
    .line 925
    :cond_1d
    const-string v6, "TaskCurTimeDownloadSizes"

    .line 926
    .line 927
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 928
    .line 929
    .line 930
    move-result v6

    .line 931
    if-eqz v6, :cond_1e

    .line 932
    .line 933
    iget-wide v4, v4, LI7/j;->f:J

    .line 934
    .line 935
    iget-object v6, p0, LA2/b;->b:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v6, LB/d;

    .line 938
    .line 939
    iget-object v6, v6, LB/d;->c:Ljava/lang/Object;

    .line 940
    .line 941
    check-cast v6, LI7/i;

    .line 942
    .line 943
    iget-wide v7, v6, LI7/i;->w:J

    .line 944
    .line 945
    add-long/2addr v7, v4

    .line 946
    iput-wide v7, v6, LI7/i;->w:J

    .line 947
    .line 948
    goto/16 :goto_0

    .line 949
    .line 950
    :cond_1e
    const-string v6, "TaskDownloadFileVerifySizes"

    .line 951
    .line 952
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    move-result v6

    .line 956
    if-eqz v6, :cond_1f

    .line 957
    .line 958
    iget-wide v4, v4, LI7/j;->f:J

    .line 959
    .line 960
    iget-object v6, p0, LA2/b;->b:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast v6, LB/d;

    .line 963
    .line 964
    iget-object v6, v6, LB/d;->c:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast v6, LI7/i;

    .line 967
    .line 968
    iget-wide v7, v6, LI7/i;->u:J

    .line 969
    .line 970
    add-long/2addr v7, v4

    .line 971
    iput-wide v7, v6, LI7/i;->u:J

    .line 972
    .line 973
    goto/16 :goto_0

    .line 974
    .line 975
    :cond_1f
    const-string v6, "TaskDownloadMergeFileVerifySizes"

    .line 976
    .line 977
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 978
    .line 979
    .line 980
    move-result v6

    .line 981
    if-eqz v6, :cond_20

    .line 982
    .line 983
    iget-wide v4, v4, LI7/j;->f:J

    .line 984
    .line 985
    iget-object v6, p0, LA2/b;->b:Ljava/lang/Object;

    .line 986
    .line 987
    check-cast v6, LB/d;

    .line 988
    .line 989
    iget-object v6, v6, LB/d;->c:Ljava/lang/Object;

    .line 990
    .line 991
    check-cast v6, LI7/i;

    .line 992
    .line 993
    iget-wide v7, v6, LI7/i;->v:J

    .line 994
    .line 995
    add-long/2addr v7, v4

    .line 996
    iput-wide v7, v6, LI7/i;->v:J

    .line 997
    .line 998
    goto/16 :goto_0

    .line 999
    .line 1000
    :cond_20
    const-string v6, "ChannelDnsCostTimeMap"

    .line 1001
    .line 1002
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v6

    .line 1006
    if-eqz v6, :cond_21

    .line 1007
    .line 1008
    iget-object v5, v4, LI7/j;->d:Ljava/lang/String;

    .line 1009
    .line 1010
    iget-wide v6, v4, LI7/j;->e:J

    .line 1011
    .line 1012
    iget-object v4, p0, LA2/b;->b:Ljava/lang/Object;

    .line 1013
    .line 1014
    check-cast v4, LB/d;

    .line 1015
    .line 1016
    iget-object v4, v4, LB/d;->c:Ljava/lang/Object;

    .line 1017
    .line 1018
    check-cast v4, LI7/i;

    .line 1019
    .line 1020
    iget-object v4, v4, LI7/i;->m0:Ljava/util/HashMap;

    .line 1021
    .line 1022
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v6

    .line 1026
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    goto/16 :goto_0

    .line 1030
    .line 1031
    :cond_21
    const-string v6, "ChannelDnsIpMap"

    .line 1032
    .line 1033
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v6

    .line 1037
    const/4 v9, 0x0

    .line 1038
    if-eqz v6, :cond_25

    .line 1039
    .line 1040
    iget-object v5, v4, LI7/j;->d:Ljava/lang/String;

    .line 1041
    .line 1042
    iget-object v4, v4, LI7/j;->g:Ljava/lang/String;

    .line 1043
    .line 1044
    iget-object v6, p0, LA2/b;->b:Ljava/lang/Object;

    .line 1045
    .line 1046
    check-cast v6, LB/d;

    .line 1047
    .line 1048
    iget-object v6, v6, LB/d;->c:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast v6, LI7/i;

    .line 1051
    .line 1052
    iget-object v6, v6, LI7/i;->n0:Ljava/util/HashMap;

    .line 1053
    .line 1054
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v6

    .line 1058
    if-eqz v6, :cond_24

    .line 1059
    .line 1060
    iget-object v6, p0, LA2/b;->b:Ljava/lang/Object;

    .line 1061
    .line 1062
    check-cast v6, LB/d;

    .line 1063
    .line 1064
    iget-object v6, v6, LB/d;->c:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast v6, LI7/i;

    .line 1067
    .line 1068
    iget-object v6, v6, LI7/i;->n0:Ljava/util/HashMap;

    .line 1069
    .line 1070
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v6

    .line 1074
    check-cast v6, Lorg/json/JSONArray;

    .line 1075
    .line 1076
    :goto_2
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 1077
    .line 1078
    .line 1079
    move-result v7

    .line 1080
    if-ge v9, v7, :cond_23

    .line 1081
    .line 1082
    invoke-virtual {v6, v9}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v7

    .line 1086
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v7

    .line 1090
    if-eqz v7, :cond_22

    .line 1091
    .line 1092
    goto :goto_3

    .line 1093
    :cond_22
    add-int/lit8 v9, v9, 0x1

    .line 1094
    .line 1095
    goto :goto_2

    .line 1096
    :cond_23
    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1097
    .line 1098
    .line 1099
    goto :goto_3

    .line 1100
    :cond_24
    new-instance v6, Lorg/json/JSONArray;

    .line 1101
    .line 1102
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1106
    .line 1107
    .line 1108
    :goto_3
    iget-object v4, p0, LA2/b;->b:Ljava/lang/Object;

    .line 1109
    .line 1110
    check-cast v4, LB/d;

    .line 1111
    .line 1112
    iget-object v4, v4, LB/d;->c:Ljava/lang/Object;

    .line 1113
    .line 1114
    check-cast v4, LI7/i;

    .line 1115
    .line 1116
    iget-object v4, v4, LI7/i;->n0:Ljava/util/HashMap;

    .line 1117
    .line 1118
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    goto/16 :goto_0

    .line 1122
    .line 1123
    :cond_25
    const-string v6, "ChannelHttpdnsIpMap"

    .line 1124
    .line 1125
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1126
    .line 1127
    .line 1128
    move-result v6

    .line 1129
    if-eqz v6, :cond_29

    .line 1130
    .line 1131
    iget-object v5, v4, LI7/j;->d:Ljava/lang/String;

    .line 1132
    .line 1133
    iget-object v4, v4, LI7/j;->g:Ljava/lang/String;

    .line 1134
    .line 1135
    iget-object v6, p0, LA2/b;->b:Ljava/lang/Object;

    .line 1136
    .line 1137
    check-cast v6, LB/d;

    .line 1138
    .line 1139
    iget-object v6, v6, LB/d;->c:Ljava/lang/Object;

    .line 1140
    .line 1141
    check-cast v6, LI7/i;

    .line 1142
    .line 1143
    iget-object v6, v6, LI7/i;->p0:Ljava/util/HashMap;

    .line 1144
    .line 1145
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v6

    .line 1149
    if-eqz v6, :cond_28

    .line 1150
    .line 1151
    iget-object v6, p0, LA2/b;->b:Ljava/lang/Object;

    .line 1152
    .line 1153
    check-cast v6, LB/d;

    .line 1154
    .line 1155
    iget-object v6, v6, LB/d;->c:Ljava/lang/Object;

    .line 1156
    .line 1157
    check-cast v6, LI7/i;

    .line 1158
    .line 1159
    iget-object v6, v6, LI7/i;->p0:Ljava/util/HashMap;

    .line 1160
    .line 1161
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v6

    .line 1165
    check-cast v6, Lorg/json/JSONArray;

    .line 1166
    .line 1167
    :goto_4
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 1168
    .line 1169
    .line 1170
    move-result v7

    .line 1171
    if-ge v9, v7, :cond_27

    .line 1172
    .line 1173
    invoke-virtual {v6, v9}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v7

    .line 1177
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1178
    .line 1179
    .line 1180
    move-result v7

    .line 1181
    if-eqz v7, :cond_26

    .line 1182
    .line 1183
    goto :goto_5

    .line 1184
    :cond_26
    add-int/lit8 v9, v9, 0x1

    .line 1185
    .line 1186
    goto :goto_4

    .line 1187
    :cond_27
    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1188
    .line 1189
    .line 1190
    goto :goto_5

    .line 1191
    :cond_28
    new-instance v6, Lorg/json/JSONArray;

    .line 1192
    .line 1193
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1197
    .line 1198
    .line 1199
    :goto_5
    iget-object v4, p0, LA2/b;->b:Ljava/lang/Object;

    .line 1200
    .line 1201
    check-cast v4, LB/d;

    .line 1202
    .line 1203
    iget-object v4, v4, LB/d;->c:Ljava/lang/Object;

    .line 1204
    .line 1205
    check-cast v4, LI7/i;

    .line 1206
    .line 1207
    iget-object v4, v4, LI7/i;->p0:Ljava/util/HashMap;

    .line 1208
    .line 1209
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    goto/16 :goto_0

    .line 1213
    .line 1214
    :cond_29
    const-string v6, "ChannelSpeedMap"

    .line 1215
    .line 1216
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v6

    .line 1220
    if-eqz v6, :cond_2b

    .line 1221
    .line 1222
    iget-wide v5, v4, LI7/j;->f:J

    .line 1223
    .line 1224
    add-long/2addr v7, v5

    .line 1225
    const-wide/32 v9, 0x80000

    .line 1226
    .line 1227
    .line 1228
    cmp-long v9, v7, v9

    .line 1229
    .line 1230
    if-lez v9, :cond_0

    .line 1231
    .line 1232
    iget-object v9, v4, LI7/j;->d:Ljava/lang/String;

    .line 1233
    .line 1234
    iget-wide v10, v4, LI7/j;->e:J

    .line 1235
    .line 1236
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1237
    .line 1238
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1239
    .line 1240
    .line 1241
    const-string v12, "TaskHandleOp [start] [ChannelSpeedMap] size="

    .line 1242
    .line 1243
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1247
    .line 1248
    .line 1249
    const-string v5, ", time="

    .line 1250
    .line 1251
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1255
    .line 1256
    .line 1257
    const-string v5, ", size/time="

    .line 1258
    .line 1259
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1260
    .line 1261
    .line 1262
    long-to-double v5, v7

    .line 1263
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 1264
    .line 1265
    mul-double/2addr v5, v7

    .line 1266
    const-wide/high16 v12, 0x4090000000000000L    # 1024.0

    .line 1267
    .line 1268
    div-double/2addr v5, v12

    .line 1269
    long-to-double v10, v10

    .line 1270
    mul-double/2addr v10, v7

    .line 1271
    const-wide v7, 0x408f400000000000L    # 1000.0

    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    div-double/2addr v10, v7

    .line 1277
    div-double/2addr v5, v10

    .line 1278
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v4

    .line 1285
    invoke-static {v4}, LU7/b;->l(Ljava/lang/String;)V

    .line 1286
    .line 1287
    .line 1288
    iget-object v4, p0, LA2/b;->b:Ljava/lang/Object;

    .line 1289
    .line 1290
    check-cast v4, LB/d;

    .line 1291
    .line 1292
    iget-object v4, v4, LB/d;->c:Ljava/lang/Object;

    .line 1293
    .line 1294
    check-cast v4, LI7/i;

    .line 1295
    .line 1296
    iget-object v4, v4, LI7/i;->r:Ljava/util/HashMap;

    .line 1297
    .line 1298
    invoke-virtual {v4, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1299
    .line 1300
    .line 1301
    move-result v4

    .line 1302
    if-eqz v4, :cond_2a

    .line 1303
    .line 1304
    iget-object v4, p0, LA2/b;->b:Ljava/lang/Object;

    .line 1305
    .line 1306
    check-cast v4, LB/d;

    .line 1307
    .line 1308
    iget-object v4, v4, LB/d;->c:Ljava/lang/Object;

    .line 1309
    .line 1310
    check-cast v4, LI7/i;

    .line 1311
    .line 1312
    iget-object v4, v4, LI7/i;->r:Ljava/util/HashMap;

    .line 1313
    .line 1314
    invoke-virtual {v4, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v4

    .line 1318
    check-cast v4, Lorg/json/JSONArray;

    .line 1319
    .line 1320
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    .line 1321
    .line 1322
    .line 1323
    goto :goto_6

    .line 1324
    :cond_2a
    new-instance v4, Lorg/json/JSONArray;

    .line 1325
    .line 1326
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    .line 1330
    .line 1331
    .line 1332
    :goto_6
    iget-object v5, p0, LA2/b;->b:Ljava/lang/Object;

    .line 1333
    .line 1334
    check-cast v5, LB/d;

    .line 1335
    .line 1336
    iget-object v5, v5, LB/d;->c:Ljava/lang/Object;

    .line 1337
    .line 1338
    check-cast v5, LI7/i;

    .line 1339
    .line 1340
    iget-object v5, v5, LI7/i;->r:Ljava/util/HashMap;

    .line 1341
    .line 1342
    invoke-virtual {v5, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    goto/16 :goto_0

    .line 1346
    .line 1347
    :cond_2b
    const-string v6, "RemoveIpsMap"

    .line 1348
    .line 1349
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1350
    .line 1351
    .line 1352
    move-result v5

    .line 1353
    if-eqz v5, :cond_0

    .line 1354
    .line 1355
    iget-object v5, v4, LI7/j;->d:Ljava/lang/String;

    .line 1356
    .line 1357
    iget-object v4, v4, LI7/j;->g:Ljava/lang/String;

    .line 1358
    .line 1359
    iget-object v6, p0, LA2/b;->b:Ljava/lang/Object;

    .line 1360
    .line 1361
    check-cast v6, LB/d;

    .line 1362
    .line 1363
    iget-object v6, v6, LB/d;->c:Ljava/lang/Object;

    .line 1364
    .line 1365
    check-cast v6, LI7/i;

    .line 1366
    .line 1367
    iget-object v6, v6, LI7/i;->r0:Ljava/util/HashMap;

    .line 1368
    .line 1369
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1370
    .line 1371
    .line 1372
    move-result v6

    .line 1373
    if-eqz v6, :cond_2e

    .line 1374
    .line 1375
    iget-object v6, p0, LA2/b;->b:Ljava/lang/Object;

    .line 1376
    .line 1377
    check-cast v6, LB/d;

    .line 1378
    .line 1379
    iget-object v6, v6, LB/d;->c:Ljava/lang/Object;

    .line 1380
    .line 1381
    check-cast v6, LI7/i;

    .line 1382
    .line 1383
    iget-object v6, v6, LI7/i;->r0:Ljava/util/HashMap;

    .line 1384
    .line 1385
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v6

    .line 1389
    check-cast v6, Lorg/json/JSONArray;

    .line 1390
    .line 1391
    :goto_7
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 1392
    .line 1393
    .line 1394
    move-result v7

    .line 1395
    if-ge v9, v7, :cond_2d

    .line 1396
    .line 1397
    invoke-virtual {v6, v9}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v7

    .line 1401
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1402
    .line 1403
    .line 1404
    move-result v7

    .line 1405
    if-eqz v7, :cond_2c

    .line 1406
    .line 1407
    goto :goto_8

    .line 1408
    :cond_2c
    add-int/lit8 v9, v9, 0x1

    .line 1409
    .line 1410
    goto :goto_7

    .line 1411
    :cond_2d
    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1412
    .line 1413
    .line 1414
    goto :goto_8

    .line 1415
    :cond_2e
    new-instance v6, Lorg/json/JSONArray;

    .line 1416
    .line 1417
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 1418
    .line 1419
    .line 1420
    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1421
    .line 1422
    .line 1423
    :goto_8
    iget-object v4, p0, LA2/b;->b:Ljava/lang/Object;

    .line 1424
    .line 1425
    check-cast v4, LB/d;

    .line 1426
    .line 1427
    iget-object v4, v4, LB/d;->c:Ljava/lang/Object;

    .line 1428
    .line 1429
    check-cast v4, LI7/i;

    .line 1430
    .line 1431
    iget-object v4, v4, LI7/i;->r0:Ljava/util/HashMap;

    .line 1432
    .line 1433
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1434
    .line 1435
    .line 1436
    goto/16 :goto_0

    .line 1437
    .line 1438
    :cond_2f
    return-void

    .line 1439
    :goto_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1440
    .line 1441
    const-string v2, "TaskHandleOp [start] Exception="

    .line 1442
    .line 1443
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v2

    .line 1450
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v1

    .line 1457
    invoke-static {v1}, LU7/b;->l(Ljava/lang/String;)V

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1461
    .line 1462
    .line 1463
    return-void
.end method

.method private final c()V
    .locals 13

    .line 1
    iget-object v0, p0, LA2/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr8/b;

    .line 4
    .line 5
    :goto_0
    :try_start_0
    iget-object v1, v0, Lr8/b;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, LI7/c;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v3, "WoffsetProxy [start] param="

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, LI7/c;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, LU7/b;->l(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v6, v1, LI7/c;->h:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v2, v1, LI7/c;->q:Ljava/lang/String;

    .line 46
    .line 47
    iget v4, v1, LI7/c;->v:I
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    const-string v3, ""

    .line 50
    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    :try_start_1
    const-string v2, "WoffsetProxy [start] \u6587\u4ef6\u672c\u8eab\u672a\u6210\u529f\u4e0b\u8f7d\uff0c\u56de\u8c03"

    .line 54
    .line 55
    invoke-static {v2}, LU7/b;->l(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 59
    .line 60
    .line 61
    move-object v5, v3

    .line 62
    invoke-static {}, LN7/b;->a()LF5/b;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {}, LB/d;->L()LB/d;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, LB/d;->M()LI7/i;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-wide v7, v2, LI7/i;->s:J

    .line 75
    .line 76
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, LN7/b;->b()J

    .line 81
    .line 82
    .line 83
    move-object v7, v5

    .line 84
    invoke-virtual {v1}, LI7/c;->c()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-static {}, LB/d;->L()LB/d;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, LB/d;->M()LI7/i;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v8, v1, LI7/i;->y:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {}, LB/d;->L()LB/d;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, LB/d;->M()LI7/i;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-object v9, v1, LI7/i;->z:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual/range {v3 .. v9}, LF5/b;->e(ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :catch_0
    move-exception v0

    .line 117
    goto/16 :goto_1

    .line 118
    .line 119
    :cond_0
    move-object v7, v3

    .line 120
    iget-wide v3, v1, LI7/c;->p:J

    .line 121
    .line 122
    invoke-static {v3, v4, v6, v2}, Lr8/b;->v(JLjava/lang/String;Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v2
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 126
    const-string v3, " Cost="

    .line 127
    .line 128
    const-string v4, "] Bytes="

    .line 129
    .line 130
    const-string v5, "-"

    .line 131
    .line 132
    const-string v8, "\" Range=["

    .line 133
    .line 134
    const-string v9, "\" Filepath=\""

    .line 135
    .line 136
    const-string v10, ") Download Params=\""

    .line 137
    .line 138
    const-string v11, "[ORBIT] ("

    .line 139
    .line 140
    if-eqz v2, :cond_1

    .line 141
    .line 142
    :try_start_2
    const-string v2, "WoffsetProxy [start] \u5199\u5165\u5230\u5df2\u6709\u6587\u4ef6\u6210\u529f\uff0c\u56de\u8c03"

    .line 143
    .line 144
    invoke-static {v2}, LU7/b;->l(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance v2, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    invoke-virtual {v11}, Ljava/lang/Thread;->getId()J

    .line 160
    .line 161
    .line 162
    move-result-wide v11

    .line 163
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object v10, v1, LI7/c;->f:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v9, v1, LI7/c;->h:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget-wide v8, v1, LI7/c;->n:J

    .line 186
    .line 187
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget-wide v8, v1, LI7/c;->o:J

    .line 194
    .line 195
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget-wide v4, v1, LI7/c;->j:J

    .line 202
    .line 203
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 210
    .line 211
    .line 212
    move-result-wide v3

    .line 213
    iget-wide v8, v1, LI7/c;->t:J

    .line 214
    .line 215
    sub-long/2addr v3, v8

    .line 216
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-static {v2}, LU7/b;->l(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 227
    .line 228
    .line 229
    invoke-static {}, LN7/b;->a()LF5/b;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-static {}, LB/d;->L()LB/d;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v2}, LB/d;->M()LI7/i;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    iget-wide v4, v2, LI7/i;->s:J

    .line 242
    .line 243
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v2}, LN7/b;->b()J

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, LI7/c;->c()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-static {}, LB/d;->L()LB/d;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v1}, LB/d;->M()LI7/i;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    iget-object v8, v1, LI7/i;->y:Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {}, LB/d;->L()LB/d;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v1}, LB/d;->M()LI7/i;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    iget-object v9, v1, LI7/i;->z:Ljava/lang/String;

    .line 277
    .line 278
    const/4 v4, 0x0

    .line 279
    invoke-virtual/range {v3 .. v9}, LF5/b;->e(ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_1
    const-string v2, "WoffsetProxy [start] \u5199\u5165\u5230\u5df2\u6709\u6587\u4ef6\u5931\u8d25\uff0c\u56de\u8c03 "

    .line 285
    .line 286
    invoke-static {v2}, LU7/b;->l(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    new-instance v2, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    invoke-virtual {v11}, Ljava/lang/Thread;->getId()J

    .line 302
    .line 303
    .line 304
    move-result-wide v11

    .line 305
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    iget-object v10, v1, LI7/c;->f:Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    iget-object v9, v1, LI7/c;->h:Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    iget-wide v8, v1, LI7/c;->n:J

    .line 328
    .line 329
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    iget-wide v8, v1, LI7/c;->o:J

    .line 336
    .line 337
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    iget-wide v4, v1, LI7/c;->j:J

    .line 344
    .line 345
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 352
    .line 353
    .line 354
    move-result-wide v3

    .line 355
    iget-wide v8, v1, LI7/c;->t:J

    .line 356
    .line 357
    sub-long/2addr v3, v8

    .line 358
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-static {v2}, LU7/b;->l(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 369
    .line 370
    .line 371
    invoke-static {}, LN7/b;->a()LF5/b;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-static {}, LB/d;->L()LB/d;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-virtual {v2}, LB/d;->M()LI7/i;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    iget-wide v4, v2, LI7/i;->s:J

    .line 384
    .line 385
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-virtual {v2}, LN7/b;->b()J

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1}, LI7/c;->c()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    invoke-static {}, LB/d;->L()LB/d;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-virtual {v1}, LB/d;->M()LI7/i;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    iget-object v8, v1, LI7/i;->y:Ljava/lang/String;

    .line 409
    .line 410
    invoke-static {}, LB/d;->L()LB/d;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-virtual {v1}, LB/d;->M()LI7/i;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    iget-object v9, v1, LI7/i;->z:Ljava/lang/String;

    .line 419
    .line 420
    const/4 v4, 0x4

    .line 421
    invoke-virtual/range {v3 .. v9}, LF5/b;->e(ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 422
    .line 423
    .line 424
    goto/16 :goto_0

    .line 425
    .line 426
    :cond_2
    return-void

    .line 427
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    const-string v2, "OtherProxy [start] InterruptedException="

    .line 430
    .line 431
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    return-void
.end method

.method private final d()V
    .locals 5

    .line 1
    iget-object v0, p0, LA2/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg3/j;

    .line 4
    .line 5
    iget-object v0, v0, Lg3/j;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/work/impl/WorkDatabase;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "readWriteLock.readLock()"

    .line 14
    .line 15
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 19
    .line 20
    .line 21
    :try_start_0
    iget-object v1, p0, LA2/b;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lg3/j;

    .line 24
    .line 25
    invoke-virtual {v1}, Lg3/j;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    :try_start_1
    iget-object v1, p0, LA2/b;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lg3/j;

    .line 38
    .line 39
    iget-object v1, v1, Lg3/j;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    :try_start_2
    iget-object v1, p0, LA2/b;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lg3/j;

    .line 56
    .line 57
    iget-object v1, v1, Lg3/j;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->h()Ln3/d;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v1}, Ln3/d;->H()Ln3/a;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v1}, Ln3/a;->T()Z

    .line 68
    .line 69
    .line 70
    move-result v1
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    :try_start_3
    iget-object v1, p0, LA2/b;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Lg3/j;

    .line 80
    .line 81
    iget-object v1, v1, Lg3/j;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 82
    .line 83
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->h()Ln3/d;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-interface {v1}, Ln3/d;->H()Ln3/a;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-interface {v1}, Ln3/a;->C()V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 92
    .line 93
    .line 94
    :try_start_4
    invoke-virtual {p0}, LA2/b;->a()LCe/l;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-interface {v1}, Ln3/a;->B()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 99
    .line 100
    .line 101
    :try_start_5
    invoke-interface {v1}, Ln3/a;->M()V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 102
    .line 103
    .line 104
    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :catchall_0
    move-exception v1

    .line 109
    goto :goto_7

    .line 110
    :catch_0
    move-exception v1

    .line 111
    goto :goto_1

    .line 112
    :catch_1
    move-exception v1

    .line 113
    goto :goto_2

    .line 114
    :catchall_1
    move-exception v2

    .line 115
    :try_start_6
    invoke-interface {v1}, Ln3/a;->M()V

    .line 116
    .line 117
    .line 118
    throw v2
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 119
    :goto_1
    :try_start_7
    const-string v2, "ROOM"

    .line 120
    .line 121
    const-string v3, "Cannot run invalidation tracker. Is the db closed?"

    .line 122
    .line 123
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 124
    .line 125
    .line 126
    sget-object v2, LBe/v;->a:LBe/v;

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :goto_2
    const-string v2, "ROOM"

    .line 130
    .line 131
    const-string v3, "Cannot run invalidation tracker. Is the db closed?"

    .line 132
    .line 133
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 134
    .line 135
    .line 136
    sget-object v2, LBe/v;->a:LBe/v;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :goto_3
    move-object v0, v2

    .line 140
    check-cast v0, Ljava/util/Collection;

    .line 141
    .line 142
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_4

    .line 147
    .line 148
    iget-object v0, p0, LA2/b;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Lg3/j;

    .line 151
    .line 152
    iget-object v1, v0, Lg3/j;->j:Lp/f;

    .line 153
    .line 154
    monitor-enter v1

    .line 155
    :try_start_8
    iget-object v0, v0, Lg3/j;->j:Lp/f;

    .line 156
    .line 157
    invoke-virtual {v0}, Lp/f;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :goto_4
    move-object v3, v0

    .line 162
    check-cast v3, Lp/b;

    .line 163
    .line 164
    invoke-virtual {v3}, Lp/b;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_3

    .line 169
    .line 170
    invoke-virtual {v3}, Lp/b;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Ljava/util/Map$Entry;

    .line 175
    .line 176
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Lg3/i;

    .line 181
    .line 182
    invoke-virtual {v3, v2}, Lg3/i;->a(Ljava/util/Set;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :catchall_2
    move-exception v0

    .line 187
    goto :goto_5

    .line 188
    :cond_3
    monitor-exit v1

    .line 189
    goto :goto_6

    .line 190
    :goto_5
    monitor-exit v1

    .line 191
    throw v0

    .line 192
    :cond_4
    :goto_6
    return-void

    .line 193
    :goto_7
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 194
    .line 195
    .line 196
    throw v1
.end method


# virtual methods
.method public a()LCe/l;
    .locals 5

    .line 1
    iget-object v0, p0, LA2/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg3/j;

    .line 4
    .line 5
    new-instance v1, LCe/l;

    .line 6
    .line 7
    invoke-direct {v1}, LCe/l;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lg3/j;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 11
    .line 12
    new-instance v2, LH2/r;

    .line 13
    .line 14
    const-string v3, "SELECT * FROM room_table_modification_log WHERE invalidated = 1;"

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-direct {v2, v3, v4}, LH2/r;-><init>(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroidx/work/impl/WorkDatabase;->m(Ln3/f;)Landroid/database/Cursor;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, LCe/l;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lm5/b;->n(LCe/l;)LCe/l;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, v0, LCe/l;->a:LCe/g;

    .line 53
    .line 54
    invoke-virtual {v1}, LCe/g;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    iget-object v1, p0, LA2/b;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lg3/j;

    .line 63
    .line 64
    iget-object v1, v1, Lg3/j;->h:Ln3/g;

    .line 65
    .line 66
    const-string v2, "Required value was null."

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    iget-object v1, p0, LA2/b;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lg3/j;

    .line 73
    .line 74
    iget-object v1, v1, Lg3/j;->h:Ln3/g;

    .line 75
    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    invoke-interface {v1}, Ln3/g;->t()I

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 83
    .line 84
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_3
    return-object v0

    .line 95
    :goto_1
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    :catchall_1
    move-exception v2

    .line 97
    invoke-static {v0, v1}, Lio/sentry/config/a;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    throw v2
.end method

.method public e()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    :try_start_0
    iget-object v2, p0, LA2/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, LF/i;

    .line 6
    .line 7
    iget-object v2, v2, LF/i;->a:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :try_start_1
    iget-object v0, p0, LA2/b;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, LF/i;

    .line 16
    .line 17
    iget v4, v0, LF/i;->d:I

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    if-ne v4, v5, :cond_0

    .line 21
    .line 22
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_3

    .line 35
    :cond_0
    :try_start_2
    iget-wide v6, v0, LF/i;->e:J

    .line 36
    .line 37
    const-wide/16 v8, 0x1

    .line 38
    .line 39
    add-long/2addr v6, v8

    .line 40
    iput-wide v6, v0, LF/i;->e:J

    .line 41
    .line 42
    iput v5, v0, LF/i;->d:I

    .line 43
    .line 44
    move v0, v3

    .line 45
    :cond_1
    iget-object v4, p0, LA2/b;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, LF/i;

    .line 48
    .line 49
    iget-object v4, v4, LF/i;->a:Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/lang/Runnable;

    .line 56
    .line 57
    if-nez v4, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, LA2/b;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, LF/i;

    .line 62
    .line 63
    iput v3, v0, LF/i;->d:I

    .line 64
    .line 65
    monitor-exit v2

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :goto_2
    return-void

    .line 70
    :cond_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 72
    .line 73
    .line 74
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 75
    or-int/2addr v1, v2

    .line 76
    :try_start_4
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_1
    move-exception v0

    .line 81
    goto :goto_4

    .line 82
    :catch_0
    move-exception v2

    .line 83
    :try_start_5
    const-string v3, "SequentialExecutor"

    .line 84
    .line 85
    new-instance v5, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v6, "Exception while executing runnable "

    .line 91
    .line 92
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v3, v4, v2}, Landroidx/leanback/widget/f0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :goto_3
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 107
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 108
    :goto_4
    if-eqz v1, :cond_4

    .line 109
    .line 110
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 115
    .line 116
    .line 117
    :cond_4
    throw v0
.end method

.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LA2/b;->a:I

    .line 4
    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v1, LA2/b;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lio/sentry/android/replay/capture/b;

    .line 17
    .line 18
    invoke-virtual {v0}, Lio/sentry/android/replay/capture/b;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    invoke-direct {v1}, LA2/b;->d()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-object v0, v1, LA2/b;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->T0()Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_2
    iget-object v0, v1, LA2/b;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lf3/p;

    .line 37
    .line 38
    iget-object v2, v0, Lf3/p;->z:Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    iget v3, v0, Lf3/p;->A:I

    .line 41
    .line 42
    if-eq v3, v7, :cond_0

    .line 43
    .line 44
    if-eq v3, v5, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 48
    .line 49
    .line 50
    :cond_1
    const/4 v3, 0x3

    .line 51
    iput v3, v0, Lf3/p;->A:I

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/Float;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    new-array v3, v5, [F

    .line 64
    .line 65
    aput v0, v3, v6

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    aput v0, v3, v7

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 71
    .line 72
    .line 73
    const/16 v0, 0x1f4

    .line 74
    .line 75
    int-to-long v3, v0

    .line 76
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void

    .line 83
    :pswitch_3
    iget-object v0, v1, LA2/b;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lee/j;

    .line 86
    .line 87
    invoke-virtual {v0, v6}, Lee/j;->i(I)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_4
    iget-object v0, v1, LA2/b;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 94
    .line 95
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:Le2/b;

    .line 96
    .line 97
    invoke-virtual {v0}, Le2/b;->a()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_5
    :try_start_0
    iget-object v0, v1, LA2/b;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lt8/a;

    .line 104
    .line 105
    invoke-static {v0}, Lt8/a;->g(Lt8/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catch_0
    move-exception v0

    .line 110
    invoke-static {v0}, Landroidx/leanback/transition/e;->m(Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    :goto_1
    return-void

    .line 114
    :pswitch_6
    iget-object v0, v1, LA2/b;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Landroidx/media/a;

    .line 117
    .line 118
    iget-object v2, v0, Landroidx/media/a;->d:Landroidx/media/MediaBrowserServiceCompat;

    .line 119
    .line 120
    iget-object v2, v2, Landroidx/media/MediaBrowserServiceCompat;->b:LX/f;

    .line 121
    .line 122
    iget-object v0, v0, Landroidx/media/a;->b:LI4/c;

    .line 123
    .line 124
    iget-object v0, v0, LI4/c;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Landroid/os/Messenger;

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v2, v0}, LX/U;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_7
    iget-object v0, v1, LA2/b;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Landroidx/lifecycle/C;

    .line 139
    .line 140
    iget-object v2, v0, Landroidx/lifecycle/C;->a:Ljava/lang/Object;

    .line 141
    .line 142
    monitor-enter v2

    .line 143
    :try_start_1
    iget-object v0, v1, LA2/b;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Landroidx/lifecycle/C;

    .line 146
    .line 147
    iget-object v0, v0, Landroidx/lifecycle/C;->f:Ljava/lang/Object;

    .line 148
    .line 149
    iget-object v3, v1, LA2/b;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v3, Landroidx/lifecycle/C;

    .line 152
    .line 153
    sget-object v4, Landroidx/lifecycle/C;->k:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v4, v3, Landroidx/lifecycle/C;->f:Ljava/lang/Object;

    .line 156
    .line 157
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    iget-object v2, v1, LA2/b;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v2, Landroidx/lifecycle/C;

    .line 161
    .line 162
    invoke-virtual {v2, v0}, Landroidx/lifecycle/C;->j(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :catchall_0
    move-exception v0

    .line 167
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 168
    throw v0

    .line 169
    :pswitch_8
    invoke-direct {v1}, LA2/b;->c()V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :pswitch_9
    iget-object v0, v1, LA2/b;->b:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, LT9/d;

    .line 176
    .line 177
    iget-object v2, v0, LT9/d;->u:LO8/G;

    .line 178
    .line 179
    iget-object v3, v2, LO8/G;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 180
    .line 181
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    iget-object v4, v2, LO8/G;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 186
    .line 187
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    iget-object v5, v0, LT9/d;->A:Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 192
    .line 193
    if-eqz v5, :cond_6

    .line 194
    .line 195
    iget v6, v5, Lcom/remote/app/model/emulator/MuMuEmulator;->b:I

    .line 196
    .line 197
    invoke-virtual {v5}, Lcom/remote/app/model/emulator/MuMuEmulator;->b()Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    new-instance v8, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    const-string v9, "load snap shot of emulator "

    .line 204
    .line 205
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v9, ", isRunning "

    .line 212
    .line 213
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-static {v7}, Ltb/a;->a(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5}, Lcom/remote/app/model/emulator/MuMuEmulator;->b()Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-nez v5, :cond_2

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_2
    iget-object v5, v0, LT9/d;->B:Lcom/remote/proto/ActiveDisplay;

    .line 234
    .line 235
    iget-object v7, v0, LT9/d;->D:Landroid/graphics/Point;

    .line 236
    .line 237
    if-eqz v5, :cond_5

    .line 238
    .line 239
    iget v8, v5, Lcom/remote/proto/ActiveDisplay;->e:I

    .line 240
    .line 241
    int-to-double v8, v8

    .line 242
    iget v10, v5, Lcom/remote/proto/ActiveDisplay;->f:I

    .line 243
    .line 244
    int-to-double v10, v10

    .line 245
    div-double/2addr v8, v10

    .line 246
    iget v5, v5, Lcom/remote/proto/ActiveDisplay;->g:F

    .line 247
    .line 248
    const/high16 v10, 0x42b40000    # 90.0f

    .line 249
    .line 250
    cmpg-float v10, v5, v10

    .line 251
    .line 252
    if-nez v10, :cond_3

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_3
    const/high16 v10, 0x43870000    # 270.0f

    .line 256
    .line 257
    cmpg-float v5, v5, v10

    .line 258
    .line 259
    if-nez v5, :cond_4

    .line 260
    .line 261
    :goto_2
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 262
    .line 263
    div-double v8, v10, v8

    .line 264
    .line 265
    :cond_4
    int-to-double v10, v4

    .line 266
    mul-double/2addr v10, v8

    .line 267
    double-to-int v5, v10

    .line 268
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    int-to-double v10, v3

    .line 273
    div-double/2addr v10, v8

    .line 274
    double-to-int v3, v10

    .line 275
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    mul-int v4, v5, v3

    .line 280
    .line 281
    const-wide v8, 0x40f2c00000000000L    # 76800.0

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    int-to-double v10, v4

    .line 287
    div-double/2addr v8, v10

    .line 288
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 289
    .line 290
    .line 291
    move-result-wide v10

    .line 292
    int-to-double v4, v5

    .line 293
    mul-double/2addr v10, v4

    .line 294
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 295
    .line 296
    .line 297
    move-result-wide v4

    .line 298
    double-to-int v4, v4

    .line 299
    iput v4, v7, Landroid/graphics/Point;->x:I

    .line 300
    .line 301
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 302
    .line 303
    .line 304
    move-result-wide v4

    .line 305
    int-to-double v8, v3

    .line 306
    mul-double/2addr v4, v8

    .line 307
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 308
    .line 309
    .line 310
    move-result-wide v3

    .line 311
    double-to-int v3, v3

    .line 312
    iput v3, v7, Landroid/graphics/Point;->y:I

    .line 313
    .line 314
    :cond_5
    iget-object v3, v0, LT9/d;->z:LPe/g;

    .line 315
    .line 316
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    iget v5, v7, Landroid/graphics/Point;->x:I

    .line 321
    .line 322
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    iget v6, v7, Landroid/graphics/Point;->y:I

    .line 327
    .line 328
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    invoke-interface {v3, v4, v5, v6}, LPe/g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    :cond_6
    :goto_3
    iget-object v2, v2, LO8/G;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 336
    .line 337
    iget-object v0, v0, LT9/d;->E:LA2/b;

    .line 338
    .line 339
    const-wide/16 v3, 0x3e8

    .line 340
    .line 341
    invoke-virtual {v2, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :pswitch_a
    iget-object v0, v1, LA2/b;->b:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 348
    .line 349
    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->d:Landroid/widget/EditText;

    .line 350
    .line 351
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :pswitch_b
    iget-object v0, v1, LA2/b;->b:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v0, Lcom/alipay/sdk/app/PayResultActivity;

    .line 358
    .line 359
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :pswitch_c
    iget-object v0, v1, LA2/b;->b:Ljava/lang/Object;

    .line 364
    .line 365
    move-object v2, v0

    .line 366
    check-cast v2, LE0/k;

    .line 367
    .line 368
    :goto_4
    :try_start_3
    iget-object v0, v2, LE0/k;->c:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v0, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->take()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    check-cast v0, Ljava/lang/String;

    .line 377
    .line 378
    const-string v3, "finish"

    .line 379
    .line 380
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v3
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 384
    if-nez v3, :cond_7

    .line 385
    .line 386
    :try_start_4
    iget-object v3, v2, LE0/k;->e:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v3, Ljava/io/BufferedWriter;

    .line 389
    .line 390
    invoke-virtual {v3, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1

    .line 391
    .line 392
    .line 393
    goto :goto_4

    .line 394
    :catch_1
    move-exception v0

    .line 395
    goto :goto_6

    .line 396
    :catch_2
    move-exception v0

    .line 397
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 398
    .line 399
    .line 400
    goto :goto_4

    .line 401
    :catch_3
    move-exception v0

    .line 402
    goto :goto_5

    .line 403
    :cond_7
    iget-object v0, v2, LE0/k;->e:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v0, Ljava/io/BufferedWriter;

    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->close()V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 408
    .line 409
    .line 410
    goto :goto_7

    .line 411
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 412
    .line 413
    .line 414
    goto :goto_7

    .line 415
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 416
    .line 417
    .line 418
    :goto_7
    return-void

    .line 419
    :pswitch_d
    iget-object v0, v1, LA2/b;->b:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v0, Landroidx/leanback/widget/picker/DatePicker;

    .line 422
    .line 423
    iget v2, v0, Landroidx/leanback/widget/picker/DatePicker;->u:I

    .line 424
    .line 425
    iget v3, v0, Landroidx/leanback/widget/picker/DatePicker;->t:I

    .line 426
    .line 427
    iget v8, v0, Landroidx/leanback/widget/picker/DatePicker;->v:I

    .line 428
    .line 429
    filled-new-array {v2, v3, v8}, [I

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    move v3, v7

    .line 434
    move v8, v3

    .line 435
    :goto_8
    if-ltz v5, :cond_11

    .line 436
    .line 437
    aget v9, v2, v5

    .line 438
    .line 439
    if-gez v9, :cond_8

    .line 440
    .line 441
    goto/16 :goto_11

    .line 442
    .line 443
    :cond_8
    sget-object v10, Landroidx/leanback/widget/picker/DatePicker;->C:[I

    .line 444
    .line 445
    aget v10, v10, v5

    .line 446
    .line 447
    iget-object v11, v0, Landroidx/leanback/widget/picker/Picker;->c:Ljava/util/ArrayList;

    .line 448
    .line 449
    if-nez v11, :cond_9

    .line 450
    .line 451
    move-object v9, v4

    .line 452
    goto :goto_9

    .line 453
    :cond_9
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v9

    .line 457
    check-cast v9, LS2/d;

    .line 458
    .line 459
    :goto_9
    if-eqz v3, :cond_b

    .line 460
    .line 461
    iget-object v11, v0, Landroidx/leanback/widget/picker/DatePicker;->y:Ljava/util/Calendar;

    .line 462
    .line 463
    invoke-virtual {v11, v10}, Ljava/util/Calendar;->get(I)I

    .line 464
    .line 465
    .line 466
    move-result v11

    .line 467
    iget v12, v9, LS2/d;->b:I

    .line 468
    .line 469
    if-eq v11, v12, :cond_a

    .line 470
    .line 471
    iput v11, v9, LS2/d;->b:I

    .line 472
    .line 473
    :goto_a
    move v11, v7

    .line 474
    goto :goto_b

    .line 475
    :cond_a
    move v11, v6

    .line 476
    goto :goto_b

    .line 477
    :cond_b
    iget-object v11, v0, Landroidx/leanback/widget/picker/DatePicker;->A:Ljava/util/Calendar;

    .line 478
    .line 479
    invoke-virtual {v11, v10}, Ljava/util/Calendar;->getActualMinimum(I)I

    .line 480
    .line 481
    .line 482
    move-result v11

    .line 483
    iget v12, v9, LS2/d;->b:I

    .line 484
    .line 485
    if-eq v11, v12, :cond_a

    .line 486
    .line 487
    iput v11, v9, LS2/d;->b:I

    .line 488
    .line 489
    goto :goto_a

    .line 490
    :goto_b
    if-eqz v8, :cond_d

    .line 491
    .line 492
    iget-object v12, v0, Landroidx/leanback/widget/picker/DatePicker;->z:Ljava/util/Calendar;

    .line 493
    .line 494
    invoke-virtual {v12, v10}, Ljava/util/Calendar;->get(I)I

    .line 495
    .line 496
    .line 497
    move-result v12

    .line 498
    iget v13, v9, LS2/d;->c:I

    .line 499
    .line 500
    if-eq v12, v13, :cond_c

    .line 501
    .line 502
    iput v12, v9, LS2/d;->c:I

    .line 503
    .line 504
    :goto_c
    move v12, v7

    .line 505
    goto :goto_d

    .line 506
    :cond_c
    move v12, v6

    .line 507
    :goto_d
    or-int/2addr v11, v12

    .line 508
    goto :goto_e

    .line 509
    :cond_d
    iget-object v12, v0, Landroidx/leanback/widget/picker/DatePicker;->A:Ljava/util/Calendar;

    .line 510
    .line 511
    invoke-virtual {v12, v10}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 512
    .line 513
    .line 514
    move-result v12

    .line 515
    iget v13, v9, LS2/d;->c:I

    .line 516
    .line 517
    if-eq v12, v13, :cond_c

    .line 518
    .line 519
    iput v12, v9, LS2/d;->c:I

    .line 520
    .line 521
    goto :goto_c

    .line 522
    :goto_e
    iget-object v12, v0, Landroidx/leanback/widget/picker/DatePicker;->A:Ljava/util/Calendar;

    .line 523
    .line 524
    invoke-virtual {v12, v10}, Ljava/util/Calendar;->get(I)I

    .line 525
    .line 526
    .line 527
    move-result v12

    .line 528
    iget-object v13, v0, Landroidx/leanback/widget/picker/DatePicker;->y:Ljava/util/Calendar;

    .line 529
    .line 530
    invoke-virtual {v13, v10}, Ljava/util/Calendar;->get(I)I

    .line 531
    .line 532
    .line 533
    move-result v13

    .line 534
    if-ne v12, v13, :cond_e

    .line 535
    .line 536
    move v12, v7

    .line 537
    goto :goto_f

    .line 538
    :cond_e
    move v12, v6

    .line 539
    :goto_f
    and-int/2addr v3, v12

    .line 540
    iget-object v12, v0, Landroidx/leanback/widget/picker/DatePicker;->A:Ljava/util/Calendar;

    .line 541
    .line 542
    invoke-virtual {v12, v10}, Ljava/util/Calendar;->get(I)I

    .line 543
    .line 544
    .line 545
    move-result v12

    .line 546
    iget-object v13, v0, Landroidx/leanback/widget/picker/DatePicker;->z:Ljava/util/Calendar;

    .line 547
    .line 548
    invoke-virtual {v13, v10}, Ljava/util/Calendar;->get(I)I

    .line 549
    .line 550
    .line 551
    move-result v13

    .line 552
    if-ne v12, v13, :cond_f

    .line 553
    .line 554
    move v12, v7

    .line 555
    goto :goto_10

    .line 556
    :cond_f
    move v12, v6

    .line 557
    :goto_10
    and-int/2addr v8, v12

    .line 558
    if-eqz v11, :cond_10

    .line 559
    .line 560
    aget v11, v2, v5

    .line 561
    .line 562
    invoke-virtual {v0, v11, v9}, Landroidx/leanback/widget/picker/Picker;->b(ILS2/d;)V

    .line 563
    .line 564
    .line 565
    :cond_10
    aget v9, v2, v5

    .line 566
    .line 567
    iget-object v11, v0, Landroidx/leanback/widget/picker/DatePicker;->A:Ljava/util/Calendar;

    .line 568
    .line 569
    invoke-virtual {v11, v10}, Ljava/util/Calendar;->get(I)I

    .line 570
    .line 571
    .line 572
    move-result v10

    .line 573
    invoke-virtual {v0, v9, v10}, Landroidx/leanback/widget/picker/Picker;->c(II)V

    .line 574
    .line 575
    .line 576
    :goto_11
    add-int/lit8 v5, v5, -0x1

    .line 577
    .line 578
    goto/16 :goto_8

    .line 579
    .line 580
    :cond_11
    return-void

    .line 581
    :pswitch_e
    const-string v2, "ReportFile [init] \u65e5\u5fd7\u6587\u4ef6\u843d\u5730\u5b8c\u6210, file size = "

    .line 582
    .line 583
    iget-object v0, v1, LA2/b;->b:Ljava/lang/Object;

    .line 584
    .line 585
    move-object v3, v0

    .line 586
    check-cast v3, LR/d;

    .line 587
    .line 588
    const-string v0, "ReportFile [init] Thread start"

    .line 589
    .line 590
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    :goto_12
    :try_start_6
    iget-object v0, v3, LR/d;->c:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v0, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 596
    .line 597
    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->take()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    check-cast v0, Ljava/lang/String;

    .line 602
    .line 603
    const-string v4, "finish_over"

    .line 604
    .line 605
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v4
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 609
    if-nez v4, :cond_12

    .line 610
    .line 611
    :try_start_7
    new-instance v4, Ljava/io/BufferedWriter;

    .line 612
    .line 613
    new-instance v5, Ljava/io/OutputStreamWriter;

    .line 614
    .line 615
    new-instance v6, Ljava/io/FileOutputStream;

    .line 616
    .line 617
    iget-object v7, v3, LR/d;->d:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v7, Ljava/io/File;

    .line 620
    .line 621
    invoke-virtual {v7}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 622
    .line 623
    .line 624
    move-result-object v7

    .line 625
    invoke-direct {v6, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 626
    .line 627
    .line 628
    invoke-static {v6, v7}, LY4/b;->q(Ljava/io/FileOutputStream;Ljava/io/File;)Ljava/io/FileOutputStream;

    .line 629
    .line 630
    .line 631
    move-result-object v6

    .line 632
    const-string v7, "UTF-8"

    .line 633
    .line 634
    invoke-direct {v5, v6, v7}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    const/16 v6, 0x400

    .line 638
    .line 639
    invoke-direct {v4, v5, v6}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    .line 640
    .line 641
    .line 642
    iput-object v4, v3, LR/d;->e:Ljava/lang/Object;

    .line 643
    .line 644
    invoke-virtual {v4, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 645
    .line 646
    .line 647
    goto :goto_16

    .line 648
    :catchall_1
    move-exception v0

    .line 649
    goto/16 :goto_1c

    .line 650
    .line 651
    :catch_4
    move-exception v0

    .line 652
    goto :goto_13

    .line 653
    :catch_5
    move-exception v0

    .line 654
    goto :goto_14

    .line 655
    :catch_6
    move-exception v0

    .line 656
    goto :goto_15

    .line 657
    :goto_13
    :try_start_8
    new-instance v4, Ljava/lang/StringBuilder;

    .line 658
    .line 659
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 660
    .line 661
    .line 662
    const-string v5, "ReportFile [init] \u65e5\u5fd7\u6587\u4ef6\u843d\u5730 Exception = "

    .line 663
    .line 664
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    goto :goto_16

    .line 678
    :catch_7
    move-exception v0

    .line 679
    goto :goto_18

    .line 680
    :catch_8
    move-exception v0

    .line 681
    goto/16 :goto_19

    .line 682
    .line 683
    :catch_9
    move-exception v0

    .line 684
    goto/16 :goto_1a

    .line 685
    .line 686
    :goto_14
    new-instance v4, Ljava/lang/StringBuilder;

    .line 687
    .line 688
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 689
    .line 690
    .line 691
    const-string v5, "ReportFile [init] \u65e5\u5fd7\u6587\u4ef6\u843d\u5730 IOException = "

    .line 692
    .line 693
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    goto :goto_16

    .line 707
    :goto_15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 708
    .line 709
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 710
    .line 711
    .line 712
    const-string v5, "ReportFile [init] \u65e5\u5fd7\u6587\u4ef6\u843d\u5730 FileNotFoundException = "

    .line 713
    .line 714
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 715
    .line 716
    .line 717
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 718
    .line 719
    .line 720
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    :goto_16
    iget-object v0, v3, LR/d;->e:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v0, Ljava/io/BufferedWriter;

    .line 730
    .line 731
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->flush()V

    .line 732
    .line 733
    .line 734
    iget-object v0, v3, LR/d;->e:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v0, Ljava/io/BufferedWriter;

    .line 737
    .line 738
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->close()V

    .line 739
    .line 740
    .line 741
    goto/16 :goto_12

    .line 742
    .line 743
    :cond_12
    const-string v0, "ReportFile [init] \u65e5\u5fd7\u6587\u4ef6\u843d\u5730 break"

    .line 744
    .line 745
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 746
    .line 747
    .line 748
    new-instance v0, Ljava/lang/StringBuilder;

    .line 749
    .line 750
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    :goto_17
    iget-object v2, v3, LR/d;->d:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v2, Ljava/io/File;

    .line 756
    .line 757
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 758
    .line 759
    .line 760
    move-result-wide v4

    .line 761
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    iget-object v0, v3, LR/d;->f:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v0, LN6/f;

    .line 774
    .line 775
    iget-object v2, v3, LR/d;->d:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v2, Ljava/io/File;

    .line 778
    .line 779
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    .line 785
    .line 786
    invoke-static {v2}, LN6/f;->b(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    goto :goto_1b

    .line 790
    :goto_18
    :try_start_9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 791
    .line 792
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 793
    .line 794
    .line 795
    const-string v5, "ReportFile [init] Exception = "

    .line 796
    .line 797
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 798
    .line 799
    .line 800
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v5

    .line 804
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    .line 807
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v4

    .line 811
    invoke-static {v4}, LU7/b;->l(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 815
    .line 816
    .line 817
    new-instance v0, Ljava/lang/StringBuilder;

    .line 818
    .line 819
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    goto :goto_17

    .line 823
    :goto_19
    :try_start_a
    new-instance v4, Ljava/lang/StringBuilder;

    .line 824
    .line 825
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 826
    .line 827
    .line 828
    const-string v5, "ReportFile [init] IOException = "

    .line 829
    .line 830
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v5

    .line 837
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 838
    .line 839
    .line 840
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v4

    .line 844
    invoke-static {v4}, LU7/b;->l(Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 848
    .line 849
    .line 850
    new-instance v0, Ljava/lang/StringBuilder;

    .line 851
    .line 852
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    goto :goto_17

    .line 856
    :goto_1a
    :try_start_b
    new-instance v4, Ljava/lang/StringBuilder;

    .line 857
    .line 858
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 859
    .line 860
    .line 861
    const-string v5, "ReportFile [init] InterruptedException = "

    .line 862
    .line 863
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 864
    .line 865
    .line 866
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v5

    .line 870
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 871
    .line 872
    .line 873
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v4

    .line 877
    invoke-static {v4}, LU7/b;->l(Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 881
    .line 882
    .line 883
    new-instance v0, Ljava/lang/StringBuilder;

    .line 884
    .line 885
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    goto/16 :goto_17

    .line 889
    .line 890
    :goto_1b
    return-void

    .line 891
    :goto_1c
    new-instance v4, Ljava/lang/StringBuilder;

    .line 892
    .line 893
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    iget-object v2, v3, LR/d;->d:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast v2, Ljava/io/File;

    .line 899
    .line 900
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 901
    .line 902
    .line 903
    move-result-wide v5

    .line 904
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 905
    .line 906
    .line 907
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    invoke-static {v2}, LU7/b;->l(Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    iget-object v2, v3, LR/d;->f:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v2, LN6/f;

    .line 917
    .line 918
    iget-object v3, v3, LR/d;->d:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast v3, Ljava/io/File;

    .line 921
    .line 922
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v3

    .line 926
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 927
    .line 928
    .line 929
    invoke-static {v3}, LN6/f;->b(Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    throw v0

    .line 933
    :pswitch_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 934
    .line 935
    const-string v2, "ReporetCore [startStorageLoop] mOpen="

    .line 936
    .line 937
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    iget-object v2, v1, LA2/b;->b:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v2, Lu8/b;

    .line 943
    .line 944
    iget-boolean v3, v2, Lu8/b;->a:Z

    .line 945
    .line 946
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 947
    .line 948
    .line 949
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    :goto_1d
    iget-boolean v0, v2, Lu8/b;->a:Z

    .line 957
    .line 958
    if-eqz v0, :cond_15

    .line 959
    .line 960
    :try_start_c
    invoke-static {}, LR/d;->g()LR/d;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    sget-object v3, Lp8/d;->b:Lp8/d;

    .line 965
    .line 966
    if-nez v3, :cond_13

    .line 967
    .line 968
    new-instance v3, Lp8/d;

    .line 969
    .line 970
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 971
    .line 972
    .line 973
    sput-object v3, Lp8/d;->b:Lp8/d;

    .line 974
    .line 975
    :cond_13
    sget-object v3, Lp8/d;->b:Lp8/d;

    .line 976
    .line 977
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 978
    .line 979
    .line 980
    invoke-static {v6}, Lp8/d;->t(Z)Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v3

    .line 984
    iget-object v0, v0, LR/d;->c:Ljava/lang/Object;

    .line 985
    .line 986
    check-cast v0, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 987
    .line 988
    if-eqz v0, :cond_14

    .line 989
    .line 990
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ArrayBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 991
    .line 992
    .line 993
    :cond_14
    const-wide/16 v3, 0x7d0

    .line 994
    .line 995
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_b
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a

    .line 996
    .line 997
    .line 998
    goto :goto_1d

    .line 999
    :catch_a
    move-exception v0

    .line 1000
    goto :goto_1e

    .line 1001
    :catch_b
    move-exception v0

    .line 1002
    goto :goto_1f

    .line 1003
    :goto_1e
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1004
    .line 1005
    const-string v4, "ReporetCore [startStorageLoop] Exception="

    .line 1006
    .line 1007
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    invoke-static {v0}, LU7/b;->t(Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    goto :goto_1d

    .line 1021
    :goto_1f
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1022
    .line 1023
    const-string v4, "ReporetCore [startStorageLoop] InterruptedException="

    .line 1024
    .line 1025
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    invoke-static {v0}, LU7/b;->t(Ljava/lang/String;)V

    .line 1036
    .line 1037
    .line 1038
    goto :goto_1d

    .line 1039
    :cond_15
    return-void

    .line 1040
    :cond_16
    :goto_20
    :pswitch_10
    iget-object v0, v1, LA2/b;->b:Ljava/lang/Object;

    .line 1041
    .line 1042
    move-object v4, v0

    .line 1043
    check-cast v4, LLf/d;

    .line 1044
    .line 1045
    monitor-enter v4

    .line 1046
    :try_start_d
    invoke-virtual {v4}, LLf/d;->c()LLf/a;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 1050
    monitor-exit v4

    .line 1051
    if-nez v5, :cond_17

    .line 1052
    .line 1053
    return-void

    .line 1054
    :cond_17
    iget-object v4, v5, LLf/a;->c:LLf/c;

    .line 1055
    .line 1056
    invoke-static {v4}, LQe/k;->b(Ljava/lang/Object;)V

    .line 1057
    .line 1058
    .line 1059
    iget-object v0, v1, LA2/b;->b:Ljava/lang/Object;

    .line 1060
    .line 1061
    move-object v6, v0

    .line 1062
    check-cast v6, LLf/d;

    .line 1063
    .line 1064
    sget-object v0, LLf/d;->i:Ljava/util/logging/Logger;

    .line 1065
    .line 1066
    sget-object v7, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 1067
    .line 1068
    invoke-virtual {v0, v7}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v7

    .line 1072
    if-eqz v7, :cond_18

    .line 1073
    .line 1074
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1075
    .line 1076
    .line 1077
    move-result-wide v8

    .line 1078
    const-string v0, "starting"

    .line 1079
    .line 1080
    invoke-static {v5, v4, v0}, Lm5/b;->i(LLf/a;LLf/c;Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    goto :goto_21

    .line 1084
    :cond_18
    move-wide v8, v2

    .line 1085
    :goto_21
    :try_start_e
    invoke-static {v6, v5}, LLf/d;->a(LLf/d;LLf/a;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 1086
    .line 1087
    .line 1088
    if-eqz v7, :cond_16

    .line 1089
    .line 1090
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1091
    .line 1092
    .line 1093
    move-result-wide v6

    .line 1094
    sub-long/2addr v6, v8

    .line 1095
    invoke-static {v6, v7}, Lm5/b;->v(J)Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    const-string v6, "finished run in "

    .line 1100
    .line 1101
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    invoke-static {v5, v4, v0}, Lm5/b;->i(LLf/a;LLf/c;Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    goto :goto_20

    .line 1109
    :catchall_2
    move-exception v0

    .line 1110
    :try_start_f
    iget-object v2, v6, LLf/d;->a:Lbg/i;

    .line 1111
    .line 1112
    iget-object v2, v2, Lbg/i;->b:Ljava/lang/Object;

    .line 1113
    .line 1114
    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 1115
    .line 1116
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 1117
    .line 1118
    .line 1119
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 1120
    :catchall_3
    move-exception v0

    .line 1121
    if-eqz v7, :cond_19

    .line 1122
    .line 1123
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1124
    .line 1125
    .line 1126
    move-result-wide v2

    .line 1127
    sub-long/2addr v2, v8

    .line 1128
    invoke-static {v2, v3}, Lm5/b;->v(J)Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v2

    .line 1132
    const-string v3, "failed a run in "

    .line 1133
    .line 1134
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v2

    .line 1138
    invoke-static {v5, v4, v2}, Lm5/b;->i(LLf/a;LLf/c;Ljava/lang/String;)V

    .line 1139
    .line 1140
    .line 1141
    :cond_19
    throw v0

    .line 1142
    :catchall_4
    move-exception v0

    .line 1143
    monitor-exit v4

    .line 1144
    throw v0

    .line 1145
    :pswitch_11
    invoke-direct {v1}, LA2/b;->b()V

    .line 1146
    .line 1147
    .line 1148
    return-void

    .line 1149
    :pswitch_12
    iget-object v0, v1, LA2/b;->b:Ljava/lang/Object;

    .line 1150
    .line 1151
    check-cast v0, LG/m;

    .line 1152
    .line 1153
    iput-object v4, v0, LG/m;->b:Ljava/util/ArrayList;

    .line 1154
    .line 1155
    iput-object v4, v0, LG/m;->a:Ljava/util/ArrayList;

    .line 1156
    .line 1157
    return-void

    .line 1158
    :pswitch_13
    iget-object v0, v1, LA2/b;->b:Ljava/lang/Object;

    .line 1159
    .line 1160
    check-cast v0, LV6/a;

    .line 1161
    .line 1162
    invoke-interface {v0, v7}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 1163
    .line 1164
    .line 1165
    return-void

    .line 1166
    :pswitch_14
    iget-object v0, v1, LA2/b;->b:Ljava/lang/Object;

    .line 1167
    .line 1168
    check-cast v0, Landroid/view/View;

    .line 1169
    .line 1170
    invoke-virtual {v0, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 1171
    .line 1172
    .line 1173
    return-void

    .line 1174
    :pswitch_15
    iget-object v0, v1, LA2/b;->b:Ljava/lang/Object;

    .line 1175
    .line 1176
    check-cast v0, Lcom/alipay/sdk/m/y/d;

    .line 1177
    .line 1178
    iget-object v0, v0, Lcom/alipay/sdk/m/y/c;->a:Lcom/alipay/sdk/app/H5PayActivity;

    .line 1179
    .line 1180
    invoke-virtual {v0}, Lcom/alipay/sdk/app/H5PayActivity;->finish()V

    .line 1181
    .line 1182
    .line 1183
    return-void

    .line 1184
    :pswitch_16
    :try_start_10
    invoke-virtual {v1}, LA2/b;->e()V
    :try_end_10
    .catch Ljava/lang/Error; {:try_start_10 .. :try_end_10} :catch_c

    .line 1185
    .line 1186
    .line 1187
    return-void

    .line 1188
    :catch_c
    move-exception v0

    .line 1189
    iget-object v2, v1, LA2/b;->b:Ljava/lang/Object;

    .line 1190
    .line 1191
    check-cast v2, LF/i;

    .line 1192
    .line 1193
    iget-object v2, v2, LF/i;->a:Ljava/util/ArrayDeque;

    .line 1194
    .line 1195
    monitor-enter v2

    .line 1196
    :try_start_11
    iget-object v3, v1, LA2/b;->b:Ljava/lang/Object;

    .line 1197
    .line 1198
    check-cast v3, LF/i;

    .line 1199
    .line 1200
    iput v7, v3, LF/i;->d:I

    .line 1201
    .line 1202
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 1203
    throw v0

    .line 1204
    :catchall_5
    move-exception v0

    .line 1205
    :try_start_12
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 1206
    throw v0

    .line 1207
    :pswitch_17
    iget-object v0, v1, LA2/b;->b:Ljava/lang/Object;

    .line 1208
    .line 1209
    check-cast v0, Ljava/lang/Runnable;

    .line 1210
    .line 1211
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1212
    .line 1213
    .line 1214
    return-void

    .line 1215
    :pswitch_18
    iget-object v0, v1, LA2/b;->b:Ljava/lang/Object;

    .line 1216
    .line 1217
    check-cast v0, LU3/m;

    .line 1218
    .line 1219
    iget-object v2, v0, LU3/m;->d:Ljava/lang/Object;

    .line 1220
    .line 1221
    check-cast v2, LF/c;

    .line 1222
    .line 1223
    iget-object v2, v2, LF/c;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1224
    .line 1225
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v2

    .line 1229
    if-eqz v2, :cond_1a

    .line 1230
    .line 1231
    iget-object v2, v0, LU3/m;->b:Ljava/lang/Object;

    .line 1232
    .line 1233
    check-cast v2, Landroid/os/Handler;

    .line 1234
    .line 1235
    iget-object v0, v0, LU3/m;->d:Ljava/lang/Object;

    .line 1236
    .line 1237
    check-cast v0, LF/c;

    .line 1238
    .line 1239
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1240
    .line 1241
    .line 1242
    :cond_1a
    return-void

    .line 1243
    :pswitch_19
    iget-object v0, v1, LA2/b;->b:Ljava/lang/Object;

    .line 1244
    .line 1245
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;

    .line 1246
    .line 1247
    iget-object v2, v0, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->s:Lcom/remote/app/model/mumu/MuMuSettings;

    .line 1248
    .line 1249
    iget-object v3, v0, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->q:Lcom/remote/app/model/mumu/MuMuSettingsRange;

    .line 1250
    .line 1251
    if-eqz v2, :cond_1b

    .line 1252
    .line 1253
    if-eqz v3, :cond_1b

    .line 1254
    .line 1255
    invoke-virtual {v0, v3, v2}, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->z(Lcom/remote/app/model/mumu/MuMuSettingsRange;Lcom/remote/app/model/mumu/MuMuSettings;)V

    .line 1256
    .line 1257
    .line 1258
    :cond_1b
    return-void

    .line 1259
    :pswitch_1a
    iget-object v0, v1, LA2/b;->b:Ljava/lang/Object;

    .line 1260
    .line 1261
    check-cast v0, LE2/e;

    .line 1262
    .line 1263
    invoke-virtual {v0, v6}, LE2/e;->r(I)V

    .line 1264
    .line 1265
    .line 1266
    return-void

    .line 1267
    :pswitch_1b
    iget-object v0, v1, LA2/b;->b:Ljava/lang/Object;

    .line 1268
    .line 1269
    check-cast v0, Landroid/app/Activity;

    .line 1270
    .line 1271
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 1272
    .line 1273
    .line 1274
    return-void

    .line 1275
    :pswitch_1c
    iget-object v0, v1, LA2/b;->b:Ljava/lang/Object;

    .line 1276
    .line 1277
    check-cast v0, LA2/e;

    .line 1278
    .line 1279
    iget-object v4, v0, LA2/e;->c:Landroid/view/View;

    .line 1280
    .line 1281
    iget-object v5, v0, LA2/e;->a:LA2/a;

    .line 1282
    .line 1283
    iget-boolean v7, v0, LA2/e;->o:Z

    .line 1284
    .line 1285
    if-nez v7, :cond_1c

    .line 1286
    .line 1287
    goto/16 :goto_23

    .line 1288
    .line 1289
    :cond_1c
    iget-boolean v7, v0, LA2/e;->m:Z

    .line 1290
    .line 1291
    if-eqz v7, :cond_1d

    .line 1292
    .line 1293
    iput-boolean v6, v0, LA2/e;->m:Z

    .line 1294
    .line 1295
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 1296
    .line 1297
    .line 1298
    move-result-wide v7

    .line 1299
    iput-wide v7, v5, LA2/a;->e:J

    .line 1300
    .line 1301
    iput-wide v2, v5, LA2/a;->g:J

    .line 1302
    .line 1303
    iput-wide v7, v5, LA2/a;->f:J

    .line 1304
    .line 1305
    const/high16 v2, 0x3f000000    # 0.5f

    .line 1306
    .line 1307
    iput v2, v5, LA2/a;->h:F

    .line 1308
    .line 1309
    :cond_1d
    iget-wide v2, v5, LA2/a;->g:J

    .line 1310
    .line 1311
    const-wide/16 v7, 0x0

    .line 1312
    .line 1313
    cmp-long v2, v2, v7

    .line 1314
    .line 1315
    if-lez v2, :cond_1e

    .line 1316
    .line 1317
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 1318
    .line 1319
    .line 1320
    move-result-wide v2

    .line 1321
    iget-wide v9, v5, LA2/a;->g:J

    .line 1322
    .line 1323
    iget v11, v5, LA2/a;->i:I

    .line 1324
    .line 1325
    int-to-long v11, v11

    .line 1326
    add-long/2addr v9, v11

    .line 1327
    cmp-long v2, v2, v9

    .line 1328
    .line 1329
    if-lez v2, :cond_1e

    .line 1330
    .line 1331
    goto :goto_22

    .line 1332
    :cond_1e
    invoke-virtual {v0}, LA2/e;->e()Z

    .line 1333
    .line 1334
    .line 1335
    move-result v2

    .line 1336
    if-nez v2, :cond_1f

    .line 1337
    .line 1338
    :goto_22
    iput-boolean v6, v0, LA2/e;->o:Z

    .line 1339
    .line 1340
    goto :goto_23

    .line 1341
    :cond_1f
    iget-boolean v2, v0, LA2/e;->n:Z

    .line 1342
    .line 1343
    if-eqz v2, :cond_20

    .line 1344
    .line 1345
    iput-boolean v6, v0, LA2/e;->n:Z

    .line 1346
    .line 1347
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1348
    .line 1349
    .line 1350
    move-result-wide v9

    .line 1351
    const/4 v15, 0x0

    .line 1352
    const/16 v16, 0x0

    .line 1353
    .line 1354
    const/4 v13, 0x3

    .line 1355
    const/4 v14, 0x0

    .line 1356
    move-wide v11, v9

    .line 1357
    invoke-static/range {v9 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v2

    .line 1361
    invoke-virtual {v4, v2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 1365
    .line 1366
    .line 1367
    :cond_20
    iget-wide v2, v5, LA2/a;->f:J

    .line 1368
    .line 1369
    cmp-long v2, v2, v7

    .line 1370
    .line 1371
    if-eqz v2, :cond_21

    .line 1372
    .line 1373
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 1374
    .line 1375
    .line 1376
    move-result-wide v2

    .line 1377
    invoke-virtual {v5, v2, v3}, LA2/a;->a(J)F

    .line 1378
    .line 1379
    .line 1380
    move-result v6

    .line 1381
    const/high16 v7, -0x3f800000    # -4.0f

    .line 1382
    .line 1383
    mul-float/2addr v7, v6

    .line 1384
    mul-float/2addr v7, v6

    .line 1385
    const/high16 v8, 0x40800000    # 4.0f

    .line 1386
    .line 1387
    mul-float/2addr v6, v8

    .line 1388
    add-float/2addr v6, v7

    .line 1389
    iget-wide v7, v5, LA2/a;->f:J

    .line 1390
    .line 1391
    sub-long v7, v2, v7

    .line 1392
    .line 1393
    iput-wide v2, v5, LA2/a;->f:J

    .line 1394
    .line 1395
    long-to-float v2, v7

    .line 1396
    mul-float/2addr v2, v6

    .line 1397
    iget v3, v5, LA2/a;->d:F

    .line 1398
    .line 1399
    mul-float/2addr v2, v3

    .line 1400
    float-to-int v2, v2

    .line 1401
    iget-object v0, v0, LA2/e;->q:Landroid/widget/ListView;

    .line 1402
    .line 1403
    invoke-virtual {v0, v2}, Landroid/widget/AbsListView;->scrollListBy(I)V

    .line 1404
    .line 1405
    .line 1406
    sget-object v0, Lv2/O;->a:Ljava/util/WeakHashMap;

    .line 1407
    .line 1408
    invoke-virtual {v4, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 1409
    .line 1410
    .line 1411
    :goto_23
    return-void

    .line 1412
    :cond_21
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1413
    .line 1414
    const-string v2, "Cannot compute scroll delta before calling start()"

    .line 1415
    .line 1416
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1417
    .line 1418
    .line 1419
    throw v0

    .line 1420
    nop

    .line 1421
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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

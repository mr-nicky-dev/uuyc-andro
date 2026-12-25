.class public final Lcom/unicom/online/account/kernel/u$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/unicom/online/account/kernel/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unicom/online/account/kernel/u;->b(Landroid/content/Context;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/unicom/online/account/kernel/u;


# direct methods
.method public constructor <init>(Lcom/unicom/online/account/kernel/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/unicom/online/account/kernel/u$2;->a:Lcom/unicom/online/account/kernel/u;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(IILjava/lang/String;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p3

    .line 4
    .line 5
    iget-object v8, v1, Lcom/unicom/online/account/kernel/u$2;->a:Lcom/unicom/online/account/kernel/u;

    .line 6
    .line 7
    monitor-enter v8

    .line 8
    :try_start_0
    iget-object v0, v1, Lcom/unicom/online/account/kernel/u$2;->a:Lcom/unicom/online/account/kernel/u;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/unicom/online/account/kernel/u;->a:Lcom/unicom/online/account/kernel/v;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto/16 :goto_6

    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v2, 0x2

    .line 22
    move/from16 v4, p2

    .line 23
    .line 24
    if-ne v4, v0, :cond_8

    .line 25
    .line 26
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-direct {v0, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v3, "code"

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v12

    .line 37
    const-string v3, "msg"

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string v4, "data"

    .line 44
    .line 45
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v14

    .line 49
    const-string v4, "seq"

    .line 50
    .line 51
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v15

    .line 55
    const/16 v0, 0x64

    .line 56
    .line 57
    if-ne v12, v0, :cond_6

    .line 58
    .line 59
    invoke-static {}, Lcom/unicom/online/account/kernel/ah;->a()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const/4 v6, 0x0

    .line 64
    const/16 v7, 0x10

    .line 65
    .line 66
    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    const/16 v10, 0x20

    .line 71
    .line 72
    invoke-virtual {v4, v7, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    sget-boolean v7, Lcom/unicom/online/account/kernel/z;->a:Z

    .line 77
    .line 78
    if-eqz v7, :cond_1

    .line 79
    .line 80
    new-instance v7, Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v14}, Lcom/unicom/online/account/kernel/m;->b(Ljava/lang/String;)[B

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {v10, v6, v4}, Lcom/unicom/online/account/kernel/p;->b([B[B[B)[B

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-direct {v7, v4}, Ljava/lang/String;-><init>([B)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catch_0
    move-exception v0

    .line 103
    goto/16 :goto_4

    .line 104
    .line 105
    :cond_1
    invoke-static {v14, v6, v4}, Lcom/unicom/online/account/kernel/ah;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    const-string v6, "UTF-8"

    .line 110
    .line 111
    invoke-static {v4, v6}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    :goto_0
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-nez v4, :cond_5

    .line 120
    .line 121
    new-instance v4, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v6, "\nmsg="

    .line 124
    .line 125
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v6, "\ncontent="

    .line 132
    .line 133
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v6, "\nseq="

    .line 140
    .line 141
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v6, "\n"

    .line 148
    .line 149
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-static {v2, v4}, Lcom/unicom/online/account/kernel/af;->a(ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object v4, v1, Lcom/unicom/online/account/kernel/u$2;->a:Lcom/unicom/online/account/kernel/u;

    .line 160
    .line 161
    iget-object v4, v4, Lcom/unicom/online/account/kernel/u;->a:Lcom/unicom/online/account/kernel/v;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 162
    .line 163
    :try_start_2
    iget-object v6, v4, Lcom/unicom/online/account/kernel/v;->a:Lcom/unicom/online/account/kernel/g;

    .line 164
    .line 165
    if-nez v6, :cond_2

    .line 166
    .line 167
    goto/16 :goto_5

    .line 168
    .line 169
    :cond_2
    new-instance v6, Lorg/json/JSONObject;

    .line 170
    .line 171
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string v10, "resultCode"

    .line 175
    .line 176
    invoke-virtual {v6, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 177
    .line 178
    .line 179
    const-string v0, "resultMsg"

    .line 180
    .line 181
    invoke-virtual {v6, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 182
    .line 183
    .line 184
    const-string v0, "seq"

    .line 185
    .line 186
    invoke-virtual {v6, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 187
    .line 188
    .line 189
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 193
    if-nez v0, :cond_3

    .line 194
    .line 195
    :try_start_3
    new-instance v0, Lorg/json/JSONObject;

    .line 196
    .line 197
    invoke-direct {v0, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const-string v3, "resultData"

    .line 201
    .line 202
    invoke-virtual {v6, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :catch_1
    move-exception v0

    .line 207
    goto :goto_3

    .line 208
    :catch_2
    :try_start_4
    const-string v0, "resultData"

    .line 209
    .line 210
    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 211
    .line 212
    .line 213
    :goto_1
    invoke-static/range {p1 .. p1}, Lcom/unicom/online/account/kernel/z;->b(I)Z

    .line 214
    .line 215
    .line 216
    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 217
    if-eqz v0, :cond_4

    .line 218
    .line 219
    const-string v0, "exp"

    .line 220
    .line 221
    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 222
    .line 223
    .line 224
    move-result-wide v10

    .line 225
    const-wide/32 v12, 0xea60

    .line 226
    .line 227
    .line 228
    add-long/2addr v10, v12

    .line 229
    invoke-virtual {v6, v0, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_3
    const-string v0, "resultData"

    .line 234
    .line 235
    const-string v3, ""

    .line 236
    .line 237
    invoke-virtual {v6, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 238
    .line 239
    .line 240
    :cond_4
    :goto_2
    iget-object v0, v4, Lcom/unicom/online/account/kernel/v;->a:Lcom/unicom/online/account/kernel/g;

    .line 241
    .line 242
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-interface {v0, v3}, Lcom/unicom/online/account/kernel/g;->onResult(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iput-object v9, v4, Lcom/unicom/online/account/kernel/v;->a:Lcom/unicom/online/account/kernel/g;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 250
    .line 251
    goto/16 :goto_5

    .line 252
    .line 253
    :goto_3
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_5

    .line 257
    .line 258
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    const-string v4, "\nmsg="

    .line 261
    .line 262
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string v3, "\ndata="

    .line 269
    .line 270
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string v3, "\nseq="

    .line 277
    .line 278
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string v3, "\n"

    .line 285
    .line 286
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {v2, v0}, Lcom/unicom/online/account/kernel/af;->a(ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    iget-object v0, v1, Lcom/unicom/online/account/kernel/u$2;->a:Lcom/unicom/online/account/kernel/u;

    .line 297
    .line 298
    iget-object v13, v0, Lcom/unicom/online/account/kernel/u;->a:Lcom/unicom/online/account/kernel/v;

    .line 299
    .line 300
    const-string v16, "\u6570\u636e\u5f02\u5e38"

    .line 301
    .line 302
    move-object/from16 v18, v15

    .line 303
    .line 304
    const v15, 0x64192

    .line 305
    .line 306
    .line 307
    move-object/from16 v17, v14

    .line 308
    .line 309
    move/from16 v14, p1

    .line 310
    .line 311
    invoke-virtual/range {v13 .. v18}, Lcom/unicom/online/account/kernel/v;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    goto/16 :goto_5

    .line 315
    .line 316
    :cond_6
    const/4 v0, -0x2

    .line 317
    if-ne v12, v0, :cond_7

    .line 318
    .line 319
    invoke-static {}, Lcom/unicom/online/account/kernel/ag;->e()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-nez v0, :cond_7

    .line 328
    .line 329
    new-instance v0, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string v3, "apn is "

    .line 338
    .line 339
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-static {}, Lcom/unicom/online/account/kernel/ag;->e()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    :cond_7
    move-object v13, v3

    .line 354
    new-instance v0, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    const-string v3, "\nmsg="

    .line 357
    .line 358
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    const-string v3, "\ndata="

    .line 365
    .line 366
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    const-string v3, "\nseq="

    .line 373
    .line 374
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string v3, "\n"

    .line 381
    .line 382
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-static {v2, v0}, Lcom/unicom/online/account/kernel/af;->a(ILjava/lang/String;)V

    .line 390
    .line 391
    .line 392
    iget-object v0, v1, Lcom/unicom/online/account/kernel/u$2;->a:Lcom/unicom/online/account/kernel/u;

    .line 393
    .line 394
    iget-object v10, v0, Lcom/unicom/online/account/kernel/u;->a:Lcom/unicom/online/account/kernel/v;

    .line 395
    .line 396
    move/from16 v11, p1

    .line 397
    .line 398
    invoke-virtual/range {v10 .. v15}, Lcom/unicom/online/account/kernel/v;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 399
    .line 400
    .line 401
    goto :goto_5

    .line 402
    :goto_4
    :try_start_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    const-string v4, "\nresponse="

    .line 405
    .line 406
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    const-string v4, "\n"

    .line 413
    .line 414
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-static {v2, v3}, Lcom/unicom/online/account/kernel/af;->a(ILjava/lang/String;)V

    .line 422
    .line 423
    .line 424
    iget-object v2, v1, Lcom/unicom/online/account/kernel/u$2;->a:Lcom/unicom/online/account/kernel/u;

    .line 425
    .line 426
    iget-object v2, v2, Lcom/unicom/online/account/kernel/u;->a:Lcom/unicom/online/account/kernel/v;

    .line 427
    .line 428
    new-instance v3, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    const-string v4, "\u5f02\u5e38"

    .line 431
    .line 432
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    const-string v7, ""

    .line 447
    .line 448
    const v4, 0x64192

    .line 449
    .line 450
    .line 451
    move/from16 v3, p1

    .line 452
    .line 453
    move-object v6, v5

    .line 454
    move-object v5, v0

    .line 455
    invoke-virtual/range {v2 .. v7}, Lcom/unicom/online/account/kernel/v;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    goto :goto_5

    .line 459
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    const-string v3, "\nresponse="

    .line 462
    .line 463
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    const-string v3, "\n"

    .line 470
    .line 471
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-static {v2, v0}, Lcom/unicom/online/account/kernel/af;->a(ILjava/lang/String;)V

    .line 479
    .line 480
    .line 481
    iget-object v0, v1, Lcom/unicom/online/account/kernel/u$2;->a:Lcom/unicom/online/account/kernel/u;

    .line 482
    .line 483
    iget-object v2, v0, Lcom/unicom/online/account/kernel/u;->a:Lcom/unicom/online/account/kernel/v;

    .line 484
    .line 485
    const-string v6, ""

    .line 486
    .line 487
    const-string v7, "seqAndroidEmpty"

    .line 488
    .line 489
    move/from16 v3, p1

    .line 490
    .line 491
    invoke-virtual/range {v2 .. v7}, Lcom/unicom/online/account/kernel/v;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    :goto_5
    iget-object v0, v1, Lcom/unicom/online/account/kernel/u$2;->a:Lcom/unicom/online/account/kernel/u;

    .line 495
    .line 496
    iput-object v9, v0, Lcom/unicom/online/account/kernel/u;->a:Lcom/unicom/online/account/kernel/v;

    .line 497
    .line 498
    invoke-static {v0}, Lcom/unicom/online/account/kernel/u;->a(Lcom/unicom/online/account/kernel/u;)V

    .line 499
    .line 500
    .line 501
    monitor-exit v8

    .line 502
    return-void

    .line 503
    :goto_6
    monitor-exit v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 504
    throw v0
.end method

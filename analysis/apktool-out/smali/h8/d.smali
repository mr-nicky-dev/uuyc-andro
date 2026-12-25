.class public final Lh8/d;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/json/JSONObject;

.field public final synthetic c:Lh8/g;


# direct methods
.method public synthetic constructor <init>(Lh8/g;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    iput p3, p0, Lh8/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lh8/d;->c:Lh8/g;

    .line 4
    .line 5
    iput-object p2, p0, Lh8/d;->b:Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget v0, p0, Lh8/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lh8/d;->c:Lh8/g;

    .line 7
    .line 8
    iget-object v0, p0, Lh8/d;->b:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v2, "qos_ips"

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, v1, Lh8/g;->p:Lorg/json/JSONArray;

    .line 17
    .line 18
    const-string v0, "PharosProxy [pharosqosstatus]"

    .line 19
    .line 20
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-eqz v2, :cond_7

    .line 24
    .line 25
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-gez v0, :cond_0

    .line 30
    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v3, "PharosProxy [pharosqosstatus] ips="

    .line 36
    .line 37
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v1, Lh8/g;->f:Lh8/c;

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    const-string v0, "PharosProxy [pharosqosstatus] mPharosListener is null"

    .line 55
    .line 56
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_7

    .line 60
    .line 61
    :cond_1
    invoke-static {}, Lr8/e;->c()Lr8/e;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const-string v0, "qos"

    .line 69
    .line 70
    const-string v3, "Qos4GProxy [getResult] QosProxy.getInstance().getQosResult()="

    .line 71
    .line 72
    const-string v4, "Qos4GProxy [getResult] \u603b\u7ed3\u679c="

    .line 73
    .line 74
    const-string v5, "Qos4GProxy [getResult] ips="

    .line 75
    .line 76
    const-string v6, "Qos4GProxy [getResult]"

    .line 77
    .line 78
    invoke-static {v6}, LF/h;->z(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v6, Lorg/json/JSONObject;

    .line 82
    .line 83
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 84
    .line 85
    .line 86
    :try_start_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-gez v7, :cond_2

    .line 91
    .line 92
    goto/16 :goto_5

    .line 93
    .line 94
    :cond_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-static {v5}, LF/h;->z(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lj8/c;->B()Lj8/c;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iget-object v5, v5, Lj8/c;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v5, Lorg/json/JSONObject;

    .line 116
    .line 117
    new-instance v7, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-static {v4}, LF/h;->z(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance v4, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lr8/f;->b()Lr8/f;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v3}, Lr8/f;->c()Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-static {v3}, LF/h;->z(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    new-instance v3, Lorg/json/JSONObject;

    .line 156
    .line 157
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 158
    .line 159
    .line 160
    const/4 v4, 0x0

    .line 161
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-ge v4, v7, :cond_4

    .line 166
    .line 167
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-eqz v8, :cond_3

    .line 176
    .line 177
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-virtual {v3, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :catch_0
    move-exception v0

    .line 186
    goto/16 :goto_4

    .line 187
    .line 188
    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_4
    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-lez v4, :cond_6

    .line 196
    .line 197
    invoke-static {}, Lr8/f;->b()Lr8/f;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v4}, Lr8/f;->c()Lorg/json/JSONObject;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    new-instance v5, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string v7, "Qos4GProxy [getResult] qosResult="

    .line 211
    .line 212
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-static {v5}, LF/h;->z(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    new-instance v5, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string v7, "Qos4GProxy [getResult] newQosStatusResult="

    .line 231
    .line 232
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-static {v5}, LF/h;->z(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    if-eqz v4, :cond_5

    .line 246
    .line 247
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 248
    .line 249
    .line 250
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 251
    if-eqz v5, :cond_5

    .line 252
    .line 253
    :try_start_1
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 254
    .line 255
    .line 256
    move-result-object v6
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 257
    goto :goto_2

    .line 258
    :catch_1
    move-exception v0

    .line 259
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string v5, "Qos4GProxy [getResult] JSONException1="

    .line 265
    .line 266
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    :cond_5
    :goto_2
    new-instance v0, Lorg/json/JSONObject;

    .line 280
    .line 281
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 282
    .line 283
    .line 284
    :try_start_3
    const-string v0, "qos_status"

    .line 285
    .line 286
    invoke-virtual {v6, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 287
    .line 288
    .line 289
    goto :goto_3

    .line 290
    :catch_2
    move-exception v0

    .line 291
    :try_start_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    .line 295
    .line 296
    const-string v4, "Qos4GProxy [getResult] JSONException2="

    .line 297
    .line 298
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    const-string v3, "Qos4GProxy [getResult] \u603b\u7ed3\u679c\u4e2d\u4e0d\u5305\u542b\u8be5ips\uff0cips="

    .line 318
    .line 319
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 335
    .line 336
    .line 337
    const-string v3, "Qos4GProxy [getResult] \u8fc7\u6ee4ip\uff0c\u83b7\u53d6\u7684\u7ed3\u679c="

    .line 338
    .line 339
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const-string v3, ", ips="

    .line 346
    .line 347
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 358
    .line 359
    .line 360
    goto :goto_5

    .line 361
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    const-string v3, "Qos4GProxy [getResult] Exception="

    .line 364
    .line 365
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    :goto_5
    iget-object v0, v1, Lh8/g;->f:Lh8/c;

    .line 379
    .line 380
    invoke-virtual {v0, v6}, Lh8/c;->onResult(Lorg/json/JSONObject;)V

    .line 381
    .line 382
    .line 383
    iget-object v0, v1, Lh8/g;->f:Lh8/c;

    .line 384
    .line 385
    invoke-virtual {v0, v6}, Lh8/c;->onPharosQos(Lorg/json/JSONObject;)V

    .line 386
    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_7
    :goto_6
    const-string v0, "PharosProxy [pharosqosstatus] \u53c2\u6570\u9519\u8bef"

    .line 390
    .line 391
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    :goto_7
    return-void

    .line 395
    :pswitch_0
    iget-object v1, p0, Lh8/d;->c:Lh8/g;

    .line 396
    .line 397
    :try_start_5
    iget-object v0, p0, Lh8/d;->b:Lorg/json/JSONObject;

    .line 398
    .line 399
    invoke-static {v1, v0}, Lh8/g;->a(Lh8/g;Lorg/json/JSONObject;)Ljava/lang/Runnable;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    if-eqz v0, :cond_8

    .line 404
    .line 405
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 406
    .line 407
    .line 408
    goto :goto_8

    .line 409
    :catchall_0
    move-exception v0

    .line 410
    goto :goto_9

    .line 411
    :cond_8
    :goto_8
    invoke-virtual {v1}, Lh8/g;->h()V

    .line 412
    .line 413
    .line 414
    return-void

    .line 415
    :goto_9
    invoke-virtual {v1}, Lh8/g;->h()V

    .line 416
    .line 417
    .line 418
    throw v0

    .line 419
    :pswitch_1
    iget-object v0, p0, Lh8/d;->c:Lh8/g;

    .line 420
    .line 421
    iget-object v1, p0, Lh8/d;->b:Lorg/json/JSONObject;

    .line 422
    .line 423
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-static {}, Ln8/f;->a()Ln8/f;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    const-string v0, "NetLag result:"

    .line 431
    .line 432
    const-string v3, "NetLag is Running :"

    .line 433
    .line 434
    const-string v4, "NetLag start udp speed :"

    .line 435
    .line 436
    monitor-enter v2

    .line 437
    :try_start_6
    new-instance v5, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    invoke-static {v4}, LF/h;->H(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    const-string v4, "getNetworkType"

    .line 457
    .line 458
    invoke-static {v4}, Lu8/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    invoke-static {}, Lo8/c;->a()Lo8/c;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    monitor-enter v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 467
    :try_start_7
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 468
    .line 469
    .line 470
    move-result v6

    .line 471
    if-nez v6, :cond_9

    .line 472
    .line 473
    invoke-static {v4}, Lh8/e;->b(Ljava/lang/String;)I

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    iput v4, v5, Lo8/c;->d:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 478
    .line 479
    goto :goto_a

    .line 480
    :catchall_1
    move-exception v0

    .line 481
    goto/16 :goto_d

    .line 482
    .line 483
    :cond_9
    :goto_a
    :try_start_8
    monitor-exit v5

    .line 484
    iget-object v4, v2, Ln8/f;->b:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 487
    .line 488
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    if-eqz v4, :cond_a

    .line 493
    .line 494
    new-instance v0, Ljava/lang/StringBuilder;

    .line 495
    .line 496
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    iget-object v3, v2, Ln8/f;->d:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 502
    .line 503
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 504
    .line 505
    .line 506
    move-result v3

    .line 507
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-static {v0}, LF/h;->H(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v1}, Lt8/a;->p(Lorg/json/JSONObject;)Lt8/a;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    iget-object v1, v0, Lt8/a;->c:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v1, Lorg/json/JSONObject;

    .line 524
    .line 525
    invoke-virtual {v2, v0}, Ln8/f;->c(Lt8/a;)V

    .line 526
    .line 527
    .line 528
    iget-object v0, v2, Ln8/f;->f:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v0, Ln8/d;

    .line 531
    .line 532
    invoke-virtual {v0, v1}, Ln8/d;->onFinish(Lorg/json/JSONObject;)V

    .line 533
    .line 534
    .line 535
    goto/16 :goto_b

    .line 536
    .line 537
    :catchall_2
    move-exception v0

    .line 538
    goto/16 :goto_e

    .line 539
    .line 540
    :cond_a
    iget-object v3, v2, Ln8/f;->b:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 543
    .line 544
    const/4 v4, 0x1

    .line 545
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 546
    .line 547
    .line 548
    new-instance v3, LU3/i;

    .line 549
    .line 550
    const/16 v5, 0x8

    .line 551
    .line 552
    invoke-direct {v3, v5}, LU3/i;-><init>(I)V

    .line 553
    .line 554
    .line 555
    iput-object v3, v2, Ln8/f;->a:Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 556
    .line 557
    :try_start_9
    new-instance v5, Lj8/c;

    .line 558
    .line 559
    const/16 v6, 0x19

    .line 560
    .line 561
    invoke-direct {v5, v6, v2}, Lj8/c;-><init>(ILjava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v3, v1, v5}, LU3/i;->g(Lorg/json/JSONObject;Lj8/c;)V

    .line 565
    .line 566
    .line 567
    iget-object v1, v2, Ln8/f;->a:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v1, LU3/i;

    .line 570
    .line 571
    iget-object v1, v1, LU3/i;->c:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v1, Ln8/c;

    .line 574
    .line 575
    iput-object v1, v2, Ln8/f;->c:Ljava/lang/Object;

    .line 576
    .line 577
    iget v1, v1, Ln8/c;->g:I

    .line 578
    .line 579
    if-eqz v1, :cond_b

    .line 580
    .line 581
    iget-object v3, v2, Ln8/f;->d:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 584
    .line 585
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 586
    .line 587
    .line 588
    :cond_b
    :try_start_a
    iget-object v0, v2, Ln8/f;->c:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v0, Ln8/c;

    .line 591
    .line 592
    iget v0, v0, Ln8/c;->g:I

    .line 593
    .line 594
    if-nez v0, :cond_c

    .line 595
    .line 596
    iget-object v0, v2, Ln8/f;->d:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 599
    .line 600
    const/4 v1, -0x1

    .line 601
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 602
    .line 603
    .line 604
    new-instance v3, Ljava/util/Timer;

    .line 605
    .line 606
    invoke-direct {v3}, Ljava/util/Timer;-><init>()V

    .line 607
    .line 608
    .line 609
    iput-object v3, v2, Ln8/f;->e:Ljava/lang/Object;

    .line 610
    .line 611
    new-instance v4, Ln8/e;

    .line 612
    .line 613
    const/4 v0, 0x0

    .line 614
    invoke-direct {v4, v2, v0}, Ln8/e;-><init>(Ln8/f;I)V

    .line 615
    .line 616
    .line 617
    iget-object v0, v2, Ln8/f;->c:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v0, Ln8/c;

    .line 620
    .line 621
    iget v0, v0, Ln8/c;->h:I

    .line 622
    .line 623
    mul-int/lit16 v0, v0, 0x3e8

    .line 624
    .line 625
    int-to-long v7, v0

    .line 626
    const-wide/16 v5, 0x0

    .line 627
    .line 628
    invoke-virtual/range {v3 .. v8}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    .line 629
    .line 630
    .line 631
    goto :goto_b

    .line 632
    :cond_c
    if-ne v0, v4, :cond_d

    .line 633
    .line 634
    iget-object v0, v2, Ln8/f;->d:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 637
    .line 638
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 639
    .line 640
    .line 641
    const/4 v0, 0x0

    .line 642
    iput-object v0, v2, Ln8/f;->e:Ljava/lang/Object;

    .line 643
    .line 644
    iget-object v0, v2, Ln8/f;->a:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v0, LU3/i;

    .line 647
    .line 648
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    new-instance v1, Ljava/lang/Thread;

    .line 652
    .line 653
    new-instance v3, Lio/sentry/android/replay/capture/d;

    .line 654
    .line 655
    const/16 v4, 0x9

    .line 656
    .line 657
    invoke-direct {v3, v4, v0}, Lio/sentry/android/replay/capture/d;-><init>(ILjava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    invoke-direct {v1, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 664
    .line 665
    .line 666
    goto :goto_b

    .line 667
    :cond_d
    iget-object v1, v2, Ln8/f;->d:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 670
    .line 671
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 672
    .line 673
    .line 674
    new-instance v3, Ljava/util/Timer;

    .line 675
    .line 676
    invoke-direct {v3}, Ljava/util/Timer;-><init>()V

    .line 677
    .line 678
    .line 679
    iput-object v3, v2, Ln8/f;->e:Ljava/lang/Object;

    .line 680
    .line 681
    new-instance v4, Ln8/e;

    .line 682
    .line 683
    const/4 v0, 0x1

    .line 684
    invoke-direct {v4, v2, v0}, Ln8/e;-><init>(Ln8/f;I)V

    .line 685
    .line 686
    .line 687
    iget-object v0, v2, Ln8/f;->c:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v0, Ln8/c;

    .line 690
    .line 691
    iget v0, v0, Ln8/c;->h:I

    .line 692
    .line 693
    mul-int/lit16 v0, v0, 0x3e8

    .line 694
    .line 695
    int-to-long v7, v0

    .line 696
    const-wide/16 v5, 0x0

    .line 697
    .line 698
    invoke-virtual/range {v3 .. v8}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 699
    .line 700
    .line 701
    :goto_b
    monitor-exit v2

    .line 702
    goto :goto_c

    .line 703
    :catch_3
    :try_start_b
    iget-object v1, v2, Ln8/f;->a:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v1, LU3/i;

    .line 706
    .line 707
    iget-object v1, v1, LU3/i;->c:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v1, Ln8/c;

    .line 710
    .line 711
    iput-object v1, v2, Ln8/f;->c:Ljava/lang/Object;

    .line 712
    .line 713
    invoke-static {}, Lt8/a;->l()Lt8/a;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    invoke-virtual {v2, v1}, Ln8/f;->c(Lt8/a;)V

    .line 718
    .line 719
    .line 720
    iget-object v1, v1, Lt8/a;->c:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v1, Lorg/json/JSONObject;

    .line 723
    .line 724
    new-instance v3, Ljava/lang/StringBuilder;

    .line 725
    .line 726
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    invoke-static {v0}, LF/h;->H(Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    iget-object v0, v2, Ln8/f;->f:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v0, Ln8/d;

    .line 746
    .line 747
    invoke-virtual {v0, v1}, Ln8/d;->onFinish(Lorg/json/JSONObject;)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v2}, Ln8/f;->b()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 751
    .line 752
    .line 753
    monitor-exit v2

    .line 754
    :goto_c
    return-void

    .line 755
    :goto_d
    :try_start_c
    monitor-exit v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 756
    :try_start_d
    throw v0

    .line 757
    :goto_e
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 758
    throw v0

    .line 759
    :pswitch_2
    iget-object v0, p0, Lh8/d;->c:Lh8/g;

    .line 760
    .line 761
    iget-object v1, p0, Lh8/d;->b:Lorg/json/JSONObject;

    .line 762
    .line 763
    const-string v2, "network_aware"

    .line 764
    .line 765
    const-string v3, "false"

    .line 766
    .line 767
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    const/4 v2, 0x0

    .line 772
    :try_start_e
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 773
    .line 774
    .line 775
    move-result v1
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    .line 776
    goto :goto_f

    .line 777
    :catch_4
    move v1, v2

    .line 778
    :goto_f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    .line 780
    .line 781
    invoke-static {}, Lo8/c;->a()Lo8/c;

    .line 782
    .line 783
    .line 784
    move-result-object v3

    .line 785
    new-instance v4, Ljava/lang/StringBuilder;

    .line 786
    .line 787
    const-string v5, "network_switch:"

    .line 788
    .line 789
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    iget-boolean v5, v3, Lo8/c;->b:Z

    .line 793
    .line 794
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    const-string v5, ",pre network:"

    .line 798
    .line 799
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 800
    .line 801
    .line 802
    iget v5, v3, Lo8/c;->e:I

    .line 803
    .line 804
    invoke-static {v5}, Lh8/e;->e(I)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v5

    .line 808
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 809
    .line 810
    .line 811
    const-string v5, "[clean]"

    .line 812
    .line 813
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 814
    .line 815
    .line 816
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v4

    .line 820
    invoke-static {v4}, LF/h;->z(Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    iput-boolean v2, v3, Lo8/c;->b:Z

    .line 824
    .line 825
    if-eqz v1, :cond_11

    .line 826
    .line 827
    invoke-static {}, Lo8/c;->a()Lo8/c;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    iget-boolean v2, v1, Lo8/c;->a:Z

    .line 832
    .line 833
    const/4 v3, 0x1

    .line 834
    if-nez v2, :cond_e

    .line 835
    .line 836
    iput-boolean v3, v1, Lo8/c;->a:Z

    .line 837
    .line 838
    :cond_e
    iget-object v1, v0, Lh8/g;->a:Landroid/content/Context;

    .line 839
    .line 840
    const-string v2, "\u6ce8\u518c\u7f51\u7edc\u5e7f\u64ad\u76d1\u542c\u5668 start"

    .line 841
    .line 842
    invoke-static {v2}, LF/h;->z(Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    iget-boolean v2, v0, Lh8/g;->w:Z

    .line 846
    .line 847
    if-nez v2, :cond_10

    .line 848
    .line 849
    const-string v2, "\u6ce8\u518c\u7f51\u7edc\u5e7f\u64ad\u76d1\u542c\u5668"

    .line 850
    .line 851
    invoke-static {v2}, LF/h;->z(Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    if-nez v1, :cond_f

    .line 855
    .line 856
    const-string v0, "\u6ce8\u518c\u7f51\u7edc\u5e7f\u64ad\u76d1\u542c\u5668\u5931\u8d25"

    .line 857
    .line 858
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    goto :goto_10

    .line 862
    :cond_f
    new-instance v2, Lcom/netease/pharos/network/ConnectionChangeReceiver;

    .line 863
    .line 864
    invoke-direct {v2}, Lcom/netease/pharos/network/ConnectionChangeReceiver;-><init>()V

    .line 865
    .line 866
    .line 867
    iput-object v2, v0, Lh8/g;->u:Lcom/netease/pharos/network/ConnectionChangeReceiver;

    .line 868
    .line 869
    new-instance v4, Landroid/content/IntentFilter;

    .line 870
    .line 871
    const-string v5, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 872
    .line 873
    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v1, v2, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 877
    .line 878
    .line 879
    iput-boolean v3, v0, Lh8/g;->w:Z

    .line 880
    .line 881
    :try_start_f
    const-string v0, "connectivity"

    .line 882
    .line 883
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 888
    .line 889
    if-eqz v0, :cond_12

    .line 890
    .line 891
    new-instance v1, LHb/e;

    .line 892
    .line 893
    invoke-direct {v1}, LHb/e;-><init>()V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5

    .line 897
    .line 898
    .line 899
    goto :goto_10

    .line 900
    :catch_5
    move-exception v0

    .line 901
    const-string v1, "PharosProxy [registerReceiver] = "

    .line 902
    .line 903
    invoke-static {v1, v0}, Lh8/e;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 904
    .line 905
    .line 906
    goto :goto_10

    .line 907
    :cond_10
    const-string v0, "\u5df2\u7ecf\u6ce8\u518c\u8fc7\u7f51\u7edc\u5e7f\u64ad\u76d1\u542c\u5668\uff0c\u65e0\u9700\u91cd\u590d\u6ce8\u518c"

    .line 908
    .line 909
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    goto :goto_10

    .line 913
    :cond_11
    const-string v1, "\u6ce8\u9500\u7f51\u7edc\u5e7f\u64ad\u76d1\u542c\u5668"

    .line 914
    .line 915
    invoke-static {v1}, LF/h;->z(Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    iget-object v1, v0, Lh8/g;->a:Landroid/content/Context;

    .line 919
    .line 920
    if-eqz v1, :cond_12

    .line 921
    .line 922
    iget-object v3, v0, Lh8/g;->u:Lcom/netease/pharos/network/ConnectionChangeReceiver;

    .line 923
    .line 924
    if-eqz v3, :cond_12

    .line 925
    .line 926
    iget-boolean v4, v0, Lh8/g;->w:Z

    .line 927
    .line 928
    if-eqz v4, :cond_12

    .line 929
    .line 930
    invoke-virtual {v1, v3}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 931
    .line 932
    .line 933
    iput-boolean v2, v0, Lh8/g;->w:Z

    .line 934
    .line 935
    const/4 v1, 0x0

    .line 936
    iput-object v1, v0, Lh8/g;->u:Lcom/netease/pharos/network/ConnectionChangeReceiver;

    .line 937
    .line 938
    :cond_12
    :goto_10
    return-void

    .line 939
    :pswitch_3
    iget-object v0, p0, Lh8/d;->c:Lh8/g;

    .line 940
    .line 941
    iget-object v1, p0, Lh8/d;->b:Lorg/json/JSONObject;

    .line 942
    .line 943
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 944
    .line 945
    .line 946
    const-string v0, "version"

    .line 947
    .line 948
    const-string v2, "method"

    .line 949
    .line 950
    const-string v3, "netid"

    .line 951
    .line 952
    const-string v4, "udid"

    .line 953
    .line 954
    const-string v5, "os_name"

    .line 955
    .line 956
    const-string v6, "project"

    .line 957
    .line 958
    const-string v7, ""

    .line 959
    .line 960
    const-string v8, "PharosProxy [pharosLoginInfoUpload] deviceInfoJson="

    .line 961
    .line 962
    const-string v9, "PharosProxy [pharosLoginInfoUpload]"

    .line 963
    .line 964
    invoke-static {v9}, LF/h;->z(Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    .line 968
    .line 969
    .line 970
    move-result v9

    .line 971
    if-gtz v9, :cond_13

    .line 972
    .line 973
    const-string v9, "PharosProxy [pharosLoginInfoUpload] params error"

    .line 974
    .line 975
    invoke-static {v9}, LF/h;->z(Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    :cond_13
    :try_start_10
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 979
    .line 980
    .line 981
    move-result-object v9

    .line 982
    const/4 v10, 0x1

    .line 983
    invoke-virtual {v9, v10}, Lj8/a;->a(Z)Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v9

    .line 987
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 988
    .line 989
    .line 990
    move-result v10

    .line 991
    if-eqz v10, :cond_14

    .line 992
    .line 993
    const-string v10, "PharosProxy [pharosLoginInfoUpload] deviceInfo1 error"

    .line 994
    .line 995
    invoke-static {v10}, LF/h;->z(Ljava/lang/String;)V

    .line 996
    .line 997
    .line 998
    goto :goto_11

    .line 999
    :catch_6
    move-exception v0

    .line 1000
    goto/16 :goto_17

    .line 1001
    .line 1002
    :cond_14
    :goto_11
    new-instance v10, Lorg/json/JSONObject;

    .line 1003
    .line 1004
    invoke-direct {v10, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1008
    .line 1009
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v8

    .line 1019
    invoke-static {v8}, LF/h;->z(Ljava/lang/String;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v8

    .line 1026
    if-eqz v8, :cond_15

    .line 1027
    .line 1028
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v8

    .line 1032
    goto :goto_12

    .line 1033
    :cond_15
    move-object v8, v7

    .line 1034
    :goto_12
    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v9

    .line 1038
    if-eqz v9, :cond_16

    .line 1039
    .line 1040
    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v9

    .line 1044
    goto :goto_13

    .line 1045
    :cond_16
    move-object v9, v7

    .line 1046
    :goto_13
    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v11

    .line 1050
    if-eqz v11, :cond_17

    .line 1051
    .line 1052
    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v11

    .line 1056
    goto :goto_14

    .line 1057
    :cond_17
    move-object v11, v7

    .line 1058
    :goto_14
    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v12

    .line 1062
    if-eqz v12, :cond_18

    .line 1063
    .line 1064
    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v12

    .line 1068
    goto :goto_15

    .line 1069
    :cond_18
    move-object v12, v7

    .line 1070
    :goto_15
    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1071
    .line 1072
    .line 1073
    move-result v13

    .line 1074
    if-eqz v13, :cond_19

    .line 1075
    .line 1076
    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v13

    .line 1080
    goto :goto_16

    .line 1081
    :cond_19
    move-object v13, v7

    .line 1082
    :goto_16
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v14

    .line 1086
    if-eqz v14, :cond_1a

    .line 1087
    .line 1088
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v7

    .line 1092
    :cond_1a
    const-string v10, "login"

    .line 1093
    .line 1094
    const-string v14, "methodId"

    .line 1095
    .line 1096
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v1, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v1, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v1, v4, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v1, v3, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v1, v2, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1115
    .line 1116
    .line 1117
    const-string v0, "type"

    .line 1118
    .line 1119
    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1120
    .line 1121
    .line 1122
    sget-object v0, Ln8/d;->a:Ln8/d;

    .line 1123
    .line 1124
    if-nez v0, :cond_1b

    .line 1125
    .line 1126
    new-instance v0, Ln8/d;

    .line 1127
    .line 1128
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1129
    .line 1130
    .line 1131
    sput-object v0, Ln8/d;->a:Ln8/d;

    .line 1132
    .line 1133
    :cond_1b
    sget-object v0, Ln8/d;->a:Ln8/d;

    .line 1134
    .line 1135
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v1

    .line 1139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1140
    .line 1141
    .line 1142
    invoke-static {v1}, Ln8/d;->a(Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6

    .line 1143
    .line 1144
    .line 1145
    goto :goto_18

    .line 1146
    :goto_17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1147
    .line 1148
    const-string v2, "PharosProxy [pharosLoginInfoUpload] Exception="

    .line 1149
    .line 1150
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 1161
    .line 1162
    .line 1163
    :goto_18
    return-void

    .line 1164
    :pswitch_4
    iget-object v0, p0, Lh8/d;->c:Lh8/g;

    .line 1165
    .line 1166
    iget-object v1, p0, Lh8/d;->b:Lorg/json/JSONObject;

    .line 1167
    .line 1168
    const-string v2, "qos_ips"

    .line 1169
    .line 1170
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v1

    .line 1174
    iput-object v1, v0, Lh8/g;->p:Lorg/json/JSONArray;

    .line 1175
    .line 1176
    if-eqz v1, :cond_1f

    .line 1177
    .line 1178
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 1179
    .line 1180
    .line 1181
    move-result v0

    .line 1182
    if-gtz v0, :cond_1c

    .line 1183
    .line 1184
    goto :goto_19

    .line 1185
    :cond_1c
    invoke-static {}, Lr8/e;->c()Lr8/e;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 1193
    .line 1194
    .line 1195
    move-result v2

    .line 1196
    if-gtz v2, :cond_1d

    .line 1197
    .line 1198
    goto :goto_1a

    .line 1199
    :cond_1d
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v2

    .line 1203
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v3

    .line 1207
    if-ne v2, v3, :cond_1e

    .line 1208
    .line 1209
    new-instance v2, Ljava/lang/Thread;

    .line 1210
    .line 1211
    new-instance v3, Lio/sentry/android/replay/capture/d;

    .line 1212
    .line 1213
    invoke-direct {v3, v0, v1}, Lio/sentry/android/replay/capture/d;-><init>(Lr8/e;Lorg/json/JSONArray;)V

    .line 1214
    .line 1215
    .line 1216
    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 1220
    .line 1221
    .line 1222
    goto :goto_1a

    .line 1223
    :cond_1e
    invoke-static {v1}, Lr8/e;->a(Lorg/json/JSONArray;)V

    .line 1224
    .line 1225
    .line 1226
    goto :goto_1a

    .line 1227
    :cond_1f
    :goto_19
    const-string v0, "PharosProxy [pharosqoscancel] \u53c2\u6570\u9519\u8bef"

    .line 1228
    .line 1229
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 1230
    .line 1231
    .line 1232
    :goto_1a
    return-void

    .line 1233
    :pswitch_5
    iget-object v0, p0, Lh8/d;->c:Lh8/g;

    .line 1234
    .line 1235
    iget-object v1, p0, Lh8/d;->b:Lorg/json/JSONObject;

    .line 1236
    .line 1237
    const-string v2, "qos_ips"

    .line 1238
    .line 1239
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v2

    .line 1243
    iput-object v2, v0, Lh8/g;->p:Lorg/json/JSONArray;

    .line 1244
    .line 1245
    const-string v2, "duration"

    .line 1246
    .line 1247
    const-wide/16 v3, 0x0

    .line 1248
    .line 1249
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 1250
    .line 1251
    .line 1252
    move-result-wide v1

    .line 1253
    iget-object v0, v0, Lh8/g;->p:Lorg/json/JSONArray;

    .line 1254
    .line 1255
    const-string v5, "PharosProxy [pharosqosexec] \u53c2\u6570\u9519\u8bef"

    .line 1256
    .line 1257
    const-string v6, "PharosProxy [pharosqosexec]"

    .line 1258
    .line 1259
    invoke-static {v6}, LF/h;->z(Ljava/lang/String;)V

    .line 1260
    .line 1261
    .line 1262
    if-eqz v0, :cond_24

    .line 1263
    .line 1264
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 1265
    .line 1266
    .line 1267
    move-result v6

    .line 1268
    if-ltz v6, :cond_24

    .line 1269
    .line 1270
    cmp-long v6, v1, v3

    .line 1271
    .line 1272
    if-gtz v6, :cond_20

    .line 1273
    .line 1274
    goto :goto_1c

    .line 1275
    :cond_20
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1276
    .line 1277
    const-string v7, "PharosProxy [pharosqosexec] ips="

    .line 1278
    .line 1279
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1283
    .line 1284
    .line 1285
    const-string v7, ", duratio="

    .line 1286
    .line 1287
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v6

    .line 1297
    invoke-static {v6}, LF/h;->z(Ljava/lang/String;)V

    .line 1298
    .line 1299
    .line 1300
    invoke-static {}, Lr8/e;->c()Lr8/e;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v6

    .line 1304
    const-wide/16 v7, 0x3e8

    .line 1305
    .line 1306
    mul-long/2addr v1, v7

    .line 1307
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1308
    .line 1309
    .line 1310
    const-string v7, "Qos4GProxy [pharosqosexec]"

    .line 1311
    .line 1312
    invoke-static {v7}, LF/h;->z(Ljava/lang/String;)V

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 1316
    .line 1317
    .line 1318
    move-result v7

    .line 1319
    if-ltz v7, :cond_23

    .line 1320
    .line 1321
    cmp-long v3, v1, v3

    .line 1322
    .line 1323
    if-gtz v3, :cond_21

    .line 1324
    .line 1325
    goto :goto_1b

    .line 1326
    :cond_21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1327
    .line 1328
    const-string v4, "Qos4GProxy [pharosqosexec] ips="

    .line 1329
    .line 1330
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1334
    .line 1335
    .line 1336
    const-string v4, ", duration="

    .line 1337
    .line 1338
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v3

    .line 1348
    invoke-static {v3}, LF/h;->z(Ljava/lang/String;)V

    .line 1349
    .line 1350
    .line 1351
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v3

    .line 1355
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v4

    .line 1359
    if-ne v3, v4, :cond_22

    .line 1360
    .line 1361
    new-instance v3, Ljava/lang/Thread;

    .line 1362
    .line 1363
    new-instance v4, Lr8/d;

    .line 1364
    .line 1365
    invoke-direct {v4, v6, v0, v1, v2}, Lr8/d;-><init>(Lr8/e;Lorg/json/JSONArray;J)V

    .line 1366
    .line 1367
    .line 1368
    invoke-direct {v3, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 1372
    .line 1373
    .line 1374
    goto :goto_1d

    .line 1375
    :cond_22
    invoke-static {v0, v1, v2}, Lr8/e;->f(Lorg/json/JSONArray;J)V

    .line 1376
    .line 1377
    .line 1378
    goto :goto_1d

    .line 1379
    :cond_23
    :goto_1b
    invoke-static {v5}, LF/h;->z(Ljava/lang/String;)V

    .line 1380
    .line 1381
    .line 1382
    goto :goto_1d

    .line 1383
    :cond_24
    :goto_1c
    invoke-static {v5}, LF/h;->z(Ljava/lang/String;)V

    .line 1384
    .line 1385
    .line 1386
    :goto_1d
    return-void

    .line 1387
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

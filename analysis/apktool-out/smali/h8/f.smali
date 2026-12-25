.class public final Lh8/f;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh8/g;


# direct methods
.method public synthetic constructor <init>(Lh8/g;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh8/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lh8/f;->b:Lh8/g;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lh8/f;->b:Lh8/g;

    .line 2
    .line 3
    iget-object v1, v0, Lh8/g;->f:Lh8/c;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v1, v1, Lh8/g;->o:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    goto :goto_0

    .line 21
    :catch_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-nez v1, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-static {}, Ll8/a;->c()Ll8/a;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ll8/a;->d()Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "PharosProxy [pharosharbor] call onPharosPolicy "

    .line 37
    .line 38
    invoke-static {v2}, Li1/c;->B(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v0, Lh8/g;->f:Lh8/c;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lh8/c;->onPharosPolicy(Lorg/json/JSONObject;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    :goto_1
    const-string v0, "PharosProxy [pharosharbor] mPharosListener is null "

    .line 48
    .line 49
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lh8/f;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, Lh8/f;->b:Lh8/g;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ll8/a;->c()Ll8/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ll8/a;->e()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object v0, v1, Lh8/f;->b:Lh8/g;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lr8/c;->d()Lr8/c;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lr8/c;->f()V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lr8/c;->d()Lr8/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lr8/c;->s()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_1
    invoke-direct {v1}, Lh8/f;->a()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_2
    iget-object v0, v1, Lh8/f;->b:Lh8/g;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance v3, Lh8/f;

    .line 52
    .line 53
    invoke-direct {v3, v0, v2}, Lh8/f;-><init>(Lh8/g;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-ne v0, v2, :cond_0

    .line 65
    .line 66
    new-instance v0, Ljava/lang/Thread;

    .line 67
    .line 68
    invoke-direct {v0, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-virtual {v3}, Lh8/f;->run()V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void

    .line 79
    :pswitch_3
    iget-object v0, v1, Lh8/f;->b:Lh8/g;

    .line 80
    .line 81
    invoke-static {}, Lu8/b;->j()Lu8/b;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget-boolean v3, v3, Lu8/b;->a:Z

    .line 86
    .line 87
    const/4 v5, 0x1

    .line 88
    const/4 v6, 0x4

    .line 89
    const/4 v7, 0x0

    .line 90
    if-nez v3, :cond_16

    .line 91
    .line 92
    const-string v3, "\u7f51\u7edc\u76d1\u63a7----\u8bbe\u5907\u63a2\u6d4b"

    .line 93
    .line 94
    invoke-static {v3}, Li1/c;->B(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lu8/b;->j()Lu8/b;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iget-object v0, v0, Lh8/g;->a:Landroid/content/Context;

    .line 102
    .line 103
    iput-object v0, v3, Lu8/b;->b:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-static {}, Lu8/b;->j()Lu8/b;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    const-string v0, "[pharos] start whoami"

    .line 113
    .line 114
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sget-object v0, LH2/n;->b:LH2/n;

    .line 118
    .line 119
    if-nez v0, :cond_1

    .line 120
    .line 121
    new-instance v0, LH2/n;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v7, v0, LH2/n;->a:Landroid/content/Context;

    .line 127
    .line 128
    sput-object v0, LH2/n;->b:LH2/n;

    .line 129
    .line 130
    :cond_1
    sget-object v0, LH2/n;->b:LH2/n;

    .line 131
    .line 132
    iget-object v8, v3, Lu8/b;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v8, Landroid/content/Context;

    .line 135
    .line 136
    iput-object v8, v0, LH2/n;->a:Landroid/content/Context;

    .line 137
    .line 138
    if-nez v0, :cond_2

    .line 139
    .line 140
    new-instance v0, LH2/n;

    .line 141
    .line 142
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object v7, v0, LH2/n;->a:Landroid/content/Context;

    .line 146
    .line 147
    sput-object v0, LH2/n;->b:LH2/n;

    .line 148
    .line 149
    :cond_2
    sget-object v0, LH2/n;->b:LH2/n;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    const-string v8, "getNetworkType"

    .line 155
    .line 156
    invoke-static {v8}, Lu8/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    new-instance v9, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string v10, "\u65e5\u5fd7\u4e0a\u4f20\u6a21\u5757---Network Type[netDevices]: "

    .line 163
    .line 164
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-static {v9}, Li1/c;->B(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-static {}, Lo8/c;->a()Lo8/c;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    monitor-enter v9

    .line 182
    :try_start_0
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    if-nez v10, :cond_3

    .line 187
    .line 188
    invoke-static {v8}, Lh8/e;->b(Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    iput v10, v9, Lo8/c;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :catchall_0
    move-exception v0

    .line 196
    goto/16 :goto_10

    .line 197
    .line 198
    :cond_3
    :goto_1
    monitor-exit v9

    .line 199
    const-string v9, "00000"

    .line 200
    .line 201
    const-string v10, ""

    .line 202
    .line 203
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    if-nez v11, :cond_6

    .line 208
    .line 209
    const-string v11, "mobile"

    .line 210
    .line 211
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    if-eqz v11, :cond_6

    .line 216
    .line 217
    const-string v9, "00000"

    .line 218
    .line 219
    new-instance v10, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    const-string v11, "getNetworkSignal sdk level = "

    .line 222
    .line 223
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 227
    .line 228
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    invoke-static {v10}, Li1/c;->B(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iget-object v0, v0, LH2/n;->a:Landroid/content/Context;

    .line 239
    .line 240
    if-nez v0, :cond_4

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_4
    const-string v0, "getImsi"

    .line 244
    .line 245
    invoke-static {v0}, Lu8/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    new-instance v0, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    const-string v10, "getNetworkSignal IMSI = "

    .line 252
    .line 253
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :goto_2
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-nez v0, :cond_5

    .line 271
    .line 272
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-le v0, v6, :cond_5

    .line 277
    .line 278
    const/4 v0, 0x5

    .line 279
    invoke-virtual {v9, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    move-object v9, v0

    .line 284
    :cond_5
    invoke-static {v9}, Lu8/c;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    :cond_6
    const-string v0, "getWifiSignal"

    .line 289
    .line 290
    invoke-static {v0}, Lu8/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    const-string v12, "android"

    .line 295
    .line 296
    sget-object v13, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 297
    .line 298
    const-string v0, "NetDevices [getGateWay] start"

    .line 299
    .line 300
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    const-string v0, "getGateWay"

    .line 304
    .line 305
    invoke-static {v0}, Lu8/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v14

    .line 309
    new-instance v0, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    const-string v15, "NetDevices [getGateWay] gateWayIp="

    .line 312
    .line 313
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    const-string v15, "UNKNOWN"

    .line 327
    .line 328
    :try_start_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v15
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 336
    move-object/from16 v17, v7

    .line 337
    .line 338
    goto :goto_3

    .line 339
    :catch_0
    move-exception v0

    .line 340
    new-instance v4, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    move-object/from16 v17, v7

    .line 343
    .line 344
    const-string v7, "NetDevices [getCountryCode] Exception = "

    .line 345
    .line 346
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    invoke-static {v4}, Li1/c;->O(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 360
    .line 361
    .line 362
    :goto_3
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v0, v2, v2}, Ljava/util/TimeZone;->getDisplayName(ZI)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    new-instance v4, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    const-string v7, "\u7f51\u7edc\u76d1\u63a7\u6a21\u5757---\u65f6\u5dee="

    .line 373
    .line 374
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    invoke-static {v4}, Li1/c;->B(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    if-eqz v0, :cond_7

    .line 388
    .line 389
    const-string v4, "+"

    .line 390
    .line 391
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    if-eqz v4, :cond_7

    .line 396
    .line 397
    const-string v4, ":"

    .line 398
    .line 399
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    if-eqz v4, :cond_7

    .line 404
    .line 405
    const-string v4, "\\+|\\:"

    .line 406
    .line 407
    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    if-eqz v4, :cond_7

    .line 412
    .line 413
    array-length v7, v4

    .line 414
    move/from16 v18, v2

    .line 415
    .line 416
    const/4 v2, 0x2

    .line 417
    if-le v7, v2, :cond_8

    .line 418
    .line 419
    :try_start_2
    aget-object v0, v4, v5

    .line 420
    .line 421
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 422
    .line 423
    .line 424
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 425
    goto :goto_4

    .line 426
    :catch_1
    const/16 v0, 0x64

    .line 427
    .line 428
    :goto_4
    const-string v2, "+"

    .line 429
    .line 430
    invoke-static {v0, v2}, Lh8/e;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    goto :goto_5

    .line 435
    :cond_7
    move/from16 v18, v2

    .line 436
    .line 437
    :cond_8
    :goto_5
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-virtual {v2}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    new-instance v4, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    const-string v7, "\u65e5\u5fd7\u4e0a\u4f20\u6a21\u5757---\u5730\u533a="

    .line 448
    .line 449
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    invoke-static {v4}, Li1/c;->B(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    const-string v4, "/"

    .line 463
    .line 464
    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    if-eqz v2, :cond_9

    .line 469
    .line 470
    array-length v4, v2

    .line 471
    if-le v4, v5, :cond_9

    .line 472
    .line 473
    aget-object v4, v2, v18

    .line 474
    .line 475
    aget-object v2, v2, v5

    .line 476
    .line 477
    goto :goto_6

    .line 478
    :cond_9
    move-object/from16 v2, v17

    .line 479
    .line 480
    move-object v4, v2

    .line 481
    :goto_6
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    iput-object v14, v7, Lj8/a;->n:Ljava/lang/String;

    .line 486
    .line 487
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    iput-object v0, v7, Lj8/a;->o:Ljava/lang/String;

    .line 492
    .line 493
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    const-string v5, ""

    .line 501
    .line 502
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 503
    .line 504
    .line 505
    move-result v20

    .line 506
    if-nez v20, :cond_a

    .line 507
    .line 508
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    const-string v1, "_"

    .line 513
    .line 514
    invoke-virtual {v6, v1, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    const-string v6, " "

    .line 519
    .line 520
    invoke-virtual {v1, v6, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    iput-object v1, v7, Lj8/a;->p:Ljava/lang/String;

    .line 525
    .line 526
    :cond_a
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    const-string v5, ""

    .line 534
    .line 535
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 536
    .line 537
    .line 538
    move-result v6

    .line 539
    if-nez v6, :cond_b

    .line 540
    .line 541
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    const-string v7, "_"

    .line 546
    .line 547
    invoke-virtual {v6, v7, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    const-string v7, " "

    .line 552
    .line 553
    invoke-virtual {v6, v7, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    iput-object v5, v1, Lj8/a;->q:Ljava/lang/String;

    .line 558
    .line 559
    :cond_b
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    iput-object v9, v1, Lj8/a;->k:Ljava/lang/String;

    .line 564
    .line 565
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    iput-object v10, v1, Lj8/a;->m:Ljava/lang/String;

    .line 570
    .line 571
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    iput-object v11, v1, Lj8/a;->l:Ljava/lang/String;

    .line 576
    .line 577
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    iput-object v15, v1, Lj8/a;->t:Ljava/lang/String;

    .line 582
    .line 583
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    const-class v5, Lu8/c;

    .line 588
    .line 589
    monitor-enter v5

    .line 590
    monitor-exit v5

    .line 591
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    iput-object v12, v1, Lj8/a;->r:Ljava/lang/String;

    .line 599
    .line 600
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    iput-object v13, v1, Lj8/a;->s:Ljava/lang/String;

    .line 605
    .line 606
    new-instance v1, Ljava/lang/StringBuffer;

    .line 607
    .line 608
    const-string v5, "network="

    .line 609
    .line 610
    invoke-direct {v1, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v1, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 614
    .line 615
    .line 616
    const-string v5, "\nnetwork_isp="

    .line 617
    .line 618
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v1, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 622
    .line 623
    .line 624
    const-string v5, "\nnetwork_isp_name="

    .line 625
    .line 626
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v1, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 630
    .line 631
    .line 632
    const-string v5, "\nnetwork_signal="

    .line 633
    .line 634
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v1, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 638
    .line 639
    .line 640
    const-string v5, "\nos_name=android\nos_ver="

    .line 641
    .line 642
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v1, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 646
    .line 647
    .line 648
    const-string v5, "\ngateway="

    .line 649
    .line 650
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v1, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 654
    .line 655
    .line 656
    const-string v5, "\ntimezone="

    .line 657
    .line 658
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 662
    .line 663
    .line 664
    const-string v0, "\nareazone_continent="

    .line 665
    .line 666
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 670
    .line 671
    .line 672
    const-string v0, "\nareazone_country="

    .line 673
    .line 674
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 678
    .line 679
    .line 680
    const-string v0, "\n"

    .line 681
    .line 682
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 683
    .line 684
    .line 685
    new-instance v0, Ljava/lang/StringBuilder;

    .line 686
    .line 687
    const-string v2, "\u7ed3\u679c="

    .line 688
    .line 689
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    :try_start_3
    iget-object v0, v0, Lh8/g;->n:Ljava/lang/String;

    .line 710
    .line 711
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 712
    .line 713
    .line 714
    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 715
    goto :goto_7

    .line 716
    :catch_2
    move/from16 v0, v18

    .line 717
    .line 718
    :goto_7
    if-eqz v0, :cond_c

    .line 719
    .line 720
    new-instance v0, Ljava/util/concurrent/FutureTask;

    .line 721
    .line 722
    new-instance v1, Lj8/b;

    .line 723
    .line 724
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 725
    .line 726
    .line 727
    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 728
    .line 729
    .line 730
    new-instance v1, Ljava/lang/Thread;

    .line 731
    .line 732
    invoke-direct {v1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 736
    .line 737
    .line 738
    move-object v2, v1

    .line 739
    move-object v1, v0

    .line 740
    goto :goto_8

    .line 741
    :cond_c
    move-object/from16 v1, v17

    .line 742
    .line 743
    move-object v2, v1

    .line 744
    :goto_8
    sget-object v0, LI4/c;->c:LI4/c;

    .line 745
    .line 746
    if-nez v0, :cond_d

    .line 747
    .line 748
    new-instance v0, LI4/c;

    .line 749
    .line 750
    const/16 v4, 0x14

    .line 751
    .line 752
    invoke-direct {v0, v4}, LI4/c;-><init>(I)V

    .line 753
    .line 754
    .line 755
    sput-object v0, LI4/c;->c:LI4/c;

    .line 756
    .line 757
    :cond_d
    sget-object v0, LI4/c;->c:LI4/c;

    .line 758
    .line 759
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    .line 761
    .line 762
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 763
    .line 764
    .line 765
    move-result-object v4

    .line 766
    invoke-virtual {v4}, Lh8/g;->e()Z

    .line 767
    .line 768
    .line 769
    move-result v4

    .line 770
    if-eqz v4, :cond_e

    .line 771
    .line 772
    const-string v4, "https://whoami.nie.easebar.com/v2"

    .line 773
    .line 774
    goto :goto_9

    .line 775
    :cond_e
    const-string v4, "https://whoami.nie.netease.com/v2"

    .line 776
    .line 777
    :goto_9
    const-string v5, "unknown"

    .line 778
    .line 779
    :try_start_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 780
    .line 781
    .line 782
    move-result-object v6

    .line 783
    invoke-virtual {v6}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 787
    :catch_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 788
    .line 789
    const-string v7, "[pharos] request whoami#"

    .line 790
    .line 791
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    const-string v5, ", "

    .line 798
    .line 799
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 800
    .line 801
    .line 802
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 803
    .line 804
    .line 805
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v5

    .line 809
    invoke-static {v5}, Li1/c;->B(Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    const-string v5, "\u63a2\u6d4b\u7528\u6237\u8bbe\u5907\u7684\u57fa\u672c\u4fe1\u606f"

    .line 813
    .line 814
    invoke-static {v5}, Li1/c;->L(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    const/4 v5, 0x6

    .line 818
    new-array v6, v5, [C

    .line 819
    .line 820
    fill-array-data v6, :array_0

    .line 821
    .line 822
    .line 823
    const-string v7, "e8s"

    .line 824
    .line 825
    const-string v8, "UKK"

    .line 826
    .line 827
    const-string v9, "Msw"

    .line 828
    .line 829
    const-string v10, "YmL"

    .line 830
    .line 831
    filled-new-array {v7, v8, v9, v10}, [Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v7

    .line 835
    new-instance v8, Ljava/lang/StringBuffer;

    .line 836
    .line 837
    invoke-direct {v8}, Ljava/lang/StringBuffer;-><init>()V

    .line 838
    .line 839
    .line 840
    move/from16 v9, v18

    .line 841
    .line 842
    :goto_a
    if-ge v9, v5, :cond_f

    .line 843
    .line 844
    aget-char v10, v6, v9

    .line 845
    .line 846
    invoke-virtual {v8, v10}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 847
    .line 848
    .line 849
    add-int/lit8 v9, v9, 0x1

    .line 850
    .line 851
    goto :goto_a

    .line 852
    :cond_f
    move/from16 v5, v18

    .line 853
    .line 854
    :goto_b
    const/4 v6, 0x4

    .line 855
    if-ge v5, v6, :cond_10

    .line 856
    .line 857
    aget-object v6, v7, v5

    .line 858
    .line 859
    invoke-virtual {v8, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 860
    .line 861
    .line 862
    add-int/lit8 v5, v5, 0x1

    .line 863
    .line 864
    goto :goto_b

    .line 865
    :cond_10
    new-instance v5, Ljava/util/HashMap;

    .line 866
    .line 867
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 868
    .line 869
    .line 870
    const-string v6, "X-AUTH-PRODUCT"

    .line 871
    .line 872
    const-string v7, "impression"

    .line 873
    .line 874
    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    const-string v6, "X-AUTH-TOKEN"

    .line 878
    .line 879
    invoke-virtual {v8}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v7

    .line 883
    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    const-string v6, "X-IPDB-LOCALE"

    .line 887
    .line 888
    const-string v7, "en"

    .line 889
    .line 890
    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 894
    .line 895
    .line 896
    move-result v6

    .line 897
    if-nez v6, :cond_11

    .line 898
    .line 899
    const-string v6, "Host"

    .line 900
    .line 901
    move-object/from16 v7, v17

    .line 902
    .line 903
    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    goto :goto_c

    .line 907
    :cond_11
    move-object/from16 v7, v17

    .line 908
    .line 909
    :goto_c
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 910
    .line 911
    .line 912
    move-result v6

    .line 913
    if-nez v6, :cond_12

    .line 914
    .line 915
    :try_start_5
    const-string v6, "GET"

    .line 916
    .line 917
    iget-object v0, v0, LI4/c;->b:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v0, Lp8/d;

    .line 920
    .line 921
    invoke-static {v4, v7, v6, v5, v0}, Lw7/c;->x(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/HashMap;Lo8/b;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    check-cast v0, Ljava/lang/Integer;

    .line 926
    .line 927
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 928
    .line 929
    .line 930
    move-result v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 931
    move v4, v0

    .line 932
    goto :goto_d

    .line 933
    :catch_4
    move-exception v0

    .line 934
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 935
    .line 936
    .line 937
    :cond_12
    const/16 v4, 0xb

    .line 938
    .line 939
    :goto_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 940
    .line 941
    const-string v5, "\u63a2\u6d4b\u7528\u6237\u8bbe\u5907\u7684\u57fa\u672c\u4fe1\u606f---\u7ed3\u679c="

    .line 942
    .line 943
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 947
    .line 948
    .line 949
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    invoke-static {v0}, Li1/c;->L(Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    new-instance v0, Ljava/lang/StringBuilder;

    .line 957
    .line 958
    const-string v5, "\u666e\u901a\u8bf7\u6c42\u7ed3\u679c="

    .line 959
    .line 960
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 964
    .line 965
    .line 966
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    if-eqz v1, :cond_13

    .line 974
    .line 975
    :try_start_6
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 976
    .line 977
    const-wide/16 v5, 0xbb8

    .line 978
    .line 979
    invoke-virtual {v1, v5, v6, v0}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 980
    .line 981
    .line 982
    goto :goto_f

    .line 983
    :catch_5
    move-exception v0

    .line 984
    const-string v1, "[pharos] who6 exception"

    .line 985
    .line 986
    invoke-static {v1}, Li1/c;->B(Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    :try_start_7
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 990
    .line 991
    .line 992
    goto :goto_e

    .line 993
    :catch_6
    const-string v1, "[pharos] who6 interrupt exception"

    .line 994
    .line 995
    invoke-static {v1}, Li1/c;->B(Ljava/lang/String;)V

    .line 996
    .line 997
    .line 998
    :goto_e
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 999
    .line 1000
    .line 1001
    move-result-object v1

    .line 1002
    const-string v2, ""

    .line 1003
    .line 1004
    iput-object v2, v1, Lj8/a;->h:Ljava/lang/String;

    .line 1005
    .line 1006
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1010
    .line 1011
    .line 1012
    :cond_13
    :goto_f
    if-eqz v4, :cond_14

    .line 1013
    .line 1014
    move/from16 v1, v18

    .line 1015
    .line 1016
    iput-boolean v1, v3, Lu8/b;->a:Z

    .line 1017
    .line 1018
    :cond_14
    if-nez v4, :cond_15

    .line 1019
    .line 1020
    const/4 v1, 0x1

    .line 1021
    iput-boolean v1, v3, Lu8/b;->a:Z

    .line 1022
    .line 1023
    :cond_15
    const-string v0, "[pharos] finish whoami"

    .line 1024
    .line 1025
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    goto :goto_11

    .line 1029
    :goto_10
    :try_start_8
    monitor-exit v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1030
    throw v0

    .line 1031
    :cond_16
    const/4 v4, 0x0

    .line 1032
    :goto_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1033
    .line 1034
    const-string v1, "\u7f51\u7edc\u76d1\u63a7----\u8bbe\u5907\u63a2\u6d4b\uff0c\u7ed3\u679c="

    .line 1035
    .line 1036
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1037
    .line 1038
    .line 1039
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v1

    .line 1043
    const/4 v2, 0x0

    .line 1044
    invoke-virtual {v1, v2}, Lj8/a;->a(Z)Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049
    .line 1050
    .line 1051
    const-string v1, ", result:"

    .line 1052
    .line 1053
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 1064
    .line 1065
    .line 1066
    invoke-static {}, Lm8/a;->c()Lm8/a;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    iget-boolean v0, v0, Lm8/a;->a:Z

    .line 1071
    .line 1072
    if-nez v0, :cond_47

    .line 1073
    .line 1074
    const-string v0, "\u7f51\u7edc\u76d1\u63a7----\u533a\u57df\u51b3\u7b56"

    .line 1075
    .line 1076
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    invoke-static {}, Lm8/a;->c()Lm8/a;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v1

    .line 1083
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1084
    .line 1085
    .line 1086
    const-string v0, "LocationCheckProxy [start]"

    .line 1087
    .line 1088
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    sget-object v0, Lm8/b;->c:Lm8/b;

    .line 1092
    .line 1093
    if-nez v0, :cond_18

    .line 1094
    .line 1095
    const-class v2, Lm8/b;

    .line 1096
    .line 1097
    monitor-enter v2

    .line 1098
    :try_start_9
    sget-object v0, Lm8/b;->c:Lm8/b;

    .line 1099
    .line 1100
    if-nez v0, :cond_17

    .line 1101
    .line 1102
    new-instance v0, Lm8/b;

    .line 1103
    .line 1104
    const/4 v3, 0x0

    .line 1105
    invoke-direct {v0, v3}, Lm8/b;-><init>(I)V

    .line 1106
    .line 1107
    .line 1108
    sput-object v0, Lm8/b;->c:Lm8/b;

    .line 1109
    .line 1110
    goto :goto_12

    .line 1111
    :catchall_1
    move-exception v0

    .line 1112
    goto :goto_13

    .line 1113
    :cond_17
    :goto_12
    monitor-exit v2

    .line 1114
    goto :goto_14

    .line 1115
    :goto_13
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 1116
    throw v0

    .line 1117
    :cond_18
    :goto_14
    sget-object v0, Lm8/b;->c:Lm8/b;

    .line 1118
    .line 1119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1120
    .line 1121
    .line 1122
    const-string v2, "Utils [getCfgFileContent] param is error"

    .line 1123
    .line 1124
    const-string v3, ""

    .line 1125
    .line 1126
    const-string v5, "last_net_decision_config.txt"

    .line 1127
    .line 1128
    invoke-static {}, Lh8/h;->o()Lh8/h;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v6

    .line 1132
    invoke-virtual {v6}, Lh8/h;->s()Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v6

    .line 1136
    sget-object v7, Lu8/c;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1137
    .line 1138
    const-string v7, "2"

    .line 1139
    .line 1140
    const-string v8, "all"

    .line 1141
    .line 1142
    filled-new-array {v7, v8}, [Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v8

    .line 1146
    invoke-static {v6, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v6

    .line 1150
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1151
    .line 1152
    const-string v9, "NetAreaCore [start] \u666e\u901a\u8bf7\u6c42\u7ed3\u679c decision="

    .line 1153
    .line 1154
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v9

    .line 1161
    iget v9, v9, Lh8/g;->l:I

    .line 1162
    .line 1163
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v8

    .line 1170
    invoke-static {v8}, Li1/c;->B(Ljava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v8

    .line 1177
    iget v8, v8, Lh8/g;->l:I

    .line 1178
    .line 1179
    const/4 v9, 0x1

    .line 1180
    if-ne v9, v8, :cond_19

    .line 1181
    .line 1182
    invoke-static {}, Lh8/h;->o()Lh8/h;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v6

    .line 1186
    invoke-virtual {v6}, Lh8/h;->s()Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v6

    .line 1190
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v8

    .line 1194
    iget-object v8, v8, Lh8/g;->b:Ljava/lang/String;

    .line 1195
    .line 1196
    filled-new-array {v7, v8}, [Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v7

    .line 1200
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v6

    .line 1204
    :cond_19
    invoke-static {}, Lu8/b;->g()Lu8/b;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v7

    .line 1208
    invoke-virtual {v7, v6}, Lu8/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v7

    .line 1212
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1213
    .line 1214
    .line 1215
    move-result v8

    .line 1216
    if-nez v8, :cond_1c

    .line 1217
    .line 1218
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v8

    .line 1222
    iget-object v8, v8, Lh8/g;->a:Landroid/content/Context;

    .line 1223
    .line 1224
    invoke-static {v8, v5}, Lu8/c;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v8

    .line 1228
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v9

    .line 1232
    if-nez v9, :cond_1b

    .line 1233
    .line 1234
    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1235
    .line 1236
    .line 1237
    move-result v9

    .line 1238
    if-nez v9, :cond_1a

    .line 1239
    .line 1240
    goto :goto_15

    .line 1241
    :cond_1a
    const/4 v9, 0x0

    .line 1242
    goto :goto_16

    .line 1243
    :cond_1b
    :goto_15
    const/4 v9, 0x1

    .line 1244
    :goto_16
    const-string v10, "NetAreaCore [start] checkLocal md5="

    .line 1245
    .line 1246
    const-string v11, ", fileMd5:"

    .line 1247
    .line 1248
    const-string v12, ",isNeedDownloadFile:"

    .line 1249
    .line 1250
    invoke-static {v10, v7, v11, v8, v12}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v7

    .line 1254
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v7

    .line 1261
    invoke-static {v7}, Li1/c;->B(Ljava/lang/String;)V

    .line 1262
    .line 1263
    .line 1264
    move v8, v9

    .line 1265
    :cond_1c
    if-eqz v8, :cond_1d

    .line 1266
    .line 1267
    invoke-static {}, Lu8/b;->g()Lu8/b;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v7

    .line 1271
    invoke-virtual {v7, v6}, Lu8/b;->a(Ljava/lang/String;)V

    .line 1272
    .line 1273
    .line 1274
    :cond_1d
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v7

    .line 1278
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v9

    .line 1282
    if-eqz v9, :cond_1e

    .line 1283
    .line 1284
    const-string v9, "Util [getDecisionTag] url is error"

    .line 1285
    .line 1286
    invoke-static {v9}, Li1/c;->B(Ljava/lang/String;)V

    .line 1287
    .line 1288
    .line 1289
    const/4 v9, 0x0

    .line 1290
    goto :goto_17

    .line 1291
    :cond_1e
    const-string v9, "/"

    .line 1292
    .line 1293
    invoke-virtual {v6, v9}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 1294
    .line 1295
    .line 1296
    move-result v9

    .line 1297
    const/16 v19, 0x1

    .line 1298
    .line 1299
    add-int/lit8 v9, v9, 0x1

    .line 1300
    .line 1301
    invoke-virtual {v6, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v9

    .line 1305
    :goto_17
    iput-object v9, v7, Lj8/a;->y:Ljava/lang/String;

    .line 1306
    .line 1307
    const-string v7, "NetAreaCore [start] \u4e0b\u8f7d\u5173\u7cfb\u6620\u5c04\u8868"

    .line 1308
    .line 1309
    invoke-static {v7}, Li1/c;->L(Ljava/lang/String;)V

    .line 1310
    .line 1311
    .line 1312
    const-string v7, "[Pharos] Config Refresh url="

    .line 1313
    .line 1314
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v7

    .line 1318
    invoke-static {v7}, Li1/c;->B(Ljava/lang/String;)V

    .line 1319
    .line 1320
    .line 1321
    new-instance v7, Ljava/util/HashMap;

    .line 1322
    .line 1323
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 1324
    .line 1325
    .line 1326
    const/4 v9, 0x0

    .line 1327
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1328
    .line 1329
    .line 1330
    move-result v10

    .line 1331
    if-nez v10, :cond_1f

    .line 1332
    .line 1333
    const-string v10, "Host"

    .line 1334
    .line 1335
    invoke-virtual {v7, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    :cond_1f
    invoke-static {}, Lu8/b;->g()Lu8/b;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v9

    .line 1342
    invoke-virtual {v9, v6}, Lu8/b;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v9

    .line 1346
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1347
    .line 1348
    .line 1349
    move-result v10

    .line 1350
    if-nez v10, :cond_20

    .line 1351
    .line 1352
    const-string v10, "If-None-Match"

    .line 1353
    .line 1354
    invoke-virtual {v7, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1358
    .line 1359
    const-string v11, "NetAreaCore [header] etag:"

    .line 1360
    .line 1361
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v9

    .line 1371
    invoke-static {v9}, Li1/c;->L(Ljava/lang/String;)V

    .line 1372
    .line 1373
    .line 1374
    :cond_20
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1375
    .line 1376
    .line 1377
    move-result v9

    .line 1378
    if-nez v9, :cond_21

    .line 1379
    .line 1380
    :try_start_a
    const-string v9, "GET"

    .line 1381
    .line 1382
    iget-object v0, v0, Lm8/b;->b:Ljava/lang/Object;

    .line 1383
    .line 1384
    check-cast v0, Lp8/d;
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_8

    .line 1385
    .line 1386
    const/4 v10, 0x0

    .line 1387
    :try_start_b
    invoke-static {v6, v10, v9, v7, v0}, Lw7/c;->x(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/HashMap;Lo8/b;)Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v0

    .line 1391
    check-cast v0, Ljava/lang/Integer;

    .line 1392
    .line 1393
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1394
    .line 1395
    .line 1396
    move-result v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_7

    .line 1397
    goto :goto_1a

    .line 1398
    :catch_7
    move-exception v0

    .line 1399
    goto :goto_18

    .line 1400
    :catch_8
    move-exception v0

    .line 1401
    const/4 v10, 0x0

    .line 1402
    :goto_18
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1403
    .line 1404
    .line 1405
    goto :goto_19

    .line 1406
    :cond_21
    const/4 v10, 0x0

    .line 1407
    :goto_19
    const/16 v0, 0xb

    .line 1408
    .line 1409
    :goto_1a
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1410
    .line 1411
    const-string v7, "NetAreaCore [start] \u4e0b\u8f7d\u5173\u7cfb\u6620\u5c04\u8868---\u7ed3\u679c="

    .line 1412
    .line 1413
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v6

    .line 1423
    invoke-static {v6}, Li1/c;->L(Ljava/lang/String;)V

    .line 1424
    .line 1425
    .line 1426
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1427
    .line 1428
    const-string v7, "NetAreaCore [start] \u666e\u901a\u8bf7\u6c42\u7ed3\u679c="

    .line 1429
    .line 1430
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v6

    .line 1440
    invoke-static {v6}, Li1/c;->B(Ljava/lang/String;)V

    .line 1441
    .line 1442
    .line 1443
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1444
    .line 1445
    const-string v7, "NetAreaCore [start] \u666e\u901a\u8bf7\u6c42\u7ed3\u679c DeviceInfo.getInstances().getmProbeRegion()="

    .line 1446
    .line 1447
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1448
    .line 1449
    .line 1450
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v7

    .line 1454
    iget-object v7, v7, Lj8/a;->w:Ljava/lang/String;

    .line 1455
    .line 1456
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v6

    .line 1463
    invoke-static {v6}, Li1/c;->B(Ljava/lang/String;)V

    .line 1464
    .line 1465
    .line 1466
    if-nez v0, :cond_22

    .line 1467
    .line 1468
    if-nez v8, :cond_2c

    .line 1469
    .line 1470
    :cond_22
    if-eqz v0, :cond_23

    .line 1471
    .line 1472
    const-string v0, "NetAreaCore [start] \u4e0b\u8f7d\u5173\u7cfb\u6620\u5c04\u8868---\u83b7\u53d6\u5931\u8d25\uff0c\u91c7\u7528\u4e0a\u4e00\u6b21\u6570\u636e"

    .line 1473
    .line 1474
    invoke-static {v0}, Li1/c;->L(Ljava/lang/String;)V

    .line 1475
    .line 1476
    .line 1477
    goto :goto_1b

    .line 1478
    :cond_23
    const-string v0, "NetAreaCore [start] \u65e0\u9700\u4e0b\u8f7d\u5173\u7cfb\u6620\u5c04\u8868\uff0c\u91c7\u7528\u4e0a\u4e00\u6b21\u6570\u636e"

    .line 1479
    .line 1480
    invoke-static {v0}, Li1/c;->L(Ljava/lang/String;)V

    .line 1481
    .line 1482
    .line 1483
    :goto_1b
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v0

    .line 1487
    iget-object v0, v0, Lh8/g;->a:Landroid/content/Context;

    .line 1488
    .line 1489
    if-nez v0, :cond_24

    .line 1490
    .line 1491
    invoke-static {v2}, Li1/c;->B(Ljava/lang/String;)V

    .line 1492
    .line 1493
    .line 1494
    move-object v0, v3

    .line 1495
    goto :goto_1c

    .line 1496
    :cond_24
    invoke-virtual {v0, v5}, Landroid/content/Context;->getFileStreamPath(Ljava/lang/String;)Ljava/io/File;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v0

    .line 1500
    invoke-static {v0}, Lu8/c;->b(Ljava/io/File;)Ljava/lang/String;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v0

    .line 1504
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1505
    .line 1506
    const-string v6, "Utils [getCfgFileContent] lastNetDecisionCfg ="

    .line 1507
    .line 1508
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v5

    .line 1518
    invoke-static {v5}, Li1/c;->B(Ljava/lang/String;)V

    .line 1519
    .line 1520
    .line 1521
    :goto_1c
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1522
    .line 1523
    .line 1524
    move-result v5

    .line 1525
    if-nez v5, :cond_25

    .line 1526
    .line 1527
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1528
    .line 1529
    const-string v3, "NetAreaCore [start] \u4e0b\u8f7d\u5173\u7cfb\u6620\u5c04\u8868---\u4e0a\u4e00\u6b21\u6570\u636e="

    .line 1530
    .line 1531
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1535
    .line 1536
    .line 1537
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v2

    .line 1541
    invoke-static {v2}, Li1/c;->L(Ljava/lang/String;)V

    .line 1542
    .line 1543
    .line 1544
    invoke-static {}, Lm8/d;->a()Lm8/d;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v2

    .line 1548
    invoke-virtual {v2, v0}, Lm8/d;->b(Ljava/lang/String;)V

    .line 1549
    .line 1550
    .line 1551
    goto/16 :goto_25

    .line 1552
    .line 1553
    :cond_25
    const-string v0, "NetAreaCore [start] \u4e0b\u8f7d\u5173\u7cfb\u6620\u5c04\u8868---\u4e0a\u4e00\u6b21\u6570\u636e \u8bfb\u53d6\u5931\u8d25\uff0c\u91c7\u7528\u9ed8\u8ba4\u6570\u636e"

    .line 1554
    .line 1555
    invoke-static {v0}, Li1/c;->L(Ljava/lang/String;)V

    .line 1556
    .line 1557
    .line 1558
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v0

    .line 1562
    iget-object v0, v0, Lh8/g;->a:Landroid/content/Context;

    .line 1563
    .line 1564
    if-nez v0, :cond_26

    .line 1565
    .line 1566
    invoke-static {v2}, Li1/c;->B(Ljava/lang/String;)V

    .line 1567
    .line 1568
    .line 1569
    goto/16 :goto_24

    .line 1570
    .line 1571
    :cond_26
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v0

    .line 1575
    iget-object v0, v0, Lh8/g;->a:Landroid/content/Context;

    .line 1576
    .line 1577
    const-string v2, "default_net_decision_config.txt"

    .line 1578
    .line 1579
    sget-object v3, Lu8/c;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1580
    .line 1581
    const-string v3, "Utils [getAssetFileContent] IOException2="

    .line 1582
    .line 1583
    const-string v5, "Utils [getAssetFileContent] IOException1="

    .line 1584
    .line 1585
    if-eqz v0, :cond_29

    .line 1586
    .line 1587
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1588
    .line 1589
    .line 1590
    move-result v6

    .line 1591
    if-eqz v6, :cond_27

    .line 1592
    .line 1593
    goto/16 :goto_21

    .line 1594
    .line 1595
    :cond_27
    :try_start_c
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v0

    .line 1599
    invoke-virtual {v0, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v7
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_b
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 1603
    :try_start_d
    invoke-virtual {v7}, Ljava/io/InputStream;->available()I

    .line 1604
    .line 1605
    .line 1606
    move-result v0

    .line 1607
    new-array v0, v0, [B

    .line 1608
    .line 1609
    invoke-virtual {v7, v0}, Ljava/io/InputStream;->read([B)I

    .line 1610
    .line 1611
    .line 1612
    new-instance v2, Ljava/lang/String;

    .line 1613
    .line 1614
    invoke-direct {v2, v0}, Ljava/lang/String;-><init>([B)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_a
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 1615
    .line 1616
    .line 1617
    :try_start_e
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_9

    .line 1618
    .line 1619
    .line 1620
    goto :goto_1d

    .line 1621
    :catch_9
    move-exception v0

    .line 1622
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1623
    .line 1624
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1625
    .line 1626
    .line 1627
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1628
    .line 1629
    .line 1630
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v3

    .line 1634
    invoke-static {v3}, Li1/c;->B(Ljava/lang/String;)V

    .line 1635
    .line 1636
    .line 1637
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1638
    .line 1639
    .line 1640
    :goto_1d
    move-object v7, v2

    .line 1641
    goto :goto_23

    .line 1642
    :catchall_2
    move-exception v0

    .line 1643
    move-object v1, v0

    .line 1644
    goto :goto_1f

    .line 1645
    :catch_a
    move-exception v0

    .line 1646
    goto :goto_1e

    .line 1647
    :catchall_3
    move-exception v0

    .line 1648
    move-object v1, v0

    .line 1649
    move-object v7, v10

    .line 1650
    goto :goto_1f

    .line 1651
    :catch_b
    move-exception v0

    .line 1652
    move-object v7, v10

    .line 1653
    :goto_1e
    :try_start_f
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1654
    .line 1655
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1656
    .line 1657
    .line 1658
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1659
    .line 1660
    .line 1661
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v2

    .line 1665
    invoke-static {v2}, Li1/c;->B(Ljava/lang/String;)V

    .line 1666
    .line 1667
    .line 1668
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 1669
    .line 1670
    .line 1671
    if-eqz v7, :cond_2a

    .line 1672
    .line 1673
    :try_start_10
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_c

    .line 1674
    .line 1675
    .line 1676
    goto :goto_22

    .line 1677
    :catch_c
    move-exception v0

    .line 1678
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1679
    .line 1680
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1681
    .line 1682
    .line 1683
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1684
    .line 1685
    .line 1686
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v2

    .line 1690
    invoke-static {v2}, Li1/c;->B(Ljava/lang/String;)V

    .line 1691
    .line 1692
    .line 1693
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1694
    .line 1695
    .line 1696
    goto :goto_22

    .line 1697
    :goto_1f
    if-eqz v7, :cond_28

    .line 1698
    .line 1699
    :try_start_11
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_d

    .line 1700
    .line 1701
    .line 1702
    goto :goto_20

    .line 1703
    :catch_d
    move-exception v0

    .line 1704
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1705
    .line 1706
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1707
    .line 1708
    .line 1709
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1710
    .line 1711
    .line 1712
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v2

    .line 1716
    invoke-static {v2}, Li1/c;->B(Ljava/lang/String;)V

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1720
    .line 1721
    .line 1722
    :cond_28
    :goto_20
    throw v1

    .line 1723
    :cond_29
    :goto_21
    const-string v0, "Utils [getAssetFileContent] param is error"

    .line 1724
    .line 1725
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 1726
    .line 1727
    .line 1728
    :cond_2a
    :goto_22
    move-object v7, v10

    .line 1729
    :goto_23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1730
    .line 1731
    const-string v2, "Utils [getCfgFileContent] defaultNetDecisionCfg ="

    .line 1732
    .line 1733
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1734
    .line 1735
    .line 1736
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1737
    .line 1738
    .line 1739
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v0

    .line 1743
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 1744
    .line 1745
    .line 1746
    move-object v3, v7

    .line 1747
    :goto_24
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1748
    .line 1749
    .line 1750
    move-result v0

    .line 1751
    if-nez v0, :cond_2b

    .line 1752
    .line 1753
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1754
    .line 1755
    const-string v2, "NetAreaCore [start] \u4e0b\u8f7d\u5173\u7cfb\u6620\u5c04\u8868---\u9ed8\u8ba4\u6570\u636e="

    .line 1756
    .line 1757
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1758
    .line 1759
    .line 1760
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1761
    .line 1762
    .line 1763
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v0

    .line 1767
    invoke-static {v0}, Li1/c;->L(Ljava/lang/String;)V

    .line 1768
    .line 1769
    .line 1770
    invoke-static {}, Lm8/d;->a()Lm8/d;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v0

    .line 1774
    invoke-virtual {v0, v3}, Lm8/d;->b(Ljava/lang/String;)V

    .line 1775
    .line 1776
    .line 1777
    goto :goto_25

    .line 1778
    :cond_2b
    const-string v0, "NetAreaCore [start] \u4e0b\u8f7d\u5173\u7cfb\u6620\u5c04\u8868---\u9ed8\u8ba4\u6570\u636e \u8bfb\u53d6\u5931\u8d25"

    .line 1779
    .line 1780
    invoke-static {v0}, Li1/c;->L(Ljava/lang/String;)V

    .line 1781
    .line 1782
    .line 1783
    :cond_2c
    :goto_25
    new-instance v2, Lk8/c;

    .line 1784
    .line 1785
    const/16 v0, 0x1d

    .line 1786
    .line 1787
    invoke-direct {v2, v0}, Lk8/c;-><init>(I)V

    .line 1788
    .line 1789
    .line 1790
    const-string v0, "\u521d\u6b65\u5224\u65ad---\u5224\u65ad\u5730\u533a\u65f6\u533a\uff0c\u7ed3\u679c="

    .line 1791
    .line 1792
    const-string v3, "default"

    .line 1793
    .line 1794
    const-string v5, "areazone"

    .line 1795
    .line 1796
    const-string v6, ", zoneCountry="

    .line 1797
    .line 1798
    const-string v7, "LocationHunter---\u521d\u6b65\u5224\u65ad---\u5224\u65ad\u65f6\u533a\uff08\u5730\u533a\uff09 zoneContinent="

    .line 1799
    .line 1800
    const-string v8, "country"

    .line 1801
    .line 1802
    const-string v9, ", continent="

    .line 1803
    .line 1804
    const-string v11, "LocationHunter---\u521d\u6b65\u5224\u65ad---\u5224\u65adip\u5730\u5740 continent="

    .line 1805
    .line 1806
    const-string v12, "continent"

    .line 1807
    .line 1808
    const-string v13, "cn"

    .line 1809
    .line 1810
    const-string v14, "timezone"

    .line 1811
    .line 1812
    const-string v15, ", country="

    .line 1813
    .line 1814
    const-string v10, ", \u65b9\u6cd5="

    .line 1815
    .line 1816
    const-string v16, "LocationHunter---\u521d\u6b65\u5224\u65ad---\u5f00\u59cb"

    .line 1817
    .line 1818
    invoke-static/range {v16 .. v16}, Li1/c;->B(Ljava/lang/String;)V

    .line 1819
    .line 1820
    .line 1821
    move-object/from16 v16, v2

    .line 1822
    .line 1823
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v2

    .line 1827
    move/from16 v21, v4

    .line 1828
    .line 1829
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1830
    .line 1831
    move-object/from16 v22, v1

    .line 1832
    .line 1833
    const-string v1, "deviceInfo="

    .line 1834
    .line 1835
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1836
    .line 1837
    .line 1838
    move-object/from16 v17, v0

    .line 1839
    .line 1840
    const/4 v1, 0x1

    .line 1841
    invoke-virtual {v2, v1}, Lj8/a;->a(Z)Ljava/lang/String;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v0

    .line 1845
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1846
    .line 1847
    .line 1848
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v0

    .line 1852
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 1853
    .line 1854
    .line 1855
    iget-object v0, v2, Lj8/a;->k:Ljava/lang/String;

    .line 1856
    .line 1857
    invoke-static {}, Lo8/c;->a()Lo8/c;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v1

    .line 1861
    iget v1, v1, Lo8/c;->d:I

    .line 1862
    .line 1863
    invoke-static {v1}, Lh8/e;->e(I)Ljava/lang/String;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v1

    .line 1867
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1868
    .line 1869
    move-object/from16 v23, v3

    .line 1870
    .line 1871
    const-string v3, "LocationHunter---\u521d\u6b65\u5224\u65ad---\u5224\u65ad\u7f51\u7edc\uff0cnetwork_isp="

    .line 1872
    .line 1873
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1874
    .line 1875
    .line 1876
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1877
    .line 1878
    .line 1879
    const-string v3, ", network="

    .line 1880
    .line 1881
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1882
    .line 1883
    .line 1884
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1885
    .line 1886
    .line 1887
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v3

    .line 1891
    invoke-static {v3}, Li1/c;->B(Ljava/lang/String;)V

    .line 1892
    .line 1893
    .line 1894
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1895
    .line 1896
    .line 1897
    move-result v3

    .line 1898
    if-nez v3, :cond_2d

    .line 1899
    .line 1900
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1901
    .line 1902
    .line 1903
    move-result v3

    .line 1904
    if-nez v3, :cond_2d

    .line 1905
    .line 1906
    const-string v3, "460"

    .line 1907
    .line 1908
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1909
    .line 1910
    .line 1911
    move-result v0

    .line 1912
    if-eqz v0, :cond_2d

    .line 1913
    .line 1914
    const-string v0, "mobile"

    .line 1915
    .line 1916
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1917
    .line 1918
    .line 1919
    move-result v0

    .line 1920
    if-eqz v0, :cond_2d

    .line 1921
    .line 1922
    invoke-virtual {v2, v13}, Lj8/a;->f(Ljava/lang/String;)V

    .line 1923
    .line 1924
    .line 1925
    const-string v0, "isp"

    .line 1926
    .line 1927
    iput-object v0, v2, Lj8/a;->x:Ljava/lang/String;

    .line 1928
    .line 1929
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1930
    .line 1931
    const-string v1, "LocationHunter---\u521d\u6b65\u5224\u65ad---\u5224\u65ad\u7f51\u7edc\uff0c\u7ed3\u679c="

    .line 1932
    .line 1933
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1934
    .line 1935
    .line 1936
    invoke-virtual {v2}, Lj8/a;->d()Ljava/lang/String;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v1

    .line 1940
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1941
    .line 1942
    .line 1943
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1944
    .line 1945
    .line 1946
    iget-object v1, v2, Lj8/a;->x:Ljava/lang/String;

    .line 1947
    .line 1948
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1949
    .line 1950
    .line 1951
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v0

    .line 1955
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 1956
    .line 1957
    .line 1958
    goto/16 :goto_27

    .line 1959
    .line 1960
    :cond_2d
    iget-object v0, v2, Lj8/a;->e:Ljava/lang/String;

    .line 1961
    .line 1962
    iget-object v1, v2, Lj8/a;->f:Ljava/lang/String;

    .line 1963
    .line 1964
    invoke-static {}, Lm8/d;->a()Lm8/d;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v3

    .line 1968
    invoke-virtual {v3, v12, v0}, Lm8/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v3

    .line 1972
    invoke-static {v11, v0, v15, v1, v9}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v4

    .line 1976
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1977
    .line 1978
    .line 1979
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v4

    .line 1983
    invoke-static {v4}, Li1/c;->B(Ljava/lang/String;)V

    .line 1984
    .line 1985
    .line 1986
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1987
    .line 1988
    .line 1989
    move-result v4

    .line 1990
    if-nez v4, :cond_2e

    .line 1991
    .line 1992
    invoke-virtual {v2, v3}, Lj8/a;->f(Ljava/lang/String;)V

    .line 1993
    .line 1994
    .line 1995
    const-string v3, "ip-continent"

    .line 1996
    .line 1997
    iput-object v3, v2, Lj8/a;->x:Ljava/lang/String;

    .line 1998
    .line 1999
    :cond_2e
    invoke-static {}, Lm8/d;->a()Lm8/d;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v3

    .line 2003
    invoke-virtual {v3, v8, v1}, Lm8/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v3

    .line 2007
    invoke-static {v11, v0, v15, v1, v15}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v0

    .line 2011
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2012
    .line 2013
    .line 2014
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v0

    .line 2018
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 2019
    .line 2020
    .line 2021
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2022
    .line 2023
    .line 2024
    move-result v0

    .line 2025
    if-nez v0, :cond_2f

    .line 2026
    .line 2027
    invoke-virtual {v2, v3}, Lj8/a;->f(Ljava/lang/String;)V

    .line 2028
    .line 2029
    .line 2030
    const-string v0, "ip-country"

    .line 2031
    .line 2032
    iput-object v0, v2, Lj8/a;->x:Ljava/lang/String;

    .line 2033
    .line 2034
    :cond_2f
    invoke-virtual {v2}, Lj8/a;->d()Ljava/lang/String;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v0

    .line 2038
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2039
    .line 2040
    .line 2041
    move-result v0

    .line 2042
    if-nez v0, :cond_30

    .line 2043
    .line 2044
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2045
    .line 2046
    const-string v1, "LocationHunter---\u521d\u6b65\u5224\u65ad---\u5224\u65adip\u5730\u5740\uff0c\u7ed3\u679c="

    .line 2047
    .line 2048
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2049
    .line 2050
    .line 2051
    invoke-virtual {v2}, Lj8/a;->d()Ljava/lang/String;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v1

    .line 2055
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2056
    .line 2057
    .line 2058
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2059
    .line 2060
    .line 2061
    iget-object v1, v2, Lj8/a;->x:Ljava/lang/String;

    .line 2062
    .line 2063
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2064
    .line 2065
    .line 2066
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v0

    .line 2070
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 2071
    .line 2072
    .line 2073
    goto/16 :goto_27

    .line 2074
    .line 2075
    :cond_30
    iget-object v0, v2, Lj8/a;->p:Ljava/lang/String;

    .line 2076
    .line 2077
    iget-object v1, v2, Lj8/a;->q:Ljava/lang/String;

    .line 2078
    .line 2079
    invoke-static {}, Lm8/d;->a()Lm8/d;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v3

    .line 2083
    invoke-virtual {v3, v12, v0}, Lm8/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v3

    .line 2087
    invoke-static {v7, v0, v6, v1, v9}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v4

    .line 2091
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2092
    .line 2093
    .line 2094
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v4

    .line 2098
    invoke-static {v4}, Li1/c;->B(Ljava/lang/String;)V

    .line 2099
    .line 2100
    .line 2101
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2102
    .line 2103
    .line 2104
    move-result v4

    .line 2105
    if-nez v4, :cond_31

    .line 2106
    .line 2107
    invoke-virtual {v2, v3}, Lj8/a;->f(Ljava/lang/String;)V

    .line 2108
    .line 2109
    .line 2110
    iput-object v5, v2, Lj8/a;->x:Ljava/lang/String;

    .line 2111
    .line 2112
    :cond_31
    invoke-static {}, Lm8/d;->a()Lm8/d;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v3

    .line 2116
    invoke-virtual {v3, v8, v1}, Lm8/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v3

    .line 2120
    invoke-static {v7, v0, v6, v1, v15}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v0

    .line 2124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2125
    .line 2126
    .line 2127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v0

    .line 2131
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 2132
    .line 2133
    .line 2134
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2135
    .line 2136
    .line 2137
    move-result v0

    .line 2138
    if-nez v0, :cond_32

    .line 2139
    .line 2140
    invoke-virtual {v2, v3}, Lj8/a;->f(Ljava/lang/String;)V

    .line 2141
    .line 2142
    .line 2143
    iput-object v5, v2, Lj8/a;->x:Ljava/lang/String;

    .line 2144
    .line 2145
    :cond_32
    invoke-virtual {v2}, Lj8/a;->d()Ljava/lang/String;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v0

    .line 2149
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2150
    .line 2151
    .line 2152
    move-result v0

    .line 2153
    if-nez v0, :cond_33

    .line 2154
    .line 2155
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2156
    .line 2157
    const-string v1, "LocationHunter---\u521d\u6b65\u5224\u65ad---\u5224\u65ad\u65f6\u533a\uff08\u5730\u533a\uff09\uff0c\u7ed3\u679c="

    .line 2158
    .line 2159
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2160
    .line 2161
    .line 2162
    invoke-virtual {v2}, Lj8/a;->d()Ljava/lang/String;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v1

    .line 2166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2167
    .line 2168
    .line 2169
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2170
    .line 2171
    .line 2172
    iget-object v1, v2, Lj8/a;->x:Ljava/lang/String;

    .line 2173
    .line 2174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2175
    .line 2176
    .line 2177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v0

    .line 2181
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 2182
    .line 2183
    .line 2184
    goto/16 :goto_27

    .line 2185
    .line 2186
    :cond_33
    iget-object v0, v2, Lj8/a;->o:Ljava/lang/String;

    .line 2187
    .line 2188
    invoke-static {}, Lm8/d;->a()Lm8/d;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v1

    .line 2192
    invoke-virtual {v1, v14, v0}, Lm8/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v1

    .line 2196
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2197
    .line 2198
    const-string v4, "LocationHunter---\u521d\u6b65\u5224\u65ad---\u5224\u65ad\u65f6\u533a\uff08\u5730\u533a\uff09 timezone="

    .line 2199
    .line 2200
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2201
    .line 2202
    .line 2203
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2204
    .line 2205
    .line 2206
    const-string v0, ", netTimezone="

    .line 2207
    .line 2208
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2209
    .line 2210
    .line 2211
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2212
    .line 2213
    .line 2214
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v0

    .line 2218
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 2219
    .line 2220
    .line 2221
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2222
    .line 2223
    .line 2224
    move-result v0

    .line 2225
    if-nez v0, :cond_34

    .line 2226
    .line 2227
    invoke-virtual {v2, v1}, Lj8/a;->f(Ljava/lang/String;)V

    .line 2228
    .line 2229
    .line 2230
    iput-object v14, v2, Lj8/a;->x:Ljava/lang/String;

    .line 2231
    .line 2232
    move-object/from16 v1, v23

    .line 2233
    .line 2234
    goto :goto_26

    .line 2235
    :cond_34
    invoke-static {}, Lm8/d;->a()Lm8/d;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v0

    .line 2239
    move-object/from16 v1, v23

    .line 2240
    .line 2241
    invoke-virtual {v0, v14, v1}, Lm8/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v0

    .line 2245
    invoke-virtual {v2, v0}, Lj8/a;->f(Ljava/lang/String;)V

    .line 2246
    .line 2247
    .line 2248
    iput-object v14, v2, Lj8/a;->x:Ljava/lang/String;

    .line 2249
    .line 2250
    :goto_26
    invoke-virtual {v2}, Lj8/a;->d()Ljava/lang/String;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v0

    .line 2254
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2255
    .line 2256
    .line 2257
    move-result v0

    .line 2258
    if-nez v0, :cond_35

    .line 2259
    .line 2260
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2261
    .line 2262
    move-object/from16 v1, v17

    .line 2263
    .line 2264
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2265
    .line 2266
    .line 2267
    invoke-virtual {v2}, Lj8/a;->d()Ljava/lang/String;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v3

    .line 2271
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2272
    .line 2273
    .line 2274
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2275
    .line 2276
    .line 2277
    iget-object v3, v2, Lj8/a;->x:Ljava/lang/String;

    .line 2278
    .line 2279
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2280
    .line 2281
    .line 2282
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v0

    .line 2286
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 2287
    .line 2288
    .line 2289
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2290
    .line 2291
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2292
    .line 2293
    .line 2294
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2295
    .line 2296
    .line 2297
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v0

    .line 2301
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 2302
    .line 2303
    .line 2304
    goto :goto_27

    .line 2305
    :cond_35
    invoke-virtual {v2, v13}, Lj8/a;->f(Ljava/lang/String;)V

    .line 2306
    .line 2307
    .line 2308
    iput-object v1, v2, Lj8/a;->x:Ljava/lang/String;

    .line 2309
    .line 2310
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2311
    .line 2312
    const-string v1, "\u521d\u6b65\u5224\u65ad---\u51fa\u73b0\u5f02\u5e38\u8d70\u9ed8\u8ba4\uff0c\u7ed3\u679c="

    .line 2313
    .line 2314
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2315
    .line 2316
    .line 2317
    invoke-virtual {v2}, Lj8/a;->d()Ljava/lang/String;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v1

    .line 2321
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2322
    .line 2323
    .line 2324
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2325
    .line 2326
    .line 2327
    iget-object v1, v2, Lj8/a;->x:Ljava/lang/String;

    .line 2328
    .line 2329
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2330
    .line 2331
    .line 2332
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v0

    .line 2336
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 2337
    .line 2338
    .line 2339
    :goto_27
    const-string v0, "cn"

    .line 2340
    .line 2341
    const-string v1, "\u68c0\u9a8c\u5730\u533a---\u5f00\u59cb"

    .line 2342
    .line 2343
    invoke-static {v1}, Li1/c;->B(Ljava/lang/String;)V

    .line 2344
    .line 2345
    .line 2346
    invoke-virtual {v2}, Lj8/a;->d()Ljava/lang/String;

    .line 2347
    .line 2348
    .line 2349
    move-result-object v1

    .line 2350
    iget-object v3, v2, Lj8/a;->x:Ljava/lang/String;

    .line 2351
    .line 2352
    const-string v4, "checkRegion method="

    .line 2353
    .line 2354
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2355
    .line 2356
    .line 2357
    move-result-object v4

    .line 2358
    invoke-static {v4}, Li1/c;->B(Ljava/lang/String;)V

    .line 2359
    .line 2360
    .line 2361
    const-string v4, "isp"

    .line 2362
    .line 2363
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2364
    .line 2365
    .line 2366
    move-result v3

    .line 2367
    const/4 v4, -0x1

    .line 2368
    if-eqz v3, :cond_36

    .line 2369
    .line 2370
    goto/16 :goto_2d

    .line 2371
    .line 2372
    :cond_36
    invoke-static {}, Lm8/d;->a()Lm8/d;

    .line 2373
    .line 2374
    .line 2375
    move-result-object v3

    .line 2376
    iget-object v3, v3, Lm8/d;->a:Ljava/lang/String;

    .line 2377
    .line 2378
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2379
    .line 2380
    const-string v6, "checkRegion loaction="

    .line 2381
    .line 2382
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2383
    .line 2384
    .line 2385
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2386
    .line 2387
    .line 2388
    const-string v6, ", region="

    .line 2389
    .line 2390
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2391
    .line 2392
    .line 2393
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2394
    .line 2395
    .line 2396
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v5

    .line 2400
    invoke-static {v5}, Li1/c;->B(Ljava/lang/String;)V

    .line 2401
    .line 2402
    .line 2403
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2404
    .line 2405
    .line 2406
    move-result v5

    .line 2407
    if-eqz v5, :cond_37

    .line 2408
    .line 2409
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2410
    .line 2411
    .line 2412
    move-result v5

    .line 2413
    if-eqz v5, :cond_37

    .line 2414
    .line 2415
    const/4 v5, 0x1

    .line 2416
    goto :goto_28

    .line 2417
    :cond_37
    const/4 v5, 0x0

    .line 2418
    :goto_28
    const-string v6, "oversea"

    .line 2419
    .line 2420
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2421
    .line 2422
    .line 2423
    move-result v3

    .line 2424
    if-eqz v3, :cond_38

    .line 2425
    .line 2426
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2427
    .line 2428
    .line 2429
    move-result v0

    .line 2430
    if-nez v0, :cond_38

    .line 2431
    .line 2432
    const/4 v0, 0x1

    .line 2433
    goto :goto_29

    .line 2434
    :cond_38
    const/4 v0, 0x0

    .line 2435
    :goto_29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2436
    .line 2437
    const-string v3, "checkRegion cnMatch="

    .line 2438
    .line 2439
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2440
    .line 2441
    .line 2442
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2443
    .line 2444
    .line 2445
    const-string v3, ", overseaMatch="

    .line 2446
    .line 2447
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2448
    .line 2449
    .line 2450
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2451
    .line 2452
    .line 2453
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2454
    .line 2455
    .line 2456
    move-result-object v1

    .line 2457
    invoke-static {v1}, Li1/c;->B(Ljava/lang/String;)V

    .line 2458
    .line 2459
    .line 2460
    if-nez v5, :cond_3d

    .line 2461
    .line 2462
    if-eqz v0, :cond_39

    .line 2463
    .line 2464
    goto/16 :goto_2d

    .line 2465
    .line 2466
    :cond_39
    invoke-static {}, Lm8/d;->a()Lm8/d;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v0

    .line 2470
    iget-object v1, v0, Lm8/d;->d:Ljava/util/HashMap;

    .line 2471
    .line 2472
    invoke-static {}, Lp8/d;->l()Lp8/d;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v3

    .line 2476
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 2477
    .line 2478
    .line 2479
    move-result-object v0

    .line 2480
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v5

    .line 2484
    :cond_3a
    :goto_2a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2485
    .line 2486
    .line 2487
    move-result v0

    .line 2488
    if-eqz v0, :cond_3c

    .line 2489
    .line 2490
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2491
    .line 2492
    .line 2493
    move-result-object v0

    .line 2494
    move-object v15, v0

    .line 2495
    check-cast v15, Ljava/lang/String;

    .line 2496
    .line 2497
    invoke-virtual {v1, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v0

    .line 2501
    check-cast v0, Ljava/lang/String;

    .line 2502
    .line 2503
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2504
    .line 2505
    const-string v7, "ip="

    .line 2506
    .line 2507
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2508
    .line 2509
    .line 2510
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2511
    .line 2512
    .line 2513
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v6

    .line 2517
    invoke-static {v6}, Li1/c;->B(Ljava/lang/String;)V

    .line 2518
    .line 2519
    .line 2520
    const-string v6, ":"

    .line 2521
    .line 2522
    invoke-virtual {v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 2523
    .line 2524
    .line 2525
    move-result-object v0

    .line 2526
    if-eqz v0, :cond_3b

    .line 2527
    .line 2528
    array-length v6, v0

    .line 2529
    const/4 v9, 0x1

    .line 2530
    if-le v6, v9, :cond_3b

    .line 2531
    .line 2532
    const/16 v18, 0x0

    .line 2533
    .line 2534
    aget-object v7, v0, v18

    .line 2535
    .line 2536
    :try_start_12
    aget-object v0, v0, v9

    .line 2537
    .line 2538
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2539
    .line 2540
    .line 2541
    move-result v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_e

    .line 2542
    move v12, v0

    .line 2543
    :goto_2b
    move-object v11, v7

    .line 2544
    goto :goto_2c

    .line 2545
    :catch_e
    move-exception v0

    .line 2546
    const-string v6, "\u89e3\u6790\u9519\u8bef Exception="

    .line 2547
    .line 2548
    invoke-static {v6, v0}, Lh8/e;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 2549
    .line 2550
    .line 2551
    move v12, v4

    .line 2552
    goto :goto_2b

    .line 2553
    :cond_3b
    move v12, v4

    .line 2554
    const/4 v11, 0x0

    .line 2555
    :goto_2c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2556
    .line 2557
    const-string v6, "pIp="

    .line 2558
    .line 2559
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2560
    .line 2561
    .line 2562
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2563
    .line 2564
    .line 2565
    const-string v6, ", pPort="

    .line 2566
    .line 2567
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2568
    .line 2569
    .line 2570
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2571
    .line 2572
    .line 2573
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2574
    .line 2575
    .line 2576
    move-result-object v0

    .line 2577
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 2578
    .line 2579
    .line 2580
    if-eqz v11, :cond_3a

    .line 2581
    .line 2582
    if-eq v4, v12, :cond_3a

    .line 2583
    .line 2584
    const-string v0, "LocationHunter [checkRegion] \u53d1\u8d77udp\u63a2\u6d4b"

    .line 2585
    .line 2586
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 2587
    .line 2588
    .line 2589
    invoke-static {}, Lm8/d;->a()Lm8/d;

    .line 2590
    .line 2591
    .line 2592
    move-result-object v0

    .line 2593
    iget v13, v0, Lm8/d;->f:I

    .line 2594
    .line 2595
    invoke-static {}, Lm8/d;->a()Lm8/d;

    .line 2596
    .line 2597
    .line 2598
    move-result-object v0

    .line 2599
    iget v0, v0, Lm8/d;->e:I

    .line 2600
    .line 2601
    mul-int/lit8 v14, v0, 0x20

    .line 2602
    .line 2603
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2604
    .line 2605
    .line 2606
    const/16 v17, 0x0

    .line 2607
    .line 2608
    invoke-static/range {v11 .. v17}, Lp8/d;->i(Ljava/lang/String;IIILjava/lang/String;Lp8/c;Ljava/lang/String;)V

    .line 2609
    .line 2610
    .line 2611
    goto :goto_2a

    .line 2612
    :cond_3c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2613
    .line 2614
    const-string v1, "deviceInfo \u7ed3\u679c="

    .line 2615
    .line 2616
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2617
    .line 2618
    .line 2619
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2620
    .line 2621
    .line 2622
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2623
    .line 2624
    .line 2625
    move-result-object v0

    .line 2626
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 2627
    .line 2628
    .line 2629
    :cond_3d
    :goto_2d
    sget-object v0, LA0/C;->c:LA0/C;

    .line 2630
    .line 2631
    if-nez v0, :cond_3e

    .line 2632
    .line 2633
    new-instance v0, LA0/C;

    .line 2634
    .line 2635
    const/16 v1, 0x10

    .line 2636
    .line 2637
    invoke-direct {v0, v1}, LA0/C;-><init>(I)V

    .line 2638
    .line 2639
    .line 2640
    sput-object v0, LA0/C;->c:LA0/C;

    .line 2641
    .line 2642
    :cond_3e
    sget-object v0, LA0/C;->c:LA0/C;

    .line 2643
    .line 2644
    const-string v1, ""

    .line 2645
    .line 2646
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2647
    .line 2648
    const-string v3, "mCheckResultList \u5927\u5c0f="

    .line 2649
    .line 2650
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2651
    .line 2652
    .line 2653
    iget-object v0, v0, LA0/C;->b:Ljava/lang/Object;

    .line 2654
    .line 2655
    check-cast v0, Ljava/util/ArrayList;

    .line 2656
    .line 2657
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2658
    .line 2659
    .line 2660
    move-result v3

    .line 2661
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2662
    .line 2663
    .line 2664
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v2

    .line 2668
    invoke-static {v2}, Li1/c;->B(Ljava/lang/String;)V

    .line 2669
    .line 2670
    .line 2671
    if-eqz v0, :cond_41

    .line 2672
    .line 2673
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2674
    .line 2675
    .line 2676
    move-result v2

    .line 2677
    if-lez v2, :cond_41

    .line 2678
    .line 2679
    const-wide/16 v2, -0x1

    .line 2680
    .line 2681
    const/4 v5, 0x0

    .line 2682
    :goto_2e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2683
    .line 2684
    .line 2685
    move-result v6

    .line 2686
    if-ge v5, v6, :cond_40

    .line 2687
    .line 2688
    new-instance v6, Ljava/util/ArrayList;

    .line 2689
    .line 2690
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2691
    .line 2692
    .line 2693
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2694
    .line 2695
    .line 2696
    move-result-object v7

    .line 2697
    check-cast v7, Li8/a;

    .line 2698
    .line 2699
    iget v7, v7, Li8/a;->e:I

    .line 2700
    .line 2701
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2702
    .line 2703
    .line 2704
    move-result-object v7

    .line 2705
    check-cast v7, Li8/a;

    .line 2706
    .line 2707
    iget v7, v7, Li8/a;->h:I

    .line 2708
    .line 2709
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2710
    .line 2711
    .line 2712
    move-result-object v8

    .line 2713
    check-cast v8, Li8/a;

    .line 2714
    .line 2715
    invoke-virtual {v8}, Li8/a;->d()J

    .line 2716
    .line 2717
    .line 2718
    move-result-wide v8

    .line 2719
    new-instance v10, Ljava/lang/StringBuilder;

    .line 2720
    .line 2721
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 2722
    .line 2723
    .line 2724
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2725
    .line 2726
    .line 2727
    move-result-object v11

    .line 2728
    check-cast v11, Li8/a;

    .line 2729
    .line 2730
    invoke-virtual {v11}, Li8/a;->c()D

    .line 2731
    .line 2732
    .line 2733
    move-result-wide v11

    .line 2734
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2735
    .line 2736
    .line 2737
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2738
    .line 2739
    .line 2740
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2741
    .line 2742
    .line 2743
    move-result-object v10

    .line 2744
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2745
    .line 2746
    .line 2747
    new-instance v10, Ljava/lang/StringBuilder;

    .line 2748
    .line 2749
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 2750
    .line 2751
    .line 2752
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2753
    .line 2754
    .line 2755
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2756
    .line 2757
    .line 2758
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2759
    .line 2760
    .line 2761
    move-result-object v10

    .line 2762
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2763
    .line 2764
    .line 2765
    new-instance v10, Ljava/lang/StringBuilder;

    .line 2766
    .line 2767
    const-string v11, "lossCount="

    .line 2768
    .line 2769
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2770
    .line 2771
    .line 2772
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2773
    .line 2774
    .line 2775
    const-string v11, ", bestRtt="

    .line 2776
    .line 2777
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2778
    .line 2779
    .line 2780
    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2781
    .line 2782
    .line 2783
    const-string v11, ", rtt="

    .line 2784
    .line 2785
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2786
    .line 2787
    .line 2788
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2789
    .line 2790
    .line 2791
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2792
    .line 2793
    .line 2794
    move-result-object v10

    .line 2795
    invoke-static {v10}, Li1/c;->B(Ljava/lang/String;)V

    .line 2796
    .line 2797
    .line 2798
    const/4 v10, 0x4

    .line 2799
    if-gt v7, v10, :cond_3f

    .line 2800
    .line 2801
    cmp-long v7, v8, v2

    .line 2802
    .line 2803
    if-gez v7, :cond_3f

    .line 2804
    .line 2805
    move v4, v5

    .line 2806
    move-wide v2, v8

    .line 2807
    :cond_3f
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 2808
    .line 2809
    .line 2810
    move-result-object v7

    .line 2811
    iget-object v7, v7, Lj8/a;->A:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2812
    .line 2813
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2814
    .line 2815
    .line 2816
    move-result-object v8

    .line 2817
    check-cast v8, Li8/a;

    .line 2818
    .line 2819
    iget-object v8, v8, Li8/a;->a:Ljava/lang/String;

    .line 2820
    .line 2821
    invoke-virtual {v7, v8, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2822
    .line 2823
    .line 2824
    add-int/lit8 v5, v5, 0x1

    .line 2825
    .line 2826
    goto/16 :goto_2e

    .line 2827
    .line 2828
    :cond_40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2829
    .line 2830
    const-string v2, "map\u4fe1\u606f="

    .line 2831
    .line 2832
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2833
    .line 2834
    .line 2835
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 2836
    .line 2837
    .line 2838
    move-result-object v2

    .line 2839
    iget-object v2, v2, Lj8/a;->A:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2840
    .line 2841
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2842
    .line 2843
    .line 2844
    move-result-object v2

    .line 2845
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2846
    .line 2847
    .line 2848
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2849
    .line 2850
    .line 2851
    move-result-object v1

    .line 2852
    invoke-static {v1}, Li1/c;->B(Ljava/lang/String;)V

    .line 2853
    .line 2854
    .line 2855
    if-ltz v4, :cond_41

    .line 2856
    .line 2857
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2858
    .line 2859
    .line 2860
    move-result v1

    .line 2861
    if-ge v4, v1, :cond_41

    .line 2862
    .line 2863
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 2864
    .line 2865
    .line 2866
    move-result-object v1

    .line 2867
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2868
    .line 2869
    .line 2870
    move-result-object v2

    .line 2871
    check-cast v2, Li8/a;

    .line 2872
    .line 2873
    iget-object v2, v2, Li8/a;->a:Ljava/lang/String;

    .line 2874
    .line 2875
    invoke-virtual {v1, v2}, Lj8/a;->f(Ljava/lang/String;)V

    .line 2876
    .line 2877
    .line 2878
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 2879
    .line 2880
    .line 2881
    move-result-object v1

    .line 2882
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2883
    .line 2884
    .line 2885
    move-result-object v0

    .line 2886
    check-cast v0, Li8/a;

    .line 2887
    .line 2888
    iget-object v0, v0, Li8/a;->a:Ljava/lang/String;

    .line 2889
    .line 2890
    iput-object v0, v1, Lj8/a;->w:Ljava/lang/String;

    .line 2891
    .line 2892
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 2893
    .line 2894
    .line 2895
    move-result-object v0

    .line 2896
    const-string v1, "udpping"

    .line 2897
    .line 2898
    iput-object v1, v0, Lj8/a;->x:Ljava/lang/String;

    .line 2899
    .line 2900
    :cond_41
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 2901
    .line 2902
    .line 2903
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 2904
    .line 2905
    .line 2906
    move-result-object v0

    .line 2907
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2908
    .line 2909
    .line 2910
    const-string v1, "DeviceInfo [handleProbeAndHarborRegion] start"

    .line 2911
    .line 2912
    invoke-static {v1}, Li1/c;->B(Ljava/lang/String;)V

    .line 2913
    .line 2914
    .line 2915
    const-string v1, "DeviceInfo [handleProbeAndHarborRegion] [region \u5206\u88c2]"

    .line 2916
    .line 2917
    invoke-static {v1}, Li1/c;->B(Ljava/lang/String;)V

    .line 2918
    .line 2919
    .line 2920
    iget-object v1, v0, Lj8/a;->v:Ljava/lang/String;

    .line 2921
    .line 2922
    iput-object v1, v0, Lj8/a;->w:Ljava/lang/String;

    .line 2923
    .line 2924
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2925
    .line 2926
    const-string v2, "DeviceInfo [handleProbeAndHarborRegion] [region \u5206\u88c2] mProbeRegion="

    .line 2927
    .line 2928
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2929
    .line 2930
    .line 2931
    iget-object v2, v0, Lj8/a;->w:Ljava/lang/String;

    .line 2932
    .line 2933
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2934
    .line 2935
    .line 2936
    const-string v2, ", mRegion="

    .line 2937
    .line 2938
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2939
    .line 2940
    .line 2941
    iget-object v3, v0, Lj8/a;->v:Ljava/lang/String;

    .line 2942
    .line 2943
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2944
    .line 2945
    .line 2946
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2947
    .line 2948
    .line 2949
    move-result-object v1

    .line 2950
    invoke-static {v1}, Li1/c;->B(Ljava/lang/String;)V

    .line 2951
    .line 2952
    .line 2953
    invoke-static {}, Lm8/d;->a()Lm8/d;

    .line 2954
    .line 2955
    .line 2956
    move-result-object v1

    .line 2957
    iget-object v1, v1, Lm8/d;->m:Ljava/lang/String;

    .line 2958
    .line 2959
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2960
    .line 2961
    const-string v4, "DeviceInfo [handleProbeAndHarborRegion] [region \u5206\u88c2] configRegion= "

    .line 2962
    .line 2963
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2964
    .line 2965
    .line 2966
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2967
    .line 2968
    .line 2969
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2970
    .line 2971
    .line 2972
    move-result-object v3

    .line 2973
    invoke-static {v3}, Li1/c;->B(Ljava/lang/String;)V

    .line 2974
    .line 2975
    .line 2976
    invoke-static {}, Lm8/d;->a()Lm8/d;

    .line 2977
    .line 2978
    .line 2979
    move-result-object v3

    .line 2980
    iget-wide v3, v3, Lm8/d;->i:D

    .line 2981
    .line 2982
    invoke-static {}, Lm8/d;->a()Lm8/d;

    .line 2983
    .line 2984
    .line 2985
    move-result-object v5

    .line 2986
    iget-wide v5, v5, Lm8/d;->j:D

    .line 2987
    .line 2988
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 2989
    .line 2990
    .line 2991
    move-result-wide v7

    .line 2992
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 2993
    .line 2994
    .line 2995
    move-result-wide v9

    .line 2996
    new-instance v11, Ljava/lang/StringBuilder;

    .line 2997
    .line 2998
    const-string v12, "DeviceInfo [handleProbeAndHarborRegion] [region \u5206\u88c2] ispRandomNum="

    .line 2999
    .line 3000
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3001
    .line 3002
    .line 3003
    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 3004
    .line 3005
    .line 3006
    const-string v12, ", ispNum="

    .line 3007
    .line 3008
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3009
    .line 3010
    .line 3011
    invoke-virtual {v11, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 3012
    .line 3013
    .line 3014
    const-string v12, ", ipv6RandomNum="

    .line 3015
    .line 3016
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3017
    .line 3018
    .line 3019
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 3020
    .line 3021
    .line 3022
    const-string v12, ", ipv6Num="

    .line 3023
    .line 3024
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3025
    .line 3026
    .line 3027
    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 3028
    .line 3029
    .line 3030
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3031
    .line 3032
    .line 3033
    move-result-object v11

    .line 3034
    invoke-static {v11}, Li1/c;->B(Ljava/lang/String;)V

    .line 3035
    .line 3036
    .line 3037
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3038
    .line 3039
    .line 3040
    move-result v11

    .line 3041
    if-nez v11, :cond_44

    .line 3042
    .line 3043
    new-instance v11, Ljava/lang/StringBuilder;

    .line 3044
    .line 3045
    const-string v12, "DeviceInfo [handleProbeAndHarborRegion] [region \u5206\u88c2] ismHarbor= "

    .line 3046
    .line 3047
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3048
    .line 3049
    .line 3050
    invoke-static {}, Lm8/d;->a()Lm8/d;

    .line 3051
    .line 3052
    .line 3053
    move-result-object v12

    .line 3054
    iget-boolean v12, v12, Lm8/d;->h:Z

    .line 3055
    .line 3056
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3057
    .line 3058
    .line 3059
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3060
    .line 3061
    .line 3062
    move-result-object v11

    .line 3063
    invoke-static {v11}, Li1/c;->B(Ljava/lang/String;)V

    .line 3064
    .line 3065
    .line 3066
    new-instance v11, Ljava/lang/StringBuilder;

    .line 3067
    .line 3068
    const-string v12, "DeviceInfo [handleProbeAndHarborRegion] [region \u5206\u88c2] ismProbe= "

    .line 3069
    .line 3070
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3071
    .line 3072
    .line 3073
    invoke-static {}, Lm8/d;->a()Lm8/d;

    .line 3074
    .line 3075
    .line 3076
    move-result-object v12

    .line 3077
    iget-boolean v12, v12, Lm8/d;->g:Z

    .line 3078
    .line 3079
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3080
    .line 3081
    .line 3082
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3083
    .line 3084
    .line 3085
    move-result-object v11

    .line 3086
    invoke-static {v11}, Li1/c;->B(Ljava/lang/String;)V

    .line 3087
    .line 3088
    .line 3089
    invoke-static {}, Lm8/d;->a()Lm8/d;

    .line 3090
    .line 3091
    .line 3092
    move-result-object v11

    .line 3093
    iget-boolean v11, v11, Lm8/d;->h:Z

    .line 3094
    .line 3095
    if-eqz v11, :cond_42

    .line 3096
    .line 3097
    cmpg-double v11, v7, v3

    .line 3098
    .line 3099
    if-gez v11, :cond_42

    .line 3100
    .line 3101
    invoke-virtual {v0, v1}, Lj8/a;->f(Ljava/lang/String;)V

    .line 3102
    .line 3103
    .line 3104
    :cond_42
    invoke-static {}, Lm8/d;->a()Lm8/d;

    .line 3105
    .line 3106
    .line 3107
    move-result-object v11

    .line 3108
    iget-boolean v11, v11, Lm8/d;->g:Z

    .line 3109
    .line 3110
    if-eqz v11, :cond_43

    .line 3111
    .line 3112
    cmpg-double v3, v7, v3

    .line 3113
    .line 3114
    if-gez v3, :cond_43

    .line 3115
    .line 3116
    iput-object v1, v0, Lj8/a;->w:Ljava/lang/String;

    .line 3117
    .line 3118
    :cond_43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3119
    .line 3120
    const-string v3, "DeviceInfo [handleProbeAndHarborRegion] [region \u5206\u88c2] mProbeRegion1= "

    .line 3121
    .line 3122
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3123
    .line 3124
    .line 3125
    iget-object v3, v0, Lj8/a;->w:Ljava/lang/String;

    .line 3126
    .line 3127
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3128
    .line 3129
    .line 3130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3131
    .line 3132
    .line 3133
    iget-object v3, v0, Lj8/a;->v:Ljava/lang/String;

    .line 3134
    .line 3135
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3136
    .line 3137
    .line 3138
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3139
    .line 3140
    .line 3141
    move-result-object v1

    .line 3142
    invoke-static {v1}, Li1/c;->B(Ljava/lang/String;)V

    .line 3143
    .line 3144
    .line 3145
    :cond_44
    cmpg-double v1, v9, v5

    .line 3146
    .line 3147
    if-gez v1, :cond_45

    .line 3148
    .line 3149
    invoke-virtual {v0}, Lj8/a;->e()Z

    .line 3150
    .line 3151
    .line 3152
    move-result v1

    .line 3153
    if-eqz v1, :cond_45

    .line 3154
    .line 3155
    invoke-static {}, Lm8/d;->a()Lm8/d;

    .line 3156
    .line 3157
    .line 3158
    move-result-object v1

    .line 3159
    iget-object v1, v1, Lm8/d;->n:Ljava/lang/String;

    .line 3160
    .line 3161
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3162
    .line 3163
    const-string v4, "DeviceInfo [handleProbeAndHarborRegion] [region \u5206\u88c2] mConfigConfigIpv6RegionTag= "

    .line 3164
    .line 3165
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3166
    .line 3167
    .line 3168
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3169
    .line 3170
    .line 3171
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3172
    .line 3173
    .line 3174
    move-result-object v3

    .line 3175
    invoke-static {v3}, Li1/c;->B(Ljava/lang/String;)V

    .line 3176
    .line 3177
    .line 3178
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3179
    .line 3180
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3181
    .line 3182
    .line 3183
    iget-object v4, v0, Lj8/a;->v:Ljava/lang/String;

    .line 3184
    .line 3185
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3186
    .line 3187
    .line 3188
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3189
    .line 3190
    .line 3191
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3192
    .line 3193
    .line 3194
    move-result-object v1

    .line 3195
    invoke-virtual {v0, v1}, Lj8/a;->f(Ljava/lang/String;)V

    .line 3196
    .line 3197
    .line 3198
    :cond_45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3199
    .line 3200
    const-string v3, "DeviceInfo [handleProbeAndHarborRegion] [region \u5206\u88c2] mProbeRegion3= "

    .line 3201
    .line 3202
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3203
    .line 3204
    .line 3205
    iget-object v3, v0, Lj8/a;->w:Ljava/lang/String;

    .line 3206
    .line 3207
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3208
    .line 3209
    .line 3210
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3211
    .line 3212
    .line 3213
    iget-object v0, v0, Lj8/a;->v:Ljava/lang/String;

    .line 3214
    .line 3215
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3216
    .line 3217
    .line 3218
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3219
    .line 3220
    .line 3221
    move-result-object v0

    .line 3222
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 3223
    .line 3224
    .line 3225
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 3226
    .line 3227
    .line 3228
    move-result-object v0

    .line 3229
    const/4 v1, 0x0

    .line 3230
    invoke-virtual {v0, v1}, Lj8/a;->a(Z)Ljava/lang/String;

    .line 3231
    .line 3232
    .line 3233
    move-result-object v0

    .line 3234
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3235
    .line 3236
    const-string v2, "LocationCheckProxy [start] call report, info="

    .line 3237
    .line 3238
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3239
    .line 3240
    .line 3241
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3242
    .line 3243
    .line 3244
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3245
    .line 3246
    .line 3247
    move-result-object v1

    .line 3248
    invoke-static {v1}, Li1/c;->B(Ljava/lang/String;)V

    .line 3249
    .line 3250
    .line 3251
    sget-object v1, Lqe/b;->a:Lqe/b;

    .line 3252
    .line 3253
    if-nez v1, :cond_46

    .line 3254
    .line 3255
    new-instance v1, Lqe/b;

    .line 3256
    .line 3257
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3258
    .line 3259
    .line 3260
    sput-object v1, Lqe/b;->a:Lqe/b;

    .line 3261
    .line 3262
    :cond_46
    sget-object v1, Lqe/b;->a:Lqe/b;

    .line 3263
    .line 3264
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3265
    .line 3266
    .line 3267
    invoke-static {v0}, Lqe/b;->a(Ljava/lang/String;)V

    .line 3268
    .line 3269
    .line 3270
    invoke-static {}, Ll8/a;->c()Ll8/a;

    .line 3271
    .line 3272
    .line 3273
    move-result-object v0

    .line 3274
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3275
    .line 3276
    .line 3277
    invoke-static {}, Ll8/a;->d()Lorg/json/JSONObject;

    .line 3278
    .line 3279
    .line 3280
    move-result-object v0

    .line 3281
    invoke-static {}, Ll8/a;->c()Ll8/a;

    .line 3282
    .line 3283
    .line 3284
    move-result-object v1

    .line 3285
    iput-object v0, v1, Ll8/a;->f:Lorg/json/JSONObject;

    .line 3286
    .line 3287
    move-object/from16 v1, v22

    .line 3288
    .line 3289
    const/4 v9, 0x1

    .line 3290
    iput-boolean v9, v1, Lm8/a;->a:Z

    .line 3291
    .line 3292
    goto :goto_2f

    .line 3293
    :cond_47
    move/from16 v21, v4

    .line 3294
    .line 3295
    :goto_2f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3296
    .line 3297
    const-string v1, "\u7f51\u7edc\u76d1\u63a7----\u533a\u57df\u51b3\u7b56\uff0c\u7ed3\u679c="

    .line 3298
    .line 3299
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3300
    .line 3301
    .line 3302
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 3303
    .line 3304
    .line 3305
    move-result-object v1

    .line 3306
    const/4 v2, 0x0

    .line 3307
    invoke-virtual {v1, v2}, Lj8/a;->a(Z)Ljava/lang/String;

    .line 3308
    .line 3309
    .line 3310
    move-result-object v1

    .line 3311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3312
    .line 3313
    .line 3314
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3315
    .line 3316
    .line 3317
    move-result-object v0

    .line 3318
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 3319
    .line 3320
    .line 3321
    const-string v0, "\u7f51\u7edc\u76d1\u63a7----\u533a\u57df\u51b3\u7b56\uff0c\u8fd4\u56de\u7801=0"

    .line 3322
    .line 3323
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 3324
    .line 3325
    .line 3326
    if-nez v21, :cond_4a

    .line 3327
    .line 3328
    invoke-static {}, Ll8/a;->c()Ll8/a;

    .line 3329
    .line 3330
    .line 3331
    move-result-object v0

    .line 3332
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3333
    .line 3334
    .line 3335
    invoke-static {}, Ll8/a;->d()Lorg/json/JSONObject;

    .line 3336
    .line 3337
    .line 3338
    move-result-object v0

    .line 3339
    invoke-static {}, Ll8/a;->c()Ll8/a;

    .line 3340
    .line 3341
    .line 3342
    move-result-object v1

    .line 3343
    iput-object v0, v1, Ll8/a;->f:Lorg/json/JSONObject;

    .line 3344
    .line 3345
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 3346
    .line 3347
    .line 3348
    move-result-object v0

    .line 3349
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3350
    .line 3351
    .line 3352
    :try_start_13
    iget-object v0, v0, Lh8/g;->o:Ljava/lang/String;

    .line 3353
    .line 3354
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 3355
    .line 3356
    .line 3357
    move-result v2
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_f

    .line 3358
    :catch_f
    if-eqz v2, :cond_48

    .line 3359
    .line 3360
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 3361
    .line 3362
    .line 3363
    move-result-object v0

    .line 3364
    iget-object v7, v0, Lh8/g;->f:Lh8/c;

    .line 3365
    .line 3366
    goto :goto_30

    .line 3367
    :cond_48
    const/4 v7, 0x0

    .line 3368
    :goto_30
    if-eqz v7, :cond_49

    .line 3369
    .line 3370
    invoke-static {}, Ll8/a;->c()Ll8/a;

    .line 3371
    .line 3372
    .line 3373
    move-result-object v0

    .line 3374
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3375
    .line 3376
    .line 3377
    invoke-static {}, Ll8/a;->b()Lorg/json/JSONObject;

    .line 3378
    .line 3379
    .line 3380
    move-result-object v0

    .line 3381
    if-eqz v0, :cond_49

    .line 3382
    .line 3383
    invoke-virtual {v7, v0}, Lh8/c;->onResult(Lorg/json/JSONObject;)V

    .line 3384
    .line 3385
    .line 3386
    invoke-virtual {v7, v0}, Lh8/c;->onPharosPolicy(Lorg/json/JSONObject;)V

    .line 3387
    .line 3388
    .line 3389
    :cond_49
    const-string v0, "\u7f51\u7edc\u76d1\u63a7----\u94fe\u8def\u63a2\u6d4b"

    .line 3390
    .line 3391
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 3392
    .line 3393
    .line 3394
    invoke-static {}, Ll8/a;->c()Ll8/a;

    .line 3395
    .line 3396
    .line 3397
    move-result-object v0

    .line 3398
    invoke-virtual {v0}, Ll8/a;->e()V

    .line 3399
    .line 3400
    .line 3401
    const-string v0, "\u7f51\u7edc\u76d1\u63a7----\u94fe\u8def\u63a2\u6d4b\uff0c\u7ed3\u675f"

    .line 3402
    .line 3403
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 3404
    .line 3405
    .line 3406
    :cond_4a
    const-string v0, "\u83b7\u53d6\u9ad8\u901f\u5217\u8868"

    .line 3407
    .line 3408
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 3409
    .line 3410
    .line 3411
    invoke-static {}, Lr8/c;->d()Lr8/c;

    .line 3412
    .line 3413
    .line 3414
    move-result-object v0

    .line 3415
    invoke-virtual {v0}, Lr8/c;->f()V

    .line 3416
    .line 3417
    .line 3418
    invoke-static {}, Lr8/c;->d()Lr8/c;

    .line 3419
    .line 3420
    .line 3421
    move-result-object v0

    .line 3422
    invoke-virtual {v0}, Lr8/c;->s()V

    .line 3423
    .line 3424
    .line 3425
    return-void

    .line 3426
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 2
        0x74s
        0x6fs
        0x6bs
        0x65s
        0x6es
        0x2es
    .end array-data
.end method

.class public final Ld5/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ld5/d;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ld5/a;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ld5/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-object p1

    .line 7
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-class v1, Lorg/json/alipay/b;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    goto/16 :goto_7

    .line 21
    .line 22
    :cond_0
    check-cast p1, Lorg/json/alipay/b;

    .line 23
    .line 24
    move-object v0, p2

    .line 25
    :goto_0
    const-class v1, Ljava/util/Properties;

    .line 26
    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    new-instance v0, Ljava/util/Properties;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :cond_1
    const-class v1, Ljava/util/Hashtable;

    .line 37
    .line 38
    if-ne v0, v1, :cond_2

    .line 39
    .line 40
    new-instance v0, Ljava/util/Hashtable;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_2
    const-class v1, Ljava/util/IdentityHashMap;

    .line 48
    .line 49
    if-ne v0, v1, :cond_3

    .line 50
    .line 51
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_3
    const-class v1, Ljava/util/SortedMap;

    .line 59
    .line 60
    if-eq v0, v1, :cond_c

    .line 61
    .line 62
    const-class v1, Ljava/util/TreeMap;

    .line 63
    .line 64
    if-ne v0, v1, :cond_4

    .line 65
    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_4
    const-class v1, Ljava/util/concurrent/ConcurrentMap;

    .line 69
    .line 70
    if-eq v0, v1, :cond_b

    .line 71
    .line 72
    const-class v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 73
    .line 74
    if-ne v0, v1, :cond_5

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_5
    const-class v1, Ljava/util/Map;

    .line 78
    .line 79
    if-eq v0, v1, :cond_a

    .line 80
    .line 81
    const-class v1, Ljava/util/HashMap;

    .line 82
    .line 83
    if-ne v0, v1, :cond_6

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_6
    const-class v1, Ljava/util/LinkedHashMap;

    .line 87
    .line 88
    if-ne v0, v1, :cond_7

    .line 89
    .line 90
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 93
    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_7
    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    .line 97
    .line 98
    if-eqz v1, :cond_8

    .line 99
    .line 100
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    goto :goto_0

    .line 107
    :cond_8
    move-object v1, v0

    .line 108
    check-cast v1, Ljava/lang/Class;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Class;->isInterface()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    const-string v3, "unsupport type "

    .line 115
    .line 116
    if-nez v2, :cond_9

    .line 117
    .line 118
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    move-object v0, v1

    .line 125
    goto :goto_4

    .line 126
    :catch_0
    move-exception p1

    .line 127
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 128
    .line 129
    new-instance v1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-direct {p2, v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    throw p2

    .line 145
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 146
    .line 147
    new-instance p2, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p1

    .line 163
    :cond_a
    :goto_1
    new-instance v0, Ljava/util/HashMap;

    .line 164
    .line 165
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_b
    :goto_2
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 170
    .line 171
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_c
    :goto_3
    new-instance v0, Ljava/util/TreeMap;

    .line 176
    .line 177
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 178
    .line 179
    .line 180
    :goto_4
    instance-of v1, p2, Ljava/lang/reflect/ParameterizedType;

    .line 181
    .line 182
    if-eqz v1, :cond_10

    .line 183
    .line 184
    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    .line 185
    .line 186
    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    const/4 v2, 0x0

    .line 191
    aget-object v1, v1, v2

    .line 192
    .line 193
    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    const/4 v2, 0x1

    .line 198
    aget-object p2, p2, v2

    .line 199
    .line 200
    const-class v2, Ljava/lang/String;

    .line 201
    .line 202
    if-ne v2, v1, :cond_f

    .line 203
    .line 204
    invoke-virtual {p1}, Lorg/json/alipay/b;->a()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_e

    .line 213
    .line 214
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    check-cast v2, Ljava/lang/String;

    .line 219
    .line 220
    move-object v3, p2

    .line 221
    check-cast v3, Ljava/lang/Class;

    .line 222
    .line 223
    invoke-static {v3}, LZ4/a;->h(Ljava/lang/Class;)Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-eqz v3, :cond_d

    .line 228
    .line 229
    invoke-virtual {p1, v2}, Lorg/json/alipay/b;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    :goto_6
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_d
    invoke-virtual {p1, v2}, Lorg/json/alipay/b;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-static {v3, p2}, Ld5/b;->a(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    goto :goto_6

    .line 246
    :cond_e
    move-object p1, v0

    .line 247
    :goto_7
    return-object p1

    .line 248
    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 249
    .line 250
    const-string p2, "Deserialize Map Key must be String.class"

    .line 251
    .line 252
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw p1

    .line 256
    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 257
    .line 258
    const-string p2, "Deserialize Map must be Generics!"

    .line 259
    .line 260
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw p1

    .line 264
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    const-class v1, Lorg/json/alipay/b;

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-nez v0, :cond_11

    .line 275
    .line 276
    const/4 p1, 0x0

    .line 277
    goto :goto_a

    .line 278
    :cond_11
    check-cast p1, Lorg/json/alipay/b;

    .line 279
    .line 280
    check-cast p2, Ljava/lang/Class;

    .line 281
    .line 282
    invoke-virtual {p2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    :goto_8
    const-class v1, Ljava/lang/Object;

    .line 287
    .line 288
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-nez v1, :cond_14

    .line 293
    .line 294
    invoke-virtual {p2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    if-eqz v1, :cond_13

    .line 299
    .line 300
    array-length v2, v1

    .line 301
    if-lez v2, :cond_13

    .line 302
    .line 303
    array-length v2, v1

    .line 304
    const/4 v3, 0x0

    .line 305
    :goto_9
    if-ge v3, v2, :cond_13

    .line 306
    .line 307
    aget-object v4, v1, v3

    .line 308
    .line 309
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    invoke-virtual {p1, v5}, Lorg/json/alipay/b;->b(Ljava/lang/String;)Z

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    if-eqz v7, :cond_12

    .line 322
    .line 323
    const/4 v7, 0x1

    .line 324
    invoke-virtual {v4, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1, v5}, Lorg/json/alipay/b;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-static {v5, v6}, Ld5/b;->a(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    invoke-virtual {v4, v0, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_12
    add-int/lit8 v3, v3, 0x1

    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_13
    invoke-virtual {p2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    move-result-object p2

    .line 345
    goto :goto_8

    .line 346
    :cond_14
    move-object p1, v0

    .line 347
    :goto_a
    return-object p1

    .line 348
    :pswitch_2
    check-cast p2, Ljava/lang/Class;

    .line 349
    .line 350
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    invoke-static {p2, p1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    return-object p1

    .line 359
    :pswitch_3
    new-instance p2, Ljava/util/Date;

    .line 360
    .line 361
    check-cast p1, Ljava/lang/Long;

    .line 362
    .line 363
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 364
    .line 365
    .line 366
    move-result-wide v0

    .line 367
    invoke-direct {p2, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 368
    .line 369
    .line 370
    return-object p2

    .line 371
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    const-class v1, Lorg/json/alipay/a;

    .line 376
    .line 377
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-nez v0, :cond_15

    .line 382
    .line 383
    const/4 p1, 0x0

    .line 384
    goto/16 :goto_f

    .line 385
    .line 386
    :cond_15
    move-object v0, p2

    .line 387
    :goto_b
    instance-of v1, v0, Ljava/lang/Class;

    .line 388
    .line 389
    if-eqz v1, :cond_1f

    .line 390
    .line 391
    check-cast v0, Ljava/lang/Class;

    .line 392
    .line 393
    check-cast p1, Lorg/json/alipay/a;

    .line 394
    .line 395
    const-class v1, Ljava/util/AbstractCollection;

    .line 396
    .line 397
    const/4 v2, 0x0

    .line 398
    if-ne v0, v1, :cond_16

    .line 399
    .line 400
    new-instance v0, Ljava/util/ArrayList;

    .line 401
    .line 402
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 403
    .line 404
    .line 405
    goto :goto_d

    .line 406
    :cond_16
    const-class v1, Ljava/util/HashSet;

    .line 407
    .line 408
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    if-eqz v1, :cond_17

    .line 413
    .line 414
    new-instance v0, Ljava/util/HashSet;

    .line 415
    .line 416
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 417
    .line 418
    .line 419
    goto :goto_d

    .line 420
    :cond_17
    const-class v1, Ljava/util/LinkedHashSet;

    .line 421
    .line 422
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    if-eqz v1, :cond_18

    .line 427
    .line 428
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 429
    .line 430
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 431
    .line 432
    .line 433
    goto :goto_d

    .line 434
    :cond_18
    const-class v1, Ljava/util/TreeSet;

    .line 435
    .line 436
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    if-eqz v1, :cond_19

    .line 441
    .line 442
    new-instance v0, Ljava/util/TreeSet;

    .line 443
    .line 444
    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 445
    .line 446
    .line 447
    goto :goto_d

    .line 448
    :cond_19
    const-class v1, Ljava/util/ArrayList;

    .line 449
    .line 450
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-eqz v1, :cond_1a

    .line 455
    .line 456
    new-instance v0, Ljava/util/ArrayList;

    .line 457
    .line 458
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 459
    .line 460
    .line 461
    goto :goto_d

    .line 462
    :cond_1a
    const-class v1, Ljava/util/EnumSet;

    .line 463
    .line 464
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    if-eqz v1, :cond_1c

    .line 469
    .line 470
    instance-of v0, p2, Ljava/lang/reflect/ParameterizedType;

    .line 471
    .line 472
    if-eqz v0, :cond_1b

    .line 473
    .line 474
    move-object v0, p2

    .line 475
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 476
    .line 477
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    aget-object v0, v0, v2

    .line 482
    .line 483
    goto :goto_c

    .line 484
    :cond_1b
    const-class v0, Ljava/lang/Object;

    .line 485
    .line 486
    :goto_c
    check-cast v0, Ljava/lang/Class;

    .line 487
    .line 488
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    goto :goto_d

    .line 493
    :cond_1c
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    check-cast v1, Ljava/util/Collection;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 498
    .line 499
    move-object v0, v1

    .line 500
    :goto_d
    instance-of v1, p2, Ljava/lang/reflect/ParameterizedType;

    .line 501
    .line 502
    if-eqz v1, :cond_1e

    .line 503
    .line 504
    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    .line 505
    .line 506
    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 507
    .line 508
    .line 509
    move-result-object p2

    .line 510
    aget-object p2, p2, v2

    .line 511
    .line 512
    :goto_e
    invoke-virtual {p1}, Lorg/json/alipay/a;->a()I

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    if-ge v2, v1, :cond_1d

    .line 517
    .line 518
    invoke-virtual {p1, v2}, Lorg/json/alipay/a;->a(I)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-static {v1, p2}, Ld5/b;->a(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    add-int/lit8 v2, v2, 0x1

    .line 530
    .line 531
    goto :goto_e

    .line 532
    :cond_1d
    move-object p1, v0

    .line 533
    :goto_f
    return-object p1

    .line 534
    :cond_1e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 535
    .line 536
    const-string p2, "Does not support the implement for generics."

    .line 537
    .line 538
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    throw p1

    .line 542
    :catch_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 543
    .line 544
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object p2

    .line 548
    const-string v0, "create instane error, class "

    .line 549
    .line 550
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object p2

    .line 554
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    throw p1

    .line 558
    :cond_1f
    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    .line 559
    .line 560
    if-eqz v1, :cond_20

    .line 561
    .line 562
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 563
    .line 564
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    goto/16 :goto_b

    .line 569
    .line 570
    :cond_20
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 571
    .line 572
    const-string p2, "TODO"

    .line 573
    .line 574
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    throw p1

    .line 578
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    const-class v1, Lorg/json/alipay/a;

    .line 583
    .line 584
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    if-nez v0, :cond_21

    .line 589
    .line 590
    const/4 p1, 0x0

    .line 591
    goto :goto_11

    .line 592
    :cond_21
    check-cast p1, Lorg/json/alipay/a;

    .line 593
    .line 594
    instance-of v0, p2, Ljava/lang/reflect/GenericArrayType;

    .line 595
    .line 596
    if-nez v0, :cond_23

    .line 597
    .line 598
    check-cast p2, Ljava/lang/Class;

    .line 599
    .line 600
    invoke-virtual {p2}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    move-result-object p2

    .line 604
    invoke-virtual {p1}, Lorg/json/alipay/a;->a()I

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    invoke-static {p2, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    const/4 v2, 0x0

    .line 613
    :goto_10
    if-ge v2, v0, :cond_22

    .line 614
    .line 615
    invoke-virtual {p1, v2}, Lorg/json/alipay/a;->a(I)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    invoke-static {v3, p2}, Ld5/b;->a(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    invoke-static {v1, v2, v3}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    add-int/lit8 v2, v2, 0x1

    .line 627
    .line 628
    goto :goto_10

    .line 629
    :cond_22
    move-object p1, v1

    .line 630
    :goto_11
    return-object p1

    .line 631
    :cond_23
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 632
    .line 633
    const-string p2, "Does not support generic array!"

    .line 634
    .line 635
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    throw p1

    .line 639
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

.method public final b(Ljava/lang/Class;)Z
    .locals 1

    .line 1
    iget v0, p0, Ld5/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, LZ4/a;->h(Ljava/lang/Class;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :pswitch_0
    const-class v0, Ljava/util/Map;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :pswitch_1
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :pswitch_2
    const-class v0, Ljava/lang/Enum;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :pswitch_3
    const-class v0, Ljava/util/Date;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :pswitch_4
    const-class v0, Ljava/util/Collection;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1

    .line 41
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
    nop

    .line 47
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

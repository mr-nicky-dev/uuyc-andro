.class public final Le7/g;
.super LQe/l;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lu8/a;


# direct methods
.method public synthetic constructor <init>(Lu8/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Le7/g;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Le7/g;->c:Lu8/a;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, LQe/l;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Le7/g;->b:I

    .line 4
    .line 5
    iget-object v2, v0, Le7/g;->c:Lu8/a;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    const-string v5, "on_error"

    .line 10
    .line 11
    const-string v6, "on_success"

    .line 12
    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x0

    .line 15
    const-string v9, "params"

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lorg/json/JSONObject;

    .line 28
    .line 29
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "native_page_key"

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_0

    .line 46
    .line 47
    move-object v14, v1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v14, v8

    .line 50
    :goto_0
    if-nez v14, :cond_1

    .line 51
    .line 52
    sget-object v1, Le7/a;->d:Le7/a;

    .line 53
    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_1
    const-string v1, "feedback_parameters"

    .line 57
    .line 58
    const-string v3, "{}"

    .line 59
    .line 60
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v15

    .line 64
    const-string v1, "on_chosen"

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_2

    .line 78
    .line 79
    move-object v11, v1

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move-object v11, v8

    .line 82
    :goto_1
    if-nez v11, :cond_3

    .line 83
    .line 84
    sget-object v1, Le7/a;->d:Le7/a;

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_3
    const-string v1, "on_cancel"

    .line 88
    .line 89
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v1}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-nez v3, :cond_4

    .line 101
    .line 102
    move-object v12, v1

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    move-object v12, v8

    .line 105
    :goto_2
    const-string v1, "on_not_implemented"

    .line 106
    .line 107
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v1}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_5

    .line 119
    .line 120
    move-object v13, v1

    .line 121
    goto :goto_3

    .line 122
    :cond_5
    move-object v13, v8

    .line 123
    :goto_3
    if-nez v13, :cond_6

    .line 124
    .line 125
    sget-object v1, Le7/a;->d:Le7/a;

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_6
    iget-object v10, v0, Le7/g;->c:Lu8/a;

    .line 129
    .line 130
    iget-object v1, v10, Lu8/a;->d:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Lu8/a;

    .line 133
    .line 134
    iget-object v1, v1, Lu8/a;->c:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Le7/q;

    .line 137
    .line 138
    iget-object v1, v1, Le7/q;->e:Lmf/d;

    .line 139
    .line 140
    new-instance v9, LHb/h;

    .line 141
    .line 142
    const/16 v16, 0x0

    .line 143
    .line 144
    const/16 v17, 0x8

    .line 145
    .line 146
    invoke-direct/range {v9 .. v17}, LHb/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 147
    .line 148
    .line 149
    invoke-static {v1, v8, v8, v9, v7}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 150
    .line 151
    .line 152
    sget-object v1, Le7/a;->b:Le7/a;

    .line 153
    .line 154
    :goto_4
    return-object v1

    .line 155
    :pswitch_0
    move-object/from16 v1, p1

    .line 156
    .line 157
    check-cast v1, Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v1, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 163
    .line 164
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v1}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    const/4 v8, 0x0

    .line 179
    if-nez v3, :cond_7

    .line 180
    .line 181
    move-object v11, v1

    .line 182
    goto :goto_5

    .line 183
    :cond_7
    move-object v11, v8

    .line 184
    :goto_5
    if-nez v11, :cond_8

    .line 185
    .line 186
    sget-object v1, Le7/a;->d:Le7/a;

    .line 187
    .line 188
    goto :goto_8

    .line 189
    :cond_8
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v1}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-nez v2, :cond_9

    .line 201
    .line 202
    move-object v10, v1

    .line 203
    goto :goto_6

    .line 204
    :cond_9
    move-object v10, v8

    .line 205
    :goto_6
    iget-object v9, v0, Le7/g;->c:Lu8/a;

    .line 206
    .line 207
    iget-object v1, v9, Lu8/a;->d:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v1, Lu8/a;

    .line 210
    .line 211
    iget-object v1, v1, Lu8/a;->c:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v1, Le7/q;

    .line 214
    .line 215
    iget-object v1, v1, Le7/q;->e:Lmf/d;

    .line 216
    .line 217
    sget-object v2, Lgf/O;->a:Lof/e;

    .line 218
    .line 219
    sget-object v2, Lof/d;->c:Lof/d;

    .line 220
    .line 221
    new-instance v6, LQb/b;

    .line 222
    .line 223
    const/16 v7, 0x18

    .line 224
    .line 225
    invoke-direct/range {v6 .. v11}, LQb/b;-><init>(ILEe/e;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v1, v2, v8, v6, v4}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 229
    .line 230
    .line 231
    goto :goto_7

    .line 232
    :catch_0
    sget-object v1, Le7/a;->b:Le7/a;

    .line 233
    .line 234
    :goto_7
    sget-object v1, Le7/a;->b:Le7/a;

    .line 235
    .line 236
    :goto_8
    return-object v1

    .line 237
    :pswitch_1
    move-object/from16 v1, p1

    .line 238
    .line 239
    check-cast v1, Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {v1, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    new-instance v2, Lorg/json/JSONObject;

    .line 245
    .line 246
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    const-string v1, "type"

    .line 250
    .line 251
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    const-string v1, "limit"

    .line 256
    .line 257
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 258
    .line 259
    .line 260
    move-result v12

    .line 261
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v1}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-nez v3, :cond_a

    .line 273
    .line 274
    move-object v14, v1

    .line 275
    goto :goto_9

    .line 276
    :cond_a
    move-object v14, v8

    .line 277
    :goto_9
    if-nez v14, :cond_b

    .line 278
    .line 279
    sget-object v1, Le7/a;->d:Le7/a;

    .line 280
    .line 281
    goto :goto_b

    .line 282
    :cond_b
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v1}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-nez v2, :cond_c

    .line 294
    .line 295
    move-object v13, v1

    .line 296
    goto :goto_a

    .line 297
    :cond_c
    move-object v13, v8

    .line 298
    :goto_a
    const-string v1, "log"

    .line 299
    .line 300
    invoke-static {v10, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    iget-object v11, v0, Le7/g;->c:Lu8/a;

    .line 305
    .line 306
    if-eqz v1, :cond_d

    .line 307
    .line 308
    iget-object v1, v11, Lu8/a;->e:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v1, Lg7/f;

    .line 311
    .line 312
    const-string v2, ""

    .line 313
    .line 314
    iput-object v2, v1, Lg7/f;->c:Ljava/lang/String;

    .line 315
    .line 316
    new-instance v2, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    iput-object v2, v1, Lg7/f;->b:Ljava/lang/StringBuilder;

    .line 322
    .line 323
    :cond_d
    iget-object v1, v11, Lu8/a;->d:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v1, Lu8/a;

    .line 326
    .line 327
    iget-object v1, v1, Lu8/a;->c:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v1, Le7/q;

    .line 330
    .line 331
    iget-object v1, v1, Le7/q;->e:Lmf/d;

    .line 332
    .line 333
    new-instance v9, LA0/g;

    .line 334
    .line 335
    const/4 v15, 0x0

    .line 336
    invoke-direct/range {v9 .. v15}, LA0/g;-><init>(Ljava/lang/String;Lu8/a;ILjava/lang/String;Ljava/lang/String;LEe/e;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v1, v8, v8, v9, v7}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 340
    .line 341
    .line 342
    sget-object v1, Le7/a;->b:Le7/a;

    .line 343
    .line 344
    :goto_b
    return-object v1

    .line 345
    :pswitch_2
    move-object/from16 v1, p1

    .line 346
    .line 347
    check-cast v1, Ljava/lang/String;

    .line 348
    .line 349
    invoke-static {v1, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    new-instance v3, Lorg/json/JSONObject;

    .line 353
    .line 354
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v1}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    if-nez v3, :cond_e

    .line 369
    .line 370
    move-object v8, v1

    .line 371
    :cond_e
    if-nez v8, :cond_f

    .line 372
    .line 373
    sget-object v1, Le7/a;->d:Le7/a;

    .line 374
    .line 375
    goto :goto_d

    .line 376
    :cond_f
    iget-object v1, v2, Lu8/a;->d:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v1, Lu8/a;

    .line 379
    .line 380
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 383
    .line 384
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 385
    .line 386
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    invoke-static {v4}, LBe/z;->D(I)I

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    check-cast v1, Ljava/lang/Iterable;

    .line 402
    .line 403
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    if-eqz v4, :cond_10

    .line 412
    .line 413
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    check-cast v4, Ljava/util/Map$Entry;

    .line 418
    .line 419
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    new-instance v6, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    const-string v7, "Fb-Extra-Info-"

    .line 426
    .line 427
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    goto :goto_c

    .line 445
    :cond_10
    new-instance v1, Lorg/json/JSONObject;

    .line 446
    .line 447
    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    filled-new-array {v1}, [Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-static {v2, v8, v1}, Lu8/a;->i(Lu8/a;Ljava/lang/String;[Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    sget-object v1, Le7/a;->b:Le7/a;

    .line 462
    .line 463
    :goto_d
    return-object v1

    .line 464
    :pswitch_3
    move-object/from16 v1, p1

    .line 465
    .line 466
    check-cast v1, Ljava/lang/String;

    .line 467
    .line 468
    invoke-static {v1, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    new-instance v3, Lorg/json/JSONObject;

    .line 472
    .line 473
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    const-string v1, "event"

    .line 477
    .line 478
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    const-string v5, "event_params"

    .line 483
    .line 484
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    iget-object v5, v2, Lu8/a;->d:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v5, Lu8/a;

    .line 491
    .line 492
    iget-object v6, v5, Lu8/a;->f:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v6, LU3/r;

    .line 495
    .line 496
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    invoke-static {v3}, LQe/k;->b(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    iget-object v8, v6, LU3/r;->a:Ljava/lang/Object;

    .line 503
    .line 504
    move-object v11, v8

    .line 505
    check-cast v11, Lcom/remote/feedback/ui/activity/FeedbackActivity;

    .line 506
    .line 507
    const-string v8, "feedback_success"

    .line 508
    .line 509
    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v9

    .line 513
    const/4 v13, 0x0

    .line 514
    if-eqz v9, :cond_11

    .line 515
    .line 516
    iget-object v9, v11, Lcom/remote/feedback/ui/activity/FeedbackActivity;->K:Ljava/lang/String;

    .line 517
    .line 518
    sget-object v10, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 519
    .line 520
    new-instance v10, LV9/d;

    .line 521
    .line 522
    invoke-direct {v10, v9, v13, v7}, LV9/d;-><init>(Ljava/lang/String;LEe/e;I)V

    .line 523
    .line 524
    .line 525
    sget-object v15, Lgf/c0;->a:Lgf/c0;

    .line 526
    .line 527
    invoke-static {v15, v10}, Lm5/d;->V(Lgf/B;LPe/f;)Lgf/z0;

    .line 528
    .line 529
    .line 530
    iget-object v10, v11, Lcom/remote/feedback/ui/activity/FeedbackActivity;->L:Lgf/H;

    .line 531
    .line 532
    iput-object v13, v11, Lcom/remote/feedback/ui/activity/FeedbackActivity;->L:Lgf/H;

    .line 533
    .line 534
    sget-object v9, Lof/d;->c:Lof/d;

    .line 535
    .line 536
    move-object v12, v9

    .line 537
    new-instance v9, LAc/c;

    .line 538
    .line 539
    iget-object v6, v6, LU3/r;->c:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v6, Ljava/lang/String;

    .line 542
    .line 543
    const/16 v14, 0x14

    .line 544
    .line 545
    move-object/from16 v18, v12

    .line 546
    .line 547
    move-object v12, v6

    .line 548
    move-object/from16 v6, v18

    .line 549
    .line 550
    invoke-direct/range {v9 .. v14}, LAc/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 551
    .line 552
    .line 553
    invoke-static {v15, v6, v13, v9, v4}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 554
    .line 555
    .line 556
    goto :goto_e

    .line 557
    :cond_11
    const-string v4, "page_load_success"

    .line 558
    .line 559
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v4

    .line 563
    if-eqz v4, :cond_12

    .line 564
    .line 565
    sget v4, Lcom/remote/feedback/ui/activity/FeedbackActivity;->M:I

    .line 566
    .line 567
    invoke-virtual {v11}, Lcom/remote/feedback/ui/activity/FeedbackActivity;->Q()LHa/a;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    iget-object v4, v4, LHa/a;->b:Landroid/widget/ProgressBar;

    .line 572
    .line 573
    invoke-static {v4}, Lda/o;->p(Landroid/view/View;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v11}, Lcom/remote/feedback/ui/activity/FeedbackActivity;->Q()LHa/a;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    iget-object v4, v4, LHa/a;->e:Landroid/webkit/WebView;

    .line 581
    .line 582
    invoke-static {v4}, Lda/o;->A(Landroid/view/View;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v11}, Lcom/remote/feedback/ui/activity/FeedbackActivity;->Q()LHa/a;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    iget-object v4, v4, LHa/a;->c:Landroidx/compose/ui/platform/ComposeView;

    .line 590
    .line 591
    invoke-static {v4}, Lda/o;->n(Landroid/view/View;)V

    .line 592
    .line 593
    .line 594
    :cond_12
    :goto_e
    invoke-static {v1, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v1

    .line 598
    if-eqz v1, :cond_13

    .line 599
    .line 600
    iget-object v1, v5, Lu8/a;->c:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v1, Le7/q;

    .line 603
    .line 604
    iget-object v1, v1, Le7/q;->e:Lmf/d;

    .line 605
    .line 606
    new-instance v4, LJ9/H0;

    .line 607
    .line 608
    const/16 v5, 0x18

    .line 609
    .line 610
    invoke-direct {v4, v3, v2, v13, v5}, LJ9/H0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 611
    .line 612
    .line 613
    invoke-static {v1, v13, v13, v4, v7}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 614
    .line 615
    .line 616
    :cond_13
    sget-object v1, Le7/a;->b:Le7/a;

    .line 617
    .line 618
    return-object v1

    .line 619
    :pswitch_4
    move-object/from16 v1, p1

    .line 620
    .line 621
    check-cast v1, Ljava/lang/String;

    .line 622
    .line 623
    invoke-static {v1, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    new-instance v2, Lorg/json/JSONObject;

    .line 627
    .line 628
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    const-string v1, "file_url"

    .line 632
    .line 633
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    invoke-static {v1}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 641
    .line 642
    .line 643
    move-result v7

    .line 644
    if-nez v7, :cond_14

    .line 645
    .line 646
    move-object v11, v1

    .line 647
    goto :goto_f

    .line 648
    :cond_14
    move-object v11, v8

    .line 649
    :goto_f
    if-nez v11, :cond_15

    .line 650
    .line 651
    sget-object v1, Le7/a;->d:Le7/a;

    .line 652
    .line 653
    goto/16 :goto_14

    .line 654
    .line 655
    :cond_15
    const-string v1, "file_name"

    .line 656
    .line 657
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    invoke-static {v1}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 665
    .line 666
    .line 667
    move-result v7

    .line 668
    if-nez v7, :cond_16

    .line 669
    .line 670
    move-object v10, v1

    .line 671
    goto :goto_10

    .line 672
    :cond_16
    move-object v10, v8

    .line 673
    :goto_10
    if-nez v10, :cond_17

    .line 674
    .line 675
    sget-object v1, Le7/a;->d:Le7/a;

    .line 676
    .line 677
    goto :goto_14

    .line 678
    :cond_17
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    invoke-static {v1}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 686
    .line 687
    .line 688
    move-result v6

    .line 689
    if-nez v6, :cond_18

    .line 690
    .line 691
    goto :goto_11

    .line 692
    :cond_18
    move-object v1, v8

    .line 693
    :goto_11
    if-nez v1, :cond_19

    .line 694
    .line 695
    sget-object v1, Le7/a;->d:Le7/a;

    .line 696
    .line 697
    goto :goto_14

    .line 698
    :cond_19
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    invoke-static {v2}, LQe/k;->b(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    invoke-static {v2}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 706
    .line 707
    .line 708
    move-result v5

    .line 709
    if-nez v5, :cond_1a

    .line 710
    .line 711
    goto :goto_12

    .line 712
    :cond_1a
    move-object v2, v8

    .line 713
    :goto_12
    if-nez v2, :cond_1b

    .line 714
    .line 715
    sget-object v1, Le7/a;->d:Le7/a;

    .line 716
    .line 717
    goto :goto_14

    .line 718
    :cond_1b
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 719
    .line 720
    const/16 v6, 0x1d

    .line 721
    .line 722
    if-gt v5, v6, :cond_1c

    .line 723
    .line 724
    goto :goto_13

    .line 725
    :cond_1c
    new-instance v13, Le7/f;

    .line 726
    .line 727
    const/4 v5, 0x0

    .line 728
    iget-object v12, v0, Le7/g;->c:Lu8/a;

    .line 729
    .line 730
    invoke-direct {v13, v12, v1, v5}, Le7/f;-><init>(Lu8/a;Ljava/lang/String;I)V

    .line 731
    .line 732
    .line 733
    new-instance v14, Le7/f;

    .line 734
    .line 735
    invoke-direct {v14, v12, v2, v3}, Le7/f;-><init>(Lu8/a;Ljava/lang/String;I)V

    .line 736
    .line 737
    .line 738
    iget-object v1, v12, Lu8/a;->d:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v1, Lu8/a;

    .line 741
    .line 742
    iget-object v1, v1, Lu8/a;->c:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v1, Le7/q;

    .line 745
    .line 746
    iget-object v1, v1, Le7/q;->e:Lmf/d;

    .line 747
    .line 748
    sget-object v2, Lgf/O;->a:Lof/e;

    .line 749
    .line 750
    sget-object v2, Lof/d;->c:Lof/d;

    .line 751
    .line 752
    new-instance v9, LHb/h;

    .line 753
    .line 754
    const/4 v15, 0x0

    .line 755
    invoke-direct/range {v9 .. v15}, LHb/h;-><init>(Ljava/lang/String;Ljava/lang/String;Lu8/a;LPe/a;LPe/a;LEe/e;)V

    .line 756
    .line 757
    .line 758
    invoke-static {v1, v2, v8, v9, v4}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 759
    .line 760
    .line 761
    :goto_13
    sget-object v1, Le7/a;->b:Le7/a;

    .line 762
    .line 763
    :goto_14
    return-object v1

    .line 764
    nop

    .line 765
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

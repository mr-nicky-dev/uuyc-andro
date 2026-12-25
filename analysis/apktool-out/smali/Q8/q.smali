.class public final synthetic LQ8/q;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lra/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LQ8/q;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lja/o;)Lra/e;
    .locals 11

    .line 1
    iget v0, p0, LQ8/q;->a:I

    .line 2
    .line 3
    const-class v1, Lta/c;

    .line 4
    .line 5
    const-class v2, LHd/a;

    .line 6
    .line 7
    sget-object v3, Lra/d;->a:Lra/d;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "KoinApplication has not been started"

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {}, Log/c;->M()Lbf/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lbf/b;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-static {}, Lja/i;->b()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 28
    .line 29
    new-instance v0, LV9/d;

    .line 30
    .line 31
    const/4 v8, 0x3

    .line 32
    invoke-direct {v0, v6, v4, v8}, LV9/d;-><init>(Ljava/lang/String;LEe/e;I)V

    .line 33
    .line 34
    .line 35
    sget-object v8, Lgf/c0;->a:Lgf/c0;

    .line 36
    .line 37
    invoke-static {v8, v0}, Lm5/d;->V(Lgf/B;LPe/f;)Lgf/z0;

    .line 38
    .line 39
    .line 40
    invoke-static {v6, v4, v7}, Lmc/h;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v8, Lja/o;

    .line 44
    .line 45
    sget-object v0, Lec/d;->a:Ljava/lang/String;

    .line 46
    .line 47
    sget-object v0, Lmc/a;->p:Lmc/a;

    .line 48
    .line 49
    invoke-static {v0}, Lmc/h;->f(Lmc/a;)LDf/z;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    const-string v9, "data"

    .line 56
    .line 57
    invoke-virtual {v0, v9}, LDf/z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    move-object v9, v0

    .line 62
    check-cast v9, LDf/m;

    .line 63
    .line 64
    if-eqz v9, :cond_0

    .line 65
    .line 66
    :try_start_0
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v10, LDf/z;->Companion:LDf/y;

    .line 72
    .line 73
    invoke-virtual {v10}, LDf/y;->serializer()Lyf/b;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    check-cast v10, Lyf/a;

    .line 78
    .line 79
    invoke-virtual {v0, v10, v9}, LDf/c;->a(Lyf/a;LDf/m;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception v0

    .line 85
    const-string v10, "JsonIO"

    .line 86
    .line 87
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-static {v10, v9, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    move-object v0, v4

    .line 95
    :goto_0
    check-cast v0, LDf/z;

    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    const-string v9, "custom_service_url"

    .line 100
    .line 101
    invoke-static {v0, v9, v4}, Log/c;->K(LDf/z;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    invoke-static {v0}, LZe/n;->m1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_2

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-lez v9, :cond_1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    move-object v0, v4

    .line 125
    :goto_1
    if-eqz v0, :cond_2

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_2
    invoke-static {}, Lec/g;->b()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    const-string v0, "https://uuyc-aide-customer.webapp.163.com"

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    const-string v0, "https://uuyc-aide-customer-test.webapp.163.com"

    .line 138
    .line 139
    :goto_2
    invoke-direct {v8, v0}, Lja/o;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p1, Lja/o;->g:Ljava/util/LinkedHashMap;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_5

    .line 157
    .line 158
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Ljava/util/Map$Entry;

    .line 163
    .line 164
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    check-cast v9, Ljava/lang/String;

    .line 169
    .line 170
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Ljava/util/List;

    .line 175
    .line 176
    invoke-static {v0}, LBe/m;->z0(Ljava/util/List;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Ljava/lang/String;

    .line 181
    .line 182
    if-eqz v0, :cond_4

    .line 183
    .line 184
    const/4 v10, 0x0

    .line 185
    invoke-virtual {v8, v9, v0, v10}, Lja/o;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_5
    const-string p1, "collect_id"

    .line 190
    .line 191
    invoke-virtual {v8, p1, v6}, Lja/o;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-static {}, Lca/c;->f()I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    const-string v0, "system_version"

    .line 203
    .line 204
    invoke-virtual {v8, v0, p1}, Lja/o;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const-string p1, "device_model"

    .line 208
    .line 209
    invoke-static {}, Lca/c;->d()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v8, p1, v0}, Lja/o;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const-string p1, "Fb-Extra-Info-log_collect_id"

    .line 217
    .line 218
    invoke-virtual {v8, p1, v6}, Lja/o;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const-string p1, "Fb-Extra-Info-controller_device_id"

    .line 222
    .line 223
    invoke-virtual {v8, p1, v7}, Lja/o;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const-string p1, "Fb-Extra-Info-client_revision"

    .line 227
    .line 228
    sget-object v0, Lca/c;->n:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v8, p1, v0}, Lja/o;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    sget-object p1, Llg/a;->b:Lu8/a;

    .line 234
    .line 235
    if-eqz p1, :cond_9

    .line 236
    .line 237
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p1, Lug/a;

    .line 240
    .line 241
    iget-object p1, p1, Lug/a;->d:Lwg/a;

    .line 242
    .line 243
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {p1, v0, v4, v4}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    check-cast p1, Lta/c;

    .line 252
    .line 253
    invoke-virtual {p1}, Lta/c;->j()LCa/o;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-virtual {p1}, LCa/o;->b()Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-static {p1}, LBe/m;->z0(Ljava/util/List;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Ljava/lang/String;

    .line 266
    .line 267
    if-eqz v0, :cond_7

    .line 268
    .line 269
    const-string v1, "Fb-Extra-Info-controlled_device_id_1"

    .line 270
    .line 271
    invoke-virtual {v8, v1, v0}, Lja/o;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    const/4 v1, 0x1

    .line 275
    invoke-static {v1, p1}, LBe/m;->A0(ILjava/util/List;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    check-cast p1, Ljava/lang/String;

    .line 280
    .line 281
    if-eqz p1, :cond_7

    .line 282
    .line 283
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-nez v0, :cond_6

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_6
    move-object p1, v4

    .line 291
    :goto_4
    if-eqz p1, :cond_7

    .line 292
    .line 293
    const-string v0, "Fb-Extra-Info-controlled_device_id_2"

    .line 294
    .line 295
    invoke-virtual {v8, v0, p1}, Lja/o;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :cond_7
    sget-object p1, Llg/a;->b:Lu8/a;

    .line 299
    .line 300
    if-eqz p1, :cond_8

    .line 301
    .line 302
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast p1, Lug/a;

    .line 305
    .line 306
    iget-object p1, p1, Lug/a;->d:Lwg/a;

    .line 307
    .line 308
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {p1, v0, v4, v4}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    check-cast p1, LHd/a;

    .line 317
    .line 318
    new-instance v0, LG7/e;

    .line 319
    .line 320
    invoke-virtual {v8}, Lja/o;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    const-string v2, "\u5728\u7ebf\u5ba2\u670d"

    .line 325
    .line 326
    const/16 v5, 0x18

    .line 327
    .line 328
    invoke-direct {v0, v1, v2, v4, v5}, LG7/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1, v0}, LHd/a;->f(LG7/e;)Z

    .line 332
    .line 333
    .line 334
    return-object v3

    .line 335
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 336
    .line 337
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    throw p1

    .line 341
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 342
    .line 343
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw p1

    .line 347
    :pswitch_0
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 348
    .line 349
    if-eqz v0, :cond_a

    .line 350
    .line 351
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v0, Lug/a;

    .line 354
    .line 355
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 356
    .line 357
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-virtual {v0, v1, v4, v4}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Lta/c;

    .line 366
    .line 367
    invoke-virtual {v0}, Lta/c;->k()LCa/M;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {p1}, Lja/o;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    invoke-virtual {v0, p1}, LCa/M;->b(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    return-object v3

    .line 379
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 380
    .line 381
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    throw p1

    .line 385
    :pswitch_1
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 386
    .line 387
    if-eqz v0, :cond_b

    .line 388
    .line 389
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v0, Lug/a;

    .line 392
    .line 393
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 394
    .line 395
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-virtual {v0, v1, v4, v4}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    check-cast v0, LHd/a;

    .line 404
    .line 405
    iget-object p1, p1, Lja/o;->g:Ljava/util/LinkedHashMap;

    .line 406
    .line 407
    invoke-virtual {v0, p1}, LHd/a;->k(Ljava/util/Map;)V

    .line 408
    .line 409
    .line 410
    return-object v3

    .line 411
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 412
    .line 413
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    throw p1

    .line 417
    :pswitch_2
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 418
    .line 419
    if-eqz v0, :cond_e

    .line 420
    .line 421
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v0, Lug/a;

    .line 424
    .line 425
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 426
    .line 427
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-virtual {v0, v1, v4, v4}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    move-object v4, v0

    .line 436
    check-cast v4, LHd/a;

    .line 437
    .line 438
    const-string v0, "tab"

    .line 439
    .line 440
    invoke-static {p1, v0}, LQ8/t;->f(Lja/o;Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    const-string v0, "source"

    .line 445
    .line 446
    invoke-static {p1, v0}, LQ8/t;->f(Lja/o;Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    const-string v0, "source_detail"

    .line 451
    .line 452
    invoke-static {p1, v0}, LQ8/t;->f(Lja/o;Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    const-string v0, "source_detail_parameter"

    .line 457
    .line 458
    invoke-static {p1, v0}, LQ8/t;->f(Lja/o;Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    iget-object p1, p1, Lja/o;->g:Ljava/util/LinkedHashMap;

    .line 463
    .line 464
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 465
    .line 466
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 467
    .line 468
    .line 469
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    :cond_c
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-eqz v0, :cond_d

    .line 482
    .line 483
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    check-cast v0, Ljava/util/Map$Entry;

    .line 488
    .line 489
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    check-cast v1, Ljava/lang/String;

    .line 494
    .line 495
    sget-object v2, LQ8/u;->a:Ljava/util/Set;

    .line 496
    .line 497
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    if-nez v1, :cond_c

    .line 502
    .line 503
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    goto :goto_5

    .line 515
    :cond_d
    invoke-virtual/range {v4 .. v9}, LHd/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 516
    .line 517
    .line 518
    return-object v3

    .line 519
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 520
    .line 521
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    throw p1

    .line 525
    :pswitch_3
    sget-object p1, Llg/a;->b:Lu8/a;

    .line 526
    .line 527
    if-eqz p1, :cond_f

    .line 528
    .line 529
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast p1, Lug/a;

    .line 532
    .line 533
    iget-object p1, p1, Lug/a;->d:Lwg/a;

    .line 534
    .line 535
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-virtual {p1, v0, v4, v4}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    move-object v4, p1

    .line 544
    check-cast v4, LHd/a;

    .line 545
    .line 546
    const/4 v8, 0x0

    .line 547
    const/16 v9, 0xe

    .line 548
    .line 549
    const-string v5, "topup_pc_pop"

    .line 550
    .line 551
    const/4 v6, 0x0

    .line 552
    const/4 v7, 0x0

    .line 553
    invoke-static/range {v4 .. v9}, LHd/a;->o(LHd/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 554
    .line 555
    .line 556
    return-object v3

    .line 557
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 558
    .line 559
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    throw p1

    .line 563
    :pswitch_4
    sget-object p1, Llg/a;->b:Lu8/a;

    .line 564
    .line 565
    if-eqz p1, :cond_10

    .line 566
    .line 567
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast p1, Lug/a;

    .line 570
    .line 571
    iget-object p1, p1, Lug/a;->d:Lwg/a;

    .line 572
    .line 573
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-virtual {p1, v0, v4, v4}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object p1

    .line 581
    check-cast p1, LHd/a;

    .line 582
    .line 583
    new-instance v0, LG7/e;

    .line 584
    .line 585
    sget-object v1, Lec/d;->b:Ljava/lang/String;

    .line 586
    .line 587
    const-string v2, "\u6d88\u606f\u4e2d\u5fc3"

    .line 588
    .line 589
    const/16 v5, 0x1c

    .line 590
    .line 591
    invoke-direct {v0, v1, v2, v4, v5}, LG7/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {p1, v0}, LHd/a;->f(LG7/e;)Z

    .line 595
    .line 596
    .line 597
    return-object v3

    .line 598
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 599
    .line 600
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    throw p1

    .line 604
    nop

    .line 605
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

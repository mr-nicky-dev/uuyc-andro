.class public final synthetic LQ8/r;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lpa/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LQ8/u;


# direct methods
.method public synthetic constructor <init>(LQ8/u;I)V
    .locals 0

    .line 1
    iput p2, p0, LQ8/r;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LQ8/r;->b:LQ8/u;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lha/p;)Lpa/e;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget v0, v1, LQ8/r;->a:I

    .line 6
    .line 7
    const-string v3, "callback"

    .line 8
    .line 9
    const-string v4, "1"

    .line 10
    .line 11
    sget-object v5, Lef/c0;->a:Lef/c0;

    .line 12
    .line 13
    const-string v7, "/"

    .line 14
    .line 15
    const-string v8, "JsonIO"

    .line 16
    .line 17
    const-string v10, "id"

    .line 18
    .line 19
    const-class v11, Lia/n;

    .line 20
    .line 21
    const-string v12, ""

    .line 22
    .line 23
    const-string v13, "KoinApplication has not been started"

    .line 24
    .line 25
    const-string v14, "message"

    .line 26
    .line 27
    const-string v15, "]"

    .line 28
    .line 29
    const-string v6, "]["

    .line 30
    .line 31
    const-string v9, "["

    .line 32
    .line 33
    move-object/from16 v18, v11

    .line 34
    .line 35
    const-string v11, "tag"

    .line 36
    .line 37
    move-object/from16 v19, v4

    .line 38
    .line 39
    iget-object v4, v1, LQ8/r;->b:LQ8/u;

    .line 40
    .line 41
    sget-object v20, Lpa/d;->a:Lpa/d;

    .line 42
    .line 43
    packed-switch v0, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    iget-object v3, v4, LQ8/u;->c:Ljava/lang/String;

    .line 47
    .line 48
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 49
    .line 50
    if-eqz v0, :cond_9

    .line 51
    .line 52
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lsg/a;

    .line 55
    .line 56
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 57
    .line 58
    invoke-static/range {v18 .. v18}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const/4 v7, 0x0

    .line 63
    invoke-virtual {v0, v5, v7, v7}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lia/n;

    .line 68
    .line 69
    invoke-virtual {v0}, Lia/n;->c()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_0

    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v4, "cloudDeviceDetail rejected, cloudPc not enable: "

    .line 78
    .line 79
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v3, v11}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v14}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget-object v2, Lrb/a;->b:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v9, v2, v6, v3, v15}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v2, v0}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Lpa/c;

    .line 105
    .line 106
    const-string v2, "cloudDeviceDetail rejected, cloudPc not enable"

    .line 107
    .line 108
    invoke-direct {v0, v2}, Lpa/c;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_5

    .line 112
    .line 113
    :cond_0
    :try_start_0
    iget-object v0, v2, Lha/p;->g:Ljava/util/LinkedHashMap;

    .line 114
    .line 115
    invoke-virtual {v0, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ljava/util/List;

    .line 120
    .line 121
    if-eqz v0, :cond_1

    .line 122
    .line 123
    invoke-static {v0}, Lze/l;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    goto :goto_0

    .line 132
    :cond_1
    const/4 v0, 0x0

    .line 133
    goto :goto_1

    .line 134
    :goto_0
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :goto_1
    invoke-static {v0}, Lye/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    if-eqz v5, :cond_2

    .line 143
    .line 144
    new-instance v6, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v7, "cloud deviceDetail id invalid: "

    .line 147
    .line 148
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-static {v3, v6, v5}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    :cond_2
    instance-of v3, v0, Lye/m;

    .line 162
    .line 163
    if-eqz v3, :cond_3

    .line 164
    .line 165
    const/4 v0, 0x0

    .line 166
    :cond_3
    move-object v3, v0

    .line 167
    check-cast v3, Ljava/lang/String;

    .line 168
    .line 169
    if-nez v3, :cond_4

    .line 170
    .line 171
    new-instance v0, Lpa/c;

    .line 172
    .line 173
    const-string v2, "cloud deviceDetail id invalid"

    .line 174
    .line 175
    invoke-direct {v0, v2}, Lpa/c;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    move-object/from16 v20, v0

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_4
    :try_start_1
    iget-object v0, v2, Lha/p;->g:Ljava/util/LinkedHashMap;

    .line 182
    .line 183
    const-string v2, "push_type"

    .line 184
    .line 185
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Ljava/util/List;

    .line 190
    .line 191
    if-eqz v0, :cond_5

    .line 192
    .line 193
    invoke-static {v0}, Lze/l;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :catchall_1
    move-exception v0

    .line 201
    goto :goto_2

    .line 202
    :cond_5
    const/4 v0, 0x0

    .line 203
    goto :goto_3

    .line 204
    :goto_2
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    :goto_3
    instance-of v2, v0, Lye/m;

    .line 209
    .line 210
    if-eqz v2, :cond_6

    .line 211
    .line 212
    const/4 v0, 0x0

    .line 213
    :cond_6
    check-cast v0, Ljava/lang/String;

    .line 214
    .line 215
    if-eqz v0, :cond_7

    .line 216
    .line 217
    new-instance v2, LOc/h;

    .line 218
    .line 219
    const/16 v5, 0xd

    .line 220
    .line 221
    invoke-direct {v2, v0, v5}, LOc/h;-><init>(Ljava/lang/String;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, LOc/l;->a()V

    .line 225
    .line 226
    .line 227
    :cond_7
    invoke-virtual {v4}, LQ8/a;->c()LK8/b;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0}, LK8/b;->g()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-nez v0, :cond_8

    .line 236
    .line 237
    invoke-static {v4, v3}, LQ8/u;->h(LQ8/u;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_8
    :goto_4
    move-object/from16 v0, v20

    .line 241
    .line 242
    :goto_5
    return-object v0

    .line 243
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 244
    .line 245
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw v0

    .line 249
    :pswitch_0
    iget-object v3, v4, LQ8/u;->c:Ljava/lang/String;

    .line 250
    .line 251
    iget-object v0, v2, Lha/p;->g:Ljava/util/LinkedHashMap;

    .line 252
    .line 253
    const-string v4, "link"

    .line 254
    .line 255
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Ljava/util/List;

    .line 260
    .line 261
    if-eqz v0, :cond_a

    .line 262
    .line 263
    invoke-static {v0}, Lze/l;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Ljava/lang/String;

    .line 268
    .line 269
    if-eqz v0, :cond_a

    .line 270
    .line 271
    invoke-static {v0}, LXe/o;->V0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    move-object v4, v0

    .line 280
    goto :goto_6

    .line 281
    :cond_a
    const/4 v4, 0x0

    .line 282
    :goto_6
    if-eqz v4, :cond_1d

    .line 283
    .line 284
    invoke-static {v4}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_b

    .line 289
    .line 290
    goto/16 :goto_10

    .line 291
    .line 292
    :cond_b
    :try_start_2
    new-instance v0, Lha/p;

    .line 293
    .line 294
    invoke-direct {v0, v4}, Lha/p;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 295
    .line 296
    .line 297
    goto :goto_7

    .line 298
    :catchall_2
    move-exception v0

    .line 299
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    :goto_7
    instance-of v2, v0, Lye/m;

    .line 304
    .line 305
    if-eqz v2, :cond_c

    .line 306
    .line 307
    const/4 v0, 0x0

    .line 308
    :cond_c
    move-object v2, v0

    .line 309
    check-cast v2, Lha/p;

    .line 310
    .line 311
    if-eqz v2, :cond_1c

    .line 312
    .line 313
    iget-object v0, v2, Lha/p;->a:Ljava/lang/String;

    .line 314
    .line 315
    const-string v5, "https"

    .line 316
    .line 317
    invoke-static {v0, v5}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-nez v0, :cond_d

    .line 322
    .line 323
    goto/16 :goto_f

    .line 324
    .line 325
    :cond_d
    iget-object v0, v2, Lha/p;->d:Ljava/lang/String;

    .line 326
    .line 327
    if-nez v0, :cond_e

    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_e
    move-object v12, v0

    .line 331
    :goto_8
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-nez v0, :cond_f

    .line 336
    .line 337
    goto/16 :goto_f

    .line 338
    .line 339
    :cond_f
    sget-object v0, Lkc/a;->m:Lkc/a;

    .line 340
    .line 341
    invoke-static {v0}, Lkc/i;->f(Lkc/a;)LBf/z;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    if-eqz v0, :cond_10

    .line 346
    .line 347
    const-string v5, "data"

    .line 348
    .line 349
    invoke-virtual {v0, v5}, LBf/z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    move-object v5, v0

    .line 354
    check-cast v5, LBf/m;

    .line 355
    .line 356
    if-eqz v5, :cond_10

    .line 357
    .line 358
    :try_start_3
    sget-object v0, Lda/h;->a:LBf/s;

    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    new-instance v10, LAf/c;

    .line 364
    .line 365
    sget-object v1, LAf/i0;->a:LAf/i0;

    .line 366
    .line 367
    invoke-direct {v10, v1}, LAf/c;-><init>(Lwf/b;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v10, v5}, LBf/c;->a(Lwf/a;LBf/m;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 374
    goto :goto_9

    .line 375
    :catch_0
    move-exception v0

    .line 376
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-static {v8, v1, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 381
    .line 382
    .line 383
    :cond_10
    const/4 v0, 0x0

    .line 384
    :goto_9
    check-cast v0, Ljava/util/List;

    .line 385
    .line 386
    if-eqz v0, :cond_12

    .line 387
    .line 388
    move-object v1, v0

    .line 389
    check-cast v1, Ljava/util/Collection;

    .line 390
    .line 391
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-nez v1, :cond_11

    .line 396
    .line 397
    goto :goto_a

    .line 398
    :cond_11
    const/4 v0, 0x0

    .line 399
    :goto_a
    if-eqz v0, :cond_12

    .line 400
    .line 401
    goto :goto_b

    .line 402
    :cond_12
    const-string v0, "^.+\\.webapp\\.163\\.com$"

    .line 403
    .line 404
    invoke-static {v0}, LD5/a;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    :goto_b
    check-cast v0, Ljava/lang/Iterable;

    .line 409
    .line 410
    instance-of v1, v0, Ljava/util/Collection;

    .line 411
    .line 412
    if-eqz v1, :cond_13

    .line 413
    .line 414
    move-object v1, v0

    .line 415
    check-cast v1, Ljava/util/Collection;

    .line 416
    .line 417
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    if-eqz v1, :cond_13

    .line 422
    .line 423
    goto/16 :goto_f

    .line 424
    .line 425
    :cond_13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    if-eqz v0, :cond_1c

    .line 434
    .line 435
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    check-cast v0, Ljava/lang/String;

    .line 440
    .line 441
    :try_start_4
    sget-object v5, LXe/n;->a:[LXe/n;

    .line 442
    .line 443
    const-string v5, "pattern"

    .line 444
    .line 445
    invoke-static {v0, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    const/16 v5, 0x42

    .line 449
    .line 450
    invoke-static {v0, v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    const-string v5, "compile(...)"

    .line 455
    .line 456
    invoke-static {v0, v5}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 468
    .line 469
    .line 470
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 471
    goto :goto_c

    .line 472
    :catchall_3
    move-exception v0

    .line 473
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    :goto_c
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 478
    .line 479
    instance-of v8, v0, Lye/m;

    .line 480
    .line 481
    if-eqz v8, :cond_15

    .line 482
    .line 483
    move-object v0, v5

    .line 484
    :cond_15
    check-cast v0, Ljava/lang/Boolean;

    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    if-eqz v0, :cond_14

    .line 491
    .line 492
    iget-object v0, v2, Lha/p;->f:Ljava/lang/String;

    .line 493
    .line 494
    filled-new-array {v7}, [Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    const/4 v2, 0x6

    .line 499
    invoke-static {v0, v1, v2}, LXe/o;->G0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    check-cast v0, Ljava/lang/Iterable;

    .line 504
    .line 505
    new-instance v1, Ljava/util/ArrayList;

    .line 506
    .line 507
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 508
    .line 509
    .line 510
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    :cond_16
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    if-eqz v2, :cond_17

    .line 519
    .line 520
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    move-object v5, v2

    .line 525
    check-cast v5, Ljava/lang/String;

    .line 526
    .line 527
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 528
    .line 529
    .line 530
    move-result v5

    .line 531
    if-lez v5, :cond_16

    .line 532
    .line 533
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    goto :goto_d

    .line 537
    :cond_17
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    if-eqz v0, :cond_18

    .line 542
    .line 543
    goto :goto_e

    .line 544
    :cond_18
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    :cond_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    if-eqz v1, :cond_1a

    .line 553
    .line 554
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    check-cast v1, Ljava/lang/String;

    .line 559
    .line 560
    const-string v2, "javascript:"

    .line 561
    .line 562
    const/4 v5, 0x1

    .line 563
    invoke-static {v1, v2, v5}, LXe/v;->g0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    if-nez v2, :cond_1c

    .line 568
    .line 569
    const-string v2, "data:"

    .line 570
    .line 571
    invoke-static {v1, v2, v5}, LXe/v;->g0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    if-nez v2, :cond_1c

    .line 576
    .line 577
    const-string v2, "vbscript:"

    .line 578
    .line 579
    invoke-static {v1, v2, v5}, LXe/v;->g0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    if-eqz v1, :cond_19

    .line 584
    .line 585
    goto :goto_f

    .line 586
    :cond_1a
    :goto_e
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 587
    .line 588
    if-eqz v0, :cond_1b

    .line 589
    .line 590
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v0, Lsg/a;

    .line 593
    .line 594
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 595
    .line 596
    const-class v1, LFd/a;

    .line 597
    .line 598
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    const/4 v7, 0x0

    .line 603
    invoke-virtual {v0, v1, v7, v7}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    check-cast v0, LFd/a;

    .line 608
    .line 609
    new-instance v1, LG7/e;

    .line 610
    .line 611
    const/16 v2, 0x1e

    .line 612
    .line 613
    invoke-direct {v1, v4, v7, v7, v2}, LG7/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v0, v1}, LFd/a;->c(LG7/e;)Z

    .line 617
    .line 618
    .line 619
    goto :goto_12

    .line 620
    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 621
    .line 622
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    throw v0

    .line 626
    :cond_1c
    :goto_f
    const-string v0, "messageDetail reject unsafe url: "

    .line 627
    .line 628
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-static {v3, v11}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    invoke-static {v0, v14}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 639
    .line 640
    invoke-static {v9, v1, v6, v3, v15}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    new-instance v0, Lpa/c;

    .line 648
    .line 649
    const-string v1, "messageDetail reject unsafe url"

    .line 650
    .line 651
    invoke-direct {v0, v1}, Lpa/c;-><init>(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    goto :goto_11

    .line 655
    :cond_1d
    :goto_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 656
    .line 657
    const-string v1, "messageDetail link invalid: "

    .line 658
    .line 659
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    const/4 v7, 0x0

    .line 670
    invoke-static {v3, v0, v7}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 671
    .line 672
    .line 673
    new-instance v0, Lpa/c;

    .line 674
    .line 675
    const-string v1, "messageDetail link invalid"

    .line 676
    .line 677
    invoke-direct {v0, v1}, Lpa/c;-><init>(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    :goto_11
    move-object/from16 v20, v0

    .line 681
    .line 682
    :goto_12
    return-object v20

    .line 683
    :pswitch_1
    sget-object v0, LQ8/m;->Companion:LQ8/l;

    .line 684
    .line 685
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    iget-object v0, v2, Lha/p;->f:Ljava/lang/String;

    .line 689
    .line 690
    invoke-static {v0, v7}, LXe/o;->B0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    sget-object v1, Lpa/b;->a:[Lpa/b;

    .line 695
    .line 696
    const-string v1, "device/control"

    .line 697
    .line 698
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    const/16 v23, 0x0

    .line 703
    .line 704
    if-nez v0, :cond_1e

    .line 705
    .line 706
    new-instance v0, LQ8/i;

    .line 707
    .line 708
    sget-object v1, LQ8/h;->b:LQ8/h;

    .line 709
    .line 710
    invoke-direct {v0}, LQ8/i;-><init>()V

    .line 711
    .line 712
    .line 713
    goto/16 :goto_23

    .line 714
    .line 715
    :cond_1e
    iget-object v1, v2, Lha/p;->g:Ljava/util/LinkedHashMap;

    .line 716
    .line 717
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    check-cast v0, Ljava/util/List;

    .line 722
    .line 723
    if-eqz v0, :cond_1f

    .line 724
    .line 725
    invoke-static {v0}, Lze/l;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    check-cast v0, Ljava/lang/String;

    .line 730
    .line 731
    if-eqz v0, :cond_1f

    .line 732
    .line 733
    invoke-static {v0}, LXe/o;->V0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    goto :goto_13

    .line 742
    :cond_1f
    move-object/from16 v0, v23

    .line 743
    .line 744
    :goto_13
    if-eqz v0, :cond_20

    .line 745
    .line 746
    invoke-static {v0}, Li1/c;->C(Ljava/lang/String;)Z

    .line 747
    .line 748
    .line 749
    move-result v3

    .line 750
    if-eqz v3, :cond_20

    .line 751
    .line 752
    move-object v3, v0

    .line 753
    goto :goto_14

    .line 754
    :cond_20
    move-object/from16 v3, v23

    .line 755
    .line 756
    :goto_14
    if-eqz v0, :cond_21

    .line 757
    .line 758
    if-nez v3, :cond_21

    .line 759
    .line 760
    new-instance v0, LQ8/i;

    .line 761
    .line 762
    sget-object v1, LQ8/h;->b:LQ8/h;

    .line 763
    .line 764
    invoke-direct {v0}, LQ8/i;-><init>()V

    .line 765
    .line 766
    .line 767
    goto/16 :goto_23

    .line 768
    .line 769
    :cond_21
    const-string v0, "window_type"

    .line 770
    .line 771
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    check-cast v0, Ljava/util/List;

    .line 776
    .line 777
    if-eqz v0, :cond_23

    .line 778
    .line 779
    invoke-static {v0}, Lze/l;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    check-cast v0, Ljava/lang/String;

    .line 784
    .line 785
    if-eqz v0, :cond_23

    .line 786
    .line 787
    invoke-static {v0}, LXe/o;->V0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    if-eqz v0, :cond_23

    .line 796
    .line 797
    invoke-static {v0}, LXe/v;->i0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    if-nez v0, :cond_22

    .line 802
    .line 803
    goto :goto_15

    .line 804
    :cond_22
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 805
    .line 806
    .line 807
    move-result v0

    .line 808
    const/4 v4, 0x1

    .line 809
    if-ne v0, v4, :cond_23

    .line 810
    .line 811
    const/16 v29, 0x1

    .line 812
    .line 813
    goto :goto_16

    .line 814
    :cond_23
    :goto_15
    const/16 v29, 0x0

    .line 815
    .line 816
    :goto_16
    if-eqz v29, :cond_24

    .line 817
    .line 818
    goto :goto_17

    .line 819
    :cond_24
    move-object/from16 v3, v23

    .line 820
    .line 821
    :goto_17
    const-string v0, "anonymous_device_id"

    .line 822
    .line 823
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    check-cast v0, Ljava/util/List;

    .line 828
    .line 829
    if-eqz v0, :cond_25

    .line 830
    .line 831
    invoke-static {v0}, Lze/l;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    check-cast v0, Ljava/lang/String;

    .line 836
    .line 837
    if-eqz v0, :cond_25

    .line 838
    .line 839
    invoke-static {v0}, LXe/o;->V0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    goto :goto_18

    .line 848
    :cond_25
    move-object/from16 v0, v23

    .line 849
    .line 850
    :goto_18
    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v4

    .line 854
    check-cast v4, Ljava/util/List;

    .line 855
    .line 856
    if-eqz v4, :cond_26

    .line 857
    .line 858
    invoke-static {v4}, Lze/l;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v4

    .line 862
    check-cast v4, Ljava/lang/String;

    .line 863
    .line 864
    if-eqz v4, :cond_26

    .line 865
    .line 866
    invoke-static {v4}, LXe/o;->V0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 867
    .line 868
    .line 869
    move-result-object v4

    .line 870
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v4

    .line 874
    goto :goto_19

    .line 875
    :cond_26
    move-object/from16 v4, v23

    .line 876
    .line 877
    :goto_19
    if-nez v4, :cond_2a

    .line 878
    .line 879
    if-eqz v0, :cond_2c

    .line 880
    .line 881
    invoke-static {}, Lhe/c;->d()[B

    .line 882
    .line 883
    .line 884
    move-result-object v4

    .line 885
    const-string v6, "v1."

    .line 886
    .line 887
    invoke-static {v0, v6, v12}, LXe/o;->K0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    if-eqz v4, :cond_2b

    .line 892
    .line 893
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 894
    .line 895
    .line 896
    move-result v6

    .line 897
    if-nez v6, :cond_27

    .line 898
    .line 899
    goto :goto_1c

    .line 900
    :cond_27
    :try_start_5
    sget-object v6, LUf/m;->d:LUf/m;

    .line 901
    .line 902
    invoke-static {v0}, LQ4/a;->p(Ljava/lang/String;)LUf/m;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    if-eqz v0, :cond_28

    .line 907
    .line 908
    invoke-virtual {v0}, LUf/m;->r()[B

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    invoke-static {v4, v0}, Lm5/e;->z([B[B)[B

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    invoke-static {v0}, LXe/v;->V([B)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 920
    goto :goto_1b

    .line 921
    :catchall_4
    move-exception v0

    .line 922
    goto :goto_1a

    .line 923
    :cond_28
    move-object/from16 v0, v23

    .line 924
    .line 925
    goto :goto_1b

    .line 926
    :goto_1a
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    :goto_1b
    instance-of v4, v0, Lye/m;

    .line 931
    .line 932
    if-eqz v4, :cond_29

    .line 933
    .line 934
    move-object/from16 v0, v23

    .line 935
    .line 936
    :cond_29
    move-object v4, v0

    .line 937
    check-cast v4, Ljava/lang/String;

    .line 938
    .line 939
    if-nez v4, :cond_2a

    .line 940
    .line 941
    new-instance v0, LQ8/i;

    .line 942
    .line 943
    sget-object v1, LQ8/h;->d:LQ8/h;

    .line 944
    .line 945
    invoke-direct {v0, v1, v3}, LQ8/i;-><init>(LQ8/h;Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    goto :goto_23

    .line 949
    :cond_2a
    move-object/from16 v25, v4

    .line 950
    .line 951
    goto :goto_1d

    .line 952
    :cond_2b
    :goto_1c
    new-instance v0, LQ8/i;

    .line 953
    .line 954
    sget-object v1, LQ8/h;->d:LQ8/h;

    .line 955
    .line 956
    invoke-direct {v0, v1, v3}, LQ8/i;-><init>(LQ8/h;Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    goto :goto_23

    .line 960
    :cond_2c
    new-instance v0, LQ8/i;

    .line 961
    .line 962
    sget-object v1, LQ8/h;->j:LQ8/h;

    .line 963
    .line 964
    invoke-direct {v0, v1, v3}, LQ8/i;-><init>(LQ8/h;Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    goto :goto_23

    .line 968
    :goto_1d
    new-instance v0, LQ8/j;

    .line 969
    .line 970
    new-instance v24, LQ8/m;

    .line 971
    .line 972
    const-string v4, "source"

    .line 973
    .line 974
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v4

    .line 978
    check-cast v4, Ljava/util/List;

    .line 979
    .line 980
    if-eqz v4, :cond_2e

    .line 981
    .line 982
    invoke-static {v4}, Lze/l;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v4

    .line 986
    check-cast v4, Ljava/lang/String;

    .line 987
    .line 988
    if-nez v4, :cond_2d

    .line 989
    .line 990
    goto :goto_1f

    .line 991
    :cond_2d
    :goto_1e
    move-object/from16 v27, v4

    .line 992
    .line 993
    goto :goto_20

    .line 994
    :cond_2e
    :goto_1f
    const-string v4, "desktop"

    .line 995
    .line 996
    goto :goto_1e

    .line 997
    :goto_20
    const-string v4, "from"

    .line 998
    .line 999
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v1

    .line 1003
    check-cast v1, Ljava/util/List;

    .line 1004
    .line 1005
    if-eqz v1, :cond_2f

    .line 1006
    .line 1007
    invoke-static {v1}, Lze/l;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v1

    .line 1011
    check-cast v1, Ljava/lang/String;

    .line 1012
    .line 1013
    move-object/from16 v28, v1

    .line 1014
    .line 1015
    :goto_21
    move-object/from16 v26, v3

    .line 1016
    .line 1017
    goto :goto_22

    .line 1018
    :cond_2f
    move-object/from16 v28, v23

    .line 1019
    .line 1020
    goto :goto_21

    .line 1021
    :goto_22
    invoke-direct/range {v24 .. v29}, LQ8/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1022
    .line 1023
    .line 1024
    move-object/from16 v1, v24

    .line 1025
    .line 1026
    invoke-direct {v0, v1}, LQ8/j;-><init>(LQ8/m;)V

    .line 1027
    .line 1028
    .line 1029
    :goto_23
    instance-of v1, v0, LQ8/i;

    .line 1030
    .line 1031
    if-eqz v1, :cond_31

    .line 1032
    .line 1033
    check-cast v0, LQ8/i;

    .line 1034
    .line 1035
    sget-object v1, LQ8/h;->d:LQ8/h;

    .line 1036
    .line 1037
    iget-object v2, v0, LQ8/i;->a:LQ8/h;

    .line 1038
    .line 1039
    if-ne v2, v1, :cond_30

    .line 1040
    .line 1041
    sget-object v1, LXd/f;->b:LXd/f;

    .line 1042
    .line 1043
    const/16 v3, 0x1a

    .line 1044
    .line 1045
    const-string v4, "\u8be5\u8bbe\u5907\u4e0d\u5b58\u5728"

    .line 1046
    .line 1047
    invoke-static {v4, v1, v3}, LXd/h;->j(Ljava/lang/String;LXd/f;I)V

    .line 1048
    .line 1049
    .line 1050
    :cond_30
    sget-object v1, LQ8/m;->Companion:LQ8/l;

    .line 1051
    .line 1052
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1053
    .line 1054
    .line 1055
    iget-object v0, v0, LQ8/i;->b:Ljava/lang/String;

    .line 1056
    .line 1057
    invoke-static {v2, v0}, LQ8/l;->a(LQ8/h;Ljava/lang/String;)V

    .line 1058
    .line 1059
    .line 1060
    new-instance v0, Lpa/c;

    .line 1061
    .line 1062
    iget-object v1, v2, LQ8/h;->a:Ljava/lang/String;

    .line 1063
    .line 1064
    const-string v2, "deviceControl "

    .line 1065
    .line 1066
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v1

    .line 1070
    invoke-direct {v0, v1}, Lpa/c;-><init>(Ljava/lang/String;)V

    .line 1071
    .line 1072
    .line 1073
    :goto_24
    move-object/from16 v10, p0

    .line 1074
    .line 1075
    move-object/from16 v20, v0

    .line 1076
    .line 1077
    goto :goto_25

    .line 1078
    :cond_31
    instance-of v1, v0, LQ8/j;

    .line 1079
    .line 1080
    if-eqz v1, :cond_33

    .line 1081
    .line 1082
    check-cast v0, LQ8/j;

    .line 1083
    .line 1084
    iget-object v0, v0, LQ8/j;->a:LQ8/m;

    .line 1085
    .line 1086
    iget-object v1, v0, LQ8/m;->a:Ljava/lang/String;

    .line 1087
    .line 1088
    iget-object v2, v2, Lha/p;->g:Ljava/util/LinkedHashMap;

    .line 1089
    .line 1090
    const-string v3, "expire"

    .line 1091
    .line 1092
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v2

    .line 1096
    check-cast v2, Ljava/util/List;

    .line 1097
    .line 1098
    if-eqz v2, :cond_32

    .line 1099
    .line 1100
    invoke-static {v2}, Lze/l;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v2

    .line 1104
    check-cast v2, Ljava/lang/String;

    .line 1105
    .line 1106
    if-eqz v2, :cond_32

    .line 1107
    .line 1108
    invoke-static {v2}, LXe/v;->j0(Ljava/lang/String;)Ljava/lang/Long;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v2

    .line 1112
    if-eqz v2, :cond_32

    .line 1113
    .line 1114
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 1115
    .line 1116
    .line 1117
    move-result-wide v2

    .line 1118
    sget-object v4, LYe/f;->a:LYe/a;

    .line 1119
    .line 1120
    invoke-static {v4}, Lc0/c0;->c(LYe/a;)J

    .line 1121
    .line 1122
    .line 1123
    move-result-wide v6

    .line 1124
    cmp-long v2, v2, v6

    .line 1125
    .line 1126
    if-gez v2, :cond_32

    .line 1127
    .line 1128
    sget-object v1, LQ8/m;->Companion:LQ8/l;

    .line 1129
    .line 1130
    iget-object v0, v0, LQ8/m;->b:Ljava/lang/String;

    .line 1131
    .line 1132
    sget-object v2, LQ8/h;->j:LQ8/h;

    .line 1133
    .line 1134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1135
    .line 1136
    .line 1137
    invoke-static {v2, v0}, LQ8/l;->a(LQ8/h;Ljava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    new-instance v0, Lpa/c;

    .line 1141
    .line 1142
    const-string v1, "deviceControl expired"

    .line 1143
    .line 1144
    invoke-direct {v0, v1}, Lpa/c;-><init>(Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    goto :goto_24

    .line 1148
    :cond_32
    sget-object v2, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 1149
    .line 1150
    new-instance v21, LAa/s;

    .line 1151
    .line 1152
    const/16 v22, 0x1a

    .line 1153
    .line 1154
    const/16 v27, 0x0

    .line 1155
    .line 1156
    move-object/from16 v10, p0

    .line 1157
    .line 1158
    iget-object v2, v10, LQ8/r;->b:LQ8/u;

    .line 1159
    .line 1160
    move-object/from16 v25, v0

    .line 1161
    .line 1162
    move-object/from16 v26, v1

    .line 1163
    .line 1164
    move-object/from16 v24, v2

    .line 1165
    .line 1166
    invoke-direct/range {v21 .. v27}, LAa/s;-><init>(ILCe/d;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 1167
    .line 1168
    .line 1169
    move-object/from16 v0, v21

    .line 1170
    .line 1171
    invoke-static {v5, v0}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 1172
    .line 1173
    .line 1174
    :goto_25
    return-object v20

    .line 1175
    :cond_33
    move-object/from16 v10, p0

    .line 1176
    .line 1177
    new-instance v0, LK4/a;

    .line 1178
    .line 1179
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1180
    .line 1181
    .line 1182
    throw v0

    .line 1183
    :pswitch_2
    move-object v10, v1

    .line 1184
    sget-object v0, LQ8/g;->Companion:LQ8/f;

    .line 1185
    .line 1186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1187
    .line 1188
    .line 1189
    iget-object v1, v2, Lha/p;->f:Ljava/lang/String;

    .line 1190
    .line 1191
    invoke-static {v1, v7}, LXe/o;->B0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v1

    .line 1195
    sget-object v5, Lpa/b;->a:[Lpa/b;

    .line 1196
    .line 1197
    const-string v5, "device/authorize"

    .line 1198
    .line 1199
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v1

    .line 1203
    if-nez v1, :cond_34

    .line 1204
    .line 1205
    :goto_26
    const/4 v3, 0x0

    .line 1206
    goto :goto_2a

    .line 1207
    :cond_34
    iget-object v1, v2, Lha/p;->g:Ljava/util/LinkedHashMap;

    .line 1208
    .line 1209
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v1

    .line 1213
    check-cast v1, Ljava/util/List;

    .line 1214
    .line 1215
    if-eqz v1, :cond_35

    .line 1216
    .line 1217
    invoke-static {v1}, Lze/l;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v1

    .line 1221
    check-cast v1, Ljava/lang/String;

    .line 1222
    .line 1223
    if-eqz v1, :cond_35

    .line 1224
    .line 1225
    invoke-static {v1}, LXe/o;->V0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v1

    .line 1229
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v1

    .line 1233
    goto :goto_27

    .line 1234
    :cond_35
    const/4 v1, 0x0

    .line 1235
    :goto_27
    if-nez v1, :cond_36

    .line 1236
    .line 1237
    move-object v1, v12

    .line 1238
    :cond_36
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1239
    .line 1240
    .line 1241
    move-result v3

    .line 1242
    if-nez v3, :cond_37

    .line 1243
    .line 1244
    goto :goto_28

    .line 1245
    :cond_37
    invoke-static {v1}, Li1/c;->C(Ljava/lang/String;)Z

    .line 1246
    .line 1247
    .line 1248
    move-result v3

    .line 1249
    if-nez v3, :cond_38

    .line 1250
    .line 1251
    :goto_28
    goto :goto_26

    .line 1252
    :cond_38
    new-instance v3, LQ8/g;

    .line 1253
    .line 1254
    iget-object v2, v2, Lha/p;->g:Ljava/util/LinkedHashMap;

    .line 1255
    .line 1256
    const-string v5, "nonce"

    .line 1257
    .line 1258
    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v2

    .line 1262
    check-cast v2, Ljava/util/List;

    .line 1263
    .line 1264
    if-eqz v2, :cond_39

    .line 1265
    .line 1266
    invoke-static {v2}, Lze/l;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v2

    .line 1270
    check-cast v2, Ljava/lang/String;

    .line 1271
    .line 1272
    if-eqz v2, :cond_39

    .line 1273
    .line 1274
    invoke-static {v2}, LXe/o;->V0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v2

    .line 1278
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v2

    .line 1282
    goto :goto_29

    .line 1283
    :cond_39
    const/4 v2, 0x0

    .line 1284
    :goto_29
    if-nez v2, :cond_3a

    .line 1285
    .line 1286
    move-object v2, v12

    .line 1287
    :cond_3a
    invoke-direct {v3, v1, v2}, LQ8/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1288
    .line 1289
    .line 1290
    :goto_2a
    if-nez v3, :cond_3b

    .line 1291
    .line 1292
    new-instance v0, Lpa/c;

    .line 1293
    .line 1294
    const-string v1, "deviceAuthorize request invalid"

    .line 1295
    .line 1296
    invoke-direct {v0, v1}, Lpa/c;-><init>(Ljava/lang/String;)V

    .line 1297
    .line 1298
    .line 1299
    move-object/from16 v20, v0

    .line 1300
    .line 1301
    goto :goto_2d

    .line 1302
    :cond_3b
    invoke-virtual {v4}, LQ8/a;->c()LK8/b;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v2

    .line 1306
    sget-object v1, LXb/b0;->d:LXb/b0;

    .line 1307
    .line 1308
    :try_start_6
    sget-object v4, Lda/h;->a:LBf/s;

    .line 1309
    .line 1310
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v0}, LQ8/f;->serializer()Lwf/b;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v0

    .line 1317
    check-cast v0, Lwf/b;

    .line 1318
    .line 1319
    invoke-virtual {v4, v0, v3}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v12
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 1323
    :goto_2b
    move-object v4, v12

    .line 1324
    goto :goto_2c

    .line 1325
    :catch_1
    move-exception v0

    .line 1326
    const-class v3, LQ8/g;

    .line 1327
    .line 1328
    invoke-static {v3}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v3

    .line 1332
    invoke-virtual {v3}, LOe/e;->b()Ljava/lang/String;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v3

    .line 1336
    if-nez v3, :cond_3c

    .line 1337
    .line 1338
    move-object v3, v12

    .line 1339
    :cond_3c
    invoke-static {v8, v3, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1340
    .line 1341
    .line 1342
    sget-object v0, Laa/b;->a:Lye/p;

    .line 1343
    .line 1344
    goto :goto_2b

    .line 1345
    :catch_2
    invoke-static {v3}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v0

    .line 1349
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v12

    .line 1353
    goto :goto_2b

    .line 1354
    :goto_2c
    sget-object v5, LXb/c0;->b:LXb/c0;

    .line 1355
    .line 1356
    sget-object v6, LXb/c0;->f:LXb/c0;

    .line 1357
    .line 1358
    const/16 v7, 0x10

    .line 1359
    .line 1360
    move-object v3, v1

    .line 1361
    invoke-static/range {v2 .. v7}, LK8/b;->j(LK8/b;LXb/b0;Ljava/lang/String;LXb/c0;LXb/c0;I)V

    .line 1362
    .line 1363
    .line 1364
    :goto_2d
    return-object v20

    .line 1365
    :pswitch_3
    move-object v10, v1

    .line 1366
    iget-object v1, v4, LQ8/u;->c:Ljava/lang/String;

    .line 1367
    .line 1368
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 1369
    .line 1370
    if-eqz v0, :cond_42

    .line 1371
    .line 1372
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 1373
    .line 1374
    check-cast v0, Lsg/a;

    .line 1375
    .line 1376
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 1377
    .line 1378
    invoke-static/range {v18 .. v18}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v3

    .line 1382
    const/4 v7, 0x0

    .line 1383
    invoke-virtual {v0, v3, v7, v7}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v0

    .line 1387
    check-cast v0, Lia/n;

    .line 1388
    .line 1389
    invoke-virtual {v0}, Lia/n;->c()Z

    .line 1390
    .line 1391
    .line 1392
    move-result v0

    .line 1393
    if-nez v0, :cond_3d

    .line 1394
    .line 1395
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1396
    .line 1397
    const-string v3, "cloudDisk rejected, cloud pc not enable: "

    .line 1398
    .line 1399
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v0

    .line 1409
    invoke-static {v1, v11}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1410
    .line 1411
    .line 1412
    invoke-static {v0, v14}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1413
    .line 1414
    .line 1415
    sget-object v2, Lrb/a;->b:Ljava/lang/String;

    .line 1416
    .line 1417
    invoke-static {v9, v2, v6, v1, v15}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v1

    .line 1421
    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1422
    .line 1423
    .line 1424
    new-instance v0, Lpa/c;

    .line 1425
    .line 1426
    const-string v1, "cloudDisk rejected, cloud pc not enable"

    .line 1427
    .line 1428
    invoke-direct {v0, v1}, Lpa/c;-><init>(Ljava/lang/String;)V

    .line 1429
    .line 1430
    .line 1431
    move-object/from16 v20, v0

    .line 1432
    .line 1433
    goto/16 :goto_32

    .line 1434
    .line 1435
    :cond_3d
    :try_start_7
    iget-object v0, v2, Lha/p;->g:Ljava/util/LinkedHashMap;

    .line 1436
    .line 1437
    const-string v3, "disk_id"

    .line 1438
    .line 1439
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v0

    .line 1443
    check-cast v0, Ljava/util/List;

    .line 1444
    .line 1445
    if-eqz v0, :cond_3e

    .line 1446
    .line 1447
    invoke-static {v0}, Lze/l;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v0

    .line 1451
    check-cast v0, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 1452
    .line 1453
    goto :goto_2f

    .line 1454
    :catchall_5
    move-exception v0

    .line 1455
    goto :goto_2e

    .line 1456
    :cond_3e
    const/4 v0, 0x0

    .line 1457
    goto :goto_2f

    .line 1458
    :goto_2e
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v0

    .line 1462
    :goto_2f
    invoke-static {v0}, Lye/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v3

    .line 1466
    if-eqz v3, :cond_3f

    .line 1467
    .line 1468
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1469
    .line 1470
    const-string v6, "cloudDisk disk_id invalid: "

    .line 1471
    .line 1472
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v2

    .line 1482
    invoke-static {v1, v2, v3}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1483
    .line 1484
    .line 1485
    :cond_3f
    instance-of v1, v0, Lye/m;

    .line 1486
    .line 1487
    if-eqz v1, :cond_40

    .line 1488
    .line 1489
    const/4 v0, 0x0

    .line 1490
    :cond_40
    check-cast v0, Ljava/lang/String;

    .line 1491
    .line 1492
    invoke-virtual {v4}, LQ8/a;->c()LK8/b;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v13

    .line 1496
    sget-object v14, LXb/b0;->u:LXb/b0;

    .line 1497
    .line 1498
    new-instance v1, LQ8/d;

    .line 1499
    .line 1500
    invoke-direct {v1, v0}, LQ8/d;-><init>(Ljava/lang/String;)V

    .line 1501
    .line 1502
    .line 1503
    :try_start_8
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1504
    .line 1505
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1506
    .line 1507
    .line 1508
    sget-object v2, LQ8/d;->Companion:LQ8/c;

    .line 1509
    .line 1510
    invoke-virtual {v2}, LQ8/c;->serializer()Lwf/b;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v2

    .line 1514
    check-cast v2, Lwf/b;

    .line 1515
    .line 1516
    invoke-virtual {v0, v2, v1}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v12
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 1520
    :goto_30
    move-object v15, v12

    .line 1521
    goto :goto_31

    .line 1522
    :catch_3
    move-exception v0

    .line 1523
    const-class v1, LQ8/d;

    .line 1524
    .line 1525
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v1

    .line 1529
    invoke-virtual {v1}, LOe/e;->b()Ljava/lang/String;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v1

    .line 1533
    if-nez v1, :cond_41

    .line 1534
    .line 1535
    move-object v1, v12

    .line 1536
    :cond_41
    invoke-static {v8, v1, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1537
    .line 1538
    .line 1539
    sget-object v0, Laa/b;->a:Lye/p;

    .line 1540
    .line 1541
    goto :goto_30

    .line 1542
    :catch_4
    invoke-static {v1}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v0

    .line 1546
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v12

    .line 1550
    goto :goto_30

    .line 1551
    :goto_31
    sget-object v16, LXb/c0;->a:LXb/c0;

    .line 1552
    .line 1553
    sget-object v17, LXb/c0;->c:LXb/c0;

    .line 1554
    .line 1555
    const/16 v18, 0x10

    .line 1556
    .line 1557
    invoke-static/range {v13 .. v18}, LK8/b;->j(LK8/b;LXb/b0;Ljava/lang/String;LXb/c0;LXb/c0;I)V

    .line 1558
    .line 1559
    .line 1560
    :goto_32
    return-object v20

    .line 1561
    :cond_42
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1562
    .line 1563
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1564
    .line 1565
    .line 1566
    throw v0

    .line 1567
    :pswitch_4
    move-object v10, v1

    .line 1568
    iget-object v1, v4, LQ8/u;->c:Ljava/lang/String;

    .line 1569
    .line 1570
    :try_start_9
    iget-object v0, v2, Lha/p;->g:Ljava/util/LinkedHashMap;

    .line 1571
    .line 1572
    const-string v3, "deviceId"

    .line 1573
    .line 1574
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v0

    .line 1578
    check-cast v0, Ljava/util/List;

    .line 1579
    .line 1580
    if-eqz v0, :cond_43

    .line 1581
    .line 1582
    invoke-static {v0}, Lze/l;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v0

    .line 1586
    check-cast v0, Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 1587
    .line 1588
    goto :goto_34

    .line 1589
    :catchall_6
    move-exception v0

    .line 1590
    goto :goto_33

    .line 1591
    :cond_43
    const/4 v0, 0x0

    .line 1592
    goto :goto_34

    .line 1593
    :goto_33
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v0

    .line 1597
    :goto_34
    invoke-static {v0}, Lye/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v3

    .line 1601
    if-eqz v3, :cond_44

    .line 1602
    .line 1603
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1604
    .line 1605
    const-string v6, "assistance deviceId invalid: "

    .line 1606
    .line 1607
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1608
    .line 1609
    .line 1610
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1611
    .line 1612
    .line 1613
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v5

    .line 1617
    invoke-static {v1, v5, v3}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1618
    .line 1619
    .line 1620
    :cond_44
    instance-of v3, v0, Lye/m;

    .line 1621
    .line 1622
    if-eqz v3, :cond_45

    .line 1623
    .line 1624
    const/4 v0, 0x0

    .line 1625
    :cond_45
    move-object v3, v0

    .line 1626
    check-cast v3, Ljava/lang/String;

    .line 1627
    .line 1628
    if-nez v3, :cond_46

    .line 1629
    .line 1630
    new-instance v0, Lpa/c;

    .line 1631
    .line 1632
    const-string v1, "assistance deviceId invalid"

    .line 1633
    .line 1634
    invoke-direct {v0, v1}, Lpa/c;-><init>(Ljava/lang/String;)V

    .line 1635
    .line 1636
    .line 1637
    :goto_35
    move-object/from16 v20, v0

    .line 1638
    .line 1639
    goto/16 :goto_3c

    .line 1640
    .line 1641
    :cond_46
    :try_start_a
    iget-object v0, v2, Lha/p;->g:Ljava/util/LinkedHashMap;

    .line 1642
    .line 1643
    const-string v5, "code"

    .line 1644
    .line 1645
    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v0

    .line 1649
    check-cast v0, Ljava/util/List;

    .line 1650
    .line 1651
    if-eqz v0, :cond_47

    .line 1652
    .line 1653
    invoke-static {v0}, Lze/l;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v0

    .line 1657
    check-cast v0, Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 1658
    .line 1659
    goto :goto_37

    .line 1660
    :catchall_7
    move-exception v0

    .line 1661
    goto :goto_36

    .line 1662
    :cond_47
    const/4 v0, 0x0

    .line 1663
    goto :goto_37

    .line 1664
    :goto_36
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v0

    .line 1668
    :goto_37
    invoke-static {v0}, Lye/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v5

    .line 1672
    if-eqz v5, :cond_48

    .line 1673
    .line 1674
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1675
    .line 1676
    const-string v7, "assistance url code invalid: "

    .line 1677
    .line 1678
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1679
    .line 1680
    .line 1681
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1682
    .line 1683
    .line 1684
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v6

    .line 1688
    invoke-static {v1, v6, v5}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1689
    .line 1690
    .line 1691
    :cond_48
    instance-of v5, v0, Lye/m;

    .line 1692
    .line 1693
    if-eqz v5, :cond_49

    .line 1694
    .line 1695
    const/4 v0, 0x0

    .line 1696
    :cond_49
    move-object v5, v0

    .line 1697
    check-cast v5, Ljava/lang/String;

    .line 1698
    .line 1699
    :try_start_b
    iget-object v0, v2, Lha/p;->g:Ljava/util/LinkedHashMap;

    .line 1700
    .line 1701
    const-string v6, "controlledLogin"

    .line 1702
    .line 1703
    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v0

    .line 1707
    check-cast v0, Ljava/util/List;

    .line 1708
    .line 1709
    if-eqz v0, :cond_4a

    .line 1710
    .line 1711
    invoke-static {v0}, Lze/l;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v0

    .line 1715
    check-cast v0, Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 1716
    .line 1717
    goto :goto_39

    .line 1718
    :catchall_8
    move-exception v0

    .line 1719
    goto :goto_38

    .line 1720
    :cond_4a
    const/4 v0, 0x0

    .line 1721
    goto :goto_39

    .line 1722
    :goto_38
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v0

    .line 1726
    :goto_39
    invoke-static {v0}, Lye/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v6

    .line 1730
    if-eqz v6, :cond_4b

    .line 1731
    .line 1732
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1733
    .line 1734
    const-string v8, "assistance url controlledLogin invalid: "

    .line 1735
    .line 1736
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1737
    .line 1738
    .line 1739
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1740
    .line 1741
    .line 1742
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v7

    .line 1746
    invoke-static {v1, v7, v6}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1747
    .line 1748
    .line 1749
    :cond_4b
    instance-of v1, v0, Lye/m;

    .line 1750
    .line 1751
    if-eqz v1, :cond_4c

    .line 1752
    .line 1753
    const/4 v0, 0x0

    .line 1754
    :cond_4c
    check-cast v0, Ljava/lang/String;

    .line 1755
    .line 1756
    if-nez v0, :cond_4d

    .line 1757
    .line 1758
    new-instance v0, Lpa/c;

    .line 1759
    .line 1760
    const-string v1, "assistance url controlledLogin invalid"

    .line 1761
    .line 1762
    invoke-direct {v0, v1}, Lpa/c;-><init>(Ljava/lang/String;)V

    .line 1763
    .line 1764
    .line 1765
    goto/16 :goto_35

    .line 1766
    .line 1767
    :cond_4d
    move-object/from16 v1, v19

    .line 1768
    .line 1769
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1770
    .line 1771
    .line 1772
    move-result v0

    .line 1773
    invoke-virtual {v4}, LQ8/a;->c()LK8/b;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v1

    .line 1777
    invoke-virtual {v1}, LK8/b;->g()Z

    .line 1778
    .line 1779
    .line 1780
    move-result v1

    .line 1781
    if-nez v1, :cond_4e

    .line 1782
    .line 1783
    sget-object v1, Lec/a;->a:Lef/x;

    .line 1784
    .line 1785
    new-instance v1, LS8/E;

    .line 1786
    .line 1787
    sget-object v6, LS8/l;->b:LS8/l;

    .line 1788
    .line 1789
    invoke-direct {v1, v6}, LS8/E;-><init>(LS8/l;)V

    .line 1790
    .line 1791
    .line 1792
    invoke-static {v1}, Lec/a;->b(Ljava/lang/Object;)V

    .line 1793
    .line 1794
    .line 1795
    new-instance v1, LS8/a;

    .line 1796
    .line 1797
    invoke-direct {v1, v3, v5, v0}, LS8/a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1798
    .line 1799
    .line 1800
    invoke-static {v1}, Lec/a;->b(Ljava/lang/Object;)V

    .line 1801
    .line 1802
    .line 1803
    invoke-virtual {v4}, LQ8/a;->c()LK8/b;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v1

    .line 1807
    sget-object v4, LXb/b0;->f:LXb/b0;

    .line 1808
    .line 1809
    invoke-static {v1, v4}, LK8/b;->l(LK8/b;LXb/b0;)V

    .line 1810
    .line 1811
    .line 1812
    :cond_4e
    iget-object v1, v2, Lha/p;->g:Ljava/util/LinkedHashMap;

    .line 1813
    .line 1814
    const-string v2, "flag_pre_login"

    .line 1815
    .line 1816
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v1

    .line 1820
    check-cast v1, Ljava/util/List;

    .line 1821
    .line 1822
    if-eqz v1, :cond_4f

    .line 1823
    .line 1824
    invoke-static {v1}, Lze/l;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v1

    .line 1828
    move-object v4, v1

    .line 1829
    check-cast v4, Ljava/lang/String;

    .line 1830
    .line 1831
    goto :goto_3a

    .line 1832
    :cond_4f
    const/4 v4, 0x0

    .line 1833
    :goto_3a
    if-eqz v4, :cond_50

    .line 1834
    .line 1835
    const/4 v6, 0x1

    .line 1836
    goto :goto_3b

    .line 1837
    :cond_50
    const/4 v6, 0x0

    .line 1838
    :goto_3b
    new-instance v1, LOc/k;

    .line 1839
    .line 1840
    const/16 v17, 0x1

    .line 1841
    .line 1842
    xor-int/lit8 v2, v6, 0x1

    .line 1843
    .line 1844
    sget-object v4, LOc/i;->L4:LOc/i;

    .line 1845
    .line 1846
    invoke-direct {v1, v4}, LOc/l;-><init>(LOc/i;)V

    .line 1847
    .line 1848
    .line 1849
    iget-object v4, v1, LOc/l;->b:Ljava/lang/Object;

    .line 1850
    .line 1851
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 1852
    .line 1853
    sget-object v5, LOc/o;->J:LOc/o;

    .line 1854
    .line 1855
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1856
    .line 1857
    .line 1858
    sget-object v3, LOc/o;->U:LOc/o;

    .line 1859
    .line 1860
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v2

    .line 1864
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1865
    .line 1866
    .line 1867
    sget-object v2, LOc/o;->V:LOc/o;

    .line 1868
    .line 1869
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v0

    .line 1873
    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1874
    .line 1875
    .line 1876
    invoke-virtual {v1}, LOc/l;->a()V

    .line 1877
    .line 1878
    .line 1879
    :goto_3c
    return-object v20

    .line 1880
    :pswitch_5
    move-object v10, v1

    .line 1881
    invoke-virtual {v4}, LQ8/a;->c()LK8/b;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v0

    .line 1885
    sget-object v1, LXb/b0;->c:LXb/b0;

    .line 1886
    .line 1887
    invoke-virtual {v2}, Lha/p;->toString()Ljava/lang/String;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v2

    .line 1891
    sget-object v3, LXb/c0;->b:LXb/c0;

    .line 1892
    .line 1893
    sget-object v4, LXb/c0;->f:LXb/c0;

    .line 1894
    .line 1895
    const/16 v5, 0x10

    .line 1896
    .line 1897
    invoke-static/range {v0 .. v5}, LK8/b;->j(LK8/b;LXb/b0;Ljava/lang/String;LXb/c0;LXb/c0;I)V

    .line 1898
    .line 1899
    .line 1900
    return-object v20

    .line 1901
    :pswitch_6
    move-object v10, v1

    .line 1902
    move-object/from16 v1, v19

    .line 1903
    .line 1904
    iget-object v0, v2, Lha/p;->g:Ljava/util/LinkedHashMap;

    .line 1905
    .line 1906
    const-string v3, "path"

    .line 1907
    .line 1908
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v0

    .line 1912
    check-cast v0, Ljava/util/List;

    .line 1913
    .line 1914
    if-eqz v0, :cond_51

    .line 1915
    .line 1916
    invoke-static {v0}, Lze/l;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v0

    .line 1920
    check-cast v0, Ljava/lang/String;

    .line 1921
    .line 1922
    if-eqz v0, :cond_51

    .line 1923
    .line 1924
    invoke-static {v0}, LXe/o;->V0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v0

    .line 1928
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v0

    .line 1932
    goto :goto_3d

    .line 1933
    :cond_51
    const/4 v0, 0x0

    .line 1934
    :goto_3d
    if-nez v0, :cond_52

    .line 1935
    .line 1936
    goto :goto_3e

    .line 1937
    :cond_52
    move-object v12, v0

    .line 1938
    :goto_3e
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1939
    .line 1940
    .line 1941
    move-result v0

    .line 1942
    if-nez v0, :cond_53

    .line 1943
    .line 1944
    iget-object v0, v4, LQ8/u;->c:Ljava/lang/String;

    .line 1945
    .line 1946
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1947
    .line 1948
    const-string v3, "wxmpOpen path invalid: "

    .line 1949
    .line 1950
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1951
    .line 1952
    .line 1953
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1954
    .line 1955
    .line 1956
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v1

    .line 1960
    const/4 v7, 0x0

    .line 1961
    invoke-static {v0, v1, v7}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1962
    .line 1963
    .line 1964
    new-instance v0, Lpa/c;

    .line 1965
    .line 1966
    const-string v1, "wxmpOpen path invalid"

    .line 1967
    .line 1968
    invoke-direct {v0, v1}, Lpa/c;-><init>(Ljava/lang/String;)V

    .line 1969
    .line 1970
    .line 1971
    :goto_3f
    move-object/from16 v20, v0

    .line 1972
    .line 1973
    goto :goto_40

    .line 1974
    :cond_53
    sget-object v0, Laa/b;->a:Lye/p;

    .line 1975
    .line 1976
    sget-object v0, LSd/d;->a:Lye/p;

    .line 1977
    .line 1978
    invoke-static {}, LSd/d;->a()Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v0

    .line 1982
    invoke-interface {v0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->isWXAppInstalled()Z

    .line 1983
    .line 1984
    .line 1985
    move-result v0

    .line 1986
    if-nez v0, :cond_54

    .line 1987
    .line 1988
    new-instance v0, Lpa/c;

    .line 1989
    .line 1990
    const-string v1, "wechat not installed"

    .line 1991
    .line 1992
    invoke-direct {v0, v1}, Lpa/c;-><init>(Ljava/lang/String;)V

    .line 1993
    .line 1994
    .line 1995
    goto :goto_3f

    .line 1996
    :cond_54
    iget-object v0, v2, Lha/p;->g:Ljava/util/LinkedHashMap;

    .line 1997
    .line 1998
    const-string v2, "auth"

    .line 1999
    .line 2000
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v0

    .line 2004
    check-cast v0, Ljava/util/List;

    .line 2005
    .line 2006
    if-eqz v0, :cond_55

    .line 2007
    .line 2008
    invoke-static {v0}, Lze/l;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v0

    .line 2012
    check-cast v0, Ljava/lang/String;

    .line 2013
    .line 2014
    if-nez v0, :cond_56

    .line 2015
    .line 2016
    :cond_55
    move-object v0, v1

    .line 2017
    :cond_56
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2018
    .line 2019
    .line 2020
    move-result v0

    .line 2021
    if-nez v0, :cond_58

    .line 2022
    .line 2023
    invoke-static {}, LSd/d;->b()V

    .line 2024
    .line 2025
    .line 2026
    new-instance v0, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;

    .line 2027
    .line 2028
    invoke-direct {v0}, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;-><init>()V

    .line 2029
    .line 2030
    .line 2031
    const-string v1, "gh_24971efd405b"

    .line 2032
    .line 2033
    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;->userName:Ljava/lang/String;

    .line 2034
    .line 2035
    iput-object v12, v0, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;->path:Ljava/lang/String;

    .line 2036
    .line 2037
    const/4 v1, 0x0

    .line 2038
    iput v1, v0, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;->miniprogramType:I

    .line 2039
    .line 2040
    invoke-static {}, LSd/d;->a()Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v1

    .line 2044
    invoke-interface {v1, v0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z

    .line 2045
    .line 2046
    .line 2047
    move-result v0

    .line 2048
    if-eqz v0, :cond_57

    .line 2049
    .line 2050
    goto :goto_40

    .line 2051
    :cond_57
    new-instance v0, Lpa/c;

    .line 2052
    .line 2053
    const-string v1, "wxmpOpen launch failed"

    .line 2054
    .line 2055
    invoke-direct {v0, v1}, Lpa/c;-><init>(Ljava/lang/String;)V

    .line 2056
    .line 2057
    .line 2058
    goto :goto_3f

    .line 2059
    :cond_58
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 2060
    .line 2061
    new-instance v0, LAa/s;

    .line 2062
    .line 2063
    const/16 v1, 0x1b

    .line 2064
    .line 2065
    const/4 v7, 0x0

    .line 2066
    invoke-direct {v0, v12, v4, v7, v1}, LAa/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 2067
    .line 2068
    .line 2069
    invoke-static {v5, v0}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 2070
    .line 2071
    .line 2072
    :goto_40
    return-object v20

    .line 2073
    :pswitch_7
    move-object v3, v1

    .line 2074
    :try_start_c
    iget-object v0, v2, Lha/p;->g:Ljava/util/LinkedHashMap;

    .line 2075
    .line 2076
    invoke-virtual {v0, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v0

    .line 2080
    check-cast v0, Ljava/util/List;

    .line 2081
    .line 2082
    if-eqz v0, :cond_59

    .line 2083
    .line 2084
    invoke-static {v0}, Lze/l;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v0

    .line 2088
    check-cast v0, Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 2089
    .line 2090
    goto :goto_42

    .line 2091
    :catchall_9
    move-exception v0

    .line 2092
    goto :goto_41

    .line 2093
    :cond_59
    const/4 v0, 0x0

    .line 2094
    goto :goto_42

    .line 2095
    :goto_41
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v0

    .line 2099
    :goto_42
    invoke-static {v0}, Lye/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v1

    .line 2103
    if-eqz v1, :cond_5a

    .line 2104
    .line 2105
    iget-object v5, v4, LQ8/u;->c:Ljava/lang/String;

    .line 2106
    .line 2107
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2108
    .line 2109
    const-string v7, "deviceDetail id invalid: "

    .line 2110
    .line 2111
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2112
    .line 2113
    .line 2114
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2115
    .line 2116
    .line 2117
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v2

    .line 2121
    invoke-static {v5, v2, v1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2122
    .line 2123
    .line 2124
    :cond_5a
    instance-of v1, v0, Lye/m;

    .line 2125
    .line 2126
    if-eqz v1, :cond_5b

    .line 2127
    .line 2128
    const/4 v0, 0x0

    .line 2129
    :cond_5b
    check-cast v0, Ljava/lang/String;

    .line 2130
    .line 2131
    if-nez v0, :cond_5c

    .line 2132
    .line 2133
    new-instance v0, Lpa/c;

    .line 2134
    .line 2135
    const-string v1, "deviceDetail id invalid"

    .line 2136
    .line 2137
    invoke-direct {v0, v1}, Lpa/c;-><init>(Ljava/lang/String;)V

    .line 2138
    .line 2139
    .line 2140
    move-object/from16 v20, v0

    .line 2141
    .line 2142
    goto :goto_43

    .line 2143
    :cond_5c
    invoke-virtual {v4}, LQ8/a;->c()LK8/b;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v1

    .line 2147
    invoke-virtual {v1}, LK8/b;->g()Z

    .line 2148
    .line 2149
    .line 2150
    move-result v1

    .line 2151
    if-nez v1, :cond_5d

    .line 2152
    .line 2153
    invoke-static {v4, v0}, LQ8/u;->h(LQ8/u;Ljava/lang/String;)V

    .line 2154
    .line 2155
    .line 2156
    :cond_5d
    :goto_43
    return-object v20

    .line 2157
    :pswitch_8
    move-object v3, v1

    .line 2158
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 2159
    .line 2160
    if-eqz v0, :cond_60

    .line 2161
    .line 2162
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 2163
    .line 2164
    check-cast v0, Lsg/a;

    .line 2165
    .line 2166
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 2167
    .line 2168
    invoke-static/range {v18 .. v18}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v1

    .line 2172
    const/4 v7, 0x0

    .line 2173
    invoke-virtual {v0, v1, v7, v7}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v0

    .line 2177
    check-cast v0, Lia/n;

    .line 2178
    .line 2179
    invoke-virtual {v0}, Lia/n;->c()Z

    .line 2180
    .line 2181
    .line 2182
    move-result v0

    .line 2183
    if-nez v0, :cond_5e

    .line 2184
    .line 2185
    iget-object v0, v4, LQ8/u;->c:Ljava/lang/String;

    .line 2186
    .line 2187
    invoke-static {v0, v11}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2188
    .line 2189
    .line 2190
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 2191
    .line 2192
    invoke-static {v9, v1, v6, v0, v15}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v0

    .line 2196
    const-string v1, "cloudDeviceMarket rejected, cloudPc not enable"

    .line 2197
    .line 2198
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 2199
    .line 2200
    .line 2201
    new-instance v0, Lpa/c;

    .line 2202
    .line 2203
    invoke-direct {v0, v1}, Lpa/c;-><init>(Ljava/lang/String;)V

    .line 2204
    .line 2205
    .line 2206
    move-object/from16 v20, v0

    .line 2207
    .line 2208
    goto :goto_44

    .line 2209
    :cond_5e
    invoke-virtual {v4}, LQ8/a;->c()LK8/b;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v0

    .line 2213
    invoke-virtual {v0}, LK8/b;->g()Z

    .line 2214
    .line 2215
    .line 2216
    move-result v0

    .line 2217
    if-nez v0, :cond_5f

    .line 2218
    .line 2219
    sget-object v0, Lec/a;->a:Lef/x;

    .line 2220
    .line 2221
    new-instance v0, LS8/E;

    .line 2222
    .line 2223
    sget-object v1, LS8/l;->c:LS8/l;

    .line 2224
    .line 2225
    invoke-direct {v0, v1}, LS8/E;-><init>(LS8/l;)V

    .line 2226
    .line 2227
    .line 2228
    invoke-static {v0}, Lec/a;->b(Ljava/lang/Object;)V

    .line 2229
    .line 2230
    .line 2231
    new-instance v0, LS8/D;

    .line 2232
    .line 2233
    sget-object v1, LS8/j;->b:LS8/j;

    .line 2234
    .line 2235
    invoke-direct {v0, v1}, LS8/D;-><init>(LS8/j;)V

    .line 2236
    .line 2237
    .line 2238
    invoke-static {v0}, Lec/a;->b(Ljava/lang/Object;)V

    .line 2239
    .line 2240
    .line 2241
    invoke-virtual {v4}, LQ8/a;->c()LK8/b;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v0

    .line 2245
    sget-object v1, LXb/b0;->f:LXb/b0;

    .line 2246
    .line 2247
    invoke-static {v0, v1}, LK8/b;->l(LK8/b;LXb/b0;)V

    .line 2248
    .line 2249
    .line 2250
    :cond_5f
    :goto_44
    return-object v20

    .line 2251
    :cond_60
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2252
    .line 2253
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2254
    .line 2255
    .line 2256
    throw v0

    .line 2257
    :pswitch_9
    move-object v3, v1

    .line 2258
    iget-object v0, v2, Lha/p;->g:Ljava/util/LinkedHashMap;

    .line 2259
    .line 2260
    const-string v1, "tab"

    .line 2261
    .line 2262
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v0

    .line 2266
    check-cast v0, Ljava/util/List;

    .line 2267
    .line 2268
    if-eqz v0, :cond_61

    .line 2269
    .line 2270
    invoke-static {v0}, Lze/l;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v0

    .line 2274
    check-cast v0, Ljava/lang/String;

    .line 2275
    .line 2276
    goto :goto_45

    .line 2277
    :cond_61
    const/4 v0, 0x0

    .line 2278
    :goto_45
    if-eqz v0, :cond_67

    .line 2279
    .line 2280
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 2281
    .line 2282
    .line 2283
    move-result v1

    .line 2284
    const v5, -0x53ef7d97

    .line 2285
    .line 2286
    .line 2287
    if-eq v1, v5, :cond_65

    .line 2288
    .line 2289
    const v5, -0x4f94e1aa

    .line 2290
    .line 2291
    .line 2292
    if-eq v1, v5, :cond_64

    .line 2293
    .line 2294
    const v5, 0x332453

    .line 2295
    .line 2296
    .line 2297
    if-eq v1, v5, :cond_62

    .line 2298
    .line 2299
    goto :goto_46

    .line 2300
    :cond_62
    const-string v1, "mine"

    .line 2301
    .line 2302
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2303
    .line 2304
    .line 2305
    move-result v0

    .line 2306
    if-nez v0, :cond_63

    .line 2307
    .line 2308
    goto :goto_46

    .line 2309
    :cond_63
    sget-object v0, LS8/l;->d:LS8/l;

    .line 2310
    .line 2311
    goto :goto_47

    .line 2312
    :cond_64
    const-string v1, "device"

    .line 2313
    .line 2314
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2315
    .line 2316
    .line 2317
    move-result v0

    .line 2318
    if-eqz v0, :cond_66

    .line 2319
    .line 2320
    sget-object v0, LS8/l;->a:LS8/l;

    .line 2321
    .line 2322
    goto :goto_47

    .line 2323
    :cond_65
    const-string v1, "assist"

    .line 2324
    .line 2325
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2326
    .line 2327
    .line 2328
    move-result v0

    .line 2329
    if-nez v0, :cond_68

    .line 2330
    .line 2331
    :cond_66
    :goto_46
    iget-object v0, v4, LQ8/u;->c:Ljava/lang/String;

    .line 2332
    .line 2333
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2334
    .line 2335
    const-string v5, "home tab invalid: "

    .line 2336
    .line 2337
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2338
    .line 2339
    .line 2340
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2341
    .line 2342
    .line 2343
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v1

    .line 2347
    invoke-static {v0, v11}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2348
    .line 2349
    .line 2350
    invoke-static {v1, v14}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2351
    .line 2352
    .line 2353
    sget-object v2, Lrb/a;->b:Ljava/lang/String;

    .line 2354
    .line 2355
    invoke-static {v9, v2, v6, v0, v15}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v0

    .line 2359
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 2360
    .line 2361
    .line 2362
    :cond_67
    const/4 v0, 0x0

    .line 2363
    goto :goto_47

    .line 2364
    :cond_68
    sget-object v0, LS8/l;->b:LS8/l;

    .line 2365
    .line 2366
    :goto_47
    if-eqz v0, :cond_69

    .line 2367
    .line 2368
    new-instance v1, LS8/E;

    .line 2369
    .line 2370
    invoke-direct {v1, v0}, LS8/E;-><init>(LS8/l;)V

    .line 2371
    .line 2372
    .line 2373
    invoke-static {v1}, Lec/a;->b(Ljava/lang/Object;)V

    .line 2374
    .line 2375
    .line 2376
    :cond_69
    invoke-virtual {v4}, LQ8/a;->c()LK8/b;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v0

    .line 2380
    sget-object v1, LXb/b0;->f:LXb/b0;

    .line 2381
    .line 2382
    invoke-static {v0, v1}, LK8/b;->l(LK8/b;LXb/b0;)V

    .line 2383
    .line 2384
    .line 2385
    return-object v20

    .line 2386
    :pswitch_a
    move-object v3, v1

    .line 2387
    move-object/from16 v1, v19

    .line 2388
    .line 2389
    iget-object v0, v3, LQ8/r;->b:LQ8/u;

    .line 2390
    .line 2391
    iget-object v4, v0, LQ8/u;->c:Ljava/lang/String;

    .line 2392
    .line 2393
    sget-object v7, Ljg/a;->b:Lu8/a;

    .line 2394
    .line 2395
    if-eqz v7, :cond_6f

    .line 2396
    .line 2397
    iget-object v7, v7, Lu8/a;->d:Ljava/lang/Object;

    .line 2398
    .line 2399
    check-cast v7, Lsg/a;

    .line 2400
    .line 2401
    iget-object v7, v7, Lsg/a;->d:Lug/a;

    .line 2402
    .line 2403
    invoke-static/range {v18 .. v18}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v8

    .line 2407
    const/4 v10, 0x0

    .line 2408
    invoke-virtual {v7, v8, v10, v10}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 2409
    .line 2410
    .line 2411
    move-result-object v7

    .line 2412
    check-cast v7, Lia/n;

    .line 2413
    .line 2414
    invoke-virtual {v7}, Lia/n;->c()Z

    .line 2415
    .line 2416
    .line 2417
    move-result v7

    .line 2418
    if-nez v7, :cond_6a

    .line 2419
    .line 2420
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2421
    .line 2422
    const-string v1, "cloudDeviceAdd rejected, cloudPc not enable: "

    .line 2423
    .line 2424
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2425
    .line 2426
    .line 2427
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2428
    .line 2429
    .line 2430
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v0

    .line 2434
    invoke-static {v4, v11}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2435
    .line 2436
    .line 2437
    invoke-static {v0, v14}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2438
    .line 2439
    .line 2440
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 2441
    .line 2442
    invoke-static {v9, v1, v6, v4, v15}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2443
    .line 2444
    .line 2445
    move-result-object v1

    .line 2446
    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 2447
    .line 2448
    .line 2449
    new-instance v0, Lpa/c;

    .line 2450
    .line 2451
    const-string v1, "cloudDeviceAdd rejected, cloudPc not enable"

    .line 2452
    .line 2453
    invoke-direct {v0, v1}, Lpa/c;-><init>(Ljava/lang/String;)V

    .line 2454
    .line 2455
    .line 2456
    :goto_48
    move-object/from16 v20, v0

    .line 2457
    .line 2458
    goto/16 :goto_4c

    .line 2459
    .line 2460
    :cond_6a
    iget-object v6, v2, Lha/p;->g:Ljava/util/LinkedHashMap;

    .line 2461
    .line 2462
    const-string v7, "pcType"

    .line 2463
    .line 2464
    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2465
    .line 2466
    .line 2467
    move-result-object v6

    .line 2468
    check-cast v6, Ljava/util/List;

    .line 2469
    .line 2470
    if-eqz v6, :cond_6b

    .line 2471
    .line 2472
    invoke-static {v6}, Lze/l;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v6

    .line 2476
    check-cast v6, Ljava/lang/String;

    .line 2477
    .line 2478
    if-eqz v6, :cond_6b

    .line 2479
    .line 2480
    invoke-static {v6}, LXe/v;->i0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v7

    .line 2484
    move-object v9, v7

    .line 2485
    goto :goto_49

    .line 2486
    :cond_6b
    const/4 v9, 0x0

    .line 2487
    :goto_49
    if-nez v9, :cond_6c

    .line 2488
    .line 2489
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2490
    .line 2491
    const-string v1, "cloudDeviceAdd pcType invalid: "

    .line 2492
    .line 2493
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2494
    .line 2495
    .line 2496
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2497
    .line 2498
    .line 2499
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v0

    .line 2503
    const/4 v7, 0x0

    .line 2504
    invoke-static {v4, v0, v7}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2505
    .line 2506
    .line 2507
    new-instance v0, Lpa/c;

    .line 2508
    .line 2509
    const-string v1, "cloudDeviceAdd pcType invalid"

    .line 2510
    .line 2511
    invoke-direct {v0, v1}, Lpa/c;-><init>(Ljava/lang/String;)V

    .line 2512
    .line 2513
    .line 2514
    goto :goto_48

    .line 2515
    :cond_6c
    const/4 v7, 0x0

    .line 2516
    iget-object v4, v2, Lha/p;->g:Ljava/util/LinkedHashMap;

    .line 2517
    .line 2518
    const-string v6, "gameId"

    .line 2519
    .line 2520
    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2521
    .line 2522
    .line 2523
    move-result-object v4

    .line 2524
    check-cast v4, Ljava/util/List;

    .line 2525
    .line 2526
    if-eqz v4, :cond_6d

    .line 2527
    .line 2528
    invoke-static {v4}, Lze/l;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 2529
    .line 2530
    .line 2531
    move-result-object v4

    .line 2532
    check-cast v4, Ljava/lang/String;

    .line 2533
    .line 2534
    if-eqz v4, :cond_6d

    .line 2535
    .line 2536
    invoke-static {v4}, LXe/o;->V0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2537
    .line 2538
    .line 2539
    move-result-object v4

    .line 2540
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v4

    .line 2544
    if-eqz v4, :cond_6d

    .line 2545
    .line 2546
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 2547
    .line 2548
    .line 2549
    move-result v6

    .line 2550
    if-lez v6, :cond_6d

    .line 2551
    .line 2552
    move-object v10, v4

    .line 2553
    goto :goto_4a

    .line 2554
    :cond_6d
    move-object v10, v7

    .line 2555
    :goto_4a
    iget-object v2, v2, Lha/p;->g:Ljava/util/LinkedHashMap;

    .line 2556
    .line 2557
    const-string v4, "needLaunch"

    .line 2558
    .line 2559
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2560
    .line 2561
    .line 2562
    move-result-object v2

    .line 2563
    check-cast v2, Ljava/util/List;

    .line 2564
    .line 2565
    if-eqz v2, :cond_6e

    .line 2566
    .line 2567
    invoke-static {v2}, Lze/l;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 2568
    .line 2569
    .line 2570
    move-result-object v2

    .line 2571
    move-object v4, v2

    .line 2572
    check-cast v4, Ljava/lang/String;

    .line 2573
    .line 2574
    goto :goto_4b

    .line 2575
    :cond_6e
    move-object v4, v7

    .line 2576
    :goto_4b
    invoke-static {v4, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2577
    .line 2578
    .line 2579
    move-result v12

    .line 2580
    sget-object v1, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 2581
    .line 2582
    new-instance v6, LB9/u0;

    .line 2583
    .line 2584
    const/4 v8, 0x0

    .line 2585
    const/4 v7, 0x2

    .line 2586
    move-object v11, v0

    .line 2587
    invoke-direct/range {v6 .. v12}, LB9/u0;-><init>(ILCe/d;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 2588
    .line 2589
    .line 2590
    invoke-static {v5, v6}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 2591
    .line 2592
    .line 2593
    :goto_4c
    return-object v20

    .line 2594
    :cond_6f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2595
    .line 2596
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2597
    .line 2598
    .line 2599
    throw v0

    .line 2600
    nop

    .line 2601
    :pswitch_data_0
    .packed-switch 0x0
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

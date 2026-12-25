.class public final synthetic Lf9/B3;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf9/G3;


# direct methods
.method public synthetic constructor <init>(Lf9/G3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf9/B3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf9/B3;->b:Lf9/G3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lf9/B3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lkf/Q;->b:Lkf/T;

    .line 5
    .line 6
    sget-object v3, LAe/C;->a:LAe/C;

    .line 7
    .line 8
    iget-object v4, p0, Lf9/B3;->b:Lf9/G3;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance v0, LQc/f;

    .line 14
    .line 15
    sget-object v1, LQc/i;->e3:LQc/i;

    .line 16
    .line 17
    invoke-direct {v0, v1}, LQc/m;-><init>(LQc/i;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, LQc/m;->a()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4}, Lf9/G3;->n()LK8/a;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    sget-object v6, LZb/b0;->F:LZb/b0;

    .line 28
    .line 29
    sget-object v8, LZb/c0;->a:LZb/c0;

    .line 30
    .line 31
    sget-object v9, LZb/c0;->c:LZb/c0;

    .line 32
    .line 33
    const/16 v10, 0x12

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-static/range {v5 .. v10}, LK8/a;->j(LK8/a;LZb/b0;Ljava/lang/String;LZb/c0;LZb/c0;I)V

    .line 37
    .line 38
    .line 39
    return-object v3

    .line 40
    :pswitch_0
    new-instance v0, LQc/e;

    .line 41
    .line 42
    sget-object v1, LQc/i;->Q:LQc/i;

    .line 43
    .line 44
    invoke-direct {v0, v1}, LQc/m;-><init>(LQc/i;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, LQc/m;->a()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Lf9/G3;->n()LK8/a;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    sget-object v6, LZb/b0;->C:LZb/b0;

    .line 55
    .line 56
    sget-object v8, LZb/c0;->a:LZb/c0;

    .line 57
    .line 58
    sget-object v9, LZb/c0;->c:LZb/c0;

    .line 59
    .line 60
    const/16 v10, 0x12

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    invoke-static/range {v5 .. v10}, LK8/a;->j(LK8/a;LZb/b0;Ljava/lang/String;LZb/c0;LZb/c0;I)V

    .line 64
    .line 65
    .line 66
    return-object v3

    .line 67
    :pswitch_1
    iget-object v0, v4, Lf9/G3;->g:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, LHd/a;

    .line 74
    .line 75
    sget-object v1, Lca/c;->a:LAe/q;

    .line 76
    .line 77
    iget-object v1, v4, Lf9/G3;->m:LAe/q;

    .line 78
    .line 79
    invoke-virtual {v1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lkf/X;

    .line 84
    .line 85
    invoke-interface {v1}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sget-object v2, Ly8/h;->d:Ly8/h;

    .line 90
    .line 91
    if-ne v1, v2, :cond_0

    .line 92
    .line 93
    const-string v1, "global_vip"

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    const-string v1, "vip"

    .line 97
    .line 98
    :goto_0
    const-string v2, "vip_center"

    .line 99
    .line 100
    invoke-static {v0, v1, v2}, LHd/a;->m(LHd/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object v3

    .line 104
    :pswitch_2
    new-instance v0, LQc/f;

    .line 105
    .line 106
    sget-object v1, LQc/i;->U:LQc/i;

    .line 107
    .line 108
    invoke-direct {v0, v1}, LQc/m;-><init>(LQc/i;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, LQc/m;->a()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Lf9/G3;->n()LK8/a;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    sget-object v6, LZb/b0;->k:LZb/b0;

    .line 119
    .line 120
    sget-object v8, LZb/c0;->a:LZb/c0;

    .line 121
    .line 122
    sget-object v9, LZb/c0;->c:LZb/c0;

    .line 123
    .line 124
    const/16 v10, 0x12

    .line 125
    .line 126
    const/4 v7, 0x0

    .line 127
    invoke-static/range {v5 .. v10}, LK8/a;->j(LK8/a;LZb/b0;Ljava/lang/String;LZb/c0;LZb/c0;I)V

    .line 128
    .line 129
    .line 130
    return-object v3

    .line 131
    :pswitch_3
    new-instance v0, LQc/e;

    .line 132
    .line 133
    sget-object v1, LQc/i;->W:LQc/i;

    .line 134
    .line 135
    invoke-direct {v0, v1}, LQc/m;-><init>(LQc/i;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, LQc/m;->a()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Lf9/G3;->n()LK8/a;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    sget-object v6, LZb/b0;->y:LZb/b0;

    .line 146
    .line 147
    sget-object v8, LZb/c0;->a:LZb/c0;

    .line 148
    .line 149
    sget-object v9, LZb/c0;->c:LZb/c0;

    .line 150
    .line 151
    const/16 v10, 0x12

    .line 152
    .line 153
    const/4 v7, 0x0

    .line 154
    invoke-static/range {v5 .. v10}, LK8/a;->j(LK8/a;LZb/b0;Ljava/lang/String;LZb/c0;LZb/c0;I)V

    .line 155
    .line 156
    .line 157
    return-object v3

    .line 158
    :pswitch_4
    new-instance v0, LQc/g;

    .line 159
    .line 160
    sget-object v2, LQc/i;->m4:LQc/i;

    .line 161
    .line 162
    invoke-direct {v0, v2}, LQc/m;-><init>(LQc/i;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, LQc/m;->a()V

    .line 166
    .line 167
    .line 168
    sget-object v0, Lmc/a;->g:Lmc/a;

    .line 169
    .line 170
    invoke-static {v0}, Lmc/h;->f(Lmc/a;)LDf/z;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-eqz v0, :cond_1

    .line 175
    .line 176
    const-string v2, "data"

    .line 177
    .line 178
    invoke-virtual {v0, v2}, LDf/z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    move-object v2, v0

    .line 183
    check-cast v2, LDf/m;

    .line 184
    .line 185
    if-eqz v2, :cond_1

    .line 186
    .line 187
    :try_start_0
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    sget-object v5, LDf/z;->Companion:LDf/y;

    .line 193
    .line 194
    invoke-virtual {v5}, LDf/y;->serializer()Lyf/b;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    check-cast v5, Lyf/a;

    .line 199
    .line 200
    invoke-virtual {v0, v5, v2}, LDf/c;->a(Lyf/a;LDf/m;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 204
    goto :goto_1

    .line 205
    :catch_0
    move-exception v0

    .line 206
    const-string v5, "JsonIO"

    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-static {v5, v2, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    :cond_1
    :goto_1
    check-cast v1, LDf/z;

    .line 216
    .line 217
    if-eqz v1, :cond_2

    .line 218
    .line 219
    const-string v0, "consumption_record"

    .line 220
    .line 221
    sget-object v2, Lec/d;->f:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v1, v0, v2}, Log/c;->K(LDf/z;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    if-eqz v0, :cond_2

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_2
    sget-object v0, Lec/d;->f:Ljava/lang/String;

    .line 231
    .line 232
    :goto_2
    iget-object v1, v4, Lf9/G3;->g:Ljava/lang/Object;

    .line 233
    .line 234
    invoke-interface {v1}, LAe/i;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, LHd/a;

    .line 239
    .line 240
    new-instance v2, LG7/e;

    .line 241
    .line 242
    const-string v4, "payHistoryShimmer"

    .line 243
    .line 244
    const/16 v5, 0x14

    .line 245
    .line 246
    const-string v6, "\u6d88\u8d39\u8bb0\u5f55"

    .line 247
    .line 248
    invoke-direct {v2, v0, v6, v4, v5}, LG7/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v2}, LHd/a;->f(LG7/e;)Z

    .line 252
    .line 253
    .line 254
    return-object v3

    .line 255
    :pswitch_5
    invoke-virtual {v4}, Lf9/G3;->n()LK8/a;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    sget-object v8, LZb/b0;->B:LZb/b0;

    .line 260
    .line 261
    const/4 v11, 0x0

    .line 262
    const/16 v12, 0x1e

    .line 263
    .line 264
    const/4 v9, 0x0

    .line 265
    const/4 v10, 0x0

    .line 266
    invoke-static/range {v7 .. v12}, LK8/a;->j(LK8/a;LZb/b0;Ljava/lang/String;LZb/c0;LZb/c0;I)V

    .line 267
    .line 268
    .line 269
    return-object v3

    .line 270
    :pswitch_6
    iget-object v0, v4, Lf9/G3;->g:Ljava/lang/Object;

    .line 271
    .line 272
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, LHd/a;

    .line 277
    .line 278
    sget-object v1, LBe/u;->a:LBe/u;

    .line 279
    .line 280
    invoke-virtual {v0, v1}, LHd/a;->k(Ljava/util/Map;)V

    .line 281
    .line 282
    .line 283
    return-object v3

    .line 284
    :pswitch_7
    iget-object v0, v4, Lf9/G3;->i:LAe/q;

    .line 285
    .line 286
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Loa/c;

    .line 291
    .line 292
    iget-object v0, v0, Loa/c;->b:Lkf/I;

    .line 293
    .line 294
    iget-object v0, v0, Lkf/I;->a:Lkf/X;

    .line 295
    .line 296
    invoke-interface {v0}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Ljava/util/Map;

    .line 301
    .line 302
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 303
    .line 304
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    :cond_3
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    if-eqz v5, :cond_5

    .line 320
    .line 321
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    check-cast v5, Ljava/util/Map$Entry;

    .line 326
    .line 327
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    check-cast v6, Lma/L;

    .line 332
    .line 333
    iget-boolean v7, v6, Lma/L;->f:Z

    .line 334
    .line 335
    if-nez v7, :cond_4

    .line 336
    .line 337
    iget-boolean v6, v6, Lma/L;->e:Z

    .line 338
    .line 339
    if-eqz v6, :cond_3

    .line 340
    .line 341
    :cond_4
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    invoke-virtual {v2, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    goto :goto_3

    .line 353
    :cond_5
    invoke-static {v2}, Lf9/G3;->l(Ljava/util/LinkedHashMap;)I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    sget-object v2, Lb9/a;->a:Lke/a;

    .line 358
    .line 359
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    iget-object v2, v2, Lke/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 363
    .line 364
    const-string v5, "key_disk_badge_dismissed_hash"

    .line 365
    .line 366
    invoke-virtual {v2, v5, v0}, Lcom/tencent/mmkv/MMKV;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 367
    .line 368
    .line 369
    iget-object v2, v4, Lf9/G3;->k:Lkf/Z;

    .line 370
    .line 371
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2, v1, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    invoke-virtual {v4}, Lf9/G3;->n()LK8/a;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    sget-object v6, LZb/b0;->u:LZb/b0;

    .line 386
    .line 387
    sget-object v8, LZb/c0;->a:LZb/c0;

    .line 388
    .line 389
    sget-object v9, LZb/c0;->c:LZb/c0;

    .line 390
    .line 391
    const/16 v10, 0x12

    .line 392
    .line 393
    const/4 v7, 0x0

    .line 394
    invoke-static/range {v5 .. v10}, LK8/a;->j(LK8/a;LZb/b0;Ljava/lang/String;LZb/c0;LZb/c0;I)V

    .line 395
    .line 396
    .line 397
    return-object v3

    .line 398
    :pswitch_8
    iget-object v0, v4, Lf9/G3;->g:Ljava/lang/Object;

    .line 399
    .line 400
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    move-object v4, v0

    .line 405
    check-cast v4, LHd/a;

    .line 406
    .line 407
    const/4 v8, 0x0

    .line 408
    const/16 v9, 0xc

    .line 409
    .line 410
    const-string v5, "topup_account"

    .line 411
    .line 412
    const-string v6, "ucoin"

    .line 413
    .line 414
    const/4 v7, 0x0

    .line 415
    invoke-static/range {v4 .. v9}, LHd/a;->o(LHd/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 416
    .line 417
    .line 418
    return-object v3

    .line 419
    :pswitch_9
    iget-object v0, v4, Lf9/G3;->i:LAe/q;

    .line 420
    .line 421
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    check-cast v0, Loa/c;

    .line 426
    .line 427
    iget-object v0, v0, Loa/c;->b:Lkf/I;

    .line 428
    .line 429
    iget-object v3, v4, Lf9/G3;->k:Lkf/Z;

    .line 430
    .line 431
    new-instance v5, LQ3/h;

    .line 432
    .line 433
    invoke-direct {v5, v4, v1}, LQ3/h;-><init>(Lf9/G3;LEe/e;)V

    .line 434
    .line 435
    .line 436
    new-instance v1, LY9/d;

    .line 437
    .line 438
    invoke-direct {v1, v0, v3, v5}, LY9/d;-><init>(Lkf/g;Lkf/g;LPe/g;)V

    .line 439
    .line 440
    .line 441
    iget-object v0, v4, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 442
    .line 443
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 448
    .line 449
    invoke-static {v1, v0, v2, v3}, Lkf/N;->w(Lkf/g;Lgf/B;Lkf/S;Ljava/lang/Object;)Lkf/I;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    return-object v0

    .line 454
    :pswitch_a
    invoke-virtual {v4}, Lf9/G3;->m()Lw8/a;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-virtual {v0}, Lw8/a;->f()LF8/f;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    iget-object v0, v0, LF8/f;->b:Lkf/Z;

    .line 463
    .line 464
    new-instance v1, LAd/g;

    .line 465
    .line 466
    const/16 v3, 0xf

    .line 467
    .line 468
    invoke-direct {v1, v0, v3}, LAd/g;-><init>(Lkf/g;I)V

    .line 469
    .line 470
    .line 471
    iget-object v0, v4, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 472
    .line 473
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    const/4 v3, 0x0

    .line 478
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    invoke-static {v1, v0, v2, v3}, Lkf/N;->w(Lkf/g;Lgf/B;Lkf/S;Ljava/lang/Object;)Lkf/I;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    return-object v0

    .line 487
    :pswitch_b
    iget-object v0, v4, Lf9/G3;->f:Ljava/lang/Object;

    .line 488
    .line 489
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    check-cast v0, LCb/c;

    .line 494
    .line 495
    iget-object v0, v0, LCb/c;->a:LAe/q;

    .line 496
    .line 497
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    check-cast v0, LDb/a;

    .line 502
    .line 503
    check-cast v0, LCb/b;

    .line 504
    .line 505
    iget-object v0, v0, LCb/b;->a:Lkf/Z;

    .line 506
    .line 507
    return-object v0

    .line 508
    :pswitch_c
    invoke-virtual {v4}, Lf9/G3;->m()Lw8/a;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-virtual {v0}, Lw8/a;->f()LF8/f;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    iget-object v0, v0, LF8/f;->a:Lkf/Z;

    .line 517
    .line 518
    return-object v0

    .line 519
    :pswitch_d
    invoke-virtual {v4}, Lf9/G3;->m()Lw8/a;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-virtual {v0}, Lw8/a;->f()LF8/f;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    iget-object v0, v0, LF8/f;->b:Lkf/Z;

    .line 528
    .line 529
    new-instance v1, LAd/g;

    .line 530
    .line 531
    const/16 v3, 0x10

    .line 532
    .line 533
    invoke-direct {v1, v0, v3}, LAd/g;-><init>(Lkf/g;I)V

    .line 534
    .line 535
    .line 536
    iget-object v0, v4, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 537
    .line 538
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    const-string v3, ""

    .line 543
    .line 544
    invoke-static {v1, v0, v2, v3}, Lkf/N;->w(Lkf/g;Lgf/B;Lkf/S;Ljava/lang/Object;)Lkf/I;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    return-object v0

    .line 549
    :pswitch_e
    invoke-virtual {v4}, Lf9/G3;->m()Lw8/a;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-virtual {v0}, Lw8/a;->f()LF8/f;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    iget-object v0, v0, LF8/f;->b:Lkf/Z;

    .line 558
    .line 559
    new-instance v1, LAd/g;

    .line 560
    .line 561
    const/16 v3, 0x11

    .line 562
    .line 563
    invoke-direct {v1, v0, v3}, LAd/g;-><init>(Lkf/g;I)V

    .line 564
    .line 565
    .line 566
    iget-object v0, v4, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 567
    .line 568
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 573
    .line 574
    invoke-static {v1, v0, v2, v3}, Lkf/N;->w(Lkf/g;Lgf/B;Lkf/S;Ljava/lang/Object;)Lkf/I;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    return-object v0

    .line 579
    :pswitch_f
    invoke-virtual {v4}, Lf9/G3;->m()Lw8/a;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-virtual {v0}, Lw8/a;->f()LF8/f;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    iget-object v0, v0, LF8/f;->b:Lkf/Z;

    .line 588
    .line 589
    new-instance v1, LAd/g;

    .line 590
    .line 591
    const/16 v3, 0x12

    .line 592
    .line 593
    invoke-direct {v1, v0, v3}, LAd/g;-><init>(Lkf/g;I)V

    .line 594
    .line 595
    .line 596
    iget-object v0, v4, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 597
    .line 598
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    sget-object v3, Ly8/h;->b:Ly8/h;

    .line 603
    .line 604
    invoke-static {v1, v0, v2, v3}, Lkf/N;->w(Lkf/g;Lgf/B;Lkf/S;Ljava/lang/Object;)Lkf/I;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    return-object v0

    .line 609
    :pswitch_10
    iget-object v0, v4, Lf9/G3;->h:Ljava/lang/Object;

    .line 610
    .line 611
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    check-cast v0, Lka/l;

    .line 616
    .line 617
    iget-object v0, v0, Lka/l;->c:Loa/c;

    .line 618
    .line 619
    return-object v0

    .line 620
    nop

    .line 621
    :pswitch_data_0
    .packed-switch 0x0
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

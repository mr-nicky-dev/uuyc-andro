.class public final synthetic Lt9/G;
.super LQe/i;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    .line 1
    iput p8, p0, Lt9/G;->i:I

    .line 2
    .line 3
    invoke-direct/range {p0 .. p7}, LQe/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lt9/G;->i:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, LQe/c;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lf9/R1;

    .line 11
    .line 12
    const-string v2, "user_cancel"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lf9/R1;->m(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, LAe/C;->a:LAe/C;

    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    iget-object v1, v0, LQe/c;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lf9/P1;

    .line 23
    .line 24
    invoke-virtual {v1}, Lf9/P1;->y()V

    .line 25
    .line 26
    .line 27
    sget-object v1, LAe/C;->a:LAe/C;

    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_1
    iget-object v1, v0, LQe/c;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lf9/P1;

    .line 33
    .line 34
    invoke-virtual {v1}, Lf9/P1;->y()V

    .line 35
    .line 36
    .line 37
    sget-object v1, LAe/C;->a:LAe/C;

    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_2
    iget-object v1, v0, LQe/c;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lf9/P1;

    .line 43
    .line 44
    invoke-virtual {v1}, Lf9/P1;->u()V

    .line 45
    .line 46
    .line 47
    sget-object v1, LAe/C;->a:LAe/C;

    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_3
    iget-object v1, v0, LQe/c;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lf9/P1;

    .line 53
    .line 54
    iget-object v2, v1, Lf9/P1;->j:Lkf/Z;

    .line 55
    .line 56
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    move-object v4, v3

    .line 61
    check-cast v4, Lf9/Q1;

    .line 62
    .line 63
    const/4 v11, 0x0

    .line 64
    const/16 v12, 0xff

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v10, 0x0

    .line 72
    invoke-static/range {v4 .. v12}, Lf9/Q1;->a(Lf9/Q1;Ljava/util/List;Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/lang/String;ZZZI)Lf9/Q1;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-virtual {v2, v4, v3}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Lf9/P1;->q()LK8/a;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1}, LK8/a;->h(LK8/a;)V

    .line 85
    .line 86
    .line 87
    sget-object v1, LAe/C;->a:LAe/C;

    .line 88
    .line 89
    return-object v1

    .line 90
    :pswitch_4
    iget-object v1, v0, LQe/c;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Lf9/P1;

    .line 93
    .line 94
    invoke-virtual {v1}, Lf9/P1;->u()V

    .line 95
    .line 96
    .line 97
    sget-object v1, LAe/C;->a:LAe/C;

    .line 98
    .line 99
    return-object v1

    .line 100
    :pswitch_5
    iget-object v1, v0, LQe/c;->b:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v3, v1

    .line 103
    check-cast v3, Lf9/P1;

    .line 104
    .line 105
    iget-object v1, v3, Lf9/P1;->j:Lkf/Z;

    .line 106
    .line 107
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    move-object v4, v2

    .line 112
    check-cast v4, Lf9/Q1;

    .line 113
    .line 114
    iget-boolean v2, v4, Lf9/Q1;->g:Z

    .line 115
    .line 116
    iget-object v5, v4, Lf9/Q1;->d:Ljava/util/Map;

    .line 117
    .line 118
    if-nez v2, :cond_3

    .line 119
    .line 120
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_0

    .line 125
    .line 126
    goto/16 :goto_1

    .line 127
    .line 128
    :cond_0
    iget-object v2, v3, Lf9/P1;->l:Lwa/c0;

    .line 129
    .line 130
    if-nez v2, :cond_1

    .line 131
    .line 132
    goto/16 :goto_1

    .line 133
    .line 134
    :cond_1
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    check-cast v5, Ljava/lang/Iterable;

    .line 139
    .line 140
    new-instance v6, Lf9/N1;

    .line 141
    .line 142
    const/4 v7, 0x0

    .line 143
    invoke-direct {v6, v7}, Lf9/N1;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-static {v5, v6}, LBe/m;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    check-cast v5, Ljava/lang/Iterable;

    .line 151
    .line 152
    new-instance v13, Ljava/util/ArrayList;

    .line 153
    .line 154
    const/16 v6, 0xa

    .line 155
    .line 156
    invoke-static {v5, v6}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    invoke-direct {v13, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-eqz v6, :cond_2

    .line 172
    .line 173
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    check-cast v6, Ljava/util/Map$Entry;

    .line 178
    .line 179
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    check-cast v6, Lwa/y;

    .line 184
    .line 185
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_2
    iget-object v5, v2, Lwa/c0;->a:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    new-instance v7, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    const-string v8, "onAddClick: device="

    .line 198
    .line 199
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v5, ", added="

    .line 206
    .line 207
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    const-string v6, "message"

    .line 218
    .line 219
    invoke-static {v5, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    sget-object v6, Ltb/a;->b:Ljava/lang/String;

    .line 223
    .line 224
    const-string v7, "["

    .line 225
    .line 226
    const-string v8, "][DeviceAppPickerPage]"

    .line 227
    .line 228
    invoke-static {v7, v6, v8, v5}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const/4 v11, 0x0

    .line 232
    const/16 v12, 0x1bf

    .line 233
    .line 234
    const/4 v5, 0x0

    .line 235
    const/4 v6, 0x0

    .line 236
    const/4 v7, 0x0

    .line 237
    const/4 v8, 0x0

    .line 238
    const/4 v9, 0x1

    .line 239
    const/4 v10, 0x0

    .line 240
    invoke-static/range {v4 .. v12}, Lf9/Q1;->a(Lf9/Q1;Ljava/util/List;Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/lang/String;ZZZI)Lf9/Q1;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    const/4 v9, 0x0

    .line 245
    invoke-virtual {v1, v9, v5}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    iget-object v1, v3, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 249
    .line 250
    invoke-static {v1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    move-object v6, v4

    .line 255
    move-object v4, v2

    .line 256
    new-instance v2, LA0/g;

    .line 257
    .line 258
    const/16 v8, 0x1c

    .line 259
    .line 260
    move-object v5, v13

    .line 261
    invoke-direct/range {v2 .. v8}, LA0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 262
    .line 263
    .line 264
    const/4 v3, 0x3

    .line 265
    invoke-static {v1, v9, v9, v2, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 266
    .line 267
    .line 268
    :cond_3
    :goto_1
    sget-object v1, LAe/C;->a:LAe/C;

    .line 269
    .line 270
    return-object v1

    .line 271
    :pswitch_6
    iget-object v1, v0, LQe/c;->b:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v1, Lf9/P1;

    .line 274
    .line 275
    invoke-virtual {v1}, Lf9/P1;->t()V

    .line 276
    .line 277
    .line 278
    sget-object v1, LAe/C;->a:LAe/C;

    .line 279
    .line 280
    return-object v1

    .line 281
    :pswitch_7
    iget-object v1, v0, LQe/c;->b:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v1, Lf9/G1;

    .line 284
    .line 285
    invoke-virtual {v1}, Lf9/G1;->t()V

    .line 286
    .line 287
    .line 288
    sget-object v1, LAe/C;->a:LAe/C;

    .line 289
    .line 290
    return-object v1

    .line 291
    :pswitch_8
    iget-object v1, v0, LQe/c;->b:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v1, Lf9/G1;

    .line 294
    .line 295
    invoke-virtual {v1}, Lf9/G1;->t()V

    .line 296
    .line 297
    .line 298
    sget-object v1, LAe/C;->a:LAe/C;

    .line 299
    .line 300
    return-object v1

    .line 301
    :pswitch_9
    iget-object v1, v0, LQe/c;->b:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v1, Lf9/G1;

    .line 304
    .line 305
    invoke-virtual {v1}, Lf9/G1;->s()V

    .line 306
    .line 307
    .line 308
    sget-object v1, LAe/C;->a:LAe/C;

    .line 309
    .line 310
    return-object v1

    .line 311
    :pswitch_a
    iget-object v1, v0, LQe/c;->b:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v1, Lf9/G1;

    .line 314
    .line 315
    invoke-virtual {v1}, Lf9/G1;->s()V

    .line 316
    .line 317
    .line 318
    sget-object v1, LAe/C;->a:LAe/C;

    .line 319
    .line 320
    return-object v1

    .line 321
    :pswitch_b
    iget-object v1, v0, LQe/c;->b:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v1, Lf9/G1;

    .line 324
    .line 325
    iget-object v2, v1, Lf9/G1;->h:Lkf/Z;

    .line 326
    .line 327
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    check-cast v2, Lf9/H1;

    .line 332
    .line 333
    iget-object v2, v2, Lf9/H1;->h:Lf9/B1;

    .line 334
    .line 335
    const/4 v3, -0x1

    .line 336
    if-nez v2, :cond_4

    .line 337
    .line 338
    move v2, v3

    .line 339
    goto :goto_2

    .line 340
    :cond_4
    sget-object v4, Lf9/D1;->a:[I

    .line 341
    .line 342
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    aget v2, v4, v2

    .line 347
    .line 348
    :goto_2
    if-eq v2, v3, :cond_7

    .line 349
    .line 350
    const/4 v3, 0x1

    .line 351
    if-eq v2, v3, :cond_6

    .line 352
    .line 353
    const/4 v3, 0x2

    .line 354
    if-ne v2, v3, :cond_5

    .line 355
    .line 356
    invoke-virtual {v1}, Lf9/G1;->q()LK8/a;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-static {v1}, LK8/a;->h(LK8/a;)V

    .line 361
    .line 362
    .line 363
    goto :goto_3

    .line 364
    :cond_5
    new-instance v1, LAe/g;

    .line 365
    .line 366
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 367
    .line 368
    .line 369
    throw v1

    .line 370
    :cond_6
    invoke-virtual {v1}, Lf9/G1;->l()V

    .line 371
    .line 372
    .line 373
    :cond_7
    :goto_3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 374
    .line 375
    return-object v1

    .line 376
    :pswitch_c
    iget-object v1, v0, LQe/c;->b:Ljava/lang/Object;

    .line 377
    .line 378
    move-object v3, v1

    .line 379
    check-cast v3, Lf9/G1;

    .line 380
    .line 381
    iget-object v1, v3, Lf9/G1;->h:Lkf/Z;

    .line 382
    .line 383
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    move-object v4, v2

    .line 388
    check-cast v4, Lf9/H1;

    .line 389
    .line 390
    iget-boolean v2, v4, Lf9/H1;->e:Z

    .line 391
    .line 392
    if-eqz v2, :cond_8

    .line 393
    .line 394
    goto/16 :goto_4

    .line 395
    .line 396
    :cond_8
    iget-boolean v2, v4, Lf9/H1;->d:Z

    .line 397
    .line 398
    const-string v5, "][DeviceAppManagePage]"

    .line 399
    .line 400
    const/4 v13, 0x0

    .line 401
    const-string v6, "["

    .line 402
    .line 403
    const-string v7, "message"

    .line 404
    .line 405
    const-string v8, ", count="

    .line 406
    .line 407
    if-nez v2, :cond_9

    .line 408
    .line 409
    iget-object v2, v4, Lf9/H1;->a:Ljava/lang/String;

    .line 410
    .line 411
    iget-object v3, v4, Lf9/H1;->b:Ljava/util/List;

    .line 412
    .line 413
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    new-instance v9, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    const-string v10, "enter edit mode: device="

    .line 420
    .line 421
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-static {v2, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    sget-object v3, Ltb/a;->b:Ljava/lang/String;

    .line 441
    .line 442
    invoke-static {v6, v3, v5, v2}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    iget-object v6, v4, Lf9/H1;->b:Ljava/util/List;

    .line 446
    .line 447
    const/4 v11, 0x0

    .line 448
    const/16 v12, 0x1f3

    .line 449
    .line 450
    const/4 v5, 0x0

    .line 451
    const/4 v7, 0x1

    .line 452
    const/4 v8, 0x0

    .line 453
    const/4 v9, 0x0

    .line 454
    const/4 v10, 0x0

    .line 455
    invoke-static/range {v4 .. v12}, Lf9/H1;->a(Lf9/H1;Ljava/util/List;Ljava/util/List;ZZZLf9/B1;LCe/l;I)Lf9/H1;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-virtual {v1, v13, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    goto :goto_4

    .line 463
    :cond_9
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    move-object v4, v2

    .line 468
    check-cast v4, Lf9/H1;

    .line 469
    .line 470
    iget-object v2, v3, Lf9/G1;->j:Lwa/c0;

    .line 471
    .line 472
    if-nez v2, :cond_a

    .line 473
    .line 474
    goto :goto_4

    .line 475
    :cond_a
    iget-boolean v9, v4, Lf9/H1;->f:Z

    .line 476
    .line 477
    if-eqz v9, :cond_b

    .line 478
    .line 479
    goto :goto_4

    .line 480
    :cond_b
    iget-object v9, v4, Lf9/H1;->a:Ljava/lang/String;

    .line 481
    .line 482
    iget-object v10, v4, Lf9/H1;->c:Ljava/util/List;

    .line 483
    .line 484
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 485
    .line 486
    .line 487
    move-result v10

    .line 488
    new-instance v11, Ljava/lang/StringBuilder;

    .line 489
    .line 490
    const-string v12, "saveEditedApps: device="

    .line 491
    .line 492
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    invoke-static {v8, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    sget-object v7, Ltb/a;->b:Ljava/lang/String;

    .line 512
    .line 513
    invoke-static {v6, v7, v5, v8}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    const/16 v21, 0x0

    .line 517
    .line 518
    const/16 v22, 0x1df

    .line 519
    .line 520
    const/4 v15, 0x0

    .line 521
    const/16 v16, 0x0

    .line 522
    .line 523
    const/16 v17, 0x0

    .line 524
    .line 525
    const/16 v18, 0x1

    .line 526
    .line 527
    const/16 v19, 0x0

    .line 528
    .line 529
    const/16 v20, 0x0

    .line 530
    .line 531
    move-object v14, v4

    .line 532
    invoke-static/range {v14 .. v22}, Lf9/H1;->a(Lf9/H1;Ljava/util/List;Ljava/util/List;ZZZLf9/B1;LCe/l;I)Lf9/H1;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    invoke-virtual {v1, v13, v4}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    iget-object v1, v3, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 540
    .line 541
    invoke-static {v1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    move-object v5, v2

    .line 546
    new-instance v2, LA0/g;

    .line 547
    .line 548
    const/16 v7, 0x1a

    .line 549
    .line 550
    move-object v6, v13

    .line 551
    move-object v4, v14

    .line 552
    invoke-direct/range {v2 .. v7}, LA0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 553
    .line 554
    .line 555
    const/4 v3, 0x3

    .line 556
    invoke-static {v1, v6, v6, v2, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 557
    .line 558
    .line 559
    :goto_4
    sget-object v1, LAe/C;->a:LAe/C;

    .line 560
    .line 561
    return-object v1

    .line 562
    :pswitch_d
    iget-object v1, v0, LQe/c;->b:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v1, Lf9/G1;

    .line 565
    .line 566
    iget-object v2, v1, Lf9/G1;->h:Lkf/Z;

    .line 567
    .line 568
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    move-object v4, v3

    .line 573
    check-cast v4, Lf9/H1;

    .line 574
    .line 575
    invoke-virtual {v4}, Lf9/H1;->b()Z

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    if-eqz v3, :cond_c

    .line 580
    .line 581
    sget-object v10, Lf9/B1;->a:Lf9/B1;

    .line 582
    .line 583
    const/4 v11, 0x0

    .line 584
    const/16 v12, 0x17f

    .line 585
    .line 586
    const/4 v5, 0x0

    .line 587
    const/4 v6, 0x0

    .line 588
    const/4 v7, 0x0

    .line 589
    const/4 v8, 0x0

    .line 590
    const/4 v9, 0x0

    .line 591
    invoke-static/range {v4 .. v12}, Lf9/H1;->a(Lf9/H1;Ljava/util/List;Ljava/util/List;ZZZLf9/B1;LCe/l;I)Lf9/H1;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    const/4 v3, 0x0

    .line 596
    invoke-virtual {v2, v3, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    goto :goto_5

    .line 600
    :cond_c
    invoke-virtual {v1}, Lf9/G1;->l()V

    .line 601
    .line 602
    .line 603
    :goto_5
    sget-object v1, LAe/C;->a:LAe/C;

    .line 604
    .line 605
    return-object v1

    .line 606
    :pswitch_e
    iget-object v1, v0, LQe/c;->b:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v1, Lf9/G1;

    .line 609
    .line 610
    invoke-virtual {v1}, Lf9/G1;->r()V

    .line 611
    .line 612
    .line 613
    sget-object v1, LAe/C;->a:LAe/C;

    .line 614
    .line 615
    return-object v1

    .line 616
    :pswitch_f
    iget-object v1, v0, LQe/c;->b:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v1, Lt9/F0;

    .line 619
    .line 620
    iget-object v2, v1, Lt9/F0;->c:LF0/b0;

    .line 621
    .line 622
    check-cast v2, LF0/L0;

    .line 623
    .line 624
    const/4 v3, 0x0

    .line 625
    invoke-virtual {v2, v3}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    iget-object v2, v1, Lt9/F0;->e:LF0/b0;

    .line 629
    .line 630
    const/4 v4, 0x0

    .line 631
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    check-cast v2, LF0/L0;

    .line 636
    .line 637
    invoke-virtual {v2, v4}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    iput-object v3, v1, Lt9/F0;->f:Ljava/lang/Integer;

    .line 641
    .line 642
    sget-object v1, LAe/C;->a:LAe/C;

    .line 643
    .line 644
    return-object v1

    .line 645
    :pswitch_10
    iget-object v1, v0, LQe/c;->b:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v1, Lt9/F0;

    .line 648
    .line 649
    iget-object v2, v1, Lt9/F0;->c:LF0/b0;

    .line 650
    .line 651
    check-cast v2, LF0/L0;

    .line 652
    .line 653
    const/4 v3, 0x0

    .line 654
    invoke-virtual {v2, v3}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    iget-object v2, v1, Lt9/F0;->e:LF0/b0;

    .line 658
    .line 659
    const/4 v4, 0x0

    .line 660
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    check-cast v2, LF0/L0;

    .line 665
    .line 666
    invoke-virtual {v2, v4}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    iput-object v3, v1, Lt9/F0;->f:Ljava/lang/Integer;

    .line 670
    .line 671
    sget-object v1, LAe/C;->a:LAe/C;

    .line 672
    .line 673
    return-object v1

    .line 674
    :pswitch_11
    iget-object v1, v0, LQe/c;->b:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v1, Lf9/y1;

    .line 677
    .line 678
    iget-object v1, v1, Lf9/y1;->e:LAe/q;

    .line 679
    .line 680
    invoke-virtual {v1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    check-cast v1, LK8/a;

    .line 685
    .line 686
    invoke-static {v1}, LK8/a;->h(LK8/a;)V

    .line 687
    .line 688
    .line 689
    sget-object v1, LAe/C;->a:LAe/C;

    .line 690
    .line 691
    return-object v1

    .line 692
    :pswitch_12
    iget-object v1, v0, LQe/c;->b:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v1, Lf9/N;

    .line 695
    .line 696
    iget-object v2, v1, Lf9/N;->f:Lkf/Z;

    .line 697
    .line 698
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    check-cast v3, Lf9/O;

    .line 703
    .line 704
    iget-object v3, v3, Lf9/O;->k:Lf9/P;

    .line 705
    .line 706
    if-nez v3, :cond_d

    .line 707
    .line 708
    goto :goto_6

    .line 709
    :cond_d
    iget-boolean v4, v3, Lf9/P;->c:Z

    .line 710
    .line 711
    if-eqz v4, :cond_e

    .line 712
    .line 713
    goto :goto_6

    .line 714
    :cond_e
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    move-object v5, v4

    .line 719
    check-cast v5, Lf9/O;

    .line 720
    .line 721
    const/4 v4, 0x1

    .line 722
    const/4 v6, 0x3

    .line 723
    const/4 v7, 0x0

    .line 724
    invoke-static {v3, v7, v4, v7, v6}, Lf9/P;->a(Lf9/P;Ljava/lang/String;ZLjava/lang/String;I)Lf9/P;

    .line 725
    .line 726
    .line 727
    move-result-object v16

    .line 728
    const/16 v17, 0x3ff

    .line 729
    .line 730
    const/4 v6, 0x0

    .line 731
    move-object v4, v7

    .line 732
    const/4 v8, 0x0

    .line 733
    const/4 v9, 0x0

    .line 734
    const/4 v10, 0x0

    .line 735
    const/4 v11, 0x0

    .line 736
    const/4 v12, 0x0

    .line 737
    const/4 v13, 0x0

    .line 738
    const/4 v14, 0x0

    .line 739
    const/4 v15, 0x0

    .line 740
    invoke-static/range {v5 .. v17}, Lf9/O;->a(Lf9/O;Ljava/util/List;Ljava/lang/String;ZZZLjava/util/Set;ZLjava/lang/String;ZLjava/lang/String;Lf9/P;I)Lf9/O;

    .line 741
    .line 742
    .line 743
    move-result-object v5

    .line 744
    invoke-virtual {v2, v4, v5}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    iget-object v2, v1, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 748
    .line 749
    new-instance v5, Lf9/y;

    .line 750
    .line 751
    const/4 v6, 0x3

    .line 752
    invoke-direct {v5, v3, v1, v4, v6}, Lf9/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 753
    .line 754
    .line 755
    invoke-static {v2, v5}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 756
    .line 757
    .line 758
    :goto_6
    sget-object v1, LAe/C;->a:LAe/C;

    .line 759
    .line 760
    return-object v1

    .line 761
    :pswitch_13
    iget-object v1, v0, LQe/c;->b:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v1, Lf9/N;

    .line 764
    .line 765
    invoke-virtual {v1}, Lf9/N;->q()V

    .line 766
    .line 767
    .line 768
    sget-object v1, LAe/C;->a:LAe/C;

    .line 769
    .line 770
    return-object v1

    .line 771
    :pswitch_14
    iget-object v1, v0, LQe/c;->b:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v1, Lf9/N;

    .line 774
    .line 775
    invoke-virtual {v1}, Lf9/N;->r()Lf9/r;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    invoke-virtual {v1}, Lf9/r;->l()V

    .line 780
    .line 781
    .line 782
    sget-object v1, LAe/C;->a:LAe/C;

    .line 783
    .line 784
    return-object v1

    .line 785
    :pswitch_15
    iget-object v1, v0, LQe/c;->b:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast v1, Lf9/N;

    .line 788
    .line 789
    invoke-virtual {v1}, Lf9/N;->r()Lf9/r;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    invoke-virtual {v1}, Lf9/r;->r()V

    .line 794
    .line 795
    .line 796
    iget-object v1, v1, Lf9/r;->j:Lf9/B;

    .line 797
    .line 798
    if-eqz v1, :cond_f

    .line 799
    .line 800
    iget-object v1, v1, Lf9/B;->d:Lgf/z0;

    .line 801
    .line 802
    const/4 v2, 0x0

    .line 803
    invoke-virtual {v1, v2}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 804
    .line 805
    .line 806
    :cond_f
    sget-object v1, LAe/C;->a:LAe/C;

    .line 807
    .line 808
    return-object v1

    .line 809
    :pswitch_16
    iget-object v1, v0, LQe/c;->b:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v1, Lf9/N;

    .line 812
    .line 813
    invoke-virtual {v1}, Lf9/N;->r()Lf9/r;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    invoke-virtual {v1}, Lf9/r;->q()V

    .line 818
    .line 819
    .line 820
    sget-object v1, LAe/C;->a:LAe/C;

    .line 821
    .line 822
    return-object v1

    .line 823
    :pswitch_17
    iget-object v1, v0, LQe/c;->b:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v1, Lf9/N;

    .line 826
    .line 827
    invoke-virtual {v1}, Lf9/N;->p()V

    .line 828
    .line 829
    .line 830
    sget-object v1, LAe/C;->a:LAe/C;

    .line 831
    .line 832
    return-object v1

    .line 833
    :pswitch_18
    iget-object v1, v0, LQe/c;->b:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v1, Lf9/N;

    .line 836
    .line 837
    iget-object v1, v1, Lf9/N;->f:Lkf/Z;

    .line 838
    .line 839
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    check-cast v2, Lf9/O;

    .line 844
    .line 845
    iget-object v2, v2, Lf9/O;->a:Ljava/util/List;

    .line 846
    .line 847
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 848
    .line 849
    .line 850
    move-result v2

    .line 851
    if-eqz v2, :cond_10

    .line 852
    .line 853
    goto :goto_7

    .line 854
    :cond_10
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    move-object v3, v2

    .line 859
    check-cast v3, Lf9/O;

    .line 860
    .line 861
    const/4 v14, 0x0

    .line 862
    const/16 v15, 0x5cf

    .line 863
    .line 864
    const/4 v4, 0x0

    .line 865
    const/4 v5, 0x0

    .line 866
    const/4 v6, 0x0

    .line 867
    const/4 v7, 0x0

    .line 868
    const/4 v8, 0x1

    .line 869
    sget-object v9, LBe/v;->a:LBe/v;

    .line 870
    .line 871
    const/4 v10, 0x0

    .line 872
    const/4 v11, 0x0

    .line 873
    const/4 v12, 0x0

    .line 874
    const/4 v13, 0x0

    .line 875
    invoke-static/range {v3 .. v15}, Lf9/O;->a(Lf9/O;Ljava/util/List;Ljava/lang/String;ZZZLjava/util/Set;ZLjava/lang/String;ZLjava/lang/String;Lf9/P;I)Lf9/O;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    const/4 v3, 0x0

    .line 880
    invoke-virtual {v1, v3, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    :goto_7
    sget-object v1, LAe/C;->a:LAe/C;

    .line 884
    .line 885
    return-object v1

    .line 886
    :pswitch_19
    iget-object v1, v0, LQe/c;->b:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v1, Lf9/N;

    .line 889
    .line 890
    iget-object v2, v1, Lf9/N;->f:Lkf/Z;

    .line 891
    .line 892
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v3

    .line 896
    move-object v4, v3

    .line 897
    check-cast v4, Lf9/O;

    .line 898
    .line 899
    iget-boolean v3, v4, Lf9/O;->e:Z

    .line 900
    .line 901
    if-eqz v3, :cond_15

    .line 902
    .line 903
    iget-boolean v3, v4, Lf9/O;->g:Z

    .line 904
    .line 905
    if-eqz v3, :cond_11

    .line 906
    .line 907
    goto :goto_9

    .line 908
    :cond_11
    iget-object v3, v4, Lf9/O;->a:Ljava/util/List;

    .line 909
    .line 910
    check-cast v3, Ljava/lang/Iterable;

    .line 911
    .line 912
    new-instance v5, Ljava/util/ArrayList;

    .line 913
    .line 914
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 915
    .line 916
    .line 917
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 918
    .line 919
    .line 920
    move-result-object v3

    .line 921
    :cond_12
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 922
    .line 923
    .line 924
    move-result v6

    .line 925
    if-eqz v6, :cond_13

    .line 926
    .line 927
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v6

    .line 931
    move-object v7, v6

    .line 932
    check-cast v7, LL8/c;

    .line 933
    .line 934
    iget-object v8, v4, Lf9/O;->f:Ljava/util/Set;

    .line 935
    .line 936
    iget-object v7, v7, LL8/c;->a:Ljava/lang/String;

    .line 937
    .line 938
    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 939
    .line 940
    .line 941
    move-result v7

    .line 942
    if-eqz v7, :cond_12

    .line 943
    .line 944
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    goto :goto_8

    .line 948
    :cond_13
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 949
    .line 950
    .line 951
    move-result v3

    .line 952
    if-eqz v3, :cond_14

    .line 953
    .line 954
    invoke-virtual {v1}, Lf9/N;->n()V

    .line 955
    .line 956
    .line 957
    goto :goto_9

    .line 958
    :cond_14
    const/4 v15, 0x0

    .line 959
    const/16 v16, 0x5bf

    .line 960
    .line 961
    move-object v3, v5

    .line 962
    const/4 v5, 0x0

    .line 963
    const/4 v6, 0x0

    .line 964
    const/4 v7, 0x0

    .line 965
    const/4 v8, 0x0

    .line 966
    const/4 v9, 0x0

    .line 967
    const/4 v10, 0x0

    .line 968
    const/4 v11, 0x1

    .line 969
    const/4 v12, 0x0

    .line 970
    const/4 v13, 0x0

    .line 971
    const/4 v14, 0x0

    .line 972
    invoke-static/range {v4 .. v16}, Lf9/O;->a(Lf9/O;Ljava/util/List;Ljava/lang/String;ZZZLjava/util/Set;ZLjava/lang/String;ZLjava/lang/String;Lf9/P;I)Lf9/O;

    .line 973
    .line 974
    .line 975
    move-result-object v4

    .line 976
    invoke-virtual {v2, v5, v4}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    iget-object v2, v1, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 980
    .line 981
    new-instance v4, LAd/i;

    .line 982
    .line 983
    invoke-direct {v4, v3, v1, v5}, LAd/i;-><init>(Ljava/util/ArrayList;Lf9/N;LEe/e;)V

    .line 984
    .line 985
    .line 986
    invoke-static {v2, v4}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 987
    .line 988
    .line 989
    :cond_15
    :goto_9
    sget-object v1, LAe/C;->a:LAe/C;

    .line 990
    .line 991
    return-object v1

    .line 992
    :pswitch_1a
    iget-object v1, v0, LQe/c;->b:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast v1, Lf9/N;

    .line 995
    .line 996
    iget-object v1, v1, Lf9/N;->d:LAe/q;

    .line 997
    .line 998
    invoke-virtual {v1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v1

    .line 1002
    check-cast v1, LK8/a;

    .line 1003
    .line 1004
    invoke-static {v1}, LK8/a;->h(LK8/a;)V

    .line 1005
    .line 1006
    .line 1007
    sget-object v1, LAe/C;->a:LAe/C;

    .line 1008
    .line 1009
    return-object v1

    .line 1010
    :pswitch_1b
    iget-object v1, v0, LQe/c;->b:Ljava/lang/Object;

    .line 1011
    .line 1012
    check-cast v1, Lf9/N;

    .line 1013
    .line 1014
    invoke-virtual {v1}, Lf9/N;->n()V

    .line 1015
    .line 1016
    .line 1017
    sget-object v1, LAe/C;->a:LAe/C;

    .line 1018
    .line 1019
    return-object v1

    .line 1020
    :pswitch_1c
    iget-object v1, v0, LQe/c;->b:Ljava/lang/Object;

    .line 1021
    .line 1022
    check-cast v1, Lf9/N;

    .line 1023
    .line 1024
    invoke-virtual {v1}, Lf9/N;->r()Lf9/r;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    invoke-virtual {v1}, Lf9/r;->m()V

    .line 1029
    .line 1030
    .line 1031
    sget-object v1, LAe/C;->a:LAe/C;

    .line 1032
    .line 1033
    return-object v1

    .line 1034
    nop

    .line 1035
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

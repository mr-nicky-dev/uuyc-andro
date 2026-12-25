.class public final synthetic Ls9/H;
.super LOe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    .line 1
    iput p8, p0, Ls9/H;->i:I

    .line 2
    .line 3
    invoke-direct/range {p0 .. p7}, LOe/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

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
    iget v1, v0, Ls9/H;->i:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, LOe/c;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Le9/P1;

    .line 11
    .line 12
    invoke-virtual {v1}, Le9/P1;->y()V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lye/A;->a:Lye/A;

    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    iget-object v1, v0, LOe/c;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Le9/P1;

    .line 21
    .line 22
    invoke-virtual {v1}, Le9/P1;->y()V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lye/A;->a:Lye/A;

    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_1
    iget-object v1, v0, LOe/c;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Le9/P1;

    .line 31
    .line 32
    invoke-virtual {v1}, Le9/P1;->v()V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lye/A;->a:Lye/A;

    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_2
    iget-object v1, v0, LOe/c;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Le9/P1;

    .line 41
    .line 42
    iget-object v2, v1, Le9/P1;->j:Lhf/Z;

    .line 43
    .line 44
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    move-object v4, v3

    .line 49
    check-cast v4, Le9/Q1;

    .line 50
    .line 51
    const/4 v11, 0x0

    .line 52
    const/16 v12, 0xff

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    invoke-static/range {v4 .. v12}, Le9/Q1;->a(Le9/Q1;Ljava/util/List;Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/lang/String;ZZZI)Le9/Q1;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-virtual {v2, v4, v3}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Le9/P1;->r()LK8/b;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1}, LK8/b;->h(LK8/b;)V

    .line 73
    .line 74
    .line 75
    sget-object v1, Lye/A;->a:Lye/A;

    .line 76
    .line 77
    return-object v1

    .line 78
    :pswitch_3
    iget-object v1, v0, LOe/c;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Le9/P1;

    .line 81
    .line 82
    invoke-virtual {v1}, Le9/P1;->v()V

    .line 83
    .line 84
    .line 85
    sget-object v1, Lye/A;->a:Lye/A;

    .line 86
    .line 87
    return-object v1

    .line 88
    :pswitch_4
    iget-object v1, v0, LOe/c;->b:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v3, v1

    .line 91
    check-cast v3, Le9/P1;

    .line 92
    .line 93
    iget-object v1, v3, Le9/P1;->j:Lhf/Z;

    .line 94
    .line 95
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    move-object v4, v2

    .line 100
    check-cast v4, Le9/Q1;

    .line 101
    .line 102
    iget-boolean v2, v4, Le9/Q1;->g:Z

    .line 103
    .line 104
    iget-object v5, v4, Le9/Q1;->d:Ljava/util/Map;

    .line 105
    .line 106
    if-nez v2, :cond_3

    .line 107
    .line 108
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_0

    .line 113
    .line 114
    goto/16 :goto_1

    .line 115
    .line 116
    :cond_0
    iget-object v2, v3, Le9/P1;->l:Lua/b0;

    .line 117
    .line 118
    if-nez v2, :cond_1

    .line 119
    .line 120
    goto/16 :goto_1

    .line 121
    .line 122
    :cond_1
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Ljava/lang/Iterable;

    .line 127
    .line 128
    new-instance v6, Le9/N1;

    .line 129
    .line 130
    const/4 v7, 0x0

    .line 131
    invoke-direct {v6, v7}, Le9/N1;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-static {v5, v6}, Lze/l;->H0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    check-cast v5, Ljava/lang/Iterable;

    .line 139
    .line 140
    new-instance v13, Ljava/util/ArrayList;

    .line 141
    .line 142
    const/16 v6, 0xa

    .line 143
    .line 144
    invoke-static {v5, v6}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    invoke-direct {v13, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-eqz v6, :cond_2

    .line 160
    .line 161
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    check-cast v6, Ljava/util/Map$Entry;

    .line 166
    .line 167
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    check-cast v6, Lua/y;

    .line 172
    .line 173
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_2
    iget-object v5, v2, Lua/b0;->a:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    new-instance v7, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string v8, "onAddClick: device="

    .line 186
    .line 187
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v5, ", added="

    .line 194
    .line 195
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    const-string v6, "message"

    .line 206
    .line 207
    invoke-static {v5, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    sget-object v6, Lrb/a;->b:Ljava/lang/String;

    .line 211
    .line 212
    const-string v7, "["

    .line 213
    .line 214
    const-string v8, "][DeviceAppPickerPage]"

    .line 215
    .line 216
    invoke-static {v7, v6, v8, v5}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const/4 v11, 0x0

    .line 220
    const/16 v12, 0x1bf

    .line 221
    .line 222
    const/4 v5, 0x0

    .line 223
    const/4 v6, 0x0

    .line 224
    const/4 v7, 0x0

    .line 225
    const/4 v8, 0x0

    .line 226
    const/4 v9, 0x1

    .line 227
    const/4 v10, 0x0

    .line 228
    invoke-static/range {v4 .. v12}, Le9/Q1;->a(Le9/Q1;Ljava/util/List;Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/lang/String;ZZZI)Le9/Q1;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    const/4 v9, 0x0

    .line 233
    invoke-virtual {v1, v9, v5}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    iget-object v1, v3, LZd/a;->c:Landroidx/lifecycle/x;

    .line 237
    .line 238
    invoke-static {v1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    move-object v6, v4

    .line 243
    move-object v4, v2

    .line 244
    new-instance v2, LA0/g;

    .line 245
    .line 246
    const/16 v8, 0x1a

    .line 247
    .line 248
    move-object v5, v13

    .line 249
    invoke-direct/range {v2 .. v8}, LA0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 250
    .line 251
    .line 252
    const/4 v3, 0x3

    .line 253
    invoke-static {v1, v9, v9, v2, v3}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 254
    .line 255
    .line 256
    :cond_3
    :goto_1
    sget-object v1, Lye/A;->a:Lye/A;

    .line 257
    .line 258
    return-object v1

    .line 259
    :pswitch_5
    iget-object v1, v0, LOe/c;->b:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v1, Le9/P1;

    .line 262
    .line 263
    invoke-virtual {v1}, Le9/P1;->u()V

    .line 264
    .line 265
    .line 266
    sget-object v1, Lye/A;->a:Lye/A;

    .line 267
    .line 268
    return-object v1

    .line 269
    :pswitch_6
    iget-object v1, v0, LOe/c;->b:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v1, Le9/G1;

    .line 272
    .line 273
    invoke-virtual {v1}, Le9/G1;->u()V

    .line 274
    .line 275
    .line 276
    sget-object v1, Lye/A;->a:Lye/A;

    .line 277
    .line 278
    return-object v1

    .line 279
    :pswitch_7
    iget-object v1, v0, LOe/c;->b:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v1, Le9/G1;

    .line 282
    .line 283
    invoke-virtual {v1}, Le9/G1;->u()V

    .line 284
    .line 285
    .line 286
    sget-object v1, Lye/A;->a:Lye/A;

    .line 287
    .line 288
    return-object v1

    .line 289
    :pswitch_8
    iget-object v1, v0, LOe/c;->b:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v1, Le9/G1;

    .line 292
    .line 293
    invoke-virtual {v1}, Le9/G1;->t()V

    .line 294
    .line 295
    .line 296
    sget-object v1, Lye/A;->a:Lye/A;

    .line 297
    .line 298
    return-object v1

    .line 299
    :pswitch_9
    iget-object v1, v0, LOe/c;->b:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v1, Le9/G1;

    .line 302
    .line 303
    invoke-virtual {v1}, Le9/G1;->t()V

    .line 304
    .line 305
    .line 306
    sget-object v1, Lye/A;->a:Lye/A;

    .line 307
    .line 308
    return-object v1

    .line 309
    :pswitch_a
    iget-object v1, v0, LOe/c;->b:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v1, Le9/G1;

    .line 312
    .line 313
    iget-object v2, v1, Le9/G1;->h:Lhf/Z;

    .line 314
    .line 315
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    check-cast v2, Le9/H1;

    .line 320
    .line 321
    iget-object v2, v2, Le9/H1;->h:Le9/B1;

    .line 322
    .line 323
    const/4 v3, -0x1

    .line 324
    if-nez v2, :cond_4

    .line 325
    .line 326
    move v2, v3

    .line 327
    goto :goto_2

    .line 328
    :cond_4
    sget-object v4, Le9/D1;->a:[I

    .line 329
    .line 330
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    aget v2, v4, v2

    .line 335
    .line 336
    :goto_2
    if-eq v2, v3, :cond_7

    .line 337
    .line 338
    const/4 v3, 0x1

    .line 339
    if-eq v2, v3, :cond_6

    .line 340
    .line 341
    const/4 v3, 0x2

    .line 342
    if-ne v2, v3, :cond_5

    .line 343
    .line 344
    invoke-virtual {v1}, Le9/G1;->r()LK8/b;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-static {v1}, LK8/b;->h(LK8/b;)V

    .line 349
    .line 350
    .line 351
    goto :goto_3

    .line 352
    :cond_5
    new-instance v1, LK4/a;

    .line 353
    .line 354
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 355
    .line 356
    .line 357
    throw v1

    .line 358
    :cond_6
    invoke-virtual {v1}, Le9/G1;->m()V

    .line 359
    .line 360
    .line 361
    :cond_7
    :goto_3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 362
    .line 363
    return-object v1

    .line 364
    :pswitch_b
    iget-object v1, v0, LOe/c;->b:Ljava/lang/Object;

    .line 365
    .line 366
    move-object v3, v1

    .line 367
    check-cast v3, Le9/G1;

    .line 368
    .line 369
    iget-object v1, v3, Le9/G1;->h:Lhf/Z;

    .line 370
    .line 371
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    move-object v4, v2

    .line 376
    check-cast v4, Le9/H1;

    .line 377
    .line 378
    iget-boolean v2, v4, Le9/H1;->e:Z

    .line 379
    .line 380
    if-eqz v2, :cond_8

    .line 381
    .line 382
    goto/16 :goto_4

    .line 383
    .line 384
    :cond_8
    iget-boolean v2, v4, Le9/H1;->d:Z

    .line 385
    .line 386
    const-string v5, "][DeviceAppManagePage]"

    .line 387
    .line 388
    const/4 v13, 0x0

    .line 389
    const-string v6, "["

    .line 390
    .line 391
    const-string v7, "message"

    .line 392
    .line 393
    const-string v8, ", count="

    .line 394
    .line 395
    if-nez v2, :cond_9

    .line 396
    .line 397
    iget-object v2, v4, Le9/H1;->a:Ljava/lang/String;

    .line 398
    .line 399
    iget-object v3, v4, Le9/H1;->b:Ljava/util/List;

    .line 400
    .line 401
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    new-instance v9, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    const-string v10, "enter edit mode: device="

    .line 408
    .line 409
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-static {v2, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    sget-object v3, Lrb/a;->b:Ljava/lang/String;

    .line 429
    .line 430
    invoke-static {v6, v3, v5, v2}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    iget-object v6, v4, Le9/H1;->b:Ljava/util/List;

    .line 434
    .line 435
    const/4 v11, 0x0

    .line 436
    const/16 v12, 0x1f3

    .line 437
    .line 438
    const/4 v5, 0x0

    .line 439
    const/4 v7, 0x1

    .line 440
    const/4 v8, 0x0

    .line 441
    const/4 v9, 0x0

    .line 442
    const/4 v10, 0x0

    .line 443
    invoke-static/range {v4 .. v12}, Le9/H1;->a(Le9/H1;Ljava/util/List;Ljava/util/List;ZZZLe9/B1;LAe/l;I)Le9/H1;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    invoke-virtual {v1, v13, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    goto :goto_4

    .line 451
    :cond_9
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    move-object v4, v2

    .line 456
    check-cast v4, Le9/H1;

    .line 457
    .line 458
    iget-object v2, v3, Le9/G1;->j:Lua/b0;

    .line 459
    .line 460
    if-nez v2, :cond_a

    .line 461
    .line 462
    goto :goto_4

    .line 463
    :cond_a
    iget-boolean v9, v4, Le9/H1;->f:Z

    .line 464
    .line 465
    if-eqz v9, :cond_b

    .line 466
    .line 467
    goto :goto_4

    .line 468
    :cond_b
    iget-object v9, v4, Le9/H1;->a:Ljava/lang/String;

    .line 469
    .line 470
    iget-object v10, v4, Le9/H1;->c:Ljava/util/List;

    .line 471
    .line 472
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 473
    .line 474
    .line 475
    move-result v10

    .line 476
    new-instance v11, Ljava/lang/StringBuilder;

    .line 477
    .line 478
    const-string v12, "saveEditedApps: device="

    .line 479
    .line 480
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    invoke-static {v8, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    sget-object v7, Lrb/a;->b:Ljava/lang/String;

    .line 500
    .line 501
    invoke-static {v6, v7, v5, v8}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    const/16 v21, 0x0

    .line 505
    .line 506
    const/16 v22, 0x1df

    .line 507
    .line 508
    const/4 v15, 0x0

    .line 509
    const/16 v16, 0x0

    .line 510
    .line 511
    const/16 v17, 0x0

    .line 512
    .line 513
    const/16 v18, 0x1

    .line 514
    .line 515
    const/16 v19, 0x0

    .line 516
    .line 517
    const/16 v20, 0x0

    .line 518
    .line 519
    move-object v14, v4

    .line 520
    invoke-static/range {v14 .. v22}, Le9/H1;->a(Le9/H1;Ljava/util/List;Ljava/util/List;ZZZLe9/B1;LAe/l;I)Le9/H1;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    invoke-virtual {v1, v13, v4}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    iget-object v1, v3, LZd/a;->c:Landroidx/lifecycle/x;

    .line 528
    .line 529
    invoke-static {v1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    move-object v5, v2

    .line 534
    new-instance v2, LA0/g;

    .line 535
    .line 536
    const/16 v7, 0x18

    .line 537
    .line 538
    move-object v6, v13

    .line 539
    move-object v4, v14

    .line 540
    invoke-direct/range {v2 .. v7}, LA0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 541
    .line 542
    .line 543
    const/4 v3, 0x3

    .line 544
    invoke-static {v1, v6, v6, v2, v3}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 545
    .line 546
    .line 547
    :goto_4
    sget-object v1, Lye/A;->a:Lye/A;

    .line 548
    .line 549
    return-object v1

    .line 550
    :pswitch_c
    iget-object v1, v0, LOe/c;->b:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v1, Le9/G1;

    .line 553
    .line 554
    iget-object v2, v1, Le9/G1;->h:Lhf/Z;

    .line 555
    .line 556
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    move-object v4, v3

    .line 561
    check-cast v4, Le9/H1;

    .line 562
    .line 563
    invoke-virtual {v4}, Le9/H1;->b()Z

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    if-eqz v3, :cond_c

    .line 568
    .line 569
    sget-object v10, Le9/B1;->a:Le9/B1;

    .line 570
    .line 571
    const/4 v11, 0x0

    .line 572
    const/16 v12, 0x17f

    .line 573
    .line 574
    const/4 v5, 0x0

    .line 575
    const/4 v6, 0x0

    .line 576
    const/4 v7, 0x0

    .line 577
    const/4 v8, 0x0

    .line 578
    const/4 v9, 0x0

    .line 579
    invoke-static/range {v4 .. v12}, Le9/H1;->a(Le9/H1;Ljava/util/List;Ljava/util/List;ZZZLe9/B1;LAe/l;I)Le9/H1;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    const/4 v3, 0x0

    .line 584
    invoke-virtual {v2, v3, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    goto :goto_5

    .line 588
    :cond_c
    invoke-virtual {v1}, Le9/G1;->m()V

    .line 589
    .line 590
    .line 591
    :goto_5
    sget-object v1, Lye/A;->a:Lye/A;

    .line 592
    .line 593
    return-object v1

    .line 594
    :pswitch_d
    iget-object v1, v0, LOe/c;->b:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v1, Le9/G1;

    .line 597
    .line 598
    invoke-virtual {v1}, Le9/G1;->s()V

    .line 599
    .line 600
    .line 601
    sget-object v1, Lye/A;->a:Lye/A;

    .line 602
    .line 603
    return-object v1

    .line 604
    :pswitch_e
    iget-object v1, v0, LOe/c;->b:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v1, Ls9/J0;

    .line 607
    .line 608
    iget-object v2, v1, Ls9/J0;->c:LF0/b0;

    .line 609
    .line 610
    check-cast v2, LF0/L0;

    .line 611
    .line 612
    const/4 v3, 0x0

    .line 613
    invoke-virtual {v2, v3}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    iget-object v2, v1, Ls9/J0;->e:LF0/b0;

    .line 617
    .line 618
    const/4 v4, 0x0

    .line 619
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    check-cast v2, LF0/L0;

    .line 624
    .line 625
    invoke-virtual {v2, v4}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    iput-object v3, v1, Ls9/J0;->f:Ljava/lang/Integer;

    .line 629
    .line 630
    sget-object v1, Lye/A;->a:Lye/A;

    .line 631
    .line 632
    return-object v1

    .line 633
    :pswitch_f
    iget-object v1, v0, LOe/c;->b:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v1, Ls9/J0;

    .line 636
    .line 637
    iget-object v2, v1, Ls9/J0;->c:LF0/b0;

    .line 638
    .line 639
    check-cast v2, LF0/L0;

    .line 640
    .line 641
    const/4 v3, 0x0

    .line 642
    invoke-virtual {v2, v3}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    iget-object v2, v1, Ls9/J0;->e:LF0/b0;

    .line 646
    .line 647
    const/4 v4, 0x0

    .line 648
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    check-cast v2, LF0/L0;

    .line 653
    .line 654
    invoke-virtual {v2, v4}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    iput-object v3, v1, Ls9/J0;->f:Ljava/lang/Integer;

    .line 658
    .line 659
    sget-object v1, Lye/A;->a:Lye/A;

    .line 660
    .line 661
    return-object v1

    .line 662
    :pswitch_10
    iget-object v1, v0, LOe/c;->b:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v1, Le9/y1;

    .line 665
    .line 666
    iget-object v1, v1, Le9/y1;->e:Lye/p;

    .line 667
    .line 668
    invoke-virtual {v1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    check-cast v1, LK8/b;

    .line 673
    .line 674
    invoke-static {v1}, LK8/b;->h(LK8/b;)V

    .line 675
    .line 676
    .line 677
    sget-object v1, Lye/A;->a:Lye/A;

    .line 678
    .line 679
    return-object v1

    .line 680
    :pswitch_11
    iget-object v1, v0, LOe/c;->b:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v1, Le9/M;

    .line 683
    .line 684
    iget-object v2, v1, Le9/M;->f:Lhf/Z;

    .line 685
    .line 686
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    check-cast v3, Le9/N;

    .line 691
    .line 692
    iget-object v3, v3, Le9/N;->k:Le9/O;

    .line 693
    .line 694
    if-nez v3, :cond_d

    .line 695
    .line 696
    goto :goto_6

    .line 697
    :cond_d
    iget-boolean v4, v3, Le9/O;->c:Z

    .line 698
    .line 699
    if-eqz v4, :cond_e

    .line 700
    .line 701
    goto :goto_6

    .line 702
    :cond_e
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v4

    .line 706
    move-object v5, v4

    .line 707
    check-cast v5, Le9/N;

    .line 708
    .line 709
    const/4 v4, 0x1

    .line 710
    const/4 v6, 0x3

    .line 711
    const/4 v7, 0x0

    .line 712
    invoke-static {v3, v7, v4, v7, v6}, Le9/O;->a(Le9/O;Ljava/lang/String;ZLjava/lang/String;I)Le9/O;

    .line 713
    .line 714
    .line 715
    move-result-object v16

    .line 716
    const/16 v17, 0x3ff

    .line 717
    .line 718
    const/4 v6, 0x0

    .line 719
    move-object v4, v7

    .line 720
    const/4 v8, 0x0

    .line 721
    const/4 v9, 0x0

    .line 722
    const/4 v10, 0x0

    .line 723
    const/4 v11, 0x0

    .line 724
    const/4 v12, 0x0

    .line 725
    const/4 v13, 0x0

    .line 726
    const/4 v14, 0x0

    .line 727
    const/4 v15, 0x0

    .line 728
    invoke-static/range {v5 .. v17}, Le9/N;->a(Le9/N;Ljava/util/List;Ljava/lang/String;ZZZLjava/util/Set;ZLjava/lang/String;ZLjava/lang/String;Le9/O;I)Le9/N;

    .line 729
    .line 730
    .line 731
    move-result-object v5

    .line 732
    invoke-virtual {v2, v4, v5}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    iget-object v2, v1, LZd/a;->c:Landroidx/lifecycle/x;

    .line 736
    .line 737
    new-instance v5, Le0/Z;

    .line 738
    .line 739
    const/16 v6, 0xb

    .line 740
    .line 741
    invoke-direct {v5, v3, v1, v4, v6}, Le0/Z;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 742
    .line 743
    .line 744
    invoke-static {v2, v5}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 745
    .line 746
    .line 747
    :goto_6
    sget-object v1, Lye/A;->a:Lye/A;

    .line 748
    .line 749
    return-object v1

    .line 750
    :pswitch_12
    iget-object v1, v0, LOe/c;->b:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v1, Le9/M;

    .line 753
    .line 754
    invoke-virtual {v1}, Le9/M;->r()V

    .line 755
    .line 756
    .line 757
    sget-object v1, Lye/A;->a:Lye/A;

    .line 758
    .line 759
    return-object v1

    .line 760
    :pswitch_13
    iget-object v1, v0, LOe/c;->b:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v1, Le9/M;

    .line 763
    .line 764
    invoke-virtual {v1}, Le9/M;->s()Le9/r;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    invoke-virtual {v1}, Le9/r;->m()V

    .line 769
    .line 770
    .line 771
    sget-object v1, Lye/A;->a:Lye/A;

    .line 772
    .line 773
    return-object v1

    .line 774
    :pswitch_14
    iget-object v1, v0, LOe/c;->b:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v1, Le9/M;

    .line 777
    .line 778
    invoke-virtual {v1}, Le9/M;->s()Le9/r;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    invoke-virtual {v1}, Le9/r;->s()V

    .line 783
    .line 784
    .line 785
    iget-object v1, v1, Le9/r;->j:Le9/A;

    .line 786
    .line 787
    if-eqz v1, :cond_f

    .line 788
    .line 789
    iget-object v1, v1, Le9/A;->d:Lef/z0;

    .line 790
    .line 791
    const/4 v2, 0x0

    .line 792
    invoke-virtual {v1, v2}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 793
    .line 794
    .line 795
    :cond_f
    sget-object v1, Lye/A;->a:Lye/A;

    .line 796
    .line 797
    return-object v1

    .line 798
    :pswitch_15
    iget-object v1, v0, LOe/c;->b:Ljava/lang/Object;

    .line 799
    .line 800
    check-cast v1, Le9/M;

    .line 801
    .line 802
    invoke-virtual {v1}, Le9/M;->s()Le9/r;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    invoke-virtual {v1}, Le9/r;->r()V

    .line 807
    .line 808
    .line 809
    sget-object v1, Lye/A;->a:Lye/A;

    .line 810
    .line 811
    return-object v1

    .line 812
    :pswitch_16
    iget-object v1, v0, LOe/c;->b:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v1, Le9/M;

    .line 815
    .line 816
    invoke-virtual {v1}, Le9/M;->q()V

    .line 817
    .line 818
    .line 819
    sget-object v1, Lye/A;->a:Lye/A;

    .line 820
    .line 821
    return-object v1

    .line 822
    :pswitch_17
    iget-object v1, v0, LOe/c;->b:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v1, Le9/M;

    .line 825
    .line 826
    iget-object v1, v1, Le9/M;->f:Lhf/Z;

    .line 827
    .line 828
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    check-cast v2, Le9/N;

    .line 833
    .line 834
    iget-object v2, v2, Le9/N;->a:Ljava/util/List;

    .line 835
    .line 836
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 837
    .line 838
    .line 839
    move-result v2

    .line 840
    if-eqz v2, :cond_10

    .line 841
    .line 842
    goto :goto_7

    .line 843
    :cond_10
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    move-object v3, v2

    .line 848
    check-cast v3, Le9/N;

    .line 849
    .line 850
    const/4 v14, 0x0

    .line 851
    const/16 v15, 0x5cf

    .line 852
    .line 853
    const/4 v4, 0x0

    .line 854
    const/4 v5, 0x0

    .line 855
    const/4 v6, 0x0

    .line 856
    const/4 v7, 0x0

    .line 857
    const/4 v8, 0x1

    .line 858
    sget-object v9, Lze/u;->a:Lze/u;

    .line 859
    .line 860
    const/4 v10, 0x0

    .line 861
    const/4 v11, 0x0

    .line 862
    const/4 v12, 0x0

    .line 863
    const/4 v13, 0x0

    .line 864
    invoke-static/range {v3 .. v15}, Le9/N;->a(Le9/N;Ljava/util/List;Ljava/lang/String;ZZZLjava/util/Set;ZLjava/lang/String;ZLjava/lang/String;Le9/O;I)Le9/N;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    const/4 v3, 0x0

    .line 869
    invoke-virtual {v1, v3, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    :goto_7
    sget-object v1, Lye/A;->a:Lye/A;

    .line 873
    .line 874
    return-object v1

    .line 875
    :pswitch_18
    iget-object v1, v0, LOe/c;->b:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v1, Le9/M;

    .line 878
    .line 879
    iget-object v2, v1, Le9/M;->f:Lhf/Z;

    .line 880
    .line 881
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    move-object v4, v3

    .line 886
    check-cast v4, Le9/N;

    .line 887
    .line 888
    iget-boolean v3, v4, Le9/N;->e:Z

    .line 889
    .line 890
    if-eqz v3, :cond_15

    .line 891
    .line 892
    iget-boolean v3, v4, Le9/N;->g:Z

    .line 893
    .line 894
    if-eqz v3, :cond_11

    .line 895
    .line 896
    goto :goto_9

    .line 897
    :cond_11
    iget-object v3, v4, Le9/N;->a:Ljava/util/List;

    .line 898
    .line 899
    check-cast v3, Ljava/lang/Iterable;

    .line 900
    .line 901
    new-instance v5, Ljava/util/ArrayList;

    .line 902
    .line 903
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 904
    .line 905
    .line 906
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    :cond_12
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 911
    .line 912
    .line 913
    move-result v6

    .line 914
    if-eqz v6, :cond_13

    .line 915
    .line 916
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v6

    .line 920
    move-object v7, v6

    .line 921
    check-cast v7, LL8/c;

    .line 922
    .line 923
    iget-object v8, v4, Le9/N;->f:Ljava/util/Set;

    .line 924
    .line 925
    iget-object v7, v7, LL8/c;->a:Ljava/lang/String;

    .line 926
    .line 927
    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 928
    .line 929
    .line 930
    move-result v7

    .line 931
    if-eqz v7, :cond_12

    .line 932
    .line 933
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    goto :goto_8

    .line 937
    :cond_13
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 938
    .line 939
    .line 940
    move-result v3

    .line 941
    if-eqz v3, :cond_14

    .line 942
    .line 943
    invoke-virtual {v1}, Le9/M;->o()V

    .line 944
    .line 945
    .line 946
    goto :goto_9

    .line 947
    :cond_14
    const/4 v15, 0x0

    .line 948
    const/16 v16, 0x5bf

    .line 949
    .line 950
    move-object v3, v5

    .line 951
    const/4 v5, 0x0

    .line 952
    const/4 v6, 0x0

    .line 953
    const/4 v7, 0x0

    .line 954
    const/4 v8, 0x0

    .line 955
    const/4 v9, 0x0

    .line 956
    const/4 v10, 0x0

    .line 957
    const/4 v11, 0x1

    .line 958
    const/4 v12, 0x0

    .line 959
    const/4 v13, 0x0

    .line 960
    const/4 v14, 0x0

    .line 961
    invoke-static/range {v4 .. v16}, Le9/N;->a(Le9/N;Ljava/util/List;Ljava/lang/String;ZZZLjava/util/Set;ZLjava/lang/String;ZLjava/lang/String;Le9/O;I)Le9/N;

    .line 962
    .line 963
    .line 964
    move-result-object v4

    .line 965
    invoke-virtual {v2, v5, v4}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 966
    .line 967
    .line 968
    iget-object v2, v1, LZd/a;->c:Landroidx/lifecycle/x;

    .line 969
    .line 970
    new-instance v4, Le7/i;

    .line 971
    .line 972
    invoke-direct {v4, v3, v1, v5}, Le7/i;-><init>(Ljava/util/ArrayList;Le9/M;LCe/d;)V

    .line 973
    .line 974
    .line 975
    invoke-static {v2, v4}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 976
    .line 977
    .line 978
    :cond_15
    :goto_9
    sget-object v1, Lye/A;->a:Lye/A;

    .line 979
    .line 980
    return-object v1

    .line 981
    :pswitch_19
    iget-object v1, v0, LOe/c;->b:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast v1, Le9/M;

    .line 984
    .line 985
    iget-object v1, v1, Le9/M;->d:Lye/p;

    .line 986
    .line 987
    invoke-virtual {v1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    check-cast v1, LK8/b;

    .line 992
    .line 993
    invoke-static {v1}, LK8/b;->h(LK8/b;)V

    .line 994
    .line 995
    .line 996
    sget-object v1, Lye/A;->a:Lye/A;

    .line 997
    .line 998
    return-object v1

    .line 999
    :pswitch_1a
    iget-object v1, v0, LOe/c;->b:Ljava/lang/Object;

    .line 1000
    .line 1001
    check-cast v1, Le9/M;

    .line 1002
    .line 1003
    invoke-virtual {v1}, Le9/M;->o()V

    .line 1004
    .line 1005
    .line 1006
    sget-object v1, Lye/A;->a:Lye/A;

    .line 1007
    .line 1008
    return-object v1

    .line 1009
    :pswitch_1b
    iget-object v1, v0, LOe/c;->b:Ljava/lang/Object;

    .line 1010
    .line 1011
    check-cast v1, Le9/M;

    .line 1012
    .line 1013
    invoke-virtual {v1}, Le9/M;->s()Le9/r;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    invoke-virtual {v1}, Le9/r;->n()V

    .line 1018
    .line 1019
    .line 1020
    sget-object v1, Lye/A;->a:Lye/A;

    .line 1021
    .line 1022
    return-object v1

    .line 1023
    :pswitch_1c
    iget-object v1, v0, LOe/c;->b:Ljava/lang/Object;

    .line 1024
    .line 1025
    check-cast v1, Le9/M;

    .line 1026
    .line 1027
    invoke-virtual {v1}, Le9/M;->s()Le9/r;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v1

    .line 1031
    invoke-virtual {v1}, Le9/r;->o()V

    .line 1032
    .line 1033
    .line 1034
    sget-object v1, Lye/A;->a:Lye/A;

    .line 1035
    .line 1036
    return-object v1

    .line 1037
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

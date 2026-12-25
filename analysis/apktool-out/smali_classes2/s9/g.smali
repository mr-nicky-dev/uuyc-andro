.class public final synthetic Ls9/g;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lua/e0;

.field public final synthetic c:Le9/f;


# direct methods
.method public synthetic constructor <init>(Lua/e0;Le9/f;I)V
    .locals 0

    .line 1
    iput p3, p0, Ls9/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls9/g;->b:Lua/e0;

    .line 4
    .line 5
    iput-object p2, p0, Ls9/g;->c:Le9/f;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ls9/g;->a:I

    .line 4
    .line 5
    sget-object v2, Lye/A;->a:Lye/A;

    .line 6
    .line 7
    sget-object v3, LF0/m;->a:LF0/W;

    .line 8
    .line 9
    const/16 v4, 0x90

    .line 10
    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    const/16 v6, 0x20

    .line 14
    .line 15
    const-string v7, "$this$items"

    .line 16
    .line 17
    iget-object v8, v0, Ls9/g;->c:Le9/f;

    .line 18
    .line 19
    iget-object v9, v0, Ls9/g;->b:Lua/e0;

    .line 20
    .line 21
    const/4 v10, 0x1

    .line 22
    const/4 v11, 0x0

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Lk0/c;

    .line 29
    .line 30
    move-object/from16 v12, p2

    .line 31
    .line 32
    check-cast v12, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v12

    .line 38
    move-object/from16 v13, p3

    .line 39
    .line 40
    check-cast v13, LF0/q;

    .line 41
    .line 42
    move-object/from16 v14, p4

    .line 43
    .line 44
    check-cast v14, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v14

    .line 50
    invoke-static {v1, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    and-int/lit8 v1, v14, 0x30

    .line 54
    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {v13, v12}, LF0/q;->d(I)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    move v5, v6

    .line 64
    :cond_0
    or-int/2addr v14, v5

    .line 65
    :cond_1
    and-int/lit16 v1, v14, 0x91

    .line 66
    .line 67
    if-eq v1, v4, :cond_2

    .line 68
    .line 69
    move v1, v10

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move v1, v11

    .line 72
    :goto_0
    and-int/lit8 v4, v14, 0x1

    .line 73
    .line 74
    invoke-virtual {v13, v4, v1}, LF0/q;->P(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_8

    .line 79
    .line 80
    iget-object v1, v9, Lua/e0;->d:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Lua/b0;

    .line 87
    .line 88
    iget-object v5, v4, Lua/b0;->a:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v6, v9, Lua/e0;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v5, v6}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    sub-int/2addr v5, v10

    .line 101
    if-ge v12, v5, :cond_3

    .line 102
    .line 103
    move v15, v10

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    move v15, v11

    .line 106
    :goto_1
    if-nez v12, :cond_4

    .line 107
    .line 108
    move/from16 v16, v10

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    move/from16 v16, v11

    .line 112
    .line 113
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    sub-int/2addr v1, v10

    .line 118
    if-ne v12, v1, :cond_5

    .line 119
    .line 120
    move/from16 v17, v10

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    move/from16 v17, v11

    .line 124
    .line 125
    :goto_3
    invoke-virtual {v13, v8}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-virtual {v13, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    or-int/2addr v1, v5

    .line 134
    invoke-virtual {v13}, LF0/q;->M()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    if-nez v1, :cond_6

    .line 139
    .line 140
    if-ne v5, v3, :cond_7

    .line 141
    .line 142
    :cond_6
    new-instance v5, Ls9/i;

    .line 143
    .line 144
    const/4 v1, 0x2

    .line 145
    invoke-direct {v5, v8, v4, v1}, Ls9/i;-><init>(Le9/f;Lua/b0;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v13, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_7
    move-object/from16 v18, v5

    .line 152
    .line 153
    check-cast v18, LNe/a;

    .line 154
    .line 155
    sget-object v1, Lua/b0;->Companion:Lua/a0;

    .line 156
    .line 157
    const/16 v20, 0x8

    .line 158
    .line 159
    move-object/from16 v19, v13

    .line 160
    .line 161
    move-object v13, v4

    .line 162
    invoke-static/range {v13 .. v20}, Ls9/u0;->f(Lua/b0;ZZZZLNe/a;LF0/q;I)V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_8
    move-object/from16 v19, v13

    .line 167
    .line 168
    invoke-virtual/range {v19 .. v19}, LF0/q;->S()V

    .line 169
    .line 170
    .line 171
    :goto_4
    return-object v2

    .line 172
    :pswitch_0
    move-object/from16 v1, p1

    .line 173
    .line 174
    check-cast v1, Lk0/c;

    .line 175
    .line 176
    move-object/from16 v12, p2

    .line 177
    .line 178
    check-cast v12, Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    move-object/from16 v13, p3

    .line 185
    .line 186
    check-cast v13, LF0/q;

    .line 187
    .line 188
    move-object/from16 v14, p4

    .line 189
    .line 190
    check-cast v14, Ljava/lang/Integer;

    .line 191
    .line 192
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    invoke-static {v1, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    and-int/lit8 v1, v14, 0x30

    .line 200
    .line 201
    if-nez v1, :cond_a

    .line 202
    .line 203
    invoke-virtual {v13, v12}, LF0/q;->d(I)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_9

    .line 208
    .line 209
    move v5, v6

    .line 210
    :cond_9
    or-int/2addr v14, v5

    .line 211
    :cond_a
    and-int/lit16 v1, v14, 0x91

    .line 212
    .line 213
    if-eq v1, v4, :cond_b

    .line 214
    .line 215
    move v1, v10

    .line 216
    goto :goto_5

    .line 217
    :cond_b
    move v1, v11

    .line 218
    :goto_5
    and-int/lit8 v4, v14, 0x1

    .line 219
    .line 220
    invoke-virtual {v13, v4, v1}, LF0/q;->P(IZ)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_11

    .line 225
    .line 226
    iget-object v1, v9, Lua/e0;->c:Ljava/util/List;

    .line 227
    .line 228
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    check-cast v4, Lua/b0;

    .line 233
    .line 234
    iget-object v5, v4, Lua/b0;->a:Ljava/lang/String;

    .line 235
    .line 236
    iget-object v6, v9, Lua/e0;->a:Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v5, v6}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v14

    .line 242
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    sub-int/2addr v5, v10

    .line 247
    if-ge v12, v5, :cond_c

    .line 248
    .line 249
    move v15, v10

    .line 250
    goto :goto_6

    .line 251
    :cond_c
    move v15, v11

    .line 252
    :goto_6
    if-nez v12, :cond_d

    .line 253
    .line 254
    move/from16 v16, v10

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_d
    move/from16 v16, v11

    .line 258
    .line 259
    :goto_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    sub-int/2addr v1, v10

    .line 264
    if-ne v12, v1, :cond_e

    .line 265
    .line 266
    move/from16 v17, v10

    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_e
    move/from16 v17, v11

    .line 270
    .line 271
    :goto_8
    invoke-virtual {v13, v8}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    invoke-virtual {v13, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    or-int/2addr v1, v5

    .line 280
    invoke-virtual {v13}, LF0/q;->M()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    if-nez v1, :cond_f

    .line 285
    .line 286
    if-ne v5, v3, :cond_10

    .line 287
    .line 288
    :cond_f
    new-instance v5, Ls9/i;

    .line 289
    .line 290
    invoke-direct {v5, v8, v4, v10}, Ls9/i;-><init>(Le9/f;Lua/b0;I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v13, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_10
    move-object/from16 v18, v5

    .line 297
    .line 298
    check-cast v18, LNe/a;

    .line 299
    .line 300
    sget-object v1, Lua/b0;->Companion:Lua/a0;

    .line 301
    .line 302
    const/16 v20, 0x8

    .line 303
    .line 304
    move-object/from16 v19, v13

    .line 305
    .line 306
    move-object v13, v4

    .line 307
    invoke-static/range {v13 .. v20}, Ls9/u0;->f(Lua/b0;ZZZZLNe/a;LF0/q;I)V

    .line 308
    .line 309
    .line 310
    goto :goto_9

    .line 311
    :cond_11
    move-object/from16 v19, v13

    .line 312
    .line 313
    invoke-virtual/range {v19 .. v19}, LF0/q;->S()V

    .line 314
    .line 315
    .line 316
    :goto_9
    return-object v2

    .line 317
    :pswitch_1
    move-object/from16 v1, p1

    .line 318
    .line 319
    check-cast v1, Lk0/c;

    .line 320
    .line 321
    move-object/from16 v12, p2

    .line 322
    .line 323
    check-cast v12, Ljava/lang/Integer;

    .line 324
    .line 325
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 326
    .line 327
    .line 328
    move-result v12

    .line 329
    move-object/from16 v13, p3

    .line 330
    .line 331
    check-cast v13, LF0/q;

    .line 332
    .line 333
    move-object/from16 v14, p4

    .line 334
    .line 335
    check-cast v14, Ljava/lang/Integer;

    .line 336
    .line 337
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 338
    .line 339
    .line 340
    move-result v14

    .line 341
    invoke-static {v1, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    and-int/lit8 v1, v14, 0x30

    .line 345
    .line 346
    if-nez v1, :cond_13

    .line 347
    .line 348
    invoke-virtual {v13, v12}, LF0/q;->d(I)Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-eqz v1, :cond_12

    .line 353
    .line 354
    move v5, v6

    .line 355
    :cond_12
    or-int/2addr v14, v5

    .line 356
    :cond_13
    and-int/lit16 v1, v14, 0x91

    .line 357
    .line 358
    if-eq v1, v4, :cond_14

    .line 359
    .line 360
    move v1, v10

    .line 361
    goto :goto_a

    .line 362
    :cond_14
    move v1, v11

    .line 363
    :goto_a
    and-int/lit8 v4, v14, 0x1

    .line 364
    .line 365
    invoke-virtual {v13, v4, v1}, LF0/q;->P(IZ)Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-eqz v1, :cond_1a

    .line 370
    .line 371
    iget-object v1, v9, Lua/e0;->b:Ljava/util/List;

    .line 372
    .line 373
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    check-cast v4, Lua/b0;

    .line 378
    .line 379
    iget-object v5, v4, Lua/b0;->a:Ljava/lang/String;

    .line 380
    .line 381
    iget-object v6, v9, Lua/e0;->a:Ljava/lang/String;

    .line 382
    .line 383
    invoke-static {v5, v6}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v14

    .line 387
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    sub-int/2addr v5, v10

    .line 392
    if-ge v12, v5, :cond_15

    .line 393
    .line 394
    move v15, v10

    .line 395
    goto :goto_b

    .line 396
    :cond_15
    move v15, v11

    .line 397
    :goto_b
    if-nez v12, :cond_16

    .line 398
    .line 399
    move/from16 v16, v10

    .line 400
    .line 401
    goto :goto_c

    .line 402
    :cond_16
    move/from16 v16, v11

    .line 403
    .line 404
    :goto_c
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    sub-int/2addr v1, v10

    .line 409
    if-ne v12, v1, :cond_17

    .line 410
    .line 411
    move/from16 v17, v10

    .line 412
    .line 413
    goto :goto_d

    .line 414
    :cond_17
    move/from16 v17, v11

    .line 415
    .line 416
    :goto_d
    invoke-virtual {v13, v8}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    invoke-virtual {v13, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    or-int/2addr v1, v5

    .line 425
    invoke-virtual {v13}, LF0/q;->M()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    if-nez v1, :cond_18

    .line 430
    .line 431
    if-ne v5, v3, :cond_19

    .line 432
    .line 433
    :cond_18
    new-instance v5, Ls9/i;

    .line 434
    .line 435
    invoke-direct {v5, v8, v4, v11}, Ls9/i;-><init>(Le9/f;Lua/b0;I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v13, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :cond_19
    move-object/from16 v18, v5

    .line 442
    .line 443
    check-cast v18, LNe/a;

    .line 444
    .line 445
    sget-object v1, Lua/b0;->Companion:Lua/a0;

    .line 446
    .line 447
    const/16 v20, 0x8

    .line 448
    .line 449
    move-object/from16 v19, v13

    .line 450
    .line 451
    move-object v13, v4

    .line 452
    invoke-static/range {v13 .. v20}, Ls9/u0;->f(Lua/b0;ZZZZLNe/a;LF0/q;I)V

    .line 453
    .line 454
    .line 455
    goto :goto_e

    .line 456
    :cond_1a
    move-object/from16 v19, v13

    .line 457
    .line 458
    invoke-virtual/range {v19 .. v19}, LF0/q;->S()V

    .line 459
    .line 460
    .line 461
    :goto_e
    return-object v2

    .line 462
    nop

    .line 463
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

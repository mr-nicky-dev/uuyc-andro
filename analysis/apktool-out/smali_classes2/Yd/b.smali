.class public final synthetic LYd/b;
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
    iput p8, p0, LYd/b;->i:I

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
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LYd/b;->i:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, LQe/c;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lf9/N;

    .line 11
    .line 12
    invoke-virtual {v1}, Lf9/N;->r()Lf9/r;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lf9/r;->n()V

    .line 17
    .line 18
    .line 19
    sget-object v1, LAe/C;->a:LAe/C;

    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    iget-object v1, v0, LQe/c;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lf9/N;

    .line 25
    .line 26
    invoke-virtual {v1}, Lf9/N;->r()Lf9/r;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lf9/r;->p()V

    .line 31
    .line 32
    .line 33
    sget-object v1, LAe/C;->a:LAe/C;

    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_1
    iget-object v1, v0, LQe/c;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lf9/N;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-virtual {v1, v2}, Lf9/N;->s(Z)V

    .line 42
    .line 43
    .line 44
    sget-object v1, LAe/C;->a:LAe/C;

    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_2
    iget-object v1, v0, LQe/c;->b:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v4, v1

    .line 50
    check-cast v4, Lf9/J;

    .line 51
    .line 52
    iget-object v1, v4, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 53
    .line 54
    iget-object v2, v4, Lf9/J;->f:Lkf/Z;

    .line 55
    .line 56
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lf9/K;

    .line 61
    .line 62
    iget-object v6, v3, Lf9/K;->g:Lf9/M;

    .line 63
    .line 64
    if-nez v6, :cond_0

    .line 65
    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_0
    iget-boolean v3, v6, Lf9/M;->i:Z

    .line 69
    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :cond_1
    iget-object v3, v6, Lf9/M;->a:Lf9/L;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v11, 0x1

    .line 82
    if-eqz v3, :cond_9

    .line 83
    .line 84
    if-ne v3, v11, :cond_8

    .line 85
    .line 86
    iget-object v3, v6, Lf9/M;->b:Ljava/lang/String;

    .line 87
    .line 88
    if-nez v3, :cond_2

    .line 89
    .line 90
    goto/16 :goto_3

    .line 91
    .line 92
    :cond_2
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Lf9/K;

    .line 97
    .line 98
    iget-object v7, v7, Lf9/K;->a:Ljava/util/List;

    .line 99
    .line 100
    check-cast v7, Ljava/lang/Iterable;

    .line 101
    .line 102
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_4

    .line 111
    .line 112
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    move-object v9, v8

    .line 117
    check-cast v9, LL8/c;

    .line 118
    .line 119
    iget-object v9, v9, LL8/c;->a:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v9, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eqz v9, :cond_3

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    move-object v8, v5

    .line 129
    :goto_0
    move-object v3, v8

    .line 130
    check-cast v3, LL8/c;

    .line 131
    .line 132
    if-nez v3, :cond_5

    .line 133
    .line 134
    goto/16 :goto_3

    .line 135
    .line 136
    :cond_5
    iget-object v7, v6, Lf9/M;->e:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v8, v6, Lf9/M;->g:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v7, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    move-object v14, v3

    .line 145
    xor-int/lit8 v3, v7, 0x1

    .line 146
    .line 147
    iget-object v8, v6, Lf9/M;->f:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v9, v6, Lf9/M;->h:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v8, v9}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    xor-int/lit8 v15, v8, 0x1

    .line 156
    .line 157
    if-eqz v7, :cond_6

    .line 158
    .line 159
    if-eqz v8, :cond_6

    .line 160
    .line 161
    invoke-virtual {v4}, Lf9/J;->m()V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_3

    .line 165
    .line 166
    :cond_6
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    check-cast v7, Lf9/K;

    .line 171
    .line 172
    iget-object v7, v7, Lf9/K;->g:Lf9/M;

    .line 173
    .line 174
    if-nez v7, :cond_7

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_7
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    move-object/from16 v16, v8

    .line 182
    .line 183
    check-cast v16, Lf9/K;

    .line 184
    .line 185
    const/4 v12, 0x0

    .line 186
    const/16 v13, 0xff

    .line 187
    .line 188
    const/4 v8, 0x0

    .line 189
    const/4 v9, 0x0

    .line 190
    const/4 v10, 0x0

    .line 191
    invoke-static/range {v7 .. v13}, Lf9/M;->a(Lf9/M;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Lf9/M;

    .line 192
    .line 193
    .line 194
    move-result-object v23

    .line 195
    const/16 v25, 0x0

    .line 196
    .line 197
    const/16 v26, 0x1bf

    .line 198
    .line 199
    const/16 v17, 0x0

    .line 200
    .line 201
    const/16 v18, 0x0

    .line 202
    .line 203
    const/16 v19, 0x0

    .line 204
    .line 205
    const/16 v20, 0x0

    .line 206
    .line 207
    const/16 v21, 0x0

    .line 208
    .line 209
    const/16 v22, 0x0

    .line 210
    .line 211
    const/16 v24, 0x0

    .line 212
    .line 213
    invoke-static/range {v16 .. v26}, Lf9/K;->a(Lf9/K;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;Lf9/M;LL8/c;Ljava/lang/String;I)Lf9/K;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-virtual {v2, v5, v7}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    :goto_1
    new-instance v2, Lf9/I;

    .line 221
    .line 222
    const/4 v8, 0x0

    .line 223
    move-object v5, v14

    .line 224
    move v7, v15

    .line 225
    invoke-direct/range {v2 .. v8}, Lf9/I;-><init>(ZLf9/J;LL8/c;Lf9/M;ZLEe/e;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v1, v2}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_8
    new-instance v1, LAe/g;

    .line 233
    .line 234
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 235
    .line 236
    .line 237
    throw v1

    .line 238
    :cond_9
    iget-object v3, v6, Lf9/M;->c:Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {v3}, LZe/n;->m1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-static {v3}, Lm5/b;->M(Ljava/lang/String;)Z

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    if-nez v7, :cond_a

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_a
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    check-cast v7, Lf9/K;

    .line 260
    .line 261
    iget-object v7, v7, Lf9/K;->g:Lf9/M;

    .line 262
    .line 263
    if-nez v7, :cond_b

    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_b
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    move-object v14, v8

    .line 271
    check-cast v14, Lf9/K;

    .line 272
    .line 273
    const/4 v12, 0x0

    .line 274
    const/16 v13, 0xff

    .line 275
    .line 276
    const/4 v8, 0x0

    .line 277
    const/4 v9, 0x0

    .line 278
    const/4 v10, 0x0

    .line 279
    invoke-static/range {v7 .. v13}, Lf9/M;->a(Lf9/M;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Lf9/M;

    .line 280
    .line 281
    .line 282
    move-result-object v19

    .line 283
    const/16 v21, 0x0

    .line 284
    .line 285
    const/16 v22, 0x1bf

    .line 286
    .line 287
    const/4 v13, 0x0

    .line 288
    move-object v12, v14

    .line 289
    const/4 v14, 0x0

    .line 290
    const/4 v15, 0x0

    .line 291
    const/16 v16, 0x0

    .line 292
    .line 293
    const/16 v17, 0x0

    .line 294
    .line 295
    const/16 v18, 0x0

    .line 296
    .line 297
    const/16 v20, 0x0

    .line 298
    .line 299
    invoke-static/range {v12 .. v22}, Lf9/K;->a(Lf9/K;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;Lf9/M;LL8/c;Ljava/lang/String;I)Lf9/K;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    invoke-virtual {v2, v5, v7}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    :goto_2
    new-instance v2, LQb/b;

    .line 307
    .line 308
    invoke-direct {v2, v3, v6, v4, v5}, LQb/b;-><init>(Ljava/lang/String;Lf9/M;Lf9/J;LEe/e;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v1, v2}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 312
    .line 313
    .line 314
    :goto_3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 315
    .line 316
    return-object v1

    .line 317
    :pswitch_3
    iget-object v1, v0, LQe/c;->b:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v1, Lf9/J;

    .line 320
    .line 321
    invoke-virtual {v1}, Lf9/J;->m()V

    .line 322
    .line 323
    .line 324
    sget-object v1, LAe/C;->a:LAe/C;

    .line 325
    .line 326
    return-object v1

    .line 327
    :pswitch_4
    iget-object v1, v0, LQe/c;->b:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v1, Lf9/J;

    .line 330
    .line 331
    invoke-virtual {v1}, Lf9/J;->q()Lf9/r;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {v1}, Lf9/r;->l()V

    .line 336
    .line 337
    .line 338
    sget-object v1, LAe/C;->a:LAe/C;

    .line 339
    .line 340
    return-object v1

    .line 341
    :pswitch_5
    iget-object v1, v0, LQe/c;->b:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v1, Lf9/J;

    .line 344
    .line 345
    invoke-virtual {v1}, Lf9/J;->q()Lf9/r;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-virtual {v1}, Lf9/r;->r()V

    .line 350
    .line 351
    .line 352
    iget-object v1, v1, Lf9/r;->j:Lf9/B;

    .line 353
    .line 354
    if-eqz v1, :cond_c

    .line 355
    .line 356
    iget-object v1, v1, Lf9/B;->d:Lgf/z0;

    .line 357
    .line 358
    const/4 v2, 0x0

    .line 359
    invoke-virtual {v1, v2}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 360
    .line 361
    .line 362
    :cond_c
    sget-object v1, LAe/C;->a:LAe/C;

    .line 363
    .line 364
    return-object v1

    .line 365
    :pswitch_6
    iget-object v1, v0, LQe/c;->b:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v1, Lf9/J;

    .line 368
    .line 369
    invoke-virtual {v1}, Lf9/J;->q()Lf9/r;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-virtual {v1}, Lf9/r;->q()V

    .line 374
    .line 375
    .line 376
    sget-object v1, LAe/C;->a:LAe/C;

    .line 377
    .line 378
    return-object v1

    .line 379
    :pswitch_7
    iget-object v1, v0, LQe/c;->b:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v1, Lf9/J;

    .line 382
    .line 383
    invoke-virtual {v1}, Lf9/J;->n()V

    .line 384
    .line 385
    .line 386
    sget-object v1, LAe/C;->a:LAe/C;

    .line 387
    .line 388
    return-object v1

    .line 389
    :pswitch_8
    iget-object v1, v0, LQe/c;->b:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v1, Lf9/J;

    .line 392
    .line 393
    invoke-virtual {v1}, Lf9/J;->s()V

    .line 394
    .line 395
    .line 396
    sget-object v1, LAe/C;->a:LAe/C;

    .line 397
    .line 398
    return-object v1

    .line 399
    :pswitch_9
    iget-object v1, v0, LQe/c;->b:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v1, Lf9/J;

    .line 402
    .line 403
    iget-object v1, v1, Lf9/J;->d:LAe/q;

    .line 404
    .line 405
    invoke-virtual {v1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    check-cast v1, LK8/a;

    .line 410
    .line 411
    invoke-static {v1}, LK8/a;->h(LK8/a;)V

    .line 412
    .line 413
    .line 414
    sget-object v1, LAe/C;->a:LAe/C;

    .line 415
    .line 416
    return-object v1

    .line 417
    :pswitch_a
    iget-object v1, v0, LQe/c;->b:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v1, Lf9/J;

    .line 420
    .line 421
    invoke-virtual {v1}, Lf9/J;->q()Lf9/r;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-virtual {v1}, Lf9/r;->m()V

    .line 426
    .line 427
    .line 428
    sget-object v1, LAe/C;->a:LAe/C;

    .line 429
    .line 430
    return-object v1

    .line 431
    :pswitch_b
    iget-object v1, v0, LQe/c;->b:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v1, Lf9/J;

    .line 434
    .line 435
    invoke-virtual {v1}, Lf9/J;->q()Lf9/r;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-virtual {v1}, Lf9/r;->n()V

    .line 440
    .line 441
    .line 442
    sget-object v1, LAe/C;->a:LAe/C;

    .line 443
    .line 444
    return-object v1

    .line 445
    :pswitch_c
    iget-object v1, v0, LQe/c;->b:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v1, Lf9/J;

    .line 448
    .line 449
    invoke-virtual {v1}, Lf9/J;->q()Lf9/r;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-virtual {v1}, Lf9/r;->p()V

    .line 454
    .line 455
    .line 456
    sget-object v1, LAe/C;->a:LAe/C;

    .line 457
    .line 458
    return-object v1

    .line 459
    :pswitch_d
    iget-object v1, v0, LQe/c;->b:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v1, Lf9/J;

    .line 462
    .line 463
    invoke-virtual {v1}, Lf9/J;->p()V

    .line 464
    .line 465
    .line 466
    sget-object v1, LAe/C;->a:LAe/C;

    .line 467
    .line 468
    return-object v1

    .line 469
    :pswitch_e
    iget-object v1, v0, LQe/c;->b:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v1, Lf9/J;

    .line 472
    .line 473
    invoke-virtual {v1}, Lf9/J;->s()V

    .line 474
    .line 475
    .line 476
    sget-object v1, LAe/C;->a:LAe/C;

    .line 477
    .line 478
    return-object v1

    .line 479
    :pswitch_f
    iget-object v1, v0, LQe/c;->b:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v1, Lf9/J;

    .line 482
    .line 483
    const/4 v2, 0x1

    .line 484
    invoke-virtual {v1, v2}, Lf9/J;->r(Z)V

    .line 485
    .line 486
    .line 487
    sget-object v1, LAe/C;->a:LAe/C;

    .line 488
    .line 489
    return-object v1

    .line 490
    :pswitch_10
    iget-object v1, v0, LQe/c;->b:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v1, Landroid/view/View;

    .line 493
    .line 494
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 495
    .line 496
    const/16 v3, 0x1e

    .line 497
    .line 498
    if-lt v2, v3, :cond_d

    .line 499
    .line 500
    invoke-static {v1}, LE/d;->k(Landroid/view/View;)V

    .line 501
    .line 502
    .line 503
    :cond_d
    const/16 v3, 0x1d

    .line 504
    .line 505
    if-lt v2, v3, :cond_f

    .line 506
    .line 507
    invoke-static {v1}, LT3/b;->a(Landroid/view/View;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    if-nez v2, :cond_e

    .line 512
    .line 513
    goto :goto_4

    .line 514
    :cond_e
    new-instance v3, LU3/e;

    .line 515
    .line 516
    invoke-direct {v3, v2, v1}, LU3/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    goto :goto_5

    .line 520
    :cond_f
    :goto_4
    const/4 v3, 0x0

    .line 521
    :goto_5
    return-object v3

    .line 522
    :pswitch_11
    iget-object v1, v0, LQe/c;->b:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v1, Ln9/i;

    .line 525
    .line 526
    const/4 v2, 0x0

    .line 527
    iput-object v2, v1, Ln9/i;->y:Laf/m;

    .line 528
    .line 529
    iget-boolean v2, v1, Ln9/i;->w:Z

    .line 530
    .line 531
    if-eqz v2, :cond_10

    .line 532
    .line 533
    const-string v2, "right_mouse"

    .line 534
    .line 535
    goto :goto_6

    .line 536
    :cond_10
    const-string v2, "left_mouse"

    .line 537
    .line 538
    :goto_6
    iput-object v2, v1, Ln9/i;->F:Ljava/lang/String;

    .line 539
    .line 540
    sget-object v1, LAe/C;->a:LAe/C;

    .line 541
    .line 542
    return-object v1

    .line 543
    :pswitch_12
    iget-object v1, v0, LQe/c;->b:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v1, Ln9/i;

    .line 546
    .line 547
    invoke-virtual {v1}, Ln9/i;->m()LV8/h;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    const/4 v2, 0x1

    .line 552
    invoke-virtual {v1, v2}, LV8/h;->a(Z)V

    .line 553
    .line 554
    .line 555
    sget-object v1, LAe/C;->a:LAe/C;

    .line 556
    .line 557
    return-object v1

    .line 558
    :pswitch_13
    iget-object v1, v0, LQe/c;->b:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v1, Lmb/u0;

    .line 561
    .line 562
    iget-object v2, v1, Lmb/u0;->c:LF0/b0;

    .line 563
    .line 564
    check-cast v2, LF0/L0;

    .line 565
    .line 566
    const/4 v3, 0x0

    .line 567
    invoke-virtual {v2, v3}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    iget-object v2, v1, Lmb/u0;->e:LF0/b0;

    .line 571
    .line 572
    new-instance v4, LY0/b;

    .line 573
    .line 574
    const-wide/16 v5, 0x0

    .line 575
    .line 576
    invoke-direct {v4, v5, v6}, LY0/b;-><init>(J)V

    .line 577
    .line 578
    .line 579
    check-cast v2, LF0/L0;

    .line 580
    .line 581
    invoke-virtual {v2, v4}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    iput-object v3, v1, Lmb/u0;->f:Ljava/lang/Integer;

    .line 585
    .line 586
    sget-object v1, LAe/C;->a:LAe/C;

    .line 587
    .line 588
    return-object v1

    .line 589
    :pswitch_14
    iget-object v1, v0, LQe/c;->b:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v1, Lmb/u0;

    .line 592
    .line 593
    iget-object v2, v1, Lmb/u0;->c:LF0/b0;

    .line 594
    .line 595
    check-cast v2, LF0/L0;

    .line 596
    .line 597
    const/4 v3, 0x0

    .line 598
    invoke-virtual {v2, v3}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    iget-object v2, v1, Lmb/u0;->e:LF0/b0;

    .line 602
    .line 603
    new-instance v4, LY0/b;

    .line 604
    .line 605
    const-wide/16 v5, 0x0

    .line 606
    .line 607
    invoke-direct {v4, v5, v6}, LY0/b;-><init>(J)V

    .line 608
    .line 609
    .line 610
    check-cast v2, LF0/L0;

    .line 611
    .line 612
    invoke-virtual {v2, v4}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    iput-object v3, v1, Lmb/u0;->f:Ljava/lang/Integer;

    .line 616
    .line 617
    sget-object v1, LAe/C;->a:LAe/C;

    .line 618
    .line 619
    return-object v1

    .line 620
    :pswitch_15
    iget-object v1, v0, LQe/c;->b:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v1, Lf9/t2;

    .line 623
    .line 624
    invoke-virtual {v1}, Lf9/t2;->n()V

    .line 625
    .line 626
    .line 627
    sget-object v1, LAe/C;->a:LAe/C;

    .line 628
    .line 629
    return-object v1

    .line 630
    :pswitch_16
    iget-object v1, v0, LQe/c;->b:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v1, Lf9/t2;

    .line 633
    .line 634
    invoke-virtual {v1}, Lf9/t2;->n()V

    .line 635
    .line 636
    .line 637
    sget-object v1, LAe/C;->a:LAe/C;

    .line 638
    .line 639
    return-object v1

    .line 640
    :pswitch_17
    iget-object v1, v0, LQe/c;->b:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v1, Lc0/C;

    .line 643
    .line 644
    iget-object v1, v1, Lc0/C;->v:LX0/v;

    .line 645
    .line 646
    invoke-static {v1}, LX0/v;->X0(LX0/v;)Z

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    return-object v1

    .line 655
    :pswitch_18
    iget-object v1, v0, LQe/c;->b:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v1, Lc/y;

    .line 658
    .line 659
    invoke-virtual {v1}, Lc/y;->f()V

    .line 660
    .line 661
    .line 662
    sget-object v1, LAe/C;->a:LAe/C;

    .line 663
    .line 664
    return-object v1

    .line 665
    :pswitch_19
    iget-object v1, v0, LQe/c;->b:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v1, Lc/y;

    .line 668
    .line 669
    invoke-virtual {v1}, Lc/y;->f()V

    .line 670
    .line 671
    .line 672
    sget-object v1, LAe/C;->a:LAe/C;

    .line 673
    .line 674
    return-object v1

    .line 675
    :pswitch_1a
    iget-object v1, v0, LQe/c;->b:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v1, LZ9/Z;

    .line 678
    .line 679
    invoke-static {v1}, LZ9/Z;->y(LZ9/Z;)V

    .line 680
    .line 681
    .line 682
    sget-object v1, LAe/C;->a:LAe/C;

    .line 683
    .line 684
    return-object v1

    .line 685
    :pswitch_1b
    iget-object v1, v0, LQe/c;->b:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v1, LZ9/Z;

    .line 688
    .line 689
    invoke-static {v1}, LZ9/Z;->y(LZ9/Z;)V

    .line 690
    .line 691
    .line 692
    sget-object v1, LAe/C;->a:LAe/C;

    .line 693
    .line 694
    return-object v1

    .line 695
    :pswitch_1c
    iget-object v1, v0, LQe/c;->b:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v1, Lcom/remote/widget/dialog/AdaptiveFullScreenDialog;

    .line 698
    .line 699
    invoke-virtual {v1}, Lcom/remote/widget/dialog/AdaptiveFullScreenDialog;->g()V

    .line 700
    .line 701
    .line 702
    sget-object v1, LAe/C;->a:LAe/C;

    .line 703
    .line 704
    return-object v1

    .line 705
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

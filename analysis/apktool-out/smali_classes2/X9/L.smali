.class public final synthetic LX9/L;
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
    iput p8, p0, LX9/L;->i:I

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
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LX9/L;->i:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, LOe/c;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Le9/M;

    .line 11
    .line 12
    invoke-virtual {v1}, Le9/M;->s()Le9/r;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Le9/r;->q()V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lye/A;->a:Lye/A;

    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    iget-object v1, v0, LOe/c;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Le9/M;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-virtual {v1, v2}, Le9/M;->t(Z)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lye/A;->a:Lye/A;

    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_1
    iget-object v1, v0, LOe/c;->b:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v4, v1

    .line 36
    check-cast v4, Le9/I;

    .line 37
    .line 38
    iget-object v1, v4, LZd/a;->c:Landroidx/lifecycle/x;

    .line 39
    .line 40
    iget-object v2, v4, Le9/I;->f:Lhf/Z;

    .line 41
    .line 42
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Le9/J;

    .line 47
    .line 48
    iget-object v6, v3, Le9/J;->g:Le9/L;

    .line 49
    .line 50
    if-nez v6, :cond_0

    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_0
    iget-boolean v3, v6, Le9/L;->i:Z

    .line 55
    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_1
    iget-object v3, v6, Le9/L;->a:Le9/K;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v11, 0x1

    .line 68
    if-eqz v3, :cond_9

    .line 69
    .line 70
    if-ne v3, v11, :cond_8

    .line 71
    .line 72
    iget-object v3, v6, Le9/L;->b:Ljava/lang/String;

    .line 73
    .line 74
    if-nez v3, :cond_2

    .line 75
    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :cond_2
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    check-cast v7, Le9/J;

    .line 83
    .line 84
    iget-object v7, v7, Le9/J;->a:Ljava/util/List;

    .line 85
    .line 86
    check-cast v7, Ljava/lang/Iterable;

    .line 87
    .line 88
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_4

    .line 97
    .line 98
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    move-object v9, v8

    .line 103
    check-cast v9, LL8/c;

    .line 104
    .line 105
    iget-object v9, v9, LL8/c;->a:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v9, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-eqz v9, :cond_3

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    move-object v8, v5

    .line 115
    :goto_0
    move-object v3, v8

    .line 116
    check-cast v3, LL8/c;

    .line 117
    .line 118
    if-nez v3, :cond_5

    .line 119
    .line 120
    goto/16 :goto_3

    .line 121
    .line 122
    :cond_5
    iget-object v7, v6, Le9/L;->e:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v8, v6, Le9/L;->g:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v7, v8}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    move-object v14, v3

    .line 131
    xor-int/lit8 v3, v7, 0x1

    .line 132
    .line 133
    iget-object v8, v6, Le9/L;->f:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v9, v6, Le9/L;->h:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v8, v9}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    xor-int/lit8 v15, v8, 0x1

    .line 142
    .line 143
    if-eqz v7, :cond_6

    .line 144
    .line 145
    if-eqz v8, :cond_6

    .line 146
    .line 147
    invoke-virtual {v4}, Le9/I;->n()V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_3

    .line 151
    .line 152
    :cond_6
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    check-cast v7, Le9/J;

    .line 157
    .line 158
    iget-object v7, v7, Le9/J;->g:Le9/L;

    .line 159
    .line 160
    if-nez v7, :cond_7

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_7
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    move-object/from16 v16, v8

    .line 168
    .line 169
    check-cast v16, Le9/J;

    .line 170
    .line 171
    const/4 v12, 0x0

    .line 172
    const/16 v13, 0xff

    .line 173
    .line 174
    const/4 v8, 0x0

    .line 175
    const/4 v9, 0x0

    .line 176
    const/4 v10, 0x0

    .line 177
    invoke-static/range {v7 .. v13}, Le9/L;->a(Le9/L;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Le9/L;

    .line 178
    .line 179
    .line 180
    move-result-object v23

    .line 181
    const/16 v25, 0x0

    .line 182
    .line 183
    const/16 v26, 0x1bf

    .line 184
    .line 185
    const/16 v17, 0x0

    .line 186
    .line 187
    const/16 v18, 0x0

    .line 188
    .line 189
    const/16 v19, 0x0

    .line 190
    .line 191
    const/16 v20, 0x0

    .line 192
    .line 193
    const/16 v21, 0x0

    .line 194
    .line 195
    const/16 v22, 0x0

    .line 196
    .line 197
    const/16 v24, 0x0

    .line 198
    .line 199
    invoke-static/range {v16 .. v26}, Le9/J;->a(Le9/J;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;Le9/L;LL8/c;Ljava/lang/String;I)Le9/J;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    invoke-virtual {v2, v5, v7}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    :goto_1
    new-instance v2, Le9/H;

    .line 207
    .line 208
    const/4 v8, 0x0

    .line 209
    move-object v5, v14

    .line 210
    move v7, v15

    .line 211
    invoke-direct/range {v2 .. v8}, Le9/H;-><init>(ZLe9/I;LL8/c;Le9/L;ZLCe/d;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v1, v2}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_8
    new-instance v1, LK4/a;

    .line 219
    .line 220
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 221
    .line 222
    .line 223
    throw v1

    .line 224
    :cond_9
    iget-object v3, v6, Le9/L;->c:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v3}, LXe/o;->V0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-static {v3}, LB/e;->w(Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    if-nez v7, :cond_a

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_a
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    check-cast v7, Le9/J;

    .line 246
    .line 247
    iget-object v7, v7, Le9/J;->g:Le9/L;

    .line 248
    .line 249
    if-nez v7, :cond_b

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_b
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    move-object v14, v8

    .line 257
    check-cast v14, Le9/J;

    .line 258
    .line 259
    const/4 v12, 0x0

    .line 260
    const/16 v13, 0xff

    .line 261
    .line 262
    const/4 v8, 0x0

    .line 263
    const/4 v9, 0x0

    .line 264
    const/4 v10, 0x0

    .line 265
    invoke-static/range {v7 .. v13}, Le9/L;->a(Le9/L;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Le9/L;

    .line 266
    .line 267
    .line 268
    move-result-object v19

    .line 269
    const/16 v21, 0x0

    .line 270
    .line 271
    const/16 v22, 0x1bf

    .line 272
    .line 273
    const/4 v13, 0x0

    .line 274
    move-object v12, v14

    .line 275
    const/4 v14, 0x0

    .line 276
    const/4 v15, 0x0

    .line 277
    const/16 v16, 0x0

    .line 278
    .line 279
    const/16 v17, 0x0

    .line 280
    .line 281
    const/16 v18, 0x0

    .line 282
    .line 283
    const/16 v20, 0x0

    .line 284
    .line 285
    invoke-static/range {v12 .. v22}, Le9/J;->a(Le9/J;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;Le9/L;LL8/c;Ljava/lang/String;I)Le9/J;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    invoke-virtual {v2, v5, v7}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    :goto_2
    new-instance v2, LQa/D0;

    .line 293
    .line 294
    const/16 v7, 0x15

    .line 295
    .line 296
    move-object/from16 v27, v5

    .line 297
    .line 298
    move-object v5, v4

    .line 299
    move-object v4, v6

    .line 300
    move-object/from16 v6, v27

    .line 301
    .line 302
    invoke-direct/range {v2 .. v7}, LQa/D0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 303
    .line 304
    .line 305
    invoke-static {v1, v2}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 306
    .line 307
    .line 308
    :goto_3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 309
    .line 310
    return-object v1

    .line 311
    :pswitch_2
    iget-object v1, v0, LOe/c;->b:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v1, Le9/I;

    .line 314
    .line 315
    invoke-virtual {v1}, Le9/I;->n()V

    .line 316
    .line 317
    .line 318
    sget-object v1, Lye/A;->a:Lye/A;

    .line 319
    .line 320
    return-object v1

    .line 321
    :pswitch_3
    iget-object v1, v0, LOe/c;->b:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v1, Le9/I;

    .line 324
    .line 325
    invoke-virtual {v1}, Le9/I;->r()Le9/r;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v1}, Le9/r;->m()V

    .line 330
    .line 331
    .line 332
    sget-object v1, Lye/A;->a:Lye/A;

    .line 333
    .line 334
    return-object v1

    .line 335
    :pswitch_4
    iget-object v1, v0, LOe/c;->b:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v1, Le9/I;

    .line 338
    .line 339
    invoke-virtual {v1}, Le9/I;->r()Le9/r;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v1}, Le9/r;->s()V

    .line 344
    .line 345
    .line 346
    iget-object v1, v1, Le9/r;->j:Le9/A;

    .line 347
    .line 348
    if-eqz v1, :cond_c

    .line 349
    .line 350
    iget-object v1, v1, Le9/A;->d:Lef/z0;

    .line 351
    .line 352
    const/4 v2, 0x0

    .line 353
    invoke-virtual {v1, v2}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 354
    .line 355
    .line 356
    :cond_c
    sget-object v1, Lye/A;->a:Lye/A;

    .line 357
    .line 358
    return-object v1

    .line 359
    :pswitch_5
    iget-object v1, v0, LOe/c;->b:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v1, Le9/I;

    .line 362
    .line 363
    invoke-virtual {v1}, Le9/I;->r()Le9/r;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-virtual {v1}, Le9/r;->r()V

    .line 368
    .line 369
    .line 370
    sget-object v1, Lye/A;->a:Lye/A;

    .line 371
    .line 372
    return-object v1

    .line 373
    :pswitch_6
    iget-object v1, v0, LOe/c;->b:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v1, Le9/I;

    .line 376
    .line 377
    invoke-virtual {v1}, Le9/I;->o()V

    .line 378
    .line 379
    .line 380
    sget-object v1, Lye/A;->a:Lye/A;

    .line 381
    .line 382
    return-object v1

    .line 383
    :pswitch_7
    iget-object v1, v0, LOe/c;->b:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v1, Le9/I;

    .line 386
    .line 387
    invoke-virtual {v1}, Le9/I;->t()V

    .line 388
    .line 389
    .line 390
    sget-object v1, Lye/A;->a:Lye/A;

    .line 391
    .line 392
    return-object v1

    .line 393
    :pswitch_8
    iget-object v1, v0, LOe/c;->b:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v1, Le9/I;

    .line 396
    .line 397
    iget-object v1, v1, Le9/I;->d:Lye/p;

    .line 398
    .line 399
    invoke-virtual {v1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    check-cast v1, LK8/b;

    .line 404
    .line 405
    invoke-static {v1}, LK8/b;->h(LK8/b;)V

    .line 406
    .line 407
    .line 408
    sget-object v1, Lye/A;->a:Lye/A;

    .line 409
    .line 410
    return-object v1

    .line 411
    :pswitch_9
    iget-object v1, v0, LOe/c;->b:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v1, Le9/I;

    .line 414
    .line 415
    invoke-virtual {v1}, Le9/I;->r()Le9/r;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-virtual {v1}, Le9/r;->n()V

    .line 420
    .line 421
    .line 422
    sget-object v1, Lye/A;->a:Lye/A;

    .line 423
    .line 424
    return-object v1

    .line 425
    :pswitch_a
    iget-object v1, v0, LOe/c;->b:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v1, Le9/I;

    .line 428
    .line 429
    invoke-virtual {v1}, Le9/I;->r()Le9/r;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-virtual {v1}, Le9/r;->o()V

    .line 434
    .line 435
    .line 436
    sget-object v1, Lye/A;->a:Lye/A;

    .line 437
    .line 438
    return-object v1

    .line 439
    :pswitch_b
    iget-object v1, v0, LOe/c;->b:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v1, Le9/I;

    .line 442
    .line 443
    invoke-virtual {v1}, Le9/I;->r()Le9/r;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-virtual {v1}, Le9/r;->q()V

    .line 448
    .line 449
    .line 450
    sget-object v1, Lye/A;->a:Lye/A;

    .line 451
    .line 452
    return-object v1

    .line 453
    :pswitch_c
    iget-object v1, v0, LOe/c;->b:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v1, Le9/I;

    .line 456
    .line 457
    invoke-virtual {v1}, Le9/I;->q()V

    .line 458
    .line 459
    .line 460
    sget-object v1, Lye/A;->a:Lye/A;

    .line 461
    .line 462
    return-object v1

    .line 463
    :pswitch_d
    iget-object v1, v0, LOe/c;->b:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v1, Le9/I;

    .line 466
    .line 467
    invoke-virtual {v1}, Le9/I;->t()V

    .line 468
    .line 469
    .line 470
    sget-object v1, Lye/A;->a:Lye/A;

    .line 471
    .line 472
    return-object v1

    .line 473
    :pswitch_e
    iget-object v1, v0, LOe/c;->b:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v1, Le9/I;

    .line 476
    .line 477
    const/4 v2, 0x1

    .line 478
    invoke-virtual {v1, v2}, Le9/I;->s(Z)V

    .line 479
    .line 480
    .line 481
    sget-object v1, Lye/A;->a:Lye/A;

    .line 482
    .line 483
    return-object v1

    .line 484
    :pswitch_f
    iget-object v1, v0, LOe/c;->b:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v1, Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;

    .line 487
    .line 488
    invoke-virtual {v1}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 489
    .line 490
    .line 491
    sget-object v1, Lye/A;->a:Lye/A;

    .line 492
    .line 493
    return-object v1

    .line 494
    :pswitch_10
    iget-object v1, v0, LOe/c;->b:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v1, Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;

    .line 497
    .line 498
    invoke-virtual {v1}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 499
    .line 500
    .line 501
    sget-object v1, Lye/A;->a:Lye/A;

    .line 502
    .line 503
    return-object v1

    .line 504
    :pswitch_11
    iget-object v1, v0, LOe/c;->b:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v1, Landroid/view/View;

    .line 507
    .line 508
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 509
    .line 510
    const/16 v3, 0x1e

    .line 511
    .line 512
    if-lt v2, v3, :cond_d

    .line 513
    .line 514
    invoke-static {v1}, LE/d;->k(Landroid/view/View;)V

    .line 515
    .line 516
    .line 517
    :cond_d
    const/16 v3, 0x1d

    .line 518
    .line 519
    if-lt v2, v3, :cond_f

    .line 520
    .line 521
    invoke-static {v1}, LT3/b;->a(Landroid/view/View;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    if-nez v2, :cond_e

    .line 526
    .line 527
    goto :goto_4

    .line 528
    :cond_e
    new-instance v3, Lio/sentry/internal/debugmeta/c;

    .line 529
    .line 530
    invoke-direct {v3, v2, v1}, Lio/sentry/internal/debugmeta/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    goto :goto_5

    .line 534
    :cond_f
    :goto_4
    const/4 v3, 0x0

    .line 535
    :goto_5
    return-object v3

    .line 536
    :pswitch_12
    iget-object v1, v0, LOe/c;->b:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v1, Lm9/j;

    .line 539
    .line 540
    const/4 v2, 0x0

    .line 541
    iput-object v2, v1, Lm9/j;->y:LYe/l;

    .line 542
    .line 543
    iget-boolean v2, v1, Lm9/j;->w:Z

    .line 544
    .line 545
    if-eqz v2, :cond_10

    .line 546
    .line 547
    const-string v2, "right_mouse"

    .line 548
    .line 549
    goto :goto_6

    .line 550
    :cond_10
    const-string v2, "left_mouse"

    .line 551
    .line 552
    :goto_6
    iput-object v2, v1, Lm9/j;->F:Ljava/lang/String;

    .line 553
    .line 554
    sget-object v1, Lye/A;->a:Lye/A;

    .line 555
    .line 556
    return-object v1

    .line 557
    :pswitch_13
    iget-object v1, v0, LOe/c;->b:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v1, Lm9/j;

    .line 560
    .line 561
    invoke-virtual {v1}, Lm9/j;->n()LV8/h;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    const/4 v2, 0x1

    .line 566
    invoke-virtual {v1, v2}, LV8/h;->a(Z)V

    .line 567
    .line 568
    .line 569
    sget-object v1, Lye/A;->a:Lye/A;

    .line 570
    .line 571
    return-object v1

    .line 572
    :pswitch_14
    iget-object v1, v0, LOe/c;->b:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v1, Lkb/x0;

    .line 575
    .line 576
    iget-object v2, v1, Lkb/x0;->c:LF0/b0;

    .line 577
    .line 578
    check-cast v2, LF0/L0;

    .line 579
    .line 580
    const/4 v3, 0x0

    .line 581
    invoke-virtual {v2, v3}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    iget-object v2, v1, Lkb/x0;->e:LF0/b0;

    .line 585
    .line 586
    new-instance v4, LY0/b;

    .line 587
    .line 588
    const-wide/16 v5, 0x0

    .line 589
    .line 590
    invoke-direct {v4, v5, v6}, LY0/b;-><init>(J)V

    .line 591
    .line 592
    .line 593
    check-cast v2, LF0/L0;

    .line 594
    .line 595
    invoke-virtual {v2, v4}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    iput-object v3, v1, Lkb/x0;->f:Ljava/lang/Integer;

    .line 599
    .line 600
    sget-object v1, Lye/A;->a:Lye/A;

    .line 601
    .line 602
    return-object v1

    .line 603
    :pswitch_15
    iget-object v1, v0, LOe/c;->b:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v1, Lkb/x0;

    .line 606
    .line 607
    iget-object v2, v1, Lkb/x0;->c:LF0/b0;

    .line 608
    .line 609
    check-cast v2, LF0/L0;

    .line 610
    .line 611
    const/4 v3, 0x0

    .line 612
    invoke-virtual {v2, v3}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    iget-object v2, v1, Lkb/x0;->e:LF0/b0;

    .line 616
    .line 617
    new-instance v4, LY0/b;

    .line 618
    .line 619
    const-wide/16 v5, 0x0

    .line 620
    .line 621
    invoke-direct {v4, v5, v6}, LY0/b;-><init>(J)V

    .line 622
    .line 623
    .line 624
    check-cast v2, LF0/L0;

    .line 625
    .line 626
    invoke-virtual {v2, v4}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    iput-object v3, v1, Lkb/x0;->f:Ljava/lang/Integer;

    .line 630
    .line 631
    sget-object v1, Lye/A;->a:Lye/A;

    .line 632
    .line 633
    return-object v1

    .line 634
    :pswitch_16
    iget-object v1, v0, LOe/c;->b:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v1, Le9/t2;

    .line 637
    .line 638
    invoke-virtual {v1}, Le9/t2;->o()V

    .line 639
    .line 640
    .line 641
    sget-object v1, Lye/A;->a:Lye/A;

    .line 642
    .line 643
    return-object v1

    .line 644
    :pswitch_17
    iget-object v1, v0, LOe/c;->b:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v1, Le9/t2;

    .line 647
    .line 648
    invoke-virtual {v1}, Le9/t2;->o()V

    .line 649
    .line 650
    .line 651
    sget-object v1, Lye/A;->a:Lye/A;

    .line 652
    .line 653
    return-object v1

    .line 654
    :pswitch_18
    iget-object v1, v0, LOe/c;->b:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v1, Lc0/C;

    .line 657
    .line 658
    iget-object v1, v1, Lc0/C;->v:LX0/v;

    .line 659
    .line 660
    invoke-static {v1}, LX0/v;->X0(LX0/v;)Z

    .line 661
    .line 662
    .line 663
    move-result v1

    .line 664
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    return-object v1

    .line 669
    :pswitch_19
    iget-object v1, v0, LOe/c;->b:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v1, Lc/y;

    .line 672
    .line 673
    invoke-virtual {v1}, Lc/y;->f()V

    .line 674
    .line 675
    .line 676
    sget-object v1, Lye/A;->a:Lye/A;

    .line 677
    .line 678
    return-object v1

    .line 679
    :pswitch_1a
    iget-object v1, v0, LOe/c;->b:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v1, Lc/y;

    .line 682
    .line 683
    invoke-virtual {v1}, Lc/y;->f()V

    .line 684
    .line 685
    .line 686
    sget-object v1, Lye/A;->a:Lye/A;

    .line 687
    .line 688
    return-object v1

    .line 689
    :pswitch_1b
    iget-object v1, v0, LOe/c;->b:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v1, LX9/Z;

    .line 692
    .line 693
    invoke-static {v1}, LX9/Z;->y(LX9/Z;)V

    .line 694
    .line 695
    .line 696
    sget-object v1, Lye/A;->a:Lye/A;

    .line 697
    .line 698
    return-object v1

    .line 699
    :pswitch_1c
    iget-object v1, v0, LOe/c;->b:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v1, LX9/Z;

    .line 702
    .line 703
    invoke-static {v1}, LX9/Z;->y(LX9/Z;)V

    .line 704
    .line 705
    .line 706
    sget-object v1, Lye/A;->a:Lye/A;

    .line 707
    .line 708
    return-object v1

    .line 709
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

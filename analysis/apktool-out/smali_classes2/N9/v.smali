.class public final synthetic LN9/v;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LN9/v;->a:I

    iput-object p2, p0, LN9/v;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, LN9/v;->a:I

    iput-object p1, p0, LN9/v;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LN9/v;->a:I

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    const-wide v3, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    sget-object v5, LF0/m;->a:LF0/W;

    .line 13
    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x1

    .line 18
    sget-object v10, Lye/A;->a:Lye/A;

    .line 19
    .line 20
    iget-object v11, v0, LN9/v;->b:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v11, Le9/d3;

    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, LF0/q;

    .line 30
    .line 31
    move-object/from16 v2, p2

    .line 32
    .line 33
    check-cast v2, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {v9}, LF0/b;->t(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v11, v1, v2}, Ls9/F0;->E0(Le9/d3;LF0/q;I)V

    .line 43
    .line 44
    .line 45
    return-object v10

    .line 46
    :pswitch_0
    check-cast v11, Le9/b3;

    .line 47
    .line 48
    move-object/from16 v1, p1

    .line 49
    .line 50
    check-cast v1, LF0/q;

    .line 51
    .line 52
    move-object/from16 v2, p2

    .line 53
    .line 54
    check-cast v2, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const/16 v2, 0x9

    .line 60
    .line 61
    invoke-static {v2}, LF0/b;->t(I)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-static {v11, v1, v2}, Ls9/F0;->C0(Le9/b3;LF0/q;I)V

    .line 66
    .line 67
    .line 68
    return-object v10

    .line 69
    :pswitch_1
    check-cast v11, Le9/H5;

    .line 70
    .line 71
    move-object/from16 v1, p1

    .line 72
    .line 73
    check-cast v1, LF0/q;

    .line 74
    .line 75
    move-object/from16 v2, p2

    .line 76
    .line 77
    check-cast v2, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {v9}, LF0/b;->t(I)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-static {v11, v1, v2}, Ls9/F0;->G1(Le9/H5;LF0/q;I)V

    .line 87
    .line 88
    .line 89
    return-object v10

    .line 90
    :pswitch_2
    check-cast v11, Le9/t1;

    .line 91
    .line 92
    move-object/from16 v1, p1

    .line 93
    .line 94
    check-cast v1, LF0/q;

    .line 95
    .line 96
    move-object/from16 v2, p2

    .line 97
    .line 98
    check-cast v2, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {v9}, LF0/b;->t(I)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-static {v11, v1, v2}, Ls9/F0;->A(Le9/t1;LF0/q;I)V

    .line 108
    .line 109
    .line 110
    return-object v10

    .line 111
    :pswitch_3
    check-cast v11, Le9/b;

    .line 112
    .line 113
    move-object/from16 v1, p1

    .line 114
    .line 115
    check-cast v1, LF0/q;

    .line 116
    .line 117
    move-object/from16 v2, p2

    .line 118
    .line 119
    check-cast v2, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {v9}, LF0/b;->t(I)I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    invoke-static {v11, v1, v2}, Ls9/u0;->a(Le9/b;LF0/q;I)V

    .line 129
    .line 130
    .line 131
    return-object v10

    .line 132
    :pswitch_4
    move-object v14, v11

    .line 133
    check-cast v14, Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;

    .line 134
    .line 135
    move-object/from16 v1, p1

    .line 136
    .line 137
    check-cast v1, LF0/q;

    .line 138
    .line 139
    move-object/from16 v2, p2

    .line 140
    .line 141
    check-cast v2, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    and-int/lit8 v3, v2, 0x3

    .line 148
    .line 149
    if-eq v3, v6, :cond_0

    .line 150
    .line 151
    move v8, v9

    .line 152
    :cond_0
    and-int/2addr v2, v9

    .line 153
    invoke-virtual {v1, v2, v8}, LF0/q;->P(IZ)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_3

    .line 158
    .line 159
    iget-object v2, v14, Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;->v:Lic/f;

    .line 160
    .line 161
    iget-object v3, v14, Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;->w:LBd/E;

    .line 162
    .line 163
    iget-object v4, v14, Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;->x:LNe/d;

    .line 164
    .line 165
    iget-object v6, v14, Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;->y:LNe/d;

    .line 166
    .line 167
    iget-object v7, v14, Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;->z:LNe/d;

    .line 168
    .line 169
    iget-object v8, v14, Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;->A:LNe/d;

    .line 170
    .line 171
    invoke-virtual {v1, v14}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    if-nez v9, :cond_1

    .line 180
    .line 181
    if-ne v11, v5, :cond_2

    .line 182
    .line 183
    :cond_1
    new-instance v12, LX9/L;

    .line 184
    .line 185
    const/16 v19, 0x0

    .line 186
    .line 187
    const/16 v20, 0xd

    .line 188
    .line 189
    const/4 v13, 0x0

    .line 190
    const-class v15, Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;

    .line 191
    .line 192
    const-string v16, "dismiss"

    .line 193
    .line 194
    const-string v17, "dismiss()V"

    .line 195
    .line 196
    const/16 v18, 0x0

    .line 197
    .line 198
    invoke-direct/range {v12 .. v20}, LX9/L;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v12}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    move-object v11, v12

    .line 205
    :cond_2
    check-cast v11, LOe/i;

    .line 206
    .line 207
    move-object/from16 v22, v11

    .line 208
    .line 209
    check-cast v22, LNe/a;

    .line 210
    .line 211
    iget-object v5, v14, Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;->B:LNe/d;

    .line 212
    .line 213
    const/16 v25, 0x48

    .line 214
    .line 215
    const/16 v21, 0x0

    .line 216
    .line 217
    move-object/from16 v24, v1

    .line 218
    .line 219
    move-object v15, v2

    .line 220
    move-object/from16 v16, v3

    .line 221
    .line 222
    move-object/from16 v17, v4

    .line 223
    .line 224
    move-object/from16 v23, v5

    .line 225
    .line 226
    move-object/from16 v18, v6

    .line 227
    .line 228
    move-object/from16 v19, v7

    .line 229
    .line 230
    move-object/from16 v20, v8

    .line 231
    .line 232
    invoke-static/range {v15 .. v25}, Lmg/c;->i(Lic/f;LBd/E;LNe/d;LNe/d;LNe/d;LNe/d;LNe/d;LNe/a;LNe/d;LF0/q;I)V

    .line 233
    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_3
    move-object/from16 v24, v1

    .line 237
    .line 238
    invoke-virtual/range {v24 .. v24}, LF0/q;->S()V

    .line 239
    .line 240
    .line 241
    :goto_0
    return-object v10

    .line 242
    :pswitch_5
    check-cast v11, Lr0/l0;

    .line 243
    .line 244
    move-object/from16 v1, p1

    .line 245
    .line 246
    check-cast v1, LF0/q;

    .line 247
    .line 248
    move-object/from16 v2, p2

    .line 249
    .line 250
    check-cast v2, Ljava/lang/Integer;

    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-static {v9}, LF0/b;->t(I)I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    invoke-virtual {v11, v2, v1}, Lr0/l0;->a(ILF0/q;)V

    .line 260
    .line 261
    .line 262
    return-object v10

    .line 263
    :pswitch_6
    check-cast v11, Lr0/X;

    .line 264
    .line 265
    move-object/from16 v1, p1

    .line 266
    .line 267
    check-cast v1, Lk1/t;

    .line 268
    .line 269
    move-object/from16 v1, p2

    .line 270
    .line 271
    check-cast v1, LY0/b;

    .line 272
    .line 273
    iget-wide v1, v1, LY0/b;->a:J

    .line 274
    .line 275
    invoke-interface {v11, v1, v2}, Lr0/X;->e(J)V

    .line 276
    .line 277
    .line 278
    return-object v10

    .line 279
    :pswitch_7
    check-cast v11, LC0/g0;

    .line 280
    .line 281
    move-object/from16 v1, p1

    .line 282
    .line 283
    check-cast v1, LF0/q;

    .line 284
    .line 285
    move-object/from16 v2, p2

    .line 286
    .line 287
    check-cast v2, Ljava/lang/Integer;

    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-static {v9}, LF0/b;->t(I)I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    invoke-static {v11, v1, v2}, Lr0/M;->h(LC0/g0;LF0/q;I)V

    .line 297
    .line 298
    .line 299
    return-object v10

    .line 300
    :pswitch_8
    check-cast v11, Ljf/s;

    .line 301
    .line 302
    move-object/from16 v1, p1

    .line 303
    .line 304
    check-cast v1, Ljava/lang/Integer;

    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    move-object/from16 v2, p2

    .line 311
    .line 312
    check-cast v2, LCe/g;

    .line 313
    .line 314
    invoke-interface {v2}, LCe/g;->getKey()LCe/h;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    iget-object v4, v11, Ljf/s;->b:LCe/i;

    .line 319
    .line 320
    invoke-interface {v4, v3}, LCe/i;->e0(LCe/h;)LCe/g;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    sget-object v5, Lef/y;->b:Lef/y;

    .line 325
    .line 326
    if-eq v3, v5, :cond_5

    .line 327
    .line 328
    if-eq v2, v4, :cond_4

    .line 329
    .line 330
    const/high16 v1, -0x80000000

    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_5
    check-cast v4, Lef/h0;

    .line 337
    .line 338
    check-cast v2, Lef/h0;

    .line 339
    .line 340
    :goto_1
    if-nez v2, :cond_6

    .line 341
    .line 342
    goto :goto_3

    .line 343
    :cond_6
    if-ne v2, v4, :cond_7

    .line 344
    .line 345
    goto :goto_2

    .line 346
    :cond_7
    instance-of v3, v2, Lkf/q;

    .line 347
    .line 348
    if-nez v3, :cond_9

    .line 349
    .line 350
    :goto_2
    move-object v7, v2

    .line 351
    :goto_3
    if-ne v7, v4, :cond_8

    .line 352
    .line 353
    if-nez v4, :cond_4

    .line 354
    .line 355
    :goto_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    return-object v1

    .line 360
    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 361
    .line 362
    new-instance v2, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    const-string v3, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    .line 365
    .line 366
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    const-string v3, ", expected child of "

    .line 373
    .line 374
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string v3, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    .line 381
    .line 382
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    throw v1

    .line 397
    :cond_9
    check-cast v2, Lkf/q;

    .line 398
    .line 399
    sget-object v3, Lef/r0;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 400
    .line 401
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    check-cast v2, Lef/p;

    .line 406
    .line 407
    if-eqz v2, :cond_a

    .line 408
    .line 409
    invoke-interface {v2}, Lef/p;->getParent()Lef/h0;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    goto :goto_1

    .line 414
    :cond_a
    move-object v2, v7

    .line 415
    goto :goto_1

    .line 416
    :pswitch_9
    check-cast v11, Ljd/b;

    .line 417
    .line 418
    move-object/from16 v1, p1

    .line 419
    .line 420
    check-cast v1, Ljava/lang/Float;

    .line 421
    .line 422
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    move-object/from16 v2, p2

    .line 427
    .line 428
    check-cast v2, Ljava/lang/Long;

    .line 429
    .line 430
    iget-object v2, v11, Ljd/b;->c:Lhf/Z;

    .line 431
    .line 432
    const/16 v3, 0x64

    .line 433
    .line 434
    int-to-float v3, v3

    .line 435
    mul-float/2addr v1, v3

    .line 436
    invoke-static {v1}, LQe/b;->y(F)I

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2, v7, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    return-object v10

    .line 451
    :pswitch_a
    check-cast v11, LS0/d;

    .line 452
    .line 453
    move-object/from16 v1, p1

    .line 454
    .line 455
    check-cast v1, LN1/l;

    .line 456
    .line 457
    move-object/from16 v16, p2

    .line 458
    .line 459
    check-cast v16, LN1/m;

    .line 460
    .line 461
    const-wide/16 v12, 0x0

    .line 462
    .line 463
    iget-wide v14, v1, LN1/l;->a:J

    .line 464
    .line 465
    invoke-interface/range {v11 .. v16}, LS0/d;->a(JJLN1/m;)J

    .line 466
    .line 467
    .line 468
    move-result-wide v1

    .line 469
    new-instance v3, LN1/j;

    .line 470
    .line 471
    invoke-direct {v3, v1, v2}, LN1/j;-><init>(J)V

    .line 472
    .line 473
    .line 474
    return-object v3

    .line 475
    :pswitch_b
    check-cast v11, LS0/g;

    .line 476
    .line 477
    move-object/from16 v1, p1

    .line 478
    .line 479
    check-cast v1, LN1/l;

    .line 480
    .line 481
    move-object/from16 v5, p2

    .line 482
    .line 483
    check-cast v5, LN1/m;

    .line 484
    .line 485
    iget-wide v5, v1, LN1/l;->a:J

    .line 486
    .line 487
    and-long/2addr v5, v3

    .line 488
    long-to-int v1, v5

    .line 489
    invoke-virtual {v11, v8, v1}, LS0/g;->a(II)I

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    int-to-long v5, v8

    .line 494
    shl-long/2addr v5, v2

    .line 495
    int-to-long v1, v1

    .line 496
    and-long/2addr v1, v3

    .line 497
    or-long/2addr v1, v5

    .line 498
    new-instance v3, LN1/j;

    .line 499
    .line 500
    invoke-direct {v3, v1, v2}, LN1/j;-><init>(J)V

    .line 501
    .line 502
    .line 503
    return-object v3

    .line 504
    :pswitch_c
    check-cast v11, LS0/f;

    .line 505
    .line 506
    move-object/from16 v1, p1

    .line 507
    .line 508
    check-cast v1, LN1/l;

    .line 509
    .line 510
    move-object/from16 v5, p2

    .line 511
    .line 512
    check-cast v5, LN1/m;

    .line 513
    .line 514
    iget-wide v6, v1, LN1/l;->a:J

    .line 515
    .line 516
    shr-long/2addr v6, v2

    .line 517
    long-to-int v1, v6

    .line 518
    invoke-virtual {v11, v8, v1, v5}, LS0/f;->a(IILN1/m;)I

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    int-to-long v5, v1

    .line 523
    shl-long v1, v5, v2

    .line 524
    .line 525
    int-to-long v5, v8

    .line 526
    and-long/2addr v3, v5

    .line 527
    or-long/2addr v1, v3

    .line 528
    new-instance v3, LN1/j;

    .line 529
    .line 530
    invoke-direct {v3, v1, v2}, LN1/j;-><init>(J)V

    .line 531
    .line 532
    .line 533
    return-object v3

    .line 534
    :pswitch_d
    check-cast v11, Le0/r0;

    .line 535
    .line 536
    move-object/from16 v1, p1

    .line 537
    .line 538
    check-cast v1, Ljava/lang/Float;

    .line 539
    .line 540
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    move-object/from16 v2, p2

    .line 545
    .line 546
    check-cast v2, Ljava/lang/Float;

    .line 547
    .line 548
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    invoke-virtual {v11}, LS0/o;->G0()Lef/B;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    new-instance v4, Le0/q0;

    .line 557
    .line 558
    invoke-direct {v4, v11, v1, v2, v7}, Le0/q0;-><init>(Le0/r0;FFLCe/d;)V

    .line 559
    .line 560
    .line 561
    const/4 v1, 0x3

    .line 562
    invoke-static {v3, v7, v7, v4, v1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 563
    .line 564
    .line 565
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 566
    .line 567
    return-object v1

    .line 568
    :pswitch_e
    check-cast v11, La0/F;

    .line 569
    .line 570
    move-object/from16 v1, p1

    .line 571
    .line 572
    check-cast v1, LF0/q;

    .line 573
    .line 574
    move-object/from16 v2, p2

    .line 575
    .line 576
    check-cast v2, Ljava/lang/Integer;

    .line 577
    .line 578
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    invoke-static {v9}, LF0/b;->t(I)I

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    invoke-virtual {v11, v2, v1}, La0/F;->a(ILF0/q;)V

    .line 586
    .line 587
    .line 588
    return-object v10

    .line 589
    :pswitch_f
    check-cast v11, [C

    .line 590
    .line 591
    move-object/from16 v1, p1

    .line 592
    .line 593
    check-cast v1, Ljava/lang/CharSequence;

    .line 594
    .line 595
    move-object/from16 v2, p2

    .line 596
    .line 597
    check-cast v2, Ljava/lang/Integer;

    .line 598
    .line 599
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    const-string v3, "$this$DelimitedRangesSequence"

    .line 604
    .line 605
    invoke-static {v1, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    invoke-static {v1, v11, v2, v8}, LXe/o;->u0(Ljava/lang/CharSequence;[CIZ)I

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    if-gez v1, :cond_b

    .line 613
    .line 614
    goto :goto_5

    .line 615
    :cond_b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    new-instance v7, Lye/k;

    .line 624
    .line 625
    invoke-direct {v7, v1, v2}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    :goto_5
    return-object v7

    .line 629
    :pswitch_10
    move-object v13, v11

    .line 630
    check-cast v13, Lcom/remote/widget/dialog/AdaptiveFullScreenDialog;

    .line 631
    .line 632
    move-object/from16 v1, p1

    .line 633
    .line 634
    check-cast v1, LF0/q;

    .line 635
    .line 636
    move-object/from16 v2, p2

    .line 637
    .line 638
    check-cast v2, Ljava/lang/Integer;

    .line 639
    .line 640
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 641
    .line 642
    .line 643
    move-result v2

    .line 644
    and-int/lit8 v3, v2, 0x3

    .line 645
    .line 646
    if-eq v3, v6, :cond_c

    .line 647
    .line 648
    move v3, v9

    .line 649
    goto :goto_6

    .line 650
    :cond_c
    move v3, v8

    .line 651
    :goto_6
    and-int/2addr v2, v9

    .line 652
    invoke-virtual {v1, v2, v3}, LF0/q;->P(IZ)Z

    .line 653
    .line 654
    .line 655
    move-result v2

    .line 656
    if-eqz v2, :cond_f

    .line 657
    .line 658
    invoke-virtual {v1, v13}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    if-nez v2, :cond_d

    .line 667
    .line 668
    if-ne v3, v5, :cond_e

    .line 669
    .line 670
    :cond_d
    new-instance v11, LN9/m;

    .line 671
    .line 672
    const/16 v18, 0x0

    .line 673
    .line 674
    const/16 v19, 0x1c

    .line 675
    .line 676
    const/4 v12, 0x0

    .line 677
    const-class v14, Lcom/remote/widget/dialog/AdaptiveFullScreenDialog;

    .line 678
    .line 679
    const-string v15, "close"

    .line 680
    .line 681
    const-string v16, "close()V"

    .line 682
    .line 683
    const/16 v17, 0x0

    .line 684
    .line 685
    invoke-direct/range {v11 .. v19}, LN9/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v1, v11}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    move-object v3, v11

    .line 692
    :cond_e
    check-cast v3, LOe/i;

    .line 693
    .line 694
    check-cast v3, LNe/a;

    .line 695
    .line 696
    invoke-virtual {v13, v1}, Lcom/remote/widget/dialog/AdaptiveFullScreenDialog;->C(LF0/q;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    new-instance v4, LWd/a;

    .line 701
    .line 702
    invoke-direct {v4, v8, v13}, LWd/a;-><init>(ILjava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    const v5, -0x4bb3a980

    .line 706
    .line 707
    .line 708
    invoke-static {v5, v4, v1}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    .line 709
    .line 710
    .line 711
    move-result-object v4

    .line 712
    const/16 v5, 0x180

    .line 713
    .line 714
    invoke-static {v3, v2, v4, v1, v5}, LZ4/b;->b(LNe/a;Ljava/lang/String;LN0/e;LF0/q;I)V

    .line 715
    .line 716
    .line 717
    goto :goto_7

    .line 718
    :cond_f
    invoke-virtual {v1}, LF0/q;->S()V

    .line 719
    .line 720
    .line 721
    :goto_7
    return-object v10

    .line 722
    :pswitch_11
    check-cast v11, LW7/b;

    .line 723
    .line 724
    move-object/from16 v1, p1

    .line 725
    .line 726
    check-cast v1, Ljava/lang/String;

    .line 727
    .line 728
    move-object/from16 v2, p2

    .line 729
    .line 730
    check-cast v2, Ljava/util/Map;

    .line 731
    .line 732
    const-string v3, "name"

    .line 733
    .line 734
    invoke-static {v1, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v11, v1, v2}, LW7/b;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 738
    .line 739
    .line 740
    return-object v10

    .line 741
    :pswitch_12
    check-cast v11, LQ0/u;

    .line 742
    .line 743
    move-object/from16 v1, p1

    .line 744
    .line 745
    check-cast v1, Ljava/util/Set;

    .line 746
    .line 747
    move-object/from16 v2, p2

    .line 748
    .line 749
    check-cast v2, LQ0/g;

    .line 750
    .line 751
    iget-object v2, v11, LQ0/u;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 752
    .line 753
    :goto_8
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    if-nez v3, :cond_10

    .line 758
    .line 759
    move-object v4, v1

    .line 760
    check-cast v4, Ljava/util/Collection;

    .line 761
    .line 762
    goto :goto_9

    .line 763
    :cond_10
    instance-of v4, v3, Ljava/util/Set;

    .line 764
    .line 765
    if-eqz v4, :cond_11

    .line 766
    .line 767
    new-array v4, v6, [Ljava/util/Set;

    .line 768
    .line 769
    aput-object v3, v4, v8

    .line 770
    .line 771
    aput-object v1, v4, v9

    .line 772
    .line 773
    invoke-static {v4}, LD5/a;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 774
    .line 775
    .line 776
    move-result-object v4

    .line 777
    check-cast v4, Ljava/util/Collection;

    .line 778
    .line 779
    goto :goto_9

    .line 780
    :cond_11
    instance-of v4, v3, Ljava/util/List;

    .line 781
    .line 782
    if-eqz v4, :cond_15

    .line 783
    .line 784
    move-object v4, v3

    .line 785
    check-cast v4, Ljava/util/Collection;

    .line 786
    .line 787
    invoke-static {v1}, LD5/a;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 788
    .line 789
    .line 790
    move-result-object v5

    .line 791
    check-cast v5, Ljava/lang/Iterable;

    .line 792
    .line 793
    invoke-static {v5, v4}, Lze/l;->C0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 794
    .line 795
    .line 796
    move-result-object v4

    .line 797
    :cond_12
    :goto_9
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    move-result v5

    .line 801
    if-eqz v5, :cond_14

    .line 802
    .line 803
    invoke-virtual {v11}, LQ0/u;->b()Z

    .line 804
    .line 805
    .line 806
    move-result v1

    .line 807
    if-eqz v1, :cond_13

    .line 808
    .line 809
    iget-object v1, v11, LQ0/u;->a:LNe/d;

    .line 810
    .line 811
    new-instance v2, LI9/g;

    .line 812
    .line 813
    const/16 v3, 0x17

    .line 814
    .line 815
    invoke-direct {v2, v3, v11}, LI9/g;-><init>(ILjava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    invoke-interface {v1, v2}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    :cond_13
    return-object v10

    .line 822
    :cond_14
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v5

    .line 826
    if-eq v5, v3, :cond_12

    .line 827
    .line 828
    goto :goto_8

    .line 829
    :cond_15
    const-string v1, "Unexpected notification"

    .line 830
    .line 831
    invoke-static {v1}, LF0/r;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 832
    .line 833
    .line 834
    new-instance v1, LK4/a;

    .line 835
    .line 836
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 837
    .line 838
    .line 839
    throw v1

    .line 840
    :pswitch_13
    check-cast v11, LO9/M;

    .line 841
    .line 842
    move-object/from16 v1, p1

    .line 843
    .line 844
    check-cast v1, Ljava/lang/Boolean;

    .line 845
    .line 846
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 847
    .line 848
    .line 849
    move-object/from16 v2, p2

    .line 850
    .line 851
    check-cast v2, Ljava/lang/Boolean;

    .line 852
    .line 853
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 854
    .line 855
    .line 856
    move-result v2

    .line 857
    if-eqz v2, :cond_16

    .line 858
    .line 859
    iget-object v2, v11, LO9/M;->c:LD9/D;

    .line 860
    .line 861
    if-eqz v2, :cond_16

    .line 862
    .line 863
    invoke-virtual {v2, v1}, LD9/D;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    :cond_16
    return-object v10

    .line 867
    :pswitch_14
    check-cast v11, LI7/a;

    .line 868
    .line 869
    iget-object v1, v11, LI7/a;->c:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast v1, LX9/Z;

    .line 872
    .line 873
    move-object/from16 v2, p1

    .line 874
    .line 875
    check-cast v2, Ljava/lang/Boolean;

    .line 876
    .line 877
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 878
    .line 879
    .line 880
    move-result v3

    .line 881
    move-object/from16 v4, p2

    .line 882
    .line 883
    check-cast v4, Ljava/lang/Boolean;

    .line 884
    .line 885
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 886
    .line 887
    .line 888
    move-result v4

    .line 889
    if-eqz v4, :cond_19

    .line 890
    .line 891
    if-eqz v3, :cond_18

    .line 892
    .line 893
    new-instance v3, LOc/h;

    .line 894
    .line 895
    invoke-virtual {v1}, LX9/Z;->V()Lbc/m6;

    .line 896
    .line 897
    .line 898
    move-result-object v4

    .line 899
    if-eqz v4, :cond_17

    .line 900
    .line 901
    iget-object v4, v4, Lbc/m6;->g:Lbc/u6;

    .line 902
    .line 903
    sget-object v5, Lbc/u6;->f:Lbc/u6;

    .line 904
    .line 905
    if-ne v4, v5, :cond_17

    .line 906
    .line 907
    move v8, v9

    .line 908
    :cond_17
    const/16 v4, 0x13

    .line 909
    .line 910
    invoke-direct {v3, v8, v4}, LOc/h;-><init>(ZI)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v3}, LOc/l;->a()V

    .line 914
    .line 915
    .line 916
    :cond_18
    iget-object v3, v1, LX9/Z;->v2:Lhf/Z;

    .line 917
    .line 918
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 919
    .line 920
    .line 921
    invoke-virtual {v3, v7, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 922
    .line 923
    .line 924
    invoke-virtual {v1}, LX9/Z;->q0()Lz8/a;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    check-cast v1, LF8/q;

    .line 929
    .line 930
    iget-object v3, v1, LF8/q;->X:LA8/b;

    .line 931
    .line 932
    sget-object v4, LF8/q;->P0:[LVe/e;

    .line 933
    .line 934
    const/16 v5, 0x34

    .line 935
    .line 936
    aget-object v4, v4, v5

    .line 937
    .line 938
    invoke-virtual {v3, v1, v4, v2}, LA8/c;->e(LF8/q;LVe/e;Ljava/lang/Object;)V

    .line 939
    .line 940
    .line 941
    :cond_19
    return-object v10

    .line 942
    :pswitch_15
    move-object v12, v11

    .line 943
    check-cast v12, LHd/a;

    .line 944
    .line 945
    move-object/from16 v13, p1

    .line 946
    .line 947
    check-cast v13, Ljava/lang/String;

    .line 948
    .line 949
    move-object/from16 v14, p2

    .line 950
    .line 951
    check-cast v14, LBf/z;

    .line 952
    .line 953
    sget v1, Lcom/remote/web/ui/bridge/BridgeWebActivity;->I:I

    .line 954
    .line 955
    const-string v1, "cmd"

    .line 956
    .line 957
    invoke-static {v13, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 961
    .line 962
    .line 963
    iget-object v1, v12, LHd/a;->a:LLd/c;

    .line 964
    .line 965
    invoke-static {v1}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    new-instance v11, LAa/s;

    .line 970
    .line 971
    const/4 v15, 0x0

    .line 972
    const/16 v16, 0x11

    .line 973
    .line 974
    invoke-direct/range {v11 .. v16}, LAa/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 975
    .line 976
    .line 977
    invoke-static {v1, v11}, Lhe/c;->G(Lef/B;LNe/f;)Lef/z0;

    .line 978
    .line 979
    .line 980
    return-object v10

    .line 981
    :pswitch_16
    check-cast v11, Lq9/H;

    .line 982
    .line 983
    move-object/from16 v1, p1

    .line 984
    .line 985
    check-cast v1, LF0/q;

    .line 986
    .line 987
    move-object/from16 v2, p2

    .line 988
    .line 989
    check-cast v2, Ljava/lang/Integer;

    .line 990
    .line 991
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 992
    .line 993
    .line 994
    invoke-static {v9}, LF0/b;->t(I)I

    .line 995
    .line 996
    .line 997
    move-result v2

    .line 998
    invoke-static {v11, v1, v2}, LN9/c;->t(Lq9/H;LF0/q;I)V

    .line 999
    .line 1000
    .line 1001
    return-object v10

    .line 1002
    :pswitch_17
    check-cast v11, Lq9/E;

    .line 1003
    .line 1004
    move-object/from16 v1, p1

    .line 1005
    .line 1006
    check-cast v1, LF0/q;

    .line 1007
    .line 1008
    move-object/from16 v2, p2

    .line 1009
    .line 1010
    check-cast v2, Ljava/lang/Integer;

    .line 1011
    .line 1012
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1013
    .line 1014
    .line 1015
    invoke-static {v9}, LF0/b;->t(I)I

    .line 1016
    .line 1017
    .line 1018
    move-result v2

    .line 1019
    invoke-static {v11, v1, v2}, LN9/w0;->g(Lq9/E;LF0/q;I)V

    .line 1020
    .line 1021
    .line 1022
    return-object v10

    .line 1023
    :pswitch_18
    check-cast v11, Lq9/y;

    .line 1024
    .line 1025
    move-object/from16 v1, p1

    .line 1026
    .line 1027
    check-cast v1, LF0/q;

    .line 1028
    .line 1029
    move-object/from16 v2, p2

    .line 1030
    .line 1031
    check-cast v2, Ljava/lang/Integer;

    .line 1032
    .line 1033
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1034
    .line 1035
    .line 1036
    invoke-static {v9}, LF0/b;->t(I)I

    .line 1037
    .line 1038
    .line 1039
    move-result v2

    .line 1040
    invoke-static {v11, v1, v2}, LN9/j0;->d(Lq9/y;LF0/q;I)V

    .line 1041
    .line 1042
    .line 1043
    return-object v10

    .line 1044
    :pswitch_19
    check-cast v11, Ll9/b;

    .line 1045
    .line 1046
    move-object/from16 v1, p1

    .line 1047
    .line 1048
    check-cast v1, LF0/q;

    .line 1049
    .line 1050
    move-object/from16 v2, p2

    .line 1051
    .line 1052
    check-cast v2, Ljava/lang/Integer;

    .line 1053
    .line 1054
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1055
    .line 1056
    .line 1057
    invoke-static {v9}, LF0/b;->t(I)I

    .line 1058
    .line 1059
    .line 1060
    move-result v2

    .line 1061
    invoke-static {v11, v1, v2}, LN9/W;->d(Ll9/b;LF0/q;I)V

    .line 1062
    .line 1063
    .line 1064
    return-object v10

    .line 1065
    :pswitch_1a
    check-cast v11, Ll9/c;

    .line 1066
    .line 1067
    move-object/from16 v1, p1

    .line 1068
    .line 1069
    check-cast v1, LF0/q;

    .line 1070
    .line 1071
    move-object/from16 v2, p2

    .line 1072
    .line 1073
    check-cast v2, Ljava/lang/Integer;

    .line 1074
    .line 1075
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1076
    .line 1077
    .line 1078
    invoke-static {v9}, LF0/b;->t(I)I

    .line 1079
    .line 1080
    .line 1081
    move-result v2

    .line 1082
    invoke-static {v11, v1, v2}, LN9/W;->f(Ll9/c;LF0/q;I)V

    .line 1083
    .line 1084
    .line 1085
    return-object v10

    .line 1086
    :pswitch_1b
    check-cast v11, Li9/b;

    .line 1087
    .line 1088
    move-object/from16 v1, p1

    .line 1089
    .line 1090
    check-cast v1, LF0/q;

    .line 1091
    .line 1092
    move-object/from16 v2, p2

    .line 1093
    .line 1094
    check-cast v2, Ljava/lang/Integer;

    .line 1095
    .line 1096
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1097
    .line 1098
    .line 1099
    invoke-static {v9}, LF0/b;->t(I)I

    .line 1100
    .line 1101
    .line 1102
    move-result v2

    .line 1103
    invoke-static {v11, v1, v2}, LN9/J;->b(Li9/b;LF0/q;I)V

    .line 1104
    .line 1105
    .line 1106
    return-object v10

    .line 1107
    :pswitch_1c
    check-cast v11, Lq9/m;

    .line 1108
    .line 1109
    move-object/from16 v1, p1

    .line 1110
    .line 1111
    check-cast v1, LF0/q;

    .line 1112
    .line 1113
    move-object/from16 v2, p2

    .line 1114
    .line 1115
    check-cast v2, Ljava/lang/Integer;

    .line 1116
    .line 1117
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1118
    .line 1119
    .line 1120
    invoke-static {v9}, LF0/b;->t(I)I

    .line 1121
    .line 1122
    .line 1123
    move-result v2

    .line 1124
    invoke-static {v11, v1, v2}, LN9/G;->c(Lq9/m;LF0/q;I)V

    .line 1125
    .line 1126
    .line 1127
    return-object v10

    .line 1128
    nop

    .line 1129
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

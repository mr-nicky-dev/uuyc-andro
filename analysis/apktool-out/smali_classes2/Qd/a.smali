.class public final synthetic LQd/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILPe/f;LS0/p;)V
    .locals 0

    .line 1
    const/16 p1, 0xb

    iput p1, p0, LQd/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LQd/a;->c:Ljava/lang/Object;

    iput-object p3, p0, LQd/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, LQd/a;->a:I

    iput-object p2, p0, LQd/a;->b:Ljava/lang/Object;

    iput-object p3, p0, LQd/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LWd/B;LN0/e;)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, LQd/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQd/a;->b:Ljava/lang/Object;

    iput-object p2, p0, LQd/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 4
    iput p4, p0, LQd/a;->a:I

    iput-object p1, p0, LQd/a;->b:Ljava/lang/Object;

    iput-object p2, p0, LQd/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LQd/a;->a:I

    .line 4
    .line 5
    const-string v2, "<unused var>"

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    sget-object v4, LF0/m;->a:LF0/W;

    .line 10
    .line 11
    const/4 v5, 0x7

    .line 12
    sget-object v6, LS0/m;->b:LS0/m;

    .line 13
    .line 14
    const/4 v7, 0x6

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x2

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x1

    .line 19
    sget-object v12, LAe/C;->a:LAe/C;

    .line 20
    .line 21
    iget-object v13, v0, LQd/a;->c:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v14, v0, LQd/a;->b:Ljava/lang/Object;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v14, Luc/i;

    .line 29
    .line 30
    check-cast v13, Lcom/remote/app/ui/activity/AndroidControlRequestActivity;

    .line 31
    .line 32
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, LF0/q;

    .line 35
    .line 36
    move-object/from16 v2, p2

    .line 37
    .line 38
    check-cast v2, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    sget v3, Lcom/remote/app/ui/activity/AndroidControlRequestActivity;->I:I

    .line 45
    .line 46
    and-int/lit8 v3, v2, 0x3

    .line 47
    .line 48
    if-eq v3, v9, :cond_0

    .line 49
    .line 50
    move v10, v11

    .line 51
    :cond_0
    and-int/2addr v2, v11

    .line 52
    invoke-virtual {v1, v2, v10}, LF0/q;->P(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    new-instance v2, LE9/g2;

    .line 59
    .line 60
    const/16 v3, 0x1b

    .line 61
    .line 62
    invoke-direct {v2, v3, v14, v13}, LE9/g2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const v3, -0x5ecaff2c

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v2, v1}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const/16 v3, 0x30

    .line 73
    .line 74
    invoke-static {v8, v2, v1, v3}, LWd/K;->a(LS0/p;LN0/e;LF0/q;I)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {v1}, LF0/q;->S()V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-object v12

    .line 82
    :pswitch_0
    check-cast v14, Lcc/l;

    .line 83
    .line 84
    check-cast v13, Lf9/L5;

    .line 85
    .line 86
    move-object/from16 v1, p1

    .line 87
    .line 88
    check-cast v1, LF0/q;

    .line 89
    .line 90
    move-object/from16 v2, p2

    .line 91
    .line 92
    check-cast v2, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    and-int/lit8 v3, v2, 0x3

    .line 99
    .line 100
    if-eq v3, v9, :cond_2

    .line 101
    .line 102
    move v3, v11

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    move v3, v10

    .line 105
    :goto_1
    and-int/2addr v2, v11

    .line 106
    invoke-virtual {v1, v2, v3}, LF0/q;->P(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_5

    .line 111
    .line 112
    invoke-static {v10, v1}, Lt9/C2;->k(ILF0/q;)V

    .line 113
    .line 114
    .line 115
    const/16 v2, 0xc

    .line 116
    .line 117
    int-to-float v2, v2

    .line 118
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v1, v2}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 123
    .line 124
    .line 125
    sget-object v2, Lcc/l;->c:Lcc/l;

    .line 126
    .line 127
    if-ne v14, v2, :cond_3

    .line 128
    .line 129
    const-string v2, "\u6b63\u5728\u901a\u8fc7\u300c\u81ea\u52a8\u89e3\u9501\u88ab\u63a7\u7aef\u300d\u9a8c\u8bc1\u8eab\u4efd\uff0c\u9a8c\u8bc1\u6210\u529f\u5c06\u89e3\u9501\u88ab\u63a7\u7aef"

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    const-string v2, "\u6b63\u5728\u901a\u8fc7\u300c\u81ea\u52a8\u89e3\u9501\u88ab\u63a7\u7aef\u300d\u9a8c\u8bc1\u8eab\u4efd\uff0c\u6b64\u8fc7\u7a0b\u4e0d\u4f1a\u89e3\u9501\u88ab\u63a7\u7aef"

    .line 133
    .line 134
    :goto_2
    invoke-static {v2, v1, v10}, Lt9/C2;->e(Ljava/lang/String;LF0/q;I)V

    .line 135
    .line 136
    .line 137
    check-cast v13, Lf9/J5;

    .line 138
    .line 139
    iget-boolean v2, v13, Lf9/J5;->a:Z

    .line 140
    .line 141
    if-eqz v2, :cond_4

    .line 142
    .line 143
    const v2, -0x41eb1156

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v2}, LF0/q;->Y(I)V

    .line 147
    .line 148
    .line 149
    int-to-float v2, v7

    .line 150
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-static {v1, v2}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 155
    .line 156
    .line 157
    const-string v2, "\u8bf7\u5c06\u624b\u6307\u653e\u5728\u6307\u7eb9\u611f\u5e94\u533a"

    .line 158
    .line 159
    invoke-static {v2, v1, v10}, Lt9/C2;->f(Ljava/lang/String;LF0/q;I)V

    .line 160
    .line 161
    .line 162
    :goto_3
    invoke-virtual {v1, v10}, LF0/q;->p(Z)V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_4
    const v2, -0x43764787

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v2}, LF0/q;->Y(I)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_5
    invoke-virtual {v1}, LF0/q;->S()V

    .line 174
    .line 175
    .line 176
    :goto_4
    return-object v12

    .line 177
    :pswitch_1
    check-cast v14, LS0/p;

    .line 178
    .line 179
    check-cast v13, Lf9/b5;

    .line 180
    .line 181
    move-object/from16 v1, p1

    .line 182
    .line 183
    check-cast v1, LF0/q;

    .line 184
    .line 185
    move-object/from16 v2, p2

    .line 186
    .line 187
    check-cast v2, Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-static {v11}, LF0/b;->t(I)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-static {v14, v13, v1, v2}, Lt9/B0;->P1(LS0/p;Lf9/b5;LF0/q;I)V

    .line 197
    .line 198
    .line 199
    return-object v12

    .line 200
    :pswitch_2
    check-cast v14, LS0/p;

    .line 201
    .line 202
    check-cast v13, Lt9/s0;

    .line 203
    .line 204
    move-object/from16 v1, p1

    .line 205
    .line 206
    check-cast v1, LF0/q;

    .line 207
    .line 208
    move-object/from16 v2, p2

    .line 209
    .line 210
    check-cast v2, Ljava/lang/Integer;

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-static {v5}, LF0/b;->t(I)I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    invoke-static {v14, v13, v1, v2}, Lt9/o2;->g(LS0/p;Lt9/s0;LF0/q;I)V

    .line 220
    .line 221
    .line 222
    return-object v12

    .line 223
    :pswitch_3
    check-cast v14, LB1/g;

    .line 224
    .line 225
    check-cast v13, LPe/a;

    .line 226
    .line 227
    move-object/from16 v7, p1

    .line 228
    .line 229
    check-cast v7, LF0/q;

    .line 230
    .line 231
    move-object/from16 v1, p2

    .line 232
    .line 233
    check-cast v1, Ljava/lang/Integer;

    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    and-int/lit8 v2, v1, 0x3

    .line 240
    .line 241
    if-eq v2, v9, :cond_6

    .line 242
    .line 243
    move v10, v11

    .line 244
    :cond_6
    and-int/2addr v1, v11

    .line 245
    invoke-virtual {v7, v1, v10}, LF0/q;->P(IZ)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_9

    .line 250
    .line 251
    int-to-float v1, v9

    .line 252
    const/16 v19, 0x0

    .line 253
    .line 254
    const/16 v20, 0xd

    .line 255
    .line 256
    sget-object v15, LS0/m;->b:LS0/m;

    .line 257
    .line 258
    const/16 v16, 0x0

    .line 259
    .line 260
    const/16 v18, 0x0

    .line 261
    .line 262
    move/from16 v17, v1

    .line 263
    .line 264
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    const/16 v2, 0xe

    .line 269
    .line 270
    invoke-static {v2}, LU3/f;->t(I)J

    .line 271
    .line 272
    .line 273
    move-result-wide v18

    .line 274
    sget-wide v16, Lsb/a;->K:J

    .line 275
    .line 276
    new-instance v15, LB1/Z;

    .line 277
    .line 278
    const/16 v26, 0x0

    .line 279
    .line 280
    const v27, 0xfffffc

    .line 281
    .line 282
    .line 283
    const/16 v20, 0x0

    .line 284
    .line 285
    const-wide/16 v21, 0x0

    .line 286
    .line 287
    const/16 v23, 0x0

    .line 288
    .line 289
    const-wide/16 v24, 0x0

    .line 290
    .line 291
    invoke-direct/range {v15 .. v27}, LB1/Z;-><init>(JJLF1/t;JIJLM1/i;I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v7, v13}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    if-nez v2, :cond_7

    .line 303
    .line 304
    if-ne v5, v4, :cond_8

    .line 305
    .line 306
    :cond_7
    new-instance v5, LC0/u0;

    .line 307
    .line 308
    invoke-direct {v5, v3, v13}, LC0/u0;-><init>(ILPe/a;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v7, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_8
    move-object v6, v5

    .line 315
    check-cast v6, LPe/d;

    .line 316
    .line 317
    const/16 v8, 0xc06

    .line 318
    .line 319
    move-object v3, v1

    .line 320
    move-object v4, v14

    .line 321
    move-object v5, v15

    .line 322
    invoke-static/range {v3 .. v8}, Lt9/B0;->x1(LS0/p;LB1/g;LB1/Z;LPe/d;LF0/q;I)V

    .line 323
    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_9
    invoke-virtual {v7}, LF0/q;->S()V

    .line 327
    .line 328
    .line 329
    :goto_5
    return-object v12

    .line 330
    :pswitch_4
    check-cast v14, LS0/p;

    .line 331
    .line 332
    check-cast v13, Lf9/G3;

    .line 333
    .line 334
    move-object/from16 v1, p1

    .line 335
    .line 336
    check-cast v1, LF0/q;

    .line 337
    .line 338
    move-object/from16 v2, p2

    .line 339
    .line 340
    check-cast v2, Ljava/lang/Integer;

    .line 341
    .line 342
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-static {v5}, LF0/b;->t(I)I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    invoke-static {v14, v13, v1, v2}, Lt9/B0;->a1(LS0/p;Lf9/G3;LF0/q;I)V

    .line 350
    .line 351
    .line 352
    return-object v12

    .line 353
    :pswitch_5
    check-cast v14, LS0/p;

    .line 354
    .line 355
    check-cast v13, Lf9/M3;

    .line 356
    .line 357
    move-object/from16 v1, p1

    .line 358
    .line 359
    check-cast v1, LF0/q;

    .line 360
    .line 361
    move-object/from16 v2, p2

    .line 362
    .line 363
    check-cast v2, Ljava/lang/Integer;

    .line 364
    .line 365
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-static {v11}, LF0/b;->t(I)I

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    invoke-static {v14, v13, v1, v2}, Lt9/B0;->m(LS0/p;Lf9/M3;LF0/q;I)V

    .line 373
    .line 374
    .line 375
    return-object v12

    .line 376
    :pswitch_6
    check-cast v14, Lf9/A3;

    .line 377
    .line 378
    check-cast v13, LS0/p;

    .line 379
    .line 380
    move-object/from16 v1, p1

    .line 381
    .line 382
    check-cast v1, LF0/q;

    .line 383
    .line 384
    move-object/from16 v2, p2

    .line 385
    .line 386
    check-cast v2, Ljava/lang/Integer;

    .line 387
    .line 388
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    invoke-static {v11}, LF0/b;->t(I)I

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    invoke-static {v14, v13, v1, v2}, Lt9/B0;->h0(Lf9/A3;LS0/p;LF0/q;I)V

    .line 396
    .line 397
    .line 398
    return-object v12

    .line 399
    :pswitch_7
    check-cast v14, Lt9/q0;

    .line 400
    .line 401
    check-cast v13, LS0/p;

    .line 402
    .line 403
    move-object/from16 v1, p1

    .line 404
    .line 405
    check-cast v1, LF0/q;

    .line 406
    .line 407
    move-object/from16 v2, p2

    .line 408
    .line 409
    check-cast v2, Ljava/lang/Integer;

    .line 410
    .line 411
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    invoke-static {v11}, LF0/b;->t(I)I

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    invoke-static {v14, v13, v1, v2}, Lt9/B0;->p(Lt9/q0;LS0/p;LF0/q;I)V

    .line 419
    .line 420
    .line 421
    return-object v12

    .line 422
    :pswitch_8
    check-cast v14, Ljava/lang/String;

    .line 423
    .line 424
    check-cast v13, Ljava/lang/String;

    .line 425
    .line 426
    move-object/from16 v1, p1

    .line 427
    .line 428
    check-cast v1, LF0/q;

    .line 429
    .line 430
    move-object/from16 v2, p2

    .line 431
    .line 432
    check-cast v2, Ljava/lang/Integer;

    .line 433
    .line 434
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    invoke-static {v11}, LF0/b;->t(I)I

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    invoke-static {v14, v13, v1, v2}, Lt9/B0;->W(Ljava/lang/String;Ljava/lang/String;LF0/q;I)V

    .line 442
    .line 443
    .line 444
    return-object v12

    .line 445
    :pswitch_9
    check-cast v14, Lwa/I;

    .line 446
    .line 447
    check-cast v13, LS0/p;

    .line 448
    .line 449
    move-object/from16 v1, p1

    .line 450
    .line 451
    check-cast v1, LF0/q;

    .line 452
    .line 453
    move-object/from16 v2, p2

    .line 454
    .line 455
    check-cast v2, Ljava/lang/Integer;

    .line 456
    .line 457
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    const/16 v2, 0x39

    .line 461
    .line 462
    invoke-static {v2}, LF0/b;->t(I)I

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    invoke-static {v14, v13, v1, v2}, Lt9/B0;->V(Lwa/I;LS0/p;LF0/q;I)V

    .line 467
    .line 468
    .line 469
    return-object v12

    .line 470
    :pswitch_a
    check-cast v14, Lwa/F;

    .line 471
    .line 472
    check-cast v13, LPe/d;

    .line 473
    .line 474
    move-object/from16 v1, p1

    .line 475
    .line 476
    check-cast v1, LF0/q;

    .line 477
    .line 478
    move-object/from16 v2, p2

    .line 479
    .line 480
    check-cast v2, Ljava/lang/Integer;

    .line 481
    .line 482
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    const/16 v2, 0x9

    .line 486
    .line 487
    invoke-static {v2}, LF0/b;->t(I)I

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    invoke-static {v14, v13, v1, v2}, Lt9/B0;->G(Lwa/F;LPe/d;LF0/q;I)V

    .line 492
    .line 493
    .line 494
    return-object v12

    .line 495
    :pswitch_b
    check-cast v14, Lma/V;

    .line 496
    .line 497
    check-cast v13, LS0/p;

    .line 498
    .line 499
    move-object/from16 v1, p1

    .line 500
    .line 501
    check-cast v1, LF0/q;

    .line 502
    .line 503
    move-object/from16 v2, p2

    .line 504
    .line 505
    check-cast v2, Ljava/lang/Integer;

    .line 506
    .line 507
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    invoke-static {v11}, LF0/b;->t(I)I

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    invoke-static {v14, v13, v1, v2}, Lt9/r0;->k0(Lma/V;LS0/p;LF0/q;I)V

    .line 515
    .line 516
    .line 517
    return-object v12

    .line 518
    :pswitch_c
    check-cast v14, Lf9/k0;

    .line 519
    .line 520
    check-cast v13, Lf9/b0;

    .line 521
    .line 522
    move-object/from16 v1, p1

    .line 523
    .line 524
    check-cast v1, LF0/q;

    .line 525
    .line 526
    move-object/from16 v2, p2

    .line 527
    .line 528
    check-cast v2, Ljava/lang/Integer;

    .line 529
    .line 530
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    invoke-static {v11}, LF0/b;->t(I)I

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    invoke-static {v14, v13, v1, v2}, Lt9/r0;->r0(Lf9/k0;Lf9/b0;LF0/q;I)V

    .line 538
    .line 539
    .line 540
    return-object v12

    .line 541
    :pswitch_d
    check-cast v14, Lf9/P;

    .line 542
    .line 543
    check-cast v13, Lf9/N;

    .line 544
    .line 545
    move-object/from16 v1, p1

    .line 546
    .line 547
    check-cast v1, LF0/q;

    .line 548
    .line 549
    move-object/from16 v2, p2

    .line 550
    .line 551
    check-cast v2, Ljava/lang/Integer;

    .line 552
    .line 553
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    invoke-static {v11}, LF0/b;->t(I)I

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    invoke-static {v14, v13, v1, v2}, Lt9/r0;->z(Lf9/P;Lf9/N;LF0/q;I)V

    .line 561
    .line 562
    .line 563
    return-object v12

    .line 564
    :pswitch_e
    check-cast v14, Lf9/M;

    .line 565
    .line 566
    check-cast v13, Lf9/J;

    .line 567
    .line 568
    move-object/from16 v1, p1

    .line 569
    .line 570
    check-cast v1, LF0/q;

    .line 571
    .line 572
    move-object/from16 v2, p2

    .line 573
    .line 574
    check-cast v2, Ljava/lang/Integer;

    .line 575
    .line 576
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    invoke-static {v11}, LF0/b;->t(I)I

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    invoke-static {v14, v13, v1, v2}, Lt9/r0;->p(Lf9/M;Lf9/J;LF0/q;I)V

    .line 584
    .line 585
    .line 586
    return-object v12

    .line 587
    :pswitch_f
    check-cast v14, LQe/s;

    .line 588
    .line 589
    check-cast v13, Le0/j;

    .line 590
    .line 591
    move-object/from16 v1, p1

    .line 592
    .line 593
    check-cast v1, Ljava/lang/Float;

    .line 594
    .line 595
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    move-object/from16 v2, p2

    .line 600
    .line 601
    check-cast v2, Ljava/lang/Float;

    .line 602
    .line 603
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 604
    .line 605
    .line 606
    iget v2, v14, LQe/s;->a:F

    .line 607
    .line 608
    sub-float/2addr v1, v2

    .line 609
    iget-object v2, v13, Le0/j;->b:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v2, Le0/h0;

    .line 612
    .line 613
    invoke-interface {v2, v1}, Le0/h0;->a(F)F

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    iget v2, v14, LQe/s;->a:F

    .line 618
    .line 619
    add-float/2addr v2, v1

    .line 620
    iput v2, v14, LQe/s;->a:F

    .line 621
    .line 622
    return-object v12

    .line 623
    :pswitch_10
    check-cast v14, Lhd/c;

    .line 624
    .line 625
    check-cast v13, LS0/p;

    .line 626
    .line 627
    move-object/from16 v1, p1

    .line 628
    .line 629
    check-cast v1, LF0/q;

    .line 630
    .line 631
    move-object/from16 v2, p2

    .line 632
    .line 633
    check-cast v2, Ljava/lang/Integer;

    .line 634
    .line 635
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    const/16 v2, 0x31

    .line 639
    .line 640
    invoke-static {v2}, LF0/b;->t(I)I

    .line 641
    .line 642
    .line 643
    move-result v2

    .line 644
    invoke-static {v14, v13, v1, v2}, LE/e;->d(Lhd/c;LS0/p;LF0/q;I)V

    .line 645
    .line 646
    .line 647
    return-object v12

    .line 648
    :pswitch_11
    check-cast v13, LPe/f;

    .line 649
    .line 650
    check-cast v14, LS0/p;

    .line 651
    .line 652
    move-object/from16 v1, p1

    .line 653
    .line 654
    check-cast v1, LF0/q;

    .line 655
    .line 656
    move-object/from16 v2, p2

    .line 657
    .line 658
    check-cast v2, Ljava/lang/Integer;

    .line 659
    .line 660
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    invoke-static {v11}, LF0/b;->t(I)I

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    invoke-static {v2, v1, v13, v14}, Lm5/f;->d(ILF0/q;LPe/f;LS0/p;)V

    .line 668
    .line 669
    .line 670
    return-object v12

    .line 671
    :pswitch_12
    check-cast v14, Lm0/y;

    .line 672
    .line 673
    check-cast v13, Lm0/B;

    .line 674
    .line 675
    move-object/from16 v1, p1

    .line 676
    .line 677
    check-cast v1, Lo1/p0;

    .line 678
    .line 679
    move-object/from16 v2, p2

    .line 680
    .line 681
    check-cast v2, LN1/a;

    .line 682
    .line 683
    new-instance v3, Lm0/C;

    .line 684
    .line 685
    invoke-direct {v3, v14, v1}, Lm0/C;-><init>(Lm0/y;Lo1/p0;)V

    .line 686
    .line 687
    .line 688
    iget-wide v1, v2, LN1/a;->a:J

    .line 689
    .line 690
    invoke-interface {v13, v3, v1, v2}, Lm0/B;->a(Lm0/C;J)Lo1/Q;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    return-object v1

    .line 695
    :pswitch_13
    check-cast v14, Ll0/a;

    .line 696
    .line 697
    move-object v4, v13

    .line 698
    check-cast v4, Li0/e;

    .line 699
    .line 700
    move-object/from16 v5, p1

    .line 701
    .line 702
    check-cast v5, LN1/c;

    .line 703
    .line 704
    move-object/from16 v1, p2

    .line 705
    .line 706
    check-cast v1, LN1/a;

    .line 707
    .line 708
    iget-wide v6, v1, LN1/a;->a:J

    .line 709
    .line 710
    invoke-static {v6, v7}, LN1/a;->h(J)I

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    const v6, 0x7fffffff

    .line 715
    .line 716
    .line 717
    if-eq v2, v6, :cond_a

    .line 718
    .line 719
    goto :goto_6

    .line 720
    :cond_a
    const-string v2, "LazyVerticalGrid\'s width should be bound by parent."

    .line 721
    .line 722
    invoke-static {v2}, Lh0/a;->a(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    :goto_6
    iget-wide v1, v1, LN1/a;->a:J

    .line 726
    .line 727
    invoke-static {v1, v2}, LN1/a;->h(J)I

    .line 728
    .line 729
    .line 730
    move-result v6

    .line 731
    invoke-interface {v4}, Li0/e;->a()F

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    invoke-interface {v5, v1}, LN1/c;->r0(F)I

    .line 736
    .line 737
    .line 738
    move-result v1

    .line 739
    iget v2, v14, Ll0/a;->a:I

    .line 740
    .line 741
    add-int/lit8 v7, v2, -0x1

    .line 742
    .line 743
    mul-int/2addr v7, v1

    .line 744
    sub-int v1, v6, v7

    .line 745
    .line 746
    div-int v7, v1, v2

    .line 747
    .line 748
    rem-int/2addr v1, v2

    .line 749
    new-instance v8, Ljava/util/ArrayList;

    .line 750
    .line 751
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 752
    .line 753
    .line 754
    move v9, v10

    .line 755
    :goto_7
    if-ge v9, v2, :cond_c

    .line 756
    .line 757
    if-ge v9, v1, :cond_b

    .line 758
    .line 759
    move v12, v11

    .line 760
    goto :goto_8

    .line 761
    :cond_b
    move v12, v10

    .line 762
    :goto_8
    add-int/2addr v12, v7

    .line 763
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 764
    .line 765
    .line 766
    move-result-object v12

    .line 767
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    add-int/lit8 v9, v9, 0x1

    .line 771
    .line 772
    goto :goto_7

    .line 773
    :cond_c
    invoke-static {v8}, LBe/m;->W0(Ljava/util/Collection;)[I

    .line 774
    .line 775
    .line 776
    move-result-object v7

    .line 777
    array-length v1, v7

    .line 778
    new-array v9, v1, [I

    .line 779
    .line 780
    sget-object v8, LN1/m;->a:LN1/m;

    .line 781
    .line 782
    invoke-interface/range {v4 .. v9}, Li0/e;->b(LN1/c;I[ILN1/m;[I)V

    .line 783
    .line 784
    .line 785
    new-instance v1, Lt8/a;

    .line 786
    .line 787
    invoke-direct {v1, v3, v7, v9}, Lt8/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    return-object v1

    .line 791
    :pswitch_14
    check-cast v14, LU3/i;

    .line 792
    .line 793
    check-cast v13, LPe/d;

    .line 794
    .line 795
    move-object/from16 v1, p1

    .line 796
    .line 797
    check-cast v1, Landroid/view/View;

    .line 798
    .line 799
    move-object/from16 v3, p2

    .line 800
    .line 801
    check-cast v3, Lv2/r0;

    .line 802
    .line 803
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    const-string v1, "insets"

    .line 807
    .line 808
    invoke-static {v3, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    iget-object v1, v3, Lv2/r0;->a:Lv2/o0;

    .line 812
    .line 813
    const/16 v2, 0x8

    .line 814
    .line 815
    invoke-virtual {v1, v2}, Lv2/o0;->g(I)Ln2/b;

    .line 816
    .line 817
    .line 818
    move-result-object v4

    .line 819
    iget v4, v4, Ln2/b;->d:I

    .line 820
    .line 821
    iget-object v5, v14, LU3/i;->b:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v5, Lkf/Z;

    .line 824
    .line 825
    invoke-static {v4, v5, v8}, LA0/b;->r(ILkf/Z;Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    iget-object v5, v14, LU3/i;->d:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v5, Lkf/Z;

    .line 831
    .line 832
    invoke-virtual {v1, v2}, Lv2/o0;->q(I)Z

    .line 833
    .line 834
    .line 835
    move-result v1

    .line 836
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    .line 842
    .line 843
    invoke-virtual {v5, v8, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    invoke-interface {v13, v1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    return-object v3

    .line 854
    :pswitch_15
    check-cast v14, Lo1/P;

    .line 855
    .line 856
    check-cast v13, LN0/e;

    .line 857
    .line 858
    move-object/from16 v1, p1

    .line 859
    .line 860
    check-cast v1, Lo1/p0;

    .line 861
    .line 862
    move-object/from16 v2, p2

    .line 863
    .line 864
    check-cast v2, LN1/a;

    .line 865
    .line 866
    new-instance v3, Landroidx/compose/foundation/layout/c;

    .line 867
    .line 868
    iget-wide v4, v2, LN1/a;->a:J

    .line 869
    .line 870
    invoke-direct {v3, v1, v4, v5}, Landroidx/compose/foundation/layout/c;-><init>(Lo1/p0;J)V

    .line 871
    .line 872
    .line 873
    new-instance v4, LD0/d0;

    .line 874
    .line 875
    invoke-direct {v4, v11, v13, v3}, LD0/d0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    new-instance v3, LN0/e;

    .line 879
    .line 880
    const v5, -0x19bf96da

    .line 881
    .line 882
    .line 883
    invoke-direct {v3, v5, v4, v11}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 884
    .line 885
    .line 886
    invoke-interface {v1, v3, v12}, Lo1/p0;->s(LPe/f;Ljava/lang/Object;)Ljava/util/List;

    .line 887
    .line 888
    .line 889
    move-result-object v3

    .line 890
    iget-wide v4, v2, LN1/a;->a:J

    .line 891
    .line 892
    invoke-interface {v14, v1, v3, v4, v5}, Lo1/P;->d(Lo1/S;Ljava/util/List;J)Lo1/Q;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    return-object v1

    .line 897
    :pswitch_16
    check-cast v14, Lee/b;

    .line 898
    .line 899
    check-cast v13, LPe/d;

    .line 900
    .line 901
    move-object/from16 v1, p1

    .line 902
    .line 903
    check-cast v1, LF0/q;

    .line 904
    .line 905
    move-object/from16 v2, p2

    .line 906
    .line 907
    check-cast v2, Ljava/lang/Integer;

    .line 908
    .line 909
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 910
    .line 911
    .line 912
    const/16 v2, 0x47

    .line 913
    .line 914
    invoke-static {v2}, LF0/b;->t(I)I

    .line 915
    .line 916
    .line 917
    move-result v2

    .line 918
    invoke-virtual {v14, v13, v1, v2}, Lee/b;->a(LPe/d;LF0/q;I)V

    .line 919
    .line 920
    .line 921
    return-object v12

    .line 922
    :pswitch_17
    check-cast v14, LQe/s;

    .line 923
    .line 924
    check-cast v13, Le0/h0;

    .line 925
    .line 926
    move-object/from16 v1, p1

    .line 927
    .line 928
    check-cast v1, Ljava/lang/Float;

    .line 929
    .line 930
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 931
    .line 932
    .line 933
    move-result v1

    .line 934
    move-object/from16 v2, p2

    .line 935
    .line 936
    check-cast v2, Ljava/lang/Float;

    .line 937
    .line 938
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 939
    .line 940
    .line 941
    iget v2, v14, LQe/s;->a:F

    .line 942
    .line 943
    sub-float/2addr v1, v2

    .line 944
    invoke-interface {v13, v1}, Le0/h0;->a(F)F

    .line 945
    .line 946
    .line 947
    move-result v1

    .line 948
    add-float/2addr v1, v2

    .line 949
    iput v1, v14, LQe/s;->a:F

    .line 950
    .line 951
    return-object v12

    .line 952
    :pswitch_18
    check-cast v14, Ld0/e;

    .line 953
    .line 954
    check-cast v13, Ld0/c;

    .line 955
    .line 956
    move-object/from16 v1, p1

    .line 957
    .line 958
    check-cast v1, LF0/q;

    .line 959
    .line 960
    move-object/from16 v2, p2

    .line 961
    .line 962
    check-cast v2, Ljava/lang/Integer;

    .line 963
    .line 964
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 965
    .line 966
    .line 967
    invoke-static {v11}, LF0/b;->t(I)I

    .line 968
    .line 969
    .line 970
    move-result v2

    .line 971
    invoke-virtual {v14, v13, v1, v2}, Ld0/e;->a(Ld0/c;LF0/q;I)V

    .line 972
    .line 973
    .line 974
    return-object v12

    .line 975
    :pswitch_19
    check-cast v14, LQe/s;

    .line 976
    .line 977
    check-cast v13, LPe/d;

    .line 978
    .line 979
    move-object/from16 v1, p1

    .line 980
    .line 981
    check-cast v1, Lk1/t;

    .line 982
    .line 983
    move-object/from16 v3, p2

    .line 984
    .line 985
    check-cast v3, Ljava/lang/Float;

    .line 986
    .line 987
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 988
    .line 989
    .line 990
    move-result v4

    .line 991
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    const v1, 0x3c83126f    # 0.016f

    .line 995
    .line 996
    .line 997
    div-float/2addr v4, v1

    .line 998
    iput v4, v14, LQe/s;->a:F

    .line 999
    .line 1000
    invoke-interface {v13, v3}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    return-object v12

    .line 1004
    :pswitch_1a
    check-cast v14, LWd/B;

    .line 1005
    .line 1006
    check-cast v13, LN0/e;

    .line 1007
    .line 1008
    move-object/from16 v1, p1

    .line 1009
    .line 1010
    check-cast v1, LF0/q;

    .line 1011
    .line 1012
    move-object/from16 v2, p2

    .line 1013
    .line 1014
    check-cast v2, Ljava/lang/Integer;

    .line 1015
    .line 1016
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1017
    .line 1018
    .line 1019
    move-result v2

    .line 1020
    and-int/lit8 v3, v2, 0x3

    .line 1021
    .line 1022
    if-eq v3, v9, :cond_d

    .line 1023
    .line 1024
    move v3, v11

    .line 1025
    goto :goto_9

    .line 1026
    :cond_d
    move v3, v10

    .line 1027
    :goto_9
    and-int/2addr v2, v11

    .line 1028
    invoke-virtual {v1, v2, v3}, LF0/q;->P(IZ)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v2

    .line 1032
    if-eqz v2, :cond_17

    .line 1033
    .line 1034
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1035
    .line 1036
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v2

    .line 1040
    sget-object v3, LS0/c;->a:LS0/h;

    .line 1041
    .line 1042
    invoke-static {v3, v10}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v3

    .line 1046
    iget-wide v5, v1, LF0/q;->T:J

    .line 1047
    .line 1048
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1049
    .line 1050
    .line 1051
    move-result v5

    .line 1052
    invoke-virtual {v1}, LF0/q;->l()LF0/k0;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v6

    .line 1056
    invoke-static {v1, v2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v2

    .line 1060
    sget-object v9, Lq1/j;->K0:Lq1/i;

    .line 1061
    .line 1062
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1063
    .line 1064
    .line 1065
    sget-object v9, Lq1/i;->b:Lq1/A;

    .line 1066
    .line 1067
    invoke-virtual {v1}, LF0/q;->b0()V

    .line 1068
    .line 1069
    .line 1070
    iget-boolean v15, v1, LF0/q;->S:Z

    .line 1071
    .line 1072
    if-eqz v15, :cond_e

    .line 1073
    .line 1074
    invoke-virtual {v1, v9}, LF0/q;->k(LPe/a;)V

    .line 1075
    .line 1076
    .line 1077
    goto :goto_a

    .line 1078
    :cond_e
    invoke-virtual {v1}, LF0/q;->l0()V

    .line 1079
    .line 1080
    .line 1081
    :goto_a
    sget-object v9, Lq1/i;->e:Lq1/h;

    .line 1082
    .line 1083
    invoke-static {v1, v9, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 1084
    .line 1085
    .line 1086
    sget-object v3, Lq1/i;->d:Lq1/h;

    .line 1087
    .line 1088
    invoke-static {v1, v3, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 1089
    .line 1090
    .line 1091
    sget-object v3, Lq1/i;->f:Lq1/h;

    .line 1092
    .line 1093
    iget-boolean v6, v1, LF0/q;->S:Z

    .line 1094
    .line 1095
    if-nez v6, :cond_f

    .line 1096
    .line 1097
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v6

    .line 1101
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v9

    .line 1105
    invoke-static {v6, v9}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v6

    .line 1109
    if-nez v6, :cond_10

    .line 1110
    .line 1111
    :cond_f
    invoke-static {v5, v1, v5, v3}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 1112
    .line 1113
    .line 1114
    :cond_10
    sget-object v3, Lq1/i;->c:Lq1/h;

    .line 1115
    .line 1116
    invoke-static {v1, v3, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 1117
    .line 1118
    .line 1119
    sget-object v2, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 1120
    .line 1121
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v3

    .line 1125
    invoke-virtual {v13, v2, v1, v3}, LN0/e;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    const v2, -0x73a5403a

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v1, v2}, LF0/q;->Y(I)V

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v14}, LWd/B;->b()Ljava/util/List;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v2

    .line 1138
    check-cast v2, Ljava/lang/Iterable;

    .line 1139
    .line 1140
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v2

    .line 1144
    move v3, v10

    .line 1145
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1146
    .line 1147
    .line 1148
    move-result v5

    .line 1149
    if-eqz v5, :cond_13

    .line 1150
    .line 1151
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v5

    .line 1155
    add-int/lit8 v6, v3, 0x1

    .line 1156
    .line 1157
    if-ltz v3, :cond_12

    .line 1158
    .line 1159
    check-cast v5, LWd/f0;

    .line 1160
    .line 1161
    iget v9, v5, LWd/f0;->a:I

    .line 1162
    .line 1163
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v9

    .line 1167
    const v13, -0x13bb1564

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v1, v13, v9}, LF0/q;->W(ILjava/lang/Object;)V

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v14}, LWd/B;->b()Ljava/util/List;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v9

    .line 1177
    invoke-static {v9}, Lje/c;->y(Ljava/util/List;)I

    .line 1178
    .line 1179
    .line 1180
    move-result v9

    .line 1181
    if-ne v3, v9, :cond_11

    .line 1182
    .line 1183
    move v3, v11

    .line 1184
    goto :goto_c

    .line 1185
    :cond_11
    move v3, v10

    .line 1186
    :goto_c
    invoke-static {v14, v5, v3, v1, v7}, LWd/K;->b(LWd/B;LWd/f0;ZLF0/q;I)V

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v1, v10}, LF0/q;->p(Z)V

    .line 1190
    .line 1191
    .line 1192
    move v3, v6

    .line 1193
    goto :goto_b

    .line 1194
    :cond_12
    invoke-static {}, Lje/c;->Z()V

    .line 1195
    .line 1196
    .line 1197
    throw v8

    .line 1198
    :cond_13
    invoke-virtual {v1, v10}, LF0/q;->p(Z)V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v1, v11}, LF0/q;->p(Z)V

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v14}, LWd/B;->b()Ljava/util/List;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v2

    .line 1208
    invoke-static {v2}, LBe/m;->G0(Ljava/util/List;)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v2

    .line 1212
    check-cast v2, LWd/f0;

    .line 1213
    .line 1214
    if-eqz v2, :cond_14

    .line 1215
    .line 1216
    goto :goto_d

    .line 1217
    :cond_14
    move v11, v10

    .line 1218
    :goto_d
    invoke-virtual {v1, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v3

    .line 1222
    invoke-virtual {v1, v14}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 1223
    .line 1224
    .line 1225
    move-result v5

    .line 1226
    or-int/2addr v3, v5

    .line 1227
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v5

    .line 1231
    if-nez v3, :cond_15

    .line 1232
    .line 1233
    if-ne v5, v4, :cond_16

    .line 1234
    .line 1235
    :cond_15
    new-instance v5, LL9/e;

    .line 1236
    .line 1237
    const/16 v3, 0xd

    .line 1238
    .line 1239
    invoke-direct {v5, v3, v2, v14}, LL9/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v1, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1243
    .line 1244
    .line 1245
    :cond_16
    check-cast v5, LPe/a;

    .line 1246
    .line 1247
    invoke-static {v11, v5, v1, v10}, LWd/z;->e(ZLPe/a;LF0/q;I)V

    .line 1248
    .line 1249
    .line 1250
    goto :goto_e

    .line 1251
    :cond_17
    invoke-virtual {v1}, LF0/q;->S()V

    .line 1252
    .line 1253
    .line 1254
    :goto_e
    return-object v12

    .line 1255
    :pswitch_1b
    check-cast v14, Ljava/util/List;

    .line 1256
    .line 1257
    check-cast v13, LPe/d;

    .line 1258
    .line 1259
    move-object/from16 v1, p1

    .line 1260
    .line 1261
    check-cast v1, LF0/q;

    .line 1262
    .line 1263
    move-object/from16 v2, p2

    .line 1264
    .line 1265
    check-cast v2, Ljava/lang/Integer;

    .line 1266
    .line 1267
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1268
    .line 1269
    .line 1270
    invoke-static {v11}, LF0/b;->t(I)I

    .line 1271
    .line 1272
    .line 1273
    move-result v2

    .line 1274
    invoke-static {v14, v13, v1, v2}, LM3/u;->o(Ljava/util/List;LPe/d;LF0/q;I)V

    .line 1275
    .line 1276
    .line 1277
    return-object v12

    .line 1278
    :pswitch_1c
    check-cast v14, Ljava/lang/String;

    .line 1279
    .line 1280
    check-cast v13, LPe/f;

    .line 1281
    .line 1282
    move-object/from16 v1, p1

    .line 1283
    .line 1284
    check-cast v1, LF0/q;

    .line 1285
    .line 1286
    move-object/from16 v2, p2

    .line 1287
    .line 1288
    check-cast v2, Ljava/lang/Integer;

    .line 1289
    .line 1290
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1291
    .line 1292
    .line 1293
    invoke-static {v11}, LF0/b;->t(I)I

    .line 1294
    .line 1295
    .line 1296
    move-result v2

    .line 1297
    invoke-static {v14, v13, v1, v2}, LF/h;->a(Ljava/lang/String;LPe/f;LF0/q;I)V

    .line 1298
    .line 1299
    .line 1300
    return-object v12

    .line 1301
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

.class public final synthetic LP9/z;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lr9/m;Z)V
    .locals 0

    .line 1
    const/16 p1, 0x11

    iput p1, p0, LP9/z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LP9/z;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZI)V
    .locals 0

    .line 2
    iput p2, p0, LP9/z;->a:I

    iput-boolean p1, p0, LP9/z;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LP9/z;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p1

    .line 9
    .line 10
    check-cast v0, LZ0/J;

    .line 11
    .line 12
    const-string v2, "$this$graphicsLayer"

    .line 13
    .line 14
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v2, v1, LP9/z;->b:Z

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/high16 v2, 0x3f800000    # 1.0f

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    :goto_0
    invoke-virtual {v0, v2}, LZ0/J;->a(F)V

    .line 26
    .line 27
    .line 28
    :goto_1
    sget-object v0, LAe/C;->a:LAe/C;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_0
    iget-boolean v0, v1, LP9/z;->b:Z

    .line 32
    .line 33
    move-object/from16 v2, p1

    .line 34
    .line 35
    check-cast v2, LWc/g;

    .line 36
    .line 37
    iput-boolean v0, v2, LWc/g;->w:Z

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :pswitch_1
    move-object/from16 v0, p1

    .line 41
    .line 42
    check-cast v0, LWc/g;

    .line 43
    .line 44
    const-string v2, "$this$updateRemoteConfigStore"

    .line 45
    .line 46
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-boolean v2, v1, LP9/z;->b:Z

    .line 50
    .line 51
    iput-boolean v2, v0, LWc/g;->v:Z

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :pswitch_2
    move-object/from16 v0, p1

    .line 55
    .line 56
    check-cast v0, Lcom/remote/proto/CaptureSettingResp;

    .line 57
    .line 58
    const-string v2, "resp"

    .line 59
    .line 60
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/remote/proto/CaptureSettingResp;->c()Lcc/c;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    :try_start_0
    sget-object v3, LDf/c;->d:LDf/b;

    .line 71
    .line 72
    iget-object v0, v0, Lcc/c;->c:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v3, v0}, LDf/c;->e(Ljava/lang/String;)LDf/m;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, LDf/n;->h(LDf/m;)LDf/z;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v3, "error_code"

    .line 83
    .line 84
    invoke-virtual {v0, v3}, LDf/z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, LDf/m;

    .line 89
    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    invoke-static {v0}, LDf/n;->i(LDf/m;)LDf/E;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, LDf/n;->f(LDf/E;)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    goto :goto_3

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    goto :goto_2

    .line 103
    :cond_1
    move-object v0, v2

    .line 104
    goto :goto_3

    .line 105
    :goto_2
    invoke-static {v0}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :goto_3
    instance-of v3, v0, LAe/n;

    .line 110
    .line 111
    if-eqz v3, :cond_2

    .line 112
    .line 113
    move-object v0, v2

    .line 114
    :cond_2
    check-cast v0, Ljava/lang/Integer;

    .line 115
    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    goto :goto_4

    .line 123
    :cond_3
    const/4 v0, 0x0

    .line 124
    :goto_4
    const/16 v3, 0x1e

    .line 125
    .line 126
    if-nez v0, :cond_4

    .line 127
    .line 128
    iget-boolean v0, v1, LP9/z;->b:Z

    .line 129
    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    const-string v0, "\u8d85\u7ea7\u5c4f\u521b\u5efa\u6210\u529f\uff0c\u540c\u65f6\u5173\u95ed\u88ab\u63a7\u7aef\u663e\u793a\u5c4f"

    .line 133
    .line 134
    invoke-static {v0, v2, v3}, LZd/h;->j(Ljava/lang/String;LZd/f;I)V

    .line 135
    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string v4, "\u8d85\u7ea7\u5c4f\u521b\u5efa\u5931\u8d25\uff0c\u9519\u8bef\u7801 %d"

    .line 147
    .line 148
    invoke-static {v4, v0}, Lda/g;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v0, v2, v3}, LZd/h;->j(Ljava/lang/String;LZd/f;I)V

    .line 153
    .line 154
    .line 155
    :cond_5
    :goto_5
    sget-object v0, LAe/C;->a:LAe/C;

    .line 156
    .line 157
    return-object v0

    .line 158
    :pswitch_3
    iget-boolean v0, v1, LP9/z;->b:Z

    .line 159
    .line 160
    move-object/from16 v2, p1

    .line 161
    .line 162
    check-cast v2, LWc/g;

    .line 163
    .line 164
    iput-boolean v0, v2, LWc/g;->r:Z

    .line 165
    .line 166
    goto/16 :goto_1

    .line 167
    .line 168
    :pswitch_4
    iget-boolean v0, v1, LP9/z;->b:Z

    .line 169
    .line 170
    move-object/from16 v2, p1

    .line 171
    .line 172
    check-cast v2, LWc/g;

    .line 173
    .line 174
    iput-boolean v0, v2, LWc/g;->o:Z

    .line 175
    .line 176
    goto/16 :goto_1

    .line 177
    .line 178
    :pswitch_5
    iget-boolean v0, v1, LP9/z;->b:Z

    .line 179
    .line 180
    move-object/from16 v2, p1

    .line 181
    .line 182
    check-cast v2, LWc/g;

    .line 183
    .line 184
    iput-boolean v0, v2, LWc/g;->n:Z

    .line 185
    .line 186
    goto/16 :goto_1

    .line 187
    .line 188
    :pswitch_6
    iget-boolean v0, v1, LP9/z;->b:Z

    .line 189
    .line 190
    move-object/from16 v2, p1

    .line 191
    .line 192
    check-cast v2, LWc/g;

    .line 193
    .line 194
    iput-boolean v0, v2, LWc/g;->p:Z

    .line 195
    .line 196
    goto/16 :goto_1

    .line 197
    .line 198
    :pswitch_7
    move-object/from16 v0, p1

    .line 199
    .line 200
    check-cast v0, Landroid/view/View;

    .line 201
    .line 202
    const-string v2, "it"

    .line 203
    .line 204
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-boolean v2, v1, LP9/z;->b:Z

    .line 208
    .line 209
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_1

    .line 213
    .line 214
    :pswitch_8
    move-object/from16 v0, p1

    .line 215
    .line 216
    check-cast v0, Ljava/util/Map;

    .line 217
    .line 218
    const-string v2, "it"

    .line 219
    .line 220
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget-boolean v2, v1, LP9/z;->b:Z

    .line 224
    .line 225
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-static {v2}, LDf/n;->a(Ljava/lang/Boolean;)LDf/E;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    const-string v3, "online_collapse"

    .line 234
    .line 235
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    goto/16 :goto_1

    .line 239
    .line 240
    :pswitch_9
    move-object/from16 v0, p1

    .line 241
    .line 242
    check-cast v0, Ljava/util/Map;

    .line 243
    .line 244
    const-string v2, "it"

    .line 245
    .line 246
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iget-boolean v2, v1, LP9/z;->b:Z

    .line 250
    .line 251
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-static {v2}, LDf/n;->a(Ljava/lang/Boolean;)LDf/E;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    const-string v3, "offline_collapse"

    .line 260
    .line 261
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    goto/16 :goto_1

    .line 265
    .line 266
    :pswitch_a
    iget-boolean v0, v1, LP9/z;->b:Z

    .line 267
    .line 268
    move-object/from16 v2, p1

    .line 269
    .line 270
    check-cast v2, LWc/g;

    .line 271
    .line 272
    iput-boolean v0, v2, LWc/g;->r:Z

    .line 273
    .line 274
    goto/16 :goto_1

    .line 275
    .line 276
    :pswitch_b
    iget-boolean v0, v1, LP9/z;->b:Z

    .line 277
    .line 278
    move-object/from16 v2, p1

    .line 279
    .line 280
    check-cast v2, LWc/g;

    .line 281
    .line 282
    iput-boolean v0, v2, LWc/g;->o:Z

    .line 283
    .line 284
    goto/16 :goto_1

    .line 285
    .line 286
    :pswitch_c
    iget-boolean v0, v1, LP9/z;->b:Z

    .line 287
    .line 288
    move-object/from16 v2, p1

    .line 289
    .line 290
    check-cast v2, LWc/g;

    .line 291
    .line 292
    iput-boolean v0, v2, LWc/g;->n:Z

    .line 293
    .line 294
    goto/16 :goto_1

    .line 295
    .line 296
    :pswitch_d
    iget-boolean v0, v1, LP9/z;->b:Z

    .line 297
    .line 298
    move-object/from16 v2, p1

    .line 299
    .line 300
    check-cast v2, LWc/g;

    .line 301
    .line 302
    iput-boolean v0, v2, LWc/g;->p:Z

    .line 303
    .line 304
    goto/16 :goto_1

    .line 305
    .line 306
    :pswitch_e
    iget-boolean v0, v1, LP9/z;->b:Z

    .line 307
    .line 308
    move-object/from16 v2, p1

    .line 309
    .line 310
    check-cast v2, LWc/g;

    .line 311
    .line 312
    iput-boolean v0, v2, LWc/g;->v:Z

    .line 313
    .line 314
    goto/16 :goto_1

    .line 315
    .line 316
    :pswitch_f
    iget-boolean v0, v1, LP9/z;->b:Z

    .line 317
    .line 318
    move-object/from16 v2, p1

    .line 319
    .line 320
    check-cast v2, LWc/g;

    .line 321
    .line 322
    iput-boolean v0, v2, LWc/g;->u:Z

    .line 323
    .line 324
    goto/16 :goto_1

    .line 325
    .line 326
    :pswitch_10
    iget-boolean v0, v1, LP9/z;->b:Z

    .line 327
    .line 328
    move-object/from16 v2, p1

    .line 329
    .line 330
    check-cast v2, LWc/g;

    .line 331
    .line 332
    iput-boolean v0, v2, LWc/g;->t:Z

    .line 333
    .line 334
    goto/16 :goto_1

    .line 335
    .line 336
    :pswitch_11
    iget-boolean v0, v1, LP9/z;->b:Z

    .line 337
    .line 338
    move-object/from16 v2, p1

    .line 339
    .line 340
    check-cast v2, LWc/g;

    .line 341
    .line 342
    iput-boolean v0, v2, LWc/g;->w:Z

    .line 343
    .line 344
    goto/16 :goto_1

    .line 345
    .line 346
    :pswitch_12
    move-object/from16 v0, p1

    .line 347
    .line 348
    check-cast v0, Lcom/remote/widget/view/GVSwitch;

    .line 349
    .line 350
    const-string v2, "view"

    .line 351
    .line 352
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    iget-boolean v2, v1, LP9/z;->b:Z

    .line 356
    .line 357
    invoke-virtual {v0, v2}, Lcom/remote/widget/view/GVSwitch;->setChecked(Z)V

    .line 358
    .line 359
    .line 360
    goto/16 :goto_1

    .line 361
    .line 362
    :pswitch_13
    move-object/from16 v2, p1

    .line 363
    .line 364
    check-cast v2, Lb1/d;

    .line 365
    .line 366
    const-string v0, "$this$Canvas"

    .line 367
    .line 368
    invoke-static {v2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-interface {v2}, Lb1/d;->d()J

    .line 372
    .line 373
    .line 374
    move-result-wide v3

    .line 375
    invoke-static {v3, v4}, LY0/e;->c(J)F

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    const/4 v3, 0x2

    .line 380
    int-to-float v3, v3

    .line 381
    div-float v5, v0, v3

    .line 382
    .line 383
    iget-boolean v0, v1, LP9/z;->b:Z

    .line 384
    .line 385
    const/4 v10, 0x1

    .line 386
    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    .line 387
    .line 388
    if-eqz v0, :cond_6

    .line 389
    .line 390
    sget-wide v3, Ls9/a;->u:J

    .line 391
    .line 392
    const/4 v8, 0x0

    .line 393
    const/16 v9, 0x7c

    .line 394
    .line 395
    const-wide/16 v6, 0x0

    .line 396
    .line 397
    invoke-static/range {v2 .. v9}, Lb1/d;->p0(Lb1/d;JFJLb1/g;I)V

    .line 398
    .line 399
    .line 400
    const-wide v3, 0xff2968e7L

    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    invoke-static {v3, v4}, LZ0/I;->d(J)J

    .line 406
    .line 407
    .line 408
    move-result-wide v3

    .line 409
    double-to-float v0, v11

    .line 410
    invoke-interface {v2, v0}, LN1/c;->g0(F)F

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    sub-float/2addr v5, v0

    .line 415
    new-instance v8, Lb1/g;

    .line 416
    .line 417
    int-to-float v0, v10

    .line 418
    invoke-interface {v2, v0}, LN1/c;->g0(F)F

    .line 419
    .line 420
    .line 421
    move-result v12

    .line 422
    const/16 v16, 0x0

    .line 423
    .line 424
    const/16 v17, 0x1e

    .line 425
    .line 426
    const/4 v13, 0x0

    .line 427
    const/4 v14, 0x0

    .line 428
    const/4 v15, 0x0

    .line 429
    move-object v11, v8

    .line 430
    invoke-direct/range {v11 .. v17}, Lb1/g;-><init>(FFIILZ0/i;I)V

    .line 431
    .line 432
    .line 433
    const/16 v9, 0x6c

    .line 434
    .line 435
    invoke-static/range {v2 .. v9}, Lb1/d;->p0(Lb1/d;JFJLb1/g;I)V

    .line 436
    .line 437
    .line 438
    sget-wide v3, LZ0/r;->c:J

    .line 439
    .line 440
    const/4 v0, 0x3

    .line 441
    int-to-float v0, v0

    .line 442
    invoke-interface {v2, v0}, LN1/c;->g0(F)F

    .line 443
    .line 444
    .line 445
    move-result v5

    .line 446
    const/4 v8, 0x0

    .line 447
    const/16 v9, 0x7c

    .line 448
    .line 449
    invoke-static/range {v2 .. v9}, Lb1/d;->p0(Lb1/d;JFJLb1/g;I)V

    .line 450
    .line 451
    .line 452
    goto :goto_6

    .line 453
    :cond_6
    sget-wide v3, Lsb/a;->W:J

    .line 454
    .line 455
    const/4 v8, 0x0

    .line 456
    const/16 v9, 0x7c

    .line 457
    .line 458
    const-wide/16 v6, 0x0

    .line 459
    .line 460
    invoke-static/range {v2 .. v9}, Lb1/d;->p0(Lb1/d;JFJLb1/g;I)V

    .line 461
    .line 462
    .line 463
    const-wide v3, 0xb323272dL

    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    invoke-static {v3, v4}, LZ0/I;->d(J)J

    .line 469
    .line 470
    .line 471
    move-result-wide v3

    .line 472
    double-to-float v0, v11

    .line 473
    invoke-interface {v2, v0}, LN1/c;->g0(F)F

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    sub-float/2addr v5, v0

    .line 478
    new-instance v8, Lb1/g;

    .line 479
    .line 480
    int-to-float v0, v10

    .line 481
    invoke-interface {v2, v0}, LN1/c;->g0(F)F

    .line 482
    .line 483
    .line 484
    move-result v12

    .line 485
    const/16 v16, 0x0

    .line 486
    .line 487
    const/16 v17, 0x1e

    .line 488
    .line 489
    const/4 v13, 0x0

    .line 490
    const/4 v14, 0x0

    .line 491
    const/4 v15, 0x0

    .line 492
    move-object v11, v8

    .line 493
    invoke-direct/range {v11 .. v17}, Lb1/g;-><init>(FFIILZ0/i;I)V

    .line 494
    .line 495
    .line 496
    const/16 v9, 0x6c

    .line 497
    .line 498
    invoke-static/range {v2 .. v9}, Lb1/d;->p0(Lb1/d;JFJLb1/g;I)V

    .line 499
    .line 500
    .line 501
    :goto_6
    sget-object v0, LAe/C;->a:LAe/C;

    .line 502
    .line 503
    return-object v0

    .line 504
    nop

    .line 505
    :pswitch_data_0
    .packed-switch 0x0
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

.class public final Lm9/d;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lhf/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm9/j;


# direct methods
.method public synthetic constructor <init>(Lm9/j;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm9/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lm9/d;->b:Lm9/j;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lm9/d;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lm9/d;->b:Lm9/j;

    .line 16
    .line 17
    invoke-virtual {v1}, Lm9/j;->u()V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lye/A;->a:Lye/A;

    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lm9/d;->b:Lm9/j;

    .line 31
    .line 32
    invoke-virtual {v1}, Lm9/j;->u()V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lye/A;->a:Lye/A;

    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_1
    move-object/from16 v1, p1

    .line 39
    .line 40
    check-cast v1, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lm9/d;->b:Lm9/j;

    .line 46
    .line 47
    invoke-virtual {v1}, Lm9/j;->u()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lm9/j;->v()V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lye/A;->a:Lye/A;

    .line 54
    .line 55
    return-object v1

    .line 56
    :pswitch_2
    move-object/from16 v1, p1

    .line 57
    .line 58
    check-cast v1, Lg9/B;

    .line 59
    .line 60
    iget-object v1, v0, Lm9/d;->b:Lm9/j;

    .line 61
    .line 62
    invoke-virtual {v1}, Lm9/j;->u()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lm9/j;->v()V

    .line 66
    .line 67
    .line 68
    sget-object v1, Lye/A;->a:Lye/A;

    .line 69
    .line 70
    return-object v1

    .line 71
    :pswitch_3
    move-object/from16 v1, p1

    .line 72
    .line 73
    check-cast v1, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    iget-object v1, v0, Lm9/d;->b:Lm9/j;

    .line 79
    .line 80
    invoke-virtual {v1}, Lm9/j;->x()V

    .line 81
    .line 82
    .line 83
    sget-object v1, Lye/A;->a:Lye/A;

    .line 84
    .line 85
    return-object v1

    .line 86
    :pswitch_4
    move-object/from16 v1, p1

    .line 87
    .line 88
    check-cast v1, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_0

    .line 95
    .line 96
    iget-object v1, v0, Lm9/d;->b:Lm9/j;

    .line 97
    .line 98
    iget-object v2, v1, Lm9/j;->C:Lhf/Z;

    .line 99
    .line 100
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    invoke-virtual {v2, v4, v3}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Lm9/j;->x()V

    .line 110
    .line 111
    .line 112
    :cond_0
    sget-object v1, Lye/A;->a:Lye/A;

    .line 113
    .line 114
    return-object v1

    .line 115
    :pswitch_5
    move-object/from16 v1, p1

    .line 116
    .line 117
    check-cast v1, Lg9/b;

    .line 118
    .line 119
    iget-object v1, v0, Lm9/d;->b:Lm9/j;

    .line 120
    .line 121
    invoke-virtual {v1}, Lm9/j;->u()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lm9/j;->v()V

    .line 125
    .line 126
    .line 127
    sget-object v1, Lye/A;->a:Lye/A;

    .line 128
    .line 129
    return-object v1

    .line 130
    :pswitch_6
    move-object/from16 v1, p1

    .line 131
    .line 132
    check-cast v1, LS8/p;

    .line 133
    .line 134
    iget-object v1, v0, Lm9/d;->b:Lm9/j;

    .line 135
    .line 136
    invoke-virtual {v1}, Lm9/j;->m()Lm9/n;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v2}, Lm9/n;->c()V

    .line 141
    .line 142
    .line 143
    iget-object v2, v1, Lm9/j;->l:Lhf/Z;

    .line 144
    .line 145
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_1

    .line 156
    .line 157
    invoke-virtual {v1}, Lm9/j;->m()Lm9/n;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iget-object v2, v2, Lm9/n;->c:Lhf/I;

    .line 162
    .line 163
    iget-object v2, v2, Lhf/I;->a:Lhf/X;

    .line 164
    .line 165
    invoke-interface {v2}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, LRa/i;

    .line 170
    .line 171
    iget v3, v2, LRa/i;->a:F

    .line 172
    .line 173
    iget v2, v2, LRa/i;->b:F

    .line 174
    .line 175
    invoke-static {v3, v2}, Lde/e;->s(FF)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-static {v1, v2}, Lm9/j;->z(Lm9/j;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_1
    sget-object v1, Lye/A;->a:Lye/A;

    .line 183
    .line 184
    return-object v1

    .line 185
    :pswitch_7
    move-object/from16 v1, p1

    .line 186
    .line 187
    check-cast v1, LS8/o;

    .line 188
    .line 189
    iget-boolean v1, v1, LS8/o;->a:Z

    .line 190
    .line 191
    iget-object v2, v0, Lm9/d;->b:Lm9/j;

    .line 192
    .line 193
    if-eqz v1, :cond_2

    .line 194
    .line 195
    invoke-virtual {v2}, Lm9/j;->n()LV8/h;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v1}, LV8/h;->b()V

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_2
    invoke-virtual {v2}, Lm9/j;->n()LV8/h;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    const/4 v2, 0x1

    .line 208
    invoke-virtual {v1, v2}, LV8/h;->a(Z)V

    .line 209
    .line 210
    .line 211
    :goto_0
    sget-object v1, Lye/A;->a:Lye/A;

    .line 212
    .line 213
    return-object v1

    .line 214
    :pswitch_8
    move-object/from16 v1, p1

    .line 215
    .line 216
    check-cast v1, Lcom/remote/streamer/controller/VideoContent;

    .line 217
    .line 218
    iget-object v2, v0, Lm9/d;->b:Lm9/j;

    .line 219
    .line 220
    iget-object v3, v2, Lm9/j;->e:LV8/c;

    .line 221
    .line 222
    const/4 v4, 0x0

    .line 223
    if-eqz v1, :cond_3

    .line 224
    .line 225
    invoke-virtual {v1}, Lcom/remote/streamer/controller/VideoContent;->getRotation()I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    new-instance v6, Ljava/lang/Integer;

    .line 230
    .line 231
    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_3
    move-object v6, v4

    .line 236
    :goto_1
    if-eqz v1, :cond_4

    .line 237
    .line 238
    invoke-virtual {v1}, Lcom/remote/streamer/controller/VideoContent;->getViewPort()Lcom/remote/streamer/controller/ViewPort;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    goto :goto_2

    .line 243
    :cond_4
    move-object v5, v4

    .line 244
    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    const-string v8, "video content: rotation="

    .line 247
    .line 248
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string v6, ", viewPort="

    .line 255
    .line 256
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    const-string v6, "message"

    .line 267
    .line 268
    invoke-static {v5, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    sget-object v6, Lrb/a;->b:Ljava/lang/String;

    .line 272
    .line 273
    const-string v7, "["

    .line 274
    .line 275
    const-string v8, "][GesturePresenter]"

    .line 276
    .line 277
    invoke-static {v7, v6, v8, v5}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    if-eqz v1, :cond_5

    .line 281
    .line 282
    invoke-virtual {v1}, Lcom/remote/streamer/controller/VideoContent;->getViewPort()Lcom/remote/streamer/controller/ViewPort;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    goto :goto_3

    .line 287
    :cond_5
    move-object v5, v4

    .line 288
    :goto_3
    invoke-virtual {v3, v5}, LV8/c;->e(Lcom/remote/streamer/controller/ViewPort;)V

    .line 289
    .line 290
    .line 291
    if-eqz v1, :cond_6

    .line 292
    .line 293
    invoke-virtual {v1}, Lcom/remote/streamer/controller/VideoContent;->getViewPort()Lcom/remote/streamer/controller/ViewPort;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    :cond_6
    if-eqz v4, :cond_8

    .line 298
    .line 299
    invoke-virtual {v4}, Lcom/remote/streamer/controller/ViewPort;->getWidth()I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-lez v1, :cond_8

    .line 304
    .line 305
    invoke-virtual {v4}, Lcom/remote/streamer/controller/ViewPort;->getHeight()I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-gtz v1, :cond_7

    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_7
    iget-object v1, v2, Lm9/j;->d:Lg9/J;

    .line 313
    .line 314
    invoke-virtual {v1}, Lg9/J;->y()Lg9/b0;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {v3}, LV8/c;->b()F

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    float-to-int v2, v2

    .line 323
    invoke-virtual {v3}, LV8/c;->d()F

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    float-to-int v4, v4

    .line 328
    invoke-virtual {v3}, LV8/c;->c()F

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    float-to-int v5, v5

    .line 333
    invoke-virtual {v3}, LV8/c;->a()F

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    float-to-int v3, v3

    .line 338
    iget-object v1, v1, Lg9/b0;->w:Ljava/lang/Object;

    .line 339
    .line 340
    invoke-interface {v1}, Lye/h;->getValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    check-cast v1, Ljb/a;

    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    new-instance v6, Ljb/c;

    .line 350
    .line 351
    invoke-direct {v6, v2, v4, v5, v3}, Ljb/c;-><init>(IIII)V

    .line 352
    .line 353
    .line 354
    iput-object v6, v1, Ljb/a;->c:Ljb/c;

    .line 355
    .line 356
    :cond_8
    :goto_4
    sget-object v1, Lye/A;->a:Lye/A;

    .line 357
    .line 358
    return-object v1

    .line 359
    :pswitch_9
    move-object/from16 v1, p1

    .line 360
    .line 361
    check-cast v1, Ljava/lang/Boolean;

    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 364
    .line 365
    .line 366
    iget-object v1, v0, Lm9/d;->b:Lm9/j;

    .line 367
    .line 368
    invoke-virtual {v1}, Lm9/j;->t()V

    .line 369
    .line 370
    .line 371
    sget-object v1, Lye/A;->a:Lye/A;

    .line 372
    .line 373
    return-object v1

    .line 374
    :pswitch_a
    move-object/from16 v1, p1

    .line 375
    .line 376
    check-cast v1, Ljava/lang/Boolean;

    .line 377
    .line 378
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 379
    .line 380
    .line 381
    iget-object v1, v0, Lm9/d;->b:Lm9/j;

    .line 382
    .line 383
    invoke-virtual {v1}, Lm9/j;->t()V

    .line 384
    .line 385
    .line 386
    sget-object v1, Lye/A;->a:Lye/A;

    .line 387
    .line 388
    return-object v1

    .line 389
    :pswitch_b
    move-object/from16 v1, p1

    .line 390
    .line 391
    check-cast v1, Lg9/o;

    .line 392
    .line 393
    iget-object v1, v0, Lm9/d;->b:Lm9/j;

    .line 394
    .line 395
    invoke-virtual {v1}, Lm9/j;->v()V

    .line 396
    .line 397
    .line 398
    sget-object v1, Lye/A;->a:Lye/A;

    .line 399
    .line 400
    return-object v1

    .line 401
    :pswitch_c
    move-object/from16 v1, p1

    .line 402
    .line 403
    check-cast v1, Ljava/lang/Boolean;

    .line 404
    .line 405
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 406
    .line 407
    .line 408
    iget-object v1, v0, Lm9/d;->b:Lm9/j;

    .line 409
    .line 410
    invoke-virtual {v1}, Lm9/j;->v()V

    .line 411
    .line 412
    .line 413
    sget-object v1, Lye/A;->a:Lye/A;

    .line 414
    .line 415
    return-object v1

    .line 416
    :pswitch_d
    move-object/from16 v1, p1

    .line 417
    .line 418
    check-cast v1, Ljava/lang/Boolean;

    .line 419
    .line 420
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 421
    .line 422
    .line 423
    iget-object v1, v0, Lm9/d;->b:Lm9/j;

    .line 424
    .line 425
    invoke-virtual {v1}, Lm9/j;->v()V

    .line 426
    .line 427
    .line 428
    sget-object v1, Lye/A;->a:Lye/A;

    .line 429
    .line 430
    return-object v1

    .line 431
    :pswitch_e
    move-object/from16 v1, p1

    .line 432
    .line 433
    check-cast v1, Ljava/lang/Boolean;

    .line 434
    .line 435
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 436
    .line 437
    .line 438
    iget-object v1, v0, Lm9/d;->b:Lm9/j;

    .line 439
    .line 440
    invoke-virtual {v1}, Lm9/j;->v()V

    .line 441
    .line 442
    .line 443
    sget-object v1, Lye/A;->a:Lye/A;

    .line 444
    .line 445
    return-object v1

    .line 446
    :pswitch_f
    move-object/from16 v1, p1

    .line 447
    .line 448
    check-cast v1, Ljava/util/List;

    .line 449
    .line 450
    iget-object v1, v0, Lm9/d;->b:Lm9/j;

    .line 451
    .line 452
    invoke-virtual {v1}, Lm9/j;->x()V

    .line 453
    .line 454
    .line 455
    sget-object v1, Lye/A;->a:Lye/A;

    .line 456
    .line 457
    return-object v1

    .line 458
    :pswitch_10
    move-object/from16 v1, p1

    .line 459
    .line 460
    check-cast v1, Ljava/lang/Number;

    .line 461
    .line 462
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    iget-object v2, v0, Lm9/d;->b:Lm9/j;

    .line 467
    .line 468
    iget-object v3, v2, Lm9/j;->e:LV8/c;

    .line 469
    .line 470
    iput v1, v3, LV8/c;->h:I

    .line 471
    .line 472
    iget-object v4, v2, Lm9/j;->d:Lg9/J;

    .line 473
    .line 474
    if-lez v1, :cond_9

    .line 475
    .line 476
    iget v6, v3, LV8/c;->c:I

    .line 477
    .line 478
    if-lez v6, :cond_9

    .line 479
    .line 480
    iget v6, v3, LV8/c;->d:I

    .line 481
    .line 482
    if-lez v6, :cond_9

    .line 483
    .line 484
    const/4 v6, 0x1

    .line 485
    goto :goto_5

    .line 486
    :cond_9
    const/4 v6, 0x0

    .line 487
    :goto_5
    const/4 v7, 0x0

    .line 488
    if-eqz v6, :cond_a

    .line 489
    .line 490
    invoke-virtual {v3}, LV8/c;->a()F

    .line 491
    .line 492
    .line 493
    move-result v8

    .line 494
    iget v9, v2, Lm9/j;->B:F

    .line 495
    .line 496
    sub-float/2addr v8, v9

    .line 497
    goto :goto_6

    .line 498
    :cond_a
    move v8, v7

    .line 499
    :goto_6
    const/high16 v10, 0x40000000    # 2.0f

    .line 500
    .line 501
    if-eqz v6, :cond_d

    .line 502
    .line 503
    iget-object v11, v4, Lg9/J;->j:Lhf/I;

    .line 504
    .line 505
    iget-object v11, v11, Lhf/I;->a:Lhf/X;

    .line 506
    .line 507
    invoke-interface {v11}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v11

    .line 511
    check-cast v11, Ljava/lang/Boolean;

    .line 512
    .line 513
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 514
    .line 515
    .line 516
    move-result v11

    .line 517
    if-nez v11, :cond_b

    .line 518
    .line 519
    iget v11, v3, LV8/c;->e:F

    .line 520
    .line 521
    const/high16 v12, 0x3f800000    # 1.0f

    .line 522
    .line 523
    cmpg-float v11, v11, v12

    .line 524
    .line 525
    if-nez v11, :cond_b

    .line 526
    .line 527
    new-instance v11, LRa/i;

    .line 528
    .line 529
    invoke-direct {v11, v7, v8}, LRa/i;-><init>(FF)V

    .line 530
    .line 531
    .line 532
    goto :goto_7

    .line 533
    :cond_b
    iget-object v11, v2, Lm9/j;->C:Lhf/Z;

    .line 534
    .line 535
    invoke-virtual {v11}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v11

    .line 539
    check-cast v11, Ljava/lang/Boolean;

    .line 540
    .line 541
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 542
    .line 543
    .line 544
    move-result v11

    .line 545
    if-eqz v11, :cond_c

    .line 546
    .line 547
    new-instance v11, LRa/i;

    .line 548
    .line 549
    iget v12, v3, LV8/c;->a:I

    .line 550
    .line 551
    int-to-float v12, v12

    .line 552
    div-float/2addr v12, v10

    .line 553
    iget v13, v3, LV8/c;->b:I

    .line 554
    .line 555
    int-to-float v13, v13

    .line 556
    div-float/2addr v13, v10

    .line 557
    invoke-direct {v11, v12, v13}, LRa/i;-><init>(FF)V

    .line 558
    .line 559
    .line 560
    goto :goto_7

    .line 561
    :cond_c
    iget-object v11, v2, Lm9/j;->x:LRa/i;

    .line 562
    .line 563
    goto :goto_7

    .line 564
    :cond_d
    const/4 v11, 0x0

    .line 565
    :goto_7
    if-eqz v6, :cond_10

    .line 566
    .line 567
    if-nez v11, :cond_e

    .line 568
    .line 569
    goto :goto_8

    .line 570
    :cond_e
    iget v12, v11, LRa/i;->b:F

    .line 571
    .line 572
    int-to-float v13, v1

    .line 573
    cmpg-float v14, v12, v13

    .line 574
    .line 575
    if-lez v14, :cond_10

    .line 576
    .line 577
    cmpl-float v14, v12, v8

    .line 578
    .line 579
    if-lez v14, :cond_f

    .line 580
    .line 581
    goto :goto_8

    .line 582
    :cond_f
    div-float v10, v13, v10

    .line 583
    .line 584
    sub-float/2addr v10, v12

    .line 585
    sub-float/2addr v13, v8

    .line 586
    cmpg-float v12, v10, v13

    .line 587
    .line 588
    if-gez v12, :cond_11

    .line 589
    .line 590
    move v10, v13

    .line 591
    goto :goto_9

    .line 592
    :cond_10
    :goto_8
    move v10, v7

    .line 593
    :cond_11
    :goto_9
    iget v12, v3, LV8/c;->c:I

    .line 594
    .line 595
    iget v13, v3, LV8/c;->d:I

    .line 596
    .line 597
    iget v14, v3, LV8/c;->a:I

    .line 598
    .line 599
    iget v15, v3, LV8/c;->b:I

    .line 600
    .line 601
    iget-object v4, v4, Lg9/J;->j:Lhf/I;

    .line 602
    .line 603
    iget-object v4, v4, Lhf/I;->a:Lhf/X;

    .line 604
    .line 605
    invoke-interface {v4}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    iget v5, v3, LV8/c;->e:F

    .line 610
    .line 611
    iget-object v9, v2, Lm9/j;->x:LRa/i;

    .line 612
    .line 613
    move/from16 v16, v7

    .line 614
    .line 615
    iget v7, v2, Lm9/j;->B:F

    .line 616
    .line 617
    new-instance v0, Ljava/lang/StringBuilder;

    .line 618
    .line 619
    move-object/from16 v17, v3

    .line 620
    .line 621
    const-string v3, "keyboard avoid: top="

    .line 622
    .line 623
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    const-string v3, ", valid="

    .line 630
    .line 631
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    const-string v3, ", viewport="

    .line 638
    .line 639
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    const-string v3, ", surface="

    .line 643
    .line 644
    const-string v6, "x"

    .line 645
    .line 646
    invoke-static {v0, v12, v6, v13, v3}, LH/b;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 647
    .line 648
    .line 649
    const-string v3, ", landscape="

    .line 650
    .line 651
    invoke-static {v0, v14, v6, v15, v3}, LH/b;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    const-string v3, ", scale="

    .line 658
    .line 659
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    const-string v3, ", frameBottom="

    .line 666
    .line 667
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    const-string v3, ", lastClick="

    .line 674
    .line 675
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    const-string v3, ", clickPoint="

    .line 682
    .line 683
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    const-string v3, ", transY="

    .line 690
    .line 691
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    const-string v3, ", target="

    .line 698
    .line 699
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    const-string v3, "message"

    .line 710
    .line 711
    invoke-static {v0, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    iget v0, v2, Lm9/j;->B:F

    .line 715
    .line 716
    sub-float v0, v10, v0

    .line 717
    .line 718
    cmpl-float v3, v0, v16

    .line 719
    .line 720
    if-lez v3, :cond_13

    .line 721
    .line 722
    cmpg-float v3, v10, v16

    .line 723
    .line 724
    if-nez v3, :cond_12

    .line 725
    .line 726
    goto :goto_a

    .line 727
    :cond_12
    move-object/from16 v3, v17

    .line 728
    .line 729
    iget v3, v3, LV8/c;->g:F

    .line 730
    .line 731
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 732
    .line 733
    .line 734
    move-result v3

    .line 735
    cmpl-float v4, v0, v3

    .line 736
    .line 737
    if-lez v4, :cond_13

    .line 738
    .line 739
    move v0, v3

    .line 740
    :cond_13
    :goto_a
    cmpg-float v3, v0, v16

    .line 741
    .line 742
    if-nez v3, :cond_14

    .line 743
    .line 744
    goto :goto_b

    .line 745
    :cond_14
    iget v3, v2, Lm9/j;->B:F

    .line 746
    .line 747
    add-float/2addr v3, v0

    .line 748
    iput v3, v2, Lm9/j;->B:F

    .line 749
    .line 750
    invoke-virtual {v2}, Lm9/j;->n()LV8/h;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    move/from16 v4, v16

    .line 755
    .line 756
    invoke-virtual {v3, v4, v0}, LV8/h;->g(FF)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v2}, Lm9/j;->m()Lm9/n;

    .line 760
    .line 761
    .line 762
    move-result-object v3

    .line 763
    iget-object v5, v3, Lm9/n;->b:Lhf/Z;

    .line 764
    .line 765
    invoke-virtual {v5}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v6

    .line 769
    check-cast v6, LRa/i;

    .line 770
    .line 771
    new-instance v7, LRa/i;

    .line 772
    .line 773
    iget v8, v6, LRa/i;->a:F

    .line 774
    .line 775
    add-float/2addr v8, v4

    .line 776
    iget-object v3, v3, Lm9/n;->a:LV8/c;

    .line 777
    .line 778
    iget v9, v3, LV8/c;->a:I

    .line 779
    .line 780
    int-to-float v9, v9

    .line 781
    invoke-static {v8, v4, v9}, Lt5/a;->u(FFF)F

    .line 782
    .line 783
    .line 784
    move-result v8

    .line 785
    iget v6, v6, LRa/i;->b:F

    .line 786
    .line 787
    add-float/2addr v6, v0

    .line 788
    iget v0, v3, LV8/c;->b:I

    .line 789
    .line 790
    int-to-float v0, v0

    .line 791
    invoke-static {v6, v4, v0}, Lt5/a;->u(FFF)F

    .line 792
    .line 793
    .line 794
    move-result v0

    .line 795
    invoke-direct {v7, v8, v0}, LRa/i;-><init>(FF)V

    .line 796
    .line 797
    .line 798
    const/4 v0, 0x0

    .line 799
    invoke-virtual {v5, v0, v7}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    :goto_b
    if-nez v1, :cond_15

    .line 803
    .line 804
    invoke-virtual {v2}, Lm9/j;->n()LV8/h;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    const/4 v1, 0x1

    .line 809
    invoke-virtual {v0, v1}, LV8/h;->a(Z)V

    .line 810
    .line 811
    .line 812
    :cond_15
    sget-object v0, Lye/A;->a:Lye/A;

    .line 813
    .line 814
    return-object v0

    .line 815
    :pswitch_11
    move-object/from16 v0, p1

    .line 816
    .line 817
    check-cast v0, Ljava/lang/Boolean;

    .line 818
    .line 819
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 820
    .line 821
    .line 822
    move-object/from16 v0, p0

    .line 823
    .line 824
    iget-object v1, v0, Lm9/d;->b:Lm9/j;

    .line 825
    .line 826
    invoke-virtual {v1}, Lm9/j;->u()V

    .line 827
    .line 828
    .line 829
    sget-object v1, Lye/A;->a:Lye/A;

    .line 830
    .line 831
    return-object v1

    .line 832
    nop

    .line 833
    :pswitch_data_0
    .packed-switch 0x0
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

.class public final synthetic LQ9/f;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LQ9/f;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LQ9/f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, LQ9/f;->a:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/high16 v4, 0x40000000    # 2.0f

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    iget-object v8, v0, LQ9/f;->b:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v8, Landroid/widget/EditText;

    .line 19
    .line 20
    invoke-virtual {v8}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    aget-object v2, v2, v5

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eq v3, v7, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingEnd()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    sub-int/2addr v3, v4

    .line 49
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    sub-int/2addr v3, v2

    .line 54
    int-to-float v2, v3

    .line 55
    cmpl-float v1, v1, v2

    .line 56
    .line 57
    if-lez v1, :cond_2

    .line 58
    .line 59
    const-string v1, ""

    .line 60
    .line 61
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8, v6, v6, v6, v6}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    return v6

    .line 68
    :pswitch_0
    check-cast v8, Lcom/google/android/material/textfield/d;

    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-ne v1, v7, :cond_5

    .line 75
    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    iget-wide v3, v8, Lcom/google/android/material/textfield/d;->o:J

    .line 81
    .line 82
    sub-long/2addr v1, v3

    .line 83
    const-wide/16 v3, 0x0

    .line 84
    .line 85
    cmp-long v3, v1, v3

    .line 86
    .line 87
    if-ltz v3, :cond_3

    .line 88
    .line 89
    const-wide/16 v3, 0x12c

    .line 90
    .line 91
    cmp-long v1, v1, v3

    .line 92
    .line 93
    if-lez v1, :cond_4

    .line 94
    .line 95
    :cond_3
    iput-boolean v6, v8, Lcom/google/android/material/textfield/d;->m:Z

    .line 96
    .line 97
    :cond_4
    invoke-virtual {v8}, Lcom/google/android/material/textfield/d;->t()V

    .line 98
    .line 99
    .line 100
    iput-boolean v7, v8, Lcom/google/android/material/textfield/d;->m:Z

    .line 101
    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v1

    .line 106
    iput-wide v1, v8, Lcom/google/android/material/textfield/d;->o:J

    .line 107
    .line 108
    :cond_5
    return v6

    .line 109
    :pswitch_1
    check-cast v8, Lcom/remote/app/ui/view/ScrollRollerView;

    .line 110
    .line 111
    iget-object v2, v8, Lcom/remote/app/ui/view/ScrollRollerView;->a:LO8/M;

    .line 112
    .line 113
    sget v9, Lcom/remote/app/ui/view/ScrollRollerView;->h:I

    .line 114
    .line 115
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-eqz v9, :cond_d

    .line 120
    .line 121
    if-eq v9, v7, :cond_c

    .line 122
    .line 123
    if-eq v9, v5, :cond_9

    .line 124
    .line 125
    const/4 v4, 0x3

    .line 126
    if-eq v9, v4, :cond_7

    .line 127
    .line 128
    const/4 v2, 0x6

    .line 129
    if-eq v9, v2, :cond_6

    .line 130
    .line 131
    goto/16 :goto_1

    .line 132
    .line 133
    :cond_6
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    iget v2, v8, Lcom/remote/app/ui/view/ScrollRollerView;->f:I

    .line 142
    .line 143
    if-ne v1, v2, :cond_e

    .line 144
    .line 145
    invoke-virtual {v8}, Lcom/remote/app/ui/view/ScrollRollerView;->a()V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_1

    .line 149
    .line 150
    :cond_7
    iget v1, v8, Lcom/remote/app/ui/view/ScrollRollerView;->f:I

    .line 151
    .line 152
    const/4 v4, -0x1

    .line 153
    if-ne v1, v4, :cond_8

    .line 154
    .line 155
    goto/16 :goto_1

    .line 156
    .line 157
    :cond_8
    iput v4, v8, Lcom/remote/app/ui/view/ScrollRollerView;->f:I

    .line 158
    .line 159
    iget-object v1, v2, LO8/M;->c:Landroid/view/View;

    .line 160
    .line 161
    check-cast v1, Landroid/widget/ImageView;

    .line 162
    .line 163
    invoke-virtual {v1, v6}, Landroid/view/View;->setPressed(Z)V

    .line 164
    .line 165
    .line 166
    iget-object v1, v2, LO8/M;->c:Landroid/view/View;

    .line 167
    .line 168
    check-cast v1, Landroid/widget/ImageView;

    .line 169
    .line 170
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 171
    .line 172
    .line 173
    iget-object v1, v2, LO8/M;->c:Landroid/view/View;

    .line 174
    .line 175
    check-cast v1, Landroid/widget/ImageView;

    .line 176
    .line 177
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_1

    .line 181
    .line 182
    :cond_9
    iget v5, v8, Lcom/remote/app/ui/view/ScrollRollerView;->f:I

    .line 183
    .line 184
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-gez v5, :cond_a

    .line 189
    .line 190
    goto/16 :goto_1

    .line 191
    .line 192
    :cond_a
    invoke-virtual {v8}, Landroid/widget/LinearLayout;->getOrientation()I

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    const/high16 v10, 0x40a00000    # 5.0f

    .line 197
    .line 198
    if-ne v9, v7, :cond_b

    .line 199
    .line 200
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    iget-object v2, v2, LO8/M;->c:Landroid/view/View;

    .line 205
    .line 206
    check-cast v2, Landroid/widget/ImageView;

    .line 207
    .line 208
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    add-float/2addr v5, v1

    .line 213
    iget v1, v8, Lcom/remote/app/ui/view/ScrollRollerView;->c:F

    .line 214
    .line 215
    sub-float v1, v5, v1

    .line 216
    .line 217
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    sub-int/2addr v9, v11

    .line 226
    int-to-float v9, v9

    .line 227
    div-float/2addr v9, v4

    .line 228
    invoke-static {v3, v9}, Ljava/lang/Math;->max(FF)F

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    neg-float v4, v3

    .line 233
    invoke-static {v1, v4, v3}, Lt5/a;->u(FFF)F

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 238
    .line 239
    .line 240
    iget v1, v8, Lcom/remote/app/ui/view/ScrollRollerView;->e:F

    .line 241
    .line 242
    sub-float v1, v5, v1

    .line 243
    .line 244
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    cmpl-float v2, v2, v10

    .line 249
    .line 250
    if-ltz v2, :cond_e

    .line 251
    .line 252
    iput v5, v8, Lcom/remote/app/ui/view/ScrollRollerView;->e:F

    .line 253
    .line 254
    iget-object v2, v8, Lcom/remote/app/ui/view/ScrollRollerView;->g:LQ9/F;

    .line 255
    .line 256
    if-eqz v2, :cond_e

    .line 257
    .line 258
    float-to-int v1, v1

    .line 259
    check-cast v2, Lm8/b;

    .line 260
    .line 261
    invoke-virtual {v2, v6, v1}, Lm8/b;->z(II)V

    .line 262
    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_b
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    iget-object v2, v2, LO8/M;->c:Landroid/view/View;

    .line 270
    .line 271
    check-cast v2, Landroid/widget/ImageView;

    .line 272
    .line 273
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    add-float/2addr v5, v1

    .line 278
    iget v1, v8, Lcom/remote/app/ui/view/ScrollRollerView;->b:F

    .line 279
    .line 280
    sub-float v1, v5, v1

    .line 281
    .line 282
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 283
    .line 284
    .line 285
    move-result v9

    .line 286
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 287
    .line 288
    .line 289
    move-result v11

    .line 290
    sub-int/2addr v9, v11

    .line 291
    int-to-float v9, v9

    .line 292
    div-float/2addr v9, v4

    .line 293
    invoke-static {v3, v9}, Ljava/lang/Math;->max(FF)F

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    neg-float v4, v3

    .line 298
    invoke-static {v1, v4, v3}, Lt5/a;->u(FFF)F

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 303
    .line 304
    .line 305
    iget v1, v8, Lcom/remote/app/ui/view/ScrollRollerView;->d:F

    .line 306
    .line 307
    sub-float v1, v5, v1

    .line 308
    .line 309
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    cmpl-float v2, v2, v10

    .line 314
    .line 315
    if-ltz v2, :cond_e

    .line 316
    .line 317
    iput v5, v8, Lcom/remote/app/ui/view/ScrollRollerView;->d:F

    .line 318
    .line 319
    iget-object v2, v8, Lcom/remote/app/ui/view/ScrollRollerView;->g:LQ9/F;

    .line 320
    .line 321
    if-eqz v2, :cond_e

    .line 322
    .line 323
    float-to-int v1, v1

    .line 324
    check-cast v2, Lm8/b;

    .line 325
    .line 326
    invoke-virtual {v2, v1, v6}, Lm8/b;->z(II)V

    .line 327
    .line 328
    .line 329
    goto :goto_1

    .line 330
    :cond_c
    invoke-virtual {v8}, Lcom/remote/app/ui/view/ScrollRollerView;->a()V

    .line 331
    .line 332
    .line 333
    goto :goto_1

    .line 334
    :cond_d
    iget-object v2, v2, LO8/M;->c:Landroid/view/View;

    .line 335
    .line 336
    check-cast v2, Landroid/widget/ImageView;

    .line 337
    .line 338
    invoke-virtual {v2, v7}, Landroid/view/View;->setPressed(Z)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    iput v3, v8, Lcom/remote/app/ui/view/ScrollRollerView;->f:I

    .line 350
    .line 351
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    add-float/2addr v4, v3

    .line 360
    iput v4, v8, Lcom/remote/app/ui/view/ScrollRollerView;->b:F

    .line 361
    .line 362
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    add-float/2addr v2, v1

    .line 371
    iput v2, v8, Lcom/remote/app/ui/view/ScrollRollerView;->c:F

    .line 372
    .line 373
    iget v1, v8, Lcom/remote/app/ui/view/ScrollRollerView;->b:F

    .line 374
    .line 375
    iput v1, v8, Lcom/remote/app/ui/view/ScrollRollerView;->d:F

    .line 376
    .line 377
    iput v2, v8, Lcom/remote/app/ui/view/ScrollRollerView;->e:F

    .line 378
    .line 379
    :cond_e
    :goto_1
    return v7

    .line 380
    :pswitch_2
    check-cast v8, Lcom/remote/app/ui/view/ScrollBallRollerView;

    .line 381
    .line 382
    iget-object v2, v8, Lcom/remote/app/ui/view/ScrollBallRollerView;->s:LCc/e;

    .line 383
    .line 384
    sget v6, Lcom/remote/app/ui/view/ScrollBallRollerView;->y:I

    .line 385
    .line 386
    new-instance v6, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    const-string v9, "scroll ball "

    .line 389
    .line 390
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    invoke-static {v6}, Lrb/a;->a(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    if-eqz v6, :cond_15

    .line 408
    .line 409
    if-eq v6, v7, :cond_13

    .line 410
    .line 411
    if-eq v6, v5, :cond_f

    .line 412
    .line 413
    goto/16 :goto_2

    .line 414
    .line 415
    :cond_f
    iget-object v6, v8, Lcom/remote/app/ui/view/ScrollBallRollerView;->w:Landroid/graphics/PointF;

    .line 416
    .line 417
    if-eqz v6, :cond_16

    .line 418
    .line 419
    iget v6, v8, Lcom/remote/app/ui/view/ScrollBallRollerView;->v:F

    .line 420
    .line 421
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 422
    .line 423
    .line 424
    move-result v9

    .line 425
    iget-object v10, v8, Lcom/remote/app/ui/view/ScrollBallRollerView;->w:Landroid/graphics/PointF;

    .line 426
    .line 427
    invoke-static {v10}, LOe/k;->b(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    iget v10, v10, Landroid/graphics/PointF;->x:F

    .line 431
    .line 432
    sub-float/2addr v9, v10

    .line 433
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 434
    .line 435
    .line 436
    move-result v9

    .line 437
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 438
    .line 439
    .line 440
    move-result v10

    .line 441
    iget-object v11, v8, Lcom/remote/app/ui/view/ScrollBallRollerView;->w:Landroid/graphics/PointF;

    .line 442
    .line 443
    invoke-static {v11}, LOe/k;->b(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    iget v11, v11, Landroid/graphics/PointF;->y:F

    .line 447
    .line 448
    sub-float/2addr v10, v11

    .line 449
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 450
    .line 451
    .line 452
    move-result v10

    .line 453
    iget-object v11, v2, LCc/e;->b:Landroid/view/View;

    .line 454
    .line 455
    check-cast v11, Landroid/widget/ImageView;

    .line 456
    .line 457
    iget-object v2, v2, LCc/e;->d:Landroid/view/View;

    .line 458
    .line 459
    check-cast v2, Landroid/widget/ImageView;

    .line 460
    .line 461
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 462
    .line 463
    .line 464
    move-result v12

    .line 465
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 466
    .line 467
    .line 468
    move-result v13

    .line 469
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 470
    .line 471
    .line 472
    move-result v14

    .line 473
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 474
    .line 475
    .line 476
    move-result v15

    .line 477
    cmpl-float v16, v9, v10

    .line 478
    .line 479
    if-lez v16, :cond_11

    .line 480
    .line 481
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 482
    .line 483
    .line 484
    move-result v9

    .line 485
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 486
    .line 487
    .line 488
    move-result v10

    .line 489
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 490
    .line 491
    .line 492
    move-result v16

    .line 493
    int-to-float v10, v10

    .line 494
    mul-float v17, v6, v10

    .line 495
    .line 496
    add-float v17, v17, v16

    .line 497
    .line 498
    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    .line 499
    .line 500
    .line 501
    move-result v16

    .line 502
    move/from16 v18, v4

    .line 503
    .line 504
    iget v4, v8, Lcom/remote/app/ui/view/ScrollBallRollerView;->t:I

    .line 505
    .line 506
    move/from16 v19, v5

    .line 507
    .line 508
    add-int v5, v16, v4

    .line 509
    .line 510
    int-to-float v5, v5

    .line 511
    cmpl-float v5, v17, v5

    .line 512
    .line 513
    if-lez v5, :cond_16

    .line 514
    .line 515
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 516
    .line 517
    .line 518
    move-result v5

    .line 519
    int-to-float v3, v7

    .line 520
    invoke-static {v3, v6, v10, v5}, LZ/a;->b(FFFF)F

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    add-int/2addr v5, v9

    .line 529
    sub-int/2addr v5, v4

    .line 530
    int-to-float v4, v5

    .line 531
    cmpg-float v3, v3, v4

    .line 532
    .line 533
    if-gez v3, :cond_16

    .line 534
    .line 535
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    div-int/lit8 v3, v13, 0x2

    .line 540
    .line 541
    int-to-float v3, v3

    .line 542
    sub-float/2addr v1, v3

    .line 543
    sub-int v4, v12, v13

    .line 544
    .line 545
    int-to-float v4, v4

    .line 546
    const/4 v5, 0x0

    .line 547
    invoke-static {v1, v5, v4}, Lt5/a;->u(FFF)F

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    .line 552
    .line 553
    .line 554
    move-result v5

    .line 555
    int-to-float v5, v5

    .line 556
    add-float/2addr v1, v5

    .line 557
    invoke-virtual {v2, v1}, Landroid/view/View;->setX(F)V

    .line 558
    .line 559
    .line 560
    sub-int/2addr v14, v15

    .line 561
    int-to-float v1, v14

    .line 562
    div-float v1, v1, v18

    .line 563
    .line 564
    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    .line 565
    .line 566
    .line 567
    move-result v5

    .line 568
    int-to-float v5, v5

    .line 569
    add-float/2addr v1, v5

    .line 570
    invoke-virtual {v2, v1}, Landroid/view/View;->setY(F)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    add-float/2addr v1, v3

    .line 578
    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    int-to-float v2, v2

    .line 583
    sub-float/2addr v1, v2

    .line 584
    div-int/lit8 v12, v12, 0x2

    .line 585
    .line 586
    iget-object v2, v8, Lcom/remote/app/ui/view/ScrollBallRollerView;->x:LQ9/B;

    .line 587
    .line 588
    if-eqz v2, :cond_10

    .line 589
    .line 590
    check-cast v2, LI4/d;

    .line 591
    .line 592
    const/4 v5, 0x0

    .line 593
    invoke-virtual {v2, v5}, LI4/d;->R(F)V

    .line 594
    .line 595
    .line 596
    :cond_10
    iget-object v2, v8, Lcom/remote/app/ui/view/ScrollBallRollerView;->x:LQ9/B;

    .line 597
    .line 598
    if-eqz v2, :cond_16

    .line 599
    .line 600
    move/from16 v3, v19

    .line 601
    .line 602
    int-to-float v3, v3

    .line 603
    int-to-float v5, v12

    .line 604
    sub-float/2addr v1, v5

    .line 605
    mul-float/2addr v1, v3

    .line 606
    div-float/2addr v1, v4

    .line 607
    check-cast v2, LI4/d;

    .line 608
    .line 609
    invoke-virtual {v2, v1}, LI4/d;->Q(F)V

    .line 610
    .line 611
    .line 612
    goto/16 :goto_2

    .line 613
    .line 614
    :cond_11
    move/from16 v18, v4

    .line 615
    .line 616
    cmpg-float v3, v9, v10

    .line 617
    .line 618
    if-gez v3, :cond_16

    .line 619
    .line 620
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 621
    .line 622
    .line 623
    move-result v3

    .line 624
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 625
    .line 626
    .line 627
    move-result v4

    .line 628
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 629
    .line 630
    .line 631
    move-result v5

    .line 632
    int-to-float v4, v4

    .line 633
    mul-float v9, v6, v4

    .line 634
    .line 635
    add-float/2addr v9, v5

    .line 636
    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    .line 637
    .line 638
    .line 639
    move-result v5

    .line 640
    iget v10, v8, Lcom/remote/app/ui/view/ScrollBallRollerView;->u:I

    .line 641
    .line 642
    add-int/2addr v5, v10

    .line 643
    int-to-float v5, v5

    .line 644
    cmpl-float v5, v9, v5

    .line 645
    .line 646
    if-lez v5, :cond_16

    .line 647
    .line 648
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 649
    .line 650
    .line 651
    move-result v5

    .line 652
    int-to-float v9, v7

    .line 653
    invoke-static {v9, v6, v4, v5}, LZ/a;->b(FFFF)F

    .line 654
    .line 655
    .line 656
    move-result v4

    .line 657
    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    .line 658
    .line 659
    .line 660
    move-result v5

    .line 661
    add-int/2addr v5, v3

    .line 662
    sub-int/2addr v5, v10

    .line 663
    int-to-float v3, v5

    .line 664
    cmpg-float v3, v4, v3

    .line 665
    .line 666
    if-gez v3, :cond_16

    .line 667
    .line 668
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 669
    .line 670
    .line 671
    move-result v1

    .line 672
    div-int/lit8 v3, v15, 0x2

    .line 673
    .line 674
    int-to-float v3, v3

    .line 675
    sub-float/2addr v1, v3

    .line 676
    sub-int v4, v14, v15

    .line 677
    .line 678
    int-to-float v4, v4

    .line 679
    const/4 v5, 0x0

    .line 680
    invoke-static {v1, v5, v4}, Lt5/a;->u(FFF)F

    .line 681
    .line 682
    .line 683
    move-result v1

    .line 684
    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    .line 685
    .line 686
    .line 687
    move-result v5

    .line 688
    int-to-float v5, v5

    .line 689
    add-float/2addr v1, v5

    .line 690
    invoke-virtual {v2, v1}, Landroid/view/View;->setY(F)V

    .line 691
    .line 692
    .line 693
    sub-int/2addr v12, v13

    .line 694
    int-to-float v1, v12

    .line 695
    div-float v1, v1, v18

    .line 696
    .line 697
    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    .line 698
    .line 699
    .line 700
    move-result v5

    .line 701
    int-to-float v5, v5

    .line 702
    add-float/2addr v1, v5

    .line 703
    invoke-virtual {v2, v1}, Landroid/view/View;->setX(F)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 707
    .line 708
    .line 709
    move-result v1

    .line 710
    add-float/2addr v1, v3

    .line 711
    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    .line 712
    .line 713
    .line 714
    move-result v2

    .line 715
    int-to-float v2, v2

    .line 716
    sub-float/2addr v1, v2

    .line 717
    const/4 v3, 0x2

    .line 718
    div-int/2addr v14, v3

    .line 719
    iget-object v2, v8, Lcom/remote/app/ui/view/ScrollBallRollerView;->x:LQ9/B;

    .line 720
    .line 721
    if-eqz v2, :cond_12

    .line 722
    .line 723
    check-cast v2, LI4/d;

    .line 724
    .line 725
    const/4 v5, 0x0

    .line 726
    invoke-virtual {v2, v5}, LI4/d;->Q(F)V

    .line 727
    .line 728
    .line 729
    :cond_12
    iget-object v2, v8, Lcom/remote/app/ui/view/ScrollBallRollerView;->x:LQ9/B;

    .line 730
    .line 731
    if-eqz v2, :cond_16

    .line 732
    .line 733
    int-to-float v3, v3

    .line 734
    int-to-float v5, v14

    .line 735
    sub-float/2addr v1, v5

    .line 736
    mul-float/2addr v1, v3

    .line 737
    div-float/2addr v1, v4

    .line 738
    check-cast v2, LI4/d;

    .line 739
    .line 740
    invoke-virtual {v2, v1}, LI4/d;->R(F)V

    .line 741
    .line 742
    .line 743
    goto :goto_2

    .line 744
    :cond_13
    const/4 v1, 0x0

    .line 745
    iput-object v1, v8, Lcom/remote/app/ui/view/ScrollBallRollerView;->w:Landroid/graphics/PointF;

    .line 746
    .line 747
    iget-object v1, v2, LCc/e;->d:Landroid/view/View;

    .line 748
    .line 749
    check-cast v1, Landroid/widget/ImageView;

    .line 750
    .line 751
    const/4 v5, 0x0

    .line 752
    invoke-virtual {v1, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 753
    .line 754
    .line 755
    iget-object v1, v2, LCc/e;->d:Landroid/view/View;

    .line 756
    .line 757
    check-cast v1, Landroid/widget/ImageView;

    .line 758
    .line 759
    invoke-virtual {v1, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 760
    .line 761
    .line 762
    iget-object v1, v8, Lcom/remote/app/ui/view/ScrollBallRollerView;->x:LQ9/B;

    .line 763
    .line 764
    if-eqz v1, :cond_14

    .line 765
    .line 766
    check-cast v1, LI4/d;

    .line 767
    .line 768
    invoke-virtual {v1, v5}, LI4/d;->R(F)V

    .line 769
    .line 770
    .line 771
    :cond_14
    iget-object v1, v8, Lcom/remote/app/ui/view/ScrollBallRollerView;->x:LQ9/B;

    .line 772
    .line 773
    if-eqz v1, :cond_16

    .line 774
    .line 775
    check-cast v1, LI4/d;

    .line 776
    .line 777
    invoke-virtual {v1, v5}, LI4/d;->Q(F)V

    .line 778
    .line 779
    .line 780
    goto :goto_2

    .line 781
    :cond_15
    new-instance v2, Landroid/graphics/PointF;

    .line 782
    .line 783
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 784
    .line 785
    .line 786
    move-result v3

    .line 787
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 788
    .line 789
    .line 790
    move-result v1

    .line 791
    invoke-direct {v2, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 792
    .line 793
    .line 794
    iput-object v2, v8, Lcom/remote/app/ui/view/ScrollBallRollerView;->w:Landroid/graphics/PointF;

    .line 795
    .line 796
    :cond_16
    :goto_2
    return v7

    .line 797
    :pswitch_3
    check-cast v8, Lcom/remote/app/ui/view/GestureContainer;

    .line 798
    .line 799
    iget-object v2, v8, Lcom/remote/app/ui/view/GestureContainer;->B:Lt8/a;

    .line 800
    .line 801
    iget-object v3, v2, Lt8/a;->b:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v3, Landroid/view/View;

    .line 804
    .line 805
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 806
    .line 807
    .line 808
    move-result v3

    .line 809
    if-nez v3, :cond_17

    .line 810
    .line 811
    iget-object v2, v2, Lt8/a;->b:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast v2, Landroid/view/View;

    .line 814
    .line 815
    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 816
    .line 817
    .line 818
    move-result v1

    .line 819
    goto :goto_3

    .line 820
    :cond_17
    iget-object v2, v8, Lcom/remote/app/ui/view/GestureContainer;->z:Lt8/a;

    .line 821
    .line 822
    iget-object v2, v2, Lt8/a;->b:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v2, Landroid/view/View;

    .line 825
    .line 826
    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 827
    .line 828
    .line 829
    move-result v1

    .line 830
    :goto_3
    return v1

    .line 831
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic LX7/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LX7/a;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LX7/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LX7/a;->a:I

    .line 4
    .line 5
    const/16 v4, 0x1b

    .line 6
    .line 7
    const/4 v5, 0x5

    .line 8
    const/4 v6, 0x0

    .line 9
    const/16 v7, 0x20

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    const-string v9, "it"

    .line 13
    .line 14
    const/4 v10, 0x1

    .line 15
    const/4 v11, 0x0

    .line 16
    sget-object v12, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    iget-object v13, v1, LX7/a;->b:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v13, Lha/p;

    .line 24
    .line 25
    move-object/from16 v0, p1

    .line 26
    .line 27
    check-cast v0, Ljava/util/Map$Entry;

    .line 28
    .line 29
    const-string v2, "<destruct>"

    .line 30
    .line 31
    invoke-static {v0, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/util/List;

    .line 45
    .line 46
    move-object v3, v0

    .line 47
    check-cast v3, Ljava/lang/Iterable;

    .line 48
    .line 49
    new-instance v7, Lha/o;

    .line 50
    .line 51
    invoke-direct {v7, v11, v13, v2}, Lha/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const/16 v8, 0x1e

    .line 55
    .line 56
    const-string v4, "&"

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    invoke-static/range {v3 .. v8}, Lze/l;->u0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;LNe/d;I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :pswitch_0
    check-cast v13, Lha/n;

    .line 66
    .line 67
    move-object/from16 v0, p1

    .line 68
    .line 69
    check-cast v0, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    iget-object v2, v13, Lha/n;->e:LNe/d;

    .line 75
    .line 76
    if-eqz v2, :cond_0

    .line 77
    .line 78
    invoke-interface {v2, v0}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_0
    return-object v12

    .line 82
    :pswitch_1
    check-cast v13, Lio/sentry/internal/debugmeta/c;

    .line 83
    .line 84
    move-object/from16 v0, p1

    .line 85
    .line 86
    check-cast v0, Landroidx/lifecycle/v;

    .line 87
    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    invoke-interface {v0}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    new-instance v2, Lgg/c;

    .line 97
    .line 98
    invoke-direct {v2, v10, v13}, Lgg/c;-><init>(ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/u;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    return-object v12

    .line 105
    :pswitch_2
    check-cast v13, Lh4/d;

    .line 106
    .line 107
    move-object/from16 v0, p1

    .line 108
    .line 109
    check-cast v0, Ljava/io/IOException;

    .line 110
    .line 111
    iput-boolean v10, v13, Lh4/d;->l:Z

    .line 112
    .line 113
    return-object v12

    .line 114
    :pswitch_3
    check-cast v13, Lg9/J;

    .line 115
    .line 116
    move-object/from16 v0, p1

    .line 117
    .line 118
    check-cast v0, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget-object v0, v13, LZd/a;->c:Landroidx/lifecycle/x;

    .line 124
    .line 125
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance v2, LB9/p0;

    .line 130
    .line 131
    invoke-direct {v2, v13, v8, v4}, LB9/p0;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v2}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 135
    .line 136
    .line 137
    return-object v12

    .line 138
    :pswitch_4
    check-cast v13, Le9/A;

    .line 139
    .line 140
    move-object/from16 v0, p1

    .line 141
    .line 142
    check-cast v0, Ljava/lang/Throwable;

    .line 143
    .line 144
    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    .line 145
    .line 146
    if-eqz v0, :cond_2

    .line 147
    .line 148
    new-instance v2, Le9/F;

    .line 149
    .line 150
    iget-object v3, v13, Le9/A;->g:Ljava/lang/String;

    .line 151
    .line 152
    sget-object v4, Le9/E;->i:Le9/E;

    .line 153
    .line 154
    const/4 v9, 0x0

    .line 155
    const/16 v10, 0x7c

    .line 156
    .line 157
    const/4 v5, 0x0

    .line 158
    const/4 v6, 0x0

    .line 159
    const/4 v7, 0x0

    .line 160
    const/4 v8, 0x0

    .line 161
    invoke-direct/range {v2 .. v10}, Le9/F;-><init>(Ljava/lang/String;Le9/E;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Le9/v;Ljava/lang/String;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v13, v2}, Le9/A;->g(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_2
    return-object v12

    .line 168
    :pswitch_5
    check-cast v13, Le9/d3;

    .line 169
    .line 170
    move-object/from16 v0, p1

    .line 171
    .line 172
    check-cast v0, Ljava/lang/Throwable;

    .line 173
    .line 174
    iget-object v0, v13, Le9/d3;->l:Lhf/Z;

    .line 175
    .line 176
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v8, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    return-object v12

    .line 185
    :pswitch_6
    check-cast v13, Le0/y0;

    .line 186
    .line 187
    move-object/from16 v0, p1

    .line 188
    .line 189
    check-cast v0, LY0/b;

    .line 190
    .line 191
    iget-object v2, v13, Le0/y0;->k:Le0/i0;

    .line 192
    .line 193
    iget-wide v3, v0, LY0/b;->a:J

    .line 194
    .line 195
    iget v0, v13, Le0/y0;->j:I

    .line 196
    .line 197
    invoke-virtual {v13, v2, v3, v4, v0}, Le0/y0;->c(Le0/i0;JI)J

    .line 198
    .line 199
    .line 200
    move-result-wide v2

    .line 201
    new-instance v0, LY0/b;

    .line 202
    .line 203
    invoke-direct {v0, v2, v3}, LY0/b;-><init>(J)V

    .line 204
    .line 205
    .line 206
    return-object v0

    .line 207
    :pswitch_7
    check-cast v13, Le0/r0;

    .line 208
    .line 209
    move-object/from16 v0, p1

    .line 210
    .line 211
    check-cast v0, Lo1/y;

    .line 212
    .line 213
    iget-object v2, v13, Le0/r0;->G:Le0/g;

    .line 214
    .line 215
    iput-object v0, v2, Le0/g;->t:Lo1/y;

    .line 216
    .line 217
    iget-boolean v0, v2, Le0/g;->v:Z

    .line 218
    .line 219
    if-eqz v0, :cond_3

    .line 220
    .line 221
    invoke-virtual {v2}, Le0/g;->T0()LY0/c;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-eqz v0, :cond_3

    .line 226
    .line 227
    iget-wide v3, v2, Le0/g;->w:J

    .line 228
    .line 229
    invoke-virtual {v2, v0, v3, v4}, Le0/g;->U0(LY0/c;J)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_3

    .line 234
    .line 235
    iput-boolean v10, v2, Le0/g;->u:Z

    .line 236
    .line 237
    invoke-virtual {v2}, Le0/g;->V0()V

    .line 238
    .line 239
    .line 240
    :cond_3
    iput-boolean v11, v2, Le0/g;->v:Z

    .line 241
    .line 242
    return-object v12

    .line 243
    :pswitch_8
    check-cast v13, LN9/f0;

    .line 244
    .line 245
    move-object/from16 v0, p1

    .line 246
    .line 247
    check-cast v0, Lk1/t;

    .line 248
    .line 249
    invoke-static {v0, v11}, Lk1/r;->f(Lk1/t;Z)J

    .line 250
    .line 251
    .line 252
    move-result-wide v2

    .line 253
    shr-long/2addr v2, v7

    .line 254
    long-to-int v2, v2

    .line 255
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v13, v0, v2}, LN9/f0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Lk1/t;->a()V

    .line 267
    .line 268
    .line 269
    return-object v12

    .line 270
    :pswitch_9
    check-cast v13, Landroid/content/Context;

    .line 271
    .line 272
    move-object/from16 v0, p1

    .line 273
    .line 274
    check-cast v0, Log/a;

    .line 275
    .line 276
    const-string v2, "$this$module"

    .line 277
    .line 278
    invoke-static {v0, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    instance-of v2, v13, Landroid/app/Application;

    .line 282
    .line 283
    const-class v3, Landroid/content/Context;

    .line 284
    .line 285
    if-eqz v2, :cond_4

    .line 286
    .line 287
    new-instance v8, Ldg/a;

    .line 288
    .line 289
    invoke-direct {v8, v13, v11}, Ldg/a;-><init>(Landroid/content/Context;I)V

    .line 290
    .line 291
    .line 292
    sget-object v9, Lkg/b;->a:Lkg/b;

    .line 293
    .line 294
    new-instance v4, Lkg/a;

    .line 295
    .line 296
    const-class v2, Landroid/app/Application;

    .line 297
    .line 298
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    sget-object v5, Lsg/a;->e:Lrg/b;

    .line 303
    .line 304
    const/4 v7, 0x0

    .line 305
    invoke-direct/range {v4 .. v9}, Lkg/a;-><init>(Lrg/a;LOe/e;Lrg/b;LNe/f;Lkg/b;)V

    .line 306
    .line 307
    .line 308
    new-instance v2, Lmg/d;

    .line 309
    .line 310
    invoke-direct {v2, v4}, Lmg/b;-><init>(Lkg/a;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v2}, Log/a;->a(Lmg/b;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v3}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    iget-object v6, v4, Lkg/a;->f:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v6, Ljava/util/Collection;

    .line 323
    .line 324
    invoke-static {v3, v6}, Lze/l;->D0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    iput-object v6, v4, Lkg/a;->f:Ljava/lang/Object;

    .line 329
    .line 330
    new-instance v4, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-static {v3}, Lvg/a;->a(LVe/b;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    const-string v3, "::"

    .line 343
    .line 344
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    const-string v4, "mapping"

    .line 355
    .line 356
    invoke-static {v3, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    iget-object v0, v0, Log/a;->c:Ljava/util/LinkedHashMap;

    .line 360
    .line 361
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    goto :goto_0

    .line 365
    :cond_4
    new-instance v8, Ldg/a;

    .line 366
    .line 367
    invoke-direct {v8, v13, v10}, Ldg/a;-><init>(Landroid/content/Context;I)V

    .line 368
    .line 369
    .line 370
    sget-object v9, Lkg/b;->a:Lkg/b;

    .line 371
    .line 372
    new-instance v4, Lkg/a;

    .line 373
    .line 374
    invoke-static {v3}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    sget-object v5, Lsg/a;->e:Lrg/b;

    .line 379
    .line 380
    const/4 v7, 0x0

    .line 381
    invoke-direct/range {v4 .. v9}, Lkg/a;-><init>(Lrg/a;LOe/e;Lrg/b;LNe/f;Lkg/b;)V

    .line 382
    .line 383
    .line 384
    new-instance v2, Lmg/d;

    .line 385
    .line 386
    invoke-direct {v2, v4}, Lmg/b;-><init>(Lkg/a;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v2}, Log/a;->a(Lmg/b;)V

    .line 390
    .line 391
    .line 392
    :goto_0
    return-object v12

    .line 393
    :pswitch_a
    check-cast v13, Lde/g;

    .line 394
    .line 395
    move-object/from16 v0, p1

    .line 396
    .line 397
    check-cast v0, Ljava/lang/Integer;

    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v13}, Lde/g;->d()V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v13}, Lde/g;->b()V

    .line 406
    .line 407
    .line 408
    return-object v12

    .line 409
    :pswitch_b
    check-cast v13, Lcom/remote/widget/view/DragFrameLayout;

    .line 410
    .line 411
    move-object/from16 v0, p1

    .line 412
    .line 413
    check-cast v0, Landroid/view/View;

    .line 414
    .line 415
    sget v2, Lcom/remote/widget/view/DragFrameLayout;->e:I

    .line 416
    .line 417
    invoke-static {v0, v9}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    new-instance v0, Landroid/graphics/Rect;

    .line 421
    .line 422
    invoke-virtual {v13}, Landroid/view/View;->getPaddingLeft()I

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    invoke-virtual {v13}, Landroid/view/View;->getPaddingTop()I

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    invoke-virtual {v13}, Landroid/view/View;->getPaddingRight()I

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    sub-int/2addr v4, v5

    .line 439
    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    invoke-virtual {v13}, Landroid/view/View;->getPaddingBottom()I

    .line 444
    .line 445
    .line 446
    move-result v6

    .line 447
    sub-int/2addr v5, v6

    .line 448
    invoke-direct {v0, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 449
    .line 450
    .line 451
    return-object v0

    .line 452
    :pswitch_c
    check-cast v13, Lcom/remote/widget/view/DragConstraintLayout;

    .line 453
    .line 454
    move-object/from16 v0, p1

    .line 455
    .line 456
    check-cast v0, Landroid/view/View;

    .line 457
    .line 458
    sget v2, Lcom/remote/widget/view/DragConstraintLayout;->w:I

    .line 459
    .line 460
    invoke-static {v0, v9}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    new-instance v0, Landroid/graphics/Rect;

    .line 464
    .line 465
    invoke-virtual {v13}, Landroid/view/View;->getPaddingLeft()I

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    invoke-virtual {v13}, Landroid/view/View;->getPaddingTop()I

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    invoke-virtual {v13}, Landroid/view/View;->getPaddingRight()I

    .line 478
    .line 479
    .line 480
    move-result v5

    .line 481
    sub-int/2addr v4, v5

    .line 482
    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    .line 483
    .line 484
    .line 485
    move-result v5

    .line 486
    invoke-virtual {v13}, Landroid/view/View;->getPaddingBottom()I

    .line 487
    .line 488
    .line 489
    move-result v6

    .line 490
    sub-int/2addr v5, v6

    .line 491
    invoke-direct {v0, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 492
    .line 493
    .line 494
    return-object v0

    .line 495
    :pswitch_d
    check-cast v13, LB9/D0;

    .line 496
    .line 497
    move-object/from16 v0, p1

    .line 498
    .line 499
    check-cast v0, La0/b;

    .line 500
    .line 501
    const-string v2, "$this$animateTo"

    .line 502
    .line 503
    invoke-static {v0, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0}, La0/b;->d()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-virtual {v13, v0}, LB9/D0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    return-object v12

    .line 514
    :pswitch_e
    check-cast v13, Lc0/p0;

    .line 515
    .line 516
    move-object/from16 v0, p1

    .line 517
    .line 518
    check-cast v0, Ljava/lang/Float;

    .line 519
    .line 520
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    invoke-virtual {v13}, Lc0/p0;->h()I

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    int-to-float v2, v2

    .line 529
    add-float/2addr v2, v0

    .line 530
    iget v3, v13, Lc0/p0;->e:F

    .line 531
    .line 532
    add-float/2addr v2, v3

    .line 533
    invoke-virtual {v13}, Lc0/p0;->g()I

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    int-to-float v3, v3

    .line 538
    invoke-static {v2, v6, v3}, Lt5/a;->u(FFF)F

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    cmpg-float v2, v2, v3

    .line 543
    .line 544
    if-nez v2, :cond_5

    .line 545
    .line 546
    goto :goto_1

    .line 547
    :cond_5
    move v10, v11

    .line 548
    :goto_1
    invoke-virtual {v13}, Lc0/p0;->h()I

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    int-to-float v2, v2

    .line 553
    sub-float/2addr v3, v2

    .line 554
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    invoke-virtual {v13}, Lc0/p0;->h()I

    .line 559
    .line 560
    .line 561
    move-result v4

    .line 562
    add-int/2addr v4, v2

    .line 563
    iget-object v5, v13, Lc0/p0;->a:LF0/H0;

    .line 564
    .line 565
    invoke-virtual {v5, v4}, LF0/H0;->i(I)V

    .line 566
    .line 567
    .line 568
    int-to-float v2, v2

    .line 569
    sub-float v2, v3, v2

    .line 570
    .line 571
    iput v2, v13, Lc0/p0;->e:F

    .line 572
    .line 573
    if-nez v10, :cond_6

    .line 574
    .line 575
    move v0, v3

    .line 576
    :cond_6
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    return-object v0

    .line 581
    :pswitch_f
    check-cast v13, Lc0/x;

    .line 582
    .line 583
    move-object/from16 v0, p1

    .line 584
    .line 585
    check-cast v0, LY0/b;

    .line 586
    .line 587
    iget-boolean v0, v13, Lc0/f;->v:Z

    .line 588
    .line 589
    if-eqz v0, :cond_7

    .line 590
    .line 591
    iget-object v0, v13, Lc0/f;->w:LNe/a;

    .line 592
    .line 593
    invoke-interface {v0}, LNe/a;->invoke()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    :cond_7
    return-object v12

    .line 597
    :pswitch_10
    check-cast v13, Lc0/p;

    .line 598
    .line 599
    move-object/from16 v0, p1

    .line 600
    .line 601
    check-cast v0, LW0/c;

    .line 602
    .line 603
    iget v9, v13, Lc0/p;->r:F

    .line 604
    .line 605
    invoke-virtual {v0}, LW0/c;->getDensity()F

    .line 606
    .line 607
    .line 608
    move-result v12

    .line 609
    mul-float/2addr v12, v9

    .line 610
    cmpl-float v9, v12, v6

    .line 611
    .line 612
    if-ltz v9, :cond_25

    .line 613
    .line 614
    iget-object v9, v0, LW0/c;->a:LW0/a;

    .line 615
    .line 616
    invoke-interface {v9}, LW0/a;->d()J

    .line 617
    .line 618
    .line 619
    move-result-wide v14

    .line 620
    invoke-static {v14, v15}, LY0/e;->c(J)F

    .line 621
    .line 622
    .line 623
    move-result v9

    .line 624
    cmpl-float v9, v9, v6

    .line 625
    .line 626
    if-lez v9, :cond_25

    .line 627
    .line 628
    iget v4, v13, Lc0/p;->r:F

    .line 629
    .line 630
    invoke-static {v4, v6}, LN1/f;->a(FF)Z

    .line 631
    .line 632
    .line 633
    move-result v4

    .line 634
    const/high16 v6, 0x3f800000    # 1.0f

    .line 635
    .line 636
    if-eqz v4, :cond_8

    .line 637
    .line 638
    move v4, v6

    .line 639
    goto :goto_2

    .line 640
    :cond_8
    iget v4, v13, Lc0/p;->r:F

    .line 641
    .line 642
    invoke-virtual {v0}, LW0/c;->getDensity()F

    .line 643
    .line 644
    .line 645
    move-result v9

    .line 646
    mul-float/2addr v9, v4

    .line 647
    float-to-double v14, v9

    .line 648
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 649
    .line 650
    .line 651
    move-result-wide v14

    .line 652
    double-to-float v4, v14

    .line 653
    :goto_2
    iget-object v9, v0, LW0/c;->a:LW0/a;

    .line 654
    .line 655
    invoke-interface {v9}, LW0/a;->d()J

    .line 656
    .line 657
    .line 658
    move-result-wide v14

    .line 659
    invoke-static {v14, v15}, LY0/e;->c(J)F

    .line 660
    .line 661
    .line 662
    move-result v9

    .line 663
    const/4 v12, 0x2

    .line 664
    int-to-float v12, v12

    .line 665
    div-float/2addr v9, v12

    .line 666
    float-to-double v14, v9

    .line 667
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 668
    .line 669
    .line 670
    move-result-wide v14

    .line 671
    double-to-float v9, v14

    .line 672
    invoke-static {v4, v9}, Ljava/lang/Math;->min(FF)F

    .line 673
    .line 674
    .line 675
    move-result v15

    .line 676
    div-float v4, v15, v12

    .line 677
    .line 678
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 679
    .line 680
    .line 681
    move-result v9

    .line 682
    const-wide v16, 0xffffffffL

    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    int-to-long v2, v9

    .line 688
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 689
    .line 690
    .line 691
    move-result v9

    .line 692
    move/from16 v18, v7

    .line 693
    .line 694
    int-to-long v7, v9

    .line 695
    shl-long v2, v2, v18

    .line 696
    .line 697
    and-long v7, v7, v16

    .line 698
    .line 699
    or-long v21, v2, v7

    .line 700
    .line 701
    iget-object v2, v0, LW0/c;->a:LW0/a;

    .line 702
    .line 703
    invoke-interface {v2}, LW0/a;->d()J

    .line 704
    .line 705
    .line 706
    move-result-wide v2

    .line 707
    shr-long v2, v2, v18

    .line 708
    .line 709
    long-to-int v2, v2

    .line 710
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    sub-float/2addr v2, v15

    .line 715
    iget-object v3, v0, LW0/c;->a:LW0/a;

    .line 716
    .line 717
    invoke-interface {v3}, LW0/a;->d()J

    .line 718
    .line 719
    .line 720
    move-result-wide v7

    .line 721
    and-long v7, v7, v16

    .line 722
    .line 723
    long-to-int v3, v7

    .line 724
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 725
    .line 726
    .line 727
    move-result v3

    .line 728
    sub-float/2addr v3, v15

    .line 729
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 730
    .line 731
    .line 732
    move-result v2

    .line 733
    int-to-long v7, v2

    .line 734
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 735
    .line 736
    .line 737
    move-result v2

    .line 738
    int-to-long v2, v2

    .line 739
    shl-long v7, v7, v18

    .line 740
    .line 741
    and-long v2, v2, v16

    .line 742
    .line 743
    or-long v23, v7, v2

    .line 744
    .line 745
    mul-float v26, v15, v12

    .line 746
    .line 747
    iget-object v2, v0, LW0/c;->a:LW0/a;

    .line 748
    .line 749
    invoke-interface {v2}, LW0/a;->d()J

    .line 750
    .line 751
    .line 752
    move-result-wide v2

    .line 753
    invoke-static {v2, v3}, LY0/e;->c(J)F

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    cmpl-float v2, v26, v2

    .line 758
    .line 759
    if-lez v2, :cond_9

    .line 760
    .line 761
    move v2, v10

    .line 762
    goto :goto_3

    .line 763
    :cond_9
    move v2, v11

    .line 764
    :goto_3
    iget-object v3, v13, Lc0/p;->t:LZ0/M;

    .line 765
    .line 766
    iget-object v7, v0, LW0/c;->a:LW0/a;

    .line 767
    .line 768
    invoke-interface {v7}, LW0/a;->d()J

    .line 769
    .line 770
    .line 771
    move-result-wide v7

    .line 772
    iget-object v9, v0, LW0/c;->a:LW0/a;

    .line 773
    .line 774
    invoke-interface {v9}, LW0/a;->getLayoutDirection()LN1/m;

    .line 775
    .line 776
    .line 777
    move-result-object v9

    .line 778
    invoke-interface {v3, v7, v8, v9, v0}, LZ0/M;->a(JLN1/m;LN1/c;)LZ0/I;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    instance-of v7, v3, LZ0/B;

    .line 783
    .line 784
    if-eqz v7, :cond_1b

    .line 785
    .line 786
    iget-object v4, v13, Lc0/p;->s:LZ0/n;

    .line 787
    .line 788
    check-cast v3, LZ0/B;

    .line 789
    .line 790
    iget-object v7, v3, LZ0/B;->e:LZ0/F;

    .line 791
    .line 792
    if-eqz v2, :cond_a

    .line 793
    .line 794
    new-instance v2, LI9/J;

    .line 795
    .line 796
    const/16 v5, 0x16

    .line 797
    .line 798
    invoke-direct {v2, v5, v3, v4}, LI9/J;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v0, v2}, LW0/c;->a(LNe/d;)Lt8/b;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    goto/16 :goto_e

    .line 806
    .line 807
    :cond_a
    instance-of v2, v4, LZ0/O;

    .line 808
    .line 809
    if-eqz v2, :cond_b

    .line 810
    .line 811
    move-object v2, v4

    .line 812
    check-cast v2, LZ0/O;

    .line 813
    .line 814
    iget-wide v8, v2, LZ0/O;->a:J

    .line 815
    .line 816
    invoke-static {v6, v8, v9}, LZ0/r;->b(FJ)J

    .line 817
    .line 818
    .line 819
    move-result-wide v8

    .line 820
    new-instance v2, LZ0/l;

    .line 821
    .line 822
    invoke-direct {v2, v8, v9, v5}, LZ0/l;-><init>(JI)V

    .line 823
    .line 824
    .line 825
    move-object/from16 v24, v2

    .line 826
    .line 827
    move v2, v10

    .line 828
    goto :goto_4

    .line 829
    :cond_b
    move v2, v11

    .line 830
    const/16 v24, 0x0

    .line 831
    .line 832
    :goto_4
    move-object v5, v7

    .line 833
    check-cast v5, LZ0/h;

    .line 834
    .line 835
    invoke-virtual {v5}, LZ0/h;->b()LY0/c;

    .line 836
    .line 837
    .line 838
    move-result-object v5

    .line 839
    iget v6, v5, LY0/c;->b:F

    .line 840
    .line 841
    iget v8, v5, LY0/c;->a:F

    .line 842
    .line 843
    iget-object v9, v13, Lc0/p;->q:Lc0/m;

    .line 844
    .line 845
    if-nez v9, :cond_c

    .line 846
    .line 847
    new-instance v9, Lc0/m;

    .line 848
    .line 849
    invoke-direct {v9}, Lc0/m;-><init>()V

    .line 850
    .line 851
    .line 852
    iput-object v9, v13, Lc0/p;->q:Lc0/m;

    .line 853
    .line 854
    :cond_c
    iget-object v9, v13, Lc0/p;->q:Lc0/m;

    .line 855
    .line 856
    invoke-static {v9}, LOe/k;->b(Ljava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    iget-object v12, v9, Lc0/m;->d:LZ0/h;

    .line 860
    .line 861
    if-nez v12, :cond_d

    .line 862
    .line 863
    invoke-static {}, LZ0/k;->a()LZ0/h;

    .line 864
    .line 865
    .line 866
    move-result-object v12

    .line 867
    iput-object v12, v9, Lc0/m;->d:LZ0/h;

    .line 868
    .line 869
    :cond_d
    invoke-virtual {v12}, LZ0/h;->f()V

    .line 870
    .line 871
    .line 872
    sget-object v9, LZ0/E;->a:[LZ0/E;

    .line 873
    .line 874
    iget v9, v5, LY0/c;->a:F

    .line 875
    .line 876
    iget v15, v5, LY0/c;->d:F

    .line 877
    .line 878
    iget v14, v5, LY0/c;->c:F

    .line 879
    .line 880
    iget v10, v5, LY0/c;->b:F

    .line 881
    .line 882
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 883
    .line 884
    .line 885
    move-result v20

    .line 886
    if-nez v20, :cond_e

    .line 887
    .line 888
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 889
    .line 890
    .line 891
    move-result v20

    .line 892
    if-nez v20, :cond_e

    .line 893
    .line 894
    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    .line 895
    .line 896
    .line 897
    move-result v20

    .line 898
    if-nez v20, :cond_e

    .line 899
    .line 900
    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    .line 901
    .line 902
    .line 903
    move-result v20

    .line 904
    if-eqz v20, :cond_f

    .line 905
    .line 906
    :cond_e
    const-string v20, "Invalid rectangle, make sure no value is NaN"

    .line 907
    .line 908
    invoke-static/range {v20 .. v20}, LZ0/k;->b(Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    :cond_f
    iget-object v11, v12, LZ0/h;->b:Landroid/graphics/RectF;

    .line 912
    .line 913
    if-nez v11, :cond_10

    .line 914
    .line 915
    new-instance v11, Landroid/graphics/RectF;

    .line 916
    .line 917
    invoke-direct {v11}, Landroid/graphics/RectF;-><init>()V

    .line 918
    .line 919
    .line 920
    iput-object v11, v12, LZ0/h;->b:Landroid/graphics/RectF;

    .line 921
    .line 922
    :cond_10
    iget-object v11, v12, LZ0/h;->b:Landroid/graphics/RectF;

    .line 923
    .line 924
    invoke-static {v11}, LOe/k;->b(Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v11, v9, v10, v14, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 928
    .line 929
    .line 930
    iget-object v9, v12, LZ0/h;->a:Landroid/graphics/Path;

    .line 931
    .line 932
    iget-object v10, v12, LZ0/h;->b:Landroid/graphics/RectF;

    .line 933
    .line 934
    invoke-static {v10}, LOe/k;->b(Ljava/lang/Object;)V

    .line 935
    .line 936
    .line 937
    sget-object v11, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 938
    .line 939
    invoke-virtual {v9, v10, v11}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 940
    .line 941
    .line 942
    const/4 v9, 0x0

    .line 943
    invoke-virtual {v12, v12, v7, v9}, LZ0/h;->e(LZ0/F;LZ0/F;I)Z

    .line 944
    .line 945
    .line 946
    new-instance v7, LOe/v;

    .line 947
    .line 948
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 949
    .line 950
    .line 951
    iget v9, v5, LY0/c;->c:F

    .line 952
    .line 953
    sub-float/2addr v9, v8

    .line 954
    float-to-double v9, v9

    .line 955
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 956
    .line 957
    .line 958
    move-result-wide v9

    .line 959
    double-to-float v9, v9

    .line 960
    float-to-int v9, v9

    .line 961
    iget v10, v5, LY0/c;->d:F

    .line 962
    .line 963
    sub-float/2addr v10, v6

    .line 964
    float-to-double v10, v10

    .line 965
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 966
    .line 967
    .line 968
    move-result-wide v10

    .line 969
    double-to-float v10, v10

    .line 970
    float-to-int v10, v10

    .line 971
    int-to-long v14, v9

    .line 972
    shl-long v14, v14, v18

    .line 973
    .line 974
    int-to-long v9, v10

    .line 975
    and-long v9, v9, v16

    .line 976
    .line 977
    or-long v22, v14, v9

    .line 978
    .line 979
    iget-object v9, v13, Lc0/p;->q:Lc0/m;

    .line 980
    .line 981
    invoke-static {v9}, LOe/k;->b(Ljava/lang/Object;)V

    .line 982
    .line 983
    .line 984
    iget-object v10, v9, Lc0/m;->a:LZ0/f;

    .line 985
    .line 986
    iget-object v11, v9, Lc0/m;->b:LZ0/b;

    .line 987
    .line 988
    if-eqz v10, :cond_11

    .line 989
    .line 990
    invoke-virtual {v10}, LZ0/f;->a()I

    .line 991
    .line 992
    .line 993
    move-result v13

    .line 994
    new-instance v14, LZ0/x;

    .line 995
    .line 996
    invoke-direct {v14, v13}, LZ0/x;-><init>(I)V

    .line 997
    .line 998
    .line 999
    goto :goto_5

    .line 1000
    :cond_11
    const/4 v14, 0x0

    .line 1001
    :goto_5
    if-nez v14, :cond_12

    .line 1002
    .line 1003
    goto :goto_6

    .line 1004
    :cond_12
    iget v13, v14, LZ0/x;->a:I

    .line 1005
    .line 1006
    if-nez v13, :cond_13

    .line 1007
    .line 1008
    goto :goto_9

    .line 1009
    :cond_13
    :goto_6
    if-eqz v10, :cond_14

    .line 1010
    .line 1011
    invoke-virtual {v10}, LZ0/f;->a()I

    .line 1012
    .line 1013
    .line 1014
    move-result v13

    .line 1015
    new-instance v14, LZ0/x;

    .line 1016
    .line 1017
    invoke-direct {v14, v13}, LZ0/x;-><init>(I)V

    .line 1018
    .line 1019
    .line 1020
    goto :goto_7

    .line 1021
    :cond_14
    const/4 v14, 0x0

    .line 1022
    :goto_7
    if-nez v14, :cond_15

    .line 1023
    .line 1024
    goto :goto_8

    .line 1025
    :cond_15
    iget v13, v14, LZ0/x;->a:I

    .line 1026
    .line 1027
    if-eq v2, v13, :cond_16

    .line 1028
    .line 1029
    :goto_8
    const/16 v27, 0x0

    .line 1030
    .line 1031
    goto :goto_a

    .line 1032
    :cond_16
    :goto_9
    const/16 v27, 0x1

    .line 1033
    .line 1034
    :goto_a
    if-eqz v10, :cond_17

    .line 1035
    .line 1036
    if-eqz v11, :cond_17

    .line 1037
    .line 1038
    iget-object v13, v0, LW0/c;->a:LW0/a;

    .line 1039
    .line 1040
    invoke-interface {v13}, LW0/a;->d()J

    .line 1041
    .line 1042
    .line 1043
    move-result-wide v13

    .line 1044
    shr-long v13, v13, v18

    .line 1045
    .line 1046
    long-to-int v13, v13

    .line 1047
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1048
    .line 1049
    .line 1050
    move-result v13

    .line 1051
    iget-object v14, v10, LZ0/f;->a:Landroid/graphics/Bitmap;

    .line 1052
    .line 1053
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1054
    .line 1055
    .line 1056
    move-result v15

    .line 1057
    int-to-float v15, v15

    .line 1058
    cmpl-float v13, v13, v15

    .line 1059
    .line 1060
    if-gtz v13, :cond_17

    .line 1061
    .line 1062
    iget-object v13, v0, LW0/c;->a:LW0/a;

    .line 1063
    .line 1064
    invoke-interface {v13}, LW0/a;->d()J

    .line 1065
    .line 1066
    .line 1067
    move-result-wide v20

    .line 1068
    move-object v15, v4

    .line 1069
    move-object/from16 p1, v5

    .line 1070
    .line 1071
    and-long v4, v20, v16

    .line 1072
    .line 1073
    long-to-int v4, v4

    .line 1074
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1075
    .line 1076
    .line 1077
    move-result v4

    .line 1078
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1079
    .line 1080
    .line 1081
    move-result v5

    .line 1082
    int-to-float v5, v5

    .line 1083
    cmpl-float v4, v4, v5

    .line 1084
    .line 1085
    if-gtz v4, :cond_18

    .line 1086
    .line 1087
    if-nez v27, :cond_19

    .line 1088
    .line 1089
    goto :goto_b

    .line 1090
    :cond_17
    move-object v15, v4

    .line 1091
    move-object/from16 p1, v5

    .line 1092
    .line 1093
    :cond_18
    :goto_b
    shr-long v4, v22, v18

    .line 1094
    .line 1095
    long-to-int v4, v4

    .line 1096
    and-long v10, v22, v16

    .line 1097
    .line 1098
    long-to-int v5, v10

    .line 1099
    invoke-static {v4, v5, v2}, LZ0/I;->e(III)LZ0/f;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v10

    .line 1103
    iput-object v10, v9, Lc0/m;->a:LZ0/f;

    .line 1104
    .line 1105
    invoke-static {v10}, LZ0/I;->a(LZ0/f;)LZ0/b;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v11

    .line 1109
    iput-object v11, v9, Lc0/m;->b:LZ0/b;

    .line 1110
    .line 1111
    :cond_19
    iget-object v2, v9, Lc0/m;->c:Lb1/b;

    .line 1112
    .line 1113
    if-nez v2, :cond_1a

    .line 1114
    .line 1115
    new-instance v2, Lb1/b;

    .line 1116
    .line 1117
    invoke-direct {v2}, Lb1/b;-><init>()V

    .line 1118
    .line 1119
    .line 1120
    iput-object v2, v9, Lc0/m;->c:Lb1/b;

    .line 1121
    .line 1122
    :cond_1a
    iget-object v4, v2, Lb1/b;->b:Lq5/d;

    .line 1123
    .line 1124
    iget-object v5, v2, Lb1/b;->a:Lb1/a;

    .line 1125
    .line 1126
    invoke-static/range {v22 .. v23}, Lt5/a;->N(J)J

    .line 1127
    .line 1128
    .line 1129
    move-result-wide v13

    .line 1130
    iget-object v9, v0, LW0/c;->a:LW0/a;

    .line 1131
    .line 1132
    invoke-interface {v9}, LW0/a;->getLayoutDirection()LN1/m;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v9

    .line 1136
    iget-object v1, v5, Lb1/a;->a:LN1/c;

    .line 1137
    .line 1138
    move-object/from16 v27, v2

    .line 1139
    .line 1140
    iget-object v2, v5, Lb1/a;->b:LN1/m;

    .line 1141
    .line 1142
    move-object/from16 v20, v12

    .line 1143
    .line 1144
    iget-object v12, v5, Lb1/a;->c:LZ0/p;

    .line 1145
    .line 1146
    move-object/from16 v21, v1

    .line 1147
    .line 1148
    move-object/from16 v37, v2

    .line 1149
    .line 1150
    iget-wide v1, v5, Lb1/a;->d:J

    .line 1151
    .line 1152
    iput-object v0, v5, Lb1/a;->a:LN1/c;

    .line 1153
    .line 1154
    iput-object v9, v5, Lb1/a;->b:LN1/m;

    .line 1155
    .line 1156
    iput-object v11, v5, Lb1/a;->c:LZ0/p;

    .line 1157
    .line 1158
    iput-wide v13, v5, Lb1/a;->d:J

    .line 1159
    .line 1160
    invoke-virtual {v11}, LZ0/b;->d()V

    .line 1161
    .line 1162
    .line 1163
    sget-wide v28, LZ0/r;->b:J

    .line 1164
    .line 1165
    const/16 v35, 0x0

    .line 1166
    .line 1167
    const/16 v36, 0x3a

    .line 1168
    .line 1169
    const-wide/16 v30, 0x0

    .line 1170
    .line 1171
    const/16 v34, 0x0

    .line 1172
    .line 1173
    move-wide/from16 v32, v13

    .line 1174
    .line 1175
    invoke-static/range {v27 .. v36}, Lb1/d;->j0(Lb1/d;JJJFLZ0/l;I)V

    .line 1176
    .line 1177
    .line 1178
    move-object/from16 v9, v27

    .line 1179
    .line 1180
    neg-float v8, v8

    .line 1181
    neg-float v6, v6

    .line 1182
    iget-object v13, v4, Lq5/d;->b:Ljava/lang/Object;

    .line 1183
    .line 1184
    check-cast v13, LI4/c;

    .line 1185
    .line 1186
    invoke-virtual {v13, v8, v6}, LI4/c;->G(FF)V

    .line 1187
    .line 1188
    .line 1189
    :try_start_0
    iget-object v3, v3, LZ0/B;->e:LZ0/F;

    .line 1190
    .line 1191
    new-instance v31, Lb1/g;

    .line 1192
    .line 1193
    const/16 v30, 0x0

    .line 1194
    .line 1195
    move-object/from16 v25, v31

    .line 1196
    .line 1197
    const/16 v31, 0x1e

    .line 1198
    .line 1199
    const/16 v27, 0x0

    .line 1200
    .line 1201
    const/16 v28, 0x0

    .line 1202
    .line 1203
    const/16 v29, 0x0

    .line 1204
    .line 1205
    invoke-direct/range {v25 .. v31}, Lb1/g;-><init>(FFIILZ0/i;I)V

    .line 1206
    .line 1207
    .line 1208
    const/16 v32, 0x34

    .line 1209
    .line 1210
    const/16 v30, 0x0

    .line 1211
    .line 1212
    move-object/from16 v28, v3

    .line 1213
    .line 1214
    move-object/from16 v27, v9

    .line 1215
    .line 1216
    move-object/from16 v29, v15

    .line 1217
    .line 1218
    move-object/from16 v31, v25

    .line 1219
    .line 1220
    invoke-static/range {v27 .. v32}, Lb1/d;->R(Lb1/d;LZ0/F;LZ0/n;FLb1/g;I)V

    .line 1221
    .line 1222
    .line 1223
    invoke-interface/range {v27 .. v27}, Lb1/d;->d()J

    .line 1224
    .line 1225
    .line 1226
    move-result-wide v13

    .line 1227
    shr-long v13, v13, v18

    .line 1228
    .line 1229
    long-to-int v3, v13

    .line 1230
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1231
    .line 1232
    .line 1233
    move-result v3

    .line 1234
    const/4 v9, 0x1

    .line 1235
    int-to-float v9, v9

    .line 1236
    add-float/2addr v3, v9

    .line 1237
    invoke-interface/range {v27 .. v27}, Lb1/d;->d()J

    .line 1238
    .line 1239
    .line 1240
    move-result-wide v13

    .line 1241
    shr-long v13, v13, v18

    .line 1242
    .line 1243
    long-to-int v13, v13

    .line 1244
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1245
    .line 1246
    .line 1247
    move-result v13

    .line 1248
    div-float/2addr v3, v13

    .line 1249
    invoke-interface/range {v27 .. v27}, Lb1/d;->d()J

    .line 1250
    .line 1251
    .line 1252
    move-result-wide v13

    .line 1253
    and-long v13, v13, v16

    .line 1254
    .line 1255
    long-to-int v13, v13

    .line 1256
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1257
    .line 1258
    .line 1259
    move-result v13

    .line 1260
    add-float/2addr v13, v9

    .line 1261
    invoke-interface/range {v27 .. v27}, Lb1/d;->d()J

    .line 1262
    .line 1263
    .line 1264
    move-result-wide v14

    .line 1265
    and-long v14, v14, v16

    .line 1266
    .line 1267
    long-to-int v9, v14

    .line 1268
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1269
    .line 1270
    .line 1271
    move-result v9

    .line 1272
    div-float/2addr v13, v9

    .line 1273
    invoke-interface/range {v27 .. v27}, Lb1/d;->u0()J

    .line 1274
    .line 1275
    .line 1276
    move-result-wide v14

    .line 1277
    move-object/from16 v19, v10

    .line 1278
    .line 1279
    invoke-virtual {v4}, Lq5/d;->p()J

    .line 1280
    .line 1281
    .line 1282
    move-result-wide v9

    .line 1283
    invoke-virtual {v4}, Lq5/d;->k()LZ0/p;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v16

    .line 1287
    invoke-interface/range {v16 .. v16}, LZ0/p;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1288
    .line 1289
    .line 1290
    move-object/from16 v25, v11

    .line 1291
    .line 1292
    :try_start_1
    iget-object v11, v4, Lq5/d;->b:Ljava/lang/Object;

    .line 1293
    .line 1294
    check-cast v11, LI4/c;

    .line 1295
    .line 1296
    invoke-virtual {v11, v3, v13, v14, v15}, LI4/c;->E(FFJ)V

    .line 1297
    .line 1298
    .line 1299
    const/16 v31, 0x0

    .line 1300
    .line 1301
    const/16 v32, 0x1c

    .line 1302
    .line 1303
    const/16 v30, 0x0

    .line 1304
    .line 1305
    move-object/from16 v28, v20

    .line 1306
    .line 1307
    invoke-static/range {v27 .. v32}, Lb1/d;->R(Lb1/d;LZ0/F;LZ0/n;FLb1/g;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1308
    .line 1309
    .line 1310
    :try_start_2
    invoke-virtual {v4}, Lq5/d;->k()LZ0/p;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v3

    .line 1314
    invoke-interface {v3}, LZ0/p;->q()V

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v4, v9, v10}, Lq5/d;->y(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1318
    .line 1319
    .line 1320
    iget-object v3, v4, Lq5/d;->b:Ljava/lang/Object;

    .line 1321
    .line 1322
    check-cast v3, LI4/c;

    .line 1323
    .line 1324
    neg-float v4, v8

    .line 1325
    neg-float v6, v6

    .line 1326
    invoke-virtual {v3, v4, v6}, LI4/c;->G(FF)V

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual/range {v25 .. v25}, LZ0/b;->q()V

    .line 1330
    .line 1331
    .line 1332
    move-object/from16 v3, v21

    .line 1333
    .line 1334
    iput-object v3, v5, Lb1/a;->a:LN1/c;

    .line 1335
    .line 1336
    move-object/from16 v3, v37

    .line 1337
    .line 1338
    iput-object v3, v5, Lb1/a;->b:LN1/m;

    .line 1339
    .line 1340
    iput-object v12, v5, Lb1/a;->c:LZ0/p;

    .line 1341
    .line 1342
    iput-wide v1, v5, Lb1/a;->d:J

    .line 1343
    .line 1344
    move-object/from16 v10, v19

    .line 1345
    .line 1346
    iget-object v1, v10, LZ0/f;->a:Landroid/graphics/Bitmap;

    .line 1347
    .line 1348
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 1349
    .line 1350
    .line 1351
    iput-object v10, v7, LOe/v;->a:Ljava/lang/Object;

    .line 1352
    .line 1353
    new-instance v19, LB1/x;

    .line 1354
    .line 1355
    move-object/from16 v20, p1

    .line 1356
    .line 1357
    move-object/from16 v21, v7

    .line 1358
    .line 1359
    invoke-direct/range {v19 .. v24}, LB1/x;-><init>(LY0/c;LOe/v;JLZ0/l;)V

    .line 1360
    .line 1361
    .line 1362
    move-object/from16 v1, v19

    .line 1363
    .line 1364
    invoke-virtual {v0, v1}, LW0/c;->a(LNe/d;)Lt8/b;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v0

    .line 1368
    goto/16 :goto_e

    .line 1369
    .line 1370
    :catchall_0
    move-exception v0

    .line 1371
    goto :goto_c

    .line 1372
    :catchall_1
    move-exception v0

    .line 1373
    :try_start_3
    invoke-virtual {v4}, Lq5/d;->k()LZ0/p;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v1

    .line 1377
    invoke-interface {v1}, LZ0/p;->q()V

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v4, v9, v10}, Lq5/d;->y(J)V

    .line 1381
    .line 1382
    .line 1383
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1384
    :goto_c
    iget-object v1, v4, Lq5/d;->b:Ljava/lang/Object;

    .line 1385
    .line 1386
    check-cast v1, LI4/c;

    .line 1387
    .line 1388
    neg-float v2, v8

    .line 1389
    neg-float v3, v6

    .line 1390
    invoke-virtual {v1, v2, v3}, LI4/c;->G(FF)V

    .line 1391
    .line 1392
    .line 1393
    throw v0

    .line 1394
    :cond_1b
    instance-of v1, v3, LZ0/D;

    .line 1395
    .line 1396
    if-eqz v1, :cond_20

    .line 1397
    .line 1398
    iget-object v1, v13, Lc0/p;->s:LZ0/n;

    .line 1399
    .line 1400
    check-cast v3, LZ0/D;

    .line 1401
    .line 1402
    iget-object v3, v3, LZ0/D;->e:LY0/d;

    .line 1403
    .line 1404
    invoke-static {v3}, LB/e;->v(LY0/d;)Z

    .line 1405
    .line 1406
    .line 1407
    move-result v5

    .line 1408
    if-eqz v5, :cond_1c

    .line 1409
    .line 1410
    iget-wide v5, v3, LY0/d;->e:J

    .line 1411
    .line 1412
    new-instance v14, Lb1/g;

    .line 1413
    .line 1414
    const/16 v19, 0x0

    .line 1415
    .line 1416
    const/16 v20, 0x1e

    .line 1417
    .line 1418
    const/16 v16, 0x0

    .line 1419
    .line 1420
    const/16 v17, 0x0

    .line 1421
    .line 1422
    const/16 v18, 0x0

    .line 1423
    .line 1424
    invoke-direct/range {v14 .. v20}, Lb1/g;-><init>(FFIILZ0/i;I)V

    .line 1425
    .line 1426
    .line 1427
    new-instance v3, Lc0/o;

    .line 1428
    .line 1429
    move-object/from16 v16, v1

    .line 1430
    .line 1431
    move/from16 v19, v4

    .line 1432
    .line 1433
    move-wide/from16 v17, v5

    .line 1434
    .line 1435
    move-object/from16 v25, v14

    .line 1436
    .line 1437
    move/from16 v20, v15

    .line 1438
    .line 1439
    move v15, v2

    .line 1440
    move-object v14, v3

    .line 1441
    invoke-direct/range {v14 .. v25}, Lc0/o;-><init>(ZLZ0/n;JFFJJLb1/g;)V

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual {v0, v14}, LW0/c;->a(LNe/d;)Lt8/b;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v0

    .line 1448
    goto/16 :goto_e

    .line 1449
    .line 1450
    :cond_1c
    move v10, v2

    .line 1451
    iget-object v2, v13, Lc0/p;->q:Lc0/m;

    .line 1452
    .line 1453
    if-nez v2, :cond_1d

    .line 1454
    .line 1455
    new-instance v2, Lc0/m;

    .line 1456
    .line 1457
    invoke-direct {v2}, Lc0/m;-><init>()V

    .line 1458
    .line 1459
    .line 1460
    iput-object v2, v13, Lc0/p;->q:Lc0/m;

    .line 1461
    .line 1462
    :cond_1d
    iget-object v2, v13, Lc0/p;->q:Lc0/m;

    .line 1463
    .line 1464
    invoke-static {v2}, LOe/k;->b(Ljava/lang/Object;)V

    .line 1465
    .line 1466
    .line 1467
    iget-object v4, v2, Lc0/m;->d:LZ0/h;

    .line 1468
    .line 1469
    if-nez v4, :cond_1e

    .line 1470
    .line 1471
    invoke-static {}, LZ0/k;->a()LZ0/h;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v4

    .line 1475
    iput-object v4, v2, Lc0/m;->d:LZ0/h;

    .line 1476
    .line 1477
    :cond_1e
    invoke-virtual {v4}, LZ0/h;->f()V

    .line 1478
    .line 1479
    .line 1480
    invoke-static {v4, v3}, LZ0/F;->a(LZ0/F;LY0/d;)V

    .line 1481
    .line 1482
    .line 1483
    if-nez v10, :cond_1f

    .line 1484
    .line 1485
    invoke-static {}, LZ0/k;->a()LZ0/h;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v2

    .line 1489
    invoke-virtual {v3}, LY0/d;->b()F

    .line 1490
    .line 1491
    .line 1492
    move-result v5

    .line 1493
    sub-float v17, v5, v15

    .line 1494
    .line 1495
    invoke-virtual {v3}, LY0/d;->a()F

    .line 1496
    .line 1497
    .line 1498
    move-result v5

    .line 1499
    sub-float v18, v5, v15

    .line 1500
    .line 1501
    iget-wide v5, v3, LY0/d;->e:J

    .line 1502
    .line 1503
    invoke-static {v15, v5, v6}, LOf/d;->z(FJ)J

    .line 1504
    .line 1505
    .line 1506
    move-result-wide v19

    .line 1507
    iget-wide v5, v3, LY0/d;->f:J

    .line 1508
    .line 1509
    invoke-static {v15, v5, v6}, LOf/d;->z(FJ)J

    .line 1510
    .line 1511
    .line 1512
    move-result-wide v21

    .line 1513
    iget-wide v5, v3, LY0/d;->h:J

    .line 1514
    .line 1515
    invoke-static {v15, v5, v6}, LOf/d;->z(FJ)J

    .line 1516
    .line 1517
    .line 1518
    move-result-wide v25

    .line 1519
    iget-wide v5, v3, LY0/d;->g:J

    .line 1520
    .line 1521
    invoke-static {v15, v5, v6}, LOf/d;->z(FJ)J

    .line 1522
    .line 1523
    .line 1524
    move-result-wide v23

    .line 1525
    new-instance v14, LY0/d;

    .line 1526
    .line 1527
    move/from16 v16, v15

    .line 1528
    .line 1529
    invoke-direct/range {v14 .. v26}, LY0/d;-><init>(FFFFJJJJ)V

    .line 1530
    .line 1531
    .line 1532
    invoke-static {v2, v14}, LZ0/F;->a(LZ0/F;LY0/d;)V

    .line 1533
    .line 1534
    .line 1535
    const/4 v9, 0x0

    .line 1536
    invoke-virtual {v4, v4, v2, v9}, LZ0/h;->e(LZ0/F;LZ0/F;I)Z

    .line 1537
    .line 1538
    .line 1539
    :cond_1f
    new-instance v2, LI9/J;

    .line 1540
    .line 1541
    const/16 v3, 0x15

    .line 1542
    .line 1543
    invoke-direct {v2, v3, v4, v1}, LI9/J;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1544
    .line 1545
    .line 1546
    invoke-virtual {v0, v2}, LW0/c;->a(LNe/d;)Lt8/b;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v0

    .line 1550
    goto :goto_e

    .line 1551
    :cond_20
    move v10, v2

    .line 1552
    instance-of v1, v3, LZ0/C;

    .line 1553
    .line 1554
    if-eqz v1, :cond_24

    .line 1555
    .line 1556
    iget-object v3, v13, Lc0/p;->s:LZ0/n;

    .line 1557
    .line 1558
    if-eqz v10, :cond_21

    .line 1559
    .line 1560
    const-wide/16 v21, 0x0

    .line 1561
    .line 1562
    :cond_21
    move-wide/from16 v4, v21

    .line 1563
    .line 1564
    if-eqz v10, :cond_22

    .line 1565
    .line 1566
    iget-object v1, v0, LW0/c;->a:LW0/a;

    .line 1567
    .line 1568
    invoke-interface {v1}, LW0/a;->d()J

    .line 1569
    .line 1570
    .line 1571
    move-result-wide v23

    .line 1572
    :cond_22
    move-wide/from16 v6, v23

    .line 1573
    .line 1574
    if-eqz v10, :cond_23

    .line 1575
    .line 1576
    sget-object v1, Lb1/f;->b:Lb1/f;

    .line 1577
    .line 1578
    move-object v8, v1

    .line 1579
    goto :goto_d

    .line 1580
    :cond_23
    new-instance v14, Lb1/g;

    .line 1581
    .line 1582
    const/16 v19, 0x0

    .line 1583
    .line 1584
    const/16 v20, 0x1e

    .line 1585
    .line 1586
    const/16 v16, 0x0

    .line 1587
    .line 1588
    const/16 v17, 0x0

    .line 1589
    .line 1590
    const/16 v18, 0x0

    .line 1591
    .line 1592
    invoke-direct/range {v14 .. v20}, Lb1/g;-><init>(FFIILZ0/i;I)V

    .line 1593
    .line 1594
    .line 1595
    move-object v8, v14

    .line 1596
    :goto_d
    new-instance v2, Lc0/n;

    .line 1597
    .line 1598
    invoke-direct/range {v2 .. v8}, Lc0/n;-><init>(LZ0/n;JJLb1/c;)V

    .line 1599
    .line 1600
    .line 1601
    invoke-virtual {v0, v2}, LW0/c;->a(LNe/d;)Lt8/b;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v0

    .line 1605
    goto :goto_e

    .line 1606
    :cond_24
    new-instance v0, LK4/a;

    .line 1607
    .line 1608
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1609
    .line 1610
    .line 1611
    throw v0

    .line 1612
    :cond_25
    new-instance v1, La0/Y;

    .line 1613
    .line 1614
    invoke-direct {v1, v4}, La0/Y;-><init>(I)V

    .line 1615
    .line 1616
    .line 1617
    invoke-virtual {v0, v1}, LW0/c;->a(LNe/d;)Lt8/b;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v0

    .line 1621
    :goto_e
    return-object v0

    .line 1622
    :pswitch_11
    check-cast v13, LI7/g;

    .line 1623
    .line 1624
    move-object/from16 v0, p1

    .line 1625
    .line 1626
    check-cast v0, Landroidx/lifecycle/v;

    .line 1627
    .line 1628
    invoke-interface {v0}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v0

    .line 1632
    new-instance v1, Lj3/b;

    .line 1633
    .line 1634
    invoke-direct {v1, v5, v13}, Lj3/b;-><init>(ILjava/lang/Object;)V

    .line 1635
    .line 1636
    .line 1637
    invoke-virtual {v0, v1}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/u;)V

    .line 1638
    .line 1639
    .line 1640
    return-object v12

    .line 1641
    :pswitch_12
    check-cast v13, Ljava/util/HashMap;

    .line 1642
    .line 1643
    move-object/from16 v0, p1

    .line 1644
    .line 1645
    check-cast v0, Ljava/lang/String;

    .line 1646
    .line 1647
    invoke-static {v0, v9}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1648
    .line 1649
    .line 1650
    invoke-virtual {v13, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v1

    .line 1654
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1655
    .line 1656
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1657
    .line 1658
    .line 1659
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1660
    .line 1661
    .line 1662
    const-string v0, "="

    .line 1663
    .line 1664
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1665
    .line 1666
    .line 1667
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1668
    .line 1669
    .line 1670
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v0

    .line 1674
    return-object v0

    .line 1675
    :pswitch_13
    check-cast v13, Lcom/remote/widget/floatwindow/FloatingEdgeView;

    .line 1676
    .line 1677
    move-object/from16 v0, p1

    .line 1678
    .line 1679
    check-cast v0, Ljava/lang/Float;

    .line 1680
    .line 1681
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1682
    .line 1683
    .line 1684
    sget v0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->F:I

    .line 1685
    .line 1686
    invoke-virtual {v13}, Lcom/remote/widget/floatwindow/FloatingEdgeView;->getCurrentScale()F

    .line 1687
    .line 1688
    .line 1689
    move-result v0

    .line 1690
    invoke-virtual {v13, v0}, Lcom/remote/widget/floatwindow/FloatingEdgeView;->k(F)V

    .line 1691
    .line 1692
    .line 1693
    return-object v12

    .line 1694
    :pswitch_14
    check-cast v13, LX9/X;

    .line 1695
    .line 1696
    move-object/from16 v0, p1

    .line 1697
    .line 1698
    check-cast v0, LUc/f;

    .line 1699
    .line 1700
    iget-object v0, v0, LUc/f;->g:LUc/i;

    .line 1701
    .line 1702
    invoke-virtual {v13, v0}, LX9/X;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1703
    .line 1704
    .line 1705
    return-object v12

    .line 1706
    :pswitch_15
    move/from16 v18, v7

    .line 1707
    .line 1708
    const-wide v16, 0xffffffffL

    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    check-cast v13, Lu4/j;

    .line 1714
    .line 1715
    move-object/from16 v0, p1

    .line 1716
    .line 1717
    check-cast v0, LN1/l;

    .line 1718
    .line 1719
    iget-wide v0, v0, LN1/l;->a:J

    .line 1720
    .line 1721
    shr-long v2, v0, v18

    .line 1722
    .line 1723
    long-to-int v2, v2

    .line 1724
    and-long v0, v0, v16

    .line 1725
    .line 1726
    long-to-int v0, v0

    .line 1727
    invoke-static {v2, v0, v5}, LN1/b;->b(III)J

    .line 1728
    .line 1729
    .line 1730
    move-result-wide v0

    .line 1731
    check-cast v13, Le4/j;

    .line 1732
    .line 1733
    invoke-virtual {v13, v0, v1}, Le4/j;->g(J)V

    .line 1734
    .line 1735
    .line 1736
    return-object v12

    .line 1737
    :pswitch_16
    check-cast v13, Ljava/util/LinkedHashSet;

    .line 1738
    .line 1739
    move-object/from16 v0, p1

    .line 1740
    .line 1741
    check-cast v0, Ljava/lang/String;

    .line 1742
    .line 1743
    invoke-static {v0, v9}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1744
    .line 1745
    .line 1746
    invoke-interface {v13, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1747
    .line 1748
    .line 1749
    return-object v12

    .line 1750
    :pswitch_17
    check-cast v13, La4/e;

    .line 1751
    .line 1752
    move-object/from16 v0, p1

    .line 1753
    .line 1754
    check-cast v0, Ljava/lang/String;

    .line 1755
    .line 1756
    invoke-static {v0, v9}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1757
    .line 1758
    .line 1759
    iget-object v1, v13, La4/e;->e:Ljava/util/LinkedHashSet;

    .line 1760
    .line 1761
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1762
    .line 1763
    .line 1764
    return-object v12

    .line 1765
    :pswitch_18
    check-cast v13, LOe/s;

    .line 1766
    .line 1767
    move-object/from16 v0, p1

    .line 1768
    .line 1769
    check-cast v0, LY0/b;

    .line 1770
    .line 1771
    iput v6, v13, LOe/s;->a:F

    .line 1772
    .line 1773
    return-object v12

    .line 1774
    :pswitch_19
    check-cast v13, LX9/Z;

    .line 1775
    .line 1776
    move-object/from16 v0, p1

    .line 1777
    .line 1778
    check-cast v0, Ljava/lang/String;

    .line 1779
    .line 1780
    invoke-static {v0, v9}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1781
    .line 1782
    .line 1783
    invoke-virtual {v13}, LX9/Z;->S()Luc/p;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v1

    .line 1787
    invoke-virtual {v1, v0}, Luc/p;->z(Ljava/lang/String;)V

    .line 1788
    .line 1789
    .line 1790
    return-object v12

    .line 1791
    :pswitch_1a
    move v9, v10

    .line 1792
    check-cast v13, Landroidx/lifecycle/E;

    .line 1793
    .line 1794
    move-object/from16 v0, p1

    .line 1795
    .line 1796
    check-cast v0, Ljava/lang/Integer;

    .line 1797
    .line 1798
    if-nez v0, :cond_26

    .line 1799
    .line 1800
    goto :goto_f

    .line 1801
    :cond_26
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1802
    .line 1803
    .line 1804
    move-result v0

    .line 1805
    const v1, 0x7f0b037d

    .line 1806
    .line 1807
    .line 1808
    if-ne v0, v1, :cond_27

    .line 1809
    .line 1810
    move v10, v9

    .line 1811
    goto :goto_10

    .line 1812
    :cond_27
    :goto_f
    const/4 v10, 0x0

    .line 1813
    :goto_10
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v0

    .line 1817
    invoke-virtual {v13, v0}, Landroidx/lifecycle/F;->j(Ljava/lang/Object;)V

    .line 1818
    .line 1819
    .line 1820
    return-object v12

    .line 1821
    :pswitch_1b
    check-cast v13, LUc/c;

    .line 1822
    .line 1823
    move-object/from16 v0, p1

    .line 1824
    .line 1825
    check-cast v0, LUc/c;

    .line 1826
    .line 1827
    invoke-static {v0, v9}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1828
    .line 1829
    .line 1830
    iget-object v0, v0, LUc/c;->a:Ljava/lang/String;

    .line 1831
    .line 1832
    iget-object v1, v13, LUc/c;->a:Ljava/lang/String;

    .line 1833
    .line 1834
    invoke-static {v0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835
    .line 1836
    .line 1837
    move-result v0

    .line 1838
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v0

    .line 1842
    return-object v0

    .line 1843
    :pswitch_1c
    check-cast v13, LVc/f;

    .line 1844
    .line 1845
    move-object/from16 v0, p1

    .line 1846
    .line 1847
    check-cast v0, La4/h;

    .line 1848
    .line 1849
    const-string v1, "$this$executeQuery"

    .line 1850
    .line 1851
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1852
    .line 1853
    .line 1854
    iget-wide v1, v13, LVc/f;->d:J

    .line 1855
    .line 1856
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v1

    .line 1860
    const/4 v9, 0x0

    .line 1861
    invoke-interface {v0, v9, v1}, La4/h;->c(ILjava/lang/Long;)V

    .line 1862
    .line 1863
    .line 1864
    return-object v12

    .line 1865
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

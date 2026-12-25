.class public final synthetic Lqf/V;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lqf/V;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqf/V;->a:I

    .line 4
    .line 5
    const-string v2, "z"

    .line 6
    .line 7
    const-string v3, "Z"

    .line 8
    .line 9
    const/16 v4, 0x3a

    .line 10
    .line 11
    const-string v5, ""

    .line 12
    .line 13
    const/4 v6, -0x1

    .line 14
    const-string v7, "$this$alternativeParsing"

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    const-string v9, "$this$optional"

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    const-wide v11, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    const-string v13, "it"

    .line 26
    .line 27
    const/4 v14, 0x0

    .line 28
    sget-object v15, Lye/A;->a:Lye/A;

    .line 29
    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    move-object/from16 v1, p1

    .line 34
    .line 35
    check-cast v1, Landroid/content/Context;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v3, Landroid/content/Intent;

    .line 42
    .line 43
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v4, "android.intent.action.PROCESS_TEXT"

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-string v4, "text/plain"

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2, v3, v14}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    new-instance v3, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    move-object v4, v2

    .line 72
    check-cast v4, Ljava/util/Collection;

    .line 73
    .line 74
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    :goto_0
    if-ge v14, v4, :cond_2

    .line 79
    .line 80
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    move-object v6, v5

    .line 85
    check-cast v6, Landroid/content/pm/ResolveInfo;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    iget-object v8, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 92
    .line 93
    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-nez v7, :cond_0

    .line 100
    .line 101
    iget-object v6, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 102
    .line 103
    iget-boolean v7, v6, Landroid/content/pm/ActivityInfo;->exported:Z

    .line 104
    .line 105
    if-eqz v7, :cond_1

    .line 106
    .line 107
    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;

    .line 108
    .line 109
    if-eqz v6, :cond_0

    .line 110
    .line 111
    invoke-virtual {v1, v6}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-nez v6, :cond_1

    .line 116
    .line 117
    :cond_0
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    :cond_1
    add-int/lit8 v14, v14, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    return-object v3

    .line 124
    :pswitch_0
    move-object/from16 v1, p1

    .line 125
    .line 126
    check-cast v1, Landroid/widget/FrameLayout;

    .line 127
    .line 128
    invoke-static {v1, v13}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 132
    .line 133
    .line 134
    return-object v15

    .line 135
    :pswitch_1
    move-object/from16 v1, p1

    .line 136
    .line 137
    check-cast v1, Landroid/widget/FrameLayout;

    .line 138
    .line 139
    invoke-static {v1, v13}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 143
    .line 144
    .line 145
    return-object v15

    .line 146
    :pswitch_2
    move-object/from16 v1, p1

    .line 147
    .line 148
    check-cast v1, Landroid/content/Context;

    .line 149
    .line 150
    invoke-static {v1, v13}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    new-instance v2, Landroid/widget/FrameLayout;

    .line 154
    .line 155
    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 156
    .line 157
    .line 158
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 159
    .line 160
    invoke-direct {v1, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 164
    .line 165
    .line 166
    return-object v2

    .line 167
    :pswitch_3
    move-object/from16 v1, p1

    .line 168
    .line 169
    check-cast v1, LBd/E;

    .line 170
    .line 171
    invoke-static {v1, v13}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-object v15

    .line 175
    :pswitch_4
    move-object/from16 v1, p1

    .line 176
    .line 177
    check-cast v1, LBd/E;

    .line 178
    .line 179
    invoke-static {v1, v13}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-object v15

    .line 183
    :pswitch_5
    move-object/from16 v1, p1

    .line 184
    .line 185
    check-cast v1, LBd/E;

    .line 186
    .line 187
    invoke-static {v1, v13}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-object v15

    .line 191
    :pswitch_6
    move-object/from16 v1, p1

    .line 192
    .line 193
    check-cast v1, LBd/E;

    .line 194
    .line 195
    invoke-static {v1, v13}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-object v15

    .line 199
    :pswitch_7
    move-object/from16 v1, p1

    .line 200
    .line 201
    check-cast v1, LBd/E;

    .line 202
    .line 203
    invoke-static {v1, v13}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-object v15

    .line 207
    :pswitch_8
    move-object/from16 v1, p1

    .line 208
    .line 209
    check-cast v1, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 210
    .line 211
    sget-object v2, Ly1/q;->y:Ly1/t;

    .line 212
    .line 213
    invoke-virtual {v1, v2, v15}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->h(Ly1/t;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    return-object v15

    .line 217
    :pswitch_9
    move-object/from16 v1, p1

    .line 218
    .line 219
    check-cast v1, LB1/e;

    .line 220
    .line 221
    iget-object v2, v1, LB1/e;->a:Ljava/lang/Object;

    .line 222
    .line 223
    instance-of v3, v2, LB1/v;

    .line 224
    .line 225
    if-eqz v3, :cond_6

    .line 226
    .line 227
    check-cast v2, LB1/v;

    .line 228
    .line 229
    invoke-virtual {v2}, LB1/v;->b()LB1/X;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    if-eqz v2, :cond_6

    .line 234
    .line 235
    iget-object v3, v2, LB1/X;->a:LB1/P;

    .line 236
    .line 237
    if-nez v3, :cond_3

    .line 238
    .line 239
    iget-object v3, v2, LB1/X;->b:LB1/P;

    .line 240
    .line 241
    if-nez v3, :cond_3

    .line 242
    .line 243
    iget-object v3, v2, LB1/X;->c:LB1/P;

    .line 244
    .line 245
    if-nez v3, :cond_3

    .line 246
    .line 247
    iget-object v2, v2, LB1/X;->d:LB1/P;

    .line 248
    .line 249
    if-nez v2, :cond_3

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_3
    new-instance v2, LB1/e;

    .line 253
    .line 254
    iget-object v3, v1, LB1/e;->a:Ljava/lang/Object;

    .line 255
    .line 256
    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation"

    .line 257
    .line 258
    invoke-static {v3, v4}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    check-cast v3, LB1/v;

    .line 262
    .line 263
    invoke-virtual {v3}, LB1/v;->b()LB1/X;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    if-eqz v3, :cond_4

    .line 268
    .line 269
    iget-object v3, v3, LB1/X;->a:LB1/P;

    .line 270
    .line 271
    if-nez v3, :cond_5

    .line 272
    .line 273
    :cond_4
    new-instance v4, LB1/P;

    .line 274
    .line 275
    const/16 v22, 0x0

    .line 276
    .line 277
    const v23, 0xffff

    .line 278
    .line 279
    .line 280
    const-wide/16 v5, 0x0

    .line 281
    .line 282
    const-wide/16 v7, 0x0

    .line 283
    .line 284
    const/4 v9, 0x0

    .line 285
    const/4 v10, 0x0

    .line 286
    const/4 v11, 0x0

    .line 287
    const/4 v12, 0x0

    .line 288
    const/4 v13, 0x0

    .line 289
    const-wide/16 v14, 0x0

    .line 290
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
    const-wide/16 v19, 0x0

    .line 298
    .line 299
    const/16 v21, 0x0

    .line 300
    .line 301
    invoke-direct/range {v4 .. v23}, LB1/P;-><init>(JJLF1/s;LF1/o;LF1/p;LF1/i;Ljava/lang/String;JLM1/a;LM1/p;LI1/b;JLM1/l;LZ0/L;I)V

    .line 302
    .line 303
    .line 304
    move-object v3, v4

    .line 305
    :cond_5
    iget v4, v1, LB1/e;->b:I

    .line 306
    .line 307
    iget v5, v1, LB1/e;->c:I

    .line 308
    .line 309
    invoke-direct {v2, v3, v4, v5}, LB1/e;-><init>(Ljava/lang/Object;II)V

    .line 310
    .line 311
    .line 312
    filled-new-array {v1, v2}, [LB1/e;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-static {v1}, LD5/a;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    goto :goto_2

    .line 321
    :cond_6
    :goto_1
    filled-new-array {v1}, [LB1/e;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-static {v1}, LD5/a;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    :goto_2
    return-object v1

    .line 330
    :pswitch_a
    move-object/from16 v1, p1

    .line 331
    .line 332
    check-cast v1, Ljava/util/List;

    .line 333
    .line 334
    new-instance v2, Lr0/h0;

    .line 335
    .line 336
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    const-string v4, "null cannot be cast to non-null type kotlin.Boolean"

    .line 341
    .line 342
    invoke-static {v3, v4}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    check-cast v3, Ljava/lang/Boolean;

    .line 346
    .line 347
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    if-eqz v3, :cond_7

    .line 352
    .line 353
    sget-object v3, Le0/b0;->a:Le0/b0;

    .line 354
    .line 355
    goto :goto_3

    .line 356
    :cond_7
    sget-object v3, Le0/b0;->b:Le0/b0;

    .line 357
    .line 358
    :goto_3
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    const-string v4, "null cannot be cast to non-null type kotlin.Float"

    .line 363
    .line 364
    invoke-static {v1, v4}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    check-cast v1, Ljava/lang/Float;

    .line 368
    .line 369
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    invoke-direct {v2, v3, v1}, Lr0/h0;-><init>(Le0/b0;F)V

    .line 374
    .line 375
    .line 376
    return-object v2

    .line 377
    :pswitch_b
    move-object/from16 v1, p1

    .line 378
    .line 379
    check-cast v1, LC0/W;

    .line 380
    .line 381
    invoke-virtual {v1}, LC0/W;->b()Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    if-eqz v2, :cond_8

    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    new-instance v10, LG1/e;

    .line 392
    .line 393
    iget-wide v3, v1, LC0/W;->f:J

    .line 394
    .line 395
    sget v1, LB1/Z;->c:I

    .line 396
    .line 397
    and-long/2addr v3, v11

    .line 398
    long-to-int v1, v3

    .line 399
    sub-int/2addr v2, v1

    .line 400
    invoke-direct {v10, v14, v2}, LG1/e;-><init>(II)V

    .line 401
    .line 402
    .line 403
    :cond_8
    return-object v10

    .line 404
    :pswitch_c
    move-object/from16 v1, p1

    .line 405
    .line 406
    check-cast v1, LC0/W;

    .line 407
    .line 408
    invoke-virtual {v1}, LC0/W;->c()Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    if-eqz v2, :cond_9

    .line 413
    .line 414
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    new-instance v10, LG1/e;

    .line 419
    .line 420
    iget-wide v3, v1, LC0/W;->f:J

    .line 421
    .line 422
    sget v1, LB1/Z;->c:I

    .line 423
    .line 424
    and-long/2addr v3, v11

    .line 425
    long-to-int v1, v3

    .line 426
    sub-int/2addr v1, v2

    .line 427
    invoke-direct {v10, v1, v14}, LG1/e;-><init>(II)V

    .line 428
    .line 429
    .line 430
    :cond_9
    return-object v10

    .line 431
    :pswitch_d
    move-object/from16 v1, p1

    .line 432
    .line 433
    check-cast v1, LC0/W;

    .line 434
    .line 435
    invoke-virtual {v1}, LC0/W;->d()Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    if-eqz v2, :cond_a

    .line 440
    .line 441
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    new-instance v10, LG1/e;

    .line 446
    .line 447
    iget-wide v3, v1, LC0/W;->f:J

    .line 448
    .line 449
    sget v1, LB1/Z;->c:I

    .line 450
    .line 451
    and-long/2addr v3, v11

    .line 452
    long-to-int v1, v3

    .line 453
    sub-int/2addr v2, v1

    .line 454
    invoke-direct {v10, v14, v2}, LG1/e;-><init>(II)V

    .line 455
    .line 456
    .line 457
    :cond_a
    return-object v10

    .line 458
    :pswitch_e
    move-object/from16 v1, p1

    .line 459
    .line 460
    check-cast v1, LC0/W;

    .line 461
    .line 462
    invoke-virtual {v1}, LC0/W;->e()Ljava/lang/Integer;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    if-eqz v2, :cond_b

    .line 467
    .line 468
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    new-instance v10, LG1/e;

    .line 473
    .line 474
    iget-wide v3, v1, LC0/W;->f:J

    .line 475
    .line 476
    sget v1, LB1/Z;->c:I

    .line 477
    .line 478
    and-long/2addr v3, v11

    .line 479
    long-to-int v1, v3

    .line 480
    sub-int/2addr v1, v2

    .line 481
    invoke-direct {v10, v1, v14}, LG1/e;-><init>(II)V

    .line 482
    .line 483
    .line 484
    :cond_b
    return-object v10

    .line 485
    :pswitch_f
    move-object/from16 v1, p1

    .line 486
    .line 487
    check-cast v1, LC0/W;

    .line 488
    .line 489
    iget-object v2, v1, LC0/W;->g:LB1/g;

    .line 490
    .line 491
    iget-object v2, v2, LB1/g;->b:Ljava/lang/String;

    .line 492
    .line 493
    iget-wide v3, v1, LC0/W;->f:J

    .line 494
    .line 495
    sget v5, LB1/Z;->c:I

    .line 496
    .line 497
    and-long/2addr v3, v11

    .line 498
    long-to-int v3, v3

    .line 499
    invoke-static {v3, v2}, Lr0/M;->o(ILjava/lang/String;)I

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    if-eq v2, v6, :cond_c

    .line 504
    .line 505
    new-instance v10, LG1/e;

    .line 506
    .line 507
    iget-wide v3, v1, LC0/W;->f:J

    .line 508
    .line 509
    and-long/2addr v3, v11

    .line 510
    long-to-int v1, v3

    .line 511
    sub-int/2addr v2, v1

    .line 512
    invoke-direct {v10, v14, v2}, LG1/e;-><init>(II)V

    .line 513
    .line 514
    .line 515
    :cond_c
    return-object v10

    .line 516
    :pswitch_10
    move-object/from16 v1, p1

    .line 517
    .line 518
    check-cast v1, LC0/W;

    .line 519
    .line 520
    iget-object v2, v1, LC0/W;->g:LB1/g;

    .line 521
    .line 522
    iget-object v2, v2, LB1/g;->b:Ljava/lang/String;

    .line 523
    .line 524
    iget-wide v3, v1, LC0/W;->f:J

    .line 525
    .line 526
    sget v5, LB1/Z;->c:I

    .line 527
    .line 528
    and-long/2addr v3, v11

    .line 529
    long-to-int v3, v3

    .line 530
    if-gtz v3, :cond_d

    .line 531
    .line 532
    :goto_4
    move v2, v6

    .line 533
    goto :goto_5

    .line 534
    :cond_d
    invoke-static {}, Lr0/M;->s()LH2/k;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    if-nez v4, :cond_f

    .line 539
    .line 540
    if-gtz v3, :cond_e

    .line 541
    .line 542
    goto :goto_4

    .line 543
    :cond_e
    invoke-static {v2, v3, v6}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    goto :goto_5

    .line 548
    :cond_f
    add-int/lit8 v5, v3, -0x1

    .line 549
    .line 550
    invoke-virtual {v4, v5, v2}, LH2/k;->b(ILjava/lang/CharSequence;)I

    .line 551
    .line 552
    .line 553
    move-result v4

    .line 554
    if-gez v4, :cond_11

    .line 555
    .line 556
    if-gtz v3, :cond_10

    .line 557
    .line 558
    goto :goto_4

    .line 559
    :cond_10
    invoke-static {v2, v3, v6}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    goto :goto_5

    .line 564
    :cond_11
    move v2, v4

    .line 565
    :goto_5
    if-ne v2, v6, :cond_12

    .line 566
    .line 567
    goto :goto_6

    .line 568
    :cond_12
    new-instance v10, LG1/e;

    .line 569
    .line 570
    iget-wide v3, v1, LC0/W;->f:J

    .line 571
    .line 572
    and-long/2addr v3, v11

    .line 573
    long-to-int v1, v3

    .line 574
    sub-int/2addr v1, v2

    .line 575
    invoke-direct {v10, v1, v14}, LG1/e;-><init>(II)V

    .line 576
    .line 577
    .line 578
    :goto_6
    return-object v10

    .line 579
    :pswitch_11
    move-object/from16 v1, p1

    .line 580
    .line 581
    check-cast v1, LG1/u;

    .line 582
    .line 583
    return-object v15

    .line 584
    :pswitch_12
    move-object/from16 v1, p1

    .line 585
    .line 586
    check-cast v1, LB1/W;

    .line 587
    .line 588
    sget v1, Lr0/j;->a:I

    .line 589
    .line 590
    return-object v15

    .line 591
    :pswitch_13
    move-object/from16 v1, p1

    .line 592
    .line 593
    check-cast v1, Lqf/y;

    .line 594
    .line 595
    invoke-static {v1, v9}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    invoke-static {v1, v4}, Lhe/c;->i(Lqf/A;C)V

    .line 599
    .line 600
    .line 601
    invoke-static {v1}, Lqf/y;->p(Lqf/y;)V

    .line 602
    .line 603
    .line 604
    return-object v15

    .line 605
    :pswitch_14
    move-object/from16 v1, p1

    .line 606
    .line 607
    check-cast v1, Lqf/y;

    .line 608
    .line 609
    invoke-static {v1, v9}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    invoke-static {v1}, Lqf/y;->g(Lqf/y;)V

    .line 613
    .line 614
    .line 615
    new-instance v2, Lqf/V;

    .line 616
    .line 617
    invoke-direct {v2, v8}, Lqf/V;-><init>(I)V

    .line 618
    .line 619
    .line 620
    invoke-static {v1, v5, v2}, Lhe/c;->P(Lqf/A;Ljava/lang/String;LNe/d;)V

    .line 621
    .line 622
    .line 623
    return-object v15

    .line 624
    :pswitch_15
    move-object/from16 v1, p1

    .line 625
    .line 626
    check-cast v1, Lqf/y;

    .line 627
    .line 628
    invoke-static {v1, v9}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    invoke-static {v1}, Lqf/y;->g(Lqf/y;)V

    .line 632
    .line 633
    .line 634
    invoke-static {v1, v4}, Lhe/c;->i(Lqf/A;C)V

    .line 635
    .line 636
    .line 637
    invoke-static {v1}, Lqf/y;->n(Lqf/y;)V

    .line 638
    .line 639
    .line 640
    new-instance v2, Lqf/V;

    .line 641
    .line 642
    const/16 v3, 0x9

    .line 643
    .line 644
    invoke-direct {v2, v3}, Lqf/V;-><init>(I)V

    .line 645
    .line 646
    .line 647
    invoke-static {v1, v5, v2}, Lhe/c;->P(Lqf/A;Ljava/lang/String;LNe/d;)V

    .line 648
    .line 649
    .line 650
    return-object v15

    .line 651
    :pswitch_16
    move-object/from16 v1, p1

    .line 652
    .line 653
    check-cast v1, Lqf/y;

    .line 654
    .line 655
    invoke-static {v1, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    new-instance v2, Lqf/V;

    .line 659
    .line 660
    const/4 v4, 0x7

    .line 661
    invoke-direct {v2, v4}, Lqf/V;-><init>(I)V

    .line 662
    .line 663
    .line 664
    invoke-static {v1, v3, v2}, Lhe/c;->P(Lqf/A;Ljava/lang/String;LNe/d;)V

    .line 665
    .line 666
    .line 667
    return-object v15

    .line 668
    :pswitch_17
    move-object/from16 v1, p1

    .line 669
    .line 670
    check-cast v1, Lqf/y;

    .line 671
    .line 672
    invoke-static {v1, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    invoke-interface {v1, v2}, Lqf/A;->a(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    return-object v15

    .line 679
    :pswitch_18
    move-object/from16 v1, p1

    .line 680
    .line 681
    check-cast v1, Lqf/y;

    .line 682
    .line 683
    invoke-static {v1, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    new-instance v2, Lqf/V;

    .line 687
    .line 688
    const/16 v4, 0x8

    .line 689
    .line 690
    invoke-direct {v2, v4}, Lqf/V;-><init>(I)V

    .line 691
    .line 692
    .line 693
    invoke-static {v1, v3, v2}, Lhe/c;->P(Lqf/A;Ljava/lang/String;LNe/d;)V

    .line 694
    .line 695
    .line 696
    return-object v15

    .line 697
    :pswitch_19
    move-object/from16 v1, p1

    .line 698
    .line 699
    check-cast v1, Lqf/y;

    .line 700
    .line 701
    invoke-static {v1, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    invoke-interface {v1, v2}, Lqf/A;->a(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    return-object v15

    .line 708
    :pswitch_1a
    move-object/from16 v1, p1

    .line 709
    .line 710
    check-cast v1, Lqf/y;

    .line 711
    .line 712
    invoke-static {v1, v9}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    invoke-static {v1}, Lqf/y;->p(Lqf/y;)V

    .line 716
    .line 717
    .line 718
    return-object v15

    .line 719
    :pswitch_1b
    move-object/from16 v1, p1

    .line 720
    .line 721
    check-cast v1, Lqf/y;

    .line 722
    .line 723
    invoke-static {v1, v9}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    invoke-static {v1}, Lqf/y;->n(Lqf/y;)V

    .line 727
    .line 728
    .line 729
    new-instance v2, Lqf/V;

    .line 730
    .line 731
    const/4 v3, 0x2

    .line 732
    invoke-direct {v2, v3}, Lqf/V;-><init>(I)V

    .line 733
    .line 734
    .line 735
    invoke-static {v1, v5, v2}, Lhe/c;->P(Lqf/A;Ljava/lang/String;LNe/d;)V

    .line 736
    .line 737
    .line 738
    return-object v15

    .line 739
    :pswitch_1c
    move-object/from16 v1, p1

    .line 740
    .line 741
    check-cast v1, Lqf/x;

    .line 742
    .line 743
    invoke-static {v1, v9}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    const/16 v2, 0x2e

    .line 747
    .line 748
    invoke-static {v1, v2}, Lhe/c;->i(Lqf/A;C)V

    .line 749
    .line 750
    .line 751
    check-cast v1, Lqf/f;

    .line 752
    .line 753
    new-instance v2, Lsf/c;

    .line 754
    .line 755
    new-instance v3, Lqf/F;

    .line 756
    .line 757
    invoke-direct {v3}, Lqf/F;-><init>()V

    .line 758
    .line 759
    .line 760
    invoke-direct {v2, v3}, Lsf/c;-><init>(Lsf/j;)V

    .line 761
    .line 762
    .line 763
    invoke-interface {v1, v2}, Lqf/f;->b(Lsf/k;)V

    .line 764
    .line 765
    .line 766
    return-object v15

    .line 767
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

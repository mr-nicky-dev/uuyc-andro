.class public final synthetic Ll0/w;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ll0/w;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ll0/w;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v4, 0x6

    .line 7
    const-string v5, "$this$drawBehind"

    .line 8
    .line 9
    const-string v6, "null cannot be cast to non-null type kotlin.Float"

    .line 10
    .line 11
    const/16 v7, 0x1e

    .line 12
    .line 13
    const/4 v8, 0x4

    .line 14
    const/4 v9, 0x2

    .line 15
    const/4 v10, -0x1

    .line 16
    const-string v11, "$this$alternativeParsing"

    .line 17
    .line 18
    const-string v12, "it"

    .line 19
    .line 20
    const/4 v15, 0x0

    .line 21
    const/16 v16, 0x20

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const-wide v17, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    sget-object v13, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    const/4 v14, 0x0

    .line 32
    packed-switch v1, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    move-object/from16 v1, p1

    .line 36
    .line 37
    check-cast v1, Lsf/r;

    .line 38
    .line 39
    const-string v2, "$this$optional"

    .line 40
    .line 41
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object v2, Lsf/u0;->c:LAe/q;

    .line 45
    .line 46
    invoke-virtual {v2}, LAe/q;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lsf/t0;

    .line 51
    .line 52
    const-string v3, "format"

    .line 53
    .line 54
    invoke-static {v2, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v2, Lsf/t0;->a:Luf/d;

    .line 58
    .line 59
    iget-object v1, v1, Lsf/r;->a:LD/l0;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, LD/l0;->a(Luf/k;)V

    .line 62
    .line 63
    .line 64
    return-object v13

    .line 65
    :pswitch_0
    move-object/from16 v1, p1

    .line 66
    .line 67
    check-cast v1, Lsf/r;

    .line 68
    .line 69
    invoke-static {v1, v11}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Ll0/w;

    .line 73
    .line 74
    const/16 v3, 0x1d

    .line 75
    .line 76
    invoke-direct {v2, v3}, Ll0/w;-><init>(I)V

    .line 77
    .line 78
    .line 79
    const-string v3, "GMT"

    .line 80
    .line 81
    invoke-static {v1, v3, v2}, Landroidx/leanback/transition/e;->C(Lsf/A;Ljava/lang/String;LPe/d;)V

    .line 82
    .line 83
    .line 84
    return-object v13

    .line 85
    :pswitch_1
    move-object/from16 v1, p1

    .line 86
    .line 87
    check-cast v1, Lsf/r;

    .line 88
    .line 89
    invoke-static {v1, v11}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v2, "Z"

    .line 93
    .line 94
    invoke-interface {v1, v2}, Lsf/A;->a(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object v13

    .line 98
    :pswitch_2
    move-object/from16 v1, p1

    .line 99
    .line 100
    check-cast v1, Lsf/r;

    .line 101
    .line 102
    invoke-static {v1, v11}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string v2, "UT"

    .line 106
    .line 107
    invoke-interface {v1, v2}, Lsf/A;->a(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v13

    .line 111
    :pswitch_3
    move-object/from16 v1, p1

    .line 112
    .line 113
    check-cast v1, Lsf/r;

    .line 114
    .line 115
    const-string v2, "$this$Format"

    .line 116
    .line 117
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lsf/O;->a()Lsf/a;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-interface {v1, v2}, Lsf/v;->b(Lsf/a;)V

    .line 125
    .line 126
    .line 127
    new-instance v2, Lsf/n;

    .line 128
    .line 129
    invoke-direct {v2, v3}, Lsf/n;-><init>(I)V

    .line 130
    .line 131
    .line 132
    new-array v4, v3, [LPe/d;

    .line 133
    .line 134
    aput-object v2, v4, v14

    .line 135
    .line 136
    new-instance v2, Lsf/n;

    .line 137
    .line 138
    invoke-direct {v2, v9}, Lsf/n;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v4, v2}, Landroidx/leanback/transition/e;->p(Lsf/A;[LPe/d;LPe/d;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v1}, Lsf/x;->o(Lsf/x;)V

    .line 145
    .line 146
    .line 147
    const/16 v2, 0x3a

    .line 148
    .line 149
    invoke-static {v1, v2}, Landroidx/leanback/transition/e;->q(Lsf/A;C)V

    .line 150
    .line 151
    .line 152
    invoke-static {v1}, Lsf/x;->m(Lsf/x;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v2}, Landroidx/leanback/transition/e;->q(Lsf/A;C)V

    .line 156
    .line 157
    .line 158
    invoke-static {v1}, Lsf/x;->g(Lsf/x;)V

    .line 159
    .line 160
    .line 161
    new-instance v2, Lsf/n;

    .line 162
    .line 163
    const/4 v4, 0x3

    .line 164
    invoke-direct {v2, v4}, Lsf/n;-><init>(I)V

    .line 165
    .line 166
    .line 167
    const-string v4, ""

    .line 168
    .line 169
    invoke-static {v1, v4, v2}, Landroidx/leanback/transition/e;->C(Lsf/A;Ljava/lang/String;LPe/d;)V

    .line 170
    .line 171
    .line 172
    new-instance v2, Lsf/n;

    .line 173
    .line 174
    invoke-direct {v2, v8}, Lsf/n;-><init>(I)V

    .line 175
    .line 176
    .line 177
    new-array v3, v3, [LPe/d;

    .line 178
    .line 179
    aput-object v2, v3, v14

    .line 180
    .line 181
    new-instance v2, Lsf/n;

    .line 182
    .line 183
    const/4 v4, 0x5

    .line 184
    invoke-direct {v2, v4}, Lsf/n;-><init>(I)V

    .line 185
    .line 186
    .line 187
    invoke-static {v1, v3, v2}, Landroidx/leanback/transition/e;->p(Lsf/A;[LPe/d;LPe/d;)V

    .line 188
    .line 189
    .line 190
    return-object v13

    .line 191
    :pswitch_4
    move-object/from16 v1, p1

    .line 192
    .line 193
    check-cast v1, Landroid/content/Context;

    .line 194
    .line 195
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    new-instance v3, Landroid/content/Intent;

    .line 200
    .line 201
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string v4, "android.intent.action.PROCESS_TEXT"

    .line 205
    .line 206
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    const-string v4, "text/plain"

    .line 211
    .line 212
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v2, v3, v14}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    new-instance v3, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 227
    .line 228
    .line 229
    move-object v4, v2

    .line 230
    check-cast v4, Ljava/util/Collection;

    .line 231
    .line 232
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    :goto_0
    if-ge v14, v4, :cond_2

    .line 237
    .line 238
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    move-object v6, v5

    .line 243
    check-cast v6, Landroid/content/pm/ResolveInfo;

    .line 244
    .line 245
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    iget-object v8, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 250
    .line 251
    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    if-nez v7, :cond_0

    .line 258
    .line 259
    iget-object v6, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 260
    .line 261
    iget-boolean v7, v6, Landroid/content/pm/ActivityInfo;->exported:Z

    .line 262
    .line 263
    if-eqz v7, :cond_1

    .line 264
    .line 265
    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;

    .line 266
    .line 267
    if-eqz v6, :cond_0

    .line 268
    .line 269
    invoke-virtual {v1, v6}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    if-nez v6, :cond_1

    .line 274
    .line 275
    :cond_0
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    :cond_1
    add-int/lit8 v14, v14, 0x1

    .line 279
    .line 280
    goto :goto_0

    .line 281
    :cond_2
    return-object v3

    .line 282
    :pswitch_5
    move-object/from16 v1, p1

    .line 283
    .line 284
    check-cast v1, Lcom/remote/proto/QuitSuperScreenResp;

    .line 285
    .line 286
    const-string v2, "resp"

    .line 287
    .line 288
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    iget v1, v1, Lcom/remote/proto/QuitSuperScreenResp;->d:I

    .line 292
    .line 293
    if-nez v1, :cond_3

    .line 294
    .line 295
    goto :goto_1

    .line 296
    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    const-string v2, "\u8d85\u7ea7\u5c4f\u9000\u51fa\u5931\u8d25\uff0c\u9519\u8bef\u7801 %d"

    .line 305
    .line 306
    invoke-static {v2, v1}, Lda/g;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-static {v1, v15, v7}, LZd/h;->j(Ljava/lang/String;LZd/f;I)V

    .line 311
    .line 312
    .line 313
    :goto_1
    return-object v13

    .line 314
    :pswitch_6
    move-object/from16 v1, p1

    .line 315
    .line 316
    check-cast v1, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 317
    .line 318
    sget-object v2, Ly1/q;->y:Ly1/t;

    .line 319
    .line 320
    invoke-virtual {v1, v2, v13}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->h(Ly1/t;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    return-object v13

    .line 324
    :pswitch_7
    move-object/from16 v1, p1

    .line 325
    .line 326
    check-cast v1, LB1/e;

    .line 327
    .line 328
    iget-object v2, v1, LB1/e;->a:Ljava/lang/Object;

    .line 329
    .line 330
    instance-of v3, v2, LB1/v;

    .line 331
    .line 332
    if-eqz v3, :cond_7

    .line 333
    .line 334
    check-cast v2, LB1/v;

    .line 335
    .line 336
    invoke-virtual {v2}, LB1/v;->b()LB1/W;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    if-eqz v2, :cond_7

    .line 341
    .line 342
    iget-object v3, v2, LB1/W;->a:LB1/O;

    .line 343
    .line 344
    if-nez v3, :cond_4

    .line 345
    .line 346
    iget-object v3, v2, LB1/W;->b:LB1/O;

    .line 347
    .line 348
    if-nez v3, :cond_4

    .line 349
    .line 350
    iget-object v3, v2, LB1/W;->c:LB1/O;

    .line 351
    .line 352
    if-nez v3, :cond_4

    .line 353
    .line 354
    iget-object v2, v2, LB1/W;->d:LB1/O;

    .line 355
    .line 356
    if-nez v2, :cond_4

    .line 357
    .line 358
    goto :goto_2

    .line 359
    :cond_4
    new-instance v2, LB1/e;

    .line 360
    .line 361
    iget-object v3, v1, LB1/e;->a:Ljava/lang/Object;

    .line 362
    .line 363
    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation"

    .line 364
    .line 365
    invoke-static {v3, v4}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    check-cast v3, LB1/v;

    .line 369
    .line 370
    invoke-virtual {v3}, LB1/v;->b()LB1/W;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    if-eqz v3, :cond_5

    .line 375
    .line 376
    iget-object v3, v3, LB1/W;->a:LB1/O;

    .line 377
    .line 378
    if-nez v3, :cond_6

    .line 379
    .line 380
    :cond_5
    new-instance v4, LB1/O;

    .line 381
    .line 382
    const/16 v22, 0x0

    .line 383
    .line 384
    const v23, 0xffff

    .line 385
    .line 386
    .line 387
    const-wide/16 v5, 0x0

    .line 388
    .line 389
    const-wide/16 v7, 0x0

    .line 390
    .line 391
    const/4 v9, 0x0

    .line 392
    const/4 v10, 0x0

    .line 393
    const/4 v11, 0x0

    .line 394
    const/4 v12, 0x0

    .line 395
    const/4 v13, 0x0

    .line 396
    const-wide/16 v14, 0x0

    .line 397
    .line 398
    const/16 v16, 0x0

    .line 399
    .line 400
    const/16 v17, 0x0

    .line 401
    .line 402
    const/16 v18, 0x0

    .line 403
    .line 404
    const-wide/16 v19, 0x0

    .line 405
    .line 406
    const/16 v21, 0x0

    .line 407
    .line 408
    invoke-direct/range {v4 .. v23}, LB1/O;-><init>(JJLF1/t;LF1/p;LF1/q;LF1/j;Ljava/lang/String;JLM1/a;LM1/p;LI1/b;JLM1/l;LZ0/L;I)V

    .line 409
    .line 410
    .line 411
    move-object v3, v4

    .line 412
    :cond_6
    iget v4, v1, LB1/e;->b:I

    .line 413
    .line 414
    iget v5, v1, LB1/e;->c:I

    .line 415
    .line 416
    invoke-direct {v2, v3, v4, v5}, LB1/e;-><init>(Ljava/lang/Object;II)V

    .line 417
    .line 418
    .line 419
    filled-new-array {v1, v2}, [LB1/e;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-static {v1}, Lje/c;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    goto :goto_3

    .line 428
    :cond_7
    :goto_2
    filled-new-array {v1}, [LB1/e;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-static {v1}, Lje/c;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    :goto_3
    return-object v1

    .line 437
    :pswitch_8
    move-object/from16 v1, p1

    .line 438
    .line 439
    check-cast v1, Ljava/util/List;

    .line 440
    .line 441
    new-instance v2, Lr0/i0;

    .line 442
    .line 443
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    const-string v4, "null cannot be cast to non-null type kotlin.Boolean"

    .line 448
    .line 449
    invoke-static {v3, v4}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    check-cast v3, Ljava/lang/Boolean;

    .line 453
    .line 454
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    if-eqz v3, :cond_8

    .line 459
    .line 460
    sget-object v3, Le0/a0;->a:Le0/a0;

    .line 461
    .line 462
    goto :goto_4

    .line 463
    :cond_8
    sget-object v3, Le0/a0;->b:Le0/a0;

    .line 464
    .line 465
    :goto_4
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-static {v1, v6}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    check-cast v1, Ljava/lang/Float;

    .line 473
    .line 474
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    invoke-direct {v2, v3, v1}, Lr0/i0;-><init>(Le0/a0;F)V

    .line 479
    .line 480
    .line 481
    return-object v2

    .line 482
    :pswitch_9
    move-object/from16 v1, p1

    .line 483
    .line 484
    check-cast v1, LC0/b0;

    .line 485
    .line 486
    invoke-virtual {v1}, LC0/b0;->b()Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    if-eqz v2, :cond_9

    .line 491
    .line 492
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    new-instance v15, LG1/e;

    .line 497
    .line 498
    iget-wide v3, v1, LC0/b0;->f:J

    .line 499
    .line 500
    sget v1, LB1/Y;->c:I

    .line 501
    .line 502
    and-long v3, v3, v17

    .line 503
    .line 504
    long-to-int v1, v3

    .line 505
    sub-int/2addr v2, v1

    .line 506
    invoke-direct {v15, v14, v2}, LG1/e;-><init>(II)V

    .line 507
    .line 508
    .line 509
    :cond_9
    return-object v15

    .line 510
    :pswitch_a
    move-object/from16 v1, p1

    .line 511
    .line 512
    check-cast v1, LC0/b0;

    .line 513
    .line 514
    invoke-virtual {v1}, LC0/b0;->c()Ljava/lang/Integer;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    if-eqz v2, :cond_a

    .line 519
    .line 520
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    new-instance v15, LG1/e;

    .line 525
    .line 526
    iget-wide v3, v1, LC0/b0;->f:J

    .line 527
    .line 528
    sget v1, LB1/Y;->c:I

    .line 529
    .line 530
    and-long v3, v3, v17

    .line 531
    .line 532
    long-to-int v1, v3

    .line 533
    sub-int/2addr v1, v2

    .line 534
    invoke-direct {v15, v1, v14}, LG1/e;-><init>(II)V

    .line 535
    .line 536
    .line 537
    :cond_a
    return-object v15

    .line 538
    :pswitch_b
    move-object/from16 v1, p1

    .line 539
    .line 540
    check-cast v1, LC0/b0;

    .line 541
    .line 542
    invoke-virtual {v1}, LC0/b0;->d()Ljava/lang/Integer;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    if-eqz v2, :cond_b

    .line 547
    .line 548
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    new-instance v15, LG1/e;

    .line 553
    .line 554
    iget-wide v3, v1, LC0/b0;->f:J

    .line 555
    .line 556
    sget v1, LB1/Y;->c:I

    .line 557
    .line 558
    and-long v3, v3, v17

    .line 559
    .line 560
    long-to-int v1, v3

    .line 561
    sub-int/2addr v2, v1

    .line 562
    invoke-direct {v15, v14, v2}, LG1/e;-><init>(II)V

    .line 563
    .line 564
    .line 565
    :cond_b
    return-object v15

    .line 566
    :pswitch_c
    move-object/from16 v1, p1

    .line 567
    .line 568
    check-cast v1, LC0/b0;

    .line 569
    .line 570
    invoke-virtual {v1}, LC0/b0;->e()Ljava/lang/Integer;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    if-eqz v2, :cond_c

    .line 575
    .line 576
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    new-instance v15, LG1/e;

    .line 581
    .line 582
    iget-wide v3, v1, LC0/b0;->f:J

    .line 583
    .line 584
    sget v1, LB1/Y;->c:I

    .line 585
    .line 586
    and-long v3, v3, v17

    .line 587
    .line 588
    long-to-int v1, v3

    .line 589
    sub-int/2addr v1, v2

    .line 590
    invoke-direct {v15, v1, v14}, LG1/e;-><init>(II)V

    .line 591
    .line 592
    .line 593
    :cond_c
    return-object v15

    .line 594
    :pswitch_d
    move-object/from16 v1, p1

    .line 595
    .line 596
    check-cast v1, LC0/b0;

    .line 597
    .line 598
    iget-object v2, v1, LC0/b0;->g:LB1/g;

    .line 599
    .line 600
    iget-object v2, v2, LB1/g;->b:Ljava/lang/String;

    .line 601
    .line 602
    iget-wide v3, v1, LC0/b0;->f:J

    .line 603
    .line 604
    sget v5, LB1/Y;->c:I

    .line 605
    .line 606
    and-long v3, v3, v17

    .line 607
    .line 608
    long-to-int v3, v3

    .line 609
    invoke-static {v3, v2}, Lr0/M;->o(ILjava/lang/String;)I

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    if-eq v2, v10, :cond_d

    .line 614
    .line 615
    new-instance v15, LG1/e;

    .line 616
    .line 617
    iget-wide v3, v1, LC0/b0;->f:J

    .line 618
    .line 619
    and-long v3, v3, v17

    .line 620
    .line 621
    long-to-int v1, v3

    .line 622
    sub-int/2addr v2, v1

    .line 623
    invoke-direct {v15, v14, v2}, LG1/e;-><init>(II)V

    .line 624
    .line 625
    .line 626
    :cond_d
    return-object v15

    .line 627
    :pswitch_e
    move-object/from16 v1, p1

    .line 628
    .line 629
    check-cast v1, LC0/b0;

    .line 630
    .line 631
    iget-object v2, v1, LC0/b0;->g:LB1/g;

    .line 632
    .line 633
    iget-object v2, v2, LB1/g;->b:Ljava/lang/String;

    .line 634
    .line 635
    iget-wide v3, v1, LC0/b0;->f:J

    .line 636
    .line 637
    sget v5, LB1/Y;->c:I

    .line 638
    .line 639
    and-long v3, v3, v17

    .line 640
    .line 641
    long-to-int v3, v3

    .line 642
    if-gtz v3, :cond_e

    .line 643
    .line 644
    :goto_5
    move v2, v10

    .line 645
    goto :goto_6

    .line 646
    :cond_e
    invoke-static {}, Lr0/M;->s()LH2/k;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    if-nez v4, :cond_10

    .line 651
    .line 652
    if-gtz v3, :cond_f

    .line 653
    .line 654
    goto :goto_5

    .line 655
    :cond_f
    invoke-static {v2, v3, v10}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    .line 656
    .line 657
    .line 658
    move-result v2

    .line 659
    goto :goto_6

    .line 660
    :cond_10
    add-int/lit8 v5, v3, -0x1

    .line 661
    .line 662
    invoke-virtual {v4, v5, v2}, LH2/k;->b(ILjava/lang/CharSequence;)I

    .line 663
    .line 664
    .line 665
    move-result v4

    .line 666
    if-gez v4, :cond_12

    .line 667
    .line 668
    if-gtz v3, :cond_11

    .line 669
    .line 670
    goto :goto_5

    .line 671
    :cond_11
    invoke-static {v2, v3, v10}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    goto :goto_6

    .line 676
    :cond_12
    move v2, v4

    .line 677
    :goto_6
    if-ne v2, v10, :cond_13

    .line 678
    .line 679
    goto :goto_7

    .line 680
    :cond_13
    new-instance v15, LG1/e;

    .line 681
    .line 682
    iget-wide v3, v1, LC0/b0;->f:J

    .line 683
    .line 684
    and-long v3, v3, v17

    .line 685
    .line 686
    long-to-int v1, v3

    .line 687
    sub-int/2addr v1, v2

    .line 688
    invoke-direct {v15, v1, v14}, LG1/e;-><init>(II)V

    .line 689
    .line 690
    .line 691
    :goto_7
    return-object v15

    .line 692
    :pswitch_f
    move-object/from16 v1, p1

    .line 693
    .line 694
    check-cast v1, LG1/u;

    .line 695
    .line 696
    return-object v13

    .line 697
    :pswitch_10
    move-object/from16 v1, p1

    .line 698
    .line 699
    check-cast v1, LB1/V;

    .line 700
    .line 701
    sget v1, Lr0/j;->a:I

    .line 702
    .line 703
    return-object v13

    .line 704
    :pswitch_11
    move-object/from16 v1, p1

    .line 705
    .line 706
    check-cast v1, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 707
    .line 708
    sget-object v2, Ly1/s;->a:[LXe/e;

    .line 709
    .line 710
    sget-object v2, Ly1/q;->e:Ly1/t;

    .line 711
    .line 712
    invoke-virtual {v1, v2, v13}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->h(Ly1/t;Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    return-object v13

    .line 716
    :pswitch_12
    move-object/from16 v1, p1

    .line 717
    .line 718
    check-cast v1, Ln9/o;

    .line 719
    .line 720
    invoke-static {v1, v12}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    invoke-static {v1, v15, v3, v3}, Ln9/o;->a(Ln9/o;LTa/i;ZI)Ln9/o;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    return-object v1

    .line 728
    :pswitch_13
    move-object/from16 v1, p1

    .line 729
    .line 730
    check-cast v1, Ln9/o;

    .line 731
    .line 732
    invoke-static {v1, v12}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    invoke-static {v1, v15, v14, v3}, Ln9/o;->a(Ln9/o;LTa/i;ZI)Ln9/o;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    return-object v1

    .line 740
    :pswitch_14
    move-object/from16 v1, p1

    .line 741
    .line 742
    check-cast v1, Ln9/o;

    .line 743
    .line 744
    invoke-static {v1, v12}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    invoke-static {v1, v15, v14, v3}, Ln9/o;->a(Ln9/o;LTa/i;ZI)Ln9/o;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    return-object v1

    .line 752
    :pswitch_15
    move-object/from16 v1, p1

    .line 753
    .line 754
    check-cast v1, Ljava/util/List;

    .line 755
    .line 756
    new-instance v2, Ln0/b;

    .line 757
    .line 758
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    const-string v5, "null cannot be cast to non-null type kotlin.Int"

    .line 763
    .line 764
    invoke-static {v4, v5}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    check-cast v4, Ljava/lang/Integer;

    .line 768
    .line 769
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 770
    .line 771
    .line 772
    move-result v4

    .line 773
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    invoke-static {v3, v6}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    check-cast v3, Ljava/lang/Float;

    .line 781
    .line 782
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 783
    .line 784
    .line 785
    move-result v3

    .line 786
    new-instance v5, LU9/c;

    .line 787
    .line 788
    invoke-direct {v5, v8, v1}, LU9/c;-><init>(ILjava/util/List;)V

    .line 789
    .line 790
    .line 791
    invoke-direct {v2, v4, v3, v5}, Ln0/b;-><init>(IFLPe/a;)V

    .line 792
    .line 793
    .line 794
    return-object v2

    .line 795
    :pswitch_16
    move-object/from16 v1, p1

    .line 796
    .line 797
    check-cast v1, LXe/b;

    .line 798
    .line 799
    invoke-static {v1, v12}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    invoke-static {v1}, Lxg/a;->a(LXe/b;)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    return-object v1

    .line 807
    :pswitch_17
    move-object/from16 v1, p1

    .line 808
    .line 809
    check-cast v1, Ljava/lang/String;

    .line 810
    .line 811
    const-string v2, "url"

    .line 812
    .line 813
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    new-instance v2, LQc/e;

    .line 817
    .line 818
    sget-object v3, LQc/i;->T2:LQc/i;

    .line 819
    .line 820
    invoke-direct {v2, v3}, LQc/m;-><init>(LQc/i;)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v2}, LQc/m;->a()V

    .line 824
    .line 825
    .line 826
    const-string v2, "jump popup link to "

    .line 827
    .line 828
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    const-string v3, "message"

    .line 833
    .line 834
    invoke-static {v2, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    sget-object v3, Ltb/a;->b:Ljava/lang/String;

    .line 838
    .line 839
    const-string v4, "["

    .line 840
    .line 841
    const-string v5, "][NewFeaturePopupUI]"

    .line 842
    .line 843
    invoke-static {v4, v3, v5, v2}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    sget-object v2, Llg/a;->b:Lu8/a;

    .line 847
    .line 848
    if-eqz v2, :cond_14

    .line 849
    .line 850
    iget-object v2, v2, Lu8/a;->d:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v2, Lug/a;

    .line 853
    .line 854
    iget-object v2, v2, Lug/a;->d:Lwg/a;

    .line 855
    .line 856
    const-class v3, LHd/a;

    .line 857
    .line 858
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 859
    .line 860
    .line 861
    move-result-object v3

    .line 862
    invoke-virtual {v2, v3, v15, v15}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    check-cast v2, LHd/a;

    .line 867
    .line 868
    new-instance v3, LG7/e;

    .line 869
    .line 870
    invoke-direct {v3, v1, v15, v15, v7}, LG7/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v2, v3}, LHd/a;->i(LG7/e;)Z

    .line 874
    .line 875
    .line 876
    return-object v13

    .line 877
    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 878
    .line 879
    const-string v2, "KoinApplication has not been started"

    .line 880
    .line 881
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    throw v1

    .line 885
    :pswitch_18
    move-object/from16 v3, p1

    .line 886
    .line 887
    check-cast v3, Lb1/d;

    .line 888
    .line 889
    invoke-static {v3, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    int-to-float v1, v9

    .line 893
    invoke-interface {v3, v1}, LN1/c;->g0(F)F

    .line 894
    .line 895
    .line 896
    move-result v6

    .line 897
    int-to-float v11, v4

    .line 898
    invoke-interface {v3, v11}, LN1/c;->g0(F)F

    .line 899
    .line 900
    .line 901
    move-result v4

    .line 902
    invoke-static {}, LZ0/k;->a()LZ0/h;

    .line 903
    .line 904
    .line 905
    move-result-object v12

    .line 906
    invoke-interface {v3}, Lb1/d;->d()J

    .line 907
    .line 908
    .line 909
    move-result-wide v7

    .line 910
    shr-long v7, v7, v16

    .line 911
    .line 912
    long-to-int v5, v7

    .line 913
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 914
    .line 915
    .line 916
    move-result v21

    .line 917
    invoke-interface {v3}, Lb1/d;->d()J

    .line 918
    .line 919
    .line 920
    move-result-wide v7

    .line 921
    and-long v7, v7, v17

    .line 922
    .line 923
    long-to-int v5, v7

    .line 924
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 925
    .line 926
    .line 927
    move-result v22

    .line 928
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 929
    .line 930
    .line 931
    move-result v5

    .line 932
    int-to-long v7, v5

    .line 933
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 934
    .line 935
    .line 936
    move-result v5

    .line 937
    int-to-long v9, v5

    .line 938
    shl-long v7, v7, v16

    .line 939
    .line 940
    and-long v9, v9, v17

    .line 941
    .line 942
    or-long v23, v7, v9

    .line 943
    .line 944
    const/16 v19, 0x0

    .line 945
    .line 946
    const/16 v20, 0x0

    .line 947
    .line 948
    invoke-static/range {v19 .. v24}, LO4/c;->f(FFFFJ)LY0/d;

    .line 949
    .line 950
    .line 951
    move-result-object v5

    .line 952
    invoke-static {v12, v5}, LZ0/F;->a(LZ0/F;LY0/d;)V

    .line 953
    .line 954
    .line 955
    invoke-static {}, LZ0/k;->a()LZ0/h;

    .line 956
    .line 957
    .line 958
    move-result-object v15

    .line 959
    invoke-interface {v3}, Lb1/d;->d()J

    .line 960
    .line 961
    .line 962
    move-result-wide v7

    .line 963
    shr-long v7, v7, v16

    .line 964
    .line 965
    long-to-int v5, v7

    .line 966
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 967
    .line 968
    .line 969
    move-result v7

    .line 970
    invoke-interface {v3}, Lb1/d;->d()J

    .line 971
    .line 972
    .line 973
    move-result-wide v8

    .line 974
    and-long v8, v8, v17

    .line 975
    .line 976
    long-to-int v5, v8

    .line 977
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 978
    .line 979
    .line 980
    move-result v8

    .line 981
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 982
    .line 983
    .line 984
    move-result v5

    .line 985
    int-to-long v9, v5

    .line 986
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 987
    .line 988
    .line 989
    move-result v4

    .line 990
    int-to-long v4, v4

    .line 991
    shl-long v9, v9, v16

    .line 992
    .line 993
    and-long v4, v4, v17

    .line 994
    .line 995
    or-long/2addr v9, v4

    .line 996
    const/4 v5, 0x0

    .line 997
    invoke-static/range {v5 .. v10}, LO4/c;->f(FFFFJ)LY0/d;

    .line 998
    .line 999
    .line 1000
    move-result-object v4

    .line 1001
    invoke-static {v15, v4}, LZ0/F;->a(LZ0/F;LY0/d;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-static {}, LZ0/k;->a()LZ0/h;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v4

    .line 1008
    invoke-virtual {v4, v12, v15, v14}, LZ0/h;->e(LZ0/F;LZ0/F;I)Z

    .line 1009
    .line 1010
    .line 1011
    sget-wide v9, LZ0/r;->c:J

    .line 1012
    .line 1013
    const v5, 0x3dcccccd    # 0.1f

    .line 1014
    .line 1015
    .line 1016
    invoke-static {v5, v9, v10}, LZ0/r;->b(FJ)J

    .line 1017
    .line 1018
    .line 1019
    move-result-wide v7

    .line 1020
    new-instance v5, LZ0/r;

    .line 1021
    .line 1022
    invoke-direct {v5, v7, v8}, LZ0/r;-><init>(J)V

    .line 1023
    .line 1024
    .line 1025
    sget-wide v7, LZ0/r;->f:J

    .line 1026
    .line 1027
    new-instance v12, LZ0/r;

    .line 1028
    .line 1029
    invoke-direct {v12, v7, v8}, LZ0/r;-><init>(J)V

    .line 1030
    .line 1031
    .line 1032
    filled-new-array {v5, v12}, [LZ0/r;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v5

    .line 1036
    invoke-static {v5}, Lje/c;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v5

    .line 1040
    const/16 v7, 0x8

    .line 1041
    .line 1042
    invoke-static {v2, v6, v7, v5}, Lw5/a;->p(FFILjava/util/List;)LZ0/z;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v5

    .line 1046
    const/4 v7, 0x0

    .line 1047
    const/16 v8, 0x3c

    .line 1048
    .line 1049
    const/4 v6, 0x0

    .line 1050
    invoke-static/range {v3 .. v8}, Lb1/d;->T(Lb1/d;LZ0/F;LZ0/n;FLb1/g;I)V

    .line 1051
    .line 1052
    .line 1053
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 1054
    .line 1055
    double-to-float v4, v4

    .line 1056
    invoke-interface {v3, v4}, LN1/c;->g0(F)F

    .line 1057
    .line 1058
    .line 1059
    move-result v20

    .line 1060
    const v4, 0x3ca3d70a    # 0.02f

    .line 1061
    .line 1062
    .line 1063
    invoke-static {v4, v9, v10}, LZ0/r;->b(FJ)J

    .line 1064
    .line 1065
    .line 1066
    move-result-wide v4

    .line 1067
    new-instance v6, LZ0/r;

    .line 1068
    .line 1069
    invoke-direct {v6, v4, v5}, LZ0/r;-><init>(J)V

    .line 1070
    .line 1071
    .line 1072
    const v4, 0x3e23d70a    # 0.16f

    .line 1073
    .line 1074
    .line 1075
    invoke-static {v4, v9, v10}, LZ0/r;->b(FJ)J

    .line 1076
    .line 1077
    .line 1078
    move-result-wide v4

    .line 1079
    new-instance v7, LZ0/r;

    .line 1080
    .line 1081
    invoke-direct {v7, v4, v5}, LZ0/r;-><init>(J)V

    .line 1082
    .line 1083
    .line 1084
    filled-new-array {v6, v7}, [LZ0/r;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v4

    .line 1088
    invoke-static {v4}, Lje/c;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v4

    .line 1092
    const/16 v5, 0xe

    .line 1093
    .line 1094
    invoke-static {v2, v2, v5, v4}, Lw5/a;->p(FFILjava/util/List;)LZ0/z;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v4

    .line 1098
    div-float v1, v20, v1

    .line 1099
    .line 1100
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1101
    .line 1102
    .line 1103
    move-result v2

    .line 1104
    int-to-long v5, v2

    .line 1105
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1106
    .line 1107
    .line 1108
    move-result v1

    .line 1109
    int-to-long v1, v1

    .line 1110
    shl-long v5, v5, v16

    .line 1111
    .line 1112
    and-long v1, v1, v17

    .line 1113
    .line 1114
    or-long/2addr v5, v1

    .line 1115
    invoke-interface {v3}, Lb1/d;->d()J

    .line 1116
    .line 1117
    .line 1118
    move-result-wide v1

    .line 1119
    shr-long v1, v1, v16

    .line 1120
    .line 1121
    long-to-int v1, v1

    .line 1122
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1123
    .line 1124
    .line 1125
    move-result v1

    .line 1126
    sub-float v1, v1, v20

    .line 1127
    .line 1128
    invoke-interface {v3}, Lb1/d;->d()J

    .line 1129
    .line 1130
    .line 1131
    move-result-wide v7

    .line 1132
    and-long v7, v7, v17

    .line 1133
    .line 1134
    long-to-int v2, v7

    .line 1135
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1136
    .line 1137
    .line 1138
    move-result v2

    .line 1139
    sub-float v2, v2, v20

    .line 1140
    .line 1141
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1142
    .line 1143
    .line 1144
    move-result v1

    .line 1145
    int-to-long v7, v1

    .line 1146
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1147
    .line 1148
    .line 1149
    move-result v1

    .line 1150
    int-to-long v1, v1

    .line 1151
    shl-long v7, v7, v16

    .line 1152
    .line 1153
    and-long v1, v1, v17

    .line 1154
    .line 1155
    or-long/2addr v7, v1

    .line 1156
    invoke-interface {v3, v11}, LN1/c;->g0(F)F

    .line 1157
    .line 1158
    .line 1159
    move-result v1

    .line 1160
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1161
    .line 1162
    .line 1163
    move-result v2

    .line 1164
    int-to-long v9, v2

    .line 1165
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1166
    .line 1167
    .line 1168
    move-result v1

    .line 1169
    int-to-long v1, v1

    .line 1170
    shl-long v9, v9, v16

    .line 1171
    .line 1172
    and-long v1, v1, v17

    .line 1173
    .line 1174
    or-long/2addr v9, v1

    .line 1175
    new-instance v19, Lb1/g;

    .line 1176
    .line 1177
    const/16 v24, 0x0

    .line 1178
    .line 1179
    const/16 v25, 0x1e

    .line 1180
    .line 1181
    const/16 v21, 0x0

    .line 1182
    .line 1183
    const/16 v22, 0x0

    .line 1184
    .line 1185
    const/16 v23, 0x0

    .line 1186
    .line 1187
    invoke-direct/range {v19 .. v25}, Lb1/g;-><init>(FFIILZ0/i;I)V

    .line 1188
    .line 1189
    .line 1190
    const/16 v12, 0xd0

    .line 1191
    .line 1192
    move-object/from16 v11, v19

    .line 1193
    .line 1194
    invoke-static/range {v3 .. v12}, Lb1/d;->l(Lb1/d;LZ0/n;JJJLb1/c;I)V

    .line 1195
    .line 1196
    .line 1197
    return-object v13

    .line 1198
    :pswitch_19
    move-object/from16 v1, p1

    .line 1199
    .line 1200
    check-cast v1, Lb1/d;

    .line 1201
    .line 1202
    invoke-static {v1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1203
    .line 1204
    .line 1205
    int-to-float v3, v3

    .line 1206
    invoke-interface {v1, v3}, LN1/c;->g0(F)F

    .line 1207
    .line 1208
    .line 1209
    move-result v3

    .line 1210
    sget-wide v5, LZ0/r;->b:J

    .line 1211
    .line 1212
    const v7, 0x3e4ccccd    # 0.2f

    .line 1213
    .line 1214
    .line 1215
    invoke-static {v7, v5, v6}, LZ0/r;->b(FJ)J

    .line 1216
    .line 1217
    .line 1218
    move-result-wide v21

    .line 1219
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1220
    .line 1221
    .line 1222
    move-result v2

    .line 1223
    int-to-long v5, v2

    .line 1224
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1225
    .line 1226
    .line 1227
    move-result v2

    .line 1228
    int-to-long v2, v2

    .line 1229
    shl-long v5, v5, v16

    .line 1230
    .line 1231
    and-long v2, v2, v17

    .line 1232
    .line 1233
    or-long v23, v5, v2

    .line 1234
    .line 1235
    invoke-interface {v1}, Lb1/d;->d()J

    .line 1236
    .line 1237
    .line 1238
    move-result-wide v2

    .line 1239
    shr-long v2, v2, v16

    .line 1240
    .line 1241
    long-to-int v2, v2

    .line 1242
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1243
    .line 1244
    .line 1245
    move-result v2

    .line 1246
    invoke-interface {v1}, Lb1/d;->d()J

    .line 1247
    .line 1248
    .line 1249
    move-result-wide v5

    .line 1250
    and-long v5, v5, v17

    .line 1251
    .line 1252
    long-to-int v3, v5

    .line 1253
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1254
    .line 1255
    .line 1256
    move-result v3

    .line 1257
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1258
    .line 1259
    .line 1260
    move-result v2

    .line 1261
    int-to-long v5, v2

    .line 1262
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1263
    .line 1264
    .line 1265
    move-result v2

    .line 1266
    int-to-long v2, v2

    .line 1267
    shl-long v5, v5, v16

    .line 1268
    .line 1269
    and-long v2, v2, v17

    .line 1270
    .line 1271
    or-long v25, v5, v2

    .line 1272
    .line 1273
    int-to-float v2, v4

    .line 1274
    invoke-interface {v1, v2}, LN1/c;->g0(F)F

    .line 1275
    .line 1276
    .line 1277
    move-result v2

    .line 1278
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1279
    .line 1280
    .line 1281
    move-result v3

    .line 1282
    int-to-long v3, v3

    .line 1283
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1284
    .line 1285
    .line 1286
    move-result v2

    .line 1287
    int-to-long v5, v2

    .line 1288
    shl-long v2, v3, v16

    .line 1289
    .line 1290
    and-long v4, v5, v17

    .line 1291
    .line 1292
    or-long v27, v2, v4

    .line 1293
    .line 1294
    const/16 v30, 0x0

    .line 1295
    .line 1296
    const/16 v31, 0xf0

    .line 1297
    .line 1298
    const/16 v29, 0x0

    .line 1299
    .line 1300
    move-object/from16 v20, v1

    .line 1301
    .line 1302
    invoke-static/range {v20 .. v31}, Lb1/d;->v(Lb1/d;JJJJLb1/c;FI)V

    .line 1303
    .line 1304
    .line 1305
    return-object v13

    .line 1306
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1307
    .line 1308
    check-cast v1, Ljava/lang/Boolean;

    .line 1309
    .line 1310
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1311
    .line 1312
    .line 1313
    sget v1, Lmb/h0;->a:F

    .line 1314
    .line 1315
    return-object v13

    .line 1316
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1317
    .line 1318
    check-cast v1, Ljava/util/Map$Entry;

    .line 1319
    .line 1320
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v2

    .line 1324
    check-cast v2, LAe/l;

    .line 1325
    .line 1326
    iget-object v2, v2, LAe/l;->a:Ljava/lang/Object;

    .line 1327
    .line 1328
    check-cast v2, LVc/c;

    .line 1329
    .line 1330
    invoke-virtual {v2}, LVc/c;->a()Z

    .line 1331
    .line 1332
    .line 1333
    move-result v2

    .line 1334
    if-eqz v2, :cond_16

    .line 1335
    .line 1336
    sget-object v2, Laf/f;->a:Laf/a;

    .line 1337
    .line 1338
    invoke-static {v2}, LZ/a;->f(Laf/a;)J

    .line 1339
    .line 1340
    .line 1341
    move-result-wide v4

    .line 1342
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v1

    .line 1346
    check-cast v1, LAe/l;

    .line 1347
    .line 1348
    iget-object v1, v1, LAe/l;->b:Ljava/lang/Object;

    .line 1349
    .line 1350
    check-cast v1, Ljava/lang/Number;

    .line 1351
    .line 1352
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1353
    .line 1354
    .line 1355
    move-result-wide v1

    .line 1356
    sub-long/2addr v4, v1

    .line 1357
    const-wide/16 v1, 0x1f4

    .line 1358
    .line 1359
    cmp-long v1, v4, v1

    .line 1360
    .line 1361
    if-ltz v1, :cond_15

    .line 1362
    .line 1363
    goto :goto_8

    .line 1364
    :cond_15
    move v3, v14

    .line 1365
    :cond_16
    :goto_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v1

    .line 1369
    return-object v1

    .line 1370
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1371
    .line 1372
    check-cast v1, Ljava/lang/Integer;

    .line 1373
    .line 1374
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1375
    .line 1376
    .line 1377
    sget-object v1, Ll0/y;->a:Ll0/m;

    .line 1378
    .line 1379
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v1

    .line 1383
    return-object v1

    .line 1384
    nop

    .line 1385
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

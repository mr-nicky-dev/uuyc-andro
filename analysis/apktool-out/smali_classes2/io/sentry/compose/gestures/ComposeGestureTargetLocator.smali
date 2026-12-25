.class public final Lio/sentry/compose/gestures/ComposeGestureTargetLocator;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lio/sentry/internal/gestures/a;


# instance fields
.field public final a:Lio/sentry/S;

.field public volatile b:Lio/sentry/compose/a;

.field public final c:Lio/sentry/util/a;


# direct methods
.method public constructor <init>(Lio/sentry/S;)V
    .locals 2

    .line 1
    const-string v0, "logger"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lio/sentry/compose/gestures/ComposeGestureTargetLocator;->a:Lio/sentry/S;

    .line 10
    .line 11
    new-instance p1, Lio/sentry/util/a;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lio/sentry/compose/gestures/ComposeGestureTargetLocator;->c:Lio/sentry/util/a;

    .line 17
    .line 18
    invoke-static {}, Lio/sentry/S1;->d()Lio/sentry/S1;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "maven:io.sentry:sentry-compose"

    .line 23
    .line 24
    const-string v1, "8.16.0"

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Lio/sentry/S1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;FFLio/sentry/internal/gestures/b;)Lio/sentry/internal/gestures/c;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-string v3, "targetType"

    .line 8
    .line 9
    invoke-static {v2, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    instance-of v3, v0, Landroidx/compose/ui/node/Owner;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    move-object/from16 v16, v4

    .line 18
    .line 19
    goto/16 :goto_10

    .line 20
    .line 21
    :cond_0
    iget-object v3, v1, Lio/sentry/compose/gestures/ComposeGestureTargetLocator;->b:Lio/sentry/compose/a;

    .line 22
    .line 23
    if-nez v3, :cond_2

    .line 24
    .line 25
    iget-object v3, v1, Lio/sentry/compose/gestures/ComposeGestureTargetLocator;->c:Lio/sentry/util/a;

    .line 26
    .line 27
    invoke-virtual {v3}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    :try_start_0
    iget-object v5, v1, Lio/sentry/compose/gestures/ComposeGestureTargetLocator;->b:Lio/sentry/compose/a;

    .line 32
    .line 33
    if-nez v5, :cond_1

    .line 34
    .line 35
    new-instance v5, Lio/sentry/compose/a;

    .line 36
    .line 37
    iget-object v6, v1, Lio/sentry/compose/gestures/ComposeGestureTargetLocator;->a:Lio/sentry/S;

    .line 38
    .line 39
    invoke-direct {v5, v6}, Lio/sentry/compose/a;-><init>(Lio/sentry/S;)V

    .line 40
    .line 41
    .line 42
    iput-object v5, v1, Lio/sentry/compose/gestures/ComposeGestureTargetLocator;->b:Lio/sentry/compose/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    move-object v2, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    invoke-static {v3, v4}, Lb5/b;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :goto_1
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    invoke-static {v3, v2}, Lb5/b;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_2
    :goto_2
    check-cast v0, Landroidx/compose/ui/node/Owner;

    .line 59
    .line 60
    invoke-interface {v0}, Landroidx/compose/ui/node/Owner;->getRoot()Lq1/H;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v3, Ljava/util/LinkedList;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-object v5, v4

    .line 73
    move-object v6, v5

    .line 74
    :goto_3
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-nez v7, :cond_1b

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Lq1/H;

    .line 85
    .line 86
    if-nez v7, :cond_3

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    invoke-virtual {v7}, Lq1/H;->W()Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_19

    .line 94
    .line 95
    iget-object v8, v7, Lq1/H;->E:Lga/f;

    .line 96
    .line 97
    iget-object v8, v8, Lga/f;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v8, Lq1/t;

    .line 100
    .line 101
    iget-object v9, v0, Lq1/H;->E:Lga/f;

    .line 102
    .line 103
    iget-object v9, v9, Lga/f;->d:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v9, Lq1/t;

    .line 106
    .line 107
    const-string v10, "<this>"

    .line 108
    .line 109
    invoke-static {v8, v10}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    if-nez v9, :cond_4

    .line 113
    .line 114
    invoke-static {v8}, Lo1/k0;->i(Lo1/y;)Lo1/y;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    :cond_4
    invoke-interface {v9}, Lo1/y;->l()J

    .line 119
    .line 120
    .line 121
    move-result-wide v10

    .line 122
    const/16 v12, 0x20

    .line 123
    .line 124
    shr-long/2addr v10, v12

    .line 125
    long-to-int v10, v10

    .line 126
    int-to-float v10, v10

    .line 127
    invoke-interface {v9}, Lo1/y;->l()J

    .line 128
    .line 129
    .line 130
    move-result-wide v11

    .line 131
    const-wide v13, 0xffffffffL

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    and-long/2addr v11, v13

    .line 137
    long-to-int v11, v11

    .line 138
    int-to-float v11, v11

    .line 139
    const/4 v12, 0x1

    .line 140
    invoke-interface {v9, v8, v12}, Lo1/y;->e(Lo1/y;Z)LY0/c;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    iget v13, v8, LY0/c;->a:F

    .line 145
    .line 146
    const/4 v14, 0x0

    .line 147
    cmpg-float v15, v13, v14

    .line 148
    .line 149
    if-gez v15, :cond_5

    .line 150
    .line 151
    move v13, v14

    .line 152
    :cond_5
    cmpl-float v15, v13, v10

    .line 153
    .line 154
    if-lez v15, :cond_6

    .line 155
    .line 156
    move v13, v10

    .line 157
    :cond_6
    iget v15, v8, LY0/c;->b:F

    .line 158
    .line 159
    cmpg-float v16, v15, v14

    .line 160
    .line 161
    if-gez v16, :cond_7

    .line 162
    .line 163
    move v15, v14

    .line 164
    :cond_7
    cmpl-float v16, v15, v11

    .line 165
    .line 166
    if-lez v16, :cond_8

    .line 167
    .line 168
    move v15, v11

    .line 169
    :cond_8
    move-object/from16 v16, v4

    .line 170
    .line 171
    iget v4, v8, LY0/c;->c:F

    .line 172
    .line 173
    cmpg-float v17, v4, v14

    .line 174
    .line 175
    if-gez v17, :cond_9

    .line 176
    .line 177
    move v4, v14

    .line 178
    :cond_9
    cmpl-float v17, v4, v10

    .line 179
    .line 180
    if-lez v17, :cond_a

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_a
    move v10, v4

    .line 184
    :goto_4
    iget v4, v8, LY0/c;->d:F

    .line 185
    .line 186
    cmpg-float v8, v4, v14

    .line 187
    .line 188
    if-gez v8, :cond_b

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_b
    move v14, v4

    .line 192
    :goto_5
    cmpl-float v4, v14, v11

    .line 193
    .line 194
    if-lez v4, :cond_c

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_c
    move v11, v14

    .line 198
    :goto_6
    cmpg-float v4, v13, v10

    .line 199
    .line 200
    if-nez v4, :cond_d

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_d
    cmpg-float v4, v15, v11

    .line 204
    .line 205
    if-nez v4, :cond_e

    .line 206
    .line 207
    :goto_7
    sget-object v4, LY0/c;->e:LY0/c;

    .line 208
    .line 209
    move-object/from16 v19, v0

    .line 210
    .line 211
    move-object/from16 p1, v5

    .line 212
    .line 213
    goto/16 :goto_8

    .line 214
    .line 215
    :cond_e
    move-object/from16 p1, v5

    .line 216
    .line 217
    invoke-static {v13, v15}, Lt5/a;->h(FF)J

    .line 218
    .line 219
    .line 220
    move-result-wide v4

    .line 221
    invoke-interface {v9, v4, v5}, Lo1/y;->c(J)J

    .line 222
    .line 223
    .line 224
    move-result-wide v4

    .line 225
    invoke-static {v10, v15}, Lt5/a;->h(FF)J

    .line 226
    .line 227
    .line 228
    move-result-wide v14

    .line 229
    invoke-interface {v9, v14, v15}, Lo1/y;->c(J)J

    .line 230
    .line 231
    .line 232
    move-result-wide v14

    .line 233
    move-wide/from16 v17, v4

    .line 234
    .line 235
    invoke-static {v10, v11}, Lt5/a;->h(FF)J

    .line 236
    .line 237
    .line 238
    move-result-wide v4

    .line 239
    invoke-interface {v9, v4, v5}, Lo1/y;->c(J)J

    .line 240
    .line 241
    .line 242
    move-result-wide v4

    .line 243
    invoke-static {v13, v11}, Lt5/a;->h(FF)J

    .line 244
    .line 245
    .line 246
    move-result-wide v10

    .line 247
    invoke-interface {v9, v10, v11}, Lo1/y;->c(J)J

    .line 248
    .line 249
    .line 250
    move-result-wide v8

    .line 251
    invoke-static/range {v17 .. v18}, LY0/b;->e(J)F

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    invoke-static {v14, v15}, LY0/b;->e(J)F

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    invoke-static {v8, v9}, LY0/b;->e(J)F

    .line 260
    .line 261
    .line 262
    move-result v13

    .line 263
    invoke-static {v4, v5}, LY0/b;->e(J)F

    .line 264
    .line 265
    .line 266
    move-result v12

    .line 267
    move-object/from16 v19, v0

    .line 268
    .line 269
    invoke-static {v13, v12}, Ljava/lang/Math;->min(FF)F

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    invoke-static {v11, v0}, Ljava/lang/Math;->min(FF)F

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    invoke-static {v10, v0}, Ljava/lang/Math;->min(FF)F

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    invoke-static {v13, v12}, Ljava/lang/Math;->max(FF)F

    .line 282
    .line 283
    .line 284
    move-result v12

    .line 285
    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    .line 286
    .line 287
    .line 288
    move-result v11

    .line 289
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 290
    .line 291
    .line 292
    move-result v10

    .line 293
    invoke-static/range {v17 .. v18}, LY0/b;->f(J)F

    .line 294
    .line 295
    .line 296
    move-result v11

    .line 297
    invoke-static {v14, v15}, LY0/b;->f(J)F

    .line 298
    .line 299
    .line 300
    move-result v12

    .line 301
    invoke-static {v8, v9}, LY0/b;->f(J)F

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    invoke-static {v4, v5}, LY0/b;->f(J)F

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    invoke-static {v8, v4}, Ljava/lang/Math;->min(FF)F

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    invoke-static {v12, v5}, Ljava/lang/Math;->min(FF)F

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    invoke-static {v11, v5}, Ljava/lang/Math;->min(FF)F

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    invoke-static {v8, v4}, Ljava/lang/Math;->max(FF)F

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    invoke-static {v12, v4}, Ljava/lang/Math;->max(FF)F

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    invoke-static {v11, v4}, Ljava/lang/Math;->max(FF)F

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    new-instance v8, LY0/c;

    .line 334
    .line 335
    invoke-direct {v8, v0, v5, v10, v4}, LY0/c;-><init>(FFFF)V

    .line 336
    .line 337
    .line 338
    move-object v4, v8

    .line 339
    :goto_8
    invoke-static/range {p2 .. p3}, Lt5/a;->h(FF)J

    .line 340
    .line 341
    .line 342
    move-result-wide v8

    .line 343
    invoke-virtual {v4, v8, v9}, LY0/c;->a(J)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_1a

    .line 348
    .line 349
    invoke-virtual {v7}, Lq1/H;->D()Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    const/4 v5, 0x0

    .line 358
    move v8, v5

    .line 359
    move-object v9, v6

    .line 360
    move v6, v8

    .line 361
    :goto_9
    if-ge v5, v4, :cond_16

    .line 362
    .line 363
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    check-cast v10, Lo1/V;

    .line 368
    .line 369
    iget-object v11, v1, Lio/sentry/compose/gestures/ComposeGestureTargetLocator;->b:Lio/sentry/compose/a;

    .line 370
    .line 371
    invoke-static {v11}, LOe/k;->b(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    iget-object v12, v10, Lo1/V;->a:LS0/p;

    .line 375
    .line 376
    invoke-virtual {v11, v12}, Lio/sentry/compose/a;->a(LS0/p;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v11

    .line 380
    if-eqz v11, :cond_f

    .line 381
    .line 382
    move-object v9, v11

    .line 383
    :cond_f
    iget-object v10, v10, Lo1/V;->a:LS0/p;

    .line 384
    .line 385
    instance-of v11, v10, Landroidx/compose/ui/semantics/AppendedSemanticsElement;

    .line 386
    .line 387
    if-eqz v11, :cond_12

    .line 388
    .line 389
    check-cast v10, Landroidx/compose/ui/semantics/AppendedSemanticsElement;

    .line 390
    .line 391
    new-instance v11, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 392
    .line 393
    invoke-direct {v11}, Landroidx/compose/ui/semantics/SemanticsConfiguration;-><init>()V

    .line 394
    .line 395
    .line 396
    iget-boolean v12, v10, Landroidx/compose/ui/semantics/AppendedSemanticsElement;->b:Z

    .line 397
    .line 398
    iput-boolean v12, v11, Landroidx/compose/ui/semantics/SemanticsConfiguration;->c:Z

    .line 399
    .line 400
    iget-object v10, v10, Landroidx/compose/ui/semantics/AppendedSemanticsElement;->c:LNe/d;

    .line 401
    .line 402
    invoke-interface {v10, v11}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v11}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->iterator()Ljava/util/Iterator;

    .line 406
    .line 407
    .line 408
    move-result-object v10

    .line 409
    :cond_10
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    .line 411
    .line 412
    move-result v11

    .line 413
    if-eqz v11, :cond_15

    .line 414
    .line 415
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v11

    .line 419
    check-cast v11, Ljava/util/Map$Entry;

    .line 420
    .line 421
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v11

    .line 425
    check-cast v11, Ly1/t;

    .line 426
    .line 427
    iget-object v11, v11, Ly1/t;->a:Ljava/lang/String;

    .line 428
    .line 429
    const-string v12, "ScrollBy"

    .line 430
    .line 431
    invoke-virtual {v12, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v12

    .line 435
    if-eqz v12, :cond_11

    .line 436
    .line 437
    const/4 v8, 0x1

    .line 438
    goto :goto_a

    .line 439
    :cond_11
    const-string v12, "OnClick"

    .line 440
    .line 441
    invoke-virtual {v12, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v11

    .line 445
    if-eqz v11, :cond_10

    .line 446
    .line 447
    const/4 v6, 0x1

    .line 448
    goto :goto_a

    .line 449
    :cond_12
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    move-result-object v10

    .line 453
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v10

    .line 457
    const-string v11, "androidx.compose.foundation.ClickableElement"

    .line 458
    .line 459
    invoke-virtual {v11, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v11

    .line 463
    if-nez v11, :cond_14

    .line 464
    .line 465
    const-string v11, "androidx.compose.foundation.CombinedClickableElement"

    .line 466
    .line 467
    invoke-virtual {v11, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v11

    .line 471
    if-eqz v11, :cond_13

    .line 472
    .line 473
    goto :goto_b

    .line 474
    :cond_13
    const-string v11, "androidx.compose.foundation.ScrollingLayoutElement"

    .line 475
    .line 476
    invoke-virtual {v11, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v10

    .line 480
    if-eqz v10, :cond_15

    .line 481
    .line 482
    const/4 v8, 0x1

    .line 483
    goto :goto_c

    .line 484
    :cond_14
    :goto_b
    const/4 v6, 0x1

    .line 485
    :cond_15
    :goto_c
    add-int/lit8 v5, v5, 0x1

    .line 486
    .line 487
    goto :goto_9

    .line 488
    :cond_16
    if-eqz v6, :cond_17

    .line 489
    .line 490
    sget-object v0, Lio/sentry/internal/gestures/b;->CLICKABLE:Lio/sentry/internal/gestures/b;

    .line 491
    .line 492
    if-ne v2, v0, :cond_17

    .line 493
    .line 494
    move-object v5, v9

    .line 495
    goto :goto_d

    .line 496
    :cond_17
    move-object/from16 v5, p1

    .line 497
    .line 498
    :goto_d
    if-eqz v8, :cond_18

    .line 499
    .line 500
    sget-object v0, Lio/sentry/internal/gestures/b;->SCROLLABLE:Lio/sentry/internal/gestures/b;

    .line 501
    .line 502
    if-ne v2, v0, :cond_18

    .line 503
    .line 504
    move-object v11, v9

    .line 505
    goto :goto_f

    .line 506
    :cond_18
    move-object v6, v9

    .line 507
    goto :goto_e

    .line 508
    :cond_19
    move-object/from16 v19, v0

    .line 509
    .line 510
    move-object/from16 v16, v4

    .line 511
    .line 512
    move-object/from16 p1, v5

    .line 513
    .line 514
    :cond_1a
    move-object/from16 v5, p1

    .line 515
    .line 516
    :goto_e
    invoke-virtual {v7}, Lq1/H;->K()LH0/e;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-virtual {v0}, LH0/e;->g()Ljava/util/List;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 525
    .line 526
    .line 527
    move-object/from16 v4, v16

    .line 528
    .line 529
    move-object/from16 v0, v19

    .line 530
    .line 531
    goto/16 :goto_3

    .line 532
    .line 533
    :cond_1b
    move-object/from16 v16, v4

    .line 534
    .line 535
    move-object/from16 p1, v5

    .line 536
    .line 537
    move-object/from16 v11, p1

    .line 538
    .line 539
    :goto_f
    if-nez v11, :cond_1c

    .line 540
    .line 541
    :goto_10
    return-object v16

    .line 542
    :cond_1c
    new-instance v7, Lio/sentry/internal/gestures/c;

    .line 543
    .line 544
    const/4 v10, 0x0

    .line 545
    const-string v12, "jetpack_compose"

    .line 546
    .line 547
    const/4 v8, 0x0

    .line 548
    const/4 v9, 0x0

    .line 549
    invoke-direct/range {v7 .. v12}, Lio/sentry/internal/gestures/c;-><init>(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    return-object v7
.end method

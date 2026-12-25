.class public final synthetic Lud/D0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/h;


# instance fields
.field public final synthetic a:Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

.field public final synthetic b:LF0/R0;

.field public final synthetic c:LF0/R0;

.field public final synthetic d:Lgf/B;

.field public final synthetic e:Ln0/v;

.field public final synthetic f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic g:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic h:LF0/R0;

.field public final synthetic i:LF0/R0;

.field public final synthetic j:LF0/R0;

.field public final synthetic k:LF0/R0;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;LF0/R0;LF0/R0;Lgf/B;Ln0/b;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;LF0/R0;LF0/R0;LF0/R0;LF0/R0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lud/D0;->a:Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lud/D0;->b:LF0/R0;

    .line 7
    .line 8
    iput-object p3, p0, Lud/D0;->c:LF0/R0;

    .line 9
    .line 10
    iput-object p4, p0, Lud/D0;->d:Lgf/B;

    .line 11
    .line 12
    iput-object p5, p0, Lud/D0;->e:Ln0/v;

    .line 13
    .line 14
    iput-object p6, p0, Lud/D0;->f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 15
    .line 16
    iput-object p7, p0, Lud/D0;->g:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 17
    .line 18
    iput-object p8, p0, Lud/D0;->h:LF0/R0;

    .line 19
    .line 20
    iput-object p9, p0, Lud/D0;->i:LF0/R0;

    .line 21
    .line 22
    iput-object p10, p0, Lud/D0;->j:LF0/R0;

    .line 23
    .line 24
    iput-object p11, p0, Lud/D0;->k:LF0/R0;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ln0/p;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v7, p3

    .line 16
    .line 17
    check-cast v7, LF0/q;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v3, "$this$HorizontalPager"

    .line 27
    .line 28
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lud/D0;->d:Lgf/B;

    .line 32
    .line 33
    iget-object v3, v0, Lud/D0;->e:Ln0/v;

    .line 34
    .line 35
    iget-object v4, v0, Lud/D0;->f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    sget-object v5, LF0/m;->a:LF0/W;

    .line 39
    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    if-eq v2, v6, :cond_0

    .line 44
    .line 45
    const v1, 0x71c385a0

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7, v1}, LF0/q;->Y(I)V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-virtual {v7, v9}, LF0/q;->p(Z)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_0
    const v2, 0x726fd94a

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, v2}, LF0/q;->Y(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {v7, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    or-int/2addr v2, v6

    .line 71
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    if-nez v2, :cond_1

    .line 76
    .line 77
    if-ne v6, v5, :cond_2

    .line 78
    .line 79
    :cond_1
    new-instance v6, Ln0/k;

    .line 80
    .line 81
    const/4 v2, 0x5

    .line 82
    invoke-direct {v6, v1, v3, v2}, Ln0/k;-><init>(Lgf/B;Ln0/v;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    move-object v3, v6

    .line 89
    check-cast v3, LPe/a;

    .line 90
    .line 91
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v2, v0, Lud/D0;->g:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 96
    .line 97
    if-ne v1, v5, :cond_3

    .line 98
    .line 99
    new-instance v1, Lud/n;

    .line 100
    .line 101
    const/4 v5, 0x5

    .line 102
    invoke-direct {v1, v5, v4, v2}, Lud/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    move-object v6, v1

    .line 109
    check-cast v6, LPe/d;

    .line 110
    .line 111
    const/16 v8, 0xdb0

    .line 112
    .line 113
    move-object v5, v2

    .line 114
    invoke-static/range {v3 .. v8}, Lud/b;->a(LPe/a;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;LPe/d;LF0/q;I)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    const v2, 0x7235051a

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7, v2}, LF0/q;->Y(I)V

    .line 122
    .line 123
    .line 124
    iget-object v12, v0, Lud/D0;->a:Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

    .line 125
    .line 126
    invoke-virtual {v7, v12}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    if-nez v2, :cond_5

    .line 135
    .line 136
    if-ne v6, v5, :cond_6

    .line 137
    .line 138
    :cond_5
    new-instance v10, Lt9/v2;

    .line 139
    .line 140
    const/16 v17, 0x0

    .line 141
    .line 142
    const/16 v18, 0x16

    .line 143
    .line 144
    const/4 v11, 0x0

    .line 145
    const-class v13, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

    .line 146
    .line 147
    const-string v14, "onBackPressed"

    .line 148
    .line 149
    const-string v15, "onBackPressed()V"

    .line 150
    .line 151
    const/16 v16, 0x0

    .line 152
    .line 153
    invoke-direct/range {v10 .. v18}, Lt9/v2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v7, v10}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    move-object v6, v10

    .line 160
    :cond_6
    check-cast v6, LQe/i;

    .line 161
    .line 162
    check-cast v6, LPe/a;

    .line 163
    .line 164
    invoke-virtual {v12}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->l()LF0/b0;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-interface {v2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, LDd/a0;

    .line 173
    .line 174
    iget-boolean v2, v2, LDd/a0;->a:Z

    .line 175
    .line 176
    invoke-virtual {v7, v12}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    if-nez v8, :cond_7

    .line 185
    .line 186
    if-ne v10, v5, :cond_8

    .line 187
    .line 188
    :cond_7
    new-instance v10, Lud/E0;

    .line 189
    .line 190
    const/4 v8, 0x0

    .line 191
    invoke-direct {v10, v12, v8}, Lud/E0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7, v10}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_8
    check-cast v10, LPe/d;

    .line 198
    .line 199
    const v8, 0x7f14075f

    .line 200
    .line 201
    .line 202
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    const v11, 0x7f14075e

    .line 207
    .line 208
    .line 209
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    const v13, 0x7f14075d

    .line 214
    .line 215
    .line 216
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    const v14, 0x7f14075c

    .line 221
    .line 222
    .line 223
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    filled-new-array {v8, v11, v13, v14}, [Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    invoke-static {v8}, LBe/k;->R([Ljava/lang/Object;)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    check-cast v8, Ljava/util/Collection;

    .line 236
    .line 237
    sget-object v11, Lef/g;->b:Lef/g;

    .line 238
    .line 239
    invoke-virtual {v11, v8}, Lef/g;->b(Ljava/util/Collection;)Lef/a;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    iget-object v13, v12, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->i:Ljava/util/List;

    .line 244
    .line 245
    iget-object v14, v0, Lud/D0;->h:LF0/R0;

    .line 246
    .line 247
    invoke-interface {v14}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v14

    .line 251
    check-cast v14, LDd/j0;

    .line 252
    .line 253
    const-string v15, "<this>"

    .line 254
    .line 255
    invoke-static {v13, v15}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v13, v14}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 259
    .line 260
    .line 261
    move-result v13

    .line 262
    invoke-virtual {v7, v12}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v14

    .line 266
    iget-object v15, v0, Lud/D0;->b:LF0/R0;

    .line 267
    .line 268
    invoke-virtual {v7, v15}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v16

    .line 272
    or-int v14, v14, v16

    .line 273
    .line 274
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    if-nez v14, :cond_9

    .line 279
    .line 280
    if-ne v9, v5, :cond_a

    .line 281
    .line 282
    :cond_9
    new-instance v9, Lud/F0;

    .line 283
    .line 284
    const/4 v14, 0x0

    .line 285
    invoke-direct {v9, v12, v15, v14}, Lud/F0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;LF0/R0;I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v7, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_a
    check-cast v9, LPe/d;

    .line 292
    .line 293
    const v14, 0x7f140758

    .line 294
    .line 295
    .line 296
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v14

    .line 300
    const v15, 0x7f140759

    .line 301
    .line 302
    .line 303
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v15

    .line 307
    filled-new-array {v14, v15}, [Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v14

    .line 311
    invoke-static {v14}, LBe/k;->R([Ljava/lang/Object;)Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object v14

    .line 315
    check-cast v14, Ljava/util/Collection;

    .line 316
    .line 317
    invoke-virtual {v11, v14}, Lef/g;->b(Ljava/util/Collection;)Lef/a;

    .line 318
    .line 319
    .line 320
    move-result-object v11

    .line 321
    iget-object v14, v12, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->j:Ljava/util/List;

    .line 322
    .line 323
    iget-object v15, v0, Lud/D0;->i:LF0/R0;

    .line 324
    .line 325
    invoke-interface {v15}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v15

    .line 329
    check-cast v15, LDd/f0;

    .line 330
    .line 331
    invoke-interface {v14, v15}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 332
    .line 333
    .line 334
    move-result v14

    .line 335
    invoke-virtual {v7, v12}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v15

    .line 339
    move/from16 v16, v2

    .line 340
    .line 341
    iget-object v2, v0, Lud/D0;->c:LF0/R0;

    .line 342
    .line 343
    invoke-virtual {v7, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v17

    .line 347
    or-int v15, v15, v17

    .line 348
    .line 349
    move-object/from16 p2, v6

    .line 350
    .line 351
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    if-nez v15, :cond_b

    .line 356
    .line 357
    if-ne v6, v5, :cond_c

    .line 358
    .line 359
    :cond_b
    new-instance v6, Lud/F0;

    .line 360
    .line 361
    const/4 v15, 0x1

    .line 362
    invoke-direct {v6, v12, v2, v15}, Lud/F0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;LF0/R0;I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v7, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_c
    check-cast v6, LPe/d;

    .line 369
    .line 370
    iget-object v15, v0, Lud/D0;->j:LF0/R0;

    .line 371
    .line 372
    invoke-interface {v15}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v15

    .line 376
    check-cast v15, Ljava/lang/Number;

    .line 377
    .line 378
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 379
    .line 380
    .line 381
    move-result v15

    .line 382
    const/high16 v17, 0x41200000    # 10.0f

    .line 383
    .line 384
    div-float v15, v15, v17

    .line 385
    .line 386
    move-object/from16 p3, v6

    .line 387
    .line 388
    const/16 v6, 0x64

    .line 389
    .line 390
    int-to-float v6, v6

    .line 391
    mul-float/2addr v15, v6

    .line 392
    float-to-int v15, v15

    .line 393
    invoke-virtual {v7, v12}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v18

    .line 397
    invoke-virtual {v7, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v19

    .line 401
    or-int v18, v18, v19

    .line 402
    .line 403
    move/from16 v19, v6

    .line 404
    .line 405
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    if-nez v18, :cond_e

    .line 410
    .line 411
    if-ne v6, v5, :cond_d

    .line 412
    .line 413
    goto :goto_1

    .line 414
    :cond_d
    move-object/from16 p4, v8

    .line 415
    .line 416
    goto :goto_2

    .line 417
    :cond_e
    :goto_1
    new-instance v6, Lud/F0;

    .line 418
    .line 419
    move-object/from16 p4, v8

    .line 420
    .line 421
    const/4 v8, 0x2

    .line 422
    invoke-direct {v6, v12, v2, v8}, Lud/F0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;LF0/R0;I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v7, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    :goto_2
    check-cast v6, LPe/d;

    .line 429
    .line 430
    iget-object v8, v0, Lud/D0;->k:LF0/R0;

    .line 431
    .line 432
    invoke-interface {v8}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    check-cast v8, Ljava/lang/Number;

    .line 437
    .line 438
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 439
    .line 440
    .line 441
    move-result v8

    .line 442
    div-float v8, v8, v17

    .line 443
    .line 444
    mul-float v8, v8, v19

    .line 445
    .line 446
    float-to-int v8, v8

    .line 447
    invoke-virtual {v7, v12}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v17

    .line 451
    invoke-virtual {v7, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v18

    .line 455
    or-int v17, v17, v18

    .line 456
    .line 457
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    if-nez v17, :cond_10

    .line 462
    .line 463
    if-ne v0, v5, :cond_f

    .line 464
    .line 465
    goto :goto_3

    .line 466
    :cond_f
    move-object/from16 v17, v6

    .line 467
    .line 468
    goto :goto_4

    .line 469
    :cond_10
    :goto_3
    new-instance v0, Lud/F0;

    .line 470
    .line 471
    move-object/from16 v17, v6

    .line 472
    .line 473
    const/4 v6, 0x3

    .line 474
    invoke-direct {v0, v12, v2, v6}, Lud/F0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;LF0/R0;I)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v7, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    :goto_4
    check-cast v0, LPe/d;

    .line 481
    .line 482
    invoke-virtual {v12}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->l()LF0/b0;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-interface {v2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    check-cast v2, LDd/a0;

    .line 491
    .line 492
    iget-boolean v2, v2, LDd/a0;->c:Z

    .line 493
    .line 494
    invoke-virtual {v7, v12}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v6

    .line 498
    move-object/from16 v18, v0

    .line 499
    .line 500
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    if-nez v6, :cond_11

    .line 505
    .line 506
    if-ne v0, v5, :cond_12

    .line 507
    .line 508
    :cond_11
    new-instance v0, Lud/n;

    .line 509
    .line 510
    const/4 v6, 0x4

    .line 511
    invoke-direct {v0, v6, v12, v4}, Lud/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v7, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    :cond_12
    check-cast v0, LPe/d;

    .line 518
    .line 519
    invoke-virtual {v7, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    invoke-virtual {v7, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v6

    .line 527
    or-int/2addr v4, v6

    .line 528
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    if-nez v4, :cond_13

    .line 533
    .line 534
    if-ne v6, v5, :cond_14

    .line 535
    .line 536
    :cond_13
    new-instance v6, Ln0/k;

    .line 537
    .line 538
    const/4 v4, 0x4

    .line 539
    invoke-direct {v6, v1, v3, v4}, Ln0/k;-><init>(Lgf/B;Ln0/v;I)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v7, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    :cond_14
    check-cast v6, LPe/a;

    .line 546
    .line 547
    invoke-virtual {v12}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->l()LF0/b0;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    invoke-interface {v1}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    check-cast v1, LDd/a0;

    .line 556
    .line 557
    iget-boolean v1, v1, LDd/a0;->b:Z

    .line 558
    .line 559
    invoke-virtual {v7, v12}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    if-nez v3, :cond_15

    .line 568
    .line 569
    if-ne v4, v5, :cond_16

    .line 570
    .line 571
    :cond_15
    new-instance v4, Lud/E0;

    .line 572
    .line 573
    const/4 v3, 0x1

    .line 574
    invoke-direct {v4, v12, v3}, Lud/E0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;I)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v7, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    :cond_16
    move-object/from16 v20, v4

    .line 581
    .line 582
    check-cast v20, LPe/d;

    .line 583
    .line 584
    const/16 v22, 0x0

    .line 585
    .line 586
    move-object/from16 v3, p2

    .line 587
    .line 588
    move/from16 v19, v1

    .line 589
    .line 590
    move-object/from16 v21, v7

    .line 591
    .line 592
    move-object v5, v10

    .line 593
    move v7, v13

    .line 594
    move v10, v14

    .line 595
    move v12, v15

    .line 596
    move/from16 v4, v16

    .line 597
    .line 598
    move-object/from16 v13, v17

    .line 599
    .line 600
    move-object/from16 v15, v18

    .line 601
    .line 602
    move-object/from16 v17, v0

    .line 603
    .line 604
    move/from16 v16, v2

    .line 605
    .line 606
    move-object/from16 v18, v6

    .line 607
    .line 608
    move v14, v8

    .line 609
    move-object v8, v9

    .line 610
    move-object v9, v11

    .line 611
    const/4 v0, 0x0

    .line 612
    move-object/from16 v11, p3

    .line 613
    .line 614
    move-object/from16 v6, p4

    .line 615
    .line 616
    invoke-static/range {v3 .. v22}, Lud/b;->f(LPe/a;ZLPe/d;Ldf/b;ILPe/d;Ldf/b;ILPe/d;ILPe/d;ILPe/d;ZLPe/d;LPe/a;ZLPe/d;LF0/q;I)V

    .line 617
    .line 618
    .line 619
    move-object/from16 v7, v21

    .line 620
    .line 621
    invoke-virtual {v7, v0}, LF0/q;->p(Z)V

    .line 622
    .line 623
    .line 624
    :goto_5
    sget-object v0, LAe/C;->a:LAe/C;

    .line 625
    .line 626
    return-object v0
.end method

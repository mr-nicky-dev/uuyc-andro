.class public final synthetic LE9/V;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:Lcom/remote/app/ui/fragment/screen/toolbar/ExternalDeviceFragment;

.field public final synthetic b:Z

.field public final synthetic c:La3/B;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/ExternalDeviceFragment;ZLa3/B;ZZLjava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LE9/V;->a:Lcom/remote/app/ui/fragment/screen/toolbar/ExternalDeviceFragment;

    .line 5
    .line 6
    iput-boolean p2, p0, LE9/V;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, LE9/V;->c:La3/B;

    .line 9
    .line 10
    iput-boolean p4, p0, LE9/V;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, LE9/V;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, LE9/V;->f:Ljava/lang/Integer;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, LE9/V;->a:Lcom/remote/app/ui/fragment/screen/toolbar/ExternalDeviceFragment;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/remote/app/ui/fragment/screen/toolbar/ExternalDeviceFragment;->k:Ljava/lang/Object;

    .line 6
    .line 7
    move-object/from16 v6, p1

    .line 8
    .line 9
    check-cast v6, LF0/q;

    .line 10
    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    sget v4, Lcom/remote/app/ui/fragment/screen/toolbar/ExternalDeviceFragment;->l:I

    .line 20
    .line 21
    and-int/lit8 v4, v3, 0x3

    .line 22
    .line 23
    const/4 v9, 0x1

    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v11, 0x2

    .line 26
    if-eq v4, v11, :cond_0

    .line 27
    .line 28
    move v4, v9

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v4, v10

    .line 31
    :goto_0
    and-int/2addr v3, v9

    .line 32
    invoke-virtual {v6, v3, v4}, LF0/q;->P(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_15

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/ExternalDeviceFragment;->v()LZ9/Z;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v3, v3, LZ9/Z;->G:Landroidx/lifecycle/F;

    .line 43
    .line 44
    invoke-static {v3, v6}, Lm5/a;->r(Landroidx/lifecycle/C;LF0/q;)LF0/b0;

    .line 45
    .line 46
    .line 47
    move-result-object v12

    .line 48
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/ExternalDeviceFragment;->v()LZ9/Z;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v3, v3, LZ9/Z;->I:Landroidx/lifecycle/F;

    .line 53
    .line 54
    invoke-static {v3, v6}, Lm5/a;->r(Landroidx/lifecycle/C;LF0/q;)LF0/b0;

    .line 55
    .line 56
    .line 57
    move-result-object v13

    .line 58
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/ExternalDeviceFragment;->v()LZ9/Z;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-object v3, v3, LZ9/Z;->H:Landroidx/lifecycle/F;

    .line 63
    .line 64
    invoke-static {v3, v6}, Lm5/a;->r(Landroidx/lifecycle/C;LF0/q;)LF0/b0;

    .line 65
    .line 66
    .line 67
    move-result-object v14

    .line 68
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/ExternalDeviceFragment;->v()LZ9/Z;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3}, LZ9/Z;->g0()Lkf/X;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v3, v6}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/ExternalDeviceFragment;->v()LZ9/Z;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iget-object v4, v4, LZ9/Z;->W:LAe/q;

    .line 85
    .line 86
    invoke-virtual {v4}, LAe/q;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lkf/X;

    .line 91
    .line 92
    invoke-static {v4, v6}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/ExternalDeviceFragment;->v()LZ9/Z;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    iget-object v5, v5, LZ9/Z;->X:LAe/q;

    .line 101
    .line 102
    invoke-virtual {v5}, LAe/q;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Lkf/X;

    .line 107
    .line 108
    invoke-static {v5, v6}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/ExternalDeviceFragment;->v()LZ9/Z;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    iget-object v7, v7, LZ9/Z;->Y:LAe/q;

    .line 117
    .line 118
    invoke-virtual {v7}, LAe/q;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    check-cast v7, Lkf/X;

    .line 123
    .line 124
    invoke-static {v7, v6}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-interface {v4}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Lwb/v;

    .line 133
    .line 134
    invoke-interface {v3}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    check-cast v8, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    invoke-static {v4, v8}, LD5/a;->w(Lwb/v;Z)Lwb/B;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-static {}, Landroid/support/v4/media/session/f;->l0()Ldg/b;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-static {}, Landroid/support/v4/media/session/f;->W()Ldg/b;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    invoke-static {v4, v8, v15, v6}, Lt9/B0;->X1(Lwb/B;Ldg/b;Ldg/b;LF0/q;)Ld1/a;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    invoke-interface {v5}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Lwb/v;

    .line 165
    .line 166
    invoke-interface {v3}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    check-cast v5, Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    invoke-static {v4, v5}, LD5/a;->w(Lwb/v;Z)Lwb/B;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-static {}, Landroid/support/v4/media/session/f;->l0()Ldg/b;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-static {}, Landroid/support/v4/media/session/f;->W()Ldg/b;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-static {v4, v5, v8, v6}, Lt9/B0;->X1(Lwb/B;Ldg/b;Ldg/b;LF0/q;)Ld1/a;

    .line 189
    .line 190
    .line 191
    move-result-object v16

    .line 192
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    check-cast v4, Lwb/v;

    .line 197
    .line 198
    invoke-interface {v3}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    check-cast v3, Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    invoke-static {v4, v3}, LD5/a;->w(Lwb/v;Z)Lwb/B;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-static {}, Landroid/support/v4/media/session/f;->l0()Ldg/b;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-static {}, Landroid/support/v4/media/session/f;->W()Ldg/b;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-static {v3, v4, v5, v6}, Lt9/B0;->X1(Lwb/B;Ldg/b;Ldg/b;LF0/q;)Ld1/a;

    .line 221
    .line 222
    .line 223
    move-result-object v17

    .line 224
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/ExternalDeviceFragment;->v()LZ9/Z;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    iget-object v3, v3, LZ9/Z;->f0:Lkf/Z;

    .line 229
    .line 230
    invoke-static {v3, v6}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 231
    .line 232
    .line 233
    move-result-object v18

    .line 234
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/ExternalDeviceFragment;->v()LZ9/Z;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    iget-object v3, v3, LZ9/Z;->i0:Lkf/Z;

    .line 239
    .line 240
    invoke-static {v3, v6}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 241
    .line 242
    .line 243
    move-result-object v19

    .line 244
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    sget-object v4, LF0/m;->a:LF0/W;

    .line 249
    .line 250
    if-ne v3, v4, :cond_1

    .line 251
    .line 252
    invoke-interface {v2}, LAe/i;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    check-cast v3, LY9/i;

    .line 257
    .line 258
    iget-object v3, v3, LY9/i;->c:Loa/c;

    .line 259
    .line 260
    iget-object v3, v3, Loa/c;->d:Lkf/I;

    .line 261
    .line 262
    new-instance v5, LQ9/j;

    .line 263
    .line 264
    iget-object v7, v0, LE9/V;->f:Ljava/lang/Integer;

    .line 265
    .line 266
    invoke-direct {v5, v3, v7, v11}, LQ9/j;-><init>(Lkf/g;Ljava/lang/Object;I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v6, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    move-object v3, v5

    .line 273
    :cond_1
    check-cast v3, Lkf/g;

    .line 274
    .line 275
    const/16 v7, 0x30

    .line 276
    .line 277
    const/4 v8, 0x2

    .line 278
    move-object v5, v4

    .line 279
    const/4 v4, 0x0

    .line 280
    move-object/from16 v20, v5

    .line 281
    .line 282
    const/4 v5, 0x0

    .line 283
    move-object/from16 v9, v20

    .line 284
    .line 285
    invoke-static/range {v3 .. v8}, Landroidx/compose/runtime/d;->a(Lkf/g;Ljava/lang/Object;LEe/j;LF0/q;II)LF0/b0;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    iget-boolean v4, v0, LE9/V;->b:Z

    .line 290
    .line 291
    if-eqz v4, :cond_2

    .line 292
    .line 293
    invoke-interface {v3}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    check-cast v3, Lma/i;

    .line 298
    .line 299
    if-nez v3, :cond_2

    .line 300
    .line 301
    move-object v3, v14

    .line 302
    const/4 v14, 0x1

    .line 303
    goto :goto_1

    .line 304
    :cond_2
    move-object v3, v14

    .line 305
    move v14, v10

    .line 306
    :goto_1
    if-eqz v14, :cond_3

    .line 307
    .line 308
    const v4, 0x1a8de03c

    .line 309
    .line 310
    .line 311
    invoke-virtual {v6, v4}, LF0/q;->Y(I)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v2}, LAe/i;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    check-cast v2, LY9/i;

    .line 319
    .line 320
    iget-object v2, v2, LY9/i;->f:Lkf/I;

    .line 321
    .line 322
    invoke-static {v2, v6}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-interface {v2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    check-cast v2, Ljava/util/List;

    .line 331
    .line 332
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    invoke-virtual {v6, v10}, LF0/q;->p(Z)V

    .line 337
    .line 338
    .line 339
    move v10, v2

    .line 340
    goto :goto_2

    .line 341
    :cond_3
    const v2, 0x1a8fc575

    .line 342
    .line 343
    .line 344
    invoke-virtual {v6, v2}, LF0/q;->Y(I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v6, v10}, LF0/q;->p(Z)V

    .line 348
    .line 349
    .line 350
    :goto_2
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/ExternalDeviceFragment;->v()LZ9/Z;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-virtual {v2}, LZ9/Z;->Y()Lkc/f;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    iget-object v4, v0, LE9/V;->c:La3/B;

    .line 359
    .line 360
    invoke-virtual {v6, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    if-nez v5, :cond_4

    .line 369
    .line 370
    if-ne v7, v9, :cond_5

    .line 371
    .line 372
    :cond_4
    new-instance v20, LE9/i;

    .line 373
    .line 374
    const/16 v26, 0x8

    .line 375
    .line 376
    const/16 v27, 0x3

    .line 377
    .line 378
    const/16 v21, 0x0

    .line 379
    .line 380
    const-class v23, La3/B;

    .line 381
    .line 382
    const-string v24, "navigateUp"

    .line 383
    .line 384
    const-string v25, "navigateUp()Z"

    .line 385
    .line 386
    move-object/from16 v22, v4

    .line 387
    .line 388
    invoke-direct/range {v20 .. v27}, LE9/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 389
    .line 390
    .line 391
    move-object/from16 v7, v20

    .line 392
    .line 393
    invoke-virtual {v6, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :cond_5
    check-cast v7, LPe/a;

    .line 397
    .line 398
    invoke-interface {v12}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    check-cast v5, Ljava/util/List;

    .line 403
    .line 404
    sget-object v8, LBe/t;->a:LBe/t;

    .line 405
    .line 406
    if-nez v5, :cond_6

    .line 407
    .line 408
    move-object v5, v8

    .line 409
    :cond_6
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    invoke-virtual {v6, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v12

    .line 417
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v11

    .line 421
    if-nez v12, :cond_7

    .line 422
    .line 423
    if-ne v11, v9, :cond_8

    .line 424
    .line 425
    :cond_7
    new-instance v11, LE9/u;

    .line 426
    .line 427
    const/4 v12, 0x2

    .line 428
    invoke-direct {v11, v4, v12}, LE9/u;-><init>(La3/B;I)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v6, v11}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    :cond_8
    check-cast v11, LPe/a;

    .line 435
    .line 436
    invoke-interface {v13}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v12

    .line 440
    check-cast v12, Ljava/util/List;

    .line 441
    .line 442
    if-nez v12, :cond_9

    .line 443
    .line 444
    move-object v12, v8

    .line 445
    :cond_9
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 446
    .line 447
    .line 448
    move-result v12

    .line 449
    invoke-virtual {v6, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v13

    .line 453
    move-object/from16 p1, v2

    .line 454
    .line 455
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    if-nez v13, :cond_a

    .line 460
    .line 461
    if-ne v2, v9, :cond_b

    .line 462
    .line 463
    :cond_a
    new-instance v2, LE9/u;

    .line 464
    .line 465
    const/4 v13, 0x3

    .line 466
    invoke-direct {v2, v4, v13}, LE9/u;-><init>(La3/B;I)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v6, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :cond_b
    check-cast v2, LPe/a;

    .line 473
    .line 474
    invoke-interface {v3}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    check-cast v3, Ljava/util/List;

    .line 479
    .line 480
    if-nez v3, :cond_c

    .line 481
    .line 482
    goto :goto_3

    .line 483
    :cond_c
    move-object v8, v3

    .line 484
    :goto_3
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    invoke-virtual {v6, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v8

    .line 492
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v13

    .line 496
    if-nez v8, :cond_d

    .line 497
    .line 498
    if-ne v13, v9, :cond_e

    .line 499
    .line 500
    :cond_d
    new-instance v13, LE9/u;

    .line 501
    .line 502
    const/4 v8, 0x4

    .line 503
    invoke-direct {v13, v4, v8}, LE9/u;-><init>(La3/B;I)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v6, v13}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    :cond_e
    check-cast v13, LPe/a;

    .line 510
    .line 511
    invoke-virtual {v6, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v8

    .line 515
    move-object/from16 p2, v2

    .line 516
    .line 517
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    if-nez v8, :cond_f

    .line 522
    .line 523
    if-ne v2, v9, :cond_10

    .line 524
    .line 525
    :cond_f
    new-instance v2, LE9/u;

    .line 526
    .line 527
    const/4 v8, 0x5

    .line 528
    invoke-direct {v2, v4, v8}, LE9/u;-><init>(La3/B;I)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v6, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    :cond_10
    check-cast v2, LPe/a;

    .line 535
    .line 536
    invoke-interface/range {v18 .. v18}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    check-cast v4, Ljava/lang/Boolean;

    .line 541
    .line 542
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 543
    .line 544
    .line 545
    move-result v18

    .line 546
    iget-boolean v4, v0, LE9/V;->e:Z

    .line 547
    .line 548
    invoke-virtual {v6, v4}, LF0/q;->g(Z)Z

    .line 549
    .line 550
    .line 551
    move-result v8

    .line 552
    invoke-virtual {v6, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v20

    .line 556
    or-int v8, v8, v20

    .line 557
    .line 558
    move-object/from16 v20, v2

    .line 559
    .line 560
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    if-nez v8, :cond_11

    .line 565
    .line 566
    if-ne v2, v9, :cond_12

    .line 567
    .line 568
    :cond_11
    new-instance v2, LE9/W;

    .line 569
    .line 570
    invoke-direct {v2, v4, v1}, LE9/W;-><init>(ZLcom/remote/app/ui/fragment/screen/toolbar/ExternalDeviceFragment;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v6, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    :cond_12
    check-cast v2, LPe/d;

    .line 577
    .line 578
    invoke-interface/range {v19 .. v19}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    check-cast v4, Ljava/lang/Boolean;

    .line 583
    .line 584
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 585
    .line 586
    .line 587
    move-result v4

    .line 588
    invoke-virtual {v6, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v8

    .line 592
    move-object/from16 v19, v2

    .line 593
    .line 594
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    if-nez v8, :cond_13

    .line 599
    .line 600
    if-ne v2, v9, :cond_14

    .line 601
    .line 602
    :cond_13
    new-instance v2, LA0/D;

    .line 603
    .line 604
    const/16 v8, 0x11

    .line 605
    .line 606
    invoke-direct {v2, v8, v1}, LA0/D;-><init>(ILjava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v6, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    :cond_14
    move-object/from16 v21, v2

    .line 613
    .line 614
    check-cast v21, LPe/d;

    .line 615
    .line 616
    const/16 v23, 0x8

    .line 617
    .line 618
    iget-boolean v1, v0, LE9/V;->d:Z

    .line 619
    .line 620
    move-object/from16 v22, v6

    .line 621
    .line 622
    move v9, v12

    .line 623
    move-object/from16 v8, v16

    .line 624
    .line 625
    move-object/from16 v16, v20

    .line 626
    .line 627
    move v12, v3

    .line 628
    move/from16 v20, v4

    .line 629
    .line 630
    move v6, v5

    .line 631
    move-object v4, v7

    .line 632
    move-object v7, v11

    .line 633
    move-object v5, v15

    .line 634
    move-object/from16 v11, v17

    .line 635
    .line 636
    move-object/from16 v3, p1

    .line 637
    .line 638
    move/from16 v17, v1

    .line 639
    .line 640
    move v15, v10

    .line 641
    move-object/from16 v10, p2

    .line 642
    .line 643
    invoke-static/range {v3 .. v23}, LE9/z;->B(Lkc/f;LPe/a;Ld1/a;ILPe/a;Ld1/a;ILPe/a;Ld1/a;ILPe/a;ZILPe/a;ZZLPe/d;ZLPe/d;LF0/q;I)V

    .line 644
    .line 645
    .line 646
    goto :goto_4

    .line 647
    :cond_15
    invoke-virtual {v6}, LF0/q;->S()V

    .line 648
    .line 649
    .line 650
    :goto_4
    sget-object v1, LAe/C;->a:LAe/C;

    .line 651
    .line 652
    return-object v1
.end method

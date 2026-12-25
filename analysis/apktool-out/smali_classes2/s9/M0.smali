.class public final synthetic Ls9/M0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/h;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lk0/u;

.field public final synthetic c:LF0/b0;

.field public final synthetic d:Le9/P1;

.field public final synthetic e:LF0/b0;

.field public final synthetic f:LX0/i;

.field public final synthetic g:LF0/S0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lk0/u;LF0/b0;Le9/P1;LF0/b0;LX0/i;LF0/S0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls9/M0;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Ls9/M0;->b:Lk0/u;

    .line 7
    .line 8
    iput-object p3, p0, Ls9/M0;->c:LF0/b0;

    .line 9
    .line 10
    iput-object p4, p0, Ls9/M0;->d:Le9/P1;

    .line 11
    .line 12
    iput-object p5, p0, Ls9/M0;->e:LF0/b0;

    .line 13
    .line 14
    iput-object p6, p0, Ls9/M0;->f:LX0/i;

    .line 15
    .line 16
    iput-object p7, p0, Ls9/M0;->g:LF0/S0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/c;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, LN1/f;

    .line 10
    .line 11
    move-object/from16 v9, p3

    .line 12
    .line 13
    check-cast v9, LF0/q;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const-string v4, "$this$CompatPadContentLayout"

    .line 24
    .line 25
    invoke-static {v1, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    and-int/lit8 v1, v3, 0x30

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    iget v1, v2, LN1/f;->a:F

    .line 33
    .line 34
    invoke-virtual {v9, v1}, LF0/q;->c(F)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const/16 v1, 0x20

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/16 v1, 0x10

    .line 44
    .line 45
    :goto_0
    or-int/2addr v3, v1

    .line 46
    :cond_1
    and-int/lit16 v1, v3, 0x91

    .line 47
    .line 48
    const/16 v4, 0x90

    .line 49
    .line 50
    const/4 v15, 0x1

    .line 51
    const/4 v13, 0x0

    .line 52
    if-eq v1, v4, :cond_2

    .line 53
    .line 54
    move v1, v15

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v1, v13

    .line 57
    :goto_1
    and-int/2addr v3, v15

    .line 58
    invoke-virtual {v9, v3, v1}, LF0/q;->P(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_12

    .line 63
    .line 64
    sget-object v1, LS0/m;->b:LS0/m;

    .line 65
    .line 66
    const/high16 v14, 0x3f800000    # 1.0f

    .line 67
    .line 68
    invoke-static {v1, v14}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    sget-object v4, Li0/h;->c:Li0/d;

    .line 73
    .line 74
    sget-object v5, LS0/c;->m:LS0/f;

    .line 75
    .line 76
    invoke-static {v4, v5, v9, v13}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iget-wide v5, v9, LF0/q;->T:J

    .line 81
    .line 82
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-virtual {v9}, LF0/q;->l()LF0/k0;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-static {v9, v3}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    sget-object v7, Lq1/j;->K0:Lq1/i;

    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v7, Lq1/i;->b:Lq1/A;

    .line 100
    .line 101
    invoke-virtual {v9}, LF0/q;->b0()V

    .line 102
    .line 103
    .line 104
    iget-boolean v8, v9, LF0/q;->S:Z

    .line 105
    .line 106
    if-eqz v8, :cond_3

    .line 107
    .line 108
    invoke-virtual {v9, v7}, LF0/q;->k(LNe/a;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    invoke-virtual {v9}, LF0/q;->l0()V

    .line 113
    .line 114
    .line 115
    :goto_2
    sget-object v8, Lq1/i;->e:Lq1/h;

    .line 116
    .line 117
    invoke-static {v9, v8, v4}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object v4, Lq1/i;->d:Lq1/h;

    .line 121
    .line 122
    invoke-static {v9, v4, v6}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object v6, Lq1/i;->f:Lq1/h;

    .line 126
    .line 127
    iget-boolean v10, v9, LF0/q;->S:Z

    .line 128
    .line 129
    if-nez v10, :cond_4

    .line 130
    .line 131
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    invoke-static {v10, v11}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    if-nez v10, :cond_5

    .line 144
    .line 145
    :cond_4
    invoke-static {v5, v9, v5, v6}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    sget-object v5, Lq1/i;->c:Lq1/h;

    .line 149
    .line 150
    invoke-static {v9, v5, v3}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-object v3, v0, Ls9/M0;->e:LF0/b0;

    .line 154
    .line 155
    invoke-interface {v3}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    check-cast v10, Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    xor-int/2addr v10, v15

    .line 166
    const/16 v11, 0x12c

    .line 167
    .line 168
    const/4 v12, 0x0

    .line 169
    const/4 v15, 0x6

    .line 170
    invoke-static {v11, v13, v12, v15}, La0/c;->q(IILa0/v;I)La0/m0;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    move-object/from16 p4, v4

    .line 175
    .line 176
    const/4 v4, 0x2

    .line 177
    invoke-static {v14, v4}, LZ/L;->e(La0/m0;I)LZ/Q;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    invoke-static {v11, v13, v12, v15}, La0/c;->q(IILa0/v;I)La0/m0;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    const/16 v11, 0xc

    .line 186
    .line 187
    invoke-static {v4, v11}, LZ/L;->d(La0/m0;I)LZ/Q;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-virtual {v14, v4}, LZ/Q;->a(LZ/Q;)LZ/Q;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    const/16 v14, 0x12c

    .line 196
    .line 197
    invoke-static {v14, v13, v12, v15}, La0/c;->q(IILa0/v;I)La0/m0;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    move-object/from16 v18, v3

    .line 202
    .line 203
    const/4 v3, 0x2

    .line 204
    invoke-static {v11, v3}, LZ/L;->f(La0/m0;I)LZ/S;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    invoke-static {v14, v13, v12, v15}, La0/c;->q(IILa0/v;I)La0/m0;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    const/16 v14, 0xc

    .line 213
    .line 214
    invoke-static {v12, v14}, LZ/L;->j(La0/m0;I)LZ/S;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    invoke-virtual {v11, v12}, LZ/S;->a(LZ/S;)LZ/S;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    new-instance v12, LF9/k;

    .line 223
    .line 224
    const/16 v14, 0x11

    .line 225
    .line 226
    iget-object v15, v0, Ls9/M0;->d:Le9/P1;

    .line 227
    .line 228
    iget-object v13, v0, Ls9/M0;->c:LF0/b0;

    .line 229
    .line 230
    invoke-direct {v12, v2, v15, v13, v14}, LF9/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 231
    .line 232
    .line 233
    const v14, 0x521477f7

    .line 234
    .line 235
    .line 236
    invoke-static {v14, v12, v9}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    move v14, v3

    .line 241
    move v3, v10

    .line 242
    const v10, 0x186c06

    .line 243
    .line 244
    .line 245
    move-object/from16 v17, v6

    .line 246
    .line 247
    move-object v6, v11

    .line 248
    const/16 v11, 0x12

    .line 249
    .line 250
    move-object/from16 v19, v5

    .line 251
    .line 252
    move-object v5, v4

    .line 253
    const/4 v4, 0x0

    .line 254
    move-object/from16 v20, v7

    .line 255
    .line 256
    const/4 v7, 0x0

    .line 257
    move-object v14, v8

    .line 258
    move-object v8, v12

    .line 259
    move-object/from16 v0, v17

    .line 260
    .line 261
    move-object/from16 v12, v20

    .line 262
    .line 263
    move-object/from16 v17, v13

    .line 264
    .line 265
    move-object/from16 v13, p4

    .line 266
    .line 267
    move-object/from16 p4, v18

    .line 268
    .line 269
    move-object/from16 v18, v15

    .line 270
    .line 271
    move-object/from16 v15, v19

    .line 272
    .line 273
    invoke-static/range {v3 .. v11}, Landroidx/compose/animation/b;->e(ZLS0/p;LZ/Q;LZ/S;Ljava/lang/String;LN0/e;LF0/q;II)V

    .line 274
    .line 275
    .line 276
    const/high16 v3, 0x3f800000    # 1.0f

    .line 277
    .line 278
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    sget-object v3, LS0/c;->a:LS0/h;

    .line 283
    .line 284
    const/4 v5, 0x0

    .line 285
    invoke-static {v3, v5}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    iget-wide v5, v9, LF0/q;->T:J

    .line 290
    .line 291
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    invoke-virtual {v9}, LF0/q;->l()LF0/k0;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    invoke-static {v9, v4}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-virtual {v9}, LF0/q;->b0()V

    .line 304
    .line 305
    .line 306
    iget-boolean v7, v9, LF0/q;->S:Z

    .line 307
    .line 308
    if-eqz v7, :cond_6

    .line 309
    .line 310
    invoke-virtual {v9, v12}, LF0/q;->k(LNe/a;)V

    .line 311
    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_6
    invoke-virtual {v9}, LF0/q;->l0()V

    .line 315
    .line 316
    .line 317
    :goto_3
    invoke-static {v9, v14, v3}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v9, v13, v6}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    iget-boolean v3, v9, LF0/q;->S:Z

    .line 324
    .line 325
    if-nez v3, :cond_7

    .line 326
    .line 327
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    invoke-static {v3, v6}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-nez v3, :cond_8

    .line 340
    .line 341
    :cond_7
    invoke-static {v5, v9, v5, v0}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 342
    .line 343
    .line 344
    :cond_8
    invoke-static {v9, v15, v4}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    iget v0, v2, LN1/f;->a:F

    .line 348
    .line 349
    const/4 v11, 0x0

    .line 350
    const/4 v14, 0x2

    .line 351
    invoke-static {v1, v0, v11, v14}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    const-string v3, "deviceAppPicker.searchBar"

    .line 356
    .line 357
    invoke-static {v0, v3}, Landroidx/compose/ui/platform/a;->a(LS0/p;Ljava/lang/String;)LS0/p;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-interface/range {v17 .. v17}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Le9/Q1;

    .line 366
    .line 367
    iget-object v4, v0, Le9/Q1;->e:Ljava/lang/String;

    .line 368
    .line 369
    invoke-interface/range {p4 .. p4}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    check-cast v0, Ljava/lang/Boolean;

    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    move-object/from16 v0, v18

    .line 380
    .line 381
    invoke-virtual {v9, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    sget-object v12, LF0/m;->a:LF0/W;

    .line 390
    .line 391
    if-nez v6, :cond_9

    .line 392
    .line 393
    if-ne v7, v12, :cond_a

    .line 394
    .line 395
    :cond_9
    new-instance v7, Lha/r;

    .line 396
    .line 397
    const/16 v6, 0x14

    .line 398
    .line 399
    invoke-direct {v7, v6, v0}, Lha/r;-><init>(ILjava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v9, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_a
    move-object v6, v7

    .line 406
    check-cast v6, LNe/d;

    .line 407
    .line 408
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    if-ne v7, v12, :cond_b

    .line 413
    .line 414
    new-instance v7, Lkb/o0;

    .line 415
    .line 416
    const/16 v8, 0xd

    .line 417
    .line 418
    move-object/from16 v10, p4

    .line 419
    .line 420
    invoke-direct {v7, v10, v8}, Lkb/o0;-><init>(LF0/b0;I)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v9, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    :cond_b
    check-cast v7, LNe/d;

    .line 427
    .line 428
    invoke-virtual {v9, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v8

    .line 432
    move-object/from16 v15, p0

    .line 433
    .line 434
    iget-object v10, v15, Ls9/M0;->f:LX0/i;

    .line 435
    .line 436
    invoke-virtual {v9, v10}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v13

    .line 440
    or-int/2addr v8, v13

    .line 441
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v13

    .line 445
    if-nez v8, :cond_c

    .line 446
    .line 447
    if-ne v13, v12, :cond_d

    .line 448
    .line 449
    :cond_c
    new-instance v13, Lkb/f0;

    .line 450
    .line 451
    const/16 v8, 0xe

    .line 452
    .line 453
    invoke-direct {v13, v8, v0, v10}, Lkb/f0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v9, v13}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    :cond_d
    move-object v8, v13

    .line 460
    check-cast v8, LNe/a;

    .line 461
    .line 462
    const/16 v10, 0x6000

    .line 463
    .line 464
    invoke-static/range {v3 .. v10}, Ls9/F0;->R(LS0/p;Ljava/lang/String;ZLNe/d;LNe/d;LNe/a;LF0/q;I)V

    .line 465
    .line 466
    .line 467
    iget-object v3, v15, Ls9/M0;->a:Ljava/util/List;

    .line 468
    .line 469
    move-object v4, v3

    .line 470
    check-cast v4, Ljava/util/Collection;

    .line 471
    .line 472
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    if-nez v4, :cond_e

    .line 477
    .line 478
    iget-object v4, v15, Ls9/M0;->g:LF0/S0;

    .line 479
    .line 480
    invoke-interface {v4}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    check-cast v4, Ljava/lang/Boolean;

    .line 485
    .line 486
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    if-eqz v4, :cond_e

    .line 491
    .line 492
    const v4, -0x7af67239

    .line 493
    .line 494
    .line 495
    invoke-virtual {v9, v4}, LF0/q;->Y(I)V

    .line 496
    .line 497
    .line 498
    sget-object v4, LS0/c;->g:LS0/h;

    .line 499
    .line 500
    sget-object v5, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 501
    .line 502
    invoke-virtual {v5, v1, v4}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    const/high16 v5, 0x3f800000    # 1.0f

    .line 507
    .line 508
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    const-wide v5, 0x3fd3333333333333L    # 0.3

    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    double-to-float v5, v5

    .line 518
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    sget-wide v5, Lqb/a;->D:J

    .line 523
    .line 524
    sget-object v7, LZ0/I;->a:LZ0/H;

    .line 525
    .line 526
    invoke-static {v4, v5, v6, v7}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    const/4 v5, 0x0

    .line 531
    invoke-static {v4, v9, v5}, Li0/m;->a(LS0/p;LF0/q;I)V

    .line 532
    .line 533
    .line 534
    :goto_4
    invoke-virtual {v9, v5}, LF0/q;->p(Z)V

    .line 535
    .line 536
    .line 537
    const/4 v4, 0x1

    .line 538
    goto :goto_5

    .line 539
    :cond_e
    const/4 v5, 0x0

    .line 540
    const v4, -0x7b6554c7

    .line 541
    .line 542
    .line 543
    invoke-virtual {v9, v4}, LF0/q;->Y(I)V

    .line 544
    .line 545
    .line 546
    goto :goto_4

    .line 547
    :goto_5
    invoke-virtual {v9, v4}, LF0/q;->p(Z)V

    .line 548
    .line 549
    .line 550
    invoke-interface/range {v17 .. v17}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    check-cast v4, Le9/Q1;

    .line 555
    .line 556
    iget-object v4, v4, Le9/Q1;->e:Ljava/lang/String;

    .line 557
    .line 558
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 559
    .line 560
    .line 561
    move-result v4

    .line 562
    if-lez v4, :cond_f

    .line 563
    .line 564
    invoke-interface/range {v17 .. v17}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    check-cast v4, Le9/Q1;

    .line 569
    .line 570
    iget-boolean v4, v4, Le9/Q1;->f:Z

    .line 571
    .line 572
    if-nez v4, :cond_f

    .line 573
    .line 574
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 575
    .line 576
    .line 577
    move-result v4

    .line 578
    if-eqz v4, :cond_f

    .line 579
    .line 580
    const v0, 0xc47984f

    .line 581
    .line 582
    .line 583
    invoke-virtual {v9, v0}, LF0/q;->Y(I)V

    .line 584
    .line 585
    .line 586
    invoke-interface/range {v17 .. v17}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    check-cast v0, Le9/Q1;

    .line 591
    .line 592
    iget-object v0, v0, Le9/Q1;->e:Ljava/lang/String;

    .line 593
    .line 594
    const/4 v5, 0x0

    .line 595
    invoke-static {v0, v9, v5}, Ls9/F0;->L(Ljava/lang/String;LF0/q;I)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v9, v5}, LF0/q;->p(Z)V

    .line 599
    .line 600
    .line 601
    :goto_6
    const/4 v4, 0x1

    .line 602
    goto :goto_7

    .line 603
    :cond_f
    const/4 v5, 0x0

    .line 604
    const v4, 0xc49fc13

    .line 605
    .line 606
    .line 607
    invoke-virtual {v9, v4}, LF0/q;->Y(I)V

    .line 608
    .line 609
    .line 610
    const/high16 v4, 0x3f800000    # 1.0f

    .line 611
    .line 612
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    iget v2, v2, LN1/f;->a:F

    .line 617
    .line 618
    invoke-static {v1, v2, v11, v14}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    const-string v2, "deviceAppPicker.list"

    .line 623
    .line 624
    invoke-static {v1, v2}, Landroidx/compose/ui/platform/a;->a(LS0/p;Ljava/lang/String;)LS0/p;

    .line 625
    .line 626
    .line 627
    move-result-object v8

    .line 628
    const/16 v1, 0x10

    .line 629
    .line 630
    int-to-float v1, v1

    .line 631
    const/16 v2, 0xa

    .line 632
    .line 633
    int-to-float v2, v2

    .line 634
    new-instance v4, Li0/L;

    .line 635
    .line 636
    invoke-direct {v4, v1, v2, v1, v2}, Li0/L;-><init>(FFFF)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v9, v3}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v1

    .line 643
    move-object/from16 v2, v17

    .line 644
    .line 645
    invoke-virtual {v9, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v6

    .line 649
    or-int/2addr v1, v6

    .line 650
    invoke-virtual {v9, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v6

    .line 654
    or-int/2addr v1, v6

    .line 655
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v6

    .line 659
    if-nez v1, :cond_10

    .line 660
    .line 661
    if-ne v6, v12, :cond_11

    .line 662
    .line 663
    :cond_10
    new-instance v6, Lr0/h;

    .line 664
    .line 665
    const/4 v1, 0x7

    .line 666
    invoke-direct {v6, v3, v0, v2, v1}, Lr0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;LF0/b0;I)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v9, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    :cond_11
    check-cast v6, LNe/d;

    .line 673
    .line 674
    const/4 v3, 0x0

    .line 675
    move-object v12, v4

    .line 676
    const/16 v4, 0x1f8

    .line 677
    .line 678
    const/4 v7, 0x0

    .line 679
    move/from16 v16, v5

    .line 680
    .line 681
    move-object v5, v9

    .line 682
    const/4 v9, 0x0

    .line 683
    const/4 v10, 0x0

    .line 684
    const/4 v11, 0x0

    .line 685
    iget-object v13, v15, Ls9/M0;->b:Lk0/u;

    .line 686
    .line 687
    const/4 v14, 0x0

    .line 688
    move/from16 v0, v16

    .line 689
    .line 690
    invoke-static/range {v3 .. v14}, Li1/c;->d(IILF0/q;LNe/d;LS0/f;LS0/p;Lc0/i;Le0/M;Li0/g;Li0/L;Lk0/u;Z)V

    .line 691
    .line 692
    .line 693
    move-object v9, v5

    .line 694
    invoke-virtual {v9, v0}, LF0/q;->p(Z)V

    .line 695
    .line 696
    .line 697
    goto :goto_6

    .line 698
    :goto_7
    invoke-virtual {v9, v4}, LF0/q;->p(Z)V

    .line 699
    .line 700
    .line 701
    goto :goto_8

    .line 702
    :cond_12
    move-object v15, v0

    .line 703
    invoke-virtual {v9}, LF0/q;->S()V

    .line 704
    .line 705
    .line 706
    :goto_8
    sget-object v0, Lye/A;->a:Lye/A;

    .line 707
    .line 708
    return-object v0
.end method

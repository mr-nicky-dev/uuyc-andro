.class public final synthetic Ltd/d;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/g;


# instance fields
.field public final synthetic a:LPe/a;

.field public final synthetic b:Lkc/f;

.field public final synthetic c:LDd/E;

.field public final synthetic d:LPe/d;

.field public final synthetic e:LPe/d;

.field public final synthetic f:LPe/d;

.field public final synthetic g:LPe/d;

.field public final synthetic h:LPe/d;

.field public final synthetic i:LPe/d;


# direct methods
.method public synthetic constructor <init>(LPe/a;Lkc/f;LDd/E;LPe/d;LPe/d;LPe/d;LPe/d;LPe/d;LPe/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltd/d;->a:LPe/a;

    .line 5
    .line 6
    iput-object p2, p0, Ltd/d;->b:Lkc/f;

    .line 7
    .line 8
    iput-object p3, p0, Ltd/d;->c:LDd/E;

    .line 9
    .line 10
    iput-object p4, p0, Ltd/d;->d:LPe/d;

    .line 11
    .line 12
    iput-object p5, p0, Ltd/d;->e:LPe/d;

    .line 13
    .line 14
    iput-object p6, p0, Ltd/d;->f:LPe/d;

    .line 15
    .line 16
    iput-object p7, p0, Ltd/d;->g:LPe/d;

    .line 17
    .line 18
    iput-object p8, p0, Ltd/d;->h:LPe/d;

    .line 19
    .line 20
    iput-object p9, p0, Ltd/d;->i:LPe/d;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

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
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, LF0/q;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$BoxWithConstraints"

    .line 20
    .line 21
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v9, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v11, 0x1

    .line 43
    const/4 v12, 0x0

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v11

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v12

    .line 49
    :goto_1
    and-int/2addr v2, v11

    .line 50
    invoke-virtual {v9, v2, v3}, LF0/q;->P(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_22

    .line 55
    .line 56
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->c()F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const v2, 0x3f333333    # 0.7f

    .line 61
    .line 62
    .line 63
    mul-float/2addr v1, v2

    .line 64
    sget-object v13, LS0/c;->e:LS0/h;

    .line 65
    .line 66
    invoke-static {v13, v12}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-wide v3, v9, LF0/q;->T:J

    .line 71
    .line 72
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-virtual {v9}, LF0/q;->l()LF0/k0;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    sget-object v14, LS0/m;->b:LS0/m;

    .line 81
    .line 82
    invoke-static {v9, v14}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    sget-object v6, Lq1/j;->K0:Lq1/i;

    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v15, Lq1/i;->b:Lq1/A;

    .line 92
    .line 93
    invoke-virtual {v9}, LF0/q;->b0()V

    .line 94
    .line 95
    .line 96
    iget-boolean v6, v9, LF0/q;->S:Z

    .line 97
    .line 98
    if-eqz v6, :cond_3

    .line 99
    .line 100
    invoke-virtual {v9, v15}, LF0/q;->k(LPe/a;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    invoke-virtual {v9}, LF0/q;->l0()V

    .line 105
    .line 106
    .line 107
    :goto_2
    sget-object v6, Lq1/i;->e:Lq1/h;

    .line 108
    .line 109
    invoke-static {v9, v6, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v2, Lq1/i;->d:Lq1/h;

    .line 113
    .line 114
    invoke-static {v9, v2, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v4, Lq1/i;->f:Lq1/h;

    .line 118
    .line 119
    iget-boolean v7, v9, LF0/q;->S:Z

    .line 120
    .line 121
    if-nez v7, :cond_4

    .line 122
    .line 123
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-static {v7, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-nez v7, :cond_5

    .line 136
    .line 137
    :cond_4
    invoke-static {v3, v9, v3, v4}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    sget-object v3, Lq1/i;->c:Lq1/h;

    .line 141
    .line 142
    invoke-static {v9, v3, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    const/16 v5, 0xc

    .line 146
    .line 147
    int-to-float v5, v5

    .line 148
    move-object v7, v2

    .line 149
    invoke-static {v14, v5}, Landroidx/compose/foundation/layout/a;->l(LS0/p;F)LS0/p;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    sget-object v11, LF0/m;->a:LF0/W;

    .line 158
    .line 159
    if-ne v8, v11, :cond_6

    .line 160
    .line 161
    new-instance v8, LWc/d;

    .line 162
    .line 163
    const/16 v10, 0x1c

    .line 164
    .line 165
    invoke-direct {v8, v10}, LWc/d;-><init>(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v9, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_6
    check-cast v8, LPe/a;

    .line 172
    .line 173
    move-object v10, v7

    .line 174
    const/16 v7, 0xc06

    .line 175
    .line 176
    move/from16 v16, v5

    .line 177
    .line 178
    move-object v5, v8

    .line 179
    const/4 v8, 0x3

    .line 180
    move-object/from16 v17, v3

    .line 181
    .line 182
    const/4 v3, 0x0

    .line 183
    move-object/from16 v18, v4

    .line 184
    .line 185
    const/4 v4, 0x0

    .line 186
    move-object/from16 v25, v9

    .line 187
    .line 188
    move-object v9, v6

    .line 189
    move-object/from16 v6, v25

    .line 190
    .line 191
    move-object/from16 v26, v17

    .line 192
    .line 193
    move-object/from16 v25, v18

    .line 194
    .line 195
    invoke-static/range {v2 .. v8}, LWd/z;->E(LS0/p;ZLg0/i;LPe/a;LF0/q;II)LS0/p;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    move-object v7, v6

    .line 200
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->m(LS0/p;F)LS0/p;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-static/range {v16 .. v16}, Lq0/e;->b(F)Lq0/d;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-static {v1, v2}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    sget-object v2, Li0/h;->c:Li0/d;

    .line 213
    .line 214
    sget-object v3, LS0/c;->m:LS0/f;

    .line 215
    .line 216
    invoke-static {v2, v3, v7, v12}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    iget-wide v3, v7, LF0/q;->T:J

    .line 221
    .line 222
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    invoke-virtual {v7}, LF0/q;->l()LF0/k0;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-static {v7, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v7}, LF0/q;->b0()V

    .line 235
    .line 236
    .line 237
    iget-boolean v5, v7, LF0/q;->S:Z

    .line 238
    .line 239
    if-eqz v5, :cond_7

    .line 240
    .line 241
    invoke-virtual {v7, v15}, LF0/q;->k(LPe/a;)V

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_7
    invoke-virtual {v7}, LF0/q;->l0()V

    .line 246
    .line 247
    .line 248
    :goto_3
    invoke-static {v7, v9, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v7, v10, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    iget-boolean v2, v7, LF0/q;->S:Z

    .line 255
    .line 256
    if-nez v2, :cond_8

    .line 257
    .line 258
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-static {v2, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-nez v2, :cond_9

    .line 271
    .line 272
    :cond_8
    move-object/from16 v2, v25

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_9
    move-object/from16 v2, v25

    .line 276
    .line 277
    :goto_4
    move-object/from16 v3, v26

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :goto_5
    invoke-static {v3, v7, v3, v2}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :goto_6
    invoke-static {v7, v3, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    const/high16 v1, 0x3f800000    # 1.0f

    .line 288
    .line 289
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    const v5, 0x400a9548

    .line 294
    .line 295
    .line 296
    invoke-static {v4, v5, v12}, Landroidx/compose/foundation/layout/a;->c(LS0/p;FZ)LS0/p;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    const v5, 0x7f06006f

    .line 301
    .line 302
    .line 303
    invoke-static {v5, v7}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 304
    .line 305
    .line 306
    move-result-wide v5

    .line 307
    sget-object v8, LZ0/I;->a:LZ0/H;

    .line 308
    .line 309
    invoke-static {v4, v5, v6, v8}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    const/16 v5, 0x48

    .line 314
    .line 315
    iget-object v6, v0, Ltd/d;->b:Lkc/f;

    .line 316
    .line 317
    iget-object v12, v0, Ltd/d;->c:LDd/E;

    .line 318
    .line 319
    invoke-static {v6, v12, v4, v7, v5}, Log/c;->g(Lkc/f;LDd/E;LS0/p;LF0/q;I)V

    .line 320
    .line 321
    .line 322
    const v4, 0x7f060416

    .line 323
    .line 324
    .line 325
    invoke-static {v4, v7}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 326
    .line 327
    .line 328
    move-result-wide v4

    .line 329
    invoke-static {v14, v4, v5, v8}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    const/4 v4, 0x0

    .line 338
    move/from16 v5, v16

    .line 339
    .line 340
    const/4 v6, 0x2

    .line 341
    invoke-static {v1, v5, v4, v6}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    sget-object v4, Li0/h;->e:LN6/h;

    .line 346
    .line 347
    sget-object v5, LS0/c;->j:LS0/g;

    .line 348
    .line 349
    const/4 v6, 0x6

    .line 350
    invoke-static {v4, v5, v7, v6}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    iget-wide v5, v7, LF0/q;->T:J

    .line 355
    .line 356
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    invoke-virtual {v7}, LF0/q;->l()LF0/k0;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    invoke-static {v7, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-virtual {v7}, LF0/q;->b0()V

    .line 369
    .line 370
    .line 371
    iget-boolean v8, v7, LF0/q;->S:Z

    .line 372
    .line 373
    if-eqz v8, :cond_a

    .line 374
    .line 375
    invoke-virtual {v7, v15}, LF0/q;->k(LPe/a;)V

    .line 376
    .line 377
    .line 378
    goto :goto_7

    .line 379
    :cond_a
    invoke-virtual {v7}, LF0/q;->l0()V

    .line 380
    .line 381
    .line 382
    :goto_7
    invoke-static {v7, v9, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v7, v10, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    iget-boolean v4, v7, LF0/q;->S:Z

    .line 389
    .line 390
    if-nez v4, :cond_b

    .line 391
    .line 392
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    invoke-static {v4, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    if-nez v4, :cond_c

    .line 405
    .line 406
    :cond_b
    invoke-static {v5, v7, v5, v2}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 407
    .line 408
    .line 409
    :cond_c
    invoke-static {v7, v3, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    iget-object v1, v12, LDd/E;->a:LDd/M;

    .line 413
    .line 414
    iget-object v1, v1, LDd/M;->h:LWc/n;

    .line 415
    .line 416
    sget-object v4, LWc/n;->b:LWc/n;

    .line 417
    .line 418
    const/16 v5, 0x28

    .line 419
    .line 420
    const/16 v6, 0x54

    .line 421
    .line 422
    const v8, 0x7f0600ee

    .line 423
    .line 424
    .line 425
    if-eq v1, v4, :cond_f

    .line 426
    .line 427
    const v1, 0x13e2e169

    .line 428
    .line 429
    .line 430
    invoke-virtual {v7, v1}, LF0/q;->Y(I)V

    .line 431
    .line 432
    .line 433
    const v1, 0x7f0600d8

    .line 434
    .line 435
    .line 436
    invoke-static {v1, v7}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 437
    .line 438
    .line 439
    move-result-wide v16

    .line 440
    int-to-float v1, v6

    .line 441
    int-to-float v6, v5

    .line 442
    invoke-static {v14, v1, v6}, Landroidx/compose/foundation/layout/d;->h(LS0/p;FF)LS0/p;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-static {v8, v7}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 447
    .line 448
    .line 449
    move-result-wide v5

    .line 450
    move-object/from16 v19, v4

    .line 451
    .line 452
    new-instance v4, LWd/q0;

    .line 453
    .line 454
    invoke-direct {v4, v5, v6}, LWd/q0;-><init>(J)V

    .line 455
    .line 456
    .line 457
    iget-object v5, v0, Ltd/d;->d:LPe/d;

    .line 458
    .line 459
    invoke-virtual {v7, v5}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v6

    .line 463
    invoke-virtual {v7, v12}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v20

    .line 467
    or-int v6, v6, v20

    .line 468
    .line 469
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    if-nez v6, :cond_d

    .line 474
    .line 475
    if-ne v8, v11, :cond_e

    .line 476
    .line 477
    :cond_d
    new-instance v8, Ltd/g;

    .line 478
    .line 479
    const/4 v6, 0x0

    .line 480
    invoke-direct {v8, v5, v12, v6}, Ltd/g;-><init>(LPe/d;LDd/E;I)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v7, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    :cond_e
    check-cast v8, LPe/a;

    .line 487
    .line 488
    move-object v5, v10

    .line 489
    const/16 v10, 0x1d

    .line 490
    .line 491
    move-object/from16 v26, v3

    .line 492
    .line 493
    const/4 v3, 0x0

    .line 494
    move-object/from16 v21, v5

    .line 495
    .line 496
    const-wide/16 v5, 0x0

    .line 497
    .line 498
    move-object/from16 v22, v9

    .line 499
    .line 500
    move-object v9, v7

    .line 501
    const/4 v7, 0x0

    .line 502
    move-object/from16 v18, v11

    .line 503
    .line 504
    move-object/from16 p2, v13

    .line 505
    .line 506
    move-object/from16 v27, v19

    .line 507
    .line 508
    move-object/from16 v13, v21

    .line 509
    .line 510
    move-object v11, v2

    .line 511
    move-object/from16 v19, v12

    .line 512
    .line 513
    move-object/from16 v12, v26

    .line 514
    .line 515
    move-object v2, v1

    .line 516
    move-object/from16 v1, v22

    .line 517
    .line 518
    invoke-static/range {v2 .. v10}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    const/4 v8, 0x0

    .line 523
    const v2, 0x7f0801c0

    .line 524
    .line 525
    .line 526
    const v3, 0x7f140770

    .line 527
    .line 528
    .line 529
    move-object v7, v9

    .line 530
    move-wide/from16 v4, v16

    .line 531
    .line 532
    invoke-static/range {v2 .. v8}, Log/c;->d(IIJLS0/p;LF0/q;I)V

    .line 533
    .line 534
    .line 535
    const/4 v2, 0x0

    .line 536
    invoke-virtual {v9, v2}, LF0/q;->p(Z)V

    .line 537
    .line 538
    .line 539
    goto :goto_8

    .line 540
    :cond_f
    move-object/from16 v27, v4

    .line 541
    .line 542
    move-object v1, v9

    .line 543
    move-object/from16 v18, v11

    .line 544
    .line 545
    move-object/from16 v19, v12

    .line 546
    .line 547
    move-object/from16 p2, v13

    .line 548
    .line 549
    move-object v11, v2

    .line 550
    move-object v12, v3

    .line 551
    move-object v9, v7

    .line 552
    move-object v13, v10

    .line 553
    const/4 v2, 0x0

    .line 554
    const v3, 0x13eca2ba

    .line 555
    .line 556
    .line 557
    invoke-virtual {v9, v3}, LF0/q;->Y(I)V

    .line 558
    .line 559
    .line 560
    invoke-static {v9, v14}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v9, v2}, LF0/q;->p(Z)V

    .line 564
    .line 565
    .line 566
    :goto_8
    sget-object v2, LS0/c;->k:LS0/g;

    .line 567
    .line 568
    sget-object v3, Li0/h;->a:Li0/b;

    .line 569
    .line 570
    const/16 v4, 0x30

    .line 571
    .line 572
    invoke-static {v3, v2, v9, v4}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    iget-wide v3, v9, LF0/q;->T:J

    .line 577
    .line 578
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    invoke-virtual {v9}, LF0/q;->l()LF0/k0;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    invoke-static {v9, v14}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 587
    .line 588
    .line 589
    move-result-object v5

    .line 590
    invoke-virtual {v9}, LF0/q;->b0()V

    .line 591
    .line 592
    .line 593
    iget-boolean v6, v9, LF0/q;->S:Z

    .line 594
    .line 595
    if-eqz v6, :cond_10

    .line 596
    .line 597
    invoke-virtual {v9, v15}, LF0/q;->k(LPe/a;)V

    .line 598
    .line 599
    .line 600
    goto :goto_9

    .line 601
    :cond_10
    invoke-virtual {v9}, LF0/q;->l0()V

    .line 602
    .line 603
    .line 604
    :goto_9
    invoke-static {v9, v1, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    invoke-static {v9, v13, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    iget-boolean v2, v9, LF0/q;->S:Z

    .line 611
    .line 612
    if-nez v2, :cond_11

    .line 613
    .line 614
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    invoke-static {v2, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    if-nez v2, :cond_12

    .line 627
    .line 628
    :cond_11
    invoke-static {v3, v9, v3, v11}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 629
    .line 630
    .line 631
    :cond_12
    invoke-static {v9, v12, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    iget-object v2, v0, Ltd/d;->e:LPe/d;

    .line 635
    .line 636
    if-eqz v2, :cond_18

    .line 637
    .line 638
    const v5, 0x491f72de

    .line 639
    .line 640
    .line 641
    invoke-virtual {v9, v5}, LF0/q;->Y(I)V

    .line 642
    .line 643
    .line 644
    const/16 v5, 0x54

    .line 645
    .line 646
    int-to-float v6, v5

    .line 647
    const/16 v7, 0x28

    .line 648
    .line 649
    int-to-float v8, v7

    .line 650
    invoke-static {v14, v6, v8}, Landroidx/compose/foundation/layout/d;->h(LS0/p;FF)LS0/p;

    .line 651
    .line 652
    .line 653
    move-result-object v6

    .line 654
    const v8, 0x7f0600ee

    .line 655
    .line 656
    .line 657
    invoke-static {v8, v9}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 658
    .line 659
    .line 660
    move-result-wide v3

    .line 661
    new-instance v5, LWd/q0;

    .line 662
    .line 663
    invoke-direct {v5, v3, v4}, LWd/q0;-><init>(J)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v9, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v3

    .line 670
    move-object/from16 v4, v19

    .line 671
    .line 672
    invoke-virtual {v9, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v17

    .line 676
    or-int v3, v3, v17

    .line 677
    .line 678
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v7

    .line 682
    if-nez v3, :cond_13

    .line 683
    .line 684
    move-object/from16 v3, v18

    .line 685
    .line 686
    if-ne v7, v3, :cond_14

    .line 687
    .line 688
    goto :goto_a

    .line 689
    :cond_13
    move-object/from16 v3, v18

    .line 690
    .line 691
    :goto_a
    new-instance v7, Ltd/g;

    .line 692
    .line 693
    const/4 v8, 0x1

    .line 694
    invoke-direct {v7, v2, v4, v8}, Ltd/g;-><init>(LPe/d;LDd/E;I)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v9, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    :cond_14
    move-object v8, v7

    .line 701
    check-cast v8, LPe/a;

    .line 702
    .line 703
    const v2, 0x4892581e

    .line 704
    .line 705
    .line 706
    const/16 v10, 0x1d

    .line 707
    .line 708
    move-object/from16 v18, v3

    .line 709
    .line 710
    const/4 v3, 0x0

    .line 711
    move v7, v2

    .line 712
    move-object/from16 v19, v4

    .line 713
    .line 714
    move-object v4, v5

    .line 715
    move-object v2, v6

    .line 716
    const-wide/16 v5, 0x0

    .line 717
    .line 718
    move/from16 v17, v7

    .line 719
    .line 720
    const/4 v7, 0x0

    .line 721
    move/from16 v0, v17

    .line 722
    .line 723
    const/16 v25, 0x18

    .line 724
    .line 725
    invoke-static/range {v2 .. v10}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    move-object/from16 v3, p2

    .line 730
    .line 731
    const/4 v4, 0x0

    .line 732
    invoke-static {v3, v4}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    iget-wide v5, v9, LF0/q;->T:J

    .line 737
    .line 738
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 739
    .line 740
    .line 741
    move-result v5

    .line 742
    invoke-virtual {v9}, LF0/q;->l()LF0/k0;

    .line 743
    .line 744
    .line 745
    move-result-object v6

    .line 746
    invoke-static {v9, v2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    invoke-virtual {v9}, LF0/q;->b0()V

    .line 751
    .line 752
    .line 753
    iget-boolean v7, v9, LF0/q;->S:Z

    .line 754
    .line 755
    if-eqz v7, :cond_15

    .line 756
    .line 757
    invoke-virtual {v9, v15}, LF0/q;->k(LPe/a;)V

    .line 758
    .line 759
    .line 760
    goto :goto_b

    .line 761
    :cond_15
    invoke-virtual {v9}, LF0/q;->l0()V

    .line 762
    .line 763
    .line 764
    :goto_b
    invoke-static {v9, v1, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    invoke-static {v9, v13, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    iget-boolean v1, v9, LF0/q;->S:Z

    .line 771
    .line 772
    if-nez v1, :cond_16

    .line 773
    .line 774
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    move-result v1

    .line 786
    if-nez v1, :cond_17

    .line 787
    .line 788
    :cond_16
    invoke-static {v5, v9, v5, v11}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 789
    .line 790
    .line 791
    :cond_17
    invoke-static {v9, v12, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    const v1, 0x7f1402ea

    .line 795
    .line 796
    .line 797
    invoke-static {v1, v9}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    const/16 v1, 0x10

    .line 802
    .line 803
    invoke-static {v1}, LU3/f;->t(I)J

    .line 804
    .line 805
    .line 806
    move-result-wide v6

    .line 807
    move-object v1, v14

    .line 808
    invoke-static/range {v25 .. v25}, LU3/f;->t(I)J

    .line 809
    .line 810
    .line 811
    move-result-wide v13

    .line 812
    sget-object v8, LF1/t;->e:LF1/t;

    .line 813
    .line 814
    const/16 v23, 0x6

    .line 815
    .line 816
    const v24, 0x1fbd6

    .line 817
    .line 818
    .line 819
    const/4 v3, 0x0

    .line 820
    move v10, v4

    .line 821
    const-wide/16 v4, 0x0

    .line 822
    .line 823
    move-object/from16 v21, v9

    .line 824
    .line 825
    move v11, v10

    .line 826
    const-wide/16 v9, 0x0

    .line 827
    .line 828
    move v12, v11

    .line 829
    const/4 v11, 0x0

    .line 830
    move v15, v12

    .line 831
    const/4 v12, 0x0

    .line 832
    move/from16 v16, v15

    .line 833
    .line 834
    const/4 v15, 0x0

    .line 835
    move/from16 v17, v16

    .line 836
    .line 837
    const/16 v16, 0x0

    .line 838
    .line 839
    move/from16 v20, v17

    .line 840
    .line 841
    const/16 v17, 0x0

    .line 842
    .line 843
    move-object/from16 v22, v18

    .line 844
    .line 845
    const/16 v18, 0x0

    .line 846
    .line 847
    move-object/from16 v26, v19

    .line 848
    .line 849
    const/16 v19, 0x0

    .line 850
    .line 851
    move/from16 v28, v20

    .line 852
    .line 853
    const/16 v20, 0x0

    .line 854
    .line 855
    move-object/from16 v29, v22

    .line 856
    .line 857
    const v22, 0x30c00

    .line 858
    .line 859
    .line 860
    move-object/from16 v30, v1

    .line 861
    .line 862
    move/from16 v1, v28

    .line 863
    .line 864
    move-object/from16 v31, v29

    .line 865
    .line 866
    const/4 v0, 0x1

    .line 867
    move-object/from16 v28, v26

    .line 868
    .line 869
    invoke-static/range {v2 .. v24}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 870
    .line 871
    .line 872
    move-object/from16 v9, v21

    .line 873
    .line 874
    invoke-virtual {v9, v0}, LF0/q;->p(Z)V

    .line 875
    .line 876
    .line 877
    :goto_c
    invoke-virtual {v9, v1}, LF0/q;->p(Z)V

    .line 878
    .line 879
    .line 880
    goto :goto_d

    .line 881
    :cond_18
    move-object/from16 v30, v14

    .line 882
    .line 883
    move-object/from16 v31, v18

    .line 884
    .line 885
    move-object/from16 v28, v19

    .line 886
    .line 887
    const/4 v0, 0x1

    .line 888
    const/4 v1, 0x0

    .line 889
    const v2, 0x4892581e

    .line 890
    .line 891
    .line 892
    const/16 v25, 0x18

    .line 893
    .line 894
    invoke-virtual {v9, v2}, LF0/q;->Y(I)V

    .line 895
    .line 896
    .line 897
    goto :goto_c

    .line 898
    :goto_d
    const v11, 0x7f060078

    .line 899
    .line 900
    .line 901
    invoke-static {v11, v9}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 902
    .line 903
    .line 904
    move-result-wide v12

    .line 905
    const/16 v5, 0x54

    .line 906
    .line 907
    int-to-float v14, v5

    .line 908
    const/16 v7, 0x28

    .line 909
    .line 910
    int-to-float v15, v7

    .line 911
    move-object/from16 v2, v30

    .line 912
    .line 913
    invoke-static {v2, v14, v15}, Landroidx/compose/foundation/layout/d;->h(LS0/p;FF)LS0/p;

    .line 914
    .line 915
    .line 916
    move-result-object v3

    .line 917
    const v4, 0x7f0600ee

    .line 918
    .line 919
    .line 920
    invoke-static {v4, v9}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 921
    .line 922
    .line 923
    move-result-wide v5

    .line 924
    move/from16 v20, v4

    .line 925
    .line 926
    new-instance v4, LWd/q0;

    .line 927
    .line 928
    invoke-direct {v4, v5, v6}, LWd/q0;-><init>(J)V

    .line 929
    .line 930
    .line 931
    move-object/from16 v5, p0

    .line 932
    .line 933
    iget-object v6, v5, Ltd/d;->f:LPe/d;

    .line 934
    .line 935
    invoke-virtual {v9, v6}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    move-result v7

    .line 939
    move-object/from16 v8, v28

    .line 940
    .line 941
    invoke-virtual {v9, v8}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 942
    .line 943
    .line 944
    move-result v10

    .line 945
    or-int/2addr v7, v10

    .line 946
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v10

    .line 950
    if-nez v7, :cond_19

    .line 951
    .line 952
    move-object/from16 v7, v31

    .line 953
    .line 954
    if-ne v10, v7, :cond_1a

    .line 955
    .line 956
    goto :goto_e

    .line 957
    :cond_19
    move-object/from16 v7, v31

    .line 958
    .line 959
    :goto_e
    new-instance v10, Ltd/g;

    .line 960
    .line 961
    const/4 v0, 0x2

    .line 962
    invoke-direct {v10, v6, v8, v0}, Ltd/g;-><init>(LPe/d;LDd/E;I)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v9, v10}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 966
    .line 967
    .line 968
    :cond_1a
    check-cast v10, LPe/a;

    .line 969
    .line 970
    move-object/from16 v19, v8

    .line 971
    .line 972
    move-object v8, v10

    .line 973
    const/16 v10, 0x1d

    .line 974
    .line 975
    move-object/from16 v30, v2

    .line 976
    .line 977
    move-object v2, v3

    .line 978
    const/4 v3, 0x0

    .line 979
    const-wide/16 v5, 0x0

    .line 980
    .line 981
    move-object/from16 v18, v7

    .line 982
    .line 983
    const/4 v7, 0x0

    .line 984
    move-object/from16 v0, p0

    .line 985
    .line 986
    move-object/from16 v33, v18

    .line 987
    .line 988
    move-object/from16 v1, v19

    .line 989
    .line 990
    move-object/from16 v32, v30

    .line 991
    .line 992
    invoke-static/range {v2 .. v10}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 993
    .line 994
    .line 995
    move-result-object v6

    .line 996
    const/4 v8, 0x0

    .line 997
    const v2, 0x7f080325

    .line 998
    .line 999
    .line 1000
    const v3, 0x7f14077d

    .line 1001
    .line 1002
    .line 1003
    move-object v7, v9

    .line 1004
    move-wide v4, v12

    .line 1005
    invoke-static/range {v2 .. v8}, Log/c;->d(IIJLS0/p;LF0/q;I)V

    .line 1006
    .line 1007
    .line 1008
    invoke-static {v11, v9}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 1009
    .line 1010
    .line 1011
    move-result-wide v12

    .line 1012
    move-object/from16 v2, v32

    .line 1013
    .line 1014
    invoke-static {v2, v14, v15}, Landroidx/compose/foundation/layout/d;->h(LS0/p;FF)LS0/p;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v3

    .line 1018
    const v4, 0x7f0600ee

    .line 1019
    .line 1020
    .line 1021
    invoke-static {v4, v9}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 1022
    .line 1023
    .line 1024
    move-result-wide v5

    .line 1025
    move/from16 v20, v4

    .line 1026
    .line 1027
    new-instance v4, LWd/q0;

    .line 1028
    .line 1029
    invoke-direct {v4, v5, v6}, LWd/q0;-><init>(J)V

    .line 1030
    .line 1031
    .line 1032
    iget-object v5, v0, Ltd/d;->g:LPe/d;

    .line 1033
    .line 1034
    invoke-virtual {v9, v5}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v6

    .line 1038
    invoke-virtual {v9, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v7

    .line 1042
    or-int/2addr v6, v7

    .line 1043
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v7

    .line 1047
    if-nez v6, :cond_1b

    .line 1048
    .line 1049
    move-object/from16 v6, v33

    .line 1050
    .line 1051
    if-ne v7, v6, :cond_1c

    .line 1052
    .line 1053
    goto :goto_f

    .line 1054
    :cond_1b
    move-object/from16 v6, v33

    .line 1055
    .line 1056
    :goto_f
    new-instance v7, Ltd/g;

    .line 1057
    .line 1058
    const/4 v8, 0x3

    .line 1059
    invoke-direct {v7, v5, v1, v8}, Ltd/g;-><init>(LPe/d;LDd/E;I)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v9, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1063
    .line 1064
    .line 1065
    :cond_1c
    move-object v8, v7

    .line 1066
    check-cast v8, LPe/a;

    .line 1067
    .line 1068
    const/16 v10, 0x1d

    .line 1069
    .line 1070
    move-object/from16 v30, v2

    .line 1071
    .line 1072
    move-object v2, v3

    .line 1073
    const/4 v3, 0x0

    .line 1074
    move-object/from16 v18, v6

    .line 1075
    .line 1076
    const-wide/16 v5, 0x0

    .line 1077
    .line 1078
    const/4 v7, 0x0

    .line 1079
    move-object/from16 v35, v18

    .line 1080
    .line 1081
    move-object/from16 v34, v30

    .line 1082
    .line 1083
    invoke-static/range {v2 .. v10}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v6

    .line 1087
    const/4 v8, 0x0

    .line 1088
    const v2, 0x7f080327

    .line 1089
    .line 1090
    .line 1091
    const v3, 0x7f14077e

    .line 1092
    .line 1093
    .line 1094
    move-object v7, v9

    .line 1095
    move-wide v4, v12

    .line 1096
    invoke-static/range {v2 .. v8}, Log/c;->d(IIJLS0/p;LF0/q;I)V

    .line 1097
    .line 1098
    .line 1099
    iget-object v2, v1, LDd/E;->a:LDd/M;

    .line 1100
    .line 1101
    iget-object v2, v2, LDd/M;->h:LWc/n;

    .line 1102
    .line 1103
    move-object/from16 v3, v27

    .line 1104
    .line 1105
    if-eq v2, v3, :cond_1f

    .line 1106
    .line 1107
    const v2, 0x49411255

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v9, v2}, LF0/q;->Y(I)V

    .line 1111
    .line 1112
    .line 1113
    invoke-static {v11, v9}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 1114
    .line 1115
    .line 1116
    move-result-wide v12

    .line 1117
    move-object/from16 v2, v34

    .line 1118
    .line 1119
    invoke-static {v2, v14, v15}, Landroidx/compose/foundation/layout/d;->h(LS0/p;FF)LS0/p;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v3

    .line 1123
    const v4, 0x7f0600ee

    .line 1124
    .line 1125
    .line 1126
    invoke-static {v4, v9}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 1127
    .line 1128
    .line 1129
    move-result-wide v5

    .line 1130
    move/from16 v20, v4

    .line 1131
    .line 1132
    new-instance v4, LWd/q0;

    .line 1133
    .line 1134
    invoke-direct {v4, v5, v6}, LWd/q0;-><init>(J)V

    .line 1135
    .line 1136
    .line 1137
    iget-object v5, v0, Ltd/d;->h:LPe/d;

    .line 1138
    .line 1139
    invoke-virtual {v9, v5}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v6

    .line 1143
    invoke-virtual {v9, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 1144
    .line 1145
    .line 1146
    move-result v7

    .line 1147
    or-int/2addr v6, v7

    .line 1148
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v7

    .line 1152
    if-nez v6, :cond_1d

    .line 1153
    .line 1154
    move-object/from16 v6, v35

    .line 1155
    .line 1156
    if-ne v7, v6, :cond_1e

    .line 1157
    .line 1158
    goto :goto_10

    .line 1159
    :cond_1d
    move-object/from16 v6, v35

    .line 1160
    .line 1161
    :goto_10
    new-instance v7, Ltd/g;

    .line 1162
    .line 1163
    const/4 v8, 0x4

    .line 1164
    invoke-direct {v7, v5, v1, v8}, Ltd/g;-><init>(LPe/d;LDd/E;I)V

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v9, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1168
    .line 1169
    .line 1170
    :cond_1e
    move-object v8, v7

    .line 1171
    check-cast v8, LPe/a;

    .line 1172
    .line 1173
    const/16 v10, 0x1d

    .line 1174
    .line 1175
    move-object/from16 v30, v2

    .line 1176
    .line 1177
    move-object v2, v3

    .line 1178
    const/4 v3, 0x0

    .line 1179
    move-object/from16 v18, v6

    .line 1180
    .line 1181
    const-wide/16 v5, 0x0

    .line 1182
    .line 1183
    const/4 v7, 0x0

    .line 1184
    move-object/from16 v37, v18

    .line 1185
    .line 1186
    move-object/from16 v36, v30

    .line 1187
    .line 1188
    invoke-static/range {v2 .. v10}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v6

    .line 1192
    const/4 v8, 0x0

    .line 1193
    const v2, 0x7f08033a

    .line 1194
    .line 1195
    .line 1196
    const v3, 0x7f140780

    .line 1197
    .line 1198
    .line 1199
    move-object v7, v9

    .line 1200
    move-wide v4, v12

    .line 1201
    invoke-static/range {v2 .. v8}, Log/c;->d(IIJLS0/p;LF0/q;I)V

    .line 1202
    .line 1203
    .line 1204
    const/4 v12, 0x0

    .line 1205
    :goto_11
    invoke-virtual {v9, v12}, LF0/q;->p(Z)V

    .line 1206
    .line 1207
    .line 1208
    goto :goto_12

    .line 1209
    :cond_1f
    move-object/from16 v36, v34

    .line 1210
    .line 1211
    move-object/from16 v37, v35

    .line 1212
    .line 1213
    const v2, 0x4892581e

    .line 1214
    .line 1215
    .line 1216
    const/4 v12, 0x0

    .line 1217
    invoke-virtual {v9, v2}, LF0/q;->Y(I)V

    .line 1218
    .line 1219
    .line 1220
    goto :goto_11

    .line 1221
    :goto_12
    invoke-static {v11, v9}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 1222
    .line 1223
    .line 1224
    move-result-wide v11

    .line 1225
    move-object/from16 v13, v36

    .line 1226
    .line 1227
    invoke-static {v13, v14, v15}, Landroidx/compose/foundation/layout/d;->h(LS0/p;FF)LS0/p;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v2

    .line 1231
    const v4, 0x7f0600ee

    .line 1232
    .line 1233
    .line 1234
    invoke-static {v4, v9}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 1235
    .line 1236
    .line 1237
    move-result-wide v3

    .line 1238
    new-instance v5, LWd/q0;

    .line 1239
    .line 1240
    invoke-direct {v5, v3, v4}, LWd/q0;-><init>(J)V

    .line 1241
    .line 1242
    .line 1243
    iget-object v3, v0, Ltd/d;->i:LPe/d;

    .line 1244
    .line 1245
    invoke-virtual {v9, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 1246
    .line 1247
    .line 1248
    move-result v4

    .line 1249
    invoke-virtual {v9, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 1250
    .line 1251
    .line 1252
    move-result v6

    .line 1253
    or-int/2addr v4, v6

    .line 1254
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v6

    .line 1258
    if-nez v4, :cond_20

    .line 1259
    .line 1260
    move-object/from16 v7, v37

    .line 1261
    .line 1262
    if-ne v6, v7, :cond_21

    .line 1263
    .line 1264
    :cond_20
    new-instance v6, Ltd/g;

    .line 1265
    .line 1266
    const/4 v4, 0x5

    .line 1267
    invoke-direct {v6, v3, v1, v4}, Ltd/g;-><init>(LPe/d;LDd/E;I)V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v9, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1271
    .line 1272
    .line 1273
    :cond_21
    move-object v8, v6

    .line 1274
    check-cast v8, LPe/a;

    .line 1275
    .line 1276
    const/16 v10, 0x1d

    .line 1277
    .line 1278
    const/4 v3, 0x0

    .line 1279
    move-object v4, v5

    .line 1280
    const-wide/16 v5, 0x0

    .line 1281
    .line 1282
    const/4 v7, 0x0

    .line 1283
    invoke-static/range {v2 .. v10}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v6

    .line 1287
    const/4 v8, 0x0

    .line 1288
    const v2, 0x7f080334

    .line 1289
    .line 1290
    .line 1291
    const v3, 0x7f14077f

    .line 1292
    .line 1293
    .line 1294
    move-object v7, v9

    .line 1295
    move-wide v4, v11

    .line 1296
    invoke-static/range {v2 .. v8}, Log/c;->d(IIJLS0/p;LF0/q;I)V

    .line 1297
    .line 1298
    .line 1299
    const/4 v1, 0x1

    .line 1300
    invoke-static {v9, v1, v1, v1}, Lcom/meizu/cloud/pushsdk/handler/e;->n(LF0/q;ZZZ)V

    .line 1301
    .line 1302
    .line 1303
    const v1, 0x7f080326

    .line 1304
    .line 1305
    .line 1306
    const/4 v12, 0x0

    .line 1307
    invoke-static {v1, v9, v12}, Lje/c;->R(ILF0/q;I)Ld1/a;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v1

    .line 1311
    sget-object v2, LS0/c;->c:LS0/h;

    .line 1312
    .line 1313
    sget-object v3, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 1314
    .line 1315
    invoke-virtual {v3, v13, v2}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v2

    .line 1319
    move/from16 v3, v25

    .line 1320
    .line 1321
    int-to-float v3, v3

    .line 1322
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v2

    .line 1326
    sget-object v3, Lq0/e;->a:Lq0/d;

    .line 1327
    .line 1328
    invoke-static {v2, v3}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v2

    .line 1332
    const/4 v7, 0x0

    .line 1333
    const/16 v10, 0x1f

    .line 1334
    .line 1335
    const/4 v3, 0x0

    .line 1336
    const/4 v4, 0x0

    .line 1337
    const-wide/16 v5, 0x0

    .line 1338
    .line 1339
    iget-object v8, v0, Ltd/d;->a:LPe/a;

    .line 1340
    .line 1341
    invoke-static/range {v2 .. v10}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v4

    .line 1345
    const/16 v10, 0x30

    .line 1346
    .line 1347
    const/16 v11, 0x78

    .line 1348
    .line 1349
    const/4 v5, 0x0

    .line 1350
    const/4 v6, 0x0

    .line 1351
    const/4 v7, 0x0

    .line 1352
    const/4 v8, 0x0

    .line 1353
    move-object v2, v1

    .line 1354
    invoke-static/range {v2 .. v11}, LF/h;->f(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 1355
    .line 1356
    .line 1357
    const/4 v1, 0x1

    .line 1358
    invoke-virtual {v9, v1}, LF0/q;->p(Z)V

    .line 1359
    .line 1360
    .line 1361
    goto :goto_13

    .line 1362
    :cond_22
    invoke-virtual {v9}, LF0/q;->S()V

    .line 1363
    .line 1364
    .line 1365
    :goto_13
    sget-object v1, LAe/C;->a:LAe/C;

    .line 1366
    .line 1367
    return-object v1
.end method

.class public final synthetic Ls9/z1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LF0/S0;

.field public final synthetic c:LF0/S0;

.field public final synthetic d:LF0/S0;

.field public final synthetic e:LF0/b0;

.field public final synthetic f:LZd/a;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Le0/s0;


# direct methods
.method public synthetic constructor <init>(Le9/O4;LF0/S0;LF0/b0;LF0/b0;LU9/v;LU9/P;Ll0/v;LF0/b0;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Ls9/z1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9/z1;->f:LZd/a;

    iput-object p2, p0, Ls9/z1;->b:LF0/S0;

    iput-object p3, p0, Ls9/z1;->c:LF0/S0;

    iput-object p4, p0, Ls9/z1;->d:LF0/S0;

    iput-object p5, p0, Ls9/z1;->g:Ljava/lang/Object;

    iput-object p6, p0, Ls9/z1;->h:Ljava/lang/Object;

    iput-object p7, p0, Ls9/z1;->i:Le0/s0;

    iput-object p8, p0, Ls9/z1;->e:LF0/b0;

    return-void
.end method

.method public synthetic constructor <init>(Le9/d3;LUd/x0;LF0/b0;LF0/b0;LF0/b0;Lk0/u;LF0/b0;LF0/b0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Ls9/z1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9/z1;->f:LZd/a;

    iput-object p2, p0, Ls9/z1;->g:Ljava/lang/Object;

    iput-object p3, p0, Ls9/z1;->b:LF0/S0;

    iput-object p4, p0, Ls9/z1;->c:LF0/S0;

    iput-object p5, p0, Ls9/z1;->d:LF0/S0;

    iput-object p6, p0, Ls9/z1;->i:Le0/s0;

    iput-object p7, p0, Ls9/z1;->h:Ljava/lang/Object;

    iput-object p8, p0, Ls9/z1;->e:LF0/b0;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ls9/z1;->a:I

    .line 4
    .line 5
    sget-object v2, Lye/A;->a:Lye/A;

    .line 6
    .line 7
    sget-object v3, LF0/m;->a:LF0/W;

    .line 8
    .line 9
    sget-object v4, LS0/m;->b:LS0/m;

    .line 10
    .line 11
    const/16 v5, 0x90

    .line 12
    .line 13
    const-string v7, "$this$CompatPadContentLayout"

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/16 v11, 0x10

    .line 17
    .line 18
    iget-object v12, v0, Ls9/z1;->i:Le0/s0;

    .line 19
    .line 20
    iget-object v13, v0, Ls9/z1;->h:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v14, v0, Ls9/z1;->g:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v15, v0, Ls9/z1;->d:LF0/S0;

    .line 25
    .line 26
    iget-object v6, v0, Ls9/z1;->b:LF0/S0;

    .line 27
    .line 28
    iget-object v9, v0, Ls9/z1;->f:LZd/a;

    .line 29
    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    check-cast v9, Le9/O4;

    .line 34
    .line 35
    check-cast v14, LU9/v;

    .line 36
    .line 37
    move-object/from16 v21, v13

    .line 38
    .line 39
    check-cast v21, LU9/P;

    .line 40
    .line 41
    move-object/from16 v22, v12

    .line 42
    .line 43
    check-cast v22, Ll0/v;

    .line 44
    .line 45
    move-object/from16 v1, p1

    .line 46
    .line 47
    check-cast v1, Landroidx/compose/foundation/layout/c;

    .line 48
    .line 49
    move-object/from16 v12, p2

    .line 50
    .line 51
    check-cast v12, LN1/f;

    .line 52
    .line 53
    move-object/from16 v13, p3

    .line 54
    .line 55
    check-cast v13, LF0/q;

    .line 56
    .line 57
    move-object/from16 v19, p4

    .line 58
    .line 59
    check-cast v19, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v19

    .line 65
    invoke-static {v1, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    and-int/lit8 v1, v19, 0x30

    .line 69
    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    iget v1, v12, LN1/f;->a:F

    .line 73
    .line 74
    invoke-virtual {v13, v1}, LF0/q;->c(F)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_0

    .line 79
    .line 80
    const/16 v16, 0x20

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    move/from16 v16, v11

    .line 84
    .line 85
    :goto_0
    or-int v19, v19, v16

    .line 86
    .line 87
    :cond_1
    move/from16 v1, v19

    .line 88
    .line 89
    and-int/lit16 v7, v1, 0x91

    .line 90
    .line 91
    if-eq v7, v5, :cond_2

    .line 92
    .line 93
    const/4 v5, 0x1

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move v5, v8

    .line 96
    :goto_1
    and-int/lit8 v7, v1, 0x1

    .line 97
    .line 98
    invoke-virtual {v13, v7, v5}, LF0/q;->P(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_1a

    .line 103
    .line 104
    iget v5, v12, LN1/f;->a:F

    .line 105
    .line 106
    int-to-float v7, v8

    .line 107
    invoke-static {v5, v7}, Ljava/lang/Float;->compare(FF)I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-lez v7, :cond_3

    .line 112
    .line 113
    move v7, v5

    .line 114
    :goto_2
    const/high16 v11, 0x3f800000    # 1.0f

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_3
    int-to-float v7, v11

    .line 118
    goto :goto_2

    .line 119
    :goto_3
    invoke-static {v4, v11}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    sget-object v11, Li0/h;->c:Li0/d;

    .line 124
    .line 125
    move/from16 v16, v1

    .line 126
    .line 127
    sget-object v1, LS0/c;->m:LS0/f;

    .line 128
    .line 129
    invoke-static {v11, v1, v13, v8}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    move-object/from16 v20, v9

    .line 134
    .line 135
    iget-wide v8, v13, LF0/q;->T:J

    .line 136
    .line 137
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    invoke-virtual {v13}, LF0/q;->l()LF0/k0;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-static {v13, v10}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    sget-object v11, Lq1/j;->K0:Lq1/i;

    .line 150
    .line 151
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    sget-object v11, Lq1/i;->b:Lq1/A;

    .line 155
    .line 156
    invoke-virtual {v13}, LF0/q;->b0()V

    .line 157
    .line 158
    .line 159
    move-object/from16 v30, v2

    .line 160
    .line 161
    iget-boolean v2, v13, LF0/q;->S:Z

    .line 162
    .line 163
    if-eqz v2, :cond_4

    .line 164
    .line 165
    invoke-virtual {v13, v11}, LF0/q;->k(LNe/a;)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_4
    invoke-virtual {v13}, LF0/q;->l0()V

    .line 170
    .line 171
    .line 172
    :goto_4
    sget-object v2, Lq1/i;->e:Lq1/h;

    .line 173
    .line 174
    invoke-static {v13, v2, v1}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    sget-object v1, Lq1/i;->d:Lq1/h;

    .line 178
    .line 179
    invoke-static {v13, v1, v9}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    sget-object v9, Lq1/i;->f:Lq1/h;

    .line 183
    .line 184
    move-object/from16 v31, v15

    .line 185
    .line 186
    iget-boolean v15, v13, LF0/q;->S:Z

    .line 187
    .line 188
    if-nez v15, :cond_5

    .line 189
    .line 190
    invoke-virtual {v13}, LF0/q;->M()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    move-object/from16 p1, v12

    .line 195
    .line 196
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    invoke-static {v15, v12}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    if-nez v12, :cond_6

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_5
    move-object/from16 p1, v12

    .line 208
    .line 209
    :goto_5
    invoke-static {v8, v13, v8, v9}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 210
    .line 211
    .line 212
    :cond_6
    sget-object v8, Lq1/i;->c:Lq1/h;

    .line 213
    .line 214
    invoke-static {v13, v8, v10}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    const/high16 v10, 0x3f800000    # 1.0f

    .line 218
    .line 219
    invoke-static {v4, v10}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    invoke-virtual {v13}, LF0/q;->M()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    if-ne v12, v3, :cond_7

    .line 228
    .line 229
    new-instance v12, LK9/C;

    .line 230
    .line 231
    const/16 v15, 0x8

    .line 232
    .line 233
    invoke-direct {v12, v6, v15}, LK9/C;-><init>(LF0/S0;I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v13, v12}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_7
    check-cast v12, LNe/d;

    .line 240
    .line 241
    invoke-static {v10, v12}, Landroidx/compose/ui/draw/a;->a(LS0/p;LNe/d;)LS0/p;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    sget-object v10, LS0/c;->a:LS0/h;

    .line 246
    .line 247
    const/4 v12, 0x0

    .line 248
    invoke-static {v10, v12}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    move-object/from16 v18, v14

    .line 253
    .line 254
    iget-wide v14, v13, LF0/q;->T:J

    .line 255
    .line 256
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 257
    .line 258
    .line 259
    move-result v12

    .line 260
    invoke-virtual {v13}, LF0/q;->l()LF0/k0;

    .line 261
    .line 262
    .line 263
    move-result-object v14

    .line 264
    invoke-static {v13, v6}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    invoke-virtual {v13}, LF0/q;->b0()V

    .line 269
    .line 270
    .line 271
    iget-boolean v15, v13, LF0/q;->S:Z

    .line 272
    .line 273
    if-eqz v15, :cond_8

    .line 274
    .line 275
    invoke-virtual {v13, v11}, LF0/q;->k(LNe/a;)V

    .line 276
    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_8
    invoke-virtual {v13}, LF0/q;->l0()V

    .line 280
    .line 281
    .line 282
    :goto_6
    invoke-static {v13, v2, v10}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v13, v1, v14}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    iget-boolean v1, v13, LF0/q;->S:Z

    .line 289
    .line 290
    if-nez v1, :cond_9

    .line 291
    .line 292
    invoke-virtual {v13}, LF0/q;->M()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-static {v1, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-nez v1, :cond_a

    .line 305
    .line 306
    :cond_9
    invoke-static {v12, v13, v12, v9}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 307
    .line 308
    .line 309
    :cond_a
    invoke-static {v13, v8, v6}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    const/4 v1, 0x0

    .line 313
    const/4 v2, 0x2

    .line 314
    invoke-static {v4, v7, v1, v2}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 315
    .line 316
    .line 317
    move-result-object v23

    .line 318
    iget-object v1, v0, Ls9/z1;->c:LF0/S0;

    .line 319
    .line 320
    invoke-interface {v1}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    move-object/from16 v24, v1

    .line 325
    .line 326
    check-cast v24, Lua/b0;

    .line 327
    .line 328
    invoke-interface/range {v31 .. v31}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    move-object/from16 v25, v1

    .line 333
    .line 334
    check-cast v25, Le9/c2;

    .line 335
    .line 336
    move-object/from16 v9, v20

    .line 337
    .line 338
    invoke-virtual {v13, v9}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    invoke-virtual {v13}, LF0/q;->M()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    if-nez v1, :cond_b

    .line 347
    .line 348
    if-ne v2, v3, :cond_c

    .line 349
    .line 350
    :cond_b
    new-instance v2, Le9/G4;

    .line 351
    .line 352
    const/4 v1, 0x2

    .line 353
    invoke-direct {v2, v9, v1}, Le9/G4;-><init>(Le9/O4;I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v13, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_c
    move-object/from16 v26, v2

    .line 360
    .line 361
    check-cast v26, LNe/a;

    .line 362
    .line 363
    invoke-interface/range {v31 .. v31}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    check-cast v1, Le9/c2;

    .line 368
    .line 369
    sget-object v2, Le9/c2;->a:Le9/c2;

    .line 370
    .line 371
    const/4 v4, 0x3

    .line 372
    const/4 v6, 0x0

    .line 373
    if-ne v1, v2, :cond_f

    .line 374
    .line 375
    const v1, 0x6bd38ec0

    .line 376
    .line 377
    .line 378
    invoke-virtual {v13, v1}, LF0/q;->Y(I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v13, v9}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    invoke-virtual {v13}, LF0/q;->M()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    if-nez v1, :cond_d

    .line 390
    .line 391
    if-ne v2, v3, :cond_e

    .line 392
    .line 393
    :cond_d
    new-instance v2, Le9/G4;

    .line 394
    .line 395
    invoke-direct {v2, v9, v4}, Le9/G4;-><init>(Le9/O4;I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v13, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :cond_e
    check-cast v2, LNe/a;

    .line 402
    .line 403
    const/4 v12, 0x0

    .line 404
    invoke-virtual {v13, v12}, LF0/q;->p(Z)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v27, v2

    .line 408
    .line 409
    goto :goto_7

    .line 410
    :cond_f
    const/4 v12, 0x0

    .line 411
    const v1, 0x6bd5890b

    .line 412
    .line 413
    .line 414
    invoke-virtual {v13, v1}, LF0/q;->Y(I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v13, v12}, LF0/q;->p(Z)V

    .line 418
    .line 419
    .line 420
    move-object/from16 v27, v6

    .line 421
    .line 422
    :goto_7
    sget-object v1, Lua/b0;->Companion:Lua/a0;

    .line 423
    .line 424
    const/16 v29, 0x40

    .line 425
    .line 426
    move-object/from16 v28, v13

    .line 427
    .line 428
    invoke-static/range {v23 .. v29}, Ls9/p2;->h(LS0/p;Lua/b0;Le9/c2;LNe/a;LNe/a;LF0/q;I)V

    .line 429
    .line 430
    .line 431
    move-object/from16 v1, v28

    .line 432
    .line 433
    const/4 v2, 0x1

    .line 434
    invoke-virtual {v1, v2}, LF0/q;->p(Z)V

    .line 435
    .line 436
    .line 437
    invoke-interface/range {v31 .. v31}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    check-cast v7, Le9/c2;

    .line 442
    .line 443
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 444
    .line 445
    .line 446
    move-result v7

    .line 447
    if-eqz v7, :cond_16

    .line 448
    .line 449
    if-eq v7, v2, :cond_13

    .line 450
    .line 451
    const/4 v2, 0x2

    .line 452
    if-ne v7, v2, :cond_12

    .line 453
    .line 454
    const v2, -0x34808a71    # -1.6741775E7f

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1, v2}, LF0/q;->Y(I)V

    .line 458
    .line 459
    .line 460
    sget-object v3, Laa/b;->a:Lye/p;

    .line 461
    .line 462
    iget-object v3, v9, Le9/O4;->v:LZd/a;

    .line 463
    .line 464
    instance-of v7, v3, Le9/l;

    .line 465
    .line 466
    if-eqz v7, :cond_10

    .line 467
    .line 468
    move-object v6, v3

    .line 469
    check-cast v6, Le9/l;

    .line 470
    .line 471
    :cond_10
    if-nez v6, :cond_11

    .line 472
    .line 473
    const v2, -0x34808a72    # -1.6741774E7f

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1, v2}, LF0/q;->Y(I)V

    .line 477
    .line 478
    .line 479
    const/4 v12, 0x0

    .line 480
    :goto_8
    invoke-virtual {v1, v12}, LF0/q;->p(Z)V

    .line 481
    .line 482
    .line 483
    goto :goto_9

    .line 484
    :cond_11
    const/4 v12, 0x0

    .line 485
    invoke-virtual {v1, v2}, LF0/q;->Y(I)V

    .line 486
    .line 487
    .line 488
    shl-int/lit8 v2, v16, 0x3

    .line 489
    .line 490
    and-int/lit16 v2, v2, 0x380

    .line 491
    .line 492
    move-object/from16 v14, v18

    .line 493
    .line 494
    invoke-static {v6, v14, v5, v1, v2}, Ls9/m;->b(Le9/l;LU9/v;FLF0/q;I)V

    .line 495
    .line 496
    .line 497
    goto :goto_8

    .line 498
    :goto_9
    invoke-virtual {v1, v12}, LF0/q;->p(Z)V

    .line 499
    .line 500
    .line 501
    :goto_a
    const/4 v2, 0x1

    .line 502
    goto/16 :goto_f

    .line 503
    .line 504
    :cond_12
    const/4 v12, 0x0

    .line 505
    const v2, 0x5924a34f

    .line 506
    .line 507
    .line 508
    invoke-static {v2, v1, v12}, LA0/b;->f(ILF0/q;Z)LK4/a;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    throw v1

    .line 513
    :cond_13
    move-object/from16 v14, v18

    .line 514
    .line 515
    const v2, -0x348673c0    # -1.6354368E7f

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1, v2}, LF0/q;->Y(I)V

    .line 519
    .line 520
    .line 521
    sget-object v3, Laa/b;->a:Lye/p;

    .line 522
    .line 523
    iget-object v3, v9, Le9/O4;->v:LZd/a;

    .line 524
    .line 525
    instance-of v5, v3, Le9/H0;

    .line 526
    .line 527
    if-eqz v5, :cond_14

    .line 528
    .line 529
    move-object v6, v3

    .line 530
    check-cast v6, Le9/H0;

    .line 531
    .line 532
    :cond_14
    move-object/from16 v19, v6

    .line 533
    .line 534
    if-nez v19, :cond_15

    .line 535
    .line 536
    const v2, -0x348673c1    # -1.6354367E7f

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1, v2}, LF0/q;->Y(I)V

    .line 540
    .line 541
    .line 542
    const/4 v12, 0x0

    .line 543
    :goto_b
    invoke-virtual {v1, v12}, LF0/q;->p(Z)V

    .line 544
    .line 545
    .line 546
    goto :goto_c

    .line 547
    :cond_15
    const/4 v12, 0x0

    .line 548
    invoke-virtual {v1, v2}, LF0/q;->Y(I)V

    .line 549
    .line 550
    .line 551
    move-object/from16 v2, p1

    .line 552
    .line 553
    iget v2, v2, LN1/f;->a:F

    .line 554
    .line 555
    shl-int/lit8 v3, v16, 0x3

    .line 556
    .line 557
    and-int/lit16 v3, v3, 0x380

    .line 558
    .line 559
    move-object/from16 v23, v1

    .line 560
    .line 561
    move/from16 v21, v2

    .line 562
    .line 563
    move/from16 v24, v3

    .line 564
    .line 565
    move-object/from16 v20, v14

    .line 566
    .line 567
    invoke-static/range {v19 .. v24}, Ls9/u0;->P(Le9/H0;LU9/v;FLl0/v;LF0/q;I)V

    .line 568
    .line 569
    .line 570
    goto :goto_b

    .line 571
    :goto_c
    invoke-virtual {v1, v12}, LF0/q;->p(Z)V

    .line 572
    .line 573
    .line 574
    goto :goto_a

    .line 575
    :cond_16
    move-object/from16 v2, p1

    .line 576
    .line 577
    move-object/from16 v20, v18

    .line 578
    .line 579
    const v4, -0x348eec2d    # -1.5799251E7f

    .line 580
    .line 581
    .line 582
    invoke-virtual {v1, v4}, LF0/q;->Y(I)V

    .line 583
    .line 584
    .line 585
    sget-object v5, Laa/b;->a:Lye/p;

    .line 586
    .line 587
    iget-object v5, v9, Le9/O4;->v:LZd/a;

    .line 588
    .line 589
    instance-of v7, v5, Le9/y4;

    .line 590
    .line 591
    if-eqz v7, :cond_17

    .line 592
    .line 593
    move-object v6, v5

    .line 594
    check-cast v6, Le9/y4;

    .line 595
    .line 596
    :cond_17
    move-object/from16 v19, v6

    .line 597
    .line 598
    if-nez v19, :cond_18

    .line 599
    .line 600
    const v2, -0x348eec2e    # -1.579925E7f

    .line 601
    .line 602
    .line 603
    invoke-virtual {v1, v2}, LF0/q;->Y(I)V

    .line 604
    .line 605
    .line 606
    :goto_d
    const/4 v12, 0x0

    .line 607
    invoke-virtual {v1, v12}, LF0/q;->p(Z)V

    .line 608
    .line 609
    .line 610
    goto :goto_e

    .line 611
    :cond_18
    invoke-virtual {v1, v4}, LF0/q;->Y(I)V

    .line 612
    .line 613
    .line 614
    iget v2, v2, LN1/f;->a:F

    .line 615
    .line 616
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    if-ne v4, v3, :cond_19

    .line 621
    .line 622
    new-instance v4, LB9/x0;

    .line 623
    .line 624
    const/16 v3, 0x1d

    .line 625
    .line 626
    iget-object v5, v0, Ls9/z1;->e:LF0/b0;

    .line 627
    .line 628
    invoke-direct {v4, v5, v3}, LB9/x0;-><init>(LF0/b0;I)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v1, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    :cond_19
    move-object/from16 v24, v4

    .line 635
    .line 636
    check-cast v24, LNe/a;

    .line 637
    .line 638
    shl-int/lit8 v3, v16, 0x6

    .line 639
    .line 640
    and-int/lit16 v3, v3, 0x1c00

    .line 641
    .line 642
    const/high16 v4, 0x30000

    .line 643
    .line 644
    or-int v26, v3, v4

    .line 645
    .line 646
    move-object/from16 v25, v1

    .line 647
    .line 648
    move-object/from16 v23, v22

    .line 649
    .line 650
    move/from16 v22, v2

    .line 651
    .line 652
    invoke-static/range {v19 .. v26}, Ls9/F0;->V0(Le9/y4;LU9/v;LU9/P;FLl0/v;LNe/a;LF0/q;I)V

    .line 653
    .line 654
    .line 655
    goto :goto_d

    .line 656
    :goto_e
    invoke-virtual {v1, v12}, LF0/q;->p(Z)V

    .line 657
    .line 658
    .line 659
    goto/16 :goto_a

    .line 660
    .line 661
    :goto_f
    invoke-virtual {v1, v2}, LF0/q;->p(Z)V

    .line 662
    .line 663
    .line 664
    goto :goto_10

    .line 665
    :cond_1a
    move-object/from16 v30, v2

    .line 666
    .line 667
    move-object v1, v13

    .line 668
    invoke-virtual {v1}, LF0/q;->S()V

    .line 669
    .line 670
    .line 671
    :goto_10
    return-object v30

    .line 672
    :pswitch_0
    move-object/from16 v30, v2

    .line 673
    .line 674
    move-object/from16 v31, v15

    .line 675
    .line 676
    check-cast v9, Le9/d3;

    .line 677
    .line 678
    move-object/from16 v20, v14

    .line 679
    .line 680
    check-cast v20, LUd/x0;

    .line 681
    .line 682
    check-cast v12, Lk0/u;

    .line 683
    .line 684
    check-cast v13, LF0/S0;

    .line 685
    .line 686
    move-object/from16 v1, p1

    .line 687
    .line 688
    check-cast v1, Landroidx/compose/foundation/layout/c;

    .line 689
    .line 690
    move-object/from16 v2, p2

    .line 691
    .line 692
    check-cast v2, LN1/f;

    .line 693
    .line 694
    move-object/from16 v10, p3

    .line 695
    .line 696
    check-cast v10, LF0/q;

    .line 697
    .line 698
    move-object/from16 v8, p4

    .line 699
    .line 700
    check-cast v8, Ljava/lang/Integer;

    .line 701
    .line 702
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 703
    .line 704
    .line 705
    move-result v8

    .line 706
    invoke-static {v1, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    and-int/lit8 v1, v8, 0x30

    .line 710
    .line 711
    if-nez v1, :cond_1c

    .line 712
    .line 713
    iget v1, v2, LN1/f;->a:F

    .line 714
    .line 715
    invoke-virtual {v10, v1}, LF0/q;->c(F)Z

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    if-eqz v1, :cond_1b

    .line 720
    .line 721
    const/16 v16, 0x20

    .line 722
    .line 723
    goto :goto_11

    .line 724
    :cond_1b
    move/from16 v16, v11

    .line 725
    .line 726
    :goto_11
    or-int v8, v8, v16

    .line 727
    .line 728
    :cond_1c
    and-int/lit16 v1, v8, 0x91

    .line 729
    .line 730
    if-eq v1, v5, :cond_1d

    .line 731
    .line 732
    const/4 v1, 0x1

    .line 733
    :goto_12
    const/16 v17, 0x1

    .line 734
    .line 735
    goto :goto_13

    .line 736
    :cond_1d
    const/4 v1, 0x0

    .line 737
    goto :goto_12

    .line 738
    :goto_13
    and-int/lit8 v5, v8, 0x1

    .line 739
    .line 740
    invoke-virtual {v10, v5, v1}, LF0/q;->P(IZ)Z

    .line 741
    .line 742
    .line 743
    move-result v1

    .line 744
    if-eqz v1, :cond_26

    .line 745
    .line 746
    invoke-interface {v6}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    check-cast v1, Ljava/lang/Boolean;

    .line 751
    .line 752
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 753
    .line 754
    .line 755
    move-result v1

    .line 756
    if-eqz v1, :cond_1e

    .line 757
    .line 758
    const v1, 0x683f4fd5

    .line 759
    .line 760
    .line 761
    invoke-virtual {v10, v1}, LF0/q;->Y(I)V

    .line 762
    .line 763
    .line 764
    const/4 v1, 0x0

    .line 765
    invoke-virtual {v10, v1}, LF0/q;->p(Z)V

    .line 766
    .line 767
    .line 768
    goto/16 :goto_16

    .line 769
    .line 770
    :cond_1e
    const/4 v1, 0x0

    .line 771
    iget-object v8, v0, Ls9/z1;->c:LF0/S0;

    .line 772
    .line 773
    invoke-interface {v8}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v5

    .line 777
    check-cast v5, Ljava/util/List;

    .line 778
    .line 779
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 780
    .line 781
    .line 782
    move-result v5

    .line 783
    if-eqz v5, :cond_22

    .line 784
    .line 785
    const v5, 0x68411972

    .line 786
    .line 787
    .line 788
    invoke-virtual {v10, v5}, LF0/q;->Y(I)V

    .line 789
    .line 790
    .line 791
    iget v5, v2, LN1/f;->a:F

    .line 792
    .line 793
    int-to-float v6, v1

    .line 794
    invoke-static {v5, v6}, Ljava/lang/Float;->compare(FF)I

    .line 795
    .line 796
    .line 797
    move-result v1

    .line 798
    if-lez v1, :cond_1f

    .line 799
    .line 800
    iget v1, v2, LN1/f;->a:F

    .line 801
    .line 802
    :goto_14
    const/4 v2, 0x0

    .line 803
    const/4 v5, 0x2

    .line 804
    goto :goto_15

    .line 805
    :cond_1f
    int-to-float v1, v11

    .line 806
    goto :goto_14

    .line 807
    :goto_15
    invoke-static {v4, v1, v2, v5}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    invoke-virtual {v10, v9}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    move-result v2

    .line 815
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v4

    .line 819
    if-nez v2, :cond_20

    .line 820
    .line 821
    if-ne v4, v3, :cond_21

    .line 822
    .line 823
    :cond_20
    new-instance v4, Le9/c3;

    .line 824
    .line 825
    const/4 v2, 0x4

    .line 826
    invoke-direct {v4, v9, v2}, Le9/c3;-><init>(Le9/d3;I)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v10, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    :cond_21
    check-cast v4, LNe/a;

    .line 833
    .line 834
    const/4 v12, 0x0

    .line 835
    invoke-static {v12, v10, v4, v1}, Ls9/F0;->g0(ILF0/q;LNe/a;LS0/p;)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v10, v12}, LF0/q;->p(Z)V

    .line 839
    .line 840
    .line 841
    goto/16 :goto_16

    .line 842
    .line 843
    :cond_22
    const v1, 0x68476b42

    .line 844
    .line 845
    .line 846
    invoke-virtual {v10, v1}, LF0/q;->Y(I)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v10, v9}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    move-result v1

    .line 853
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v5

    .line 857
    if-nez v1, :cond_23

    .line 858
    .line 859
    if-ne v5, v3, :cond_24

    .line 860
    .line 861
    :cond_23
    new-instance v5, Le9/c3;

    .line 862
    .line 863
    const/4 v1, 0x5

    .line 864
    invoke-direct {v5, v9, v1}, Le9/c3;-><init>(Le9/d3;I)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v10, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    :cond_24
    move-object/from16 v21, v5

    .line 871
    .line 872
    check-cast v21, LNe/a;

    .line 873
    .line 874
    invoke-interface/range {v31 .. v31}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    check-cast v1, Ljava/lang/Boolean;

    .line 879
    .line 880
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 881
    .line 882
    .line 883
    move-result v22

    .line 884
    const/high16 v11, 0x3f800000    # 1.0f

    .line 885
    .line 886
    invoke-static {v4, v11}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 887
    .line 888
    .line 889
    move-result-object v23

    .line 890
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    if-ne v1, v3, :cond_25

    .line 895
    .line 896
    new-instance v1, LD9/g2;

    .line 897
    .line 898
    const/16 v3, 0xc

    .line 899
    .line 900
    invoke-direct {v1, v12, v3}, LD9/g2;-><init>(Lk0/u;I)V

    .line 901
    .line 902
    .line 903
    invoke-static {v1}, Landroidx/compose/runtime/d;->e(LNe/a;)LF0/E;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    invoke-virtual {v10, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 908
    .line 909
    .line 910
    :cond_25
    move-object/from16 v24, v1

    .line 911
    .line 912
    check-cast v24, LF0/S0;

    .line 913
    .line 914
    new-instance v3, LD9/q;

    .line 915
    .line 916
    move-object v7, v9

    .line 917
    iget-object v9, v0, Ls9/z1;->e:LF0/b0;

    .line 918
    .line 919
    move-object v4, v2

    .line 920
    move-object v5, v12

    .line 921
    move-object v6, v13

    .line 922
    invoke-direct/range {v3 .. v9}, LD9/q;-><init>(LN1/f;Lk0/u;LF0/S0;Le9/d3;LF0/S0;LF0/b0;)V

    .line 923
    .line 924
    .line 925
    const v1, -0x62b9b64b

    .line 926
    .line 927
    .line 928
    invoke-static {v1, v3, v10}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    .line 929
    .line 930
    .line 931
    move-result-object v26

    .line 932
    const v28, 0x186c08

    .line 933
    .line 934
    .line 935
    const/16 v29, 0x20

    .line 936
    .line 937
    const/16 v25, 0x0

    .line 938
    .line 939
    move-object/from16 v27, v10

    .line 940
    .line 941
    invoke-static/range {v20 .. v29}, LUd/z;->A(LUd/x0;LNe/a;ZLS0/p;LF0/S0;LNe/g;LN0/e;LF0/q;II)V

    .line 942
    .line 943
    .line 944
    move-object/from16 v1, v27

    .line 945
    .line 946
    const/4 v12, 0x0

    .line 947
    invoke-virtual {v1, v12}, LF0/q;->p(Z)V

    .line 948
    .line 949
    .line 950
    goto :goto_16

    .line 951
    :cond_26
    move-object v1, v10

    .line 952
    invoke-virtual {v1}, LF0/q;->S()V

    .line 953
    .line 954
    .line 955
    :goto_16
    return-object v30

    .line 956
    nop

    .line 957
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

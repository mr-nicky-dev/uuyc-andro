.class public final synthetic LE9/h;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LE9/h;->a:I

    iput-object p3, p0, LE9/h;->c:Ljava/lang/Object;

    iput-object p4, p0, LE9/h;->b:Ljava/lang/Object;

    iput-object p5, p0, LE9/h;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LF8/f;Lcom/remote/app/ui/fragment/screen/toolbar/CloudPcFragment;La3/B;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LE9/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE9/h;->c:Ljava/lang/Object;

    iput-object p2, p0, LE9/h;->d:Ljava/lang/Object;

    iput-object p3, p0, LE9/h;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LPe/d;Lmb/s;Ljava/lang/String;)V
    .locals 1

    .line 3
    const/16 v0, 0x10

    iput v0, p0, LE9/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE9/h;->b:Ljava/lang/Object;

    iput-object p2, p0, LE9/h;->d:Ljava/lang/Object;

    iput-object p3, p0, LE9/h;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/remote/app/fragment/ComposePageFragment;LZb/b0;Ljava/lang/String;I)V
    .locals 0

    .line 4
    const/16 p4, 0xa

    iput p4, p0, LE9/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE9/h;->b:Ljava/lang/Object;

    iput-object p2, p0, LE9/h;->d:Ljava/lang/Object;

    iput-object p3, p0, LE9/h;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 5
    iput p4, p0, LE9/h;->a:I

    iput-object p1, p0, LE9/h;->c:Ljava/lang/Object;

    iput-object p2, p0, LE9/h;->b:Ljava/lang/Object;

    iput-object p3, p0, LE9/h;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;II)V
    .locals 0

    .line 6
    iput p5, p0, LE9/h;->a:I

    iput-object p1, p0, LE9/h;->b:Ljava/lang/Object;

    iput-object p2, p0, LE9/h;->c:Ljava/lang/Object;

    iput-object p3, p0, LE9/h;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LE9/h;->a:I

    .line 4
    .line 5
    sget-object v2, LF0/m;->a:LF0/W;

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const/16 v5, 0x9

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    const/16 v7, 0x181

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x1

    .line 16
    sget-object v10, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    iget-object v11, v0, LE9/h;->d:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v12, v0, LE9/h;->b:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v13, v0, LE9/h;->c:Ljava/lang/Object;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v13, Lkc/f;

    .line 28
    .line 29
    check-cast v12, LDd/E;

    .line 30
    .line 31
    check-cast v11, LS0/p;

    .line 32
    .line 33
    move-object/from16 v1, p1

    .line 34
    .line 35
    check-cast v1, LF0/q;

    .line 36
    .line 37
    move-object/from16 v2, p2

    .line 38
    .line 39
    check-cast v2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/16 v2, 0x49

    .line 45
    .line 46
    invoke-static {v2}, LF0/b;->t(I)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-static {v13, v12, v11, v1, v2}, Log/c;->g(Lkc/f;LDd/E;LS0/p;LF0/q;I)V

    .line 51
    .line 52
    .line 53
    return-object v10

    .line 54
    :pswitch_0
    check-cast v13, LS0/p;

    .line 55
    .line 56
    check-cast v12, Lf9/G3;

    .line 57
    .line 58
    check-cast v11, LPe/d;

    .line 59
    .line 60
    move-object/from16 v1, p1

    .line 61
    .line 62
    check-cast v1, LF0/q;

    .line 63
    .line 64
    move-object/from16 v2, p2

    .line 65
    .line 66
    check-cast v2, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v9}, LF0/b;->t(I)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-static {v13, v12, v11, v1, v2}, Lt9/B0;->P0(LS0/p;Lf9/G3;LPe/d;LF0/q;I)V

    .line 76
    .line 77
    .line 78
    return-object v10

    .line 79
    :pswitch_1
    check-cast v13, LPe/a;

    .line 80
    .line 81
    check-cast v12, LPe/a;

    .line 82
    .line 83
    check-cast v11, LS0/p;

    .line 84
    .line 85
    move-object/from16 v1, p1

    .line 86
    .line 87
    check-cast v1, LF0/q;

    .line 88
    .line 89
    move-object/from16 v2, p2

    .line 90
    .line 91
    check-cast v2, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {v9}, LF0/b;->t(I)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-static {v13, v12, v11, v1, v2}, Lt9/B0;->W0(LPe/a;LPe/a;LS0/p;LF0/q;I)V

    .line 101
    .line 102
    .line 103
    return-object v10

    .line 104
    :pswitch_2
    check-cast v13, Ljava/lang/String;

    .line 105
    .line 106
    check-cast v12, Lt9/Q2;

    .line 107
    .line 108
    check-cast v11, LPe/a;

    .line 109
    .line 110
    move-object/from16 v1, p1

    .line 111
    .line 112
    check-cast v1, LF0/q;

    .line 113
    .line 114
    move-object/from16 v2, p2

    .line 115
    .line 116
    check-cast v2, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v9}, LF0/b;->t(I)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-static {v13, v12, v11, v1, v2}, Lt9/B0;->E1(Ljava/lang/String;Lt9/Q2;LPe/a;LF0/q;I)V

    .line 126
    .line 127
    .line 128
    return-object v10

    .line 129
    :pswitch_3
    check-cast v12, Ljava/util/List;

    .line 130
    .line 131
    check-cast v13, Ljava/lang/String;

    .line 132
    .line 133
    check-cast v11, LPe/d;

    .line 134
    .line 135
    move-object/from16 v1, p1

    .line 136
    .line 137
    check-cast v1, LF0/q;

    .line 138
    .line 139
    move-object/from16 v2, p2

    .line 140
    .line 141
    check-cast v2, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {v9}, LF0/b;->t(I)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-static {v12, v13, v11, v1, v2}, Lt9/B0;->S(Ljava/util/List;Ljava/lang/String;LPe/d;LF0/q;I)V

    .line 151
    .line 152
    .line 153
    return-object v10

    .line 154
    :pswitch_4
    check-cast v13, Ljava/lang/String;

    .line 155
    .line 156
    check-cast v12, LPe/d;

    .line 157
    .line 158
    check-cast v11, LS0/p;

    .line 159
    .line 160
    move-object/from16 v1, p1

    .line 161
    .line 162
    check-cast v1, LF0/q;

    .line 163
    .line 164
    move-object/from16 v2, p2

    .line 165
    .line 166
    check-cast v2, Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {v9}, LF0/b;->t(I)I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-static {v13, v12, v11, v1, v2}, Lt9/B0;->M1(Ljava/lang/String;LPe/d;LS0/p;LF0/q;I)V

    .line 176
    .line 177
    .line 178
    return-object v10

    .line 179
    :pswitch_5
    check-cast v13, Lma/L;

    .line 180
    .line 181
    check-cast v12, LS0/p;

    .line 182
    .line 183
    check-cast v11, LPe/a;

    .line 184
    .line 185
    move-object/from16 v1, p1

    .line 186
    .line 187
    check-cast v1, LF0/q;

    .line 188
    .line 189
    move-object/from16 v2, p2

    .line 190
    .line 191
    check-cast v2, Ljava/lang/Integer;

    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-static {v5}, LF0/b;->t(I)I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    invoke-static {v13, v12, v11, v1, v2}, Lt9/r0;->G(Lma/L;LS0/p;LPe/a;LF0/q;I)V

    .line 201
    .line 202
    .line 203
    return-object v10

    .line 204
    :pswitch_6
    check-cast v12, Ldg/b;

    .line 205
    .line 206
    check-cast v13, Ljava/lang/String;

    .line 207
    .line 208
    check-cast v11, LPe/a;

    .line 209
    .line 210
    move-object/from16 v1, p1

    .line 211
    .line 212
    check-cast v1, LF0/q;

    .line 213
    .line 214
    move-object/from16 v2, p2

    .line 215
    .line 216
    check-cast v2, Ljava/lang/Integer;

    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-static {v9}, LF0/b;->t(I)I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    invoke-static {v12, v13, v11, v1, v2}, Lt9/r0;->q(Ldg/b;Ljava/lang/String;LPe/a;LF0/q;I)V

    .line 226
    .line 227
    .line 228
    return-object v10

    .line 229
    :pswitch_7
    check-cast v13, Lf9/N5;

    .line 230
    .line 231
    check-cast v12, LPe/d;

    .line 232
    .line 233
    check-cast v11, LPe/a;

    .line 234
    .line 235
    move-object/from16 v1, p1

    .line 236
    .line 237
    check-cast v1, LF0/q;

    .line 238
    .line 239
    move-object/from16 v2, p2

    .line 240
    .line 241
    check-cast v2, Ljava/lang/Integer;

    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-static {v9}, LF0/b;->t(I)I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    invoke-static {v13, v12, v11, v1, v2}, Lt9/r0;->B0(Lf9/N5;LPe/d;LPe/a;LF0/q;I)V

    .line 251
    .line 252
    .line 253
    return-object v10

    .line 254
    :pswitch_8
    check-cast v13, LS0/p;

    .line 255
    .line 256
    check-cast v12, LC0/m0;

    .line 257
    .line 258
    check-cast v11, LN0/e;

    .line 259
    .line 260
    move-object/from16 v1, p1

    .line 261
    .line 262
    check-cast v1, LF0/q;

    .line 263
    .line 264
    move-object/from16 v2, p2

    .line 265
    .line 266
    check-cast v2, Ljava/lang/Integer;

    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-static {v7}, LF0/b;->t(I)I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    invoke-static {v13, v12, v11, v1, v2}, Lr0/M;->e(LS0/p;LC0/m0;LN0/e;LF0/q;I)V

    .line 276
    .line 277
    .line 278
    return-object v10

    .line 279
    :pswitch_9
    check-cast v13, Lhd/o;

    .line 280
    .line 281
    check-cast v12, LPe/a;

    .line 282
    .line 283
    check-cast v11, LPe/a;

    .line 284
    .line 285
    move-object/from16 v1, p1

    .line 286
    .line 287
    check-cast v1, LF0/q;

    .line 288
    .line 289
    move-object/from16 v2, p2

    .line 290
    .line 291
    check-cast v2, Ljava/lang/Integer;

    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-static {v5}, LF0/b;->t(I)I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    invoke-static {v13, v12, v11, v1, v2}, LF/h;->l(Lhd/o;LPe/a;LPe/a;LF0/q;I)V

    .line 301
    .line 302
    .line 303
    return-object v10

    .line 304
    :pswitch_a
    check-cast v13, Ljava/util/List;

    .line 305
    .line 306
    move-object v14, v12

    .line 307
    check-cast v14, Ln0/v;

    .line 308
    .line 309
    check-cast v11, LPe/a;

    .line 310
    .line 311
    move-object/from16 v1, p1

    .line 312
    .line 313
    check-cast v1, LF0/q;

    .line 314
    .line 315
    move-object/from16 v2, p2

    .line 316
    .line 317
    check-cast v2, Ljava/lang/Integer;

    .line 318
    .line 319
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    and-int/lit8 v3, v2, 0x3

    .line 324
    .line 325
    if-eq v3, v6, :cond_0

    .line 326
    .line 327
    move v3, v9

    .line 328
    goto :goto_0

    .line 329
    :cond_0
    move v3, v8

    .line 330
    :goto_0
    and-int/2addr v2, v9

    .line 331
    invoke-virtual {v1, v2, v3}, LF0/q;->P(IZ)Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-eqz v2, :cond_5

    .line 336
    .line 337
    sget-object v2, LS0/c;->a:LS0/h;

    .line 338
    .line 339
    invoke-static {v2, v8}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    iget-wide v3, v1, LF0/q;->T:J

    .line 344
    .line 345
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    invoke-virtual {v1}, LF0/q;->l()LF0/k0;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    sget-object v5, LS0/m;->b:LS0/m;

    .line 354
    .line 355
    invoke-static {v1, v5}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    sget-object v7, Lq1/j;->K0:Lq1/i;

    .line 360
    .line 361
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    sget-object v7, Lq1/i;->b:Lq1/A;

    .line 365
    .line 366
    invoke-virtual {v1}, LF0/q;->b0()V

    .line 367
    .line 368
    .line 369
    iget-boolean v12, v1, LF0/q;->S:Z

    .line 370
    .line 371
    if-eqz v12, :cond_1

    .line 372
    .line 373
    invoke-virtual {v1, v7}, LF0/q;->k(LPe/a;)V

    .line 374
    .line 375
    .line 376
    goto :goto_1

    .line 377
    :cond_1
    invoke-virtual {v1}, LF0/q;->l0()V

    .line 378
    .line 379
    .line 380
    :goto_1
    sget-object v7, Lq1/i;->e:Lq1/h;

    .line 381
    .line 382
    invoke-static {v1, v7, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    sget-object v2, Lq1/i;->d:Lq1/h;

    .line 386
    .line 387
    invoke-static {v1, v2, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    sget-object v2, Lq1/i;->f:Lq1/h;

    .line 391
    .line 392
    iget-boolean v4, v1, LF0/q;->S:Z

    .line 393
    .line 394
    if-nez v4, :cond_2

    .line 395
    .line 396
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    invoke-static {v4, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    if-nez v4, :cond_3

    .line 409
    .line 410
    :cond_2
    invoke-static {v3, v1, v3, v2}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 411
    .line 412
    .line 413
    :cond_3
    sget-object v2, Lq1/i;->c:Lq1/h;

    .line 414
    .line 415
    invoke-static {v1, v2, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    const/high16 v2, 0x3f800000    # 1.0f

    .line 419
    .line 420
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 421
    .line 422
    .line 423
    move-result-object v15

    .line 424
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    if-le v2, v9, :cond_4

    .line 429
    .line 430
    move/from16 v22, v9

    .line 431
    .line 432
    goto :goto_2

    .line 433
    :cond_4
    move/from16 v22, v8

    .line 434
    .line 435
    :goto_2
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 436
    .line 437
    .line 438
    move-result v18

    .line 439
    sget-object v20, LS0/c;->j:LS0/g;

    .line 440
    .line 441
    new-instance v2, Lmd/b;

    .line 442
    .line 443
    invoke-direct {v2, v8, v13}, Lmd/b;-><init>(ILjava/util/List;)V

    .line 444
    .line 445
    .line 446
    const v3, -0x49070aeb

    .line 447
    .line 448
    .line 449
    invoke-static {v3, v2, v1}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 450
    .line 451
    .line 452
    move-result-object v27

    .line 453
    const/16 v30, 0x6000

    .line 454
    .line 455
    const/16 v31, 0x3eac

    .line 456
    .line 457
    const/16 v16, 0x0

    .line 458
    .line 459
    const/16 v17, 0x0

    .line 460
    .line 461
    const/16 v19, 0x0

    .line 462
    .line 463
    const/16 v21, 0x0

    .line 464
    .line 465
    const/16 v23, 0x0

    .line 466
    .line 467
    const/16 v24, 0x0

    .line 468
    .line 469
    const/16 v25, 0x0

    .line 470
    .line 471
    const/16 v26, 0x0

    .line 472
    .line 473
    const v29, 0x180030

    .line 474
    .line 475
    .line 476
    move-object/from16 v28, v1

    .line 477
    .line 478
    invoke-static/range {v14 .. v31}, LO4/c;->c(Ln0/v;LS0/p;Li0/M;Ln0/f;IFLS0/g;Lf0/h;ZLPe/d;Lj1/a;Lf0/n;Lc0/i;LN0/e;LF0/q;III)V

    .line 479
    .line 480
    .line 481
    new-instance v2, Ldg/b;

    .line 482
    .line 483
    new-instance v3, Ldg/c;

    .line 484
    .line 485
    sget-object v4, Ldg/a;->a:Ldg/a;

    .line 486
    .line 487
    invoke-static {v4}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    const-string v6, "composeRes/kmp-widget/drawable/ic_close_grey_16.png"

    .line 492
    .line 493
    invoke-direct {v3, v6, v4}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v3}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    const-string v4, "drawable:ic_close_grey_16"

    .line 501
    .line 502
    invoke-direct {v2, v4, v3}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 503
    .line 504
    .line 505
    invoke-static {v2, v1}, Lpa/d;->a(Ldg/b;LF0/q;)Ld1/a;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    sget-object v3, LS0/c;->c:LS0/h;

    .line 510
    .line 511
    sget-object v4, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 512
    .line 513
    invoke-virtual {v4, v5, v3}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    .line 514
    .line 515
    .line 516
    move-result-object v15

    .line 517
    const/16 v3, 0x14

    .line 518
    .line 519
    int-to-float v3, v3

    .line 520
    sget-wide v4, Lsb/a;->z:J

    .line 521
    .line 522
    invoke-static {v3, v4, v5, v1}, LWd/z;->M(FJLF0/q;)LE0/d;

    .line 523
    .line 524
    .line 525
    move-result-object v17

    .line 526
    const/16 v20, 0x0

    .line 527
    .line 528
    const/16 v23, 0x1d

    .line 529
    .line 530
    const-wide/16 v18, 0x0

    .line 531
    .line 532
    move-object/from16 v22, v1

    .line 533
    .line 534
    move-object/from16 v21, v11

    .line 535
    .line 536
    invoke-static/range {v15 .. v23}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    move-object/from16 v20, v22

    .line 541
    .line 542
    const/16 v3, 0xc

    .line 543
    .line 544
    int-to-float v3, v3

    .line 545
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/a;->l(LS0/p;F)LS0/p;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    const/16 v3, 0x10

    .line 550
    .line 551
    int-to-float v3, v3

    .line 552
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 553
    .line 554
    .line 555
    move-result-object v17

    .line 556
    const/16 v21, 0x30

    .line 557
    .line 558
    const/16 v22, 0x8

    .line 559
    .line 560
    move-object v15, v2

    .line 561
    invoke-static/range {v15 .. v22}, LD0/t;->a(Ld1/a;Ljava/lang/String;LS0/p;JLF0/q;II)V

    .line 562
    .line 563
    .line 564
    move-object/from16 v1, v20

    .line 565
    .line 566
    invoke-virtual {v1, v9}, LF0/q;->p(Z)V

    .line 567
    .line 568
    .line 569
    goto :goto_3

    .line 570
    :cond_5
    invoke-virtual {v1}, LF0/q;->S()V

    .line 571
    .line 572
    .line 573
    :goto_3
    return-object v10

    .line 574
    :pswitch_b
    check-cast v13, Ljava/util/List;

    .line 575
    .line 576
    check-cast v12, LPe/a;

    .line 577
    .line 578
    check-cast v11, LPe/d;

    .line 579
    .line 580
    move-object/from16 v1, p1

    .line 581
    .line 582
    check-cast v1, LF0/q;

    .line 583
    .line 584
    move-object/from16 v2, p2

    .line 585
    .line 586
    check-cast v2, Ljava/lang/Integer;

    .line 587
    .line 588
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    invoke-static {v7}, LF0/b;->t(I)I

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    invoke-static {v13, v12, v11, v1, v2}, LE/e;->f(Ljava/util/List;LPe/a;LPe/d;LF0/q;I)V

    .line 596
    .line 597
    .line 598
    return-object v10

    .line 599
    :pswitch_c
    check-cast v12, LPe/d;

    .line 600
    .line 601
    check-cast v11, Lmb/s;

    .line 602
    .line 603
    check-cast v13, Ljava/lang/String;

    .line 604
    .line 605
    move-object/from16 v1, p1

    .line 606
    .line 607
    check-cast v1, Lmb/l0;

    .line 608
    .line 609
    move-object/from16 v2, p2

    .line 610
    .line 611
    check-cast v2, Lo1/y;

    .line 612
    .line 613
    const-string v3, "anchor"

    .line 614
    .line 615
    invoke-static {v2, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    new-instance v3, Lmb/k0;

    .line 619
    .line 620
    iget v4, v11, Lmb/s;->a:I

    .line 621
    .line 622
    invoke-direct {v3, v4, v13, v2, v1}, Lmb/k0;-><init>(ILjava/lang/String;Lo1/y;Lmb/l0;)V

    .line 623
    .line 624
    .line 625
    invoke-interface {v12, v3}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    return-object v10

    .line 629
    :pswitch_d
    check-cast v13, LPe/d;

    .line 630
    .line 631
    check-cast v12, LF0/b0;

    .line 632
    .line 633
    check-cast v11, LF0/b0;

    .line 634
    .line 635
    move-object/from16 v1, p1

    .line 636
    .line 637
    check-cast v1, Lk1/t;

    .line 638
    .line 639
    move-object/from16 v2, p2

    .line 640
    .line 641
    check-cast v2, LY0/b;

    .line 642
    .line 643
    const-string v2, "change"

    .line 644
    .line 645
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v1}, Lk1/t;->a()V

    .line 649
    .line 650
    .line 651
    invoke-interface {v12}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    check-cast v2, Lo1/y;

    .line 656
    .line 657
    if-nez v2, :cond_6

    .line 658
    .line 659
    goto :goto_4

    .line 660
    :cond_6
    iget-wide v3, v1, Lk1/t;->c:J

    .line 661
    .line 662
    invoke-interface {v2, v3, v4}, Lo1/y;->R(J)J

    .line 663
    .line 664
    .line 665
    move-result-wide v1

    .line 666
    const/16 v3, 0x20

    .line 667
    .line 668
    shr-long v4, v1, v3

    .line 669
    .line 670
    long-to-int v4, v4

    .line 671
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 672
    .line 673
    .line 674
    move-result v4

    .line 675
    invoke-interface {v11}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    check-cast v5, LY0/b;

    .line 680
    .line 681
    iget-wide v5, v5, LY0/b;->a:J

    .line 682
    .line 683
    shr-long/2addr v5, v3

    .line 684
    long-to-int v3, v5

    .line 685
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    sub-float/2addr v4, v3

    .line 690
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    invoke-interface {v13, v3}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    new-instance v3, LY0/b;

    .line 698
    .line 699
    invoke-direct {v3, v1, v2}, LY0/b;-><init>(J)V

    .line 700
    .line 701
    .line 702
    invoke-interface {v11, v3}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    :goto_4
    return-object v10

    .line 706
    :pswitch_e
    check-cast v13, Lcom/remote/widget/view/GVSwitch;

    .line 707
    .line 708
    check-cast v12, LPd/b;

    .line 709
    .line 710
    check-cast v11, LE9/y0;

    .line 711
    .line 712
    move-object/from16 v1, p1

    .line 713
    .line 714
    check-cast v1, Ljava/lang/Boolean;

    .line 715
    .line 716
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 717
    .line 718
    .line 719
    move-result v2

    .line 720
    move-object/from16 v5, p2

    .line 721
    .line 722
    check-cast v5, Ljava/lang/Boolean;

    .line 723
    .line 724
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 725
    .line 726
    .line 727
    move-result v5

    .line 728
    sget-object v6, Lcom/remote/widget/view/GVSwitch;->r:LD6/a;

    .line 729
    .line 730
    if-eqz v5, :cond_9

    .line 731
    .line 732
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 733
    .line 734
    .line 735
    move-result-wide v5

    .line 736
    iget-wide v7, v13, Lcom/remote/widget/view/GVSwitch;->q:J

    .line 737
    .line 738
    sub-long v14, v5, v7

    .line 739
    .line 740
    const-wide/16 v16, 0x1388

    .line 741
    .line 742
    cmp-long v14, v14, v16

    .line 743
    .line 744
    if-gez v14, :cond_7

    .line 745
    .line 746
    cmp-long v3, v7, v3

    .line 747
    .line 748
    if-lez v3, :cond_7

    .line 749
    .line 750
    xor-int/lit8 v1, v2, 0x1

    .line 751
    .line 752
    invoke-virtual {v13, v1}, Lcom/remote/widget/view/GVSwitch;->setChecked(Z)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v12}, LPd/b;->invoke()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    goto :goto_5

    .line 759
    :cond_7
    invoke-virtual {v11, v1}, LE9/y0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    check-cast v1, Ljava/lang/Boolean;

    .line 764
    .line 765
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 766
    .line 767
    .line 768
    move-result v1

    .line 769
    if-eqz v1, :cond_8

    .line 770
    .line 771
    iput-wide v5, v13, Lcom/remote/widget/view/GVSwitch;->q:J

    .line 772
    .line 773
    goto :goto_5

    .line 774
    :cond_8
    xor-int/lit8 v1, v2, 0x1

    .line 775
    .line 776
    invoke-virtual {v13, v1}, Lcom/remote/widget/view/GVSwitch;->setChecked(Z)V

    .line 777
    .line 778
    .line 779
    :cond_9
    :goto_5
    return-object v10

    .line 780
    :pswitch_f
    check-cast v13, LQe/s;

    .line 781
    .line 782
    check-cast v12, Le0/x0;

    .line 783
    .line 784
    check-cast v11, Le0/v0;

    .line 785
    .line 786
    move-object/from16 v1, p1

    .line 787
    .line 788
    check-cast v1, Ljava/lang/Float;

    .line 789
    .line 790
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 791
    .line 792
    .line 793
    move-result v1

    .line 794
    move-object/from16 v2, p2

    .line 795
    .line 796
    check-cast v2, Ljava/lang/Float;

    .line 797
    .line 798
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 799
    .line 800
    .line 801
    iget v2, v13, LQe/s;->a:F

    .line 802
    .line 803
    sub-float/2addr v1, v2

    .line 804
    invoke-virtual {v12, v1}, Le0/x0;->d(F)F

    .line 805
    .line 806
    .line 807
    move-result v1

    .line 808
    invoke-virtual {v12, v1}, Le0/x0;->h(F)J

    .line 809
    .line 810
    .line 811
    move-result-wide v1

    .line 812
    iget-object v3, v11, Le0/v0;->a:Le0/x0;

    .line 813
    .line 814
    iget-object v4, v3, Le0/x0;->k:Le0/h0;

    .line 815
    .line 816
    invoke-virtual {v3, v4, v1, v2, v9}, Le0/x0;->c(Le0/h0;JI)J

    .line 817
    .line 818
    .line 819
    move-result-wide v1

    .line 820
    invoke-virtual {v12, v1, v2}, Le0/x0;->g(J)F

    .line 821
    .line 822
    .line 823
    move-result v1

    .line 824
    invoke-virtual {v12, v1}, Le0/x0;->d(F)F

    .line 825
    .line 826
    .line 827
    move-result v1

    .line 828
    iget v2, v13, LQe/s;->a:F

    .line 829
    .line 830
    add-float/2addr v2, v1

    .line 831
    iput v2, v13, LQe/s;->a:F

    .line 832
    .line 833
    return-object v10

    .line 834
    :pswitch_10
    check-cast v13, Le0/q0;

    .line 835
    .line 836
    check-cast v12, LQe/u;

    .line 837
    .line 838
    check-cast v11, Ll1/d;

    .line 839
    .line 840
    move-object/from16 v1, p1

    .line 841
    .line 842
    check-cast v1, Lk1/t;

    .line 843
    .line 844
    move-object/from16 v2, p2

    .line 845
    .line 846
    check-cast v2, LY0/b;

    .line 847
    .line 848
    invoke-static {v13}, Lq1/f;->u(Lq1/l;)Lq1/e0;

    .line 849
    .line 850
    .line 851
    move-result-object v5

    .line 852
    invoke-virtual {v5, v3, v4}, Lq1/e0;->u(J)J

    .line 853
    .line 854
    .line 855
    move-result-wide v3

    .line 856
    iget-wide v5, v12, LQe/u;->a:J

    .line 857
    .line 858
    invoke-static {v3, v4, v5, v6}, LY0/b;->c(JJ)Z

    .line 859
    .line 860
    .line 861
    move-result v5

    .line 862
    if-nez v5, :cond_a

    .line 863
    .line 864
    iget-wide v5, v12, LQe/u;->a:J

    .line 865
    .line 866
    invoke-static {v3, v4, v5, v6}, LY0/b;->g(JJ)J

    .line 867
    .line 868
    .line 869
    move-result-wide v5

    .line 870
    iget-wide v7, v13, Le0/q0;->x:J

    .line 871
    .line 872
    invoke-static {v7, v8, v5, v6}, LY0/b;->h(JJ)J

    .line 873
    .line 874
    .line 875
    move-result-wide v5

    .line 876
    iput-wide v5, v13, Le0/q0;->x:J

    .line 877
    .line 878
    :cond_a
    iput-wide v3, v12, LQe/u;->a:J

    .line 879
    .line 880
    iget-wide v3, v13, Le0/q0;->x:J

    .line 881
    .line 882
    invoke-static {v11, v1, v3, v4}, Landroidx/leanback/transition/e;->o(Ll1/d;Lk1/t;J)V

    .line 883
    .line 884
    .line 885
    iget-object v1, v13, Le0/q0;->u:Ljf/h;

    .line 886
    .line 887
    if-eqz v1, :cond_b

    .line 888
    .line 889
    new-instance v3, Le0/m;

    .line 890
    .line 891
    iget-wide v4, v2, LY0/b;->a:J

    .line 892
    .line 893
    invoke-direct {v3, v4, v5}, Le0/m;-><init>(J)V

    .line 894
    .line 895
    .line 896
    invoke-interface {v1, v3}, Ljf/y;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    :cond_b
    return-object v10

    .line 900
    :pswitch_11
    check-cast v12, LPe/a;

    .line 901
    .line 902
    check-cast v13, Ljava/lang/String;

    .line 903
    .line 904
    check-cast v11, LN0/e;

    .line 905
    .line 906
    move-object/from16 v1, p1

    .line 907
    .line 908
    check-cast v1, LF0/q;

    .line 909
    .line 910
    move-object/from16 v2, p2

    .line 911
    .line 912
    check-cast v2, Ljava/lang/Integer;

    .line 913
    .line 914
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 915
    .line 916
    .line 917
    invoke-static {v7}, LF0/b;->t(I)I

    .line 918
    .line 919
    .line 920
    move-result v2

    .line 921
    invoke-static {v12, v13, v11, v1, v2}, LZ4/a;->a(LPe/a;Ljava/lang/String;LN0/e;LF0/q;I)V

    .line 922
    .line 923
    .line 924
    return-object v10

    .line 925
    :pswitch_12
    check-cast v12, Lcom/remote/app/fragment/ComposePageFragment;

    .line 926
    .line 927
    check-cast v11, LZb/b0;

    .line 928
    .line 929
    check-cast v13, Ljava/lang/String;

    .line 930
    .line 931
    move-object/from16 v1, p1

    .line 932
    .line 933
    check-cast v1, LF0/q;

    .line 934
    .line 935
    move-object/from16 v2, p2

    .line 936
    .line 937
    check-cast v2, Ljava/lang/Integer;

    .line 938
    .line 939
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 940
    .line 941
    .line 942
    invoke-static {v9}, LF0/b;->t(I)I

    .line 943
    .line 944
    .line 945
    move-result v2

    .line 946
    invoke-virtual {v12, v11, v13, v1, v2}, Lcom/remote/app/fragment/ComposePageFragment;->l(LZb/b0;Ljava/lang/String;LF0/q;I)V

    .line 947
    .line 948
    .line 949
    return-object v10

    .line 950
    :pswitch_13
    check-cast v12, Ldg/b;

    .line 951
    .line 952
    check-cast v13, Ljava/lang/String;

    .line 953
    .line 954
    check-cast v11, LS0/p;

    .line 955
    .line 956
    move-object/from16 v1, p1

    .line 957
    .line 958
    check-cast v1, LF0/q;

    .line 959
    .line 960
    move-object/from16 v2, p2

    .line 961
    .line 962
    check-cast v2, Ljava/lang/Integer;

    .line 963
    .line 964
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 965
    .line 966
    .line 967
    invoke-static {v9}, LF0/b;->t(I)I

    .line 968
    .line 969
    .line 970
    move-result v2

    .line 971
    invoke-static {v12, v13, v11, v1, v2}, LP9/c;->g(Ldg/b;Ljava/lang/String;LS0/p;LF0/q;I)V

    .line 972
    .line 973
    .line 974
    return-object v10

    .line 975
    :pswitch_14
    check-cast v13, Lh9/H;

    .line 976
    .line 977
    check-cast v12, Lh9/v0;

    .line 978
    .line 979
    check-cast v11, LS0/p;

    .line 980
    .line 981
    move-object/from16 v1, p1

    .line 982
    .line 983
    check-cast v1, LF0/q;

    .line 984
    .line 985
    move-object/from16 v2, p2

    .line 986
    .line 987
    check-cast v2, Ljava/lang/Integer;

    .line 988
    .line 989
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 990
    .line 991
    .line 992
    invoke-static {v9}, LF0/b;->t(I)I

    .line 993
    .line 994
    .line 995
    move-result v2

    .line 996
    invoke-static {v13, v12, v11, v1, v2}, LP9/y0;->b(Lh9/H;Lh9/v0;LS0/p;LF0/q;I)V

    .line 997
    .line 998
    .line 999
    return-object v10

    .line 1000
    :pswitch_15
    check-cast v13, Lr9/E;

    .line 1001
    .line 1002
    check-cast v12, Lh9/u0;

    .line 1003
    .line 1004
    check-cast v11, Lc0/m0;

    .line 1005
    .line 1006
    move-object/from16 v1, p1

    .line 1007
    .line 1008
    check-cast v1, LF0/q;

    .line 1009
    .line 1010
    move-object/from16 v2, p2

    .line 1011
    .line 1012
    check-cast v2, Ljava/lang/Integer;

    .line 1013
    .line 1014
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1015
    .line 1016
    .line 1017
    invoke-static {v9}, LF0/b;->t(I)I

    .line 1018
    .line 1019
    .line 1020
    move-result v2

    .line 1021
    invoke-static {v13, v12, v11, v1, v2}, LP9/v0;->f(Lr9/E;Lh9/u0;Lc0/m0;LF0/q;I)V

    .line 1022
    .line 1023
    .line 1024
    return-object v10

    .line 1025
    :pswitch_16
    check-cast v13, LLb/a;

    .line 1026
    .line 1027
    check-cast v12, LPe/a;

    .line 1028
    .line 1029
    check-cast v11, LPe/a;

    .line 1030
    .line 1031
    move-object/from16 v1, p1

    .line 1032
    .line 1033
    check-cast v1, LF0/q;

    .line 1034
    .line 1035
    move-object/from16 v2, p2

    .line 1036
    .line 1037
    check-cast v2, Ljava/lang/Integer;

    .line 1038
    .line 1039
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1040
    .line 1041
    .line 1042
    invoke-static {v9}, LF0/b;->t(I)I

    .line 1043
    .line 1044
    .line 1045
    move-result v2

    .line 1046
    invoke-static {v13, v12, v11, v1, v2}, LD5/h;->d(LLb/a;LPe/a;LPe/a;LF0/q;I)V

    .line 1047
    .line 1048
    .line 1049
    return-object v10

    .line 1050
    :pswitch_17
    check-cast v13, LV8/a;

    .line 1051
    .line 1052
    check-cast v12, LV8/e;

    .line 1053
    .line 1054
    check-cast v11, LS0/p;

    .line 1055
    .line 1056
    move-object/from16 v1, p1

    .line 1057
    .line 1058
    check-cast v1, LF0/q;

    .line 1059
    .line 1060
    move-object/from16 v2, p2

    .line 1061
    .line 1062
    check-cast v2, Ljava/lang/Integer;

    .line 1063
    .line 1064
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1065
    .line 1066
    .line 1067
    invoke-static {v7}, LF0/b;->t(I)I

    .line 1068
    .line 1069
    .line 1070
    move-result v2

    .line 1071
    invoke-static {v13, v12, v11, v1, v2}, Lm5/f;->b(LV8/a;LV8/e;LS0/p;LF0/q;I)V

    .line 1072
    .line 1073
    .line 1074
    return-object v10

    .line 1075
    :pswitch_18
    check-cast v13, Lk9/h;

    .line 1076
    .line 1077
    check-cast v12, LPe/a;

    .line 1078
    .line 1079
    check-cast v11, LPe/a;

    .line 1080
    .line 1081
    move-object/from16 v1, p1

    .line 1082
    .line 1083
    check-cast v1, LF0/q;

    .line 1084
    .line 1085
    move-object/from16 v2, p2

    .line 1086
    .line 1087
    check-cast v2, Ljava/lang/Integer;

    .line 1088
    .line 1089
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1090
    .line 1091
    .line 1092
    invoke-static {v9}, LF0/b;->t(I)I

    .line 1093
    .line 1094
    .line 1095
    move-result v2

    .line 1096
    invoke-static {v13, v12, v11, v1, v2}, LL9/a;->f(Lk9/h;LPe/a;LPe/a;LF0/q;I)V

    .line 1097
    .line 1098
    .line 1099
    return-object v10

    .line 1100
    :pswitch_19
    check-cast v12, Lf9/L2;

    .line 1101
    .line 1102
    check-cast v13, Ljava/lang/String;

    .line 1103
    .line 1104
    check-cast v11, LPe/a;

    .line 1105
    .line 1106
    move-object/from16 v1, p1

    .line 1107
    .line 1108
    check-cast v1, LF0/q;

    .line 1109
    .line 1110
    move-object/from16 v2, p2

    .line 1111
    .line 1112
    check-cast v2, Ljava/lang/Integer;

    .line 1113
    .line 1114
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1115
    .line 1116
    .line 1117
    invoke-static {v9}, LF0/b;->t(I)I

    .line 1118
    .line 1119
    .line 1120
    move-result v2

    .line 1121
    invoke-static {v12, v13, v11, v1, v2}, LD5/h;->b(Lf9/L2;Ljava/lang/String;LPe/a;LF0/q;I)V

    .line 1122
    .line 1123
    .line 1124
    return-object v10

    .line 1125
    :pswitch_1a
    check-cast v13, LPe/a;

    .line 1126
    .line 1127
    check-cast v12, Ld1/a;

    .line 1128
    .line 1129
    check-cast v11, LN0/e;

    .line 1130
    .line 1131
    move-object/from16 v1, p1

    .line 1132
    .line 1133
    check-cast v1, LF0/q;

    .line 1134
    .line 1135
    move-object/from16 v2, p2

    .line 1136
    .line 1137
    check-cast v2, Ljava/lang/Integer;

    .line 1138
    .line 1139
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1140
    .line 1141
    .line 1142
    invoke-static {v7}, LF0/b;->t(I)I

    .line 1143
    .line 1144
    .line 1145
    move-result v2

    .line 1146
    invoke-static {v13, v12, v11, v1, v2}, LD5/a;->j(LPe/a;Ld1/a;LN0/e;LF0/q;I)V

    .line 1147
    .line 1148
    .line 1149
    return-object v10

    .line 1150
    :pswitch_1b
    check-cast v13, LF8/f;

    .line 1151
    .line 1152
    check-cast v11, Lcom/remote/app/ui/fragment/screen/toolbar/CloudPcFragment;

    .line 1153
    .line 1154
    iget-object v1, v11, Lcom/remote/app/ui/fragment/screen/toolbar/CloudPcFragment;->k:Ljava/lang/Object;

    .line 1155
    .line 1156
    check-cast v12, La3/B;

    .line 1157
    .line 1158
    move-object/from16 v3, p1

    .line 1159
    .line 1160
    check-cast v3, LF0/q;

    .line 1161
    .line 1162
    move-object/from16 v4, p2

    .line 1163
    .line 1164
    check-cast v4, Ljava/lang/Integer;

    .line 1165
    .line 1166
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1167
    .line 1168
    .line 1169
    move-result v4

    .line 1170
    sget v5, Lcom/remote/app/ui/fragment/screen/toolbar/CloudPcFragment;->l:I

    .line 1171
    .line 1172
    and-int/lit8 v5, v4, 0x3

    .line 1173
    .line 1174
    if-eq v5, v6, :cond_c

    .line 1175
    .line 1176
    move v5, v9

    .line 1177
    goto :goto_6

    .line 1178
    :cond_c
    move v5, v8

    .line 1179
    :goto_6
    and-int/2addr v4, v9

    .line 1180
    invoke-virtual {v3, v4, v5}, LF0/q;->P(IZ)Z

    .line 1181
    .line 1182
    .line 1183
    move-result v4

    .line 1184
    if-eqz v4, :cond_1e

    .line 1185
    .line 1186
    iget-object v4, v13, LF8/f;->b:Lkf/Z;

    .line 1187
    .line 1188
    invoke-static {v4, v3}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v4

    .line 1192
    iget-object v5, v11, Lcom/remote/app/ui/fragment/screen/toolbar/CloudPcFragment;->j:Ljava/lang/Object;

    .line 1193
    .line 1194
    invoke-interface {v5}, LAe/i;->getValue()Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v5

    .line 1198
    check-cast v5, LZ9/Z;

    .line 1199
    .line 1200
    iget-object v5, v5, LZ9/Z;->j2:Lkf/Z;

    .line 1201
    .line 1202
    invoke-static {v5, v3}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v5

    .line 1206
    invoke-interface {v1}, LAe/i;->getValue()Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v6

    .line 1210
    check-cast v6, LY9/r;

    .line 1211
    .line 1212
    iget-object v6, v6, LY9/r;->l:Lkf/Z;

    .line 1213
    .line 1214
    invoke-static {v6, v3}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v6

    .line 1218
    invoke-interface {v1}, LAe/i;->getValue()Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v1

    .line 1222
    check-cast v1, LY9/r;

    .line 1223
    .line 1224
    iget-object v1, v1, LY9/r;->q:Lkf/I;

    .line 1225
    .line 1226
    invoke-static {v1, v3}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v1

    .line 1230
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v7

    .line 1234
    const/4 v11, 0x0

    .line 1235
    if-ne v7, v2, :cond_e

    .line 1236
    .line 1237
    invoke-interface {v5}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v7

    .line 1241
    check-cast v7, Lwa/s;

    .line 1242
    .line 1243
    if-eqz v7, :cond_d

    .line 1244
    .line 1245
    invoke-virtual {v7}, Lwa/s;->a()Ljava/lang/Integer;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v7

    .line 1249
    goto :goto_7

    .line 1250
    :cond_d
    move-object v7, v11

    .line 1251
    :goto_7
    invoke-static {v7}, Lw7/c;->G(Ljava/lang/Integer;)I

    .line 1252
    .line 1253
    .line 1254
    move-result v7

    .line 1255
    invoke-static {v7}, Landroidx/compose/runtime/d;->g(I)LF0/H0;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v7

    .line 1259
    invoke-virtual {v3, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1260
    .line 1261
    .line 1262
    :cond_e
    check-cast v7, LF0/H0;

    .line 1263
    .line 1264
    invoke-virtual {v3, v5}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v14

    .line 1268
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v15

    .line 1272
    if-nez v14, :cond_f

    .line 1273
    .line 1274
    if-ne v15, v2, :cond_10

    .line 1275
    .line 1276
    :cond_f
    new-instance v15, LC9/T0;

    .line 1277
    .line 1278
    const/16 v14, 0x1b

    .line 1279
    .line 1280
    invoke-direct {v15, v5, v7, v11, v14}, LC9/T0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v3, v15}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1284
    .line 1285
    .line 1286
    :cond_10
    check-cast v15, LPe/f;

    .line 1287
    .line 1288
    invoke-static {v3, v15, v5}, LF0/b;->g(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v7}, LF0/H0;->g()I

    .line 1292
    .line 1293
    .line 1294
    move-result v5

    .line 1295
    invoke-virtual {v3, v5}, LF0/q;->d(I)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v5

    .line 1299
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v14

    .line 1303
    if-nez v5, :cond_11

    .line 1304
    .line 1305
    if-ne v14, v2, :cond_12

    .line 1306
    .line 1307
    :cond_11
    new-instance v5, LE9/t;

    .line 1308
    .line 1309
    invoke-direct {v5, v8, v7}, LE9/t;-><init>(ILF0/H0;)V

    .line 1310
    .line 1311
    .line 1312
    invoke-static {v5}, Landroidx/compose/runtime/d;->e(LPe/a;)LF0/E;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v14

    .line 1316
    invoke-virtual {v3, v14}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1317
    .line 1318
    .line 1319
    :cond_12
    move-object v5, v14

    .line 1320
    check-cast v5, LF0/R0;

    .line 1321
    .line 1322
    invoke-virtual {v3, v13}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 1323
    .line 1324
    .line 1325
    move-result v7

    .line 1326
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v14

    .line 1330
    if-nez v7, :cond_13

    .line 1331
    .line 1332
    if-ne v14, v2, :cond_14

    .line 1333
    .line 1334
    :cond_13
    new-instance v14, LE9/v;

    .line 1335
    .line 1336
    invoke-direct {v14, v13, v11, v8}, LE9/v;-><init>(LF8/f;LEe/e;I)V

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v3, v14}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1340
    .line 1341
    .line 1342
    :cond_14
    check-cast v14, LPe/f;

    .line 1343
    .line 1344
    invoke-static {v3, v14, v10}, LF0/b;->g(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v7

    .line 1351
    if-ne v7, v2, :cond_15

    .line 1352
    .line 1353
    new-instance v7, LC0/S;

    .line 1354
    .line 1355
    const/4 v11, 0x4

    .line 1356
    invoke-direct {v7, v4, v11}, LC0/S;-><init>(LF0/R0;I)V

    .line 1357
    .line 1358
    .line 1359
    invoke-static {v7}, Landroidx/compose/runtime/d;->e(LPe/a;)LF0/E;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v7

    .line 1363
    invoke-virtual {v3, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1364
    .line 1365
    .line 1366
    :cond_15
    check-cast v7, LF0/R0;

    .line 1367
    .line 1368
    invoke-virtual {v3, v12}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 1369
    .line 1370
    .line 1371
    move-result v4

    .line 1372
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v11

    .line 1376
    if-nez v4, :cond_16

    .line 1377
    .line 1378
    if-ne v11, v2, :cond_17

    .line 1379
    .line 1380
    :cond_16
    new-instance v14, LE9/i;

    .line 1381
    .line 1382
    const/16 v20, 0x8

    .line 1383
    .line 1384
    const/16 v21, 0x1

    .line 1385
    .line 1386
    const/4 v15, 0x0

    .line 1387
    const-class v17, La3/B;

    .line 1388
    .line 1389
    const-string v18, "navigateUp"

    .line 1390
    .line 1391
    const-string v19, "navigateUp()Z"

    .line 1392
    .line 1393
    move-object/from16 v16, v12

    .line 1394
    .line 1395
    invoke-direct/range {v14 .. v21}, LE9/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1396
    .line 1397
    .line 1398
    invoke-virtual {v3, v14}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1399
    .line 1400
    .line 1401
    move-object v11, v14

    .line 1402
    :cond_17
    move-object v14, v11

    .line 1403
    check-cast v14, LPe/a;

    .line 1404
    .line 1405
    invoke-interface {v5}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v4

    .line 1409
    move-object v15, v4

    .line 1410
    check-cast v15, Ljava/lang/String;

    .line 1411
    .line 1412
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v4

    .line 1416
    check-cast v4, Ljava/lang/Integer;

    .line 1417
    .line 1418
    if-eqz v4, :cond_18

    .line 1419
    .line 1420
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1421
    .line 1422
    .line 1423
    move-result v4

    .line 1424
    move/from16 v16, v4

    .line 1425
    .line 1426
    goto :goto_8

    .line 1427
    :cond_18
    move/from16 v16, v8

    .line 1428
    .line 1429
    :goto_8
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v4

    .line 1433
    if-ne v4, v2, :cond_19

    .line 1434
    .line 1435
    new-instance v4, LE8/q;

    .line 1436
    .line 1437
    const/4 v5, 0x3

    .line 1438
    invoke-direct {v4, v5}, LE8/q;-><init>(I)V

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v3, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1442
    .line 1443
    .line 1444
    :cond_19
    move-object/from16 v17, v4

    .line 1445
    .line 1446
    check-cast v17, LPe/a;

    .line 1447
    .line 1448
    invoke-interface {v1}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v1

    .line 1452
    check-cast v1, Ljava/lang/Number;

    .line 1453
    .line 1454
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1455
    .line 1456
    .line 1457
    move-result v18

    .line 1458
    invoke-virtual {v3, v12}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 1459
    .line 1460
    .line 1461
    move-result v1

    .line 1462
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v4

    .line 1466
    if-nez v1, :cond_1a

    .line 1467
    .line 1468
    if-ne v4, v2, :cond_1b

    .line 1469
    .line 1470
    :cond_1a
    new-instance v4, LE9/u;

    .line 1471
    .line 1472
    invoke-direct {v4, v12, v8}, LE9/u;-><init>(La3/B;I)V

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v3, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1476
    .line 1477
    .line 1478
    :cond_1b
    move-object/from16 v19, v4

    .line 1479
    .line 1480
    check-cast v19, LPe/a;

    .line 1481
    .line 1482
    invoke-interface {v6}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v1

    .line 1486
    move-object/from16 v20, v1

    .line 1487
    .line 1488
    check-cast v20, Lma/O;

    .line 1489
    .line 1490
    invoke-virtual {v3, v12}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 1491
    .line 1492
    .line 1493
    move-result v1

    .line 1494
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v4

    .line 1498
    if-nez v1, :cond_1c

    .line 1499
    .line 1500
    if-ne v4, v2, :cond_1d

    .line 1501
    .line 1502
    :cond_1c
    new-instance v4, LE9/u;

    .line 1503
    .line 1504
    invoke-direct {v4, v12, v9}, LE9/u;-><init>(La3/B;I)V

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v3, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1508
    .line 1509
    .line 1510
    :cond_1d
    move-object/from16 v21, v4

    .line 1511
    .line 1512
    check-cast v21, LPe/a;

    .line 1513
    .line 1514
    const/16 v23, 0xc00

    .line 1515
    .line 1516
    move-object/from16 v22, v3

    .line 1517
    .line 1518
    invoke-static/range {v14 .. v23}, LE9/z;->f(LPe/a;Ljava/lang/String;ILPe/a;ILPe/a;Lma/O;LPe/a;LF0/q;I)V

    .line 1519
    .line 1520
    .line 1521
    goto :goto_9

    .line 1522
    :cond_1e
    move-object/from16 v22, v3

    .line 1523
    .line 1524
    invoke-virtual/range {v22 .. v22}, LF0/q;->S()V

    .line 1525
    .line 1526
    .line 1527
    :goto_9
    return-object v10

    .line 1528
    :pswitch_1c
    check-cast v13, Ljava/lang/String;

    .line 1529
    .line 1530
    check-cast v12, La3/B;

    .line 1531
    .line 1532
    check-cast v11, Lcom/remote/app/ui/fragment/screen/toolbar/CloudDiskToolbarFragment;

    .line 1533
    .line 1534
    move-object/from16 v1, p1

    .line 1535
    .line 1536
    check-cast v1, LF0/q;

    .line 1537
    .line 1538
    move-object/from16 v3, p2

    .line 1539
    .line 1540
    check-cast v3, Ljava/lang/Integer;

    .line 1541
    .line 1542
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1543
    .line 1544
    .line 1545
    move-result v3

    .line 1546
    sget v4, Lcom/remote/app/ui/fragment/screen/toolbar/CloudDiskToolbarFragment;->l:I

    .line 1547
    .line 1548
    and-int/lit8 v4, v3, 0x3

    .line 1549
    .line 1550
    if-eq v4, v6, :cond_1f

    .line 1551
    .line 1552
    move v8, v9

    .line 1553
    :cond_1f
    and-int/2addr v3, v9

    .line 1554
    invoke-virtual {v1, v3, v8}, LF0/q;->P(IZ)Z

    .line 1555
    .line 1556
    .line 1557
    move-result v3

    .line 1558
    if-eqz v3, :cond_28

    .line 1559
    .line 1560
    invoke-virtual {v1, v13}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 1561
    .line 1562
    .line 1563
    move-result v3

    .line 1564
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v4

    .line 1568
    if-nez v3, :cond_20

    .line 1569
    .line 1570
    if-ne v4, v2, :cond_21

    .line 1571
    .line 1572
    :cond_20
    iget-object v3, v11, Lcom/remote/app/ui/fragment/screen/toolbar/CloudDiskToolbarFragment;->k:Ljava/lang/Object;

    .line 1573
    .line 1574
    invoke-interface {v3}, LAe/i;->getValue()Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v3

    .line 1578
    check-cast v3, LY9/i;

    .line 1579
    .line 1580
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1581
    .line 1582
    .line 1583
    const-string v4, "deviceId"

    .line 1584
    .line 1585
    invoke-static {v13, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1586
    .line 1587
    .line 1588
    iget-object v4, v3, LY9/i;->f:Lkf/I;

    .line 1589
    .line 1590
    new-instance v5, LY9/d;

    .line 1591
    .line 1592
    invoke-direct {v5, v4, v13, v3}, LY9/d;-><init>(Lkf/I;Ljava/lang/String;LY9/i;)V

    .line 1593
    .line 1594
    .line 1595
    invoke-virtual {v1, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1596
    .line 1597
    .line 1598
    move-object v4, v5

    .line 1599
    :cond_21
    move-object v14, v4

    .line 1600
    check-cast v14, Lkf/g;

    .line 1601
    .line 1602
    const/16 v18, 0x30

    .line 1603
    .line 1604
    const/16 v19, 0x2

    .line 1605
    .line 1606
    sget-object v15, LBe/t;->a:LBe/t;

    .line 1607
    .line 1608
    const/16 v16, 0x0

    .line 1609
    .line 1610
    move-object/from16 v17, v1

    .line 1611
    .line 1612
    invoke-static/range {v14 .. v19}, Landroidx/compose/runtime/d;->a(Lkf/g;Ljava/lang/Object;LEe/j;LF0/q;II)LF0/b0;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v1

    .line 1616
    move-object/from16 v6, v17

    .line 1617
    .line 1618
    invoke-interface {v1}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v1

    .line 1622
    check-cast v1, Ljava/util/List;

    .line 1623
    .line 1624
    invoke-virtual {v6, v12}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 1625
    .line 1626
    .line 1627
    move-result v3

    .line 1628
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v4

    .line 1632
    if-nez v3, :cond_22

    .line 1633
    .line 1634
    if-ne v4, v2, :cond_23

    .line 1635
    .line 1636
    :cond_22
    new-instance v14, LE9/i;

    .line 1637
    .line 1638
    const/16 v20, 0x8

    .line 1639
    .line 1640
    const/16 v21, 0x0

    .line 1641
    .line 1642
    const/4 v15, 0x0

    .line 1643
    const-class v17, La3/B;

    .line 1644
    .line 1645
    const-string v18, "navigateUp"

    .line 1646
    .line 1647
    const-string v19, "navigateUp()Z"

    .line 1648
    .line 1649
    move-object/from16 v16, v12

    .line 1650
    .line 1651
    invoke-direct/range {v14 .. v21}, LE9/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1652
    .line 1653
    .line 1654
    invoke-virtual {v6, v14}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1655
    .line 1656
    .line 1657
    move-object v4, v14

    .line 1658
    :cond_23
    move-object v3, v4

    .line 1659
    check-cast v3, LPe/a;

    .line 1660
    .line 1661
    invoke-virtual {v6, v11}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 1662
    .line 1663
    .line 1664
    move-result v4

    .line 1665
    invoke-virtual {v6, v13}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 1666
    .line 1667
    .line 1668
    move-result v5

    .line 1669
    or-int/2addr v4, v5

    .line 1670
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v5

    .line 1674
    if-nez v4, :cond_24

    .line 1675
    .line 1676
    if-ne v5, v2, :cond_25

    .line 1677
    .line 1678
    :cond_24
    new-instance v5, LA0/s;

    .line 1679
    .line 1680
    const/4 v4, 0x5

    .line 1681
    invoke-direct {v5, v4, v11, v13}, LA0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1682
    .line 1683
    .line 1684
    invoke-virtual {v6, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1685
    .line 1686
    .line 1687
    :cond_25
    move-object v4, v5

    .line 1688
    check-cast v4, LPe/d;

    .line 1689
    .line 1690
    invoke-virtual {v6, v13}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 1691
    .line 1692
    .line 1693
    move-result v5

    .line 1694
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v7

    .line 1698
    if-nez v5, :cond_26

    .line 1699
    .line 1700
    if-ne v7, v2, :cond_27

    .line 1701
    .line 1702
    :cond_26
    new-instance v7, LD0/r;

    .line 1703
    .line 1704
    invoke-direct {v7, v13, v9}, LD0/r;-><init>(Ljava/lang/String;I)V

    .line 1705
    .line 1706
    .line 1707
    invoke-virtual {v6, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1708
    .line 1709
    .line 1710
    :cond_27
    move-object v5, v7

    .line 1711
    check-cast v5, LPe/d;

    .line 1712
    .line 1713
    const/4 v7, 0x0

    .line 1714
    move-object v2, v13

    .line 1715
    invoke-static/range {v1 .. v7}, LE9/z;->e(Ljava/util/List;Ljava/lang/String;LPe/a;LPe/d;LPe/d;LF0/q;I)V

    .line 1716
    .line 1717
    .line 1718
    goto :goto_a

    .line 1719
    :cond_28
    move-object v6, v1

    .line 1720
    invoke-virtual {v6}, LF0/q;->S()V

    .line 1721
    .line 1722
    .line 1723
    :goto_a
    return-object v10

    .line 1724
    nop

    .line 1725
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

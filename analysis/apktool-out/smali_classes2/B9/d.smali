.class public final synthetic LB9/d;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LF0/q;LG0/a;LF0/z0;LF0/a0;)V
    .locals 0

    .line 1
    const/16 p4, 0x8

    iput p4, p0, LB9/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB9/d;->b:Ljava/lang/Object;

    iput-object p2, p0, LB9/d;->c:Ljava/lang/Object;

    iput-object p3, p0, LB9/d;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lf9/M2;Lf9/L2;LF0/b0;)V
    .locals 1

    .line 2
    const/16 v0, 0x1d

    iput v0, p0, LB9/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB9/d;->c:Ljava/lang/Object;

    iput-object p2, p0, LB9/d;->b:Ljava/lang/Object;

    iput-object p3, p0, LB9/d;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, LB9/d;->a:I

    iput-object p1, p0, LB9/d;->b:Ljava/lang/Object;

    iput-object p2, p0, LB9/d;->c:Ljava/lang/Object;

    iput-object p3, p0, LB9/d;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 4
    iput p5, p0, LB9/d;->a:I

    iput-object p2, p0, LB9/d;->b:Ljava/lang/Object;

    iput-object p3, p0, LB9/d;->c:Ljava/lang/Object;

    iput-object p4, p0, LB9/d;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LB9/d;->a:I

    .line 4
    .line 5
    const-string v3, "\'"

    .line 6
    .line 7
    const-string v4, ". \'"

    .line 8
    .line 9
    const/4 v5, 0x6

    .line 10
    const-wide/16 v6, 0x0

    .line 11
    .line 12
    const-string v8, ""

    .line 13
    .line 14
    const/16 v9, 0x15

    .line 15
    .line 16
    const-string v10, "getViewLifecycleOwner(...)"

    .line 17
    .line 18
    const/4 v13, 0x1

    .line 19
    const/4 v15, 0x0

    .line 20
    sget-object v11, LAe/C;->a:LAe/C;

    .line 21
    .line 22
    iget-object v2, v1, LB9/d;->d:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v12, v1, LB9/d;->b:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v14, v1, LB9/d;->c:Ljava/lang/Object;

    .line 27
    .line 28
    packed-switch v0, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    check-cast v14, Lf9/M2;

    .line 32
    .line 33
    check-cast v12, Lf9/L2;

    .line 34
    .line 35
    check-cast v2, LF0/b0;

    .line 36
    .line 37
    iget-object v0, v14, Lf9/M2;->f:Ljava/util/List;

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    sget-object v0, LBe/t;->a:LBe/t;

    .line 42
    .line 43
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    const-string v0, "\u5f53\u524d\u6ca1\u6709\u4f20\u8f93\u4efb\u52a1"

    .line 50
    .line 51
    const/16 v2, 0x1e

    .line 52
    .line 53
    invoke-static {v0, v15, v2}, LZd/h;->j(Ljava/lang/String;LZd/f;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-instance v3, Lt9/N0;

    .line 58
    .line 59
    new-instance v4, Ll0/i;

    .line 60
    .line 61
    invoke-direct {v4, v9, v12, v0}, Ll0/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "\u786e\u8ba4\u7ec8\u6b62\u5168\u90e8\u4f20\u8f93\u4efb\u52a1\u5417\uff1f"

    .line 65
    .line 66
    const-string v5, "\u786e\u5b9a\u7ec8\u6b62"

    .line 67
    .line 68
    invoke-direct {v3, v0, v5, v4}, Lt9/N0;-><init>(Ljava/lang/String;Ljava/lang/String;LPe/a;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v2, v3}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-object v11

    .line 75
    :pswitch_0
    check-cast v12, Lf9/W1;

    .line 76
    .line 77
    check-cast v14, LF0/R0;

    .line 78
    .line 79
    check-cast v2, LF0/R0;

    .line 80
    .line 81
    invoke-interface {v14}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    invoke-virtual {v12}, Lf9/W1;->m()V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-interface {v2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lf9/b2;

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    iget-object v0, v12, Lf9/W1;->n:Lkf/Z;

    .line 106
    .line 107
    invoke-virtual {v0, v15}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    invoke-virtual {v12}, Lf9/W1;->l()LK8/a;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, LK8/a;->h(LK8/a;)V

    .line 116
    .line 117
    .line 118
    :goto_1
    return-object v11

    .line 119
    :pswitch_1
    check-cast v12, Lf9/H0;

    .line 120
    .line 121
    check-cast v14, Lf9/b1;

    .line 122
    .line 123
    move-object v4, v2

    .line 124
    check-cast v4, LW9/w;

    .line 125
    .line 126
    check-cast v14, Lf9/K0;

    .line 127
    .line 128
    iget-object v6, v14, Lf9/K0;->a:Lwa/y;

    .line 129
    .line 130
    const-string v0, "app"

    .line 131
    .line 132
    invoke-static {v6, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string v0, "desktopStarter"

    .line 136
    .line 137
    invoke-static {v4, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, v12, Lf9/H0;->M:Lkf/Z;

    .line 141
    .line 142
    const/4 v7, 0x0

    .line 143
    invoke-virtual {v0, v7}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, v12, Lf9/H0;->A:Lkf/Z;

    .line 147
    .line 148
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    move-object v5, v0

    .line 153
    check-cast v5, Lwa/c0;

    .line 154
    .line 155
    if-nez v5, :cond_4

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_4
    iget-object v0, v5, Lwa/c0;->m:Lwa/p;

    .line 159
    .line 160
    if-nez v0, :cond_5

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_5
    iget-object v0, v0, Lwa/p;->a:Ljava/lang/String;

    .line 164
    .line 165
    const-string v2, "SHUTDOWN"

    .line 166
    .line 167
    invoke-static {v0, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_6

    .line 172
    .line 173
    invoke-virtual {v12, v6}, Lf9/H0;->n(Lwa/y;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, v12, Lf9/H0;->N:Lkf/Z;

    .line 177
    .line 178
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v7, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_6
    iget-object v0, v12, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 188
    .line 189
    new-instance v3, Lf9/E0;

    .line 190
    .line 191
    const/4 v8, 0x1

    .line 192
    invoke-direct/range {v3 .. v8}, Lf9/E0;-><init>(LW9/w;Lwa/c0;Lwa/y;LEe/e;I)V

    .line 193
    .line 194
    .line 195
    invoke-static {v0, v3}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 196
    .line 197
    .line 198
    :goto_2
    return-object v11

    .line 199
    :pswitch_2
    check-cast v12, LPe/a;

    .line 200
    .line 201
    check-cast v14, LX0/q;

    .line 202
    .line 203
    check-cast v2, LF0/b0;

    .line 204
    .line 205
    new-instance v0, LG1/u;

    .line 206
    .line 207
    invoke-direct {v0, v5, v8, v6, v7}, LG1/u;-><init>(ILjava/lang/String;J)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v2, v0}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v12}, LPe/a;->invoke()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    invoke-static {v14}, LX0/q;->b(LX0/q;)V

    .line 217
    .line 218
    .line 219
    return-object v11

    .line 220
    :pswitch_3
    check-cast v12, Lf9/N;

    .line 221
    .line 222
    check-cast v14, LF0/R0;

    .line 223
    .line 224
    check-cast v2, LF0/b0;

    .line 225
    .line 226
    invoke-interface {v14}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lf9/s;

    .line 231
    .line 232
    iget-boolean v0, v0, Lf9/s;->b:Z

    .line 233
    .line 234
    if-eqz v0, :cond_7

    .line 235
    .line 236
    invoke-virtual {v12}, Lf9/N;->r()Lf9/r;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0}, Lf9/r;->m()V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_3

    .line 244
    .line 245
    :cond_7
    invoke-interface {v14}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Lf9/s;

    .line 250
    .line 251
    iget-object v0, v0, Lf9/s;->c:Lf9/N5;

    .line 252
    .line 253
    if-eqz v0, :cond_8

    .line 254
    .line 255
    invoke-virtual {v12}, Lf9/N;->r()Lf9/r;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v0}, Lf9/r;->q()V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_3

    .line 263
    .line 264
    :cond_8
    invoke-interface {v14}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Lf9/s;

    .line 269
    .line 270
    iget-object v0, v0, Lf9/s;->d:Lf9/R5;

    .line 271
    .line 272
    if-eqz v0, :cond_9

    .line 273
    .line 274
    invoke-virtual {v12}, Lf9/N;->r()Lf9/r;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0}, Lf9/r;->r()V

    .line 279
    .line 280
    .line 281
    iget-object v0, v0, Lf9/r;->j:Lf9/B;

    .line 282
    .line 283
    if-eqz v0, :cond_f

    .line 284
    .line 285
    iget-object v0, v0, Lf9/B;->d:Lgf/z0;

    .line 286
    .line 287
    invoke-virtual {v0, v15}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 288
    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_9
    invoke-interface {v14}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Lf9/s;

    .line 296
    .line 297
    iget-boolean v0, v0, Lf9/s;->e:Z

    .line 298
    .line 299
    if-eqz v0, :cond_a

    .line 300
    .line 301
    invoke-virtual {v12}, Lf9/N;->r()Lf9/r;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v0}, Lf9/r;->p()V

    .line 306
    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_a
    invoke-interface {v14}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Lf9/s;

    .line 314
    .line 315
    iget-object v0, v0, Lf9/s;->f:Ljava/lang/String;

    .line 316
    .line 317
    if-eqz v0, :cond_b

    .line 318
    .line 319
    invoke-virtual {v12}, Lf9/N;->r()Lf9/r;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0}, Lf9/r;->n()V

    .line 324
    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_b
    invoke-interface {v2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Lf9/O;

    .line 332
    .line 333
    iget-object v0, v0, Lf9/O;->j:Ljava/lang/String;

    .line 334
    .line 335
    if-eqz v0, :cond_c

    .line 336
    .line 337
    invoke-virtual {v12}, Lf9/N;->p()V

    .line 338
    .line 339
    .line 340
    goto :goto_3

    .line 341
    :cond_c
    invoke-interface {v2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    check-cast v0, Lf9/O;

    .line 346
    .line 347
    iget-object v0, v0, Lf9/O;->k:Lf9/P;

    .line 348
    .line 349
    if-eqz v0, :cond_d

    .line 350
    .line 351
    invoke-virtual {v12}, Lf9/N;->q()V

    .line 352
    .line 353
    .line 354
    goto :goto_3

    .line 355
    :cond_d
    invoke-interface {v2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Lf9/O;

    .line 360
    .line 361
    iget-boolean v0, v0, Lf9/O;->e:Z

    .line 362
    .line 363
    if-eqz v0, :cond_e

    .line 364
    .line 365
    invoke-virtual {v12}, Lf9/N;->n()V

    .line 366
    .line 367
    .line 368
    goto :goto_3

    .line 369
    :cond_e
    iget-object v0, v12, Lf9/N;->d:LAe/q;

    .line 370
    .line 371
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    check-cast v0, LK8/a;

    .line 376
    .line 377
    invoke-static {v0}, LK8/a;->h(LK8/a;)V

    .line 378
    .line 379
    .line 380
    :cond_f
    :goto_3
    return-object v11

    .line 381
    :pswitch_4
    check-cast v12, Lf9/J;

    .line 382
    .line 383
    check-cast v14, LF0/R0;

    .line 384
    .line 385
    check-cast v2, LF0/R0;

    .line 386
    .line 387
    invoke-interface {v14}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    check-cast v0, Lf9/s;

    .line 392
    .line 393
    iget-boolean v0, v0, Lf9/s;->b:Z

    .line 394
    .line 395
    if-eqz v0, :cond_10

    .line 396
    .line 397
    invoke-virtual {v12}, Lf9/J;->q()Lf9/r;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v0}, Lf9/r;->m()V

    .line 402
    .line 403
    .line 404
    goto/16 :goto_4

    .line 405
    .line 406
    :cond_10
    invoke-interface {v14}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    check-cast v0, Lf9/s;

    .line 411
    .line 412
    iget-object v0, v0, Lf9/s;->c:Lf9/N5;

    .line 413
    .line 414
    if-eqz v0, :cond_11

    .line 415
    .line 416
    invoke-virtual {v12}, Lf9/J;->q()Lf9/r;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v0}, Lf9/r;->q()V

    .line 421
    .line 422
    .line 423
    goto/16 :goto_4

    .line 424
    .line 425
    :cond_11
    invoke-interface {v14}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    check-cast v0, Lf9/s;

    .line 430
    .line 431
    iget-object v0, v0, Lf9/s;->d:Lf9/R5;

    .line 432
    .line 433
    if-eqz v0, :cond_12

    .line 434
    .line 435
    invoke-virtual {v12}, Lf9/J;->q()Lf9/r;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v0}, Lf9/r;->r()V

    .line 440
    .line 441
    .line 442
    iget-object v0, v0, Lf9/r;->j:Lf9/B;

    .line 443
    .line 444
    if-eqz v0, :cond_18

    .line 445
    .line 446
    iget-object v0, v0, Lf9/B;->d:Lgf/z0;

    .line 447
    .line 448
    invoke-virtual {v0, v15}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 449
    .line 450
    .line 451
    goto :goto_4

    .line 452
    :cond_12
    invoke-interface {v14}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    check-cast v0, Lf9/s;

    .line 457
    .line 458
    iget-boolean v0, v0, Lf9/s;->e:Z

    .line 459
    .line 460
    if-eqz v0, :cond_13

    .line 461
    .line 462
    invoke-virtual {v12}, Lf9/J;->q()Lf9/r;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-virtual {v0}, Lf9/r;->p()V

    .line 467
    .line 468
    .line 469
    goto :goto_4

    .line 470
    :cond_13
    invoke-interface {v14}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    check-cast v0, Lf9/s;

    .line 475
    .line 476
    iget-object v0, v0, Lf9/s;->f:Ljava/lang/String;

    .line 477
    .line 478
    if-eqz v0, :cond_14

    .line 479
    .line 480
    invoke-virtual {v12}, Lf9/J;->q()Lf9/r;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-virtual {v0}, Lf9/r;->n()V

    .line 485
    .line 486
    .line 487
    goto :goto_4

    .line 488
    :cond_14
    invoke-interface {v2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    check-cast v0, Lf9/K;

    .line 493
    .line 494
    iget-object v0, v0, Lf9/K;->f:Ljava/lang/String;

    .line 495
    .line 496
    if-eqz v0, :cond_15

    .line 497
    .line 498
    invoke-virtual {v12}, Lf9/J;->n()V

    .line 499
    .line 500
    .line 501
    goto :goto_4

    .line 502
    :cond_15
    invoke-interface {v2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    check-cast v0, Lf9/K;

    .line 507
    .line 508
    iget-object v0, v0, Lf9/K;->g:Lf9/M;

    .line 509
    .line 510
    if-eqz v0, :cond_16

    .line 511
    .line 512
    invoke-virtual {v12}, Lf9/J;->m()V

    .line 513
    .line 514
    .line 515
    goto :goto_4

    .line 516
    :cond_16
    invoke-interface {v2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    check-cast v0, Lf9/K;

    .line 521
    .line 522
    iget-object v0, v0, Lf9/K;->h:LL8/c;

    .line 523
    .line 524
    if-eqz v0, :cond_17

    .line 525
    .line 526
    invoke-virtual {v12}, Lf9/J;->p()V

    .line 527
    .line 528
    .line 529
    goto :goto_4

    .line 530
    :cond_17
    iget-object v0, v12, Lf9/J;->d:LAe/q;

    .line 531
    .line 532
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    check-cast v0, LK8/a;

    .line 537
    .line 538
    invoke-static {v0}, LK8/a;->h(LK8/a;)V

    .line 539
    .line 540
    .line 541
    :cond_18
    :goto_4
    return-object v11

    .line 542
    :pswitch_5
    check-cast v12, Lo0/e;

    .line 543
    .line 544
    check-cast v14, Lq1/e0;

    .line 545
    .line 546
    check-cast v2, LBg/n;

    .line 547
    .line 548
    invoke-static {v12, v14, v2}, Lo0/e;->S0(Lo0/e;Lq1/e0;LBg/n;)LY0/c;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    if-eqz v0, :cond_1a

    .line 553
    .line 554
    iget-object v2, v12, Lo0/e;->o:Le0/g;

    .line 555
    .line 556
    iget-wide v3, v2, Le0/g;->w:J

    .line 557
    .line 558
    invoke-static {v3, v4, v6, v7}, LN1/l;->a(JJ)Z

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    if-eqz v3, :cond_19

    .line 563
    .line 564
    const-string v3, "Expected BringIntoViewRequester to not be used before parents are placed."

    .line 565
    .line 566
    invoke-static {v3}, Lh0/a;->c(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    :cond_19
    iget-wide v3, v2, Le0/g;->w:J

    .line 570
    .line 571
    invoke-virtual {v2, v0, v3, v4}, Le0/g;->W0(LY0/c;J)J

    .line 572
    .line 573
    .line 574
    move-result-wide v2

    .line 575
    const-wide v4, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    xor-long/2addr v2, v4

    .line 581
    invoke-virtual {v0, v2, v3}, LY0/c;->j(J)LY0/c;

    .line 582
    .line 583
    .line 584
    move-result-object v15

    .line 585
    :cond_1a
    return-object v15

    .line 586
    :pswitch_6
    check-cast v12, LF0/b0;

    .line 587
    .line 588
    check-cast v14, LF0/b0;

    .line 589
    .line 590
    check-cast v2, LPe/a;

    .line 591
    .line 592
    new-instance v0, Ln0/l;

    .line 593
    .line 594
    invoke-interface {v12}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    check-cast v3, LPe/h;

    .line 599
    .line 600
    invoke-interface {v14}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    check-cast v4, LPe/d;

    .line 605
    .line 606
    invoke-interface {v2}, LPe/a;->invoke()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    check-cast v2, Ljava/lang/Number;

    .line 611
    .line 612
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    invoke-direct {v0, v3, v4, v2}, Ln0/l;-><init>(LPe/h;LPe/d;I)V

    .line 617
    .line 618
    .line 619
    return-object v0

    .line 620
    :pswitch_7
    check-cast v12, LPe/d;

    .line 621
    .line 622
    check-cast v14, LPe/a;

    .line 623
    .line 624
    check-cast v2, LF0/R0;

    .line 625
    .line 626
    invoke-interface {v2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    check-cast v0, Lhd/c;

    .line 631
    .line 632
    iget-object v0, v0, Lhd/c;->h:Ljava/lang/String;

    .line 633
    .line 634
    invoke-static {v0}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    if-nez v0, :cond_1b

    .line 639
    .line 640
    invoke-interface {v2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    check-cast v0, Lhd/c;

    .line 645
    .line 646
    iget-object v0, v0, Lhd/c;->h:Ljava/lang/String;

    .line 647
    .line 648
    invoke-interface {v12, v0}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    goto :goto_5

    .line 652
    :cond_1b
    invoke-interface {v14}, LPe/a;->invoke()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    :goto_5
    return-object v11

    .line 656
    :pswitch_8
    check-cast v12, Ljava/util/Set;

    .line 657
    .line 658
    check-cast v14, LPe/a;

    .line 659
    .line 660
    check-cast v2, LF0/b0;

    .line 661
    .line 662
    check-cast v12, Ljava/lang/Iterable;

    .line 663
    .line 664
    instance-of v0, v12, Ljava/util/Collection;

    .line 665
    .line 666
    if-eqz v0, :cond_1c

    .line 667
    .line 668
    move-object v0, v12

    .line 669
    check-cast v0, Ljava/util/Collection;

    .line 670
    .line 671
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    if-eqz v0, :cond_1c

    .line 676
    .line 677
    goto :goto_6

    .line 678
    :cond_1c
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    :cond_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 683
    .line 684
    .line 685
    move-result v3

    .line 686
    if-eqz v3, :cond_1e

    .line 687
    .line 688
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    check-cast v3, Ljava/lang/Number;

    .line 693
    .line 694
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 695
    .line 696
    .line 697
    move-result v3

    .line 698
    sget-object v4, Lmb/U;->h:Ljava/util/Set;

    .line 699
    .line 700
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v3

    .line 708
    if-eqz v3, :cond_1d

    .line 709
    .line 710
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 711
    .line 712
    invoke-interface {v2, v0}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    :cond_1e
    :goto_6
    invoke-interface {v14}, LPe/a;->invoke()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    return-object v11

    .line 719
    :pswitch_9
    check-cast v12, LPe/d;

    .line 720
    .line 721
    check-cast v14, Lmb/s;

    .line 722
    .line 723
    check-cast v2, Ljava/lang/String;

    .line 724
    .line 725
    iget v0, v14, Lmb/s;->a:I

    .line 726
    .line 727
    iget-object v3, v14, Lmb/s;->c:Ljava/lang/String;

    .line 728
    .line 729
    iget-boolean v4, v14, Lmb/s;->d:Z

    .line 730
    .line 731
    iget v5, v14, Lmb/s;->e:F

    .line 732
    .line 733
    iget v6, v14, Lmb/s;->f:F

    .line 734
    .line 735
    iget v7, v14, Lmb/s;->g:F

    .line 736
    .line 737
    iget-boolean v8, v14, Lmb/s;->h:Z

    .line 738
    .line 739
    iget-object v9, v14, Lmb/s;->i:Ljava/lang/String;

    .line 740
    .line 741
    const-string v10, "displayName"

    .line 742
    .line 743
    invoke-static {v2, v10}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    new-instance v15, Lmb/s;

    .line 747
    .line 748
    move/from16 v16, v0

    .line 749
    .line 750
    move-object/from16 v17, v2

    .line 751
    .line 752
    move-object/from16 v18, v3

    .line 753
    .line 754
    move/from16 v19, v4

    .line 755
    .line 756
    move/from16 v20, v5

    .line 757
    .line 758
    move/from16 v21, v6

    .line 759
    .line 760
    move/from16 v22, v7

    .line 761
    .line 762
    move/from16 v23, v8

    .line 763
    .line 764
    move-object/from16 v24, v9

    .line 765
    .line 766
    invoke-direct/range {v15 .. v24}, Lmb/s;-><init>(ILjava/lang/String;Ljava/lang/String;ZFFFZLjava/lang/String;)V

    .line 767
    .line 768
    .line 769
    invoke-interface {v12, v15}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    return-object v11

    .line 773
    :pswitch_a
    check-cast v12, LF0/E;

    .line 774
    .line 775
    check-cast v14, Lk0/u;

    .line 776
    .line 777
    check-cast v2, Lk0/c;

    .line 778
    .line 779
    invoke-virtual {v12}, LF0/E;->getValue()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    check-cast v0, Lk0/h;

    .line 784
    .line 785
    new-instance v3, Landroidx/compose/foundation/lazy/layout/e;

    .line 786
    .line 787
    iget-object v4, v14, Lk0/u;->e:Lk0/r;

    .line 788
    .line 789
    iget-object v4, v4, Lk0/r;->f:Lm0/F;

    .line 790
    .line 791
    invoke-virtual {v4}, Lm0/F;->getValue()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    check-cast v4, LWe/h;

    .line 796
    .line 797
    invoke-direct {v3, v4, v0}, Landroidx/compose/foundation/lazy/layout/e;-><init>(LWe/h;Landroidx/compose/foundation/lazy/layout/b;)V

    .line 798
    .line 799
    .line 800
    new-instance v4, Lk0/j;

    .line 801
    .line 802
    invoke-direct {v4, v14, v0, v2, v3}, Lk0/j;-><init>(Lk0/u;Lk0/h;Lk0/c;Landroidx/compose/foundation/lazy/layout/e;)V

    .line 803
    .line 804
    .line 805
    return-object v4

    .line 806
    :pswitch_b
    check-cast v12, Landroid/graphics/Bitmap;

    .line 807
    .line 808
    check-cast v14, Le6/q;

    .line 809
    .line 810
    check-cast v2, Lf6/r;

    .line 811
    .line 812
    iget-object v0, v2, Lf6/r;->b:Le6/l;

    .line 813
    .line 814
    invoke-virtual {v0}, Le6/l;->a()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    new-instance v2, Ljava/lang/StringBuilder;

    .line 819
    .line 820
    const-string v5, "TileManager. loadTile. canceled. bitmap="

    .line 821
    .line 822
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 826
    .line 827
    .line 828
    const-string v5, ", "

    .line 829
    .line 830
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 834
    .line 835
    .line 836
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 837
    .line 838
    .line 839
    invoke-static {v2, v0, v3}, LA0/b;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    return-object v0

    .line 844
    :pswitch_c
    check-cast v12, Ljava/lang/String;

    .line 845
    .line 846
    check-cast v2, Le6/l;

    .line 847
    .line 848
    invoke-static {v14}, LAe/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    invoke-virtual {v2}, Le6/l;->a()Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    new-instance v5, Ljava/lang/StringBuilder;

    .line 857
    .line 858
    const-string v6, "SubsamplingState. resetTileDecoder:"

    .line 859
    .line 860
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 864
    .line 865
    .line 866
    const-string v6, ". failed. "

    .line 867
    .line 868
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 869
    .line 870
    .line 871
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 872
    .line 873
    .line 874
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 875
    .line 876
    .line 877
    invoke-static {v5, v2, v3}, LA0/b;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    return-object v0

    .line 882
    :pswitch_d
    check-cast v12, Le0/g;

    .line 883
    .line 884
    check-cast v14, Le0/J0;

    .line 885
    .line 886
    check-cast v2, Le0/c;

    .line 887
    .line 888
    iget-object v0, v12, Le0/g;->s:LU7/e;

    .line 889
    .line 890
    :goto_7
    iget-object v3, v0, LU7/e;->a:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v3, LH0/e;

    .line 893
    .line 894
    iget v4, v3, LH0/e;->c:I

    .line 895
    .line 896
    if-eqz v4, :cond_21

    .line 897
    .line 898
    if-eqz v4, :cond_20

    .line 899
    .line 900
    add-int/lit8 v4, v4, -0x1

    .line 901
    .line 902
    iget-object v3, v3, LH0/e;->a:[Ljava/lang/Object;

    .line 903
    .line 904
    aget-object v3, v3, v4

    .line 905
    .line 906
    check-cast v3, Le0/f;

    .line 907
    .line 908
    iget-object v3, v3, Le0/f;->a:Lo0/d;

    .line 909
    .line 910
    invoke-virtual {v3}, Lo0/d;->invoke()Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v3

    .line 914
    check-cast v3, LY0/c;

    .line 915
    .line 916
    if-nez v3, :cond_1f

    .line 917
    .line 918
    move v3, v13

    .line 919
    goto :goto_8

    .line 920
    :cond_1f
    iget-wide v4, v12, Le0/g;->w:J

    .line 921
    .line 922
    invoke-virtual {v12, v3, v4, v5}, Le0/g;->U0(LY0/c;J)Z

    .line 923
    .line 924
    .line 925
    move-result v3

    .line 926
    :goto_8
    if-eqz v3, :cond_21

    .line 927
    .line 928
    iget-object v3, v0, LU7/e;->a:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v3, LH0/e;

    .line 931
    .line 932
    iget v4, v3, LH0/e;->c:I

    .line 933
    .line 934
    sub-int/2addr v4, v13

    .line 935
    invoke-virtual {v3, v4}, LH0/e;->l(I)Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v3

    .line 939
    check-cast v3, Le0/f;

    .line 940
    .line 941
    iget-object v3, v3, Le0/f;->b:Lgf/m;

    .line 942
    .line 943
    invoke-virtual {v3, v11}, Lgf/m;->resumeWith(Ljava/lang/Object;)V

    .line 944
    .line 945
    .line 946
    goto :goto_7

    .line 947
    :cond_20
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 948
    .line 949
    const-string v2, "MutableVector is empty."

    .line 950
    .line 951
    invoke-direct {v0, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    throw v0

    .line 955
    :cond_21
    iget-boolean v0, v12, Le0/g;->u:Z

    .line 956
    .line 957
    if-eqz v0, :cond_23

    .line 958
    .line 959
    invoke-virtual {v12}, Le0/g;->T0()LY0/c;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    if-eqz v0, :cond_22

    .line 964
    .line 965
    iget-wide v3, v12, Le0/g;->w:J

    .line 966
    .line 967
    invoke-virtual {v12, v0, v3, v4}, Le0/g;->U0(LY0/c;J)Z

    .line 968
    .line 969
    .line 970
    move-result v0

    .line 971
    if-ne v0, v13, :cond_22

    .line 972
    .line 973
    goto :goto_9

    .line 974
    :cond_22
    const/4 v13, 0x0

    .line 975
    :goto_9
    if-eqz v13, :cond_23

    .line 976
    .line 977
    const/4 v0, 0x0

    .line 978
    iput-boolean v0, v12, Le0/g;->u:Z

    .line 979
    .line 980
    :cond_23
    invoke-static {v12, v2}, Le0/g;->S0(Le0/g;Le0/c;)F

    .line 981
    .line 982
    .line 983
    move-result v0

    .line 984
    iput v0, v14, Le0/J0;->e:F

    .line 985
    .line 986
    return-object v11

    .line 987
    :pswitch_e
    check-cast v12, Ljf/v;

    .line 988
    .line 989
    check-cast v14, Landroid/widget/EditText;

    .line 990
    .line 991
    check-cast v2, Lda/j;

    .line 992
    .line 993
    sget-object v0, Lgf/O;->a:Lof/e;

    .line 994
    .line 995
    sget-object v0, Lmf/n;->a:Lhf/d;

    .line 996
    .line 997
    sget-object v3, Lgf/v0;->b:Lgf/v0;

    .line 998
    .line 999
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1000
    .line 1001
    .line 1002
    invoke-static {v0, v3}, LQf/d;->x(LEe/h;LEe/j;)LEe/j;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    new-instance v3, LJ9/H0;

    .line 1007
    .line 1008
    invoke-direct {v3, v14, v2, v15, v9}, LJ9/H0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 1009
    .line 1010
    .line 1011
    const/4 v2, 0x2

    .line 1012
    invoke-static {v12, v0, v15, v3, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 1013
    .line 1014
    .line 1015
    return-object v11

    .line 1016
    :pswitch_f
    check-cast v12, Ln0/v;

    .line 1017
    .line 1018
    check-cast v14, Ljava/util/List;

    .line 1019
    .line 1020
    check-cast v2, LQ0/t;

    .line 1021
    .line 1022
    const/4 v0, 0x0

    .line 1023
    if-nez v12, :cond_24

    .line 1024
    .line 1025
    goto :goto_b

    .line 1026
    :cond_24
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 1027
    .line 1028
    .line 1029
    move-result v3

    .line 1030
    if-eqz v3, :cond_25

    .line 1031
    .line 1032
    goto :goto_b

    .line 1033
    :cond_25
    invoke-virtual {v12}, Ln0/v;->k()I

    .line 1034
    .line 1035
    .line 1036
    move-result v3

    .line 1037
    int-to-float v3, v3

    .line 1038
    iget-object v4, v12, Ln0/v;->d:LR/d;

    .line 1039
    .line 1040
    invoke-virtual {v4}, LR/d;->f()F

    .line 1041
    .line 1042
    .line 1043
    move-result v4

    .line 1044
    add-float/2addr v4, v3

    .line 1045
    float-to-int v3, v4

    .line 1046
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 1047
    .line 1048
    .line 1049
    move-result v5

    .line 1050
    sub-int/2addr v5, v13

    .line 1051
    const/4 v6, 0x0

    .line 1052
    invoke-static {v3, v6, v5}, Lw7/c;->n(III)I

    .line 1053
    .line 1054
    .line 1055
    move-result v3

    .line 1056
    int-to-float v5, v3

    .line 1057
    sub-float/2addr v4, v5

    .line 1058
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1059
    .line 1060
    invoke-static {v4, v0, v5}, Lw7/c;->m(FFF)F

    .line 1061
    .line 1062
    .line 1063
    move-result v4

    .line 1064
    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v5

    .line 1068
    check-cast v5, LWd/O0;

    .line 1069
    .line 1070
    add-int/2addr v3, v13

    .line 1071
    invoke-static {v3, v14}, LBe/m;->A0(ILjava/util/List;)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v3

    .line 1075
    check-cast v3, LWd/O0;

    .line 1076
    .line 1077
    if-nez v3, :cond_26

    .line 1078
    .line 1079
    move-object v3, v5

    .line 1080
    :cond_26
    iget-object v5, v5, LWd/O0;->a:Ljava/lang/String;

    .line 1081
    .line 1082
    invoke-virtual {v2, v5}, LQ0/t;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v5

    .line 1086
    check-cast v5, LAe/l;

    .line 1087
    .line 1088
    if-nez v5, :cond_27

    .line 1089
    .line 1090
    goto :goto_b

    .line 1091
    :cond_27
    iget-object v0, v5, LAe/l;->a:Ljava/lang/Object;

    .line 1092
    .line 1093
    iget-object v3, v3, LWd/O0;->a:Ljava/lang/String;

    .line 1094
    .line 1095
    invoke-virtual {v2, v3}, LQ0/t;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v2

    .line 1099
    check-cast v2, LAe/l;

    .line 1100
    .line 1101
    if-nez v2, :cond_28

    .line 1102
    .line 1103
    goto :goto_a

    .line 1104
    :cond_28
    move-object v5, v2

    .line 1105
    :goto_a
    check-cast v0, Ljava/lang/Number;

    .line 1106
    .line 1107
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1108
    .line 1109
    .line 1110
    move-result v2

    .line 1111
    iget-object v3, v5, LAe/l;->a:Ljava/lang/Object;

    .line 1112
    .line 1113
    check-cast v3, Ljava/lang/Number;

    .line 1114
    .line 1115
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1116
    .line 1117
    .line 1118
    move-result v3

    .line 1119
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1120
    .line 1121
    .line 1122
    move-result v0

    .line 1123
    sub-float/2addr v3, v0

    .line 1124
    mul-float/2addr v3, v4

    .line 1125
    add-float v0, v3, v2

    .line 1126
    .line 1127
    :goto_b
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    return-object v0

    .line 1132
    :pswitch_10
    check-cast v12, Lgf/B;

    .line 1133
    .line 1134
    check-cast v14, LF0/b0;

    .line 1135
    .line 1136
    check-cast v2, La0/b;

    .line 1137
    .line 1138
    invoke-static {v14}, LWd/z;->i(LF0/b0;)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v0

    .line 1142
    if-nez v0, :cond_29

    .line 1143
    .line 1144
    new-instance v0, LK9/e;

    .line 1145
    .line 1146
    const/4 v3, 0x4

    .line 1147
    invoke-direct {v0, v3, v2, v15}, LK9/e;-><init>(ILa0/b;LEe/e;)V

    .line 1148
    .line 1149
    .line 1150
    const/4 v2, 0x3

    .line 1151
    invoke-static {v12, v15, v15, v0, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 1152
    .line 1153
    .line 1154
    :cond_29
    return-object v11

    .line 1155
    :pswitch_11
    check-cast v12, Lk9/b;

    .line 1156
    .line 1157
    check-cast v14, LPe/d;

    .line 1158
    .line 1159
    check-cast v2, LPe/a;

    .line 1160
    .line 1161
    if-eqz v12, :cond_2a

    .line 1162
    .line 1163
    iget-object v15, v12, Lk9/b;->b:Ljava/lang/String;

    .line 1164
    .line 1165
    :cond_2a
    if-eqz v15, :cond_2b

    .line 1166
    .line 1167
    sget-object v0, Lk9/j;->a:Lk9/j;

    .line 1168
    .line 1169
    invoke-interface {v14, v0}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    goto :goto_c

    .line 1173
    :cond_2b
    invoke-interface {v2}, LPe/a;->invoke()Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    :goto_c
    return-object v11

    .line 1177
    :pswitch_12
    check-cast v12, LE8/z;

    .line 1178
    .line 1179
    check-cast v14, LF0/b0;

    .line 1180
    .line 1181
    check-cast v2, LF0/b0;

    .line 1182
    .line 1183
    invoke-interface {v14}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    check-cast v0, Ljava/lang/String;

    .line 1188
    .line 1189
    invoke-interface {v2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v2

    .line 1193
    check-cast v2, Ljava/lang/String;

    .line 1194
    .line 1195
    const-string v3, "name"

    .line 1196
    .line 1197
    invoke-static {v0, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1198
    .line 1199
    .line 1200
    const-string v3, "id"

    .line 1201
    .line 1202
    invoke-static {v2, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1203
    .line 1204
    .line 1205
    iget-object v3, v12, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 1206
    .line 1207
    new-instance v4, LAc/c;

    .line 1208
    .line 1209
    invoke-direct {v4, v0, v2, v12, v15}, LAc/c;-><init>(Ljava/lang/String;Ljava/lang/String;LE8/z;LEe/e;)V

    .line 1210
    .line 1211
    .line 1212
    invoke-static {v3, v4}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 1213
    .line 1214
    .line 1215
    return-object v11

    .line 1216
    :pswitch_13
    check-cast v12, LF0/a;

    .line 1217
    .line 1218
    check-cast v14, LF0/D0;

    .line 1219
    .line 1220
    check-cast v2, LG0/K;

    .line 1221
    .line 1222
    if-eqz v12, :cond_2c

    .line 1223
    .line 1224
    invoke-virtual {v14, v12}, LF0/D0;->c(LF0/a;)I

    .line 1225
    .line 1226
    .line 1227
    move-result v0

    .line 1228
    iget v3, v14, LF0/D0;->t:I

    .line 1229
    .line 1230
    sub-int/2addr v0, v3

    .line 1231
    invoke-virtual {v14, v0}, LF0/D0;->a(I)V

    .line 1232
    .line 1233
    .line 1234
    :cond_2c
    iget v0, v14, LF0/D0;->t:I

    .line 1235
    .line 1236
    invoke-static {v14, v15, v0, v15}, LQf/d;->j(LF0/D0;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    invoke-static {v0}, LBe/m;->G0(Ljava/util/List;)Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v3

    .line 1244
    check-cast v3, LR0/a;

    .line 1245
    .line 1246
    if-eqz v3, :cond_2d

    .line 1247
    .line 1248
    iget-object v3, v3, LR0/a;->a:Ljava/lang/Integer;

    .line 1249
    .line 1250
    goto :goto_d

    .line 1251
    :cond_2d
    move-object v3, v15

    .line 1252
    :goto_d
    invoke-interface {v2, v3}, LG0/K;->a(Ljava/lang/Integer;)Ljava/util/List;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v2

    .line 1256
    if-eqz v3, :cond_2f

    .line 1257
    .line 1258
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1259
    .line 1260
    .line 1261
    move-result v4

    .line 1262
    if-eqz v4, :cond_2e

    .line 1263
    .line 1264
    goto :goto_e

    .line 1265
    :cond_2e
    invoke-static {v2}, LBe/m;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v4

    .line 1269
    check-cast v4, LR0/a;

    .line 1270
    .line 1271
    check-cast v2, Ljava/lang/Iterable;

    .line 1272
    .line 1273
    invoke-static {v2, v13}, LBe/m;->u0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v2

    .line 1277
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1278
    .line 1279
    .line 1280
    new-instance v4, LR0/a;

    .line 1281
    .line 1282
    invoke-direct {v4, v15, v3}, LR0/a;-><init>(LSe/b;Ljava/lang/Integer;)V

    .line 1283
    .line 1284
    .line 1285
    invoke-static {v4}, Lje/c;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v3

    .line 1289
    check-cast v3, Ljava/util/Collection;

    .line 1290
    .line 1291
    check-cast v2, Ljava/lang/Iterable;

    .line 1292
    .line 1293
    invoke-static {v2, v3}, LBe/m;->L0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v2

    .line 1297
    :cond_2f
    :goto_e
    check-cast v0, Ljava/util/Collection;

    .line 1298
    .line 1299
    check-cast v2, Ljava/lang/Iterable;

    .line 1300
    .line 1301
    invoke-static {v2, v0}, LBe/m;->L0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v0

    .line 1305
    return-object v0

    .line 1306
    :pswitch_14
    check-cast v12, LF0/q;

    .line 1307
    .line 1308
    check-cast v14, LG0/a;

    .line 1309
    .line 1310
    check-cast v2, LF0/z0;

    .line 1311
    .line 1312
    iget-object v3, v12, LF0/q;->M:LG0/b;

    .line 1313
    .line 1314
    iget-object v4, v3, LG0/b;->b:LG0/a;

    .line 1315
    .line 1316
    :try_start_0
    iput-object v14, v3, LG0/b;->b:LG0/a;

    .line 1317
    .line 1318
    iget-object v5, v12, LF0/q;->G:LF0/z0;

    .line 1319
    .line 1320
    iget-object v6, v12, LF0/q;->o:[I

    .line 1321
    .line 1322
    iget-object v7, v12, LF0/q;->v:LX/y;

    .line 1323
    .line 1324
    iput-object v15, v12, LF0/q;->o:[I

    .line 1325
    .line 1326
    iput-object v15, v12, LF0/q;->v:LX/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 1327
    .line 1328
    :try_start_1
    iput-object v2, v12, LF0/q;->G:LF0/z0;

    .line 1329
    .line 1330
    iget-boolean v2, v3, LG0/b;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1331
    .line 1332
    const/4 v0, 0x0

    .line 1333
    :try_start_2
    iput-boolean v0, v3, LG0/b;->e:Z

    .line 1334
    .line 1335
    throw v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1336
    :catchall_0
    move-exception v0

    .line 1337
    :try_start_3
    iput-boolean v2, v3, LG0/b;->e:Z

    .line 1338
    .line 1339
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1340
    :catchall_1
    move-exception v0

    .line 1341
    :try_start_4
    iput-object v5, v12, LF0/q;->G:LF0/z0;

    .line 1342
    .line 1343
    iput-object v6, v12, LF0/q;->o:[I

    .line 1344
    .line 1345
    iput-object v7, v12, LF0/q;->v:LX/y;

    .line 1346
    .line 1347
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1348
    :catchall_2
    move-exception v0

    .line 1349
    iput-object v4, v3, LG0/b;->b:LG0/a;

    .line 1350
    .line 1351
    throw v0

    .line 1352
    :pswitch_15
    check-cast v12, Lcom/remote/widget/dialog/MessageDialog;

    .line 1353
    .line 1354
    check-cast v14, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    .line 1355
    .line 1356
    check-cast v2, LWc/j;

    .line 1357
    .line 1358
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->n:[LXe/e;

    .line 1359
    .line 1360
    new-instance v0, LQc/g;

    .line 1361
    .line 1362
    const/4 v3, 0x4

    .line 1363
    const/4 v6, 0x0

    .line 1364
    invoke-direct {v0, v3, v13, v6}, LQc/g;-><init>(IZZ)V

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v0}, LQc/m;->a()V

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual {v12}, Lcom/remote/widget/dialog/AnimationDialog;->h()V

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v14}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LZ9/Z;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v0

    .line 1377
    invoke-virtual {v0}, LZ9/Z;->Y()Lkc/f;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    sget-object v3, Lkc/a;->j:Lkc/a;

    .line 1382
    .line 1383
    invoke-static {v0, v3}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 1384
    .line 1385
    .line 1386
    move-result v0

    .line 1387
    if-eqz v0, :cond_31

    .line 1388
    .line 1389
    invoke-virtual {v14, v6}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->x(Z)Z

    .line 1390
    .line 1391
    .line 1392
    move-result v0

    .line 1393
    if-nez v0, :cond_30

    .line 1394
    .line 1395
    goto :goto_f

    .line 1396
    :cond_30
    invoke-virtual {v14, v2}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->v(LWc/j;)V

    .line 1397
    .line 1398
    .line 1399
    goto :goto_f

    .line 1400
    :cond_31
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 1401
    .line 1402
    invoke-static {v0}, LA0/b;->s(Lbg/d;)V

    .line 1403
    .line 1404
    .line 1405
    :goto_f
    return-object v11

    .line 1406
    :pswitch_16
    check-cast v12, Lcom/remote/widget/dialog/MessageDialog;

    .line 1407
    .line 1408
    check-cast v14, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreensaverPreviewFragment;

    .line 1409
    .line 1410
    check-cast v2, LZ9/d0;

    .line 1411
    .line 1412
    invoke-virtual {v12}, Lcom/remote/widget/dialog/AnimationDialog;->h()V

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v0

    .line 1419
    invoke-static {v0, v10}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1420
    .line 1421
    .line 1422
    invoke-static {v0}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v0

    .line 1426
    new-instance v3, LE9/N;

    .line 1427
    .line 1428
    const/4 v4, 0x3

    .line 1429
    invoke-direct {v3, v14, v2, v15, v4}, LE9/N;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 1430
    .line 1431
    .line 1432
    invoke-static {v0, v3}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 1433
    .line 1434
    .line 1435
    return-object v11

    .line 1436
    :pswitch_17
    check-cast v12, LZ9/d0;

    .line 1437
    .line 1438
    check-cast v14, LF0/b0;

    .line 1439
    .line 1440
    check-cast v2, LF0/b0;

    .line 1441
    .line 1442
    invoke-interface {v14}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v0

    .line 1446
    check-cast v0, Ljava/util/List;

    .line 1447
    .line 1448
    invoke-interface {v2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v2

    .line 1452
    check-cast v2, LZ9/g;

    .line 1453
    .line 1454
    instance-of v3, v12, LZ9/b0;

    .line 1455
    .line 1456
    if-eqz v3, :cond_33

    .line 1457
    .line 1458
    iget-object v0, v2, LZ9/g;->b:Ljava/lang/String;

    .line 1459
    .line 1460
    if-nez v0, :cond_32

    .line 1461
    .line 1462
    goto :goto_11

    .line 1463
    :cond_32
    move-object v8, v0

    .line 1464
    goto :goto_11

    .line 1465
    :cond_33
    instance-of v2, v12, LZ9/c0;

    .line 1466
    .line 1467
    if-eqz v2, :cond_38

    .line 1468
    .line 1469
    check-cast v0, Ljava/lang/Iterable;

    .line 1470
    .line 1471
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v0

    .line 1475
    :cond_34
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1476
    .line 1477
    .line 1478
    move-result v2

    .line 1479
    if-eqz v2, :cond_35

    .line 1480
    .line 1481
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v2

    .line 1485
    move-object v3, v2

    .line 1486
    check-cast v3, LZ9/g;

    .line 1487
    .line 1488
    iget-object v3, v3, LZ9/g;->a:LZ9/d0;

    .line 1489
    .line 1490
    invoke-virtual {v3, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1491
    .line 1492
    .line 1493
    move-result v3

    .line 1494
    if-eqz v3, :cond_34

    .line 1495
    .line 1496
    goto :goto_10

    .line 1497
    :cond_35
    move-object v2, v15

    .line 1498
    :goto_10
    check-cast v2, LZ9/g;

    .line 1499
    .line 1500
    if-eqz v2, :cond_36

    .line 1501
    .line 1502
    iget-object v15, v2, LZ9/g;->b:Ljava/lang/String;

    .line 1503
    .line 1504
    :cond_36
    if-nez v15, :cond_37

    .line 1505
    .line 1506
    goto :goto_11

    .line 1507
    :cond_37
    move-object v8, v15

    .line 1508
    :goto_11
    return-object v8

    .line 1509
    :cond_38
    new-instance v0, LAe/g;

    .line 1510
    .line 1511
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1512
    .line 1513
    .line 1514
    throw v0

    .line 1515
    :pswitch_18
    check-cast v12, LZ9/g;

    .line 1516
    .line 1517
    check-cast v14, LPe/d;

    .line 1518
    .line 1519
    check-cast v2, LPe/a;

    .line 1520
    .line 1521
    iget-object v0, v12, LZ9/g;->b:Ljava/lang/String;

    .line 1522
    .line 1523
    if-eqz v0, :cond_39

    .line 1524
    .line 1525
    sget-object v0, LZ9/b0;->a:LZ9/b0;

    .line 1526
    .line 1527
    invoke-interface {v14, v0}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    goto :goto_12

    .line 1531
    :cond_39
    invoke-interface {v2}, LPe/a;->invoke()Ljava/lang/Object;

    .line 1532
    .line 1533
    .line 1534
    :goto_12
    return-object v11

    .line 1535
    :pswitch_19
    check-cast v12, Lcom/remote/widget/dialog/MessageDialog;

    .line 1536
    .line 1537
    check-cast v14, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    .line 1538
    .line 1539
    check-cast v2, LZ9/d0;

    .line 1540
    .line 1541
    invoke-virtual {v12}, Lcom/remote/widget/dialog/AnimationDialog;->h()V

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v0

    .line 1548
    invoke-static {v0, v10}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1549
    .line 1550
    .line 1551
    invoke-static {v0}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v0

    .line 1555
    new-instance v3, LE9/N;

    .line 1556
    .line 1557
    const/4 v4, 0x2

    .line 1558
    invoke-direct {v3, v14, v2, v15, v4}, LE9/N;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 1559
    .line 1560
    .line 1561
    invoke-static {v0, v3}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 1562
    .line 1563
    .line 1564
    return-object v11

    .line 1565
    :pswitch_1a
    check-cast v12, Lcom/remote/widget/dialog/MessageDialog;

    .line 1566
    .line 1567
    check-cast v14, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;

    .line 1568
    .line 1569
    check-cast v2, Lcom/remote/proto/SetMuMuSetting;

    .line 1570
    .line 1571
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->u:[LXe/e;

    .line 1572
    .line 1573
    invoke-virtual {v12}, Lcom/remote/widget/dialog/AnimationDialog;->h()V

    .line 1574
    .line 1575
    .line 1576
    new-instance v0, LQc/f;

    .line 1577
    .line 1578
    const/16 v3, 0xb

    .line 1579
    .line 1580
    invoke-direct {v0, v3}, LQc/f;-><init>(I)V

    .line 1581
    .line 1582
    .line 1583
    invoke-virtual {v0}, LQc/m;->a()V

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual {v14, v2}, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->C(Landroid/support/v4/media/session/f;)V

    .line 1587
    .line 1588
    .line 1589
    const v0, 0x7f1402a0

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v12, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v0

    .line 1596
    const-string v2, "getString(...)"

    .line 1597
    .line 1598
    invoke-static {v0, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1599
    .line 1600
    .line 1601
    sget-object v2, LZd/d;->a:LZd/d;

    .line 1602
    .line 1603
    sget-object v2, LZd/e;->a:LZd/e;

    .line 1604
    .line 1605
    invoke-static {v12, v0, v15, v5}, LZd/h;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;LZd/f;I)Landroid/widget/PopupWindow;

    .line 1606
    .line 1607
    .line 1608
    invoke-static {v12}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v0

    .line 1612
    invoke-virtual {v0}, La3/B;->q()Z

    .line 1613
    .line 1614
    .line 1615
    return-object v11

    .line 1616
    :pswitch_1b
    check-cast v12, Lcom/remote/widget/dialog/MsgBtnDivideDialog;

    .line 1617
    .line 1618
    check-cast v14, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;

    .line 1619
    .line 1620
    check-cast v2, LWc/c;

    .line 1621
    .line 1622
    invoke-virtual {v12}, Lcom/remote/widget/dialog/AnimationDialog;->h()V

    .line 1623
    .line 1624
    .line 1625
    invoke-virtual {v14}, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;->h()LZ9/D;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v0

    .line 1629
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1630
    .line 1631
    .line 1632
    const-string v3, "key"

    .line 1633
    .line 1634
    invoke-static {v2, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1635
    .line 1636
    .line 1637
    invoke-static {v0}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v3

    .line 1641
    sget-object v4, Lgf/O;->a:Lof/e;

    .line 1642
    .line 1643
    sget-object v4, Lmf/n;->a:Lhf/d;

    .line 1644
    .line 1645
    iget-object v4, v4, Lhf/d;->f:Lhf/d;

    .line 1646
    .line 1647
    new-instance v5, LA0/f;

    .line 1648
    .line 1649
    const/16 v6, 0x10

    .line 1650
    .line 1651
    invoke-direct {v5, v0, v2, v15, v6}, LA0/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 1652
    .line 1653
    .line 1654
    const/4 v2, 0x2

    .line 1655
    invoke-static {v3, v4, v15, v5, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 1656
    .line 1657
    .line 1658
    return-object v11

    .line 1659
    :pswitch_1c
    check-cast v12, Lf9/L2;

    .line 1660
    .line 1661
    check-cast v14, Ly9/a;

    .line 1662
    .line 1663
    check-cast v2, Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;

    .line 1664
    .line 1665
    invoke-virtual {v12}, Lf9/L2;->r()Z

    .line 1666
    .line 1667
    .line 1668
    move-result v0

    .line 1669
    if-eqz v0, :cond_3a

    .line 1670
    .line 1671
    invoke-virtual {v14}, Ly9/a;->a()Z

    .line 1672
    .line 1673
    .line 1674
    move-result v0

    .line 1675
    if-eqz v0, :cond_3a

    .line 1676
    .line 1677
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v0

    .line 1681
    invoke-static {v0, v10}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1682
    .line 1683
    .line 1684
    invoke-static {v0}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v0

    .line 1688
    new-instance v3, LAc/q;

    .line 1689
    .line 1690
    const/16 v4, 0xd

    .line 1691
    .line 1692
    invoke-direct {v3, v2, v15, v4}, LAc/q;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 1693
    .line 1694
    .line 1695
    const/4 v2, 0x3

    .line 1696
    invoke-static {v0, v15, v15, v3, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 1697
    .line 1698
    .line 1699
    :cond_3a
    return-object v11

    .line 1700
    nop

    .line 1701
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

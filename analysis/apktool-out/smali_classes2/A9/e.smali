.class public final synthetic LA9/e;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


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

    iput p4, p0, LA9/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA9/e;->b:Ljava/lang/Object;

    iput-object p2, p0, LA9/e;->c:Ljava/lang/Object;

    iput-object p3, p0, LA9/e;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Le9/M2;Le9/L2;LF0/b0;)V
    .locals 1

    .line 2
    const/16 v0, 0x1d

    iput v0, p0, LA9/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA9/e;->c:Ljava/lang/Object;

    iput-object p2, p0, LA9/e;->b:Ljava/lang/Object;

    iput-object p3, p0, LA9/e;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, LA9/e;->a:I

    iput-object p1, p0, LA9/e;->b:Ljava/lang/Object;

    iput-object p2, p0, LA9/e;->c:Ljava/lang/Object;

    iput-object p3, p0, LA9/e;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 4
    iput p5, p0, LA9/e;->a:I

    iput-object p2, p0, LA9/e;->b:Ljava/lang/Object;

    iput-object p3, p0, LA9/e;->c:Ljava/lang/Object;

    iput-object p4, p0, LA9/e;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LA9/e;->a:I

    .line 4
    .line 5
    const-string v2, "\'"

    .line 6
    .line 7
    const-string v3, ". \'"

    .line 8
    .line 9
    const/4 v4, 0x6

    .line 10
    const-wide/16 v5, 0x0

    .line 11
    .line 12
    const-string v7, ""

    .line 13
    .line 14
    const-string v8, "getViewLifecycleOwner(...)"

    .line 15
    .line 16
    const/4 v11, 0x1

    .line 17
    const/4 v12, 0x0

    .line 18
    const/4 v13, 0x0

    .line 19
    sget-object v14, Lye/A;->a:Lye/A;

    .line 20
    .line 21
    iget-object v15, v1, LA9/e;->d:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v9, v1, LA9/e;->b:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v10, v1, LA9/e;->c:Ljava/lang/Object;

    .line 26
    .line 27
    packed-switch v0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v10, Le9/M2;

    .line 31
    .line 32
    check-cast v9, Le9/L2;

    .line 33
    .line 34
    check-cast v15, LF0/b0;

    .line 35
    .line 36
    iget-object v0, v10, Le9/M2;->f:Ljava/util/List;

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    sget-object v0, Lze/s;->a:Lze/s;

    .line 41
    .line 42
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    const-string v0, "\u5f53\u524d\u6ca1\u6709\u4f20\u8f93\u4efb\u52a1"

    .line 49
    .line 50
    const/16 v2, 0x1e

    .line 51
    .line 52
    invoke-static {v0, v13, v2}, LXd/h;->j(Ljava/lang/String;LXd/f;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance v2, Ls9/R0;

    .line 57
    .line 58
    new-instance v3, Lkb/f0;

    .line 59
    .line 60
    const/16 v4, 0x15

    .line 61
    .line 62
    invoke-direct {v3, v4, v9, v0}, Lkb/f0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "\u786e\u8ba4\u7ec8\u6b62\u5168\u90e8\u4f20\u8f93\u4efb\u52a1\u5417\uff1f"

    .line 66
    .line 67
    const-string v4, "\u786e\u5b9a\u7ec8\u6b62"

    .line 68
    .line 69
    invoke-direct {v2, v0, v4, v3}, Ls9/R0;-><init>(Ljava/lang/String;Ljava/lang/String;LNe/a;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v15, v2}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-object v14

    .line 76
    :pswitch_0
    check-cast v9, Le9/X1;

    .line 77
    .line 78
    check-cast v10, LF0/S0;

    .line 79
    .line 80
    check-cast v15, LF0/S0;

    .line 81
    .line 82
    invoke-interface {v10}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    invoke-virtual {v9}, Le9/X1;->n()V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-interface {v15}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Le9/b2;

    .line 103
    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    iget-object v0, v9, Le9/X1;->n:Lhf/Z;

    .line 107
    .line 108
    invoke-virtual {v0, v13}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-virtual {v9}, Le9/X1;->m()LK8/b;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, LK8/b;->h(LK8/b;)V

    .line 117
    .line 118
    .line 119
    :goto_1
    return-object v14

    .line 120
    :pswitch_1
    check-cast v9, Le9/H0;

    .line 121
    .line 122
    check-cast v10, Le9/b1;

    .line 123
    .line 124
    move-object v3, v15

    .line 125
    check-cast v3, LU9/v;

    .line 126
    .line 127
    check-cast v10, Le9/K0;

    .line 128
    .line 129
    iget-object v5, v10, Le9/K0;->a:Lua/y;

    .line 130
    .line 131
    const-string v0, "app"

    .line 132
    .line 133
    invoke-static {v5, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string v0, "desktopStarter"

    .line 137
    .line 138
    invoke-static {v3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, v9, Le9/H0;->M:Lhf/Z;

    .line 142
    .line 143
    const/4 v6, 0x0

    .line 144
    invoke-virtual {v0, v6}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, v9, Le9/H0;->A:Lhf/Z;

    .line 148
    .line 149
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    move-object v4, v0

    .line 154
    check-cast v4, Lua/b0;

    .line 155
    .line 156
    if-nez v4, :cond_4

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    iget-object v0, v4, Lua/b0;->m:Lua/p;

    .line 160
    .line 161
    if-nez v0, :cond_5

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_5
    iget-object v0, v0, Lua/p;->a:Ljava/lang/String;

    .line 165
    .line 166
    const-string v2, "SHUTDOWN"

    .line 167
    .line 168
    invoke-static {v0, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_6

    .line 173
    .line 174
    invoke-virtual {v9, v5}, Le9/H0;->o(Lua/y;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, v9, Le9/H0;->N:Lhf/Z;

    .line 178
    .line 179
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v6, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_6
    iget-object v0, v9, LZd/a;->c:Landroidx/lifecycle/x;

    .line 189
    .line 190
    new-instance v2, Le9/D0;

    .line 191
    .line 192
    const/4 v7, 0x1

    .line 193
    invoke-direct/range {v2 .. v7}, Le9/D0;-><init>(LU9/v;Lua/b0;Lua/y;LCe/d;I)V

    .line 194
    .line 195
    .line 196
    invoke-static {v0, v2}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 197
    .line 198
    .line 199
    :goto_2
    return-object v14

    .line 200
    :pswitch_2
    check-cast v9, LNe/a;

    .line 201
    .line 202
    check-cast v10, LX0/q;

    .line 203
    .line 204
    check-cast v15, LF0/b0;

    .line 205
    .line 206
    new-instance v0, LG1/u;

    .line 207
    .line 208
    invoke-direct {v0, v4, v7, v5, v6}, LG1/u;-><init>(ILjava/lang/String;J)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v15, v0}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v9}, LNe/a;->invoke()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    invoke-static {v10}, LX0/q;->b(LX0/q;)V

    .line 218
    .line 219
    .line 220
    return-object v14

    .line 221
    :pswitch_3
    check-cast v9, Le9/M;

    .line 222
    .line 223
    check-cast v10, LF0/S0;

    .line 224
    .line 225
    check-cast v15, LF0/b0;

    .line 226
    .line 227
    invoke-interface {v10}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Le9/s;

    .line 232
    .line 233
    iget-boolean v0, v0, Le9/s;->b:Z

    .line 234
    .line 235
    if-eqz v0, :cond_7

    .line 236
    .line 237
    invoke-virtual {v9}, Le9/M;->s()Le9/r;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0}, Le9/r;->n()V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_3

    .line 245
    .line 246
    :cond_7
    invoke-interface {v10}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Le9/s;

    .line 251
    .line 252
    iget-object v0, v0, Le9/s;->c:Le9/N5;

    .line 253
    .line 254
    if-eqz v0, :cond_8

    .line 255
    .line 256
    invoke-virtual {v9}, Le9/M;->s()Le9/r;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v0}, Le9/r;->r()V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_3

    .line 264
    .line 265
    :cond_8
    invoke-interface {v10}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Le9/s;

    .line 270
    .line 271
    iget-object v0, v0, Le9/s;->d:Le9/R5;

    .line 272
    .line 273
    if-eqz v0, :cond_9

    .line 274
    .line 275
    invoke-virtual {v9}, Le9/M;->s()Le9/r;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v0}, Le9/r;->s()V

    .line 280
    .line 281
    .line 282
    iget-object v0, v0, Le9/r;->j:Le9/A;

    .line 283
    .line 284
    if-eqz v0, :cond_f

    .line 285
    .line 286
    iget-object v0, v0, Le9/A;->d:Lef/z0;

    .line 287
    .line 288
    invoke-virtual {v0, v13}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_9
    invoke-interface {v10}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Le9/s;

    .line 297
    .line 298
    iget-boolean v0, v0, Le9/s;->e:Z

    .line 299
    .line 300
    if-eqz v0, :cond_a

    .line 301
    .line 302
    invoke-virtual {v9}, Le9/M;->s()Le9/r;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v0}, Le9/r;->q()V

    .line 307
    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_a
    invoke-interface {v10}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Le9/s;

    .line 315
    .line 316
    iget-object v0, v0, Le9/s;->f:Ljava/lang/String;

    .line 317
    .line 318
    if-eqz v0, :cond_b

    .line 319
    .line 320
    invoke-virtual {v9}, Le9/M;->s()Le9/r;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v0}, Le9/r;->o()V

    .line 325
    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_b
    invoke-interface {v15}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Le9/N;

    .line 333
    .line 334
    iget-object v0, v0, Le9/N;->j:Ljava/lang/String;

    .line 335
    .line 336
    if-eqz v0, :cond_c

    .line 337
    .line 338
    invoke-virtual {v9}, Le9/M;->q()V

    .line 339
    .line 340
    .line 341
    goto :goto_3

    .line 342
    :cond_c
    invoke-interface {v15}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    check-cast v0, Le9/N;

    .line 347
    .line 348
    iget-object v0, v0, Le9/N;->k:Le9/O;

    .line 349
    .line 350
    if-eqz v0, :cond_d

    .line 351
    .line 352
    invoke-virtual {v9}, Le9/M;->r()V

    .line 353
    .line 354
    .line 355
    goto :goto_3

    .line 356
    :cond_d
    invoke-interface {v15}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    check-cast v0, Le9/N;

    .line 361
    .line 362
    iget-boolean v0, v0, Le9/N;->e:Z

    .line 363
    .line 364
    if-eqz v0, :cond_e

    .line 365
    .line 366
    invoke-virtual {v9}, Le9/M;->o()V

    .line 367
    .line 368
    .line 369
    goto :goto_3

    .line 370
    :cond_e
    iget-object v0, v9, Le9/M;->d:Lye/p;

    .line 371
    .line 372
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    check-cast v0, LK8/b;

    .line 377
    .line 378
    invoke-static {v0}, LK8/b;->h(LK8/b;)V

    .line 379
    .line 380
    .line 381
    :cond_f
    :goto_3
    return-object v14

    .line 382
    :pswitch_4
    check-cast v9, Le9/I;

    .line 383
    .line 384
    check-cast v10, LF0/S0;

    .line 385
    .line 386
    check-cast v15, LF0/S0;

    .line 387
    .line 388
    invoke-interface {v10}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Le9/s;

    .line 393
    .line 394
    iget-boolean v0, v0, Le9/s;->b:Z

    .line 395
    .line 396
    if-eqz v0, :cond_10

    .line 397
    .line 398
    invoke-virtual {v9}, Le9/I;->r()Le9/r;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v0}, Le9/r;->n()V

    .line 403
    .line 404
    .line 405
    goto/16 :goto_4

    .line 406
    .line 407
    :cond_10
    invoke-interface {v10}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    check-cast v0, Le9/s;

    .line 412
    .line 413
    iget-object v0, v0, Le9/s;->c:Le9/N5;

    .line 414
    .line 415
    if-eqz v0, :cond_11

    .line 416
    .line 417
    invoke-virtual {v9}, Le9/I;->r()Le9/r;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-virtual {v0}, Le9/r;->r()V

    .line 422
    .line 423
    .line 424
    goto/16 :goto_4

    .line 425
    .line 426
    :cond_11
    invoke-interface {v10}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    check-cast v0, Le9/s;

    .line 431
    .line 432
    iget-object v0, v0, Le9/s;->d:Le9/R5;

    .line 433
    .line 434
    if-eqz v0, :cond_12

    .line 435
    .line 436
    invoke-virtual {v9}, Le9/I;->r()Le9/r;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v0}, Le9/r;->s()V

    .line 441
    .line 442
    .line 443
    iget-object v0, v0, Le9/r;->j:Le9/A;

    .line 444
    .line 445
    if-eqz v0, :cond_18

    .line 446
    .line 447
    iget-object v0, v0, Le9/A;->d:Lef/z0;

    .line 448
    .line 449
    invoke-virtual {v0, v13}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 450
    .line 451
    .line 452
    goto :goto_4

    .line 453
    :cond_12
    invoke-interface {v10}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    check-cast v0, Le9/s;

    .line 458
    .line 459
    iget-boolean v0, v0, Le9/s;->e:Z

    .line 460
    .line 461
    if-eqz v0, :cond_13

    .line 462
    .line 463
    invoke-virtual {v9}, Le9/I;->r()Le9/r;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-virtual {v0}, Le9/r;->q()V

    .line 468
    .line 469
    .line 470
    goto :goto_4

    .line 471
    :cond_13
    invoke-interface {v10}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    check-cast v0, Le9/s;

    .line 476
    .line 477
    iget-object v0, v0, Le9/s;->f:Ljava/lang/String;

    .line 478
    .line 479
    if-eqz v0, :cond_14

    .line 480
    .line 481
    invoke-virtual {v9}, Le9/I;->r()Le9/r;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {v0}, Le9/r;->o()V

    .line 486
    .line 487
    .line 488
    goto :goto_4

    .line 489
    :cond_14
    invoke-interface {v15}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    check-cast v0, Le9/J;

    .line 494
    .line 495
    iget-object v0, v0, Le9/J;->f:Ljava/lang/String;

    .line 496
    .line 497
    if-eqz v0, :cond_15

    .line 498
    .line 499
    invoke-virtual {v9}, Le9/I;->o()V

    .line 500
    .line 501
    .line 502
    goto :goto_4

    .line 503
    :cond_15
    invoke-interface {v15}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    check-cast v0, Le9/J;

    .line 508
    .line 509
    iget-object v0, v0, Le9/J;->g:Le9/L;

    .line 510
    .line 511
    if-eqz v0, :cond_16

    .line 512
    .line 513
    invoke-virtual {v9}, Le9/I;->n()V

    .line 514
    .line 515
    .line 516
    goto :goto_4

    .line 517
    :cond_16
    invoke-interface {v15}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    check-cast v0, Le9/J;

    .line 522
    .line 523
    iget-object v0, v0, Le9/J;->h:LL8/c;

    .line 524
    .line 525
    if-eqz v0, :cond_17

    .line 526
    .line 527
    invoke-virtual {v9}, Le9/I;->q()V

    .line 528
    .line 529
    .line 530
    goto :goto_4

    .line 531
    :cond_17
    iget-object v0, v9, Le9/I;->d:Lye/p;

    .line 532
    .line 533
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    check-cast v0, LK8/b;

    .line 538
    .line 539
    invoke-static {v0}, LK8/b;->h(LK8/b;)V

    .line 540
    .line 541
    .line 542
    :cond_18
    :goto_4
    return-object v14

    .line 543
    :pswitch_5
    check-cast v9, Lo0/e;

    .line 544
    .line 545
    check-cast v10, Lq1/e0;

    .line 546
    .line 547
    check-cast v15, LF3/i;

    .line 548
    .line 549
    invoke-static {v9, v10, v15}, Lo0/e;->S0(Lo0/e;Lq1/e0;LF3/i;)LY0/c;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    if-eqz v0, :cond_1a

    .line 554
    .line 555
    iget-object v2, v9, Lo0/e;->o:Le0/g;

    .line 556
    .line 557
    iget-wide v3, v2, Le0/g;->w:J

    .line 558
    .line 559
    invoke-static {v3, v4, v5, v6}, LN1/l;->a(JJ)Z

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    if-eqz v3, :cond_19

    .line 564
    .line 565
    const-string v3, "Expected BringIntoViewRequester to not be used before parents are placed."

    .line 566
    .line 567
    invoke-static {v3}, Lh0/a;->c(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    :cond_19
    iget-wide v3, v2, Le0/g;->w:J

    .line 571
    .line 572
    invoke-virtual {v2, v0, v3, v4}, Le0/g;->W0(LY0/c;J)J

    .line 573
    .line 574
    .line 575
    move-result-wide v2

    .line 576
    const-wide v4, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    xor-long/2addr v2, v4

    .line 582
    invoke-virtual {v0, v2, v3}, LY0/c;->j(J)LY0/c;

    .line 583
    .line 584
    .line 585
    move-result-object v13

    .line 586
    :cond_1a
    return-object v13

    .line 587
    :pswitch_6
    check-cast v9, LF0/b0;

    .line 588
    .line 589
    check-cast v10, LF0/b0;

    .line 590
    .line 591
    check-cast v15, LNe/a;

    .line 592
    .line 593
    new-instance v0, Ln0/l;

    .line 594
    .line 595
    invoke-interface {v9}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    check-cast v2, LNe/h;

    .line 600
    .line 601
    invoke-interface {v10}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    check-cast v3, LNe/d;

    .line 606
    .line 607
    invoke-interface {v15}, LNe/a;->invoke()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    check-cast v4, Ljava/lang/Number;

    .line 612
    .line 613
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 614
    .line 615
    .line 616
    move-result v4

    .line 617
    invoke-direct {v0, v2, v3, v4}, Ln0/l;-><init>(LNe/h;LNe/d;I)V

    .line 618
    .line 619
    .line 620
    return-object v0

    .line 621
    :pswitch_7
    check-cast v9, LNe/d;

    .line 622
    .line 623
    check-cast v10, LNe/a;

    .line 624
    .line 625
    check-cast v15, LF0/S0;

    .line 626
    .line 627
    invoke-interface {v15}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    check-cast v0, Lfd/c;

    .line 632
    .line 633
    iget-object v0, v0, Lfd/c;->h:Ljava/lang/String;

    .line 634
    .line 635
    invoke-static {v0}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    if-nez v0, :cond_1b

    .line 640
    .line 641
    invoke-interface {v15}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    check-cast v0, Lfd/c;

    .line 646
    .line 647
    iget-object v0, v0, Lfd/c;->h:Ljava/lang/String;

    .line 648
    .line 649
    invoke-interface {v9, v0}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    goto :goto_5

    .line 653
    :cond_1b
    invoke-interface {v10}, LNe/a;->invoke()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    :goto_5
    return-object v14

    .line 657
    :pswitch_8
    check-cast v9, Ljava/util/Set;

    .line 658
    .line 659
    check-cast v10, LNe/a;

    .line 660
    .line 661
    check-cast v15, LF0/b0;

    .line 662
    .line 663
    check-cast v9, Ljava/lang/Iterable;

    .line 664
    .line 665
    instance-of v0, v9, Ljava/util/Collection;

    .line 666
    .line 667
    if-eqz v0, :cond_1c

    .line 668
    .line 669
    move-object v0, v9

    .line 670
    check-cast v0, Ljava/util/Collection;

    .line 671
    .line 672
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    if-eqz v0, :cond_1c

    .line 677
    .line 678
    goto :goto_6

    .line 679
    :cond_1c
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    :cond_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    if-eqz v2, :cond_1e

    .line 688
    .line 689
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    check-cast v2, Ljava/lang/Number;

    .line 694
    .line 695
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    sget-object v3, Lkb/V;->h:Ljava/util/Set;

    .line 700
    .line 701
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v2

    .line 709
    if-eqz v2, :cond_1d

    .line 710
    .line 711
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 712
    .line 713
    invoke-interface {v15, v0}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    :cond_1e
    :goto_6
    invoke-interface {v10}, LNe/a;->invoke()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    return-object v14

    .line 720
    :pswitch_9
    check-cast v9, LNe/d;

    .line 721
    .line 722
    check-cast v10, Lkb/t;

    .line 723
    .line 724
    check-cast v15, Ljava/lang/String;

    .line 725
    .line 726
    iget v0, v10, Lkb/t;->a:I

    .line 727
    .line 728
    iget-object v2, v10, Lkb/t;->c:Ljava/lang/String;

    .line 729
    .line 730
    iget-boolean v3, v10, Lkb/t;->d:Z

    .line 731
    .line 732
    iget v4, v10, Lkb/t;->e:F

    .line 733
    .line 734
    iget v5, v10, Lkb/t;->f:F

    .line 735
    .line 736
    iget v6, v10, Lkb/t;->g:F

    .line 737
    .line 738
    iget-boolean v7, v10, Lkb/t;->h:Z

    .line 739
    .line 740
    iget-object v8, v10, Lkb/t;->i:Ljava/lang/String;

    .line 741
    .line 742
    const-string v10, "displayName"

    .line 743
    .line 744
    invoke-static {v15, v10}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    new-instance v16, Lkb/t;

    .line 748
    .line 749
    move/from16 v17, v0

    .line 750
    .line 751
    move-object/from16 v19, v2

    .line 752
    .line 753
    move/from16 v20, v3

    .line 754
    .line 755
    move/from16 v21, v4

    .line 756
    .line 757
    move/from16 v22, v5

    .line 758
    .line 759
    move/from16 v23, v6

    .line 760
    .line 761
    move/from16 v24, v7

    .line 762
    .line 763
    move-object/from16 v25, v8

    .line 764
    .line 765
    move-object/from16 v18, v15

    .line 766
    .line 767
    invoke-direct/range {v16 .. v25}, Lkb/t;-><init>(ILjava/lang/String;Ljava/lang/String;ZFFFZLjava/lang/String;)V

    .line 768
    .line 769
    .line 770
    move-object/from16 v0, v16

    .line 771
    .line 772
    invoke-interface {v9, v0}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    return-object v14

    .line 776
    :pswitch_a
    check-cast v9, LF0/E;

    .line 777
    .line 778
    check-cast v10, Lk0/u;

    .line 779
    .line 780
    check-cast v15, Lk0/c;

    .line 781
    .line 782
    invoke-virtual {v9}, LF0/E;->getValue()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    check-cast v0, Lk0/h;

    .line 787
    .line 788
    new-instance v2, Landroidx/compose/foundation/lazy/layout/e;

    .line 789
    .line 790
    iget-object v3, v10, Lk0/u;->e:Lk0/r;

    .line 791
    .line 792
    iget-object v3, v3, Lk0/r;->f:Lm0/F;

    .line 793
    .line 794
    invoke-virtual {v3}, Lm0/F;->getValue()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    check-cast v3, LUe/h;

    .line 799
    .line 800
    invoke-direct {v2, v3, v0}, Landroidx/compose/foundation/lazy/layout/e;-><init>(LUe/h;Landroidx/compose/foundation/lazy/layout/b;)V

    .line 801
    .line 802
    .line 803
    new-instance v3, Lk0/j;

    .line 804
    .line 805
    invoke-direct {v3, v10, v0, v15, v2}, Lk0/j;-><init>(Lk0/u;Lk0/h;Lk0/c;Landroidx/compose/foundation/lazy/layout/e;)V

    .line 806
    .line 807
    .line 808
    return-object v3

    .line 809
    :pswitch_b
    check-cast v9, Landroid/graphics/Bitmap;

    .line 810
    .line 811
    check-cast v10, Le6/q;

    .line 812
    .line 813
    check-cast v15, Lf6/r;

    .line 814
    .line 815
    iget-object v0, v15, Lf6/r;->b:Le6/l;

    .line 816
    .line 817
    invoke-virtual {v0}, Le6/l;->a()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    new-instance v4, Ljava/lang/StringBuilder;

    .line 822
    .line 823
    const-string v5, "TileManager. loadTile. canceled. bitmap="

    .line 824
    .line 825
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 829
    .line 830
    .line 831
    const-string v5, ", "

    .line 832
    .line 833
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 834
    .line 835
    .line 836
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 837
    .line 838
    .line 839
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 840
    .line 841
    .line 842
    invoke-static {v4, v0, v2}, LA0/b;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    return-object v0

    .line 847
    :pswitch_c
    check-cast v9, Ljava/lang/String;

    .line 848
    .line 849
    check-cast v15, Le6/l;

    .line 850
    .line 851
    invoke-static {v10}, Lye/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    invoke-virtual {v15}, Le6/l;->a()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v4

    .line 859
    new-instance v5, Ljava/lang/StringBuilder;

    .line 860
    .line 861
    const-string v6, "SubsamplingState. resetTileDecoder:"

    .line 862
    .line 863
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 867
    .line 868
    .line 869
    const-string v6, ". failed. "

    .line 870
    .line 871
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 872
    .line 873
    .line 874
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 875
    .line 876
    .line 877
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 878
    .line 879
    .line 880
    invoke-static {v5, v4, v2}, LA0/b;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    return-object v0

    .line 885
    :pswitch_d
    check-cast v9, Le0/g;

    .line 886
    .line 887
    check-cast v10, Le0/K0;

    .line 888
    .line 889
    check-cast v15, Le0/c;

    .line 890
    .line 891
    iget-object v0, v9, Le0/g;->s:LA0/C;

    .line 892
    .line 893
    :goto_7
    iget-object v2, v0, LA0/C;->b:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v2, LH0/e;

    .line 896
    .line 897
    iget v3, v2, LH0/e;->c:I

    .line 898
    .line 899
    if-eqz v3, :cond_21

    .line 900
    .line 901
    if-eqz v3, :cond_20

    .line 902
    .line 903
    add-int/lit8 v3, v3, -0x1

    .line 904
    .line 905
    iget-object v2, v2, LH0/e;->a:[Ljava/lang/Object;

    .line 906
    .line 907
    aget-object v2, v2, v3

    .line 908
    .line 909
    check-cast v2, Le0/f;

    .line 910
    .line 911
    iget-object v2, v2, Le0/f;->a:Lo0/d;

    .line 912
    .line 913
    invoke-virtual {v2}, Lo0/d;->invoke()Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    check-cast v2, LY0/c;

    .line 918
    .line 919
    if-nez v2, :cond_1f

    .line 920
    .line 921
    move v2, v11

    .line 922
    goto :goto_8

    .line 923
    :cond_1f
    iget-wide v3, v9, Le0/g;->w:J

    .line 924
    .line 925
    invoke-virtual {v9, v2, v3, v4}, Le0/g;->U0(LY0/c;J)Z

    .line 926
    .line 927
    .line 928
    move-result v2

    .line 929
    :goto_8
    if-eqz v2, :cond_21

    .line 930
    .line 931
    iget-object v2, v0, LA0/C;->b:Ljava/lang/Object;

    .line 932
    .line 933
    check-cast v2, LH0/e;

    .line 934
    .line 935
    iget v3, v2, LH0/e;->c:I

    .line 936
    .line 937
    sub-int/2addr v3, v11

    .line 938
    invoke-virtual {v2, v3}, LH0/e;->l(I)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v2

    .line 942
    check-cast v2, Le0/f;

    .line 943
    .line 944
    iget-object v2, v2, Le0/f;->b:Lef/m;

    .line 945
    .line 946
    invoke-virtual {v2, v14}, Lef/m;->resumeWith(Ljava/lang/Object;)V

    .line 947
    .line 948
    .line 949
    goto :goto_7

    .line 950
    :cond_20
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 951
    .line 952
    const-string v2, "MutableVector is empty."

    .line 953
    .line 954
    invoke-direct {v0, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    throw v0

    .line 958
    :cond_21
    iget-boolean v0, v9, Le0/g;->u:Z

    .line 959
    .line 960
    if-eqz v0, :cond_23

    .line 961
    .line 962
    invoke-virtual {v9}, Le0/g;->T0()LY0/c;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    if-eqz v0, :cond_22

    .line 967
    .line 968
    iget-wide v2, v9, Le0/g;->w:J

    .line 969
    .line 970
    invoke-virtual {v9, v0, v2, v3}, Le0/g;->U0(LY0/c;J)Z

    .line 971
    .line 972
    .line 973
    move-result v0

    .line 974
    if-ne v0, v11, :cond_22

    .line 975
    .line 976
    goto :goto_9

    .line 977
    :cond_22
    move v11, v12

    .line 978
    :goto_9
    if-eqz v11, :cond_23

    .line 979
    .line 980
    iput-boolean v12, v9, Le0/g;->u:Z

    .line 981
    .line 982
    :cond_23
    invoke-static {v9, v15}, Le0/g;->S0(Le0/g;Le0/c;)F

    .line 983
    .line 984
    .line 985
    move-result v0

    .line 986
    iput v0, v10, Le0/K0;->e:F

    .line 987
    .line 988
    return-object v14

    .line 989
    :pswitch_e
    check-cast v9, Lgf/v;

    .line 990
    .line 991
    check-cast v10, Landroid/widget/EditText;

    .line 992
    .line 993
    check-cast v15, Lba/i;

    .line 994
    .line 995
    sget-object v0, Lef/O;->a:Lmf/e;

    .line 996
    .line 997
    sget-object v0, Lkf/n;->a:Lff/d;

    .line 998
    .line 999
    sget-object v2, Lef/v0;->b:Lef/v0;

    .line 1000
    .line 1001
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1002
    .line 1003
    .line 1004
    invoke-static {v0, v2}, LB/e;->B(LCe/g;LCe/i;)LCe/i;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    new-instance v2, LK8/a;

    .line 1009
    .line 1010
    const/16 v3, 0x13

    .line 1011
    .line 1012
    invoke-direct {v2, v10, v15, v13, v3}, LK8/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 1013
    .line 1014
    .line 1015
    const/4 v3, 0x2

    .line 1016
    invoke-static {v9, v0, v13, v2, v3}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 1017
    .line 1018
    .line 1019
    return-object v14

    .line 1020
    :pswitch_f
    check-cast v9, Ln0/v;

    .line 1021
    .line 1022
    check-cast v10, Ljava/util/List;

    .line 1023
    .line 1024
    check-cast v15, LQ0/s;

    .line 1025
    .line 1026
    const/4 v0, 0x0

    .line 1027
    if-nez v9, :cond_24

    .line 1028
    .line 1029
    goto :goto_b

    .line 1030
    :cond_24
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 1031
    .line 1032
    .line 1033
    move-result v2

    .line 1034
    if-eqz v2, :cond_25

    .line 1035
    .line 1036
    goto :goto_b

    .line 1037
    :cond_25
    invoke-virtual {v9}, Ln0/v;->k()I

    .line 1038
    .line 1039
    .line 1040
    move-result v2

    .line 1041
    int-to-float v2, v2

    .line 1042
    iget-object v3, v9, Ln0/v;->d:LR/d;

    .line 1043
    .line 1044
    invoke-virtual {v3}, LR/d;->f()F

    .line 1045
    .line 1046
    .line 1047
    move-result v3

    .line 1048
    add-float/2addr v3, v2

    .line 1049
    float-to-int v2, v3

    .line 1050
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1051
    .line 1052
    .line 1053
    move-result v4

    .line 1054
    sub-int/2addr v4, v11

    .line 1055
    invoke-static {v2, v12, v4}, Lt5/a;->v(III)I

    .line 1056
    .line 1057
    .line 1058
    move-result v2

    .line 1059
    int-to-float v4, v2

    .line 1060
    sub-float/2addr v3, v4

    .line 1061
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1062
    .line 1063
    invoke-static {v3, v0, v4}, Lt5/a;->u(FFF)F

    .line 1064
    .line 1065
    .line 1066
    move-result v3

    .line 1067
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v4

    .line 1071
    check-cast v4, LUd/O0;

    .line 1072
    .line 1073
    add-int/2addr v2, v11

    .line 1074
    invoke-static {v2, v10}, Lze/l;->r0(ILjava/util/List;)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v2

    .line 1078
    check-cast v2, LUd/O0;

    .line 1079
    .line 1080
    if-nez v2, :cond_26

    .line 1081
    .line 1082
    move-object v2, v4

    .line 1083
    :cond_26
    iget-object v4, v4, LUd/O0;->a:Ljava/lang/String;

    .line 1084
    .line 1085
    invoke-virtual {v15, v4}, LQ0/s;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v4

    .line 1089
    check-cast v4, Lye/k;

    .line 1090
    .line 1091
    if-nez v4, :cond_27

    .line 1092
    .line 1093
    goto :goto_b

    .line 1094
    :cond_27
    iget-object v0, v4, Lye/k;->a:Ljava/lang/Object;

    .line 1095
    .line 1096
    iget-object v2, v2, LUd/O0;->a:Ljava/lang/String;

    .line 1097
    .line 1098
    invoke-virtual {v15, v2}, LQ0/s;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v2

    .line 1102
    check-cast v2, Lye/k;

    .line 1103
    .line 1104
    if-nez v2, :cond_28

    .line 1105
    .line 1106
    goto :goto_a

    .line 1107
    :cond_28
    move-object v4, v2

    .line 1108
    :goto_a
    check-cast v0, Ljava/lang/Number;

    .line 1109
    .line 1110
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1111
    .line 1112
    .line 1113
    move-result v2

    .line 1114
    iget-object v4, v4, Lye/k;->a:Ljava/lang/Object;

    .line 1115
    .line 1116
    check-cast v4, Ljava/lang/Number;

    .line 1117
    .line 1118
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1119
    .line 1120
    .line 1121
    move-result v4

    .line 1122
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1123
    .line 1124
    .line 1125
    move-result v0

    .line 1126
    sub-float/2addr v4, v0

    .line 1127
    mul-float/2addr v4, v3

    .line 1128
    add-float v0, v4, v2

    .line 1129
    .line 1130
    :goto_b
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    return-object v0

    .line 1135
    :pswitch_10
    check-cast v9, Lef/B;

    .line 1136
    .line 1137
    check-cast v10, LF0/b0;

    .line 1138
    .line 1139
    check-cast v15, La0/b;

    .line 1140
    .line 1141
    invoke-static {v10}, LUd/z;->i(LF0/b0;)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v0

    .line 1145
    if-nez v0, :cond_29

    .line 1146
    .line 1147
    new-instance v0, LI9/e;

    .line 1148
    .line 1149
    const/4 v2, 0x4

    .line 1150
    invoke-direct {v0, v2, v15, v13}, LI9/e;-><init>(ILa0/b;LCe/d;)V

    .line 1151
    .line 1152
    .line 1153
    const/4 v2, 0x3

    .line 1154
    invoke-static {v9, v13, v13, v0, v2}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 1155
    .line 1156
    .line 1157
    :cond_29
    return-object v14

    .line 1158
    :pswitch_11
    check-cast v9, Lj9/b;

    .line 1159
    .line 1160
    check-cast v10, LNe/d;

    .line 1161
    .line 1162
    check-cast v15, LNe/a;

    .line 1163
    .line 1164
    if-eqz v9, :cond_2a

    .line 1165
    .line 1166
    iget-object v13, v9, Lj9/b;->b:Ljava/lang/String;

    .line 1167
    .line 1168
    :cond_2a
    if-eqz v13, :cond_2b

    .line 1169
    .line 1170
    sget-object v0, Lj9/i;->a:Lj9/i;

    .line 1171
    .line 1172
    invoke-interface {v10, v0}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    goto :goto_c

    .line 1176
    :cond_2b
    invoke-interface {v15}, LNe/a;->invoke()Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    :goto_c
    return-object v14

    .line 1180
    :pswitch_12
    check-cast v9, LE8/B;

    .line 1181
    .line 1182
    check-cast v10, LF0/b0;

    .line 1183
    .line 1184
    check-cast v15, LF0/b0;

    .line 1185
    .line 1186
    invoke-interface {v10}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    check-cast v0, Ljava/lang/String;

    .line 1191
    .line 1192
    invoke-interface {v15}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v2

    .line 1196
    check-cast v2, Ljava/lang/String;

    .line 1197
    .line 1198
    const-string v3, "name"

    .line 1199
    .line 1200
    invoke-static {v0, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1201
    .line 1202
    .line 1203
    const-string v3, "id"

    .line 1204
    .line 1205
    invoke-static {v2, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1206
    .line 1207
    .line 1208
    iget-object v3, v9, LZd/a;->c:Landroidx/lifecycle/x;

    .line 1209
    .line 1210
    new-instance v4, LAa/s;

    .line 1211
    .line 1212
    invoke-direct {v4, v0, v2, v9, v13}, LAa/s;-><init>(Ljava/lang/String;Ljava/lang/String;LE8/B;LCe/d;)V

    .line 1213
    .line 1214
    .line 1215
    invoke-static {v3, v4}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 1216
    .line 1217
    .line 1218
    return-object v14

    .line 1219
    :pswitch_13
    check-cast v9, LF0/a;

    .line 1220
    .line 1221
    check-cast v10, LF0/D0;

    .line 1222
    .line 1223
    check-cast v15, LG0/K;

    .line 1224
    .line 1225
    if-eqz v9, :cond_2c

    .line 1226
    .line 1227
    invoke-virtual {v10, v9}, LF0/D0;->c(LF0/a;)I

    .line 1228
    .line 1229
    .line 1230
    move-result v0

    .line 1231
    iget v2, v10, LF0/D0;->t:I

    .line 1232
    .line 1233
    sub-int/2addr v0, v2

    .line 1234
    invoke-virtual {v10, v0}, LF0/D0;->a(I)V

    .line 1235
    .line 1236
    .line 1237
    :cond_2c
    iget v0, v10, LF0/D0;->t:I

    .line 1238
    .line 1239
    invoke-static {v10, v13, v0, v13}, LXe/p;->m(LF0/D0;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v0

    .line 1243
    invoke-static {v0}, Lze/l;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v2

    .line 1247
    check-cast v2, LR0/a;

    .line 1248
    .line 1249
    if-eqz v2, :cond_2d

    .line 1250
    .line 1251
    iget-object v2, v2, LR0/a;->a:Ljava/lang/Integer;

    .line 1252
    .line 1253
    goto :goto_d

    .line 1254
    :cond_2d
    move-object v2, v13

    .line 1255
    :goto_d
    invoke-interface {v15, v2}, LG0/K;->f(Ljava/lang/Integer;)Ljava/util/List;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v3

    .line 1259
    if-eqz v2, :cond_2f

    .line 1260
    .line 1261
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1262
    .line 1263
    .line 1264
    move-result v4

    .line 1265
    if-eqz v4, :cond_2e

    .line 1266
    .line 1267
    goto :goto_e

    .line 1268
    :cond_2e
    invoke-static {v3}, Lze/l;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v4

    .line 1272
    check-cast v4, LR0/a;

    .line 1273
    .line 1274
    check-cast v3, Ljava/lang/Iterable;

    .line 1275
    .line 1276
    invoke-static {v3, v11}, Lze/l;->l0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v3

    .line 1280
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1281
    .line 1282
    .line 1283
    new-instance v4, LR0/a;

    .line 1284
    .line 1285
    invoke-direct {v4, v13, v2}, LR0/a;-><init>(Lm5/e;Ljava/lang/Integer;)V

    .line 1286
    .line 1287
    .line 1288
    invoke-static {v4}, LD5/a;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v2

    .line 1292
    check-cast v2, Ljava/util/Collection;

    .line 1293
    .line 1294
    check-cast v3, Ljava/lang/Iterable;

    .line 1295
    .line 1296
    invoke-static {v3, v2}, Lze/l;->C0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v3

    .line 1300
    :cond_2f
    :goto_e
    check-cast v0, Ljava/util/Collection;

    .line 1301
    .line 1302
    check-cast v3, Ljava/lang/Iterable;

    .line 1303
    .line 1304
    invoke-static {v3, v0}, Lze/l;->C0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v0

    .line 1308
    return-object v0

    .line 1309
    :pswitch_14
    check-cast v9, LF0/q;

    .line 1310
    .line 1311
    check-cast v10, LG0/a;

    .line 1312
    .line 1313
    check-cast v15, LF0/z0;

    .line 1314
    .line 1315
    iget-object v2, v9, LF0/q;->M:LG0/b;

    .line 1316
    .line 1317
    iget-object v3, v2, LG0/b;->b:LG0/a;

    .line 1318
    .line 1319
    :try_start_0
    iput-object v10, v2, LG0/b;->b:LG0/a;

    .line 1320
    .line 1321
    iget-object v4, v9, LF0/q;->G:LF0/z0;

    .line 1322
    .line 1323
    iget-object v5, v9, LF0/q;->o:[I

    .line 1324
    .line 1325
    iget-object v6, v9, LF0/q;->v:LX/y;

    .line 1326
    .line 1327
    iput-object v13, v9, LF0/q;->o:[I

    .line 1328
    .line 1329
    iput-object v13, v9, LF0/q;->v:LX/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 1330
    .line 1331
    :try_start_1
    iput-object v15, v9, LF0/q;->G:LF0/z0;

    .line 1332
    .line 1333
    iget-boolean v7, v2, LG0/b;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1334
    .line 1335
    :try_start_2
    iput-boolean v12, v2, LG0/b;->e:Z

    .line 1336
    .line 1337
    throw v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1338
    :catchall_0
    move-exception v0

    .line 1339
    :try_start_3
    iput-boolean v7, v2, LG0/b;->e:Z

    .line 1340
    .line 1341
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1342
    :catchall_1
    move-exception v0

    .line 1343
    :try_start_4
    iput-object v4, v9, LF0/q;->G:LF0/z0;

    .line 1344
    .line 1345
    iput-object v5, v9, LF0/q;->o:[I

    .line 1346
    .line 1347
    iput-object v6, v9, LF0/q;->v:LX/y;

    .line 1348
    .line 1349
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1350
    :catchall_2
    move-exception v0

    .line 1351
    iput-object v3, v2, LG0/b;->b:LG0/a;

    .line 1352
    .line 1353
    throw v0

    .line 1354
    :pswitch_15
    check-cast v9, Lcom/remote/widget/dialog/MessageDialog;

    .line 1355
    .line 1356
    check-cast v10, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    .line 1357
    .line 1358
    check-cast v15, LUc/i;

    .line 1359
    .line 1360
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->n:[LVe/e;

    .line 1361
    .line 1362
    new-instance v0, LOc/g;

    .line 1363
    .line 1364
    const/4 v2, 0x3

    .line 1365
    invoke-direct {v0, v2, v11, v12}, LOc/g;-><init>(IZZ)V

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v0}, LOc/l;->a()V

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v9}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v10}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LX9/Z;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v0

    .line 1378
    invoke-virtual {v0}, LX9/Z;->Y()Lic/f;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v0

    .line 1382
    sget-object v2, Lic/a;->j:Lic/a;

    .line 1383
    .line 1384
    invoke-static {v0, v2}, Lm5/a;->H(Lic/f;Lic/a;)Z

    .line 1385
    .line 1386
    .line 1387
    move-result v0

    .line 1388
    if-eqz v0, :cond_31

    .line 1389
    .line 1390
    invoke-virtual {v10, v12}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->x(Z)Z

    .line 1391
    .line 1392
    .line 1393
    move-result v0

    .line 1394
    if-nez v0, :cond_30

    .line 1395
    .line 1396
    goto :goto_f

    .line 1397
    :cond_30
    invoke-virtual {v10, v15}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->w(LUc/i;)V

    .line 1398
    .line 1399
    .line 1400
    goto :goto_f

    .line 1401
    :cond_31
    sget-object v0, Lgc/a;->a:LZf/d;

    .line 1402
    .line 1403
    invoke-static {v0}, LA0/b;->s(LZf/d;)V

    .line 1404
    .line 1405
    .line 1406
    :goto_f
    return-object v14

    .line 1407
    :pswitch_16
    check-cast v9, Lcom/remote/widget/dialog/MessageDialog;

    .line 1408
    .line 1409
    check-cast v10, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreensaverPreviewFragment;

    .line 1410
    .line 1411
    check-cast v15, LX9/d0;

    .line 1412
    .line 1413
    invoke-virtual {v9}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v0

    .line 1420
    invoke-static {v0, v8}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1421
    .line 1422
    .line 1423
    invoke-static {v0}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v0

    .line 1427
    new-instance v2, LD9/P;

    .line 1428
    .line 1429
    const/4 v3, 0x2

    .line 1430
    invoke-direct {v2, v10, v15, v13, v3}, LD9/P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 1431
    .line 1432
    .line 1433
    invoke-static {v0, v2}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 1434
    .line 1435
    .line 1436
    return-object v14

    .line 1437
    :pswitch_17
    check-cast v9, LX9/d0;

    .line 1438
    .line 1439
    check-cast v10, LF0/b0;

    .line 1440
    .line 1441
    check-cast v15, LF0/b0;

    .line 1442
    .line 1443
    invoke-interface {v10}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v0

    .line 1447
    check-cast v0, Ljava/util/List;

    .line 1448
    .line 1449
    invoke-interface {v15}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v2

    .line 1453
    check-cast v2, LX9/g;

    .line 1454
    .line 1455
    instance-of v3, v9, LX9/b0;

    .line 1456
    .line 1457
    if-eqz v3, :cond_33

    .line 1458
    .line 1459
    iget-object v0, v2, LX9/g;->b:Ljava/lang/String;

    .line 1460
    .line 1461
    if-nez v0, :cond_32

    .line 1462
    .line 1463
    goto :goto_11

    .line 1464
    :cond_32
    move-object v7, v0

    .line 1465
    goto :goto_11

    .line 1466
    :cond_33
    instance-of v2, v9, LX9/c0;

    .line 1467
    .line 1468
    if-eqz v2, :cond_38

    .line 1469
    .line 1470
    check-cast v0, Ljava/lang/Iterable;

    .line 1471
    .line 1472
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v0

    .line 1476
    :cond_34
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1477
    .line 1478
    .line 1479
    move-result v2

    .line 1480
    if-eqz v2, :cond_35

    .line 1481
    .line 1482
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v2

    .line 1486
    move-object v3, v2

    .line 1487
    check-cast v3, LX9/g;

    .line 1488
    .line 1489
    iget-object v3, v3, LX9/g;->a:LX9/d0;

    .line 1490
    .line 1491
    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1492
    .line 1493
    .line 1494
    move-result v3

    .line 1495
    if-eqz v3, :cond_34

    .line 1496
    .line 1497
    goto :goto_10

    .line 1498
    :cond_35
    move-object v2, v13

    .line 1499
    :goto_10
    check-cast v2, LX9/g;

    .line 1500
    .line 1501
    if-eqz v2, :cond_36

    .line 1502
    .line 1503
    iget-object v13, v2, LX9/g;->b:Ljava/lang/String;

    .line 1504
    .line 1505
    :cond_36
    if-nez v13, :cond_37

    .line 1506
    .line 1507
    goto :goto_11

    .line 1508
    :cond_37
    move-object v7, v13

    .line 1509
    :goto_11
    return-object v7

    .line 1510
    :cond_38
    new-instance v0, LK4/a;

    .line 1511
    .line 1512
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1513
    .line 1514
    .line 1515
    throw v0

    .line 1516
    :pswitch_18
    check-cast v9, LX9/g;

    .line 1517
    .line 1518
    check-cast v10, LNe/d;

    .line 1519
    .line 1520
    check-cast v15, LNe/a;

    .line 1521
    .line 1522
    iget-object v0, v9, LX9/g;->b:Ljava/lang/String;

    .line 1523
    .line 1524
    if-eqz v0, :cond_39

    .line 1525
    .line 1526
    sget-object v0, LX9/b0;->a:LX9/b0;

    .line 1527
    .line 1528
    invoke-interface {v10, v0}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    goto :goto_12

    .line 1532
    :cond_39
    invoke-interface {v15}, LNe/a;->invoke()Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    :goto_12
    return-object v14

    .line 1536
    :pswitch_19
    check-cast v9, Lcom/remote/widget/dialog/MessageDialog;

    .line 1537
    .line 1538
    check-cast v10, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    .line 1539
    .line 1540
    check-cast v15, LX9/d0;

    .line 1541
    .line 1542
    invoke-virtual {v9}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 1543
    .line 1544
    .line 1545
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v0

    .line 1549
    invoke-static {v0, v8}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1550
    .line 1551
    .line 1552
    invoke-static {v0}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v0

    .line 1556
    new-instance v2, LD9/P;

    .line 1557
    .line 1558
    invoke-direct {v2, v10, v15, v13, v11}, LD9/P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 1559
    .line 1560
    .line 1561
    invoke-static {v0, v2}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 1562
    .line 1563
    .line 1564
    return-object v14

    .line 1565
    :pswitch_1a
    check-cast v9, Lcom/remote/widget/dialog/MessageDialog;

    .line 1566
    .line 1567
    check-cast v10, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;

    .line 1568
    .line 1569
    check-cast v15, Lcom/remote/proto/SetMuMuSetting;

    .line 1570
    .line 1571
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->u:[LVe/e;

    .line 1572
    .line 1573
    invoke-virtual {v9}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 1574
    .line 1575
    .line 1576
    new-instance v0, LOc/f;

    .line 1577
    .line 1578
    const/16 v2, 0xb

    .line 1579
    .line 1580
    invoke-direct {v0, v2}, LOc/f;-><init>(I)V

    .line 1581
    .line 1582
    .line 1583
    invoke-virtual {v0}, LOc/l;->a()V

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual {v10, v15}, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->C(Lt5/a;)V

    .line 1587
    .line 1588
    .line 1589
    const v0, 0x7f1402a0

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v9, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v0

    .line 1596
    const-string v2, "getString(...)"

    .line 1597
    .line 1598
    invoke-static {v0, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1599
    .line 1600
    .line 1601
    sget-object v2, LXd/d;->a:LXd/d;

    .line 1602
    .line 1603
    sget-object v2, LXd/e;->a:LXd/e;

    .line 1604
    .line 1605
    invoke-static {v9, v0, v13, v4}, LXd/h;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;LXd/f;I)Landroid/widget/PopupWindow;

    .line 1606
    .line 1607
    .line 1608
    invoke-static {v9}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v0

    .line 1612
    invoke-virtual {v0}, La3/C;->q()Z

    .line 1613
    .line 1614
    .line 1615
    return-object v14

    .line 1616
    :pswitch_1b
    check-cast v9, Lcom/remote/widget/dialog/MsgBtnDivideDialog;

    .line 1617
    .line 1618
    check-cast v10, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;

    .line 1619
    .line 1620
    check-cast v15, LUc/c;

    .line 1621
    .line 1622
    invoke-virtual {v9}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 1623
    .line 1624
    .line 1625
    invoke-virtual {v10}, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;->i()LX9/D;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v0

    .line 1629
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1630
    .line 1631
    .line 1632
    const-string v2, "key"

    .line 1633
    .line 1634
    invoke-static {v15, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1635
    .line 1636
    .line 1637
    invoke-static {v0}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v2

    .line 1641
    sget-object v3, Lef/O;->a:Lmf/e;

    .line 1642
    .line 1643
    sget-object v3, Lkf/n;->a:Lff/d;

    .line 1644
    .line 1645
    iget-object v3, v3, Lff/d;->f:Lff/d;

    .line 1646
    .line 1647
    new-instance v4, LA0/f;

    .line 1648
    .line 1649
    const/16 v5, 0x9

    .line 1650
    .line 1651
    invoke-direct {v4, v0, v15, v13, v5}, LA0/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 1652
    .line 1653
    .line 1654
    const/4 v0, 0x2

    .line 1655
    invoke-static {v2, v3, v13, v4, v0}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 1656
    .line 1657
    .line 1658
    return-object v14

    .line 1659
    :pswitch_1c
    check-cast v9, Le9/L2;

    .line 1660
    .line 1661
    check-cast v10, Lx9/b;

    .line 1662
    .line 1663
    check-cast v15, Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;

    .line 1664
    .line 1665
    invoke-virtual {v9}, Le9/L2;->s()Z

    .line 1666
    .line 1667
    .line 1668
    move-result v0

    .line 1669
    if-eqz v0, :cond_3a

    .line 1670
    .line 1671
    invoke-virtual {v10}, Lx9/b;->a()Z

    .line 1672
    .line 1673
    .line 1674
    move-result v0

    .line 1675
    if-eqz v0, :cond_3a

    .line 1676
    .line 1677
    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v0

    .line 1681
    invoke-static {v0, v8}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1682
    .line 1683
    .line 1684
    invoke-static {v0}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v0

    .line 1688
    new-instance v2, LA9/l;

    .line 1689
    .line 1690
    invoke-direct {v2, v15, v13, v12}, LA9/l;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 1691
    .line 1692
    .line 1693
    const/4 v3, 0x3

    .line 1694
    invoke-static {v0, v13, v13, v2, v3}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 1695
    .line 1696
    .line 1697
    :cond_3a
    return-object v14

    .line 1698
    nop

    .line 1699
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

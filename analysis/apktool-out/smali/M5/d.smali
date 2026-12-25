.class public final LM5/d;
.super LM5/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, LM5/d;->a:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, LM5/d;->b:Ljava/util/ArrayList;

    .line 22
    .line 23
    return-void
.end method

.method public static d(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getFlags()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v0, v0, 0x40

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x101

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/InputDevice;->getKeyboardType()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x2

    .line 29
    if-ne v0, v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-static {p0}, LY4/b;->C(Landroid/view/InputDevice;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-ne p0, v1, :cond_1

    .line 43
    .line 44
    :goto_0
    return v1

    .line 45
    :cond_1
    const/4 p0, 0x0

    .line 46
    return p0
.end method


# virtual methods
.method public final a(Landroid/view/KeyEvent;)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, LM5/d;->d(Landroid/view/KeyEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_33

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v3, v0, LM5/d;->a:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 34
    .line 35
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    check-cast v1, Ljava/util/Set;

    .line 57
    .line 58
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/4 v4, 0x1

    .line 71
    if-nez v1, :cond_32

    .line 72
    .line 73
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    check-cast v1, Ljava/util/Set;

    .line 89
    .line 90
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    iget-object v1, v0, LM5/d;->b:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_32

    .line 112
    .line 113
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Lf9/T3;

    .line 118
    .line 119
    invoke-virtual/range {p1 .. p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    const/4 v6, 0x0

    .line 124
    if-eqz v5, :cond_2

    .line 125
    .line 126
    invoke-static {v5}, LY4/b;->Q(Landroid/view/InputDevice;)LQ5/b;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    goto :goto_1

    .line 131
    :cond_2
    move-object v5, v6

    .line 132
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    iget v9, v3, Lf9/T3;->a:I

    .line 141
    .line 142
    const/high16 v12, 0x200000

    .line 143
    .line 144
    const/16 v13, 0x16

    .line 145
    .line 146
    const/16 v14, 0x23

    .line 147
    .line 148
    const-string v15, "0"

    .line 149
    .line 150
    const-string v16, "1"

    .line 151
    .line 152
    packed-switch v9, :pswitch_data_0

    .line 153
    .line 154
    .line 155
    iget-object v3, v3, Lf9/T3;->b:Lbe/a;

    .line 156
    .line 157
    check-cast v3, Lo9/a;

    .line 158
    .line 159
    iget-object v9, v3, Lo9/a;->h:LQc/k;

    .line 160
    .line 161
    const/16 v17, 0x0

    .line 162
    .line 163
    iget-object v2, v9, LQc/m;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 166
    .line 167
    const/high16 v18, 0x400000

    .line 168
    .line 169
    sget-object v10, LQc/p;->n:LQc/p;

    .line 170
    .line 171
    const/high16 v19, 0x100000

    .line 172
    .line 173
    if-eqz v5, :cond_3

    .line 174
    .line 175
    iget-boolean v11, v5, LQ5/b;->d:Z

    .line 176
    .line 177
    if-nez v11, :cond_3

    .line 178
    .line 179
    iget v5, v5, LQ5/b;->c:I

    .line 180
    .line 181
    if-le v5, v4, :cond_3

    .line 182
    .line 183
    move-object/from16 v15, v16

    .line 184
    .line 185
    :cond_3
    invoke-interface {v2, v10, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v9}, LQc/m;->c()V

    .line 189
    .line 190
    .line 191
    iget-object v2, v3, Lo9/a;->d:Lh9/H;

    .line 192
    .line 193
    iget-object v5, v3, Lo9/a;->e:Ljava/util/LinkedHashMap;

    .line 194
    .line 195
    sget v9, Lca/g;->a:I

    .line 196
    .line 197
    iget-object v9, v3, Lo9/a;->g:Ljava/lang/Integer;

    .line 198
    .line 199
    if-nez v9, :cond_4

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_4
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    if-ne v7, v9, :cond_5

    .line 207
    .line 208
    sget v9, Lmb/U;->p:I

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_5
    :goto_2
    sget v9, Lmb/U;->b:I

    .line 212
    .line 213
    if-ne v7, v9, :cond_6

    .line 214
    .line 215
    invoke-static {}, Lo9/a;->l()Lz8/a;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    check-cast v9, LF8/q;

    .line 220
    .line 221
    invoke-virtual {v9}, LF8/q;->j()Z

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    if-eqz v9, :cond_8

    .line 226
    .line 227
    sget v9, Lmb/U;->e:I

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_6
    sget v9, Lmb/U;->d:I

    .line 231
    .line 232
    if-ne v7, v9, :cond_7

    .line 233
    .line 234
    invoke-static {}, Lo9/a;->l()Lz8/a;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    check-cast v9, LF8/q;

    .line 239
    .line 240
    invoke-virtual {v9}, LF8/q;->i()Z

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    if-eqz v9, :cond_8

    .line 245
    .line 246
    sget v9, Lmb/U;->p:I

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_7
    sget v9, Lmb/U;->r:I

    .line 250
    .line 251
    if-ne v7, v9, :cond_8

    .line 252
    .line 253
    invoke-static {}, Lo9/a;->l()Lz8/a;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    check-cast v9, LF8/q;

    .line 258
    .line 259
    invoke-virtual {v9}, LF8/q;->c()Z

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    if-eqz v9, :cond_8

    .line 264
    .line 265
    sget v9, Lmb/U;->c:I

    .line 266
    .line 267
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    invoke-interface {v5, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    if-eqz v9, :cond_8

    .line 276
    .line 277
    sget v9, Lmb/U;->q:I

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_8
    move v9, v7

    .line 281
    :goto_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    invoke-interface {v5, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    sget v10, Lmb/U;->a:I

    .line 293
    .line 294
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    invoke-virtual {v5, v10}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    if-nez v10, :cond_9

    .line 303
    .line 304
    sget v10, Lmb/U;->b:I

    .line 305
    .line 306
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    invoke-virtual {v5, v10}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    if-eqz v10, :cond_a

    .line 315
    .line 316
    :cond_9
    sget v10, Lmb/U;->c:I

    .line 317
    .line 318
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    invoke-virtual {v5, v10}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v10

    .line 326
    if-nez v10, :cond_b

    .line 327
    .line 328
    sget v10, Lmb/U;->d:I

    .line 329
    .line 330
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    invoke-virtual {v5, v10}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v10

    .line 338
    if-eqz v10, :cond_a

    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_a
    move/from16 v10, v17

    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_b
    :goto_4
    move v10, v4

    .line 345
    :goto_5
    if-eqz v10, :cond_c

    .line 346
    .line 347
    sget v11, Lmb/U;->n:I

    .line 348
    .line 349
    if-ne v9, v11, :cond_c

    .line 350
    .line 351
    invoke-virtual {v2}, Lh9/H;->A()Lh9/b0;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    const/4 v3, -0x1

    .line 356
    invoke-virtual {v2, v3, v6}, Lh9/b0;->m(ILK9/C;)V

    .line 357
    .line 358
    .line 359
    goto/16 :goto_0

    .line 360
    .line 361
    :cond_c
    if-eqz v10, :cond_d

    .line 362
    .line 363
    sget v11, Lmb/U;->o:I

    .line 364
    .line 365
    if-ne v9, v11, :cond_d

    .line 366
    .line 367
    invoke-virtual {v2}, Lh9/H;->A()Lh9/b0;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-virtual {v2, v4, v6}, Lh9/b0;->m(ILK9/C;)V

    .line 372
    .line 373
    .line 374
    goto/16 :goto_0

    .line 375
    .line 376
    :cond_d
    if-eqz v10, :cond_f

    .line 377
    .line 378
    sget v10, Lmb/U;->j:I

    .line 379
    .line 380
    if-ne v9, v10, :cond_f

    .line 381
    .line 382
    invoke-virtual {v2}, Lh9/H;->y()Lh9/Y;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    iget-object v3, v3, Lh9/Y;->Y0:Lkf/I;

    .line 387
    .line 388
    iget-object v3, v3, Lkf/I;->a:Lkf/X;

    .line 389
    .line 390
    invoke-interface {v3}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    check-cast v3, Ljava/util/Collection;

    .line 395
    .line 396
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    if-nez v3, :cond_1

    .line 401
    .line 402
    invoke-virtual {v2}, Lh9/H;->y()Lh9/Y;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    iget-object v3, v3, Lh9/Y;->w1:Lkf/I;

    .line 407
    .line 408
    iget-object v3, v3, Lkf/I;->a:Lkf/X;

    .line 409
    .line 410
    invoke-interface {v3}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    check-cast v3, Ljava/lang/Boolean;

    .line 415
    .line 416
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    xor-int/lit8 v5, v3, 0x1

    .line 421
    .line 422
    invoke-virtual {v2}, Lh9/H;->y()Lh9/Y;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    iget-object v7, v2, Lh9/Y;->v1:Lkf/Z;

    .line 427
    .line 428
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v7, v6, v8}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2}, Lh9/Y;->z()Lz8/a;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    check-cast v2, LF8/q;

    .line 443
    .line 444
    iget-object v7, v2, LF8/q;->K:LF8/n;

    .line 445
    .line 446
    sget-object v8, LF8/q;->P0:[LXe/e;

    .line 447
    .line 448
    aget-object v8, v8, v14

    .line 449
    .line 450
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    invoke-virtual {v7, v2, v8, v5}, LA8/c;->e(LF8/q;LXe/e;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    if-nez v3, :cond_e

    .line 458
    .line 459
    const-string v2, "\u5df2\u5f00\u542f\u6c89\u6d78\u5f0f\u9f20\u6807\u529f\u80fd"

    .line 460
    .line 461
    goto :goto_6

    .line 462
    :cond_e
    const-string v2, "\u5df2\u5173\u95ed\u6c89\u6d78\u5f0f\u9f20\u6807\u529f\u80fd"

    .line 463
    .line 464
    :goto_6
    sget-object v3, LZd/d;->a:LZd/d;

    .line 465
    .line 466
    invoke-static {v2, v6, v13}, LZd/h;->j(Ljava/lang/String;LZd/f;I)V

    .line 467
    .line 468
    .line 469
    goto/16 :goto_0

    .line 470
    .line 471
    :cond_f
    sget v6, Lmb/U;->s:I

    .line 472
    .line 473
    if-ne v9, v6, :cond_12

    .line 474
    .line 475
    invoke-virtual {v3}, Lo9/a;->m()Lkf/X;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    check-cast v3, Lkf/I;

    .line 480
    .line 481
    iget-object v3, v3, Lkf/I;->a:Lkf/X;

    .line 482
    .line 483
    invoke-interface {v3}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    check-cast v3, Ljava/lang/Boolean;

    .line 488
    .line 489
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    if-nez v3, :cond_11

    .line 494
    .line 495
    invoke-virtual {v2}, Lh9/H;->y()Lh9/Y;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    new-instance v3, Lcom/remote/proto/NumLock;

    .line 500
    .line 501
    and-int v6, v8, v12

    .line 502
    .line 503
    if-eqz v6, :cond_10

    .line 504
    .line 505
    move v6, v4

    .line 506
    goto :goto_7

    .line 507
    :cond_10
    move/from16 v6, v17

    .line 508
    .line 509
    :goto_7
    xor-int/2addr v6, v4

    .line 510
    invoke-direct {v3, v6}, Lcom/remote/proto/NumLock;-><init>(Z)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v2, v3}, Lh9/Y;->N(Landroid/support/v4/media/session/f;)V

    .line 514
    .line 515
    .line 516
    :cond_11
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    invoke-interface {v5, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    goto/16 :goto_0

    .line 524
    .line 525
    :cond_12
    sget v6, Lmb/U;->r:I

    .line 526
    .line 527
    if-ne v9, v6, :cond_15

    .line 528
    .line 529
    invoke-virtual {v3}, Lo9/a;->m()Lkf/X;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    check-cast v3, Lkf/I;

    .line 534
    .line 535
    iget-object v3, v3, Lkf/I;->a:Lkf/X;

    .line 536
    .line 537
    invoke-interface {v3}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    check-cast v3, Ljava/lang/Boolean;

    .line 542
    .line 543
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    if-nez v3, :cond_14

    .line 548
    .line 549
    invoke-virtual {v2}, Lh9/H;->y()Lh9/Y;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    new-instance v3, Lcom/remote/proto/CapsLock;

    .line 554
    .line 555
    and-int v6, v8, v19

    .line 556
    .line 557
    if-eqz v6, :cond_13

    .line 558
    .line 559
    move v6, v4

    .line 560
    goto :goto_8

    .line 561
    :cond_13
    move/from16 v6, v17

    .line 562
    .line 563
    :goto_8
    xor-int/2addr v6, v4

    .line 564
    invoke-direct {v3, v6}, Lcom/remote/proto/CapsLock;-><init>(Z)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v2, v3}, Lh9/Y;->N(Landroid/support/v4/media/session/f;)V

    .line 568
    .line 569
    .line 570
    :cond_14
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-interface {v5, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    goto/16 :goto_0

    .line 578
    .line 579
    :cond_15
    sget v6, Lmb/U;->t:I

    .line 580
    .line 581
    if-ne v9, v6, :cond_18

    .line 582
    .line 583
    invoke-virtual {v3}, Lo9/a;->m()Lkf/X;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    check-cast v3, Lkf/I;

    .line 588
    .line 589
    iget-object v3, v3, Lkf/I;->a:Lkf/X;

    .line 590
    .line 591
    invoke-interface {v3}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    check-cast v3, Ljava/lang/Boolean;

    .line 596
    .line 597
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    if-nez v3, :cond_17

    .line 602
    .line 603
    invoke-virtual {v2}, Lh9/H;->y()Lh9/Y;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    new-instance v3, Lcom/remote/proto/ScrollLock;

    .line 608
    .line 609
    and-int v6, v8, v18

    .line 610
    .line 611
    if-eqz v6, :cond_16

    .line 612
    .line 613
    move v6, v4

    .line 614
    goto :goto_9

    .line 615
    :cond_16
    move/from16 v6, v17

    .line 616
    .line 617
    :goto_9
    xor-int/2addr v6, v4

    .line 618
    invoke-direct {v3, v6}, Lcom/remote/proto/ScrollLock;-><init>(Z)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v2, v3}, Lh9/Y;->N(Landroid/support/v4/media/session/f;)V

    .line 622
    .line 623
    .line 624
    :cond_17
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    invoke-interface {v5, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    goto/16 :goto_0

    .line 632
    .line 633
    :cond_18
    invoke-virtual {v3}, Lo9/a;->m()Lkf/X;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    check-cast v3, Lkf/I;

    .line 638
    .line 639
    iget-object v3, v3, Lkf/I;->a:Lkf/X;

    .line 640
    .line 641
    invoke-interface {v3}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    check-cast v3, Ljava/lang/Boolean;

    .line 646
    .line 647
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 648
    .line 649
    .line 650
    move-result v3

    .line 651
    if-eqz v3, :cond_19

    .line 652
    .line 653
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    invoke-interface {v5, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    goto/16 :goto_0

    .line 661
    .line 662
    :cond_19
    invoke-virtual {v2}, Lh9/H;->y()Lh9/Y;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    invoke-virtual {v2, v9, v4}, Lh9/Y;->P(IZ)V

    .line 667
    .line 668
    .line 669
    goto/16 :goto_0

    .line 670
    .line 671
    :pswitch_0
    const/16 v17, 0x0

    .line 672
    .line 673
    const/high16 v18, 0x400000

    .line 674
    .line 675
    const/high16 v19, 0x100000

    .line 676
    .line 677
    iget-object v2, v3, Lf9/T3;->b:Lbe/a;

    .line 678
    .line 679
    check-cast v2, Lf9/U3;

    .line 680
    .line 681
    iget-object v3, v2, Lf9/U3;->n:Lbg/i;

    .line 682
    .line 683
    iget-object v6, v2, Lf9/U3;->j:Ljava/lang/String;

    .line 684
    .line 685
    const-string v9, "keyboard handleButtonEvent: "

    .line 686
    .line 687
    const-string v10, ", "

    .line 688
    .line 689
    invoke-static {v7, v8, v9, v10}, LH/b;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v9

    .line 693
    invoke-virtual {v3, v6, v9}, Lbg/i;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    iget-object v3, v2, Lf9/U3;->l:LQc/k;

    .line 697
    .line 698
    iget-object v6, v3, LQc/m;->b:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 701
    .line 702
    sget-object v9, LQc/p;->n:LQc/p;

    .line 703
    .line 704
    if-eqz v5, :cond_1a

    .line 705
    .line 706
    iget-boolean v10, v5, LQ5/b;->d:Z

    .line 707
    .line 708
    if-nez v10, :cond_1a

    .line 709
    .line 710
    iget v5, v5, LQ5/b;->c:I

    .line 711
    .line 712
    if-le v5, v4, :cond_1a

    .line 713
    .line 714
    move-object/from16 v15, v16

    .line 715
    .line 716
    :cond_1a
    invoke-interface {v6, v9, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v3}, LQc/m;->c()V

    .line 720
    .line 721
    .line 722
    iget-object v2, v2, Lf9/U3;->f:Lt8/a;

    .line 723
    .line 724
    const/16 v3, 0x39

    .line 725
    .line 726
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    iget-object v5, v2, Lt8/a;->b:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v5, LX/F;

    .line 733
    .line 734
    iget-object v2, v2, Lt8/a;->c:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v2, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 737
    .line 738
    const/4 v6, 0x4

    .line 739
    const/16 v9, 0x73

    .line 740
    .line 741
    const/16 v10, 0x72

    .line 742
    .line 743
    const/16 v11, 0x3a

    .line 744
    .line 745
    const/16 v15, 0x6f

    .line 746
    .line 747
    if-eq v7, v6, :cond_1f

    .line 748
    .line 749
    if-eq v7, v11, :cond_1e

    .line 750
    .line 751
    if-eq v7, v10, :cond_1d

    .line 752
    .line 753
    if-eq v7, v9, :cond_1b

    .line 754
    .line 755
    goto :goto_a

    .line 756
    :cond_1b
    sget v6, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 757
    .line 758
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 759
    .line 760
    .line 761
    move-result-object v6

    .line 762
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    invoke-static {}, LD5/h;->I()Z

    .line 766
    .line 767
    .line 768
    move-result v15

    .line 769
    if-nez v15, :cond_1c

    .line 770
    .line 771
    invoke-virtual {v6}, LZ9/Z;->Y()Lkc/f;

    .line 772
    .line 773
    .line 774
    move-result-object v15

    .line 775
    invoke-static {v15}, LU3/f;->w(Lkc/f;)Z

    .line 776
    .line 777
    .line 778
    move-result v15

    .line 779
    if-eqz v15, :cond_1c

    .line 780
    .line 781
    invoke-virtual {v6}, LZ9/Z;->q0()Lz8/a;

    .line 782
    .line 783
    .line 784
    move-result-object v6

    .line 785
    check-cast v6, LF8/q;

    .line 786
    .line 787
    invoke-virtual {v6}, LF8/q;->c()Z

    .line 788
    .line 789
    .line 790
    move-result v6

    .line 791
    if-eqz v6, :cond_1c

    .line 792
    .line 793
    iget-object v6, v5, LX/t;->a:LX/K;

    .line 794
    .line 795
    invoke-virtual {v6, v3}, LX/K;->c(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    move-result v6

    .line 799
    if-eqz v6, :cond_1c

    .line 800
    .line 801
    const/16 v15, 0x3d

    .line 802
    .line 803
    goto :goto_b

    .line 804
    :cond_1c
    :goto_a
    move v15, v7

    .line 805
    goto :goto_b

    .line 806
    :cond_1d
    sget v6, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 807
    .line 808
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 809
    .line 810
    .line 811
    move-result-object v6

    .line 812
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    .line 814
    .line 815
    invoke-static {}, LD5/h;->I()Z

    .line 816
    .line 817
    .line 818
    move-result v15

    .line 819
    if-nez v15, :cond_1c

    .line 820
    .line 821
    invoke-virtual {v6}, LZ9/Z;->q0()Lz8/a;

    .line 822
    .line 823
    .line 824
    move-result-object v6

    .line 825
    check-cast v6, LF8/q;

    .line 826
    .line 827
    invoke-virtual {v6}, LF8/q;->j()Z

    .line 828
    .line 829
    .line 830
    move-result v6

    .line 831
    if-eqz v6, :cond_1c

    .line 832
    .line 833
    const/16 v15, 0x75

    .line 834
    .line 835
    goto :goto_b

    .line 836
    :cond_1e
    sget v6, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 837
    .line 838
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 839
    .line 840
    .line 841
    move-result-object v6

    .line 842
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    invoke-static {}, LD5/h;->I()Z

    .line 846
    .line 847
    .line 848
    move-result v16

    .line 849
    if-nez v16, :cond_1c

    .line 850
    .line 851
    invoke-virtual {v6}, LZ9/Z;->q0()Lz8/a;

    .line 852
    .line 853
    .line 854
    move-result-object v6

    .line 855
    check-cast v6, LF8/q;

    .line 856
    .line 857
    invoke-virtual {v6}, LF8/q;->i()Z

    .line 858
    .line 859
    .line 860
    move-result v6

    .line 861
    if-eqz v6, :cond_1c

    .line 862
    .line 863
    :cond_1f
    :goto_b
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 864
    .line 865
    .line 866
    move-result-object v6

    .line 867
    move/from16 v16, v10

    .line 868
    .line 869
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 870
    .line 871
    .line 872
    move-result-object v10

    .line 873
    invoke-virtual {v5, v6, v10}, LX/F;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    const/16 v6, 0x71

    .line 877
    .line 878
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 879
    .line 880
    .line 881
    move-result-object v6

    .line 882
    iget-object v10, v5, LX/t;->a:LX/K;

    .line 883
    .line 884
    move/from16 v20, v11

    .line 885
    .line 886
    iget-object v11, v5, LX/t;->a:LX/K;

    .line 887
    .line 888
    invoke-virtual {v10, v6}, LX/K;->d(Ljava/lang/Object;)Z

    .line 889
    .line 890
    .line 891
    move-result v6

    .line 892
    if-nez v6, :cond_20

    .line 893
    .line 894
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 895
    .line 896
    .line 897
    move-result-object v6

    .line 898
    invoke-virtual {v11, v6}, LX/K;->d(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v6

    .line 902
    if-eqz v6, :cond_21

    .line 903
    .line 904
    :cond_20
    invoke-virtual {v11, v3}, LX/K;->d(Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    move-result v3

    .line 908
    if-nez v3, :cond_22

    .line 909
    .line 910
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 911
    .line 912
    .line 913
    move-result-object v3

    .line 914
    invoke-virtual {v11, v3}, LX/K;->d(Ljava/lang/Object;)Z

    .line 915
    .line 916
    .line 917
    move-result v3

    .line 918
    if-eqz v3, :cond_21

    .line 919
    .line 920
    goto :goto_c

    .line 921
    :cond_21
    move/from16 v3, v17

    .line 922
    .line 923
    goto :goto_d

    .line 924
    :cond_22
    :goto_c
    move v3, v4

    .line 925
    :goto_d
    if-eqz v3, :cond_23

    .line 926
    .line 927
    const/16 v6, 0x15

    .line 928
    .line 929
    if-ne v15, v6, :cond_23

    .line 930
    .line 931
    sget v3, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 932
    .line 933
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 934
    .line 935
    .line 936
    move-result-object v2

    .line 937
    invoke-virtual {v2}, LZ9/Z;->I()V

    .line 938
    .line 939
    .line 940
    goto/16 :goto_0

    .line 941
    .line 942
    :cond_23
    if-eqz v3, :cond_24

    .line 943
    .line 944
    if-ne v15, v13, :cond_24

    .line 945
    .line 946
    sget v3, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 947
    .line 948
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 949
    .line 950
    .line 951
    move-result-object v2

    .line 952
    invoke-virtual {v2}, LZ9/Z;->H()V

    .line 953
    .line 954
    .line 955
    goto/16 :goto_0

    .line 956
    .line 957
    :cond_24
    if-eqz v3, :cond_27

    .line 958
    .line 959
    const/16 v3, 0x42

    .line 960
    .line 961
    if-ne v15, v3, :cond_27

    .line 962
    .line 963
    sget v3, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 964
    .line 965
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 966
    .line 967
    .line 968
    move-result-object v3

    .line 969
    iget-object v3, v3, LZ9/Z;->H:Landroidx/lifecycle/F;

    .line 970
    .line 971
    invoke-virtual {v3}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v3

    .line 975
    check-cast v3, Ljava/util/Collection;

    .line 976
    .line 977
    if-eqz v3, :cond_1

    .line 978
    .line 979
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 980
    .line 981
    .line 982
    move-result v3

    .line 983
    if-eqz v3, :cond_25

    .line 984
    .line 985
    goto/16 :goto_0

    .line 986
    .line 987
    :cond_25
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 988
    .line 989
    .line 990
    move-result-object v3

    .line 991
    iget-object v3, v3, LZ9/Z;->q0:Landroidx/lifecycle/F;

    .line 992
    .line 993
    invoke-virtual {v3}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v3

    .line 997
    invoke-static {v3}, LQe/k;->b(Ljava/lang/Object;)V

    .line 998
    .line 999
    .line 1000
    check-cast v3, Ljava/lang/Boolean;

    .line 1001
    .line 1002
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1003
    .line 1004
    .line 1005
    move-result v3

    .line 1006
    xor-int/lit8 v5, v3, 0x1

    .line 1007
    .line 1008
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v6

    .line 1012
    iget-object v7, v6, LZ9/Z;->q0:Landroidx/lifecycle/F;

    .line 1013
    .line 1014
    const-string v8, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Boolean>"

    .line 1015
    .line 1016
    invoke-static {v7, v8}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v8

    .line 1023
    invoke-virtual {v7, v8}, Landroidx/lifecycle/F;->k(Ljava/lang/Object;)V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v6}, LZ9/Z;->q0()Lz8/a;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v6

    .line 1030
    check-cast v6, LF8/q;

    .line 1031
    .line 1032
    iget-object v7, v6, LF8/q;->K:LF8/n;

    .line 1033
    .line 1034
    sget-object v8, LF8/q;->P0:[LXe/e;

    .line 1035
    .line 1036
    aget-object v8, v8, v14

    .line 1037
    .line 1038
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v5

    .line 1042
    invoke-virtual {v7, v6, v8, v5}, LA8/c;->e(LF8/q;LXe/e;Ljava/lang/Object;)V

    .line 1043
    .line 1044
    .line 1045
    if-nez v3, :cond_26

    .line 1046
    .line 1047
    const v3, 0x7f1406a6

    .line 1048
    .line 1049
    .line 1050
    invoke-static {v3}, LD5/a;->Y(I)Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v3

    .line 1054
    goto :goto_e

    .line 1055
    :cond_26
    const v3, 0x7f1406a5

    .line 1056
    .line 1057
    .line 1058
    invoke-static {v3}, LD5/a;->Y(I)Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v3

    .line 1062
    :goto_e
    sget-object v5, LZd/d;->a:LZd/d;

    .line 1063
    .line 1064
    invoke-static {v13, v3, v2}, LZd/h;->i(ILjava/lang/String;Landroid/content/Context;)V

    .line 1065
    .line 1066
    .line 1067
    goto/16 :goto_0

    .line 1068
    .line 1069
    :cond_27
    if-eq v15, v9, :cond_2f

    .line 1070
    .line 1071
    const/16 v3, 0x74

    .line 1072
    .line 1073
    if-eq v15, v3, :cond_2c

    .line 1074
    .line 1075
    const/16 v3, 0x8f

    .line 1076
    .line 1077
    if-eq v15, v3, :cond_29

    .line 1078
    .line 1079
    sget v3, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 1080
    .line 1081
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v3

    .line 1085
    invoke-virtual {v3}, LZ9/Z;->s0()Lkf/X;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v3

    .line 1089
    invoke-interface {v3}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v3

    .line 1093
    check-cast v3, Ljava/lang/Boolean;

    .line 1094
    .line 1095
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1096
    .line 1097
    .line 1098
    move-result v3

    .line 1099
    if-eqz v3, :cond_28

    .line 1100
    .line 1101
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v2

    .line 1105
    invoke-virtual {v5, v2}, LX/F;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    goto/16 :goto_0

    .line 1109
    .line 1110
    :cond_28
    invoke-static {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->P(Lcom/remote/app/ui/activity/ScreenActivity;)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v3

    .line 1114
    if-eqz v3, :cond_1

    .line 1115
    .line 1116
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v2

    .line 1120
    invoke-static {v15, v4}, Lqb/b;->d(IZ)Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v3

    .line 1124
    invoke-virtual {v2, v3}, LZ9/Z;->O0(Ljava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    goto/16 :goto_0

    .line 1128
    .line 1129
    :cond_29
    sget v3, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 1130
    .line 1131
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v3

    .line 1135
    invoke-virtual {v3}, LZ9/Z;->s0()Lkf/X;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v3

    .line 1139
    invoke-interface {v3}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v3

    .line 1143
    check-cast v3, Ljava/lang/Boolean;

    .line 1144
    .line 1145
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1146
    .line 1147
    .line 1148
    move-result v3

    .line 1149
    if-nez v3, :cond_2b

    .line 1150
    .line 1151
    invoke-static {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->P(Lcom/remote/app/ui/activity/ScreenActivity;)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v3

    .line 1155
    if-eqz v3, :cond_2b

    .line 1156
    .line 1157
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v2

    .line 1161
    new-instance v3, Lcom/remote/proto/NumLock;

    .line 1162
    .line 1163
    and-int v6, v8, v12

    .line 1164
    .line 1165
    if-nez v6, :cond_2a

    .line 1166
    .line 1167
    move v6, v4

    .line 1168
    goto :goto_f

    .line 1169
    :cond_2a
    move/from16 v6, v17

    .line 1170
    .line 1171
    :goto_f
    invoke-direct {v3, v6}, Lcom/remote/proto/NumLock;-><init>(Z)V

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v2}, LZ9/Z;->S()Lwc/n;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v2

    .line 1178
    invoke-virtual {v2, v3}, Lwc/n;->y(Landroid/support/v4/media/session/f;)V

    .line 1179
    .line 1180
    .line 1181
    :cond_2b
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v2

    .line 1185
    invoke-virtual {v5, v2}, LX/F;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    goto/16 :goto_0

    .line 1189
    .line 1190
    :cond_2c
    sget v3, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 1191
    .line 1192
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v3

    .line 1196
    invoke-virtual {v3}, LZ9/Z;->s0()Lkf/X;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v3

    .line 1200
    invoke-interface {v3}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v3

    .line 1204
    check-cast v3, Ljava/lang/Boolean;

    .line 1205
    .line 1206
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1207
    .line 1208
    .line 1209
    move-result v3

    .line 1210
    if-nez v3, :cond_2e

    .line 1211
    .line 1212
    invoke-static {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->P(Lcom/remote/app/ui/activity/ScreenActivity;)Z

    .line 1213
    .line 1214
    .line 1215
    move-result v3

    .line 1216
    if-eqz v3, :cond_2e

    .line 1217
    .line 1218
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v2

    .line 1222
    new-instance v3, Lcom/remote/proto/ScrollLock;

    .line 1223
    .line 1224
    and-int v6, v8, v18

    .line 1225
    .line 1226
    if-nez v6, :cond_2d

    .line 1227
    .line 1228
    move v6, v4

    .line 1229
    goto :goto_10

    .line 1230
    :cond_2d
    move/from16 v6, v17

    .line 1231
    .line 1232
    :goto_10
    invoke-direct {v3, v6}, Lcom/remote/proto/ScrollLock;-><init>(Z)V

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v2}, LZ9/Z;->S()Lwc/n;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v2

    .line 1239
    invoke-virtual {v2, v3}, Lwc/n;->y(Landroid/support/v4/media/session/f;)V

    .line 1240
    .line 1241
    .line 1242
    :cond_2e
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v2

    .line 1246
    invoke-virtual {v5, v2}, LX/F;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    goto/16 :goto_0

    .line 1250
    .line 1251
    :cond_2f
    sget v3, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 1252
    .line 1253
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v3

    .line 1257
    invoke-virtual {v3}, LZ9/Z;->s0()Lkf/X;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v3

    .line 1261
    invoke-interface {v3}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v3

    .line 1265
    check-cast v3, Ljava/lang/Boolean;

    .line 1266
    .line 1267
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1268
    .line 1269
    .line 1270
    move-result v3

    .line 1271
    if-nez v3, :cond_31

    .line 1272
    .line 1273
    invoke-static {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->P(Lcom/remote/app/ui/activity/ScreenActivity;)Z

    .line 1274
    .line 1275
    .line 1276
    move-result v3

    .line 1277
    if-eqz v3, :cond_31

    .line 1278
    .line 1279
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v2

    .line 1283
    new-instance v3, Lcom/remote/proto/CapsLock;

    .line 1284
    .line 1285
    and-int v6, v8, v19

    .line 1286
    .line 1287
    if-nez v6, :cond_30

    .line 1288
    .line 1289
    move v6, v4

    .line 1290
    goto :goto_11

    .line 1291
    :cond_30
    move/from16 v6, v17

    .line 1292
    .line 1293
    :goto_11
    invoke-direct {v3, v6}, Lcom/remote/proto/CapsLock;-><init>(Z)V

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v2}, LZ9/Z;->S()Lwc/n;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v2

    .line 1300
    invoke-virtual {v2, v3}, Lwc/n;->y(Landroid/support/v4/media/session/f;)V

    .line 1301
    .line 1302
    .line 1303
    :cond_31
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v2

    .line 1307
    invoke-virtual {v5, v2}, LX/F;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    goto/16 :goto_0

    .line 1311
    .line 1312
    :cond_32
    return v4

    .line 1313
    :cond_33
    const/16 v17, 0x0

    .line 1314
    .line 1315
    return v17

    .line 1316
    nop

    .line 1317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroid/view/KeyEvent;)Z
    .locals 9

    .line 1
    invoke-static {p1}, LM5/d;->d(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v2, p0, LM5/d;->a:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    check-cast v0, Ljava/util/Set;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, LM5/d;->b:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lf9/T3;

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    invoke-static {v3}, LY4/b;->Q(Landroid/view/InputDevice;)LQ5/b;

    .line 93
    .line 94
    .line 95
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    iget v5, v2, Lf9/T3;->a:I

    .line 104
    .line 105
    packed-switch v5, :pswitch_data_0

    .line 106
    .line 107
    .line 108
    iget-object v2, v2, Lf9/T3;->b:Lbe/a;

    .line 109
    .line 110
    check-cast v2, Lo9/a;

    .line 111
    .line 112
    iget-object v4, v2, Lo9/a;->e:Ljava/util/LinkedHashMap;

    .line 113
    .line 114
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Ljava/lang/Integer;

    .line 123
    .line 124
    if-eqz v3, :cond_1

    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    iget-object v2, v2, Lo9/a;->d:Lh9/H;

    .line 131
    .line 132
    invoke-virtual {v2}, Lh9/H;->y()Lh9/Y;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2, v3, v1}, Lh9/Y;->P(IZ)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :pswitch_0
    iget-object v2, v2, Lf9/T3;->b:Lbe/a;

    .line 141
    .line 142
    check-cast v2, Lf9/U3;

    .line 143
    .line 144
    iget-object v5, v2, Lf9/U3;->n:Lbg/i;

    .line 145
    .line 146
    iget-object v6, v2, Lf9/U3;->j:Ljava/lang/String;

    .line 147
    .line 148
    const-string v7, "keyboard handleButtonEvent: "

    .line 149
    .line 150
    const-string v8, ", "

    .line 151
    .line 152
    invoke-static {v3, v4, v7, v8}, LH/b;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v5, v6, v4}, Lbg/i;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object v2, v2, Lf9/U3;->f:Lt8/a;

    .line 160
    .line 161
    iget-object v4, v2, Lt8/a;->b:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v4, LX/F;

    .line 164
    .line 165
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    iget-object v4, v4, LX/F;->e:LX/K;

    .line 170
    .line 171
    invoke-virtual {v4, v3}, LX/K;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Ljava/lang/Integer;

    .line 176
    .line 177
    if-eqz v3, :cond_1

    .line 178
    .line 179
    iget-object v2, v2, Lt8/a;->c:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v2, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    sget v4, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 188
    .line 189
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-static {v3, v1}, Lqb/b;->d(IZ)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v2, v3}, LZ9/Z;->O0(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_3
    const/4 p1, 0x1

    .line 202
    return p1

    .line 203
    :cond_4
    return v1

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

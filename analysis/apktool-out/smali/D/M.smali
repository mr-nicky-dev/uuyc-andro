.class public final synthetic LD/M;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LS1/j;
.implements LB/r0;
.implements LB/D;
.implements Lue/a;
.implements Lio/sentry/n1;
.implements Lio/sentry/B2;
.implements Lio/sentry/o1;
.implements LG/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LEe/j;Lgf/C;LPe/f;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LD/M;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/M;->b:Ljava/lang/Object;

    iput-object p2, p0, LD/M;->c:Ljava/lang/Object;

    check-cast p3, LGe/j;

    iput-object p3, p0, LD/M;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, LD/M;->a:I

    iput-object p1, p0, LD/M;->b:Ljava/lang/Object;

    iput-object p2, p0, LD/M;->c:Ljava/lang/Object;

    iput-object p3, p0, LD/M;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/xuexiang/xupdate/entity/UpdateEntity;Lpe/c;Lcom/xuexiang/xupdate/entity/PromptEntity;)V
    .locals 4

    .line 1
    iget-object v0, p0, LD/M;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LP9/q;

    .line 4
    .line 5
    iget-object v1, p0, LD/M;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lg9/J;

    .line 8
    .line 9
    iget-object v2, p0, LD/M;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lh4/a;

    .line 12
    .line 13
    const-string v3, "<unused var>"

    .line 14
    .line 15
    invoke-static {p3, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance p3, Lld/d;

    .line 19
    .line 20
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p3, Lld/d;->b:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object v1, p3, Lld/d;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object v2, p3, Lld/d;->d:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {p2, p1, p3}, Lpe/c;->d(Lcom/xuexiang/xupdate/entity/UpdateEntity;Lwe/d;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public apply(Ljava/lang/Object;)LV6/a;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "openCaptureSession() should not be possible in state: "

    .line 4
    .line 5
    const-string v2, "openCaptureSession() not execute in state: "

    .line 6
    .line 7
    iget-object v3, v1, LD/M;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lu/I;

    .line 10
    .line 11
    iget-object v4, v1, LD/M;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, LD/u0;

    .line 14
    .line 15
    iget-object v5, v1, LD/M;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, Landroid/hardware/camera2/CameraDevice;

    .line 18
    .line 19
    move-object/from16 v6, p1

    .line 20
    .line 21
    check-cast v6, Ljava/util/List;

    .line 22
    .line 23
    iget-object v7, v3, Lu/I;->a:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v7

    .line 26
    :try_start_0
    iget v8, v3, Lu/I;->i:I

    .line 27
    .line 28
    invoke-static {v8}, Lu/p;->l(I)I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    const/4 v9, 0x1

    .line 33
    if-eqz v8, :cond_8

    .line 34
    .line 35
    if-eq v8, v9, :cond_8

    .line 36
    .line 37
    const/4 v10, 0x2

    .line 38
    const/4 v11, 0x4

    .line 39
    if-eq v8, v10, :cond_0

    .line 40
    .line 41
    if-eq v8, v11, :cond_8

    .line 42
    .line 43
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 44
    .line 45
    iget v3, v3, Lu/I;->i:I

    .line 46
    .line 47
    invoke-static {v3}, Lu/p;->n(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-direct {v0, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v2, LG/k;

    .line 59
    .line 60
    invoke-direct {v2, v9, v0}, LG/k;-><init>(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    monitor-exit v7

    .line 64
    return-object v2

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    goto/16 :goto_5

    .line 67
    .line 68
    :cond_0
    iget-object v0, v3, Lu/I;->g:Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    move v2, v0

    .line 75
    :goto_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-ge v2, v8, :cond_1

    .line 80
    .line 81
    iget-object v8, v3, Lu/I;->g:Ljava/util/HashMap;

    .line 82
    .line 83
    iget-object v12, v3, Lu/I;->h:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    check-cast v12, LD/L;

    .line 90
    .line 91
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    check-cast v13, Landroid/view/Surface;

    .line 96
    .line 97
    invoke-virtual {v8, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    add-int/lit8 v2, v2, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    iput v11, v3, Lu/I;->i:I

    .line 104
    .line 105
    const-string v2, "CaptureSession"

    .line 106
    .line 107
    const-string v6, "Opening capture session."

    .line 108
    .line 109
    invoke-static {v2, v6}, Landroidx/leanback/widget/f0;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v2, v3, Lu/I;->c:Lu/H;

    .line 113
    .line 114
    new-instance v6, Lu/H;

    .line 115
    .line 116
    iget-object v8, v4, LD/u0;->d:Ljava/util/List;

    .line 117
    .line 118
    invoke-direct {v6, v9, v8}, Lu/H;-><init>(ILjava/util/List;)V

    .line 119
    .line 120
    .line 121
    new-array v8, v10, [Lu/T;

    .line 122
    .line 123
    aput-object v2, v8, v0

    .line 124
    .line 125
    aput-object v6, v8, v9

    .line 126
    .line 127
    new-instance v0, Lu/H;

    .line 128
    .line 129
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-direct {v0, v10, v2}, Lu/H;-><init>(ILjava/util/List;)V

    .line 134
    .line 135
    .line 136
    new-instance v2, Lt/a;

    .line 137
    .line 138
    iget-object v6, v4, LD/u0;->g:LD/G;

    .line 139
    .line 140
    iget-object v8, v6, LD/G;->b:LD/g0;

    .line 141
    .line 142
    invoke-direct {v2, v8}, LU7/e;-><init>(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    new-instance v8, Ljava/util/HashSet;

    .line 146
    .line 147
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-static {}, LD/b0;->k()LD/b0;

    .line 151
    .line 152
    .line 153
    new-instance v10, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-static {}, LD/d0;->a()LD/d0;

    .line 159
    .line 160
    .line 161
    iget-object v11, v6, LD/G;->a:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-interface {v8, v11}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 164
    .line 165
    .line 166
    iget-object v11, v6, LD/G;->b:LD/g0;

    .line 167
    .line 168
    invoke-static {v11}, LD/b0;->m(LD/I;)LD/b0;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    iget v15, v6, LD/G;->c:I

    .line 173
    .line 174
    iget-object v12, v6, LD/G;->d:Ljava/util/List;

    .line 175
    .line 176
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 177
    .line 178
    .line 179
    iget-boolean v12, v6, LD/G;->e:Z

    .line 180
    .line 181
    iget-object v6, v6, LD/G;->f:LD/z0;

    .line 182
    .line 183
    new-instance v13, Landroid/util/ArrayMap;

    .line 184
    .line 185
    invoke-direct {v13}, Landroid/util/ArrayMap;-><init>()V

    .line 186
    .line 187
    .line 188
    iget-object v14, v6, LD/z0;->a:Landroid/util/ArrayMap;

    .line 189
    .line 190
    invoke-virtual {v14}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v16

    .line 202
    if-eqz v16, :cond_2

    .line 203
    .line 204
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v16

    .line 208
    move-object/from16 v9, v16

    .line 209
    .line 210
    check-cast v9, Ljava/lang/String;

    .line 211
    .line 212
    iget-object v1, v6, LD/z0;->a:Landroid/util/ArrayMap;

    .line 213
    .line 214
    invoke-virtual {v1, v9}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v13, v9, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-object/from16 v1, p0

    .line 222
    .line 223
    const/4 v9, 0x1

    .line 224
    goto :goto_1

    .line 225
    :cond_2
    new-instance v1, LD/d0;

    .line 226
    .line 227
    invoke-direct {v1, v13}, LD/z0;-><init>(Landroid/util/ArrayMap;)V

    .line 228
    .line 229
    .line 230
    new-instance v6, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 233
    .line 234
    .line 235
    iget-object v2, v2, LU7/e;->a:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v2, LD/I;

    .line 238
    .line 239
    sget-object v9, Lt/a;->l:LD/c;

    .line 240
    .line 241
    const/4 v13, 0x0

    .line 242
    invoke-interface {v2, v9, v13}, LD/I;->e(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    check-cast v2, Ljava/lang/String;

    .line 247
    .line 248
    iget-object v9, v4, LD/u0;->a:Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v13

    .line 258
    if-eqz v13, :cond_4

    .line 259
    .line 260
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    check-cast v13, LD/e;

    .line 265
    .line 266
    iget-object v14, v3, Lu/I;->g:Ljava/util/HashMap;

    .line 267
    .line 268
    invoke-virtual {v3, v13, v14, v2}, Lu/I;->d(LD/e;Ljava/util/HashMap;Ljava/lang/String;)Lw/i;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    move-object/from16 v16, v2

    .line 273
    .line 274
    iget-object v2, v3, Lu/I;->l:Ljava/util/HashMap;

    .line 275
    .line 276
    move-object/from16 v17, v9

    .line 277
    .line 278
    iget-object v9, v13, LD/e;->a:LD/L;

    .line 279
    .line 280
    invoke-virtual {v2, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_3

    .line 285
    .line 286
    iget-object v2, v3, Lu/I;->l:Ljava/util/HashMap;

    .line 287
    .line 288
    iget-object v9, v13, LD/e;->a:LD/L;

    .line 289
    .line 290
    invoke-virtual {v2, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    check-cast v2, Ljava/lang/Long;

    .line 295
    .line 296
    move-object v9, v11

    .line 297
    move v13, v12

    .line 298
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 299
    .line 300
    .line 301
    move-result-wide v11

    .line 302
    iget-object v2, v14, Lw/i;->a:Lw/k;

    .line 303
    .line 304
    invoke-virtual {v2, v11, v12}, Lw/k;->g(J)V

    .line 305
    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_3
    move-object v9, v11

    .line 309
    move v13, v12

    .line 310
    :goto_3
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-object v11, v9

    .line 314
    move v12, v13

    .line 315
    move-object/from16 v2, v16

    .line 316
    .line 317
    move-object/from16 v9, v17

    .line 318
    .line 319
    goto :goto_2

    .line 320
    :cond_4
    move-object v9, v11

    .line 321
    move v13, v12

    .line 322
    invoke-static {v6}, Lu/I;->e(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    iget-object v6, v3, Lu/I;->d:Lu/W;

    .line 327
    .line 328
    iput-object v0, v6, Lu/W;->f:Lu/H;

    .line 329
    .line 330
    new-instance v0, Lw/r;

    .line 331
    .line 332
    iget-object v11, v6, Lu/W;->d:LF/i;

    .line 333
    .line 334
    new-instance v12, Lu/z;

    .line 335
    .line 336
    const/4 v14, 0x1

    .line 337
    invoke-direct {v12, v14, v6}, Lu/z;-><init>(ILjava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    invoke-direct {v0, v2, v11, v12}, Lw/r;-><init>(Ljava/util/ArrayList;LF/i;Lu/z;)V

    .line 341
    .line 342
    .line 343
    iget-object v2, v4, LD/u0;->g:LD/G;

    .line 344
    .line 345
    iget v2, v2, LD/G;->c:I

    .line 346
    .line 347
    const/4 v6, 0x5

    .line 348
    if-ne v2, v6, :cond_5

    .line 349
    .line 350
    iget-object v2, v4, LD/u0;->h:Landroid/hardware/camera2/params/InputConfiguration;

    .line 351
    .line 352
    if-eqz v2, :cond_5

    .line 353
    .line 354
    invoke-static {v2}, Lw/h;->a(Ljava/lang/Object;)Lw/h;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    iget-object v4, v0, Lw/r;->a:Lw/q;

    .line 359
    .line 360
    invoke-interface {v4, v2}, Lw/q;->g(Lw/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 361
    .line 362
    .line 363
    :cond_5
    :try_start_1
    new-instance v12, LD/G;

    .line 364
    .line 365
    move/from16 v17, v13

    .line 366
    .line 367
    new-instance v13, Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-direct {v13, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v9}, LD/g0;->j(LD/I;)LD/g0;

    .line 373
    .line 374
    .line 375
    move-result-object v14

    .line 376
    new-instance v2, Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 379
    .line 380
    .line 381
    sget-object v4, LD/z0;->b:LD/z0;

    .line 382
    .line 383
    new-instance v4, Landroid/util/ArrayMap;

    .line 384
    .line 385
    invoke-direct {v4}, Landroid/util/ArrayMap;-><init>()V

    .line 386
    .line 387
    .line 388
    iget-object v6, v1, LD/z0;->a:Landroid/util/ArrayMap;

    .line 389
    .line 390
    invoke-virtual {v6}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 399
    .line 400
    .line 401
    move-result v8

    .line 402
    if-eqz v8, :cond_6

    .line 403
    .line 404
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    check-cast v8, Ljava/lang/String;

    .line 409
    .line 410
    iget-object v9, v1, LD/z0;->a:Landroid/util/ArrayMap;

    .line 411
    .line 412
    invoke-virtual {v9, v8}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v9

    .line 416
    invoke-virtual {v4, v8, v9}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    goto :goto_4

    .line 420
    :cond_6
    new-instance v1, LD/z0;

    .line 421
    .line 422
    invoke-direct {v1, v4}, LD/z0;-><init>(Landroid/util/ArrayMap;)V

    .line 423
    .line 424
    .line 425
    const/16 v19, 0x0

    .line 426
    .line 427
    move-object/from16 v18, v1

    .line 428
    .line 429
    move-object/from16 v16, v2

    .line 430
    .line 431
    invoke-direct/range {v12 .. v19}, LD/G;-><init>(Ljava/util/ArrayList;LD/g0;ILjava/util/ArrayList;ZLD/z0;LD/p;)V

    .line 432
    .line 433
    .line 434
    iget-object v1, v3, Lu/I;->q:LF5/m;

    .line 435
    .line 436
    invoke-static {v12, v5, v1}, Lp4/g;->j(LD/G;Landroid/hardware/camera2/CameraDevice;LF5/m;)Landroid/hardware/camera2/CaptureRequest;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    if-eqz v1, :cond_7

    .line 441
    .line 442
    iget-object v2, v0, Lw/r;->a:Lw/q;

    .line 443
    .line 444
    invoke-interface {v2, v1}, Lw/q;->h(Landroid/hardware/camera2/CaptureRequest;)V
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 445
    .line 446
    .line 447
    :cond_7
    :try_start_2
    iget-object v1, v3, Lu/I;->d:Lu/W;

    .line 448
    .line 449
    iget-object v2, v3, Lu/I;->h:Ljava/util/List;

    .line 450
    .line 451
    invoke-virtual {v1, v5, v0, v2}, Lu/W;->n(Landroid/hardware/camera2/CameraDevice;Lw/r;Ljava/util/List;)LV6/a;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    monitor-exit v7

    .line 456
    return-object v0

    .line 457
    :catch_0
    move-exception v0

    .line 458
    new-instance v1, LG/k;

    .line 459
    .line 460
    const/4 v14, 0x1

    .line 461
    invoke-direct {v1, v14, v0}, LG/k;-><init>(ILjava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    monitor-exit v7

    .line 465
    return-object v1

    .line 466
    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 467
    .line 468
    iget v2, v3, Lu/I;->i:I

    .line 469
    .line 470
    invoke-static {v2}, Lu/p;->n(I)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    new-instance v0, LG/k;

    .line 482
    .line 483
    const/4 v14, 0x1

    .line 484
    invoke-direct {v0, v14, v1}, LG/k;-><init>(ILjava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    monitor-exit v7

    .line 488
    return-object v0

    .line 489
    :goto_5
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 490
    throw v0
.end method

.method public b(Lio/sentry/y2;)V
    .locals 7

    .line 1
    iget-object v0, p0, LD/M;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LE0/k;

    .line 4
    .line 5
    iget-object v1, p0, LD/M;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lio/sentry/O1;

    .line 8
    .line 9
    iget-object v2, p0, LD/M;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lio/sentry/G;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz p1, :cond_6

    .line 15
    .line 16
    invoke-virtual {v1}, Lio/sentry/O1;->d()Lio/sentry/protocol/s;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lio/sentry/x2;->Crashed:Lio/sentry/x2;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v0, v4

    .line 27
    :goto_0
    sget-object v5, Lio/sentry/x2;->Crashed:Lio/sentry/x2;

    .line 28
    .line 29
    if-eq v5, v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Lio/sentry/O1;->e()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    :cond_1
    const/4 v3, 0x1

    .line 38
    :cond_2
    iget-object v5, v1, Lio/sentry/D1;->d:Lio/sentry/protocol/n;

    .line 39
    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    iget-object v5, v5, Lio/sentry/protocol/n;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    const-string v6, "user-agent"

    .line 47
    .line 48
    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    iget-object v1, v1, Lio/sentry/D1;->d:Lio/sentry/protocol/n;

    .line 55
    .line 56
    iget-object v1, v1, Lio/sentry/protocol/n;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 57
    .line 58
    invoke-virtual {v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/lang/String;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move-object v1, v4

    .line 66
    :goto_1
    invoke-static {v2}, Landroidx/leanback/widget/f0;->u(Lio/sentry/G;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    instance-of v5, v2, Lio/sentry/hints/a;

    .line 71
    .line 72
    if-eqz v5, :cond_4

    .line 73
    .line 74
    check-cast v2, Lio/sentry/hints/a;

    .line 75
    .line 76
    invoke-interface {v2}, Lio/sentry/hints/a;->e()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    sget-object v0, Lio/sentry/x2;->Abnormal:Lio/sentry/x2;

    .line 81
    .line 82
    :cond_4
    invoke-virtual {p1, v0, v1, v3, v4}, Lio/sentry/y2;->c(Lio/sentry/x2;Ljava/lang/String;ZLjava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    iget-object v0, p1, Lio/sentry/y2;->g:Lio/sentry/x2;

    .line 89
    .line 90
    sget-object v1, Lio/sentry/x2;->Ok:Lio/sentry/x2;

    .line 91
    .line 92
    if-eq v0, v1, :cond_5

    .line 93
    .line 94
    invoke-static {}, LB/e;->J()Ljava/util/Date;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p1, v0}, Lio/sentry/y2;->b(Ljava/util/Date;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    return-void

    .line 102
    :cond_6
    iget-object p1, v0, LE0/k;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, Lio/sentry/o2;

    .line 105
    .line 106
    invoke-virtual {p1}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    sget-object v0, Lio/sentry/U1;->INFO:Lio/sentry/U1;

    .line 111
    .line 112
    const-string v1, "Session is null on scope.withSession"

    .line 113
    .line 114
    new-array v2, v3, [Ljava/lang/Object;

    .line 115
    .line 116
    invoke-interface {p1, v0, v1, v2}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public c(LB/l;)V
    .locals 8

    .line 1
    iget-object v0, p0, LD/M;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbg/i;

    .line 4
    .line 5
    iget-object v1, p0, LD/M;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LD/y;

    .line 8
    .line 9
    iget-object v2, p0, LD/M;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, LB/s0;

    .line 12
    .line 13
    iget-object v0, v0, Lbg/i;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroidx/camera/view/PreviewView;

    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v4, "Preview transformation info updated. "

    .line 20
    .line 21
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v4, "PreviewView"

    .line 32
    .line 33
    invoke-static {v4, v3}, Landroidx/leanback/widget/f0;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1}, LD/y;->o()LD/w;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, LD/w;->f()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x1

    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    move v1, v4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v1, v3

    .line 51
    :goto_0
    iget-object v5, v0, Landroidx/camera/view/PreviewView;->d:LR/e;

    .line 52
    .line 53
    iget-object v2, v2, LB/s0;->b:Landroid/util/Size;

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v6, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v7, "Transformation info set: "

    .line 61
    .line 62
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v7, " "

    .line 69
    .line 70
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    const-string v7, "PreviewTransform"

    .line 87
    .line 88
    invoke-static {v7, v6}, Landroidx/leanback/widget/f0;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v6, p1, LB/l;->a:Landroid/graphics/Rect;

    .line 92
    .line 93
    iput-object v6, v5, LR/e;->b:Landroid/graphics/Rect;

    .line 94
    .line 95
    iget v6, p1, LB/l;->b:I

    .line 96
    .line 97
    iput v6, v5, LR/e;->c:I

    .line 98
    .line 99
    iget v6, p1, LB/l;->c:I

    .line 100
    .line 101
    iput v6, v5, LR/e;->e:I

    .line 102
    .line 103
    iput-object v2, v5, LR/e;->a:Landroid/util/Size;

    .line 104
    .line 105
    iput-boolean v1, v5, LR/e;->f:Z

    .line 106
    .line 107
    iget-boolean v1, p1, LB/l;->d:Z

    .line 108
    .line 109
    iput-boolean v1, v5, LR/e;->g:Z

    .line 110
    .line 111
    iget-object p1, p1, LB/l;->e:Landroid/graphics/Matrix;

    .line 112
    .line 113
    iput-object p1, v5, LR/e;->d:Landroid/graphics/Matrix;

    .line 114
    .line 115
    const/4 p1, -0x1

    .line 116
    if-eq v6, p1, :cond_2

    .line 117
    .line 118
    iget-object p1, v0, Landroidx/camera/view/PreviewView;->b:LR/j;

    .line 119
    .line 120
    if-eqz p1, :cond_1

    .line 121
    .line 122
    instance-of p1, p1, LR/p;

    .line 123
    .line 124
    if-eqz p1, :cond_1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    iput-boolean v3, v0, Landroidx/camera/view/PreviewView;->e:Z

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    :goto_1
    iput-boolean v4, v0, Landroidx/camera/view/PreviewView;->e:Z

    .line 131
    .line 132
    :goto_2
    invoke-virtual {v0}, Landroidx/camera/view/PreviewView;->a()V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public d(Lio/sentry/i0;)V
    .locals 3

    .line 1
    iget-object v0, p0, LD/M;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/android/core/internal/gestures/f;

    .line 4
    .line 5
    iget-object v1, p0, LD/M;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lio/sentry/X;

    .line 8
    .line 9
    iget-object v2, p0, LD/M;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lio/sentry/i0;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2}, Lio/sentry/X;->H(Lio/sentry/i0;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p1, v0, Lio/sentry/android/core/internal/gestures/f;->c:Lio/sentry/android/core/SentryAndroidOptions;

    .line 20
    .line 21
    invoke-virtual {p1}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object v0, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 26
    .line 27
    invoke-interface {v2}, Lio/sentry/i0;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "Transaction \'%s\' won\'t be bound to the Scope since there\'s one already in there."

    .line 36
    .line 37
    invoke-interface {p1, v0, v2, v1}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public e(Lio/sentry/z2;)V
    .locals 10

    .line 1
    iget-object v0, p0, LD/M;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/w2;

    .line 4
    .line 5
    iget-object v1, p0, LD/M;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lio/sentry/B2;

    .line 8
    .line 9
    iget-object v2, p0, LD/M;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, p1}, Lio/sentry/B2;->e(Lio/sentry/z2;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, v0, Lio/sentry/w2;->r:Lio/sentry/K2;

    .line 19
    .line 20
    iget-object p1, p1, Lio/sentry/K2;->i:Lio/sentry/android/core/f;

    .line 21
    .line 22
    if-eqz p1, :cond_7

    .line 23
    .line 24
    iget-object v1, p1, Lio/sentry/android/core/f;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lio/sentry/android/core/ActivityLifecycleIntegration;

    .line 27
    .line 28
    iget-object v3, p1, Lio/sentry/android/core/f;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    iget-object p1, p1, Lio/sentry/android/core/f;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Landroid/app/Activity;

    .line 41
    .line 42
    if-eqz v3, :cond_6

    .line 43
    .line 44
    iget-object p1, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->q:Lu/N;

    .line 45
    .line 46
    iget-object v1, v0, Lio/sentry/w2;->a:Lio/sentry/protocol/t;

    .line 47
    .line 48
    const-string v4, "none"

    .line 49
    .line 50
    iget-object v5, p1, Lu/N;->f:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v5, Lio/sentry/util/a;

    .line 53
    .line 54
    invoke-virtual {v5}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    :try_start_0
    invoke-virtual {p1}, Lu/N;->j()Z

    .line 59
    .line 60
    .line 61
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    if-nez v6, :cond_2

    .line 63
    .line 64
    :cond_1
    :goto_0
    invoke-virtual {v5}, Lio/sentry/q;->close()V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :cond_2
    :try_start_1
    new-instance v6, Lio/sentry/android/core/c;

    .line 70
    .line 71
    const/4 v7, 0x1

    .line 72
    invoke-direct {v6, p1, v3, v7}, Lio/sentry/android/core/c;-><init>(Lu/N;Landroid/app/Activity;I)V

    .line 73
    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    invoke-virtual {p1, v6, v7}, Lu/N;->k(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v6, p1, Lu/N;->d:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v6, Ljava/util/WeakHashMap;

    .line 82
    .line 83
    invoke-virtual {v6, v3}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lio/sentry/android/core/d;

    .line 88
    .line 89
    if-nez v3, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-virtual {p1}, Lu/N;->c()Lio/sentry/android/core/d;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    if-nez v6, :cond_4

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    iget v7, v6, Lio/sentry/android/core/d;->a:I

    .line 100
    .line 101
    iget v8, v3, Lio/sentry/android/core/d;->a:I

    .line 102
    .line 103
    sub-int/2addr v7, v8

    .line 104
    iget v8, v6, Lio/sentry/android/core/d;->b:I

    .line 105
    .line 106
    iget v9, v3, Lio/sentry/android/core/d;->b:I

    .line 107
    .line 108
    sub-int/2addr v8, v9

    .line 109
    iget v6, v6, Lio/sentry/android/core/d;->c:I

    .line 110
    .line 111
    iget v3, v3, Lio/sentry/android/core/d;->c:I

    .line 112
    .line 113
    sub-int/2addr v6, v3

    .line 114
    new-instance v3, Lio/sentry/android/core/d;

    .line 115
    .line 116
    invoke-direct {v3, v7, v8, v6}, Lio/sentry/android/core/d;-><init>(III)V

    .line 117
    .line 118
    .line 119
    move-object v7, v3

    .line 120
    :goto_1
    if-eqz v7, :cond_1

    .line 121
    .line 122
    iget v3, v7, Lio/sentry/android/core/d;->c:I

    .line 123
    .line 124
    iget v6, v7, Lio/sentry/android/core/d;->b:I

    .line 125
    .line 126
    iget v7, v7, Lio/sentry/android/core/d;->a:I

    .line 127
    .line 128
    if-nez v7, :cond_5

    .line 129
    .line 130
    if-nez v6, :cond_5

    .line 131
    .line 132
    if-nez v3, :cond_5

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_5
    new-instance v8, Lio/sentry/protocol/j;

    .line 136
    .line 137
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-direct {v8, v4, v7}, Lio/sentry/protocol/j;-><init>(Ljava/lang/String;Ljava/lang/Number;)V

    .line 142
    .line 143
    .line 144
    new-instance v7, Lio/sentry/protocol/j;

    .line 145
    .line 146
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-direct {v7, v4, v6}, Lio/sentry/protocol/j;-><init>(Ljava/lang/String;Ljava/lang/Number;)V

    .line 151
    .line 152
    .line 153
    new-instance v6, Lio/sentry/protocol/j;

    .line 154
    .line 155
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-direct {v6, v4, v3}, Lio/sentry/protocol/j;-><init>(Ljava/lang/String;Ljava/lang/Number;)V

    .line 160
    .line 161
    .line 162
    new-instance v3, Ljava/util/HashMap;

    .line 163
    .line 164
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string v4, "frames_total"

    .line 168
    .line 169
    invoke-virtual {v3, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    const-string v4, "frames_slow"

    .line 173
    .line 174
    invoke-virtual {v3, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    const-string v4, "frames_frozen"

    .line 178
    .line 179
    invoke-virtual {v3, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    iget-object p1, p1, Lu/N;->c:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 185
    .line 186
    invoke-virtual {p1, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :catchall_0
    move-exception p1

    .line 191
    :try_start_2
    invoke-virtual {v5}, Lio/sentry/q;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :catchall_1
    move-exception v0

    .line 196
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    :goto_2
    throw p1

    .line 200
    :cond_6
    iget-object v1, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->d:Lio/sentry/android/core/SentryAndroidOptions;

    .line 201
    .line 202
    if-eqz v1, :cond_7

    .line 203
    .line 204
    invoke-virtual {v1}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    sget-object v3, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 209
    .line 210
    const-string v4, "Unable to track activity frames as the Activity %s has been destroyed."

    .line 211
    .line 212
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-interface {v1, v3, v4, p1}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_7
    :goto_3
    iget-object p1, v0, Lio/sentry/w2;->q:Lio/sentry/k;

    .line 220
    .line 221
    if-eqz p1, :cond_8

    .line 222
    .line 223
    invoke-interface {p1, v0}, Lio/sentry/k;->f(Lio/sentry/i0;)Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_8
    return-void
.end method

.method public f()V
    .locals 5

    .line 1
    iget-object v0, p0, LD/M;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbg/i;

    .line 4
    .line 5
    iget-object v1, p0, LD/M;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LR/d;

    .line 8
    .line 9
    iget-object v2, p0, LD/M;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, LD/y;

    .line 12
    .line 13
    iget-object v0, v0, Lbg/i;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroidx/camera/view/PreviewView;

    .line 16
    .line 17
    iget-object v0, v0, Landroidx/camera/view/PreviewView;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    sget-object v0, LR/i;->a:LR/i;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, LR/d;->h(LR/i;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-eq v4, v1, :cond_0

    .line 37
    .line 38
    :goto_0
    iget-object v0, v1, LR/d;->f:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, LG/d;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-interface {v0, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 46
    .line 47
    .line 48
    iput-object v3, v1, LR/d;->f:Ljava/lang/Object;

    .line 49
    .line 50
    :cond_2
    invoke-interface {v2}, LD/y;->f()LD/f0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0, v1}, LD/f0;->e(LD/e0;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public i(LB/k0;)V
    .locals 10

    .line 1
    iget-object v0, p0, LD/M;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/game/platform/code/BarcodeReader;

    .line 5
    .line 6
    iget-object v0, p0, LD/M;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v9, v0

    .line 9
    check-cast v9, Lcom/game/platform/code/models/ReaderOptions;

    .line 10
    .line 11
    iget-object v0, p0, LD/M;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, LDc/d;

    .line 14
    .line 15
    :try_start_0
    iget-object v2, p1, LB/A;->b:LB/W;

    .line 16
    .line 17
    invoke-interface {v2}, LB/W;->q()[LI4/c;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    aget-object v2, v2, v3

    .line 23
    .line 24
    move-object v3, v2

    .line 25
    invoke-virtual {v3}, LI4/c;->l()Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v4, "getBuffer(...)"

    .line 30
    .line 31
    invoke-static {v2, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, LI4/c;->p()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {p1}, LB/k0;->e()Landroid/graphics/Rect;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iget v4, v4, Landroid/graphics/Rect;->left:I

    .line 43
    .line 44
    invoke-virtual {p1}, LB/k0;->e()Landroid/graphics/Rect;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    iget v5, v5, Landroid/graphics/Rect;->top:I

    .line 49
    .line 50
    invoke-virtual {p1}, LB/k0;->e()Landroid/graphics/Rect;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    invoke-virtual {p1}, LB/k0;->e()Landroid/graphics/Rect;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    const/4 v8, 0x0

    .line 67
    invoke-virtual/range {v1 .. v9}, Lcom/game/platform/code/BarcodeReader;->readYBuffer(Ljava/nio/ByteBuffer;IIIIIILcom/game/platform/code/models/ReaderOptions;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, p1, v1}, LDc/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-static {p1, v0}, Li1/c;->r(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move-object v1, v0

    .line 81
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    :catchall_1
    move-exception v0

    .line 83
    invoke-static {p1, v1}, Li1/c;->r(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    throw v0
.end method

.method public j(LS1/i;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, LD/M;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LD/M;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LEe/j;

    .line 9
    .line 10
    iget-object v1, p0, LD/M;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lgf/C;

    .line 13
    .line 14
    iget-object v2, p0, LD/M;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, LGe/j;

    .line 17
    .line 18
    sget-object v3, Lgf/y;->b:Lgf/y;

    .line 19
    .line 20
    invoke-interface {v0, v3}, LEe/j;->i0(LEe/i;)LEe/h;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lgf/h0;

    .line 25
    .line 26
    new-instance v4, LA/d;

    .line 27
    .line 28
    const/16 v5, 0x12

    .line 29
    .line 30
    invoke-direct {v4, v5, v3}, LA/d;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object v3, LL3/i;->a:LL3/i;

    .line 34
    .line 35
    invoke-virtual {p1, v4, v3}, LS1/i;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lgf/D;->c(LEe/j;)Lmf/d;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v3, LAc/c;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-direct {v3, v2, p1, v4}, LAc/c;-><init>(LPe/f;LS1/i;LEe/e;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    invoke-static {v0, v4, v1, v3, p1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :pswitch_0
    iget-object v0, p0, LD/M;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, LS1/l;

    .line 57
    .line 58
    iget-object v1, p0, LD/M;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, LF/i;

    .line 61
    .line 62
    iget-object v2, p0, LD/M;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Ljava/util/Collection;

    .line 65
    .line 66
    new-instance v3, LA/d;

    .line 67
    .line 68
    const/16 v4, 0x8

    .line 69
    .line 70
    invoke-direct {v3, v4, v0}, LA/d;-><init>(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v3, v1}, LS1/i;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 74
    .line 75
    .line 76
    new-instance v3, Lj8/c;

    .line 77
    .line 78
    const/4 v4, 0x4

    .line 79
    invoke-direct {v3, v4, p1}, Lj8/c;-><init>(ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance p1, LG/h;

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-direct {p1, v4, v0, v3}, LG/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1, v1}, LS1/l;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v0, "surfaceList["

    .line 94
    .line 95
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v0, "]"

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    return-object p1

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

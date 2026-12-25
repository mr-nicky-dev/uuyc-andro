.class public final LBg/n;
.super LQe/l;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LBg/n;->b:I

    iput-object p2, p0, LBg/n;->c:Ljava/lang/Object;

    iput-object p3, p0, LBg/n;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LQe/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LPe/a;Lq1/e0;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, LBg/n;->b:I

    .line 2
    iput-object p1, p0, LBg/n;->d:Ljava/lang/Object;

    iput-object p2, p0, LBg/n;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LQe/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(La3/j;La3/l;Lc3/h;Landroidx/fragment/app/Fragment;)V
    .locals 0

    const/16 p1, 0x9

    iput p1, p0, LBg/n;->b:I

    .line 3
    iput-object p2, p0, LBg/n;->c:Ljava/lang/Object;

    iput-object p4, p0, LBg/n;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LQe/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, LBg/n;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LBg/n;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LPe/a;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, LPe/a;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LY0/c;

    .line 17
    .line 18
    if-nez v0, :cond_3

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, LBg/n;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lq1/e0;

    .line 23
    .line 24
    invoke-virtual {v0}, Lq1/e0;->Z0()LS0/o;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-boolean v1, v1, LS0/o;->n:Z

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v0, v2

    .line 35
    :goto_0
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-wide v0, v0, Lo1/c0;->c:J

    .line 38
    .line 39
    invoke-static {v0, v1}, LSe/b;->v(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    const-wide/16 v2, 0x0

    .line 44
    .line 45
    invoke-static {v2, v3, v0, v1}, LM3/u;->l(JJ)LY0/c;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move-object v0, v2

    .line 51
    :cond_3
    :goto_1
    return-object v0

    .line 52
    :pswitch_0
    iget-object v0, p0, LBg/n;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Landroidx/lifecycle/p;

    .line 55
    .line 56
    iget-object v1, p0, LBg/n;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, La3/k;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroidx/lifecycle/p;->b(Landroidx/lifecycle/u;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, LAe/C;->a:LAe/C;

    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_1
    iget-object v0, p0, LBg/n;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Landroidx/compose/ui/platform/AbstractComposeView;

    .line 69
    .line 70
    iget-object v1, p0, LBg/n;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, LI3/i;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 75
    .line 76
    .line 77
    sget-object v0, LAe/C;->a:LAe/C;

    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_2
    iget-object v0, p0, LBg/n;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Landroidx/compose/ui/platform/AbstractComposeView;

    .line 83
    .line 84
    iget-object v1, p0, LBg/n;->d:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Lr1/F0;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 89
    .line 90
    .line 91
    sget-object v0, LAe/C;->a:LAe/C;

    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_3
    iget-object v0, p0, LBg/n;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lr1/y;

    .line 97
    .line 98
    iget-object v1, p0, LBg/n;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lr1/z0;

    .line 101
    .line 102
    iget-object v2, v1, Lr1/z0;->e:Ly1/h;

    .line 103
    .line 104
    iget-object v3, v1, Lr1/z0;->f:Ly1/h;

    .line 105
    .line 106
    iget-object v4, v1, Lr1/z0;->c:Ljava/lang/Float;

    .line 107
    .line 108
    iget-object v5, v1, Lr1/z0;->d:Ljava/lang/Float;

    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    if-eqz v2, :cond_4

    .line 112
    .line 113
    if-eqz v4, :cond_4

    .line 114
    .line 115
    iget-object v7, v2, Ly1/h;->a:LPe/a;

    .line 116
    .line 117
    invoke-interface {v7}, LPe/a;->invoke()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    check-cast v7, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    sub-float/2addr v7, v4

    .line 132
    goto :goto_2

    .line 133
    :cond_4
    move v7, v6

    .line 134
    :goto_2
    if-eqz v3, :cond_5

    .line 135
    .line 136
    if-eqz v5, :cond_5

    .line 137
    .line 138
    iget-object v4, v3, Ly1/h;->a:LPe/a;

    .line 139
    .line 140
    invoke-interface {v4}, LPe/a;->invoke()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    sub-float/2addr v4, v5

    .line 155
    goto :goto_3

    .line 156
    :cond_5
    move v4, v6

    .line 157
    :goto_3
    cmpg-float v5, v7, v6

    .line 158
    .line 159
    if-nez v5, :cond_6

    .line 160
    .line 161
    cmpg-float v4, v4, v6

    .line 162
    .line 163
    if-nez v4, :cond_6

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_6
    iget v4, v1, Lr1/z0;->a:I

    .line 167
    .line 168
    invoke-virtual {v0, v4}, Lr1/y;->A(I)I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    invoke-virtual {v0}, Lr1/y;->t()LX/l;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    iget v6, v0, Lr1/y;->n:I

    .line 177
    .line 178
    invoke-virtual {v5, v6}, LX/l;->b(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    check-cast v5, Ly1/m;

    .line 183
    .line 184
    if-eqz v5, :cond_7

    .line 185
    .line 186
    :try_start_0
    iget-object v6, v0, Lr1/y;->p:Lw2/f;

    .line 187
    .line 188
    if-eqz v6, :cond_7

    .line 189
    .line 190
    invoke-virtual {v0, v5}, Lr1/y;->k(Ly1/m;)Landroid/graphics/Rect;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-virtual {v6, v5}, Lw2/f;->i(Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 195
    .line 196
    .line 197
    :catch_0
    :cond_7
    invoke-virtual {v0}, Lr1/y;->t()LX/l;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    iget v6, v0, Lr1/y;->o:I

    .line 202
    .line 203
    invoke-virtual {v5, v6}, LX/l;->b(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    check-cast v5, Ly1/m;

    .line 208
    .line 209
    if-eqz v5, :cond_8

    .line 210
    .line 211
    :try_start_1
    iget-object v6, v0, Lr1/y;->q:Lw2/f;

    .line 212
    .line 213
    if-eqz v6, :cond_8

    .line 214
    .line 215
    invoke-virtual {v0, v5}, Lr1/y;->k(Ly1/m;)Landroid/graphics/Rect;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-virtual {v6, v5}, Lw2/f;->i(Landroid/graphics/Rect;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 220
    .line 221
    .line 222
    :catch_1
    :cond_8
    iget-object v5, v0, Lr1/y;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 223
    .line 224
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Lr1/y;->t()LX/l;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-virtual {v5, v4}, LX/l;->b(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    check-cast v5, Ly1/m;

    .line 236
    .line 237
    if-eqz v5, :cond_b

    .line 238
    .line 239
    iget-object v5, v5, Ly1/m;->a:Ly1/l;

    .line 240
    .line 241
    if-eqz v5, :cond_b

    .line 242
    .line 243
    iget-object v5, v5, Ly1/l;->c:Lq1/H;

    .line 244
    .line 245
    if-eqz v5, :cond_b

    .line 246
    .line 247
    if-eqz v2, :cond_9

    .line 248
    .line 249
    iget-object v6, v0, Lr1/y;->s:LX/y;

    .line 250
    .line 251
    invoke-virtual {v6, v4, v2}, LX/y;->i(ILjava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_9
    if-eqz v3, :cond_a

    .line 255
    .line 256
    iget-object v6, v0, Lr1/y;->t:LX/y;

    .line 257
    .line 258
    invoke-virtual {v6, v4, v3}, LX/y;->i(ILjava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_a
    invoke-virtual {v0, v5}, Lr1/y;->w(Lq1/H;)V

    .line 262
    .line 263
    .line 264
    :cond_b
    :goto_4
    if-eqz v2, :cond_c

    .line 265
    .line 266
    iget-object v0, v2, Ly1/h;->a:LPe/a;

    .line 267
    .line 268
    invoke-interface {v0}, LPe/a;->invoke()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Ljava/lang/Float;

    .line 273
    .line 274
    iput-object v0, v1, Lr1/z0;->c:Ljava/lang/Float;

    .line 275
    .line 276
    :cond_c
    if-eqz v3, :cond_d

    .line 277
    .line 278
    iget-object v0, v3, Ly1/h;->a:LPe/a;

    .line 279
    .line 280
    invoke-interface {v0}, LPe/a;->invoke()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Ljava/lang/Float;

    .line 285
    .line 286
    iput-object v0, v1, Lr1/z0;->d:Ljava/lang/Float;

    .line 287
    .line 288
    :cond_d
    sget-object v0, LAe/C;->a:LAe/C;

    .line 289
    .line 290
    return-object v0

    .line 291
    :pswitch_4
    iget-object v0, p0, LBg/n;->c:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 294
    .line 295
    iget-object v1, p0, LBg/n;->d:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v1, Landroid/view/KeyEvent;

    .line 298
    .line 299
    invoke-static {v0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->b(Landroidx/compose/ui/platform/AndroidComposeView;Landroid/view/KeyEvent;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    return-object v0

    .line 308
    :pswitch_5
    iget-object v0, p0, LBg/n;->c:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v0, Lq1/V;

    .line 311
    .line 312
    iget-object v1, v0, Lq1/V;->f:Lq1/L;

    .line 313
    .line 314
    const/4 v2, 0x0

    .line 315
    iput v2, v1, Lq1/L;->h:I

    .line 316
    .line 317
    iget-object v3, v1, Lq1/L;->a:Lq1/H;

    .line 318
    .line 319
    invoke-virtual {v3}, Lq1/H;->L()LH0/e;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    iget-object v4, v3, LH0/e;->a:[Ljava/lang/Object;

    .line 324
    .line 325
    iget v3, v3, LH0/e;->c:I

    .line 326
    .line 327
    move v5, v2

    .line 328
    :goto_5
    const v6, 0x7fffffff

    .line 329
    .line 330
    .line 331
    if-ge v5, v3, :cond_f

    .line 332
    .line 333
    aget-object v7, v4, v5

    .line 334
    .line 335
    check-cast v7, Lq1/H;

    .line 336
    .line 337
    invoke-virtual {v7}, Lq1/H;->t()Lq1/L;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    iget-object v7, v7, Lq1/L;->q:Lq1/V;

    .line 342
    .line 343
    invoke-static {v7}, LQe/k;->b(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    iget v8, v7, Lq1/V;->i:I

    .line 347
    .line 348
    iput v8, v7, Lq1/V;->h:I

    .line 349
    .line 350
    iput v6, v7, Lq1/V;->i:I

    .line 351
    .line 352
    iget-object v6, v7, Lq1/V;->j:Lq1/F;

    .line 353
    .line 354
    sget-object v8, Lq1/F;->b:Lq1/F;

    .line 355
    .line 356
    if-ne v6, v8, :cond_e

    .line 357
    .line 358
    sget-object v6, Lq1/F;->c:Lq1/F;

    .line 359
    .line 360
    iput-object v6, v7, Lq1/V;->j:Lq1/F;

    .line 361
    .line 362
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 363
    .line 364
    goto :goto_5

    .line 365
    :cond_f
    iget-object v3, v1, Lq1/L;->a:Lq1/H;

    .line 366
    .line 367
    iget-object v1, v1, Lq1/L;->a:Lq1/H;

    .line 368
    .line 369
    invoke-virtual {v3}, Lq1/H;->L()LH0/e;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    iget-object v4, v3, LH0/e;->a:[Ljava/lang/Object;

    .line 374
    .line 375
    iget v3, v3, LH0/e;->c:I

    .line 376
    .line 377
    move v5, v2

    .line 378
    :goto_6
    if-ge v5, v3, :cond_10

    .line 379
    .line 380
    aget-object v7, v4, v5

    .line 381
    .line 382
    check-cast v7, Lq1/H;

    .line 383
    .line 384
    invoke-virtual {v7}, Lq1/H;->t()Lq1/L;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    iget-object v7, v7, Lq1/L;->q:Lq1/V;

    .line 389
    .line 390
    invoke-static {v7}, LQe/k;->b(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    iget-object v7, v7, Lq1/V;->s:Lq1/I;

    .line 394
    .line 395
    iput-boolean v2, v7, Lq1/I;->d:Z

    .line 396
    .line 397
    add-int/lit8 v5, v5, 0x1

    .line 398
    .line 399
    goto :goto_6

    .line 400
    :cond_10
    invoke-virtual {v0}, Lq1/V;->f()Lq1/t;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    iget-object v3, v3, Lq1/t;->Q:Lq1/s;

    .line 405
    .line 406
    if-eqz v3, :cond_12

    .line 407
    .line 408
    iget-boolean v3, v3, Lq1/P;->k:Z

    .line 409
    .line 410
    invoke-virtual {v1}, Lq1/H;->p()Ljava/util/List;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    move v7, v2

    .line 419
    :goto_7
    if-ge v7, v5, :cond_12

    .line 420
    .line 421
    move-object v8, v4

    .line 422
    check-cast v8, LH0/b;

    .line 423
    .line 424
    invoke-virtual {v8, v7}, LH0/b;->get(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    check-cast v8, Lq1/H;

    .line 429
    .line 430
    iget-object v8, v8, Lq1/H;->E:Lia/f;

    .line 431
    .line 432
    iget-object v8, v8, Lia/f;->e:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v8, Lq1/e0;

    .line 435
    .line 436
    invoke-virtual {v8}, Lq1/e0;->X0()Lq1/Q;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    if-eqz v8, :cond_11

    .line 441
    .line 442
    iput-boolean v3, v8, Lq1/P;->k:Z

    .line 443
    .line 444
    :cond_11
    add-int/lit8 v7, v7, 0x1

    .line 445
    .line 446
    goto :goto_7

    .line 447
    :cond_12
    iget-object v3, p0, LBg/n;->d:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v3, Lq1/Q;

    .line 450
    .line 451
    invoke-virtual {v3}, Lq1/Q;->H0()Lo1/Q;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    invoke-interface {v3}, Lo1/Q;->b()V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0}, Lq1/V;->f()Lq1/t;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    iget-object v0, v0, Lq1/t;->Q:Lq1/s;

    .line 463
    .line 464
    if-eqz v0, :cond_14

    .line 465
    .line 466
    invoke-virtual {v1}, Lq1/H;->p()Ljava/util/List;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    move v4, v2

    .line 475
    :goto_8
    if-ge v4, v3, :cond_14

    .line 476
    .line 477
    move-object v5, v0

    .line 478
    check-cast v5, LH0/b;

    .line 479
    .line 480
    invoke-virtual {v5, v4}, LH0/b;->get(I)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    check-cast v5, Lq1/H;

    .line 485
    .line 486
    iget-object v5, v5, Lq1/H;->E:Lia/f;

    .line 487
    .line 488
    iget-object v5, v5, Lia/f;->e:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v5, Lq1/e0;

    .line 491
    .line 492
    invoke-virtual {v5}, Lq1/e0;->X0()Lq1/Q;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    if-eqz v5, :cond_13

    .line 497
    .line 498
    iput-boolean v2, v5, Lq1/P;->k:Z

    .line 499
    .line 500
    :cond_13
    add-int/lit8 v4, v4, 0x1

    .line 501
    .line 502
    goto :goto_8

    .line 503
    :cond_14
    invoke-virtual {v1}, Lq1/H;->L()LH0/e;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    iget-object v3, v0, LH0/e;->a:[Ljava/lang/Object;

    .line 508
    .line 509
    iget v0, v0, LH0/e;->c:I

    .line 510
    .line 511
    move v4, v2

    .line 512
    :goto_9
    if-ge v4, v0, :cond_16

    .line 513
    .line 514
    aget-object v5, v3, v4

    .line 515
    .line 516
    check-cast v5, Lq1/H;

    .line 517
    .line 518
    invoke-virtual {v5}, Lq1/H;->t()Lq1/L;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    iget-object v5, v5, Lq1/L;->q:Lq1/V;

    .line 523
    .line 524
    invoke-static {v5}, LQe/k;->b(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    iget v7, v5, Lq1/V;->h:I

    .line 528
    .line 529
    iget v8, v5, Lq1/V;->i:I

    .line 530
    .line 531
    if-eq v7, v8, :cond_15

    .line 532
    .line 533
    if-ne v8, v6, :cond_15

    .line 534
    .line 535
    const/4 v7, 0x1

    .line 536
    invoke-virtual {v5, v7}, Lq1/V;->t0(Z)V

    .line 537
    .line 538
    .line 539
    :cond_15
    add-int/lit8 v4, v4, 0x1

    .line 540
    .line 541
    goto :goto_9

    .line 542
    :cond_16
    invoke-virtual {v1}, Lq1/H;->L()LH0/e;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    iget-object v1, v0, LH0/e;->a:[Ljava/lang/Object;

    .line 547
    .line 548
    iget v0, v0, LH0/e;->c:I

    .line 549
    .line 550
    :goto_a
    if-ge v2, v0, :cond_17

    .line 551
    .line 552
    aget-object v3, v1, v2

    .line 553
    .line 554
    check-cast v3, Lq1/H;

    .line 555
    .line 556
    invoke-virtual {v3}, Lq1/H;->t()Lq1/L;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    iget-object v3, v3, Lq1/L;->q:Lq1/V;

    .line 561
    .line 562
    invoke-static {v3}, LQe/k;->b(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    iget-object v3, v3, Lq1/V;->s:Lq1/I;

    .line 566
    .line 567
    iget-boolean v4, v3, Lq1/I;->d:Z

    .line 568
    .line 569
    iput-boolean v4, v3, Lq1/I;->e:Z

    .line 570
    .line 571
    add-int/lit8 v2, v2, 0x1

    .line 572
    .line 573
    goto :goto_a

    .line 574
    :cond_17
    sget-object v0, LAe/C;->a:LAe/C;

    .line 575
    .line 576
    return-object v0

    .line 577
    :pswitch_6
    iget-object v0, p0, LBg/n;->c:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v0, Lq1/H;

    .line 580
    .line 581
    iget-object v0, v0, Lq1/H;->E:Lia/f;

    .line 582
    .line 583
    iget-object v1, p0, LBg/n;->d:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v1, LQe/v;

    .line 586
    .line 587
    iget-object v2, v0, Lia/f;->g:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v2, LS0/o;

    .line 590
    .line 591
    iget v2, v2, LS0/o;->d:I

    .line 592
    .line 593
    and-int/lit8 v2, v2, 0x8

    .line 594
    .line 595
    if-eqz v2, :cond_22

    .line 596
    .line 597
    iget-object v0, v0, Lia/f;->f:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v0, Lq1/w0;

    .line 600
    .line 601
    :goto_b
    if-eqz v0, :cond_22

    .line 602
    .line 603
    iget v2, v0, LS0/o;->c:I

    .line 604
    .line 605
    and-int/lit8 v2, v2, 0x8

    .line 606
    .line 607
    if-eqz v2, :cond_21

    .line 608
    .line 609
    const/4 v2, 0x0

    .line 610
    move-object v3, v0

    .line 611
    move-object v4, v2

    .line 612
    :goto_c
    if-eqz v3, :cond_21

    .line 613
    .line 614
    instance-of v5, v3, Lq1/u0;

    .line 615
    .line 616
    const/4 v6, 0x1

    .line 617
    if-eqz v5, :cond_1a

    .line 618
    .line 619
    check-cast v3, Lq1/u0;

    .line 620
    .line 621
    invoke-interface {v3}, Lq1/u0;->M()Z

    .line 622
    .line 623
    .line 624
    move-result v5

    .line 625
    if-eqz v5, :cond_18

    .line 626
    .line 627
    new-instance v5, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 628
    .line 629
    invoke-direct {v5}, Landroidx/compose/ui/semantics/SemanticsConfiguration;-><init>()V

    .line 630
    .line 631
    .line 632
    iput-object v5, v1, LQe/v;->a:Ljava/lang/Object;

    .line 633
    .line 634
    iput-boolean v6, v5, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:Z

    .line 635
    .line 636
    :cond_18
    invoke-interface {v3}, Lq1/u0;->D0()Z

    .line 637
    .line 638
    .line 639
    move-result v5

    .line 640
    if-eqz v5, :cond_19

    .line 641
    .line 642
    iget-object v5, v1, LQe/v;->a:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v5, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 645
    .line 646
    iput-boolean v6, v5, Landroidx/compose/ui/semantics/SemanticsConfiguration;->c:Z

    .line 647
    .line 648
    :cond_19
    iget-object v5, v1, LQe/v;->a:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v5, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 651
    .line 652
    invoke-interface {v3, v5}, Lq1/u0;->F0(Landroidx/compose/ui/semantics/SemanticsConfiguration;)V

    .line 653
    .line 654
    .line 655
    goto :goto_f

    .line 656
    :cond_1a
    iget v5, v3, LS0/o;->c:I

    .line 657
    .line 658
    and-int/lit8 v5, v5, 0x8

    .line 659
    .line 660
    if-eqz v5, :cond_20

    .line 661
    .line 662
    instance-of v5, v3, Lq1/m;

    .line 663
    .line 664
    if-eqz v5, :cond_20

    .line 665
    .line 666
    move-object v5, v3

    .line 667
    check-cast v5, Lq1/m;

    .line 668
    .line 669
    iget-object v5, v5, Lq1/m;->p:LS0/o;

    .line 670
    .line 671
    const/4 v7, 0x0

    .line 672
    :goto_d
    if-eqz v5, :cond_1f

    .line 673
    .line 674
    iget v8, v5, LS0/o;->c:I

    .line 675
    .line 676
    and-int/lit8 v8, v8, 0x8

    .line 677
    .line 678
    if-eqz v8, :cond_1e

    .line 679
    .line 680
    add-int/lit8 v7, v7, 0x1

    .line 681
    .line 682
    if-ne v7, v6, :cond_1b

    .line 683
    .line 684
    move-object v3, v5

    .line 685
    goto :goto_e

    .line 686
    :cond_1b
    if-nez v4, :cond_1c

    .line 687
    .line 688
    new-instance v4, LH0/e;

    .line 689
    .line 690
    const/16 v8, 0x10

    .line 691
    .line 692
    new-array v8, v8, [LS0/o;

    .line 693
    .line 694
    invoke-direct {v4, v8}, LH0/e;-><init>([Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    :cond_1c
    if-eqz v3, :cond_1d

    .line 698
    .line 699
    invoke-virtual {v4, v3}, LH0/e;->b(Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    move-object v3, v2

    .line 703
    :cond_1d
    invoke-virtual {v4, v5}, LH0/e;->b(Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    :cond_1e
    :goto_e
    iget-object v5, v5, LS0/o;->f:LS0/o;

    .line 707
    .line 708
    goto :goto_d

    .line 709
    :cond_1f
    if-ne v7, v6, :cond_20

    .line 710
    .line 711
    goto :goto_c

    .line 712
    :cond_20
    :goto_f
    invoke-static {v4}, Lq1/f;->f(LH0/e;)LS0/o;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    goto :goto_c

    .line 717
    :cond_21
    iget-object v0, v0, LS0/o;->e:LS0/o;

    .line 718
    .line 719
    goto :goto_b

    .line 720
    :cond_22
    sget-object v0, LAe/C;->a:LAe/C;

    .line 721
    .line 722
    return-object v0

    .line 723
    :pswitch_7
    iget-object v0, p0, LBg/n;->c:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v0, Lk1/d;

    .line 726
    .line 727
    iget-object v1, p0, LBg/n;->d:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v1, LS0/o;

    .line 730
    .line 731
    invoke-virtual {v0, v1}, Lk1/d;->d(LS0/o;)V

    .line 732
    .line 733
    .line 734
    sget-object v0, LAe/C;->a:LAe/C;

    .line 735
    .line 736
    return-object v0

    .line 737
    :pswitch_8
    iget-object v0, p0, LBg/n;->c:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v0, La3/l;

    .line 740
    .line 741
    iget-object v1, p0, LBg/n;->d:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 744
    .line 745
    iget-object v2, v0, La3/l;->f:Lkf/I;

    .line 746
    .line 747
    iget-object v2, v2, Lkf/I;->a:Lkf/X;

    .line 748
    .line 749
    invoke-interface {v2}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    check-cast v2, Ljava/lang/Iterable;

    .line 754
    .line 755
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 760
    .line 761
    .line 762
    move-result v3

    .line 763
    if-eqz v3, :cond_24

    .line 764
    .line 765
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    check-cast v3, La3/j;

    .line 770
    .line 771
    invoke-static {}, Lc3/h;->n()Z

    .line 772
    .line 773
    .line 774
    move-result v4

    .line 775
    if-eqz v4, :cond_23

    .line 776
    .line 777
    const-string v4, "FragmentNavigator"

    .line 778
    .line 779
    new-instance v5, Ljava/lang/StringBuilder;

    .line 780
    .line 781
    const-string v6, "Marking transition complete for entry "

    .line 782
    .line 783
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 787
    .line 788
    .line 789
    const-string v6, " due to fragment "

    .line 790
    .line 791
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 792
    .line 793
    .line 794
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    const-string v6, " viewmodel being cleared"

    .line 798
    .line 799
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 800
    .line 801
    .line 802
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v5

    .line 806
    invoke-static {v4, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 807
    .line 808
    .line 809
    :cond_23
    invoke-virtual {v0, v3}, La3/l;->b(La3/j;)V

    .line 810
    .line 811
    .line 812
    goto :goto_10

    .line 813
    :cond_24
    sget-object v0, LAe/C;->a:LAe/C;

    .line 814
    .line 815
    return-object v0

    .line 816
    :pswitch_9
    iget-object v0, p0, LBg/n;->c:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v0, LQe/v;

    .line 819
    .line 820
    iget-object v1, p0, LBg/n;->d:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v1, LX0/v;

    .line 823
    .line 824
    invoke-virtual {v1}, LX0/v;->T0()LX0/o;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    iput-object v1, v0, LQe/v;->a:Ljava/lang/Object;

    .line 829
    .line 830
    sget-object v0, LAe/C;->a:LAe/C;

    .line 831
    .line 832
    return-object v0

    .line 833
    :pswitch_a
    iget-object v0, p0, LBg/n;->c:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v0, LW0/b;

    .line 836
    .line 837
    iget-object v0, v0, LW0/b;->q:LPe/d;

    .line 838
    .line 839
    iget-object v1, p0, LBg/n;->d:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast v1, LW0/c;

    .line 842
    .line 843
    invoke-interface {v0, v1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    sget-object v0, LAe/C;->a:LAe/C;

    .line 847
    .line 848
    return-object v0

    .line 849
    :pswitch_b
    iget-object v0, p0, LBg/n;->c:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v0, LM3/s;

    .line 852
    .line 853
    iget-object v1, v0, LM3/s;->c:Landroidx/work/impl/WorkDatabase;

    .line 854
    .line 855
    const-string v2, "workManagerImpl.workDatabase"

    .line 856
    .line 857
    invoke-static {v1, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    iget-object v2, p0, LBg/n;->d:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast v2, Ljava/util/UUID;

    .line 863
    .line 864
    new-instance v3, LB/c;

    .line 865
    .line 866
    const/16 v4, 0x13

    .line 867
    .line 868
    invoke-direct {v3, v4, v0, v2}, LB/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v1, v3}, Landroidx/work/impl/WorkDatabase;->o(Ljava/lang/Runnable;)V

    .line 872
    .line 873
    .line 874
    iget-object v1, v0, LM3/s;->b:LL3/a;

    .line 875
    .line 876
    iget-object v2, v0, LM3/s;->c:Landroidx/work/impl/WorkDatabase;

    .line 877
    .line 878
    iget-object v0, v0, LM3/s;->e:Ljava/util/List;

    .line 879
    .line 880
    invoke-static {v1, v2, v0}, LM3/j;->b(LL3/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 881
    .line 882
    .line 883
    sget-object v0, LAe/C;->a:LAe/C;

    .line 884
    .line 885
    return-object v0

    .line 886
    :pswitch_c
    iget-object v0, p0, LBg/n;->c:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v0, LR3/b;

    .line 889
    .line 890
    iget-object v0, v0, LR3/b;->a:LS3/e;

    .line 891
    .line 892
    iget-object v1, p0, LBg/n;->d:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast v1, LR3/a;

    .line 895
    .line 896
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    .line 898
    .line 899
    iget-object v2, v0, LS3/e;->c:Ljava/lang/Object;

    .line 900
    .line 901
    monitor-enter v2

    .line 902
    :try_start_2
    iget-object v3, v0, LS3/e;->d:Ljava/util/LinkedHashSet;

    .line 903
    .line 904
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    move-result v1

    .line 908
    if-eqz v1, :cond_25

    .line 909
    .line 910
    iget-object v1, v0, LS3/e;->d:Ljava/util/LinkedHashSet;

    .line 911
    .line 912
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 913
    .line 914
    .line 915
    move-result v1

    .line 916
    if-eqz v1, :cond_25

    .line 917
    .line 918
    invoke-virtual {v0}, LS3/e;->d()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 919
    .line 920
    .line 921
    goto :goto_11

    .line 922
    :catchall_0
    move-exception v0

    .line 923
    goto :goto_12

    .line 924
    :cond_25
    :goto_11
    monitor-exit v2

    .line 925
    sget-object v0, LAe/C;->a:LAe/C;

    .line 926
    .line 927
    return-object v0

    .line 928
    :goto_12
    monitor-exit v2

    .line 929
    throw v0

    .line 930
    :pswitch_d
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    sget-object v1, LQ3/j;->a:Ljava/lang/String;

    .line 935
    .line 936
    const-string v2, "NetworkRequestConstraintController unregister callback"

    .line 937
    .line 938
    invoke-virtual {v0, v1, v2}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    iget-object v0, p0, LBg/n;->c:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast v0, LQ3/d;

    .line 944
    .line 945
    iget-object v0, v0, LQ3/d;->a:Landroid/net/ConnectivityManager;

    .line 946
    .line 947
    iget-object v1, p0, LBg/n;->d:Ljava/lang/Object;

    .line 948
    .line 949
    check-cast v1, LHb/e;

    .line 950
    .line 951
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 952
    .line 953
    .line 954
    sget-object v0, LAe/C;->a:LAe/C;

    .line 955
    .line 956
    return-object v0

    .line 957
    :pswitch_e
    iget-object v0, p0, LBg/n;->c:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v0, LF3/i;

    .line 960
    .line 961
    iget-object v0, v0, LF3/i;->b:LG3/a;

    .line 962
    .line 963
    iget-object v1, p0, LBg/n;->d:Ljava/lang/Object;

    .line 964
    .line 965
    check-cast v1, LC/d;

    .line 966
    .line 967
    invoke-interface {v0, v1}, LG3/a;->b(LC/d;)V

    .line 968
    .line 969
    .line 970
    sget-object v0, LAe/C;->a:LAe/C;

    .line 971
    .line 972
    return-object v0

    .line 973
    :pswitch_f
    iget-object v0, p0, LBg/n;->c:Ljava/lang/Object;

    .line 974
    .line 975
    check-cast v0, LF0/b0;

    .line 976
    .line 977
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    check-cast v0, LPe/a;

    .line 982
    .line 983
    invoke-interface {v0}, LPe/a;->invoke()Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    check-cast v0, Ljava/lang/Number;

    .line 988
    .line 989
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 990
    .line 991
    .line 992
    move-result v0

    .line 993
    iget-object v1, p0, LBg/n;->d:Ljava/lang/Object;

    .line 994
    .line 995
    check-cast v1, LF0/b0;

    .line 996
    .line 997
    invoke-interface {v1}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    check-cast v1, Ljava/lang/Number;

    .line 1002
    .line 1003
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1004
    .line 1005
    .line 1006
    move-result v1

    .line 1007
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 1008
    .line 1009
    div-float/2addr v1, v2

    .line 1010
    div-float/2addr v0, v1

    .line 1011
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    return-object v0

    .line 1016
    :pswitch_10
    iget-object v0, p0, LBg/n;->c:Ljava/lang/Object;

    .line 1017
    .line 1018
    iget-object v1, p0, LBg/n;->d:Ljava/lang/Object;

    .line 1019
    .line 1020
    check-cast v1, LBg/J;

    .line 1021
    .line 1022
    iget-object v1, v1, LBg/J;->k:LF0/b0;

    .line 1023
    .line 1024
    check-cast v1, LF0/L0;

    .line 1025
    .line 1026
    invoke-virtual {v1}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v0

    .line 1034
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    return-object v0

    .line 1039
    :pswitch_11
    iget-object v0, p0, LBg/n;->c:Ljava/lang/Object;

    .line 1040
    .line 1041
    check-cast v0, LBg/q;

    .line 1042
    .line 1043
    iget-object v2, v0, LBg/q;->a:LBg/J;

    .line 1044
    .line 1045
    invoke-virtual {v2}, LBg/J;->d()LBg/I;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    iget-object v7, v2, LBg/J;->k:LF0/b0;

    .line 1050
    .line 1051
    const/4 v5, 0x0

    .line 1052
    if-eqz v0, :cond_26

    .line 1053
    .line 1054
    invoke-virtual {v0}, LBg/I;->b()J

    .line 1055
    .line 1056
    .line 1057
    move-result-wide v0

    .line 1058
    new-instance v3, LN1/j;

    .line 1059
    .line 1060
    invoke-direct {v3, v0, v1}, LN1/j;-><init>(J)V

    .line 1061
    .line 1062
    .line 1063
    move-object v0, v3

    .line 1064
    goto :goto_13

    .line 1065
    :cond_26
    move-object v0, v5

    .line 1066
    :goto_13
    invoke-virtual {v2}, LBg/J;->d()LBg/I;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v1

    .line 1070
    if-eqz v1, :cond_27

    .line 1071
    .line 1072
    invoke-virtual {v1}, LBg/I;->a()I

    .line 1073
    .line 1074
    .line 1075
    move-result v1

    .line 1076
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v1

    .line 1080
    goto :goto_14

    .line 1081
    :cond_27
    move-object v1, v5

    .line 1082
    :goto_14
    const/4 v8, 0x3

    .line 1083
    if-eqz v1, :cond_28

    .line 1084
    .line 1085
    move-object v1, v7

    .line 1086
    check-cast v1, LF0/L0;

    .line 1087
    .line 1088
    invoke-virtual {v1}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v1

    .line 1092
    iget-object v3, v2, LBg/J;->s:LF0/b0;

    .line 1093
    .line 1094
    check-cast v3, LF0/L0;

    .line 1095
    .line 1096
    invoke-virtual {v3, v1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v2}, LBg/J;->e()J

    .line 1100
    .line 1101
    .line 1102
    move-result-wide v3

    .line 1103
    iget-object v9, v2, LBg/J;->b:Lgf/B;

    .line 1104
    .line 1105
    new-instance v1, LBg/F;

    .line 1106
    .line 1107
    const/4 v6, 0x0

    .line 1108
    invoke-direct/range {v1 .. v6}, LBg/F;-><init>(Ljava/lang/Object;JLEe/e;I)V

    .line 1109
    .line 1110
    .line 1111
    invoke-static {v9, v5, v5, v1, v8}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 1112
    .line 1113
    .line 1114
    :cond_28
    iget-object v1, v2, LBg/J;->m:LF0/b0;

    .line 1115
    .line 1116
    new-instance v3, LY0/b;

    .line 1117
    .line 1118
    const-wide/16 v9, 0x0

    .line 1119
    .line 1120
    invoke-direct {v3, v9, v10}, LY0/b;-><init>(J)V

    .line 1121
    .line 1122
    .line 1123
    check-cast v1, LF0/L0;

    .line 1124
    .line 1125
    invoke-virtual {v1, v3}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 1126
    .line 1127
    .line 1128
    check-cast v7, LF0/L0;

    .line 1129
    .line 1130
    invoke-virtual {v7, v5}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 1131
    .line 1132
    .line 1133
    if-eqz v0, :cond_29

    .line 1134
    .line 1135
    iget-wide v9, v0, LN1/j;->a:J

    .line 1136
    .line 1137
    :cond_29
    iget-object v0, v2, LBg/J;->n:LF0/b0;

    .line 1138
    .line 1139
    new-instance v1, LN1/j;

    .line 1140
    .line 1141
    invoke-direct {v1, v9, v10}, LN1/j;-><init>(J)V

    .line 1142
    .line 1143
    .line 1144
    check-cast v0, LF0/L0;

    .line 1145
    .line 1146
    invoke-virtual {v0, v1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 1147
    .line 1148
    .line 1149
    iget-object v0, v2, LBg/J;->f:LBg/S;

    .line 1150
    .line 1151
    iget-object v1, v0, LBg/S;->b:Lgf/B;

    .line 1152
    .line 1153
    new-instance v3, LBg/P;

    .line 1154
    .line 1155
    const/4 v4, 0x1

    .line 1156
    invoke-direct {v3, v0, v5, v4}, LBg/P;-><init>(LBg/S;LEe/e;I)V

    .line 1157
    .line 1158
    .line 1159
    invoke-static {v1, v5, v5, v3, v8}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 1160
    .line 1161
    .line 1162
    iget-object v0, v2, LBg/J;->o:LF0/b0;

    .line 1163
    .line 1164
    check-cast v0, LF0/L0;

    .line 1165
    .line 1166
    invoke-virtual {v0, v5}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 1167
    .line 1168
    .line 1169
    iget-object v0, v2, LBg/J;->p:LF0/b0;

    .line 1170
    .line 1171
    check-cast v0, LF0/L0;

    .line 1172
    .line 1173
    invoke-virtual {v0, v5}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 1174
    .line 1175
    .line 1176
    iget-object v0, p0, LBg/n;->d:Ljava/lang/Object;

    .line 1177
    .line 1178
    check-cast v0, LPe/a;

    .line 1179
    .line 1180
    invoke-interface {v0}, LPe/a;->invoke()Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1184
    .line 1185
    return-object v0

    .line 1186
    nop

    .line 1187
    :pswitch_data_0
    .packed-switch 0x0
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

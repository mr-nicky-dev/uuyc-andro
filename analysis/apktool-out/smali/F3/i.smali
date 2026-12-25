.class public final LF3/i;
.super LOe/l;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LF3/i;->b:I

    iput-object p2, p0, LF3/i;->c:Ljava/lang/Object;

    iput-object p3, p0, LF3/i;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LOe/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(La3/j;La3/l;Lc3/g;Landroidx/fragment/app/Fragment;)V
    .locals 0

    const/4 p1, 0x6

    iput p1, p0, LF3/i;->b:I

    .line 2
    iput-object p2, p0, LF3/i;->c:Ljava/lang/Object;

    iput-object p4, p0, LF3/i;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LOe/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, LF3/i;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LF3/i;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LF0/b0;

    .line 9
    .line 10
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LNe/a;

    .line 15
    .line 16
    invoke-interface {v0}, LNe/a;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, LF3/i;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, LF0/b0;

    .line 29
    .line 30
    invoke-interface {v1}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 41
    .line 42
    div-float/2addr v1, v2

    .line 43
    div-float/2addr v0, v1

    .line 44
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :pswitch_0
    iget-object v0, p0, LF3/i;->c:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v1, p0, LF3/i;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lzg/x;

    .line 54
    .line 55
    iget-object v1, v1, Lzg/x;->k:LF0/b0;

    .line 56
    .line 57
    check-cast v1, LF0/L0;

    .line 58
    .line 59
    invoke-virtual {v1}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :pswitch_1
    iget-object v0, p0, LF3/i;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lzg/k;

    .line 75
    .line 76
    iget-object v2, v0, Lzg/k;->a:Lzg/x;

    .line 77
    .line 78
    invoke-virtual {v2}, Lzg/x;->d()Lzg/w;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v7, v2, Lzg/x;->k:LF0/b0;

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    if-eqz v0, :cond_0

    .line 86
    .line 87
    invoke-virtual {v0}, Lzg/w;->b()J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    new-instance v3, LN1/j;

    .line 92
    .line 93
    invoke-direct {v3, v0, v1}, LN1/j;-><init>(J)V

    .line 94
    .line 95
    .line 96
    move-object v0, v3

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    move-object v0, v5

    .line 99
    :goto_0
    invoke-virtual {v2}, Lzg/x;->d()Lzg/w;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-eqz v1, :cond_1

    .line 104
    .line 105
    invoke-virtual {v1}, Lzg/w;->a()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    goto :goto_1

    .line 114
    :cond_1
    move-object v1, v5

    .line 115
    :goto_1
    const/4 v8, 0x3

    .line 116
    if-eqz v1, :cond_2

    .line 117
    .line 118
    move-object v1, v7

    .line 119
    check-cast v1, LF0/L0;

    .line 120
    .line 121
    invoke-virtual {v1}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object v3, v2, Lzg/x;->s:LF0/b0;

    .line 126
    .line 127
    check-cast v3, LF0/L0;

    .line 128
    .line 129
    invoke-virtual {v3, v1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Lzg/x;->e()J

    .line 133
    .line 134
    .line 135
    move-result-wide v3

    .line 136
    iget-object v9, v2, Lzg/x;->b:Lef/B;

    .line 137
    .line 138
    new-instance v1, LBa/h;

    .line 139
    .line 140
    const/16 v6, 0x8

    .line 141
    .line 142
    invoke-direct/range {v1 .. v6}, LBa/h;-><init>(Ljava/lang/Object;JLCe/d;I)V

    .line 143
    .line 144
    .line 145
    invoke-static {v9, v5, v5, v1, v8}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 146
    .line 147
    .line 148
    :cond_2
    iget-object v1, v2, Lzg/x;->m:LF0/b0;

    .line 149
    .line 150
    new-instance v3, LY0/b;

    .line 151
    .line 152
    const-wide/16 v9, 0x0

    .line 153
    .line 154
    invoke-direct {v3, v9, v10}, LY0/b;-><init>(J)V

    .line 155
    .line 156
    .line 157
    check-cast v1, LF0/L0;

    .line 158
    .line 159
    invoke-virtual {v1, v3}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    check-cast v7, LF0/L0;

    .line 163
    .line 164
    invoke-virtual {v7, v5}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    if-eqz v0, :cond_3

    .line 168
    .line 169
    iget-wide v9, v0, LN1/j;->a:J

    .line 170
    .line 171
    :cond_3
    iget-object v0, v2, Lzg/x;->n:LF0/b0;

    .line 172
    .line 173
    new-instance v1, LN1/j;

    .line 174
    .line 175
    invoke-direct {v1, v9, v10}, LN1/j;-><init>(J)V

    .line 176
    .line 177
    .line 178
    check-cast v0, LF0/L0;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, v2, Lzg/x;->f:Lzg/F;

    .line 184
    .line 185
    iget-object v1, v0, Lzg/F;->b:Lef/B;

    .line 186
    .line 187
    new-instance v3, Lzg/D;

    .line 188
    .line 189
    const/4 v4, 0x1

    .line 190
    invoke-direct {v3, v0, v5, v4}, Lzg/D;-><init>(Lzg/F;LCe/d;I)V

    .line 191
    .line 192
    .line 193
    invoke-static {v1, v5, v5, v3, v8}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 194
    .line 195
    .line 196
    iget-object v0, v2, Lzg/x;->o:LF0/b0;

    .line 197
    .line 198
    check-cast v0, LF0/L0;

    .line 199
    .line 200
    invoke-virtual {v0, v5}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, v2, Lzg/x;->p:LF0/b0;

    .line 204
    .line 205
    check-cast v0, LF0/L0;

    .line 206
    .line 207
    invoke-virtual {v0, v5}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, LF3/i;->d:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, LNe/a;

    .line 213
    .line 214
    invoke-interface {v0}, LNe/a;->invoke()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    sget-object v0, Lye/A;->a:Lye/A;

    .line 218
    .line 219
    return-object v0

    .line 220
    :pswitch_2
    iget-object v0, p0, LF3/i;->c:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, LNe/a;

    .line 223
    .line 224
    if-eqz v0, :cond_4

    .line 225
    .line 226
    invoke-interface {v0}, LNe/a;->invoke()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, LY0/c;

    .line 231
    .line 232
    if-nez v0, :cond_7

    .line 233
    .line 234
    :cond_4
    iget-object v0, p0, LF3/i;->d:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Lq1/e0;

    .line 237
    .line 238
    invoke-virtual {v0}, Lq1/e0;->Z0()LS0/o;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    iget-boolean v1, v1, LS0/o;->n:Z

    .line 243
    .line 244
    const/4 v2, 0x0

    .line 245
    if-eqz v1, :cond_5

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_5
    move-object v0, v2

    .line 249
    :goto_2
    if-eqz v0, :cond_6

    .line 250
    .line 251
    iget-wide v0, v0, Lo1/c0;->c:J

    .line 252
    .line 253
    invoke-static {v0, v1}, Lt5/a;->N(J)J

    .line 254
    .line 255
    .line 256
    move-result-wide v0

    .line 257
    const-wide/16 v2, 0x0

    .line 258
    .line 259
    invoke-static {v2, v3, v0, v1}, Lw7/c;->g(JJ)LY0/c;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    goto :goto_3

    .line 264
    :cond_6
    move-object v0, v2

    .line 265
    :cond_7
    :goto_3
    return-object v0

    .line 266
    :pswitch_3
    iget-object v0, p0, LF3/i;->c:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Landroidx/lifecycle/p;

    .line 269
    .line 270
    iget-object v1, p0, LF3/i;->d:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v1, La3/k;

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Landroidx/lifecycle/p;->b(Landroidx/lifecycle/u;)V

    .line 275
    .line 276
    .line 277
    sget-object v0, Lye/A;->a:Lye/A;

    .line 278
    .line 279
    return-object v0

    .line 280
    :pswitch_4
    iget-object v0, p0, LF3/i;->c:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Landroidx/compose/ui/platform/AbstractComposeView;

    .line 283
    .line 284
    iget-object v1, p0, LF3/i;->d:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v1, LI3/i;

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 289
    .line 290
    .line 291
    sget-object v0, Lye/A;->a:Lye/A;

    .line 292
    .line 293
    return-object v0

    .line 294
    :pswitch_5
    iget-object v0, p0, LF3/i;->c:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Landroidx/compose/ui/platform/AbstractComposeView;

    .line 297
    .line 298
    iget-object v1, p0, LF3/i;->d:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v1, Lr1/F0;

    .line 301
    .line 302
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 303
    .line 304
    .line 305
    sget-object v0, Lye/A;->a:Lye/A;

    .line 306
    .line 307
    return-object v0

    .line 308
    :pswitch_6
    iget-object v0, p0, LF3/i;->d:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v0, Lr1/y;

    .line 311
    .line 312
    iget-object v1, p0, LF3/i;->c:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v1, Lr1/z0;

    .line 315
    .line 316
    iget-object v2, v1, Lr1/z0;->e:Ly1/h;

    .line 317
    .line 318
    iget-object v3, v1, Lr1/z0;->f:Ly1/h;

    .line 319
    .line 320
    iget-object v4, v1, Lr1/z0;->c:Ljava/lang/Float;

    .line 321
    .line 322
    iget-object v5, v1, Lr1/z0;->d:Ljava/lang/Float;

    .line 323
    .line 324
    const/4 v6, 0x0

    .line 325
    if-eqz v2, :cond_8

    .line 326
    .line 327
    if-eqz v4, :cond_8

    .line 328
    .line 329
    iget-object v7, v2, Ly1/h;->a:LNe/a;

    .line 330
    .line 331
    invoke-interface {v7}, LNe/a;->invoke()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    check-cast v7, Ljava/lang/Number;

    .line 336
    .line 337
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    sub-float/2addr v7, v4

    .line 346
    goto :goto_4

    .line 347
    :cond_8
    move v7, v6

    .line 348
    :goto_4
    if-eqz v3, :cond_9

    .line 349
    .line 350
    if-eqz v5, :cond_9

    .line 351
    .line 352
    iget-object v4, v3, Ly1/h;->a:LNe/a;

    .line 353
    .line 354
    invoke-interface {v4}, LNe/a;->invoke()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    check-cast v4, Ljava/lang/Number;

    .line 359
    .line 360
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    sub-float/2addr v4, v5

    .line 369
    goto :goto_5

    .line 370
    :cond_9
    move v4, v6

    .line 371
    :goto_5
    cmpg-float v5, v7, v6

    .line 372
    .line 373
    if-nez v5, :cond_a

    .line 374
    .line 375
    cmpg-float v4, v4, v6

    .line 376
    .line 377
    if-nez v4, :cond_a

    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_a
    iget v4, v1, Lr1/z0;->a:I

    .line 381
    .line 382
    invoke-virtual {v0, v4}, Lr1/y;->A(I)I

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    invoke-virtual {v0}, Lr1/y;->t()LX/l;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    iget v6, v0, Lr1/y;->n:I

    .line 391
    .line 392
    invoke-virtual {v5, v6}, LX/l;->b(I)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    check-cast v5, Ly1/m;

    .line 397
    .line 398
    if-eqz v5, :cond_b

    .line 399
    .line 400
    :try_start_0
    iget-object v6, v0, Lr1/y;->p:Lw2/f;

    .line 401
    .line 402
    if-eqz v6, :cond_b

    .line 403
    .line 404
    invoke-virtual {v0, v5}, Lr1/y;->k(Ly1/m;)Landroid/graphics/Rect;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    invoke-virtual {v6, v5}, Lw2/f;->i(Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 409
    .line 410
    .line 411
    :catch_0
    :cond_b
    invoke-virtual {v0}, Lr1/y;->t()LX/l;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    iget v6, v0, Lr1/y;->o:I

    .line 416
    .line 417
    invoke-virtual {v5, v6}, LX/l;->b(I)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    check-cast v5, Ly1/m;

    .line 422
    .line 423
    if-eqz v5, :cond_c

    .line 424
    .line 425
    :try_start_1
    iget-object v6, v0, Lr1/y;->q:Lw2/f;

    .line 426
    .line 427
    if-eqz v6, :cond_c

    .line 428
    .line 429
    invoke-virtual {v0, v5}, Lr1/y;->k(Ly1/m;)Landroid/graphics/Rect;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    invoke-virtual {v6, v5}, Lw2/f;->i(Landroid/graphics/Rect;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 434
    .line 435
    .line 436
    :catch_1
    :cond_c
    iget-object v5, v0, Lr1/y;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 437
    .line 438
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0}, Lr1/y;->t()LX/l;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    invoke-virtual {v5, v4}, LX/l;->b(I)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    check-cast v5, Ly1/m;

    .line 450
    .line 451
    if-eqz v5, :cond_f

    .line 452
    .line 453
    iget-object v5, v5, Ly1/m;->a:Ly1/l;

    .line 454
    .line 455
    if-eqz v5, :cond_f

    .line 456
    .line 457
    iget-object v5, v5, Ly1/l;->c:Lq1/H;

    .line 458
    .line 459
    if-eqz v5, :cond_f

    .line 460
    .line 461
    if-eqz v2, :cond_d

    .line 462
    .line 463
    iget-object v6, v0, Lr1/y;->s:LX/y;

    .line 464
    .line 465
    invoke-virtual {v6, v4, v2}, LX/y;->i(ILjava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    :cond_d
    if-eqz v3, :cond_e

    .line 469
    .line 470
    iget-object v6, v0, Lr1/y;->t:LX/y;

    .line 471
    .line 472
    invoke-virtual {v6, v4, v3}, LX/y;->i(ILjava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    :cond_e
    invoke-virtual {v0, v5}, Lr1/y;->w(Lq1/H;)V

    .line 476
    .line 477
    .line 478
    :cond_f
    :goto_6
    if-eqz v2, :cond_10

    .line 479
    .line 480
    iget-object v0, v2, Ly1/h;->a:LNe/a;

    .line 481
    .line 482
    invoke-interface {v0}, LNe/a;->invoke()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    check-cast v0, Ljava/lang/Float;

    .line 487
    .line 488
    iput-object v0, v1, Lr1/z0;->c:Ljava/lang/Float;

    .line 489
    .line 490
    :cond_10
    if-eqz v3, :cond_11

    .line 491
    .line 492
    iget-object v0, v3, Ly1/h;->a:LNe/a;

    .line 493
    .line 494
    invoke-interface {v0}, LNe/a;->invoke()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    check-cast v0, Ljava/lang/Float;

    .line 499
    .line 500
    iput-object v0, v1, Lr1/z0;->d:Ljava/lang/Float;

    .line 501
    .line 502
    :cond_11
    sget-object v0, Lye/A;->a:Lye/A;

    .line 503
    .line 504
    return-object v0

    .line 505
    :pswitch_7
    iget-object v0, p0, LF3/i;->c:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 508
    .line 509
    iget-object v1, p0, LF3/i;->d:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v1, Landroid/view/KeyEvent;

    .line 512
    .line 513
    invoke-static {v0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->b(Landroidx/compose/ui/platform/AndroidComposeView;Landroid/view/KeyEvent;)Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    return-object v0

    .line 522
    :pswitch_8
    iget-object v0, p0, LF3/i;->c:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v0, Lq1/V;

    .line 525
    .line 526
    iget-object v1, v0, Lq1/V;->f:Lq1/L;

    .line 527
    .line 528
    const/4 v2, 0x0

    .line 529
    iput v2, v1, Lq1/L;->h:I

    .line 530
    .line 531
    iget-object v3, v1, Lq1/L;->a:Lq1/H;

    .line 532
    .line 533
    invoke-virtual {v3}, Lq1/H;->L()LH0/e;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    iget-object v4, v3, LH0/e;->a:[Ljava/lang/Object;

    .line 538
    .line 539
    iget v3, v3, LH0/e;->c:I

    .line 540
    .line 541
    move v5, v2

    .line 542
    :goto_7
    const v6, 0x7fffffff

    .line 543
    .line 544
    .line 545
    if-ge v5, v3, :cond_13

    .line 546
    .line 547
    aget-object v7, v4, v5

    .line 548
    .line 549
    check-cast v7, Lq1/H;

    .line 550
    .line 551
    invoke-virtual {v7}, Lq1/H;->t()Lq1/L;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    iget-object v7, v7, Lq1/L;->q:Lq1/V;

    .line 556
    .line 557
    invoke-static {v7}, LOe/k;->b(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    iget v8, v7, Lq1/V;->i:I

    .line 561
    .line 562
    iput v8, v7, Lq1/V;->h:I

    .line 563
    .line 564
    iput v6, v7, Lq1/V;->i:I

    .line 565
    .line 566
    iget-object v6, v7, Lq1/V;->j:Lq1/F;

    .line 567
    .line 568
    sget-object v8, Lq1/F;->b:Lq1/F;

    .line 569
    .line 570
    if-ne v6, v8, :cond_12

    .line 571
    .line 572
    sget-object v6, Lq1/F;->c:Lq1/F;

    .line 573
    .line 574
    iput-object v6, v7, Lq1/V;->j:Lq1/F;

    .line 575
    .line 576
    :cond_12
    add-int/lit8 v5, v5, 0x1

    .line 577
    .line 578
    goto :goto_7

    .line 579
    :cond_13
    iget-object v3, v1, Lq1/L;->a:Lq1/H;

    .line 580
    .line 581
    iget-object v1, v1, Lq1/L;->a:Lq1/H;

    .line 582
    .line 583
    invoke-virtual {v3}, Lq1/H;->L()LH0/e;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    iget-object v4, v3, LH0/e;->a:[Ljava/lang/Object;

    .line 588
    .line 589
    iget v3, v3, LH0/e;->c:I

    .line 590
    .line 591
    move v5, v2

    .line 592
    :goto_8
    if-ge v5, v3, :cond_14

    .line 593
    .line 594
    aget-object v7, v4, v5

    .line 595
    .line 596
    check-cast v7, Lq1/H;

    .line 597
    .line 598
    invoke-virtual {v7}, Lq1/H;->t()Lq1/L;

    .line 599
    .line 600
    .line 601
    move-result-object v7

    .line 602
    iget-object v7, v7, Lq1/L;->q:Lq1/V;

    .line 603
    .line 604
    invoke-static {v7}, LOe/k;->b(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    iget-object v7, v7, Lq1/V;->s:Lq1/I;

    .line 608
    .line 609
    iput-boolean v2, v7, Lq1/I;->d:Z

    .line 610
    .line 611
    add-int/lit8 v5, v5, 0x1

    .line 612
    .line 613
    goto :goto_8

    .line 614
    :cond_14
    invoke-virtual {v0}, Lq1/V;->f()Lq1/t;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    iget-object v3, v3, Lq1/t;->Q:Lq1/s;

    .line 619
    .line 620
    if-eqz v3, :cond_16

    .line 621
    .line 622
    iget-boolean v3, v3, Lq1/P;->k:Z

    .line 623
    .line 624
    invoke-virtual {v1}, Lq1/H;->p()Ljava/util/List;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 629
    .line 630
    .line 631
    move-result v5

    .line 632
    move v7, v2

    .line 633
    :goto_9
    if-ge v7, v5, :cond_16

    .line 634
    .line 635
    move-object v8, v4

    .line 636
    check-cast v8, LH0/b;

    .line 637
    .line 638
    invoke-virtual {v8, v7}, LH0/b;->get(I)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v8

    .line 642
    check-cast v8, Lq1/H;

    .line 643
    .line 644
    iget-object v8, v8, Lq1/H;->E:Lga/f;

    .line 645
    .line 646
    iget-object v8, v8, Lga/f;->e:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v8, Lq1/e0;

    .line 649
    .line 650
    invoke-virtual {v8}, Lq1/e0;->X0()Lq1/Q;

    .line 651
    .line 652
    .line 653
    move-result-object v8

    .line 654
    if-eqz v8, :cond_15

    .line 655
    .line 656
    iput-boolean v3, v8, Lq1/P;->k:Z

    .line 657
    .line 658
    :cond_15
    add-int/lit8 v7, v7, 0x1

    .line 659
    .line 660
    goto :goto_9

    .line 661
    :cond_16
    iget-object v3, p0, LF3/i;->d:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v3, Lq1/Q;

    .line 664
    .line 665
    invoke-virtual {v3}, Lq1/Q;->H0()Lo1/Q;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    invoke-interface {v3}, Lo1/Q;->b()V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v0}, Lq1/V;->f()Lq1/t;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    iget-object v0, v0, Lq1/t;->Q:Lq1/s;

    .line 677
    .line 678
    if-eqz v0, :cond_18

    .line 679
    .line 680
    invoke-virtual {v1}, Lq1/H;->p()Ljava/util/List;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 685
    .line 686
    .line 687
    move-result v3

    .line 688
    move v4, v2

    .line 689
    :goto_a
    if-ge v4, v3, :cond_18

    .line 690
    .line 691
    move-object v5, v0

    .line 692
    check-cast v5, LH0/b;

    .line 693
    .line 694
    invoke-virtual {v5, v4}, LH0/b;->get(I)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v5

    .line 698
    check-cast v5, Lq1/H;

    .line 699
    .line 700
    iget-object v5, v5, Lq1/H;->E:Lga/f;

    .line 701
    .line 702
    iget-object v5, v5, Lga/f;->e:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v5, Lq1/e0;

    .line 705
    .line 706
    invoke-virtual {v5}, Lq1/e0;->X0()Lq1/Q;

    .line 707
    .line 708
    .line 709
    move-result-object v5

    .line 710
    if-eqz v5, :cond_17

    .line 711
    .line 712
    iput-boolean v2, v5, Lq1/P;->k:Z

    .line 713
    .line 714
    :cond_17
    add-int/lit8 v4, v4, 0x1

    .line 715
    .line 716
    goto :goto_a

    .line 717
    :cond_18
    invoke-virtual {v1}, Lq1/H;->L()LH0/e;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    iget-object v3, v0, LH0/e;->a:[Ljava/lang/Object;

    .line 722
    .line 723
    iget v0, v0, LH0/e;->c:I

    .line 724
    .line 725
    move v4, v2

    .line 726
    :goto_b
    if-ge v4, v0, :cond_1a

    .line 727
    .line 728
    aget-object v5, v3, v4

    .line 729
    .line 730
    check-cast v5, Lq1/H;

    .line 731
    .line 732
    invoke-virtual {v5}, Lq1/H;->t()Lq1/L;

    .line 733
    .line 734
    .line 735
    move-result-object v5

    .line 736
    iget-object v5, v5, Lq1/L;->q:Lq1/V;

    .line 737
    .line 738
    invoke-static {v5}, LOe/k;->b(Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    iget v7, v5, Lq1/V;->h:I

    .line 742
    .line 743
    iget v8, v5, Lq1/V;->i:I

    .line 744
    .line 745
    if-eq v7, v8, :cond_19

    .line 746
    .line 747
    if-ne v8, v6, :cond_19

    .line 748
    .line 749
    const/4 v7, 0x1

    .line 750
    invoke-virtual {v5, v7}, Lq1/V;->t0(Z)V

    .line 751
    .line 752
    .line 753
    :cond_19
    add-int/lit8 v4, v4, 0x1

    .line 754
    .line 755
    goto :goto_b

    .line 756
    :cond_1a
    invoke-virtual {v1}, Lq1/H;->L()LH0/e;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    iget-object v1, v0, LH0/e;->a:[Ljava/lang/Object;

    .line 761
    .line 762
    iget v0, v0, LH0/e;->c:I

    .line 763
    .line 764
    :goto_c
    if-ge v2, v0, :cond_1b

    .line 765
    .line 766
    aget-object v3, v1, v2

    .line 767
    .line 768
    check-cast v3, Lq1/H;

    .line 769
    .line 770
    invoke-virtual {v3}, Lq1/H;->t()Lq1/L;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    iget-object v3, v3, Lq1/L;->q:Lq1/V;

    .line 775
    .line 776
    invoke-static {v3}, LOe/k;->b(Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    iget-object v3, v3, Lq1/V;->s:Lq1/I;

    .line 780
    .line 781
    iget-boolean v4, v3, Lq1/I;->d:Z

    .line 782
    .line 783
    iput-boolean v4, v3, Lq1/I;->e:Z

    .line 784
    .line 785
    add-int/lit8 v2, v2, 0x1

    .line 786
    .line 787
    goto :goto_c

    .line 788
    :cond_1b
    sget-object v0, Lye/A;->a:Lye/A;

    .line 789
    .line 790
    return-object v0

    .line 791
    :pswitch_9
    iget-object v0, p0, LF3/i;->c:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v0, Lq1/H;

    .line 794
    .line 795
    iget-object v0, v0, Lq1/H;->E:Lga/f;

    .line 796
    .line 797
    iget-object v1, p0, LF3/i;->d:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast v1, LOe/v;

    .line 800
    .line 801
    iget-object v2, v0, Lga/f;->g:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v2, LS0/o;

    .line 804
    .line 805
    iget v2, v2, LS0/o;->d:I

    .line 806
    .line 807
    and-int/lit8 v2, v2, 0x8

    .line 808
    .line 809
    if-eqz v2, :cond_26

    .line 810
    .line 811
    iget-object v0, v0, Lga/f;->f:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast v0, Lq1/w0;

    .line 814
    .line 815
    :goto_d
    if-eqz v0, :cond_26

    .line 816
    .line 817
    iget v2, v0, LS0/o;->c:I

    .line 818
    .line 819
    and-int/lit8 v2, v2, 0x8

    .line 820
    .line 821
    if-eqz v2, :cond_25

    .line 822
    .line 823
    const/4 v2, 0x0

    .line 824
    move-object v3, v0

    .line 825
    move-object v4, v2

    .line 826
    :goto_e
    if-eqz v3, :cond_25

    .line 827
    .line 828
    instance-of v5, v3, Lq1/u0;

    .line 829
    .line 830
    const/4 v6, 0x1

    .line 831
    if-eqz v5, :cond_1e

    .line 832
    .line 833
    check-cast v3, Lq1/u0;

    .line 834
    .line 835
    invoke-interface {v3}, Lq1/u0;->K()Z

    .line 836
    .line 837
    .line 838
    move-result v5

    .line 839
    if-eqz v5, :cond_1c

    .line 840
    .line 841
    new-instance v5, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 842
    .line 843
    invoke-direct {v5}, Landroidx/compose/ui/semantics/SemanticsConfiguration;-><init>()V

    .line 844
    .line 845
    .line 846
    iput-object v5, v1, LOe/v;->a:Ljava/lang/Object;

    .line 847
    .line 848
    iput-boolean v6, v5, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:Z

    .line 849
    .line 850
    :cond_1c
    invoke-interface {v3}, Lq1/u0;->C0()Z

    .line 851
    .line 852
    .line 853
    move-result v5

    .line 854
    if-eqz v5, :cond_1d

    .line 855
    .line 856
    iget-object v5, v1, LOe/v;->a:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast v5, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 859
    .line 860
    iput-boolean v6, v5, Landroidx/compose/ui/semantics/SemanticsConfiguration;->c:Z

    .line 861
    .line 862
    :cond_1d
    iget-object v5, v1, LOe/v;->a:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v5, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 865
    .line 866
    invoke-interface {v3, v5}, Lq1/u0;->F0(Landroidx/compose/ui/semantics/SemanticsConfiguration;)V

    .line 867
    .line 868
    .line 869
    goto :goto_11

    .line 870
    :cond_1e
    iget v5, v3, LS0/o;->c:I

    .line 871
    .line 872
    and-int/lit8 v5, v5, 0x8

    .line 873
    .line 874
    if-eqz v5, :cond_24

    .line 875
    .line 876
    instance-of v5, v3, Lq1/m;

    .line 877
    .line 878
    if-eqz v5, :cond_24

    .line 879
    .line 880
    move-object v5, v3

    .line 881
    check-cast v5, Lq1/m;

    .line 882
    .line 883
    iget-object v5, v5, Lq1/m;->p:LS0/o;

    .line 884
    .line 885
    const/4 v7, 0x0

    .line 886
    :goto_f
    if-eqz v5, :cond_23

    .line 887
    .line 888
    iget v8, v5, LS0/o;->c:I

    .line 889
    .line 890
    and-int/lit8 v8, v8, 0x8

    .line 891
    .line 892
    if-eqz v8, :cond_22

    .line 893
    .line 894
    add-int/lit8 v7, v7, 0x1

    .line 895
    .line 896
    if-ne v7, v6, :cond_1f

    .line 897
    .line 898
    move-object v3, v5

    .line 899
    goto :goto_10

    .line 900
    :cond_1f
    if-nez v4, :cond_20

    .line 901
    .line 902
    new-instance v4, LH0/e;

    .line 903
    .line 904
    const/16 v8, 0x10

    .line 905
    .line 906
    new-array v8, v8, [LS0/o;

    .line 907
    .line 908
    invoke-direct {v4, v8}, LH0/e;-><init>([Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    :cond_20
    if-eqz v3, :cond_21

    .line 912
    .line 913
    invoke-virtual {v4, v3}, LH0/e;->b(Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    move-object v3, v2

    .line 917
    :cond_21
    invoke-virtual {v4, v5}, LH0/e;->b(Ljava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    :cond_22
    :goto_10
    iget-object v5, v5, LS0/o;->f:LS0/o;

    .line 921
    .line 922
    goto :goto_f

    .line 923
    :cond_23
    if-ne v7, v6, :cond_24

    .line 924
    .line 925
    goto :goto_e

    .line 926
    :cond_24
    :goto_11
    invoke-static {v4}, Lq1/f;->f(LH0/e;)LS0/o;

    .line 927
    .line 928
    .line 929
    move-result-object v3

    .line 930
    goto :goto_e

    .line 931
    :cond_25
    iget-object v0, v0, LS0/o;->e:LS0/o;

    .line 932
    .line 933
    goto :goto_d

    .line 934
    :cond_26
    sget-object v0, Lye/A;->a:Lye/A;

    .line 935
    .line 936
    return-object v0

    .line 937
    :pswitch_a
    iget-object v0, p0, LF3/i;->c:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast v0, Lk1/d;

    .line 940
    .line 941
    iget-object v1, p0, LF3/i;->d:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast v1, LS0/o;

    .line 944
    .line 945
    invoke-virtual {v0, v1}, Lk1/d;->d(LS0/o;)V

    .line 946
    .line 947
    .line 948
    sget-object v0, Lye/A;->a:Lye/A;

    .line 949
    .line 950
    return-object v0

    .line 951
    :pswitch_b
    iget-object v0, p0, LF3/i;->c:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast v0, La3/l;

    .line 954
    .line 955
    iget-object v1, p0, LF3/i;->d:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 958
    .line 959
    iget-object v2, v0, La3/l;->f:Lhf/I;

    .line 960
    .line 961
    iget-object v2, v2, Lhf/I;->a:Lhf/X;

    .line 962
    .line 963
    invoke-interface {v2}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v2

    .line 967
    check-cast v2, Ljava/lang/Iterable;

    .line 968
    .line 969
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 970
    .line 971
    .line 972
    move-result-object v2

    .line 973
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 974
    .line 975
    .line 976
    move-result v3

    .line 977
    if-eqz v3, :cond_28

    .line 978
    .line 979
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v3

    .line 983
    check-cast v3, La3/j;

    .line 984
    .line 985
    invoke-static {}, Lc3/g;->n()Z

    .line 986
    .line 987
    .line 988
    move-result v4

    .line 989
    if-eqz v4, :cond_27

    .line 990
    .line 991
    const-string v4, "FragmentNavigator"

    .line 992
    .line 993
    new-instance v5, Ljava/lang/StringBuilder;

    .line 994
    .line 995
    const-string v6, "Marking transition complete for entry "

    .line 996
    .line 997
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1001
    .line 1002
    .line 1003
    const-string v6, " due to fragment "

    .line 1004
    .line 1005
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1009
    .line 1010
    .line 1011
    const-string v6, " viewmodel being cleared"

    .line 1012
    .line 1013
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v5

    .line 1020
    invoke-static {v4, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1021
    .line 1022
    .line 1023
    :cond_27
    invoke-virtual {v0, v3}, La3/l;->b(La3/j;)V

    .line 1024
    .line 1025
    .line 1026
    goto :goto_12

    .line 1027
    :cond_28
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1028
    .line 1029
    return-object v0

    .line 1030
    :pswitch_c
    iget-object v0, p0, LF3/i;->c:Ljava/lang/Object;

    .line 1031
    .line 1032
    check-cast v0, LOe/v;

    .line 1033
    .line 1034
    iget-object v1, p0, LF3/i;->d:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast v1, LX0/v;

    .line 1037
    .line 1038
    invoke-virtual {v1}, LX0/v;->T0()LX0/o;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v1

    .line 1042
    iput-object v1, v0, LOe/v;->a:Ljava/lang/Object;

    .line 1043
    .line 1044
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1045
    .line 1046
    return-object v0

    .line 1047
    :pswitch_d
    iget-object v0, p0, LF3/i;->c:Ljava/lang/Object;

    .line 1048
    .line 1049
    check-cast v0, LW0/b;

    .line 1050
    .line 1051
    iget-object v0, v0, LW0/b;->q:LNe/d;

    .line 1052
    .line 1053
    iget-object v1, p0, LF3/i;->d:Ljava/lang/Object;

    .line 1054
    .line 1055
    check-cast v1, LW0/c;

    .line 1056
    .line 1057
    invoke-interface {v0, v1}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1061
    .line 1062
    return-object v0

    .line 1063
    :pswitch_e
    iget-object v0, p0, LF3/i;->c:Ljava/lang/Object;

    .line 1064
    .line 1065
    check-cast v0, LM3/u;

    .line 1066
    .line 1067
    iget-object v1, v0, LM3/u;->c:Landroidx/work/impl/WorkDatabase;

    .line 1068
    .line 1069
    const-string v2, "workManagerImpl.workDatabase"

    .line 1070
    .line 1071
    invoke-static {v1, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1072
    .line 1073
    .line 1074
    iget-object v2, p0, LF3/i;->d:Ljava/lang/Object;

    .line 1075
    .line 1076
    check-cast v2, Ljava/util/UUID;

    .line 1077
    .line 1078
    new-instance v3, LB/c;

    .line 1079
    .line 1080
    const/16 v4, 0x14

    .line 1081
    .line 1082
    invoke-direct {v3, v4, v0, v2}, LB/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v1, v3}, Landroidx/work/impl/WorkDatabase;->o(Ljava/lang/Runnable;)V

    .line 1086
    .line 1087
    .line 1088
    iget-object v1, v0, LM3/u;->b:LL3/a;

    .line 1089
    .line 1090
    iget-object v2, v0, LM3/u;->c:Landroidx/work/impl/WorkDatabase;

    .line 1091
    .line 1092
    iget-object v0, v0, LM3/u;->e:Ljava/util/List;

    .line 1093
    .line 1094
    invoke-static {v1, v2, v0}, LM3/k;->b(LL3/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 1095
    .line 1096
    .line 1097
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1098
    .line 1099
    return-object v0

    .line 1100
    :pswitch_f
    iget-object v0, p0, LF3/i;->c:Ljava/lang/Object;

    .line 1101
    .line 1102
    check-cast v0, LR3/b;

    .line 1103
    .line 1104
    iget-object v0, v0, LR3/b;->a:LS3/e;

    .line 1105
    .line 1106
    iget-object v1, p0, LF3/i;->d:Ljava/lang/Object;

    .line 1107
    .line 1108
    check-cast v1, LR3/a;

    .line 1109
    .line 1110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1111
    .line 1112
    .line 1113
    iget-object v2, v0, LS3/e;->c:Ljava/lang/Object;

    .line 1114
    .line 1115
    monitor-enter v2

    .line 1116
    :try_start_2
    iget-object v3, v0, LS3/e;->d:Ljava/util/LinkedHashSet;

    .line 1117
    .line 1118
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v1

    .line 1122
    if-eqz v1, :cond_29

    .line 1123
    .line 1124
    iget-object v1, v0, LS3/e;->d:Ljava/util/LinkedHashSet;

    .line 1125
    .line 1126
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1127
    .line 1128
    .line 1129
    move-result v1

    .line 1130
    if-eqz v1, :cond_29

    .line 1131
    .line 1132
    invoke-virtual {v0}, LS3/e;->d()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1133
    .line 1134
    .line 1135
    goto :goto_13

    .line 1136
    :catchall_0
    move-exception v0

    .line 1137
    goto :goto_14

    .line 1138
    :cond_29
    :goto_13
    monitor-exit v2

    .line 1139
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1140
    .line 1141
    return-object v0

    .line 1142
    :goto_14
    monitor-exit v2

    .line 1143
    throw v0

    .line 1144
    :pswitch_10
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    sget-object v1, LQ3/j;->a:Ljava/lang/String;

    .line 1149
    .line 1150
    const-string v2, "NetworkRequestConstraintController unregister callback"

    .line 1151
    .line 1152
    invoke-virtual {v0, v1, v2}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1153
    .line 1154
    .line 1155
    iget-object v0, p0, LF3/i;->c:Ljava/lang/Object;

    .line 1156
    .line 1157
    check-cast v0, LQ3/d;

    .line 1158
    .line 1159
    iget-object v0, v0, LQ3/d;->a:Landroid/net/ConnectivityManager;

    .line 1160
    .line 1161
    iget-object v1, p0, LF3/i;->d:Ljava/lang/Object;

    .line 1162
    .line 1163
    check-cast v1, LFb/e;

    .line 1164
    .line 1165
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 1166
    .line 1167
    .line 1168
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1169
    .line 1170
    return-object v0

    .line 1171
    :pswitch_11
    iget-object v0, p0, LF3/i;->c:Ljava/lang/Object;

    .line 1172
    .line 1173
    check-cast v0, LF3/j;

    .line 1174
    .line 1175
    iget-object v0, v0, LF3/j;->b:LG3/a;

    .line 1176
    .line 1177
    iget-object v1, p0, LF3/i;->d:Ljava/lang/Object;

    .line 1178
    .line 1179
    check-cast v1, LC/d;

    .line 1180
    .line 1181
    invoke-interface {v0, v1}, LG3/a;->b(LC/d;)V

    .line 1182
    .line 1183
    .line 1184
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1185
    .line 1186
    return-object v0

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

.class public final Lr1/p;
.super LOe/l;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Landroidx/compose/ui/platform/AndroidComposeView;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr1/p;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lr1/p;->c:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, LOe/l;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lr1/p;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lef/B;

    .line 7
    .line 8
    new-instance v0, Lr1/L;

    .line 9
    .line 10
    iget-object v1, p0, Lr1/p;->c:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->getTextInputService()LG1/v;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v0, v1, v2, p1}, Lr1/L;-><init>(Landroid/view/View;LG1/v;Lef/B;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    check-cast p1, LNe/a;

    .line 21
    .line 22
    iget-object v0, p0, Lr1/p;->c:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    invoke-interface {p1}, LNe/a;->invoke()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    new-instance v1, LH9/o0;

    .line 53
    .line 54
    const/16 v2, 0xa

    .line 55
    .line 56
    invoke-direct {v1, v2, p1}, LH9/o0;-><init>(ILNe/a;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_1
    sget-object p1, Lye/A;->a:Lye/A;

    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_1
    check-cast p1, Li1/b;

    .line 66
    .line 67
    iget-object p1, p1, Li1/b;->a:Landroid/view/KeyEvent;

    .line 68
    .line 69
    invoke-static {p1}, Li1/c;->w(Landroid/view/KeyEvent;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    sget-wide v2, Li1/a;->b:J

    .line 74
    .line 75
    invoke-static {v0, v1, v2, v3}, Li1/a;->a(JJ)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    const/4 v3, 0x0

    .line 80
    const/4 v4, 0x1

    .line 81
    const/4 v5, 0x2

    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    new-instance v0, LX0/d;

    .line 85
    .line 86
    invoke-direct {v0, v5}, LX0/d;-><init>(I)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_7

    .line 90
    .line 91
    :cond_3
    sget-wide v6, Li1/a;->c:J

    .line 92
    .line 93
    invoke-static {v0, v1, v6, v7}, Li1/a;->a(JJ)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    new-instance v0, LX0/d;

    .line 100
    .line 101
    invoke-direct {v0, v4}, LX0/d;-><init>(I)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_7

    .line 105
    .line 106
    :cond_4
    sget-wide v6, Li1/a;->i:J

    .line 107
    .line 108
    invoke-static {v0, v1, v6, v7}, Li1/a;->a(JJ)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_6

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    move v0, v5

    .line 121
    goto :goto_2

    .line 122
    :cond_5
    move v0, v4

    .line 123
    :goto_2
    new-instance v1, LX0/d;

    .line 124
    .line 125
    invoke-direct {v1, v0}, LX0/d;-><init>(I)V

    .line 126
    .line 127
    .line 128
    move-object v0, v1

    .line 129
    goto/16 :goto_7

    .line 130
    .line 131
    :cond_6
    sget-wide v6, Li1/a;->g:J

    .line 132
    .line 133
    invoke-static {v0, v1, v6, v7}, Li1/a;->a(JJ)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_7

    .line 138
    .line 139
    new-instance v0, LX0/d;

    .line 140
    .line 141
    const/4 v1, 0x4

    .line 142
    invoke-direct {v0, v1}, LX0/d;-><init>(I)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_7

    .line 146
    .line 147
    :cond_7
    sget-wide v6, Li1/a;->f:J

    .line 148
    .line 149
    invoke-static {v0, v1, v6, v7}, Li1/a;->a(JJ)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_8

    .line 154
    .line 155
    new-instance v0, LX0/d;

    .line 156
    .line 157
    const/4 v1, 0x3

    .line 158
    invoke-direct {v0, v1}, LX0/d;-><init>(I)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_7

    .line 162
    .line 163
    :cond_8
    sget-wide v6, Li1/a;->d:J

    .line 164
    .line 165
    invoke-static {v0, v1, v6, v7}, Li1/a;->a(JJ)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-nez v2, :cond_10

    .line 170
    .line 171
    sget-wide v6, Li1/a;->n:J

    .line 172
    .line 173
    invoke-static {v0, v1, v6, v7}, Li1/a;->a(JJ)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_9

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_9
    sget-wide v6, Li1/a;->e:J

    .line 181
    .line 182
    invoke-static {v0, v1, v6, v7}, Li1/a;->a(JJ)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-nez v2, :cond_f

    .line 187
    .line 188
    sget-wide v6, Li1/a;->o:J

    .line 189
    .line 190
    invoke-static {v0, v1, v6, v7}, Li1/a;->a(JJ)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_a

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_a
    sget-wide v6, Li1/a;->h:J

    .line 198
    .line 199
    invoke-static {v0, v1, v6, v7}, Li1/a;->a(JJ)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-nez v2, :cond_e

    .line 204
    .line 205
    sget-wide v6, Li1/a;->k:J

    .line 206
    .line 207
    invoke-static {v0, v1, v6, v7}, Li1/a;->a(JJ)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-nez v2, :cond_e

    .line 212
    .line 213
    sget-wide v6, Li1/a;->p:J

    .line 214
    .line 215
    invoke-static {v0, v1, v6, v7}, Li1/a;->a(JJ)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_b

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_b
    sget-wide v6, Li1/a;->a:J

    .line 223
    .line 224
    invoke-static {v0, v1, v6, v7}, Li1/a;->a(JJ)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-nez v2, :cond_d

    .line 229
    .line 230
    sget-wide v6, Li1/a;->m:J

    .line 231
    .line 232
    invoke-static {v0, v1, v6, v7}, Li1/a;->a(JJ)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_c

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_c
    move-object v0, v3

    .line 240
    goto :goto_7

    .line 241
    :cond_d
    :goto_3
    new-instance v0, LX0/d;

    .line 242
    .line 243
    const/16 v1, 0x8

    .line 244
    .line 245
    invoke-direct {v0, v1}, LX0/d;-><init>(I)V

    .line 246
    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_e
    :goto_4
    new-instance v0, LX0/d;

    .line 250
    .line 251
    const/4 v1, 0x7

    .line 252
    invoke-direct {v0, v1}, LX0/d;-><init>(I)V

    .line 253
    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_f
    :goto_5
    new-instance v0, LX0/d;

    .line 257
    .line 258
    const/4 v1, 0x6

    .line 259
    invoke-direct {v0, v1}, LX0/d;-><init>(I)V

    .line 260
    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_10
    :goto_6
    new-instance v0, LX0/d;

    .line 264
    .line 265
    const/4 v1, 0x5

    .line 266
    invoke-direct {v0, v1}, LX0/d;-><init>(I)V

    .line 267
    .line 268
    .line 269
    :goto_7
    if-eqz v0, :cond_21

    .line 270
    .line 271
    iget v1, v0, LX0/d;->a:I

    .line 272
    .line 273
    invoke-static {p1}, Li1/c;->z(Landroid/view/KeyEvent;)I

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    if-ne p1, v5, :cond_21

    .line 278
    .line 279
    invoke-static {v1}, LX0/f;->C(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    iget-object v2, p0, Lr1/p;->c:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 284
    .line 285
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getEmbeddedViewFocusRect()LY0/c;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()LX0/i;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    new-instance v8, Lr1/o;

    .line 294
    .line 295
    const/4 v9, 0x1

    .line 296
    invoke-direct {v8, v0, v9}, Lr1/o;-><init>(LX0/d;I)V

    .line 297
    .line 298
    .line 299
    check-cast v7, LX0/l;

    .line 300
    .line 301
    invoke-virtual {v7, v1, v6, v8}, LX0/l;->g(ILY0/c;LNe/d;)Ljava/lang/Boolean;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    if-eqz v7, :cond_11

    .line 306
    .line 307
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    goto :goto_8

    .line 312
    :cond_11
    move v7, v4

    .line 313
    :goto_8
    if-eqz v7, :cond_12

    .line 314
    .line 315
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 316
    .line 317
    goto/16 :goto_10

    .line 318
    .line 319
    :cond_12
    const/4 v7, 0x0

    .line 320
    if-ne v1, v4, :cond_13

    .line 321
    .line 322
    goto :goto_9

    .line 323
    :cond_13
    if-ne v1, v5, :cond_14

    .line 324
    .line 325
    :goto_9
    move v5, v4

    .line 326
    goto :goto_a

    .line 327
    :cond_14
    move v5, v7

    .line 328
    :goto_a
    if-nez v5, :cond_15

    .line 329
    .line 330
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 331
    .line 332
    goto/16 :goto_10

    .line 333
    .line 334
    :cond_15
    if-eqz p1, :cond_1e

    .line 335
    .line 336
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    sget-object v8, Lr1/m0;->f:LF/b;

    .line 341
    .line 342
    invoke-virtual {v8}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    invoke-static {v8}, LOe/k;->b(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    check-cast v8, Lr1/m0;

    .line 350
    .line 351
    move-object v9, v2

    .line 352
    :cond_16
    :goto_b
    const-string v10, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 353
    .line 354
    if-eqz v9, :cond_19

    .line 355
    .line 356
    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 357
    .line 358
    .line 359
    move-result-object v11

    .line 360
    invoke-static {v11, v10}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    check-cast v11, Landroid/view/ViewGroup;

    .line 364
    .line 365
    invoke-virtual {v8, v5, v9, v11}, Lr1/m0;->b(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    if-eqz v9, :cond_16

    .line 370
    .line 371
    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v11

    .line 375
    if-eqz v11, :cond_17

    .line 376
    .line 377
    goto :goto_d

    .line 378
    :cond_17
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 379
    .line 380
    .line 381
    move-result-object v11

    .line 382
    :goto_c
    if-eqz v11, :cond_1a

    .line 383
    .line 384
    if-ne v11, v2, :cond_18

    .line 385
    .line 386
    goto :goto_b

    .line 387
    :cond_18
    invoke-interface {v11}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 388
    .line 389
    .line 390
    move-result-object v11

    .line 391
    goto :goto_c

    .line 392
    :cond_19
    move-object v9, v3

    .line 393
    :cond_1a
    :goto_d
    invoke-static {v9, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    if-nez v5, :cond_1b

    .line 398
    .line 399
    goto :goto_e

    .line 400
    :cond_1b
    move-object v9, v3

    .line 401
    :goto_e
    if-eqz v9, :cond_1e

    .line 402
    .line 403
    if-eqz v6, :cond_1c

    .line 404
    .line 405
    invoke-static {v6}, LZ0/I;->r(LY0/c;)Landroid/graphics/Rect;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    goto :goto_f

    .line 410
    :cond_1c
    move-object v5, v3

    .line 411
    :goto_f
    if-eqz v5, :cond_1d

    .line 412
    .line 413
    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    invoke-static {v6, v10}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    check-cast v6, Landroid/view/ViewGroup;

    .line 421
    .line 422
    invoke-virtual {v6, v2, v5}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v6, v9, v5}, Landroid/view/ViewGroup;->offsetRectIntoDescendantCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v9, p1, v5}, LX0/f;->y(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    .line 429
    .line 430
    .line 431
    move-result p1

    .line 432
    if-eqz p1, :cond_1e

    .line 433
    .line 434
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 435
    .line 436
    goto :goto_10

    .line 437
    :cond_1d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 438
    .line 439
    const-string v0, "Invalid rect"

    .line 440
    .line 441
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    throw p1

    .line 445
    :cond_1e
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()LX0/i;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    check-cast p1, LX0/l;

    .line 450
    .line 451
    invoke-virtual {p1, v1, v7, v7}, LX0/l;->d(IZZ)Z

    .line 452
    .line 453
    .line 454
    move-result p1

    .line 455
    if-nez p1, :cond_1f

    .line 456
    .line 457
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 458
    .line 459
    goto :goto_10

    .line 460
    :cond_1f
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()LX0/i;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    new-instance v2, Lr1/o;

    .line 465
    .line 466
    const/4 v5, 0x0

    .line 467
    invoke-direct {v2, v0, v5}, Lr1/o;-><init>(LX0/d;I)V

    .line 468
    .line 469
    .line 470
    check-cast p1, LX0/l;

    .line 471
    .line 472
    invoke-virtual {p1, v1, v3, v2}, LX0/l;->g(ILY0/c;LNe/d;)Ljava/lang/Boolean;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    if-eqz p1, :cond_20

    .line 477
    .line 478
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    :cond_20
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    goto :goto_10

    .line 487
    :cond_21
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 488
    .line 489
    :goto_10
    return-object p1

    .line 490
    nop

    .line 491
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

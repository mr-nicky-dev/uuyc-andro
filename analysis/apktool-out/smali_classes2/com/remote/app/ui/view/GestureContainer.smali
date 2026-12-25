.class public final Lcom/remote/app/ui/view/GestureContainer;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final A:Lt8/a;

.field public final B:Lt8/a;

.field public final s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:LH9/x;

.field public w:LH9/H;

.field public x:LH9/K;

.field public final y:Ljava/lang/Object;

.field public final z:Lt8/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "context"

    .line 6
    .line 7
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    invoke-direct {v0, v1, v3, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 14
    .line 15
    .line 16
    const-string v3, "GestureContainer"

    .line 17
    .line 18
    iput-object v3, v0, Lcom/remote/app/ui/view/GestureContainer;->s:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/remote/app/ui/view/GestureContainer;->getScreenActivity()Lcom/remote/app/ui/activity/ScreenActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    sget-object v4, Lye/i;->c:Lye/i;

    .line 25
    .line 26
    new-instance v5, LQ9/g;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-direct {v5, v3, v6}, LQ9/g;-><init>(Lc/k;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v4, v5}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iput-object v3, v0, Lcom/remote/app/ui/view/GestureContainer;->y:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v3, Lt8/a;

    .line 39
    .line 40
    new-instance v4, Landroid/view/View;

    .line 41
    .line 42
    invoke-direct {v4, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    new-instance v5, LU8/e;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/remote/app/ui/view/GestureContainer;->getViewModel()LX9/Z;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-direct {v5, v6}, LU8/e;-><init>(LX9/Z;)V

    .line 52
    .line 53
    .line 54
    const-string v6, "default"

    .line 55
    .line 56
    invoke-direct {v3, v0, v6, v4, v5}, Lt8/a;-><init>(Lcom/remote/app/ui/view/GestureContainer;Ljava/lang/String;Landroid/view/View;LU8/e;)V

    .line 57
    .line 58
    .line 59
    iput-object v3, v0, Lcom/remote/app/ui/view/GestureContainer;->z:Lt8/a;

    .line 60
    .line 61
    new-instance v3, Lt8/a;

    .line 62
    .line 63
    new-instance v5, Landroid/view/View;

    .line 64
    .line 65
    invoke-direct {v5, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    new-instance v6, LU8/e;

    .line 69
    .line 70
    invoke-direct {v0}, Lcom/remote/app/ui/view/GestureContainer;->getViewModel()LX9/Z;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-direct {v6, v7}, LU8/e;-><init>(LX9/Z;)V

    .line 75
    .line 76
    .line 77
    const-string v7, "top"

    .line 78
    .line 79
    invoke-direct {v3, v0, v7, v5, v6}, Lt8/a;-><init>(Lcom/remote/app/ui/view/GestureContainer;Ljava/lang/String;Landroid/view/View;LU8/e;)V

    .line 80
    .line 81
    .line 82
    iput-object v3, v0, Lcom/remote/app/ui/view/GestureContainer;->A:Lt8/a;

    .line 83
    .line 84
    new-instance v6, Lt8/a;

    .line 85
    .line 86
    new-instance v7, Landroid/view/View;

    .line 87
    .line 88
    invoke-direct {v7, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, LU8/e;

    .line 92
    .line 93
    invoke-direct {v0}, Lcom/remote/app/ui/view/GestureContainer;->getViewModel()LX9/Z;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-direct {v1, v8}, LU8/e;-><init>(LX9/Z;)V

    .line 98
    .line 99
    .line 100
    const-string v8, "bottom"

    .line 101
    .line 102
    invoke-direct {v6, v0, v8, v7, v1}, Lt8/a;-><init>(Lcom/remote/app/ui/view/GestureContainer;Ljava/lang/String;Landroid/view/View;LU8/e;)V

    .line 103
    .line 104
    .line 105
    iput-object v6, v0, Lcom/remote/app/ui/view/GestureContainer;->B:Lt8/a;

    .line 106
    .line 107
    invoke-static {}, Lcom/remote/app/ui/view/GestureContainer;->n()Lf2/c;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    .line 113
    .line 114
    new-instance v1, Lf2/c;

    .line 115
    .line 116
    const/4 v4, -0x1

    .line 117
    invoke-direct {v1, v4, v2}, Lf2/c;-><init>(II)V

    .line 118
    .line 119
    .line 120
    iput v2, v1, Lf2/c;->i:I

    .line 121
    .line 122
    iput v2, v1, Lf2/c;->l:I

    .line 123
    .line 124
    iput v2, v1, Lf2/c;->t:I

    .line 125
    .line 126
    iput v2, v1, Lf2/c;->v:I

    .line 127
    .line 128
    const/4 v8, 0x1

    .line 129
    iput-boolean v8, v1, Lf2/c;->X:Z

    .line 130
    .line 131
    invoke-virtual {v0, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Lt8/a;->y()V

    .line 135
    .line 136
    .line 137
    new-instance v1, Lf2/c;

    .line 138
    .line 139
    invoke-direct {v1, v4, v2}, Lf2/c;-><init>(II)V

    .line 140
    .line 141
    .line 142
    iput v2, v1, Lf2/c;->i:I

    .line 143
    .line 144
    iput v2, v1, Lf2/c;->l:I

    .line 145
    .line 146
    iput v2, v1, Lf2/c;->t:I

    .line 147
    .line 148
    iput v2, v1, Lf2/c;->v:I

    .line 149
    .line 150
    iput-boolean v8, v1, Lf2/c;->X:Z

    .line 151
    .line 152
    invoke-virtual {v0, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6}, Lt8/a;->y()V

    .line 156
    .line 157
    .line 158
    invoke-static {v0}, Lba/n;->l(Landroid/view/ViewGroup;)Landroid/view/LayoutInflater;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const v3, 0x7f0e00db

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v3, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const v3, 0x7f0b00b1

    .line 170
    .line 171
    .line 172
    invoke-static {v1, v3}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    check-cast v4, Landroid/widget/ImageView;

    .line 177
    .line 178
    const-string v5, "Missing required view with ID: "

    .line 179
    .line 180
    if-eqz v4, :cond_2

    .line 181
    .line 182
    const v3, 0x7f0b0469

    .line 183
    .line 184
    .line 185
    invoke-static {v1, v3}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    check-cast v4, Lcom/remote/app/ui/view/PointerMouseView;

    .line 190
    .line 191
    if-eqz v4, :cond_2

    .line 192
    .line 193
    new-instance v3, LO8/M;

    .line 194
    .line 195
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 196
    .line 197
    const/4 v6, 0x0

    .line 198
    invoke-direct {v3, v1, v4, v6}, LO8/M;-><init>(Landroid/view/View;Landroid/view/View;I)V

    .line 199
    .line 200
    .line 201
    invoke-static {}, Lcom/remote/app/ui/view/GestureContainer;->n()Lf2/c;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 206
    .line 207
    .line 208
    new-instance v4, LH9/K;

    .line 209
    .line 210
    invoke-direct {v0}, Lcom/remote/app/ui/view/GestureContainer;->getViewModel()LX9/Z;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-direct {v0}, Lcom/remote/app/ui/view/GestureContainer;->getScreenActivity()Lcom/remote/app/ui/activity/ScreenActivity;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-virtual {v7}, Lcom/remote/app/ui/activity/ScreenActivity;->d0()LWa/a;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-direct {v4, v6, v3, v7}, LH9/K;-><init>(LX9/Z;LO8/M;LWa/a;)V

    .line 223
    .line 224
    .line 225
    iput-object v4, v0, Lcom/remote/app/ui/view/GestureContainer;->x:LH9/K;

    .line 226
    .line 227
    const-string v3, "getRoot(...)"

    .line 228
    .line 229
    invoke-static {v1, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v1}, Lba/n;->p(Landroid/view/View;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v0}, Lba/n;->l(Landroid/view/ViewGroup;)Landroid/view/LayoutInflater;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    const v4, 0x7f0e009c

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v4, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    const v4, 0x7f0b01fe

    .line 247
    .line 248
    .line 249
    invoke-static {v1, v4}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    move-object v9, v6

    .line 254
    check-cast v9, Lcom/remote/widget/view/DragConstraintLayout;

    .line 255
    .line 256
    if-eqz v9, :cond_1

    .line 257
    .line 258
    const v4, 0x7f0b0358

    .line 259
    .line 260
    .line 261
    invoke-static {v1, v4}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    move-object v10, v6

    .line 266
    check-cast v10, Landroid/widget/ImageView;

    .line 267
    .line 268
    if-eqz v10, :cond_1

    .line 269
    .line 270
    const v4, 0x7f0b03ab

    .line 271
    .line 272
    .line 273
    invoke-static {v1, v4}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    move-object v11, v6

    .line 278
    check-cast v11, Landroid/widget/ImageView;

    .line 279
    .line 280
    if-eqz v11, :cond_1

    .line 281
    .line 282
    const v4, 0x7f0b04c6

    .line 283
    .line 284
    .line 285
    invoke-static {v1, v4}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    move-object v12, v6

    .line 290
    check-cast v12, Landroid/widget/ImageView;

    .line 291
    .line 292
    if-eqz v12, :cond_1

    .line 293
    .line 294
    const v4, 0x7f0b04cf

    .line 295
    .line 296
    .line 297
    invoke-static {v1, v4}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    move-object v13, v6

    .line 302
    check-cast v13, Lcom/remote/app/ui/view/ScrollRollerView;

    .line 303
    .line 304
    if-eqz v13, :cond_1

    .line 305
    .line 306
    const v4, 0x7f0b05f9

    .line 307
    .line 308
    .line 309
    invoke-static {v1, v4}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 310
    .line 311
    .line 312
    move-result-object v14

    .line 313
    if-eqz v14, :cond_1

    .line 314
    .line 315
    new-instance v7, LO8/L;

    .line 316
    .line 317
    move-object v8, v1

    .line 318
    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 319
    .line 320
    invoke-direct/range {v7 .. v14}, LO8/L;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/remote/widget/view/DragConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/remote/app/ui/view/ScrollRollerView;Landroid/view/View;)V

    .line 321
    .line 322
    .line 323
    invoke-static {}, Lcom/remote/app/ui/view/GestureContainer;->n()Lf2/c;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {v0, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 328
    .line 329
    .line 330
    new-instance v1, LH9/x;

    .line 331
    .line 332
    invoke-direct {v0}, Lcom/remote/app/ui/view/GestureContainer;->getViewModel()LX9/Z;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    invoke-direct {v1, v4, v7}, LH9/x;-><init>(LX9/Z;LO8/L;)V

    .line 337
    .line 338
    .line 339
    iput-object v1, v0, Lcom/remote/app/ui/view/GestureContainer;->v:LH9/x;

    .line 340
    .line 341
    invoke-static {v8, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v8}, Lba/n;->p(Landroid/view/View;)V

    .line 345
    .line 346
    .line 347
    new-instance v1, LQ9/f;

    .line 348
    .line 349
    const/4 v4, 0x0

    .line 350
    invoke-direct {v1, v4, v0}, LQ9/f;-><init>(ILjava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v14, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v0}, Lba/n;->l(Landroid/view/ViewGroup;)Landroid/view/LayoutInflater;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    const v4, 0x7f0e0077

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1, v4, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    const v2, 0x7f0b00fe

    .line 368
    .line 369
    .line 370
    invoke-static {v1, v2}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    move-object v8, v4

    .line 375
    check-cast v8, Landroid/widget/ImageView;

    .line 376
    .line 377
    if-eqz v8, :cond_0

    .line 378
    .line 379
    const v2, 0x7f0b014c

    .line 380
    .line 381
    .line 382
    invoke-static {v1, v2}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    move-object v9, v4

    .line 387
    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 388
    .line 389
    if-eqz v9, :cond_0

    .line 390
    .line 391
    const v2, 0x7f0b0158

    .line 392
    .line 393
    .line 394
    invoke-static {v1, v2}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    move-object v10, v4

    .line 399
    check-cast v10, Landroid/widget/ImageView;

    .line 400
    .line 401
    if-eqz v10, :cond_0

    .line 402
    .line 403
    const v2, 0x7f0b0203

    .line 404
    .line 405
    .line 406
    invoke-static {v1, v2}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    move-object v11, v4

    .line 411
    check-cast v11, Lcom/remote/widget/view/DragFrameLayout;

    .line 412
    .line 413
    if-eqz v11, :cond_0

    .line 414
    .line 415
    const v2, 0x7f0b0354

    .line 416
    .line 417
    .line 418
    invoke-static {v1, v2}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    move-object v12, v4

    .line 423
    check-cast v12, Landroid/widget/ImageView;

    .line 424
    .line 425
    if-eqz v12, :cond_0

    .line 426
    .line 427
    const v2, 0x7f0b03aa

    .line 428
    .line 429
    .line 430
    invoke-static {v1, v2}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    move-object v13, v4

    .line 435
    check-cast v13, Landroid/widget/ImageView;

    .line 436
    .line 437
    if-eqz v13, :cond_0

    .line 438
    .line 439
    const v2, 0x7f0b03be

    .line 440
    .line 441
    .line 442
    invoke-static {v1, v2}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    move-object v14, v4

    .line 447
    check-cast v14, Landroid/widget/ImageView;

    .line 448
    .line 449
    if-eqz v14, :cond_0

    .line 450
    .line 451
    const v2, 0x7f0b04c1

    .line 452
    .line 453
    .line 454
    invoke-static {v1, v2}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    move-object v15, v4

    .line 459
    check-cast v15, Landroid/widget/ImageView;

    .line 460
    .line 461
    if-eqz v15, :cond_0

    .line 462
    .line 463
    const v2, 0x7f0b04f3

    .line 464
    .line 465
    .line 466
    invoke-static {v1, v2}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    move-object/from16 v16, v4

    .line 471
    .line 472
    check-cast v16, Landroid/widget/ImageView;

    .line 473
    .line 474
    if-eqz v16, :cond_0

    .line 475
    .line 476
    const v2, 0x7f0b04f6

    .line 477
    .line 478
    .line 479
    invoke-static {v1, v2}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    move-object/from16 v17, v4

    .line 484
    .line 485
    check-cast v17, Lcom/remote/app/ui/view/ScrollBallRollerView;

    .line 486
    .line 487
    if-eqz v17, :cond_0

    .line 488
    .line 489
    const v2, 0x7f0b05cf

    .line 490
    .line 491
    .line 492
    invoke-static {v1, v2}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    move-object/from16 v18, v4

    .line 497
    .line 498
    check-cast v18, Landroid/widget/ImageView;

    .line 499
    .line 500
    if-eqz v18, :cond_0

    .line 501
    .line 502
    new-instance v6, LO8/E;

    .line 503
    .line 504
    move-object v7, v1

    .line 505
    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 506
    .line 507
    invoke-direct/range {v6 .. v18}, LO8/E;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Lcom/remote/widget/view/DragFrameLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/remote/app/ui/view/ScrollBallRollerView;Landroid/widget/ImageView;)V

    .line 508
    .line 509
    .line 510
    invoke-static {}, Lcom/remote/app/ui/view/GestureContainer;->n()Lf2/c;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    invoke-virtual {v0, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 515
    .line 516
    .line 517
    new-instance v1, LH9/H;

    .line 518
    .line 519
    invoke-direct {v0}, Lcom/remote/app/ui/view/GestureContainer;->getViewModel()LX9/Z;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    invoke-direct {v0}, Lcom/remote/app/ui/view/GestureContainer;->getScreenActivity()Lcom/remote/app/ui/activity/ScreenActivity;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->d0()LWa/a;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    invoke-direct {v1, v2, v6, v4}, LH9/H;-><init>(LX9/Z;LO8/E;LWa/a;)V

    .line 532
    .line 533
    .line 534
    iput-object v1, v0, Lcom/remote/app/ui/view/GestureContainer;->w:LH9/H;

    .line 535
    .line 536
    invoke-static {v7, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    invoke-static {v7}, Lba/n;->p(Landroid/view/View;)V

    .line 540
    .line 541
    .line 542
    return-void

    .line 543
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    new-instance v2, Ljava/lang/NullPointerException;

    .line 552
    .line 553
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    throw v2

    .line 561
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    new-instance v2, Ljava/lang/NullPointerException;

    .line 570
    .line 571
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    throw v2

    .line 579
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    new-instance v2, Ljava/lang/NullPointerException;

    .line 588
    .line 589
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    throw v2
.end method

.method private static synthetic getControlMode$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private static synthetic getMouseMode$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final getScreenActivity()Lcom/remote/app/ui/activity/ScreenActivity;
    .locals 1

    .line 1
    invoke-static {p0}, Lba/n;->j(Landroid/view/View;)Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, LOe/k;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 9
    .line 10
    return-object v0
.end method

.method private final getViewModel()LX9/Z;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->y:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LX9/Z;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final n()Lf2/c;
    .locals 2

    .line 1
    new-instance v0, Lf2/c;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1, v1}, Lf2/c;-><init>(II)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, v0, Lf2/c;->i:I

    .line 9
    .line 10
    iput v1, v0, Lf2/c;->l:I

    .line 11
    .line 12
    iput v1, v0, Lf2/c;->t:I

    .line 13
    .line 14
    iput v1, v0, Lf2/c;->v:I

    .line 15
    .line 16
    return-object v0
.end method


# virtual methods
.method public final getLimitDragMargin()Landroid/graphics/Rect;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->u:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "touch_mode"

    .line 4
    .line 5
    invoke-static {v0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->w:LH9/H;

    .line 13
    .line 14
    iget-object v0, v0, LH9/H;->e:LO8/E;

    .line 15
    .line 16
    iget-object v2, v0, LO8/E;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 19
    .line 20
    iget-object v0, v0, LO8/E;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 23
    .line 24
    const-string v3, "clickLayout"

    .line 25
    .line 26
    invoke-static {v2, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    new-instance v1, Landroid/graphics/Rect;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-object v1
.end method

.method public final getMousePosition()Landroid/graphics/PointF;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->x:LH9/K;

    .line 2
    .line 3
    iget-object v0, v0, LH9/K;->e:LO8/M;

    .line 4
    .line 5
    iget-object v0, v0, LO8/M;->c:Landroid/view/View;

    .line 6
    .line 7
    check-cast v0, Lcom/remote/app/ui/view/PointerMouseView;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/remote/app/ui/view/PointerMouseView;->getMousePosition()Landroid/graphics/PointF;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final o(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->t:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "mode_mumu"

    .line 4
    .line 5
    invoke-static {v0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->x:LH9/K;

    .line 13
    .line 14
    iget-object v0, v0, LH9/K;->e:LO8/M;

    .line 15
    .line 16
    iget-object v0, v0, LO8/M;->c:Landroid/view/View;

    .line 17
    .line 18
    check-cast v0, Lcom/remote/app/ui/view/PointerMouseView;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Lcom/remote/app/ui/view/PointerMouseView;->i(FF)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->v:LH9/x;

    .line 5
    .line 6
    iget-object v0, v0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 7
    .line 8
    iget-object v0, v0, Landroidx/lifecycle/x;->d:Landroidx/lifecycle/o;

    .line 9
    .line 10
    sget-object v1, Landroidx/lifecycle/o;->a:Landroidx/lifecycle/o;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    new-instance v0, LH9/x;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/remote/app/ui/view/GestureContainer;->getViewModel()LX9/Z;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, p0, Lcom/remote/app/ui/view/GestureContainer;->v:LH9/x;

    .line 21
    .line 22
    iget-object v3, v3, LH9/x;->e:LO8/L;

    .line 23
    .line 24
    invoke-direct {v0, v2, v3}, LH9/x;-><init>(LX9/Z;LO8/L;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->v:LH9/x;

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->w:LH9/H;

    .line 30
    .line 31
    iget-object v0, v0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 32
    .line 33
    iget-object v0, v0, Landroidx/lifecycle/x;->d:Landroidx/lifecycle/o;

    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    new-instance v0, LH9/H;

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/remote/app/ui/view/GestureContainer;->getViewModel()LX9/Z;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, p0, Lcom/remote/app/ui/view/GestureContainer;->w:LH9/H;

    .line 44
    .line 45
    iget-object v3, v3, LH9/H;->e:LO8/E;

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/remote/app/ui/view/GestureContainer;->getScreenActivity()Lcom/remote/app/ui/activity/ScreenActivity;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->d0()LWa/a;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-direct {v0, v2, v3, v4}, LH9/H;-><init>(LX9/Z;LO8/E;LWa/a;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->w:LH9/H;

    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->x:LH9/K;

    .line 61
    .line 62
    iget-object v0, v0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 63
    .line 64
    iget-object v0, v0, Landroidx/lifecycle/x;->d:Landroidx/lifecycle/o;

    .line 65
    .line 66
    if-ne v0, v1, :cond_2

    .line 67
    .line 68
    new-instance v0, LH9/K;

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/remote/app/ui/view/GestureContainer;->getViewModel()LX9/Z;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v2, p0, Lcom/remote/app/ui/view/GestureContainer;->x:LH9/K;

    .line 75
    .line 76
    iget-object v2, v2, LH9/K;->e:LO8/M;

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/remote/app/ui/view/GestureContainer;->getScreenActivity()Lcom/remote/app/ui/activity/ScreenActivity;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3}, Lcom/remote/app/ui/activity/ScreenActivity;->d0()LWa/a;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-direct {v0, v1, v2, v3}, LH9/K;-><init>(LX9/Z;LO8/M;LWa/a;)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->x:LH9/K;

    .line 90
    .line 91
    :cond_2
    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->v:LH9/x;

    .line 92
    .line 93
    invoke-virtual {v0}, LH9/x;->e()V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->w:LH9/H;

    .line 97
    .line 98
    invoke-virtual {v0}, LH9/H;->e()V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->x:LH9/K;

    .line 102
    .line 103
    invoke-virtual {v0}, LH9/K;->e()V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->v:LH9/x;

    .line 5
    .line 6
    invoke-virtual {v0}, LH9/x;->h()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->w:LH9/H;

    .line 10
    .line 11
    invoke-virtual {v0}, LH9/H;->h()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->x:LH9/K;

    .line 15
    .line 16
    invoke-virtual {v0}, LH9/K;->h()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final p(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->t:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "mode_mumu"

    .line 4
    .line 5
    invoke-static {v0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->x:LH9/K;

    .line 13
    .line 14
    iget-object v0, v0, LH9/K;->e:LO8/M;

    .line 15
    .line 16
    iget-object v0, v0, LO8/M;->c:Landroid/view/View;

    .line 17
    .line 18
    check-cast v0, Lcom/remote/app/ui/view/PointerMouseView;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Lcom/remote/app/ui/view/PointerMouseView;->k(FF)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->z:Lt8/a;

    .line 2
    .line 3
    iget-object v0, v0, Lt8/a;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, LU8/e;

    .line 6
    .line 7
    invoke-virtual {v0}, LU8/e;->c()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->A:Lt8/a;

    .line 11
    .line 12
    iget-object v0, v0, Lt8/a;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, LU8/e;

    .line 15
    .line 16
    invoke-virtual {v0}, LU8/e;->c()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->B:Lt8/a;

    .line 20
    .line 21
    iget-object v0, v0, Lt8/a;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, LU8/e;

    .line 24
    .line 25
    invoke-virtual {v0}, LU8/e;->c()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final r()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/remote/app/ui/view/GestureContainer;->getViewModel()LX9/Z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LX9/Z;->s0()Lhf/X;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->v:LH9/x;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, LH9/x;->n(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->x:LH9/K;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, LH9/K;->n(Z)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->t:Ljava/lang/String;

    .line 34
    .line 35
    const-string v2, "mode_casting"

    .line 36
    .line 37
    invoke-static {v0, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const-string v2, "pointer_mode"

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->v:LH9/x;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/remote/app/ui/view/GestureContainer;->u:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v3, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v0, v2}, LH9/x;->n(Z)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->x:LH9/K;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, LH9/K;->n(Z)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->t:Ljava/lang/String;

    .line 63
    .line 64
    const-string v3, "mode_mumu"

    .line 65
    .line 66
    invoke-static {v0, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->v:LH9/x;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, LH9/x;->n(Z)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->x:LH9/K;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, LH9/K;->n(Z)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->u:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v0, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/4 v2, 0x1

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->v:LH9/x;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, LH9/x;->n(Z)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->x:LH9/K;

    .line 98
    .line 99
    invoke-virtual {v0, v2}, LH9/K;->n(Z)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_3
    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->v:LH9/x;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, LH9/x;->n(Z)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0}, Lcom/remote/app/ui/view/GestureContainer;->getViewModel()LX9/Z;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v0, v0, LX9/Z;->H:Landroidx/lifecycle/F;

    .line 113
    .line 114
    invoke-virtual {v0}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Ljava/util/List;

    .line 119
    .line 120
    if-nez v0, :cond_4

    .line 121
    .line 122
    sget-object v0, Lze/s;->a:Lze/s;

    .line 123
    .line 124
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    new-instance v3, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string v4, "connected mouse count: "

    .line 131
    .line 132
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    const-string v4, "tag"

    .line 143
    .line 144
    iget-object v5, p0, Lcom/remote/app/ui/view/GestureContainer;->s:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v5, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string v4, "message"

    .line 150
    .line 151
    invoke-static {v3, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    sget-object v4, Lrb/a;->b:Ljava/lang/String;

    .line 155
    .line 156
    const-string v6, "]["

    .line 157
    .line 158
    const-string v7, "]"

    .line 159
    .line 160
    const-string v8, "["

    .line 161
    .line 162
    invoke-static {v8, v4, v6, v5, v7}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-static {v4, v3}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {p0}, Lcom/remote/app/ui/view/GestureContainer;->getViewModel()LX9/Z;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v3}, LX9/Z;->L0()Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_5

    .line 178
    .line 179
    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->x:LH9/K;

    .line 180
    .line 181
    invoke-virtual {v0, v1}, LH9/K;->n(Z)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_5
    iget-object v3, p0, Lcom/remote/app/ui/view/GestureContainer;->x:LH9/K;

    .line 186
    .line 187
    if-lez v0, :cond_6

    .line 188
    .line 189
    move v1, v2

    .line 190
    :cond_6
    invoke-virtual {v3, v1}, LH9/K;->n(Z)V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public final s()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/remote/app/ui/view/GestureContainer;->getViewModel()LX9/Z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LX9/Z;->s0()Lhf/X;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-string v1, "getRoot(...)"

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->u:Ljava/lang/String;

    .line 24
    .line 25
    const-string v2, "touch_mode"

    .line 26
    .line 27
    invoke-static {v0, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->t:Ljava/lang/String;

    .line 34
    .line 35
    const-string v2, "mode_mumu"

    .line 36
    .line 37
    invoke-static {v0, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->w:LH9/H;

    .line 45
    .line 46
    iget-object v0, v0, LH9/H;->e:LO8/E;

    .line 47
    .line 48
    iget-object v0, v0, LO8/E;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 49
    .line 50
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lba/n;->A(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->w:LH9/H;

    .line 58
    .line 59
    iget-object v0, v0, LH9/H;->e:LO8/E;

    .line 60
    .line 61
    iget-object v0, v0, LO8/E;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 62
    .line 63
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lba/n;->p(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final setLocalMouseMoveInsetProvider(LNe/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/a;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "provider"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->x:LH9/K;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, LH9/K;->e:LO8/M;

    .line 12
    .line 13
    iget-object v0, v0, LO8/M;->c:Landroid/view/View;

    .line 14
    .line 15
    check-cast v0, Lcom/remote/app/ui/view/PointerMouseView;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/remote/app/ui/view/PointerMouseView;->setMoveInsetProvider(LNe/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final setPointerCursorShape(Lcom/remote/proto/CursorShapeNotify;)V
    .locals 1

    .line 1
    const-string v0, "cursorShape"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/remote/app/ui/view/GestureContainer;->getViewModel()LX9/Z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LX9/Z;->s0()Lhf/X;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->t:Ljava/lang/String;

    .line 23
    .line 24
    const-string v1, "mode_casting"

    .line 25
    .line 26
    invoke-static {v0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_5

    .line 31
    .line 32
    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->t:Ljava/lang/String;

    .line 33
    .line 34
    const-string v1, "mode_mumu"

    .line 35
    .line 36
    invoke-static {v0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->u:Ljava/lang/String;

    .line 44
    .line 45
    const-string v1, "pointer_mode"

    .line 46
    .line 47
    invoke-static {v0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v1, 0x1

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    return v1

    .line 55
    :cond_2
    invoke-direct {p0}, Lcom/remote/app/ui/view/GestureContainer;->getViewModel()LX9/Z;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, LX9/Z;->L0()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-direct {p0}, Lcom/remote/app/ui/view/GestureContainer;->getViewModel()LX9/Z;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v0, v0, LX9/Z;->H:Landroidx/lifecycle/F;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/util/List;

    .line 77
    .line 78
    if-nez v0, :cond_4

    .line 79
    .line 80
    sget-object v0, Lze/s;->a:Lze/s;

    .line 81
    .line 82
    :cond_4
    check-cast v0, Ljava/util/Collection;

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    xor-int/2addr v0, v1

    .line 89
    return v0

    .line 90
    :cond_5
    :goto_0
    const/4 v0, 0x0

    .line 91
    return v0
.end method

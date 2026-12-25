.class public final synthetic LC9/z0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/widget/dialog/MessageDialog;Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;Lcom/remote/proto/SetMuMuSetting;Lcom/remote/app/model/emulator/MuMuEmulator;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, LC9/z0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC9/z0;->b:Ljava/lang/Object;

    iput-object p2, p0, LC9/z0;->c:Ljava/lang/Object;

    iput-object p3, p0, LC9/z0;->d:Ljava/lang/Object;

    iput-object p4, p0, LC9/z0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, LC9/z0;->a:I

    iput-object p1, p0, LC9/z0;->b:Ljava/lang/Object;

    iput-object p2, p0, LC9/z0;->c:Ljava/lang/Object;

    iput-object p3, p0, LC9/z0;->e:Ljava/lang/Object;

    iput-object p4, p0, LC9/z0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, LC9/z0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x6

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LC9/z0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroid/content/res/Configuration;

    .line 15
    .line 16
    iget-object v1, p0, LC9/z0;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, LN1/m;

    .line 19
    .line 20
    iget-object v3, p0, LC9/z0;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Li0/Z;

    .line 23
    .line 24
    iget-object v4, p0, LC9/z0;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v4, LN1/c;

    .line 27
    .line 28
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 29
    .line 30
    if-ne v0, v2, :cond_0

    .line 31
    .line 32
    move v5, v6

    .line 33
    :cond_0
    if-eqz v5, :cond_1

    .line 34
    .line 35
    sget-object v0, LN1/m;->b:LN1/m;

    .line 36
    .line 37
    if-ne v1, v0, :cond_1

    .line 38
    .line 39
    invoke-interface {v3, v4, v1}, Li0/Z;->c(LN1/c;LN1/m;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    if-eqz v5, :cond_2

    .line 45
    .line 46
    invoke-interface {v3, v4, v1}, Li0/Z;->a(LN1/c;LN1/m;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-interface {v3, v4, v1}, Li0/Z;->a(LN1/c;LN1/m;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    :goto_0
    invoke-static {v0}, LWd/z;->W(I)F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    new-instance v1, LN1/f;

    .line 60
    .line 61
    invoke-direct {v1, v0}, LN1/f;-><init>(F)V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_0
    iget-object v0, p0, LC9/z0;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Landroid/view/View;

    .line 68
    .line 69
    iget-object v1, p0, LC9/z0;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Li0/Z;

    .line 72
    .line 73
    iget-object v2, p0, LC9/z0;->e:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, LN1/c;

    .line 76
    .line 77
    iget-object v3, p0, LC9/z0;->d:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v3, LN1/m;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/16 v4, 0xa

    .line 90
    .line 91
    if-eq v0, v6, :cond_4

    .line 92
    .line 93
    const/4 v5, 0x3

    .line 94
    if-eq v0, v5, :cond_3

    .line 95
    .line 96
    int-to-float v0, v4

    .line 97
    new-instance v1, LN1/f;

    .line 98
    .line 99
    invoke-direct {v1, v0}, LN1/f;-><init>(F)V

    .line 100
    .line 101
    .line 102
    new-instance v2, LN1/f;

    .line 103
    .line 104
    invoke-direct {v2, v0}, LN1/f;-><init>(F)V

    .line 105
    .line 106
    .line 107
    new-instance v0, LAe/l;

    .line 108
    .line 109
    invoke-direct {v0, v1, v2}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    invoke-interface {v1, v2, v3}, Li0/Z;->c(LN1/c;LN1/m;)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-static {v0}, LWd/z;->W(I)F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    int-to-float v4, v4

    .line 122
    add-float/2addr v0, v4

    .line 123
    new-instance v5, LN1/f;

    .line 124
    .line 125
    invoke-direct {v5, v0}, LN1/f;-><init>(F)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v1, v2, v3}, Li0/Z;->c(LN1/c;LN1/m;)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-static {v0}, LWd/z;->W(I)F

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    add-float/2addr v0, v4

    .line 137
    new-instance v1, LN1/f;

    .line 138
    .line 139
    invoke-direct {v1, v0}, LN1/f;-><init>(F)V

    .line 140
    .line 141
    .line 142
    new-instance v0, LAe/l;

    .line 143
    .line 144
    invoke-direct {v0, v5, v1}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    int-to-float v0, v4

    .line 149
    invoke-interface {v1, v2, v3}, Li0/Z;->a(LN1/c;LN1/m;)I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    invoke-static {v4}, LWd/z;->W(I)F

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    add-float/2addr v4, v0

    .line 158
    new-instance v5, LN1/f;

    .line 159
    .line 160
    invoke-direct {v5, v4}, LN1/f;-><init>(F)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v1, v2, v3}, Li0/Z;->a(LN1/c;LN1/m;)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    invoke-static {v1}, LWd/z;->W(I)F

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    add-float/2addr v1, v0

    .line 172
    new-instance v0, LN1/f;

    .line 173
    .line 174
    invoke-direct {v0, v1}, LN1/f;-><init>(F)V

    .line 175
    .line 176
    .line 177
    new-instance v1, LAe/l;

    .line 178
    .line 179
    invoke-direct {v1, v5, v0}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    move-object v0, v1

    .line 183
    :goto_1
    return-object v0

    .line 184
    :pswitch_1
    iget-object v0, p0, LC9/z0;->b:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Lf9/G3;

    .line 187
    .line 188
    iget-object v1, p0, LC9/z0;->c:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v1, LNb/d;

    .line 191
    .line 192
    iget-object v2, p0, LC9/z0;->e:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v2, LLb/a;

    .line 195
    .line 196
    iget-object v3, p0, LC9/z0;->d:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v3, LF0/b0;

    .line 199
    .line 200
    iget-object v0, v0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 201
    .line 202
    new-instance v5, Lg9/J;

    .line 203
    .line 204
    const/16 v6, 0x19

    .line 205
    .line 206
    invoke-direct {v5, v6, v1}, Lg9/J;-><init>(ILjava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v0, v5}, Lp4/g;->n(Landroidx/lifecycle/p;LPe/a;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v2}, LNb/d;->e(LLb/a;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v3, v4}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    sget-object v0, LAe/C;->a:LAe/C;

    .line 219
    .line 220
    return-object v0

    .line 221
    :pswitch_2
    iget-object v0, p0, LC9/z0;->b:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, LPe/d;

    .line 224
    .line 225
    iget-object v1, p0, LC9/z0;->c:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v1, LPe/a;

    .line 228
    .line 229
    iget-object v2, p0, LC9/z0;->e:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v2, LF0/b0;

    .line 232
    .line 233
    iget-object v3, p0, LC9/z0;->d:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v3, LF0/b0;

    .line 236
    .line 237
    invoke-interface {v2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    check-cast v2, Ljava/lang/Number;

    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    mul-int/lit8 v2, v2, 0x3c

    .line 248
    .line 249
    invoke-interface {v3}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    check-cast v3, Ljava/lang/Number;

    .line 254
    .line 255
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    add-int/2addr v3, v2

    .line 260
    const/4 v2, 0x5

    .line 261
    const/16 v4, 0x59f

    .line 262
    .line 263
    invoke-static {v3, v2, v4}, Lw7/c;->n(III)I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-interface {v0, v2}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    invoke-interface {v1}, LPe/a;->invoke()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    sget-object v0, LAe/C;->a:LAe/C;

    .line 278
    .line 279
    return-object v0

    .line 280
    :pswitch_3
    iget-object v0, p0, LC9/z0;->b:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Lf9/b0;

    .line 283
    .line 284
    iget-object v1, p0, LC9/z0;->c:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v1, LF0/R0;

    .line 287
    .line 288
    iget-object v2, p0, LC9/z0;->e:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v2, LF0/R0;

    .line 291
    .line 292
    iget-object v3, p0, LC9/z0;->d:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v3, LF0/R0;

    .line 295
    .line 296
    invoke-interface {v1}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    check-cast v1, Ljava/lang/Boolean;

    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-nez v1, :cond_7

    .line 307
    .line 308
    invoke-interface {v2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Ljava/lang/Boolean;

    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_5

    .line 319
    .line 320
    iget-object v0, v0, Lf9/b0;->l:Lkf/Z;

    .line 321
    .line 322
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v4, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    goto :goto_2

    .line 331
    :cond_5
    invoke-interface {v3}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Lf9/k0;

    .line 336
    .line 337
    if-eqz v1, :cond_6

    .line 338
    .line 339
    iget-object v0, v0, Lf9/b0;->m:Lkf/Z;

    .line 340
    .line 341
    invoke-virtual {v0, v4}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    goto :goto_2

    .line 345
    :cond_6
    iget-object v0, v0, Lf9/b0;->f:Ljava/lang/Object;

    .line 346
    .line 347
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    check-cast v0, LK8/a;

    .line 352
    .line 353
    invoke-static {v0}, LK8/a;->h(LK8/a;)V

    .line 354
    .line 355
    .line 356
    :cond_7
    :goto_2
    sget-object v0, LAe/C;->a:LAe/C;

    .line 357
    .line 358
    return-object v0

    .line 359
    :pswitch_4
    iget-object v0, p0, LC9/z0;->b:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, LPe/d;

    .line 362
    .line 363
    iget-object v1, p0, LC9/z0;->c:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v1, LF0/F0;

    .line 366
    .line 367
    iget-object v2, p0, LC9/z0;->e:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v2, LF0/F0;

    .line 370
    .line 371
    iget-object v3, p0, LC9/z0;->d:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v3, LF0/F0;

    .line 374
    .line 375
    new-instance v4, Lmb/m;

    .line 376
    .line 377
    invoke-virtual {v1}, LF0/F0;->g()F

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    invoke-virtual {v2}, LF0/F0;->g()F

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    invoke-virtual {v3}, LF0/F0;->g()F

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    invoke-direct {v4, v1, v2, v3}, Lmb/m;-><init>(FFF)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v0, v4}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    sget-object v0, LAe/C;->a:LAe/C;

    .line 396
    .line 397
    return-object v0

    .line 398
    :pswitch_5
    iget-object v0, p0, LC9/z0;->b:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v0, LF0/F0;

    .line 401
    .line 402
    iget-object v2, p0, LC9/z0;->c:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v2, LF0/F0;

    .line 405
    .line 406
    iget-object v3, p0, LC9/z0;->e:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v3, LF0/F0;

    .line 409
    .line 410
    iget-object v4, p0, LC9/z0;->d:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v4, LF0/H0;

    .line 413
    .line 414
    invoke-virtual {v0}, LF0/F0;->g()F

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    invoke-virtual {v2, v0}, LF0/F0;->i(F)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v3, v1}, LF0/F0;->i(F)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v4}, LF0/H0;->g()I

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    add-int/2addr v0, v6

    .line 429
    invoke-static {v0, v4}, Lm5/b;->c(ILF0/H0;)V

    .line 430
    .line 431
    .line 432
    sget-object v0, LAe/C;->a:LAe/C;

    .line 433
    .line 434
    return-object v0

    .line 435
    :pswitch_6
    iget-object v0, p0, LC9/z0;->b:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v0, Ljava/lang/String;

    .line 438
    .line 439
    iget-object v1, p0, LC9/z0;->c:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v1, LQe/r;

    .line 442
    .line 443
    iget-object v2, p0, LC9/z0;->e:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v2, Lgf/B;

    .line 446
    .line 447
    iget-object v3, p0, LC9/z0;->d:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v3, Lf6/r;

    .line 450
    .line 451
    iget-boolean v1, v1, LQe/r;->a:Z

    .line 452
    .line 453
    invoke-static {v2}, Lgf/D;->B(Lgf/B;)Z

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    iget-object v3, v3, Lf6/r;->b:Le6/l;

    .line 458
    .line 459
    invoke-virtual {v3}, Le6/l;->a()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    new-instance v4, Ljava/lang/StringBuilder;

    .line 464
    .line 465
    const-string v5, "TileManager. updateTileSnapshotList:"

    .line 466
    .line 467
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    const-string v0, ". end. running="

    .line 474
    .line 475
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    const-string v0, ", active="

    .line 482
    .line 483
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    const-string v0, ". \'"

    .line 490
    .line 491
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    const-string v0, "\'"

    .line 498
    .line 499
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    return-object v0

    .line 507
    :pswitch_7
    iget-object v0, p0, LC9/z0;->b:Ljava/lang/Object;

    .line 508
    .line 509
    move-object v10, v0

    .line 510
    check-cast v10, Ljava/lang/Float;

    .line 511
    .line 512
    iget-object v0, p0, LC9/z0;->c:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v0, La0/D;

    .line 515
    .line 516
    iget-object v1, p0, LC9/z0;->e:Ljava/lang/Object;

    .line 517
    .line 518
    move-object v11, v1

    .line 519
    check-cast v11, Ljava/lang/Float;

    .line 520
    .line 521
    iget-object v1, p0, LC9/z0;->d:Ljava/lang/Object;

    .line 522
    .line 523
    move-object v8, v1

    .line 524
    check-cast v8, La0/C;

    .line 525
    .line 526
    iget-object v1, v0, La0/D;->a:Ljava/lang/Float;

    .line 527
    .line 528
    invoke-virtual {v10, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    if-eqz v1, :cond_8

    .line 533
    .line 534
    iget-object v1, v0, La0/D;->b:Ljava/lang/Float;

    .line 535
    .line 536
    invoke-virtual {v11, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    if-nez v1, :cond_9

    .line 541
    .line 542
    :cond_8
    iput-object v10, v0, La0/D;->a:Ljava/lang/Float;

    .line 543
    .line 544
    iput-object v11, v0, La0/D;->b:Ljava/lang/Float;

    .line 545
    .line 546
    new-instance v7, La0/Z;

    .line 547
    .line 548
    sget-object v9, La0/c;->j:La0/m0;

    .line 549
    .line 550
    const/4 v12, 0x0

    .line 551
    invoke-direct/range {v7 .. v12}, La0/Z;-><init>(La0/i;La0/m0;Ljava/lang/Object;Ljava/lang/Object;La0/o;)V

    .line 552
    .line 553
    .line 554
    iput-object v7, v0, La0/D;->d:La0/Z;

    .line 555
    .line 556
    iget-object v1, v0, La0/D;->h:La0/F;

    .line 557
    .line 558
    iget-object v1, v1, La0/F;->b:LF0/b0;

    .line 559
    .line 560
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 561
    .line 562
    check-cast v1, LF0/L0;

    .line 563
    .line 564
    invoke-virtual {v1, v2}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    iput-boolean v5, v0, La0/D;->e:Z

    .line 568
    .line 569
    iput-boolean v6, v0, La0/D;->f:Z

    .line 570
    .line 571
    :cond_9
    sget-object v0, LAe/C;->a:LAe/C;

    .line 572
    .line 573
    return-object v0

    .line 574
    :pswitch_8
    iget-object v0, p0, LC9/z0;->b:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v0, LV3/m;

    .line 577
    .line 578
    iget-object v1, p0, LC9/z0;->c:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v1, Ljava/util/UUID;

    .line 581
    .line 582
    iget-object v2, p0, LC9/z0;->e:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v2, LL3/j;

    .line 585
    .line 586
    iget-object v3, p0, LC9/z0;->d:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v3, Landroid/content/Context;

    .line 589
    .line 590
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    iget-object v5, v0, LV3/m;->c:LU3/p;

    .line 595
    .line 596
    invoke-virtual {v5, v1}, LU3/p;->h(Ljava/lang/String;)LU3/o;

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    if-eqz v5, :cond_c

    .line 601
    .line 602
    iget v6, v5, LU3/o;->b:I

    .line 603
    .line 604
    invoke-static {v6}, LH/b;->a(I)Z

    .line 605
    .line 606
    .line 607
    move-result v6

    .line 608
    if-nez v6, :cond_c

    .line 609
    .line 610
    iget-object v0, v0, LV3/m;->b:LM3/e;

    .line 611
    .line 612
    const-string v6, "Moving WorkSpec ("

    .line 613
    .line 614
    iget-object v7, v0, LM3/e;->k:Ljava/lang/Object;

    .line 615
    .line 616
    monitor-enter v7

    .line 617
    :try_start_0
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 618
    .line 619
    .line 620
    move-result-object v8

    .line 621
    sget-object v9, LM3/e;->l:Ljava/lang/String;

    .line 622
    .line 623
    new-instance v10, Ljava/lang/StringBuilder;

    .line 624
    .line 625
    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    const-string v6, ") to the foreground"

    .line 632
    .line 633
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v6

    .line 640
    invoke-virtual {v8, v9, v6}, LL3/q;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    iget-object v6, v0, LM3/e;->g:Ljava/util/HashMap;

    .line 644
    .line 645
    invoke-virtual {v6, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v6

    .line 649
    check-cast v6, LM3/H;

    .line 650
    .line 651
    if-eqz v6, :cond_b

    .line 652
    .line 653
    iget-object v8, v0, LM3/e;->a:Landroid/os/PowerManager$WakeLock;

    .line 654
    .line 655
    if-nez v8, :cond_a

    .line 656
    .line 657
    iget-object v8, v0, LM3/e;->b:Landroid/content/Context;

    .line 658
    .line 659
    const-string v9, "ProcessorForegroundLck"

    .line 660
    .line 661
    invoke-static {v8, v9}, LV3/j;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 662
    .line 663
    .line 664
    move-result-object v8

    .line 665
    iput-object v8, v0, LM3/e;->a:Landroid/os/PowerManager$WakeLock;

    .line 666
    .line 667
    invoke-virtual {v8}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 668
    .line 669
    .line 670
    goto :goto_3

    .line 671
    :catchall_0
    move-exception v0

    .line 672
    goto :goto_4

    .line 673
    :cond_a
    :goto_3
    iget-object v8, v0, LM3/e;->f:Ljava/util/HashMap;

    .line 674
    .line 675
    invoke-virtual {v8, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    iget-object v1, v0, LM3/e;->b:Landroid/content/Context;

    .line 679
    .line 680
    iget-object v6, v6, LM3/H;->a:LU3/o;

    .line 681
    .line 682
    invoke-static {v6}, LD5/h;->C(LU3/o;)LU3/j;

    .line 683
    .line 684
    .line 685
    move-result-object v6

    .line 686
    invoke-static {v1, v6, v2}, LT3/a;->b(Landroid/content/Context;LU3/j;LL3/j;)Landroid/content/Intent;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    iget-object v0, v0, LM3/e;->b:Landroid/content/Context;

    .line 691
    .line 692
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->startForegroundService(Landroid/content/Context;Landroid/content/Intent;)V

    .line 693
    .line 694
    .line 695
    :cond_b
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 696
    invoke-static {v5}, LD5/h;->C(LU3/o;)LU3/j;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    sget-object v1, LT3/a;->j:Ljava/lang/String;

    .line 701
    .line 702
    new-instance v1, Landroid/content/Intent;

    .line 703
    .line 704
    const-class v5, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 705
    .line 706
    invoke-direct {v1, v3, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 707
    .line 708
    .line 709
    const-string v5, "ACTION_NOTIFY"

    .line 710
    .line 711
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 712
    .line 713
    .line 714
    const-string v5, "KEY_NOTIFICATION_ID"

    .line 715
    .line 716
    iget v6, v2, LL3/j;->a:I

    .line 717
    .line 718
    invoke-virtual {v1, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 719
    .line 720
    .line 721
    const-string v5, "KEY_FOREGROUND_SERVICE_TYPE"

    .line 722
    .line 723
    iget v6, v2, LL3/j;->b:I

    .line 724
    .line 725
    invoke-virtual {v1, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 726
    .line 727
    .line 728
    const-string v5, "KEY_NOTIFICATION"

    .line 729
    .line 730
    iget-object v2, v2, LL3/j;->c:Landroid/app/Notification;

    .line 731
    .line 732
    invoke-virtual {v1, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 733
    .line 734
    .line 735
    const-string v2, "KEY_WORKSPEC_ID"

    .line 736
    .line 737
    iget-object v5, v0, LU3/j;->a:Ljava/lang/String;

    .line 738
    .line 739
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 740
    .line 741
    .line 742
    const-string v2, "KEY_GENERATION"

    .line 743
    .line 744
    iget v0, v0, LU3/j;->b:I

    .line 745
    .line 746
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v3, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 750
    .line 751
    .line 752
    return-object v4

    .line 753
    :goto_4
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 754
    throw v0

    .line 755
    :cond_c
    const-string v0, "Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    .line 756
    .line 757
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 758
    .line 759
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    throw v1

    .line 763
    :pswitch_9
    iget-object v0, p0, LC9/z0;->b:Ljava/lang/Object;

    .line 764
    .line 765
    move-object v4, v0

    .line 766
    check-cast v4, LJd/a;

    .line 767
    .line 768
    iget-object v0, p0, LC9/z0;->c:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v0, LNd/c;

    .line 771
    .line 772
    iget-object v1, p0, LC9/z0;->e:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v1, Lcom/remote/web/ui/bridge/BridgeWebActivity;

    .line 775
    .line 776
    iget-object v2, p0, LC9/z0;->d:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v2, LF0/b0;

    .line 779
    .line 780
    sget v3, Lcom/remote/web/ui/bridge/BridgeWebActivity;->I:I

    .line 781
    .line 782
    invoke-interface {v2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    check-cast v2, Ljava/lang/Boolean;

    .line 787
    .line 788
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 789
    .line 790
    .line 791
    move-result v2

    .line 792
    if-eqz v2, :cond_d

    .line 793
    .line 794
    const-string v6, "systemBack"

    .line 795
    .line 796
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    iget-object v0, v4, LJd/a;->a:LNd/c;

    .line 800
    .line 801
    invoke-static {v0}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    new-instance v1, LAc/c;

    .line 806
    .line 807
    const/16 v2, 0x15

    .line 808
    .line 809
    const/4 v3, 0x0

    .line 810
    move-object v5, v3

    .line 811
    invoke-direct/range {v1 .. v6}, LAc/c;-><init>(ILEe/e;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    invoke-static {v0, v1}, Lm5/d;->V(Lgf/B;LPe/f;)Lgf/z0;

    .line 815
    .line 816
    .line 817
    goto :goto_5

    .line 818
    :cond_d
    iget-object v0, v0, LNd/c;->h:Landroid/webkit/WebView;

    .line 819
    .line 820
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 821
    .line 822
    .line 823
    move-result v2

    .line 824
    if-eqz v2, :cond_e

    .line 825
    .line 826
    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    .line 827
    .line 828
    .line 829
    goto :goto_5

    .line 830
    :cond_e
    invoke-virtual {v1}, Lcom/remote/web/ui/bridge/BridgeWebActivity;->finish()V

    .line 831
    .line 832
    .line 833
    :goto_5
    sget-object v0, LAe/C;->a:LAe/C;

    .line 834
    .line 835
    return-object v0

    .line 836
    :pswitch_a
    iget-object v0, p0, LC9/z0;->b:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v0, Lcom/remote/web/ui/bridge/BridgeWebActivity;

    .line 839
    .line 840
    iget-object v1, p0, LC9/z0;->c:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v1, LF0/b0;

    .line 843
    .line 844
    iget-object v2, p0, LC9/z0;->e:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v2, LF0/b0;

    .line 847
    .line 848
    iget-object v3, p0, LC9/z0;->d:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v3, LF0/b0;

    .line 851
    .line 852
    sget v4, Lcom/remote/web/ui/bridge/BridgeWebActivity;->I:I

    .line 853
    .line 854
    new-instance v4, LDf/A;

    .line 855
    .line 856
    invoke-direct {v4, v5}, LDf/A;-><init>(I)V

    .line 857
    .line 858
    .line 859
    const-string v5, "safeArea"

    .line 860
    .line 861
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 862
    .line 863
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 864
    .line 865
    .line 866
    const-string v7, "top_bar_height"

    .line 867
    .line 868
    invoke-interface {v1}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    check-cast v1, Ljava/lang/Number;

    .line 873
    .line 874
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 875
    .line 876
    .line 877
    move-result v1

    .line 878
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    invoke-static {v1}, LDf/n;->b(Ljava/lang/Number;)LDf/E;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    const-string v8, "element"

    .line 887
    .line 888
    invoke-static {v1, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    invoke-interface {v6, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    check-cast v1, LDf/m;

    .line 896
    .line 897
    const-string v1, "bottom_bar_height"

    .line 898
    .line 899
    invoke-interface {v2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    check-cast v2, Ljava/lang/Number;

    .line 904
    .line 905
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 906
    .line 907
    .line 908
    move-result v2

    .line 909
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    invoke-static {v2}, LDf/n;->b(Ljava/lang/Number;)LDf/E;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    invoke-static {v2, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    invoke-interface {v6, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    check-cast v1, LDf/m;

    .line 925
    .line 926
    new-instance v1, LDf/z;

    .line 927
    .line 928
    invoke-direct {v1, v6}, LDf/z;-><init>(Ljava/util/Map;)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v4, v1, v5}, LDf/A;->b(LDf/m;Ljava/lang/String;)LDf/m;

    .line 932
    .line 933
    .line 934
    const-string v1, "isPad"

    .line 935
    .line 936
    sget-object v2, Lja/q;->a:LAe/q;

    .line 937
    .line 938
    invoke-static {v0}, Lja/q;->b(Landroid/content/Context;)Z

    .line 939
    .line 940
    .line 941
    move-result v0

    .line 942
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    invoke-static {v4, v1, v0}, Lm5/d;->Z(LDf/A;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 947
    .line 948
    .line 949
    const-string v0, "interceptSystemBack"

    .line 950
    .line 951
    invoke-interface {v3}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    check-cast v1, Ljava/lang/Boolean;

    .line 956
    .line 957
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 958
    .line 959
    .line 960
    invoke-static {v4, v0, v1}, Lm5/d;->Z(LDf/A;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v4}, LDf/A;->a()LDf/z;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    return-object v0

    .line 968
    :pswitch_b
    iget-object v0, p0, LC9/z0;->b:Ljava/lang/Object;

    .line 969
    .line 970
    check-cast v0, LPe/d;

    .line 971
    .line 972
    iget-object v1, p0, LC9/z0;->c:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v1, LF0/b0;

    .line 975
    .line 976
    iget-object v2, p0, LC9/z0;->e:Ljava/lang/Object;

    .line 977
    .line 978
    check-cast v2, LF0/F0;

    .line 979
    .line 980
    iget-object v3, p0, LC9/z0;->d:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast v3, LF0/F0;

    .line 983
    .line 984
    sget v4, LP9/M0;->a:F

    .line 985
    .line 986
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 987
    .line 988
    invoke-interface {v1, v4}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v2}, LF0/F0;->g()F

    .line 992
    .line 993
    .line 994
    move-result v1

    .line 995
    invoke-virtual {v3}, LF0/F0;->g()F

    .line 996
    .line 997
    .line 998
    move-result v2

    .line 999
    sub-float/2addr v1, v2

    .line 1000
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    invoke-interface {v0, v1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1008
    .line 1009
    return-object v0

    .line 1010
    :pswitch_c
    iget-object v0, p0, LC9/z0;->b:Ljava/lang/Object;

    .line 1011
    .line 1012
    check-cast v0, LF0/b0;

    .line 1013
    .line 1014
    iget-object v2, p0, LC9/z0;->c:Ljava/lang/Object;

    .line 1015
    .line 1016
    check-cast v2, LF0/b0;

    .line 1017
    .line 1018
    iget-object v3, p0, LC9/z0;->e:Ljava/lang/Object;

    .line 1019
    .line 1020
    check-cast v3, LF0/b0;

    .line 1021
    .line 1022
    iget-object v4, p0, LC9/z0;->d:Ljava/lang/Object;

    .line 1023
    .line 1024
    check-cast v4, LF0/H0;

    .line 1025
    .line 1026
    invoke-static {v0}, LB/e;->l(LF0/b0;)F

    .line 1027
    .line 1028
    .line 1029
    move-result v0

    .line 1030
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    invoke-interface {v2, v0}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 1035
    .line 1036
    .line 1037
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    invoke-interface {v3, v0}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v4}, LF0/H0;->g()I

    .line 1045
    .line 1046
    .line 1047
    move-result v0

    .line 1048
    add-int/2addr v0, v6

    .line 1049
    invoke-static {v0, v4}, LB/e;->m(ILF0/H0;)V

    .line 1050
    .line 1051
    .line 1052
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1053
    .line 1054
    return-object v0

    .line 1055
    :pswitch_d
    iget-object v0, p0, LC9/z0;->b:Ljava/lang/Object;

    .line 1056
    .line 1057
    check-cast v0, LQe/r;

    .line 1058
    .line 1059
    iget-object v1, p0, LC9/z0;->c:Ljava/lang/Object;

    .line 1060
    .line 1061
    check-cast v1, Lbg/i;

    .line 1062
    .line 1063
    iget-object v2, p0, LC9/z0;->e:Ljava/lang/Object;

    .line 1064
    .line 1065
    check-cast v2, Lcom/remote/feedback/ui/activity/FeedbackActivity;

    .line 1066
    .line 1067
    iget-object v3, p0, LC9/z0;->d:Ljava/lang/Object;

    .line 1068
    .line 1069
    check-cast v3, Lu8/a;

    .line 1070
    .line 1071
    sget v4, Lcom/remote/feedback/ui/activity/FeedbackActivity;->M:I

    .line 1072
    .line 1073
    iget-boolean v4, v0, LQe/r;->a:Z

    .line 1074
    .line 1075
    if-eqz v4, :cond_f

    .line 1076
    .line 1077
    invoke-virtual {v2}, Lcom/remote/feedback/ui/activity/FeedbackActivity;->Q()LHa/a;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v2

    .line 1081
    iget-object v2, v2, LHa/a;->e:Landroid/webkit/WebView;

    .line 1082
    .line 1083
    const-string v4, "webView"

    .line 1084
    .line 1085
    invoke-static {v2, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v1, v2, v3}, Lbg/i;->i(Landroid/webkit/WebView;Lu8/a;)V

    .line 1089
    .line 1090
    .line 1091
    iput-boolean v5, v0, LQe/r;->a:Z

    .line 1092
    .line 1093
    goto :goto_6

    .line 1094
    :cond_f
    invoke-virtual {v2}, Lcom/remote/feedback/ui/activity/FeedbackActivity;->Q()LHa/a;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    iget-object v0, v0, LHa/a;->b:Landroid/widget/ProgressBar;

    .line 1099
    .line 1100
    const-string v1, "progressBar"

    .line 1101
    .line 1102
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1103
    .line 1104
    .line 1105
    invoke-static {v0}, Lda/o;->A(Landroid/view/View;)V

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v2}, Lcom/remote/feedback/ui/activity/FeedbackActivity;->Q()LHa/a;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    iget-object v0, v0, LHa/a;->e:Landroid/webkit/WebView;

    .line 1113
    .line 1114
    invoke-virtual {v0}, Landroid/webkit/WebView;->reload()V

    .line 1115
    .line 1116
    .line 1117
    :goto_6
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1118
    .line 1119
    return-object v0

    .line 1120
    :pswitch_e
    iget-object v0, p0, LC9/z0;->b:Ljava/lang/Object;

    .line 1121
    .line 1122
    check-cast v0, Lcom/remote/widget/dialog/MessageDialog;

    .line 1123
    .line 1124
    iget-object v1, p0, LC9/z0;->c:Ljava/lang/Object;

    .line 1125
    .line 1126
    check-cast v1, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;

    .line 1127
    .line 1128
    iget-object v5, p0, LC9/z0;->d:Ljava/lang/Object;

    .line 1129
    .line 1130
    check-cast v5, Lcom/remote/proto/SetMuMuSetting;

    .line 1131
    .line 1132
    iget-object v6, p0, LC9/z0;->e:Ljava/lang/Object;

    .line 1133
    .line 1134
    check-cast v6, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 1135
    .line 1136
    sget-object v7, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->u:[LXe/e;

    .line 1137
    .line 1138
    invoke-virtual {v0}, Lcom/remote/widget/dialog/AnimationDialog;->h()V

    .line 1139
    .line 1140
    .line 1141
    new-instance v7, LQc/f;

    .line 1142
    .line 1143
    const/16 v8, 0xc

    .line 1144
    .line 1145
    invoke-direct {v7, v8}, LQc/f;-><init>(I)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v7}, LQc/m;->a()V

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v1, v5}, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->C(Landroid/support/v4/media/session/f;)V

    .line 1152
    .line 1153
    .line 1154
    new-instance v5, Lcom/remote/proto/MuMuControlReq;

    .line 1155
    .line 1156
    iget v7, v6, Lcom/remote/app/model/emulator/MuMuEmulator;->b:I

    .line 1157
    .line 1158
    sget-object v8, Ldc/Z3;->f:Ldc/Z3;

    .line 1159
    .line 1160
    invoke-direct {v5, v7, v8}, Lcom/remote/proto/MuMuControlReq;-><init>(ILdc/Z3;)V

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v1, v5}, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->C(Landroid/support/v4/media/session/f;)V

    .line 1164
    .line 1165
    .line 1166
    iget-object v5, v1, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->l:Ljava/lang/Object;

    .line 1167
    .line 1168
    invoke-interface {v5}, LAe/i;->getValue()Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v5

    .line 1172
    check-cast v5, LZ9/Z;

    .line 1173
    .line 1174
    iget v6, v6, Lcom/remote/app/model/emulator/MuMuEmulator;->b:I

    .line 1175
    .line 1176
    sget-object v7, Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;->b:Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

    .line 1177
    .line 1178
    invoke-virtual {v5, v6, v7}, LZ9/Z;->T0(ILcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;)V

    .line 1179
    .line 1180
    .line 1181
    const v5, 0x7f14029f

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v5

    .line 1188
    const-string v7, "getString(...)"

    .line 1189
    .line 1190
    invoke-static {v5, v7}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1191
    .line 1192
    .line 1193
    sget-object v7, LZd/d;->a:LZd/d;

    .line 1194
    .line 1195
    sget-object v7, LZd/e;->a:LZd/e;

    .line 1196
    .line 1197
    invoke-static {v0, v5, v4, v3}, LZd/h;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;LZd/f;I)Landroid/widget/PopupWindow;

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v1

    .line 1204
    const-string v3, "null cannot be cast to non-null type com.remote.app.ui.activity.ScreenActivity"

    .line 1205
    .line 1206
    invoke-static {v1, v3}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1207
    .line 1208
    .line 1209
    check-cast v1, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 1210
    .line 1211
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v3

    .line 1215
    invoke-static {v1, v3, v2}, Lcom/remote/app/ui/activity/ScreenActivity;->r0(Lcom/remote/app/ui/activity/ScreenActivity;Ljava/lang/Integer;I)V

    .line 1216
    .line 1217
    .line 1218
    invoke-static {v0}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    invoke-virtual {v0}, La3/B;->q()Z

    .line 1223
    .line 1224
    .line 1225
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1226
    .line 1227
    return-object v0

    .line 1228
    :pswitch_f
    iget-object v0, p0, LC9/z0;->b:Ljava/lang/Object;

    .line 1229
    .line 1230
    check-cast v0, Lcom/remote/widget/dialog/MessageDialog;

    .line 1231
    .line 1232
    iget-object v1, p0, LC9/z0;->c:Ljava/lang/Object;

    .line 1233
    .line 1234
    check-cast v1, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 1235
    .line 1236
    iget-object v2, p0, LC9/z0;->e:Ljava/lang/Object;

    .line 1237
    .line 1238
    check-cast v2, Lcom/remote/proto/SetMuMuSetting;

    .line 1239
    .line 1240
    iget-object v4, p0, LC9/z0;->d:Ljava/lang/Object;

    .line 1241
    .line 1242
    check-cast v4, Landroidx/appcompat/app/AppCompatActivity;

    .line 1243
    .line 1244
    sget-object v5, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->x:[LXe/e;

    .line 1245
    .line 1246
    invoke-virtual {v0}, Lcom/remote/widget/dialog/AnimationDialog;->h()V

    .line 1247
    .line 1248
    .line 1249
    new-instance v5, LQc/f;

    .line 1250
    .line 1251
    const/16 v6, 0xb

    .line 1252
    .line 1253
    invoke-direct {v5, v6}, LQc/f;-><init>(I)V

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v5}, LQc/m;->a()V

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v1, v2}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->y(Landroid/support/v4/media/session/f;)V

    .line 1260
    .line 1261
    .line 1262
    const v1, 0x7f1402a0

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    const-string v1, "getString(...)"

    .line 1270
    .line 1271
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1272
    .line 1273
    .line 1274
    sget-object v1, LZd/d;->a:LZd/d;

    .line 1275
    .line 1276
    sget-object v1, LZd/e;->a:LZd/e;

    .line 1277
    .line 1278
    invoke-static {v4, v0, v3}, LZd/h;->f(Lc/k;Ljava/lang/String;I)Landroid/widget/PopupWindow;

    .line 1279
    .line 1280
    .line 1281
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1282
    .line 1283
    return-object v0

    .line 1284
    :pswitch_10
    iget-object v0, p0, LC9/z0;->b:Ljava/lang/Object;

    .line 1285
    .line 1286
    check-cast v0, Lcom/remote/widget/dialog/MessageDialog;

    .line 1287
    .line 1288
    iget-object v1, p0, LC9/z0;->c:Ljava/lang/Object;

    .line 1289
    .line 1290
    check-cast v1, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 1291
    .line 1292
    iget-object v2, p0, LC9/z0;->e:Ljava/lang/Object;

    .line 1293
    .line 1294
    check-cast v2, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 1295
    .line 1296
    iget-object v4, p0, LC9/z0;->d:Ljava/lang/Object;

    .line 1297
    .line 1298
    check-cast v4, Landroidx/appcompat/app/AppCompatActivity;

    .line 1299
    .line 1300
    sget-object v5, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->x:[LXe/e;

    .line 1301
    .line 1302
    invoke-virtual {v0}, Lcom/remote/widget/dialog/AnimationDialog;->h()V

    .line 1303
    .line 1304
    .line 1305
    iget v2, v2, Lcom/remote/app/model/emulator/MuMuEmulator;->b:I

    .line 1306
    .line 1307
    new-instance v5, Lcom/remote/proto/MuMuControlReq;

    .line 1308
    .line 1309
    sget-object v6, Ldc/Z3;->e:Ldc/Z3;

    .line 1310
    .line 1311
    invoke-direct {v5, v2, v6}, Lcom/remote/proto/MuMuControlReq;-><init>(ILdc/Z3;)V

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v1, v5}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->y(Landroid/support/v4/media/session/f;)V

    .line 1315
    .line 1316
    .line 1317
    const v1, 0x7f140635

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v0

    .line 1324
    const-string v1, "getString(...)"

    .line 1325
    .line 1326
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1327
    .line 1328
    .line 1329
    sget-object v1, LZd/d;->a:LZd/d;

    .line 1330
    .line 1331
    sget-object v1, LZd/e;->a:LZd/e;

    .line 1332
    .line 1333
    invoke-static {v4, v0, v3}, LZd/h;->f(Lc/k;Ljava/lang/String;I)Landroid/widget/PopupWindow;

    .line 1334
    .line 1335
    .line 1336
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1337
    .line 1338
    return-object v0

    .line 1339
    :pswitch_data_0
    .packed-switch 0x0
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

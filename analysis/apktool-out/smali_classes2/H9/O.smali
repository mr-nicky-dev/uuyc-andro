.class public final synthetic LH9/O;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LH9/Q;


# direct methods
.method public synthetic constructor <init>(LH9/Q;I)V
    .locals 0

    .line 1
    iput p2, p0, LH9/O;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LH9/O;->b:LH9/Q;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, LH9/O;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "networkStatus"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Lye/A;->a:Lye/A;

    .line 8
    .line 9
    iget-object v5, p0, LH9/O;->b:LH9/Q;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v0, v5, LH9/Q;->g:LX9/Z;

    .line 21
    .line 22
    xor-int/2addr p1, v3

    .line 23
    iput-boolean p1, v0, LX9/Z;->H0:Z

    .line 24
    .line 25
    return-object v4

    .line 26
    :pswitch_0
    check-cast p1, Lcom/remote/widget/dialog/MessageDialog;

    .line 27
    .line 28
    const-string v0, "$this$show"

    .line 29
    .line 30
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, v5, LH9/Q;->m:Lcom/remote/widget/dialog/MessageDialog;

    .line 34
    .line 35
    const v0, 0x7f14038c

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/remote/widget/dialog/MessageDialog;->F(I)V

    .line 39
    .line 40
    .line 41
    const v0, 0x7f140388

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/remote/widget/dialog/MessageDialog;->E(I)V

    .line 45
    .line 46
    .line 47
    new-instance v0, LB9/H0;

    .line 48
    .line 49
    const/16 v1, 0xe

    .line 50
    .line 51
    invoke-direct {v0, p1, v1}, LB9/H0;-><init>(Lcom/remote/widget/dialog/MessageDialog;I)V

    .line 52
    .line 53
    .line 54
    const v1, 0x7f14038b

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Lm5/e;->R(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p1, Lcom/remote/widget/dialog/MessageDialog;->y:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v0, p1, Lcom/remote/widget/dialog/MessageDialog;->D:LNe/a;

    .line 64
    .line 65
    new-instance v0, LB9/H0;

    .line 66
    .line 67
    const/16 v1, 0xf

    .line 68
    .line 69
    invoke-direct {v0, p1, v1}, LB9/H0;-><init>(Lcom/remote/widget/dialog/MessageDialog;I)V

    .line 70
    .line 71
    .line 72
    const v1, 0x7f140389

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Lm5/e;->R(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p1, Lcom/remote/widget/dialog/MessageDialog;->z:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v0, p1, Lcom/remote/widget/dialog/MessageDialog;->E:LNe/a;

    .line 82
    .line 83
    const v0, 0x7f14038a

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lm5/e;->R(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v1, LH9/O;

    .line 91
    .line 92
    const/4 v2, 0x5

    .line 93
    invoke-direct {v1, v5, v2}, LH9/O;-><init>(LH9/Q;I)V

    .line 94
    .line 95
    .line 96
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    .line 98
    iput-object v2, p1, Lcom/remote/widget/dialog/MessageDialog;->B:Ljava/lang/Boolean;

    .line 99
    .line 100
    iput-object v0, p1, Lcom/remote/widget/dialog/MessageDialog;->C:Ljava/lang/String;

    .line 101
    .line 102
    iput-object v1, p1, Lcom/remote/widget/dialog/MessageDialog;->G:LNe/d;

    .line 103
    .line 104
    return-object v4

    .line 105
    :pswitch_1
    check-cast p1, Lcom/remote/streamer/StatsInfo;

    .line 106
    .line 107
    iget-object v0, v5, LH9/Q;->f:LCc/e;

    .line 108
    .line 109
    iget-object v0, v0, LCc/e;->b:Landroid/view/View;

    .line 110
    .line 111
    check-cast v0, Landroid/widget/TextView;

    .line 112
    .line 113
    invoke-static {v0, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_0

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_0
    invoke-virtual {p1}, Lcom/remote/streamer/StatsInfo;->getDefaultStreamStatsInfo()Lcom/remote/streamer/StreamStatsInfo;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {v5, v3, p1}, LH9/Q;->n(ZLcom/remote/streamer/StreamStatsInfo;)V

    .line 128
    .line 129
    .line 130
    :goto_0
    return-object v4

    .line 131
    :pswitch_2
    check-cast p1, Ljava/lang/Long;

    .line 132
    .line 133
    iget-object v0, v5, LH9/Q;->f:LCc/e;

    .line 134
    .line 135
    iget-object v0, v0, LCc/e;->b:Landroid/view/View;

    .line 136
    .line 137
    check-cast v0, Landroid/widget/TextView;

    .line 138
    .line 139
    invoke-static {v0, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_1

    .line 147
    .line 148
    iget-object v0, v5, LH9/Q;->g:LX9/Z;

    .line 149
    .line 150
    iget-object v0, v0, LX9/Z;->W0:Landroidx/lifecycle/F;

    .line 151
    .line 152
    invoke-virtual {v0}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lcom/remote/streamer/StatsInfo;

    .line 157
    .line 158
    if-eqz v0, :cond_1

    .line 159
    .line 160
    iget-object v1, v5, LH9/Q;->f:LCc/e;

    .line 161
    .line 162
    iget-object v1, v1, LCc/e;->b:Landroid/view/View;

    .line 163
    .line 164
    check-cast v1, Landroid/widget/TextView;

    .line 165
    .line 166
    invoke-static {p1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 170
    .line 171
    .line 172
    move-result-wide v2

    .line 173
    invoke-virtual {v5, v2, v3, v0}, LH9/Q;->m(JLcom/remote/streamer/StatsInfo;)Landroid/text/SpannableStringBuilder;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    :cond_1
    return-object v4

    .line 181
    :pswitch_3
    check-cast p1, Lcom/remote/streamer/StatsInfo;

    .line 182
    .line 183
    iget-object v0, v5, LH9/Q;->f:LCc/e;

    .line 184
    .line 185
    iget-object v2, v0, LCc/e;->b:Landroid/view/View;

    .line 186
    .line 187
    check-cast v2, Landroid/widget/TextView;

    .line 188
    .line 189
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-nez v2, :cond_2

    .line 194
    .line 195
    iget-object v2, v5, LH9/Q;->g:LX9/Z;

    .line 196
    .line 197
    iget-object v2, v2, LX9/Z;->T0:Landroidx/lifecycle/F;

    .line 198
    .line 199
    invoke-virtual {v2}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Ljava/lang/Long;

    .line 204
    .line 205
    if-eqz v2, :cond_2

    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 208
    .line 209
    .line 210
    move-result-wide v6

    .line 211
    iget-object v0, v0, LCc/e;->b:Landroid/view/View;

    .line 212
    .line 213
    check-cast v0, Landroid/widget/TextView;

    .line 214
    .line 215
    invoke-static {p1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5, v6, v7, p1}, LH9/Q;->m(JLcom/remote/streamer/StatsInfo;)Landroid/text/SpannableStringBuilder;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 223
    .line 224
    .line 225
    :cond_2
    invoke-virtual {p1}, Lcom/remote/streamer/StatsInfo;->isWifiNetwork()Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-nez p1, :cond_3

    .line 230
    .line 231
    iget-boolean p1, v5, LH9/Q;->k:Z

    .line 232
    .line 233
    if-nez p1, :cond_3

    .line 234
    .line 235
    iput-boolean v3, v5, LH9/Q;->k:Z

    .line 236
    .line 237
    const p1, 0x7f1404d2

    .line 238
    .line 239
    .line 240
    invoke-static {p1}, Lm5/e;->R(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    sget-object v0, LXd/d;->a:LXd/d;

    .line 245
    .line 246
    const/16 v0, 0x16

    .line 247
    .line 248
    invoke-static {p1, v1, v0}, LXd/h;->j(Ljava/lang/String;LXd/f;I)V

    .line 249
    .line 250
    .line 251
    :cond_3
    return-object v4

    .line 252
    :pswitch_4
    check-cast p1, Lcom/remote/streamer/StatsInfo;

    .line 253
    .line 254
    iget-object v0, v5, LH9/Q;->n:Ljava/lang/Boolean;

    .line 255
    .line 256
    iget-object v2, v5, LH9/Q;->g:LX9/Z;

    .line 257
    .line 258
    invoke-virtual {p1}, Lcom/remote/streamer/StatsInfo;->isWifiNetwork()Z

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-static {v0, v6}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-nez v0, :cond_e

    .line 271
    .line 272
    invoke-virtual {p1}, Lcom/remote/streamer/StatsInfo;->isWifiNetwork()Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-nez v0, :cond_d

    .line 277
    .line 278
    iget-object v0, v5, LH9/Q;->n:Ljava/lang/Boolean;

    .line 279
    .line 280
    if-eqz v0, :cond_d

    .line 281
    .line 282
    invoke-virtual {v2}, LX9/Z;->p0()Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_d

    .line 287
    .line 288
    invoke-virtual {v2}, LX9/Z;->W()I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    const v6, 0x2faf080

    .line 293
    .line 294
    .line 295
    if-lt v0, v6, :cond_d

    .line 296
    .line 297
    iget-object v0, v5, LH9/Q;->e:Landroidx/fragment/app/e0;

    .line 298
    .line 299
    iget-object v6, v2, LX9/Z;->A1:Landroidx/lifecycle/F;

    .line 300
    .line 301
    invoke-virtual {v6}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    check-cast v6, Ljava/lang/Integer;

    .line 306
    .line 307
    iget-object v7, v2, LX9/Z;->a1:Landroidx/lifecycle/F;

    .line 308
    .line 309
    invoke-virtual {v7}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    check-cast v7, Ljava/lang/Integer;

    .line 314
    .line 315
    iget-object v8, v2, LX9/Z;->B1:Landroidx/lifecycle/F;

    .line 316
    .line 317
    invoke-virtual {v8}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    check-cast v8, Ljava/lang/Integer;

    .line 322
    .line 323
    iget-object v9, v2, LX9/Z;->C1:Landroidx/lifecycle/F;

    .line 324
    .line 325
    invoke-virtual {v9}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    check-cast v9, Ljava/lang/Integer;

    .line 330
    .line 331
    iget-object v10, v2, LX9/Z;->J:Lhf/Z;

    .line 332
    .line 333
    invoke-virtual {v10}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    check-cast v10, Llb/f;

    .line 338
    .line 339
    if-nez v9, :cond_4

    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_4
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 343
    .line 344
    .line 345
    move-result v9

    .line 346
    const v11, 0x7f0b021b

    .line 347
    .line 348
    .line 349
    if-ne v9, v11, :cond_a

    .line 350
    .line 351
    if-nez v7, :cond_5

    .line 352
    .line 353
    goto :goto_2

    .line 354
    :cond_5
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 355
    .line 356
    .line 357
    move-result v7

    .line 358
    if-ne v7, v11, :cond_a

    .line 359
    .line 360
    if-nez v8, :cond_6

    .line 361
    .line 362
    goto :goto_2

    .line 363
    :cond_6
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    if-ne v7, v11, :cond_a

    .line 368
    .line 369
    if-nez v6, :cond_7

    .line 370
    .line 371
    goto :goto_1

    .line 372
    :cond_7
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 373
    .line 374
    .line 375
    move-result v7

    .line 376
    const v8, 0x7f0b0669

    .line 377
    .line 378
    .line 379
    if-eq v7, v8, :cond_9

    .line 380
    .line 381
    :goto_1
    if-nez v6, :cond_8

    .line 382
    .line 383
    goto :goto_2

    .line 384
    :cond_8
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 385
    .line 386
    .line 387
    move-result v6

    .line 388
    if-ne v6, v11, :cond_a

    .line 389
    .line 390
    :cond_9
    sget-object v6, Llb/a;->a:Llb/a;

    .line 391
    .line 392
    invoke-static {v10, v6}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    if-eqz v6, :cond_a

    .line 397
    .line 398
    goto :goto_3

    .line 399
    :cond_a
    :goto_2
    const/4 v3, 0x0

    .line 400
    :goto_3
    iget-boolean v6, v2, LX9/Z;->H0:Z

    .line 401
    .line 402
    if-eqz v6, :cond_d

    .line 403
    .line 404
    if-nez v3, :cond_b

    .line 405
    .line 406
    goto :goto_4

    .line 407
    :cond_b
    iget-object v3, v5, LH9/Q;->m:Lcom/remote/widget/dialog/MessageDialog;

    .line 408
    .line 409
    if-eqz v3, :cond_c

    .line 410
    .line 411
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    if-nez v3, :cond_d

    .line 416
    .line 417
    iget-object v3, v5, LH9/Q;->m:Lcom/remote/widget/dialog/MessageDialog;

    .line 418
    .line 419
    invoke-static {v3}, LOe/k;->b(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v3, v0, v1}, Lio/sentry/config/a;->r(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/e0;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    goto :goto_4

    .line 426
    :cond_c
    sget-object v1, Lcom/remote/widget/dialog/MessageDialog;->I:LQ4/a;

    .line 427
    .line 428
    new-instance v3, LH9/O;

    .line 429
    .line 430
    const/4 v6, 0x4

    .line 431
    invoke-direct {v3, v5, v6}, LH9/O;-><init>(LH9/Q;I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    invoke-static {v0, v3}, LQ4/a;->E(Landroidx/fragment/app/e0;LNe/d;)Lcom/remote/widget/dialog/MessageDialog;

    .line 438
    .line 439
    .line 440
    :cond_d
    :goto_4
    invoke-virtual {p1}, Lcom/remote/streamer/StatsInfo;->isWifiNetwork()Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    iput-object v0, v5, LH9/Q;->n:Ljava/lang/Boolean;

    .line 449
    .line 450
    :cond_e
    invoke-virtual {p1}, Lcom/remote/streamer/StatsInfo;->isWifiNetwork()Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-nez v0, :cond_10

    .line 455
    .line 456
    iget-object v0, v2, LX9/Z;->t0:Landroidx/lifecycle/F;

    .line 457
    .line 458
    invoke-virtual {v0}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    check-cast v1, Ljava/lang/Long;

    .line 463
    .line 464
    if-eqz v1, :cond_f

    .line 465
    .line 466
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 467
    .line 468
    .line 469
    move-result-wide v1

    .line 470
    goto :goto_5

    .line 471
    :cond_f
    const-wide/16 v1, 0x0

    .line 472
    .line 473
    :goto_5
    invoke-virtual {p1}, Lcom/remote/streamer/StatsInfo;->getDefaultStreamStatsInfo()Lcom/remote/streamer/StreamStatsInfo;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    invoke-virtual {p1}, Lcom/remote/streamer/StreamStatsInfo;->getBandWidth()D

    .line 478
    .line 479
    .line 480
    move-result-wide v5

    .line 481
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 482
    .line 483
    mul-double/2addr v5, v7

    .line 484
    double-to-long v5, v5

    .line 485
    add-long/2addr v1, v5

    .line 486
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    invoke-virtual {v0, p1}, Landroidx/lifecycle/F;->j(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    :cond_10
    return-object v4

    .line 494
    nop

    .line 495
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

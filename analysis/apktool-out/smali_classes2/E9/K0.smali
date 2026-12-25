.class public final synthetic LE9/K0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, LE9/K0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LE9/K0;->b:Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LE9/K0;->a:I

    .line 4
    .line 5
    iget-object v2, v1, LE9/K0;->b:Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;

    .line 6
    .line 7
    sget-object v3, LAe/C;->a:LAe/C;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v0, p1

    .line 13
    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    sget-object v4, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->m:[LXe/e;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->A()LO8/q;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v2, v2, LO8/q;->t:Lcom/remote/widget/view/RoundCornerConstraintLayout;

    .line 23
    .line 24
    const-string v4, "statsInfoSwitchContainer"

    .line 25
    .line 26
    invoke-static {v2, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 v0, 0x8

    .line 38
    .line 39
    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    return-object v3

    .line 43
    :pswitch_0
    move-object/from16 v0, p1

    .line 44
    .line 45
    check-cast v0, Ljava/lang/Long;

    .line 46
    .line 47
    sget-object v4, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->m:[LXe/e;

    .line 48
    .line 49
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    const-wide/16 v6, -0x1

    .line 57
    .line 58
    cmp-long v0, v4, v6

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    const-string v0, "NaN"

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const-wide/16 v6, 0x3e8

    .line 66
    .line 67
    div-long/2addr v4, v6

    .line 68
    long-to-int v0, v4

    .line 69
    invoke-static {v0}, Lm5/e;->W(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_1
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->A()LO8/q;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iget-object v4, v4, LO8/q;->i:LEc/e;

    .line 78
    .line 79
    iget-object v4, v4, LEc/e;->b:Landroid/view/View;

    .line 80
    .line 81
    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    .line 82
    .line 83
    const v5, 0x7f14023a

    .line 84
    .line 85
    .line 86
    invoke-static {v5}, LD5/a;->Y(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->A()LO8/q;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iget-object v2, v2, LO8/q;->i:LEc/e;

    .line 98
    .line 99
    iget-object v2, v2, LEc/e;->d:Landroid/view/View;

    .line 100
    .line 101
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 102
    .line 103
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    return-object v3

    .line 107
    :pswitch_1
    move-object/from16 v0, p1

    .line 108
    .line 109
    check-cast v0, Lcom/remote/streamer/StatsInfo;

    .line 110
    .line 111
    sget-object v2, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->m:[LXe/e;

    .line 112
    .line 113
    iget-object v4, v1, LE9/K0;->b:Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;

    .line 114
    .line 115
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_23

    .line 120
    .line 121
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->A()LO8/q;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    :try_start_0
    const-string v2, ""

    .line 126
    .line 127
    const v6, 0x7f140246

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    const-string v6, "getString(...)"

    .line 135
    .line 136
    invoke-static {v10, v6}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    if-eqz v0, :cond_2

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/remote/streamer/StatsInfo;->getDefaultStreamStatsInfo()Lcom/remote/streamer/StreamStatsInfo;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    move-object v12, v6

    .line 146
    goto :goto_2

    .line 147
    :catch_0
    move-exception v0

    .line 148
    move-object/from16 v19, v3

    .line 149
    .line 150
    goto/16 :goto_19

    .line 151
    .line 152
    :cond_2
    const/4 v12, 0x0

    .line 153
    :goto_2
    if-eqz v12, :cond_3

    .line 154
    .line 155
    invoke-virtual {v12}, Lcom/remote/streamer/StreamStatsInfo;->getCurrentDelay()D

    .line 156
    .line 157
    .line 158
    move-result-wide v6

    .line 159
    goto :goto_3

    .line 160
    :cond_3
    const-wide/16 v6, 0x0

    .line 161
    .line 162
    :goto_3
    if-eqz v12, :cond_4

    .line 163
    .line 164
    invoke-virtual {v12}, Lcom/remote/streamer/StreamStatsInfo;->getCurrentPacketLossRate()D

    .line 165
    .line 166
    .line 167
    move-result-wide v8

    .line 168
    goto :goto_4

    .line 169
    :cond_4
    const-wide/16 v8, 0x0

    .line 170
    .line 171
    :goto_4
    invoke-virtual/range {v4 .. v9}, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->y(LO8/q;DD)V

    .line 172
    .line 173
    .line 174
    iget-object v6, v5, LO8/q;->r:LEc/e;

    .line 175
    .line 176
    iget-object v7, v5, LO8/q;->d:LEc/e;

    .line 177
    .line 178
    iget-object v8, v5, LO8/q;->h:LEc/e;

    .line 179
    .line 180
    iget-object v9, v5, LO8/q;->n:LEc/e;

    .line 181
    .line 182
    iget-object v15, v5, LO8/q;->e:LEc/e;

    .line 183
    .line 184
    iget-object v11, v5, LO8/q;->m:LEc/e;

    .line 185
    .line 186
    iget-object v13, v5, LO8/q;->l:LEc/e;

    .line 187
    .line 188
    iget-object v14, v5, LO8/q;->f:LEc/e;

    .line 189
    .line 190
    iget-object v1, v5, LO8/q;->g:LEc/e;

    .line 191
    .line 192
    move-object/from16 v18, v2

    .line 193
    .line 194
    iget-object v2, v5, LO8/q;->o:LEc/e;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 195
    .line 196
    move-object/from16 v19, v3

    .line 197
    .line 198
    :try_start_1
    iget-object v3, v5, LO8/q;->c:LEc/e;

    .line 199
    .line 200
    move-object/from16 v20, v12

    .line 201
    .line 202
    iget-object v12, v5, LO8/q;->q:LEc/e;

    .line 203
    .line 204
    iget-object v5, v5, LO8/q;->p:Landroidx/appcompat/widget/AppCompatTextView;

    .line 205
    .line 206
    move-object/from16 v21, v6

    .line 207
    .line 208
    sget-object v6, Lcom/remote/streamer/StatsInfo;->Companion:Lcom/remote/streamer/StatsInfo$Companion;

    .line 209
    .line 210
    if-eqz v20, :cond_5

    .line 211
    .line 212
    move-object/from16 v22, v7

    .line 213
    .line 214
    move-object/from16 v23, v8

    .line 215
    .line 216
    invoke-virtual/range {v20 .. v20}, Lcom/remote/streamer/StreamStatsInfo;->getCurrentDelay()D

    .line 217
    .line 218
    .line 219
    move-result-wide v7

    .line 220
    double-to-int v7, v7

    .line 221
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    goto :goto_5

    .line 226
    :catch_1
    move-exception v0

    .line 227
    goto/16 :goto_19

    .line 228
    .line 229
    :cond_5
    move-object/from16 v22, v7

    .line 230
    .line 231
    move-object/from16 v23, v8

    .line 232
    .line 233
    const/4 v7, 0x0

    .line 234
    :goto_5
    invoke-virtual {v6, v7}, Lcom/remote/streamer/StatsInfo$Companion;->delayText(Ljava/lang/Integer;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 239
    .line 240
    .line 241
    iget-object v5, v12, LEc/e;->b:Landroid/view/View;

    .line 242
    .line 243
    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    .line 244
    .line 245
    const v7, 0x7f140243

    .line 246
    .line 247
    .line 248
    invoke-static {v7}, LD5/a;->Y(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 253
    .line 254
    .line 255
    iget-object v5, v12, LEc/e;->d:Landroid/view/View;

    .line 256
    .line 257
    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    .line 258
    .line 259
    if-eqz v20, :cond_6

    .line 260
    .line 261
    invoke-virtual/range {v20 .. v20}, Lcom/remote/streamer/StreamStatsInfo;->getFrameTotalDelay()I

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    goto :goto_6

    .line 270
    :cond_6
    const/4 v7, 0x0

    .line 271
    :goto_6
    invoke-virtual {v6, v7}, Lcom/remote/streamer/StatsInfo$Companion;->delayText(Ljava/lang/Integer;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 276
    .line 277
    .line 278
    iget-object v5, v3, LEc/e;->b:Landroid/view/View;

    .line 279
    .line 280
    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    .line 281
    .line 282
    const v6, 0x7f140234

    .line 283
    .line 284
    .line 285
    invoke-static {v6}, LD5/a;->Y(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 290
    .line 291
    .line 292
    iget-object v3, v3, LEc/e;->d:Landroid/view/View;

    .line 293
    .line 294
    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    .line 295
    .line 296
    if-eqz v20, :cond_7

    .line 297
    .line 298
    invoke-virtual/range {v20 .. v20}, Lcom/remote/streamer/StreamStatsInfo;->getBandWidth()D

    .line 299
    .line 300
    .line 301
    move-result-wide v5

    .line 302
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    goto :goto_7

    .line 307
    :cond_7
    const/4 v5, 0x0

    .line 308
    :goto_7
    if-eqz v5, :cond_8

    .line 309
    .line 310
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 311
    .line 312
    .line 313
    move-result-wide v5

    .line 314
    move-wide/from16 v16, v5

    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_8
    const-wide/16 v16, 0x0

    .line 318
    .line 319
    :goto_8
    invoke-static/range {v16 .. v17}, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->x(D)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 324
    .line 325
    .line 326
    iget-object v3, v2, LEc/e;->b:Landroid/view/View;

    .line 327
    .line 328
    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    .line 329
    .line 330
    const v5, 0x7f140241

    .line 331
    .line 332
    .line 333
    invoke-static {v5}, LD5/a;->Y(I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 338
    .line 339
    .line 340
    iget-object v2, v2, LEc/e;->d:Landroid/view/View;

    .line 341
    .line 342
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 343
    .line 344
    if-eqz v20, :cond_9

    .line 345
    .line 346
    invoke-virtual/range {v20 .. v20}, Lcom/remote/streamer/StreamStatsInfo;->getActualFps()I

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    goto :goto_9

    .line 355
    :cond_9
    const/4 v3, 0x0

    .line 356
    :goto_9
    invoke-static {v3}, Lw7/c;->G(Ljava/lang/Integer;)I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    const/4 v5, 0x1

    .line 361
    if-ge v3, v5, :cond_a

    .line 362
    .line 363
    move v3, v5

    .line 364
    :cond_a
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 369
    .line 370
    .line 371
    iget-object v2, v1, LEc/e;->b:Landroid/view/View;

    .line 372
    .line 373
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 374
    .line 375
    const v3, 0x7f140238

    .line 376
    .line 377
    .line 378
    invoke-static {v3}, LD5/a;->Y(I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 383
    .line 384
    .line 385
    iget-object v1, v1, LEc/e;->d:Landroid/view/View;

    .line 386
    .line 387
    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 388
    .line 389
    const-string v2, "4.53.0"

    .line 390
    .line 391
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 392
    .line 393
    .line 394
    iget-object v1, v14, LEc/e;->b:Landroid/view/View;

    .line 395
    .line 396
    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 397
    .line 398
    const v2, 0x7f140237

    .line 399
    .line 400
    .line 401
    invoke-static {v2}, LD5/a;->Y(I)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 406
    .line 407
    .line 408
    iget-object v1, v14, LEc/e;->d:Landroid/view/View;

    .line 409
    .line 410
    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 411
    .line 412
    sget-object v2, Lca/g;->b:Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 415
    .line 416
    .line 417
    iget-object v1, v13, LEc/e;->b:Landroid/view/View;

    .line 418
    .line 419
    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 420
    .line 421
    const v2, 0x7f140245

    .line 422
    .line 423
    .line 424
    invoke-static {v2}, LD5/a;->Y(I)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 429
    .line 430
    .line 431
    iget-object v1, v13, LEc/e;->d:Landroid/view/View;

    .line 432
    .line 433
    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 434
    .line 435
    const-string v2, "unknown"

    .line 436
    .line 437
    if-eqz v0, :cond_b

    .line 438
    .line 439
    :try_start_2
    invoke-virtual {v0}, Lcom/remote/streamer/StatsInfo;->getIpRemote()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    if-eqz v3, :cond_b

    .line 444
    .line 445
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    if-eqz v5, :cond_c

    .line 450
    .line 451
    move-object v3, v10

    .line 452
    goto :goto_a

    .line 453
    :cond_b
    move-object/from16 v3, v18

    .line 454
    .line 455
    :cond_c
    :goto_a
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 456
    .line 457
    .line 458
    iget-object v1, v11, LEc/e;->b:Landroid/view/View;

    .line 459
    .line 460
    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 461
    .line 462
    const v3, 0x7f140236

    .line 463
    .line 464
    .line 465
    invoke-static {v3}, LD5/a;->Y(I)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 470
    .line 471
    .line 472
    iget-object v1, v11, LEc/e;->d:Landroid/view/View;

    .line 473
    .line 474
    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 475
    .line 476
    if-eqz v0, :cond_d

    .line 477
    .line 478
    invoke-virtual {v0}, Lcom/remote/streamer/StatsInfo;->getIpLocal()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    if-eqz v3, :cond_d

    .line 483
    .line 484
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v5

    .line 488
    if-eqz v5, :cond_e

    .line 489
    .line 490
    move-object v3, v10

    .line 491
    goto :goto_b

    .line 492
    :cond_d
    move-object/from16 v3, v18

    .line 493
    .line 494
    :cond_e
    :goto_b
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 495
    .line 496
    .line 497
    const-string v1, "toUpperCase(...)"

    .line 498
    .line 499
    if-nez v0, :cond_f

    .line 500
    .line 501
    move-object/from16 v3, v18

    .line 502
    .line 503
    goto :goto_e

    .line 504
    :cond_f
    :try_start_3
    invoke-virtual {v0}, Lcom/remote/streamer/StatsInfo;->getCandidateType()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    invoke-static {v3, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    if-eqz v3, :cond_10

    .line 513
    .line 514
    move-object v3, v10

    .line 515
    goto :goto_e

    .line 516
    :cond_10
    invoke-virtual {v0}, Lcom/remote/streamer/StatsInfo;->getCandidateType()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    invoke-static {v3}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    if-nez v3, :cond_13

    .line 525
    .line 526
    invoke-virtual {v0}, Lcom/remote/streamer/StatsInfo;->getCandidateType()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 531
    .line 532
    invoke-virtual {v3, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    invoke-static {v3, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    const-string v5, "RELAY"

    .line 540
    .line 541
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    if-eqz v3, :cond_11

    .line 546
    .line 547
    goto :goto_d

    .line 548
    :cond_11
    invoke-virtual {v0}, Lcom/remote/streamer/StatsInfo;->isLanConnection()Z

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    if-eqz v3, :cond_12

    .line 553
    .line 554
    const v3, 0x7f140620

    .line 555
    .line 556
    .line 557
    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    goto :goto_c

    .line 562
    :cond_12
    const-string v3, "P2P"

    .line 563
    .line 564
    :goto_c
    invoke-static {v3}, LQe/k;->b(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    goto :goto_e

    .line 568
    :cond_13
    :goto_d
    const v3, 0x7f140547

    .line 569
    .line 570
    .line 571
    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    invoke-static {v3}, LQe/k;->b(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    :goto_e
    if-nez v0, :cond_14

    .line 579
    .line 580
    move-object/from16 v5, v18

    .line 581
    .line 582
    goto :goto_f

    .line 583
    :cond_14
    invoke-virtual {v0}, Lcom/remote/streamer/StatsInfo;->getProtocol()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    invoke-static {v5, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v5

    .line 591
    if-eqz v5, :cond_15

    .line 592
    .line 593
    move-object v5, v10

    .line 594
    goto :goto_f

    .line 595
    :cond_15
    invoke-virtual {v0}, Lcom/remote/streamer/StatsInfo;->getProtocol()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 600
    .line 601
    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    invoke-static {v5, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    :goto_f
    if-nez v0, :cond_16

    .line 609
    .line 610
    move-object/from16 v1, v18

    .line 611
    .line 612
    goto :goto_10

    .line 613
    :cond_16
    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    if-eqz v1, :cond_17

    .line 618
    .line 619
    invoke-virtual {v5, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    if-eqz v1, :cond_17

    .line 624
    .line 625
    move-object v1, v10

    .line 626
    goto :goto_10

    .line 627
    :cond_17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 628
    .line 629
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    const-string v5, " "

    .line 636
    .line 637
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    :goto_10
    iget-object v3, v15, LEc/e;->b:Landroid/view/View;

    .line 648
    .line 649
    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    .line 650
    .line 651
    const v5, 0x7f140240

    .line 652
    .line 653
    .line 654
    invoke-static {v5}, LD5/a;->Y(I)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v5

    .line 658
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 659
    .line 660
    .line 661
    iget-object v3, v15, LEc/e;->d:Landroid/view/View;

    .line 662
    .line 663
    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    .line 664
    .line 665
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 666
    .line 667
    .line 668
    iget-object v1, v9, LEc/e;->b:Landroid/view/View;

    .line 669
    .line 670
    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 671
    .line 672
    const v3, 0x7f14023f

    .line 673
    .line 674
    .line 675
    invoke-static {v3}, LD5/a;->Y(I)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 680
    .line 681
    .line 682
    iget-object v1, v9, LEc/e;->d:Landroid/view/View;

    .line 683
    .line 684
    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 685
    .line 686
    if-nez v0, :cond_18

    .line 687
    .line 688
    move-object/from16 v3, v18

    .line 689
    .line 690
    goto :goto_11

    .line 691
    :cond_18
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->z()LZ9/Z;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    iget-object v3, v3, LZ9/Z;->t1:Landroidx/lifecycle/F;

    .line 696
    .line 697
    invoke-virtual {v3}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    check-cast v3, Lcom/remote/proto/ReportQosStatsNotify;

    .line 702
    .line 703
    invoke-virtual {v4, v0, v10, v3}, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->B(Lcom/remote/streamer/StatsInfo;Ljava/lang/String;Lcom/remote/proto/ReportQosStatsNotify;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    :goto_11
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 708
    .line 709
    .line 710
    move-object/from16 v1, v23

    .line 711
    .line 712
    iget-object v3, v1, LEc/e;->b:Landroid/view/View;

    .line 713
    .line 714
    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    .line 715
    .line 716
    const v5, 0x7f140239

    .line 717
    .line 718
    .line 719
    invoke-static {v5}, LD5/a;->Y(I)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v5

    .line 723
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 724
    .line 725
    .line 726
    iget-object v1, v1, LEc/e;->d:Landroid/view/View;

    .line 727
    .line 728
    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 729
    .line 730
    if-eqz v20, :cond_19

    .line 731
    .line 732
    invoke-virtual/range {v20 .. v20}, Lcom/remote/streamer/StreamStatsInfo;->getCodec()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    if-eqz v3, :cond_19

    .line 737
    .line 738
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v5

    .line 742
    if-eqz v5, :cond_1a

    .line 743
    .line 744
    move-object v3, v10

    .line 745
    goto :goto_12

    .line 746
    :cond_19
    move-object/from16 v3, v18

    .line 747
    .line 748
    :cond_1a
    :goto_12
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 749
    .line 750
    .line 751
    if-eqz v0, :cond_1c

    .line 752
    .line 753
    invoke-virtual {v0}, Lcom/remote/streamer/StatsInfo;->getDefaultStreamStatsInfo()Lcom/remote/streamer/StreamStatsInfo;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    if-eqz v0, :cond_1c

    .line 758
    .line 759
    invoke-virtual {v0}, Lcom/remote/streamer/StreamStatsInfo;->getCaptureImpl()Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    if-nez v0, :cond_1b

    .line 764
    .line 765
    goto :goto_13

    .line 766
    :cond_1b
    move-object v11, v0

    .line 767
    goto :goto_14

    .line 768
    :cond_1c
    :goto_13
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->z()LZ9/Z;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    iget-object v0, v0, LZ9/Z;->t1:Landroidx/lifecycle/F;

    .line 773
    .line 774
    invoke-virtual {v0}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    check-cast v0, Lcom/remote/proto/ReportQosStatsNotify;

    .line 779
    .line 780
    if-eqz v0, :cond_1d

    .line 781
    .line 782
    iget-object v11, v0, Lcom/remote/proto/ReportQosStatsNotify;->c:Ljava/lang/String;

    .line 783
    .line 784
    goto :goto_14

    .line 785
    :cond_1d
    const/4 v11, 0x0

    .line 786
    :goto_14
    if-eqz v11, :cond_20

    .line 787
    .line 788
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 789
    .line 790
    .line 791
    move-result v0

    .line 792
    if-nez v0, :cond_1e

    .line 793
    .line 794
    goto :goto_15

    .line 795
    :cond_1e
    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    if-eqz v0, :cond_1f

    .line 800
    .line 801
    goto :goto_15

    .line 802
    :cond_1f
    move-object v10, v11

    .line 803
    :cond_20
    :goto_15
    move-object/from16 v0, v22

    .line 804
    .line 805
    iget-object v1, v0, LEc/e;->b:Landroid/view/View;

    .line 806
    .line 807
    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 808
    .line 809
    const v2, 0x7f140235

    .line 810
    .line 811
    .line 812
    invoke-static {v2}, LD5/a;->Y(I)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 817
    .line 818
    .line 819
    iget-object v0, v0, LEc/e;->d:Landroid/view/View;

    .line 820
    .line 821
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 822
    .line 823
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 824
    .line 825
    .line 826
    if-eqz v20, :cond_22

    .line 827
    .line 828
    invoke-virtual/range {v20 .. v20}, Lcom/remote/streamer/StreamStatsInfo;->getLossRateString()Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    if-nez v0, :cond_21

    .line 833
    .line 834
    goto :goto_17

    .line 835
    :cond_21
    move-object v2, v0

    .line 836
    :goto_16
    move-object/from16 v0, v21

    .line 837
    .line 838
    goto :goto_18

    .line 839
    :cond_22
    :goto_17
    move-object/from16 v2, v18

    .line 840
    .line 841
    goto :goto_16

    .line 842
    :goto_18
    iget-object v1, v0, LEc/e;->b:Landroid/view/View;

    .line 843
    .line 844
    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 845
    .line 846
    const v3, 0x7f140244

    .line 847
    .line 848
    .line 849
    invoke-static {v3}, LD5/a;->Y(I)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 854
    .line 855
    .line 856
    iget-object v0, v0, LEc/e;->d:Landroid/view/View;

    .line 857
    .line 858
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 859
    .line 860
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 861
    .line 862
    .line 863
    goto :goto_1a

    .line 864
    :goto_19
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 865
    .line 866
    .line 867
    goto :goto_1a

    .line 868
    :cond_23
    move-object/from16 v19, v3

    .line 869
    .line 870
    :goto_1a
    return-object v19

    .line 871
    :pswitch_2
    move-object/from16 v19, v3

    .line 872
    .line 873
    move-object/from16 v0, p1

    .line 874
    .line 875
    check-cast v0, Landroid/view/View;

    .line 876
    .line 877
    sget-object v1, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->m:[LXe/e;

    .line 878
    .line 879
    const-string v1, "it"

    .line 880
    .line 881
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 885
    .line 886
    .line 887
    move-result v0

    .line 888
    if-eqz v0, :cond_24

    .line 889
    .line 890
    invoke-static {v2}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    invoke-virtual {v0}, La3/B;->q()Z

    .line 895
    .line 896
    .line 897
    :cond_24
    return-object v19

    .line 898
    nop

    .line 899
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

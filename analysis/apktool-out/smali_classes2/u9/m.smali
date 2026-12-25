.class public final synthetic Lu9/m;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lu9/m;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lu9/m;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lu9/m;->a:I

    .line 2
    .line 3
    const/16 v1, 0x27

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lu9/m;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, p0, Lu9/m;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {v0}, LOe/k;->i([Ljava/lang/Object;)LB7/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :pswitch_1
    iget-object v0, p0, Lu9/m;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lz7/b;

    .line 31
    .line 32
    iget v0, v0, Lz7/b;->a:I

    .line 33
    .line 34
    const/4 v1, -0x1

    .line 35
    const/high16 v2, 0x40900000    # 4.5f

    .line 36
    .line 37
    invoke-static {v1, v2, v0}, LB7/a;->c(IFI)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/high16 v4, 0x40400000    # 3.0f

    .line 42
    .line 43
    invoke-static {v1, v4, v0}, LB7/a;->c(IFI)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eq v3, v1, :cond_0

    .line 48
    .line 49
    if-eq v5, v1, :cond_0

    .line 50
    .line 51
    new-instance v0, Lye/k;

    .line 52
    .line 53
    invoke-static {v1, v5}, LB7/a;->h(II)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v1, v3}, LB7/a;->h(II)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-direct {v0, v2, v1}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    const/high16 v6, -0x1000000

    .line 74
    .line 75
    invoke-static {v6, v2, v0}, LB7/a;->c(IFI)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-static {v6, v4, v0}, LB7/a;->c(IFI)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eq v2, v1, :cond_1

    .line 84
    .line 85
    if-eq v0, v1, :cond_1

    .line 86
    .line 87
    new-instance v1, Lye/k;

    .line 88
    .line 89
    invoke-static {v6, v0}, LB7/a;->h(II)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v6, v2}, LB7/a;->h(II)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-direct {v1, v0, v2}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    move-object v0, v1

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    new-instance v1, Lye/k;

    .line 111
    .line 112
    invoke-static {v5, v0}, Lz7/b;->a(II)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v3, v2}, Lz7/b;->a(II)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-direct {v1, v0, v2}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :goto_1
    return-object v0

    .line 133
    :pswitch_2
    iget-object v0, p0, Lu9/m;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lyf/h;

    .line 136
    .line 137
    iget-object v1, v0, Lyf/h;->k:[Lyf/g;

    .line 138
    .line 139
    invoke-static {v0, v1}, LAf/T;->d(Lyf/g;[Lyf/g;)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    return-object v0

    .line 148
    :pswitch_3
    iget-object v0, p0, Lu9/m;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Lcom/remote/room/service/ControlledForegroundService;

    .line 151
    .line 152
    sget-object v1, Lcom/remote/room/service/ControlledForegroundService;->c:Landroid/media/projection/MediaProjection;

    .line 153
    .line 154
    const-string v1, "notification"

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const-string v1, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 161
    .line 162
    invoke-static {v0, v1}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    check-cast v0, Landroid/app/NotificationManager;

    .line 166
    .line 167
    return-object v0

    .line 168
    :pswitch_4
    iget-object v0, p0, Lu9/m;->b:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Lyc/n;

    .line 171
    .line 172
    new-instance v1, Ltc/g;

    .line 173
    .line 174
    invoke-static {}, Lha/i;->b()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-direct {v1, v2}, Ltc/g;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1}, Lyc/n;->q(Ltc/g;)V

    .line 182
    .line 183
    .line 184
    return-object v1

    .line 185
    :pswitch_5
    iget-object v0, p0, Lu9/m;->b:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Lx0/f;

    .line 188
    .line 189
    iget-boolean v1, v0, LS0/o;->n:Z

    .line 190
    .line 191
    if-eqz v1, :cond_2

    .line 192
    .line 193
    invoke-static {v0}, LE/e;->A(Lq1/l;)Lu0/c;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    goto :goto_2

    .line 198
    :cond_2
    sget-object v0, Lu0/c;->b:Lu0/c;

    .line 199
    .line 200
    :goto_2
    return-object v0

    .line 201
    :pswitch_6
    iget-object v0, p0, Lu9/m;->b:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Lwf/e;

    .line 204
    .line 205
    sget-object v1, Lyf/c;->b:Lyf/c;

    .line 206
    .line 207
    new-array v2, v3, [Lyf/g;

    .line 208
    .line 209
    new-instance v3, Lt4/i;

    .line 210
    .line 211
    const/16 v4, 0xa

    .line 212
    .line 213
    invoke-direct {v3, v4, v0}, Lt4/i;-><init>(ILjava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    const-string v4, "kotlinx.serialization.Polymorphic"

    .line 217
    .line 218
    invoke-static {v4, v1, v2, v3}, Lm5/d;->h(Ljava/lang/String;Lm5/e;[Lyf/g;LNe/d;)Lyf/h;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    iget-object v0, v0, Lwf/e;->a:LOe/e;

    .line 223
    .line 224
    new-instance v2, Lyf/b;

    .line 225
    .line 226
    invoke-direct {v2, v1, v0}, Lyf/b;-><init>(Lyf/h;LOe/e;)V

    .line 227
    .line 228
    .line 229
    return-object v2

    .line 230
    :pswitch_7
    iget-object v0, p0, Lu9/m;->b:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, LE0/k;

    .line 233
    .line 234
    iget-object v1, v0, LE0/k;->c:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v1, LX/F;

    .line 237
    .line 238
    invoke-virtual {v1}, LX/t;->a()Ljava/util/Set;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    move v4, v3

    .line 247
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    if-eqz v5, :cond_3

    .line 252
    .line 253
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    check-cast v5, Ljava/util/Map$Entry;

    .line 258
    .line 259
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    check-cast v5, Ljava/lang/Number;

    .line 264
    .line 265
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    add-int/2addr v4, v5

    .line 270
    goto :goto_3

    .line 271
    :cond_3
    iget-object v1, v0, LE0/k;->d:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v1, LX/F;

    .line 274
    .line 275
    invoke-virtual {v1}, LX/t;->a()Ljava/util/Set;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    if-eqz v5, :cond_4

    .line 288
    .line 289
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    check-cast v5, Ljava/util/Map$Entry;

    .line 294
    .line 295
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    check-cast v5, Ljava/lang/Number;

    .line 300
    .line 301
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    add-int/2addr v3, v5

    .line 306
    goto :goto_4

    .line 307
    :cond_4
    if-nez v3, :cond_5

    .line 308
    .line 309
    if-eqz v4, :cond_7

    .line 310
    .line 311
    :cond_5
    iget-object v1, v0, LE0/k;->b:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v1, Ls9/q;

    .line 314
    .line 315
    new-instance v5, LUa/u;

    .line 316
    .line 317
    invoke-direct {v5, v3, v4}, LUa/u;-><init>(II)V

    .line 318
    .line 319
    .line 320
    :try_start_0
    sget-object v3, Lda/h;->a:LBf/s;

    .line 321
    .line 322
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    sget-object v4, LUa/u;->Companion:LUa/t;

    .line 326
    .line 327
    invoke-virtual {v4}, LUa/t;->serializer()Lwf/b;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    check-cast v4, Lwf/b;

    .line 332
    .line 333
    invoke-virtual {v3, v4, v5}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 337
    goto :goto_5

    .line 338
    :catch_0
    move-exception v3

    .line 339
    const-class v4, LUa/u;

    .line 340
    .line 341
    invoke-static {v4}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    invoke-virtual {v4}, LOe/e;->b()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    const-string v5, ""

    .line 350
    .line 351
    if-nez v4, :cond_6

    .line 352
    .line 353
    move-object v4, v5

    .line 354
    :cond_6
    const-string v6, "JsonIO"

    .line 355
    .line 356
    invoke-static {v6, v4, v3}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 357
    .line 358
    .line 359
    sget-object v3, Laa/b;->a:Lye/p;

    .line 360
    .line 361
    move-object v3, v5

    .line 362
    goto :goto_5

    .line 363
    :catch_1
    invoke-static {v5}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    :goto_5
    invoke-virtual {v1, v3}, Ls9/q;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    :cond_7
    iget-boolean v1, v0, LE0/k;->a:Z

    .line 375
    .line 376
    if-eqz v1, :cond_8

    .line 377
    .line 378
    iput-boolean v2, v0, LE0/k;->a:Z

    .line 379
    .line 380
    sget-object v1, Lha/c;->a:Lye/p;

    .line 381
    .line 382
    invoke-static {}, Lha/c;->a()Landroid/os/Handler;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    iget-object v0, v0, LE0/k;->e:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v0, Lu9/m;

    .line 389
    .line 390
    new-instance v2, LH9/o0;

    .line 391
    .line 392
    const/16 v3, 0x11

    .line 393
    .line 394
    invoke-direct {v2, v3, v0}, LH9/o0;-><init>(ILNe/a;)V

    .line 395
    .line 396
    .line 397
    const-wide/16 v3, 0xa0

    .line 398
    .line 399
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 400
    .line 401
    .line 402
    :cond_8
    sget-object v0, Lye/A;->a:Lye/A;

    .line 403
    .line 404
    return-object v0

    .line 405
    :pswitch_8
    iget-object v0, p0, Lu9/m;->b:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v0, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;

    .line 408
    .line 409
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->k()V

    .line 410
    .line 411
    .line 412
    sget-object v0, Lye/A;->a:Lye/A;

    .line 413
    .line 414
    return-object v0

    .line 415
    :pswitch_9
    iget-object v0, p0, Lu9/m;->b:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v0, Lcom/remote/app/ui/dialog/AcceptControlledSafetyDialog;

    .line 418
    .line 419
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0}, Lcom/remote/widget/dialog/BaseDialog;->i()V

    .line 423
    .line 424
    .line 425
    sget-object v0, Lye/A;->a:Lye/A;

    .line 426
    .line 427
    return-object v0

    .line 428
    :pswitch_a
    iget-object v0, p0, Lu9/m;->b:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v0, Landroid/app/RemoteAction;

    .line 431
    .line 432
    invoke-virtual {v0}, Landroid/app/RemoteAction;->getActionIntent()Landroid/app/PendingIntent;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 437
    .line 438
    const/16 v2, 0x22

    .line 439
    .line 440
    if-lt v1, v2, :cond_9

    .line 441
    .line 442
    :try_start_1
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-static {v1}, LA0/r;->d(Landroid/app/ActivityOptions;)Landroid/app/ActivityOptions;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-virtual {v1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-static {v0, v1}, LA0/r;->t(Landroid/app/PendingIntent;Landroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_1 .. :try_end_1} :catch_2

    .line 455
    .line 456
    .line 457
    goto :goto_6

    .line 458
    :catch_2
    move-exception v1

    .line 459
    new-instance v2, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    const-string v3, "error sending pendingIntent: "

    .line 462
    .line 463
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    const-string v0, " error: "

    .line 470
    .line 471
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    const-string v1, "TextClassification"

    .line 482
    .line 483
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 484
    .line 485
    .line 486
    goto :goto_6

    .line 487
    :cond_9
    invoke-virtual {v0}, Landroid/app/PendingIntent;->send()V

    .line 488
    .line 489
    .line 490
    :goto_6
    sget-object v0, Lye/A;->a:Lye/A;

    .line 491
    .line 492
    return-object v0

    .line 493
    :pswitch_b
    iget-object v0, p0, Lu9/m;->b:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v0, Lu0/g;

    .line 496
    .line 497
    invoke-interface {v0}, Lu0/g;->close()V

    .line 498
    .line 499
    .line 500
    sget-object v0, Lye/A;->a:Lye/A;

    .line 501
    .line 502
    return-object v0

    .line 503
    :pswitch_c
    iget-object v0, p0, Lu9/m;->b:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v0, Ly0/e;

    .line 506
    .line 507
    invoke-interface {v0}, Ly0/e;->U()Lu0/c;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    return-object v0

    .line 512
    :pswitch_d
    iget-object v0, p0, Lu9/m;->b:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v0, Lcom/remote/virtual_key/ui/view/VKWidget;

    .line 515
    .line 516
    sget v1, Lcom/remote/virtual_key/ui/view/VKWidget;->D:I

    .line 517
    .line 518
    new-instance v1, Lvd/n;

    .line 519
    .line 520
    invoke-direct {v1, v0}, Lvd/n;-><init>(Lcom/remote/virtual_key/ui/view/VKWidget;)V

    .line 521
    .line 522
    .line 523
    return-object v1

    .line 524
    :pswitch_e
    iget-object v0, p0, Lu9/m;->b:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v0, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;

    .line 527
    .line 528
    sget v1, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;->Q:I

    .line 529
    .line 530
    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    .line 531
    .line 532
    .line 533
    sget-object v0, Lye/A;->a:Lye/A;

    .line 534
    .line 535
    return-object v0

    .line 536
    :pswitch_f
    iget-object v0, p0, Lu9/m;->b:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v0, Lv9/d;

    .line 539
    .line 540
    invoke-static {}, Lhe/c;->u()V

    .line 541
    .line 542
    .line 543
    iget-object v0, v0, Lv9/d;->d:Lye/p;

    .line 544
    .line 545
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    check-cast v0, Lyc/m;

    .line 550
    .line 551
    iget-object v0, v0, Lyc/m;->b:Lyc/n;

    .line 552
    .line 553
    invoke-virtual {v0}, Lyc/n;->j()V

    .line 554
    .line 555
    .line 556
    sget-object v0, Lye/A;->a:Lye/A;

    .line 557
    .line 558
    return-object v0

    .line 559
    :pswitch_10
    iget-object v0, p0, Lu9/m;->b:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v0, Lug/a;

    .line 562
    .line 563
    iget-object v3, v0, Lug/a;->e:Lu8/a;

    .line 564
    .line 565
    iget-object v3, v3, Lu8/a;->b:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v3, LF4/f;

    .line 568
    .line 569
    new-instance v4, Ljava/lang/StringBuilder;

    .line 570
    .line 571
    const-string v5, "|- (-) Scope - id:\'"

    .line 572
    .line 573
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    iget-object v5, v0, Lug/a;->b:Ljava/lang/String;

    .line 577
    .line 578
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    invoke-virtual {v3, v1}, LF4/f;->g(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    iget-object v1, v0, Lug/a;->h:Ljava/util/LinkedHashSet;

    .line 592
    .line 593
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 598
    .line 599
    .line 600
    move-result v4

    .line 601
    if-eqz v4, :cond_a

    .line 602
    .line 603
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    check-cast v4, Lgg/b;

    .line 608
    .line 609
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    goto :goto_7

    .line 613
    :cond_a
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    .line 614
    .line 615
    .line 616
    iput-boolean v2, v0, Lug/a;->j:Z

    .line 617
    .line 618
    const/4 v1, 0x0

    .line 619
    iput-object v1, v0, Lug/a;->g:Ljava/lang/Object;

    .line 620
    .line 621
    iget-object v2, v0, Lug/a;->i:Ljava/lang/ThreadLocal;

    .line 622
    .line 623
    if-eqz v2, :cond_b

    .line 624
    .line 625
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    check-cast v2, Lze/j;

    .line 630
    .line 631
    if-eqz v2, :cond_b

    .line 632
    .line 633
    invoke-virtual {v2}, Lze/j;->clear()V

    .line 634
    .line 635
    .line 636
    :cond_b
    iput-object v1, v0, Lug/a;->i:Ljava/lang/ThreadLocal;

    .line 637
    .line 638
    iget-object v1, v0, Lug/a;->e:Lu8/a;

    .line 639
    .line 640
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v1, Lsg/a;

    .line 643
    .line 644
    invoke-virtual {v1, v0}, Lsg/a;->a(Lug/a;)V

    .line 645
    .line 646
    .line 647
    sget-object v0, Lye/A;->a:Lye/A;

    .line 648
    .line 649
    return-object v0

    .line 650
    :pswitch_11
    iget-object v0, p0, Lu9/m;->b:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v0, Luf/q;

    .line 653
    .line 654
    new-instance v2, Ljava/lang/StringBuilder;

    .line 655
    .line 656
    const-string v3, "Unexpected end of input: yet to parse \'"

    .line 657
    .line 658
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    iget-object v0, v0, Luf/q;->a:Ljava/lang/String;

    .line 662
    .line 663
    invoke-static {v2, v0, v1}, LA0/b;->m(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    return-object v0

    .line 668
    :pswitch_12
    iget-object v0, p0, Lu9/m;->b:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v0, Luf/i;

    .line 671
    .line 672
    new-instance v1, Ljava/lang/StringBuilder;

    .line 673
    .line 674
    const-string v2, "Unexpected end of input: yet to parse "

    .line 675
    .line 676
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v0}, Luf/i;->b()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    return-object v0

    .line 691
    :pswitch_13
    iget-object v0, p0, Lu9/m;->b:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v0, Lu9/n;

    .line 694
    .line 695
    iget-boolean v1, v0, Lu9/n;->v:Z

    .line 696
    .line 697
    iget-object v0, v0, Lu9/n;->u:LO8/M;

    .line 698
    .line 699
    iget-object v0, v0, LO8/M;->c:Landroid/view/View;

    .line 700
    .line 701
    check-cast v0, Landroidx/constraintlayout/widget/Group;

    .line 702
    .line 703
    if-eqz v1, :cond_c

    .line 704
    .line 705
    goto :goto_8

    .line 706
    :cond_c
    const/16 v3, 0x8

    .line 707
    .line 708
    :goto_8
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 709
    .line 710
    .line 711
    sget-object v0, Lye/A;->a:Lye/A;

    .line 712
    .line 713
    return-object v0

    .line 714
    nop

    .line 715
    :pswitch_data_0
    .packed-switch 0x0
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

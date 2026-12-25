.class public final synthetic LA0/v;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LA0/v;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LA0/v;->b:Ljava/lang/Object;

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
    iget v0, p0, LA0/v;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LA0/v;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, LJ9/b;

    .line 12
    .line 13
    iget-object v1, v0, LJ9/b;->e:LZ9/Z;

    .line 14
    .line 15
    iget-object v1, v1, LZ9/Z;->h1:Landroidx/lifecycle/F;

    .line 16
    .line 17
    const-string v2, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Boolean>"

    .line 18
    .line 19
    invoke-static {v1, v2}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroidx/lifecycle/F;->k(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, LJ9/b;->f:Lcom/remote/app/ui/view/c;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/remote/app/ui/view/c;->a()V

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_0
    iget-object v0, p0, LA0/v;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ld/i;

    .line 40
    .line 41
    sget-object v1, Lg/e;->a:Lg/e;

    .line 42
    .line 43
    invoke-static {v1}, Lfb/a;->b(Lg/f;)Lf/j;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ld/i;->a(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, LAe/C;->a:LAe/C;

    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_1
    iget-object v0, p0, LA0/v;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ly8/o;

    .line 56
    .line 57
    iget-object v1, v0, Ly8/o;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v0, v0, Ly8/o;->f:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v0}, LA0/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0

    .line 66
    :pswitch_2
    iget-object v0, p0, LA0/v;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, LE8/c;

    .line 69
    .line 70
    iget-object v1, v0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 71
    .line 72
    new-instance v2, LE8/b;

    .line 73
    .line 74
    const/4 v4, 0x2

    .line 75
    invoke-direct {v2, v0, v3, v4}, LE8/b;-><init>(LE8/c;LEe/e;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v2}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 79
    .line 80
    .line 81
    sget-object v0, LAe/C;->a:LAe/C;

    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_3
    iget-object v0, p0, LA0/v;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, LF0/t0;

    .line 87
    .line 88
    iget-object v1, v0, LF0/t0;->b:Ljava/lang/Object;

    .line 89
    .line 90
    monitor-enter v1

    .line 91
    :try_start_0
    invoke-virtual {v0}, LF0/t0;->w()Lgf/l;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget-object v3, v0, LF0/t0;->t:Lkf/Z;

    .line 96
    .line 97
    invoke-virtual {v3}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, LF0/q0;

    .line 102
    .line 103
    sget-object v4, LF0/q0;->b:LF0/q0;

    .line 104
    .line 105
    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 106
    .line 107
    .line 108
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    if-lez v3, :cond_2

    .line 110
    .line 111
    monitor-exit v1

    .line 112
    if-eqz v2, :cond_1

    .line 113
    .line 114
    sget-object v0, LAe/C;->a:LAe/C;

    .line 115
    .line 116
    check-cast v2, Lgf/m;

    .line 117
    .line 118
    invoke-virtual {v2, v0}, Lgf/m;->resumeWith(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    sget-object v0, LAe/C;->a:LAe/C;

    .line 122
    .line 123
    return-object v0

    .line 124
    :cond_2
    :try_start_1
    const-string v2, "Recomposer shutdown; frame clock awaiter will never resume"

    .line 125
    .line 126
    iget-object v0, v0, LF0/t0;->d:Ljava/lang/Throwable;

    .line 127
    .line 128
    invoke-static {v2, v0}, Lgf/D;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    monitor-exit v1

    .line 135
    throw v0

    .line 136
    :pswitch_4
    iget-object v0, p0, LA0/v;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, LCc/e;

    .line 139
    .line 140
    sget-object v1, Llg/a;->b:Lu8/a;

    .line 141
    .line 142
    if-eqz v1, :cond_3

    .line 143
    .line 144
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v1, Lug/a;

    .line 147
    .line 148
    iget-object v1, v1, Lug/a;->d:Lwg/a;

    .line 149
    .line 150
    const-class v2, LHd/a;

    .line 151
    .line 152
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v1, v2, v3, v3}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, LHd/a;

    .line 161
    .line 162
    new-instance v2, LG7/e;

    .line 163
    .line 164
    iget-object v0, v0, LCc/e;->a:Ljava/lang/String;

    .line 165
    .line 166
    const/16 v4, 0x1e

    .line 167
    .line 168
    invoke-direct {v2, v0, v3, v3, v4}, LG7/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v2}, LHd/a;->i(LG7/e;)Z

    .line 172
    .line 173
    .line 174
    sget-object v0, LAe/C;->a:LAe/C;

    .line 175
    .line 176
    return-object v0

    .line 177
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 178
    .line 179
    const-string v1, "KoinApplication has not been started"

    .line 180
    .line 181
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v0

    .line 185
    :pswitch_5
    iget-object v0, p0, LA0/v;->b:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;

    .line 188
    .line 189
    sget v1, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;->k:I

    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;->x()LZ9/Z;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, LZ9/Z;->Y()Lkc/f;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    sget-object v1, Lkc/a;->T:Lkc/a;

    .line 200
    .line 201
    invoke-static {v0, v1}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_4

    .line 206
    .line 207
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 208
    .line 209
    invoke-static {v0}, LA0/b;->s(Lbg/d;)V

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_4
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 214
    .line 215
    new-instance v1, LS8/A;

    .line 216
    .line 217
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :goto_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 224
    .line 225
    return-object v0

    .line 226
    :pswitch_6
    iget-object v0, p0, LA0/v;->b:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Lef/a;

    .line 229
    .line 230
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    return-object v0

    .line 239
    :pswitch_7
    iget-object v0, p0, LA0/v;->b:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;

    .line 242
    .line 243
    iget-object v0, v0, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;->j:Ljava/lang/Object;

    .line 244
    .line 245
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, LZ9/Z;

    .line 250
    .line 251
    invoke-virtual {v0}, LZ9/Z;->Y()Lkc/f;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v1}, Lkc/f;->b()Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_5

    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_5
    invoke-static {v0}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    new-instance v2, LZ9/I;

    .line 267
    .line 268
    const/4 v4, 0x5

    .line 269
    invoke-direct {v2, v0, v3, v4}, LZ9/I;-><init>(LZ9/Z;LEe/e;I)V

    .line 270
    .line 271
    .line 272
    invoke-static {v1, v2}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 273
    .line 274
    .line 275
    :goto_1
    sget-object v0, LAe/C;->a:LAe/C;

    .line 276
    .line 277
    return-object v0

    .line 278
    :pswitch_8
    iget-object v0, p0, LA0/v;->b:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, LE0/b;

    .line 281
    .line 282
    invoke-static {v0}, Lq1/f;->l(Lq1/o;)V

    .line 283
    .line 284
    .line 285
    sget-object v0, LAe/C;->a:LAe/C;

    .line 286
    .line 287
    return-object v0

    .line 288
    :pswitch_9
    iget-object v0, p0, LA0/v;->b:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v0, LE0/a;

    .line 291
    .line 292
    iget-object v0, v0, LE0/a;->h:LF0/b0;

    .line 293
    .line 294
    move-object v2, v0

    .line 295
    check-cast v2, LF0/L0;

    .line 296
    .line 297
    invoke-virtual {v2}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    check-cast v2, Ljava/lang/Boolean;

    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    xor-int/2addr v1, v2

    .line 308
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    check-cast v0, LF0/L0;

    .line 313
    .line 314
    invoke-virtual {v0, v1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    sget-object v0, LAe/C;->a:LAe/C;

    .line 318
    .line 319
    return-object v0

    .line 320
    :pswitch_a
    iget-object v0, p0, LA0/v;->b:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, Landroidx/camera/view/PreviewView;

    .line 323
    .line 324
    return-object v0

    .line 325
    :pswitch_b
    iget-object v0, p0, LA0/v;->b:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, Lcom/remote/scan/ui/ScanCodeActivity;

    .line 328
    .line 329
    sget v1, Lcom/remote/scan/ui/ScanCodeActivity;->T:I

    .line 330
    .line 331
    new-instance v1, LS5/b;

    .line 332
    .line 333
    invoke-direct {v1, v0}, LS5/b;-><init>(Landroid/content/Context;)V

    .line 334
    .line 335
    .line 336
    return-object v1

    .line 337
    :pswitch_c
    iget-object v0, p0, LA0/v;->b:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v0, Lcom/remote/device/service/wol/WolForegroundService;

    .line 340
    .line 341
    sget-boolean v1, Lcom/remote/device/service/wol/WolForegroundService;->e:Z

    .line 342
    .line 343
    const-string v1, "notification"

    .line 344
    .line 345
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    const-string v1, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 350
    .line 351
    invoke-static {v0, v1}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    check-cast v0, Landroid/app/NotificationManager;

    .line 355
    .line 356
    return-object v0

    .line 357
    :pswitch_d
    iget-object v0, p0, LA0/v;->b:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v0, LCa/l;

    .line 360
    .line 361
    iget-object v0, v0, LCa/l;->g:LAe/q;

    .line 362
    .line 363
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast v0, Lz8/a;

    .line 368
    .line 369
    check-cast v0, LF8/q;

    .line 370
    .line 371
    iget-object v1, v0, LF8/q;->V:LA8/d;

    .line 372
    .line 373
    sget-object v4, LF8/q;->P0:[LXe/e;

    .line 374
    .line 375
    const/16 v5, 0x32

    .line 376
    .line 377
    aget-object v4, v4, v5

    .line 378
    .line 379
    invoke-virtual {v1, v0, v4}, LA8/c;->b(LF8/q;LXe/e;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    check-cast v0, Ljava/lang/String;

    .line 384
    .line 385
    if-eqz v0, :cond_7

    .line 386
    .line 387
    sget-object v1, Lfa/h;->a:LDf/s;

    .line 388
    .line 389
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-nez v1, :cond_6

    .line 394
    .line 395
    goto :goto_2

    .line 396
    :cond_6
    sget-object v1, Lfa/h;->a:LDf/s;

    .line 397
    .line 398
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    new-instance v4, LCf/B;

    .line 402
    .line 403
    sget-object v5, LCf/i0;->a:LCf/i0;

    .line 404
    .line 405
    new-instance v5, LCf/c;

    .line 406
    .line 407
    sget-object v6, LCf/L;->a:LCf/L;

    .line 408
    .line 409
    invoke-direct {v5, v6}, LCf/c;-><init>(Lyf/b;)V

    .line 410
    .line 411
    .line 412
    invoke-direct {v4, v5, v2}, LCf/B;-><init>(Lyf/b;I)V

    .line 413
    .line 414
    .line 415
    invoke-static {v4}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    check-cast v2, Lyf/a;

    .line 420
    .line 421
    invoke-virtual {v1, v2, v0}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 425
    goto :goto_2

    .line 426
    :catch_0
    move-exception v1

    .line 427
    const-string v2, "JsonIO"

    .line 428
    .line 429
    invoke-static {v2, v0, v1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 430
    .line 431
    .line 432
    :goto_2
    check-cast v3, Ljava/util/HashMap;

    .line 433
    .line 434
    if-nez v3, :cond_8

    .line 435
    .line 436
    :cond_7
    new-instance v3, Ljava/util/HashMap;

    .line 437
    .line 438
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 439
    .line 440
    .line 441
    :cond_8
    return-object v3

    .line 442
    :pswitch_e
    iget-object v0, p0, LA0/v;->b:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;

    .line 445
    .line 446
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;->h()LZ9/Z;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-virtual {v0}, LZ9/Z;->Y()Lkc/f;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-static {v0}, Lfb/a;->v([Ljava/lang/Object;)Lsg/a;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    return-object v0

    .line 463
    :pswitch_f
    iget-object v0, p0, LA0/v;->b:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;

    .line 466
    .line 467
    sget-object v2, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->n:[LXe/e;

    .line 468
    .line 469
    invoke-virtual {v0, v1}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->D(Z)V

    .line 470
    .line 471
    .line 472
    sget-object v0, LAe/C;->a:LAe/C;

    .line 473
    .line 474
    return-object v0

    .line 475
    :pswitch_10
    iget-object v0, p0, LA0/v;->b:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenGuideFragment;

    .line 478
    .line 479
    sget-object v1, Lcom/remote/app/ui/fragment/screen/ScreenGuideFragment;->j:[LXe/e;

    .line 480
    .line 481
    new-instance v1, LJ9/d0;

    .line 482
    .line 483
    iget-object v3, v0, Lcom/remote/app/ui/fragment/screen/ScreenGuideFragment;->g:Lio/sentry/internal/debugmeta/c;

    .line 484
    .line 485
    sget-object v4, Lcom/remote/app/ui/fragment/screen/ScreenGuideFragment;->j:[LXe/e;

    .line 486
    .line 487
    aget-object v2, v4, v2

    .line 488
    .line 489
    invoke-virtual {v3, v0, v2}, Lio/sentry/internal/debugmeta/c;->v(Landroidx/fragment/app/Fragment;LXe/e;)Lw3/a;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    check-cast v2, LO8/v;

    .line 494
    .line 495
    iget-object v2, v2, LO8/v;->b:Landroidx/fragment/app/FragmentContainerView;

    .line 496
    .line 497
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    const-string v4, "null cannot be cast to non-null type com.remote.app.ui.activity.ScreenActivity"

    .line 502
    .line 503
    invoke-static {v3, v4}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    check-cast v3, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 507
    .line 508
    iget-object v0, v0, Lcom/remote/app/ui/fragment/screen/ScreenGuideFragment;->h:Ljava/lang/Object;

    .line 509
    .line 510
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    check-cast v0, LZ9/Z;

    .line 515
    .line 516
    invoke-direct {v1, v2, v3, v0}, LJ9/d0;-><init>(Landroidx/fragment/app/FragmentContainerView;Lcom/remote/app/ui/activity/ScreenActivity;LZ9/Z;)V

    .line 517
    .line 518
    .line 519
    return-object v1

    .line 520
    :pswitch_11
    iget-object v0, p0, LA0/v;->b:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;

    .line 523
    .line 524
    sget-object v1, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->n:[LXe/e;

    .line 525
    .line 526
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->l()LZ9/Z;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    invoke-virtual {v1}, LZ9/Z;->o()V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->l()LZ9/Z;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-virtual {v0}, LZ9/Z;->f()V

    .line 538
    .line 539
    .line 540
    sget-object v0, LAe/C;->a:LAe/C;

    .line 541
    .line 542
    return-object v0

    .line 543
    :pswitch_12
    iget-object v0, p0, LA0/v;->b:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v0, Ljava/lang/Iterable;

    .line 546
    .line 547
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    return-object v0

    .line 552
    :pswitch_13
    iget-object v0, p0, LA0/v;->b:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v0, [Ljava/lang/Object;

    .line 555
    .line 556
    invoke-static {v0}, LQe/k;->i([Ljava/lang/Object;)LAe/t;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    return-object v0

    .line 561
    :pswitch_14
    iget-object v0, p0, LA0/v;->b:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v0, Lcom/remote/app/ui/fragment/file/RemoteExplorerComposeFragment;

    .line 564
    .line 565
    invoke-static {v0}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    const v1, 0x7f0b021b

    .line 570
    .line 571
    .line 572
    invoke-virtual {v0, v1, v2}, La3/B;->s(IZ)Z

    .line 573
    .line 574
    .line 575
    sget-object v0, LAe/C;->a:LAe/C;

    .line 576
    .line 577
    return-object v0

    .line 578
    :pswitch_15
    iget-object v0, p0, LA0/v;->b:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v0, Lf9/V4;

    .line 581
    .line 582
    iget-object v0, v0, Lf9/V4;->f:LPe/a;

    .line 583
    .line 584
    invoke-interface {v0}, LPe/a;->invoke()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    sget-object v0, LAe/C;->a:LAe/C;

    .line 588
    .line 589
    return-object v0

    .line 590
    :pswitch_16
    iget-object v0, p0, LA0/v;->b:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v0, LB0/l;

    .line 593
    .line 594
    iput-object v3, v0, LB0/l;->z:LB0/k;

    .line 595
    .line 596
    invoke-static {v0}, Lq1/f;->n(Lq1/u0;)V

    .line 597
    .line 598
    .line 599
    invoke-static {v0}, Lq1/f;->m(Lq1/x;)V

    .line 600
    .line 601
    .line 602
    invoke-static {v0}, Lq1/f;->l(Lq1/o;)V

    .line 603
    .line 604
    .line 605
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 606
    .line 607
    return-object v0

    .line 608
    :pswitch_17
    iget-object v0, p0, LA0/v;->b:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v0, LB0/i;

    .line 611
    .line 612
    iput-object v3, v0, LB0/i;->D:LB0/h;

    .line 613
    .line 614
    invoke-static {v0}, Lq1/f;->n(Lq1/u0;)V

    .line 615
    .line 616
    .line 617
    invoke-static {v0}, Lq1/f;->m(Lq1/x;)V

    .line 618
    .line 619
    .line 620
    invoke-static {v0}, Lq1/f;->l(Lq1/o;)V

    .line 621
    .line 622
    .line 623
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 624
    .line 625
    return-object v0

    .line 626
    :pswitch_18
    iget-object v0, p0, LA0/v;->b:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v0, LAf/h;

    .line 629
    .line 630
    iget-object v1, v0, LAf/h;->k:[LAf/g;

    .line 631
    .line 632
    invoke-static {v0, v1}, LCf/T;->d(LAf/g;[LAf/g;)I

    .line 633
    .line 634
    .line 635
    move-result v0

    .line 636
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    return-object v0

    .line 641
    :pswitch_19
    iget-object v0, p0, LA0/v;->b:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v0, Lcom/remote/room/service/ControlledForegroundService;

    .line 644
    .line 645
    sget-object v1, Lcom/remote/room/service/ControlledForegroundService;->c:Landroid/media/projection/MediaProjection;

    .line 646
    .line 647
    const-string v1, "notification"

    .line 648
    .line 649
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    const-string v1, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 654
    .line 655
    invoke-static {v0, v1}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    check-cast v0, Landroid/app/NotificationManager;

    .line 659
    .line 660
    return-object v0

    .line 661
    :pswitch_1a
    iget-object v0, p0, LA0/v;->b:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v0, LAc/x;

    .line 664
    .line 665
    new-instance v1, Lvc/g;

    .line 666
    .line 667
    invoke-static {}, Lja/i;->b()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    invoke-direct {v1, v2}, Lvc/g;-><init>(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v0, v1}, LAc/x;->p(Lvc/g;)V

    .line 675
    .line 676
    .line 677
    return-object v1

    .line 678
    :pswitch_1b
    iget-object v0, p0, LA0/v;->b:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v0, LA0/C;

    .line 681
    .line 682
    new-instance v1, Landroid/view/inputmethod/BaseInputConnection;

    .line 683
    .line 684
    iget-object v0, v0, LA0/C;->a:Landroid/view/View;

    .line 685
    .line 686
    invoke-direct {v1, v0, v2}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 687
    .line 688
    .line 689
    return-object v1

    .line 690
    :pswitch_1c
    iget-object v0, p0, LA0/v;->b:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v0, LA0/w;

    .line 693
    .line 694
    iget-object v0, v0, LA0/w;->b:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v0, Landroid/view/View;

    .line 697
    .line 698
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    const-string v1, "input_method"

    .line 703
    .line 704
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 709
    .line 710
    invoke-static {v0, v1}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 714
    .line 715
    return-object v0

    .line 716
    nop

    .line 717
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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

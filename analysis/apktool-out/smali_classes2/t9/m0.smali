.class public final Lt9/m0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lkf/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lt9/m0;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lt9/m0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lt9/m0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lt9/m0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const-string v3, "message"

    .line 6
    .line 7
    const/4 v4, -0x1

    .line 8
    const/4 v5, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    instance-of v0, p2, Lyc/j;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move-object v0, p2

    .line 17
    check-cast v0, Lyc/j;

    .line 18
    .line 19
    iget v1, v0, Lyc/j;->b:I

    .line 20
    .line 21
    const/high16 v2, -0x80000000

    .line 22
    .line 23
    and-int v6, v1, v2

    .line 24
    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    sub-int/2addr v1, v2

    .line 28
    iput v1, v0, Lyc/j;->b:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Lyc/j;

    .line 32
    .line 33
    invoke-direct {v0, p0, p2}, Lyc/j;-><init>(Lt9/m0;LEe/e;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object p2, v0, Lyc/j;->a:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object v1, LFe/a;->a:LFe/a;

    .line 39
    .line 40
    iget v2, v0, Lyc/j;->b:I

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    if-ne v2, v5, :cond_1

    .line 45
    .line 46
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lt9/m0;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p2, Lkf/h;

    .line 64
    .line 65
    check-cast p1, Ljava/util/List;

    .line 66
    .line 67
    iget-object p1, p0, Lt9/m0;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Lyc/k;

    .line 70
    .line 71
    iget-object p1, p1, Lyc/k;->c:Lkf/Z;

    .line 72
    .line 73
    invoke-virtual {p1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Ljava/util/List;

    .line 78
    .line 79
    invoke-static {p1}, LBe/m;->z0(Ljava/util/List;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lcom/remote/streamer/api/model/LocalDisplayInfo;

    .line 84
    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/remote/streamer/api/model/LocalDisplayInfo;->getDisplayId()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move v6, v4

    .line 93
    :goto_1
    move-object v7, p1

    .line 94
    check-cast v7, Ljava/lang/Iterable;

    .line 95
    .line 96
    sget-object v11, Lyc/b;->a:Lyc/b;

    .line 97
    .line 98
    const/16 v12, 0x1f

    .line 99
    .line 100
    const/4 v8, 0x0

    .line 101
    const/4 v9, 0x0

    .line 102
    const/4 v10, 0x0

    .line 103
    invoke-static/range {v7 .. v12}, LBe/m;->D0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;LPe/d;I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance v7, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v8, "onScreenId picked="

    .line 110
    .line 111
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v6, ", displays="

    .line 118
    .line 119
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    sget-object v3, Ltb/a;->b:Ljava/lang/String;

    .line 133
    .line 134
    const-string v6, "["

    .line 135
    .line 136
    const-string v7, "][LiveSessionHandler]"

    .line 137
    .line 138
    invoke-static {v6, v3, v7, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    if-eqz v2, :cond_4

    .line 142
    .line 143
    invoke-virtual {v2}, Lcom/remote/streamer/api/model/LocalDisplayInfo;->getDisplayId()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    :cond_4
    new-instance p1, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-direct {p1, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 150
    .line 151
    .line 152
    iput v5, v0, Lyc/j;->b:I

    .line 153
    .line 154
    invoke-interface {p2, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-ne p1, v1, :cond_5

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_5
    :goto_2
    sget-object v1, LAe/C;->a:LAe/C;

    .line 162
    .line 163
    :goto_3
    return-object v1

    .line 164
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    sget-object p2, LAe/C;->a:LAe/C;

    .line 171
    .line 172
    iget-object v0, p0, Lt9/m0;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lyc/k;

    .line 175
    .line 176
    iget-object v0, v0, Lyc/k;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 177
    .line 178
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    new-instance v3, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    const-string v5, "screen changed: "

    .line 185
    .line 186
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v5, " -> "

    .line 193
    .line 194
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    const-string v5, "LiveSessionHandler"

    .line 205
    .line 206
    invoke-static {v5, v3}, Ltb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    if-eq v0, v4, :cond_7

    .line 210
    .line 211
    if-ne v0, p1, :cond_6

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_6
    const-string p1, "release projection due to screen change"

    .line 215
    .line 216
    invoke-static {v5, p1}, Ltb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Lt9/m0;->c:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast p1, Lgf/B;

    .line 222
    .line 223
    new-instance v0, Loa/f;

    .line 224
    .line 225
    const/16 v3, 0x1b

    .line 226
    .line 227
    invoke-direct {v0, v2, v1, v3}, Loa/f;-><init>(ILEe/e;I)V

    .line 228
    .line 229
    .line 230
    invoke-static {p1, v0}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 231
    .line 232
    .line 233
    :cond_7
    :goto_4
    return-object p2

    .line 234
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    sget-object p2, Lcom/remote/room/service/ControlledForegroundService;->c:Landroid/media/projection/MediaProjection;

    .line 241
    .line 242
    sget-object p2, Lcom/remote/room/service/ControlledForegroundService;->c:Landroid/media/projection/MediaProjection;

    .line 243
    .line 244
    if-eqz p1, :cond_8

    .line 245
    .line 246
    if-eqz p2, :cond_8

    .line 247
    .line 248
    iget-object p1, p0, Lt9/m0;->c:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p1, Lpc/a;

    .line 251
    .line 252
    iget-object p1, p1, Lpc/a;->d:Ljava/util/List;

    .line 253
    .line 254
    invoke-static {p1}, Lyc/k;->h(Ljava/util/List;)Ltc/o;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    iget-object v0, p0, Lt9/m0;->b:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Lyc/k;

    .line 261
    .line 262
    iget-object v1, v0, Lyc/k;->f:LAc/u;

    .line 263
    .line 264
    iget-object v2, p0, Lt9/m0;->c:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v2, Lpc/a;

    .line 267
    .line 268
    invoke-virtual {v0, v2, p1, p2}, Lyc/k;->g(Lpc/a;Ltc/o;Landroid/media/projection/MediaProjection;)Lcom/remote/streamer/model/VideoCaptureConfig;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-virtual {v1, p1}, LAc/u;->d(Lcom/remote/streamer/model/VideoCaptureConfig;)V

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_8
    iget-object p1, p0, Lt9/m0;->b:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast p1, Lyc/k;

    .line 279
    .line 280
    iget-object p1, p1, Lyc/k;->f:LAc/u;

    .line 281
    .line 282
    iget-object v6, p1, LAc/u;->c:LAc/s;

    .line 283
    .line 284
    invoke-virtual {v6}, LAc/x;->k()Lpc/b;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    check-cast p1, Lvc/g;

    .line 289
    .line 290
    iget-object p1, p1, Lvc/g;->h:Lcf/c;

    .line 291
    .line 292
    iget-wide v4, p1, Lcf/c;->a:J

    .line 293
    .line 294
    sget-object p1, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 295
    .line 296
    sget-object p1, Lgf/c0;->a:Lgf/c0;

    .line 297
    .line 298
    iget-object p2, v6, LAc/s;->d:Lgf/b0;

    .line 299
    .line 300
    new-instance v3, LAc/n;

    .line 301
    .line 302
    const/4 v8, 0x1

    .line 303
    const/4 v7, 0x0

    .line 304
    invoke-direct/range {v3 .. v8}, LAc/n;-><init>(JLAc/s;LEe/e;I)V

    .line 305
    .line 306
    .line 307
    invoke-static {p1, p2, v7, v3, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 308
    .line 309
    .line 310
    :goto_5
    sget-object p1, LAe/C;->a:LAe/C;

    .line 311
    .line 312
    return-object p1

    .line 313
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 314
    .line 315
    iget-object p2, p0, Lt9/m0;->b:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast p2, Lcom/remote/app/ui/dialog/PrivilegeGuideDialog;

    .line 318
    .line 319
    iget-object v0, p0, Lt9/m0;->c:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, La9/l;

    .line 322
    .line 323
    sget-object v2, Lcom/remote/widget/dialog/MessageDialog;->J:Lp8/d;

    .line 324
    .line 325
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-virtual {v4}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    const-string v6, "getSupportFragmentManager(...)"

    .line 334
    .line 335
    invoke-static {v4, v6}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    new-instance v2, Lcom/remote/widget/dialog/MessageDialog;

    .line 342
    .line 343
    invoke-direct {v2}, Lcom/remote/widget/dialog/MessageDialog;-><init>()V

    .line 344
    .line 345
    .line 346
    const-string v6, "\u9886\u53d6\u5931\u8d25"

    .line 347
    .line 348
    iput-object v6, v2, Lcom/remote/widget/dialog/MessageDialog;->x:Ljava/lang/CharSequence;

    .line 349
    .line 350
    invoke-static {p1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    iput-object p1, v2, Lcom/remote/widget/dialog/MessageDialog;->y:Ljava/lang/CharSequence;

    .line 354
    .line 355
    new-instance p1, LC9/A0;

    .line 356
    .line 357
    const/16 v3, 0x1d

    .line 358
    .line 359
    invoke-direct {p1, v2, v3}, LC9/A0;-><init>(Lcom/remote/widget/dialog/MessageDialog;I)V

    .line 360
    .line 361
    .line 362
    const-string v3, "\u77e5\u9053\u4e86"

    .line 363
    .line 364
    iput-object v3, v2, Lcom/remote/widget/dialog/MessageDialog;->z:Ljava/lang/String;

    .line 365
    .line 366
    iput-object p1, v2, Lcom/remote/widget/dialog/MessageDialog;->E:LPe/a;

    .line 367
    .line 368
    iput-boolean v5, v2, Lcom/remote/widget/dialog/MessageDialog;->I:Z

    .line 369
    .line 370
    const-string p1, "MessageDialog"

    .line 371
    .line 372
    invoke-static {v2, v4, p1}, Lm5/f;->G(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/e0;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    new-instance p1, LJ9/p;

    .line 376
    .line 377
    invoke-direct {p1, v5, v0}, LJ9/p;-><init>(ILjava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    iput-object p1, v2, Lcom/remote/widget/dialog/BaseDialog;->u:Landroid/content/DialogInterface$OnDismissListener;

    .line 381
    .line 382
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    const-string p2, "requireActivity(...)"

    .line 387
    .line 388
    invoke-static {p1, p2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-static {p1}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    new-instance p2, Lr9/k;

    .line 396
    .line 397
    const/16 v3, 0x1c

    .line 398
    .line 399
    invoke-direct {p2, v0, v2, v1, v3}, Lr9/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 400
    .line 401
    .line 402
    const/4 v0, 0x3

    .line 403
    invoke-static {p1, v1, v1, p2, v0}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 404
    .line 405
    .line 406
    sget-object p1, LAe/C;->a:LAe/C;

    .line 407
    .line 408
    return-object p1

    .line 409
    :pswitch_3
    check-cast p1, LDd/E;

    .line 410
    .line 411
    iget-object p2, p0, Lt9/m0;->b:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast p2, Lnd/j;

    .line 414
    .line 415
    iget-object v0, p0, Lt9/m0;->c:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    .line 418
    .line 419
    iget-object p1, p1, LDd/E;->a:LDd/M;

    .line 420
    .line 421
    iget-object p1, p1, LDd/M;->h:LWc/n;

    .line 422
    .line 423
    sget-object v1, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->k:[LXe/e;

    .line 424
    .line 425
    iget-object p2, p2, Lnd/j;->i:Landroidx/viewpager2/widget/ViewPager2;

    .line 426
    .line 427
    new-instance v1, LC9/d0;

    .line 428
    .line 429
    const/16 v2, 0x15

    .line 430
    .line 431
    invoke-direct {v1, p2, v0, p1, v2}, LC9/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {p2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 435
    .line 436
    .line 437
    sget-object p1, LAe/C;->a:LAe/C;

    .line 438
    .line 439
    return-object p1

    .line 440
    :pswitch_4
    check-cast p1, LAe/l;

    .line 441
    .line 442
    iget-object p2, p0, Lt9/m0;->b:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast p2, Lf9/t3;

    .line 445
    .line 446
    sget-object v0, LAe/C;->a:LAe/C;

    .line 447
    .line 448
    iget-object p1, p1, LAe/l;->b:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast p1, Ljava/lang/Number;

    .line 451
    .line 452
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 453
    .line 454
    .line 455
    move-result p1

    .line 456
    iget-object v1, p0, Lt9/m0;->c:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v1, LF0/b0;

    .line 459
    .line 460
    invoke-interface {v1}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    check-cast v1, Ljava/util/List;

    .line 465
    .line 466
    invoke-static {p1, v1}, LBe/m;->A0(ILjava/util/List;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    check-cast p1, LS8/j;

    .line 471
    .line 472
    if-nez p1, :cond_9

    .line 473
    .line 474
    goto :goto_6

    .line 475
    :cond_9
    iget-object v1, p2, Lf9/t3;->h:Lkf/I;

    .line 476
    .line 477
    iget-object v1, v1, Lkf/I;->a:Lkf/X;

    .line 478
    .line 479
    invoke-interface {v1}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    if-eq p1, v1, :cond_a

    .line 484
    .line 485
    invoke-virtual {p2, p1}, Lf9/t3;->q(LS8/j;)V

    .line 486
    .line 487
    .line 488
    :cond_a
    :goto_6
    return-object v0

    .line 489
    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    .line 490
    .line 491
    sget-object p2, LAe/C;->a:LAe/C;

    .line 492
    .line 493
    iget-object v0, p0, Lt9/m0;->b:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v0, Ljava/util/List;

    .line 496
    .line 497
    if-eqz p1, :cond_b

    .line 498
    .line 499
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 500
    .line 501
    .line 502
    move-result p1

    .line 503
    invoke-static {p1, v0}, LBe/m;->A0(ILjava/util/List;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    check-cast p1, Ljava/lang/Integer;

    .line 508
    .line 509
    if-eqz p1, :cond_b

    .line 510
    .line 511
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 512
    .line 513
    .line 514
    move-result p1

    .line 515
    iget-object v0, p0, Lt9/m0;->c:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v0, LPe/d;

    .line 518
    .line 519
    new-instance v1, Ljava/lang/Integer;

    .line 520
    .line 521
    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 522
    .line 523
    .line 524
    invoke-interface {v0, v1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    :cond_b
    return-object p2

    .line 528
    :pswitch_6
    check-cast p1, Lwa/c0;

    .line 529
    .line 530
    iget-object v0, p0, Lt9/m0;->b:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v0, LW9/c;

    .line 533
    .line 534
    iget-object v1, p0, Lt9/m0;->c:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v1, Lf9/H0;

    .line 537
    .line 538
    new-instance v2, Lt9/f0;

    .line 539
    .line 540
    const/16 v3, 0xb

    .line 541
    .line 542
    invoke-direct {v2, v1, v3}, Lt9/f0;-><init>(Lf9/H0;I)V

    .line 543
    .line 544
    .line 545
    new-instance v3, Lt9/f0;

    .line 546
    .line 547
    const/16 v4, 0xc

    .line 548
    .line 549
    invoke-direct {v3, v1, v4}, Lt9/f0;-><init>(Lf9/H0;I)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0, p1, v2, v3, p2}, LW9/c;->w(Lwa/c0;LPe/a;LPe/a;LEe/e;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object p1

    .line 556
    sget-object p2, LFe/a;->a:LFe/a;

    .line 557
    .line 558
    if-ne p1, p2, :cond_c

    .line 559
    .line 560
    goto :goto_7

    .line 561
    :cond_c
    sget-object p1, LAe/C;->a:LAe/C;

    .line 562
    .line 563
    :goto_7
    return-object p1

    .line 564
    nop

    .line 565
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

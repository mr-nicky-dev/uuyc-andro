.class public final Ls9/p0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lhf/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ls9/p0;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Ls9/p0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Ls9/p0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Ls9/p0;->a:I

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
    instance-of v0, p2, Lwc/j;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move-object v0, p2

    .line 17
    check-cast v0, Lwc/j;

    .line 18
    .line 19
    iget v1, v0, Lwc/j;->b:I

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
    iput v1, v0, Lwc/j;->b:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Lwc/j;

    .line 32
    .line 33
    invoke-direct {v0, p0, p2}, Lwc/j;-><init>(Ls9/p0;LCe/d;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object p2, v0, Lwc/j;->a:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object v1, LDe/a;->a:LDe/a;

    .line 39
    .line 40
    iget v2, v0, Lwc/j;->b:I

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    if-ne v2, v5, :cond_1

    .line 45
    .line 46
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Ls9/p0;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p2, Lhf/h;

    .line 64
    .line 65
    check-cast p1, Ljava/util/List;

    .line 66
    .line 67
    iget-object p1, p0, Ls9/p0;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Lwc/k;

    .line 70
    .line 71
    iget-object p1, p1, Lwc/k;->c:Lhf/Z;

    .line 72
    .line 73
    invoke-virtual {p1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Ljava/util/List;

    .line 78
    .line 79
    invoke-static {p1}, Lze/l;->q0(Ljava/util/List;)Ljava/lang/Object;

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
    sget-object v11, Lwc/b;->a:Lwc/b;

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
    invoke-static/range {v7 .. v12}, Lze/l;->u0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;LNe/d;I)Ljava/lang/String;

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
    invoke-static {p1, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    sget-object v3, Lrb/a;->b:Ljava/lang/String;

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
    iput v5, v0, Lwc/j;->b:I

    .line 153
    .line 154
    invoke-interface {p2, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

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
    sget-object v1, Lye/A;->a:Lye/A;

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
    sget-object p2, Lye/A;->a:Lye/A;

    .line 171
    .line 172
    iget-object v0, p0, Ls9/p0;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lwc/k;

    .line 175
    .line 176
    iget-object v0, v0, Lwc/k;->g:Ljava/util/concurrent/atomic/AtomicInteger;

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
    invoke-static {v5, v3}, Lrb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-static {v5, p1}, Lrb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Ls9/p0;->c:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast p1, Lef/B;

    .line 222
    .line 223
    new-instance v0, Lra/b;

    .line 224
    .line 225
    const/16 v3, 0xa

    .line 226
    .line 227
    invoke-direct {v0, v2, v1, v3}, Lra/b;-><init>(ILCe/d;I)V

    .line 228
    .line 229
    .line 230
    invoke-static {p1, v0}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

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
    iget-object p1, p0, Ls9/p0;->c:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p1, Lnc/a;

    .line 251
    .line 252
    iget-object p1, p1, Lnc/a;->d:Ljava/util/List;

    .line 253
    .line 254
    invoke-static {p1}, Lwc/k;->h(Ljava/util/List;)Lrc/o;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    iget-object v0, p0, Ls9/p0;->b:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Lwc/k;

    .line 261
    .line 262
    iget-object v1, v0, Lwc/k;->f:Lyc/m;

    .line 263
    .line 264
    iget-object v2, p0, Ls9/p0;->c:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v2, Lnc/a;

    .line 267
    .line 268
    invoke-virtual {v0, v2, p1, p2}, Lwc/k;->g(Lnc/a;Lrc/o;Landroid/media/projection/MediaProjection;)Lcom/remote/streamer/model/VideoCaptureConfig;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-virtual {v1, p1}, Lyc/m;->e(Lcom/remote/streamer/model/VideoCaptureConfig;)V

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_8
    iget-object p1, p0, Ls9/p0;->b:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast p1, Lwc/k;

    .line 279
    .line 280
    iget-object p1, p1, Lwc/k;->f:Lyc/m;

    .line 281
    .line 282
    iget-object v6, p1, Lyc/m;->c:Lyc/l;

    .line 283
    .line 284
    invoke-virtual {v6}, Lyc/n;->l()Lnc/b;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    check-cast p1, Ltc/g;

    .line 289
    .line 290
    iget-object p1, p1, Ltc/g;->h:Laf/c;

    .line 291
    .line 292
    iget-wide v4, p1, Laf/c;->a:J

    .line 293
    .line 294
    sget-object p1, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 295
    .line 296
    sget-object p1, Lef/c0;->a:Lef/c0;

    .line 297
    .line 298
    iget-object p2, v6, Lyc/l;->d:Lef/b0;

    .line 299
    .line 300
    new-instance v3, Lyc/j;

    .line 301
    .line 302
    const/4 v8, 0x1

    .line 303
    const/4 v7, 0x0

    .line 304
    invoke-direct/range {v3 .. v8}, Lyc/j;-><init>(JLyc/l;LCe/d;I)V

    .line 305
    .line 306
    .line 307
    invoke-static {p1, p2, v7, v3, v2}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 308
    .line 309
    .line 310
    :goto_5
    sget-object p1, Lye/A;->a:Lye/A;

    .line 311
    .line 312
    return-object p1

    .line 313
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 314
    .line 315
    iget-object p2, p0, Ls9/p0;->b:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast p2, Lcom/remote/app/ui/dialog/PrivilegeGuideDialog;

    .line 318
    .line 319
    iget-object v0, p0, Ls9/p0;->c:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, La9/k;

    .line 322
    .line 323
    sget-object v2, Lcom/remote/widget/dialog/MessageDialog;->I:LQ4/a;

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
    invoke-static {v4, v6}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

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
    iput-object v6, v2, Lcom/remote/widget/dialog/MessageDialog;->w:Ljava/lang/CharSequence;

    .line 349
    .line 350
    invoke-static {p1, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    iput-object p1, v2, Lcom/remote/widget/dialog/MessageDialog;->x:Ljava/lang/CharSequence;

    .line 354
    .line 355
    new-instance p1, LB9/H0;

    .line 356
    .line 357
    const/16 v3, 0x1d

    .line 358
    .line 359
    invoke-direct {p1, v2, v3}, LB9/H0;-><init>(Lcom/remote/widget/dialog/MessageDialog;I)V

    .line 360
    .line 361
    .line 362
    const-string v3, "\u77e5\u9053\u4e86"

    .line 363
    .line 364
    iput-object v3, v2, Lcom/remote/widget/dialog/MessageDialog;->y:Ljava/lang/String;

    .line 365
    .line 366
    iput-object p1, v2, Lcom/remote/widget/dialog/MessageDialog;->D:LNe/a;

    .line 367
    .line 368
    iput-boolean v5, v2, Lcom/remote/widget/dialog/MessageDialog;->H:Z

    .line 369
    .line 370
    const-string p1, "MessageDialog"

    .line 371
    .line 372
    invoke-static {v2, v4, p1}, Lio/sentry/config/a;->r(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/e0;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    new-instance p1, LH9/o;

    .line 376
    .line 377
    invoke-direct {p1, v5, v0}, LH9/o;-><init>(ILjava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    iput-object p1, v2, Lcom/remote/widget/dialog/BaseDialog;->t:Landroid/content/DialogInterface$OnDismissListener;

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
    invoke-static {p1, p2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-static {p1}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    new-instance p2, Luc/n;

    .line 396
    .line 397
    const/4 v3, 0x6

    .line 398
    invoke-direct {p2, v0, v2, v1, v3}, Luc/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 399
    .line 400
    .line 401
    const/4 v0, 0x3

    .line 402
    invoke-static {p1, v1, v1, p2, v0}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 403
    .line 404
    .line 405
    sget-object p1, Lye/A;->a:Lye/A;

    .line 406
    .line 407
    return-object p1

    .line 408
    :pswitch_3
    check-cast p1, LBd/E;

    .line 409
    .line 410
    iget-object p2, p0, Ls9/p0;->b:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast p2, Lld/j;

    .line 413
    .line 414
    iget-object v0, p0, Ls9/p0;->c:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    .line 417
    .line 418
    iget-object p1, p1, LBd/E;->a:LBd/M;

    .line 419
    .line 420
    iget-object p1, p1, LBd/M;->h:LUc/m;

    .line 421
    .line 422
    sget-object v1, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->k:[LVe/e;

    .line 423
    .line 424
    iget-object p2, p2, Lld/j;->i:Landroidx/viewpager2/widget/ViewPager2;

    .line 425
    .line 426
    new-instance v1, LB9/i0;

    .line 427
    .line 428
    const/16 v2, 0x14

    .line 429
    .line 430
    invoke-direct {v1, p2, v0, p1, v2}, LB9/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 434
    .line 435
    .line 436
    sget-object p1, Lye/A;->a:Lye/A;

    .line 437
    .line 438
    return-object p1

    .line 439
    :pswitch_4
    check-cast p1, Lye/k;

    .line 440
    .line 441
    iget-object p2, p0, Ls9/p0;->b:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast p2, Le9/t3;

    .line 444
    .line 445
    sget-object v0, Lye/A;->a:Lye/A;

    .line 446
    .line 447
    iget-object p1, p1, Lye/k;->b:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast p1, Ljava/lang/Number;

    .line 450
    .line 451
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 452
    .line 453
    .line 454
    move-result p1

    .line 455
    iget-object v1, p0, Ls9/p0;->c:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v1, LF0/b0;

    .line 458
    .line 459
    invoke-interface {v1}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    check-cast v1, Ljava/util/List;

    .line 464
    .line 465
    invoke-static {p1, v1}, Lze/l;->r0(ILjava/util/List;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    check-cast p1, LS8/j;

    .line 470
    .line 471
    if-nez p1, :cond_9

    .line 472
    .line 473
    goto :goto_6

    .line 474
    :cond_9
    iget-object v1, p2, Le9/t3;->h:Lhf/I;

    .line 475
    .line 476
    iget-object v1, v1, Lhf/I;->a:Lhf/X;

    .line 477
    .line 478
    invoke-interface {v1}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    if-eq p1, v1, :cond_a

    .line 483
    .line 484
    invoke-virtual {p2, p1}, Le9/t3;->r(LS8/j;)V

    .line 485
    .line 486
    .line 487
    :cond_a
    :goto_6
    return-object v0

    .line 488
    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    .line 489
    .line 490
    sget-object p2, Lye/A;->a:Lye/A;

    .line 491
    .line 492
    iget-object v0, p0, Ls9/p0;->b:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v0, Ljava/util/List;

    .line 495
    .line 496
    if-eqz p1, :cond_b

    .line 497
    .line 498
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 499
    .line 500
    .line 501
    move-result p1

    .line 502
    invoke-static {p1, v0}, Lze/l;->r0(ILjava/util/List;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    check-cast p1, Ljava/lang/Integer;

    .line 507
    .line 508
    if-eqz p1, :cond_b

    .line 509
    .line 510
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 511
    .line 512
    .line 513
    move-result p1

    .line 514
    iget-object v0, p0, Ls9/p0;->c:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v0, LNe/d;

    .line 517
    .line 518
    new-instance v1, Ljava/lang/Integer;

    .line 519
    .line 520
    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 521
    .line 522
    .line 523
    invoke-interface {v0, v1}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    :cond_b
    return-object p2

    .line 527
    :pswitch_6
    check-cast p1, Lua/b0;

    .line 528
    .line 529
    iget-object v0, p0, Ls9/p0;->b:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v0, LU9/c;

    .line 532
    .line 533
    iget-object v1, p0, Ls9/p0;->c:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v1, Le9/H0;

    .line 536
    .line 537
    new-instance v2, Ls9/h0;

    .line 538
    .line 539
    const/16 v3, 0xb

    .line 540
    .line 541
    invoke-direct {v2, v1, v3}, Ls9/h0;-><init>(Le9/H0;I)V

    .line 542
    .line 543
    .line 544
    new-instance v3, Ls9/h0;

    .line 545
    .line 546
    const/16 v4, 0xc

    .line 547
    .line 548
    invoke-direct {v3, v1, v4}, Ls9/h0;-><init>(Le9/H0;I)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0, p1, v2, v3, p2}, LU9/c;->w(Lua/b0;LNe/a;LNe/a;LCe/d;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object p1

    .line 555
    sget-object p2, LDe/a;->a:LDe/a;

    .line 556
    .line 557
    if-ne p1, p2, :cond_c

    .line 558
    .line 559
    goto :goto_7

    .line 560
    :cond_c
    sget-object p1, Lye/A;->a:Lye/A;

    .line 561
    .line 562
    :goto_7
    return-object p1

    .line 563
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

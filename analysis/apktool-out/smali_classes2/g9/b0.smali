.class public final Lg9/b0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lkf/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lg9/b0;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lg9/b0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget p2, p0, Lg9/b0;->a:I

    .line 2
    .line 3
    const-class v0, LS8/J;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, LAe/C;->a:LAe/C;

    .line 7
    .line 8
    iget-object v3, p0, Lg9/b0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch p2, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lwb/K;

    .line 14
    .line 15
    check-cast v3, Lu8/a;

    .line 16
    .line 17
    invoke-static {v3, p1}, Lu8/a;->m(Lu8/a;Lwb/K;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, p1}, Lu8/a;->Z(Lwb/K;)V

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :pswitch_0
    check-cast p1, LS8/d;

    .line 25
    .line 26
    check-cast v3, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;

    .line 27
    .line 28
    instance-of p2, p1, LS8/c;

    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    new-instance p2, Lio/sentry/android/core/u;

    .line 33
    .line 34
    const/16 v0, 0x1b

    .line 35
    .line 36
    invoke-direct {p2, v0, v3, p1}, Lio/sentry/android/core/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    instance-of p2, p1, LS8/b;

    .line 44
    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    new-instance p1, Lz9/f;

    .line 48
    .line 49
    const/4 p2, 0x1

    .line 50
    invoke-direct {p1, v3, p2}, Lz9/f;-><init>(Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    if-nez p1, :cond_2

    .line 58
    .line 59
    :goto_0
    return-object v2

    .line 60
    :cond_2
    new-instance p1, LAe/g;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :pswitch_1
    check-cast p1, Lcom/remote/proto/SendPermissionState;

    .line 67
    .line 68
    check-cast v3, Lpc/a;

    .line 69
    .line 70
    invoke-virtual {v3, p1}, Lpc/a;->a(Landroid/support/v4/media/session/f;)V

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    :pswitch_2
    check-cast p1, LDd/E;

    .line 75
    .line 76
    check-cast v3, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;

    .line 77
    .line 78
    iget-object p1, p1, LDd/E;->a:LDd/M;

    .line 79
    .line 80
    iget-object p1, p1, LDd/M;->a:Ljava/lang/String;

    .line 81
    .line 82
    sget-object p2, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->j:[LXe/e;

    .line 83
    .line 84
    invoke-virtual {v3, p1}, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->p(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v2

    .line 88
    :pswitch_3
    check-cast p1, LDd/E;

    .line 89
    .line 90
    check-cast v3, Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;

    .line 91
    .line 92
    iget-object p1, p1, LDd/E;->a:LDd/M;

    .line 93
    .line 94
    iget-object p1, p1, LDd/M;->a:Ljava/lang/String;

    .line 95
    .line 96
    sget-object p2, Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;->j:[LXe/e;

    .line 97
    .line 98
    invoke-virtual {v3, p1}, Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;->p(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object v2

    .line 102
    :pswitch_4
    check-cast p1, LAe/r;

    .line 103
    .line 104
    iget-object p2, p1, LAe/r;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p2, Ljava/lang/String;

    .line 107
    .line 108
    iget-object v0, p1, LAe/r;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Ljava/util/List;

    .line 111
    .line 112
    iget-object p1, p1, LAe/r;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, Ljava/util/Set;

    .line 115
    .line 116
    check-cast v3, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;

    .line 117
    .line 118
    sget-object v4, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->j:[LXe/e;

    .line 119
    .line 120
    invoke-virtual {v3}, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->l()Lnd/k;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    iget-object v4, v4, Lnd/k;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 125
    .line 126
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lf3/D;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    instance-of v5, v4, Lsd/a;

    .line 131
    .line 132
    if-eqz v5, :cond_3

    .line 133
    .line 134
    check-cast v4, Lsd/a;

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    move-object v4, v1

    .line 138
    :goto_1
    if-nez v4, :cond_4

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-nez v5, :cond_5

    .line 146
    .line 147
    invoke-virtual {v3}, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->l()Lnd/k;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    iget-object p2, p2, Lnd/k;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 152
    .line 153
    invoke-static {p2}, Lda/o;->n(Landroid/view/View;)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_6

    .line 162
    .line 163
    invoke-virtual {v3}, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->l()Lnd/k;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    iget-object p2, p2, Lnd/k;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 168
    .line 169
    invoke-static {p2}, Lda/o;->A(Landroid/view/View;)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_6
    invoke-virtual {v3}, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->l()Lnd/k;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    iget-object v5, v5, Lnd/k;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 178
    .line 179
    invoke-static {v5}, Lda/o;->n(Landroid/view/View;)V

    .line 180
    .line 181
    .line 182
    iput-object p2, v4, Lsd/a;->h:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v4}, Lf3/D;->g()V

    .line 185
    .line 186
    .line 187
    :goto_2
    invoke-virtual {v3}, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->n()Lzd/e;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-virtual {p2}, Lzd/e;->D()Lkf/G;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    check-cast p2, Lkf/Z;

    .line 196
    .line 197
    invoke-virtual {p2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    check-cast p2, LDd/E;

    .line 202
    .line 203
    if-eqz p2, :cond_7

    .line 204
    .line 205
    iget-object p2, p2, LDd/E;->a:LDd/M;

    .line 206
    .line 207
    iget-object v1, p2, LDd/M;->a:Ljava/lang/String;

    .line 208
    .line 209
    :cond_7
    invoke-virtual {v4, v0, v1, p1}, Lsd/a;->v(Ljava/util/List;Ljava/lang/String;Ljava/util/Set;)V

    .line 210
    .line 211
    .line 212
    :goto_3
    return-object v2

    .line 213
    :pswitch_5
    check-cast p1, LS8/J;

    .line 214
    .line 215
    iget-object p2, p1, LS8/J;->a:Ljava/lang/String;

    .line 216
    .line 217
    const-string v1, "result_auto_hide_toolbar"

    .line 218
    .line 219
    invoke-static {p2, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    if-eqz p2, :cond_8

    .line 224
    .line 225
    sget-object p2, Lgc/a;->c:Lc4/b;

    .line 226
    .line 227
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {p2, v0}, Lc4/b;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    check-cast v3, Lr9/x;

    .line 235
    .line 236
    iget-object p2, v3, Lr9/x;->e:Lh9/Y;

    .line 237
    .line 238
    iget-object v0, v3, Lr9/x;->g:Ljava/util/List;

    .line 239
    .line 240
    iget p1, p1, LS8/J;->b:I

    .line 241
    .line 242
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    check-cast p1, Lh9/a;

    .line 247
    .line 248
    invoke-virtual {p2, p1}, Lh9/Y;->S(Lh9/a;)V

    .line 249
    .line 250
    .line 251
    :cond_8
    return-object v2

    .line 252
    :pswitch_6
    check-cast v3, Lr9/m;

    .line 253
    .line 254
    check-cast p1, LS8/J;

    .line 255
    .line 256
    iget-object p2, p1, LS8/J;->a:Ljava/lang/String;

    .line 257
    .line 258
    iget p1, p1, LS8/J;->b:I

    .line 259
    .line 260
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    sparse-switch v1, :sswitch_data_0

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :sswitch_0
    const-string v1, "result_resolution"

    .line 269
    .line 270
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result p2

    .line 274
    if-nez p2, :cond_9

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_9
    sget-object p2, Lgc/a;->c:Lc4/b;

    .line 278
    .line 279
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {p2, v0}, Lc4/b;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3, p1}, Lr9/m;->s(I)V

    .line 287
    .line 288
    .line 289
    goto :goto_4

    .line 290
    :sswitch_1
    const-string v1, "result_scale"

    .line 291
    .line 292
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result p2

    .line 296
    if-nez p2, :cond_a

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_a
    sget-object p2, Lgc/a;->c:Lc4/b;

    .line 300
    .line 301
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {p2, v0}, Lc4/b;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3, p1}, Lr9/m;->t(I)V

    .line 309
    .line 310
    .line 311
    goto :goto_4

    .line 312
    :sswitch_2
    const-string v1, "result_orientation_policy"

    .line 313
    .line 314
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result p2

    .line 318
    if-nez p2, :cond_b

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_b
    sget-object p2, Lgc/a;->c:Lc4/b;

    .line 322
    .line 323
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {p2, v0}, Lc4/b;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3, p1}, Lr9/m;->q(I)V

    .line 331
    .line 332
    .line 333
    goto :goto_4

    .line 334
    :sswitch_3
    const-string v1, "result_orientation"

    .line 335
    .line 336
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result p2

    .line 340
    if-nez p2, :cond_c

    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_c
    sget-object p2, Lgc/a;->c:Lc4/b;

    .line 344
    .line 345
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {p2, v0}, Lc4/b;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3, p1}, Lr9/m;->r(I)V

    .line 353
    .line 354
    .line 355
    :goto_4
    return-object v2

    .line 356
    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    .line 357
    .line 358
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 359
    .line 360
    .line 361
    move-result p1

    .line 362
    check-cast v3, Lr1/s0;

    .line 363
    .line 364
    iget-object p2, v3, Lr1/s0;->a:LF0/F0;

    .line 365
    .line 366
    invoke-virtual {p2, p1}, LF0/F0;->i(F)V

    .line 367
    .line 368
    .line 369
    return-object v2

    .line 370
    :pswitch_8
    check-cast p1, LF3/c;

    .line 371
    .line 372
    check-cast v3, Lm3/b;

    .line 373
    .line 374
    iget-object p2, v3, Lm3/b;->d:LU7/e;

    .line 375
    .line 376
    if-nez p2, :cond_d

    .line 377
    .line 378
    goto :goto_5

    .line 379
    :cond_d
    iget-object p2, p2, LU7/e;->a:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast p2, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    .line 382
    .line 383
    iput-object p1, p2, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->v:LF3/c;

    .line 384
    .line 385
    new-instance p1, Lt3/f;

    .line 386
    .line 387
    invoke-direct {p1}, Lt3/o;-><init>()V

    .line 388
    .line 389
    .line 390
    const-wide/16 v0, 0x12c

    .line 391
    .line 392
    iput-wide v0, p1, Lt3/o;->c:J

    .line 393
    .line 394
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 395
    .line 396
    const v1, 0x3e4ccccd    # 0.2f

    .line 397
    .line 398
    .line 399
    const/4 v3, 0x0

    .line 400
    const/high16 v4, 0x3f800000    # 1.0f

    .line 401
    .line 402
    invoke-direct {v0, v1, v3, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 403
    .line 404
    .line 405
    iput-object v0, p1, Lt3/o;->d:Landroid/animation/TimeInterpolator;

    .line 406
    .line 407
    invoke-static {p2, p1}, Lt3/s;->a(Landroid/view/ViewGroup;Lt3/o;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    .line 411
    .line 412
    .line 413
    move-object v1, v2

    .line 414
    :goto_5
    sget-object p1, LFe/a;->a:LFe/a;

    .line 415
    .line 416
    if-ne v1, p1, :cond_e

    .line 417
    .line 418
    move-object v2, v1

    .line 419
    :cond_e
    return-object v2

    .line 420
    :pswitch_9
    check-cast p1, LS8/A;

    .line 421
    .line 422
    check-cast v3, Lh9/H;

    .line 423
    .line 424
    invoke-virtual {v3}, Lh9/H;->m()Lh9/g;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    sget-object p2, Lh9/f;->a:Lh9/f;

    .line 429
    .line 430
    invoke-virtual {p1, p2}, Lh9/g;->l(Lm5/b;)V

    .line 431
    .line 432
    .line 433
    return-object v2

    .line 434
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    .line 435
    .line 436
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 437
    .line 438
    .line 439
    move-result p1

    .line 440
    check-cast v3, Lh9/D;

    .line 441
    .line 442
    iput-boolean p1, v3, Lh9/D;->h:Z

    .line 443
    .line 444
    iget-object p2, v3, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 445
    .line 446
    new-instance v0, LAc/w;

    .line 447
    .line 448
    const/16 v4, 0x1a

    .line 449
    .line 450
    invoke-direct {v0, v3, p1, v1, v4}, LAc/w;-><init>(Ljava/lang/Object;ZLEe/e;I)V

    .line 451
    .line 452
    .line 453
    invoke-static {p2, v0}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 454
    .line 455
    .line 456
    return-object v2

    .line 457
    :pswitch_b
    check-cast p1, LAe/C;

    .line 458
    .line 459
    check-cast v3, Lh9/m;

    .line 460
    .line 461
    invoke-virtual {v3}, Lh9/m;->l()V

    .line 462
    .line 463
    .line 464
    return-object v2

    .line 465
    :pswitch_c
    check-cast p1, Lma/m0;

    .line 466
    .line 467
    check-cast v3, Lg9/e0;

    .line 468
    .line 469
    iget-object p2, v3, Lg9/e0;->i:Lkf/Z;

    .line 470
    .line 471
    iget-wide v4, p1, Lma/m0;->b:J

    .line 472
    .line 473
    new-instance v0, Ljava/lang/Long;

    .line 474
    .line 475
    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    invoke-virtual {p2, v1, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    iget-object p2, v3, Lg9/e0;->h:Lkf/Z;

    .line 485
    .line 486
    iget p1, p1, Lma/m0;->a:I

    .line 487
    .line 488
    const/4 v0, 0x5

    .line 489
    const/16 v3, 0x59f

    .line 490
    .line 491
    invoke-static {p1, v0, v3}, Lw7/c;->n(III)I

    .line 492
    .line 493
    .line 494
    move-result p1

    .line 495
    new-instance v0, Ljava/lang/Integer;

    .line 496
    .line 497
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    invoke-virtual {p2, v1, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    return-object v2

    .line 507
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    :sswitch_data_0
    .sparse-switch
        -0x5c272752 -> :sswitch_3
        -0x2711b61d -> :sswitch_2
        0x1f8beaa8 -> :sswitch_1
        0x7f64c20e -> :sswitch_0
    .end sparse-switch
.end method

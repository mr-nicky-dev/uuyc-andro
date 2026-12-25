.class public final Lg9/m;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lhf/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lg9/m;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lg9/m;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget p2, p0, Lg9/m;->a:I

    .line 2
    .line 3
    const-class v0, LS8/J;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lye/A;->a:Lye/A;

    .line 7
    .line 8
    iget-object v3, p0, Lg9/m;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch p2, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lnc/a;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    new-instance p2, Lwc/k;

    .line 18
    .line 19
    invoke-direct {p2}, Lwc/k;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lnc/a;->c(Lnc/e;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    if-eqz p1, :cond_1

    .line 26
    .line 27
    new-instance p2, Lwc/m;

    .line 28
    .line 29
    invoke-direct {p2}, Lwc/m;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lnc/a;->c(Lnc/e;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    check-cast v3, Lyc/l;

    .line 36
    .line 37
    iget-object p2, v3, Lyc/l;->g:Lhf/Z;

    .line 38
    .line 39
    invoke-virtual {p2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Ljava/util/List;

    .line 44
    .line 45
    invoke-virtual {v3, p1, p2}, Lyc/l;->t(Lnc/a;Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :pswitch_0
    check-cast p1, LS8/d;

    .line 50
    .line 51
    check-cast v3, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;

    .line 52
    .line 53
    instance-of p2, p1, LS8/c;

    .line 54
    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    new-instance p2, Lio/sentry/android/core/u;

    .line 58
    .line 59
    const/16 v0, 0x1b

    .line 60
    .line 61
    invoke-direct {p2, v0, v3, p1}, Lio/sentry/android/core/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    instance-of p2, p1, LS8/b;

    .line 69
    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    new-instance p1, Ly9/f;

    .line 73
    .line 74
    const/4 p2, 0x1

    .line 75
    invoke-direct {p1, v3, p2}, Ly9/f;-><init>(Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    if-nez p1, :cond_4

    .line 83
    .line 84
    :goto_0
    return-object v2

    .line 85
    :cond_4
    new-instance p1, LK4/a;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 88
    .line 89
    .line 90
    throw p1

    .line 91
    :pswitch_1
    check-cast p1, Lub/K;

    .line 92
    .line 93
    check-cast v3, Lu8/a;

    .line 94
    .line 95
    invoke-static {v3, p1}, Lu8/a;->m(Lu8/a;Lub/K;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, p1}, Lu8/a;->Z(Lub/K;)V

    .line 99
    .line 100
    .line 101
    return-object v2

    .line 102
    :pswitch_2
    check-cast p1, Lcom/remote/proto/SendPermissionState;

    .line 103
    .line 104
    check-cast v3, Lnc/a;

    .line 105
    .line 106
    invoke-virtual {v3, p1}, Lnc/a;->a(Lt5/a;)V

    .line 107
    .line 108
    .line 109
    return-object v2

    .line 110
    :pswitch_3
    check-cast p1, LBd/E;

    .line 111
    .line 112
    check-cast v3, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;

    .line 113
    .line 114
    iget-object p1, p1, LBd/E;->a:LBd/M;

    .line 115
    .line 116
    iget-object p1, p1, LBd/M;->a:Ljava/lang/String;

    .line 117
    .line 118
    sget-object p2, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->j:[LVe/e;

    .line 119
    .line 120
    invoke-virtual {v3, p1}, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->r(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-object v2

    .line 124
    :pswitch_4
    check-cast p1, LBd/E;

    .line 125
    .line 126
    check-cast v3, Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;

    .line 127
    .line 128
    iget-object p1, p1, LBd/E;->a:LBd/M;

    .line 129
    .line 130
    iget-object p1, p1, LBd/M;->a:Ljava/lang/String;

    .line 131
    .line 132
    sget-object p2, Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;->j:[LVe/e;

    .line 133
    .line 134
    invoke-virtual {v3, p1}, Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;->r(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object v2

    .line 138
    :pswitch_5
    check-cast p1, Lye/q;

    .line 139
    .line 140
    iget-object p2, p1, Lye/q;->a:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p2, Ljava/lang/String;

    .line 143
    .line 144
    iget-object v0, p1, Lye/q;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Ljava/util/List;

    .line 147
    .line 148
    iget-object p1, p1, Lye/q;->c:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p1, Ljava/util/Set;

    .line 151
    .line 152
    check-cast v3, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;

    .line 153
    .line 154
    sget-object v4, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->j:[LVe/e;

    .line 155
    .line 156
    invoke-virtual {v3}, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->m()Lld/k;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    iget-object v4, v4, Lld/k;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 161
    .line 162
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lf3/D;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    instance-of v5, v4, Lqd/a;

    .line 167
    .line 168
    if-eqz v5, :cond_5

    .line 169
    .line 170
    check-cast v4, Lqd/a;

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_5
    move-object v4, v1

    .line 174
    :goto_1
    if-nez v4, :cond_6

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_6
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-nez v5, :cond_7

    .line 182
    .line 183
    invoke-virtual {v3}, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->m()Lld/k;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    iget-object p2, p2, Lld/k;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 188
    .line 189
    invoke-static {p2}, Lba/n;->n(Landroid/view/View;)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_8

    .line 198
    .line 199
    invoke-virtual {v3}, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->m()Lld/k;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    iget-object p2, p2, Lld/k;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 204
    .line 205
    invoke-static {p2}, Lba/n;->A(Landroid/view/View;)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_8
    invoke-virtual {v3}, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->m()Lld/k;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    iget-object v5, v5, Lld/k;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 214
    .line 215
    invoke-static {v5}, Lba/n;->n(Landroid/view/View;)V

    .line 216
    .line 217
    .line 218
    iput-object p2, v4, Lqd/a;->h:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v4}, Lf3/D;->g()V

    .line 221
    .line 222
    .line 223
    :goto_2
    invoke-virtual {v3}, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->q()Lxd/d;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    invoke-virtual {p2}, Lxd/d;->D()Lhf/G;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    check-cast p2, Lhf/Z;

    .line 232
    .line 233
    invoke-virtual {p2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    check-cast p2, LBd/E;

    .line 238
    .line 239
    if-eqz p2, :cond_9

    .line 240
    .line 241
    iget-object p2, p2, LBd/E;->a:LBd/M;

    .line 242
    .line 243
    iget-object v1, p2, LBd/M;->a:Ljava/lang/String;

    .line 244
    .line 245
    :cond_9
    invoke-virtual {v4, v0, v1, p1}, Lqd/a;->v(Ljava/util/List;Ljava/lang/String;Ljava/util/Set;)V

    .line 246
    .line 247
    .line 248
    :goto_3
    return-object v2

    .line 249
    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    check-cast v3, Lr1/s0;

    .line 256
    .line 257
    iget-object p2, v3, Lr1/s0;->a:LF0/F0;

    .line 258
    .line 259
    invoke-virtual {p2, p1}, LF0/F0;->i(F)V

    .line 260
    .line 261
    .line 262
    return-object v2

    .line 263
    :pswitch_7
    check-cast p1, LS8/J;

    .line 264
    .line 265
    iget-object p2, p1, LS8/J;->a:Ljava/lang/String;

    .line 266
    .line 267
    const-string v1, "result_auto_hide_toolbar"

    .line 268
    .line 269
    invoke-static {p2, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result p2

    .line 273
    if-eqz p2, :cond_a

    .line 274
    .line 275
    sget-object p2, Lec/a;->c:Lc4/b;

    .line 276
    .line 277
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {p2, v0}, Lc4/b;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    check-cast v3, Lq9/x;

    .line 285
    .line 286
    iget-object p2, v3, Lq9/x;->e:Lg9/b0;

    .line 287
    .line 288
    iget-object v0, v3, Lq9/x;->g:Ljava/util/List;

    .line 289
    .line 290
    iget p1, p1, LS8/J;->b:I

    .line 291
    .line 292
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    check-cast p1, Lg9/a;

    .line 297
    .line 298
    invoke-virtual {p2, p1}, Lg9/b0;->S(Lg9/a;)V

    .line 299
    .line 300
    .line 301
    :cond_a
    return-object v2

    .line 302
    :pswitch_8
    check-cast v3, Lq9/m;

    .line 303
    .line 304
    check-cast p1, LS8/J;

    .line 305
    .line 306
    iget-object p2, p1, LS8/J;->a:Ljava/lang/String;

    .line 307
    .line 308
    iget p1, p1, LS8/J;->b:I

    .line 309
    .line 310
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    sparse-switch v1, :sswitch_data_0

    .line 315
    .line 316
    .line 317
    goto :goto_4

    .line 318
    :sswitch_0
    const-string v1, "result_resolution"

    .line 319
    .line 320
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result p2

    .line 324
    if-nez p2, :cond_b

    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_b
    sget-object p2, Lec/a;->c:Lc4/b;

    .line 328
    .line 329
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {p2, v0}, Lc4/b;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3, p1}, Lq9/m;->t(I)V

    .line 337
    .line 338
    .line 339
    goto :goto_4

    .line 340
    :sswitch_1
    const-string v1, "result_scale"

    .line 341
    .line 342
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result p2

    .line 346
    if-nez p2, :cond_c

    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_c
    sget-object p2, Lec/a;->c:Lc4/b;

    .line 350
    .line 351
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {p2, v0}, Lc4/b;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v3, p1}, Lq9/m;->u(I)V

    .line 359
    .line 360
    .line 361
    goto :goto_4

    .line 362
    :sswitch_2
    const-string v1, "result_orientation_policy"

    .line 363
    .line 364
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result p2

    .line 368
    if-nez p2, :cond_d

    .line 369
    .line 370
    goto :goto_4

    .line 371
    :cond_d
    sget-object p2, Lec/a;->c:Lc4/b;

    .line 372
    .line 373
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {p2, v0}, Lc4/b;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3, p1}, Lq9/m;->r(I)V

    .line 381
    .line 382
    .line 383
    goto :goto_4

    .line 384
    :sswitch_3
    const-string v1, "result_orientation"

    .line 385
    .line 386
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result p2

    .line 390
    if-nez p2, :cond_e

    .line 391
    .line 392
    goto :goto_4

    .line 393
    :cond_e
    sget-object p2, Lec/a;->c:Lc4/b;

    .line 394
    .line 395
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {p2, v0}, Lc4/b;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v3, p1}, Lq9/m;->s(I)V

    .line 403
    .line 404
    .line 405
    :goto_4
    return-object v2

    .line 406
    :pswitch_9
    check-cast p1, LF3/c;

    .line 407
    .line 408
    check-cast v3, Lm3/b;

    .line 409
    .line 410
    iget-object p2, v3, Lm3/b;->d:LI4/d;

    .line 411
    .line 412
    if-nez p2, :cond_f

    .line 413
    .line 414
    goto :goto_5

    .line 415
    :cond_f
    iget-object p2, p2, LI4/d;->b:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast p2, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    .line 418
    .line 419
    iput-object p1, p2, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->v:LF3/c;

    .line 420
    .line 421
    new-instance p1, Lt3/f;

    .line 422
    .line 423
    invoke-direct {p1}, Lt3/o;-><init>()V

    .line 424
    .line 425
    .line 426
    const-wide/16 v0, 0x12c

    .line 427
    .line 428
    iput-wide v0, p1, Lt3/o;->c:J

    .line 429
    .line 430
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 431
    .line 432
    const v1, 0x3e4ccccd    # 0.2f

    .line 433
    .line 434
    .line 435
    const/4 v3, 0x0

    .line 436
    const/high16 v4, 0x3f800000    # 1.0f

    .line 437
    .line 438
    invoke-direct {v0, v1, v3, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 439
    .line 440
    .line 441
    iput-object v0, p1, Lt3/o;->d:Landroid/animation/TimeInterpolator;

    .line 442
    .line 443
    invoke-static {p2, p1}, Lt3/s;->a(Landroid/view/ViewGroup;Lt3/o;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    .line 447
    .line 448
    .line 449
    move-object v1, v2

    .line 450
    :goto_5
    sget-object p1, LDe/a;->a:LDe/a;

    .line 451
    .line 452
    if-ne v1, p1, :cond_10

    .line 453
    .line 454
    move-object v2, v1

    .line 455
    :cond_10
    return-object v2

    .line 456
    :pswitch_a
    check-cast p1, LS8/A;

    .line 457
    .line 458
    check-cast v3, Lg9/J;

    .line 459
    .line 460
    invoke-virtual {v3}, Lg9/J;->n()Lg9/g;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    sget-object p2, Lg9/f;->b:Lg9/f;

    .line 465
    .line 466
    invoke-virtual {p1, p2}, Lg9/g;->m(Lw7/c;)V

    .line 467
    .line 468
    .line 469
    return-object v2

    .line 470
    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    .line 471
    .line 472
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 473
    .line 474
    .line 475
    move-result p1

    .line 476
    check-cast v3, Lg9/E;

    .line 477
    .line 478
    iput-boolean p1, v3, Lg9/E;->h:Z

    .line 479
    .line 480
    iget-object p2, v3, LZd/a;->c:Landroidx/lifecycle/x;

    .line 481
    .line 482
    new-instance v0, LAa/U;

    .line 483
    .line 484
    const/16 v4, 0x19

    .line 485
    .line 486
    invoke-direct {v0, v3, p1, v1, v4}, LAa/U;-><init>(Ljava/lang/Object;ZLCe/d;I)V

    .line 487
    .line 488
    .line 489
    invoke-static {p2, v0}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 490
    .line 491
    .line 492
    return-object v2

    .line 493
    :pswitch_c
    check-cast p1, Lye/A;

    .line 494
    .line 495
    check-cast v3, Lg9/n;

    .line 496
    .line 497
    invoke-virtual {v3}, Lg9/n;->m()V

    .line 498
    .line 499
    .line 500
    return-object v2

    .line 501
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

    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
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
    :sswitch_data_0
    .sparse-switch
        -0x5c272752 -> :sswitch_3
        -0x2711b61d -> :sswitch_2
        0x1f8beaa8 -> :sswitch_1
        0x7f64c20e -> :sswitch_0
    .end sparse-switch
.end method

.class public final synthetic LA0/v;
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
    check-cast v0, LH9/q0;

    .line 12
    .line 13
    iget-object v1, v0, LH9/q0;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 14
    .line 15
    iget-object v0, v0, LH9/q0;->n:Landroid/view/animation/AlphaAnimation;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lye/A;->a:Lye/A;

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    iget-object v0, p0, LA0/v;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, LH9/a0;

    .line 26
    .line 27
    iget-object v0, v0, LH9/a0;->d:Landroidx/fragment/app/FragmentContainerView;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentContainerView;->getFragment()Landroidx/fragment/app/Fragment;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroidx/navigation/fragment/NavHostFragment;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/navigation/fragment/NavHostFragment;->h()La3/C;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :pswitch_1
    iget-object v0, p0, LA0/v;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, LH9/V;

    .line 43
    .line 44
    iget-object v0, v0, LH9/V;->e:Landroid/view/ViewStub;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const v1, 0x7f0b0169

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    .line 58
    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    new-instance v1, LO8/O;

    .line 62
    .line 63
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 64
    .line 65
    invoke-direct {v1, v0, v2}, LO8/O;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/compose/ui/platform/ComposeView;)V

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v1, Ljava/lang/NullPointerException;

    .line 78
    .line 79
    const-string v2, "Missing required view with ID: "

    .line 80
    .line 81
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v1

    .line 89
    :pswitch_2
    iget-object v0, p0, LA0/v;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, LH9/L;

    .line 92
    .line 93
    new-instance v1, Lv8/b;

    .line 94
    .line 95
    iget-object v0, v0, LH9/L;->d:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 96
    .line 97
    invoke-direct {v1, v0}, Lv8/b;-><init>(Landroidx/fragment/app/G;)V

    .line 98
    .line 99
    .line 100
    return-object v1

    .line 101
    :pswitch_3
    iget-object v0, p0, LA0/v;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, LH9/J;

    .line 104
    .line 105
    iget-object v3, v0, LH9/J;->e:LCc/d;

    .line 106
    .line 107
    iget-object v4, v3, LCc/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 108
    .line 109
    iget-object v5, v3, LCc/d;->e:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 112
    .line 113
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-nez v4, :cond_1

    .line 118
    .line 119
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-nez v4, :cond_1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    move v1, v2

    .line 127
    :goto_0
    iget-object v2, v3, LCc/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 128
    .line 129
    invoke-static {v2}, Lba/n;->n(Landroid/view/View;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v5}, Lba/n;->n(Landroid/view/View;)V

    .line 133
    .line 134
    .line 135
    if-eqz v1, :cond_2

    .line 136
    .line 137
    iget-object v0, v0, LH9/J;->f:LX9/Z;

    .line 138
    .line 139
    invoke-virtual {v0}, LX9/Z;->b0()LT9/k;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 147
    .line 148
    .line 149
    move-result-wide v1

    .line 150
    iput-wide v1, v0, LT9/k;->f:J

    .line 151
    .line 152
    const-wide/16 v1, -0x1

    .line 153
    .line 154
    iput-wide v1, v0, LT9/k;->e:J

    .line 155
    .line 156
    :cond_2
    sget-object v0, Lye/A;->a:Lye/A;

    .line 157
    .line 158
    return-object v0

    .line 159
    :pswitch_4
    iget-object v0, p0, LA0/v;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, LH9/b;

    .line 162
    .line 163
    iget-object v1, v0, LH9/b;->e:LX9/Z;

    .line 164
    .line 165
    iget-object v1, v1, LX9/Z;->h1:Landroidx/lifecycle/F;

    .line 166
    .line 167
    const-string v2, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Boolean>"

    .line 168
    .line 169
    invoke-static {v1, v2}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {v1, v2}, Landroidx/lifecycle/F;->k(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, v0, LH9/b;->f:Lcom/remote/app/ui/view/c;

    .line 178
    .line 179
    if-eqz v0, :cond_3

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/remote/app/ui/view/c;->a()V

    .line 182
    .line 183
    .line 184
    :cond_3
    sget-object v0, Lye/A;->a:Lye/A;

    .line 185
    .line 186
    return-object v0

    .line 187
    :pswitch_5
    iget-object v0, p0, LA0/v;->b:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Ly8/o;

    .line 190
    .line 191
    iget-object v1, v0, Ly8/o;->e:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v0, v0, Ly8/o;->f:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v1, v0}, LA0/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    return-object v0

    .line 200
    :pswitch_6
    iget-object v0, p0, LA0/v;->b:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Ld/i;

    .line 203
    .line 204
    sget-object v1, Lg/e;->a:Lg/e;

    .line 205
    .line 206
    invoke-static {v1}, LYf/a;->d(Lg/f;)Lf/j;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v0, v1}, Ld/i;->a(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    sget-object v0, Lye/A;->a:Lye/A;

    .line 214
    .line 215
    return-object v0

    .line 216
    :pswitch_7
    iget-object v0, p0, LA0/v;->b:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, LE8/e;

    .line 219
    .line 220
    iget-object v1, v0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 221
    .line 222
    new-instance v2, LE8/c;

    .line 223
    .line 224
    const/4 v4, 0x2

    .line 225
    invoke-direct {v2, v0, v3, v4}, LE8/c;-><init>(LE8/e;LCe/d;I)V

    .line 226
    .line 227
    .line 228
    invoke-static {v1, v2}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 229
    .line 230
    .line 231
    sget-object v0, Lye/A;->a:Lye/A;

    .line 232
    .line 233
    return-object v0

    .line 234
    :pswitch_8
    iget-object v0, p0, LA0/v;->b:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, LF0/t0;

    .line 237
    .line 238
    iget-object v1, v0, LF0/t0;->b:Ljava/lang/Object;

    .line 239
    .line 240
    monitor-enter v1

    .line 241
    :try_start_0
    invoke-virtual {v0}, LF0/t0;->w()Lef/l;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    iget-object v3, v0, LF0/t0;->t:Lhf/Z;

    .line 246
    .line 247
    invoke-virtual {v3}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    check-cast v3, LF0/q0;

    .line 252
    .line 253
    sget-object v4, LF0/q0;->b:LF0/q0;

    .line 254
    .line 255
    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 256
    .line 257
    .line 258
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 259
    if-lez v3, :cond_5

    .line 260
    .line 261
    monitor-exit v1

    .line 262
    if-eqz v2, :cond_4

    .line 263
    .line 264
    sget-object v0, Lye/A;->a:Lye/A;

    .line 265
    .line 266
    check-cast v2, Lef/m;

    .line 267
    .line 268
    invoke-virtual {v2, v0}, Lef/m;->resumeWith(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_4
    sget-object v0, Lye/A;->a:Lye/A;

    .line 272
    .line 273
    return-object v0

    .line 274
    :cond_5
    :try_start_1
    const-string v2, "Recomposer shutdown; frame clock awaiter will never resume"

    .line 275
    .line 276
    iget-object v0, v0, LF0/t0;->d:Ljava/lang/Throwable;

    .line 277
    .line 278
    invoke-static {v2, v0}, Lef/D;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 283
    :catchall_0
    move-exception v0

    .line 284
    monitor-exit v1

    .line 285
    throw v0

    .line 286
    :pswitch_9
    iget-object v0, p0, LA0/v;->b:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, LE0/b;

    .line 289
    .line 290
    invoke-static {v0}, Lq1/f;->l(Lq1/o;)V

    .line 291
    .line 292
    .line 293
    sget-object v0, Lye/A;->a:Lye/A;

    .line 294
    .line 295
    return-object v0

    .line 296
    :pswitch_a
    iget-object v0, p0, LA0/v;->b:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, LE0/a;

    .line 299
    .line 300
    iget-object v0, v0, LE0/a;->h:LF0/b0;

    .line 301
    .line 302
    move-object v2, v0

    .line 303
    check-cast v2, LF0/L0;

    .line 304
    .line 305
    invoke-virtual {v2}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    check-cast v2, Ljava/lang/Boolean;

    .line 310
    .line 311
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    xor-int/2addr v1, v2

    .line 316
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    check-cast v0, LF0/L0;

    .line 321
    .line 322
    invoke-virtual {v0, v1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    sget-object v0, Lye/A;->a:Lye/A;

    .line 326
    .line 327
    return-object v0

    .line 328
    :pswitch_b
    iget-object v0, p0, LA0/v;->b:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;

    .line 331
    .line 332
    sget v1, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;->k:I

    .line 333
    .line 334
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;->x()LX9/Z;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v0}, LX9/Z;->Y()Lic/f;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    sget-object v1, Lic/a;->T:Lic/a;

    .line 343
    .line 344
    invoke-static {v0, v1}, Lm5/a;->H(Lic/f;Lic/a;)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-nez v0, :cond_6

    .line 349
    .line 350
    sget-object v0, Lgc/a;->a:LZf/d;

    .line 351
    .line 352
    invoke-static {v0}, LA0/b;->s(LZf/d;)V

    .line 353
    .line 354
    .line 355
    goto :goto_1

    .line 356
    :cond_6
    sget-object v0, Lgc/a;->a:LZf/d;

    .line 357
    .line 358
    new-instance v1, LS8/A;

    .line 359
    .line 360
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v1}, LZf/d;->d(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :goto_1
    sget-object v0, Lye/A;->a:Lye/A;

    .line 367
    .line 368
    return-object v0

    .line 369
    :pswitch_c
    iget-object v0, p0, LA0/v;->b:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v0, Lcf/a;

    .line 372
    .line 373
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    return-object v0

    .line 382
    :pswitch_d
    iget-object v0, p0, LA0/v;->b:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;

    .line 385
    .line 386
    iget-object v0, v0, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;->j:Ljava/lang/Object;

    .line 387
    .line 388
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, LX9/Z;

    .line 393
    .line 394
    invoke-virtual {v0}, LX9/Z;->Y()Lic/f;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-virtual {v1}, Lic/f;->b()Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    if-eqz v1, :cond_7

    .line 403
    .line 404
    goto :goto_2

    .line 405
    :cond_7
    invoke-static {v0}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    new-instance v2, LX9/I;

    .line 410
    .line 411
    const/4 v4, 0x5

    .line 412
    invoke-direct {v2, v0, v3, v4}, LX9/I;-><init>(LX9/Z;LCe/d;I)V

    .line 413
    .line 414
    .line 415
    invoke-static {v1, v2}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 416
    .line 417
    .line 418
    :goto_2
    sget-object v0, Lye/A;->a:Lye/A;

    .line 419
    .line 420
    return-object v0

    .line 421
    :pswitch_e
    iget-object v0, p0, LA0/v;->b:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v0, LAc/e;

    .line 424
    .line 425
    sget-object v1, Ljg/a;->b:Lu8/a;

    .line 426
    .line 427
    if-eqz v1, :cond_8

    .line 428
    .line 429
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v1, Lsg/a;

    .line 432
    .line 433
    iget-object v1, v1, Lsg/a;->d:Lug/a;

    .line 434
    .line 435
    const-class v2, LFd/a;

    .line 436
    .line 437
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-virtual {v1, v2, v3, v3}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    check-cast v1, LFd/a;

    .line 446
    .line 447
    new-instance v2, LG7/e;

    .line 448
    .line 449
    iget-object v0, v0, LAc/e;->a:Ljava/lang/String;

    .line 450
    .line 451
    const/16 v4, 0x1e

    .line 452
    .line 453
    invoke-direct {v2, v0, v3, v3, v4}, LG7/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1, v2}, LFd/a;->j(LG7/e;)Z

    .line 457
    .line 458
    .line 459
    sget-object v0, Lye/A;->a:Lye/A;

    .line 460
    .line 461
    return-object v0

    .line 462
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 463
    .line 464
    const-string v1, "KoinApplication has not been started"

    .line 465
    .line 466
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    throw v0

    .line 470
    :pswitch_f
    iget-object v0, p0, LA0/v;->b:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v0, Landroidx/camera/view/PreviewView;

    .line 473
    .line 474
    return-object v0

    .line 475
    :pswitch_10
    iget-object v0, p0, LA0/v;->b:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v0, Lcom/remote/scan/ui/ScanCodeActivity;

    .line 478
    .line 479
    sget v1, Lcom/remote/scan/ui/ScanCodeActivity;->T:I

    .line 480
    .line 481
    new-instance v1, LS5/b;

    .line 482
    .line 483
    invoke-direct {v1, v0}, LS5/b;-><init>(Landroid/content/Context;)V

    .line 484
    .line 485
    .line 486
    return-object v1

    .line 487
    :pswitch_11
    iget-object v0, p0, LA0/v;->b:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v0, Lcom/remote/device/service/wol/WolForegroundService;

    .line 490
    .line 491
    sget-boolean v1, Lcom/remote/device/service/wol/WolForegroundService;->e:Z

    .line 492
    .line 493
    const-string v1, "notification"

    .line 494
    .line 495
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    const-string v1, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 500
    .line 501
    invoke-static {v0, v1}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    check-cast v0, Landroid/app/NotificationManager;

    .line 505
    .line 506
    return-object v0

    .line 507
    :pswitch_12
    iget-object v0, p0, LA0/v;->b:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;

    .line 510
    .line 511
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;->i()LX9/Z;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-virtual {v0}, LX9/Z;->Y()Lic/f;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-static {v0}, Li1/c;->F([Ljava/lang/Object;)Lqg/a;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    return-object v0

    .line 528
    :pswitch_13
    iget-object v0, p0, LA0/v;->b:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;

    .line 531
    .line 532
    sget-object v2, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->n:[LVe/e;

    .line 533
    .line 534
    invoke-virtual {v0, v1}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->D(Z)V

    .line 535
    .line 536
    .line 537
    sget-object v0, Lye/A;->a:Lye/A;

    .line 538
    .line 539
    return-object v0

    .line 540
    :pswitch_14
    iget-object v0, p0, LA0/v;->b:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenGuideFragment;

    .line 543
    .line 544
    sget-object v1, Lcom/remote/app/ui/fragment/screen/ScreenGuideFragment;->j:[LVe/e;

    .line 545
    .line 546
    new-instance v1, LH9/a0;

    .line 547
    .line 548
    iget-object v3, v0, Lcom/remote/app/ui/fragment/screen/ScreenGuideFragment;->g:LI7/g;

    .line 549
    .line 550
    sget-object v4, Lcom/remote/app/ui/fragment/screen/ScreenGuideFragment;->j:[LVe/e;

    .line 551
    .line 552
    aget-object v2, v4, v2

    .line 553
    .line 554
    invoke-virtual {v3, v0, v2}, LI7/g;->z(Landroidx/fragment/app/Fragment;LVe/e;)Lw3/a;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    check-cast v2, LO8/v;

    .line 559
    .line 560
    iget-object v2, v2, LO8/v;->b:Landroidx/fragment/app/FragmentContainerView;

    .line 561
    .line 562
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    const-string v4, "null cannot be cast to non-null type com.remote.app.ui.activity.ScreenActivity"

    .line 567
    .line 568
    invoke-static {v3, v4}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    check-cast v3, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 572
    .line 573
    iget-object v0, v0, Lcom/remote/app/ui/fragment/screen/ScreenGuideFragment;->h:Ljava/lang/Object;

    .line 574
    .line 575
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    check-cast v0, LX9/Z;

    .line 580
    .line 581
    invoke-direct {v1, v2, v3, v0}, LH9/a0;-><init>(Landroidx/fragment/app/FragmentContainerView;Lcom/remote/app/ui/activity/ScreenActivity;LX9/Z;)V

    .line 582
    .line 583
    .line 584
    return-object v1

    .line 585
    :pswitch_15
    iget-object v0, p0, LA0/v;->b:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;

    .line 588
    .line 589
    sget-object v1, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->n:[LVe/e;

    .line 590
    .line 591
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->m()LX9/Z;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-virtual {v1}, LX9/Z;->o()V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->m()LX9/Z;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-virtual {v0}, LX9/Z;->f()V

    .line 603
    .line 604
    .line 605
    sget-object v0, Lye/A;->a:Lye/A;

    .line 606
    .line 607
    return-object v0

    .line 608
    :pswitch_16
    iget-object v0, p0, LA0/v;->b:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v0, LB0/l;

    .line 611
    .line 612
    iput-object v3, v0, LB0/l;->z:LB0/k;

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
    :pswitch_17
    iget-object v0, p0, LA0/v;->b:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v0, LB0/i;

    .line 629
    .line 630
    iput-object v3, v0, LB0/i;->D:LB0/h;

    .line 631
    .line 632
    invoke-static {v0}, Lq1/f;->n(Lq1/u0;)V

    .line 633
    .line 634
    .line 635
    invoke-static {v0}, Lq1/f;->m(Lq1/x;)V

    .line 636
    .line 637
    .line 638
    invoke-static {v0}, Lq1/f;->l(Lq1/o;)V

    .line 639
    .line 640
    .line 641
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 642
    .line 643
    return-object v0

    .line 644
    :pswitch_18
    iget-object v0, p0, LA0/v;->b:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v0, LAa/p;

    .line 647
    .line 648
    iget-object v0, v0, LAa/p;->g:Lye/p;

    .line 649
    .line 650
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    check-cast v0, Lz8/a;

    .line 655
    .line 656
    check-cast v0, LF8/q;

    .line 657
    .line 658
    iget-object v1, v0, LF8/q;->V:LA8/d;

    .line 659
    .line 660
    sget-object v4, LF8/q;->P0:[LVe/e;

    .line 661
    .line 662
    const/16 v5, 0x32

    .line 663
    .line 664
    aget-object v4, v4, v5

    .line 665
    .line 666
    invoke-virtual {v1, v0, v4}, LA8/c;->b(LF8/q;LVe/e;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    check-cast v0, Ljava/lang/String;

    .line 671
    .line 672
    if-eqz v0, :cond_a

    .line 673
    .line 674
    sget-object v1, Lda/h;->a:LBf/s;

    .line 675
    .line 676
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 677
    .line 678
    .line 679
    move-result v1

    .line 680
    if-nez v1, :cond_9

    .line 681
    .line 682
    goto :goto_3

    .line 683
    :cond_9
    sget-object v1, Lda/h;->a:LBf/s;

    .line 684
    .line 685
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    new-instance v4, LAf/B;

    .line 689
    .line 690
    sget-object v5, LAf/i0;->a:LAf/i0;

    .line 691
    .line 692
    new-instance v5, LAf/c;

    .line 693
    .line 694
    sget-object v6, LAf/L;->a:LAf/L;

    .line 695
    .line 696
    invoke-direct {v5, v6}, LAf/c;-><init>(Lwf/b;)V

    .line 697
    .line 698
    .line 699
    invoke-direct {v4, v5, v2}, LAf/B;-><init>(Lwf/b;I)V

    .line 700
    .line 701
    .line 702
    invoke-static {v4}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    check-cast v2, Lwf/a;

    .line 707
    .line 708
    invoke-virtual {v1, v2, v0}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 712
    goto :goto_3

    .line 713
    :catch_0
    move-exception v1

    .line 714
    const-string v2, "JsonIO"

    .line 715
    .line 716
    invoke-static {v2, v0, v1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 717
    .line 718
    .line 719
    :goto_3
    check-cast v3, Ljava/util/HashMap;

    .line 720
    .line 721
    if-nez v3, :cond_b

    .line 722
    .line 723
    :cond_a
    new-instance v3, Ljava/util/HashMap;

    .line 724
    .line 725
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 726
    .line 727
    .line 728
    :cond_b
    return-object v3

    .line 729
    :pswitch_19
    iget-object v0, p0, LA0/v;->b:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v0, Lcom/remote/app/ui/fragment/file/RemoteExplorerComposeFragment;

    .line 732
    .line 733
    invoke-static {v0}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    const v1, 0x7f0b021b

    .line 738
    .line 739
    .line 740
    invoke-virtual {v0, v1, v2}, La3/C;->s(IZ)Z

    .line 741
    .line 742
    .line 743
    sget-object v0, Lye/A;->a:Lye/A;

    .line 744
    .line 745
    return-object v0

    .line 746
    :pswitch_1a
    iget-object v0, p0, LA0/v;->b:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v0, Le9/T4;

    .line 749
    .line 750
    iget-object v0, v0, Le9/T4;->f:LNe/a;

    .line 751
    .line 752
    invoke-interface {v0}, LNe/a;->invoke()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    sget-object v0, Lye/A;->a:Lye/A;

    .line 756
    .line 757
    return-object v0

    .line 758
    :pswitch_1b
    iget-object v0, p0, LA0/v;->b:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v0, LA0/D;

    .line 761
    .line 762
    new-instance v1, Landroid/view/inputmethod/BaseInputConnection;

    .line 763
    .line 764
    iget-object v0, v0, LA0/D;->a:Landroid/view/View;

    .line 765
    .line 766
    invoke-direct {v1, v0, v2}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 767
    .line 768
    .line 769
    return-object v1

    .line 770
    :pswitch_1c
    iget-object v0, p0, LA0/v;->b:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v0, LA0/w;

    .line 773
    .line 774
    iget-object v0, v0, LA0/w;->b:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v0, Landroid/view/View;

    .line 777
    .line 778
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    const-string v1, "input_method"

    .line 783
    .line 784
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 789
    .line 790
    invoke-static {v0, v1}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 794
    .line 795
    return-object v0

    .line 796
    nop

    .line 797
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

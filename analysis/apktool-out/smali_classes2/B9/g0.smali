.class public final LB9/g0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lhf/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, LB9/g0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LB9/g0;->b:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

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
    .locals 10

    .line 1
    iget v0, p0, LB9/g0;->a:I

    .line 2
    .line 3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 4
    .line 5
    iget-object v2, p0, LB9/g0;->b:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, LX9/a;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e0;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const-string v0, "getChildFragmentManager(...)"

    .line 18
    .line 19
    invoke-static {p2, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Landroidx/fragment/app/a;

    .line 23
    .line 24
    invoke-direct {v0, p2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/e0;)V

    .line 25
    .line 26
    .line 27
    const/16 p2, 0x1001

    .line 28
    .line 29
    iput p2, v0, Landroidx/fragment/app/a;->f:I

    .line 30
    .line 31
    sget-object p2, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->k:Lio/sentry/hints/i;

    .line 32
    .line 33
    iget-object p1, p1, LX9/a;->a:LUc/c;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance p2, Lcom/remote/app/ui/fragment/screen/SKAddFragment;

    .line 39
    .line 40
    invoke-direct {p2}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;-><init>()V

    .line 41
    .line 42
    .line 43
    :try_start_0
    sget-object v2, Lda/h;->a:LBf/s;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object v4, LUc/c;->Companion:LUc/b;

    .line 49
    .line 50
    invoke-virtual {v4}, LUc/b;->serializer()Lwf/b;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v4}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lwf/b;

    .line 59
    .line 60
    invoke-virtual {v2, v4, p1}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception v2

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, LOe/e;->b()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string v4, ""

    .line 79
    .line 80
    if-nez p1, :cond_0

    .line 81
    .line 82
    move-object p1, v4

    .line 83
    :cond_0
    const-string v5, "JsonIO"

    .line 84
    .line 85
    invoke-static {v5, p1, v2}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Laa/b;->a:Lye/p;

    .line 89
    .line 90
    move-object p1, v4

    .line 91
    goto :goto_0

    .line 92
    :catch_1
    invoke-static {p1}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :goto_0
    new-instance v2, Lye/k;

    .line 101
    .line 102
    const-string v4, "arg_key_replace"

    .line 103
    .line 104
    invoke-direct {v2, v4, p1}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    filled-new-array {v2}, [Lye/k;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p1}, Lm5/a;->j([Lye/k;)Landroid/os/Bundle;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p2, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 116
    .line 117
    .line 118
    const p1, 0x7f0b0271

    .line 119
    .line 120
    .line 121
    const/4 v2, 0x0

    .line 122
    invoke-virtual {v0, p1, p2, v2, v3}, Landroidx/fragment/app/a;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v2}, Landroidx/fragment/app/a;->c(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v3, v3}, Landroidx/fragment/app/a;->g(ZZ)I

    .line 129
    .line 130
    .line 131
    return-object v1

    .line 132
    :pswitch_0
    check-cast p1, Llb/f;

    .line 133
    .line 134
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s:[LVe/e;

    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->r()LX9/Z;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v0, v0, LX9/Z;->J:Lhf/Z;

    .line 141
    .line 142
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {p1, v0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_1

    .line 151
    .line 152
    goto/16 :goto_5

    .line 153
    .line 154
    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 163
    .line 164
    if-eq v0, v3, :cond_2

    .line 165
    .line 166
    const-string v0, "landscape"

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_2
    const-string v0, "portrait"

    .line 170
    .line 171
    :goto_1
    sget-object v3, Llb/b;->a:Llb/b;

    .line 172
    .line 173
    invoke-static {p1, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    sget-object v5, Llb/a;->a:Llb/a;

    .line 178
    .line 179
    sget-object v6, Llb/c;->a:Llb/c;

    .line 180
    .line 181
    if-eqz v4, :cond_3

    .line 182
    .line 183
    new-instance v4, LOc/p;

    .line 184
    .line 185
    sget-object v7, LOc/i;->g1:LOc/i;

    .line 186
    .line 187
    invoke-direct {v4, v7}, LOc/l;-><init>(LOc/i;)V

    .line 188
    .line 189
    .line 190
    iget-object v7, v4, LOc/l;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v7, Ljava/util/LinkedHashMap;

    .line 193
    .line 194
    sget-object v8, LOc/o;->e:LOc/o;

    .line 195
    .line 196
    invoke-interface {v7, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4}, LOc/l;->a()V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_3
    sget-object v4, Llb/d;->a:Llb/d;

    .line 204
    .line 205
    invoke-static {p1, v4}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-eqz v4, :cond_4

    .line 210
    .line 211
    new-instance v4, LOc/p;

    .line 212
    .line 213
    sget-object v7, LOc/i;->h1:LOc/i;

    .line 214
    .line 215
    invoke-direct {v4, v7}, LOc/l;-><init>(LOc/i;)V

    .line 216
    .line 217
    .line 218
    iget-object v7, v4, LOc/l;->b:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v7, Ljava/util/LinkedHashMap;

    .line 221
    .line 222
    sget-object v8, LOc/o;->e:LOc/o;

    .line 223
    .line 224
    invoke-interface {v7, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4}, LOc/l;->a()V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_4
    invoke-static {p1, v6}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-nez v0, :cond_6

    .line 236
    .line 237
    invoke-static {p1, v5}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_5

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_5
    new-instance p1, LK4/a;

    .line 245
    .line 246
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 247
    .line 248
    .line 249
    throw p1

    .line 250
    :cond_6
    :goto_2
    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-nez v0, :cond_9

    .line 255
    .line 256
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->m()LCc/c;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    iget-object v0, v0, LCc/c;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 261
    .line 262
    iget-object v4, v2, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->k:Lye/p;

    .line 263
    .line 264
    invoke-virtual {v4}, Lye/p;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    check-cast v4, Ljava/util/List;

    .line 269
    .line 270
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    const/4 v7, 0x0

    .line 275
    move v8, v7

    .line 276
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    if-eqz v9, :cond_8

    .line 281
    .line 282
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    check-cast v9, LB9/e0;

    .line 287
    .line 288
    iget-object v9, v9, LB9/e0;->a:Llb/e;

    .line 289
    .line 290
    invoke-virtual {v9, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    if-eqz v9, :cond_7

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_8
    const/4 v8, -0x1

    .line 301
    :goto_4
    invoke-virtual {v0, v8, v7}, Landroidx/viewpager2/widget/ViewPager2;->c(IZ)V

    .line 302
    .line 303
    .line 304
    :cond_9
    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    const-string v4, "getRoot(...)"

    .line 309
    .line 310
    if-eqz v0, :cond_a

    .line 311
    .line 312
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->m()LCc/c;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    iget-object v0, v0, LCc/c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 317
    .line 318
    invoke-static {v0, v4}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v0}, Lba/n;->n(Landroid/view/View;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v2, p1, p2}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->w(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;Llb/f;LCe/d;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    sget-object p2, LDe/a;->a:LDe/a;

    .line 329
    .line 330
    if-ne p1, p2, :cond_d

    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_a
    instance-of v0, p1, Llb/e;

    .line 334
    .line 335
    if-eqz v0, :cond_10

    .line 336
    .line 337
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->m()LCc/c;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    iget-object v5, v0, LCc/c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 342
    .line 343
    invoke-static {v5, v4}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v5}, Lba/n;->A(Landroid/view/View;)V

    .line 347
    .line 348
    .line 349
    iget-object v4, v0, LCc/c;->f:LCc/d;

    .line 350
    .line 351
    iget-object v4, v4, LCc/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 352
    .line 353
    invoke-static {v4}, Lba/n;->A(Landroid/view/View;)V

    .line 354
    .line 355
    .line 356
    iget-object v0, v0, LCc/c;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 357
    .line 358
    invoke-static {v0}, Lba/n;->A(Landroid/view/View;)V

    .line 359
    .line 360
    .line 361
    move-object v0, p1

    .line 362
    check-cast v0, Llb/e;

    .line 363
    .line 364
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    if-eqz v4, :cond_b

    .line 369
    .line 370
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->m()LCc/c;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    iget-object v0, v0, LCc/c;->c:Lcom/remote/screen_keyboard/ui/view/InvisibleEditText;

    .line 375
    .line 376
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->m()LCc/c;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    iget-object v0, v0, LCc/c;->c:Lcom/remote/screen_keyboard/ui/view/InvisibleEditText;

    .line 384
    .line 385
    invoke-static {v0}, Lba/n;->B(Landroid/view/View;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v2, p1, p2}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->x(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;Llb/f;LCe/d;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    sget-object p2, LDe/a;->a:LDe/a;

    .line 393
    .line 394
    if-ne p1, p2, :cond_d

    .line 395
    .line 396
    goto :goto_6

    .line 397
    :cond_b
    instance-of v4, v0, Llb/d;

    .line 398
    .line 399
    if-eqz v4, :cond_c

    .line 400
    .line 401
    invoke-static {v2, p1, p2}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->w(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;Llb/f;LCe/d;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    sget-object p2, LDe/a;->a:LDe/a;

    .line 406
    .line 407
    if-ne p1, p2, :cond_d

    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_c
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-eqz v0, :cond_f

    .line 415
    .line 416
    invoke-static {v2, p1, p2}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->w(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;Llb/f;LCe/d;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    sget-object p2, LDe/a;->a:LDe/a;

    .line 421
    .line 422
    if-ne p1, p2, :cond_d

    .line 423
    .line 424
    goto :goto_6

    .line 425
    :cond_d
    :goto_5
    move-object p1, v1

    .line 426
    :goto_6
    sget-object p2, LDe/a;->a:LDe/a;

    .line 427
    .line 428
    if-ne p1, p2, :cond_e

    .line 429
    .line 430
    move-object v1, p1

    .line 431
    :cond_e
    return-object v1

    .line 432
    :cond_f
    new-instance p1, LK4/a;

    .line 433
    .line 434
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 435
    .line 436
    .line 437
    throw p1

    .line 438
    :cond_10
    new-instance p1, LK4/a;

    .line 439
    .line 440
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 441
    .line 442
    .line 443
    throw p1

    .line 444
    nop

    .line 445
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

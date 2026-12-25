.class public final Lcom/remote/deeplink/ui/DeepLinkActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final synthetic z:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/G;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, v0

    .line 21
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v3, "Received deeplink: "

    .line 24
    .line 25
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "DeepLinkActivity"

    .line 36
    .line 37
    invoke-static {v3, v2}, Lrb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string v4, "uuremote"

    .line 51
    .line 52
    invoke-static {v2, v4}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_12

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string v2, "external"

    .line 63
    .line 64
    invoke-static {p1, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    goto/16 :goto_7

    .line 71
    .line 72
    :cond_2
    sget-object p1, Lhc/a;->a:Lie/a;

    .line 73
    .line 74
    const-string v2, "key_agree_licence"

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-virtual {p1, v2, v3}, Lie/a;->a(Ljava/lang/String;Z)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 84
    .line 85
    .line 86
    invoke-static {}, LQ4/a;->u()LQ4/a;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    const-string p1, "/app/LaunchActivity"

    .line 94
    .line 95
    invoke-static {p1}, LQ4/a;->n(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1, v3, v3}, Lcom/alibaba/android/arouter/facade/Postcard;->withTransition(II)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const v0, 0x14008000

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Lcom/alibaba/android/arouter/facade/Postcard;->addFlags(I)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 111
    .line 112
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p1, v0}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation(Landroid/content/Context;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_3
    sget-object p1, Ljg/a;->b:Lu8/a;

    .line 121
    .line 122
    const-string v2, "KoinApplication has not been started"

    .line 123
    .line 124
    if-eqz p1, :cond_11

    .line 125
    .line 126
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p1, Lsg/a;

    .line 129
    .line 130
    iget-object p1, p1, Lsg/a;->d:Lug/a;

    .line 131
    .line 132
    const-class v4, Lw8/a;

    .line 133
    .line 134
    invoke-static {v4}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {p1, v4, v0, v0}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Lw8/a;

    .line 143
    .line 144
    invoke-virtual {p1}, Lw8/a;->j()LF8/i;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, LF8/i;->g()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    const-class v4, LK8/b;

    .line 153
    .line 154
    if-nez p1, :cond_a

    .line 155
    .line 156
    sget-object p1, Ljg/a;->b:Lu8/a;

    .line 157
    .line 158
    if-eqz p1, :cond_9

    .line 159
    .line 160
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p1, Lsg/a;

    .line 163
    .line 164
    iget-object p1, p1, Lsg/a;->d:Lug/a;

    .line 165
    .line 166
    const-class v5, Loa/c;

    .line 167
    .line 168
    invoke-static {v5}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-virtual {p1, v5, v0, v0}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Loa/c;

    .line 177
    .line 178
    check-cast p1, Loa/a;

    .line 179
    .line 180
    invoke-static {v1}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_4

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_4
    :try_start_0
    new-instance v5, Lha/p;

    .line 188
    .line 189
    invoke-direct {v5, v1}, Lha/p;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5}, Lha/p;->d()Lha/p;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    const-string v6, "flag_pre_login"

    .line 197
    .line 198
    const-string v7, "true"

    .line 199
    .line 200
    invoke-virtual {v5, v6, v7, v3}, Lha/p;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5}, Lha/p;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    goto :goto_1

    .line 208
    :catchall_0
    move-exception v3

    .line 209
    invoke-static {v3}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    :goto_1
    invoke-static {v3}, Lye/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    if-eqz v5, :cond_5

    .line 218
    .line 219
    const-string v6, "setPreLoginDeeplink parse Uri fail\uff1a"

    .line 220
    .line 221
    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    const-string v6, "PluginDeepLink"

    .line 226
    .line 227
    invoke-static {v6, v1, v5}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    :cond_5
    instance-of v1, v3, Lye/m;

    .line 231
    .line 232
    if-eqz v1, :cond_6

    .line 233
    .line 234
    move-object v3, v0

    .line 235
    :cond_6
    check-cast v3, Ljava/lang/String;

    .line 236
    .line 237
    if-nez v3, :cond_7

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_7
    new-instance v1, Loa/d;

    .line 241
    .line 242
    invoke-direct {v1, v3}, Loa/d;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iput-object v1, p1, Loa/a;->c:Loa/d;

    .line 246
    .line 247
    :goto_2
    sget-object p1, Ljg/a;->b:Lu8/a;

    .line 248
    .line 249
    if-eqz p1, :cond_8

    .line 250
    .line 251
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p1, Lsg/a;

    .line 254
    .line 255
    iget-object p1, p1, Lsg/a;->d:Lug/a;

    .line 256
    .line 257
    invoke-static {v4}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {p1, v1, v0, v0}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    check-cast p1, LK8/b;

    .line 266
    .line 267
    sget-object v0, LXb/b0;->b:LXb/b0;

    .line 268
    .line 269
    invoke-static {p1, v0}, LK8/b;->l(LK8/b;LXb/b0;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_6

    .line 276
    .line 277
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 278
    .line 279
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw p1

    .line 283
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 284
    .line 285
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    throw p1

    .line 289
    :cond_a
    sget-object p1, Laa/a;->c:Ljava/util/LinkedHashSet;

    .line 290
    .line 291
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    if-eqz v3, :cond_c

    .line 300
    .line 301
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    move-object v5, v3

    .line 306
    check-cast v5, Landroid/app/Activity;

    .line 307
    .line 308
    invoke-virtual {v5}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-virtual {v5}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    const-string v6, "com.remote.app.ui.activity.ComposeMainActivity"

    .line 317
    .line 318
    invoke-static {v5, v6}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    if-eqz v5, :cond_b

    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_c
    move-object v3, v0

    .line 326
    :goto_3
    check-cast v3, Landroid/app/Activity;

    .line 327
    .line 328
    if-eqz v3, :cond_d

    .line 329
    .line 330
    invoke-virtual {v3}, Landroid/app/Activity;->getTaskId()I

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    goto :goto_4

    .line 339
    :cond_d
    move-object p1, v0

    .line 340
    :goto_4
    invoke-static {p1}, LXe/p;->F(Ljava/lang/Integer;)I

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    if-eq p1, v3, :cond_10

    .line 349
    .line 350
    sget-object p1, Lrb/a;->b:Ljava/lang/String;

    .line 351
    .line 352
    const-string v3, "["

    .line 353
    .line 354
    const-string v5, "][DeepLinkActivity]"

    .line 355
    .line 356
    const-string v6, "main task not found, route to home with deeplink"

    .line 357
    .line 358
    invoke-static {v3, p1, v5, v6}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    sget-object p1, Ljg/a;->b:Lu8/a;

    .line 362
    .line 363
    if-eqz p1, :cond_f

    .line 364
    .line 365
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast p1, Lsg/a;

    .line 368
    .line 369
    iget-object p1, p1, Lsg/a;->d:Lug/a;

    .line 370
    .line 371
    invoke-static {v4}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-virtual {p1, v2, v0, v0}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    check-cast p1, LK8/b;

    .line 380
    .line 381
    sget-object v0, LXb/b0;->f:LXb/b0;

    .line 382
    .line 383
    new-instance v2, LXb/T;

    .line 384
    .line 385
    invoke-direct {v2, v1}, LXb/T;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    :try_start_1
    sget-object v1, Lda/h;->a:LBf/s;

    .line 389
    .line 390
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    sget-object v3, LXb/T;->Companion:LXb/S;

    .line 394
    .line 395
    invoke-virtual {v3}, LXb/S;->serializer()Lwf/b;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    check-cast v3, Lwf/b;

    .line 400
    .line 401
    invoke-virtual {v1, v3, v2}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 405
    goto :goto_5

    .line 406
    :catch_0
    move-exception v1

    .line 407
    const-class v2, LXb/T;

    .line 408
    .line 409
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-virtual {v2}, LOe/e;->b()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    const-string v3, ""

    .line 418
    .line 419
    if-nez v2, :cond_e

    .line 420
    .line 421
    move-object v2, v3

    .line 422
    :cond_e
    const-string v4, "JsonIO"

    .line 423
    .line 424
    invoke-static {v4, v2, v1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 425
    .line 426
    .line 427
    sget-object v1, Laa/b;->a:Lye/p;

    .line 428
    .line 429
    move-object v1, v3

    .line 430
    goto :goto_5

    .line 431
    :catch_1
    invoke-static {v2}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    :goto_5
    invoke-virtual {p1, v0, v1}, LK8/b;->k(LXb/b0;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 443
    .line 444
    .line 445
    :goto_6
    return-void

    .line 446
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 447
    .line 448
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    throw p1

    .line 452
    :cond_10
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 453
    .line 454
    .line 455
    sget-object p1, Lha/c;->a:Lye/p;

    .line 456
    .line 457
    invoke-static {}, Lha/c;->a()Landroid/os/Handler;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    new-instance v0, LVb/b;

    .line 462
    .line 463
    const/16 v2, 0x16

    .line 464
    .line 465
    invoke-direct {v0, v2, v1}, LVb/b;-><init>(ILjava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 469
    .line 470
    .line 471
    return-void

    .line 472
    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 473
    .line 474
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    throw p1

    .line 478
    :cond_12
    :goto_7
    const-string p1, "Reject unsupported external deeplink: "

    .line 479
    .line 480
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object p1

    .line 484
    invoke-static {v3, p1}, Lrb/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 488
    .line 489
    .line 490
    return-void
.end method

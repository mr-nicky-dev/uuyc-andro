.class public final synthetic LI9/D;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LI9/D;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LI9/D;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, LI9/D;->a:I

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LI9/D;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, LVc/a;

    .line 15
    .line 16
    check-cast p1, La4/h;

    .line 17
    .line 18
    const-string v1, "$this$executeQuery"

    .line 19
    .line 20
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, LVc/a;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {p1, v5, v0}, La4/h;->b(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lye/A;->a:Lye/A;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_0
    iget-object v0, p0, LI9/D;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lcom/remote/widget/dialog/BaseBottomDialog;

    .line 36
    .line 37
    check-cast p1, Landroid/view/View;

    .line 38
    .line 39
    const-string v1, "it"

    .line 40
    .line 41
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/remote/widget/dialog/BaseBottomDialog;->m()V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lye/A;->a:Lye/A;

    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_1
    iget-object v0, p0, LI9/D;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, LVc/a;

    .line 53
    .line 54
    check-cast p1, La4/h;

    .line 55
    .line 56
    const-string v1, "$this$executeQuery"

    .line 57
    .line 58
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v0, LVc/a;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {p1, v5, v0}, La4/h;->b(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lye/A;->a:Lye/A;

    .line 69
    .line 70
    return-object p1

    .line 71
    :pswitch_2
    iget-object v0, p0, LI9/D;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, LVc/s;

    .line 74
    .line 75
    check-cast p1, La4/h;

    .line 76
    .line 77
    const-string v1, "$this$executeQuery"

    .line 78
    .line 79
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, v0, LVc/s;->c:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_0

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    add-int/lit8 v4, v5, 0x1

    .line 105
    .line 106
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-interface {p1, v5, v2}, La4/h;->c(ILjava/lang/Long;)V

    .line 111
    .line 112
    .line 113
    move v5, v4

    .line 114
    goto :goto_0

    .line 115
    :cond_0
    iget-object v1, v0, LVc/s;->d:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_1

    .line 126
    .line 127
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 134
    .line 135
    .line 136
    move-result-wide v2

    .line 137
    add-int/lit8 v4, v5, 0x1

    .line 138
    .line 139
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-interface {p1, v5, v2}, La4/h;->c(ILjava/lang/Long;)V

    .line 144
    .line 145
    .line 146
    move v5, v4

    .line 147
    goto :goto_1

    .line 148
    :cond_1
    iget-object v0, v0, LVc/s;->e:Ljava/lang/String;

    .line 149
    .line 150
    invoke-interface {p1, v5, v0}, La4/h;->b(ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    sget-object p1, Lye/A;->a:Lye/A;

    .line 154
    .line 155
    return-object p1

    .line 156
    :pswitch_3
    iget-object v0, p0, LI9/D;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, LVc/f;

    .line 159
    .line 160
    check-cast p1, La4/h;

    .line 161
    .line 162
    const-string v1, "$this$executeQuery"

    .line 163
    .line 164
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-wide v0, v0, LVc/f;->d:J

    .line 168
    .line 169
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-interface {p1, v5, v0}, La4/h;->c(ILjava/lang/Long;)V

    .line 174
    .line 175
    .line 176
    sget-object p1, Lye/A;->a:Lye/A;

    .line 177
    .line 178
    return-object p1

    .line 179
    :pswitch_4
    iget-object v0, p0, LI9/D;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, LVc/r;

    .line 182
    .line 183
    check-cast p1, La4/h;

    .line 184
    .line 185
    const-string v1, "$this$executeQuery"

    .line 186
    .line 187
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, v0, LVc/r;->d:Ljava/lang/String;

    .line 191
    .line 192
    invoke-interface {p1, v5, v0}, La4/h;->b(ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    sget-object p1, Lye/A;->a:Lye/A;

    .line 196
    .line 197
    return-object p1

    .line 198
    :pswitch_5
    iget-object v0, p0, LI9/D;->b:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, LVc/r;

    .line 201
    .line 202
    check-cast p1, La4/h;

    .line 203
    .line 204
    const-string v1, "$this$executeQuery"

    .line 205
    .line 206
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object v0, v0, LVc/r;->d:Ljava/lang/String;

    .line 210
    .line 211
    invoke-interface {p1, v5, v0}, La4/h;->b(ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    sget-object p1, Lye/A;->a:Lye/A;

    .line 215
    .line 216
    return-object p1

    .line 217
    :pswitch_6
    iget-object v0, p0, LI9/D;->b:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, LVc/j;

    .line 220
    .line 221
    check-cast p1, La4/h;

    .line 222
    .line 223
    const-string v1, "$this$executeQuery"

    .line 224
    .line 225
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-object v1, v0, LVc/j;->c:Ljava/lang/String;

    .line 229
    .line 230
    invoke-interface {p1, v5, v1}, La4/h;->b(ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget-object v0, v0, LVc/j;->d:Ljava/lang/String;

    .line 234
    .line 235
    invoke-interface {p1, v4, v0}, La4/h;->b(ILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    sget-object p1, Lye/A;->a:Lye/A;

    .line 239
    .line 240
    return-object p1

    .line 241
    :pswitch_7
    iget-object v0, p0, LI9/D;->b:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, LVc/a;

    .line 244
    .line 245
    check-cast p1, La4/h;

    .line 246
    .line 247
    const-string v1, "$this$executeQuery"

    .line 248
    .line 249
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    iget-object v0, v0, LVc/a;->d:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Ljava/lang/String;

    .line 255
    .line 256
    invoke-interface {p1, v5, v0}, La4/h;->b(ILjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    sget-object p1, Lye/A;->a:Lye/A;

    .line 260
    .line 261
    return-object p1

    .line 262
    :pswitch_8
    iget-object v0, p0, LI9/D;->b:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, LVc/f;

    .line 265
    .line 266
    check-cast p1, La4/h;

    .line 267
    .line 268
    const-string v1, "$this$executeQuery"

    .line 269
    .line 270
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    iget-wide v0, v0, LVc/f;->d:J

    .line 274
    .line 275
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-interface {p1, v5, v0}, La4/h;->c(ILjava/lang/Long;)V

    .line 280
    .line 281
    .line 282
    sget-object p1, Lye/A;->a:Lye/A;

    .line 283
    .line 284
    return-object p1

    .line 285
    :pswitch_9
    iget-object v0, p0, LI9/D;->b:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v0, LVc/a;

    .line 288
    .line 289
    check-cast p1, La4/h;

    .line 290
    .line 291
    const-string v1, "$this$executeQuery"

    .line 292
    .line 293
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    iget-object v0, v0, LVc/a;->d:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Ljava/lang/String;

    .line 299
    .line 300
    invoke-interface {p1, v5, v0}, La4/h;->b(ILjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    sget-object p1, Lye/A;->a:Lye/A;

    .line 304
    .line 305
    return-object p1

    .line 306
    :pswitch_a
    iget-object v0, p0, LI9/D;->b:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, LUd/f0;

    .line 309
    .line 310
    move-object v1, p1

    .line 311
    check-cast v1, Lb1/d;

    .line 312
    .line 313
    const-string p1, "$this$drawBehind"

    .line 314
    .line 315
    invoke-static {v1, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    sget-wide v2, Lqb/a;->U0:J

    .line 319
    .line 320
    iget-object p1, v0, LUd/f0;->f:LI9/g;

    .line 321
    .line 322
    invoke-virtual {p1}, LI9/g;->invoke()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    check-cast p1, Ljava/lang/Number;

    .line 327
    .line 328
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 329
    .line 330
    .line 331
    move-result v8

    .line 332
    const/4 v9, 0x0

    .line 333
    const/16 v10, 0x76

    .line 334
    .line 335
    const-wide/16 v4, 0x0

    .line 336
    .line 337
    const-wide/16 v6, 0x0

    .line 338
    .line 339
    invoke-static/range {v1 .. v10}, Lb1/d;->j0(Lb1/d;JJJFLZ0/l;I)V

    .line 340
    .line 341
    .line 342
    sget-object p1, Lye/A;->a:Lye/A;

    .line 343
    .line 344
    return-object p1

    .line 345
    :pswitch_b
    iget-object v0, p0, LI9/D;->b:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v0, LN1/c;

    .line 348
    .line 349
    check-cast p1, Ljava/lang/Integer;

    .line 350
    .line 351
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 352
    .line 353
    .line 354
    move-result p1

    .line 355
    invoke-interface {v0, p1}, LN1/c;->L(I)J

    .line 356
    .line 357
    .line 358
    move-result-wide v0

    .line 359
    new-instance p1, LN1/o;

    .line 360
    .line 361
    invoke-direct {p1, v0, v1}, LN1/o;-><init>(J)V

    .line 362
    .line 363
    .line 364
    return-object p1

    .line 365
    :pswitch_c
    iget-object v0, p0, LI9/D;->b:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v0, LUd/g;

    .line 368
    .line 369
    check-cast p1, La0/b;

    .line 370
    .line 371
    invoke-static {v0}, Lq1/f;->l(Lq1/o;)V

    .line 372
    .line 373
    .line 374
    sget-object p1, Lye/A;->a:Lye/A;

    .line 375
    .line 376
    return-object p1

    .line 377
    :pswitch_d
    iget-object v0, p0, LI9/D;->b:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, LQ0/u;

    .line 380
    .line 381
    iget-object v1, v0, LQ0/u;->g:Ljava/lang/Object;

    .line 382
    .line 383
    monitor-enter v1

    .line 384
    :try_start_0
    iget-object v0, v0, LQ0/u;->i:LQ0/t;

    .line 385
    .line 386
    invoke-static {v0}, LOe/k;->b(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    iget-object v2, v0, LQ0/t;->b:Ljava/lang/Object;

    .line 390
    .line 391
    invoke-static {v2}, LOe/k;->b(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    iget v3, v0, LQ0/t;->d:I

    .line 395
    .line 396
    iget-object v4, v0, LQ0/t;->c:LX/G;

    .line 397
    .line 398
    if-nez v4, :cond_2

    .line 399
    .line 400
    new-instance v4, LX/G;

    .line 401
    .line 402
    invoke-direct {v4}, LX/G;-><init>()V

    .line 403
    .line 404
    .line 405
    iput-object v4, v0, LQ0/t;->c:LX/G;

    .line 406
    .line 407
    iget-object v5, v0, LQ0/t;->f:LX/K;

    .line 408
    .line 409
    invoke-virtual {v5, v2, v4}, LX/K;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    :cond_2
    invoke-virtual {v0, p1, v3, v2, v4}, LQ0/t;->c(Ljava/lang/Object;ILjava/lang/Object;LX/G;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 413
    .line 414
    .line 415
    monitor-exit v1

    .line 416
    sget-object p1, Lye/A;->a:Lye/A;

    .line 417
    .line 418
    return-object p1

    .line 419
    :catchall_0
    move-exception v0

    .line 420
    move-object p1, v0

    .line 421
    monitor-exit v1

    .line 422
    throw p1

    .line 423
    :pswitch_e
    iget-object v0, p0, LI9/D;->b:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v0, Lcom/remote/web/ui/normal/WebActivity;

    .line 426
    .line 427
    check-cast p1, LLd/c;

    .line 428
    .line 429
    sget v1, Lcom/remote/web/ui/normal/WebActivity;->K:I

    .line 430
    .line 431
    const-string v1, "presenter"

    .line 432
    .line 433
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    iget-object p1, p1, LLd/c;->h:Landroid/webkit/WebView;

    .line 437
    .line 438
    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    if-eqz v1, :cond_3

    .line 443
    .line 444
    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    .line 445
    .line 446
    .line 447
    goto :goto_2

    .line 448
    :cond_3
    invoke-virtual {v0}, Lcom/remote/web/ui/normal/WebActivity;->finish()V

    .line 449
    .line 450
    .line 451
    :goto_2
    sget-object p1, Lye/A;->a:Lye/A;

    .line 452
    .line 453
    return-object p1

    .line 454
    :pswitch_f
    iget-object v0, p0, LI9/D;->b:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v0, LP0/d;

    .line 457
    .line 458
    iget-object v0, v0, LP0/d;->c:LP0/f;

    .line 459
    .line 460
    if-eqz v0, :cond_4

    .line 461
    .line 462
    invoke-interface {v0, p1}, LP0/f;->b(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    :cond_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    return-object p1

    .line 471
    :pswitch_10
    iget-object v0, p0, LI9/D;->b:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v0, LO9/N;

    .line 474
    .line 475
    check-cast p1, Landroid/view/View;

    .line 476
    .line 477
    const-string v1, "it"

    .line 478
    .line 479
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    iget-object p1, v0, LO9/N;->c:LD9/C;

    .line 483
    .line 484
    if-eqz p1, :cond_5

    .line 485
    .line 486
    invoke-virtual {p1}, LD9/C;->invoke()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    :cond_5
    sget-object p1, Lye/A;->a:Lye/A;

    .line 490
    .line 491
    return-object p1

    .line 492
    :pswitch_11
    iget-object v0, p0, LI9/D;->b:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v0, LO9/C;

    .line 495
    .line 496
    check-cast p1, Ljava/lang/Long;

    .line 497
    .line 498
    iget-object v1, v0, LO9/C;->c:LX9/Z;

    .line 499
    .line 500
    iget-object v0, v0, LO9/C;->a:LO8/M;

    .line 501
    .line 502
    iget-object v1, v1, LX9/Z;->s0:Landroidx/lifecycle/F;

    .line 503
    .line 504
    invoke-virtual {v1}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    check-cast v1, Lcom/remote/streamer/StatsInfo;

    .line 509
    .line 510
    if-eqz v1, :cond_6

    .line 511
    .line 512
    invoke-virtual {v1}, Lcom/remote/streamer/StatsInfo;->isWifiNetwork()Z

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    if-nez v1, :cond_6

    .line 517
    .line 518
    iget-object v1, v0, LO8/M;->b:Landroid/view/View;

    .line 519
    .line 520
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 521
    .line 522
    const-string v2, "getRoot(...)"

    .line 523
    .line 524
    invoke-static {v1, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    invoke-static {v1}, Lba/n;->A(Landroid/view/View;)V

    .line 528
    .line 529
    .line 530
    iget-object v0, v0, LO8/M;->c:Landroid/view/View;

    .line 531
    .line 532
    check-cast v0, Landroid/widget/TextView;

    .line 533
    .line 534
    invoke-static {p1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 538
    .line 539
    .line 540
    move-result-wide v1

    .line 541
    invoke-static {v1, v2}, LQe/b;->p(J)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object p1

    .line 545
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 546
    .line 547
    .line 548
    :cond_6
    sget-object p1, Lye/A;->a:Lye/A;

    .line 549
    .line 550
    return-object p1

    .line 551
    :pswitch_12
    iget-object v0, p0, LI9/D;->b:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v0, LU7/e;

    .line 554
    .line 555
    check-cast p1, Landroid/view/View;

    .line 556
    .line 557
    const-string v1, "it"

    .line 558
    .line 559
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    iget-object p1, v0, LU7/e;->a:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast p1, LD9/C;

    .line 565
    .line 566
    if-eqz p1, :cond_7

    .line 567
    .line 568
    invoke-virtual {p1}, LD9/C;->invoke()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    :cond_7
    sget-object p1, Lye/A;->a:Lye/A;

    .line 572
    .line 573
    return-object p1

    .line 574
    :pswitch_13
    iget-object v0, p0, LI9/D;->b:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v0, LO9/a;

    .line 577
    .line 578
    check-cast p1, Landroid/view/View;

    .line 579
    .line 580
    const-string v1, "it"

    .line 581
    .line 582
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    iget-object p1, v0, LO9/a;->b:LD9/C;

    .line 586
    .line 587
    if-eqz p1, :cond_8

    .line 588
    .line 589
    invoke-virtual {p1}, LD9/C;->invoke()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    :cond_8
    sget-object p1, Lye/A;->a:Lye/A;

    .line 593
    .line 594
    return-object p1

    .line 595
    :pswitch_14
    iget-object v0, p0, LI9/D;->b:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v0, Lq9/z;

    .line 598
    .line 599
    check-cast p1, Ljava/lang/Boolean;

    .line 600
    .line 601
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 602
    .line 603
    .line 604
    iget-object v0, v0, Lq9/z;->e:Lg9/b0;

    .line 605
    .line 606
    iget-object v2, v0, Lg9/b0;->x1:Lhf/Z;

    .line 607
    .line 608
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v2, v3, p1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0}, Lg9/b0;->z()Lz8/a;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    check-cast v0, LF8/q;

    .line 619
    .line 620
    iget-object v2, v0, LF8/q;->v:LA8/b;

    .line 621
    .line 622
    sget-object v3, LF8/q;->P0:[LVe/e;

    .line 623
    .line 624
    aget-object v1, v3, v1

    .line 625
    .line 626
    invoke-virtual {v2, v0, v1, p1}, LA8/c;->e(LF8/q;LVe/e;Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    sget-object p1, Lye/A;->a:Lye/A;

    .line 630
    .line 631
    return-object p1

    .line 632
    :pswitch_15
    iget-object v0, p0, LI9/D;->b:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v0, Lq9/x;

    .line 635
    .line 636
    check-cast p1, Ljava/lang/Boolean;

    .line 637
    .line 638
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 639
    .line 640
    .line 641
    move-result p1

    .line 642
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    invoke-static {}, LYe/k;->b()J

    .line 646
    .line 647
    .line 648
    move-result-wide v4

    .line 649
    iget-object v1, v0, Lq9/x;->j:LYe/l;

    .line 650
    .line 651
    if-eqz v1, :cond_9

    .line 652
    .line 653
    iget-wide v6, v1, LYe/l;->a:J

    .line 654
    .line 655
    invoke-static {v4, v5, v6, v7}, LYe/l;->b(JJ)J

    .line 656
    .line 657
    .line 658
    move-result-wide v6

    .line 659
    sget v1, LYe/b;->d:I

    .line 660
    .line 661
    sget-object v1, LYe/d;->e:LYe/d;

    .line 662
    .line 663
    invoke-static {v2, v1}, LYe/g;->p(ILYe/d;)J

    .line 664
    .line 665
    .line 666
    move-result-wide v1

    .line 667
    invoke-static {v6, v7, v1, v2}, LYe/b;->c(JJ)I

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    if-gez v1, :cond_9

    .line 672
    .line 673
    const-string p1, "\u64cd\u4f5c\u8fc7\u4e8e\u9891\u7e41\uff0c\u8bf7\u7a0d\u5019"

    .line 674
    .line 675
    const/16 v0, 0x1e

    .line 676
    .line 677
    invoke-static {p1, v3, v0}, LXd/h;->j(Ljava/lang/String;LXd/f;I)V

    .line 678
    .line 679
    .line 680
    goto :goto_3

    .line 681
    :cond_9
    iget-object v1, v0, Lq9/x;->e:Lg9/b0;

    .line 682
    .line 683
    invoke-virtual {v1, p1}, Lg9/b0;->W(Z)Z

    .line 684
    .line 685
    .line 686
    move-result p1

    .line 687
    if-eqz p1, :cond_a

    .line 688
    .line 689
    new-instance p1, LYe/l;

    .line 690
    .line 691
    invoke-direct {p1, v4, v5}, LYe/l;-><init>(J)V

    .line 692
    .line 693
    .line 694
    iput-object p1, v0, Lq9/x;->j:LYe/l;

    .line 695
    .line 696
    goto :goto_3

    .line 697
    :cond_a
    new-instance p1, LS8/O;

    .line 698
    .line 699
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 700
    .line 701
    .line 702
    invoke-static {p1}, Lec/a;->a(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    :goto_3
    sget-object p1, Lye/A;->a:Lye/A;

    .line 706
    .line 707
    return-object p1

    .line 708
    :pswitch_16
    iget-object v0, p0, LI9/D;->b:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v0, Lo9/a;

    .line 711
    .line 712
    check-cast p1, LUd/y;

    .line 713
    .line 714
    const-string v1, "it"

    .line 715
    .line 716
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    invoke-static {}, LF/h;->m()V

    .line 723
    .line 724
    .line 725
    sget-object p1, Lye/A;->a:Lye/A;

    .line 726
    .line 727
    return-object p1

    .line 728
    :pswitch_17
    iget-object v0, p0, LI9/D;->b:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v0, Lf9/T;

    .line 731
    .line 732
    check-cast p1, Ljava/lang/String;

    .line 733
    .line 734
    const-string v1, "password"

    .line 735
    .line 736
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    iget-object v1, v0, Lf9/T;->d:Lg9/b0;

    .line 740
    .line 741
    iget-object v2, v1, Lg9/b0;->S0:Lhf/I;

    .line 742
    .line 743
    iget-object v2, v2, Lhf/I;->a:Lhf/X;

    .line 744
    .line 745
    invoke-interface {v2}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    check-cast v2, Lua/k0;

    .line 750
    .line 751
    if-nez v2, :cond_b

    .line 752
    .line 753
    goto :goto_4

    .line 754
    :cond_b
    invoke-virtual {v2}, Lua/k0;->b()Z

    .line 755
    .line 756
    .line 757
    move-result v5

    .line 758
    if-nez v5, :cond_c

    .line 759
    .line 760
    new-instance v5, LOc/d;

    .line 761
    .line 762
    const/16 v6, 0xe

    .line 763
    .line 764
    invoke-direct {v5, v6}, LOc/d;-><init>(I)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v5}, LOc/l;->a()V

    .line 768
    .line 769
    .line 770
    :cond_c
    invoke-virtual {v0}, Lf9/T;->o()LIc/a;

    .line 771
    .line 772
    .line 773
    move-result-object v5

    .line 774
    iget-object v5, v5, LIc/a;->a:Lw5/a;

    .line 775
    .line 776
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    .line 778
    .line 779
    invoke-static {p1, v4}, Lm5/a;->s(Ljava/lang/String;Z)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v4

    .line 783
    if-nez v4, :cond_d

    .line 784
    .line 785
    const-string p1, "SecureDesktopTipPresenter"

    .line 786
    .line 787
    const-string v0, "encrypt password failed"

    .line 788
    .line 789
    invoke-static {p1, v0, v3}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 790
    .line 791
    .line 792
    goto :goto_4

    .line 793
    :cond_d
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 794
    .line 795
    const/4 v6, 0x2

    .line 796
    invoke-static {v2, v5, v3, v4, v6}, Lua/k0;->a(Lua/k0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;I)Lua/k0;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    invoke-virtual {v1, v2}, Lg9/b0;->L(Lua/k0;)V

    .line 801
    .line 802
    .line 803
    iget-object v1, v0, Lf9/T;->u:Lhf/Z;

    .line 804
    .line 805
    invoke-virtual {v1, v3}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    iget-object v1, v0, Lf9/T;->l:Ljava/lang/Long;

    .line 809
    .line 810
    if-eqz v1, :cond_e

    .line 811
    .line 812
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 813
    .line 814
    .line 815
    move-result-wide v1

    .line 816
    iget-object v4, v0, Lf9/T;->e:Lf9/b;

    .line 817
    .line 818
    invoke-virtual {v4, v1, v2}, Lf9/b;->a(J)V

    .line 819
    .line 820
    .line 821
    :cond_e
    iput-object v3, v0, Lf9/T;->l:Ljava/lang/Long;

    .line 822
    .line 823
    invoke-virtual {v0}, Lf9/T;->q()V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v0, p1}, Lf9/T;->r(Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    :goto_4
    sget-object p1, Lye/A;->a:Lye/A;

    .line 830
    .line 831
    return-object p1

    .line 832
    :pswitch_18
    iget-object v0, p0, LI9/D;->b:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v0, Landroid/webkit/ValueCallback;

    .line 835
    .line 836
    check-cast p1, Ljava/util/List;

    .line 837
    .line 838
    const-string v1, "uris"

    .line 839
    .line 840
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    check-cast p1, Ljava/lang/Iterable;

    .line 844
    .line 845
    new-instance v1, Ljava/util/ArrayList;

    .line 846
    .line 847
    const/16 v2, 0xa

    .line 848
    .line 849
    invoke-static {p1, v2}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 850
    .line 851
    .line 852
    move-result v2

    .line 853
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 854
    .line 855
    .line 856
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 857
    .line 858
    .line 859
    move-result-object p1

    .line 860
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 861
    .line 862
    .line 863
    move-result v2

    .line 864
    if-eqz v2, :cond_f

    .line 865
    .line 866
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    check-cast v2, Ljava/lang/String;

    .line 871
    .line 872
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    goto :goto_5

    .line 880
    :cond_f
    new-array p1, v5, [Landroid/net/Uri;

    .line 881
    .line 882
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object p1

    .line 886
    invoke-interface {v0, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    sget-object p1, Lye/A;->a:Lye/A;

    .line 890
    .line 891
    return-object p1

    .line 892
    :pswitch_19
    iget-object v0, p0, LI9/D;->b:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast v0, Lm9/m;

    .line 895
    .line 896
    check-cast p1, Ljava/lang/Boolean;

    .line 897
    .line 898
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 899
    .line 900
    .line 901
    move-result p1

    .line 902
    iget-object v0, v0, Lm9/m;->d:Lg9/J;

    .line 903
    .line 904
    invoke-virtual {v0}, Lg9/J;->q()Lm9/j;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    iput-boolean p1, v1, Lm9/j;->w:Z

    .line 909
    .line 910
    if-eqz p1, :cond_10

    .line 911
    .line 912
    new-instance p1, LOc/e;

    .line 913
    .line 914
    const/16 v1, 0x16

    .line 915
    .line 916
    invoke-direct {p1, v1}, LOc/e;-><init>(I)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {p1}, LOc/l;->a()V

    .line 920
    .line 921
    .line 922
    :cond_10
    sget-object p1, Lec/a;->a:Lef/x;

    .line 923
    .line 924
    new-instance p1, LS8/i;

    .line 925
    .line 926
    const-string v1, "right_mouse"

    .line 927
    .line 928
    invoke-virtual {v0}, Lg9/J;->q()Lm9/j;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    iget-boolean v0, v0, Lm9/j;->w:Z

    .line 933
    .line 934
    invoke-direct {p1, v1, v0}, LS8/i;-><init>(Ljava/lang/String;Z)V

    .line 935
    .line 936
    .line 937
    invoke-static {p1}, Lec/a;->a(Ljava/lang/Object;)V

    .line 938
    .line 939
    .line 940
    sget-object p1, Lye/A;->a:Lye/A;

    .line 941
    .line 942
    return-object p1

    .line 943
    :pswitch_1a
    iget-object v0, p0, LI9/D;->b:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast v0, LK8/k;

    .line 946
    .line 947
    check-cast p1, Lhg/a;

    .line 948
    .line 949
    const-string v3, "$this$startKoin"

    .line 950
    .line 951
    invoke-static {p1, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    sget-object v3, Lng/a;->b:Lng/a;

    .line 955
    .line 956
    iget-object v6, p1, Lhg/a;->a:Lu8/a;

    .line 957
    .line 958
    new-instance v7, Leg/a;

    .line 959
    .line 960
    invoke-direct {v7, v5}, Leg/a;-><init>(I)V

    .line 961
    .line 962
    .line 963
    iput-object v3, v7, LF4/f;->b:Ljava/lang/Object;

    .line 964
    .line 965
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 966
    .line 967
    .line 968
    iput-object v7, v6, Lu8/a;->b:Ljava/lang/Object;

    .line 969
    .line 970
    iget-object v0, v0, Lr8/d;->b:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast v0, Landroid/app/Application;

    .line 973
    .line 974
    invoke-virtual {v3, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 975
    .line 976
    .line 977
    move-result v5

    .line 978
    if-gtz v5, :cond_11

    .line 979
    .line 980
    iget-object v5, v6, Lu8/a;->b:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast v5, LF4/f;

    .line 983
    .line 984
    const-string v7, "[init] declare Android Context"

    .line 985
    .line 986
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 987
    .line 988
    .line 989
    invoke-virtual {v5, v3, v7}, LF4/f;->p(Lng/a;Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    :cond_11
    new-instance v5, LX7/a;

    .line 993
    .line 994
    invoke-direct {v5, v1, v0}, LX7/a;-><init>(ILjava/lang/Object;)V

    .line 995
    .line 996
    .line 997
    new-instance v0, Log/a;

    .line 998
    .line 999
    invoke-direct {v0}, Log/a;-><init>()V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v5, v0}, LX7/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    invoke-static {v0}, LD5/a;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    invoke-virtual {v6, v0, v4}, Lu8/a;->S(Ljava/util/List;Z)V

    .line 1010
    .line 1011
    .line 1012
    new-instance v0, LP0/k;

    .line 1013
    .line 1014
    invoke-direct {v0, v2}, LP0/k;-><init>(I)V

    .line 1015
    .line 1016
    .line 1017
    new-instance v1, Log/a;

    .line 1018
    .line 1019
    invoke-direct {v1}, Log/a;-><init>()V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v0, v1}, LP0/k;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    new-instance v0, LP0/k;

    .line 1026
    .line 1027
    const/4 v2, 0x6

    .line 1028
    invoke-direct {v0, v2}, LP0/k;-><init>(I)V

    .line 1029
    .line 1030
    .line 1031
    new-instance v2, Log/a;

    .line 1032
    .line 1033
    invoke-direct {v2}, Log/a;-><init>()V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v0, v2}, LP0/k;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    filled-new-array {v1, v2}, [Log/a;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    invoke-static {v0}, Lze/k;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    iget-boolean p1, p1, Lhg/a;->b:Z

    .line 1048
    .line 1049
    iget-object v1, v6, Lu8/a;->b:Ljava/lang/Object;

    .line 1050
    .line 1051
    check-cast v1, LF4/f;

    .line 1052
    .line 1053
    iget-object v1, v1, LF4/f;->b:Ljava/lang/Object;

    .line 1054
    .line 1055
    check-cast v1, Lng/a;

    .line 1056
    .line 1057
    invoke-virtual {v1, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 1058
    .line 1059
    .line 1060
    move-result v1

    .line 1061
    if-gtz v1, :cond_12

    .line 1062
    .line 1063
    invoke-static {}, LYe/k;->b()J

    .line 1064
    .line 1065
    .line 1066
    move-result-wide v1

    .line 1067
    invoke-virtual {v6, v0, p1}, Lu8/a;->S(Ljava/util/List;Z)V

    .line 1068
    .line 1069
    .line 1070
    invoke-static {v1, v2}, LYe/l;->a(J)J

    .line 1071
    .line 1072
    .line 1073
    move-result-wide v0

    .line 1074
    iget-object p1, v6, Lu8/a;->e:Ljava/lang/Object;

    .line 1075
    .line 1076
    check-cast p1, LU3/m;

    .line 1077
    .line 1078
    iget-object p1, p1, LU3/m;->c:Ljava/lang/Object;

    .line 1079
    .line 1080
    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1081
    .line 1082
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 1083
    .line 1084
    .line 1085
    move-result p1

    .line 1086
    iget-object v2, v6, Lu8/a;->b:Ljava/lang/Object;

    .line 1087
    .line 1088
    check-cast v2, LF4/f;

    .line 1089
    .line 1090
    const-string v4, "Started "

    .line 1091
    .line 1092
    const-string v5, " definitions in "

    .line 1093
    .line 1094
    invoke-static {p1, v4, v5}, LH/b;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1095
    .line 1096
    .line 1097
    move-result-object p1

    .line 1098
    sget v4, LYe/b;->d:I

    .line 1099
    .line 1100
    sget-object v4, LYe/d;->c:LYe/d;

    .line 1101
    .line 1102
    invoke-static {v0, v1, v4}, LYe/b;->h(JLYe/d;)J

    .line 1103
    .line 1104
    .line 1105
    move-result-wide v0

    .line 1106
    long-to-double v0, v0

    .line 1107
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    div-double/2addr v0, v4

    .line 1113
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1114
    .line 1115
    .line 1116
    const-string v0, " ms"

    .line 1117
    .line 1118
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object p1

    .line 1125
    invoke-virtual {v2, v3, p1}, LF4/f;->h(Lng/a;Ljava/lang/String;)V

    .line 1126
    .line 1127
    .line 1128
    goto :goto_6

    .line 1129
    :cond_12
    invoke-virtual {v6, v0, p1}, Lu8/a;->S(Ljava/util/List;Z)V

    .line 1130
    .line 1131
    .line 1132
    :goto_6
    sget-object p1, Lye/A;->a:Lye/A;

    .line 1133
    .line 1134
    return-object p1

    .line 1135
    :pswitch_1b
    iget-object v0, p0, LI9/D;->b:Ljava/lang/Object;

    .line 1136
    .line 1137
    check-cast v0, Lj9/g;

    .line 1138
    .line 1139
    check-cast p1, Lj9/k;

    .line 1140
    .line 1141
    const-string v1, "it"

    .line 1142
    .line 1143
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1147
    .line 1148
    .line 1149
    iget-object v0, v0, Lj9/g;->n:Lhf/Z;

    .line 1150
    .line 1151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v0, v3, p1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1155
    .line 1156
    .line 1157
    sget-object p1, Lye/A;->a:Lye/A;

    .line 1158
    .line 1159
    return-object p1

    .line 1160
    :pswitch_1c
    iget-object v0, p0, LI9/D;->b:Ljava/lang/Object;

    .line 1161
    .line 1162
    check-cast v0, Lg9/j0;

    .line 1163
    .line 1164
    check-cast p1, Ljava/lang/Float;

    .line 1165
    .line 1166
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 1167
    .line 1168
    .line 1169
    move-result p1

    .line 1170
    iget-object v1, v0, Lg9/j0;->d:Lg9/J;

    .line 1171
    .line 1172
    invoke-virtual {v0}, Lg9/j0;->r()V

    .line 1173
    .line 1174
    .line 1175
    iget-object v3, v0, Lg9/j0;->g:Lg9/b0;

    .line 1176
    .line 1177
    iget-object v3, v3, Lg9/b0;->N:Lhf/I;

    .line 1178
    .line 1179
    iget-object v3, v3, Lhf/I;->a:Lhf/X;

    .line 1180
    .line 1181
    invoke-interface {v3}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v3

    .line 1185
    check-cast v3, Lg9/b;

    .line 1186
    .line 1187
    sget-object v5, Lg9/b;->b:Lg9/b;

    .line 1188
    .line 1189
    if-eq v3, v5, :cond_13

    .line 1190
    .line 1191
    sget-object v5, Lg9/b;->c:Lg9/b;

    .line 1192
    .line 1193
    if-eq v3, v5, :cond_13

    .line 1194
    .line 1195
    goto :goto_7

    .line 1196
    :cond_13
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 1197
    .line 1198
    .line 1199
    move-result v3

    .line 1200
    sget-object v5, Lha/s;->a:Lye/p;

    .line 1201
    .line 1202
    invoke-static {}, Lha/s;->e()I

    .line 1203
    .line 1204
    .line 1205
    move-result v5

    .line 1206
    int-to-float v5, v5

    .line 1207
    const/high16 v6, 0x43200000    # 160.0f

    .line 1208
    .line 1209
    div-float/2addr v5, v6

    .line 1210
    const/high16 v6, 0x41000000    # 8.0f

    .line 1211
    .line 1212
    mul-float/2addr v5, v6

    .line 1213
    int-to-float v2, v2

    .line 1214
    mul-float/2addr v5, v2

    .line 1215
    cmpg-float v2, v3, v5

    .line 1216
    .line 1217
    if-gtz v2, :cond_14

    .line 1218
    .line 1219
    goto :goto_7

    .line 1220
    :cond_14
    new-instance v2, LI9/E;

    .line 1221
    .line 1222
    const/4 v3, 0x3

    .line 1223
    invoke-direct {v2, v0, v3}, LI9/E;-><init>(Lg9/j0;I)V

    .line 1224
    .line 1225
    .line 1226
    const/4 v0, 0x0

    .line 1227
    cmpg-float p1, p1, v0

    .line 1228
    .line 1229
    if-gez p1, :cond_15

    .line 1230
    .line 1231
    invoke-virtual {v1}, Lg9/J;->A()Lg9/e0;

    .line 1232
    .line 1233
    .line 1234
    move-result-object p1

    .line 1235
    invoke-virtual {p1, v4, v2}, Lg9/e0;->n(ILI9/E;)V

    .line 1236
    .line 1237
    .line 1238
    goto :goto_7

    .line 1239
    :cond_15
    invoke-virtual {v1}, Lg9/J;->A()Lg9/e0;

    .line 1240
    .line 1241
    .line 1242
    move-result-object p1

    .line 1243
    const/4 v0, -0x1

    .line 1244
    invoke-virtual {p1, v0, v2}, Lg9/e0;->n(ILI9/E;)V

    .line 1245
    .line 1246
    .line 1247
    :goto_7
    sget-object p1, Lye/A;->a:Lye/A;

    .line 1248
    .line 1249
    return-object p1

    .line 1250
    nop

    .line 1251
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

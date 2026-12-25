.class public final LQ/d;
.super LOe/l;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LQ/d;->b:I

    .line 2
    .line 3
    iput-object p2, p0, LQ/d;->c:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, LOe/l;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, LQ/d;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LG1/n;

    .line 7
    .line 8
    iget-object v0, p1, LG1/n;->b:LA0/F;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v0}, LG1/n;->a(LA0/F;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p1, LG1/n;->b:LA0/F;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, LQ/d;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lr1/p0;

    .line 21
    .line 22
    iget-object v1, v0, Lr1/p0;->d:LH0/e;

    .line 23
    .line 24
    iget-object v2, v1, LH0/e;->a:[Ljava/lang/Object;

    .line 25
    .line 26
    iget v3, v1, LH0/e;->c:I

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    :goto_0
    if-ge v4, v3, :cond_2

    .line 30
    .line 31
    aget-object v5, v2, v4

    .line 32
    .line 33
    check-cast v5, Lq1/B0;

    .line 34
    .line 35
    invoke-static {v5, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 v4, -0x1

    .line 46
    :goto_1
    if-ltz v4, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1, v4}, LH0/e;->l(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_3
    iget p1, v1, LH0/e;->c:I

    .line 52
    .line 53
    if-nez p1, :cond_4

    .line 54
    .line 55
    iget-object p1, v0, Lr1/p0;->b:LD3/a;

    .line 56
    .line 57
    invoke-virtual {p1}, LD3/a;->invoke()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_4
    sget-object p1, Lye/A;->a:Lye/A;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_0
    check-cast p1, Lb1/d;

    .line 64
    .line 65
    iget-object v0, p0, LQ/d;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lr1/o0;

    .line 68
    .line 69
    invoke-interface {p1}, Lb1/d;->h0()Lq5/d;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Lq5/d;->k()LZ0/p;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v0, v0, Lr1/o0;->d:LNe/f;

    .line 78
    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    invoke-interface {p1}, Lb1/d;->h0()Lq5/d;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p1, p1, Lq5/d;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Lc1/b;

    .line 88
    .line 89
    invoke-interface {v0, v1, p1}, LNe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    :cond_5
    sget-object p1, Lye/A;->a:Lye/A;

    .line 93
    .line 94
    return-object p1

    .line 95
    :pswitch_1
    sget-object p1, Lr1/n0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    const/4 v1, 0x1

    .line 99
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    sget-object v0, Lye/A;->a:Lye/A;

    .line 104
    .line 105
    if-eqz p1, :cond_6

    .line 106
    .line 107
    iget-object p1, p0, LQ/d;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p1, Lgf/h;

    .line 110
    .line 111
    invoke-interface {p1, v0}, Lgf/y;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :cond_6
    return-object v0

    .line 115
    :pswitch_2
    check-cast p1, LF0/H;

    .line 116
    .line 117
    iget-object p1, p0, LQ/d;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p1, Lr1/j0;

    .line 120
    .line 121
    new-instance v0, LG9/e;

    .line 122
    .line 123
    const/16 v1, 0x9

    .line 124
    .line 125
    invoke-direct {v0, v1, p1}, LG9/e;-><init>(ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-object v0

    .line 129
    :pswitch_3
    check-cast p1, Ly1/l;

    .line 130
    .line 131
    iget-object v0, p0, LQ/d;->c:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Landroid/content/res/Resources;

    .line 134
    .line 135
    invoke-static {p1, v0}, Lr1/F;->i(Ly1/l;Landroid/content/res/Resources;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    return-object p1

    .line 144
    :pswitch_4
    check-cast p1, Ly1/l;

    .line 145
    .line 146
    iget-object v0, p0, LQ/d;->c:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, LX/l;

    .line 149
    .line 150
    iget p1, p1, Ly1/l;->g:I

    .line 151
    .line 152
    invoke-virtual {v0, p1}, LX/l;->a(I)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    return-object p1

    .line 161
    :pswitch_5
    check-cast p1, LS0/n;

    .line 162
    .line 163
    iget-object v0, p0, LQ/d;->c:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, LH0/e;

    .line 166
    .line 167
    invoke-virtual {v0, p1}, LH0/e;->b(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 171
    .line 172
    return-object p1

    .line 173
    :pswitch_6
    check-cast p1, Lq1/a;

    .line 174
    .line 175
    iget-object v0, p0, LQ/d;->c:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lq1/I;

    .line 178
    .line 179
    invoke-interface {p1}, Lq1/a;->O()Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-nez v1, :cond_7

    .line 184
    .line 185
    goto/16 :goto_5

    .line 186
    .line 187
    :cond_7
    invoke-interface {p1}, Lq1/a;->a()Lq1/I;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iget-boolean v1, v1, Lq1/I;->b:Z

    .line 192
    .line 193
    if-eqz v1, :cond_8

    .line 194
    .line 195
    invoke-interface {p1}, Lq1/a;->M()V

    .line 196
    .line 197
    .line 198
    :cond_8
    invoke-interface {p1}, Lq1/a;->a()Lq1/I;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iget-object v1, v1, Lq1/I;->i:Ljava/util/HashMap;

    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_9

    .line 217
    .line 218
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    check-cast v2, Ljava/util/Map$Entry;

    .line 223
    .line 224
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    check-cast v3, Lo1/o;

    .line 229
    .line 230
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Ljava/lang/Number;

    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    invoke-interface {p1}, Lq1/a;->f()Lq1/t;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-static {v0, v3, v2, v4}, Lq1/I;->a(Lq1/I;Lo1/o;ILq1/e0;)V

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_9
    invoke-interface {p1}, Lq1/a;->f()Lq1/t;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    iget-object p1, p1, Lq1/e0;->q:Lq1/e0;

    .line 253
    .line 254
    invoke-static {p1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :goto_3
    iget-object v1, v0, Lq1/I;->a:Lo1/c0;

    .line 258
    .line 259
    invoke-interface {v1}, Lq1/a;->f()Lq1/t;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-nez v1, :cond_b

    .line 268
    .line 269
    invoke-virtual {v0, p1}, Lq1/I;->b(Lq1/e0;)Ljava/util/Map;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    check-cast v1, Ljava/lang/Iterable;

    .line 278
    .line 279
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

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
    move-result v2

    .line 287
    if-eqz v2, :cond_a

    .line 288
    .line 289
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    check-cast v2, Lo1/o;

    .line 294
    .line 295
    invoke-virtual {v0, p1, v2}, Lq1/I;->c(Lq1/e0;Lo1/o;)I

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    invoke-static {v0, v2, v3, p1}, Lq1/I;->a(Lq1/I;Lo1/o;ILq1/e0;)V

    .line 300
    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_a
    iget-object p1, p1, Lq1/e0;->q:Lq1/e0;

    .line 304
    .line 305
    invoke-static {p1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_b
    :goto_5
    sget-object p1, Lye/A;->a:Lye/A;

    .line 310
    .line 311
    return-object p1

    .line 312
    :pswitch_7
    check-cast p1, Ljava/lang/Throwable;

    .line 313
    .line 314
    iget-object v0, p0, LQ/d;->c:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Lk1/F;

    .line 317
    .line 318
    iget-object v1, v0, Lk1/F;->c:Lef/m;

    .line 319
    .line 320
    if-eqz v1, :cond_c

    .line 321
    .line 322
    invoke-virtual {v1, p1}, Lef/m;->l(Ljava/lang/Throwable;)Z

    .line 323
    .line 324
    .line 325
    :cond_c
    const/4 p1, 0x0

    .line 326
    iput-object p1, v0, Lk1/F;->c:Lef/m;

    .line 327
    .line 328
    sget-object p1, Lye/A;->a:Lye/A;

    .line 329
    .line 330
    return-object p1

    .line 331
    :pswitch_8
    check-cast p1, Landroid/view/MotionEvent;

    .line 332
    .line 333
    iget-object v0, p0, LQ/d;->c:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v0, Lk1/y;

    .line 336
    .line 337
    invoke-virtual {v0}, Lk1/y;->d()LNe/d;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, LQ1/d;

    .line 342
    .line 343
    invoke-virtual {v0, p1}, LQ1/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    sget-object p1, Lye/A;->a:Lye/A;

    .line 347
    .line 348
    return-object p1

    .line 349
    :pswitch_9
    check-cast p1, Ljava/util/Date;

    .line 350
    .line 351
    const-string v0, "newTimestamp"

    .line 352
    .line 353
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    iget-object v0, p0, LQ/d;->c:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v0, Lio/sentry/android/replay/ReplayIntegration;

    .line 359
    .line 360
    iget-object v1, v0, Lio/sentry/android/replay/ReplayIntegration;->l:Lio/sentry/android/replay/capture/o;

    .line 361
    .line 362
    if-nez v1, :cond_d

    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_d
    move-object v2, v1

    .line 366
    check-cast v2, Lio/sentry/android/replay/capture/f;

    .line 367
    .line 368
    invoke-virtual {v2}, Lio/sentry/android/replay/capture/f;->j()I

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    add-int/lit8 v2, v2, 0x1

    .line 381
    .line 382
    check-cast v1, Lio/sentry/android/replay/capture/f;

    .line 383
    .line 384
    invoke-virtual {v1, v2}, Lio/sentry/android/replay/capture/f;->l(I)V

    .line 385
    .line 386
    .line 387
    :goto_6
    iget-object v0, v0, Lio/sentry/android/replay/ReplayIntegration;->l:Lio/sentry/android/replay/capture/o;

    .line 388
    .line 389
    if-nez v0, :cond_e

    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_e
    check-cast v0, Lio/sentry/android/replay/capture/f;

    .line 393
    .line 394
    invoke-virtual {v0, p1}, Lio/sentry/android/replay/capture/f;->m(Ljava/util/Date;)V

    .line 395
    .line 396
    .line 397
    :goto_7
    sget-object p1, Lye/A;->a:Lye/A;

    .line 398
    .line 399
    return-object p1

    .line 400
    :pswitch_a
    check-cast p1, Le7/a;

    .line 401
    .line 402
    const-string v0, "apiResponse"

    .line 403
    .line 404
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    iget-object v0, p0, LQ/d;->c:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v0, Landroid/webkit/JsPromptResult;

    .line 410
    .line 411
    invoke-virtual {p1}, Le7/a;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    invoke-virtual {v0, p1}, Landroid/webkit/JsPromptResult;->confirm(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    sget-object p1, Lye/A;->a:Lye/A;

    .line 419
    .line 420
    return-object p1

    .line 421
    :pswitch_b
    check-cast p1, Ljava/util/List;

    .line 422
    .line 423
    iget-object v0, p0, LQ/d;->c:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v0, Le7/r;

    .line 426
    .line 427
    const-string v1, "uriList"

    .line 428
    .line 429
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    new-instance v2, Ljava/lang/StringBuilder;

    .line 437
    .line 438
    const-string v3, "Pick multiple size: "

    .line 439
    .line 440
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    const-string v2, "msg"

    .line 451
    .line 452
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    move-object v1, p1

    .line 456
    check-cast v1, Ljava/util/Collection;

    .line 457
    .line 458
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    if-nez v1, :cond_f

    .line 463
    .line 464
    iget-object v0, v0, Le7/r;->f:La3/p;

    .line 465
    .line 466
    if-eqz v0, :cond_10

    .line 467
    .line 468
    invoke-virtual {v0, p1}, La3/p;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    goto :goto_8

    .line 472
    :cond_f
    iget-object p1, v0, Le7/r;->f:La3/p;

    .line 473
    .line 474
    if-eqz p1, :cond_10

    .line 475
    .line 476
    iget-object v0, v0, Le7/r;->g:Lye/p;

    .line 477
    .line 478
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    check-cast v0, Ljava/util/List;

    .line 483
    .line 484
    invoke-virtual {p1, v0}, La3/p;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    :cond_10
    :goto_8
    sget-object p1, Lye/A;->a:Lye/A;

    .line 488
    .line 489
    return-object p1

    .line 490
    :pswitch_c
    check-cast p1, Le1/B;

    .line 491
    .line 492
    iget-object v0, p0, LQ/d;->c:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v0, Le1/b;

    .line 495
    .line 496
    invoke-virtual {v0, p1}, Le1/b;->g(Le1/B;)V

    .line 497
    .line 498
    .line 499
    iget-object v0, v0, Le1/b;->i:LNe/d;

    .line 500
    .line 501
    if-eqz v0, :cond_11

    .line 502
    .line 503
    invoke-interface {v0, p1}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    :cond_11
    sget-object p1, Lye/A;->a:Lye/A;

    .line 507
    .line 508
    return-object p1

    .line 509
    :pswitch_d
    iget-object v0, p0, LQ/d;->c:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v0, Ljava/util/Collection;

    .line 512
    .line 513
    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result p1

    .line 517
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 518
    .line 519
    .line 520
    move-result-object p1

    .line 521
    return-object p1

    .line 522
    :pswitch_e
    check-cast p1, La3/j;

    .line 523
    .line 524
    const-string v0, "entry"

    .line 525
    .line 526
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    iget-object v0, p0, LQ/d;->c:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v0, Lc3/g;

    .line 532
    .line 533
    new-instance v1, Lc/e;

    .line 534
    .line 535
    const/4 v2, 0x1

    .line 536
    invoke-direct {v1, v2, v0, p1}, Lc/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    return-object v1

    .line 540
    :pswitch_f
    check-cast p1, Lb1/d;

    .line 541
    .line 542
    iget-object v0, p0, LQ/d;->c:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v0, Lc1/b;

    .line 545
    .line 546
    iget-object v1, v0, Lc1/b;->l:LZ0/F;

    .line 547
    .line 548
    iget-boolean v2, v0, Lc1/b;->n:Z

    .line 549
    .line 550
    if-eqz v2, :cond_12

    .line 551
    .line 552
    iget-boolean v2, v0, Lc1/b;->w:Z

    .line 553
    .line 554
    if-eqz v2, :cond_12

    .line 555
    .line 556
    if-eqz v1, :cond_12

    .line 557
    .line 558
    invoke-interface {p1}, Lb1/d;->h0()Lq5/d;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    invoke-virtual {v2}, Lq5/d;->p()J

    .line 563
    .line 564
    .line 565
    move-result-wide v3

    .line 566
    invoke-virtual {v2}, Lq5/d;->k()LZ0/p;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    invoke-interface {v5}, LZ0/p;->d()V

    .line 571
    .line 572
    .line 573
    :try_start_0
    iget-object v5, v2, Lq5/d;->b:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v5, LI4/c;

    .line 576
    .line 577
    iget-object v5, v5, LI4/c;->b:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v5, Lq5/d;

    .line 580
    .line 581
    invoke-virtual {v5}, Lq5/d;->k()LZ0/p;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    invoke-interface {v5, v1}, LZ0/p;->h(LZ0/F;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0, p1}, Lc1/b;->c(Lb1/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589
    .line 590
    .line 591
    invoke-static {v2, v3, v4}, LZ/a;->x(Lq5/d;J)V

    .line 592
    .line 593
    .line 594
    goto :goto_9

    .line 595
    :catchall_0
    move-exception p1

    .line 596
    invoke-static {v2, v3, v4}, LZ/a;->x(Lq5/d;J)V

    .line 597
    .line 598
    .line 599
    throw p1

    .line 600
    :cond_12
    invoke-virtual {v0, p1}, Lc1/b;->c(Lb1/d;)V

    .line 601
    .line 602
    .line 603
    :goto_9
    sget-object p1, Lye/A;->a:Lye/A;

    .line 604
    .line 605
    return-object p1

    .line 606
    :pswitch_10
    check-cast p1, LZ0/J;

    .line 607
    .line 608
    iget-object v0, p0, LQ/d;->c:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v0, LZ0/N;

    .line 611
    .line 612
    iget v1, v0, LZ0/N;->o:F

    .line 613
    .line 614
    invoke-virtual {p1, v1}, LZ0/J;->h(F)V

    .line 615
    .line 616
    .line 617
    iget v1, v0, LZ0/N;->p:F

    .line 618
    .line 619
    invoke-virtual {p1, v1}, LZ0/J;->i(F)V

    .line 620
    .line 621
    .line 622
    iget v1, v0, LZ0/N;->q:F

    .line 623
    .line 624
    invoke-virtual {p1, v1}, LZ0/J;->a(F)V

    .line 625
    .line 626
    .line 627
    const/4 v1, 0x0

    .line 628
    invoke-virtual {p1, v1}, LZ0/J;->s(F)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {p1, v1}, LZ0/J;->u(F)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {p1, v1}, LZ0/J;->k(F)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {p1, v1}, LZ0/J;->e(F)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {p1, v1}, LZ0/J;->f(F)V

    .line 641
    .line 642
    .line 643
    iget v1, v0, LZ0/N;->r:F

    .line 644
    .line 645
    invoke-virtual {p1, v1}, LZ0/J;->g(F)V

    .line 646
    .line 647
    .line 648
    iget v1, v0, LZ0/N;->s:F

    .line 649
    .line 650
    iget v2, p1, LZ0/J;->m:F

    .line 651
    .line 652
    cmpg-float v2, v2, v1

    .line 653
    .line 654
    if-nez v2, :cond_13

    .line 655
    .line 656
    goto :goto_a

    .line 657
    :cond_13
    iget v2, p1, LZ0/J;->a:I

    .line 658
    .line 659
    or-int/lit16 v2, v2, 0x800

    .line 660
    .line 661
    iput v2, p1, LZ0/J;->a:I

    .line 662
    .line 663
    iput v1, p1, LZ0/J;->m:F

    .line 664
    .line 665
    :goto_a
    iget-wide v1, v0, LZ0/N;->t:J

    .line 666
    .line 667
    invoke-virtual {p1, v1, v2}, LZ0/J;->q(J)V

    .line 668
    .line 669
    .line 670
    iget-object v1, v0, LZ0/N;->u:LZ0/M;

    .line 671
    .line 672
    invoke-virtual {p1, v1}, LZ0/J;->l(LZ0/M;)V

    .line 673
    .line 674
    .line 675
    iget-boolean v1, v0, LZ0/N;->v:Z

    .line 676
    .line 677
    invoke-virtual {p1, v1}, LZ0/J;->c(Z)V

    .line 678
    .line 679
    .line 680
    iget-wide v1, v0, LZ0/N;->w:J

    .line 681
    .line 682
    invoke-virtual {p1, v1, v2}, LZ0/J;->b(J)V

    .line 683
    .line 684
    .line 685
    iget-wide v1, v0, LZ0/N;->x:J

    .line 686
    .line 687
    invoke-virtual {p1, v1, v2}, LZ0/J;->p(J)V

    .line 688
    .line 689
    .line 690
    iget v0, v0, LZ0/N;->y:I

    .line 691
    .line 692
    iget v1, p1, LZ0/J;->t:I

    .line 693
    .line 694
    if-ne v1, v0, :cond_14

    .line 695
    .line 696
    goto :goto_b

    .line 697
    :cond_14
    iget v1, p1, LZ0/J;->a:I

    .line 698
    .line 699
    const/high16 v2, 0x80000

    .line 700
    .line 701
    or-int/2addr v1, v2

    .line 702
    iput v1, p1, LZ0/J;->a:I

    .line 703
    .line 704
    iput v0, p1, LZ0/J;->t:I

    .line 705
    .line 706
    :goto_b
    sget-object p1, Lye/A;->a:Lye/A;

    .line 707
    .line 708
    return-object p1

    .line 709
    :pswitch_11
    check-cast p1, LZ0/J;

    .line 710
    .line 711
    iget-object v0, p0, LQ/d;->c:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v0, LF0/S0;

    .line 714
    .line 715
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    check-cast v0, Ljava/lang/Number;

    .line 720
    .line 721
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    invoke-virtual {p1, v0}, LZ0/J;->a(F)V

    .line 726
    .line 727
    .line 728
    sget-object p1, Lye/A;->a:Lye/A;

    .line 729
    .line 730
    return-object p1

    .line 731
    :pswitch_12
    iget-object v0, p0, LQ/d;->c:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast v0, La0/i0;

    .line 734
    .line 735
    iget-object v0, v0, La0/i0;->d:LF0/b0;

    .line 736
    .line 737
    check-cast v0, LF0/L0;

    .line 738
    .line 739
    invoke-virtual {v0}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    invoke-static {p1, v0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result p1

    .line 747
    xor-int/lit8 p1, p1, 0x1

    .line 748
    .line 749
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 750
    .line 751
    .line 752
    move-result-object p1

    .line 753
    return-object p1

    .line 754
    :pswitch_13
    check-cast p1, La0/n;

    .line 755
    .line 756
    iget v0, p1, La0/n;->b:F

    .line 757
    .line 758
    const/4 v1, 0x0

    .line 759
    cmpg-float v2, v0, v1

    .line 760
    .line 761
    if-gez v2, :cond_15

    .line 762
    .line 763
    move v0, v1

    .line 764
    :cond_15
    const/high16 v2, 0x3f800000    # 1.0f

    .line 765
    .line 766
    cmpl-float v3, v0, v2

    .line 767
    .line 768
    if-lez v3, :cond_16

    .line 769
    .line 770
    move v0, v2

    .line 771
    :cond_16
    iget v3, p1, La0/n;->c:F

    .line 772
    .line 773
    const/high16 v4, -0x41000000    # -0.5f

    .line 774
    .line 775
    cmpg-float v5, v3, v4

    .line 776
    .line 777
    if-gez v5, :cond_17

    .line 778
    .line 779
    move v3, v4

    .line 780
    :cond_17
    const/high16 v5, 0x3f000000    # 0.5f

    .line 781
    .line 782
    cmpl-float v6, v3, v5

    .line 783
    .line 784
    if-lez v6, :cond_18

    .line 785
    .line 786
    move v3, v5

    .line 787
    :cond_18
    iget v6, p1, La0/n;->d:F

    .line 788
    .line 789
    cmpg-float v7, v6, v4

    .line 790
    .line 791
    if-gez v7, :cond_19

    .line 792
    .line 793
    goto :goto_c

    .line 794
    :cond_19
    move v4, v6

    .line 795
    :goto_c
    cmpl-float v6, v4, v5

    .line 796
    .line 797
    if-lez v6, :cond_1a

    .line 798
    .line 799
    goto :goto_d

    .line 800
    :cond_1a
    move v5, v4

    .line 801
    :goto_d
    iget p1, p1, La0/n;->a:F

    .line 802
    .line 803
    cmpg-float v4, p1, v1

    .line 804
    .line 805
    if-gez v4, :cond_1b

    .line 806
    .line 807
    goto :goto_e

    .line 808
    :cond_1b
    move v1, p1

    .line 809
    :goto_e
    cmpl-float p1, v1, v2

    .line 810
    .line 811
    if-lez p1, :cond_1c

    .line 812
    .line 813
    goto :goto_f

    .line 814
    :cond_1c
    move v2, v1

    .line 815
    :goto_f
    sget-object p1, La1/d;->x:La1/l;

    .line 816
    .line 817
    invoke-static {v0, v3, v5, v2, p1}, LZ0/I;->b(FFFFLa1/c;)J

    .line 818
    .line 819
    .line 820
    move-result-wide v0

    .line 821
    iget-object p1, p0, LQ/d;->c:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast p1, La1/c;

    .line 824
    .line 825
    invoke-static {v0, v1, p1}, LZ0/r;->a(JLa1/c;)J

    .line 826
    .line 827
    .line 828
    move-result-wide v0

    .line 829
    new-instance p1, LZ0/r;

    .line 830
    .line 831
    invoke-direct {p1, v0, v1}, LZ0/r;-><init>(J)V

    .line 832
    .line 833
    .line 834
    return-object p1

    .line 835
    :pswitch_14
    iget-object v0, p0, LQ/d;->c:Ljava/lang/Object;

    .line 836
    .line 837
    invoke-static {p1, v0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    move-result p1

    .line 841
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 842
    .line 843
    .line 844
    move-result-object p1

    .line 845
    return-object p1

    .line 846
    :pswitch_15
    check-cast p1, LZ0/J;

    .line 847
    .line 848
    iget-object v0, p0, LQ/d;->c:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;

    .line 851
    .line 852
    iget v1, v0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->b:F

    .line 853
    .line 854
    invoke-virtual {p1}, LZ0/J;->getDensity()F

    .line 855
    .line 856
    .line 857
    move-result v2

    .line 858
    mul-float/2addr v2, v1

    .line 859
    invoke-virtual {p1, v2}, LZ0/J;->k(F)V

    .line 860
    .line 861
    .line 862
    iget-object v1, v0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->c:LZ0/M;

    .line 863
    .line 864
    invoke-virtual {p1, v1}, LZ0/J;->l(LZ0/M;)V

    .line 865
    .line 866
    .line 867
    iget-boolean v1, v0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->d:Z

    .line 868
    .line 869
    invoke-virtual {p1, v1}, LZ0/J;->c(Z)V

    .line 870
    .line 871
    .line 872
    iget-wide v1, v0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->e:J

    .line 873
    .line 874
    invoke-virtual {p1, v1, v2}, LZ0/J;->b(J)V

    .line 875
    .line 876
    .line 877
    iget-wide v0, v0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->f:J

    .line 878
    .line 879
    invoke-virtual {p1, v0, v1}, LZ0/J;->p(J)V

    .line 880
    .line 881
    .line 882
    sget-object p1, Lye/A;->a:Lye/A;

    .line 883
    .line 884
    return-object p1

    .line 885
    :pswitch_16
    check-cast p1, Lq1/J;

    .line 886
    .line 887
    iget-object v0, p0, LQ/d;->c:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast v0, Lha/r;

    .line 890
    .line 891
    invoke-virtual {v0, p1}, Lha/r;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    invoke-virtual {p1}, Lq1/J;->a()V

    .line 895
    .line 896
    .line 897
    sget-object p1, Lye/A;->a:Lye/A;

    .line 898
    .line 899
    return-object p1

    .line 900
    :pswitch_17
    check-cast p1, LV0/e;

    .line 901
    .line 902
    iget-object v0, p1, LS0/o;->a:LS0/o;

    .line 903
    .line 904
    iget-boolean v0, v0, LS0/o;->n:Z

    .line 905
    .line 906
    if-nez v0, :cond_1d

    .line 907
    .line 908
    sget-object p1, Lq1/y0;->b:Lq1/y0;

    .line 909
    .line 910
    goto :goto_11

    .line 911
    :cond_1d
    iget-object v0, p1, LV0/e;->p:LV0/e;

    .line 912
    .line 913
    if-eqz v0, :cond_1f

    .line 914
    .line 915
    iget-object v1, p0, LQ/d;->c:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast v1, LA0/C;

    .line 918
    .line 919
    new-instance v2, LQ/d;

    .line 920
    .line 921
    const/4 v3, 0x5

    .line 922
    invoke-direct {v2, v3, v1}, LQ/d;-><init>(ILjava/lang/Object;)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v2, v0}, LQ/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v1

    .line 929
    sget-object v3, Lq1/y0;->a:Lq1/y0;

    .line 930
    .line 931
    if-eq v1, v3, :cond_1e

    .line 932
    .line 933
    goto :goto_10

    .line 934
    :cond_1e
    invoke-static {v0, v2}, Lq1/f;->A(Lq1/z0;LNe/d;)V

    .line 935
    .line 936
    .line 937
    :cond_1f
    :goto_10
    const/4 v0, 0x0

    .line 938
    iput-object v0, p1, LV0/e;->p:LV0/e;

    .line 939
    .line 940
    iput-object v0, p1, LV0/e;->o:LV0/e;

    .line 941
    .line 942
    sget-object p1, Lq1/y0;->a:Lq1/y0;

    .line 943
    .line 944
    :goto_11
    return-object p1

    .line 945
    :pswitch_18
    check-cast p1, LZ0/J;

    .line 946
    .line 947
    iget-object v0, p0, LQ/d;->c:Ljava/lang/Object;

    .line 948
    .line 949
    check-cast v0, LY1/k;

    .line 950
    .line 951
    iget v1, v0, LY1/k;->d:F

    .line 952
    .line 953
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 954
    .line 955
    .line 956
    move-result v1

    .line 957
    if-eqz v1, :cond_20

    .line 958
    .line 959
    iget v1, v0, LY1/k;->e:F

    .line 960
    .line 961
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 962
    .line 963
    .line 964
    move-result v1

    .line 965
    if-nez v1, :cond_23

    .line 966
    .line 967
    :cond_20
    iget v1, v0, LY1/k;->d:F

    .line 968
    .line 969
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 970
    .line 971
    .line 972
    move-result v1

    .line 973
    const/high16 v2, 0x3f000000    # 0.5f

    .line 974
    .line 975
    if-eqz v1, :cond_21

    .line 976
    .line 977
    move v1, v2

    .line 978
    goto :goto_12

    .line 979
    :cond_21
    iget v1, v0, LY1/k;->d:F

    .line 980
    .line 981
    :goto_12
    iget v3, v0, LY1/k;->e:F

    .line 982
    .line 983
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 984
    .line 985
    .line 986
    move-result v3

    .line 987
    if-eqz v3, :cond_22

    .line 988
    .line 989
    goto :goto_13

    .line 990
    :cond_22
    iget v2, v0, LY1/k;->e:F

    .line 991
    .line 992
    :goto_13
    invoke-static {v1, v2}, LZ0/I;->g(FF)J

    .line 993
    .line 994
    .line 995
    move-result-wide v1

    .line 996
    invoke-virtual {p1, v1, v2}, LZ0/J;->q(J)V

    .line 997
    .line 998
    .line 999
    :cond_23
    iget v1, v0, LY1/k;->f:F

    .line 1000
    .line 1001
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v1

    .line 1005
    if-nez v1, :cond_24

    .line 1006
    .line 1007
    iget v1, v0, LY1/k;->f:F

    .line 1008
    .line 1009
    invoke-virtual {p1, v1}, LZ0/J;->e(F)V

    .line 1010
    .line 1011
    .line 1012
    :cond_24
    iget v1, v0, LY1/k;->g:F

    .line 1013
    .line 1014
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v1

    .line 1018
    if-nez v1, :cond_25

    .line 1019
    .line 1020
    iget v1, v0, LY1/k;->g:F

    .line 1021
    .line 1022
    invoke-virtual {p1, v1}, LZ0/J;->f(F)V

    .line 1023
    .line 1024
    .line 1025
    :cond_25
    iget v1, v0, LY1/k;->h:F

    .line 1026
    .line 1027
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v1

    .line 1031
    if-nez v1, :cond_26

    .line 1032
    .line 1033
    iget v1, v0, LY1/k;->h:F

    .line 1034
    .line 1035
    invoke-virtual {p1, v1}, LZ0/J;->g(F)V

    .line 1036
    .line 1037
    .line 1038
    :cond_26
    iget v1, v0, LY1/k;->i:F

    .line 1039
    .line 1040
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v1

    .line 1044
    if-nez v1, :cond_27

    .line 1045
    .line 1046
    iget v1, v0, LY1/k;->i:F

    .line 1047
    .line 1048
    invoke-virtual {p1, v1}, LZ0/J;->s(F)V

    .line 1049
    .line 1050
    .line 1051
    :cond_27
    iget v1, v0, LY1/k;->j:F

    .line 1052
    .line 1053
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 1054
    .line 1055
    .line 1056
    move-result v1

    .line 1057
    if-nez v1, :cond_28

    .line 1058
    .line 1059
    iget v1, v0, LY1/k;->j:F

    .line 1060
    .line 1061
    invoke-virtual {p1, v1}, LZ0/J;->u(F)V

    .line 1062
    .line 1063
    .line 1064
    :cond_28
    iget v1, v0, LY1/k;->k:F

    .line 1065
    .line 1066
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v1

    .line 1070
    if-nez v1, :cond_29

    .line 1071
    .line 1072
    iget v1, v0, LY1/k;->k:F

    .line 1073
    .line 1074
    invoke-virtual {p1, v1}, LZ0/J;->k(F)V

    .line 1075
    .line 1076
    .line 1077
    :cond_29
    iget v1, v0, LY1/k;->l:F

    .line 1078
    .line 1079
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v1

    .line 1083
    if-eqz v1, :cond_2a

    .line 1084
    .line 1085
    iget v1, v0, LY1/k;->m:F

    .line 1086
    .line 1087
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v1

    .line 1091
    if-nez v1, :cond_2d

    .line 1092
    .line 1093
    :cond_2a
    iget v1, v0, LY1/k;->l:F

    .line 1094
    .line 1095
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v1

    .line 1099
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1100
    .line 1101
    if-eqz v1, :cond_2b

    .line 1102
    .line 1103
    move v1, v2

    .line 1104
    goto :goto_14

    .line 1105
    :cond_2b
    iget v1, v0, LY1/k;->l:F

    .line 1106
    .line 1107
    :goto_14
    invoke-virtual {p1, v1}, LZ0/J;->h(F)V

    .line 1108
    .line 1109
    .line 1110
    iget v1, v0, LY1/k;->m:F

    .line 1111
    .line 1112
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v1

    .line 1116
    if-eqz v1, :cond_2c

    .line 1117
    .line 1118
    goto :goto_15

    .line 1119
    :cond_2c
    iget v2, v0, LY1/k;->m:F

    .line 1120
    .line 1121
    :goto_15
    invoke-virtual {p1, v2}, LZ0/J;->i(F)V

    .line 1122
    .line 1123
    .line 1124
    :cond_2d
    iget v1, v0, LY1/k;->n:F

    .line 1125
    .line 1126
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 1127
    .line 1128
    .line 1129
    move-result v1

    .line 1130
    if-nez v1, :cond_2e

    .line 1131
    .line 1132
    iget v0, v0, LY1/k;->n:F

    .line 1133
    .line 1134
    invoke-virtual {p1, v0}, LZ0/J;->a(F)V

    .line 1135
    .line 1136
    .line 1137
    :cond_2e
    sget-object p1, Lye/A;->a:Lye/A;

    .line 1138
    .line 1139
    return-object p1

    .line 1140
    :pswitch_19
    check-cast p1, Ljava/lang/Throwable;

    .line 1141
    .line 1142
    iget-object p1, p0, LQ/d;->c:Ljava/lang/Object;

    .line 1143
    .line 1144
    check-cast p1, LV6/a;

    .line 1145
    .line 1146
    const/4 v0, 0x0

    .line 1147
    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 1148
    .line 1149
    .line 1150
    sget-object p1, Lye/A;->a:Lye/A;

    .line 1151
    .line 1152
    return-object p1

    .line 1153
    :pswitch_1a
    check-cast p1, LN1/c;

    .line 1154
    .line 1155
    iget-object v0, p0, LQ/d;->c:Ljava/lang/Object;

    .line 1156
    .line 1157
    check-cast v0, Lq1/H;

    .line 1158
    .line 1159
    invoke-virtual {v0, p1}, Lq1/H;->x0(LN1/c;)V

    .line 1160
    .line 1161
    .line 1162
    sget-object p1, Lye/A;->a:Lye/A;

    .line 1163
    .line 1164
    return-object p1

    .line 1165
    :pswitch_1b
    check-cast p1, Ljava/lang/Void;

    .line 1166
    .line 1167
    iget-object p1, p0, LQ/d;->c:Ljava/lang/Object;

    .line 1168
    .line 1169
    check-cast p1, LB/v;

    .line 1170
    .line 1171
    iget-object p1, p1, LB/v;->j:LS1/l;

    .line 1172
    .line 1173
    return-object p1

    .line 1174
    :pswitch_1c
    check-cast p1, LB/v;

    .line 1175
    .line 1176
    sget-object v0, LQ/e;->g:LQ/e;

    .line 1177
    .line 1178
    const-string v1, "cameraX"

    .line 1179
    .line 1180
    invoke-static {p1, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1181
    .line 1182
    .line 1183
    iput-object p1, v0, LQ/e;->d:LB/v;

    .line 1184
    .line 1185
    iget-object p1, p0, LQ/d;->c:Ljava/lang/Object;

    .line 1186
    .line 1187
    check-cast p1, Landroid/content/Context;

    .line 1188
    .line 1189
    invoke-static {p1}, La/a;->o(Landroid/content/Context;)Landroid/content/Context;

    .line 1190
    .line 1191
    .line 1192
    move-result-object p1

    .line 1193
    const-string v1, "getApplicationContext(context)"

    .line 1194
    .line 1195
    invoke-static {p1, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1196
    .line 1197
    .line 1198
    iput-object p1, v0, LQ/e;->e:Landroid/content/Context;

    .line 1199
    .line 1200
    return-object v0

    .line 1201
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

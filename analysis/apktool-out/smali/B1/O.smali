.class public final synthetic LB1/O;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LB1/O;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, LB1/O;->a:I

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    sget-object v2, Lcf/h;->b:Lcf/h;

    .line 6
    .line 7
    const-string v3, "<this>"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    sget-object v5, Lye/A;->a:Lye/A;

    .line 11
    .line 12
    const-string v6, "it"

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, LY0/b;

    .line 18
    .line 19
    iget-wide v0, p1, LY0/b;->a:J

    .line 20
    .line 21
    const-wide v2, 0x7fffffff7fffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v2, v0

    .line 27
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    cmp-long v2, v2, v4

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    new-instance v2, La0/l;

    .line 37
    .line 38
    const/16 v3, 0x20

    .line 39
    .line 40
    shr-long/2addr v0, v3

    .line 41
    long-to-int v0, v0

    .line 42
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-wide v3, p1, LY0/b;->a:J

    .line 47
    .line 48
    const-wide v5, 0xffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    and-long/2addr v3, v5

    .line 54
    long-to-int p1, v3

    .line 55
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-direct {v2, v0, p1}, La0/l;-><init>(FF)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    sget-object v2, LC0/Q;->a:La0/l;

    .line 64
    .line 65
    :goto_0
    return-object v2

    .line 66
    :pswitch_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 67
    .line 68
    const-string v0, "<destruct>"

    .line 69
    .line 70
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, LBf/m;

    .line 84
    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v0}, LCf/K;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/16 v0, 0x3a

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1

    .line 106
    :pswitch_1
    check-cast p1, Lyf/a;

    .line 107
    .line 108
    const-string v0, "$this$buildSerialDescriptor"

    .line 109
    .line 110
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v0, LAa/i;

    .line 114
    .line 115
    const/16 v1, 0x15

    .line 116
    .line 117
    invoke-direct {v0, v1}, LAa/i;-><init>(I)V

    .line 118
    .line 119
    .line 120
    new-instance v1, LBf/p;

    .line 121
    .line 122
    invoke-direct {v1, v0}, LBf/p;-><init>(LNe/a;)V

    .line 123
    .line 124
    .line 125
    const-string v0, "JsonPrimitive"

    .line 126
    .line 127
    invoke-virtual {p1, v0, v1}, Lyf/a;->a(Ljava/lang/String;Lyf/g;)V

    .line 128
    .line 129
    .line 130
    new-instance v0, LAa/i;

    .line 131
    .line 132
    const/16 v1, 0x16

    .line 133
    .line 134
    invoke-direct {v0, v1}, LAa/i;-><init>(I)V

    .line 135
    .line 136
    .line 137
    new-instance v1, LBf/p;

    .line 138
    .line 139
    invoke-direct {v1, v0}, LBf/p;-><init>(LNe/a;)V

    .line 140
    .line 141
    .line 142
    const-string v0, "JsonNull"

    .line 143
    .line 144
    invoke-virtual {p1, v0, v1}, Lyf/a;->a(Ljava/lang/String;Lyf/g;)V

    .line 145
    .line 146
    .line 147
    new-instance v0, LAa/i;

    .line 148
    .line 149
    const/16 v1, 0x17

    .line 150
    .line 151
    invoke-direct {v0, v1}, LAa/i;-><init>(I)V

    .line 152
    .line 153
    .line 154
    new-instance v1, LBf/p;

    .line 155
    .line 156
    invoke-direct {v1, v0}, LBf/p;-><init>(LNe/a;)V

    .line 157
    .line 158
    .line 159
    const-string v0, "JsonLiteral"

    .line 160
    .line 161
    invoke-virtual {p1, v0, v1}, Lyf/a;->a(Ljava/lang/String;Lyf/g;)V

    .line 162
    .line 163
    .line 164
    new-instance v0, LAa/i;

    .line 165
    .line 166
    const/16 v1, 0x18

    .line 167
    .line 168
    invoke-direct {v0, v1}, LAa/i;-><init>(I)V

    .line 169
    .line 170
    .line 171
    new-instance v1, LBf/p;

    .line 172
    .line 173
    invoke-direct {v1, v0}, LBf/p;-><init>(LNe/a;)V

    .line 174
    .line 175
    .line 176
    const-string v0, "JsonObject"

    .line 177
    .line 178
    invoke-virtual {p1, v0, v1}, Lyf/a;->a(Ljava/lang/String;Lyf/g;)V

    .line 179
    .line 180
    .line 181
    new-instance v0, LAa/i;

    .line 182
    .line 183
    const/16 v1, 0x19

    .line 184
    .line 185
    invoke-direct {v0, v1}, LAa/i;-><init>(I)V

    .line 186
    .line 187
    .line 188
    new-instance v1, LBf/p;

    .line 189
    .line 190
    invoke-direct {v1, v0}, LBf/p;-><init>(LNe/a;)V

    .line 191
    .line 192
    .line 193
    const-string v0, "JsonArray"

    .line 194
    .line 195
    invoke-virtual {p1, v0, v1}, Lyf/a;->a(Ljava/lang/String;Lyf/g;)V

    .line 196
    .line 197
    .line 198
    return-object v5

    .line 199
    :pswitch_2
    check-cast p1, Landroidx/camera/view/PreviewView;

    .line 200
    .line 201
    sget v0, Lcom/remote/scan/ui/ScanCodeActivity;->T:I

    .line 202
    .line 203
    const-string v0, "$this$CameraPreviewState"

    .line 204
    .line 205
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    sget-object v0, LR/h;->b:LR/h;

    .line 209
    .line 210
    invoke-virtual {p1, v0}, Landroidx/camera/view/PreviewView;->setScaleType(LR/h;)V

    .line 211
    .line 212
    .line 213
    return-object v5

    .line 214
    :pswitch_3
    check-cast p1, Landroidx/camera/view/PreviewView;

    .line 215
    .line 216
    invoke-static {p1, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-object v5

    .line 220
    :pswitch_4
    check-cast p1, Ljava/lang/Byte;

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    and-int/lit16 p1, p1, 0xff

    .line 227
    .line 228
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    return-object p1

    .line 233
    :pswitch_5
    check-cast p1, Ljava/lang/Byte;

    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    and-int/lit16 p1, p1, 0xff

    .line 240
    .line 241
    const/16 v0, 0x10

    .line 242
    .line 243
    invoke-static {v0}, Lm5/b;->m(I)V

    .line 244
    .line 245
    .line 246
    invoke-static {p1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    const-string v0, "toString(...)"

    .line 251
    .line 252
    invoke-static {p1, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const/4 v0, 0x2

    .line 256
    const/16 v1, 0x30

    .line 257
    .line 258
    invoke-static {p1, v0, v1}, LXe/o;->z0(Ljava/lang/String;IC)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 263
    .line 264
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    const-string v0, "toUpperCase(...)"

    .line 269
    .line 270
    invoke-static {p1, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    return-object p1

    .line 274
    :pswitch_6
    check-cast p1, LUc/c;

    .line 275
    .line 276
    invoke-static {p1, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    return-object p1

    .line 284
    :pswitch_7
    check-cast p1, LUc/c;

    .line 285
    .line 286
    invoke-static {p1, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iget-object p1, p1, LUc/c;->a:Ljava/lang/String;

    .line 290
    .line 291
    return-object p1

    .line 292
    :pswitch_8
    check-cast p1, LH9/C0;

    .line 293
    .line 294
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->x:[LVe/e;

    .line 295
    .line 296
    invoke-static {p1, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1}, LH9/C0;->h()V

    .line 300
    .line 301
    .line 302
    return-object v5

    .line 303
    :pswitch_9
    check-cast p1, LH9/q0;

    .line 304
    .line 305
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->x:[LVe/e;

    .line 306
    .line 307
    invoke-static {p1, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1}, LH9/q0;->h()V

    .line 311
    .line 312
    .line 313
    return-object v5

    .line 314
    :pswitch_a
    check-cast p1, LH9/t;

    .line 315
    .line 316
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->x:[LVe/e;

    .line 317
    .line 318
    invoke-static {p1, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1}, LH9/t;->h()V

    .line 322
    .line 323
    .line 324
    return-object v5

    .line 325
    :pswitch_b
    check-cast p1, LH9/b;

    .line 326
    .line 327
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->x:[LVe/e;

    .line 328
    .line 329
    invoke-static {p1, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1}, LH9/b;->h()V

    .line 333
    .line 334
    .line 335
    return-object v5

    .line 336
    :pswitch_c
    check-cast p1, LH9/J;

    .line 337
    .line 338
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->x:[LVe/e;

    .line 339
    .line 340
    invoke-static {p1, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p1}, LZd/a;->h()V

    .line 344
    .line 345
    .line 346
    return-object v5

    .line 347
    :pswitch_d
    check-cast p1, LB9/I;

    .line 348
    .line 349
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->x:[LVe/e;

    .line 350
    .line 351
    invoke-static {p1, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p1}, LZd/a;->h()V

    .line 355
    .line 356
    .line 357
    return-object v5

    .line 358
    :pswitch_e
    check-cast p1, LH9/g;

    .line 359
    .line 360
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->x:[LVe/e;

    .line 361
    .line 362
    invoke-static {p1, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p1}, LH9/g;->h()V

    .line 366
    .line 367
    .line 368
    return-object v5

    .line 369
    :pswitch_f
    check-cast p1, LH9/E0;

    .line 370
    .line 371
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->x:[LVe/e;

    .line 372
    .line 373
    invoke-static {p1, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {p1}, LZd/a;->h()V

    .line 377
    .line 378
    .line 379
    return-object v5

    .line 380
    :pswitch_10
    check-cast p1, LH9/n0;

    .line 381
    .line 382
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->x:[LVe/e;

    .line 383
    .line 384
    invoke-static {p1, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {p1}, LH9/n0;->h()V

    .line 388
    .line 389
    .line 390
    return-object v5

    .line 391
    :pswitch_11
    check-cast p1, LH9/T;

    .line 392
    .line 393
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->x:[LVe/e;

    .line 394
    .line 395
    invoke-static {p1, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {p1}, LZd/a;->h()V

    .line 399
    .line 400
    .line 401
    return-object v5

    .line 402
    :pswitch_12
    check-cast p1, LH9/h;

    .line 403
    .line 404
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->x:[LVe/e;

    .line 405
    .line 406
    invoke-static {p1, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {p1}, LH9/h;->h()V

    .line 410
    .line 411
    .line 412
    return-object v5

    .line 413
    :pswitch_13
    check-cast p1, LH9/U;

    .line 414
    .line 415
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->x:[LVe/e;

    .line 416
    .line 417
    invoke-static {p1, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {p1}, LZd/a;->h()V

    .line 421
    .line 422
    .line 423
    return-object v5

    .line 424
    :pswitch_14
    check-cast p1, LH9/j0;

    .line 425
    .line 426
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->x:[LVe/e;

    .line 427
    .line 428
    invoke-static {p1, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {p1}, LH9/j0;->h()V

    .line 432
    .line 433
    .line 434
    return-object v5

    .line 435
    :pswitch_15
    check-cast p1, LH9/Q;

    .line 436
    .line 437
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->x:[LVe/e;

    .line 438
    .line 439
    invoke-static {p1, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {p1}, LH9/Q;->h()V

    .line 443
    .line 444
    .line 445
    return-object v5

    .line 446
    :pswitch_16
    check-cast p1, LTc/b;

    .line 447
    .line 448
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->u:[LVe/e;

    .line 449
    .line 450
    if-eqz p1, :cond_1

    .line 451
    .line 452
    sget-object v0, Lgc/a;->a:LZf/d;

    .line 453
    .line 454
    invoke-virtual {v0, p1}, LZf/d;->d(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    :cond_1
    return-object v5

    .line 458
    :pswitch_17
    check-cast p1, Landroid/view/MotionEvent;

    .line 459
    .line 460
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->n:[LVe/e;

    .line 461
    .line 462
    const-string v0, "event"

    .line 463
    .line 464
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    sget-object v0, Lgc/a;->a:LZf/d;

    .line 468
    .line 469
    new-instance v1, LS8/g;

    .line 470
    .line 471
    invoke-direct {v1, p1}, LS8/g;-><init>(Landroid/view/MotionEvent;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v1}, LZf/d;->d(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    return-object v5

    .line 478
    :pswitch_18
    check-cast p1, Lnb/d;

    .line 479
    .line 480
    invoke-static {p1, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    iget-object p1, p1, Lnb/d;->d:Ljava/lang/String;

    .line 484
    .line 485
    return-object p1

    .line 486
    :pswitch_19
    check-cast p1, Ljava/util/List;

    .line 487
    .line 488
    invoke-static {p1, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    check-cast p1, Ljava/lang/Iterable;

    .line 492
    .line 493
    invoke-static {p1}, Lze/l;->i0(Ljava/lang/Iterable;)LJe/b;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    invoke-static {v2, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v2}, Lcf/h;->f()Lcf/e;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-interface {p1}, LWe/i;->iterator()Ljava/util/Iterator;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    if-eqz v2, :cond_2

    .line 513
    .line 514
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    check-cast v2, Lnb/d;

    .line 519
    .line 520
    new-instance v3, LB9/J1;

    .line 521
    .line 522
    invoke-direct {v3, v2, v1}, LB9/J1;-><init>(Lnb/d;F)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0, v3}, Lcf/e;->add(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    goto :goto_1

    .line 529
    :cond_2
    invoke-virtual {v0}, Lcf/e;->f()Lcf/a;

    .line 530
    .line 531
    .line 532
    move-result-object p1

    .line 533
    return-object p1

    .line 534
    :pswitch_1a
    check-cast p1, Ljava/util/List;

    .line 535
    .line 536
    invoke-static {p1, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    check-cast p1, Ljava/lang/Iterable;

    .line 540
    .line 541
    invoke-static {p1}, Lze/l;->i0(Ljava/lang/Iterable;)LJe/b;

    .line 542
    .line 543
    .line 544
    move-result-object p1

    .line 545
    invoke-static {v2, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v2}, Lcf/h;->f()Lcf/e;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-interface {p1}, LWe/i;->iterator()Ljava/util/Iterator;

    .line 553
    .line 554
    .line 555
    move-result-object p1

    .line 556
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    if-eqz v2, :cond_5

    .line 561
    .line 562
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    check-cast v2, Lnb/d;

    .line 567
    .line 568
    const-string v3, "key"

    .line 569
    .line 570
    invoke-static {v2, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    new-instance v3, LB9/J1;

    .line 574
    .line 575
    iget-object v4, v2, Lnb/d;->b:Ljava/lang/String;

    .line 576
    .line 577
    const-string v5, "Space"

    .line 578
    .line 579
    invoke-static {v4, v5}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v5

    .line 583
    if-nez v5, :cond_4

    .line 584
    .line 585
    const-string v5, "Enter"

    .line 586
    .line 587
    invoke-static {v4, v5}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v4

    .line 591
    if-eqz v4, :cond_3

    .line 592
    .line 593
    goto :goto_3

    .line 594
    :cond_3
    move v4, v1

    .line 595
    goto :goto_4

    .line 596
    :cond_4
    :goto_3
    const v4, 0x3fc82f91

    .line 597
    .line 598
    .line 599
    :goto_4
    invoke-direct {v3, v2, v4}, LB9/J1;-><init>(Lnb/d;F)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0, v3}, Lcf/e;->add(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    goto :goto_2

    .line 606
    :cond_5
    invoke-virtual {v0}, Lcf/e;->f()Lcf/a;

    .line 607
    .line 608
    .line 609
    move-result-object p1

    .line 610
    return-object p1

    .line 611
    :pswitch_1b
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>"

    .line 612
    .line 613
    invoke-static {p1, v0}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    check-cast p1, Ljava/util/List;

    .line 617
    .line 618
    new-instance v0, LM1/s;

    .line 619
    .line 620
    const/4 v1, 0x0

    .line 621
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    const/4 v2, 0x0

    .line 626
    if-eqz v1, :cond_6

    .line 627
    .line 628
    check-cast v1, LM1/r;

    .line 629
    .line 630
    goto :goto_5

    .line 631
    :cond_6
    move-object v1, v2

    .line 632
    :goto_5
    invoke-static {v1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    iget v1, v1, LM1/r;->a:I

    .line 636
    .line 637
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object p1

    .line 641
    if-eqz p1, :cond_7

    .line 642
    .line 643
    move-object v2, p1

    .line 644
    check-cast v2, Ljava/lang/Boolean;

    .line 645
    .line 646
    :cond_7
    invoke-static {v2}, LOe/k;->b(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 650
    .line 651
    .line 652
    move-result p1

    .line 653
    invoke-direct {v0, v1, p1}, LM1/s;-><init>(IZ)V

    .line 654
    .line 655
    .line 656
    return-object v0

    .line 657
    :pswitch_1c
    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    .line 658
    .line 659
    invoke-static {p1, v0}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    check-cast p1, Ljava/lang/Integer;

    .line 663
    .line 664
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 665
    .line 666
    .line 667
    move-result p1

    .line 668
    new-instance v0, LM1/e;

    .line 669
    .line 670
    invoke-direct {v0, p1}, LM1/e;-><init>(I)V

    .line 671
    .line 672
    .line 673
    return-object v0

    .line 674
    nop

    .line 675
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

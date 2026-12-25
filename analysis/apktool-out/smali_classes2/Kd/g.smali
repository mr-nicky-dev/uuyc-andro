.class public final LKd/g;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LMd/a;


# static fields
.field public static final b:LKd/g;

.field public static final c:LKd/g;

.field public static final d:LKd/g;

.field public static final e:LKd/g;

.field public static final f:LKd/g;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LKd/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LKd/g;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LKd/g;->b:LKd/g;

    .line 8
    .line 9
    new-instance v0, LKd/g;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, LKd/g;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, LKd/g;->c:LKd/g;

    .line 16
    .line 17
    new-instance v0, LKd/g;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, LKd/g;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, LKd/g;->d:LKd/g;

    .line 24
    .line 25
    new-instance v0, LKd/g;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, LKd/g;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, LKd/g;->e:LKd/g;

    .line 32
    .line 33
    new-instance v0, LKd/g;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, LKd/g;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, LKd/g;->f:LKd/g;

    .line 40
    .line 41
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LKd/g;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(LDf/z;LEe/e;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, LKd/g;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, -0x1

    .line 5
    const-string v3, "KoinApplication has not been started"

    .line 6
    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string p2, "<this>"

    .line 13
    .line 14
    invoke-static {p1, p2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p2, "intensity"

    .line 18
    .line 19
    invoke-static {p1, p2}, Log/c;->J(LDf/z;Ljava/lang/String;)LDf/E;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    sget-object p2, LDf/n;->a:LCf/C;

    .line 26
    .line 27
    invoke-virtual {p1}, LDf/E;->a()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, LZe/t;->j0(Ljava/lang/String;)Ljava/lang/Double;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 38
    .line 39
    .line 40
    move-result-wide p1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-wide p1, 0x3fa999999999999aL    # 0.05

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    :goto_0
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 48
    .line 49
    const/16 v0, 0xff

    .line 50
    .line 51
    int-to-double v1, v0

    .line 52
    mul-double/2addr v1, p1

    .line 53
    double-to-int p1, v1

    .line 54
    const/4 p2, 0x0

    .line 55
    invoke-static {p1, p2, v0}, Lw7/c;->n(III)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    const-wide/16 v0, 0x64

    .line 60
    .line 61
    invoke-static {p1, v0, v1}, Lja/f;->f(IJ)V

    .line 62
    .line 63
    .line 64
    new-instance p1, LJd/e;

    .line 65
    .line 66
    invoke-direct {p1, v5, v4}, LJd/e;-><init>(LDf/z;I)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_0
    const-string p2, "event"

    .line 71
    .line 72
    invoke-static {p1, p2, v5}, Log/c;->K(LDf/z;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-eqz p2, :cond_3

    .line 77
    .line 78
    invoke-static {p2}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    const-string v0, "payloads"

    .line 86
    .line 87
    invoke-static {p1, v0}, Log/c;->I(LDf/z;Ljava/lang/String;)LDf/z;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 92
    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lug/a;

    .line 98
    .line 99
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 100
    .line 101
    const-class v1, LPc/a;

    .line 102
    .line 103
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1, v5, v5}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, LPc/a;

    .line 112
    .line 113
    invoke-virtual {v0, p1, p2}, LPc/a;->c(LDf/z;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance p1, LJd/e;

    .line 117
    .line 118
    invoke-direct {p1, v5, v4}, LJd/e;-><init>(LDf/z;I)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 123
    .line 124
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p1

    .line 128
    :cond_3
    :goto_1
    sget-object p1, Ltb/a;->b:Ljava/lang/String;

    .line 129
    .line 130
    new-instance p2, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v0, "["

    .line 133
    .line 134
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string p1, "][TrackLogHandler]"

    .line 141
    .line 142
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const-string p2, "handle: eventName is blank"

    .line 150
    .line 151
    invoke-static {p1, p2}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    new-instance p1, LJd/d;

    .line 155
    .line 156
    const-string p2, "eventName is blank"

    .line 157
    .line 158
    invoke-direct {p1, v2, p2}, LJd/d;-><init>(ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :goto_2
    return-object p1

    .line 162
    :pswitch_1
    const-string p2, "uri"

    .line 163
    .line 164
    invoke-static {p1, p2, v5}, Log/c;->K(LDf/z;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-nez p1, :cond_4

    .line 169
    .line 170
    new-instance p1, LJd/d;

    .line 171
    .line 172
    const-string p2, "uri is required"

    .line 173
    .line 174
    invoke-direct {p1, v2, p2}, LJd/d;-><init>(ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_4
    sget-object p2, Llg/a;->b:Lu8/a;

    .line 179
    .line 180
    if-eqz p2, :cond_6

    .line 181
    .line 182
    iget-object p2, p2, Lu8/a;->d:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p2, Lug/a;

    .line 185
    .line 186
    iget-object p2, p2, Lug/a;->d:Lwg/a;

    .line 187
    .line 188
    const-class v0, Lqa/c;

    .line 189
    .line 190
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {p2, v0, v5, v5}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    check-cast p2, Lqa/c;

    .line 199
    .line 200
    check-cast p2, Lqa/a;

    .line 201
    .line 202
    invoke-virtual {p2, p1}, Lqa/a;->f(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-eqz p1, :cond_5

    .line 207
    .line 208
    new-instance p1, LJd/e;

    .line 209
    .line 210
    invoke-direct {p1, v5, v4}, LJd/e;-><init>(LDf/z;I)V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_5
    new-instance p1, LJd/d;

    .line 215
    .line 216
    const/16 p2, -0x3ee

    .line 217
    .line 218
    invoke-direct {p1, p2, v5, v1}, LJd/d;-><init>(ILjava/lang/String;I)V

    .line 219
    .line 220
    .line 221
    :goto_3
    return-object p1

    .line 222
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 223
    .line 224
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw p1

    .line 228
    :pswitch_2
    instance-of p1, p2, LKd/h;

    .line 229
    .line 230
    if-eqz p1, :cond_7

    .line 231
    .line 232
    move-object p1, p2

    .line 233
    check-cast p1, LKd/h;

    .line 234
    .line 235
    iget v0, p1, LKd/h;->c:I

    .line 236
    .line 237
    const/high16 v1, -0x80000000

    .line 238
    .line 239
    and-int v2, v0, v1

    .line 240
    .line 241
    if-eqz v2, :cond_7

    .line 242
    .line 243
    sub-int/2addr v0, v1

    .line 244
    iput v0, p1, LKd/h;->c:I

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_7
    new-instance p1, LKd/h;

    .line 248
    .line 249
    check-cast p2, LGe/c;

    .line 250
    .line 251
    invoke-direct {p1, p0, p2}, LKd/h;-><init>(LKd/g;LGe/c;)V

    .line 252
    .line 253
    .line 254
    :goto_4
    iget-object p2, p1, LKd/h;->a:Ljava/lang/Object;

    .line 255
    .line 256
    sget-object v0, LFe/a;->a:LFe/a;

    .line 257
    .line 258
    iget v1, p1, LKd/h;->c:I

    .line 259
    .line 260
    const/4 v2, 0x1

    .line 261
    if-eqz v1, :cond_9

    .line 262
    .line 263
    if-ne v1, v2, :cond_8

    .line 264
    .line 265
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 270
    .line 271
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 272
    .line 273
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw p1

    .line 277
    :cond_9
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    new-instance p2, LB8/b;

    .line 281
    .line 282
    sget-object v1, Lab/G;->b:Lab/G;

    .line 283
    .line 284
    const/4 v3, 0x4

    .line 285
    const-string v4, "/api/v1/user/ticket/for/wvlogin"

    .line 286
    .line 287
    invoke-direct {p2, v4, v1, v3}, LB8/b;-><init>(Ljava/lang/String;Lab/G;I)V

    .line 288
    .line 289
    .line 290
    new-instance v1, LI8/e;

    .line 291
    .line 292
    const/16 v3, 0xb

    .line 293
    .line 294
    invoke-direct {v1, p2, v5, v3}, LI8/e;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 295
    .line 296
    .line 297
    iput v2, p1, LKd/h;->c:I

    .line 298
    .line 299
    invoke-static {v1, p1}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p2

    .line 303
    if-ne p2, v0, :cond_a

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_a
    :goto_5
    check-cast p2, Lab/b;

    .line 307
    .line 308
    instance-of p1, p2, Lab/L;

    .line 309
    .line 310
    if-eqz p1, :cond_c

    .line 311
    .line 312
    new-instance v0, LJd/e;

    .line 313
    .line 314
    check-cast p2, Lab/L;

    .line 315
    .line 316
    iget-object p1, p2, Lab/L;->c:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast p1, Ljava/util/Map;

    .line 319
    .line 320
    if-eqz p1, :cond_b

    .line 321
    .line 322
    invoke-static {p1}, Log/c;->U(Ljava/util/Map;)LDf/z;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    :cond_b
    iget-object p1, p2, Lab/L;->b:Ljava/lang/String;

    .line 327
    .line 328
    invoke-direct {v0, v5, p1}, LJd/e;-><init>(LDf/z;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_c
    instance-of p1, p2, Lab/q;

    .line 333
    .line 334
    if-eqz p1, :cond_d

    .line 335
    .line 336
    new-instance v0, LJd/d;

    .line 337
    .line 338
    check-cast p2, Lab/q;

    .line 339
    .line 340
    invoke-virtual {p2}, Lab/q;->a()I

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    invoke-virtual {p2}, Lab/q;->b()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p2

    .line 348
    invoke-direct {v0, p1, p2}, LJd/d;-><init>(ILjava/lang/String;)V

    .line 349
    .line 350
    .line 351
    :goto_6
    return-object v0

    .line 352
    :cond_d
    new-instance p1, LAe/g;

    .line 353
    .line 354
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 355
    .line 356
    .line 357
    throw p1

    .line 358
    :pswitch_3
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 359
    .line 360
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 361
    .line 362
    .line 363
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 364
    .line 365
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 366
    .line 367
    .line 368
    invoke-static {}, Lab/y;->a()LCe/g;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v0}, LCe/g;->entrySet()Ljava/util/Set;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    check-cast v0, LCe/h;

    .line 377
    .line 378
    invoke-virtual {v0}, LCe/h;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    if-eqz v2, :cond_e

    .line 387
    .line 388
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    check-cast v2, Ljava/util/Map$Entry;

    .line 393
    .line 394
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    check-cast v3, Ljava/lang/String;

    .line 399
    .line 400
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    check-cast v2, Ljava/lang/String;

    .line 405
    .line 406
    const-string v4, "key"

    .line 407
    .line 408
    invoke-static {v3, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v2}, LDf/n;->c(Ljava/lang/String;)LDf/E;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    const-string v4, "element"

    .line 416
    .line 417
    invoke-static {v2, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-interface {p2, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    check-cast v2, LDf/m;

    .line 425
    .line 426
    goto :goto_7

    .line 427
    :cond_e
    new-instance v0, LDf/z;

    .line 428
    .line 429
    invoke-direct {v0, p2}, LDf/z;-><init>(Ljava/util/Map;)V

    .line 430
    .line 431
    .line 432
    const-string p2, "headers"

    .line 433
    .line 434
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object p2

    .line 438
    check-cast p2, LDf/m;

    .line 439
    .line 440
    new-instance p2, LDf/z;

    .line 441
    .line 442
    invoke-direct {p2, p1}, LDf/z;-><init>(Ljava/util/Map;)V

    .line 443
    .line 444
    .line 445
    new-instance p1, LJd/e;

    .line 446
    .line 447
    invoke-direct {p1, p2, v1}, LJd/e;-><init>(LDf/z;I)V

    .line 448
    .line 449
    .line 450
    return-object p1

    .line 451
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getMethod()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, LKd/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "vibrate"

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    const-string v0, "trackLog"

    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_1
    const-string v0, "onHandleUri"

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_2
    const-string v0, "getTicket"

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_3
    const-string v0, "getHeaderParams"

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

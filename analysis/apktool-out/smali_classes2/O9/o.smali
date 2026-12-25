.class public final LO9/o;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lhf/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LOe/t;LOe/t;LOe/t;Lc0/y;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LO9/o;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO9/o;->c:Ljava/lang/Object;

    iput-object p2, p0, LO9/o;->b:Ljava/lang/Object;

    iput-object p3, p0, LO9/o;->d:Ljava/lang/Object;

    iput-object p4, p0, LO9/o;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LOe/v;Lef/B;Ljf/j;Lhf/h;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LO9/o;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO9/o;->d:Ljava/lang/Object;

    iput-object p2, p0, LO9/o;->b:Ljava/lang/Object;

    iput-object p3, p0, LO9/o;->c:Ljava/lang/Object;

    iput-object p4, p0, LO9/o;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p5, p0, LO9/o;->a:I

    iput-object p1, p0, LO9/o;->b:Ljava/lang/Object;

    iput-object p2, p0, LO9/o;->c:Ljava/lang/Object;

    iput-object p3, p0, LO9/o;->d:Ljava/lang/Object;

    iput-object p4, p0, LO9/o;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, LO9/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object p2, p0, LO9/o;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p2, LC0/g0;

    .line 15
    .line 16
    iget-object v0, p0, LO9/o;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lr0/P;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lr0/P;->b()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, LO9/o;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, LG1/v;

    .line 31
    .line 32
    invoke-virtual {p2}, LC0/g0;->o()LG1/u;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p0, LO9/o;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, LG1/k;

    .line 39
    .line 40
    iget-object p2, p2, LC0/g0;->b:La3/E;

    .line 41
    .line 42
    invoke-static {p1, v0, v1, v2, p2}, Lr0/M;->v(LG1/v;Lr0/P;LG1/u;LG1/k;La3/E;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v0}, Lr0/M;->m(Lr0/P;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_0
    iget-object v0, p0, LO9/o;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, LOe/v;

    .line 55
    .line 56
    instance-of v1, p2, Ljf/i;

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    move-object v1, p2

    .line 61
    check-cast v1, Ljf/i;

    .line 62
    .line 63
    iget v2, v1, Ljf/i;->d:I

    .line 64
    .line 65
    const/high16 v3, -0x80000000

    .line 66
    .line 67
    and-int v4, v2, v3

    .line 68
    .line 69
    if-eqz v4, :cond_1

    .line 70
    .line 71
    sub-int/2addr v2, v3

    .line 72
    iput v2, v1, Ljf/i;->d:I

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    new-instance v1, Ljf/i;

    .line 76
    .line 77
    invoke-direct {v1, p0, p2}, Ljf/i;-><init>(LO9/o;LCe/d;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    iget-object p2, v1, Ljf/i;->b:Ljava/lang/Object;

    .line 81
    .line 82
    sget-object v2, LDe/a;->a:LDe/a;

    .line 83
    .line 84
    iget v3, v1, Ljf/i;->d:I

    .line 85
    .line 86
    const/4 v4, 0x1

    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    if-ne v3, v4, :cond_2

    .line 90
    .line 91
    iget-object p1, v1, Ljf/i;->a:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 98
    .line 99
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 100
    .line 101
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p1

    .line 105
    :cond_3
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object p2, v0, LOe/v;->a:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p2, Lef/h0;

    .line 111
    .line 112
    if-eqz p2, :cond_4

    .line 113
    .line 114
    new-instance v3, Ljf/l;

    .line 115
    .line 116
    const-string v5, "Child of the scoped flow was cancelled"

    .line 117
    .line 118
    invoke-direct {v3, v5}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p2, v3}, Lef/h0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 122
    .line 123
    .line 124
    iput-object p1, v1, Ljf/i;->a:Ljava/lang/Object;

    .line 125
    .line 126
    iput v4, v1, Ljf/i;->d:I

    .line 127
    .line 128
    invoke-interface {p2, v1}, Lef/h0;->g(LCe/d;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    if-ne p2, v2, :cond_4

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_4
    :goto_2
    iget-object p2, p0, LO9/o;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p2, Lef/B;

    .line 138
    .line 139
    sget-object v1, Lef/C;->d:Lef/C;

    .line 140
    .line 141
    new-instance v2, Ljf/h;

    .line 142
    .line 143
    iget-object v3, p0, LO9/o;->c:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v3, Ljf/j;

    .line 146
    .line 147
    iget-object v5, p0, LO9/o;->e:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v5, Lhf/h;

    .line 150
    .line 151
    const/4 v6, 0x0

    .line 152
    invoke-direct {v2, v3, v5, p1, v6}, Ljf/h;-><init>(Ljf/j;Lhf/h;Ljava/lang/Object;LCe/d;)V

    .line 153
    .line 154
    .line 155
    invoke-static {p2, v6, v1, v2, v4}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iput-object p1, v0, LOe/v;->a:Ljava/lang/Object;

    .line 160
    .line 161
    sget-object v2, Lye/A;->a:Lye/A;

    .line 162
    .line 163
    :goto_3
    return-object v2

    .line 164
    :pswitch_1
    check-cast p1, Lg0/h;

    .line 165
    .line 166
    iget-object p2, p0, LO9/o;->d:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p2, LOe/t;

    .line 169
    .line 170
    iget-object v0, p0, LO9/o;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, LOe/t;

    .line 173
    .line 174
    iget-object v1, p0, LO9/o;->c:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v1, LOe/t;

    .line 177
    .line 178
    instance-of v2, p1, Lg0/k;

    .line 179
    .line 180
    const/4 v3, 0x1

    .line 181
    if-eqz v2, :cond_5

    .line 182
    .line 183
    iget p1, v1, LOe/t;->a:I

    .line 184
    .line 185
    add-int/2addr p1, v3

    .line 186
    iput p1, v1, LOe/t;->a:I

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_5
    instance-of v2, p1, Lg0/l;

    .line 190
    .line 191
    if-eqz v2, :cond_6

    .line 192
    .line 193
    iget p1, v1, LOe/t;->a:I

    .line 194
    .line 195
    add-int/lit8 p1, p1, -0x1

    .line 196
    .line 197
    iput p1, v1, LOe/t;->a:I

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_6
    instance-of v2, p1, Lg0/j;

    .line 201
    .line 202
    if-eqz v2, :cond_7

    .line 203
    .line 204
    iget p1, v1, LOe/t;->a:I

    .line 205
    .line 206
    add-int/lit8 p1, p1, -0x1

    .line 207
    .line 208
    iput p1, v1, LOe/t;->a:I

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_7
    instance-of v2, p1, Lg0/f;

    .line 212
    .line 213
    if-eqz v2, :cond_8

    .line 214
    .line 215
    iget p1, v0, LOe/t;->a:I

    .line 216
    .line 217
    add-int/2addr p1, v3

    .line 218
    iput p1, v0, LOe/t;->a:I

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_8
    instance-of v2, p1, Lg0/g;

    .line 222
    .line 223
    if-eqz v2, :cond_9

    .line 224
    .line 225
    iget p1, v0, LOe/t;->a:I

    .line 226
    .line 227
    add-int/lit8 p1, p1, -0x1

    .line 228
    .line 229
    iput p1, v0, LOe/t;->a:I

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_9
    instance-of v2, p1, Lg0/d;

    .line 233
    .line 234
    if-eqz v2, :cond_a

    .line 235
    .line 236
    iget p1, p2, LOe/t;->a:I

    .line 237
    .line 238
    add-int/2addr p1, v3

    .line 239
    iput p1, p2, LOe/t;->a:I

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_a
    instance-of p1, p1, Lg0/e;

    .line 243
    .line 244
    if-eqz p1, :cond_b

    .line 245
    .line 246
    iget p1, p2, LOe/t;->a:I

    .line 247
    .line 248
    add-int/lit8 p1, p1, -0x1

    .line 249
    .line 250
    iput p1, p2, LOe/t;->a:I

    .line 251
    .line 252
    :cond_b
    :goto_4
    iget p1, v1, LOe/t;->a:I

    .line 253
    .line 254
    const/4 v1, 0x0

    .line 255
    if-lez p1, :cond_c

    .line 256
    .line 257
    move p1, v3

    .line 258
    goto :goto_5

    .line 259
    :cond_c
    move p1, v1

    .line 260
    :goto_5
    iget v0, v0, LOe/t;->a:I

    .line 261
    .line 262
    if-lez v0, :cond_d

    .line 263
    .line 264
    move v0, v3

    .line 265
    goto :goto_6

    .line 266
    :cond_d
    move v0, v1

    .line 267
    :goto_6
    iget p2, p2, LOe/t;->a:I

    .line 268
    .line 269
    if-lez p2, :cond_e

    .line 270
    .line 271
    move p2, v3

    .line 272
    goto :goto_7

    .line 273
    :cond_e
    move p2, v1

    .line 274
    :goto_7
    iget-object v2, p0, LO9/o;->e:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v2, Lc0/y;

    .line 277
    .line 278
    iget-boolean v4, v2, Lc0/y;->p:Z

    .line 279
    .line 280
    if-eq v4, p1, :cond_f

    .line 281
    .line 282
    iput-boolean p1, v2, Lc0/y;->p:Z

    .line 283
    .line 284
    move v1, v3

    .line 285
    :cond_f
    iget-boolean p1, v2, Lc0/y;->q:Z

    .line 286
    .line 287
    if-eq p1, v0, :cond_10

    .line 288
    .line 289
    iput-boolean v0, v2, Lc0/y;->q:Z

    .line 290
    .line 291
    move v1, v3

    .line 292
    :cond_10
    iget-boolean p1, v2, Lc0/y;->r:Z

    .line 293
    .line 294
    if-eq p1, p2, :cond_11

    .line 295
    .line 296
    iput-boolean p2, v2, Lc0/y;->r:Z

    .line 297
    .line 298
    goto :goto_8

    .line 299
    :cond_11
    move v3, v1

    .line 300
    :goto_8
    if-eqz v3, :cond_12

    .line 301
    .line 302
    invoke-static {v2}, Lq1/f;->l(Lq1/o;)V

    .line 303
    .line 304
    .line 305
    :cond_12
    sget-object p1, Lye/A;->a:Lye/A;

    .line 306
    .line 307
    return-object p1

    .line 308
    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    .line 309
    .line 310
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    iget-object v0, p0, LO9/o;->c:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, LQ0/s;

    .line 317
    .line 318
    iget-object v1, p0, LO9/o;->d:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v1, Lc0/p0;

    .line 321
    .line 322
    iget-object v2, p0, LO9/o;->b:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v2, Ljava/util/List;

    .line 325
    .line 326
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    if-eqz v3, :cond_13

    .line 331
    .line 332
    goto/16 :goto_a

    .line 333
    .line 334
    :cond_13
    float-to-int v3, p1

    .line 335
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    const/4 v5, 0x1

    .line 340
    sub-int/2addr v4, v5

    .line 341
    const/4 v6, 0x0

    .line 342
    invoke-static {v3, v6, v4}, Lt5/a;->v(III)I

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    int-to-float v4, v3

    .line 347
    sub-float/2addr p1, v4

    .line 348
    const/4 v4, 0x0

    .line 349
    const/high16 v7, 0x3f800000    # 1.0f

    .line 350
    .line 351
    invoke-static {p1, v4, v7}, Lt5/a;->u(FFF)F

    .line 352
    .line 353
    .line 354
    move-result p1

    .line 355
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    check-cast v4, LUd/O0;

    .line 360
    .line 361
    add-int/2addr v3, v5

    .line 362
    invoke-static {v3, v2}, Lze/l;->r0(ILjava/util/List;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    check-cast v2, LUd/O0;

    .line 367
    .line 368
    if-nez v2, :cond_14

    .line 369
    .line 370
    move-object v2, v4

    .line 371
    :cond_14
    iget-object v3, v4, LUd/O0;->a:Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {v0, v3}, LQ0/s;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    check-cast v3, Lye/k;

    .line 378
    .line 379
    if-nez v3, :cond_15

    .line 380
    .line 381
    goto :goto_a

    .line 382
    :cond_15
    iget-object v4, v3, Lye/k;->a:Ljava/lang/Object;

    .line 383
    .line 384
    iget-object v2, v2, LUd/O0;->a:Ljava/lang/String;

    .line 385
    .line 386
    invoke-virtual {v0, v2}, LQ0/s;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    check-cast v0, Lye/k;

    .line 391
    .line 392
    if-nez v0, :cond_16

    .line 393
    .line 394
    goto :goto_9

    .line 395
    :cond_16
    move-object v3, v0

    .line 396
    :goto_9
    check-cast v4, Ljava/lang/Number;

    .line 397
    .line 398
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    iget-object v2, v3, Lye/k;->a:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v2, Ljava/lang/Number;

    .line 405
    .line 406
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    sub-float/2addr v2, v3

    .line 415
    mul-float/2addr v2, p1

    .line 416
    add-float/2addr v2, v0

    .line 417
    iget-object p1, v1, Lc0/p0;->b:LF0/H0;

    .line 418
    .line 419
    invoke-virtual {p1}, LF0/H0;->g()I

    .line 420
    .line 421
    .line 422
    move-result p1

    .line 423
    if-gtz p1, :cond_17

    .line 424
    .line 425
    goto :goto_a

    .line 426
    :cond_17
    int-to-float p1, p1

    .line 427
    const/high16 v0, 0x40000000    # 2.0f

    .line 428
    .line 429
    div-float/2addr p1, v0

    .line 430
    sub-float/2addr v2, p1

    .line 431
    float-to-int p1, v2

    .line 432
    invoke-virtual {v1}, Lc0/p0;->g()I

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    invoke-static {p1, v6, v0}, Lt5/a;->v(III)I

    .line 437
    .line 438
    .line 439
    move-result p1

    .line 440
    invoke-virtual {v1}, Lc0/p0;->h()I

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    sub-int/2addr v0, p1

    .line 445
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-le v0, v5, :cond_19

    .line 450
    .line 451
    iget-object v0, p0, LO9/o;->e:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v0, Ln0/v;

    .line 454
    .line 455
    iget-object v0, v0, Ln0/v;->k:Le0/k;

    .line 456
    .line 457
    invoke-virtual {v0}, Le0/k;->a()Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-eqz v0, :cond_18

    .line 462
    .line 463
    invoke-virtual {v1}, Lc0/p0;->h()I

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    sub-int/2addr p1, v0

    .line 468
    int-to-float p1, p1

    .line 469
    invoke-static {v1, p1, p2}, Le0/I0;->g(Le0/s0;FLCe/d;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    sget-object p2, LDe/a;->a:LDe/a;

    .line 474
    .line 475
    if-ne p1, p2, :cond_19

    .line 476
    .line 477
    goto :goto_b

    .line 478
    :cond_18
    invoke-static {v1, p1, p2}, Lc0/p0;->f(Lc0/p0;ILCe/d;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    sget-object p2, LDe/a;->a:LDe/a;

    .line 483
    .line 484
    if-ne p1, p2, :cond_19

    .line 485
    .line 486
    goto :goto_b

    .line 487
    :cond_19
    :goto_a
    sget-object p1, Lye/A;->a:Lye/A;

    .line 488
    .line 489
    :goto_b
    return-object p1

    .line 490
    :pswitch_3
    check-cast p1, Lye/q;

    .line 491
    .line 492
    iget-object p2, p0, LO9/o;->e:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast p2, Lhf/Z;

    .line 495
    .line 496
    iget-object v0, p1, Lye/q;->a:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v0, Ljava/lang/Boolean;

    .line 499
    .line 500
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    iget-object v1, p1, Lye/q;->b:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v1, Ljava/lang/Boolean;

    .line 507
    .line 508
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    iget-object p1, p1, Lye/q;->c:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast p1, Ljava/lang/Number;

    .line 515
    .line 516
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 517
    .line 518
    .line 519
    move-result p1

    .line 520
    iget-object v2, p0, LO9/o;->b:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v2, LO8/S;

    .line 523
    .line 524
    iget-object v3, v2, LO8/S;->g:Landroid/view/View;

    .line 525
    .line 526
    iget-object v4, v2, LO8/S;->f:Landroid/view/View;

    .line 527
    .line 528
    check-cast v4, Landroidx/appcompat/widget/AppCompatSeekBar;

    .line 529
    .line 530
    iget-object v5, v2, LO8/S;->c:Landroid/view/View;

    .line 531
    .line 532
    check-cast v5, Landroid/widget/ImageView;

    .line 533
    .line 534
    const/16 v6, 0x8

    .line 535
    .line 536
    const/4 v7, 0x0

    .line 537
    if-eqz v0, :cond_1a

    .line 538
    .line 539
    move v8, v7

    .line 540
    goto :goto_c

    .line 541
    :cond_1a
    move v8, v6

    .line 542
    :goto_c
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 543
    .line 544
    .line 545
    iget-object v3, v2, LO8/S;->h:Landroid/view/View;

    .line 546
    .line 547
    check-cast v3, Landroid/widget/LinearLayout;

    .line 548
    .line 549
    if-eqz v0, :cond_1b

    .line 550
    .line 551
    move v8, v7

    .line 552
    goto :goto_d

    .line 553
    :cond_1b
    move v8, v6

    .line 554
    :goto_d
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 555
    .line 556
    .line 557
    if-eqz v1, :cond_1c

    .line 558
    .line 559
    move v6, v7

    .line 560
    :cond_1c
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 561
    .line 562
    .line 563
    if-eqz v1, :cond_1d

    .line 564
    .line 565
    const v1, 0x7f08022a

    .line 566
    .line 567
    .line 568
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 569
    .line 570
    .line 571
    :cond_1d
    iget-object v1, v2, LO8/S;->d:Landroid/widget/TextView;

    .line 572
    .line 573
    if-eqz v0, :cond_1e

    .line 574
    .line 575
    const-string v0, "Mbps"

    .line 576
    .line 577
    invoke-static {p1, v0}, LH/b;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    goto :goto_e

    .line 582
    :cond_1e
    const v0, 0x7f1406cb

    .line 583
    .line 584
    .line 585
    invoke-static {v0}, Lm5/e;->R(I)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    :goto_e
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 590
    .line 591
    .line 592
    iget-object v0, p0, LO9/o;->c:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v0, LOe/t;

    .line 595
    .line 596
    iput p1, v0, LOe/t;->a:I

    .line 597
    .line 598
    iget-object v0, p0, LO9/o;->d:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v0, LOe/v;

    .line 601
    .line 602
    new-instance v1, LN8/c;

    .line 603
    .line 604
    invoke-direct {v1, p1}, LN8/c;-><init>(I)V

    .line 605
    .line 606
    .line 607
    iput-object v1, v0, LOe/v;->a:Ljava/lang/Object;

    .line 608
    .line 609
    invoke-static {p1}, LN8/c;->a(I)I

    .line 610
    .line 611
    .line 612
    move-result p1

    .line 613
    invoke-virtual {v4, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {p2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    check-cast v0, Ljava/lang/Number;

    .line 621
    .line 622
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    if-le v0, p1, :cond_1f

    .line 627
    .line 628
    new-instance v0, Ljava/lang/Integer;

    .line 629
    .line 630
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 631
    .line 632
    .line 633
    const/4 v1, 0x0

    .line 634
    invoke-virtual {p2, v1, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    invoke-virtual {v4, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 638
    .line 639
    .line 640
    :cond_1f
    sget-object p1, Lye/A;->a:Lye/A;

    .line 641
    .line 642
    return-object p1

    .line 643
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

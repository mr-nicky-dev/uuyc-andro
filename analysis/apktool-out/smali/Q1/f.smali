.class public final LQ1/f;
.super LOe/l;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX0/v;LX0/l;LNe/d;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LQ1/f;->b:I

    .line 1
    iput-object p1, p0, LQ1/f;->c:Ljava/lang/Object;

    iput-object p2, p0, LQ1/f;->d:Ljava/lang/Object;

    check-cast p3, LOe/l;

    iput-object p3, p0, LQ1/f;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LOe/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/viewinterop/ViewFactoryHolder;Lq1/H;Landroidx/compose/ui/viewinterop/ViewFactoryHolder;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LQ1/f;->b:I

    .line 2
    iput-object p1, p0, LQ1/f;->c:Ljava/lang/Object;

    iput-object p2, p0, LQ1/f;->e:Ljava/lang/Object;

    iput-object p3, p0, LQ1/f;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LOe/l;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, LQ1/f;->b:I

    iput-object p1, p0, LQ1/f;->c:Ljava/lang/Object;

    iput-object p2, p0, LQ1/f;->d:Ljava/lang/Object;

    iput-object p3, p0, LQ1/f;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LOe/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, LQ1/f;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lzg/w;

    .line 7
    .line 8
    const-string v0, "item"

    .line 9
    .line 10
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lzg/w;->b()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const/16 v2, 0x20

    .line 18
    .line 19
    shr-long v2, v0, v2

    .line 20
    .line 21
    long-to-int v2, v2

    .line 22
    int-to-float v2, v2

    .line 23
    const-wide v3, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v0, v3

    .line 29
    long-to-int v0, v0

    .line 30
    int-to-float v0, v0

    .line 31
    invoke-static {v2, v0}, Lt5/a;->h(FF)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-virtual {p1}, Lzg/w;->c()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    invoke-static {v2, v3}, Lt5/a;->N(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    invoke-static {v0, v1, v2, v3}, Lw7/c;->g(JJ)LY0/c;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, LQ1/f;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lzg/x;

    .line 50
    .line 51
    iget-object v2, v1, Lzg/x;->i:LNe/f;

    .line 52
    .line 53
    iget-object v3, p0, LQ1/f;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, LY0/c;

    .line 56
    .line 57
    invoke-interface {v2, v3, v0}, LNe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    iget-object v0, v1, Lzg/x;->r:Ljava/util/HashSet;

    .line 70
    .line 71
    iget-object v1, p1, Lzg/w;->a:Ll0/m;

    .line 72
    .line 73
    iget-object v1, v1, Ll0/m;->b:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    iget-object v0, p0, LQ1/f;->e:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, LNe/d;

    .line 84
    .line 85
    invoke-interface {v0, p1}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_0

    .line 96
    .line 97
    const/4 p1, 0x1

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    const/4 p1, 0x0

    .line 100
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    return-object p1

    .line 105
    :pswitch_0
    check-cast p1, LF0/H;

    .line 106
    .line 107
    iget-object p1, p0, LQ1/f;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p1, Lc/y;

    .line 110
    .line 111
    iget-object v0, p0, LQ1/f;->d:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Landroidx/lifecycle/v;

    .line 114
    .line 115
    iget-object v1, p0, LQ1/f;->e:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Ld/e;

    .line 118
    .line 119
    invoke-virtual {p1, v0, v1}, Lc/y;->a(Landroidx/lifecycle/v;Lc/s;)V

    .line 120
    .line 121
    .line 122
    new-instance p1, LG9/e;

    .line 123
    .line 124
    const/4 v0, 0x3

    .line 125
    invoke-direct {p1, v0, v1}, LG9/e;-><init>(ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-object p1

    .line 129
    :pswitch_1
    check-cast p1, Landroidx/lifecycle/v;

    .line 130
    .line 131
    iget-object v0, p0, LQ1/f;->c:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lc3/g;

    .line 134
    .line 135
    iget-object v1, v0, Lc3/g;->g:Ljava/util/ArrayList;

    .line 136
    .line 137
    iget-object v2, p0, LQ1/f;->d:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    if-eqz v1, :cond_1

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-eqz v4, :cond_1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_3

    .line 160
    .line 161
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    check-cast v4, Lye/k;

    .line 166
    .line 167
    iget-object v4, v4, Lye/k;->a:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-static {v4, v5}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_2

    .line 178
    .line 179
    const/4 v3, 0x1

    .line 180
    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    .line 181
    .line 182
    if-nez v3, :cond_4

    .line 183
    .line 184
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-interface {p1}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    move-object v1, p1

    .line 193
    check-cast v1, Landroidx/lifecycle/x;

    .line 194
    .line 195
    iget-object v1, v1, Landroidx/lifecycle/x;->d:Landroidx/lifecycle/o;

    .line 196
    .line 197
    sget-object v2, Landroidx/lifecycle/o;->c:Landroidx/lifecycle/o;

    .line 198
    .line 199
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-ltz v1, :cond_4

    .line 204
    .line 205
    iget-object v0, v0, Lc3/g;->i:LQ/d;

    .line 206
    .line 207
    iget-object v1, p0, LQ1/f;->e:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v1, La3/j;

    .line 210
    .line 211
    invoke-virtual {v0, v1}, LQ/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Landroidx/lifecycle/u;

    .line 216
    .line 217
    invoke-virtual {p1, v0}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/u;)V

    .line 218
    .line 219
    .line 220
    :cond_4
    sget-object p1, Lye/A;->a:Lye/A;

    .line 221
    .line 222
    return-object p1

    .line 223
    :pswitch_2
    check-cast p1, LZ/F;

    .line 224
    .line 225
    iget-object v0, p0, LQ1/f;->d:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, LZ/Q;

    .line 228
    .line 229
    iget-object v1, p0, LQ1/f;->e:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v1, LZ/S;

    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    const/4 v2, 0x0

    .line 238
    if-eqz p1, :cond_8

    .line 239
    .line 240
    const/4 v3, 0x1

    .line 241
    if-eq p1, v3, :cond_7

    .line 242
    .line 243
    const/4 v3, 0x2

    .line 244
    if-ne p1, v3, :cond_6

    .line 245
    .line 246
    iget-object p1, v1, LZ/S;->a:LZ/c0;

    .line 247
    .line 248
    iget-object p1, p1, LZ/c0;->d:LZ/X;

    .line 249
    .line 250
    if-eqz p1, :cond_5

    .line 251
    .line 252
    iget-wide v0, p1, LZ/X;->a:J

    .line 253
    .line 254
    new-instance v2, LZ0/P;

    .line 255
    .line 256
    invoke-direct {v2, v0, v1}, LZ0/P;-><init>(J)V

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_5
    iget-object p1, v0, LZ/Q;->a:LZ/c0;

    .line 261
    .line 262
    iget-object p1, p1, LZ/c0;->d:LZ/X;

    .line 263
    .line 264
    if-eqz p1, :cond_a

    .line 265
    .line 266
    iget-wide v0, p1, LZ/X;->a:J

    .line 267
    .line 268
    new-instance v2, LZ0/P;

    .line 269
    .line 270
    invoke-direct {v2, v0, v1}, LZ0/P;-><init>(J)V

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_6
    new-instance p1, LK4/a;

    .line 275
    .line 276
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 277
    .line 278
    .line 279
    throw p1

    .line 280
    :cond_7
    iget-object p1, p0, LQ1/f;->c:Ljava/lang/Object;

    .line 281
    .line 282
    move-object v2, p1

    .line 283
    check-cast v2, LZ0/P;

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_8
    iget-object p1, v0, LZ/Q;->a:LZ/c0;

    .line 287
    .line 288
    iget-object p1, p1, LZ/c0;->d:LZ/X;

    .line 289
    .line 290
    if-eqz p1, :cond_9

    .line 291
    .line 292
    iget-wide v0, p1, LZ/X;->a:J

    .line 293
    .line 294
    new-instance v2, LZ0/P;

    .line 295
    .line 296
    invoke-direct {v2, v0, v1}, LZ0/P;-><init>(J)V

    .line 297
    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_9
    iget-object p1, v1, LZ/S;->a:LZ/c0;

    .line 301
    .line 302
    iget-object p1, p1, LZ/c0;->d:LZ/X;

    .line 303
    .line 304
    if-eqz p1, :cond_a

    .line 305
    .line 306
    iget-wide v0, p1, LZ/X;->a:J

    .line 307
    .line 308
    new-instance v2, LZ0/P;

    .line 309
    .line 310
    invoke-direct {v2, v0, v1}, LZ0/P;-><init>(J)V

    .line 311
    .line 312
    .line 313
    :cond_a
    :goto_2
    if-eqz v2, :cond_b

    .line 314
    .line 315
    iget-wide v0, v2, LZ0/P;->a:J

    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_b
    sget-wide v0, LZ0/P;->b:J

    .line 319
    .line 320
    :goto_3
    new-instance p1, LZ0/P;

    .line 321
    .line 322
    invoke-direct {p1, v0, v1}, LZ0/P;-><init>(J)V

    .line 323
    .line 324
    .line 325
    return-object p1

    .line 326
    :pswitch_3
    check-cast p1, LZ0/J;

    .line 327
    .line 328
    iget-object v0, p0, LQ1/f;->d:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, LF0/S0;

    .line 331
    .line 332
    iget-object v1, p0, LQ1/f;->c:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v1, LF0/S0;

    .line 335
    .line 336
    const/high16 v2, 0x3f800000    # 1.0f

    .line 337
    .line 338
    if-eqz v1, :cond_c

    .line 339
    .line 340
    invoke-interface {v1}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    check-cast v1, Ljava/lang/Number;

    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    goto :goto_4

    .line 351
    :cond_c
    move v1, v2

    .line 352
    :goto_4
    invoke-virtual {p1, v1}, LZ0/J;->a(F)V

    .line 353
    .line 354
    .line 355
    if-eqz v0, :cond_d

    .line 356
    .line 357
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Ljava/lang/Number;

    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    goto :goto_5

    .line 368
    :cond_d
    move v1, v2

    .line 369
    :goto_5
    invoke-virtual {p1, v1}, LZ0/J;->h(F)V

    .line 370
    .line 371
    .line 372
    if-eqz v0, :cond_e

    .line 373
    .line 374
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, Ljava/lang/Number;

    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    :cond_e
    invoke-virtual {p1, v2}, LZ0/J;->i(F)V

    .line 385
    .line 386
    .line 387
    iget-object v0, p0, LQ1/f;->e:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v0, LF0/S0;

    .line 390
    .line 391
    if-eqz v0, :cond_f

    .line 392
    .line 393
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    check-cast v0, LZ0/P;

    .line 398
    .line 399
    iget-wide v0, v0, LZ0/P;->a:J

    .line 400
    .line 401
    goto :goto_6

    .line 402
    :cond_f
    sget-wide v0, LZ0/P;->b:J

    .line 403
    .line 404
    :goto_6
    invoke-virtual {p1, v0, v1}, LZ0/J;->q(J)V

    .line 405
    .line 406
    .line 407
    sget-object p1, Lye/A;->a:Lye/A;

    .line 408
    .line 409
    return-object p1

    .line 410
    :pswitch_4
    check-cast p1, LF0/H;

    .line 411
    .line 412
    iget-object p1, p0, LQ1/f;->c:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast p1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 415
    .line 416
    iget-object v0, p0, LQ1/f;->e:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v0, LZ/r;

    .line 419
    .line 420
    new-instance v1, LI9/L;

    .line 421
    .line 422
    const/4 v2, 0x2

    .line 423
    iget-object v3, p0, LQ1/f;->d:Ljava/lang/Object;

    .line 424
    .line 425
    invoke-direct {v1, p1, v3, v0, v2}, LI9/L;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 426
    .line 427
    .line 428
    return-object v1

    .line 429
    :pswitch_5
    check-cast p1, LX0/v;

    .line 430
    .line 431
    iget-object v0, p0, LQ1/f;->c:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v0, LX0/v;

    .line 434
    .line 435
    invoke-static {p1, v0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-eqz v0, :cond_10

    .line 440
    .line 441
    const/4 p1, 0x0

    .line 442
    goto :goto_7

    .line 443
    :cond_10
    iget-object v0, p0, LQ1/f;->d:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v0, LX0/l;

    .line 446
    .line 447
    iget-object v0, v0, LX0/l;->c:LX0/v;

    .line 448
    .line 449
    invoke-static {p1, v0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    if-nez v0, :cond_11

    .line 454
    .line 455
    iget-object v0, p0, LQ1/f;->e:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v0, LOe/l;

    .line 458
    .line 459
    invoke-interface {v0, p1}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    check-cast p1, Ljava/lang/Boolean;

    .line 464
    .line 465
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 466
    .line 467
    .line 468
    move-result p1

    .line 469
    :goto_7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    return-object p1

    .line 474
    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 475
    .line 476
    const-string v0, "Focus search landed at the root."

    .line 477
    .line 478
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    throw p1

    .line 482
    :pswitch_6
    check-cast p1, Lq1/z0;

    .line 483
    .line 484
    move-object v0, p1

    .line 485
    check-cast v0, LV0/e;

    .line 486
    .line 487
    iget-object v1, p0, LQ1/f;->d:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v1, LV0/e;

    .line 490
    .line 491
    invoke-static {v1}, Lq1/f;->w(Lq1/l;)Landroidx/compose/ui/node/Owner;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    invoke-interface {v1}, Landroidx/compose/ui/node/Owner;->getDragAndDropManager()LV0/b;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    check-cast v1, LV0/a;

    .line 500
    .line 501
    iget-object v1, v1, LV0/a;->b:LX/g;

    .line 502
    .line 503
    invoke-virtual {v1, v0}, LX/g;->contains(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    if-eqz v1, :cond_12

    .line 508
    .line 509
    iget-object v1, p0, LQ1/f;->e:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v1, LA0/C;

    .line 512
    .line 513
    invoke-static {v1}, LB/e;->s(LA0/C;)J

    .line 514
    .line 515
    .line 516
    move-result-wide v1

    .line 517
    invoke-static {v0, v1, v2}, Lw7/c;->j(LV0/e;J)Z

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    if-eqz v0, :cond_12

    .line 522
    .line 523
    iget-object v0, p0, LQ1/f;->c:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v0, LOe/v;

    .line 526
    .line 527
    iput-object p1, v0, LOe/v;->a:Ljava/lang/Object;

    .line 528
    .line 529
    sget-object p1, Lq1/y0;->c:Lq1/y0;

    .line 530
    .line 531
    goto :goto_8

    .line 532
    :cond_12
    sget-object p1, Lq1/y0;->a:Lq1/y0;

    .line 533
    .line 534
    :goto_8
    return-object p1

    .line 535
    :pswitch_7
    check-cast p1, Lb1/d;

    .line 536
    .line 537
    iget-object v0, p0, LQ1/f;->c:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v0, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    .line 540
    .line 541
    iget-object v1, p0, LQ1/f;->e:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v1, Lq1/H;

    .line 544
    .line 545
    iget-object v2, p0, LQ1/f;->d:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v2, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    .line 548
    .line 549
    invoke-interface {p1}, Lb1/d;->h0()Lq5/d;

    .line 550
    .line 551
    .line 552
    move-result-object p1

    .line 553
    invoke-virtual {p1}, Lq5/d;->k()LZ0/p;

    .line 554
    .line 555
    .line 556
    move-result-object p1

    .line 557
    invoke-virtual {v0}, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->getView()Landroid/view/View;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    const/16 v4, 0x8

    .line 566
    .line 567
    if-eq v3, v4, :cond_15

    .line 568
    .line 569
    const/4 v3, 0x1

    .line 570
    iput-boolean v3, v0, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->x:Z

    .line 571
    .line 572
    iget-object v1, v1, Lq1/H;->m:Landroidx/compose/ui/node/Owner;

    .line 573
    .line 574
    instance-of v3, v1, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 575
    .line 576
    if-eqz v3, :cond_13

    .line 577
    .line 578
    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 579
    .line 580
    goto :goto_9

    .line 581
    :cond_13
    const/4 v1, 0x0

    .line 582
    :goto_9
    if-eqz v1, :cond_14

    .line 583
    .line 584
    invoke-static {p1}, LZ0/c;->a(LZ0/p;)Landroid/graphics/Canvas;

    .line 585
    .line 586
    .line 587
    move-result-object p1

    .line 588
    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/AndroidViewsHandler;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v2, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 596
    .line 597
    .line 598
    :cond_14
    const/4 p1, 0x0

    .line 599
    iput-boolean p1, v0, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->x:Z

    .line 600
    .line 601
    :cond_15
    sget-object p1, Lye/A;->a:Lye/A;

    .line 602
    .line 603
    return-object p1

    .line 604
    nop

    .line 605
    :pswitch_data_0
    .packed-switch 0x0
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

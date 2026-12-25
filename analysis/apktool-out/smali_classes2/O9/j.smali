.class public final LO9/j;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lhf/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhf/g;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhf/g;LNe/f;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, LO9/j;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LO9/j;->b:Lhf/g;

    check-cast p2, LEe/i;

    iput-object p2, p0, LO9/j;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lhf/g;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, LO9/j;->a:I

    iput-object p1, p0, LO9/j;->b:Lhf/g;

    iput-object p2, p0, LO9/j;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lhf/h;LCe/d;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, LO9/j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ls9/p0;

    .line 7
    .line 8
    iget-object v1, p0, LO9/j;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lwc/k;

    .line 11
    .line 12
    const/4 v2, 0x7

    .line 13
    invoke-direct {v0, v2, p1, v1}, Ls9/p0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, LO9/j;->b:Lhf/g;

    .line 17
    .line 18
    invoke-interface {p1, v0, p2}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object p2, LDe/a;->a:LDe/a;

    .line 23
    .line 24
    if-ne p1, p2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 28
    .line 29
    :goto_0
    return-object p1

    .line 30
    :pswitch_0
    iget-object v0, p0, LO9/j;->b:Lhf/g;

    .line 31
    .line 32
    check-cast v0, LBc/n;

    .line 33
    .line 34
    new-instance v1, LX9/W;

    .line 35
    .line 36
    iget-object v2, p0, LO9/j;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, LX9/Z;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-direct {v1, p1, v2, v3}, LX9/W;-><init>(Lhf/h;LX9/Z;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, p2}, LBc/n;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object p2, LDe/a;->a:LDe/a;

    .line 49
    .line 50
    if-ne p1, p2, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    sget-object p1, Lye/A;->a:Lye/A;

    .line 54
    .line 55
    :goto_1
    return-object p1

    .line 56
    :pswitch_1
    new-instance v0, LB9/Q0;

    .line 57
    .line 58
    iget-object v1, p0, LO9/j;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lm3/b;

    .line 61
    .line 62
    const/16 v2, 0x18

    .line 63
    .line 64
    invoke-direct {v0, v2, p1, v1}, LB9/Q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, LO9/j;->b:Lhf/g;

    .line 68
    .line 69
    invoke-interface {p1, v0, p2}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    sget-object p2, LDe/a;->a:LDe/a;

    .line 74
    .line 75
    if-ne p1, p2, :cond_2

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    sget-object p1, Lye/A;->a:Lye/A;

    .line 79
    .line 80
    :goto_2
    return-object p1

    .line 81
    :pswitch_2
    new-instance v0, LB9/Q0;

    .line 82
    .line 83
    iget-object v1, p0, LO9/j;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, LEe/i;

    .line 86
    .line 87
    invoke-direct {v0, p1, v1}, LB9/Q0;-><init>(Lhf/h;LNe/f;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, LO9/j;->b:Lhf/g;

    .line 91
    .line 92
    invoke-interface {p1, v0, p2}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    sget-object p2, LDe/a;->a:LDe/a;

    .line 97
    .line 98
    if-ne p1, p2, :cond_3

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    sget-object p1, Lye/A;->a:Lye/A;

    .line 102
    .line 103
    :goto_3
    return-object p1

    .line 104
    :pswitch_3
    new-instance v0, LOe/r;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, LO9/j;->b:Lhf/g;

    .line 110
    .line 111
    check-cast v1, Ljf/j;

    .line 112
    .line 113
    new-instance v2, LB9/s0;

    .line 114
    .line 115
    iget-object v3, p0, LO9/j;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v3, Le9/W1;

    .line 118
    .line 119
    const/4 v4, 0x6

    .line 120
    invoke-direct {v2, v0, p1, v3, v4}, LB9/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2, p2}, Ljf/f;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    sget-object p2, LDe/a;->a:LDe/a;

    .line 128
    .line 129
    if-ne p1, p2, :cond_4

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_4
    sget-object p1, Lye/A;->a:Lye/A;

    .line 133
    .line 134
    :goto_4
    return-object p1

    .line 135
    :pswitch_4
    instance-of v0, p2, Lhf/n;

    .line 136
    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    move-object v0, p2

    .line 140
    check-cast v0, Lhf/n;

    .line 141
    .line 142
    iget v1, v0, Lhf/n;->b:I

    .line 143
    .line 144
    const/high16 v2, -0x80000000

    .line 145
    .line 146
    and-int v3, v1, v2

    .line 147
    .line 148
    if-eqz v3, :cond_5

    .line 149
    .line 150
    sub-int/2addr v1, v2

    .line 151
    iput v1, v0, Lhf/n;->b:I

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_5
    new-instance v0, Lhf/n;

    .line 155
    .line 156
    invoke-direct {v0, p0, p2}, Lhf/n;-><init>(LO9/j;LCe/d;)V

    .line 157
    .line 158
    .line 159
    :goto_5
    iget-object p2, v0, Lhf/n;->a:Ljava/lang/Object;

    .line 160
    .line 161
    sget-object v1, LDe/a;->a:LDe/a;

    .line 162
    .line 163
    iget v2, v0, Lhf/n;->b:I

    .line 164
    .line 165
    const/4 v3, 0x0

    .line 166
    const/4 v4, 0x2

    .line 167
    const/4 v5, 0x1

    .line 168
    if-eqz v2, :cond_8

    .line 169
    .line 170
    if-eq v2, v5, :cond_7

    .line 171
    .line 172
    if-ne v2, v4, :cond_6

    .line 173
    .line 174
    iget-wide v6, v0, Lhf/n;->h:J

    .line 175
    .line 176
    iget p1, v0, Lhf/n;->f:I

    .line 177
    .line 178
    iget-object v2, v0, Lhf/n;->e:Ljava/lang/Throwable;

    .line 179
    .line 180
    iget-object v8, v0, Lhf/n;->d:Lhf/h;

    .line 181
    .line 182
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 187
    .line 188
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 189
    .line 190
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p1

    .line 194
    :cond_7
    iget p1, v0, Lhf/n;->g:I

    .line 195
    .line 196
    iget-wide v6, v0, Lhf/n;->h:J

    .line 197
    .line 198
    iget v2, v0, Lhf/n;->f:I

    .line 199
    .line 200
    iget-object v8, v0, Lhf/n;->d:Lhf/h;

    .line 201
    .line 202
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    move-object v11, p2

    .line 206
    move p2, p1

    .line 207
    move p1, v2

    .line 208
    move-object v2, v11

    .line 209
    goto :goto_7

    .line 210
    :cond_8
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    const-wide/16 v6, 0x0

    .line 214
    .line 215
    move p2, v3

    .line 216
    :goto_6
    iget-object v2, p0, LO9/j;->b:Lhf/g;

    .line 217
    .line 218
    check-cast v2, LQ3/i;

    .line 219
    .line 220
    iput-object p1, v0, Lhf/n;->d:Lhf/h;

    .line 221
    .line 222
    const/4 v8, 0x0

    .line 223
    iput-object v8, v0, Lhf/n;->e:Ljava/lang/Throwable;

    .line 224
    .line 225
    iput p2, v0, Lhf/n;->f:I

    .line 226
    .line 227
    iput-wide v6, v0, Lhf/n;->h:J

    .line 228
    .line 229
    iput v3, v0, Lhf/n;->g:I

    .line 230
    .line 231
    iput v5, v0, Lhf/n;->b:I

    .line 232
    .line 233
    invoke-static {v2, p1, v0}, Lhf/N;->h(LQ3/i;Lhf/h;LEe/c;)Ljava/io/Serializable;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    if-ne v2, v1, :cond_9

    .line 238
    .line 239
    goto :goto_a

    .line 240
    :cond_9
    move-object v8, p1

    .line 241
    move p1, p2

    .line 242
    move p2, v3

    .line 243
    :goto_7
    check-cast v2, Ljava/lang/Throwable;

    .line 244
    .line 245
    if-eqz v2, :cond_b

    .line 246
    .line 247
    iget-object v9, p0, LO9/j;->c:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v9, LM3/o;

    .line 250
    .line 251
    new-instance v10, Ljava/lang/Long;

    .line 252
    .line 253
    invoke-direct {v10, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 254
    .line 255
    .line 256
    iput-object v8, v0, Lhf/n;->d:Lhf/h;

    .line 257
    .line 258
    iput-object v2, v0, Lhf/n;->e:Ljava/lang/Throwable;

    .line 259
    .line 260
    iput p1, v0, Lhf/n;->f:I

    .line 261
    .line 262
    iput-wide v6, v0, Lhf/n;->h:J

    .line 263
    .line 264
    iput p2, v0, Lhf/n;->g:I

    .line 265
    .line 266
    iput v4, v0, Lhf/n;->b:I

    .line 267
    .line 268
    invoke-virtual {v9, v8, v2, v10, v0}, LM3/o;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    if-ne p2, v1, :cond_a

    .line 273
    .line 274
    goto :goto_a

    .line 275
    :cond_a
    :goto_8
    check-cast p2, Ljava/lang/Boolean;

    .line 276
    .line 277
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 278
    .line 279
    .line 280
    move-result p2

    .line 281
    if-eqz p2, :cond_c

    .line 282
    .line 283
    const-wide/16 v9, 0x1

    .line 284
    .line 285
    add-long/2addr v6, v9

    .line 286
    move p2, v5

    .line 287
    :cond_b
    move-object v2, v0

    .line 288
    move v0, p1

    .line 289
    move-object p1, v8

    .line 290
    goto :goto_9

    .line 291
    :cond_c
    throw v2

    .line 292
    :goto_9
    if-nez p2, :cond_d

    .line 293
    .line 294
    sget-object v1, Lye/A;->a:Lye/A;

    .line 295
    .line 296
    :goto_a
    return-object v1

    .line 297
    :cond_d
    move p2, v0

    .line 298
    move-object v0, v2

    .line 299
    goto :goto_6

    .line 300
    :pswitch_5
    new-instance v0, LB9/Q0;

    .line 301
    .line 302
    iget-object v1, p0, LO9/j;->c:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v1, Lg9/b0;

    .line 305
    .line 306
    const/16 v2, 0x13

    .line 307
    .line 308
    invoke-direct {v0, v2, p1, v1}, LB9/Q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    iget-object p1, p0, LO9/j;->b:Lhf/g;

    .line 312
    .line 313
    invoke-interface {p1, v0, p2}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    sget-object p2, LDe/a;->a:LDe/a;

    .line 318
    .line 319
    if-ne p1, p2, :cond_e

    .line 320
    .line 321
    goto :goto_b

    .line 322
    :cond_e
    sget-object p1, Lye/A;->a:Lye/A;

    .line 323
    .line 324
    :goto_b
    return-object p1

    .line 325
    :pswitch_6
    iget-object v0, p0, LO9/j;->b:Lhf/g;

    .line 326
    .line 327
    check-cast v0, Lhf/Z;

    .line 328
    .line 329
    new-instance v1, LB9/Q0;

    .line 330
    .line 331
    iget-object v2, p0, LO9/j;->c:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v2, Lg9/A;

    .line 334
    .line 335
    const/16 v3, 0x12

    .line 336
    .line 337
    invoke-direct {v1, v3, p1, v2}, LB9/Q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v1, p2}, Lhf/Z;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    sget-object p1, LDe/a;->a:LDe/a;

    .line 344
    .line 345
    return-object p1

    .line 346
    :pswitch_7
    new-instance v0, LB9/Q0;

    .line 347
    .line 348
    iget-object v1, p0, LO9/j;->c:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v1, Le9/y4;

    .line 351
    .line 352
    const/16 v2, 0xf

    .line 353
    .line 354
    invoke-direct {v0, v2, p1, v1}, LB9/Q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    iget-object p1, p0, LO9/j;->b:Lhf/g;

    .line 358
    .line 359
    invoke-interface {p1, v0, p2}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    sget-object p2, LDe/a;->a:LDe/a;

    .line 364
    .line 365
    if-ne p1, p2, :cond_f

    .line 366
    .line 367
    goto :goto_c

    .line 368
    :cond_f
    sget-object p1, Lye/A;->a:Lye/A;

    .line 369
    .line 370
    :goto_c
    return-object p1

    .line 371
    :pswitch_8
    new-instance v0, LB9/Q0;

    .line 372
    .line 373
    iget-object v1, p0, LO9/j;->c:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v1, Le9/l;

    .line 376
    .line 377
    const/16 v2, 0xa

    .line 378
    .line 379
    invoke-direct {v0, v2, p1, v1}, LB9/Q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    iget-object p1, p0, LO9/j;->b:Lhf/g;

    .line 383
    .line 384
    invoke-interface {p1, v0, p2}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    sget-object p2, LDe/a;->a:LDe/a;

    .line 389
    .line 390
    if-ne p1, p2, :cond_10

    .line 391
    .line 392
    goto :goto_d

    .line 393
    :cond_10
    sget-object p1, Lye/A;->a:Lye/A;

    .line 394
    .line 395
    :goto_d
    return-object p1

    .line 396
    :pswitch_9
    new-instance v0, LX9/W;

    .line 397
    .line 398
    iget-object v1, p0, LO9/j;->c:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v1, LX9/Z;

    .line 401
    .line 402
    const/4 v2, 0x0

    .line 403
    invoke-direct {v0, p1, v1, v2}, LX9/W;-><init>(Lhf/h;LX9/Z;I)V

    .line 404
    .line 405
    .line 406
    iget-object p1, p0, LO9/j;->b:Lhf/g;

    .line 407
    .line 408
    invoke-interface {p1, v0, p2}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    sget-object p2, LDe/a;->a:LDe/a;

    .line 413
    .line 414
    if-ne p1, p2, :cond_11

    .line 415
    .line 416
    goto :goto_e

    .line 417
    :cond_11
    sget-object p1, Lye/A;->a:Lye/A;

    .line 418
    .line 419
    :goto_e
    return-object p1

    .line 420
    :pswitch_a
    new-instance v0, LPb/b;

    .line 421
    .line 422
    iget-object v1, p0, LO9/j;->c:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v1, Ljava/lang/String;

    .line 425
    .line 426
    const/4 v2, 0x1

    .line 427
    invoke-direct {v0, p1, v1, v2}, LPb/b;-><init>(Lhf/h;Ljava/lang/String;I)V

    .line 428
    .line 429
    .line 430
    iget-object p1, p0, LO9/j;->b:Lhf/g;

    .line 431
    .line 432
    invoke-interface {p1, v0, p2}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    sget-object p2, LDe/a;->a:LDe/a;

    .line 437
    .line 438
    if-ne p1, p2, :cond_12

    .line 439
    .line 440
    goto :goto_f

    .line 441
    :cond_12
    sget-object p1, Lye/A;->a:Lye/A;

    .line 442
    .line 443
    :goto_f
    return-object p1

    .line 444
    :pswitch_b
    new-instance v0, LB9/Q0;

    .line 445
    .line 446
    iget-object v1, p0, LO9/j;->c:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v1, Ljava/lang/Integer;

    .line 449
    .line 450
    const/16 v2, 0x8

    .line 451
    .line 452
    invoke-direct {v0, v2, p1, v1}, LB9/Q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    iget-object p1, p0, LO9/j;->b:Lhf/g;

    .line 456
    .line 457
    invoke-interface {p1, v0, p2}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    sget-object p2, LDe/a;->a:LDe/a;

    .line 462
    .line 463
    if-ne p1, p2, :cond_13

    .line 464
    .line 465
    goto :goto_10

    .line 466
    :cond_13
    sget-object p1, Lye/A;->a:Lye/A;

    .line 467
    .line 468
    :goto_10
    return-object p1

    .line 469
    :pswitch_c
    iget-object v0, p0, LO9/j;->b:Lhf/g;

    .line 470
    .line 471
    check-cast v0, LBc/n;

    .line 472
    .line 473
    new-instance v1, LPb/b;

    .line 474
    .line 475
    iget-object v2, p0, LO9/j;->c:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v2, Ljava/lang/String;

    .line 478
    .line 479
    const/4 v3, 0x0

    .line 480
    invoke-direct {v1, p1, v2, v3}, LPb/b;-><init>(Lhf/h;Ljava/lang/String;I)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0, v1, p2}, LBc/n;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    sget-object p2, LDe/a;->a:LDe/a;

    .line 488
    .line 489
    if-ne p1, p2, :cond_14

    .line 490
    .line 491
    goto :goto_11

    .line 492
    :cond_14
    sget-object p1, Lye/A;->a:Lye/A;

    .line 493
    .line 494
    :goto_11
    return-object p1

    .line 495
    :pswitch_d
    iget-object v0, p0, LO9/j;->b:Lhf/g;

    .line 496
    .line 497
    check-cast v0, Lhf/Z;

    .line 498
    .line 499
    new-instance v1, LO9/i;

    .line 500
    .line 501
    iget-object v2, p0, LO9/j;->c:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v2, LOe/v;

    .line 504
    .line 505
    const/4 v3, 0x0

    .line 506
    invoke-direct {v1, p1, v2, v3}, LO9/i;-><init>(Lhf/h;LOe/v;I)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0, v1, p2}, Lhf/Z;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    sget-object p1, LDe/a;->a:LDe/a;

    .line 513
    .line 514
    return-object p1

    .line 515
    :pswitch_data_0
    .packed-switch 0x0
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

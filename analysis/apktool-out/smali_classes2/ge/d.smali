.class public final Lge/d;
.super Lge/n;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final synthetic v:I


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x2

    iput v0, p0, Lge/d;->v:I

    .line 2
    sget-object v0, Lge/f;->d:Lge/f;

    const-class v1, Ljava/lang/Void;

    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    move-result-object v1

    .line 3
    sget-object v2, Lge/q;->b:Lge/q;

    const/4 v3, 0x0

    .line 4
    invoke-direct {p0, v0, v1, v2, v3}, Lge/n;-><init>(Lge/f;LVe/b;Lge/q;Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(Lge/f;LVe/b;Lge/q;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p6, p0, Lge/d;->v:I

    invoke-direct/range {p0 .. p5}, Lge/n;-><init>(Lge/f;LVe/b;Lge/q;Ljava/lang/Object;I)V

    return-void
.end method

.method public static m(Ljava/time/Duration;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/time/Duration;->getSeconds()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/time/Duration;->getNano()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/time/Duration;->getNano()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const v0, 0x3b9aca00

    .line 22
    .line 23
    .line 24
    sub-int/2addr p0, v0

    .line 25
    return p0

    .line 26
    :cond_0
    invoke-virtual {p0}, Ljava/time/Duration;->getNano()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public static n(Ljava/time/Duration;)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/time/Duration;->getSeconds()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/time/Duration;->getNano()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/time/Duration;->getSeconds()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide/16 v2, 0x1

    .line 22
    .line 23
    add-long/2addr v0, v2

    .line 24
    return-wide v0

    .line 25
    :cond_0
    invoke-virtual {p0}, Ljava/time/Duration;->getSeconds()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    return-wide v0
.end method


# virtual methods
.method public final c(Lge/b;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lge/d;->v:I

    .line 2
    .line 3
    sget-object v1, Lge/n;->k:Lge/d;

    .line 4
    .line 5
    sget-object v2, Lge/n;->h:Lge/d;

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    sget-object v5, Lge/n;->u:Lge/d;

    .line 10
    .line 11
    sget-object v6, Lge/n;->q:Lge/d;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, -0x1

    .line 17
    const/4 v11, 0x1

    .line 18
    const-string v12, "reader"

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v12}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lge/b;->n()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :pswitch_0
    invoke-static {p1, v12}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lge/b;->m()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_1
    invoke-static {p1, v12}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lge/b;->d()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    :goto_0
    move-object v1, v9

    .line 55
    :goto_1
    invoke-virtual {p1}, Lge/b;->g()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eq v2, v10, :cond_0

    .line 60
    .line 61
    packed-switch v2, :pswitch_data_1

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lge/b;->o()V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :pswitch_2
    sget-object v1, Lge/n;->s:Lge/d;

    .line 69
    .line 70
    invoke-virtual {v1, p1}, Lge/d;->c(Lge/b;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    goto :goto_1

    .line 75
    :pswitch_3
    sget-object v1, Lge/n;->r:Lge/d;

    .line 76
    .line 77
    invoke-virtual {v1, p1}, Lge/d;->c(Lge/b;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    goto :goto_1

    .line 82
    :pswitch_4
    sget-object v1, Lge/n;->g:Lge/d;

    .line 83
    .line 84
    invoke-virtual {v1, p1}, Lge/d;->c(Lge/b;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    goto :goto_1

    .line 89
    :pswitch_5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lge/b;->k()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    goto :goto_1

    .line 97
    :pswitch_6
    sget-object v1, Lge/n;->o:Lge/d;

    .line 98
    .line 99
    invoke-virtual {v1, p1}, Lge/d;->c(Lge/b;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    goto :goto_1

    .line 104
    :pswitch_7
    sget-object v1, Lge/n;->t:Lge/d;

    .line 105
    .line 106
    invoke-virtual {v1, p1}, Lge/d;->c(Lge/b;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    invoke-virtual {p1, v0}, Lge/b;->e(I)LUf/m;

    .line 111
    .line 112
    .line 113
    return-object v1

    .line 114
    :pswitch_8
    invoke-static {p1, v12}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Lge/b;->m()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_1

    .line 122
    .line 123
    return-object v9

    .line 124
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 125
    .line 126
    const-string v1, "expected 0 but was "

    .line 127
    .line 128
    invoke-static {p1, v1}, Lh8/e;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v0

    .line 136
    :pswitch_9
    invoke-static {p1, v12}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 140
    .line 141
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Lge/b;->d()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    :cond_2
    :goto_2
    invoke-virtual {p1}, Lge/b;->g()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eq v2, v10, :cond_7

    .line 153
    .line 154
    if-eq v2, v11, :cond_3

    .line 155
    .line 156
    invoke-virtual {p1}, Lge/b;->o()V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_3
    invoke-virtual {p1}, Lge/b;->d()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    move-object v3, v9

    .line 165
    move-object v4, v3

    .line 166
    :goto_3
    invoke-virtual {p1}, Lge/b;->g()I

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    if-eq v7, v10, :cond_6

    .line 171
    .line 172
    if-eq v7, v11, :cond_5

    .line 173
    .line 174
    if-eq v7, v8, :cond_4

    .line 175
    .line 176
    invoke-virtual {p1, v7}, Lge/b;->l(I)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_4
    invoke-virtual {v5, p1}, Lge/d;->c(Lge/b;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    goto :goto_3

    .line 185
    :cond_5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Lge/b;->k()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    goto :goto_3

    .line 193
    :cond_6
    invoke-virtual {p1, v2}, Lge/b;->e(I)LUf/m;

    .line 194
    .line 195
    .line 196
    if-eqz v3, :cond_2

    .line 197
    .line 198
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_7
    invoke-virtual {p1, v1}, Lge/b;->e(I)LUf/m;

    .line 203
    .line 204
    .line 205
    return-object v0

    .line 206
    :pswitch_a
    invoke-static {p1, v12}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    new-instance v0, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Lge/b;->d()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    :goto_4
    invoke-virtual {p1}, Lge/b;->g()I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eq v2, v10, :cond_9

    .line 223
    .line 224
    if-eq v2, v11, :cond_8

    .line 225
    .line 226
    invoke-virtual {p1}, Lge/b;->o()V

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_8
    invoke-virtual {v5, p1}, Lge/d;->c(Lge/b;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_9
    invoke-virtual {p1, v1}, Lge/b;->e(I)LUf/m;

    .line 239
    .line 240
    .line 241
    return-object v0

    .line 242
    :pswitch_b
    invoke-static {p1, v12}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1}, Lge/b;->k()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    return-object p1

    .line 250
    :pswitch_c
    invoke-static {p1, v12}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1}, Lge/b;->n()J

    .line 254
    .line 255
    .line 256
    move-result-wide v0

    .line 257
    ushr-long v2, v0, v11

    .line 258
    .line 259
    const-wide/16 v4, 0x1

    .line 260
    .line 261
    and-long/2addr v0, v4

    .line 262
    neg-long v0, v0

    .line 263
    xor-long/2addr v0, v2

    .line 264
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    return-object p1

    .line 269
    :pswitch_d
    invoke-static {p1, v12}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1}, Lge/b;->m()I

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    ushr-int/lit8 v0, p1, 0x1

    .line 277
    .line 278
    and-int/2addr p1, v11

    .line 279
    neg-int p1, p1

    .line 280
    xor-int/2addr p1, v0

    .line 281
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    return-object p1

    .line 286
    :pswitch_e
    invoke-static {p1, v12}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1}, Lge/b;->n()J

    .line 290
    .line 291
    .line 292
    move-result-wide v0

    .line 293
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    return-object p1

    .line 298
    :pswitch_f
    invoke-static {p1, v12}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1}, Lge/b;->m()I

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    return-object p1

    .line 310
    :pswitch_10
    invoke-static {p1, v12}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1}, Lge/b;->d()I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    :goto_5
    invoke-virtual {p1}, Lge/b;->g()I

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-eq v5, v10, :cond_c

    .line 322
    .line 323
    if-eq v5, v11, :cond_b

    .line 324
    .line 325
    if-eq v5, v8, :cond_a

    .line 326
    .line 327
    invoke-virtual {p1, v5}, Lge/b;->l(I)V

    .line 328
    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_a
    invoke-virtual {v2, p1}, Lge/d;->c(Lge/b;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    check-cast v5, Ljava/lang/Number;

    .line 336
    .line 337
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    move v7, v5

    .line 342
    goto :goto_5

    .line 343
    :cond_b
    invoke-virtual {v1, p1}, Lge/d;->c(Lge/b;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    check-cast v3, Ljava/lang/Number;

    .line 348
    .line 349
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 350
    .line 351
    .line 352
    move-result-wide v3

    .line 353
    goto :goto_5

    .line 354
    :cond_c
    invoke-virtual {p1, v0}, Lge/b;->e(I)LUf/m;

    .line 355
    .line 356
    .line 357
    int-to-long v0, v7

    .line 358
    invoke-static {v3, v4, v0, v1}, Ljava/time/Instant;->ofEpochSecond(JJ)Ljava/time/Instant;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    const-string v0, "ofEpochSecond(...)"

    .line 363
    .line 364
    invoke-static {p1, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    return-object p1

    .line 368
    :pswitch_11
    invoke-static {p1, v12}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p1}, Lge/b;->j()J

    .line 372
    .line 373
    .line 374
    move-result-wide v0

    .line 375
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    return-object p1

    .line 380
    :pswitch_12
    invoke-static {p1, v12}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {p1}, Lge/b;->i()I

    .line 384
    .line 385
    .line 386
    move-result p1

    .line 387
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    return-object p1

    .line 392
    :pswitch_13
    invoke-static {p1, v12}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p1}, Lge/b;->d()I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    :goto_6
    invoke-virtual {p1}, Lge/b;->g()I

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-eq v1, v10, :cond_d

    .line 404
    .line 405
    invoke-virtual {p1, v1}, Lge/b;->l(I)V

    .line 406
    .line 407
    .line 408
    goto :goto_6

    .line 409
    :cond_d
    invoke-virtual {p1, v0}, Lge/b;->e(I)LUf/m;

    .line 410
    .line 411
    .line 412
    sget-object p1, Lye/A;->a:Lye/A;

    .line 413
    .line 414
    return-object p1

    .line 415
    :pswitch_14
    invoke-static {p1, v12}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {p1}, Lge/b;->d()I

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    :goto_7
    invoke-virtual {p1}, Lge/b;->g()I

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    if-eq v5, v10, :cond_10

    .line 427
    .line 428
    if-eq v5, v11, :cond_f

    .line 429
    .line 430
    if-eq v5, v8, :cond_e

    .line 431
    .line 432
    invoke-virtual {p1, v5}, Lge/b;->l(I)V

    .line 433
    .line 434
    .line 435
    goto :goto_7

    .line 436
    :cond_e
    invoke-virtual {v2, p1}, Lge/d;->c(Lge/b;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    check-cast v5, Ljava/lang/Number;

    .line 441
    .line 442
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 443
    .line 444
    .line 445
    move-result v5

    .line 446
    move v7, v5

    .line 447
    goto :goto_7

    .line 448
    :cond_f
    invoke-virtual {v1, p1}, Lge/d;->c(Lge/b;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    check-cast v3, Ljava/lang/Number;

    .line 453
    .line 454
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 455
    .line 456
    .line 457
    move-result-wide v3

    .line 458
    goto :goto_7

    .line 459
    :cond_10
    invoke-virtual {p1, v0}, Lge/b;->e(I)LUf/m;

    .line 460
    .line 461
    .line 462
    int-to-long v0, v7

    .line 463
    invoke-static {v3, v4, v0, v1}, Ljava/time/Duration;->ofSeconds(JJ)Ljava/time/Duration;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    const-string v0, "ofSeconds(...)"

    .line 468
    .line 469
    invoke-static {p1, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    return-object p1

    .line 473
    :pswitch_15
    invoke-static {p1, v12}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {p1}, Lge/b;->c()I

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    iget v1, p1, Lge/b;->b:I

    .line 481
    .line 482
    add-int v2, v1, v0

    .line 483
    .line 484
    iget v3, p1, Lge/b;->c:I

    .line 485
    .line 486
    if-gt v2, v3, :cond_11

    .line 487
    .line 488
    sget-object v3, LUf/m;->d:LUf/m;

    .line 489
    .line 490
    iget-object v3, p1, Lge/b;->a:[B

    .line 491
    .line 492
    invoke-static {v3, v1, v0}, LQ4/a;->B([BII)LUf/m;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    iput v2, p1, Lge/b;->b:I

    .line 497
    .line 498
    return-object v0

    .line 499
    :cond_11
    new-instance p1, Ljava/io/EOFException;

    .line 500
    .line 501
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 502
    .line 503
    .line 504
    throw p1

    .line 505
    :pswitch_16
    invoke-static {p1, v12}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {p1}, Lge/b;->m()I

    .line 509
    .line 510
    .line 511
    move-result p1

    .line 512
    if-nez p1, :cond_12

    .line 513
    .line 514
    goto :goto_8

    .line 515
    :cond_12
    move v7, v11

    .line 516
    :goto_8
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 517
    .line 518
    .line 519
    move-result-object p1

    .line 520
    return-object p1

    .line 521
    :pswitch_17
    invoke-static {p1, v12}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 525
    .line 526
    const-string v0, "Operation not supported."

    .line 527
    .line 528
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    throw p1

    .line 532
    :pswitch_18
    invoke-static {p1, v12}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {p1}, Lge/b;->i()I

    .line 536
    .line 537
    .line 538
    move-result p1

    .line 539
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 540
    .line 541
    .line 542
    move-result p1

    .line 543
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 544
    .line 545
    .line 546
    move-result-object p1

    .line 547
    return-object p1

    .line 548
    :pswitch_19
    invoke-static {p1, v12}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {p1}, Lge/b;->j()J

    .line 552
    .line 553
    .line 554
    move-result-wide v0

    .line 555
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 556
    .line 557
    .line 558
    move-result-wide v0

    .line 559
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 560
    .line 561
    .line 562
    move-result-object p1

    .line 563
    return-object p1

    .line 564
    nop

    .line 565
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final d(Lt8/b;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lge/d;->v:I

    .line 6
    .line 7
    sget-object v3, Lge/n;->k:Lge/d;

    .line 8
    .line 9
    sget-object v4, Lge/n;->h:Lge/d;

    .line 10
    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    sget-object v7, Lge/n;->u:Lge/d;

    .line 14
    .line 15
    sget-object v8, Lge/n;->q:Lge/d;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x2

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, -0x1

    .line 21
    const/4 v13, 0x1

    .line 22
    const-string v14, "reader"

    .line 23
    .line 24
    packed-switch v2, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v14}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v1, Lt8/b;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lge/b;

    .line 33
    .line 34
    invoke-virtual {v1}, Lge/b;->n()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    return-object v1

    .line 43
    :pswitch_0
    invoke-static {v1, v14}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v1, Lt8/b;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lge/b;

    .line 49
    .line 50
    invoke-virtual {v1}, Lge/b;->m()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    return-object v1

    .line 59
    :pswitch_1
    invoke-static {v1, v14}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, v1, Lt8/b;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lge/b;

    .line 65
    .line 66
    invoke-virtual {v1}, Lt8/b;->o()J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    :goto_0
    move-object v5, v11

    .line 71
    :goto_1
    invoke-virtual {v2}, Lge/b;->g()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eq v6, v12, :cond_0

    .line 76
    .line 77
    packed-switch v6, :pswitch_data_1

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Lge/b;->o()V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :pswitch_2
    sget-object v5, Lge/n;->s:Lge/d;

    .line 85
    .line 86
    invoke-virtual {v5, v1}, Lge/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    goto :goto_1

    .line 91
    :pswitch_3
    sget-object v5, Lge/n;->r:Lge/d;

    .line 92
    .line 93
    invoke-virtual {v5, v1}, Lge/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    goto :goto_1

    .line 98
    :pswitch_4
    sget-object v5, Lge/n;->g:Lge/d;

    .line 99
    .line 100
    invoke-virtual {v5, v1}, Lge/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    goto :goto_1

    .line 105
    :pswitch_5
    invoke-virtual {v8, v1}, Lge/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    goto :goto_1

    .line 110
    :pswitch_6
    sget-object v5, Lge/n;->o:Lge/d;

    .line 111
    .line 112
    invoke-virtual {v5, v1}, Lge/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    goto :goto_1

    .line 117
    :pswitch_7
    sget-object v5, Lge/n;->t:Lge/d;

    .line 118
    .line 119
    invoke-virtual {v5, v1}, Lge/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_0
    invoke-virtual {v1, v3, v4}, Lt8/b;->p(J)LUf/m;

    .line 124
    .line 125
    .line 126
    return-object v5

    .line 127
    :pswitch_8
    invoke-static {v1, v14}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, v1, Lt8/b;->a:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Lge/b;

    .line 133
    .line 134
    invoke-virtual {v1}, Lge/b;->m()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_1

    .line 139
    .line 140
    return-object v11

    .line 141
    :cond_1
    new-instance v2, Ljava/io/IOException;

    .line 142
    .line 143
    const-string v3, "expected 0 but was "

    .line 144
    .line 145
    invoke-static {v1, v3}, Lh8/e;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v2

    .line 153
    :pswitch_9
    invoke-static {v1, v14}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v2, v1, Lt8/b;->a:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v2, Lge/b;

    .line 159
    .line 160
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 161
    .line 162
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Lt8/b;->o()J

    .line 166
    .line 167
    .line 168
    move-result-wide v4

    .line 169
    :goto_2
    invoke-virtual {v2}, Lge/b;->g()I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    if-eq v6, v12, :cond_7

    .line 174
    .line 175
    if-eq v6, v13, :cond_2

    .line 176
    .line 177
    invoke-virtual {v2}, Lge/b;->o()V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_2
    invoke-virtual {v1}, Lt8/b;->o()J

    .line 182
    .line 183
    .line 184
    move-result-wide v14

    .line 185
    move-object v6, v11

    .line 186
    move-object v9, v6

    .line 187
    :goto_3
    invoke-virtual {v2}, Lge/b;->g()I

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    if-eq v11, v12, :cond_5

    .line 192
    .line 193
    if-eq v11, v13, :cond_4

    .line 194
    .line 195
    if-eq v11, v10, :cond_3

    .line 196
    .line 197
    invoke-virtual {v1, v11}, Lt8/b;->y(I)V

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_3
    invoke-virtual {v7, v1}, Lge/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    goto :goto_3

    .line 206
    :cond_4
    invoke-virtual {v8, v1}, Lge/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    goto :goto_3

    .line 211
    :cond_5
    invoke-virtual {v1, v14, v15}, Lt8/b;->p(J)LUf/m;

    .line 212
    .line 213
    .line 214
    if-eqz v6, :cond_6

    .line 215
    .line 216
    invoke-interface {v3, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    :cond_6
    :goto_4
    const/4 v11, 0x0

    .line 220
    goto :goto_2

    .line 221
    :cond_7
    invoke-virtual {v1, v4, v5}, Lt8/b;->p(J)LUf/m;

    .line 222
    .line 223
    .line 224
    return-object v3

    .line 225
    :pswitch_a
    invoke-static {v1, v14}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-object v2, v1, Lt8/b;->a:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v2, Lge/b;

    .line 231
    .line 232
    new-instance v3, Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1}, Lt8/b;->o()J

    .line 238
    .line 239
    .line 240
    move-result-wide v4

    .line 241
    :goto_5
    invoke-virtual {v2}, Lge/b;->g()I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    if-eq v6, v12, :cond_9

    .line 246
    .line 247
    if-eq v6, v13, :cond_8

    .line 248
    .line 249
    invoke-virtual {v2}, Lge/b;->o()V

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_8
    invoke-virtual {v7, v1}, Lge/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_9
    invoke-virtual {v1, v4, v5}, Lt8/b;->p(J)LUf/m;

    .line 262
    .line 263
    .line 264
    return-object v3

    .line 265
    :pswitch_b
    invoke-static {v1, v14}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iget-object v1, v1, Lt8/b;->a:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v1, Lge/b;

    .line 271
    .line 272
    invoke-virtual {v1}, Lge/b;->k()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    return-object v1

    .line 277
    :pswitch_c
    invoke-static {v1, v14}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iget-object v1, v1, Lt8/b;->a:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v1, Lge/b;

    .line 283
    .line 284
    invoke-virtual {v1}, Lge/b;->n()J

    .line 285
    .line 286
    .line 287
    move-result-wide v1

    .line 288
    ushr-long v3, v1, v13

    .line 289
    .line 290
    const-wide/16 v5, 0x1

    .line 291
    .line 292
    and-long/2addr v1, v5

    .line 293
    neg-long v1, v1

    .line 294
    xor-long/2addr v1, v3

    .line 295
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    return-object v1

    .line 300
    :pswitch_d
    invoke-static {v1, v14}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    iget-object v1, v1, Lt8/b;->a:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v1, Lge/b;

    .line 306
    .line 307
    invoke-virtual {v1}, Lge/b;->m()I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    ushr-int/lit8 v2, v1, 0x1

    .line 312
    .line 313
    and-int/2addr v1, v13

    .line 314
    neg-int v1, v1

    .line 315
    xor-int/2addr v1, v2

    .line 316
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    return-object v1

    .line 321
    :pswitch_e
    invoke-static {v1, v14}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    iget-object v1, v1, Lt8/b;->a:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v1, Lge/b;

    .line 327
    .line 328
    invoke-virtual {v1}, Lge/b;->n()J

    .line 329
    .line 330
    .line 331
    move-result-wide v1

    .line 332
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    return-object v1

    .line 337
    :pswitch_f
    invoke-static {v1, v14}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    iget-object v1, v1, Lt8/b;->a:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v1, Lge/b;

    .line 343
    .line 344
    invoke-virtual {v1}, Lge/b;->m()I

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    return-object v1

    .line 353
    :pswitch_10
    invoke-static {v1, v14}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1}, Lt8/b;->o()J

    .line 357
    .line 358
    .line 359
    move-result-wide v7

    .line 360
    :goto_6
    iget-object v2, v1, Lt8/b;->a:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v2, Lge/b;

    .line 363
    .line 364
    invoke-virtual {v2}, Lge/b;->g()I

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-eq v2, v12, :cond_c

    .line 369
    .line 370
    if-eq v2, v13, :cond_b

    .line 371
    .line 372
    if-eq v2, v10, :cond_a

    .line 373
    .line 374
    invoke-virtual {v1, v2}, Lt8/b;->y(I)V

    .line 375
    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_a
    invoke-virtual {v4, v1}, Lge/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    check-cast v2, Ljava/lang/Number;

    .line 383
    .line 384
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    move v9, v2

    .line 389
    goto :goto_6

    .line 390
    :cond_b
    invoke-virtual {v3, v1}, Lge/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    check-cast v2, Ljava/lang/Number;

    .line 395
    .line 396
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 397
    .line 398
    .line 399
    move-result-wide v5

    .line 400
    goto :goto_6

    .line 401
    :cond_c
    invoke-virtual {v1, v7, v8}, Lt8/b;->p(J)LUf/m;

    .line 402
    .line 403
    .line 404
    int-to-long v1, v9

    .line 405
    invoke-static {v5, v6, v1, v2}, Ljava/time/Instant;->ofEpochSecond(JJ)Ljava/time/Instant;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    const-string v2, "ofEpochSecond(...)"

    .line 410
    .line 411
    invoke-static {v1, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    return-object v1

    .line 415
    :pswitch_11
    invoke-static {v1, v14}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    iget-object v1, v1, Lt8/b;->a:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v1, Lge/b;

    .line 421
    .line 422
    invoke-virtual {v1}, Lge/b;->j()J

    .line 423
    .line 424
    .line 425
    move-result-wide v1

    .line 426
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    return-object v1

    .line 431
    :pswitch_12
    invoke-static {v1, v14}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    iget-object v1, v1, Lt8/b;->a:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v1, Lge/b;

    .line 437
    .line 438
    invoke-virtual {v1}, Lge/b;->i()I

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    return-object v1

    .line 447
    :pswitch_13
    invoke-static {v1, v14}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1}, Lt8/b;->o()J

    .line 451
    .line 452
    .line 453
    move-result-wide v2

    .line 454
    :goto_7
    iget-object v4, v1, Lt8/b;->a:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v4, Lge/b;

    .line 457
    .line 458
    invoke-virtual {v4}, Lge/b;->g()I

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    if-eq v4, v12, :cond_d

    .line 463
    .line 464
    invoke-virtual {v1, v4}, Lt8/b;->y(I)V

    .line 465
    .line 466
    .line 467
    goto :goto_7

    .line 468
    :cond_d
    invoke-virtual {v1, v2, v3}, Lt8/b;->p(J)LUf/m;

    .line 469
    .line 470
    .line 471
    sget-object v1, Lye/A;->a:Lye/A;

    .line 472
    .line 473
    return-object v1

    .line 474
    :pswitch_14
    invoke-static {v1, v14}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v1}, Lt8/b;->o()J

    .line 478
    .line 479
    .line 480
    move-result-wide v7

    .line 481
    :goto_8
    iget-object v2, v1, Lt8/b;->a:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v2, Lge/b;

    .line 484
    .line 485
    invoke-virtual {v2}, Lge/b;->g()I

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    if-eq v2, v12, :cond_10

    .line 490
    .line 491
    if-eq v2, v13, :cond_f

    .line 492
    .line 493
    if-eq v2, v10, :cond_e

    .line 494
    .line 495
    invoke-virtual {v1, v2}, Lt8/b;->y(I)V

    .line 496
    .line 497
    .line 498
    goto :goto_8

    .line 499
    :cond_e
    invoke-virtual {v4, v1}, Lge/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    check-cast v2, Ljava/lang/Number;

    .line 504
    .line 505
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    move v9, v2

    .line 510
    goto :goto_8

    .line 511
    :cond_f
    invoke-virtual {v3, v1}, Lge/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    check-cast v2, Ljava/lang/Number;

    .line 516
    .line 517
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 518
    .line 519
    .line 520
    move-result-wide v5

    .line 521
    goto :goto_8

    .line 522
    :cond_10
    invoke-virtual {v1, v7, v8}, Lt8/b;->p(J)LUf/m;

    .line 523
    .line 524
    .line 525
    int-to-long v1, v9

    .line 526
    invoke-static {v5, v6, v1, v2}, Ljava/time/Duration;->ofSeconds(JJ)Ljava/time/Duration;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    const-string v2, "ofSeconds(...)"

    .line 531
    .line 532
    invoke-static {v1, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    return-object v1

    .line 536
    :pswitch_15
    invoke-static {v1, v14}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    iget-object v1, v1, Lt8/b;->a:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v1, Lge/b;

    .line 542
    .line 543
    invoke-virtual {v1}, Lge/b;->c()I

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    iget v3, v1, Lge/b;->b:I

    .line 548
    .line 549
    add-int v4, v3, v2

    .line 550
    .line 551
    iget v5, v1, Lge/b;->c:I

    .line 552
    .line 553
    if-gt v4, v5, :cond_11

    .line 554
    .line 555
    sget-object v5, LUf/m;->d:LUf/m;

    .line 556
    .line 557
    iget-object v5, v1, Lge/b;->a:[B

    .line 558
    .line 559
    invoke-static {v5, v3, v2}, LQ4/a;->B([BII)LUf/m;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    iput v4, v1, Lge/b;->b:I

    .line 564
    .line 565
    return-object v2

    .line 566
    :cond_11
    new-instance v1, Ljava/io/EOFException;

    .line 567
    .line 568
    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    .line 569
    .line 570
    .line 571
    throw v1

    .line 572
    :pswitch_16
    invoke-static {v1, v14}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    iget-object v1, v1, Lt8/b;->a:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v1, Lge/b;

    .line 578
    .line 579
    invoke-virtual {v1}, Lge/b;->m()I

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    if-nez v1, :cond_12

    .line 584
    .line 585
    goto :goto_9

    .line 586
    :cond_12
    move v9, v13

    .line 587
    :goto_9
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    return-object v1

    .line 592
    :pswitch_17
    invoke-static {v1, v14}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 596
    .line 597
    const-string v2, "Operation not supported."

    .line 598
    .line 599
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    throw v1

    .line 603
    :pswitch_18
    invoke-static {v1, v14}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    iget-object v1, v1, Lt8/b;->a:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v1, Lge/b;

    .line 609
    .line 610
    invoke-virtual {v1}, Lge/b;->i()I

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    return-object v1

    .line 623
    :pswitch_19
    invoke-static {v1, v14}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    iget-object v1, v1, Lt8/b;->a:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v1, Lge/b;

    .line 629
    .line 630
    invoke-virtual {v1}, Lge/b;->j()J

    .line 631
    .line 632
    .line 633
    move-result-wide v1

    .line 634
    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 635
    .line 636
    .line 637
    move-result-wide v1

    .line 638
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    return-object v1

    .line 643
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final f(LI4/c;Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget v0, p0, Lge/d;->v:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-string p2, "writer"

    .line 13
    .line 14
    invoke-static {p1, p2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, LI4/c;->M(J)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    check-cast p2, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    const-string v0, "writer"

    .line 28
    .line 29
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, LI4/c;->L(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    const-string v0, "writer"

    .line 37
    .line 38
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    if-nez p2, :cond_0

    .line 42
    .line 43
    sget-object v0, Lge/n;->t:Lge/d;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-virtual {v0, p1, v1, p2}, Lge/d;->h(LI4/c;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    instance-of v0, p2, Ljava/lang/Number;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    check-cast p2, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    sget-object v0, Lge/n;->o:Lge/d;

    .line 65
    .line 66
    const/4 v1, 0x2

    .line 67
    invoke-virtual {v0, p1, v1, p2}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    instance-of v0, p2, Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    sget-object v0, Lge/n;->q:Lge/d;

    .line 76
    .line 77
    const/4 v1, 0x3

    .line 78
    invoke-virtual {v0, p1, v1, p2}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    sget-object v0, Lge/n;->g:Lge/d;

    .line 87
    .line 88
    const/4 v1, 0x4

    .line 89
    invoke-virtual {v0, p1, v1, p2}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    instance-of v0, p2, Ljava/util/Map;

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    const/4 v0, 0x5

    .line 98
    check-cast p2, Ljava/util/Map;

    .line 99
    .line 100
    sget-object v1, Lge/n;->r:Lge/d;

    .line 101
    .line 102
    invoke-virtual {v1, p1, v0, p2}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    instance-of v0, p2, Ljava/util/List;

    .line 107
    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    sget-object v0, Lge/n;->s:Lge/d;

    .line 111
    .line 112
    const/4 v1, 0x6

    .line 113
    invoke-virtual {v0, p1, v1, p2}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    return-void

    .line 117
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 118
    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v1, "unexpected struct value: "

    .line 122
    .line 123
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p1

    .line 137
    :pswitch_2
    check-cast p2, Ljava/lang/Void;

    .line 138
    .line 139
    const-string p2, "writer"

    .line 140
    .line 141
    invoke-static {p1, p2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const/4 p2, 0x0

    .line 145
    invoke-virtual {p1, p2}, LI4/c;->L(I)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_3
    check-cast p2, Ljava/util/Map;

    .line 150
    .line 151
    const-string v0, "writer"

    .line 152
    .line 153
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    if-nez p2, :cond_6

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_7

    .line 172
    .line 173
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Ljava/util/Map$Entry;

    .line 178
    .line 179
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Ljava/lang/String;

    .line 184
    .line 185
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    sget-object v2, Lge/n;->q:Lge/d;

    .line 190
    .line 191
    const/4 v3, 0x1

    .line 192
    invoke-virtual {v2, v3, v1}, Lge/n;->k(ILjava/lang/Object;)I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    sget-object v5, Lge/n;->u:Lge/d;

    .line 197
    .line 198
    const/4 v6, 0x2

    .line 199
    invoke-virtual {v5, v6, v0}, Lge/d;->k(ILjava/lang/Object;)I

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    add-int/2addr v7, v4

    .line 204
    sget-object v4, Lge/f;->d:Lge/f;

    .line 205
    .line 206
    invoke-virtual {p1, v3, v4}, LI4/c;->I(ILge/f;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v7}, LI4/c;->L(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, p1, v3, v1}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, p1, v6, v0}, Lge/d;->h(LI4/c;ILjava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_7
    :goto_2
    return-void

    .line 220
    :pswitch_4
    check-cast p2, Ljava/util/List;

    .line 221
    .line 222
    const-string v0, "writer"

    .line 223
    .line 224
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    if-nez p2, :cond_8

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_8
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_9

    .line 239
    .line 240
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    sget-object v1, Lge/n;->u:Lge/d;

    .line 245
    .line 246
    const/4 v2, 0x1

    .line 247
    invoke-virtual {v1, p1, v2, v0}, Lge/d;->h(LI4/c;ILjava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_9
    :goto_4
    return-void

    .line 252
    :pswitch_5
    check-cast p2, Ljava/lang/String;

    .line 253
    .line 254
    const-string v0, "writer"

    .line 255
    .line 256
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    const-string v0, "value"

    .line 260
    .line 261
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    iget-object p1, p1, LI4/c;->b:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p1, LUf/k;

    .line 267
    .line 268
    invoke-interface {p1, p2}, LUf/k;->writeUtf8(Ljava/lang/String;)LUf/k;

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :pswitch_6
    check-cast p2, Ljava/lang/Number;

    .line 273
    .line 274
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 275
    .line 276
    .line 277
    move-result-wide v0

    .line 278
    const-string p2, "writer"

    .line 279
    .line 280
    invoke-static {p1, p2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    const/4 p2, 0x1

    .line 284
    shl-long v2, v0, p2

    .line 285
    .line 286
    const/16 p2, 0x3f

    .line 287
    .line 288
    shr-long/2addr v0, p2

    .line 289
    xor-long/2addr v0, v2

    .line 290
    invoke-virtual {p1, v0, v1}, LI4/c;->M(J)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :pswitch_7
    check-cast p2, Ljava/lang/Number;

    .line 295
    .line 296
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result p2

    .line 300
    const-string v0, "writer"

    .line 301
    .line 302
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    shl-int/lit8 v0, p2, 0x1

    .line 306
    .line 307
    shr-int/lit8 p2, p2, 0x1f

    .line 308
    .line 309
    xor-int/2addr p2, v0

    .line 310
    invoke-virtual {p1, p2}, LI4/c;->L(I)V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :pswitch_8
    check-cast p2, Ljava/lang/Number;

    .line 315
    .line 316
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 317
    .line 318
    .line 319
    move-result-wide v0

    .line 320
    const-string p2, "writer"

    .line 321
    .line 322
    invoke-static {p1, p2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p1, v0, v1}, LI4/c;->M(J)V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :pswitch_9
    check-cast p2, Ljava/lang/Number;

    .line 330
    .line 331
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 332
    .line 333
    .line 334
    move-result p2

    .line 335
    const-string v0, "writer"

    .line 336
    .line 337
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    if-ltz p2, :cond_a

    .line 341
    .line 342
    invoke-virtual {p1, p2}, LI4/c;->L(I)V

    .line 343
    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_a
    int-to-long v0, p2

    .line 347
    invoke-virtual {p1, v0, v1}, LI4/c;->M(J)V

    .line 348
    .line 349
    .line 350
    :goto_5
    return-void

    .line 351
    :pswitch_a
    check-cast p2, Ljava/time/Instant;

    .line 352
    .line 353
    const-string v0, "writer"

    .line 354
    .line 355
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    const-string v0, "value"

    .line 359
    .line 360
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p2}, Ljava/time/Instant;->getEpochSecond()J

    .line 364
    .line 365
    .line 366
    move-result-wide v0

    .line 367
    const-wide/16 v2, 0x0

    .line 368
    .line 369
    cmp-long v2, v0, v2

    .line 370
    .line 371
    if-eqz v2, :cond_b

    .line 372
    .line 373
    const/4 v2, 0x1

    .line 374
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    sget-object v1, Lge/n;->k:Lge/d;

    .line 379
    .line 380
    invoke-virtual {v1, p1, v2, v0}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_b
    invoke-virtual {p2}, Ljava/time/Instant;->getNano()I

    .line 384
    .line 385
    .line 386
    move-result p2

    .line 387
    if-eqz p2, :cond_c

    .line 388
    .line 389
    const/4 v0, 0x2

    .line 390
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object p2

    .line 394
    sget-object v1, Lge/n;->h:Lge/d;

    .line 395
    .line 396
    invoke-virtual {v1, p1, v0, p2}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_c
    return-void

    .line 400
    :pswitch_b
    check-cast p2, Ljava/lang/Number;

    .line 401
    .line 402
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 403
    .line 404
    .line 405
    move-result-wide v0

    .line 406
    const-string p2, "writer"

    .line 407
    .line 408
    invoke-static {p1, p2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    iget-object p1, p1, LI4/c;->b:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast p1, LUf/k;

    .line 414
    .line 415
    invoke-interface {p1, v0, v1}, LUf/k;->writeLongLe(J)LUf/k;

    .line 416
    .line 417
    .line 418
    return-void

    .line 419
    :pswitch_c
    check-cast p2, Ljava/lang/Number;

    .line 420
    .line 421
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 422
    .line 423
    .line 424
    move-result p2

    .line 425
    const-string v0, "writer"

    .line 426
    .line 427
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    iget-object p1, p1, LI4/c;->b:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast p1, LUf/k;

    .line 433
    .line 434
    invoke-interface {p1, p2}, LUf/k;->writeIntLe(I)LUf/k;

    .line 435
    .line 436
    .line 437
    return-void

    .line 438
    :pswitch_d
    check-cast p2, Lye/A;

    .line 439
    .line 440
    const-string v0, "writer"

    .line 441
    .line 442
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    const-string p1, "value"

    .line 446
    .line 447
    invoke-static {p2, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    return-void

    .line 451
    :pswitch_e
    check-cast p2, Ljava/time/Duration;

    .line 452
    .line 453
    const-string v0, "writer"

    .line 454
    .line 455
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    const-string v0, "value"

    .line 459
    .line 460
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-static {p2}, Lge/d;->n(Ljava/time/Duration;)J

    .line 464
    .line 465
    .line 466
    move-result-wide v0

    .line 467
    const-wide/16 v2, 0x0

    .line 468
    .line 469
    cmp-long v2, v0, v2

    .line 470
    .line 471
    if-eqz v2, :cond_d

    .line 472
    .line 473
    const/4 v2, 0x1

    .line 474
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    sget-object v1, Lge/n;->k:Lge/d;

    .line 479
    .line 480
    invoke-virtual {v1, p1, v2, v0}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :cond_d
    invoke-static {p2}, Lge/d;->m(Ljava/time/Duration;)I

    .line 484
    .line 485
    .line 486
    move-result p2

    .line 487
    if-eqz p2, :cond_e

    .line 488
    .line 489
    const/4 v0, 0x2

    .line 490
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 491
    .line 492
    .line 493
    move-result-object p2

    .line 494
    sget-object v1, Lge/n;->h:Lge/d;

    .line 495
    .line 496
    invoke-virtual {v1, p1, v0, p2}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    :cond_e
    return-void

    .line 500
    :pswitch_f
    check-cast p2, LUf/m;

    .line 501
    .line 502
    const-string v0, "writer"

    .line 503
    .line 504
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    const-string v0, "value"

    .line 508
    .line 509
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {p1, p2}, LI4/c;->H(LUf/m;)V

    .line 513
    .line 514
    .line 515
    return-void

    .line 516
    :pswitch_10
    check-cast p2, Ljava/lang/Boolean;

    .line 517
    .line 518
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 519
    .line 520
    .line 521
    move-result p2

    .line 522
    const-string v0, "writer"

    .line 523
    .line 524
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {p1, p2}, LI4/c;->L(I)V

    .line 528
    .line 529
    .line 530
    return-void

    .line 531
    :pswitch_11
    check-cast p2, Ljava/lang/Void;

    .line 532
    .line 533
    const-string v0, "writer"

    .line 534
    .line 535
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    const-string p1, "value"

    .line 539
    .line 540
    invoke-static {p2, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 544
    .line 545
    const-string p2, "Operation not supported."

    .line 546
    .line 547
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    throw p1

    .line 551
    :pswitch_12
    check-cast p2, Ljava/lang/Number;

    .line 552
    .line 553
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 554
    .line 555
    .line 556
    move-result p2

    .line 557
    const-string v0, "writer"

    .line 558
    .line 559
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 563
    .line 564
    .line 565
    move-result p2

    .line 566
    iget-object p1, p1, LI4/c;->b:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast p1, LUf/k;

    .line 569
    .line 570
    invoke-interface {p1, p2}, LUf/k;->writeIntLe(I)LUf/k;

    .line 571
    .line 572
    .line 573
    return-void

    .line 574
    :pswitch_13
    check-cast p2, Ljava/lang/Number;

    .line 575
    .line 576
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 577
    .line 578
    .line 579
    move-result-wide v0

    .line 580
    const-string p2, "writer"

    .line 581
    .line 582
    invoke-static {p1, p2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 586
    .line 587
    .line 588
    move-result-wide v0

    .line 589
    iget-object p1, p1, LI4/c;->b:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast p1, LUf/k;

    .line 592
    .line 593
    invoke-interface {p1, v0, v1}, LUf/k;->writeLongLe(J)LUf/k;

    .line 594
    .line 595
    .line 596
    return-void

    .line 597
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final g(Lge/p;Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget v0, p0, Lge/d;->v:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-string p2, "writer"

    .line 13
    .line 14
    invoke-static {p1, p2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Lge/p;->i(J)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    check-cast p2, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    const-string v0, "writer"

    .line 28
    .line 29
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lge/p;->h(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    const-string v0, "writer"

    .line 37
    .line 38
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    if-nez p2, :cond_0

    .line 42
    .line 43
    sget-object v0, Lge/n;->t:Lge/d;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-virtual {v0, p1, v1, p2}, Lge/d;->i(Lge/p;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    instance-of v0, p2, Ljava/lang/Number;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    check-cast p2, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    sget-object v0, Lge/n;->o:Lge/d;

    .line 65
    .line 66
    const/4 v1, 0x2

    .line 67
    invoke-virtual {v0, p1, v1, p2}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    instance-of v0, p2, Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    sget-object v0, Lge/n;->q:Lge/d;

    .line 76
    .line 77
    const/4 v1, 0x3

    .line 78
    invoke-virtual {v0, p1, v1, p2}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    sget-object v0, Lge/n;->g:Lge/d;

    .line 87
    .line 88
    const/4 v1, 0x4

    .line 89
    invoke-virtual {v0, p1, v1, p2}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    instance-of v0, p2, Ljava/util/Map;

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    const/4 v0, 0x5

    .line 98
    check-cast p2, Ljava/util/Map;

    .line 99
    .line 100
    sget-object v1, Lge/n;->r:Lge/d;

    .line 101
    .line 102
    invoke-virtual {v1, p1, v0, p2}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    instance-of v0, p2, Ljava/util/List;

    .line 107
    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    sget-object v0, Lge/n;->s:Lge/d;

    .line 111
    .line 112
    const/4 v1, 0x6

    .line 113
    invoke-virtual {v0, p1, v1, p2}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    return-void

    .line 117
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 118
    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v1, "unexpected struct value: "

    .line 122
    .line 123
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p1

    .line 137
    :pswitch_2
    check-cast p2, Ljava/lang/Void;

    .line 138
    .line 139
    const-string p2, "writer"

    .line 140
    .line 141
    invoke-static {p1, p2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const/4 p2, 0x0

    .line 145
    invoke-virtual {p1, p2}, Lge/p;->h(I)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_3
    check-cast p2, Ljava/util/Map;

    .line 150
    .line 151
    const-string v0, "writer"

    .line 152
    .line 153
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    if-nez p2, :cond_6

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    check-cast p2, Ljava/util/Collection;

    .line 164
    .line 165
    const/4 v0, 0x0

    .line 166
    new-array v1, v0, [Ljava/util/Map$Entry;

    .line 167
    .line 168
    invoke-interface {p2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    check-cast p2, [Ljava/util/Map$Entry;

    .line 173
    .line 174
    invoke-static {p2}, Lze/k;->h0([Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    array-length v1, p2

    .line 178
    :goto_1
    if-ge v0, v1, :cond_7

    .line 179
    .line 180
    aget-object v2, p2, v0

    .line 181
    .line 182
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Ljava/lang/String;

    .line 187
    .line 188
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {p1}, Lge/p;->b()I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    sget-object v5, Lge/n;->u:Lge/d;

    .line 197
    .line 198
    const/4 v6, 0x2

    .line 199
    invoke-virtual {v5, p1, v6, v2}, Lge/d;->i(Lge/p;ILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    sget-object v2, Lge/n;->q:Lge/d;

    .line 203
    .line 204
    const/4 v5, 0x1

    .line 205
    invoke-virtual {v2, p1, v5, v3}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1}, Lge/p;->b()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    sub-int/2addr v2, v4

    .line 213
    invoke-virtual {p1, v2}, Lge/p;->h(I)V

    .line 214
    .line 215
    .line 216
    sget-object v2, Lge/f;->d:Lge/f;

    .line 217
    .line 218
    invoke-virtual {p1, v5, v2}, Lge/p;->g(ILge/f;)V

    .line 219
    .line 220
    .line 221
    add-int/lit8 v0, v0, 0x1

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_7
    :goto_2
    return-void

    .line 225
    :pswitch_4
    check-cast p2, Ljava/util/List;

    .line 226
    .line 227
    const-string v0, "writer"

    .line 228
    .line 229
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    if-nez p2, :cond_8

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_8
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    const/4 v1, 0x1

    .line 240
    sub-int/2addr v0, v1

    .line 241
    :goto_3
    const/4 v2, -0x1

    .line 242
    if-ge v2, v0, :cond_9

    .line 243
    .line 244
    sget-object v2, Lge/n;->u:Lge/d;

    .line 245
    .line 246
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-virtual {v2, p1, v1, v3}, Lge/d;->i(Lge/p;ILjava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    add-int/lit8 v0, v0, -0x1

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_9
    :goto_4
    return-void

    .line 257
    :pswitch_5
    check-cast p2, Ljava/lang/String;

    .line 258
    .line 259
    const-string v0, "writer"

    .line 260
    .line 261
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    const-string v0, "value"

    .line 265
    .line 266
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    const/4 v1, 0x1

    .line 274
    sub-int/2addr v0, v1

    .line 275
    :goto_5
    if-ltz v0, :cond_11

    .line 276
    .line 277
    add-int/lit8 v2, v0, -0x1

    .line 278
    .line 279
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    const/16 v4, 0x80

    .line 284
    .line 285
    const/4 v5, -0x1

    .line 286
    if-ge v3, v4, :cond_b

    .line 287
    .line 288
    invoke-virtual {p1, v1}, Lge/p;->c(I)V

    .line 289
    .line 290
    .line 291
    iget v0, p1, Lge/p;->e:I

    .line 292
    .line 293
    iget-object v6, p1, Lge/p;->d:[B

    .line 294
    .line 295
    add-int/2addr v0, v5

    .line 296
    int-to-byte v3, v3

    .line 297
    aput-byte v3, v6, v0

    .line 298
    .line 299
    sub-int v3, v2, v0

    .line 300
    .line 301
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    move v9, v2

    .line 306
    move v2, v0

    .line 307
    move v0, v9

    .line 308
    :goto_6
    if-le v0, v3, :cond_a

    .line 309
    .line 310
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    if-ge v5, v4, :cond_a

    .line 315
    .line 316
    add-int/lit8 v0, v0, -0x1

    .line 317
    .line 318
    add-int/lit8 v2, v2, -0x1

    .line 319
    .line 320
    int-to-byte v5, v5

    .line 321
    aput-byte v5, v6, v2

    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_a
    iput v2, p1, Lge/p;->e:I

    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_b
    const/16 v6, 0x800

    .line 328
    .line 329
    if-ge v3, v6, :cond_c

    .line 330
    .line 331
    const/4 v0, 0x2

    .line 332
    invoke-virtual {p1, v0}, Lge/p;->c(I)V

    .line 333
    .line 334
    .line 335
    iget-object v0, p1, Lge/p;->d:[B

    .line 336
    .line 337
    iget v5, p1, Lge/p;->e:I

    .line 338
    .line 339
    add-int/lit8 v6, v5, -0x1

    .line 340
    .line 341
    iput v6, p1, Lge/p;->e:I

    .line 342
    .line 343
    and-int/lit8 v7, v3, 0x3f

    .line 344
    .line 345
    or-int/2addr v4, v7

    .line 346
    int-to-byte v4, v4

    .line 347
    aput-byte v4, v0, v6

    .line 348
    .line 349
    add-int/lit8 v5, v5, -0x2

    .line 350
    .line 351
    iput v5, p1, Lge/p;->e:I

    .line 352
    .line 353
    shr-int/lit8 v3, v3, 0x6

    .line 354
    .line 355
    or-int/lit16 v3, v3, 0xc0

    .line 356
    .line 357
    int-to-byte v3, v3

    .line 358
    aput-byte v3, v0, v5

    .line 359
    .line 360
    goto/16 :goto_9

    .line 361
    .line 362
    :cond_c
    const v6, 0xd800

    .line 363
    .line 364
    .line 365
    const/16 v7, 0x3f

    .line 366
    .line 367
    if-lt v3, v6, :cond_10

    .line 368
    .line 369
    const v6, 0xdfff

    .line 370
    .line 371
    .line 372
    if-le v3, v6, :cond_d

    .line 373
    .line 374
    goto :goto_8

    .line 375
    :cond_d
    if-ltz v2, :cond_e

    .line 376
    .line 377
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    goto :goto_7

    .line 382
    :cond_e
    const v6, 0x7fffffff

    .line 383
    .line 384
    .line 385
    :goto_7
    const v8, 0xdbff

    .line 386
    .line 387
    .line 388
    if-gt v6, v8, :cond_f

    .line 389
    .line 390
    const v8, 0xdc00

    .line 391
    .line 392
    .line 393
    if-gt v8, v3, :cond_f

    .line 394
    .line 395
    const v8, 0xe000

    .line 396
    .line 397
    .line 398
    if-ge v3, v8, :cond_f

    .line 399
    .line 400
    add-int/lit8 v0, v0, -0x2

    .line 401
    .line 402
    and-int/lit16 v2, v6, 0x3ff

    .line 403
    .line 404
    shl-int/lit8 v2, v2, 0xa

    .line 405
    .line 406
    and-int/lit16 v3, v3, 0x3ff

    .line 407
    .line 408
    or-int/2addr v2, v3

    .line 409
    const/high16 v3, 0x10000

    .line 410
    .line 411
    add-int/2addr v2, v3

    .line 412
    const/4 v3, 0x4

    .line 413
    invoke-virtual {p1, v3}, Lge/p;->c(I)V

    .line 414
    .line 415
    .line 416
    iget-object v3, p1, Lge/p;->d:[B

    .line 417
    .line 418
    iget v5, p1, Lge/p;->e:I

    .line 419
    .line 420
    add-int/lit8 v6, v5, -0x1

    .line 421
    .line 422
    iput v6, p1, Lge/p;->e:I

    .line 423
    .line 424
    and-int/lit8 v8, v2, 0x3f

    .line 425
    .line 426
    or-int/2addr v8, v4

    .line 427
    int-to-byte v8, v8

    .line 428
    aput-byte v8, v3, v6

    .line 429
    .line 430
    add-int/lit8 v6, v5, -0x2

    .line 431
    .line 432
    iput v6, p1, Lge/p;->e:I

    .line 433
    .line 434
    shr-int/lit8 v8, v2, 0x6

    .line 435
    .line 436
    and-int/2addr v8, v7

    .line 437
    or-int/2addr v8, v4

    .line 438
    int-to-byte v8, v8

    .line 439
    aput-byte v8, v3, v6

    .line 440
    .line 441
    add-int/lit8 v6, v5, -0x3

    .line 442
    .line 443
    iput v6, p1, Lge/p;->e:I

    .line 444
    .line 445
    shr-int/lit8 v8, v2, 0xc

    .line 446
    .line 447
    and-int/2addr v7, v8

    .line 448
    or-int/2addr v4, v7

    .line 449
    int-to-byte v4, v4

    .line 450
    aput-byte v4, v3, v6

    .line 451
    .line 452
    add-int/lit8 v5, v5, -0x4

    .line 453
    .line 454
    iput v5, p1, Lge/p;->e:I

    .line 455
    .line 456
    shr-int/lit8 v2, v2, 0x12

    .line 457
    .line 458
    or-int/lit16 v2, v2, 0xf0

    .line 459
    .line 460
    int-to-byte v2, v2

    .line 461
    aput-byte v2, v3, v5

    .line 462
    .line 463
    goto/16 :goto_5

    .line 464
    .line 465
    :cond_f
    invoke-virtual {p1, v1}, Lge/p;->c(I)V

    .line 466
    .line 467
    .line 468
    iget-object v0, p1, Lge/p;->d:[B

    .line 469
    .line 470
    iget v3, p1, Lge/p;->e:I

    .line 471
    .line 472
    add-int/2addr v3, v5

    .line 473
    iput v3, p1, Lge/p;->e:I

    .line 474
    .line 475
    aput-byte v7, v0, v3

    .line 476
    .line 477
    goto :goto_9

    .line 478
    :cond_10
    :goto_8
    const/4 v0, 0x3

    .line 479
    invoke-virtual {p1, v0}, Lge/p;->c(I)V

    .line 480
    .line 481
    .line 482
    iget-object v0, p1, Lge/p;->d:[B

    .line 483
    .line 484
    iget v5, p1, Lge/p;->e:I

    .line 485
    .line 486
    add-int/lit8 v6, v5, -0x1

    .line 487
    .line 488
    iput v6, p1, Lge/p;->e:I

    .line 489
    .line 490
    and-int/lit8 v8, v3, 0x3f

    .line 491
    .line 492
    or-int/2addr v8, v4

    .line 493
    int-to-byte v8, v8

    .line 494
    aput-byte v8, v0, v6

    .line 495
    .line 496
    add-int/lit8 v6, v5, -0x2

    .line 497
    .line 498
    iput v6, p1, Lge/p;->e:I

    .line 499
    .line 500
    shr-int/lit8 v8, v3, 0x6

    .line 501
    .line 502
    and-int/2addr v7, v8

    .line 503
    or-int/2addr v4, v7

    .line 504
    int-to-byte v4, v4

    .line 505
    aput-byte v4, v0, v6

    .line 506
    .line 507
    add-int/lit8 v5, v5, -0x3

    .line 508
    .line 509
    iput v5, p1, Lge/p;->e:I

    .line 510
    .line 511
    shr-int/lit8 v3, v3, 0xc

    .line 512
    .line 513
    or-int/lit16 v3, v3, 0xe0

    .line 514
    .line 515
    int-to-byte v3, v3

    .line 516
    aput-byte v3, v0, v5

    .line 517
    .line 518
    :goto_9
    move v0, v2

    .line 519
    goto/16 :goto_5

    .line 520
    .line 521
    :cond_11
    return-void

    .line 522
    :pswitch_6
    check-cast p2, Ljava/lang/Number;

    .line 523
    .line 524
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 525
    .line 526
    .line 527
    move-result-wide v0

    .line 528
    const-string p2, "writer"

    .line 529
    .line 530
    invoke-static {p1, p2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    const/4 p2, 0x1

    .line 534
    shl-long v2, v0, p2

    .line 535
    .line 536
    const/16 p2, 0x3f

    .line 537
    .line 538
    shr-long/2addr v0, p2

    .line 539
    xor-long/2addr v0, v2

    .line 540
    invoke-virtual {p1, v0, v1}, Lge/p;->i(J)V

    .line 541
    .line 542
    .line 543
    return-void

    .line 544
    :pswitch_7
    check-cast p2, Ljava/lang/Number;

    .line 545
    .line 546
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 547
    .line 548
    .line 549
    move-result p2

    .line 550
    const-string v0, "writer"

    .line 551
    .line 552
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    shl-int/lit8 v0, p2, 0x1

    .line 556
    .line 557
    shr-int/lit8 p2, p2, 0x1f

    .line 558
    .line 559
    xor-int/2addr p2, v0

    .line 560
    invoke-virtual {p1, p2}, Lge/p;->h(I)V

    .line 561
    .line 562
    .line 563
    return-void

    .line 564
    :pswitch_8
    check-cast p2, Ljava/lang/Number;

    .line 565
    .line 566
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 567
    .line 568
    .line 569
    move-result-wide v0

    .line 570
    const-string p2, "writer"

    .line 571
    .line 572
    invoke-static {p1, p2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {p1, v0, v1}, Lge/p;->i(J)V

    .line 576
    .line 577
    .line 578
    return-void

    .line 579
    :pswitch_9
    check-cast p2, Ljava/lang/Number;

    .line 580
    .line 581
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 582
    .line 583
    .line 584
    move-result p2

    .line 585
    const-string v0, "writer"

    .line 586
    .line 587
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    if-ltz p2, :cond_12

    .line 591
    .line 592
    invoke-virtual {p1, p2}, Lge/p;->h(I)V

    .line 593
    .line 594
    .line 595
    goto :goto_a

    .line 596
    :cond_12
    int-to-long v0, p2

    .line 597
    invoke-virtual {p1, v0, v1}, Lge/p;->i(J)V

    .line 598
    .line 599
    .line 600
    :goto_a
    return-void

    .line 601
    :pswitch_a
    check-cast p2, Ljava/time/Instant;

    .line 602
    .line 603
    const-string v0, "writer"

    .line 604
    .line 605
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    const-string v0, "value"

    .line 609
    .line 610
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {p2}, Ljava/time/Instant;->getNano()I

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    if-eqz v0, :cond_13

    .line 618
    .line 619
    const/4 v1, 0x2

    .line 620
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    sget-object v2, Lge/n;->h:Lge/d;

    .line 625
    .line 626
    invoke-virtual {v2, p1, v1, v0}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    :cond_13
    invoke-virtual {p2}, Ljava/time/Instant;->getEpochSecond()J

    .line 630
    .line 631
    .line 632
    move-result-wide v0

    .line 633
    const-wide/16 v2, 0x0

    .line 634
    .line 635
    cmp-long p2, v0, v2

    .line 636
    .line 637
    if-eqz p2, :cond_14

    .line 638
    .line 639
    const/4 p2, 0x1

    .line 640
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    sget-object v1, Lge/n;->k:Lge/d;

    .line 645
    .line 646
    invoke-virtual {v1, p1, p2, v0}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    :cond_14
    return-void

    .line 650
    :pswitch_b
    check-cast p2, Ljava/lang/Number;

    .line 651
    .line 652
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 653
    .line 654
    .line 655
    move-result-wide v0

    .line 656
    const-string p2, "writer"

    .line 657
    .line 658
    invoke-static {p1, p2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {p1, v0, v1}, Lge/p;->f(J)V

    .line 662
    .line 663
    .line 664
    return-void

    .line 665
    :pswitch_c
    check-cast p2, Ljava/lang/Number;

    .line 666
    .line 667
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 668
    .line 669
    .line 670
    move-result p2

    .line 671
    const-string v0, "writer"

    .line 672
    .line 673
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {p1, p2}, Lge/p;->e(I)V

    .line 677
    .line 678
    .line 679
    return-void

    .line 680
    :pswitch_d
    check-cast p2, Lye/A;

    .line 681
    .line 682
    const-string v0, "writer"

    .line 683
    .line 684
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    const-string p1, "value"

    .line 688
    .line 689
    invoke-static {p2, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    return-void

    .line 693
    :pswitch_e
    check-cast p2, Ljava/time/Duration;

    .line 694
    .line 695
    const-string v0, "writer"

    .line 696
    .line 697
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    const-string v0, "value"

    .line 701
    .line 702
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    invoke-static {p2}, Lge/d;->m(Ljava/time/Duration;)I

    .line 706
    .line 707
    .line 708
    move-result v0

    .line 709
    if-eqz v0, :cond_15

    .line 710
    .line 711
    const/4 v1, 0x2

    .line 712
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    sget-object v2, Lge/n;->h:Lge/d;

    .line 717
    .line 718
    invoke-virtual {v2, p1, v1, v0}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    :cond_15
    invoke-static {p2}, Lge/d;->n(Ljava/time/Duration;)J

    .line 722
    .line 723
    .line 724
    move-result-wide v0

    .line 725
    const-wide/16 v2, 0x0

    .line 726
    .line 727
    cmp-long p2, v0, v2

    .line 728
    .line 729
    if-eqz p2, :cond_16

    .line 730
    .line 731
    const/4 p2, 0x1

    .line 732
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    sget-object v1, Lge/n;->k:Lge/d;

    .line 737
    .line 738
    invoke-virtual {v1, p1, p2, v0}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    :cond_16
    return-void

    .line 742
    :pswitch_f
    check-cast p2, LUf/m;

    .line 743
    .line 744
    const-string v0, "writer"

    .line 745
    .line 746
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    const-string v0, "value"

    .line 750
    .line 751
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {p1, p2}, Lge/p;->d(LUf/m;)V

    .line 755
    .line 756
    .line 757
    return-void

    .line 758
    :pswitch_10
    check-cast p2, Ljava/lang/Boolean;

    .line 759
    .line 760
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 761
    .line 762
    .line 763
    move-result p2

    .line 764
    const-string v0, "writer"

    .line 765
    .line 766
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {p1, p2}, Lge/p;->h(I)V

    .line 770
    .line 771
    .line 772
    return-void

    .line 773
    :pswitch_11
    check-cast p2, Ljava/lang/Void;

    .line 774
    .line 775
    const-string v0, "writer"

    .line 776
    .line 777
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    const-string p1, "value"

    .line 781
    .line 782
    invoke-static {p2, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 786
    .line 787
    const-string p2, "Operation not supported."

    .line 788
    .line 789
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    throw p1

    .line 793
    :pswitch_12
    check-cast p2, Ljava/lang/Number;

    .line 794
    .line 795
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 796
    .line 797
    .line 798
    move-result p2

    .line 799
    const-string v0, "writer"

    .line 800
    .line 801
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 805
    .line 806
    .line 807
    move-result p2

    .line 808
    invoke-virtual {p1, p2}, Lge/p;->e(I)V

    .line 809
    .line 810
    .line 811
    return-void

    .line 812
    :pswitch_13
    check-cast p2, Ljava/lang/Number;

    .line 813
    .line 814
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 815
    .line 816
    .line 817
    move-result-wide v0

    .line 818
    const-string p2, "writer"

    .line 819
    .line 820
    invoke-static {p1, p2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 824
    .line 825
    .line 826
    move-result-wide v0

    .line 827
    invoke-virtual {p1, v0, v1}, Lge/p;->f(J)V

    .line 828
    .line 829
    .line 830
    return-void

    .line 831
    :pswitch_data_0
    .packed-switch 0x0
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

.method public h(LI4/c;ILjava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lge/d;->v:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    const-string v0, "writer"

    .line 11
    .line 12
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    if-nez p3, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lge/n;->a:Lge/f;

    .line 18
    .line 19
    invoke-virtual {p1, p2, v0}, LI4/c;->I(ILge/f;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p3}, Lge/d;->j(Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-virtual {p1, p2}, LI4/c;->L(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1, p3}, Lge/d;->f(LI4/c;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void

    .line 37
    :pswitch_1
    check-cast p3, Ljava/lang/Void;

    .line 38
    .line 39
    const-string p3, "writer"

    .line 40
    .line 41
    invoke-static {p1, p3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p3, p0, Lge/n;->a:Lge/f;

    .line 45
    .line 46
    invoke-virtual {p1, p2, p3}, LI4/c;->I(ILge/f;)V

    .line 47
    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    invoke-virtual {p1, p2}, LI4/c;->L(I)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i(Lge/p;ILjava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lge/d;->v:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    const-string v0, "writer"

    .line 11
    .line 12
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    if-nez p3, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lge/p;->b()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0, p1, p3}, Lge/d;->g(Lge/p;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lge/p;->b()I

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    sub-int/2addr p3, v0

    .line 29
    invoke-virtual {p1, p3}, Lge/p;->h(I)V

    .line 30
    .line 31
    .line 32
    iget-object p3, p0, Lge/n;->a:Lge/f;

    .line 33
    .line 34
    invoke-virtual {p1, p2, p3}, Lge/p;->g(ILge/f;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void

    .line 42
    :pswitch_1
    check-cast p3, Ljava/lang/Void;

    .line 43
    .line 44
    const-string p3, "writer"

    .line 45
    .line 46
    invoke-static {p1, p3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p3, 0x0

    .line 50
    invoke-virtual {p1, p3}, Lge/p;->h(I)V

    .line 51
    .line 52
    .line 53
    iget-object p3, p0, Lge/n;->a:Lge/f;

    .line 54
    .line 55
    invoke-virtual {p1, p2, p3}, Lge/p;->g(ILge/f;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lge/d;->v:I

    .line 6
    .line 7
    sget-object v3, Lge/n;->h:Lge/d;

    .line 8
    .line 9
    sget-object v4, Lge/n;->k:Lge/d;

    .line 10
    .line 11
    sget-object v7, Lge/n;->u:Lge/d;

    .line 12
    .line 13
    sget-object v8, Lge/n;->q:Lge/d;

    .line 14
    .line 15
    const/high16 v10, -0x10000000

    .line 16
    .line 17
    const/high16 v11, -0x200000

    .line 18
    .line 19
    const/4 v12, 0x5

    .line 20
    const/4 v13, 0x3

    .line 21
    const/4 v14, 0x0

    .line 22
    const-string v15, "value"

    .line 23
    .line 24
    const-wide/16 v16, 0x0

    .line 25
    .line 26
    const/4 v5, 0x4

    .line 27
    const/4 v6, 0x2

    .line 28
    const/16 v18, 0x8

    .line 29
    .line 30
    const/4 v9, 0x1

    .line 31
    packed-switch v2, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    check-cast v1, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-static {v1, v2}, LD5/h;->O(J)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    return v1

    .line 45
    :pswitch_0
    check-cast v1, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    and-int/lit8 v2, v1, -0x80

    .line 52
    .line 53
    if-nez v2, :cond_0

    .line 54
    .line 55
    move v12, v9

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    and-int/lit16 v2, v1, -0x4000

    .line 58
    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    move v12, v6

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    and-int v2, v1, v11

    .line 64
    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    move v12, v13

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    and-int/2addr v1, v10

    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    move v12, v5

    .line 73
    :cond_3
    :goto_0
    return v12

    .line 74
    :pswitch_1
    if-nez v1, :cond_4

    .line 75
    .line 76
    sget-object v2, Lge/n;->t:Lge/d;

    .line 77
    .line 78
    invoke-virtual {v2, v9, v1}, Lge/d;->k(ILjava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    instance-of v2, v1, Ljava/lang/Number;

    .line 84
    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    check-cast v1, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 90
    .line 91
    .line 92
    move-result-wide v1

    .line 93
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    sget-object v2, Lge/n;->o:Lge/d;

    .line 98
    .line 99
    invoke-virtual {v2, v6, v1}, Lge/n;->k(ILjava/lang/Object;)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    goto :goto_1

    .line 104
    :cond_5
    instance-of v2, v1, Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v2, :cond_6

    .line 107
    .line 108
    invoke-virtual {v8, v13, v1}, Lge/n;->k(ILjava/lang/Object;)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    goto :goto_1

    .line 113
    :cond_6
    instance-of v2, v1, Ljava/lang/Boolean;

    .line 114
    .line 115
    if-eqz v2, :cond_7

    .line 116
    .line 117
    sget-object v2, Lge/n;->g:Lge/d;

    .line 118
    .line 119
    invoke-virtual {v2, v5, v1}, Lge/n;->k(ILjava/lang/Object;)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    goto :goto_1

    .line 124
    :cond_7
    instance-of v2, v1, Ljava/util/Map;

    .line 125
    .line 126
    if-eqz v2, :cond_8

    .line 127
    .line 128
    sget-object v2, Lge/n;->r:Lge/d;

    .line 129
    .line 130
    check-cast v1, Ljava/util/Map;

    .line 131
    .line 132
    invoke-virtual {v2, v12, v1}, Lge/n;->k(ILjava/lang/Object;)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    goto :goto_1

    .line 137
    :cond_8
    instance-of v2, v1, Ljava/util/List;

    .line 138
    .line 139
    if-eqz v2, :cond_9

    .line 140
    .line 141
    sget-object v2, Lge/n;->s:Lge/d;

    .line 142
    .line 143
    const/4 v3, 0x6

    .line 144
    invoke-virtual {v2, v3, v1}, Lge/n;->k(ILjava/lang/Object;)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    :goto_1
    return v1

    .line 149
    :cond_9
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 150
    .line 151
    new-instance v3, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string v4, "unexpected struct value: "

    .line 154
    .line 155
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v2

    .line 169
    :pswitch_2
    check-cast v1, Ljava/lang/Void;

    .line 170
    .line 171
    return v9

    .line 172
    :pswitch_3
    check-cast v1, Ljava/util/Map;

    .line 173
    .line 174
    if-nez v1, :cond_a

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_a
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_b

    .line 190
    .line 191
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Ljava/util/Map$Entry;

    .line 196
    .line 197
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    check-cast v3, Ljava/lang/String;

    .line 202
    .line 203
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v8, v9, v3}, Lge/n;->k(ILjava/lang/Object;)I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    invoke-virtual {v7, v6, v2}, Lge/d;->k(ILjava/lang/Object;)I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    add-int/2addr v2, v3

    .line 216
    sget-object v3, Lge/f;->b:Lge/f;

    .line 217
    .line 218
    invoke-static/range {v18 .. v18}, LD5/h;->N(I)I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    invoke-static {v2}, LD5/h;->N(I)I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    add-int/2addr v4, v3

    .line 227
    add-int/2addr v4, v2

    .line 228
    add-int/2addr v14, v4

    .line 229
    goto :goto_2

    .line 230
    :cond_b
    :goto_3
    return v14

    .line 231
    :pswitch_4
    check-cast v1, Ljava/util/List;

    .line 232
    .line 233
    if-nez v1, :cond_c

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_d

    .line 245
    .line 246
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-virtual {v7, v9, v2}, Lge/d;->k(ILjava/lang/Object;)I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    add-int/2addr v14, v2

    .line 255
    goto :goto_4

    .line 256
    :cond_d
    :goto_5
    return v14

    .line 257
    :pswitch_5
    check-cast v1, Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {v1, v15}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v1}, LUf/b;->k(Ljava/lang/String;)J

    .line 263
    .line 264
    .line 265
    move-result-wide v1

    .line 266
    long-to-int v1, v1

    .line 267
    return v1

    .line 268
    :pswitch_6
    check-cast v1, Ljava/lang/Number;

    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 271
    .line 272
    .line 273
    move-result-wide v1

    .line 274
    shl-long v3, v1, v9

    .line 275
    .line 276
    const/16 v5, 0x3f

    .line 277
    .line 278
    shr-long/2addr v1, v5

    .line 279
    xor-long/2addr v1, v3

    .line 280
    invoke-static {v1, v2}, LD5/h;->O(J)I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    return v1

    .line 285
    :pswitch_7
    check-cast v1, Ljava/lang/Number;

    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    shl-int/lit8 v2, v1, 0x1

    .line 292
    .line 293
    shr-int/lit8 v1, v1, 0x1f

    .line 294
    .line 295
    xor-int/2addr v1, v2

    .line 296
    and-int/lit8 v2, v1, -0x80

    .line 297
    .line 298
    if-nez v2, :cond_e

    .line 299
    .line 300
    move v12, v9

    .line 301
    goto :goto_6

    .line 302
    :cond_e
    and-int/lit16 v2, v1, -0x4000

    .line 303
    .line 304
    if-nez v2, :cond_f

    .line 305
    .line 306
    move v12, v6

    .line 307
    goto :goto_6

    .line 308
    :cond_f
    and-int v2, v1, v11

    .line 309
    .line 310
    if-nez v2, :cond_10

    .line 311
    .line 312
    move v12, v13

    .line 313
    goto :goto_6

    .line 314
    :cond_10
    and-int/2addr v1, v10

    .line 315
    if-nez v1, :cond_11

    .line 316
    .line 317
    move v12, v5

    .line 318
    :cond_11
    :goto_6
    return v12

    .line 319
    :pswitch_8
    check-cast v1, Ljava/lang/Number;

    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 322
    .line 323
    .line 324
    move-result-wide v1

    .line 325
    invoke-static {v1, v2}, LD5/h;->O(J)I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    return v1

    .line 330
    :pswitch_9
    check-cast v1, Ljava/lang/Number;

    .line 331
    .line 332
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-ltz v1, :cond_15

    .line 337
    .line 338
    and-int/lit8 v2, v1, -0x80

    .line 339
    .line 340
    if-nez v2, :cond_12

    .line 341
    .line 342
    move v12, v9

    .line 343
    goto :goto_7

    .line 344
    :cond_12
    and-int/lit16 v2, v1, -0x4000

    .line 345
    .line 346
    if-nez v2, :cond_13

    .line 347
    .line 348
    move v12, v6

    .line 349
    goto :goto_7

    .line 350
    :cond_13
    and-int v2, v1, v11

    .line 351
    .line 352
    if-nez v2, :cond_14

    .line 353
    .line 354
    move v12, v13

    .line 355
    goto :goto_7

    .line 356
    :cond_14
    and-int/2addr v1, v10

    .line 357
    if-nez v1, :cond_16

    .line 358
    .line 359
    move v12, v5

    .line 360
    goto :goto_7

    .line 361
    :cond_15
    const/16 v12, 0xa

    .line 362
    .line 363
    :cond_16
    :goto_7
    return v12

    .line 364
    :pswitch_a
    check-cast v1, Ljava/time/Instant;

    .line 365
    .line 366
    invoke-static {v1, v15}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1}, Ljava/time/Instant;->getEpochSecond()J

    .line 370
    .line 371
    .line 372
    move-result-wide v7

    .line 373
    cmp-long v2, v7, v16

    .line 374
    .line 375
    if-eqz v2, :cond_17

    .line 376
    .line 377
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-virtual {v4, v9, v2}, Lge/n;->k(ILjava/lang/Object;)I

    .line 382
    .line 383
    .line 384
    move-result v14

    .line 385
    :cond_17
    invoke-virtual {v1}, Ljava/time/Instant;->getNano()I

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-eqz v1, :cond_18

    .line 390
    .line 391
    invoke-static {v1, v3, v6, v14}, LZ/a;->e(ILge/d;II)I

    .line 392
    .line 393
    .line 394
    move-result v14

    .line 395
    :cond_18
    return v14

    .line 396
    :pswitch_b
    check-cast v1, Ljava/lang/Number;

    .line 397
    .line 398
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 399
    .line 400
    .line 401
    return v18

    .line 402
    :pswitch_c
    check-cast v1, Ljava/lang/Number;

    .line 403
    .line 404
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 405
    .line 406
    .line 407
    return v5

    .line 408
    :pswitch_d
    check-cast v1, Lye/A;

    .line 409
    .line 410
    invoke-static {v1, v15}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    return v14

    .line 414
    :pswitch_e
    check-cast v1, Ljava/time/Duration;

    .line 415
    .line 416
    invoke-static {v1, v15}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v1}, Lge/d;->n(Ljava/time/Duration;)J

    .line 420
    .line 421
    .line 422
    move-result-wide v7

    .line 423
    cmp-long v2, v7, v16

    .line 424
    .line 425
    if-eqz v2, :cond_19

    .line 426
    .line 427
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-virtual {v4, v9, v2}, Lge/n;->k(ILjava/lang/Object;)I

    .line 432
    .line 433
    .line 434
    move-result v14

    .line 435
    :cond_19
    invoke-static {v1}, Lge/d;->m(Ljava/time/Duration;)I

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    if-eqz v1, :cond_1a

    .line 440
    .line 441
    invoke-static {v1, v3, v6, v14}, LZ/a;->e(ILge/d;II)I

    .line 442
    .line 443
    .line 444
    move-result v14

    .line 445
    :cond_1a
    return v14

    .line 446
    :pswitch_f
    check-cast v1, LUf/m;

    .line 447
    .line 448
    invoke-static {v1, v15}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1}, LUf/m;->d()I

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    return v1

    .line 456
    :pswitch_10
    check-cast v1, Ljava/lang/Boolean;

    .line 457
    .line 458
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    return v9

    .line 462
    :pswitch_11
    check-cast v1, Ljava/lang/Void;

    .line 463
    .line 464
    invoke-static {v1, v15}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 468
    .line 469
    const-string v2, "Operation not supported."

    .line 470
    .line 471
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    throw v1

    .line 475
    :pswitch_12
    check-cast v1, Ljava/lang/Number;

    .line 476
    .line 477
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 478
    .line 479
    .line 480
    return v5

    .line 481
    :pswitch_13
    check-cast v1, Ljava/lang/Number;

    .line 482
    .line 483
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 484
    .line 485
    .line 486
    return v18

    .line 487
    :pswitch_data_0
    .packed-switch 0x0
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

.method public k(ILjava/lang/Object;)I
    .locals 1

    .line 1
    iget v0, p0, Lge/d;->v:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lge/n;->k(ILjava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :pswitch_0
    if-nez p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lge/d;->j(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    sget-object v0, Lge/f;->b:Lge/f;

    .line 18
    .line 19
    shl-int/lit8 p1, p1, 0x3

    .line 20
    .line 21
    invoke-static {p1}, LD5/h;->N(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {p2}, LD5/h;->N(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int/2addr v0, p1

    .line 30
    add-int/2addr v0, p2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-super {p0, p1, p2}, Lge/n;->k(ILjava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    return v0

    .line 37
    :pswitch_1
    check-cast p2, Ljava/lang/Void;

    .line 38
    .line 39
    sget-object p2, Lge/f;->b:Lge/f;

    .line 40
    .line 41
    shl-int/lit8 p1, p1, 0x3

    .line 42
    .line 43
    invoke-static {p1}, LD5/h;->N(I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/4 p2, 0x1

    .line 48
    invoke-static {p2}, LD5/h;->N(I)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    add-int/2addr p2, p1

    .line 53
    return p2

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

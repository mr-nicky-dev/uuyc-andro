.class public final LY6/o;
.super Lcom/google/gson/y;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LY6/o;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static b(Ld7/a;I)Lcom/google/gson/m;
    .locals 2

    .line 1
    invoke-static {p1}, Lu/p;->l(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x5

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x6

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Ld7/a;->k0()V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lcom/google/gson/o;->a:Lcom/google/gson/o;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/meizu/cloud/pushsdk/handler/e;->C(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v0, "Unexpected token: "

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :cond_1
    new-instance p1, Lcom/google/gson/r;

    .line 41
    .line 42
    invoke-virtual {p0}, Ld7/a;->Y()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-direct {p1, p0}, Lcom/google/gson/r;-><init>(Ljava/lang/Boolean;)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_2
    invoke-virtual {p0}, Ld7/a;->m0()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    new-instance p1, Lcom/google/gson/r;

    .line 59
    .line 60
    new-instance v0, LX6/h;

    .line 61
    .line 62
    invoke-direct {v0, p0}, LX6/h;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p1, v0}, Lcom/google/gson/r;-><init>(Ljava/lang/Number;)V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_3
    new-instance p1, Lcom/google/gson/r;

    .line 70
    .line 71
    invoke-virtual {p0}, Ld7/a;->m0()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-direct {p1, p0}, Lcom/google/gson/r;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object p1
.end method

.method public static c(Ld7/b;Lcom/google/gson/m;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_19

    .line 2
    .line 3
    instance-of v0, p1, Lcom/google/gson/o;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_8

    .line 8
    .line 9
    :cond_0
    instance-of v0, p1, Lcom/google/gson/r;

    .line 10
    .line 11
    if-eqz v0, :cond_e

    .line 12
    .line 13
    if-eqz v0, :cond_d

    .line 14
    .line 15
    check-cast p1, Lcom/google/gson/r;

    .line 16
    .line 17
    iget-object v0, p1, Lcom/google/gson/r;->a:Ljava/io/Serializable;

    .line 18
    .line 19
    instance-of v1, v0, Ljava/lang/Number;

    .line 20
    .line 21
    if-eqz v1, :cond_8

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/google/gson/r;->a()Ljava/lang/Number;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Ld7/b;->e()Ld7/b;

    .line 30
    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0}, Ld7/b;->j()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "-Infinity"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_5

    .line 48
    .line 49
    const-string v1, "Infinity"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_5

    .line 56
    .line 57
    const-string v1, "NaN"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-class v1, Ljava/lang/Integer;

    .line 71
    .line 72
    if-eq p1, v1, :cond_6

    .line 73
    .line 74
    const-class v1, Ljava/lang/Long;

    .line 75
    .line 76
    if-eq p1, v1, :cond_6

    .line 77
    .line 78
    const-class v1, Ljava/lang/Double;

    .line 79
    .line 80
    if-eq p1, v1, :cond_6

    .line 81
    .line 82
    const-class v1, Ljava/lang/Float;

    .line 83
    .line 84
    if-eq p1, v1, :cond_6

    .line 85
    .line 86
    const-class v1, Ljava/lang/Byte;

    .line 87
    .line 88
    if-eq p1, v1, :cond_6

    .line 89
    .line 90
    const-class v1, Ljava/lang/Short;

    .line 91
    .line 92
    if-eq p1, v1, :cond_6

    .line 93
    .line 94
    const-class v1, Ljava/math/BigDecimal;

    .line 95
    .line 96
    if-eq p1, v1, :cond_6

    .line 97
    .line 98
    const-class v1, Ljava/math/BigInteger;

    .line 99
    .line 100
    if-eq p1, v1, :cond_6

    .line 101
    .line 102
    const-class v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 103
    .line 104
    if-eq p1, v1, :cond_6

    .line 105
    .line 106
    const-class v1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 107
    .line 108
    if-ne p1, v1, :cond_3

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    sget-object v1, Ld7/b;->h:Ljava/util/regex/Pattern;

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_4

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 125
    .line 126
    new-instance v1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string v2, "String created by "

    .line 129
    .line 130
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string p1, " is not a valid JSON number: "

    .line 137
    .line 138
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p0

    .line 152
    :cond_5
    :goto_0
    iget-boolean p1, p0, Ld7/b;->e:Z

    .line 153
    .line 154
    if-eqz p1, :cond_7

    .line 155
    .line 156
    :cond_6
    :goto_1
    invoke-virtual {p0}, Ld7/b;->c()V

    .line 157
    .line 158
    .line 159
    iget-object p0, p0, Ld7/b;->a:Ljava/io/Writer;

    .line 160
    .line 161
    invoke-virtual {p0, v0}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 162
    .line 163
    .line 164
    :goto_2
    return-void

    .line 165
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 166
    .line 167
    const-string p1, "Numeric values must be finite, but was "

    .line 168
    .line 169
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw p0

    .line 177
    :cond_8
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 178
    .line 179
    if-eqz v1, :cond_b

    .line 180
    .line 181
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 182
    .line 183
    if-eqz v1, :cond_9

    .line 184
    .line 185
    check-cast v0, Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    goto :goto_3

    .line 192
    :cond_9
    invoke-virtual {p1}, Lcom/google/gson/r;->b()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    :goto_3
    invoke-virtual {p0}, Ld7/b;->j()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Ld7/b;->c()V

    .line 204
    .line 205
    .line 206
    iget-object p0, p0, Ld7/b;->a:Ljava/io/Writer;

    .line 207
    .line 208
    if-eqz p1, :cond_a

    .line 209
    .line 210
    const-string p1, "true"

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_a
    const-string p1, "false"

    .line 214
    .line 215
    :goto_4
    invoke-virtual {p0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_b
    invoke-virtual {p1}, Lcom/google/gson/r;->b()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    if-nez p1, :cond_c

    .line 224
    .line 225
    invoke-virtual {p0}, Ld7/b;->e()Ld7/b;

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_c
    invoke-virtual {p0}, Ld7/b;->j()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Ld7/b;->c()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, p1}, Ld7/b;->h(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :goto_5
    return-void

    .line 239
    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 240
    .line 241
    new-instance v0, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    const-string v1, "Not a JSON Primitive: "

    .line 244
    .line 245
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw p0

    .line 259
    :cond_e
    instance-of v0, p1, Lcom/google/gson/l;

    .line 260
    .line 261
    if-eqz v0, :cond_12

    .line 262
    .line 263
    invoke-virtual {p0}, Ld7/b;->j()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0}, Ld7/b;->c()V

    .line 267
    .line 268
    .line 269
    iget v1, p0, Ld7/b;->c:I

    .line 270
    .line 271
    iget-object v2, p0, Ld7/b;->b:[I

    .line 272
    .line 273
    array-length v3, v2

    .line 274
    if-ne v1, v3, :cond_f

    .line 275
    .line 276
    mul-int/lit8 v1, v1, 0x2

    .line 277
    .line 278
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    iput-object v1, p0, Ld7/b;->b:[I

    .line 283
    .line 284
    :cond_f
    iget-object v1, p0, Ld7/b;->b:[I

    .line 285
    .line 286
    iget v2, p0, Ld7/b;->c:I

    .line 287
    .line 288
    add-int/lit8 v3, v2, 0x1

    .line 289
    .line 290
    iput v3, p0, Ld7/b;->c:I

    .line 291
    .line 292
    const/4 v3, 0x1

    .line 293
    aput v3, v1, v2

    .line 294
    .line 295
    iget-object v1, p0, Ld7/b;->a:Ljava/io/Writer;

    .line 296
    .line 297
    const/16 v2, 0x5b

    .line 298
    .line 299
    invoke-virtual {v1, v2}, Ljava/io/Writer;->write(I)V

    .line 300
    .line 301
    .line 302
    if-eqz v0, :cond_11

    .line 303
    .line 304
    check-cast p1, Lcom/google/gson/l;

    .line 305
    .line 306
    iget-object p1, p1, Lcom/google/gson/l;->a:Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_10

    .line 317
    .line 318
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Lcom/google/gson/m;

    .line 323
    .line 324
    invoke-static {p0, v0}, LY6/o;->c(Ld7/b;Lcom/google/gson/m;)V

    .line 325
    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_10
    const/4 p1, 0x2

    .line 329
    const/16 v0, 0x5d

    .line 330
    .line 331
    const/4 v1, 0x1

    .line 332
    invoke-virtual {p0, v1, p1, v0}, Ld7/b;->d(IIC)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 337
    .line 338
    new-instance v0, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    const-string v1, "Not a JSON Array: "

    .line 341
    .line 342
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw p0

    .line 356
    :cond_12
    instance-of v0, p1, Lcom/google/gson/p;

    .line 357
    .line 358
    if-eqz v0, :cond_18

    .line 359
    .line 360
    invoke-virtual {p0}, Ld7/b;->j()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0}, Ld7/b;->c()V

    .line 364
    .line 365
    .line 366
    iget v1, p0, Ld7/b;->c:I

    .line 367
    .line 368
    iget-object v2, p0, Ld7/b;->b:[I

    .line 369
    .line 370
    array-length v3, v2

    .line 371
    if-ne v1, v3, :cond_13

    .line 372
    .line 373
    mul-int/lit8 v1, v1, 0x2

    .line 374
    .line 375
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    iput-object v1, p0, Ld7/b;->b:[I

    .line 380
    .line 381
    :cond_13
    iget-object v1, p0, Ld7/b;->b:[I

    .line 382
    .line 383
    iget v2, p0, Ld7/b;->c:I

    .line 384
    .line 385
    add-int/lit8 v3, v2, 0x1

    .line 386
    .line 387
    iput v3, p0, Ld7/b;->c:I

    .line 388
    .line 389
    const/4 v3, 0x3

    .line 390
    aput v3, v1, v2

    .line 391
    .line 392
    iget-object v1, p0, Ld7/b;->a:Ljava/io/Writer;

    .line 393
    .line 394
    const/16 v2, 0x7b

    .line 395
    .line 396
    invoke-virtual {v1, v2}, Ljava/io/Writer;->write(I)V

    .line 397
    .line 398
    .line 399
    if-eqz v0, :cond_17

    .line 400
    .line 401
    check-cast p1, Lcom/google/gson/p;

    .line 402
    .line 403
    iget-object p1, p1, Lcom/google/gson/p;->a:LX6/l;

    .line 404
    .line 405
    invoke-virtual {p1}, LX6/l;->entrySet()Ljava/util/Set;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    check-cast p1, LX6/j;

    .line 410
    .line 411
    invoke-virtual {p1}, LX6/j;->iterator()Ljava/util/Iterator;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    :goto_7
    move-object v0, p1

    .line 416
    check-cast v0, LX6/i;

    .line 417
    .line 418
    invoke-virtual {v0}, LX6/i;->hasNext()Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-eqz v0, :cond_16

    .line 423
    .line 424
    move-object v0, p1

    .line 425
    check-cast v0, LX6/i;

    .line 426
    .line 427
    invoke-virtual {v0}, LX6/i;->b()LX6/k;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    check-cast v1, Ljava/lang/String;

    .line 436
    .line 437
    const-string v2, "name == null"

    .line 438
    .line 439
    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    iget-object v2, p0, Ld7/b;->f:Ljava/lang/String;

    .line 443
    .line 444
    if-nez v2, :cond_15

    .line 445
    .line 446
    iget v2, p0, Ld7/b;->c:I

    .line 447
    .line 448
    if-eqz v2, :cond_14

    .line 449
    .line 450
    iput-object v1, p0, Ld7/b;->f:Ljava/lang/String;

    .line 451
    .line 452
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    check-cast v0, Lcom/google/gson/m;

    .line 457
    .line 458
    invoke-static {p0, v0}, LY6/o;->c(Ld7/b;Lcom/google/gson/m;)V

    .line 459
    .line 460
    .line 461
    goto :goto_7

    .line 462
    :cond_14
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 463
    .line 464
    const-string p1, "JsonWriter is closed."

    .line 465
    .line 466
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    throw p0

    .line 470
    :cond_15
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 471
    .line 472
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 473
    .line 474
    .line 475
    throw p0

    .line 476
    :cond_16
    const/4 p1, 0x5

    .line 477
    const/16 v0, 0x7d

    .line 478
    .line 479
    const/4 v1, 0x3

    .line 480
    invoke-virtual {p0, v1, p1, v0}, Ld7/b;->d(IIC)V

    .line 481
    .line 482
    .line 483
    return-void

    .line 484
    :cond_17
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 485
    .line 486
    new-instance v0, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    const-string v1, "Not a JSON Object: "

    .line 489
    .line 490
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    throw p0

    .line 504
    :cond_18
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 505
    .line 506
    new-instance v0, Ljava/lang/StringBuilder;

    .line 507
    .line 508
    const-string v1, "Couldn\'t write "

    .line 509
    .line 510
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    move-result-object p1

    .line 517
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    throw p0

    .line 528
    :cond_19
    :goto_8
    invoke-virtual {p0}, Ld7/b;->e()Ld7/b;

    .line 529
    .line 530
    .line 531
    return-void
.end method


# virtual methods
.method public final a(Ld7/a;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, LY6/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ld7/a;->o0()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, 0x9

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Ld7/a;->k0()V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Ld7/a;->Z()D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    return-object p1

    .line 28
    :pswitch_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    invoke-virtual {p1}, Ld7/a;->Y()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_1
    :try_start_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 39
    .line 40
    invoke-virtual {p1}, Ld7/a;->a0()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    move-object p1, v0

    .line 50
    new-instance v0, Lcom/google/gson/s;

    .line 51
    .line 52
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :pswitch_2
    invoke-virtual {p1}, Ld7/a;->o0()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/16 v1, 0x9

    .line 61
    .line 62
    if-ne v0, v1, :cond_1

    .line 63
    .line 64
    invoke-virtual {p1}, Ld7/a;->k0()V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Ld7/a;->a0()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 77
    :goto_1
    return-object p1

    .line 78
    :catch_1
    move-exception v0

    .line 79
    move-object p1, v0

    .line 80
    new-instance v0, Lcom/google/gson/s;

    .line 81
    .line 82
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    throw v0

    .line 86
    :pswitch_3
    invoke-virtual {p1}, Ld7/a;->o0()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const/16 v1, 0x9

    .line 91
    .line 92
    if-ne v0, v1, :cond_2

    .line 93
    .line 94
    invoke-virtual {p1}, Ld7/a;->k0()V

    .line 95
    .line 96
    .line 97
    const/4 p1, 0x0

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    :try_start_2
    invoke-virtual {p1}, Ld7/a;->a0()I

    .line 100
    .line 101
    .line 102
    move-result v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 103
    const v1, 0xffff

    .line 104
    .line 105
    .line 106
    if-gt v0, v1, :cond_3

    .line 107
    .line 108
    const/16 v1, -0x8000

    .line 109
    .line 110
    if-lt v0, v1, :cond_3

    .line 111
    .line 112
    int-to-short p1, v0

    .line 113
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    :goto_2
    return-object p1

    .line 118
    :cond_3
    new-instance v1, Lcom/google/gson/s;

    .line 119
    .line 120
    const-string v2, "Lossy conversion from "

    .line 121
    .line 122
    const-string v3, " to short; at path "

    .line 123
    .line 124
    invoke-static {v0, v2, v3}, LH/b;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const/4 v2, 0x1

    .line 129
    invoke-virtual {p1, v2}, Ld7/a;->J(Z)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v1

    .line 144
    :catch_2
    move-exception v0

    .line 145
    move-object p1, v0

    .line 146
    new-instance v0, Lcom/google/gson/s;

    .line 147
    .line 148
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    throw v0

    .line 152
    :pswitch_4
    invoke-virtual {p1}, Ld7/a;->o0()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    const/16 v1, 0x9

    .line 157
    .line 158
    if-ne v0, v1, :cond_4

    .line 159
    .line 160
    invoke-virtual {p1}, Ld7/a;->k0()V

    .line 161
    .line 162
    .line 163
    const/4 p1, 0x0

    .line 164
    goto :goto_3

    .line 165
    :cond_4
    :try_start_3
    invoke-virtual {p1}, Ld7/a;->a0()I

    .line 166
    .line 167
    .line 168
    move-result v0
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    .line 169
    const/16 v1, 0xff

    .line 170
    .line 171
    if-gt v0, v1, :cond_5

    .line 172
    .line 173
    const/16 v1, -0x80

    .line 174
    .line 175
    if-lt v0, v1, :cond_5

    .line 176
    .line 177
    int-to-byte p1, v0

    .line 178
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    :goto_3
    return-object p1

    .line 183
    :cond_5
    new-instance v1, Lcom/google/gson/s;

    .line 184
    .line 185
    const-string v2, "Lossy conversion from "

    .line 186
    .line 187
    const-string v3, " to byte; at path "

    .line 188
    .line 189
    invoke-static {v0, v2, v3}, LH/b;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const/4 v2, 0x1

    .line 194
    invoke-virtual {p1, v2}, Ld7/a;->J(Z)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v1

    .line 209
    :catch_3
    move-exception v0

    .line 210
    move-object p1, v0

    .line 211
    new-instance v0, Lcom/google/gson/s;

    .line 212
    .line 213
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    throw v0

    .line 217
    :pswitch_5
    invoke-virtual {p1}, Ld7/a;->o0()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    const/16 v1, 0x9

    .line 222
    .line 223
    if-ne v0, v1, :cond_6

    .line 224
    .line 225
    invoke-virtual {p1}, Ld7/a;->k0()V

    .line 226
    .line 227
    .line 228
    const/4 p1, 0x0

    .line 229
    goto :goto_4

    .line 230
    :cond_6
    invoke-virtual {p1}, Ld7/a;->m0()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    :goto_4
    return-object p1

    .line 239
    :pswitch_6
    invoke-virtual {p1}, Ld7/a;->o0()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    const/16 v1, 0x9

    .line 244
    .line 245
    if-ne v0, v1, :cond_7

    .line 246
    .line 247
    invoke-virtual {p1}, Ld7/a;->k0()V

    .line 248
    .line 249
    .line 250
    const/4 p1, 0x0

    .line 251
    goto :goto_5

    .line 252
    :cond_7
    const/4 v1, 0x6

    .line 253
    if-ne v0, v1, :cond_8

    .line 254
    .line 255
    invoke-virtual {p1}, Ld7/a;->m0()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    goto :goto_5

    .line 268
    :cond_8
    invoke-virtual {p1}, Ld7/a;->Y()Z

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    :goto_5
    return-object p1

    .line 277
    :pswitch_7
    new-instance v0, Ljava/util/BitSet;

    .line 278
    .line 279
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1}, Ld7/a;->c()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1}, Ld7/a;->o0()I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    const/4 v2, 0x0

    .line 290
    move v3, v2

    .line 291
    :goto_6
    const/4 v4, 0x2

    .line 292
    if-eq v1, v4, :cond_e

    .line 293
    .line 294
    invoke-static {v1}, Lu/p;->l(I)I

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    const/4 v5, 0x5

    .line 299
    if-eq v4, v5, :cond_a

    .line 300
    .line 301
    const/4 v5, 0x6

    .line 302
    if-eq v4, v5, :cond_a

    .line 303
    .line 304
    const/4 v5, 0x7

    .line 305
    if-ne v4, v5, :cond_9

    .line 306
    .line 307
    invoke-virtual {p1}, Ld7/a;->Y()Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    goto :goto_7

    .line 312
    :cond_9
    new-instance v0, Lcom/google/gson/s;

    .line 313
    .line 314
    new-instance v3, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    const-string v4, "Invalid bitset value type: "

    .line 317
    .line 318
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v1}, Lcom/meizu/cloud/pushsdk/handler/e;->C(I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    const-string v1, "; at path "

    .line 329
    .line 330
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1, v2}, Ld7/a;->J(Z)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    throw v0

    .line 348
    :cond_a
    invoke-virtual {p1}, Ld7/a;->a0()I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-nez v1, :cond_b

    .line 353
    .line 354
    move v1, v2

    .line 355
    goto :goto_7

    .line 356
    :cond_b
    const/4 v4, 0x1

    .line 357
    if-ne v1, v4, :cond_d

    .line 358
    .line 359
    move v1, v4

    .line 360
    :goto_7
    if-eqz v1, :cond_c

    .line 361
    .line 362
    invoke-virtual {v0, v3}, Ljava/util/BitSet;->set(I)V

    .line 363
    .line 364
    .line 365
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 366
    .line 367
    invoke-virtual {p1}, Ld7/a;->o0()I

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    goto :goto_6

    .line 372
    :cond_d
    new-instance v0, Lcom/google/gson/s;

    .line 373
    .line 374
    const-string v2, "Invalid bitset value "

    .line 375
    .line 376
    const-string v3, ", expected 0 or 1; at path "

    .line 377
    .line 378
    invoke-static {v1, v2, v3}, LH/b;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {p1, v4}, Ld7/a;->J(Z)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    throw v0

    .line 397
    :cond_e
    invoke-virtual {p1}, Ld7/a;->x()V

    .line 398
    .line 399
    .line 400
    return-object v0

    .line 401
    :pswitch_8
    invoke-virtual {p1}, Ld7/a;->o0()I

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    invoke-static {v0}, Lu/p;->l(I)I

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    const/4 v2, 0x2

    .line 410
    const/4 v3, 0x0

    .line 411
    if-eqz v1, :cond_10

    .line 412
    .line 413
    if-eq v1, v2, :cond_f

    .line 414
    .line 415
    move-object v1, v3

    .line 416
    goto :goto_8

    .line 417
    :cond_f
    invoke-virtual {p1}, Ld7/a;->e()V

    .line 418
    .line 419
    .line 420
    new-instance v1, Lcom/google/gson/p;

    .line 421
    .line 422
    invoke-direct {v1}, Lcom/google/gson/p;-><init>()V

    .line 423
    .line 424
    .line 425
    goto :goto_8

    .line 426
    :cond_10
    invoke-virtual {p1}, Ld7/a;->c()V

    .line 427
    .line 428
    .line 429
    new-instance v1, Lcom/google/gson/l;

    .line 430
    .line 431
    invoke-direct {v1}, Lcom/google/gson/l;-><init>()V

    .line 432
    .line 433
    .line 434
    :goto_8
    if-nez v1, :cond_11

    .line 435
    .line 436
    invoke-static {p1, v0}, LY6/o;->b(Ld7/a;I)Lcom/google/gson/m;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    goto/16 :goto_f

    .line 441
    .line 442
    :cond_11
    new-instance v0, Ljava/util/ArrayDeque;

    .line 443
    .line 444
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 445
    .line 446
    .line 447
    :cond_12
    :goto_9
    invoke-virtual {p1}, Ld7/a;->K()Z

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    if-eqz v4, :cond_19

    .line 452
    .line 453
    instance-of v4, v1, Lcom/google/gson/p;

    .line 454
    .line 455
    if-eqz v4, :cond_13

    .line 456
    .line 457
    invoke-virtual {p1}, Ld7/a;->e0()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    goto :goto_a

    .line 462
    :cond_13
    move-object v4, v3

    .line 463
    :goto_a
    invoke-virtual {p1}, Ld7/a;->o0()I

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    invoke-static {v5}, Lu/p;->l(I)I

    .line 468
    .line 469
    .line 470
    move-result v6

    .line 471
    if-eqz v6, :cond_15

    .line 472
    .line 473
    if-eq v6, v2, :cond_14

    .line 474
    .line 475
    move-object v6, v3

    .line 476
    goto :goto_b

    .line 477
    :cond_14
    invoke-virtual {p1}, Ld7/a;->e()V

    .line 478
    .line 479
    .line 480
    new-instance v6, Lcom/google/gson/p;

    .line 481
    .line 482
    invoke-direct {v6}, Lcom/google/gson/p;-><init>()V

    .line 483
    .line 484
    .line 485
    goto :goto_b

    .line 486
    :cond_15
    invoke-virtual {p1}, Ld7/a;->c()V

    .line 487
    .line 488
    .line 489
    new-instance v6, Lcom/google/gson/l;

    .line 490
    .line 491
    invoke-direct {v6}, Lcom/google/gson/l;-><init>()V

    .line 492
    .line 493
    .line 494
    :goto_b
    if-eqz v6, :cond_16

    .line 495
    .line 496
    const/4 v7, 0x1

    .line 497
    goto :goto_c

    .line 498
    :cond_16
    const/4 v7, 0x0

    .line 499
    :goto_c
    if-nez v6, :cond_17

    .line 500
    .line 501
    invoke-static {p1, v5}, LY6/o;->b(Ld7/a;I)Lcom/google/gson/m;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    :cond_17
    instance-of v5, v1, Lcom/google/gson/l;

    .line 506
    .line 507
    if-eqz v5, :cond_18

    .line 508
    .line 509
    move-object v4, v1

    .line 510
    check-cast v4, Lcom/google/gson/l;

    .line 511
    .line 512
    iget-object v4, v4, Lcom/google/gson/l;->a:Ljava/util/ArrayList;

    .line 513
    .line 514
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    goto :goto_d

    .line 518
    :cond_18
    move-object v5, v1

    .line 519
    check-cast v5, Lcom/google/gson/p;

    .line 520
    .line 521
    iget-object v5, v5, Lcom/google/gson/p;->a:LX6/l;

    .line 522
    .line 523
    invoke-virtual {v5, v4, v6}, LX6/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    :goto_d
    if-eqz v7, :cond_12

    .line 527
    .line 528
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    move-object v1, v6

    .line 532
    goto :goto_9

    .line 533
    :cond_19
    instance-of v4, v1, Lcom/google/gson/l;

    .line 534
    .line 535
    if-eqz v4, :cond_1a

    .line 536
    .line 537
    invoke-virtual {p1}, Ld7/a;->x()V

    .line 538
    .line 539
    .line 540
    goto :goto_e

    .line 541
    :cond_1a
    invoke-virtual {p1}, Ld7/a;->y()V

    .line 542
    .line 543
    .line 544
    :goto_e
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    if-eqz v4, :cond_1b

    .line 549
    .line 550
    move-object p1, v1

    .line 551
    :goto_f
    return-object p1

    .line 552
    :cond_1b
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    check-cast v1, Lcom/google/gson/m;

    .line 557
    .line 558
    goto :goto_9

    .line 559
    :pswitch_9
    invoke-virtual {p1}, Ld7/a;->o0()I

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    const/16 v1, 0x9

    .line 564
    .line 565
    const/4 v2, 0x0

    .line 566
    if-ne v0, v1, :cond_1c

    .line 567
    .line 568
    invoke-virtual {p1}, Ld7/a;->k0()V

    .line 569
    .line 570
    .line 571
    goto :goto_12

    .line 572
    :cond_1c
    invoke-virtual {p1}, Ld7/a;->m0()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object p1

    .line 576
    new-instance v0, Ljava/util/StringTokenizer;

    .line 577
    .line 578
    const-string v1, "_"

    .line 579
    .line 580
    invoke-direct {v0, p1, v1}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->hasMoreElements()Z

    .line 584
    .line 585
    .line 586
    move-result p1

    .line 587
    if-eqz p1, :cond_1d

    .line 588
    .line 589
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object p1

    .line 593
    goto :goto_10

    .line 594
    :cond_1d
    move-object p1, v2

    .line 595
    :goto_10
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->hasMoreElements()Z

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    if-eqz v1, :cond_1e

    .line 600
    .line 601
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    goto :goto_11

    .line 606
    :cond_1e
    move-object v1, v2

    .line 607
    :goto_11
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->hasMoreElements()Z

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    if-eqz v3, :cond_1f

    .line 612
    .line 613
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    :cond_1f
    if-nez v1, :cond_20

    .line 618
    .line 619
    if-nez v2, :cond_20

    .line 620
    .line 621
    new-instance v2, Ljava/util/Locale;

    .line 622
    .line 623
    invoke-direct {v2, p1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    goto :goto_12

    .line 627
    :cond_20
    if-nez v2, :cond_21

    .line 628
    .line 629
    new-instance v2, Ljava/util/Locale;

    .line 630
    .line 631
    invoke-direct {v2, p1, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    goto :goto_12

    .line 635
    :cond_21
    new-instance v0, Ljava/util/Locale;

    .line 636
    .line 637
    invoke-direct {v0, p1, v1, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    move-object v2, v0

    .line 641
    :goto_12
    return-object v2

    .line 642
    :pswitch_a
    invoke-virtual {p1}, Ld7/a;->o0()I

    .line 643
    .line 644
    .line 645
    move-result v0

    .line 646
    const/16 v1, 0x9

    .line 647
    .line 648
    if-ne v0, v1, :cond_22

    .line 649
    .line 650
    invoke-virtual {p1}, Ld7/a;->k0()V

    .line 651
    .line 652
    .line 653
    const/4 p1, 0x0

    .line 654
    goto/16 :goto_14

    .line 655
    .line 656
    :cond_22
    invoke-virtual {p1}, Ld7/a;->e()V

    .line 657
    .line 658
    .line 659
    const/4 v0, 0x0

    .line 660
    move v2, v0

    .line 661
    move v3, v2

    .line 662
    move v4, v3

    .line 663
    move v5, v4

    .line 664
    move v6, v5

    .line 665
    move v7, v6

    .line 666
    :cond_23
    :goto_13
    invoke-virtual {p1}, Ld7/a;->o0()I

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    const/4 v1, 0x4

    .line 671
    if-eq v0, v1, :cond_29

    .line 672
    .line 673
    invoke-virtual {p1}, Ld7/a;->e0()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    invoke-virtual {p1}, Ld7/a;->a0()I

    .line 678
    .line 679
    .line 680
    move-result v1

    .line 681
    const-string v8, "year"

    .line 682
    .line 683
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v8

    .line 687
    if-eqz v8, :cond_24

    .line 688
    .line 689
    move v2, v1

    .line 690
    goto :goto_13

    .line 691
    :cond_24
    const-string v8, "month"

    .line 692
    .line 693
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v8

    .line 697
    if-eqz v8, :cond_25

    .line 698
    .line 699
    move v3, v1

    .line 700
    goto :goto_13

    .line 701
    :cond_25
    const-string v8, "dayOfMonth"

    .line 702
    .line 703
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v8

    .line 707
    if-eqz v8, :cond_26

    .line 708
    .line 709
    move v4, v1

    .line 710
    goto :goto_13

    .line 711
    :cond_26
    const-string v8, "hourOfDay"

    .line 712
    .line 713
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v8

    .line 717
    if-eqz v8, :cond_27

    .line 718
    .line 719
    move v5, v1

    .line 720
    goto :goto_13

    .line 721
    :cond_27
    const-string v8, "minute"

    .line 722
    .line 723
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v8

    .line 727
    if-eqz v8, :cond_28

    .line 728
    .line 729
    move v6, v1

    .line 730
    goto :goto_13

    .line 731
    :cond_28
    const-string v8, "second"

    .line 732
    .line 733
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v0

    .line 737
    if-eqz v0, :cond_23

    .line 738
    .line 739
    move v7, v1

    .line 740
    goto :goto_13

    .line 741
    :cond_29
    invoke-virtual {p1}, Ld7/a;->y()V

    .line 742
    .line 743
    .line 744
    new-instance v1, Ljava/util/GregorianCalendar;

    .line 745
    .line 746
    invoke-direct/range {v1 .. v7}, Ljava/util/GregorianCalendar;-><init>(IIIIII)V

    .line 747
    .line 748
    .line 749
    move-object p1, v1

    .line 750
    :goto_14
    return-object p1

    .line 751
    :pswitch_b
    invoke-virtual {p1}, Ld7/a;->m0()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    :try_start_4
    invoke-static {v1}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    .line 756
    .line 757
    .line 758
    move-result-object p1
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    .line 759
    return-object p1

    .line 760
    :catch_4
    move-exception v0

    .line 761
    new-instance v2, Lcom/google/gson/s;

    .line 762
    .line 763
    const-string v3, "Failed parsing \'"

    .line 764
    .line 765
    const-string v4, "\' as Currency; at path "

    .line 766
    .line 767
    invoke-static {v3, v1, v4}, Lcom/meizu/cloud/pushsdk/handler/e;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    const/4 v3, 0x1

    .line 772
    invoke-virtual {p1, v3}, Ld7/a;->J(Z)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object p1

    .line 776
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object p1

    .line 783
    invoke-direct {v2, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 784
    .line 785
    .line 786
    throw v2

    .line 787
    :pswitch_c
    invoke-virtual {p1}, Ld7/a;->o0()I

    .line 788
    .line 789
    .line 790
    move-result v0

    .line 791
    const/16 v1, 0x9

    .line 792
    .line 793
    if-ne v0, v1, :cond_2a

    .line 794
    .line 795
    invoke-virtual {p1}, Ld7/a;->k0()V

    .line 796
    .line 797
    .line 798
    const/4 p1, 0x0

    .line 799
    goto :goto_15

    .line 800
    :cond_2a
    invoke-virtual {p1}, Ld7/a;->m0()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    :try_start_5
    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 805
    .line 806
    .line 807
    move-result-object p1
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_5

    .line 808
    :goto_15
    return-object p1

    .line 809
    :catch_5
    move-exception v0

    .line 810
    new-instance v2, Lcom/google/gson/s;

    .line 811
    .line 812
    const-string v3, "Failed parsing \'"

    .line 813
    .line 814
    const-string v4, "\' as UUID; at path "

    .line 815
    .line 816
    invoke-static {v3, v1, v4}, Lcom/meizu/cloud/pushsdk/handler/e;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    const/4 v3, 0x1

    .line 821
    invoke-virtual {p1, v3}, Ld7/a;->J(Z)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object p1

    .line 825
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 826
    .line 827
    .line 828
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object p1

    .line 832
    invoke-direct {v2, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 833
    .line 834
    .line 835
    throw v2

    .line 836
    :pswitch_d
    invoke-virtual {p1}, Ld7/a;->o0()I

    .line 837
    .line 838
    .line 839
    move-result v0

    .line 840
    const/16 v1, 0x9

    .line 841
    .line 842
    if-ne v0, v1, :cond_2b

    .line 843
    .line 844
    invoke-virtual {p1}, Ld7/a;->k0()V

    .line 845
    .line 846
    .line 847
    const/4 p1, 0x0

    .line 848
    goto :goto_16

    .line 849
    :cond_2b
    invoke-virtual {p1}, Ld7/a;->m0()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object p1

    .line 853
    invoke-static {p1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 854
    .line 855
    .line 856
    move-result-object p1

    .line 857
    :goto_16
    return-object p1

    .line 858
    :pswitch_e
    invoke-virtual {p1}, Ld7/a;->o0()I

    .line 859
    .line 860
    .line 861
    move-result v0

    .line 862
    const/16 v1, 0x9

    .line 863
    .line 864
    const/4 v2, 0x0

    .line 865
    if-ne v0, v1, :cond_2c

    .line 866
    .line 867
    invoke-virtual {p1}, Ld7/a;->k0()V

    .line 868
    .line 869
    .line 870
    goto :goto_17

    .line 871
    :cond_2c
    :try_start_6
    invoke-virtual {p1}, Ld7/a;->m0()Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object p1

    .line 875
    const-string v0, "null"

    .line 876
    .line 877
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    move-result v0

    .line 881
    if-eqz v0, :cond_2d

    .line 882
    .line 883
    goto :goto_17

    .line 884
    :cond_2d
    new-instance v2, Ljava/net/URI;

    .line 885
    .line 886
    invoke-direct {v2, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/net/URISyntaxException; {:try_start_6 .. :try_end_6} :catch_6

    .line 887
    .line 888
    .line 889
    :goto_17
    return-object v2

    .line 890
    :catch_6
    move-exception v0

    .line 891
    move-object p1, v0

    .line 892
    new-instance v0, Lcom/google/gson/n;

    .line 893
    .line 894
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 895
    .line 896
    .line 897
    throw v0

    .line 898
    :pswitch_f
    invoke-virtual {p1}, Ld7/a;->o0()I

    .line 899
    .line 900
    .line 901
    move-result v0

    .line 902
    const/16 v1, 0x9

    .line 903
    .line 904
    const/4 v2, 0x0

    .line 905
    if-ne v0, v1, :cond_2e

    .line 906
    .line 907
    invoke-virtual {p1}, Ld7/a;->k0()V

    .line 908
    .line 909
    .line 910
    goto :goto_18

    .line 911
    :cond_2e
    invoke-virtual {p1}, Ld7/a;->m0()Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object p1

    .line 915
    const-string v0, "null"

    .line 916
    .line 917
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    move-result v0

    .line 921
    if-eqz v0, :cond_2f

    .line 922
    .line 923
    goto :goto_18

    .line 924
    :cond_2f
    new-instance v2, Ljava/net/URL;

    .line 925
    .line 926
    invoke-direct {v2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    :goto_18
    return-object v2

    .line 930
    :pswitch_10
    invoke-virtual {p1}, Ld7/a;->o0()I

    .line 931
    .line 932
    .line 933
    move-result v0

    .line 934
    const/16 v1, 0x9

    .line 935
    .line 936
    if-ne v0, v1, :cond_30

    .line 937
    .line 938
    invoke-virtual {p1}, Ld7/a;->k0()V

    .line 939
    .line 940
    .line 941
    const/4 p1, 0x0

    .line 942
    goto :goto_19

    .line 943
    :cond_30
    new-instance v0, Ljava/lang/StringBuffer;

    .line 944
    .line 945
    invoke-virtual {p1}, Ld7/a;->m0()Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object p1

    .line 949
    invoke-direct {v0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    move-object p1, v0

    .line 953
    :goto_19
    return-object p1

    .line 954
    :pswitch_11
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 955
    .line 956
    const-string v0, "Attempted to deserialize a java.lang.Class. Forgot to register a type adapter?"

    .line 957
    .line 958
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    throw p1

    .line 962
    :pswitch_12
    invoke-virtual {p1}, Ld7/a;->o0()I

    .line 963
    .line 964
    .line 965
    move-result v0

    .line 966
    const/16 v1, 0x9

    .line 967
    .line 968
    if-ne v0, v1, :cond_31

    .line 969
    .line 970
    invoke-virtual {p1}, Ld7/a;->k0()V

    .line 971
    .line 972
    .line 973
    const/4 p1, 0x0

    .line 974
    goto :goto_1a

    .line 975
    :cond_31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 976
    .line 977
    invoke-virtual {p1}, Ld7/a;->m0()Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object p1

    .line 981
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    move-object p1, v0

    .line 985
    :goto_1a
    return-object p1

    .line 986
    :pswitch_13
    invoke-virtual {p1}, Ld7/a;->o0()I

    .line 987
    .line 988
    .line 989
    move-result v0

    .line 990
    const/16 v1, 0x9

    .line 991
    .line 992
    if-ne v0, v1, :cond_32

    .line 993
    .line 994
    invoke-virtual {p1}, Ld7/a;->k0()V

    .line 995
    .line 996
    .line 997
    const/4 p1, 0x0

    .line 998
    goto :goto_1b

    .line 999
    :cond_32
    new-instance v0, LX6/h;

    .line 1000
    .line 1001
    invoke-virtual {p1}, Ld7/a;->m0()Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object p1

    .line 1005
    invoke-direct {v0, p1}, LX6/h;-><init>(Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    move-object p1, v0

    .line 1009
    :goto_1b
    return-object p1

    .line 1010
    :pswitch_14
    invoke-virtual {p1}, Ld7/a;->o0()I

    .line 1011
    .line 1012
    .line 1013
    move-result v0

    .line 1014
    const/16 v1, 0x9

    .line 1015
    .line 1016
    if-ne v0, v1, :cond_33

    .line 1017
    .line 1018
    invoke-virtual {p1}, Ld7/a;->k0()V

    .line 1019
    .line 1020
    .line 1021
    const/4 p1, 0x0

    .line 1022
    goto :goto_1c

    .line 1023
    :cond_33
    invoke-virtual {p1}, Ld7/a;->m0()Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v1

    .line 1027
    :try_start_7
    new-instance v0, Ljava/math/BigInteger;

    .line 1028
    .line 1029
    invoke-direct {v0, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_7

    .line 1030
    .line 1031
    .line 1032
    move-object p1, v0

    .line 1033
    :goto_1c
    return-object p1

    .line 1034
    :catch_7
    move-exception v0

    .line 1035
    new-instance v2, Lcom/google/gson/s;

    .line 1036
    .line 1037
    const-string v3, "Failed parsing \'"

    .line 1038
    .line 1039
    const-string v4, "\' as BigInteger; at path "

    .line 1040
    .line 1041
    invoke-static {v3, v1, v4}, Lcom/meizu/cloud/pushsdk/handler/e;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    const/4 v3, 0x1

    .line 1046
    invoke-virtual {p1, v3}, Ld7/a;->J(Z)Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object p1

    .line 1050
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object p1

    .line 1057
    invoke-direct {v2, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1058
    .line 1059
    .line 1060
    throw v2

    .line 1061
    :pswitch_15
    invoke-virtual {p1}, Ld7/a;->o0()I

    .line 1062
    .line 1063
    .line 1064
    move-result v0

    .line 1065
    const/16 v1, 0x9

    .line 1066
    .line 1067
    if-ne v0, v1, :cond_34

    .line 1068
    .line 1069
    invoke-virtual {p1}, Ld7/a;->k0()V

    .line 1070
    .line 1071
    .line 1072
    const/4 p1, 0x0

    .line 1073
    goto :goto_1d

    .line 1074
    :cond_34
    invoke-virtual {p1}, Ld7/a;->m0()Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v1

    .line 1078
    :try_start_8
    new-instance v0, Ljava/math/BigDecimal;

    .line 1079
    .line 1080
    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_8

    .line 1081
    .line 1082
    .line 1083
    move-object p1, v0

    .line 1084
    :goto_1d
    return-object p1

    .line 1085
    :catch_8
    move-exception v0

    .line 1086
    new-instance v2, Lcom/google/gson/s;

    .line 1087
    .line 1088
    const-string v3, "Failed parsing \'"

    .line 1089
    .line 1090
    const-string v4, "\' as BigDecimal; at path "

    .line 1091
    .line 1092
    invoke-static {v3, v1, v4}, Lcom/meizu/cloud/pushsdk/handler/e;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v1

    .line 1096
    const/4 v3, 0x1

    .line 1097
    invoke-virtual {p1, v3}, Ld7/a;->J(Z)Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object p1

    .line 1101
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object p1

    .line 1108
    invoke-direct {v2, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1109
    .line 1110
    .line 1111
    throw v2

    .line 1112
    :pswitch_16
    invoke-virtual {p1}, Ld7/a;->o0()I

    .line 1113
    .line 1114
    .line 1115
    move-result v0

    .line 1116
    const/16 v1, 0x9

    .line 1117
    .line 1118
    if-ne v0, v1, :cond_35

    .line 1119
    .line 1120
    invoke-virtual {p1}, Ld7/a;->k0()V

    .line 1121
    .line 1122
    .line 1123
    const/4 p1, 0x0

    .line 1124
    goto :goto_1e

    .line 1125
    :cond_35
    const/16 v1, 0x8

    .line 1126
    .line 1127
    if-ne v0, v1, :cond_36

    .line 1128
    .line 1129
    invoke-virtual {p1}, Ld7/a;->Y()Z

    .line 1130
    .line 1131
    .line 1132
    move-result p1

    .line 1133
    invoke-static {p1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object p1

    .line 1137
    goto :goto_1e

    .line 1138
    :cond_36
    invoke-virtual {p1}, Ld7/a;->m0()Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object p1

    .line 1142
    :goto_1e
    return-object p1

    .line 1143
    :pswitch_17
    invoke-virtual {p1}, Ld7/a;->o0()I

    .line 1144
    .line 1145
    .line 1146
    move-result v0

    .line 1147
    const/16 v1, 0x9

    .line 1148
    .line 1149
    if-ne v0, v1, :cond_37

    .line 1150
    .line 1151
    invoke-virtual {p1}, Ld7/a;->k0()V

    .line 1152
    .line 1153
    .line 1154
    const/4 p1, 0x0

    .line 1155
    goto :goto_1f

    .line 1156
    :cond_37
    invoke-virtual {p1}, Ld7/a;->m0()Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1161
    .line 1162
    .line 1163
    move-result v1

    .line 1164
    const/4 v2, 0x1

    .line 1165
    if-ne v1, v2, :cond_38

    .line 1166
    .line 1167
    const/4 p1, 0x0

    .line 1168
    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    .line 1169
    .line 1170
    .line 1171
    move-result p1

    .line 1172
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1173
    .line 1174
    .line 1175
    move-result-object p1

    .line 1176
    :goto_1f
    return-object p1

    .line 1177
    :cond_38
    new-instance v1, Lcom/google/gson/s;

    .line 1178
    .line 1179
    const-string v3, "Expecting character, got: "

    .line 1180
    .line 1181
    const-string v4, "; at "

    .line 1182
    .line 1183
    invoke-static {v3, v0, v4}, Lcom/meizu/cloud/pushsdk/handler/e;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    invoke-virtual {p1, v2}, Ld7/a;->J(Z)Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object p1

    .line 1191
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1195
    .line 1196
    .line 1197
    move-result-object p1

    .line 1198
    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1199
    .line 1200
    .line 1201
    throw v1

    .line 1202
    :pswitch_18
    invoke-virtual {p1}, Ld7/a;->o0()I

    .line 1203
    .line 1204
    .line 1205
    move-result v0

    .line 1206
    const/16 v1, 0x9

    .line 1207
    .line 1208
    if-ne v0, v1, :cond_39

    .line 1209
    .line 1210
    invoke-virtual {p1}, Ld7/a;->k0()V

    .line 1211
    .line 1212
    .line 1213
    const/4 p1, 0x0

    .line 1214
    goto :goto_20

    .line 1215
    :cond_39
    invoke-virtual {p1}, Ld7/a;->Z()D

    .line 1216
    .line 1217
    .line 1218
    move-result-wide v0

    .line 1219
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1220
    .line 1221
    .line 1222
    move-result-object p1

    .line 1223
    :goto_20
    return-object p1

    .line 1224
    :pswitch_19
    invoke-virtual {p1}, Ld7/a;->o0()I

    .line 1225
    .line 1226
    .line 1227
    move-result v0

    .line 1228
    const/16 v1, 0x9

    .line 1229
    .line 1230
    if-ne v0, v1, :cond_3a

    .line 1231
    .line 1232
    invoke-virtual {p1}, Ld7/a;->k0()V

    .line 1233
    .line 1234
    .line 1235
    const/4 p1, 0x0

    .line 1236
    goto :goto_21

    .line 1237
    :cond_3a
    invoke-virtual {p1}, Ld7/a;->Z()D

    .line 1238
    .line 1239
    .line 1240
    move-result-wide v0

    .line 1241
    double-to-float p1, v0

    .line 1242
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1243
    .line 1244
    .line 1245
    move-result-object p1

    .line 1246
    :goto_21
    return-object p1

    .line 1247
    :pswitch_1a
    invoke-virtual {p1}, Ld7/a;->o0()I

    .line 1248
    .line 1249
    .line 1250
    move-result v0

    .line 1251
    const/16 v1, 0x9

    .line 1252
    .line 1253
    if-ne v0, v1, :cond_3b

    .line 1254
    .line 1255
    invoke-virtual {p1}, Ld7/a;->k0()V

    .line 1256
    .line 1257
    .line 1258
    const/4 p1, 0x0

    .line 1259
    goto :goto_22

    .line 1260
    :cond_3b
    :try_start_9
    invoke-virtual {p1}, Ld7/a;->b0()J

    .line 1261
    .line 1262
    .line 1263
    move-result-wide v0

    .line 1264
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1265
    .line 1266
    .line 1267
    move-result-object p1
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_9

    .line 1268
    :goto_22
    return-object p1

    .line 1269
    :catch_9
    move-exception v0

    .line 1270
    move-object p1, v0

    .line 1271
    new-instance v0, Lcom/google/gson/s;

    .line 1272
    .line 1273
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 1274
    .line 1275
    .line 1276
    throw v0

    .line 1277
    :pswitch_1b
    new-instance v0, Ljava/util/ArrayList;

    .line 1278
    .line 1279
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {p1}, Ld7/a;->c()V

    .line 1283
    .line 1284
    .line 1285
    :goto_23
    invoke-virtual {p1}, Ld7/a;->K()Z

    .line 1286
    .line 1287
    .line 1288
    move-result v1

    .line 1289
    if-eqz v1, :cond_3c

    .line 1290
    .line 1291
    :try_start_a
    invoke-virtual {p1}, Ld7/a;->a0()I

    .line 1292
    .line 1293
    .line 1294
    move-result v1

    .line 1295
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v1

    .line 1299
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catch Ljava/lang/NumberFormatException; {:try_start_a .. :try_end_a} :catch_a

    .line 1300
    .line 1301
    .line 1302
    goto :goto_23

    .line 1303
    :catch_a
    move-exception v0

    .line 1304
    move-object p1, v0

    .line 1305
    new-instance v0, Lcom/google/gson/s;

    .line 1306
    .line 1307
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 1308
    .line 1309
    .line 1310
    throw v0

    .line 1311
    :cond_3c
    invoke-virtual {p1}, Ld7/a;->x()V

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1315
    .line 1316
    .line 1317
    move-result p1

    .line 1318
    new-instance v1, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 1319
    .line 1320
    invoke-direct {v1, p1}, Ljava/util/concurrent/atomic/AtomicIntegerArray;-><init>(I)V

    .line 1321
    .line 1322
    .line 1323
    const/4 v2, 0x0

    .line 1324
    :goto_24
    if-ge v2, p1, :cond_3d

    .line 1325
    .line 1326
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v3

    .line 1330
    check-cast v3, Ljava/lang/Integer;

    .line 1331
    .line 1332
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1333
    .line 1334
    .line 1335
    move-result v3

    .line 1336
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->set(II)V

    .line 1337
    .line 1338
    .line 1339
    add-int/lit8 v2, v2, 0x1

    .line 1340
    .line 1341
    goto :goto_24

    .line 1342
    :cond_3d
    return-object v1

    .line 1343
    :pswitch_data_0
    .packed-switch 0x0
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

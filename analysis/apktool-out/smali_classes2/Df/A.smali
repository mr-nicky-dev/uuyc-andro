.class public final LDf/A;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LDf/A;->a:Ljava/util/LinkedHashMap;

    return-void

    .line 13
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LDf/A;->a:Ljava/util/LinkedHashMap;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lp4/o;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object p1, p1, Lp4/o;->a:Ljava/util/Map;

    .line 3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 6
    check-cast v1, Ljava/util/Map$Entry;

    .line 7
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    .line 8
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, LBe/m;->Y0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    .line 9
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 10
    :cond_0
    iput-object v0, p0, LDf/A;->a:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public a()LDf/z;
    .locals 2

    .line 1
    new-instance v0, LDf/z;

    .line 2
    .line 3
    iget-object v1, p0, LDf/A;->a:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-direct {v0, v1}, LDf/z;-><init>(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public b(LDf/m;Ljava/lang/String;)LDf/m;
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "element"

    .line 7
    .line 8
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LDf/A;->a:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, LDf/m;

    .line 18
    .line 19
    return-object p1
.end method

.method public c(Ljava/util/HashMap;)V
    .locals 7

    .line 1
    const-string v0, "values"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_16

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v2, "key"

    .line 37
    .line 38
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    goto/16 :goto_14

    .line 45
    .line 46
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 55
    .line 56
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v2, v3}, LQe/e;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const/4 v4, 0x1

    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    move v3, v4

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    sget-object v3, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 70
    .line 71
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v2, v3}, LQe/e;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    :goto_1
    if-eqz v3, :cond_2

    .line 80
    .line 81
    move v3, v4

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 84
    .line 85
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v2, v3}, LQe/e;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    :goto_2
    if-eqz v3, :cond_3

    .line 94
    .line 95
    move v3, v4

    .line 96
    goto :goto_3

    .line 97
    :cond_3
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 98
    .line 99
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v2, v3}, LQe/e;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    :goto_3
    if-eqz v3, :cond_4

    .line 108
    .line 109
    move v3, v4

    .line 110
    goto :goto_4

    .line 111
    :cond_4
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 112
    .line 113
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v2, v3}, LQe/e;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    :goto_4
    if-eqz v3, :cond_5

    .line 122
    .line 123
    move v3, v4

    .line 124
    goto :goto_5

    .line 125
    :cond_5
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 126
    .line 127
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v2, v3}, LQe/e;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    :goto_5
    if-eqz v3, :cond_6

    .line 136
    .line 137
    move v3, v4

    .line 138
    goto :goto_6

    .line 139
    :cond_6
    const-class v3, Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v2, v3}, LQe/e;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    :goto_6
    if-eqz v3, :cond_7

    .line 150
    .line 151
    move v3, v4

    .line 152
    goto :goto_7

    .line 153
    :cond_7
    const-class v3, [Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v2, v3}, LQe/e;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    :goto_7
    if-eqz v3, :cond_8

    .line 164
    .line 165
    move v3, v4

    .line 166
    goto :goto_8

    .line 167
    :cond_8
    const-class v3, [Ljava/lang/Byte;

    .line 168
    .line 169
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v2, v3}, LQe/e;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    :goto_8
    if-eqz v3, :cond_9

    .line 178
    .line 179
    move v3, v4

    .line 180
    goto :goto_9

    .line 181
    :cond_9
    const-class v3, [Ljava/lang/Integer;

    .line 182
    .line 183
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v2, v3}, LQe/e;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    :goto_9
    if-eqz v3, :cond_a

    .line 192
    .line 193
    move v3, v4

    .line 194
    goto :goto_a

    .line 195
    :cond_a
    const-class v3, [Ljava/lang/Long;

    .line 196
    .line 197
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v2, v3}, LQe/e;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    :goto_a
    if-eqz v3, :cond_b

    .line 206
    .line 207
    move v3, v4

    .line 208
    goto :goto_b

    .line 209
    :cond_b
    const-class v3, [Ljava/lang/Float;

    .line 210
    .line 211
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v2, v3}, LQe/e;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    :goto_b
    if-eqz v3, :cond_c

    .line 220
    .line 221
    move v3, v4

    .line 222
    goto :goto_c

    .line 223
    :cond_c
    const-class v3, [Ljava/lang/Double;

    .line 224
    .line 225
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v2, v3}, LQe/e;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    :goto_c
    if-eqz v3, :cond_d

    .line 234
    .line 235
    goto :goto_d

    .line 236
    :cond_d
    const-class v3, [Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-virtual {v2, v3}, LQe/e;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    :goto_d
    if-eqz v4, :cond_e

    .line 247
    .line 248
    goto/16 :goto_14

    .line 249
    .line 250
    :cond_e
    const-class v3, [Z

    .line 251
    .line 252
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-virtual {v2, v3}, LQe/e;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    const/4 v4, 0x0

    .line 261
    if-eqz v3, :cond_10

    .line 262
    .line 263
    check-cast v0, [Z

    .line 264
    .line 265
    sget-object v2, LL3/g;->a:Ljava/lang/String;

    .line 266
    .line 267
    array-length v2, v0

    .line 268
    new-array v3, v2, [Ljava/lang/Boolean;

    .line 269
    .line 270
    :goto_e
    if-ge v4, v2, :cond_f

    .line 271
    .line 272
    aget-boolean v5, v0, v4

    .line 273
    .line 274
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    aput-object v5, v3, v4

    .line 279
    .line 280
    add-int/lit8 v4, v4, 0x1

    .line 281
    .line 282
    goto :goto_e

    .line 283
    :cond_f
    move-object v0, v3

    .line 284
    goto/16 :goto_14

    .line 285
    .line 286
    :cond_10
    const-class v3, [B

    .line 287
    .line 288
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-virtual {v2, v3}, LQe/e;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-eqz v3, :cond_11

    .line 297
    .line 298
    check-cast v0, [B

    .line 299
    .line 300
    sget-object v2, LL3/g;->a:Ljava/lang/String;

    .line 301
    .line 302
    array-length v2, v0

    .line 303
    new-array v3, v2, [Ljava/lang/Byte;

    .line 304
    .line 305
    :goto_f
    if-ge v4, v2, :cond_f

    .line 306
    .line 307
    aget-byte v5, v0, v4

    .line 308
    .line 309
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    aput-object v5, v3, v4

    .line 314
    .line 315
    add-int/lit8 v4, v4, 0x1

    .line 316
    .line 317
    goto :goto_f

    .line 318
    :cond_11
    const-class v3, [I

    .line 319
    .line 320
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-virtual {v2, v3}, LQe/e;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    if-eqz v3, :cond_12

    .line 329
    .line 330
    check-cast v0, [I

    .line 331
    .line 332
    sget-object v2, LL3/g;->a:Ljava/lang/String;

    .line 333
    .line 334
    array-length v2, v0

    .line 335
    new-array v3, v2, [Ljava/lang/Integer;

    .line 336
    .line 337
    :goto_10
    if-ge v4, v2, :cond_f

    .line 338
    .line 339
    aget v5, v0, v4

    .line 340
    .line 341
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    aput-object v5, v3, v4

    .line 346
    .line 347
    add-int/lit8 v4, v4, 0x1

    .line 348
    .line 349
    goto :goto_10

    .line 350
    :cond_12
    const-class v3, [J

    .line 351
    .line 352
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-virtual {v2, v3}, LQe/e;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-eqz v3, :cond_13

    .line 361
    .line 362
    check-cast v0, [J

    .line 363
    .line 364
    sget-object v2, LL3/g;->a:Ljava/lang/String;

    .line 365
    .line 366
    array-length v2, v0

    .line 367
    new-array v3, v2, [Ljava/lang/Long;

    .line 368
    .line 369
    :goto_11
    if-ge v4, v2, :cond_f

    .line 370
    .line 371
    aget-wide v5, v0, v4

    .line 372
    .line 373
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    aput-object v5, v3, v4

    .line 378
    .line 379
    add-int/lit8 v4, v4, 0x1

    .line 380
    .line 381
    goto :goto_11

    .line 382
    :cond_13
    const-class v3, [F

    .line 383
    .line 384
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    invoke-virtual {v2, v3}, LQe/e;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    if-eqz v3, :cond_14

    .line 393
    .line 394
    check-cast v0, [F

    .line 395
    .line 396
    sget-object v2, LL3/g;->a:Ljava/lang/String;

    .line 397
    .line 398
    array-length v2, v0

    .line 399
    new-array v3, v2, [Ljava/lang/Float;

    .line 400
    .line 401
    :goto_12
    if-ge v4, v2, :cond_f

    .line 402
    .line 403
    aget v5, v0, v4

    .line 404
    .line 405
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    aput-object v5, v3, v4

    .line 410
    .line 411
    add-int/lit8 v4, v4, 0x1

    .line 412
    .line 413
    goto :goto_12

    .line 414
    :cond_14
    const-class v3, [D

    .line 415
    .line 416
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    invoke-virtual {v2, v3}, LQe/e;->equals(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    if-eqz v3, :cond_15

    .line 425
    .line 426
    check-cast v0, [D

    .line 427
    .line 428
    sget-object v2, LL3/g;->a:Ljava/lang/String;

    .line 429
    .line 430
    array-length v2, v0

    .line 431
    new-array v3, v2, [Ljava/lang/Double;

    .line 432
    .line 433
    :goto_13
    if-ge v4, v2, :cond_f

    .line 434
    .line 435
    aget-wide v5, v0, v4

    .line 436
    .line 437
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    aput-object v5, v3, v4

    .line 442
    .line 443
    add-int/lit8 v4, v4, 0x1

    .line 444
    .line 445
    goto :goto_13

    .line 446
    :goto_14
    iget-object v2, p0, LDf/A;->a:Ljava/util/LinkedHashMap;

    .line 447
    .line 448
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    goto/16 :goto_0

    .line 452
    .line 453
    :cond_15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 454
    .line 455
    new-instance v0, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    const-string v3, "Key "

    .line 458
    .line 459
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    const-string v1, " has invalid type "

    .line 466
    .line 467
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    throw p1

    .line 481
    :cond_16
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    const-string v1, "Cache-Control"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "toLowerCase(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    filled-new-array {p1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lje/c;->P([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v1, p0, LDf/A;->a:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void
.end method

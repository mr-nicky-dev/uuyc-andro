.class public abstract Lab/f;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:LAe/q;

.field public b:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LW9/r;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, v1, p0}, LW9/r;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lab/f;->a:LAe/q;

    .line 16
    .line 17
    sget-object v0, LBe/u;->a:LBe/u;

    .line 18
    .line 19
    iput-object v0, p0, Lab/f;->b:Ljava/util/Map;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(LEe/e;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lab/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v1, v2}, Lab/d;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public b()Lab/a;
    .locals 1

    .line 1
    sget-object v0, Lab/H;->b:Lab/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public abstract d()Lab/G;
.end method

.method public e()Ljava/util/Map;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public f()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public abstract g()Ljava/lang/String;
.end method

.method public final h(LIf/w;LIf/A;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, " "

    .line 4
    .line 5
    const-string v2, "AndroidHttp"

    .line 6
    .line 7
    const-string v3, "request"

    .line 8
    .line 9
    invoke-static {v0, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object/from16 v3, p2

    .line 13
    .line 14
    iget v4, v3, LIf/A;->d:I

    .line 15
    .line 16
    const/16 v5, 0xc8

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    if-gt v5, v4, :cond_0

    .line 20
    .line 21
    const/16 v5, 0x12c

    .line 22
    .line 23
    if-ge v4, v5, :cond_0

    .line 24
    .line 25
    const/16 v5, 0xcc

    .line 26
    .line 27
    if-eq v4, v5, :cond_0

    .line 28
    .line 29
    const/16 v5, 0xcd

    .line 30
    .line 31
    if-ne v4, v5, :cond_1

    .line 32
    .line 33
    :cond_0
    move-object/from16 v7, p0

    .line 34
    .line 35
    goto/16 :goto_a

    .line 36
    .line 37
    :cond_1
    const-string v4, "X-Param-Nonce"

    .line 38
    .line 39
    iget-object v0, v0, LIf/w;->c:LIf/o;

    .line 40
    .line 41
    invoke-virtual {v0, v4}, LIf/o;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const/4 v5, 0x0

    .line 46
    :try_start_0
    invoke-virtual {v3}, LIf/A;->g()LIf/B;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, LIf/B;->c()[B

    .line 51
    .line 52
    .line 53
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception v0

    .line 56
    invoke-virtual/range {p0 .. p0}, Lab/f;->g()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual/range {p0 .. p0}, Lab/f;->d()Lab/G;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    iget-object v7, v7, Lab/G;->a:Ljava/lang/String;

    .line 65
    .line 66
    const-string v8, "read response body failed: "

    .line 67
    .line 68
    invoke-static {v8, v3, v1, v7}, Lu/p;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v2, v3, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    move-object v0, v5

    .line 76
    :goto_0
    const/4 v3, 0x0

    .line 77
    if-eqz v4, :cond_13

    .line 78
    .line 79
    if-eqz v0, :cond_13

    .line 80
    .line 81
    move-object/from16 v7, p0

    .line 82
    .line 83
    iget-object v8, v7, Lab/f;->b:Ljava/util/Map;

    .line 84
    .line 85
    sget-object v9, Lcb/a;->a:LAe/q;

    .line 86
    .line 87
    const-string v9, "headers"

    .line 88
    .line 89
    invoke-static {v8, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v9, Ljava/util/HashMap;

    .line 93
    .line 94
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    move-object v10, v5

    .line 106
    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    if-eqz v11, :cond_4

    .line 111
    .line 112
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    check-cast v11, Ljava/util/Map$Entry;

    .line 117
    .line 118
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    check-cast v12, Ljava/lang/String;

    .line 123
    .line 124
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    check-cast v11, Ljava/lang/String;

    .line 129
    .line 130
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 131
    .line 132
    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    const-string v13, "toLowerCase(...)"

    .line 137
    .line 138
    invoke-static {v12, v13}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string v13, "x-param-sign"

    .line 142
    .line 143
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    if-eqz v13, :cond_3

    .line 148
    .line 149
    move-object v10, v11

    .line 150
    goto :goto_1

    .line 151
    :cond_3
    const-string v13, "x-param-"

    .line 152
    .line 153
    invoke-static {v12, v13, v3}, LZe/u;->x0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    if-eqz v13, :cond_2

    .line 158
    .line 159
    invoke-virtual {v9, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_4
    if-nez v10, :cond_6

    .line 164
    .line 165
    :catch_1
    :cond_5
    :goto_2
    move v0, v3

    .line 166
    goto/16 :goto_8

    .line 167
    .line 168
    :cond_6
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    if-nez v8, :cond_7

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_7
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    rem-int/lit8 v8, v8, 0x2

    .line 180
    .line 181
    if-eqz v8, :cond_9

    .line 182
    .line 183
    :cond_8
    :goto_3
    move-object v11, v5

    .line 184
    goto :goto_5

    .line 185
    :cond_9
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    div-int/lit8 v8, v8, 0x2

    .line 190
    .line 191
    new-array v11, v8, [B

    .line 192
    .line 193
    move v12, v3

    .line 194
    :goto_4
    if-ge v12, v8, :cond_a

    .line 195
    .line 196
    mul-int/lit8 v13, v12, 0x2

    .line 197
    .line 198
    invoke-virtual {v10, v13}, Ljava/lang/String;->charAt(I)C

    .line 199
    .line 200
    .line 201
    move-result v14

    .line 202
    invoke-static {v14}, Lcb/a;->a(C)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    if-eqz v14, :cond_8

    .line 207
    .line 208
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v14

    .line 212
    add-int/lit8 v13, v13, 0x1

    .line 213
    .line 214
    invoke-virtual {v10, v13}, Ljava/lang/String;->charAt(I)C

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    invoke-static {v13}, Lcb/a;->a(C)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    if-eqz v13, :cond_8

    .line 223
    .line 224
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result v13

    .line 228
    shl-int/lit8 v14, v14, 0x4

    .line 229
    .line 230
    or-int/2addr v13, v14

    .line 231
    int-to-byte v13, v13

    .line 232
    aput-byte v13, v11, v12

    .line 233
    .line 234
    add-int/lit8 v12, v12, 0x1

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_a
    :goto_5
    if-nez v11, :cond_b

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_b
    const-string v8, "x-param-ts"

    .line 241
    .line 242
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    if-eqz v8, :cond_5

    .line 247
    .line 248
    const-string v8, "x-param-nonce"

    .line 249
    .line 250
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v10

    .line 254
    if-nez v10, :cond_c

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_c
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    invoke-static {v8, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    if-nez v4, :cond_d

    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_d
    sget-object v4, Lcb/a;->a:LAe/q;

    .line 269
    .line 270
    invoke-virtual {v4}, LAe/q;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    check-cast v4, [B

    .line 275
    .line 276
    if-nez v4, :cond_e

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_e
    invoke-virtual {v9}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    const-string v10, "<get-keys>(...)"

    .line 284
    .line 285
    invoke-static {v8, v10}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    check-cast v8, Ljava/lang/Iterable;

    .line 289
    .line 290
    invoke-static {v8}, LBe/m;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    move-object v12, v8

    .line 295
    check-cast v12, Ljava/lang/Iterable;

    .line 296
    .line 297
    new-instance v8, LXc/o;

    .line 298
    .line 299
    const/16 v10, 0x12

    .line 300
    .line 301
    invoke-direct {v8, v10, v9}, LXc/o;-><init>(ILjava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    const/16 v17, 0x1e

    .line 305
    .line 306
    const-string v13, "&"

    .line 307
    .line 308
    const/4 v14, 0x0

    .line 309
    const/4 v15, 0x0

    .line 310
    move-object/from16 v16, v8

    .line 311
    .line 312
    invoke-static/range {v12 .. v17}, LBe/m;->D0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;LPe/d;I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    invoke-static {v8}, LZe/u;->o0(Ljava/lang/String;)[B

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    array-length v9, v8

    .line 321
    array-length v10, v0

    .line 322
    add-int v12, v9, v10

    .line 323
    .line 324
    invoke-static {v8, v12}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    invoke-static {v0, v3, v8, v9, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 329
    .line 330
    .line 331
    invoke-static {v8}, LQe/k;->b(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    sget-object v0, La/a;->b:LAe/l;

    .line 335
    .line 336
    if-eqz v0, :cond_10

    .line 337
    .line 338
    iget-object v9, v0, LAe/l;->a:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v9, [B

    .line 341
    .line 342
    invoke-static {v9, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 343
    .line 344
    .line 345
    move-result v9

    .line 346
    if-eqz v9, :cond_f

    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_f
    move-object v0, v5

    .line 350
    :goto_6
    if-eqz v0, :cond_10

    .line 351
    .line 352
    iget-object v0, v0, LAe/l;->b:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v0, Ljava/security/PublicKey;

    .line 355
    .line 356
    if-nez v0, :cond_11

    .line 357
    .line 358
    :cond_10
    :try_start_1
    const-string v0, "RSA"

    .line 359
    .line 360
    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    new-instance v9, Ljava/security/spec/X509EncodedKeySpec;

    .line 365
    .line 366
    invoke-direct {v9, v4}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v9}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 370
    .line 371
    .line 372
    move-result-object v0
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_2

    .line 373
    goto :goto_7

    .line 374
    :catch_2
    move-object v0, v5

    .line 375
    :goto_7
    if-eqz v0, :cond_5

    .line 376
    .line 377
    array-length v9, v4

    .line 378
    invoke-static {v4, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    const-string v9, "copyOf(...)"

    .line 383
    .line 384
    invoke-static {v4, v9}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    new-instance v9, LAe/l;

    .line 388
    .line 389
    invoke-direct {v9, v4, v0}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    sput-object v9, La/a;->b:LAe/l;

    .line 393
    .line 394
    :cond_11
    :try_start_2
    const-string v4, "SHA1withRSA"

    .line 395
    .line 396
    invoke-static {v4}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    invoke-virtual {v4, v0}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v4, v8}, Ljava/security/Signature;->update([B)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v4, v11}, Ljava/security/Signature;->verify([B)Z

    .line 407
    .line 408
    .line 409
    move-result v0
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_1

    .line 410
    :goto_8
    if-nez v0, :cond_12

    .line 411
    .line 412
    goto :goto_9

    .line 413
    :cond_12
    invoke-virtual {v7}, Lab/f;->g()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v7}, Lab/f;->d()Lab/G;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    iget-object v2, v2, Lab/G;->a:Ljava/lang/String;

    .line 422
    .line 423
    new-instance v3, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    const-string v4, "response sign verify ok: "

    .line 426
    .line 427
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    const-string v1, "message"

    .line 444
    .line 445
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    return v6

    .line 449
    :cond_13
    move-object/from16 v7, p0

    .line 450
    .line 451
    :goto_9
    invoke-virtual {v7}, Lab/f;->g()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-virtual {v7}, Lab/f;->d()Lab/G;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    iget-object v4, v4, Lab/G;->a:Ljava/lang/String;

    .line 460
    .line 461
    const-string v6, "response sign verify failed: "

    .line 462
    .line 463
    invoke-static {v6, v0, v1, v4}, Lu/p;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-static {v2, v0, v5}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 468
    .line 469
    .line 470
    return v3

    .line 471
    :goto_a
    return v6
.end method

.class public abstract Lu5/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:Ljava/net/CookieManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/net/CookieManager;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/net/CookieManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu5/a;->a:Ljava/net/CookieManager;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Landroid/content/Context;Lq5/d;)Lt8/a;
    .locals 12

    .line 1
    const-string v0, "Keep-Alive"

    .line 2
    .line 3
    sget-object v1, Lu5/a;->a:Ljava/net/CookieManager;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_c

    .line 9
    .line 10
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lq5/d;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    new-instance v3, Ljava/net/URL;

    .line 14
    .line 15
    iget-object v4, p1, Lq5/d;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, p1, Lq5/d;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v5, [B

    .line 22
    .line 23
    invoke-direct {v3, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lu5/a;->b(Landroid/content/Context;)Ljava/net/Proxy;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v3, p0}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    move-object p1, v2

    .line 44
    move-object v0, p1

    .line 45
    :goto_0
    move-object v1, v0

    .line 46
    goto/16 :goto_b

    .line 47
    .line 48
    :cond_1
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    :goto_1
    :try_start_1
    const-string v4, "http.keepAlive"

    .line 55
    .line 56
    const-string v6, "false"

    .line 57
    .line 58
    invoke-static {v4, v6}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/net/CookieManager;->getCookieStore()Ljava/net/CookieStore;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-interface {v4}, Ljava/net/CookieStore;->getCookies()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-lez v4, :cond_2

    .line 74
    .line 75
    const-string v4, "Cookie"

    .line 76
    .line 77
    const-string v6, ";"

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/net/CookieManager;->getCookieStore()Ljava/net/CookieStore;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-interface {v7}, Ljava/net/CookieStore;->getCookies()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-static {v6, v7}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {p0, v4, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :catchall_1
    move-exception p1

    .line 96
    move-object v0, p1

    .line 97
    move-object p1, p0

    .line 98
    move-object p0, v0

    .line 99
    move-object v0, v2

    .line 100
    goto :goto_0

    .line 101
    :cond_2
    :goto_2
    const/16 v4, 0x4e20

    .line 102
    .line 103
    invoke-virtual {p0, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 104
    .line 105
    .line 106
    const/16 v4, 0x7530

    .line 107
    .line 108
    invoke-virtual {p0, v4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 109
    .line 110
    .line 111
    const/4 v4, 0x1

    .line 112
    invoke-virtual {p0, v4}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 113
    .line 114
    .line 115
    const-string v6, "User-Agent"

    .line 116
    .line 117
    const-string v7, "msp"

    .line 118
    .line 119
    invoke-virtual {p0, v6, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 120
    .line 121
    .line 122
    const-string v6, "POST"

    .line 123
    .line 124
    if-eqz v5, :cond_3

    .line 125
    .line 126
    :try_start_2
    array-length v7, v5

    .line 127
    if-lez v7, :cond_3

    .line 128
    .line 129
    invoke-virtual {p0, v6}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string v7, "Content-Type"

    .line 133
    .line 134
    const-string v8, "application/octet-stream;binary/octet-stream"

    .line 135
    .line 136
    invoke-virtual {p0, v7, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string v7, "Accept-Charset"

    .line 140
    .line 141
    const-string v8, "UTF-8"

    .line 142
    .line 143
    invoke-virtual {p0, v7, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string v7, "Connection"

    .line 147
    .line 148
    invoke-virtual {p0, v7, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string v7, "timeout=180, max=100"

    .line 152
    .line 153
    invoke-virtual {p0, v0, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_3
    const-string v0, "GET"

    .line 158
    .line 159
    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :goto_3
    iget-object p1, p1, Lq5/d;->d:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p1, Ljava/util/Map;

    .line 165
    .line 166
    if-eqz p1, :cond_5

    .line 167
    .line 168
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_5

    .line 181
    .line 182
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Ljava/util/Map$Entry;

    .line 187
    .line 188
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    if-nez v7, :cond_4

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_4
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    check-cast v7, Ljava/lang/String;

    .line 200
    .line 201
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {p0, v7, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_5
    invoke-virtual {p0, v4}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getRequestMethod()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-eqz p1, :cond_6

    .line 223
    .line 224
    invoke-virtual {p0, v4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 225
    .line 226
    .line 227
    :cond_6
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getRequestMethod()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-eqz p1, :cond_7

    .line 236
    .line 237
    new-instance p1, Ljava/io/BufferedOutputStream;

    .line 238
    .line 239
    invoke-virtual {p0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-direct {p1, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 244
    .line 245
    .line 246
    :try_start_3
    invoke-virtual {p1, v5}, Ljava/io/OutputStream;->write([B)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 250
    .line 251
    .line 252
    goto :goto_6

    .line 253
    :goto_5
    move-object v1, p1

    .line 254
    move-object p1, p0

    .line 255
    move-object p0, v0

    .line 256
    move-object v0, v1

    .line 257
    move-object v1, v2

    .line 258
    goto/16 :goto_b

    .line 259
    .line 260
    :cond_7
    move-object p1, v2

    .line 261
    :goto_6
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 262
    .line 263
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-direct {v0, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 268
    .line 269
    .line 270
    :try_start_4
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 271
    .line 272
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 273
    .line 274
    .line 275
    const/16 v5, 0x400

    .line 276
    .line 277
    new-array v6, v5, [B

    .line 278
    .line 279
    :goto_7
    const/4 v7, 0x0

    .line 280
    invoke-virtual {v0, v6, v7, v5}, Ljava/io/InputStream;->read([BII)I

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    const/4 v9, -0x1

    .line 285
    if-eq v8, v9, :cond_8

    .line 286
    .line 287
    invoke-virtual {v4, v6, v7, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 288
    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_8
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-virtual {p0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    if-eqz v5, :cond_9

    .line 303
    .line 304
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    if-eqz v6, :cond_9

    .line 309
    .line 310
    const-string v6, ","

    .line 311
    .line 312
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    check-cast v8, Ljava/lang/Iterable;

    .line 317
    .line 318
    invoke-static {v6, v8}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    goto :goto_8

    .line 322
    :catchall_2
    move-exception v1

    .line 323
    goto :goto_a

    .line 324
    :cond_9
    :goto_8
    const-string v6, "Set-Cookie"

    .line 325
    .line 326
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    check-cast v6, Ljava/util/List;

    .line 331
    .line 332
    if-eqz v6, :cond_c

    .line 333
    .line 334
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    :cond_a
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    if-eqz v8, :cond_c

    .line 343
    .line 344
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    check-cast v8, Ljava/lang/String;

    .line 349
    .line 350
    invoke-static {v8}, Ljava/net/HttpCookie;->parse(Ljava/lang/String;)Ljava/util/List;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    if-eqz v8, :cond_a

    .line 355
    .line 356
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 357
    .line 358
    .line 359
    move-result v9

    .line 360
    if-eqz v9, :cond_b

    .line 361
    .line 362
    goto :goto_9

    .line 363
    :cond_b
    invoke-virtual {v1}, Ljava/net/CookieManager;->getCookieStore()Ljava/net/CookieStore;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    invoke-virtual {v3}, Ljava/net/URL;->toURI()Ljava/net/URI;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    check-cast v8, Ljava/net/HttpCookie;

    .line 376
    .line 377
    invoke-interface {v9, v10, v8}, Ljava/net/CookieStore;->add(Ljava/net/URI;Ljava/net/HttpCookie;)V

    .line 378
    .line 379
    .line 380
    goto :goto_9

    .line 381
    :cond_c
    new-instance v1, Lt8/a;

    .line 382
    .line 383
    const/16 v3, 0xe

    .line 384
    .line 385
    invoke-direct {v1, v3, v5, v4}, Lt8/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 386
    .line 387
    .line 388
    :try_start_5
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 389
    .line 390
    .line 391
    :catchall_3
    :try_start_6
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 392
    .line 393
    .line 394
    :catchall_4
    if-eqz p1, :cond_d

    .line 395
    .line 396
    :try_start_7
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 397
    .line 398
    .line 399
    :catchall_5
    :cond_d
    return-object v1

    .line 400
    :goto_a
    move-object v11, p1

    .line 401
    move-object p1, p0

    .line 402
    move-object p0, v1

    .line 403
    move-object v1, v0

    .line 404
    move-object v0, v11

    .line 405
    goto :goto_b

    .line 406
    :catchall_6
    move-exception v0

    .line 407
    goto/16 :goto_5

    .line 408
    .line 409
    :goto_b
    :try_start_8
    invoke-static {p0}, LO4/c;->P(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    .line 410
    .line 411
    .line 412
    if-eqz p1, :cond_e

    .line 413
    .line 414
    :try_start_9
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 415
    .line 416
    .line 417
    :catchall_7
    :cond_e
    if-eqz v1, :cond_f

    .line 418
    .line 419
    :try_start_a
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 420
    .line 421
    .line 422
    :catchall_8
    :cond_f
    if-eqz v0, :cond_10

    .line 423
    .line 424
    :try_start_b
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 425
    .line 426
    .line 427
    :catchall_9
    :cond_10
    :goto_c
    return-object v2

    .line 428
    :catchall_a
    move-exception p0

    .line 429
    if-eqz p1, :cond_11

    .line 430
    .line 431
    :try_start_c
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    .line 432
    .line 433
    .line 434
    :catchall_b
    :cond_11
    if-eqz v1, :cond_12

    .line 435
    .line 436
    :try_start_d
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    .line 437
    .line 438
    .line 439
    :catchall_c
    :cond_12
    if-eqz v0, :cond_13

    .line 440
    .line 441
    :try_start_e
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    .line 442
    .line 443
    .line 444
    :catchall_d
    :cond_13
    throw p0
.end method

.method public static b(Landroid/content/Context;)Ljava/net/Proxy;
    .locals 15

    .line 1
    const-string v0, "none"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    sget-object v2, LE5/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    move-object p0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    new-instance v6, LQ4/a;

    .line 17
    .line 18
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v7, LE5/c;

    .line 22
    .line 23
    const/4 v14, 0x1

    .line 24
    invoke-direct {v7, v14, p0}, LE5/c;-><init>(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const-wide/16 v9, 0xa

    .line 28
    .line 29
    const/4 v13, 0x0

    .line 30
    const/4 v12, 0x0

    .line 31
    const/4 v2, 0x2

    .line 32
    const-wide/16 v3, 0xa

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    move-object v11, v5

    .line 36
    invoke-static/range {v2 .. v13}, LE5/b;->b(IJLjava/util/concurrent/TimeUnit;LE5/a;Ljava/util/concurrent/Callable;ZJLjava/util/concurrent/TimeUnit;LB5/b;Z)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Landroid/net/NetworkInfo;

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isAvailable()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-ne v2, v14, :cond_1

    .line 55
    .line 56
    const-string v0, "wifi"

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getExtraInfo()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    :catch_0
    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    .line 68
    .line 69
    const-string p0, "wap"

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_3

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    :try_start_1
    const-string p0, "https.proxyHost"

    .line 79
    .line 80
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const-string v0, "https.proxyPort"

    .line 85
    .line 86
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_4

    .line 95
    .line 96
    new-instance v2, Ljava/net/Proxy;

    .line 97
    .line 98
    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 99
    .line 100
    new-instance v4, Ljava/net/InetSocketAddress;

    .line 101
    .line 102
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-direct {v4, p0, v0}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    invoke-direct {v2, v3, v4}, Ljava/net/Proxy;-><init>(Ljava/net/Proxy$Type;Ljava/net/SocketAddress;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    .line 111
    .line 112
    move-object v1, v2

    .line 113
    nop

    .line 114
    :catchall_0
    :cond_4
    :goto_2
    return-object v1
.end method

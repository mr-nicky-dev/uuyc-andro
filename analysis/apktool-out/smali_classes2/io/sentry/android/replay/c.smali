.class public final Lio/sentry/android/replay/c;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lio/sentry/i1;


# static fields
.field public static final b:Ljava/lang/Object;

.field public static final c:Ljava/util/HashSet;


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, LAe/j;->c:LAe/j;

    .line 2
    .line 3
    sget-object v1, Lio/sentry/android/replay/a;->c:Lio/sentry/android/replay/a;

    .line 4
    .line 5
    invoke-static {v0, v1}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lio/sentry/android/replay/c;->b:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "status_code"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    const-string v1, "method"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    const-string v1, "response_content_length"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const-string v1, "request_content_length"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    const-string v1, "http.response_content_length"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    const-string v1, "http.request_content_length"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    sput-object v0, Lio/sentry/android/replay/c;->c:Ljava/util/HashSet;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final o(Lio/sentry/e;)Lio/sentry/rrweb/b;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lio/sentry/e;->g:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "http"

    .line 9
    .line 10
    invoke-static {v1, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const-string v4, "breadcrumb.data"

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v1, :cond_6

    .line 23
    .line 24
    iget-object v0, p1, Lio/sentry/e;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    const-string v1, "url"

    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    instance-of v6, v0, Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    check-cast v0, Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v0, v5

    .line 40
    :goto_0
    if-eqz v0, :cond_1e

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    goto/16 :goto_f

    .line 49
    .line 50
    :cond_1
    iget-object v0, p1, Lio/sentry/e;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    const-string v6, "data"

    .line 53
    .line 54
    invoke-static {v0, v6}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v7, "http.start_timestamp"

    .line 58
    .line 59
    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1e

    .line 64
    .line 65
    iget-object v0, p1, Lio/sentry/e;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 66
    .line 67
    invoke-static {v0, v6}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v6, "http.end_timestamp"

    .line 71
    .line 72
    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_1e

    .line 77
    .line 78
    iget-object v0, p1, Lio/sentry/e;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 79
    .line 80
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v5, p1, Lio/sentry/e;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 85
    .line 86
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    new-instance v6, Lio/sentry/rrweb/l;

    .line 91
    .line 92
    invoke-direct {v6}, Lio/sentry/rrweb/l;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lio/sentry/e;->a()Ljava/util/Date;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    .line 100
    .line 101
    .line 102
    move-result-wide v7

    .line 103
    iput-wide v7, v6, Lio/sentry/rrweb/b;->b:J

    .line 104
    .line 105
    const-string v7, "resource.http"

    .line 106
    .line 107
    iput-object v7, v6, Lio/sentry/rrweb/l;->d:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v7, p1, Lio/sentry/e;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 110
    .line 111
    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string v7, "null cannot be cast to non-null type kotlin.String"

    .line 116
    .line 117
    invoke-static {v1, v7}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    check-cast v1, Ljava/lang/String;

    .line 121
    .line 122
    iput-object v1, v6, Lio/sentry/rrweb/l;->e:Ljava/lang/String;

    .line 123
    .line 124
    instance-of v1, v0, Ljava/lang/Double;

    .line 125
    .line 126
    const-string v7, "null cannot be cast to non-null type kotlin.Long"

    .line 127
    .line 128
    if-eqz v1, :cond_2

    .line 129
    .line 130
    check-cast v0, Ljava/lang/Number;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 133
    .line 134
    .line 135
    move-result-wide v0

    .line 136
    :goto_1
    div-double/2addr v0, v2

    .line 137
    goto :goto_2

    .line 138
    :cond_2
    invoke-static {v0, v7}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    check-cast v0, Ljava/lang/Long;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 144
    .line 145
    .line 146
    move-result-wide v0

    .line 147
    long-to-double v0, v0

    .line 148
    goto :goto_1

    .line 149
    :goto_2
    iput-wide v0, v6, Lio/sentry/rrweb/l;->f:D

    .line 150
    .line 151
    instance-of v0, v5, Ljava/lang/Double;

    .line 152
    .line 153
    if-eqz v0, :cond_3

    .line 154
    .line 155
    check-cast v5, Ljava/lang/Number;

    .line 156
    .line 157
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 158
    .line 159
    .line 160
    move-result-wide v0

    .line 161
    :goto_3
    div-double/2addr v0, v2

    .line 162
    goto :goto_4

    .line 163
    :cond_3
    invoke-static {v5, v7}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    check-cast v5, Ljava/lang/Long;

    .line 167
    .line 168
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 169
    .line 170
    .line 171
    move-result-wide v0

    .line 172
    long-to-double v0, v0

    .line 173
    goto :goto_3

    .line 174
    :goto_4
    iput-wide v0, v6, Lio/sentry/rrweb/l;->g:D

    .line 175
    .line 176
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 177
    .line 178
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 179
    .line 180
    .line 181
    iget-object p1, p1, Lio/sentry/e;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 182
    .line 183
    invoke-static {p1, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_5

    .line 199
    .line 200
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Ljava/util/Map$Entry;

    .line 205
    .line 206
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Ljava/lang/String;

    .line 211
    .line 212
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    sget-object v3, Lio/sentry/android/replay/c;->c:Ljava/util/HashSet;

    .line 217
    .line 218
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-eqz v3, :cond_4

    .line 223
    .line 224
    const-string v3, "key"

    .line 225
    .line 226
    invoke-static {v2, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const-string v3, "content_length"

    .line 230
    .line 231
    const-string v4, "body_size"

    .line 232
    .line 233
    invoke-static {v2, v3, v4}, LZe/u;->v0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    const-string v3, "."

    .line 238
    .line 239
    invoke-static {v2, v3, v2}, LZe/n;->b1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    sget-object v3, Lio/sentry/android/replay/c;->b:Ljava/lang/Object;

    .line 244
    .line 245
    invoke-interface {v3}, LAe/i;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    check-cast v3, LZe/l;

    .line 250
    .line 251
    sget-object v4, Lio/sentry/android/replay/b;->c:Lio/sentry/android/replay/b;

    .line 252
    .line 253
    invoke-virtual {v3, v2, v4}, LZe/l;->b(Ljava/lang/String;LPe/d;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_5
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262
    .line 263
    invoke-direct {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    .line 264
    .line 265
    .line 266
    iput-object p1, v6, Lio/sentry/rrweb/l;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 267
    .line 268
    return-object v6

    .line 269
    :cond_6
    iget-object v1, p1, Lio/sentry/e;->e:Ljava/lang/String;

    .line 270
    .line 271
    const-string v6, "navigation"

    .line 272
    .line 273
    invoke-static {v1, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    const-string v7, "state"

    .line 278
    .line 279
    if-eqz v1, :cond_7

    .line 280
    .line 281
    iget-object v1, p1, Lio/sentry/e;->g:Ljava/lang/String;

    .line 282
    .line 283
    const-string v8, "app.lifecycle"

    .line 284
    .line 285
    invoke-static {v1, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-eqz v1, :cond_7

    .line 290
    .line 291
    new-instance v1, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    const-string v4, "app."

    .line 294
    .line 295
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    iget-object v4, p1, Lio/sentry/e;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 299
    .line 300
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    :goto_6
    move-object v1, v5

    .line 312
    move-object v7, v1

    .line 313
    goto/16 :goto_e

    .line 314
    .line 315
    :cond_7
    iget-object v1, p1, Lio/sentry/e;->e:Ljava/lang/String;

    .line 316
    .line 317
    invoke-static {v1, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-eqz v1, :cond_9

    .line 322
    .line 323
    iget-object v1, p1, Lio/sentry/e;->g:Ljava/lang/String;

    .line 324
    .line 325
    const-string v8, "device.orientation"

    .line 326
    .line 327
    invoke-static {v1, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-eqz v1, :cond_9

    .line 332
    .line 333
    iget-object v6, p1, Lio/sentry/e;->g:Ljava/lang/String;

    .line 334
    .line 335
    invoke-static {v6}, LQe/k;->b(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    iget-object v1, p1, Lio/sentry/e;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 339
    .line 340
    const-string v4, "position"

    .line 341
    .line 342
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    const-string v7, "landscape"

    .line 347
    .line 348
    invoke-static {v1, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    if-nez v7, :cond_8

    .line 353
    .line 354
    const-string v7, "portrait"

    .line 355
    .line 356
    invoke-static {v1, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    if-eqz v7, :cond_1e

    .line 361
    .line 362
    :cond_8
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_9
    iget-object v1, p1, Lio/sentry/e;->e:Ljava/lang/String;

    .line 367
    .line 368
    invoke-static {v1, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-eqz v1, :cond_e

    .line 373
    .line 374
    iget-object v1, p1, Lio/sentry/e;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 375
    .line 376
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    const-string v7, "resumed"

    .line 381
    .line 382
    invoke-static {v1, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    const-string v7, "to"

    .line 387
    .line 388
    if-eqz v1, :cond_c

    .line 389
    .line 390
    iget-object v1, p1, Lio/sentry/e;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 391
    .line 392
    const-string v4, "screen"

    .line 393
    .line 394
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    instance-of v4, v1, Ljava/lang/String;

    .line 399
    .line 400
    if-eqz v4, :cond_a

    .line 401
    .line 402
    check-cast v1, Ljava/lang/String;

    .line 403
    .line 404
    goto :goto_7

    .line 405
    :cond_a
    move-object v1, v5

    .line 406
    :goto_7
    if-eqz v1, :cond_b

    .line 407
    .line 408
    const/16 v4, 0x2e

    .line 409
    .line 410
    invoke-static {v4, v1, v1}, LZe/n;->c1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    goto :goto_8

    .line 415
    :cond_b
    move-object v1, v5

    .line 416
    goto :goto_8

    .line 417
    :cond_c
    iget-object v1, p1, Lio/sentry/e;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 418
    .line 419
    invoke-static {v1, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    if-eqz v1, :cond_b

    .line 427
    .line 428
    iget-object v1, p1, Lio/sentry/e;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 429
    .line 430
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    instance-of v4, v1, Ljava/lang/String;

    .line 435
    .line 436
    if-eqz v4, :cond_b

    .line 437
    .line 438
    check-cast v1, Ljava/lang/String;

    .line 439
    .line 440
    :goto_8
    if-nez v1, :cond_d

    .line 441
    .line 442
    goto/16 :goto_f

    .line 443
    .line 444
    :cond_d
    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    goto/16 :goto_6

    .line 448
    .line 449
    :cond_e
    iget-object v1, p1, Lio/sentry/e;->g:Ljava/lang/String;

    .line 450
    .line 451
    const-string v6, "ui.click"

    .line 452
    .line 453
    invoke-static {v1, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    if-eqz v1, :cond_12

    .line 458
    .line 459
    iget-object v1, p1, Lio/sentry/e;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 460
    .line 461
    const-string v6, "view.id"

    .line 462
    .line 463
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    if-nez v1, :cond_f

    .line 468
    .line 469
    iget-object v1, p1, Lio/sentry/e;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 470
    .line 471
    const-string v6, "view.tag"

    .line 472
    .line 473
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    if-nez v1, :cond_f

    .line 478
    .line 479
    iget-object v1, p1, Lio/sentry/e;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 480
    .line 481
    const-string v6, "view.class"

    .line 482
    .line 483
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    :cond_f
    instance-of v6, v1, Ljava/lang/String;

    .line 488
    .line 489
    if-eqz v6, :cond_10

    .line 490
    .line 491
    check-cast v1, Ljava/lang/String;

    .line 492
    .line 493
    goto :goto_9

    .line 494
    :cond_10
    move-object v1, v5

    .line 495
    :goto_9
    if-nez v1, :cond_11

    .line 496
    .line 497
    goto/16 :goto_f

    .line 498
    .line 499
    :cond_11
    iget-object v6, p1, Lio/sentry/e;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 500
    .line 501
    invoke-static {v6, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-interface {v0, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 505
    .line 506
    .line 507
    const-string v6, "ui.tap"

    .line 508
    .line 509
    move-object v7, v5

    .line 510
    goto/16 :goto_e

    .line 511
    .line 512
    :cond_12
    iget-object v1, p1, Lio/sentry/e;->e:Ljava/lang/String;

    .line 513
    .line 514
    const-string v6, "system"

    .line 515
    .line 516
    invoke-static {v1, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    const-string v6, "action"

    .line 521
    .line 522
    if-eqz v1, :cond_18

    .line 523
    .line 524
    iget-object v1, p1, Lio/sentry/e;->g:Ljava/lang/String;

    .line 525
    .line 526
    const-string v8, "network.event"

    .line 527
    .line 528
    invoke-static {v1, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    if-eqz v1, :cond_18

    .line 533
    .line 534
    iget-object v1, p1, Lio/sentry/e;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 535
    .line 536
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    const-string v6, "NETWORK_LOST"

    .line 541
    .line 542
    invoke-static {v1, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    if-eqz v1, :cond_13

    .line 547
    .line 548
    const-string v1, "offline"

    .line 549
    .line 550
    goto :goto_b

    .line 551
    :cond_13
    iget-object v1, p1, Lio/sentry/e;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 552
    .line 553
    invoke-static {v1, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    const-string v4, "network_type"

    .line 557
    .line 558
    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    if-eqz v1, :cond_1e

    .line 563
    .line 564
    iget-object v1, p1, Lio/sentry/e;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 565
    .line 566
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    instance-of v6, v1, Ljava/lang/String;

    .line 571
    .line 572
    if-eqz v6, :cond_14

    .line 573
    .line 574
    check-cast v1, Ljava/lang/String;

    .line 575
    .line 576
    goto :goto_a

    .line 577
    :cond_14
    move-object v1, v5

    .line 578
    :goto_a
    if-eqz v1, :cond_1e

    .line 579
    .line 580
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    if-nez v1, :cond_15

    .line 585
    .line 586
    goto/16 :goto_f

    .line 587
    .line 588
    :cond_15
    iget-object v1, p1, Lio/sentry/e;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 589
    .line 590
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    :goto_b
    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    iget-object v1, p0, Lio/sentry/android/replay/c;->a:Ljava/lang/String;

    .line 598
    .line 599
    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    invoke-static {v1, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    if-eqz v1, :cond_16

    .line 608
    .line 609
    goto/16 :goto_f

    .line 610
    .line 611
    :cond_16
    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    instance-of v4, v1, Ljava/lang/String;

    .line 616
    .line 617
    if-eqz v4, :cond_17

    .line 618
    .line 619
    check-cast v1, Ljava/lang/String;

    .line 620
    .line 621
    goto :goto_c

    .line 622
    :cond_17
    move-object v1, v5

    .line 623
    :goto_c
    iput-object v1, p0, Lio/sentry/android/replay/c;->a:Ljava/lang/String;

    .line 624
    .line 625
    const-string v6, "device.connectivity"

    .line 626
    .line 627
    goto/16 :goto_6

    .line 628
    .line 629
    :cond_18
    iget-object v1, p1, Lio/sentry/e;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 630
    .line 631
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    const-string v6, "BATTERY_CHANGED"

    .line 636
    .line 637
    invoke-static {v1, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    if-eqz v1, :cond_1c

    .line 642
    .line 643
    iget-object v1, p1, Lio/sentry/e;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 644
    .line 645
    invoke-static {v1, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 649
    .line 650
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 651
    .line 652
    .line 653
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    :cond_19
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 662
    .line 663
    .line 664
    move-result v6

    .line 665
    if-eqz v6, :cond_1b

    .line 666
    .line 667
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v6

    .line 671
    check-cast v6, Ljava/util/Map$Entry;

    .line 672
    .line 673
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v7

    .line 677
    check-cast v7, Ljava/lang/String;

    .line 678
    .line 679
    const-string v8, "level"

    .line 680
    .line 681
    invoke-static {v7, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v8

    .line 685
    if-nez v8, :cond_1a

    .line 686
    .line 687
    const-string v8, "charging"

    .line 688
    .line 689
    invoke-static {v7, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v7

    .line 693
    if-eqz v7, :cond_19

    .line 694
    .line 695
    :cond_1a
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v7

    .line 699
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v6

    .line 703
    invoke-virtual {v4, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    goto :goto_d

    .line 707
    :cond_1b
    invoke-interface {v0, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 708
    .line 709
    .line 710
    const-string v6, "device.battery"

    .line 711
    .line 712
    goto/16 :goto_6

    .line 713
    .line 714
    :cond_1c
    iget-object v6, p1, Lio/sentry/e;->g:Ljava/lang/String;

    .line 715
    .line 716
    iget-object v1, p1, Lio/sentry/e;->d:Ljava/lang/String;

    .line 717
    .line 718
    iget-object v7, p1, Lio/sentry/e;->i:Lio/sentry/U1;

    .line 719
    .line 720
    iget-object v8, p1, Lio/sentry/e;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 721
    .line 722
    invoke-static {v8, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    invoke-interface {v0, v8}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 726
    .line 727
    .line 728
    :goto_e
    if-eqz v6, :cond_1e

    .line 729
    .line 730
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 731
    .line 732
    .line 733
    move-result v4

    .line 734
    if-nez v4, :cond_1d

    .line 735
    .line 736
    goto :goto_f

    .line 737
    :cond_1d
    new-instance v4, Lio/sentry/rrweb/a;

    .line 738
    .line 739
    invoke-direct {v4}, Lio/sentry/rrweb/a;-><init>()V

    .line 740
    .line 741
    .line 742
    invoke-virtual {p1}, Lio/sentry/e;->a()Ljava/util/Date;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    .line 747
    .line 748
    .line 749
    move-result-wide v8

    .line 750
    iput-wide v8, v4, Lio/sentry/rrweb/b;->b:J

    .line 751
    .line 752
    invoke-virtual {p1}, Lio/sentry/e;->a()Ljava/util/Date;

    .line 753
    .line 754
    .line 755
    move-result-object p1

    .line 756
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 757
    .line 758
    .line 759
    move-result-wide v8

    .line 760
    long-to-double v8, v8

    .line 761
    div-double/2addr v8, v2

    .line 762
    iput-wide v8, v4, Lio/sentry/rrweb/a;->d:D

    .line 763
    .line 764
    const-string p1, "default"

    .line 765
    .line 766
    iput-object p1, v4, Lio/sentry/rrweb/a;->e:Ljava/lang/String;

    .line 767
    .line 768
    iput-object v6, v4, Lio/sentry/rrweb/a;->f:Ljava/lang/String;

    .line 769
    .line 770
    iput-object v1, v4, Lio/sentry/rrweb/a;->g:Ljava/lang/String;

    .line 771
    .line 772
    iput-object v7, v4, Lio/sentry/rrweb/a;->h:Lio/sentry/U1;

    .line 773
    .line 774
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 775
    .line 776
    invoke-direct {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    .line 777
    .line 778
    .line 779
    iput-object p1, v4, Lio/sentry/rrweb/a;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 780
    .line 781
    return-object v4

    .line 782
    :cond_1e
    :goto_f
    return-object v5
.end method

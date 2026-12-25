.class public abstract LNc/f;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static a:LW7/c;

.field public static b:Lio/sentry/hints/i;

.field public static c:Ljava/lang/String;

.field public static final d:Lef/s;

.field public static final e:Lye/p;

.field public static final f:Lye/p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lef/D;->b()Lef/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, LNc/f;->d:Lef/s;

    .line 6
    .line 7
    new-instance v0, LLa/e;

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    invoke-direct {v0, v1}, LLa/e;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, LNc/f;->e:Lye/p;

    .line 18
    .line 19
    new-instance v0, LLa/e;

    .line 20
    .line 21
    const/4 v1, 0x6

    .line 22
    invoke-direct {v0, v1}, LLa/e;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, LNc/f;->f:Lye/p;

    .line 30
    .line 31
    return-void
.end method

.method public static a(LBf/z;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$"

    .line 7
    .line 8
    invoke-static {p1, v0}, LXe/o;->B0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    move-object v0, v2

    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v4, p0, LBf/z;->a:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Ljava/util/Map$Entry;

    .line 44
    .line 45
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, LBf/m;

    .line 56
    .line 57
    invoke-static {v6, v0}, LXe/o;->B0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    const-string v7, "element"

    .line 62
    .line 63
    invoke-static {v5, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, LBf/m;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    new-instance v0, LBf/z;

    .line 74
    .line 75
    invoke-direct {v0, v3}, LBf/z;-><init>(Ljava/util/Map;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    const v4, -0x1a277dad

    .line 83
    .line 84
    .line 85
    const-string v5, "state_string"

    .line 86
    .line 87
    if-eq v3, v4, :cond_5

    .line 88
    .line 89
    const v4, 0x503d4491

    .line 90
    .line 91
    .line 92
    if-eq v3, v4, :cond_3

    .line 93
    .line 94
    const v4, 0x5105021b

    .line 95
    .line 96
    .line 97
    if-eq v3, v4, :cond_2

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    const-string v3, "event_control_start"

    .line 101
    .line 102
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_7

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    const-string v3, "event_control_enter"

    .line 110
    .line 111
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-nez v3, :cond_4

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    :goto_1
    const-string v3, "device_id"

    .line 119
    .line 120
    const-string v4, "controlled_device_id"

    .line 121
    .line 122
    invoke-static {v0, v3, v4}, LO4/c;->w0(LBf/z;Ljava/lang/String;Ljava/lang/String;)LBf/z;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string v3, "type_num"

    .line 127
    .line 128
    const-string v4, "errorcode"

    .line 129
    .line 130
    invoke-static {v0, v3, v4}, LO4/c;->w0(LBf/z;Ljava/lang/String;Ljava/lang/String;)LBf/z;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string v3, "type_string"

    .line 135
    .line 136
    const-string v4, "error_type"

    .line 137
    .line 138
    invoke-static {v0, v3, v4}, LO4/c;->w0(LBf/z;Ljava/lang/String;Ljava/lang/String;)LBf/z;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const-string v3, "streamer_version"

    .line 143
    .line 144
    invoke-static {v0, v5, v3}, LO4/c;->w0(LBf/z;Ljava/lang/String;Ljava/lang/String;)LBf/z;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string v3, "content_string"

    .line 149
    .line 150
    const-string v4, "source_id"

    .line 151
    .line 152
    invoke-static {v0, v3, v4}, LO4/c;->w0(LBf/z;Ljava/lang/String;Ljava/lang/String;)LBf/z;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    goto :goto_2

    .line 157
    :cond_5
    const-string v3, "event_controlled"

    .line 158
    .line 159
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-nez v3, :cond_6

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_6
    const-string v3, "control_type"

    .line 167
    .line 168
    invoke-static {v0, v5, v3}, LO4/c;->w0(LBf/z;Ljava/lang/String;Ljava/lang/String;)LBf/z;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    :cond_7
    :goto_2
    const-string v3, "source"

    .line 173
    .line 174
    const-string v4, "nrd_source"

    .line 175
    .line 176
    invoke-static {v0, v3, v4}, LO4/c;->w0(LBf/z;Ljava/lang/String;Ljava/lang/String;)LBf/z;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    :goto_3
    new-instance v3, LI4/c;

    .line 181
    .line 182
    const/4 v4, 0x3

    .line 183
    invoke-direct {v3, v4}, LI4/c;-><init>(I)V

    .line 184
    .line 185
    .line 186
    if-eqz v0, :cond_8

    .line 187
    .line 188
    iget-object v0, v0, LBf/z;->a:Ljava/util/Map;

    .line 189
    .line 190
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_8

    .line 203
    .line 204
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    check-cast v4, Ljava/util/Map$Entry;

    .line 209
    .line 210
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    check-cast v5, Ljava/lang/String;

    .line 215
    .line 216
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    check-cast v4, LBf/m;

    .line 221
    .line 222
    invoke-virtual {v3, v4, v5}, LI4/c;->D(LBf/m;Ljava/lang/String;)LBf/m;

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_8
    sget-object v0, LNc/f;->e:Lye/p;

    .line 227
    .line 228
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Ljava/util/Map;

    .line 233
    .line 234
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Ljava/lang/Iterable;

    .line 239
    .line 240
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-eqz v4, :cond_a

    .line 249
    .line 250
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    check-cast v4, Ljava/util/Map$Entry;

    .line 255
    .line 256
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    check-cast v5, Ljava/lang/String;

    .line 261
    .line 262
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    instance-of v6, v4, Ljava/lang/Integer;

    .line 267
    .line 268
    if-eqz v6, :cond_9

    .line 269
    .line 270
    check-cast v4, Ljava/lang/Number;

    .line 271
    .line 272
    invoke-static {v3, v5, v4}, Ldb/a;->K(LI4/c;Ljava/lang/String;Ljava/lang/Number;)V

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_9
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-static {v3, v5, v4}, Ldb/a;->L(LI4/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_a
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 285
    .line 286
    const-string v4, "KoinApplication has not been started"

    .line 287
    .line 288
    if-eqz v0, :cond_15

    .line 289
    .line 290
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, Lsg/a;

    .line 293
    .line 294
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 295
    .line 296
    const-class v5, LK8/d;

    .line 297
    .line 298
    invoke-static {v5}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    invoke-virtual {v0, v6, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    check-cast v0, LK8/d;

    .line 307
    .line 308
    invoke-virtual {v0}, LK8/d;->b()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    const-string v6, "nrd_user_id"

    .line 313
    .line 314
    invoke-static {v3, v6, v0}, Ldb/a;->L(LI4/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    const-string v0, "nrd_device_id"

    .line 318
    .line 319
    invoke-static {}, Lha/i;->b()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    invoke-static {v3, v0, v6}, Ldb/a;->L(LI4/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    const-string v0, "nrd_oaid"

    .line 327
    .line 328
    invoke-static {}, Lha/i;->c()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    invoke-static {v3, v0, v6}, Ldb/a;->L(LI4/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 336
    .line 337
    if-eqz v0, :cond_14

    .line 338
    .line 339
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v0, Lsg/a;

    .line 342
    .line 343
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 344
    .line 345
    invoke-static {v5}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    invoke-virtual {v0, v5, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    check-cast v0, LK8/d;

    .line 354
    .line 355
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 356
    .line 357
    if-eqz v0, :cond_13

    .line 358
    .line 359
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, Lsg/a;

    .line 362
    .line 363
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 364
    .line 365
    const-class v4, Lw8/a;

    .line 366
    .line 367
    invoke-static {v4}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    invoke-virtual {v0, v4, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    check-cast v0, Lw8/a;

    .line 376
    .line 377
    invoke-virtual {v0}, Lw8/a;->c()LF8/f;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    iget-object v0, v0, LF8/f;->b:Lhf/Z;

    .line 382
    .line 383
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    check-cast v0, Ly8/r;

    .line 388
    .line 389
    if-eqz v0, :cond_b

    .line 390
    .line 391
    iget v0, v0, Ly8/r;->f:I

    .line 392
    .line 393
    goto :goto_6

    .line 394
    :cond_b
    const/4 v0, 0x0

    .line 395
    :goto_6
    const-string v4, "none"

    .line 396
    .line 397
    if-lez v0, :cond_c

    .line 398
    .line 399
    const-string v5, "formal"

    .line 400
    .line 401
    goto :goto_7

    .line 402
    :cond_c
    move-object v5, v4

    .line 403
    :goto_7
    const-string v6, "vip_status"

    .line 404
    .line 405
    invoke-static {v3, v6, v5}, Ldb/a;->L(LI4/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    const/4 v5, 0x1

    .line 409
    if-eq v0, v5, :cond_e

    .line 410
    .line 411
    const/4 v5, 0x2

    .line 412
    if-eq v0, v5, :cond_d

    .line 413
    .line 414
    goto :goto_8

    .line 415
    :cond_d
    const-string v4, "global_vip"

    .line 416
    .line 417
    goto :goto_8

    .line 418
    :cond_e
    const-string v4, "personal_vip"

    .line 419
    .line 420
    :goto_8
    const-string v0, "vip_level"

    .line 421
    .line 422
    invoke-static {v3, v0, v4}, Ldb/a;->L(LI4/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v3}, LI4/c;->v()LBf/z;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    sget-object v3, LOc/i;->b:LOc/i;

    .line 430
    .line 431
    invoke-virtual {v3}, LOc/i;->b()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result p1

    .line 439
    sget-object v3, LNc/f;->f:Lye/p;

    .line 440
    .line 441
    const-string v4, "message"

    .line 442
    .line 443
    if-eqz p1, :cond_12

    .line 444
    .line 445
    if-eqz p0, :cond_f

    .line 446
    .line 447
    sget-object p1, LOc/o;->b:LOc/o;

    .line 448
    .line 449
    const-string p1, "$title"

    .line 450
    .line 451
    invoke-static {p0, p1, v2}, Lm5/a;->S(LBf/z;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    :cond_f
    if-eqz v2, :cond_11

    .line 456
    .line 457
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 458
    .line 459
    .line 460
    move-result p0

    .line 461
    if-nez p0, :cond_10

    .line 462
    .line 463
    goto :goto_9

    .line 464
    :cond_10
    new-instance p0, Ljava/lang/StringBuilder;

    .line 465
    .line 466
    const-string p1, "pageView("

    .line 467
    .line 468
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    const-string p1, ") -> "

    .line 475
    .line 476
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object p0

    .line 486
    invoke-static {p0, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v3}, Lye/p;->getValue()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object p0

    .line 493
    check-cast p0, LW7/b;

    .line 494
    .line 495
    invoke-virtual {p0, v2, v0}, LW7/b;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 496
    .line 497
    .line 498
    :cond_11
    :goto_9
    return-void

    .line 499
    :cond_12
    new-instance p0, Ljava/lang/StringBuilder;

    .line 500
    .line 501
    const-string p1, "event, "

    .line 502
    .line 503
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    const-string p1, " -> "

    .line 510
    .line 511
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    invoke-static {p0, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v3}, Lye/p;->getValue()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object p0

    .line 528
    check-cast p0, LW7/b;

    .line 529
    .line 530
    invoke-virtual {p0, v1, v0}, LW7/b;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 531
    .line 532
    .line 533
    return-void

    .line 534
    :cond_13
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 535
    .line 536
    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    throw p0

    .line 540
    :cond_14
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 541
    .line 542
    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    throw p0

    .line 546
    :cond_15
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 547
    .line 548
    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    throw p0
.end method

.method public static b(LBf/z;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, LNc/f;->a:LW7/c;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 11
    .line 12
    new-instance v0, LNc/e;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v0, p1, p0, v2, v1}, LNc/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x3

    .line 20
    sget-object p1, Lef/c0;->a:Lef/c0;

    .line 21
    .line 22
    invoke-static {p1, v2, v2, v0, p0}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-static {p0, p1}, LNc/f;->a(LBf/z;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

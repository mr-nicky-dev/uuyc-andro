.class public final synthetic Lkb/n;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkb/n;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lkb/n;->a:I

    .line 4
    .line 5
    const/16 v2, 0x14

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    const/16 v4, 0x2d

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const-string v6, "KoinApplication has not been started"

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    new-instance v0, Lqf/T;

    .line 20
    .line 21
    new-instance v2, LH7/d;

    .line 22
    .line 23
    invoke-direct {v2}, LH7/d;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v2}, Lqf/T;-><init>(LH7/d;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lqf/x;->h(Lqf/x;)V

    .line 30
    .line 31
    .line 32
    const/16 v2, 0x3a

    .line 33
    .line 34
    invoke-static {v0, v2}, Lhe/c;->i(Lqf/A;C)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lqf/x;->q(Lqf/x;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lkb/v0;

    .line 41
    .line 42
    const/16 v3, 0x1c

    .line 43
    .line 44
    invoke-direct {v2, v3}, Lkb/v0;-><init>(I)V

    .line 45
    .line 46
    .line 47
    new-array v3, v5, [LNe/d;

    .line 48
    .line 49
    aput-object v2, v3, v7

    .line 50
    .line 51
    new-instance v2, Lkb/v0;

    .line 52
    .line 53
    const/16 v4, 0x1d

    .line 54
    .line 55
    invoke-direct {v2, v4}, Lkb/v0;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v3, v2}, Lhe/c;->c(Lqf/A;[LNe/d;LNe/d;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lqf/U;

    .line 62
    .line 63
    invoke-interface {v0}, Lqf/b;->build()Lsf/d;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-direct {v2, v0}, Lqf/U;-><init>(Lsf/d;)V

    .line 68
    .line 69
    .line 70
    return-object v2

    .line 71
    :pswitch_0
    new-instance v0, Lqf/P;

    .line 72
    .line 73
    new-instance v2, LH7/d;

    .line 74
    .line 75
    invoke-direct {v2}, LH7/d;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, v2}, Lqf/P;-><init>(LH7/d;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lqf/O;->a()Lqf/a;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-interface {v0, v2}, Lqf/v;->d(Lqf/a;)V

    .line 86
    .line 87
    .line 88
    new-instance v2, Lkb/v0;

    .line 89
    .line 90
    const/16 v3, 0x1a

    .line 91
    .line 92
    invoke-direct {v2, v3}, Lkb/v0;-><init>(I)V

    .line 93
    .line 94
    .line 95
    new-array v3, v5, [LNe/d;

    .line 96
    .line 97
    aput-object v2, v3, v7

    .line 98
    .line 99
    new-instance v2, Lkb/v0;

    .line 100
    .line 101
    const/16 v4, 0x1b

    .line 102
    .line 103
    invoke-direct {v2, v4}, Lkb/v0;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v3, v2}, Lhe/c;->c(Lqf/A;[LNe/d;LNe/d;)V

    .line 107
    .line 108
    .line 109
    sget-object v2, Lqf/W;->a:Lye/p;

    .line 110
    .line 111
    invoke-virtual {v2}, Lye/p;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lqf/U;

    .line 116
    .line 117
    const-string v3, "format"

    .line 118
    .line 119
    invoke-static {v2, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v2, v2, Lqf/U;->a:Lsf/d;

    .line 123
    .line 124
    invoke-virtual {v0, v2}, Lqf/P;->r(Lsf/k;)V

    .line 125
    .line 126
    .line 127
    new-instance v2, Lqf/Q;

    .line 128
    .line 129
    invoke-interface {v0}, Lqf/b;->build()Lsf/d;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-direct {v2, v0}, Lqf/Q;-><init>(Lsf/d;)V

    .line 134
    .line 135
    .line 136
    return-object v2

    .line 137
    :pswitch_1
    new-instance v0, Lqf/M;

    .line 138
    .line 139
    new-instance v2, LH7/d;

    .line 140
    .line 141
    invoke-direct {v2}, LH7/d;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-direct {v0, v2}, Lqf/M;-><init>(LH7/d;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v0}, Lqf/z;->m(Lqf/z;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v0}, Lqf/z;->j(Lqf/z;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, Lqf/v;->l(Lqf/v;)V

    .line 154
    .line 155
    .line 156
    new-instance v2, Lqf/N;

    .line 157
    .line 158
    invoke-interface {v0}, Lqf/b;->build()Lsf/d;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-direct {v2, v0}, Lqf/N;-><init>(Lsf/d;)V

    .line 163
    .line 164
    .line 165
    return-object v2

    .line 166
    :pswitch_2
    new-instance v0, Lqf/M;

    .line 167
    .line 168
    new-instance v2, LH7/d;

    .line 169
    .line 170
    invoke-direct {v2}, LH7/d;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-direct {v0, v2}, Lqf/M;-><init>(LH7/d;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v0}, Lqf/z;->m(Lqf/z;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v0, v4}, Lhe/c;->i(Lqf/A;C)V

    .line 180
    .line 181
    .line 182
    invoke-static {v0}, Lqf/z;->j(Lqf/z;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v0, v4}, Lhe/c;->i(Lqf/A;C)V

    .line 186
    .line 187
    .line 188
    invoke-static {v0}, Lqf/v;->l(Lqf/v;)V

    .line 189
    .line 190
    .line 191
    new-instance v2, Lqf/N;

    .line 192
    .line 193
    invoke-interface {v0}, Lqf/b;->build()Lsf/d;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-direct {v2, v0}, Lqf/N;-><init>(Lsf/d;)V

    .line 198
    .line 199
    .line 200
    return-object v2

    .line 201
    :pswitch_3
    new-instance v0, Ljava/time/format/DateTimeFormatterBuilder;

    .line 202
    .line 203
    invoke-direct {v0}, Ljava/time/format/DateTimeFormatterBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/time/format/DateTimeFormatterBuilder;->parseCaseInsensitive()Ljava/time/format/DateTimeFormatterBuilder;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    sget-object v2, Ljava/time/temporal/ChronoField;->YEAR:Ljava/time/temporal/ChronoField;

    .line 211
    .line 212
    const/4 v5, 0x4

    .line 213
    sget-object v6, Ljava/time/format/SignStyle;->EXCEEDS_PAD:Ljava/time/format/SignStyle;

    .line 214
    .line 215
    invoke-virtual {v0, v2, v5, v3, v6}, Ljava/time/format/DateTimeFormatterBuilder;->appendValue(Ljava/time/temporal/TemporalField;IILjava/time/format/SignStyle;)Ljava/time/format/DateTimeFormatterBuilder;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0, v4}, Ljava/time/format/DateTimeFormatterBuilder;->appendLiteral(C)Ljava/time/format/DateTimeFormatterBuilder;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    sget-object v2, Ljava/time/temporal/ChronoField;->MONTH_OF_YEAR:Ljava/time/temporal/ChronoField;

    .line 224
    .line 225
    const/4 v3, 0x2

    .line 226
    invoke-virtual {v0, v2, v3}, Ljava/time/format/DateTimeFormatterBuilder;->appendValue(Ljava/time/temporal/TemporalField;I)Ljava/time/format/DateTimeFormatterBuilder;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0}, Ljava/time/format/DateTimeFormatterBuilder;->toFormatter()Ljava/time/format/DateTimeFormatter;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    return-object v0

    .line 235
    :pswitch_4
    new-instance v0, Ljava/time/format/DateTimeFormatterBuilder;

    .line 236
    .line 237
    invoke-direct {v0}, Ljava/time/format/DateTimeFormatterBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/time/format/DateTimeFormatterBuilder;->parseCaseInsensitive()Ljava/time/format/DateTimeFormatterBuilder;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    const-string v2, "+HHMM"

    .line 245
    .line 246
    const-string v3, "+0000"

    .line 247
    .line 248
    invoke-virtual {v0, v2, v3}, Ljava/time/format/DateTimeFormatterBuilder;->appendOffset(Ljava/lang/String;Ljava/lang/String;)Ljava/time/format/DateTimeFormatterBuilder;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0}, Ljava/time/format/DateTimeFormatterBuilder;->toFormatter()Ljava/time/format/DateTimeFormatter;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    return-object v0

    .line 257
    :pswitch_5
    new-instance v0, Ljava/time/format/DateTimeFormatterBuilder;

    .line 258
    .line 259
    invoke-direct {v0}, Ljava/time/format/DateTimeFormatterBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/time/format/DateTimeFormatterBuilder;->parseCaseInsensitive()Ljava/time/format/DateTimeFormatterBuilder;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    const-string v2, "+HHmmss"

    .line 267
    .line 268
    const-string v3, "Z"

    .line 269
    .line 270
    invoke-virtual {v0, v2, v3}, Ljava/time/format/DateTimeFormatterBuilder;->appendOffset(Ljava/lang/String;Ljava/lang/String;)Ljava/time/format/DateTimeFormatterBuilder;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0}, Ljava/time/format/DateTimeFormatterBuilder;->toFormatter()Ljava/time/format/DateTimeFormatter;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    return-object v0

    .line 279
    :pswitch_6
    new-instance v0, Ljava/time/format/DateTimeFormatterBuilder;

    .line 280
    .line 281
    invoke-direct {v0}, Ljava/time/format/DateTimeFormatterBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/time/format/DateTimeFormatterBuilder;->parseCaseInsensitive()Ljava/time/format/DateTimeFormatterBuilder;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0}, Ljava/time/format/DateTimeFormatterBuilder;->appendOffsetId()Ljava/time/format/DateTimeFormatterBuilder;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v0}, Ljava/time/format/DateTimeFormatterBuilder;->toFormatter()Ljava/time/format/DateTimeFormatter;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    return-object v0

    .line 297
    :pswitch_7
    sget-object v0, Lp4/c;->a:Lq4/a;

    .line 298
    .line 299
    return-object v0

    .line 300
    :pswitch_8
    new-instance v0, LAf/c;

    .line 301
    .line 302
    sget-object v2, Lod/g;->a:Lod/g;

    .line 303
    .line 304
    invoke-direct {v0, v2}, LAf/c;-><init>(Lwf/b;)V

    .line 305
    .line 306
    .line 307
    return-object v0

    .line 308
    :pswitch_9
    new-instance v0, LAf/c;

    .line 309
    .line 310
    sget-object v2, Lod/q;->a:Lod/q;

    .line 311
    .line 312
    invoke-direct {v0, v2}, LAf/c;-><init>(Lwf/b;)V

    .line 313
    .line 314
    .line 315
    return-object v0

    .line 316
    :pswitch_a
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 317
    .line 318
    const-string v0, "key_codes.json"

    .line 319
    .line 320
    invoke-static {v0}, Lha/f;->e(Ljava/lang/String;)LUf/B;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    :try_start_0
    sget-object v0, Lda/h;->a:LBf/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 325
    .line 326
    :try_start_1
    invoke-virtual {v2}, LUf/B;->exhausted()Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_0

    .line 331
    .line 332
    :goto_0
    move-object v0, v8

    .line 333
    goto :goto_3

    .line 334
    :cond_0
    sget-object v0, Lba/f;->a:LUf/m;

    .line 335
    .line 336
    const-wide/16 v4, 0x0

    .line 337
    .line 338
    invoke-virtual {v2, v4, v5, v0}, LUf/B;->K(JLUf/m;)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_1

    .line 343
    .line 344
    invoke-static {}, Lba/f;->a()J

    .line 345
    .line 346
    .line 347
    move-result-wide v4

    .line 348
    invoke-virtual {v2, v4, v5}, LUf/B;->skip(J)V

    .line 349
    .line 350
    .line 351
    goto :goto_1

    .line 352
    :catchall_0
    move-exception v0

    .line 353
    move-object v4, v0

    .line 354
    goto :goto_4

    .line 355
    :catch_0
    move-exception v0

    .line 356
    goto :goto_2

    .line 357
    :cond_1
    :goto_1
    sget-object v0, Lda/h;->a:LBf/s;

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    new-instance v4, LAf/c;

    .line 363
    .line 364
    sget-object v5, Lnb/d;->Companion:Lnb/c;

    .line 365
    .line 366
    invoke-virtual {v5}, Lnb/c;->serializer()Lwf/b;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    invoke-direct {v4, v5}, LAf/c;-><init>(Lwf/b;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v4}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    check-cast v4, Lwf/a;

    .line 378
    .line 379
    invoke-static {v0, v4, v2}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 383
    goto :goto_3

    .line 384
    :goto_2
    :try_start_2
    const-string v4, "JsonIO"

    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    if-nez v5, :cond_2

    .line 391
    .line 392
    const-string v5, ""

    .line 393
    .line 394
    :cond_2
    invoke-static {v4, v5, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 395
    .line 396
    .line 397
    goto :goto_0

    .line 398
    :goto_3
    move-object v4, v0

    .line 399
    check-cast v4, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 400
    .line 401
    :try_start_3
    invoke-virtual {v2}, LUf/B;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 402
    .line 403
    .line 404
    move-object v0, v8

    .line 405
    goto :goto_6

    .line 406
    :catchall_1
    move-exception v0

    .line 407
    goto :goto_6

    .line 408
    :goto_4
    :try_start_4
    invoke-virtual {v2}, LUf/B;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 409
    .line 410
    .line 411
    goto :goto_5

    .line 412
    :catchall_2
    move-exception v0

    .line 413
    invoke-static {v4, v0}, Lio/sentry/config/a;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 414
    .line 415
    .line 416
    :goto_5
    move-object v0, v4

    .line 417
    move-object v4, v8

    .line 418
    :goto_6
    if-nez v0, :cond_e

    .line 419
    .line 420
    if-nez v4, :cond_3

    .line 421
    .line 422
    sget-object v4, Lze/s;->a:Lze/s;

    .line 423
    .line 424
    :cond_3
    check-cast v4, Ljava/lang/Iterable;

    .line 425
    .line 426
    new-instance v0, Ljava/util/ArrayList;

    .line 427
    .line 428
    invoke-static {v4, v3}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    if-eqz v3, :cond_d

    .line 444
    .line 445
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    check-cast v3, Lnb/d;

    .line 450
    .line 451
    iget-object v4, v3, Lnb/d;->b:Ljava/lang/String;

    .line 452
    .line 453
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    sparse-switch v5, :sswitch_data_0

    .line 458
    .line 459
    .line 460
    goto/16 :goto_8

    .line 461
    .line 462
    :sswitch_0
    const-string v5, "Right"

    .line 463
    .line 464
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    if-nez v5, :cond_4

    .line 469
    .line 470
    goto/16 :goto_8

    .line 471
    .line 472
    :cond_4
    new-instance v5, Lbg/b;

    .line 473
    .line 474
    new-instance v6, Lbg/c;

    .line 475
    .line 476
    sget-object v7, Lbg/a;->a:Lbg/a;

    .line 477
    .line 478
    invoke-static {v7}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    const-string v9, "composeRes/kmp-keyboard/drawable/ic_key_right.webp"

    .line 483
    .line 484
    invoke-direct {v6, v9, v7}, Lbg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 485
    .line 486
    .line 487
    invoke-static {v6}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    const-string v7, "drawable:ic_key_right"

    .line 492
    .line 493
    invoke-direct {v5, v7, v6}, Lbg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 494
    .line 495
    .line 496
    goto/16 :goto_9

    .line 497
    .line 498
    :sswitch_1
    const-string v5, "Left"

    .line 499
    .line 500
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v5

    .line 504
    if-nez v5, :cond_5

    .line 505
    .line 506
    goto/16 :goto_8

    .line 507
    .line 508
    :cond_5
    new-instance v5, Lbg/b;

    .line 509
    .line 510
    new-instance v6, Lbg/c;

    .line 511
    .line 512
    sget-object v7, Lbg/a;->a:Lbg/a;

    .line 513
    .line 514
    invoke-static {v7}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    const-string v9, "composeRes/kmp-keyboard/drawable/ic_key_left.webp"

    .line 519
    .line 520
    invoke-direct {v6, v9, v7}, Lbg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 521
    .line 522
    .line 523
    invoke-static {v6}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    const-string v7, "drawable:ic_key_left"

    .line 528
    .line 529
    invoke-direct {v5, v7, v6}, Lbg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 530
    .line 531
    .line 532
    goto/16 :goto_9

    .line 533
    .line 534
    :sswitch_2
    const-string v5, "Down"

    .line 535
    .line 536
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v5

    .line 540
    if-nez v5, :cond_6

    .line 541
    .line 542
    goto/16 :goto_8

    .line 543
    .line 544
    :cond_6
    new-instance v5, Lbg/b;

    .line 545
    .line 546
    new-instance v6, Lbg/c;

    .line 547
    .line 548
    sget-object v7, Lbg/a;->a:Lbg/a;

    .line 549
    .line 550
    invoke-static {v7}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    const-string v9, "composeRes/kmp-keyboard/drawable/ic_key_bottom.webp"

    .line 555
    .line 556
    invoke-direct {v6, v9, v7}, Lbg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 557
    .line 558
    .line 559
    invoke-static {v6}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    const-string v7, "drawable:ic_key_bottom"

    .line 564
    .line 565
    invoke-direct {v5, v7, v6}, Lbg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 566
    .line 567
    .line 568
    goto/16 :goto_9

    .line 569
    .line 570
    :sswitch_3
    const-string v5, "Back"

    .line 571
    .line 572
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v5

    .line 576
    if-nez v5, :cond_7

    .line 577
    .line 578
    goto/16 :goto_8

    .line 579
    .line 580
    :cond_7
    new-instance v5, Lbg/b;

    .line 581
    .line 582
    new-instance v6, Lbg/c;

    .line 583
    .line 584
    sget-object v7, Lbg/a;->a:Lbg/a;

    .line 585
    .line 586
    invoke-static {v7}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 587
    .line 588
    .line 589
    move-result-object v7

    .line 590
    const-string v9, "composeRes/kmp-keyboard/drawable/ic_key_del.webp"

    .line 591
    .line 592
    invoke-direct {v6, v9, v7}, Lbg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 593
    .line 594
    .line 595
    invoke-static {v6}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 596
    .line 597
    .line 598
    move-result-object v6

    .line 599
    const-string v7, "drawable:ic_key_del"

    .line 600
    .line 601
    invoke-direct {v5, v7, v6}, Lbg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 602
    .line 603
    .line 604
    goto/16 :goto_9

    .line 605
    .line 606
    :sswitch_4
    const-string v5, "Win"

    .line 607
    .line 608
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v5

    .line 612
    if-eqz v5, :cond_a

    .line 613
    .line 614
    new-instance v5, Lbg/b;

    .line 615
    .line 616
    new-instance v6, Lbg/c;

    .line 617
    .line 618
    sget-object v7, Lbg/a;->a:Lbg/a;

    .line 619
    .line 620
    invoke-static {v7}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 621
    .line 622
    .line 623
    move-result-object v7

    .line 624
    const-string v9, "composeRes/kmp-keyboard/drawable/ic_key_window.webp"

    .line 625
    .line 626
    invoke-direct {v6, v9, v7}, Lbg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 627
    .line 628
    .line 629
    invoke-static {v6}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 630
    .line 631
    .line 632
    move-result-object v6

    .line 633
    const-string v7, "drawable:ic_key_window"

    .line 634
    .line 635
    invoke-direct {v5, v7, v6}, Lbg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 636
    .line 637
    .line 638
    goto :goto_9

    .line 639
    :sswitch_5
    const-string v5, "= +"

    .line 640
    .line 641
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v5

    .line 645
    if-nez v5, :cond_8

    .line 646
    .line 647
    goto :goto_8

    .line 648
    :cond_8
    new-instance v5, Lbg/b;

    .line 649
    .line 650
    new-instance v6, Lbg/c;

    .line 651
    .line 652
    sget-object v7, Lbg/a;->a:Lbg/a;

    .line 653
    .line 654
    invoke-static {v7}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 655
    .line 656
    .line 657
    move-result-object v7

    .line 658
    const-string v9, "composeRes/kmp-keyboard/drawable/ic_key_add.webp"

    .line 659
    .line 660
    invoke-direct {v6, v9, v7}, Lbg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 661
    .line 662
    .line 663
    invoke-static {v6}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 664
    .line 665
    .line 666
    move-result-object v6

    .line 667
    const-string v7, "drawable:ic_key_add"

    .line 668
    .line 669
    invoke-direct {v5, v7, v6}, Lbg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 670
    .line 671
    .line 672
    goto :goto_9

    .line 673
    :sswitch_6
    const-string v5, "- _"

    .line 674
    .line 675
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v5

    .line 679
    if-nez v5, :cond_9

    .line 680
    .line 681
    goto :goto_8

    .line 682
    :cond_9
    new-instance v5, Lbg/b;

    .line 683
    .line 684
    new-instance v6, Lbg/c;

    .line 685
    .line 686
    sget-object v7, Lbg/a;->a:Lbg/a;

    .line 687
    .line 688
    invoke-static {v7}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 689
    .line 690
    .line 691
    move-result-object v7

    .line 692
    const-string v9, "composeRes/kmp-keyboard/drawable/ic_key_reduce.webp"

    .line 693
    .line 694
    invoke-direct {v6, v9, v7}, Lbg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 695
    .line 696
    .line 697
    invoke-static {v6}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 698
    .line 699
    .line 700
    move-result-object v6

    .line 701
    const-string v7, "drawable:ic_key_reduce"

    .line 702
    .line 703
    invoke-direct {v5, v7, v6}, Lbg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 704
    .line 705
    .line 706
    goto :goto_9

    .line 707
    :sswitch_7
    const-string v5, "Up"

    .line 708
    .line 709
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v5

    .line 713
    if-nez v5, :cond_b

    .line 714
    .line 715
    :cond_a
    :goto_8
    move-object v5, v8

    .line 716
    goto :goto_9

    .line 717
    :cond_b
    new-instance v5, Lbg/b;

    .line 718
    .line 719
    new-instance v6, Lbg/c;

    .line 720
    .line 721
    sget-object v7, Lbg/a;->a:Lbg/a;

    .line 722
    .line 723
    invoke-static {v7}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 724
    .line 725
    .line 726
    move-result-object v7

    .line 727
    const-string v9, "composeRes/kmp-keyboard/drawable/ic_key_top.webp"

    .line 728
    .line 729
    invoke-direct {v6, v9, v7}, Lbg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 730
    .line 731
    .line 732
    invoke-static {v6}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 733
    .line 734
    .line 735
    move-result-object v6

    .line 736
    const-string v7, "drawable:ic_key_top"

    .line 737
    .line 738
    invoke-direct {v5, v7, v6}, Lbg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 739
    .line 740
    .line 741
    :goto_9
    const-string v6, "Caps Lock"

    .line 742
    .line 743
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v6

    .line 747
    if-eqz v6, :cond_c

    .line 748
    .line 749
    const-string v4, "Caps"

    .line 750
    .line 751
    :cond_c
    invoke-static {v3, v5, v4}, Lnb/d;->a(Lnb/d;Lbg/b;Ljava/lang/String;)Lnb/d;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    goto/16 :goto_7

    .line 759
    .line 760
    :cond_d
    return-object v0

    .line 761
    :cond_e
    throw v0

    .line 762
    :pswitch_b
    :try_start_5
    sget-object v0, Lo3/b;->d:Ljava/lang/Object;

    .line 763
    .line 764
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    check-cast v0, Ljava/lang/reflect/Method;

    .line 769
    .line 770
    if-eqz v0, :cond_f

    .line 771
    .line 772
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    if-eqz v0, :cond_f

    .line 777
    .line 778
    const-string v2, "beginTransaction"

    .line 779
    .line 780
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 781
    .line 782
    const-class v4, Landroid/database/sqlite/SQLiteTransactionListener;

    .line 783
    .line 784
    const-class v5, Landroid/os/CancellationSignal;

    .line 785
    .line 786
    filled-new-array {v3, v4, v3, v5}, [Ljava/lang/Class;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 791
    .line 792
    .line 793
    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 794
    :catchall_3
    :cond_f
    return-object v8

    .line 795
    :pswitch_c
    :try_start_6
    const-class v0, Landroid/database/sqlite/SQLiteDatabase;

    .line 796
    .line 797
    const-string v2, "getThreadSession"

    .line 798
    .line 799
    invoke-virtual {v0, v2, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 804
    .line 805
    .line 806
    move-object v8, v0

    .line 807
    :catchall_4
    return-object v8

    .line 808
    :pswitch_d
    sget-object v0, LUf/y;->b:Ljava/lang/String;

    .line 809
    .line 810
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 811
    .line 812
    invoke-static {}, Lha/f;->b()Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    const-string v2, "/recommend_games_cache/"

    .line 817
    .line 818
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    invoke-static {v0, v7}, Lh8/h;->h(Ljava/lang/String;Z)LUf/y;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    return-object v0

    .line 827
    :pswitch_e
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 828
    .line 829
    if-eqz v0, :cond_10

    .line 830
    .line 831
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v0, Lsg/a;

    .line 834
    .line 835
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 836
    .line 837
    const-class v2, Lra/c;

    .line 838
    .line 839
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    invoke-virtual {v0, v2, v8, v8}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    check-cast v0, Lra/c;

    .line 848
    .line 849
    invoke-virtual {v0}, Lra/c;->j()Lva/a;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    return-object v0

    .line 854
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 855
    .line 856
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    throw v0

    .line 860
    :pswitch_f
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 861
    .line 862
    if-eqz v0, :cond_11

    .line 863
    .line 864
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v0, Lsg/a;

    .line 867
    .line 868
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 869
    .line 870
    const-class v2, Llc/a;

    .line 871
    .line 872
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    invoke-virtual {v0, v2, v8, v8}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    check-cast v0, Llc/a;

    .line 881
    .line 882
    return-object v0

    .line 883
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 884
    .line 885
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    throw v0

    .line 889
    :pswitch_10
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 890
    .line 891
    if-eqz v0, :cond_12

    .line 892
    .line 893
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v0, Lsg/a;

    .line 896
    .line 897
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 898
    .line 899
    const-class v2, Lw8/a;

    .line 900
    .line 901
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    invoke-virtual {v0, v2, v8, v8}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    check-cast v0, Lw8/a;

    .line 910
    .line 911
    invoke-virtual {v0}, Lw8/a;->h()Lz8/a;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    return-object v0

    .line 916
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 917
    .line 918
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    throw v0

    .line 922
    :pswitch_11
    new-instance v0, Lyc/h;

    .line 923
    .line 924
    invoke-direct {v0}, Lyc/h;-><init>()V

    .line 925
    .line 926
    .line 927
    return-object v0

    .line 928
    :pswitch_12
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 929
    .line 930
    if-eqz v0, :cond_13

    .line 931
    .line 932
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v0, Lsg/a;

    .line 935
    .line 936
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 937
    .line 938
    const-class v2, Lia/n;

    .line 939
    .line 940
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    invoke-virtual {v0, v2, v8, v8}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    check-cast v0, Lia/n;

    .line 949
    .line 950
    iget-object v0, v0, Lia/n;->a:Lma/v;

    .line 951
    .line 952
    return-object v0

    .line 953
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 954
    .line 955
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    throw v0

    .line 959
    :pswitch_13
    new-instance v0, Ll0/v;

    .line 960
    .line 961
    invoke-direct {v0, v7, v7}, Ll0/v;-><init>(II)V

    .line 962
    .line 963
    .line 964
    return-object v0

    .line 965
    :pswitch_14
    new-instance v8, Le1/d;

    .line 966
    .line 967
    int-to-float v10, v2

    .line 968
    const/16 v17, 0x0

    .line 969
    .line 970
    const/16 v18, 0xe0

    .line 971
    .line 972
    const-string v9, "keyboardEnter"

    .line 973
    .line 974
    const/high16 v12, 0x41c00000    # 24.0f

    .line 975
    .line 976
    const/high16 v13, 0x41c00000    # 24.0f

    .line 977
    .line 978
    const-wide/16 v14, 0x0

    .line 979
    .line 980
    const/16 v16, 0x0

    .line 981
    .line 982
    move v11, v10

    .line 983
    invoke-direct/range {v8 .. v18}, Le1/d;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 984
    .line 985
    .line 986
    const-string v0, "M17.5,4.5L17.5,13.5L8,13.5"

    .line 987
    .line 988
    invoke-static {v0}, Le1/F;->a(Ljava/lang/String;)Ljava/util/List;

    .line 989
    .line 990
    .line 991
    move-result-object v9

    .line 992
    new-instance v12, LZ0/O;

    .line 993
    .line 994
    sget-wide v2, LZ0/r;->c:J

    .line 995
    .line 996
    invoke-direct {v12, v2, v3}, LZ0/O;-><init>(J)V

    .line 997
    .line 998
    .line 999
    const v13, 0x3fcccccd    # 1.6f

    .line 1000
    .line 1001
    .line 1002
    const/16 v14, 0x3c5e

    .line 1003
    .line 1004
    const/4 v10, 0x0

    .line 1005
    const/4 v11, 0x0

    .line 1006
    invoke-static/range {v8 .. v14}, Le1/d;->a(Le1/d;Ljava/util/List;LZ0/O;FLZ0/O;FI)V

    .line 1007
    .line 1008
    .line 1009
    const-string v0, "M11,10.5L8,13.5L11,16.5"

    .line 1010
    .line 1011
    invoke-static {v0}, Le1/F;->a(Ljava/lang/String;)Ljava/util/List;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v9

    .line 1015
    new-instance v12, LZ0/O;

    .line 1016
    .line 1017
    invoke-direct {v12, v2, v3}, LZ0/O;-><init>(J)V

    .line 1018
    .line 1019
    .line 1020
    invoke-static/range {v8 .. v14}, Le1/d;->a(Le1/d;Ljava/util/List;LZ0/O;FLZ0/O;FI)V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v8}, Le1/d;->b()Le1/e;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    return-object v0

    .line 1028
    :pswitch_15
    new-instance v0, Le1/d;

    .line 1029
    .line 1030
    int-to-float v4, v2

    .line 1031
    const/4 v11, 0x0

    .line 1032
    const/16 v12, 0xe0

    .line 1033
    .line 1034
    const-string v3, "keyboardBackspace"

    .line 1035
    .line 1036
    const/high16 v6, 0x41c00000    # 24.0f

    .line 1037
    .line 1038
    const/high16 v7, 0x41c00000    # 24.0f

    .line 1039
    .line 1040
    const-wide/16 v8, 0x0

    .line 1041
    .line 1042
    const/4 v10, 0x0

    .line 1043
    move v5, v4

    .line 1044
    move-object v2, v0

    .line 1045
    invoke-direct/range {v2 .. v12}, Le1/d;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1046
    .line 1047
    .line 1048
    const-string v0, "M9.5,4.5L19,4.5A2,2 0,0 1,21 6.5L21,17.5A2,2 0,0 1,19 19.5L9.5,19.5L3.5,12L9.5,4.5z"

    .line 1049
    .line 1050
    invoke-static {v0}, Le1/F;->a(Ljava/lang/String;)Ljava/util/List;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v3

    .line 1054
    new-instance v6, LZ0/O;

    .line 1055
    .line 1056
    sget-wide v9, LZ0/r;->c:J

    .line 1057
    .line 1058
    invoke-direct {v6, v9, v10}, LZ0/O;-><init>(J)V

    .line 1059
    .line 1060
    .line 1061
    const v7, 0x3fcccccd    # 1.6f

    .line 1062
    .line 1063
    .line 1064
    const/16 v8, 0x3c5e

    .line 1065
    .line 1066
    const/4 v4, 0x0

    .line 1067
    const/4 v5, 0x0

    .line 1068
    invoke-static/range {v2 .. v8}, Le1/d;->a(Le1/d;Ljava/util/List;LZ0/O;FLZ0/O;FI)V

    .line 1069
    .line 1070
    .line 1071
    const-string v0, "M12.5,9.5L16.5,14.5M16.5,9.5L12.5,14.5"

    .line 1072
    .line 1073
    invoke-static {v0}, Le1/F;->a(Ljava/lang/String;)Ljava/util/List;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v3

    .line 1077
    new-instance v6, LZ0/O;

    .line 1078
    .line 1079
    invoke-direct {v6, v9, v10}, LZ0/O;-><init>(J)V

    .line 1080
    .line 1081
    .line 1082
    invoke-static/range {v2 .. v8}, Le1/d;->a(Le1/d;Ljava/util/List;LZ0/O;FLZ0/O;FI)V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v2}, Le1/d;->b()Le1/e;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    return-object v0

    .line 1090
    :pswitch_16
    new-instance v2, Le1/d;

    .line 1091
    .line 1092
    const/16 v0, 0x18

    .line 1093
    .line 1094
    int-to-float v4, v0

    .line 1095
    const/4 v11, 0x0

    .line 1096
    const/16 v12, 0xe0

    .line 1097
    .line 1098
    const-string v3, "keyboardDpad"

    .line 1099
    .line 1100
    const/high16 v6, 0x41c00000    # 24.0f

    .line 1101
    .line 1102
    const/high16 v7, 0x41c00000    # 24.0f

    .line 1103
    .line 1104
    const-wide/16 v8, 0x0

    .line 1105
    .line 1106
    const/4 v10, 0x0

    .line 1107
    move v5, v4

    .line 1108
    invoke-direct/range {v2 .. v12}, Le1/d;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1109
    .line 1110
    .line 1111
    const-string v0, "M12,4L12,20M4,12L20,12M9,7L12,4L15,7M9,17L12,20L15,17M7,9L4,12L7,15M17,9L20,12L17,15"

    .line 1112
    .line 1113
    invoke-static {v0}, Le1/F;->a(Ljava/lang/String;)Ljava/util/List;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v3

    .line 1117
    new-instance v6, LZ0/O;

    .line 1118
    .line 1119
    sget-wide v4, LZ0/r;->c:J

    .line 1120
    .line 1121
    invoke-direct {v6, v4, v5}, LZ0/O;-><init>(J)V

    .line 1122
    .line 1123
    .line 1124
    const v7, 0x3fcccccd    # 1.6f

    .line 1125
    .line 1126
    .line 1127
    const/16 v8, 0x3c5e

    .line 1128
    .line 1129
    const/4 v4, 0x0

    .line 1130
    const/4 v5, 0x0

    .line 1131
    invoke-static/range {v2 .. v8}, Le1/d;->a(Le1/d;Ljava/util/List;LZ0/O;FLZ0/O;FI)V

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v2}, Le1/d;->b()Le1/e;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    return-object v0

    .line 1139
    :pswitch_17
    new-instance v0, LAf/c;

    .line 1140
    .line 1141
    sget-object v2, Lkb/G;->a:Lkb/G;

    .line 1142
    .line 1143
    invoke-direct {v0, v2}, LAf/c;-><init>(Lwf/b;)V

    .line 1144
    .line 1145
    .line 1146
    return-object v0

    .line 1147
    :pswitch_18
    new-instance v0, LAf/c;

    .line 1148
    .line 1149
    sget-object v2, Lkb/J;->a:Lkb/J;

    .line 1150
    .line 1151
    invoke-direct {v0, v2}, LAf/c;-><init>(Lwf/b;)V

    .line 1152
    .line 1153
    .line 1154
    return-object v0

    .line 1155
    :pswitch_19
    new-instance v0, LAf/c;

    .line 1156
    .line 1157
    sget-object v2, LAf/i0;->a:LAf/i0;

    .line 1158
    .line 1159
    invoke-direct {v0, v2}, LAf/c;-><init>(Lwf/b;)V

    .line 1160
    .line 1161
    .line 1162
    return-object v0

    .line 1163
    :pswitch_1a
    new-instance v0, LAf/c;

    .line 1164
    .line 1165
    sget-object v2, Lkb/A;->a:Lkb/A;

    .line 1166
    .line 1167
    invoke-direct {v0, v2}, LAf/c;-><init>(Lwf/b;)V

    .line 1168
    .line 1169
    .line 1170
    return-object v0

    .line 1171
    :pswitch_1b
    new-instance v0, LAf/c;

    .line 1172
    .line 1173
    sget-object v2, Lkb/r;->a:Lkb/r;

    .line 1174
    .line 1175
    invoke-direct {v0, v2}, LAf/c;-><init>(Lwf/b;)V

    .line 1176
    .line 1177
    .line 1178
    return-object v0

    .line 1179
    :pswitch_1c
    new-instance v0, LAf/c;

    .line 1180
    .line 1181
    sget-object v2, Lkb/u;->a:Lkb/u;

    .line 1182
    .line 1183
    invoke-direct {v0, v2}, LAf/c;-><init>(Lwf/b;)V

    .line 1184
    .line 1185
    .line 1186
    return-object v0

    .line 1187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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

    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    :sswitch_data_0
    .sparse-switch
        0xabb -> :sswitch_7
        0xad2c -> :sswitch_6
        0xe908 -> :sswitch_5
        0x153bc -> :sswitch_4
        0x1f7907 -> :sswitch_3
        0x2098c2 -> :sswitch_2
        0x241427 -> :sswitch_1
        0x4b4d1fc -> :sswitch_0
    .end sparse-switch
.end method

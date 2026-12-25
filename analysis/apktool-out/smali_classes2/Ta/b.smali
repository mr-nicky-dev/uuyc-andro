.class public final LTa/b;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z


# virtual methods
.method public final a(LWa/o;)Lw7/c;
    .locals 6

    .line 1
    instance-of v0, p1, LWa/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, LTa/g;->e:LTa/g;

    .line 6
    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    check-cast p1, LWa/d;

    .line 10
    .line 11
    iget-object p1, p1, LWa/d;->a:LWa/e;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_4

    .line 18
    .line 19
    const-string v0, "draw is not active, event cancel"

    .line 20
    .line 21
    if-eq p1, v2, :cond_2

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    if-ne p1, v2, :cond_1

    .line 25
    .line 26
    iget-boolean p1, p0, LTa/b;->f:Z

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iput-boolean v1, p0, LTa/b;->f:Z

    .line 31
    .line 32
    return-object v3

    .line 33
    :cond_0
    new-instance p1, LTa/h;

    .line 34
    .line 35
    invoke-direct {p1, v0}, LTa/h;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_1
    new-instance p1, LAe/g;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_2
    iget-boolean p1, p0, LTa/b;->f:Z

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_3
    new-instance p1, LTa/h;

    .line 52
    .line 53
    invoke-direct {p1, v0}, LTa/h;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_4
    iget-boolean p1, p0, LTa/b;->d:Z

    .line 58
    .line 59
    if-nez p1, :cond_5

    .line 60
    .line 61
    iget-boolean p1, p0, LTa/b;->c:Z

    .line 62
    .line 63
    if-nez p1, :cond_5

    .line 64
    .line 65
    iget-boolean p1, p0, LTa/b;->a:Z

    .line 66
    .line 67
    if-nez p1, :cond_5

    .line 68
    .line 69
    iget-boolean p1, p0, LTa/b;->b:Z

    .line 70
    .line 71
    if-nez p1, :cond_5

    .line 72
    .line 73
    iget-boolean p1, p0, LTa/b;->e:Z

    .line 74
    .line 75
    if-nez p1, :cond_5

    .line 76
    .line 77
    iput-boolean v2, p0, LTa/b;->f:Z

    .line 78
    .line 79
    return-object v3

    .line 80
    :cond_5
    new-instance p1, LTa/h;

    .line 81
    .line 82
    const-string v0, "other gesture is active, draw cancel"

    .line 83
    .line 84
    invoke-direct {p1, v0}, LTa/h;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object p1

    .line 88
    :cond_6
    instance-of v0, p1, LWa/y;

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    if-eqz v0, :cond_a

    .line 92
    .line 93
    check-cast p1, LWa/y;

    .line 94
    .line 95
    iget-boolean v0, p1, LWa/y;->a:Z

    .line 96
    .line 97
    if-eqz v0, :cond_8

    .line 98
    .line 99
    iget-boolean v1, p0, LTa/b;->b:Z

    .line 100
    .line 101
    if-nez v1, :cond_7

    .line 102
    .line 103
    iget-boolean v1, p0, LTa/b;->d:Z

    .line 104
    .line 105
    if-nez v1, :cond_7

    .line 106
    .line 107
    iget-boolean v1, p0, LTa/b;->f:Z

    .line 108
    .line 109
    if-nez v1, :cond_7

    .line 110
    .line 111
    if-eqz v0, :cond_28

    .line 112
    .line 113
    iget v0, p1, LWa/y;->f:F

    .line 114
    .line 115
    cmpg-float v0, v0, v4

    .line 116
    .line 117
    if-nez v0, :cond_28

    .line 118
    .line 119
    iget p1, p1, LWa/y;->g:F

    .line 120
    .line 121
    cmpg-float p1, p1, v4

    .line 122
    .line 123
    if-nez p1, :cond_28

    .line 124
    .line 125
    iput-boolean v2, p0, LTa/b;->e:Z

    .line 126
    .line 127
    return-object v3

    .line 128
    :cond_7
    new-instance p1, LTa/h;

    .line 129
    .line 130
    const-string v0, "long press drag or scroll is active, event cancel"

    .line 131
    .line 132
    invoke-direct {p1, v0}, LTa/h;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object p1

    .line 136
    :cond_8
    iget-boolean p1, p0, LTa/b;->e:Z

    .line 137
    .line 138
    if-eqz p1, :cond_9

    .line 139
    .line 140
    iput-boolean v1, p0, LTa/b;->e:Z

    .line 141
    .line 142
    return-object v3

    .line 143
    :cond_9
    new-instance p1, LTa/h;

    .line 144
    .line 145
    const-string v0, "pointer move is not active, event cancel"

    .line 146
    .line 147
    invoke-direct {p1, v0}, LTa/h;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-object p1

    .line 151
    :cond_a
    instance-of v0, p1, LWa/a;

    .line 152
    .line 153
    const-string v5, "scroll is active, event cancel"

    .line 154
    .line 155
    if-eqz v0, :cond_c

    .line 156
    .line 157
    iget-boolean p1, p0, LTa/b;->d:Z

    .line 158
    .line 159
    if-nez p1, :cond_b

    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_b
    new-instance p1, LTa/h;

    .line 164
    .line 165
    invoke-direct {p1, v5}, LTa/h;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-object p1

    .line 169
    :cond_c
    instance-of v0, p1, LWa/b;

    .line 170
    .line 171
    if-eqz v0, :cond_e

    .line 172
    .line 173
    iget-boolean p1, p0, LTa/b;->d:Z

    .line 174
    .line 175
    if-nez p1, :cond_d

    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_d
    new-instance p1, LTa/h;

    .line 180
    .line 181
    invoke-direct {p1, v5}, LTa/h;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-object p1

    .line 185
    :cond_e
    instance-of v0, p1, LWa/c;

    .line 186
    .line 187
    if-eqz v0, :cond_14

    .line 188
    .line 189
    check-cast p1, LWa/c;

    .line 190
    .line 191
    iget-boolean v0, p1, LWa/c;->a:Z

    .line 192
    .line 193
    const-string v5, "long press drag is not active, event cancel"

    .line 194
    .line 195
    if-eqz v0, :cond_12

    .line 196
    .line 197
    if-eqz v0, :cond_10

    .line 198
    .line 199
    iget v0, p1, LWa/c;->f:F

    .line 200
    .line 201
    cmpg-float v0, v0, v4

    .line 202
    .line 203
    if-nez v0, :cond_10

    .line 204
    .line 205
    iget p1, p1, LWa/c;->g:F

    .line 206
    .line 207
    cmpg-float p1, p1, v4

    .line 208
    .line 209
    if-nez p1, :cond_10

    .line 210
    .line 211
    iget-boolean p1, p0, LTa/b;->d:Z

    .line 212
    .line 213
    if-nez p1, :cond_f

    .line 214
    .line 215
    iget-boolean p1, p0, LTa/b;->c:Z

    .line 216
    .line 217
    if-nez p1, :cond_f

    .line 218
    .line 219
    iget-boolean p1, p0, LTa/b;->f:Z

    .line 220
    .line 221
    if-nez p1, :cond_f

    .line 222
    .line 223
    iput-boolean v2, p0, LTa/b;->b:Z

    .line 224
    .line 225
    return-object v3

    .line 226
    :cond_f
    new-instance p1, LTa/h;

    .line 227
    .line 228
    const-string v0, "scroll or scale is active, event cancel"

    .line 229
    .line 230
    invoke-direct {p1, v0}, LTa/h;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return-object p1

    .line 234
    :cond_10
    iget-boolean p1, p0, LTa/b;->b:Z

    .line 235
    .line 236
    if-eqz p1, :cond_11

    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :cond_11
    new-instance p1, LTa/h;

    .line 241
    .line 242
    invoke-direct {p1, v5}, LTa/h;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    return-object p1

    .line 246
    :cond_12
    iget-boolean p1, p0, LTa/b;->b:Z

    .line 247
    .line 248
    if-eqz p1, :cond_13

    .line 249
    .line 250
    iput-boolean v1, p0, LTa/b;->b:Z

    .line 251
    .line 252
    return-object v3

    .line 253
    :cond_13
    new-instance p1, LTa/h;

    .line 254
    .line 255
    invoke-direct {p1, v5}, LTa/h;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    return-object p1

    .line 259
    :cond_14
    instance-of v0, p1, LWa/z;

    .line 260
    .line 261
    if-eqz v0, :cond_18

    .line 262
    .line 263
    check-cast p1, LWa/z;

    .line 264
    .line 265
    iget-boolean p1, p1, LWa/z;->a:Z

    .line 266
    .line 267
    if-eqz p1, :cond_16

    .line 268
    .line 269
    iget-boolean p1, p0, LTa/b;->d:Z

    .line 270
    .line 271
    if-nez p1, :cond_15

    .line 272
    .line 273
    iget-boolean p1, p0, LTa/b;->b:Z

    .line 274
    .line 275
    if-nez p1, :cond_15

    .line 276
    .line 277
    iget-boolean p1, p0, LTa/b;->c:Z

    .line 278
    .line 279
    if-nez p1, :cond_15

    .line 280
    .line 281
    iget-boolean p1, p0, LTa/b;->f:Z

    .line 282
    .line 283
    if-nez p1, :cond_15

    .line 284
    .line 285
    iput-boolean v2, p0, LTa/b;->a:Z

    .line 286
    .line 287
    return-object v3

    .line 288
    :cond_15
    new-instance p1, LTa/h;

    .line 289
    .line 290
    const-string v0, "scroll, long press drag, scale or draw is active, event cancel"

    .line 291
    .line 292
    invoke-direct {p1, v0}, LTa/h;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    return-object p1

    .line 296
    :cond_16
    iget-boolean p1, p0, LTa/b;->a:Z

    .line 297
    .line 298
    if-eqz p1, :cond_17

    .line 299
    .line 300
    iput-boolean v1, p0, LTa/b;->a:Z

    .line 301
    .line 302
    return-object v3

    .line 303
    :cond_17
    new-instance p1, LTa/h;

    .line 304
    .line 305
    const-string v0, "touch move is not active, event cancel"

    .line 306
    .line 307
    invoke-direct {p1, v0}, LTa/h;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    return-object p1

    .line 311
    :cond_18
    instance-of v0, p1, LWa/S;

    .line 312
    .line 313
    const-string v4, "scroll is not active, event cancel"

    .line 314
    .line 315
    if-eqz v0, :cond_1c

    .line 316
    .line 317
    check-cast p1, LWa/S;

    .line 318
    .line 319
    iget-boolean p1, p1, LWa/S;->a:Z

    .line 320
    .line 321
    if-eqz p1, :cond_1a

    .line 322
    .line 323
    iget-boolean p1, p0, LTa/b;->c:Z

    .line 324
    .line 325
    if-nez p1, :cond_19

    .line 326
    .line 327
    iget-boolean p1, p0, LTa/b;->b:Z

    .line 328
    .line 329
    if-nez p1, :cond_19

    .line 330
    .line 331
    iget-boolean p1, p0, LTa/b;->f:Z

    .line 332
    .line 333
    if-nez p1, :cond_19

    .line 334
    .line 335
    iput-boolean v2, p0, LTa/b;->d:Z

    .line 336
    .line 337
    return-object v3

    .line 338
    :cond_19
    new-instance p1, LTa/h;

    .line 339
    .line 340
    const-string v0, "scale or long press drag is active, event cancel"

    .line 341
    .line 342
    invoke-direct {p1, v0}, LTa/h;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    return-object p1

    .line 346
    :cond_1a
    iget-boolean p1, p0, LTa/b;->d:Z

    .line 347
    .line 348
    if-eqz p1, :cond_1b

    .line 349
    .line 350
    iput-boolean v1, p0, LTa/b;->d:Z

    .line 351
    .line 352
    return-object v3

    .line 353
    :cond_1b
    new-instance p1, LTa/h;

    .line 354
    .line 355
    invoke-direct {p1, v4}, LTa/h;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    return-object p1

    .line 359
    :cond_1c
    instance-of v0, p1, LWa/M;

    .line 360
    .line 361
    if-eqz v0, :cond_1e

    .line 362
    .line 363
    iget-boolean p1, p0, LTa/b;->d:Z

    .line 364
    .line 365
    if-eqz p1, :cond_1d

    .line 366
    .line 367
    goto :goto_0

    .line 368
    :cond_1d
    new-instance p1, LTa/h;

    .line 369
    .line 370
    invoke-direct {p1, v4}, LTa/h;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    return-object p1

    .line 374
    :cond_1e
    instance-of v0, p1, LWa/Q;

    .line 375
    .line 376
    const-string v4, "scale is not active, event cancel"

    .line 377
    .line 378
    if-eqz v0, :cond_22

    .line 379
    .line 380
    check-cast p1, LWa/Q;

    .line 381
    .line 382
    iget-boolean p1, p1, LWa/Q;->a:Z

    .line 383
    .line 384
    if-eqz p1, :cond_20

    .line 385
    .line 386
    iget-boolean p1, p0, LTa/b;->d:Z

    .line 387
    .line 388
    if-nez p1, :cond_1f

    .line 389
    .line 390
    iget-boolean p1, p0, LTa/b;->b:Z

    .line 391
    .line 392
    if-nez p1, :cond_1f

    .line 393
    .line 394
    iget-boolean p1, p0, LTa/b;->f:Z

    .line 395
    .line 396
    if-nez p1, :cond_1f

    .line 397
    .line 398
    iput-boolean v2, p0, LTa/b;->c:Z

    .line 399
    .line 400
    return-object v3

    .line 401
    :cond_1f
    new-instance p1, LTa/h;

    .line 402
    .line 403
    const-string v0, "scroll or long press drag is active, event cancel"

    .line 404
    .line 405
    invoke-direct {p1, v0}, LTa/h;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    return-object p1

    .line 409
    :cond_20
    iget-boolean p1, p0, LTa/b;->c:Z

    .line 410
    .line 411
    if-eqz p1, :cond_21

    .line 412
    .line 413
    iput-boolean v1, p0, LTa/b;->c:Z

    .line 414
    .line 415
    return-object v3

    .line 416
    :cond_21
    new-instance p1, LTa/h;

    .line 417
    .line 418
    invoke-direct {p1, v4}, LTa/h;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    return-object p1

    .line 422
    :cond_22
    instance-of v0, p1, LWa/T;

    .line 423
    .line 424
    if-eqz v0, :cond_24

    .line 425
    .line 426
    iget-boolean p1, p0, LTa/b;->c:Z

    .line 427
    .line 428
    if-eqz p1, :cond_23

    .line 429
    .line 430
    goto :goto_0

    .line 431
    :cond_23
    new-instance p1, LTa/h;

    .line 432
    .line 433
    invoke-direct {p1, v4}, LTa/h;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    return-object p1

    .line 437
    :cond_24
    instance-of v0, p1, LWa/P;

    .line 438
    .line 439
    if-eqz v0, :cond_26

    .line 440
    .line 441
    iget-boolean p1, p0, LTa/b;->c:Z

    .line 442
    .line 443
    if-eqz p1, :cond_25

    .line 444
    .line 445
    goto :goto_0

    .line 446
    :cond_25
    new-instance p1, LTa/h;

    .line 447
    .line 448
    invoke-direct {p1, v4}, LTa/h;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    return-object p1

    .line 452
    :cond_26
    instance-of p1, p1, LWa/D;

    .line 453
    .line 454
    if-eqz p1, :cond_28

    .line 455
    .line 456
    iget-boolean p1, p0, LTa/b;->c:Z

    .line 457
    .line 458
    if-nez p1, :cond_27

    .line 459
    .line 460
    goto :goto_0

    .line 461
    :cond_27
    new-instance p1, LTa/h;

    .line 462
    .line 463
    const-string v0, "scale is active, event cancel"

    .line 464
    .line 465
    invoke-direct {p1, v0}, LTa/h;-><init>(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    return-object p1

    .line 469
    :cond_28
    :goto_0
    return-object v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-boolean v0, p0, LTa/b;->e:Z

    .line 2
    .line 3
    iget-boolean v1, p0, LTa/b;->a:Z

    .line 4
    .line 5
    iget-boolean v2, p0, LTa/b;->b:Z

    .line 6
    .line 7
    iget-boolean v3, p0, LTa/b;->c:Z

    .line 8
    .line 9
    iget-boolean v4, p0, LTa/b;->d:Z

    .line 10
    .line 11
    const-string v5, ", touch move active: "

    .line 12
    .line 13
    const-string v6, ", long press drag active: "

    .line 14
    .line 15
    const-string v7, "pointer move active: "

    .line 16
    .line 17
    invoke-static {v7, v5, v6, v0, v1}, LH/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, ", scale active: "

    .line 22
    .line 23
    const-string v5, ", scroll active: "

    .line 24
    .line 25
    invoke-static {v0, v2, v1, v3, v5}, LH/b;->y(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

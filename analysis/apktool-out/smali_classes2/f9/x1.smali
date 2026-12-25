.class public final synthetic Lf9/x1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lf9/x1;->a:I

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
    .locals 3

    .line 1
    iget v0, p0, Lf9/x1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lt9/U1;->a:Lt9/U1;

    .line 7
    .line 8
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lug/a;

    .line 20
    .line 21
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 22
    .line 23
    const-class v1, LJb/a;

    .line 24
    .line 25
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v1, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, LJb/a;

    .line 35
    .line 36
    check-cast v0, LIb/a;

    .line 37
    .line 38
    invoke-virtual {v0}, LIb/a;->f()LNb/d;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v1, "KoinApplication has not been started"

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :pswitch_1
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lug/a;

    .line 58
    .line 59
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 60
    .line 61
    const-class v1, Lfd/a;

    .line 62
    .line 63
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-virtual {v0, v1, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lfd/a;

    .line 73
    .line 74
    iget-object v0, v0, Lfd/a;->b:Lld/f;

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    const-string v1, "KoinApplication has not been started"

    .line 80
    .line 81
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :pswitch_2
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lug/a;

    .line 92
    .line 93
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 94
    .line 95
    const-class v1, Lfd/a;

    .line 96
    .line 97
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const/4 v2, 0x0

    .line 102
    invoke-virtual {v0, v1, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lfd/a;

    .line 107
    .line 108
    iget-object v0, v0, Lfd/a;->a:Lld/b;

    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 112
    .line 113
    const-string v1, "KoinApplication has not been started"

    .line 114
    .line 115
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v0

    .line 119
    :pswitch_3
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 120
    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lug/a;

    .line 126
    .line 127
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 128
    .line 129
    const-class v1, Lnc/a;

    .line 130
    .line 131
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const/4 v2, 0x0

    .line 136
    invoke-virtual {v0, v1, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lnc/a;

    .line 141
    .line 142
    iget-object v0, v0, Lnc/a;->a:LAc/u;

    .line 143
    .line 144
    return-object v0

    .line 145
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 146
    .line 147
    const-string v1, "KoinApplication has not been started"

    .line 148
    .line 149
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v0

    .line 153
    :pswitch_4
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 154
    .line 155
    if-eqz v0, :cond_4

    .line 156
    .line 157
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Lug/a;

    .line 160
    .line 161
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 162
    .line 163
    const-class v1, Lvb/a;

    .line 164
    .line 165
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const/4 v2, 0x0

    .line 170
    invoke-virtual {v0, v1, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lvb/a;

    .line 175
    .line 176
    check-cast v0, Lub/b;

    .line 177
    .line 178
    invoke-virtual {v0}, Lub/b;->f()LBb/i;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iget-object v0, v0, LBb/i;->b:Lkf/Z;

    .line 183
    .line 184
    return-object v0

    .line 185
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 186
    .line 187
    const-string v1, "KoinApplication has not been started"

    .line 188
    .line 189
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v0

    .line 193
    :pswitch_5
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 194
    .line 195
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 196
    .line 197
    .line 198
    return-object v0

    .line 199
    :pswitch_6
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 200
    .line 201
    if-eqz v0, :cond_5

    .line 202
    .line 203
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Lug/a;

    .line 206
    .line 207
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 208
    .line 209
    const-class v1, LK8/a;

    .line 210
    .line 211
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    const/4 v2, 0x0

    .line 216
    invoke-virtual {v0, v1, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, LK8/a;

    .line 221
    .line 222
    return-object v0

    .line 223
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 224
    .line 225
    const-string v1, "KoinApplication has not been started"

    .line 226
    .line 227
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw v0

    .line 231
    :pswitch_7
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 232
    .line 233
    if-eqz v0, :cond_6

    .line 234
    .line 235
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v0, Lug/a;

    .line 238
    .line 239
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 240
    .line 241
    const-class v1, Lvb/a;

    .line 242
    .line 243
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    const/4 v2, 0x0

    .line 248
    invoke-virtual {v0, v1, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Lvb/a;

    .line 253
    .line 254
    check-cast v0, Lub/b;

    .line 255
    .line 256
    invoke-virtual {v0}, Lub/b;->f()LBb/i;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    iget-object v0, v0, LBb/i;->b:Lkf/Z;

    .line 261
    .line 262
    return-object v0

    .line 263
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 264
    .line 265
    const-string v1, "KoinApplication has not been started"

    .line 266
    .line 267
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw v0

    .line 271
    :pswitch_8
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 272
    .line 273
    if-eqz v0, :cond_7

    .line 274
    .line 275
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v0, Lug/a;

    .line 278
    .line 279
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 280
    .line 281
    const-class v1, LK8/a;

    .line 282
    .line 283
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    const/4 v2, 0x0

    .line 288
    invoke-virtual {v0, v1, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, LK8/a;

    .line 293
    .line 294
    return-object v0

    .line 295
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 296
    .line 297
    const-string v1, "KoinApplication has not been started"

    .line 298
    .line 299
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw v0

    .line 303
    :pswitch_9
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 304
    .line 305
    if-eqz v0, :cond_8

    .line 306
    .line 307
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v0, Lug/a;

    .line 310
    .line 311
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 312
    .line 313
    const-class v1, Lta/c;

    .line 314
    .line 315
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    const/4 v2, 0x0

    .line 320
    invoke-virtual {v0, v1, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Lta/c;

    .line 325
    .line 326
    invoke-virtual {v0}, Lta/c;->i()Lxa/a;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    return-object v0

    .line 331
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 332
    .line 333
    const-string v1, "KoinApplication has not been started"

    .line 334
    .line 335
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v0

    .line 339
    :pswitch_a
    new-instance v0, Lf9/r;

    .line 340
    .line 341
    const/4 v1, 0x0

    .line 342
    const/4 v2, 0x3

    .line 343
    invoke-direct {v0, v1, v2}, Lf9/r;-><init>(LP8/a;I)V

    .line 344
    .line 345
    .line 346
    return-object v0

    .line 347
    :pswitch_b
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 348
    .line 349
    if-eqz v0, :cond_9

    .line 350
    .line 351
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v0, Lug/a;

    .line 354
    .line 355
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 356
    .line 357
    const-class v1, LK8/a;

    .line 358
    .line 359
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    const/4 v2, 0x0

    .line 364
    invoke-virtual {v0, v1, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    check-cast v0, LK8/a;

    .line 369
    .line 370
    return-object v0

    .line 371
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 372
    .line 373
    const-string v1, "KoinApplication has not been started"

    .line 374
    .line 375
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    throw v0

    .line 379
    :pswitch_c
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 380
    .line 381
    if-eqz v0, :cond_a

    .line 382
    .line 383
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v0, Lug/a;

    .line 386
    .line 387
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 388
    .line 389
    const-class v1, Lta/c;

    .line 390
    .line 391
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    const/4 v2, 0x0

    .line 396
    invoke-virtual {v0, v1, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    check-cast v0, Lta/c;

    .line 401
    .line 402
    invoke-virtual {v0}, Lta/c;->i()Lxa/a;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    return-object v0

    .line 407
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 408
    .line 409
    const-string v1, "KoinApplication has not been started"

    .line 410
    .line 411
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    throw v0

    .line 415
    :pswitch_d
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 416
    .line 417
    if-eqz v0, :cond_b

    .line 418
    .line 419
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v0, Lug/a;

    .line 422
    .line 423
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 424
    .line 425
    const-class v1, Lvb/a;

    .line 426
    .line 427
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    const/4 v2, 0x0

    .line 432
    invoke-virtual {v0, v1, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    check-cast v0, Lvb/a;

    .line 437
    .line 438
    check-cast v0, Lub/b;

    .line 439
    .line 440
    invoke-virtual {v0}, Lub/b;->f()LBb/i;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    return-object v0

    .line 445
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 446
    .line 447
    const-string v1, "KoinApplication has not been started"

    .line 448
    .line 449
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    throw v0

    .line 453
    :pswitch_e
    const-string v0, "transfer_is_support_pause"

    .line 454
    .line 455
    invoke-static {v0}, Lke/b;->a(Ljava/lang/String;)Lke/a;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    return-object v0

    .line 460
    :pswitch_f
    const-string v0, "FileTransferViewModel_Collapsed"

    .line 461
    .line 462
    invoke-static {v0}, Lke/b;->a(Ljava/lang/String;)Lke/a;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    return-object v0

    .line 467
    :pswitch_10
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 468
    .line 469
    if-eqz v0, :cond_c

    .line 470
    .line 471
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v0, Lug/a;

    .line 474
    .line 475
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 476
    .line 477
    const-class v1, Lnc/a;

    .line 478
    .line 479
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    const/4 v2, 0x0

    .line 484
    invoke-virtual {v0, v1, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    check-cast v0, Lnc/a;

    .line 489
    .line 490
    iget-object v0, v0, Lnc/a;->a:LAc/u;

    .line 491
    .line 492
    return-object v0

    .line 493
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 494
    .line 495
    const-string v1, "KoinApplication has not been started"

    .line 496
    .line 497
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    throw v0

    .line 501
    :pswitch_11
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 502
    .line 503
    if-eqz v0, :cond_d

    .line 504
    .line 505
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v0, Lug/a;

    .line 508
    .line 509
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 510
    .line 511
    const-class v1, LLa/a;

    .line 512
    .line 513
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    const/4 v2, 0x0

    .line 518
    invoke-virtual {v0, v1, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    check-cast v0, LLa/a;

    .line 523
    .line 524
    iget-object v0, v0, LLa/a;->c:LAe/q;

    .line 525
    .line 526
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    check-cast v0, LRa/f;

    .line 531
    .line 532
    return-object v0

    .line 533
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 534
    .line 535
    const-string v1, "KoinApplication has not been started"

    .line 536
    .line 537
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    throw v0

    .line 541
    :pswitch_12
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 542
    .line 543
    if-eqz v0, :cond_e

    .line 544
    .line 545
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v0, Lug/a;

    .line 548
    .line 549
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 550
    .line 551
    const-class v1, LLa/a;

    .line 552
    .line 553
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    const/4 v2, 0x0

    .line 558
    invoke-virtual {v0, v1, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    check-cast v0, LLa/a;

    .line 563
    .line 564
    invoke-virtual {v0}, LLa/a;->f()LRa/q;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    return-object v0

    .line 569
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 570
    .line 571
    const-string v1, "KoinApplication has not been started"

    .line 572
    .line 573
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    throw v0

    .line 577
    :pswitch_13
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 578
    .line 579
    if-eqz v0, :cond_f

    .line 580
    .line 581
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v0, Lug/a;

    .line 584
    .line 585
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 586
    .line 587
    const-class v1, Lta/c;

    .line 588
    .line 589
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    const/4 v2, 0x0

    .line 594
    invoke-virtual {v0, v1, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    check-cast v0, Lta/c;

    .line 599
    .line 600
    invoke-virtual {v0}, Lta/c;->i()Lxa/a;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    return-object v0

    .line 605
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 606
    .line 607
    const-string v1, "KoinApplication has not been started"

    .line 608
    .line 609
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    throw v0

    .line 613
    :pswitch_14
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 614
    .line 615
    if-eqz v0, :cond_10

    .line 616
    .line 617
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v0, Lug/a;

    .line 620
    .line 621
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 622
    .line 623
    const-class v1, Lcom/remote/streamer/api/IPluginStreamer;

    .line 624
    .line 625
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    const/4 v2, 0x0

    .line 630
    invoke-virtual {v0, v1, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    check-cast v0, Lcom/remote/streamer/api/IPluginStreamer;

    .line 635
    .line 636
    return-object v0

    .line 637
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 638
    .line 639
    const-string v1, "KoinApplication has not been started"

    .line 640
    .line 641
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    throw v0

    .line 645
    :pswitch_15
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 646
    .line 647
    if-eqz v0, :cond_11

    .line 648
    .line 649
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v0, Lug/a;

    .line 652
    .line 653
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 654
    .line 655
    const-class v1, Lta/c;

    .line 656
    .line 657
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    const/4 v2, 0x0

    .line 662
    invoke-virtual {v0, v1, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    check-cast v0, Lta/c;

    .line 667
    .line 668
    return-object v0

    .line 669
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 670
    .line 671
    const-string v1, "KoinApplication has not been started"

    .line 672
    .line 673
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    throw v0

    .line 677
    :pswitch_16
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 678
    .line 679
    if-eqz v0, :cond_12

    .line 680
    .line 681
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v0, Lug/a;

    .line 684
    .line 685
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 686
    .line 687
    const-class v1, Lnc/a;

    .line 688
    .line 689
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    const/4 v2, 0x0

    .line 694
    invoke-virtual {v0, v1, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    check-cast v0, Lnc/a;

    .line 699
    .line 700
    iget-object v0, v0, Lnc/a;->a:LAc/u;

    .line 701
    .line 702
    return-object v0

    .line 703
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 704
    .line 705
    const-string v1, "KoinApplication has not been started"

    .line 706
    .line 707
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    throw v0

    .line 711
    :pswitch_17
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 712
    .line 713
    if-eqz v0, :cond_13

    .line 714
    .line 715
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v0, Lug/a;

    .line 718
    .line 719
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 720
    .line 721
    const-class v1, Lnc/a;

    .line 722
    .line 723
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    const/4 v2, 0x0

    .line 728
    invoke-virtual {v0, v1, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    check-cast v0, Lnc/a;

    .line 733
    .line 734
    iget-object v0, v0, Lnc/a;->a:LAc/u;

    .line 735
    .line 736
    return-object v0

    .line 737
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 738
    .line 739
    const-string v1, "KoinApplication has not been started"

    .line 740
    .line 741
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    throw v0

    .line 745
    :pswitch_18
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 746
    .line 747
    if-eqz v0, :cond_14

    .line 748
    .line 749
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v0, Lug/a;

    .line 752
    .line 753
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 754
    .line 755
    const-class v1, Lta/c;

    .line 756
    .line 757
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    const/4 v2, 0x0

    .line 762
    invoke-virtual {v0, v1, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    check-cast v0, Lta/c;

    .line 767
    .line 768
    return-object v0

    .line 769
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 770
    .line 771
    const-string v1, "KoinApplication has not been started"

    .line 772
    .line 773
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    throw v0

    .line 777
    :pswitch_19
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 778
    .line 779
    if-eqz v0, :cond_15

    .line 780
    .line 781
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v0, Lug/a;

    .line 784
    .line 785
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 786
    .line 787
    const-class v1, LK8/a;

    .line 788
    .line 789
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    const/4 v2, 0x0

    .line 794
    invoke-virtual {v0, v1, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    check-cast v0, LK8/a;

    .line 799
    .line 800
    return-object v0

    .line 801
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 802
    .line 803
    const-string v1, "KoinApplication has not been started"

    .line 804
    .line 805
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    throw v0

    .line 809
    :pswitch_1a
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 810
    .line 811
    if-eqz v0, :cond_16

    .line 812
    .line 813
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast v0, Lug/a;

    .line 816
    .line 817
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 818
    .line 819
    const-class v1, Lta/c;

    .line 820
    .line 821
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    const/4 v2, 0x0

    .line 826
    invoke-virtual {v0, v1, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    check-cast v0, Lta/c;

    .line 831
    .line 832
    return-object v0

    .line 833
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 834
    .line 835
    const-string v1, "KoinApplication has not been started"

    .line 836
    .line 837
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    throw v0

    .line 841
    :pswitch_1b
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 842
    .line 843
    if-eqz v0, :cond_17

    .line 844
    .line 845
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v0, Lug/a;

    .line 848
    .line 849
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 850
    .line 851
    const-class v1, LK8/a;

    .line 852
    .line 853
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    const/4 v2, 0x0

    .line 858
    invoke-virtual {v0, v1, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    check-cast v0, LK8/a;

    .line 863
    .line 864
    return-object v0

    .line 865
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 866
    .line 867
    const-string v1, "KoinApplication has not been started"

    .line 868
    .line 869
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    throw v0

    .line 873
    :pswitch_1c
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 874
    .line 875
    if-eqz v0, :cond_18

    .line 876
    .line 877
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v0, Lug/a;

    .line 880
    .line 881
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 882
    .line 883
    const-class v1, Lta/c;

    .line 884
    .line 885
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    const/4 v2, 0x0

    .line 890
    invoke-virtual {v0, v1, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    check-cast v0, Lta/c;

    .line 895
    .line 896
    return-object v0

    .line 897
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 898
    .line 899
    const-string v1, "KoinApplication has not been started"

    .line 900
    .line 901
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    throw v0

    .line 905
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
.end method

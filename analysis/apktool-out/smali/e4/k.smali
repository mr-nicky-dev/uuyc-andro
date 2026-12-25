.class public final synthetic Le4/k;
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
    iput p1, p0, Le4/k;->a:I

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
    .locals 8

    .line 1
    iget v0, p0, Le4/k;->a:I

    .line 2
    .line 3
    const-class v1, Lw8/a;

    .line 4
    .line 5
    const-class v2, LJa/a;

    .line 6
    .line 7
    const-class v3, Llc/a;

    .line 8
    .line 9
    const-class v4, Lra/c;

    .line 10
    .line 11
    const-class v5, LK8/b;

    .line 12
    .line 13
    const-string v6, "KoinApplication has not been started"

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lsg/a;

    .line 26
    .line 27
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 28
    .line 29
    const-class v1, Ltb/a;

    .line 30
    .line 31
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1, v7, v7}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ltb/a;

    .line 40
    .line 41
    check-cast v0, Lsb/b;

    .line 42
    .line 43
    invoke-virtual {v0}, Lsb/b;->c()Lzb/h;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :pswitch_0
    const-string v0, "transfer_is_support_pause"

    .line 55
    .line 56
    invoke-static {v0}, Lie/b;->a(Ljava/lang/String;)Lie/a;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :pswitch_1
    const-string v0, "FileTransferViewModel_Collapsed"

    .line 62
    .line 63
    invoke-static {v0}, Lie/b;->a(Ljava/lang/String;)Lie/a;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :pswitch_2
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lsg/a;

    .line 75
    .line 76
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 77
    .line 78
    invoke-static {v3}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1, v7, v7}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Llc/a;

    .line 87
    .line 88
    iget-object v0, v0, Llc/a;->a:Lyc/m;

    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v0

    .line 97
    :pswitch_3
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 98
    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lsg/a;

    .line 104
    .line 105
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 106
    .line 107
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0, v1, v7, v7}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, LJa/a;

    .line 116
    .line 117
    iget-object v0, v0, LJa/a;->c:Lye/p;

    .line 118
    .line 119
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, LPa/f;

    .line 124
    .line 125
    return-object v0

    .line 126
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 127
    .line 128
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v0

    .line 132
    :pswitch_4
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 133
    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lsg/a;

    .line 139
    .line 140
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 141
    .line 142
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0, v1, v7, v7}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, LJa/a;

    .line 151
    .line 152
    invoke-virtual {v0}, LJa/a;->c()LPa/q;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    return-object v0

    .line 157
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 158
    .line 159
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v0

    .line 163
    :pswitch_5
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 164
    .line 165
    if-eqz v0, :cond_4

    .line 166
    .line 167
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Lsg/a;

    .line 170
    .line 171
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 172
    .line 173
    invoke-static {v4}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v0, v1, v7, v7}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lra/c;

    .line 182
    .line 183
    invoke-virtual {v0}, Lra/c;->j()Lva/a;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    return-object v0

    .line 188
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 189
    .line 190
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v0

    .line 194
    :pswitch_6
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 195
    .line 196
    if-eqz v0, :cond_5

    .line 197
    .line 198
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lsg/a;

    .line 201
    .line 202
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 203
    .line 204
    const-class v1, Lcom/remote/streamer/api/IPluginStreamer;

    .line 205
    .line 206
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v0, v1, v7, v7}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Lcom/remote/streamer/api/IPluginStreamer;

    .line 215
    .line 216
    return-object v0

    .line 217
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 218
    .line 219
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw v0

    .line 223
    :pswitch_7
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 224
    .line 225
    if-eqz v0, :cond_6

    .line 226
    .line 227
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Lsg/a;

    .line 230
    .line 231
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 232
    .line 233
    invoke-static {v4}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v0, v1, v7, v7}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Lra/c;

    .line 242
    .line 243
    return-object v0

    .line 244
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 245
    .line 246
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v0

    .line 250
    :pswitch_8
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 251
    .line 252
    if-eqz v0, :cond_7

    .line 253
    .line 254
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v0, Lsg/a;

    .line 257
    .line 258
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 259
    .line 260
    invoke-static {v3}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v0, v1, v7, v7}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Llc/a;

    .line 269
    .line 270
    iget-object v0, v0, Llc/a;->a:Lyc/m;

    .line 271
    .line 272
    return-object v0

    .line 273
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 274
    .line 275
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw v0

    .line 279
    :pswitch_9
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 280
    .line 281
    if-eqz v0, :cond_8

    .line 282
    .line 283
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, Lsg/a;

    .line 286
    .line 287
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 288
    .line 289
    invoke-static {v3}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v0, v1, v7, v7}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Llc/a;

    .line 298
    .line 299
    iget-object v0, v0, Llc/a;->a:Lyc/m;

    .line 300
    .line 301
    return-object v0

    .line 302
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 303
    .line 304
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw v0

    .line 308
    :pswitch_a
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 309
    .line 310
    if-eqz v0, :cond_9

    .line 311
    .line 312
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, Lsg/a;

    .line 315
    .line 316
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 317
    .line 318
    invoke-static {v4}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v0, v1, v7, v7}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, Lra/c;

    .line 327
    .line 328
    return-object v0

    .line 329
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 330
    .line 331
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw v0

    .line 335
    :pswitch_b
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 336
    .line 337
    if-eqz v0, :cond_a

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
    move-result-object v1

    .line 349
    invoke-virtual {v0, v1, v7, v7}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    check-cast v0, LK8/b;

    .line 354
    .line 355
    return-object v0

    .line 356
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 357
    .line 358
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw v0

    .line 362
    :pswitch_c
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 363
    .line 364
    if-eqz v0, :cond_b

    .line 365
    .line 366
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v0, Lsg/a;

    .line 369
    .line 370
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 371
    .line 372
    invoke-static {v4}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-virtual {v0, v1, v7, v7}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Lra/c;

    .line 381
    .line 382
    return-object v0

    .line 383
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 384
    .line 385
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    throw v0

    .line 389
    :pswitch_d
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 390
    .line 391
    if-eqz v0, :cond_c

    .line 392
    .line 393
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v0, Lsg/a;

    .line 396
    .line 397
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 398
    .line 399
    invoke-static {v5}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-virtual {v0, v1, v7, v7}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    check-cast v0, LK8/b;

    .line 408
    .line 409
    return-object v0

    .line 410
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 411
    .line 412
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    throw v0

    .line 416
    :pswitch_e
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 417
    .line 418
    if-eqz v0, :cond_d

    .line 419
    .line 420
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v0, Lsg/a;

    .line 423
    .line 424
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 425
    .line 426
    invoke-static {v4}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-virtual {v0, v1, v7, v7}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    check-cast v0, Lra/c;

    .line 435
    .line 436
    return-object v0

    .line 437
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 438
    .line 439
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    throw v0

    .line 443
    :pswitch_f
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 444
    .line 445
    if-eqz v0, :cond_e

    .line 446
    .line 447
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v0, Lsg/a;

    .line 450
    .line 451
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 452
    .line 453
    invoke-static {v5}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    invoke-virtual {v0, v1, v7, v7}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    check-cast v0, LK8/b;

    .line 462
    .line 463
    return-object v0

    .line 464
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 465
    .line 466
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    throw v0

    .line 470
    :pswitch_10
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 471
    .line 472
    if-eqz v0, :cond_f

    .line 473
    .line 474
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v0, Lsg/a;

    .line 477
    .line 478
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 479
    .line 480
    const-class v1, LFd/a;

    .line 481
    .line 482
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-virtual {v0, v1, v7, v7}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    check-cast v0, LFd/a;

    .line 491
    .line 492
    return-object v0

    .line 493
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 494
    .line 495
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    throw v0

    .line 499
    :pswitch_11
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 500
    .line 501
    if-eqz v0, :cond_10

    .line 502
    .line 503
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v0, Lsg/a;

    .line 506
    .line 507
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 508
    .line 509
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-virtual {v0, v1, v7, v7}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    check-cast v0, Lw8/a;

    .line 518
    .line 519
    return-object v0

    .line 520
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 521
    .line 522
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    throw v0

    .line 526
    :pswitch_12
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 527
    .line 528
    if-eqz v0, :cond_11

    .line 529
    .line 530
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v0, Lsg/a;

    .line 533
    .line 534
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 535
    .line 536
    invoke-static {v5}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    invoke-virtual {v0, v1, v7, v7}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    check-cast v0, LK8/b;

    .line 545
    .line 546
    return-object v0

    .line 547
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 548
    .line 549
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    throw v0

    .line 553
    :pswitch_13
    new-instance v0, LP8/a;

    .line 554
    .line 555
    invoke-direct {v0}, LP8/a;-><init>()V

    .line 556
    .line 557
    .line 558
    return-object v0

    .line 559
    :pswitch_14
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 560
    .line 561
    if-eqz v0, :cond_12

    .line 562
    .line 563
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v0, Lsg/a;

    .line 566
    .line 567
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 568
    .line 569
    invoke-static {v5}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    invoke-virtual {v0, v1, v7, v7}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    check-cast v0, LK8/b;

    .line 578
    .line 579
    return-object v0

    .line 580
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 581
    .line 582
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    throw v0

    .line 586
    :pswitch_15
    new-instance v0, LP8/a;

    .line 587
    .line 588
    invoke-direct {v0}, LP8/a;-><init>()V

    .line 589
    .line 590
    .line 591
    return-object v0

    .line 592
    :pswitch_16
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 593
    .line 594
    if-eqz v0, :cond_13

    .line 595
    .line 596
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v0, Lsg/a;

    .line 599
    .line 600
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 601
    .line 602
    invoke-static {v5}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    invoke-virtual {v0, v1, v7, v7}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    check-cast v0, LK8/b;

    .line 611
    .line 612
    return-object v0

    .line 613
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 614
    .line 615
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    throw v0

    .line 619
    :pswitch_17
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 620
    .line 621
    if-eqz v0, :cond_14

    .line 622
    .line 623
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v0, Lsg/a;

    .line 626
    .line 627
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 628
    .line 629
    invoke-static {v3}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    invoke-virtual {v0, v1, v7, v7}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    check-cast v0, Llc/a;

    .line 638
    .line 639
    iget-object v0, v0, Llc/a;->a:Lyc/m;

    .line 640
    .line 641
    return-object v0

    .line 642
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 643
    .line 644
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    throw v0

    .line 648
    :pswitch_18
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 649
    .line 650
    if-eqz v0, :cond_15

    .line 651
    .line 652
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v0, Lsg/a;

    .line 655
    .line 656
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 657
    .line 658
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    invoke-virtual {v0, v1, v7, v7}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    check-cast v0, Lw8/a;

    .line 667
    .line 668
    return-object v0

    .line 669
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 670
    .line 671
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    throw v0

    .line 675
    :pswitch_19
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 676
    .line 677
    if-eqz v0, :cond_16

    .line 678
    .line 679
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v0, Lsg/a;

    .line 682
    .line 683
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 684
    .line 685
    invoke-static {v5}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    invoke-virtual {v0, v1, v7, v7}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    check-cast v0, LK8/b;

    .line 694
    .line 695
    return-object v0

    .line 696
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 697
    .line 698
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    throw v0

    .line 702
    :pswitch_1a
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 703
    .line 704
    if-eqz v0, :cond_17

    .line 705
    .line 706
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v0, Lsg/a;

    .line 709
    .line 710
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 711
    .line 712
    invoke-static {v5}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    invoke-virtual {v0, v1, v7, v7}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    check-cast v0, LK8/b;

    .line 721
    .line 722
    return-object v0

    .line 723
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 724
    .line 725
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    throw v0

    .line 729
    :pswitch_1b
    sget-object v0, Le4/h;->a:Le4/h;

    .line 730
    .line 731
    return-object v0

    .line 732
    :pswitch_1c
    sget-object v0, Le4/l;->a:LF0/T0;

    .line 733
    .line 734
    sget-object v0, Le4/a;->a:Le4/a;

    .line 735
    .line 736
    return-object v0

    .line 737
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

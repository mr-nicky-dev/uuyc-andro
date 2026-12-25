.class public final LE8/d;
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
    iput p1, p0, LE8/d;->a:I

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
    .locals 6

    .line 1
    iget v0, p0, LE8/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lsg/a;

    .line 13
    .line 14
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 15
    .line 16
    const-class v1, LK8/b;

    .line 17
    .line 18
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v1, "KoinApplication has not been started"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :pswitch_0
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lsg/a;

    .line 43
    .line 44
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 45
    .line 46
    const-class v1, Llc/a;

    .line 47
    .line 48
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v1, "KoinApplication has not been started"

    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :pswitch_1
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lsg/a;

    .line 73
    .line 74
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 75
    .line 76
    const-class v1, Lia/n;

    .line 77
    .line 78
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0

    .line 88
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    const-string v1, "KoinApplication has not been started"

    .line 91
    .line 92
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v0

    .line 96
    :pswitch_2
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lsg/a;

    .line 103
    .line 104
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 105
    .line 106
    const-class v1, Llc/a;

    .line 107
    .line 108
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const/4 v2, 0x0

    .line 113
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0

    .line 118
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 119
    .line 120
    const-string v1, "KoinApplication has not been started"

    .line 121
    .line 122
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v0

    .line 126
    :pswitch_3
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 127
    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Lsg/a;

    .line 133
    .line 134
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 135
    .line 136
    const-class v1, Llc/a;

    .line 137
    .line 138
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const/4 v2, 0x0

    .line 143
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    return-object v0

    .line 148
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 149
    .line 150
    const-string v1, "KoinApplication has not been started"

    .line 151
    .line 152
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v0

    .line 156
    :pswitch_4
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 157
    .line 158
    if-eqz v0, :cond_5

    .line 159
    .line 160
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Lsg/a;

    .line 163
    .line 164
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 165
    .line 166
    const-class v1, Lw8/a;

    .line 167
    .line 168
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const/4 v2, 0x0

    .line 173
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    return-object v0

    .line 178
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 179
    .line 180
    const-string v1, "KoinApplication has not been started"

    .line 181
    .line 182
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v0

    .line 186
    :pswitch_5
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 187
    .line 188
    if-eqz v0, :cond_6

    .line 189
    .line 190
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Lsg/a;

    .line 193
    .line 194
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 195
    .line 196
    const-class v1, Lra/c;

    .line 197
    .line 198
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    const/4 v2, 0x0

    .line 203
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    return-object v0

    .line 208
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 209
    .line 210
    const-string v1, "KoinApplication has not been started"

    .line 211
    .line 212
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v0

    .line 216
    :pswitch_6
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 217
    .line 218
    if-eqz v0, :cond_7

    .line 219
    .line 220
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Lsg/a;

    .line 223
    .line 224
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 225
    .line 226
    const-class v1, Llc/a;

    .line 227
    .line 228
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    const/4 v2, 0x0

    .line 233
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    return-object v0

    .line 238
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 239
    .line 240
    const-string v1, "KoinApplication has not been started"

    .line 241
    .line 242
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v0

    .line 246
    :pswitch_7
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 247
    .line 248
    if-eqz v0, :cond_8

    .line 249
    .line 250
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Lsg/a;

    .line 253
    .line 254
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 255
    .line 256
    const-class v1, Lra/c;

    .line 257
    .line 258
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    const/4 v2, 0x0

    .line 263
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    return-object v0

    .line 268
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 269
    .line 270
    const-string v1, "KoinApplication has not been started"

    .line 271
    .line 272
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw v0

    .line 276
    :pswitch_8
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 277
    .line 278
    if-eqz v0, :cond_9

    .line 279
    .line 280
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Lsg/a;

    .line 283
    .line 284
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 285
    .line 286
    const-class v1, LIc/a;

    .line 287
    .line 288
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    const/4 v2, 0x0

    .line 293
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    return-object v0

    .line 298
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 299
    .line 300
    const-string v1, "KoinApplication has not been started"

    .line 301
    .line 302
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw v0

    .line 306
    :pswitch_9
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 307
    .line 308
    if-eqz v0, :cond_a

    .line 309
    .line 310
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v0, Lsg/a;

    .line 313
    .line 314
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 315
    .line 316
    const-class v1, Lra/c;

    .line 317
    .line 318
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    const/4 v2, 0x0

    .line 323
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    return-object v0

    .line 328
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 329
    .line 330
    const-string v1, "KoinApplication has not been started"

    .line 331
    .line 332
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    throw v0

    .line 336
    :pswitch_a
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 337
    .line 338
    if-eqz v0, :cond_b

    .line 339
    .line 340
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v0, Lsg/a;

    .line 343
    .line 344
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 345
    .line 346
    const-class v1, LHb/a;

    .line 347
    .line 348
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    const/4 v2, 0x0

    .line 353
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    return-object v0

    .line 358
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 359
    .line 360
    const-string v1, "KoinApplication has not been started"

    .line 361
    .line 362
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    throw v0

    .line 366
    :pswitch_b
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 367
    .line 368
    if-eqz v0, :cond_c

    .line 369
    .line 370
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v0, Lsg/a;

    .line 373
    .line 374
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 375
    .line 376
    const-class v1, Llc/a;

    .line 377
    .line 378
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    const/4 v2, 0x0

    .line 383
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    return-object v0

    .line 388
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 389
    .line 390
    const-string v1, "KoinApplication has not been started"

    .line 391
    .line 392
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    throw v0

    .line 396
    :pswitch_c
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 397
    .line 398
    if-eqz v0, :cond_d

    .line 399
    .line 400
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v0, Lsg/a;

    .line 403
    .line 404
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 405
    .line 406
    const-class v1, LFd/a;

    .line 407
    .line 408
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    const/4 v2, 0x0

    .line 413
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    return-object v0

    .line 418
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 419
    .line 420
    const-string v1, "KoinApplication has not been started"

    .line 421
    .line 422
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    throw v0

    .line 426
    :pswitch_d
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 427
    .line 428
    if-eqz v0, :cond_e

    .line 429
    .line 430
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v0, Lsg/a;

    .line 433
    .line 434
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 435
    .line 436
    const-class v1, Llc/a;

    .line 437
    .line 438
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    const/4 v2, 0x0

    .line 443
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    return-object v0

    .line 448
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 449
    .line 450
    const-string v1, "KoinApplication has not been started"

    .line 451
    .line 452
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    throw v0

    .line 456
    :pswitch_e
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 457
    .line 458
    if-eqz v0, :cond_f

    .line 459
    .line 460
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v0, Lsg/a;

    .line 463
    .line 464
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 465
    .line 466
    const-class v1, LFd/a;

    .line 467
    .line 468
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    const/4 v2, 0x0

    .line 473
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    return-object v0

    .line 478
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 479
    .line 480
    const-string v1, "KoinApplication has not been started"

    .line 481
    .line 482
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    throw v0

    .line 486
    :pswitch_f
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 487
    .line 488
    if-eqz v0, :cond_10

    .line 489
    .line 490
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v0, Lsg/a;

    .line 493
    .line 494
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 495
    .line 496
    const-class v1, Llc/a;

    .line 497
    .line 498
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    const/4 v2, 0x0

    .line 503
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    return-object v0

    .line 508
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 509
    .line 510
    const-string v1, "KoinApplication has not been started"

    .line 511
    .line 512
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    throw v0

    .line 516
    :pswitch_10
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 517
    .line 518
    if-eqz v0, :cond_11

    .line 519
    .line 520
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v0, Lsg/a;

    .line 523
    .line 524
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 525
    .line 526
    const-class v1, Ljb/a;

    .line 527
    .line 528
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    const/4 v2, 0x0

    .line 533
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    return-object v0

    .line 538
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 539
    .line 540
    const-string v1, "KoinApplication has not been started"

    .line 541
    .line 542
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    throw v0

    .line 546
    :pswitch_11
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 547
    .line 548
    if-eqz v0, :cond_12

    .line 549
    .line 550
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v0, Lsg/a;

    .line 553
    .line 554
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 555
    .line 556
    const-class v1, Lw8/a;

    .line 557
    .line 558
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    const/4 v2, 0x0

    .line 563
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    return-object v0

    .line 568
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 569
    .line 570
    const-string v1, "KoinApplication has not been started"

    .line 571
    .line 572
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    throw v0

    .line 576
    :pswitch_12
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 577
    .line 578
    if-eqz v0, :cond_13

    .line 579
    .line 580
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v0, Lsg/a;

    .line 583
    .line 584
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 585
    .line 586
    const-class v1, Lra/c;

    .line 587
    .line 588
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    const/4 v2, 0x0

    .line 593
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    return-object v0

    .line 598
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 599
    .line 600
    const-string v1, "KoinApplication has not been started"

    .line 601
    .line 602
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    throw v0

    .line 606
    :pswitch_13
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 607
    .line 608
    if-eqz v0, :cond_14

    .line 609
    .line 610
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v0, Lsg/a;

    .line 613
    .line 614
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 615
    .line 616
    const-class v1, Llc/a;

    .line 617
    .line 618
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    const/4 v2, 0x0

    .line 623
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    return-object v0

    .line 628
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 629
    .line 630
    const-string v1, "KoinApplication has not been started"

    .line 631
    .line 632
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    throw v0

    .line 636
    :pswitch_14
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 637
    .line 638
    if-eqz v0, :cond_15

    .line 639
    .line 640
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v0, Lsg/a;

    .line 643
    .line 644
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 645
    .line 646
    const-class v1, Lra/c;

    .line 647
    .line 648
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    const/4 v2, 0x0

    .line 653
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    return-object v0

    .line 658
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 659
    .line 660
    const-string v1, "KoinApplication has not been started"

    .line 661
    .line 662
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    throw v0

    .line 666
    :pswitch_15
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 667
    .line 668
    if-eqz v0, :cond_16

    .line 669
    .line 670
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v0, Lsg/a;

    .line 673
    .line 674
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 675
    .line 676
    const-class v1, LXb/U;

    .line 677
    .line 678
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    iget-object v2, v0, Lug/a;->e:Lu8/a;

    .line 683
    .line 684
    const/4 v3, 0x0

    .line 685
    :try_start_0
    invoke-virtual {v0, v1, v3, v3}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v3
    :try_end_0
    .catch Llg/a; {:try_start_0 .. :try_end_0} :catch_1
    .catch Llg/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 689
    goto :goto_0

    .line 690
    :catch_0
    iget-object v2, v2, Lu8/a;->b:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v2, LF4/f;

    .line 693
    .line 694
    new-instance v4, Ljava/lang/StringBuilder;

    .line 695
    .line 696
    const-string v5, "* No instance found for type \'"

    .line 697
    .line 698
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    invoke-static {v1}, Lvg/a;->a(LVe/b;)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    const-string v1, "\' on scope \'"

    .line 709
    .line 710
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    const/16 v0, 0x27

    .line 717
    .line 718
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    invoke-virtual {v2, v0}, LF4/f;->g(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    goto :goto_0

    .line 729
    :catch_1
    iget-object v2, v2, Lu8/a;->b:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v2, LF4/f;

    .line 732
    .line 733
    new-instance v4, Ljava/lang/StringBuilder;

    .line 734
    .line 735
    const-string v5, "* Scope closed - no instance found for "

    .line 736
    .line 737
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    invoke-static {v1}, Lvg/a;->a(LVe/b;)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    const-string v1, " on scope "

    .line 748
    .line 749
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    invoke-virtual {v2, v0}, LF4/f;->g(Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    :goto_0
    return-object v3

    .line 763
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 764
    .line 765
    const-string v1, "KoinApplication has not been started"

    .line 766
    .line 767
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    throw v0

    .line 771
    :pswitch_16
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 772
    .line 773
    if-eqz v0, :cond_17

    .line 774
    .line 775
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v0, Lsg/a;

    .line 778
    .line 779
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 780
    .line 781
    const-class v1, Lra/c;

    .line 782
    .line 783
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    const/4 v2, 0x0

    .line 788
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    return-object v0

    .line 793
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 794
    .line 795
    const-string v1, "KoinApplication has not been started"

    .line 796
    .line 797
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    throw v0

    .line 801
    :pswitch_17
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 802
    .line 803
    if-eqz v0, :cond_18

    .line 804
    .line 805
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v0, Lsg/a;

    .line 808
    .line 809
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 810
    .line 811
    const-class v1, Lw8/a;

    .line 812
    .line 813
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    const/4 v2, 0x0

    .line 818
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    return-object v0

    .line 823
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 824
    .line 825
    const-string v1, "KoinApplication has not been started"

    .line 826
    .line 827
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    throw v0

    .line 831
    :pswitch_18
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 832
    .line 833
    if-eqz v0, :cond_19

    .line 834
    .line 835
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 836
    .line 837
    check-cast v0, Lsg/a;

    .line 838
    .line 839
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 840
    .line 841
    const-class v1, Lra/c;

    .line 842
    .line 843
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    const/4 v2, 0x0

    .line 848
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    return-object v0

    .line 853
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 854
    .line 855
    const-string v1, "KoinApplication has not been started"

    .line 856
    .line 857
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    throw v0

    .line 861
    :pswitch_19
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 862
    .line 863
    if-eqz v0, :cond_1a

    .line 864
    .line 865
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 866
    .line 867
    check-cast v0, Lsg/a;

    .line 868
    .line 869
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 870
    .line 871
    const-class v1, Lw8/a;

    .line 872
    .line 873
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    const/4 v2, 0x0

    .line 878
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    return-object v0

    .line 883
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 884
    .line 885
    const-string v1, "KoinApplication has not been started"

    .line 886
    .line 887
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    throw v0

    .line 891
    :pswitch_1a
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 892
    .line 893
    if-eqz v0, :cond_1b

    .line 894
    .line 895
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v0, Lsg/a;

    .line 898
    .line 899
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 900
    .line 901
    const-class v1, Lw8/a;

    .line 902
    .line 903
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    const/4 v2, 0x0

    .line 908
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    return-object v0

    .line 913
    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 914
    .line 915
    const-string v1, "KoinApplication has not been started"

    .line 916
    .line 917
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    throw v0

    .line 921
    :pswitch_1b
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 922
    .line 923
    if-eqz v0, :cond_1c

    .line 924
    .line 925
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast v0, Lsg/a;

    .line 928
    .line 929
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 930
    .line 931
    const-class v1, Lw8/a;

    .line 932
    .line 933
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    const/4 v2, 0x0

    .line 938
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    return-object v0

    .line 943
    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 944
    .line 945
    const-string v1, "KoinApplication has not been started"

    .line 946
    .line 947
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    throw v0

    .line 951
    :pswitch_1c
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 952
    .line 953
    if-eqz v0, :cond_1d

    .line 954
    .line 955
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v0, Lsg/a;

    .line 958
    .line 959
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 960
    .line 961
    const-class v1, LK8/b;

    .line 962
    .line 963
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    const/4 v2, 0x0

    .line 968
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    return-object v0

    .line 973
    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 974
    .line 975
    const-string v1, "KoinApplication has not been started"

    .line 976
    .line 977
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 978
    .line 979
    .line 980
    throw v0

    .line 981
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

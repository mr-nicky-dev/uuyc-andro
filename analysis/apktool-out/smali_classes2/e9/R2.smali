.class public final synthetic Le9/R2;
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
    iput p1, p0, Le9/R2;->a:I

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
    iget v0, p0, Le9/R2;->a:I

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
    const-class v1, LFd/a;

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
    check-cast v0, LFd/a;

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v1, "KoinApplication has not been started"

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :pswitch_0
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lsg/a;

    .line 45
    .line 46
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 47
    .line 48
    const-class v1, Lra/c;

    .line 49
    .line 50
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lra/c;

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string v1, "KoinApplication has not been started"

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :pswitch_1
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lsg/a;

    .line 77
    .line 78
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 79
    .line 80
    const-class v1, LIc/a;

    .line 81
    .line 82
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, LIc/a;

    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    const-string v1, "KoinApplication has not been started"

    .line 97
    .line 98
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v0

    .line 102
    :pswitch_2
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 103
    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lsg/a;

    .line 109
    .line 110
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 111
    .line 112
    const-class v1, Llc/a;

    .line 113
    .line 114
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const/4 v2, 0x0

    .line 119
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Llc/a;

    .line 124
    .line 125
    iget-object v0, v0, Llc/a;->a:Lyc/m;

    .line 126
    .line 127
    return-object v0

    .line 128
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 129
    .line 130
    const-string v1, "KoinApplication has not been started"

    .line 131
    .line 132
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v0

    .line 136
    :pswitch_3
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 137
    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Lsg/a;

    .line 143
    .line 144
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 145
    .line 146
    const-class v1, Lcom/remote/streamer/api/IPluginStreamer;

    .line 147
    .line 148
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const/4 v2, 0x0

    .line 153
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lcom/remote/streamer/api/IPluginStreamer;

    .line 158
    .line 159
    invoke-interface {v0}, Lcom/remote/streamer/api/IPluginStreamer;->getControllerService()Lcom/remote/streamer/api/service/IControllerService;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const-string v1, "null cannot be cast to non-null type com.remote.streamer.service.AndroidControllerService"

    .line 164
    .line 165
    invoke-static {v0, v1}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    check-cast v0, Lcom/remote/streamer/service/AndroidControllerService;

    .line 169
    .line 170
    return-object v0

    .line 171
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 172
    .line 173
    const-string v1, "KoinApplication has not been started"

    .line 174
    .line 175
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v0

    .line 179
    :pswitch_4
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 180
    .line 181
    if-eqz v0, :cond_5

    .line 182
    .line 183
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Lsg/a;

    .line 186
    .line 187
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 188
    .line 189
    const-class v1, LK8/b;

    .line 190
    .line 191
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const/4 v2, 0x0

    .line 196
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, LK8/b;

    .line 201
    .line 202
    return-object v0

    .line 203
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 204
    .line 205
    const-string v1, "KoinApplication has not been started"

    .line 206
    .line 207
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v0

    .line 211
    :pswitch_5
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 212
    .line 213
    if-eqz v0, :cond_6

    .line 214
    .line 215
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Lsg/a;

    .line 218
    .line 219
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 220
    .line 221
    const-class v1, Llc/a;

    .line 222
    .line 223
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    const/4 v2, 0x0

    .line 228
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Llc/a;

    .line 233
    .line 234
    iget-object v0, v0, Llc/a;->a:Lyc/m;

    .line 235
    .line 236
    return-object v0

    .line 237
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 238
    .line 239
    const-string v1, "KoinApplication has not been started"

    .line 240
    .line 241
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw v0

    .line 245
    :pswitch_6
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 246
    .line 247
    if-eqz v0, :cond_7

    .line 248
    .line 249
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, Lsg/a;

    .line 252
    .line 253
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 254
    .line 255
    const-class v1, LK8/b;

    .line 256
    .line 257
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    const/4 v2, 0x0

    .line 262
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, LK8/b;

    .line 267
    .line 268
    return-object v0

    .line 269
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 270
    .line 271
    const-string v1, "KoinApplication has not been started"

    .line 272
    .line 273
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw v0

    .line 277
    :pswitch_7
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 278
    .line 279
    if-eqz v0, :cond_8

    .line 280
    .line 281
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Lsg/a;

    .line 284
    .line 285
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 286
    .line 287
    const-class v1, Lra/c;

    .line 288
    .line 289
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    const/4 v2, 0x0

    .line 294
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Lra/c;

    .line 299
    .line 300
    invoke-virtual {v0}, Lra/c;->j()Lva/a;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    return-object v0

    .line 305
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 306
    .line 307
    const-string v1, "KoinApplication has not been started"

    .line 308
    .line 309
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw v0

    .line 313
    :pswitch_8
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 314
    .line 315
    if-eqz v0, :cond_9

    .line 316
    .line 317
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, Lsg/a;

    .line 320
    .line 321
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 322
    .line 323
    const-class v1, Llc/a;

    .line 324
    .line 325
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    const/4 v2, 0x0

    .line 330
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, Llc/a;

    .line 335
    .line 336
    iget-object v0, v0, Llc/a;->a:Lyc/m;

    .line 337
    .line 338
    return-object v0

    .line 339
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 340
    .line 341
    const-string v1, "KoinApplication has not been started"

    .line 342
    .line 343
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw v0

    .line 347
    :pswitch_9
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 348
    .line 349
    if-eqz v0, :cond_a

    .line 350
    .line 351
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v0, Lsg/a;

    .line 354
    .line 355
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 356
    .line 357
    const-class v1, LJa/a;

    .line 358
    .line 359
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    const/4 v2, 0x0

    .line 364
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    check-cast v0, LJa/a;

    .line 369
    .line 370
    invoke-virtual {v0}, LJa/a;->c()LPa/q;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    return-object v0

    .line 375
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 376
    .line 377
    const-string v1, "KoinApplication has not been started"

    .line 378
    .line 379
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    throw v0

    .line 383
    :pswitch_a
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 384
    .line 385
    if-eqz v0, :cond_b

    .line 386
    .line 387
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v0, Lsg/a;

    .line 390
    .line 391
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 392
    .line 393
    const-class v1, LJa/a;

    .line 394
    .line 395
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    const/4 v2, 0x0

    .line 400
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, LJa/a;

    .line 405
    .line 406
    iget-object v0, v0, LJa/a;->a:Lye/p;

    .line 407
    .line 408
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    check-cast v0, LPa/b;

    .line 413
    .line 414
    return-object v0

    .line 415
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 416
    .line 417
    const-string v1, "KoinApplication has not been started"

    .line 418
    .line 419
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    throw v0

    .line 423
    :pswitch_b
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 424
    .line 425
    if-eqz v0, :cond_c

    .line 426
    .line 427
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v0, Lsg/a;

    .line 430
    .line 431
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 432
    .line 433
    const-class v1, Lw8/a;

    .line 434
    .line 435
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    const/4 v2, 0x0

    .line 440
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    check-cast v0, Lw8/a;

    .line 445
    .line 446
    return-object v0

    .line 447
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 448
    .line 449
    const-string v1, "KoinApplication has not been started"

    .line 450
    .line 451
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    throw v0

    .line 455
    :pswitch_c
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 456
    .line 457
    if-eqz v0, :cond_d

    .line 458
    .line 459
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v0, Lsg/a;

    .line 462
    .line 463
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 464
    .line 465
    const-class v1, LK8/b;

    .line 466
    .line 467
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    const/4 v2, 0x0

    .line 472
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    check-cast v0, LK8/b;

    .line 477
    .line 478
    return-object v0

    .line 479
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 480
    .line 481
    const-string v1, "KoinApplication has not been started"

    .line 482
    .line 483
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    throw v0

    .line 487
    :pswitch_d
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 488
    .line 489
    if-eqz v0, :cond_e

    .line 490
    .line 491
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v0, Lsg/a;

    .line 494
    .line 495
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 496
    .line 497
    const-class v1, LK8/b;

    .line 498
    .line 499
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    const/4 v2, 0x0

    .line 504
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    check-cast v0, LK8/b;

    .line 509
    .line 510
    return-object v0

    .line 511
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 512
    .line 513
    const-string v1, "KoinApplication has not been started"

    .line 514
    .line 515
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    throw v0

    .line 519
    :pswitch_e
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 520
    .line 521
    if-eqz v0, :cond_f

    .line 522
    .line 523
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v0, Lsg/a;

    .line 526
    .line 527
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 528
    .line 529
    const-class v1, Ltb/a;

    .line 530
    .line 531
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    const/4 v2, 0x0

    .line 536
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    check-cast v0, Ltb/a;

    .line 541
    .line 542
    check-cast v0, Lsb/b;

    .line 543
    .line 544
    invoke-virtual {v0}, Lsb/b;->c()Lzb/h;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    return-object v0

    .line 549
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 550
    .line 551
    const-string v1, "KoinApplication has not been started"

    .line 552
    .line 553
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    throw v0

    .line 557
    :pswitch_f
    sget-object v0, Ls9/W1;->a:Ls9/W1;

    .line 558
    .line 559
    invoke-static {v0}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    return-object v0

    .line 564
    :pswitch_10
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 565
    .line 566
    if-eqz v0, :cond_10

    .line 567
    .line 568
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v0, Lsg/a;

    .line 571
    .line 572
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 573
    .line 574
    const-class v1, LHb/a;

    .line 575
    .line 576
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    const/4 v2, 0x0

    .line 581
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    check-cast v0, LHb/a;

    .line 586
    .line 587
    check-cast v0, LGb/a;

    .line 588
    .line 589
    invoke-virtual {v0}, LGb/a;->c()LLb/d;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    return-object v0

    .line 594
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 595
    .line 596
    const-string v1, "KoinApplication has not been started"

    .line 597
    .line 598
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    throw v0

    .line 602
    :pswitch_11
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 603
    .line 604
    if-eqz v0, :cond_11

    .line 605
    .line 606
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v0, Lsg/a;

    .line 609
    .line 610
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 611
    .line 612
    const-class v1, Ldd/a;

    .line 613
    .line 614
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    const/4 v2, 0x0

    .line 619
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    check-cast v0, Ldd/a;

    .line 624
    .line 625
    iget-object v0, v0, Ldd/a;->b:Ljd/f;

    .line 626
    .line 627
    return-object v0

    .line 628
    :cond_11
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
    :pswitch_12
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 637
    .line 638
    if-eqz v0, :cond_12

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
    const-class v1, Ldd/a;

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
    check-cast v0, Ldd/a;

    .line 658
    .line 659
    iget-object v0, v0, Ldd/a;->a:Ljd/b;

    .line 660
    .line 661
    return-object v0

    .line 662
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 663
    .line 664
    const-string v1, "KoinApplication has not been started"

    .line 665
    .line 666
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    throw v0

    .line 670
    :pswitch_13
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 671
    .line 672
    if-eqz v0, :cond_13

    .line 673
    .line 674
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v0, Lsg/a;

    .line 677
    .line 678
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 679
    .line 680
    const-class v1, Llc/a;

    .line 681
    .line 682
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    const/4 v2, 0x0

    .line 687
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    check-cast v0, Llc/a;

    .line 692
    .line 693
    iget-object v0, v0, Llc/a;->a:Lyc/m;

    .line 694
    .line 695
    return-object v0

    .line 696
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 697
    .line 698
    const-string v1, "KoinApplication has not been started"

    .line 699
    .line 700
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    throw v0

    .line 704
    :pswitch_14
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 705
    .line 706
    if-eqz v0, :cond_14

    .line 707
    .line 708
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v0, Lsg/a;

    .line 711
    .line 712
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 713
    .line 714
    const-class v1, Ltb/a;

    .line 715
    .line 716
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    const/4 v2, 0x0

    .line 721
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    check-cast v0, Ltb/a;

    .line 726
    .line 727
    check-cast v0, Lsb/b;

    .line 728
    .line 729
    invoke-virtual {v0}, Lsb/b;->c()Lzb/h;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    iget-object v0, v0, Lzb/h;->b:Lhf/Z;

    .line 734
    .line 735
    return-object v0

    .line 736
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 737
    .line 738
    const-string v1, "KoinApplication has not been started"

    .line 739
    .line 740
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    throw v0

    .line 744
    :pswitch_15
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 745
    .line 746
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 747
    .line 748
    .line 749
    return-object v0

    .line 750
    :pswitch_16
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 751
    .line 752
    if-eqz v0, :cond_15

    .line 753
    .line 754
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v0, Lsg/a;

    .line 757
    .line 758
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 759
    .line 760
    const-class v1, LK8/b;

    .line 761
    .line 762
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    const/4 v2, 0x0

    .line 767
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    check-cast v0, LK8/b;

    .line 772
    .line 773
    return-object v0

    .line 774
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 775
    .line 776
    const-string v1, "KoinApplication has not been started"

    .line 777
    .line 778
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    throw v0

    .line 782
    :pswitch_17
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 783
    .line 784
    if-eqz v0, :cond_16

    .line 785
    .line 786
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v0, Lsg/a;

    .line 789
    .line 790
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 791
    .line 792
    const-class v1, Ltb/a;

    .line 793
    .line 794
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    const/4 v2, 0x0

    .line 799
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    check-cast v0, Ltb/a;

    .line 804
    .line 805
    check-cast v0, Lsb/b;

    .line 806
    .line 807
    invoke-virtual {v0}, Lsb/b;->c()Lzb/h;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    iget-object v0, v0, Lzb/h;->b:Lhf/Z;

    .line 812
    .line 813
    return-object v0

    .line 814
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 815
    .line 816
    const-string v1, "KoinApplication has not been started"

    .line 817
    .line 818
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    throw v0

    .line 822
    :pswitch_18
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 823
    .line 824
    if-eqz v0, :cond_17

    .line 825
    .line 826
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v0, Lsg/a;

    .line 829
    .line 830
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 831
    .line 832
    const-class v1, LK8/b;

    .line 833
    .line 834
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    const/4 v2, 0x0

    .line 839
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    check-cast v0, LK8/b;

    .line 844
    .line 845
    return-object v0

    .line 846
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 847
    .line 848
    const-string v1, "KoinApplication has not been started"

    .line 849
    .line 850
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    throw v0

    .line 854
    :pswitch_19
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 855
    .line 856
    if-eqz v0, :cond_18

    .line 857
    .line 858
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v0, Lsg/a;

    .line 861
    .line 862
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 863
    .line 864
    const-class v1, Lra/c;

    .line 865
    .line 866
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    const/4 v2, 0x0

    .line 871
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    check-cast v0, Lra/c;

    .line 876
    .line 877
    invoke-virtual {v0}, Lra/c;->j()Lva/a;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    return-object v0

    .line 882
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 883
    .line 884
    const-string v1, "KoinApplication has not been started"

    .line 885
    .line 886
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    throw v0

    .line 890
    :pswitch_1a
    new-instance v0, Le9/r;

    .line 891
    .line 892
    const/4 v1, 0x0

    .line 893
    const/4 v2, 0x3

    .line 894
    invoke-direct {v0, v1, v2}, Le9/r;-><init>(LP8/a;I)V

    .line 895
    .line 896
    .line 897
    return-object v0

    .line 898
    :pswitch_1b
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 899
    .line 900
    if-eqz v0, :cond_19

    .line 901
    .line 902
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast v0, Lsg/a;

    .line 905
    .line 906
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 907
    .line 908
    const-class v1, LK8/b;

    .line 909
    .line 910
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    const/4 v2, 0x0

    .line 915
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    check-cast v0, LK8/b;

    .line 920
    .line 921
    return-object v0

    .line 922
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 923
    .line 924
    const-string v1, "KoinApplication has not been started"

    .line 925
    .line 926
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    throw v0

    .line 930
    :pswitch_1c
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 931
    .line 932
    if-eqz v0, :cond_1a

    .line 933
    .line 934
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v0, Lsg/a;

    .line 937
    .line 938
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 939
    .line 940
    const-class v1, Lra/c;

    .line 941
    .line 942
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    const/4 v2, 0x0

    .line 947
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    check-cast v0, Lra/c;

    .line 952
    .line 953
    invoke-virtual {v0}, Lra/c;->j()Lva/a;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    return-object v0

    .line 958
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 959
    .line 960
    const-string v1, "KoinApplication has not been started"

    .line 961
    .line 962
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    throw v0

    .line 966
    nop

    .line 967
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

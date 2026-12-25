.class public final synthetic LE8/C;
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
    iput p1, p0, LE8/C;->a:I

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
    .locals 9

    .line 1
    iget v0, p0, LE8/C;->a:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const-class v2, LHb/a;

    .line 5
    .line 6
    const-string v3, "null cannot be cast to non-null type com.remote.streamer.service.AndroidControllerService"

    .line 7
    .line 8
    const-class v4, Lcom/remote/streamer/api/IPluginStreamer;

    .line 9
    .line 10
    const-string v5, ""

    .line 11
    .line 12
    sget-object v6, Lye/A;->a:Lye/A;

    .line 13
    .line 14
    const-string v7, "KoinApplication has not been started"

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    sget-object v0, LLa/g;->Companion:LLa/f;

    .line 21
    .line 22
    invoke-virtual {v0}, LLa/f;->serializer()Lwf/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :pswitch_0
    sget v0, LL9/e;->f:I

    .line 28
    .line 29
    return-object v6

    .line 30
    :pswitch_1
    new-instance v0, LAf/c;

    .line 31
    .line 32
    sget-object v1, LL8/A;->a:LL8/A;

    .line 33
    .line 34
    invoke-direct {v0, v1}, LAf/c;-><init>(Lwf/b;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_2
    new-instance v0, LAf/c;

    .line 39
    .line 40
    sget-object v1, LL8/a;->a:LL8/a;

    .line 41
    .line 42
    invoke-direct {v0, v1}, LAf/c;-><init>(Lwf/b;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_4
    new-instance v0, LPa/f;

    .line 50
    .line 51
    invoke-direct {v0}, LPa/f;-><init>()V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_5
    new-instance v0, LPa/q;

    .line 56
    .line 57
    invoke-direct {v0}, LPa/q;-><init>()V

    .line 58
    .line 59
    .line 60
    sget-object v1, Ljg/a;->b:Lu8/a;

    .line 61
    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lsg/a;

    .line 67
    .line 68
    iget-object v1, v1, Lsg/a;->d:Lug/a;

    .line 69
    .line 70
    const-class v2, Lw8/a;

    .line 71
    .line 72
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1, v2, v8, v8}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lw8/a;

    .line 81
    .line 82
    invoke-virtual {v1}, Lw8/a;->j()LF8/i;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1, v0}, LF8/i;->b(Lx8/a;)V

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 91
    .line 92
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v0

    .line 96
    :pswitch_6
    new-instance v0, LPa/b;

    .line 97
    .line 98
    invoke-direct {v0}, LPa/b;-><init>()V

    .line 99
    .line 100
    .line 101
    return-object v0

    .line 102
    :pswitch_7
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 109
    .line 110
    .line 111
    return-object v0

    .line 112
    :pswitch_8
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 113
    .line 114
    if-eqz v0, :cond_1

    .line 115
    .line 116
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lsg/a;

    .line 119
    .line 120
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 121
    .line 122
    invoke-static {v4}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v0, v1, v8, v8}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lcom/remote/streamer/api/IPluginStreamer;

    .line 131
    .line 132
    invoke-interface {v0}, Lcom/remote/streamer/api/IPluginStreamer;->getControllerService()Lcom/remote/streamer/api/service/IControllerService;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v0, v3}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    check-cast v0, Lcom/remote/streamer/service/AndroidControllerService;

    .line 140
    .line 141
    return-object v0

    .line 142
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 143
    .line 144
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v0

    .line 148
    :pswitch_9
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 149
    .line 150
    if-eqz v0, :cond_2

    .line 151
    .line 152
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Lsg/a;

    .line 155
    .line 156
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 157
    .line 158
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v0, v1, v8, v8}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, LHb/a;

    .line 167
    .line 168
    check-cast v0, LGb/a;

    .line 169
    .line 170
    invoke-virtual {v0}, LGb/a;->c()LLb/d;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    return-object v0

    .line 175
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 176
    .line 177
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v0

    .line 181
    :pswitch_a
    const v0, 0x7f14058d

    .line 182
    .line 183
    .line 184
    invoke-static {v0}, Lm5/e;->R(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    sget-object v2, LXd/d;->a:LXd/d;

    .line 189
    .line 190
    sget-object v2, LXd/e;->a:LXd/e;

    .line 191
    .line 192
    invoke-static {v0, v8, v1}, LXd/h;->j(Ljava/lang/String;LXd/f;I)V

    .line 193
    .line 194
    .line 195
    return-object v6

    .line 196
    :pswitch_b
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 197
    .line 198
    if-eqz v0, :cond_3

    .line 199
    .line 200
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Lsg/a;

    .line 203
    .line 204
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 205
    .line 206
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v0, v1, v8, v8}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, LHb/a;

    .line 215
    .line 216
    check-cast v0, LGb/a;

    .line 217
    .line 218
    invoke-virtual {v0}, LGb/a;->c()LLb/d;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    return-object v0

    .line 223
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 224
    .line 225
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v0

    .line 229
    :pswitch_c
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 230
    .line 231
    if-eqz v0, :cond_4

    .line 232
    .line 233
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Lsg/a;

    .line 236
    .line 237
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 238
    .line 239
    invoke-static {v4}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v0, v1, v8, v8}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Lcom/remote/streamer/api/IPluginStreamer;

    .line 248
    .line 249
    invoke-interface {v0}, Lcom/remote/streamer/api/IPluginStreamer;->getControllerService()Lcom/remote/streamer/api/service/IControllerService;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v0, v3}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    check-cast v0, Lcom/remote/streamer/service/AndroidControllerService;

    .line 257
    .line 258
    return-object v0

    .line 259
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 260
    .line 261
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v0

    .line 265
    :pswitch_d
    const v0, 0x7f1400f2

    .line 266
    .line 267
    .line 268
    invoke-static {v0}, Lm5/e;->R(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    sget-object v2, LXd/d;->a:LXd/d;

    .line 273
    .line 274
    sget-object v2, LXd/e;->a:LXd/e;

    .line 275
    .line 276
    invoke-static {v0, v8, v1}, LXd/h;->j(Ljava/lang/String;LXd/f;I)V

    .line 277
    .line 278
    .line 279
    return-object v6

    .line 280
    :pswitch_e
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 281
    .line 282
    if-eqz v0, :cond_5

    .line 283
    .line 284
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Lsg/a;

    .line 287
    .line 288
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 289
    .line 290
    const-class v1, Lra/c;

    .line 291
    .line 292
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v0, v1, v8, v8}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Lra/c;

    .line 301
    .line 302
    invoke-virtual {v0}, Lra/c;->h()LAa/q;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    return-object v0

    .line 307
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 308
    .line 309
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw v0

    .line 313
    :pswitch_f
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 314
    .line 315
    if-eqz v0, :cond_6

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
    const-class v1, Loa/c;

    .line 324
    .line 325
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v0, v1, v8, v8}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    check-cast v0, Loa/c;

    .line 334
    .line 335
    return-object v0

    .line 336
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 337
    .line 338
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    throw v0

    .line 342
    :pswitch_10
    new-instance v0, LLb/d;

    .line 343
    .line 344
    invoke-direct {v0}, LLb/d;-><init>()V

    .line 345
    .line 346
    .line 347
    return-object v0

    .line 348
    :pswitch_11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 349
    .line 350
    invoke-static {v0}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    return-object v0

    .line 355
    :pswitch_12
    invoke-static {v5}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    return-object v0

    .line 360
    :pswitch_13
    invoke-static {v5}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    return-object v0

    .line 365
    :pswitch_14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 366
    .line 367
    invoke-static {v0}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    return-object v0

    .line 372
    :pswitch_15
    invoke-static {v5}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    return-object v0

    .line 377
    :pswitch_16
    const-string v0, "Unexpected call to default provider"

    .line 378
    .line 379
    invoke-static {v0}, LF0/r;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 380
    .line 381
    .line 382
    new-instance v0, LK4/a;

    .line 383
    .line 384
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 385
    .line 386
    .line 387
    throw v0

    .line 388
    :pswitch_17
    sget-object v0, LUc/o;->Companion:LUc/n;

    .line 389
    .line 390
    invoke-virtual {v0}, LUc/n;->serializer()Lwf/b;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    return-object v0

    .line 395
    :pswitch_18
    new-instance v0, LAf/c;

    .line 396
    .line 397
    sget-object v1, LAf/i0;->a:LAf/i0;

    .line 398
    .line 399
    invoke-direct {v0, v1}, LAf/c;-><init>(Lwf/b;)V

    .line 400
    .line 401
    .line 402
    return-object v0

    .line 403
    :pswitch_19
    sget-object v0, LUc/o;->Companion:LUc/n;

    .line 404
    .line 405
    invoke-virtual {v0}, LUc/n;->serializer()Lwf/b;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    return-object v0

    .line 410
    :pswitch_1a
    sget-object v0, LUc/o;->Companion:LUc/n;

    .line 411
    .line 412
    invoke-virtual {v0}, LUc/n;->serializer()Lwf/b;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    return-object v0

    .line 417
    :pswitch_1b
    new-instance v0, LAf/c;

    .line 418
    .line 419
    sget-object v1, LEd/j;->a:LEd/j;

    .line 420
    .line 421
    invoke-direct {v0, v1}, LAf/c;-><init>(Lwf/b;)V

    .line 422
    .line 423
    .line 424
    return-object v0

    .line 425
    :pswitch_1c
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 426
    .line 427
    if-eqz v0, :cond_7

    .line 428
    .line 429
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v0, Lsg/a;

    .line 432
    .line 433
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 434
    .line 435
    const-class v1, LK8/b;

    .line 436
    .line 437
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-virtual {v0, v1, v8, v8}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    check-cast v0, LK8/b;

    .line 446
    .line 447
    return-object v0

    .line 448
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 449
    .line 450
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    throw v0

    .line 454
    nop

    .line 455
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

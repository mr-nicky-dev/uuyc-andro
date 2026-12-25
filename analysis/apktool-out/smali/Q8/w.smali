.class public final synthetic LQ8/w;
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
    iput p1, p0, LQ8/w;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LW7/b;)V
    .locals 0

    .line 2
    const/16 p1, 0x1c

    iput p1, p0, LQ8/w;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, LQ8/w;->a:I

    .line 2
    .line 3
    const-class v1, Lra/c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, "KoinApplication has not been started"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-class v0, LY7/b;

    .line 13
    .line 14
    :try_start_0
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 15
    .line 16
    .line 17
    sget-object v6, LY7/a;->a:LY7/a;

    .line 18
    .line 19
    invoke-static {}, LX7/c;->a()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    const-string v1, "dbName"

    .line 24
    .line 25
    invoke-static {v8, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v5, La4/g;

    .line 29
    .line 30
    sget-object v1, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 31
    .line 32
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    const/4 v10, 0x0

    .line 37
    const/16 v11, 0xf8

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    invoke-direct/range {v5 .. v11}, La4/g;-><init>(LZ3/e;Landroid/app/Application;Ljava/lang/String;Lnet/zetetic/database/sqlcipher/SupportOpenHelperFactory;LVc/w;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 44
    .line 45
    .line 46
    new-instance v0, LY7/b;

    .line 47
    .line 48
    invoke-direct {v0, v5}, LY7/b;-><init>(La4/g;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    move-object v4, v0

    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    sget-object v1, LW7/b;->l:Lc8/e;

    .line 55
    .line 56
    invoke-static {v0}, Lio/sentry/config/a;->s(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v2, "FCount db init error: "

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v2, 0x6

    .line 67
    invoke-interface {v1, v2, v0}, Lc8/e;->b(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-object v4

    .line 71
    :pswitch_0
    new-instance v0, Lc8/b;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v1, Laa/f;

    .line 77
    .line 78
    const/16 v2, 0x19

    .line 79
    .line 80
    invoke-direct {v1, v2}, Laa/f;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 84
    .line 85
    .line 86
    new-instance v1, Laa/f;

    .line 87
    .line 88
    const/16 v2, 0x1a

    .line 89
    .line 90
    invoke-direct {v1, v2}, Laa/f;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 94
    .line 95
    .line 96
    return-object v0

    .line 97
    :pswitch_1
    sget-object v0, Lkc/a;->f:Lkc/a;

    .line 98
    .line 99
    invoke-static {v0}, Lkc/i;->f(Lkc/a;)LBf/z;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_0

    .line 104
    .line 105
    const-string v1, "data"

    .line 106
    .line 107
    invoke-virtual {v0, v1}, LBf/z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    move-object v1, v0

    .line 112
    check-cast v1, LBf/m;

    .line 113
    .line 114
    if-eqz v1, :cond_0

    .line 115
    .line 116
    :try_start_1
    sget-object v0, Lda/h;->a:LBf/s;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    sget-object v2, LBf/z;->Companion:LBf/y;

    .line 122
    .line 123
    invoke-virtual {v2}, LBf/y;->serializer()Lwf/b;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Lwf/a;

    .line 128
    .line 129
    invoke-virtual {v0, v2, v1}, LBf/c;->a(Lwf/a;LBf/m;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 133
    goto :goto_1

    .line 134
    :catch_1
    move-exception v0

    .line 135
    const-string v2, "JsonIO"

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v2, v1, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    :cond_0
    :goto_1
    check-cast v4, LBf/z;

    .line 145
    .line 146
    const/16 v0, 0x3e8

    .line 147
    .line 148
    if-eqz v4, :cond_1

    .line 149
    .line 150
    const-string v1, "warn_fd_size"

    .line 151
    .line 152
    invoke-static {v0, v4, v1}, Lm5/a;->O(ILBf/z;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    return-object v0

    .line 161
    :pswitch_2
    sget-object v0, LV9/h;->a:LV9/h;

    .line 162
    .line 163
    invoke-static {v0}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    return-object v0

    .line 168
    :pswitch_3
    const-string v0, ""

    .line 169
    .line 170
    invoke-static {v0}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    return-object v0

    .line 175
    :pswitch_4
    invoke-static {v4}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    return-object v0

    .line 180
    :pswitch_5
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 181
    .line 182
    if-eqz v0, :cond_2

    .line 183
    .line 184
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Lsg/a;

    .line 187
    .line 188
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 189
    .line 190
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v0, v1, v4, v4}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lra/c;

    .line 199
    .line 200
    invoke-virtual {v0}, Lra/c;->j()Lva/a;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    return-object v0

    .line 205
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 206
    .line 207
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v0

    .line 211
    :pswitch_6
    invoke-static {}, Lha/i;->b()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    return-object v0

    .line 216
    :pswitch_7
    new-instance v0, LUd/W0;

    .line 217
    .line 218
    invoke-direct {v0, v4}, LUd/W0;-><init>(LN1/f;)V

    .line 219
    .line 220
    .line 221
    return-object v0

    .line 222
    :pswitch_8
    sget-object v0, LUd/K;->a:LF0/T0;

    .line 223
    .line 224
    sget-object v0, Lye/A;->a:Lye/A;

    .line 225
    .line 226
    return-object v0

    .line 227
    :pswitch_9
    sget-object v0, LUd/K;->a:LF0/T0;

    .line 228
    .line 229
    return-object v4

    .line 230
    :pswitch_a
    new-instance v0, LBd/e0;

    .line 231
    .line 232
    sget-object v1, LUc/o;->g:LFe/b;

    .line 233
    .line 234
    sget-object v2, LUc/o;->c:LUc/o;

    .line 235
    .line 236
    invoke-direct {v0, v1, v2}, LBd/e0;-><init>(LFe/a;Ljava/lang/Enum;)V

    .line 237
    .line 238
    .line 239
    return-object v0

    .line 240
    :pswitch_b
    new-instance v0, LAf/c;

    .line 241
    .line 242
    sget-object v1, LAf/i0;->a:LAf/i0;

    .line 243
    .line 244
    invoke-direct {v0, v1}, LAf/c;-><init>(Lwf/b;)V

    .line 245
    .line 246
    .line 247
    return-object v0

    .line 248
    :pswitch_c
    new-instance v0, LAf/c;

    .line 249
    .line 250
    sget-object v1, Lua/w;->a:Lua/w;

    .line 251
    .line 252
    invoke-direct {v0, v1}, LAf/c;-><init>(Lwf/b;)V

    .line 253
    .line 254
    .line 255
    return-object v0

    .line 256
    :pswitch_d
    new-instance v0, LAf/c;

    .line 257
    .line 258
    sget-object v1, Lua/w;->a:Lua/w;

    .line 259
    .line 260
    invoke-direct {v0, v1}, LAf/c;-><init>(Lwf/b;)V

    .line 261
    .line 262
    .line 263
    return-object v0

    .line 264
    :pswitch_e
    new-instance v0, LAf/c;

    .line 265
    .line 266
    sget-object v1, Lua/t;->a:Lua/t;

    .line 267
    .line 268
    invoke-direct {v0, v1}, LAf/c;-><init>(Lwf/b;)V

    .line 269
    .line 270
    .line 271
    return-object v0

    .line 272
    :pswitch_f
    new-instance v0, LAf/c;

    .line 273
    .line 274
    sget-object v1, Lua/w;->a:Lua/w;

    .line 275
    .line 276
    invoke-direct {v0, v1}, LAf/c;-><init>(Lwf/b;)V

    .line 277
    .line 278
    .line 279
    return-object v0

    .line 280
    :pswitch_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 281
    .line 282
    const-string v1, "CompositionLocal LocalLifecycleOwner not present"

    .line 283
    .line 284
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v0

    .line 288
    :pswitch_11
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 289
    .line 290
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    const-string v1, "wxfc07d1fa84a4b3c7"

    .line 295
    .line 296
    invoke-static {v0, v1, v2}, Lcom/tencent/mm/opensdk/openapi/WXAPIFactory;->createWXAPI(Landroid/content/Context;Ljava/lang/String;Z)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    return-object v0

    .line 301
    :pswitch_12
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 302
    .line 303
    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 308
    .line 309
    .line 310
    return-object v0

    .line 311
    :pswitch_13
    sget-object v0, LR0/e;->a:LF0/T0;

    .line 312
    .line 313
    return-object v4

    .line 314
    :pswitch_14
    sget-object v0, LR0/c;->a:LF0/T0;

    .line 315
    .line 316
    return-object v4

    .line 317
    :pswitch_15
    new-instance v0, LVb/a;

    .line 318
    .line 319
    invoke-direct {v0}, LVb/a;-><init>()V

    .line 320
    .line 321
    .line 322
    return-object v0

    .line 323
    :pswitch_16
    new-instance v0, LVb/c;

    .line 324
    .line 325
    invoke-direct {v0}, LVb/c;-><init>()V

    .line 326
    .line 327
    .line 328
    return-object v0

    .line 329
    :pswitch_17
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 330
    .line 331
    if-eqz v0, :cond_3

    .line 332
    .line 333
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v0, Lsg/a;

    .line 336
    .line 337
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 338
    .line 339
    const-class v1, Ltb/a;

    .line 340
    .line 341
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-virtual {v0, v1, v4, v4}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    check-cast v0, Ltb/a;

    .line 350
    .line 351
    check-cast v0, Lsb/b;

    .line 352
    .line 353
    invoke-virtual {v0}, Lsb/b;->c()Lzb/h;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    return-object v0

    .line 358
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 359
    .line 360
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    throw v0

    .line 364
    :pswitch_18
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 365
    .line 366
    if-eqz v0, :cond_4

    .line 367
    .line 368
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v0, Lsg/a;

    .line 371
    .line 372
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 373
    .line 374
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {v0, v1, v4, v4}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    check-cast v0, Lra/c;

    .line 383
    .line 384
    invoke-virtual {v0}, Lra/c;->j()Lva/a;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    return-object v0

    .line 389
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 390
    .line 391
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw v0

    .line 395
    :pswitch_19
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 396
    .line 397
    if-eqz v0, :cond_5

    .line 398
    .line 399
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v0, Lsg/a;

    .line 402
    .line 403
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 404
    .line 405
    const-class v1, Llc/a;

    .line 406
    .line 407
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-virtual {v0, v1, v4, v4}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    check-cast v0, Llc/a;

    .line 416
    .line 417
    iget-object v0, v0, Llc/a;->a:Lyc/m;

    .line 418
    .line 419
    return-object v0

    .line 420
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 421
    .line 422
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    throw v0

    .line 426
    :pswitch_1a
    new-instance v0, LAf/B;

    .line 427
    .line 428
    sget-object v1, LAf/i0;->a:LAf/i0;

    .line 429
    .line 430
    sget-object v1, LLa/b;->a:LLa/b;

    .line 431
    .line 432
    invoke-direct {v0, v1, v2}, LAf/B;-><init>(Lwf/b;I)V

    .line 433
    .line 434
    .line 435
    return-object v0

    .line 436
    :pswitch_1b
    new-instance v0, LAf/c;

    .line 437
    .line 438
    sget-object v1, LLa/b;->a:LLa/b;

    .line 439
    .line 440
    invoke-direct {v0, v1}, LAf/c;-><init>(Lwf/b;)V

    .line 441
    .line 442
    .line 443
    return-object v0

    .line 444
    :pswitch_1c
    new-instance v0, LAf/B;

    .line 445
    .line 446
    sget-object v1, LAf/i0;->a:LAf/i0;

    .line 447
    .line 448
    invoke-direct {v0, v1, v2}, LAf/B;-><init>(Lwf/b;I)V

    .line 449
    .line 450
    .line 451
    return-object v0

    .line 452
    nop

    .line 453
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

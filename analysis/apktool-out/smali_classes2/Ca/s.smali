.class public final LCa/s;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LCa/p;


# instance fields
.field public final synthetic a:I

.field public final b:Lbg/i;

.field public final synthetic c:LCa/J;


# direct methods
.method public constructor <init>(LCa/J;I)V
    .locals 1

    .line 1
    iput p2, p0, LCa/s;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LCa/s;->c:LCa/J;

    .line 10
    .line 11
    new-instance p1, Lbg/i;

    .line 12
    .line 13
    const/4 p2, 0x4

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p1, v0, p2}, Lbg/i;-><init>(BI)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, LCa/s;->b:Lbg/i;

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, LCa/s;->c:LCa/J;

    .line 25
    .line 26
    new-instance p1, Lbg/i;

    .line 27
    .line 28
    const/4 p2, 0x4

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {p1, v0, p2}, Lbg/i;-><init>(BI)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, LCa/s;->b:Lbg/i;

    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;LEe/e;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget v4, v0, LCa/s;->a:I

    .line 10
    .line 11
    packed-switch v4, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    instance-of v4, v3, LCa/y;

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    move-object v4, v3

    .line 19
    check-cast v4, LCa/y;

    .line 20
    .line 21
    iget v5, v4, LCa/y;->e:I

    .line 22
    .line 23
    const/high16 v6, -0x80000000

    .line 24
    .line 25
    and-int v7, v5, v6

    .line 26
    .line 27
    if-eqz v7, :cond_0

    .line 28
    .line 29
    sub-int/2addr v5, v6

    .line 30
    iput v5, v4, LCa/y;->e:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v4, LCa/y;

    .line 34
    .line 35
    check-cast v3, LGe/c;

    .line 36
    .line 37
    invoke-direct {v4, v0, v3}, LCa/y;-><init>(LCa/s;LGe/c;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object v3, v4, LCa/y;->c:Ljava/lang/Object;

    .line 41
    .line 42
    sget-object v5, LFe/a;->a:LFe/a;

    .line 43
    .line 44
    iget v6, v4, LCa/y;->e:I

    .line 45
    .line 46
    const-string v7, "][PinnedAppRepository]"

    .line 47
    .line 48
    const/4 v8, 0x1

    .line 49
    const-string v9, ""

    .line 50
    .line 51
    const/4 v10, 0x2

    .line 52
    const-string v11, "["

    .line 53
    .line 54
    const-string v12, "message"

    .line 55
    .line 56
    if-eqz v6, :cond_3

    .line 57
    .line 58
    if-eq v6, v8, :cond_2

    .line 59
    .line 60
    if-ne v6, v10, :cond_1

    .line 61
    .line 62
    iget-object v1, v4, LCa/y;->b:Ljava/util/List;

    .line 63
    .line 64
    check-cast v1, Ljava/util/List;

    .line 65
    .line 66
    invoke-static {v3}, LY4/b;->P(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v1

    .line 79
    :cond_2
    iget-object v1, v4, LCa/y;->b:Ljava/util/List;

    .line 80
    .line 81
    check-cast v1, Ljava/util/List;

    .line 82
    .line 83
    iget-object v2, v4, LCa/y;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v3}, LY4/b;->P(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object/from16 v16, v2

    .line 89
    .line 90
    move-object v2, v1

    .line 91
    move-object/from16 v1, v16

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    invoke-static {v3}, LY4/b;->P(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v3, v0, LCa/s;->c:LCa/J;

    .line 98
    .line 99
    iget-object v3, v3, LCa/J;->d:LAe/q;

    .line 100
    .line 101
    invoke-virtual {v3}, LAe/q;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, LAc/u;

    .line 106
    .line 107
    invoke-virtual {v3, v1}, LAc/u;->a(Ljava/lang/String;)Lwc/n;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-eqz v3, :cond_f

    .line 112
    .line 113
    iget-object v6, v3, Lwc/n;->h:Lkf/Z;

    .line 114
    .line 115
    invoke-interface {v6}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    check-cast v6, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-nez v6, :cond_4

    .line 126
    .line 127
    goto/16 :goto_5

    .line 128
    .line 129
    :cond_4
    move-object v6, v2

    .line 130
    check-cast v6, Ljava/lang/Iterable;

    .line 131
    .line 132
    new-instance v13, Ljava/util/ArrayList;

    .line 133
    .line 134
    const/16 v14, 0xa

    .line 135
    .line 136
    invoke-static {v6, v14}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 137
    .line 138
    .line 139
    move-result v14

    .line 140
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v14

    .line 151
    if-eqz v14, :cond_6

    .line 152
    .line 153
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    check-cast v14, Lwa/y;

    .line 158
    .line 159
    new-instance v15, Ldc/w5;

    .line 160
    .line 161
    iget-object v10, v14, Lwa/y;->a:Ljava/lang/String;

    .line 162
    .line 163
    if-nez v10, :cond_5

    .line 164
    .line 165
    move-object v10, v9

    .line 166
    :cond_5
    iget-object v14, v14, Lwa/y;->h:Ljava/lang/String;

    .line 167
    .line 168
    invoke-direct {v15, v10, v14}, Ldc/w5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    const/4 v10, 0x2

    .line 175
    goto :goto_1

    .line 176
    :cond_6
    new-instance v6, Lcom/remote/proto/QuickLaunchPinnedAddReq;

    .line 177
    .line 178
    invoke-direct {v6, v13}, Lcom/remote/proto/QuickLaunchPinnedAddReq;-><init>(Ljava/util/ArrayList;)V

    .line 179
    .line 180
    .line 181
    iput-object v1, v4, LCa/y;->a:Ljava/lang/String;

    .line 182
    .line 183
    move-object v10, v2

    .line 184
    check-cast v10, Ljava/util/List;

    .line 185
    .line 186
    iput-object v10, v4, LCa/y;->b:Ljava/util/List;

    .line 187
    .line 188
    iput v8, v4, LCa/y;->e:I

    .line 189
    .line 190
    invoke-virtual {v3, v6, v4}, Lwc/n;->A(Lcom/remote/proto/SendRpcRequest;LEe/e;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    if-ne v3, v5, :cond_7

    .line 195
    .line 196
    goto/16 :goto_6

    .line 197
    .line 198
    :cond_7
    :goto_2
    check-cast v3, Ltc/v;

    .line 199
    .line 200
    instance-of v6, v3, Ltc/w;

    .line 201
    .line 202
    if-eqz v6, :cond_9

    .line 203
    .line 204
    check-cast v3, Ltc/w;

    .line 205
    .line 206
    iget-object v3, v3, Ltc/w;->a:Ljava/lang/Object;

    .line 207
    .line 208
    instance-of v6, v3, Lcom/remote/proto/QuickLaunchPinnedUpdateResp;

    .line 209
    .line 210
    if-eqz v6, :cond_8

    .line 211
    .line 212
    new-instance v6, Ltc/w;

    .line 213
    .line 214
    invoke-direct {v6, v3}, Ltc/w;-><init>(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_8
    new-instance v6, Ltc/u;

    .line 219
    .line 220
    sget-object v3, Ltc/t;->e:Ltc/t;

    .line 221
    .line 222
    invoke-direct {v6, v3}, Ltc/u;-><init>(Ltc/t;)V

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_9
    instance-of v6, v3, Ltc/u;

    .line 227
    .line 228
    if-eqz v6, :cond_e

    .line 229
    .line 230
    new-instance v6, Ltc/u;

    .line 231
    .line 232
    check-cast v3, Ltc/u;

    .line 233
    .line 234
    iget-object v3, v3, Ltc/u;->a:Ltc/t;

    .line 235
    .line 236
    invoke-direct {v6, v3}, Ltc/u;-><init>(Ltc/t;)V

    .line 237
    .line 238
    .line 239
    :goto_3
    instance-of v3, v6, Ltc/u;

    .line 240
    .line 241
    if-eqz v3, :cond_a

    .line 242
    .line 243
    check-cast v6, Ltc/u;

    .line 244
    .line 245
    new-instance v2, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    const-string v3, "serverSync add rpc error: device="

    .line 248
    .line 249
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string v1, ", err="

    .line 256
    .line 257
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    iget-object v1, v6, Ltc/u;->a:Ltc/t;

    .line 261
    .line 262
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-static {v2, v12}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    sget-object v3, Ltb/a;->b:Ljava/lang/String;

    .line 273
    .line 274
    new-instance v4, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-static {v3, v2}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    new-instance v5, Lab/q;

    .line 293
    .line 294
    iget v1, v1, Ltc/t;->a:I

    .line 295
    .line 296
    invoke-direct {v5, v1, v9}, Lab/q;-><init>(ILjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_6

    .line 300
    .line 301
    :cond_a
    instance-of v3, v6, Ltc/w;

    .line 302
    .line 303
    if-eqz v3, :cond_d

    .line 304
    .line 305
    check-cast v6, Ltc/w;

    .line 306
    .line 307
    iget-object v3, v6, Ltc/w;->a:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v3, Lcom/remote/proto/QuickLaunchPinnedUpdateResp;

    .line 310
    .line 311
    iget v6, v3, Lcom/remote/proto/QuickLaunchPinnedUpdateResp;->d:I

    .line 312
    .line 313
    if-eqz v6, :cond_b

    .line 314
    .line 315
    iget-object v2, v3, Lcom/remote/proto/QuickLaunchPinnedUpdateResp;->e:Ljava/lang/String;

    .line 316
    .line 317
    const-string v4, ", code="

    .line 318
    .line 319
    const-string v5, ", msg="

    .line 320
    .line 321
    const-string v8, "serverSync add rpc rejected: device="

    .line 322
    .line 323
    invoke-static {v6, v8, v1, v4, v5}, Lcom/meizu/cloud/pushsdk/handler/e;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-static {v1, v2, v12}, LH/b;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 332
    .line 333
    new-instance v4, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-static {v2, v1}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    new-instance v5, Lab/q;

    .line 352
    .line 353
    iget v1, v3, Lcom/remote/proto/QuickLaunchPinnedUpdateResp;->d:I

    .line 354
    .line 355
    iget-object v2, v3, Lcom/remote/proto/QuickLaunchPinnedUpdateResp;->e:Ljava/lang/String;

    .line 356
    .line 357
    invoke-direct {v5, v1, v2}, Lab/q;-><init>(ILjava/lang/String;)V

    .line 358
    .line 359
    .line 360
    goto :goto_6

    .line 361
    :cond_b
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    new-instance v3, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    const-string v6, "serverSync add rpc success: device="

    .line 368
    .line 369
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    const-string v6, ", added="

    .line 376
    .line 377
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-static {v2, v12}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    sget-object v3, Ltb/a;->b:Ljava/lang/String;

    .line 391
    .line 392
    invoke-static {v11, v3, v7, v2}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    const/4 v2, 0x0

    .line 396
    iput-object v2, v4, LCa/y;->a:Ljava/lang/String;

    .line 397
    .line 398
    iput-object v2, v4, LCa/y;->b:Ljava/util/List;

    .line 399
    .line 400
    const/4 v2, 0x2

    .line 401
    iput v2, v4, LCa/y;->e:I

    .line 402
    .line 403
    invoke-virtual {v0, v1, v4}, LCa/s;->d(Ljava/lang/String;LGe/c;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    if-ne v1, v5, :cond_c

    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_c
    :goto_4
    new-instance v5, Lab/L;

    .line 411
    .line 412
    new-instance v1, Lfa/e;

    .line 413
    .line 414
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 415
    .line 416
    .line 417
    invoke-direct {v5, v1}, Lab/L;-><init>(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    goto :goto_6

    .line 421
    :cond_d
    new-instance v1, LAe/g;

    .line 422
    .line 423
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 424
    .line 425
    .line 426
    throw v1

    .line 427
    :cond_e
    new-instance v1, LAe/g;

    .line 428
    .line 429
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 430
    .line 431
    .line 432
    throw v1

    .line 433
    :cond_f
    :goto_5
    const-string v2, "serverSync add aborted, channel unavailable: device="

    .line 434
    .line 435
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-static {v1, v12}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 443
    .line 444
    new-instance v3, Ljava/lang/StringBuilder;

    .line 445
    .line 446
    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-static {v2, v1}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    new-instance v5, Lab/q;

    .line 463
    .line 464
    const/4 v1, -0x1

    .line 465
    invoke-direct {v5, v1, v9}, Lab/q;-><init>(ILjava/lang/String;)V

    .line 466
    .line 467
    .line 468
    :goto_6
    return-object v5

    .line 469
    :pswitch_0
    iget-object v4, v0, LCa/s;->c:LCa/J;

    .line 470
    .line 471
    invoke-virtual {v4, v1}, LCa/J;->a(Ljava/lang/String;)Lkf/G;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    check-cast v4, Lkf/Z;

    .line 476
    .line 477
    invoke-virtual {v4}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    check-cast v4, Ljava/util/List;

    .line 482
    .line 483
    if-nez v4, :cond_10

    .line 484
    .line 485
    sget-object v4, LBe/t;->a:LBe/t;

    .line 486
    .line 487
    :cond_10
    check-cast v4, Ljava/util/Collection;

    .line 488
    .line 489
    iget-object v5, v0, LCa/s;->b:Lbg/i;

    .line 490
    .line 491
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    const-string v6, "deviceId"

    .line 495
    .line 496
    invoke-static {v1, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    iget-object v5, v5, Lbg/i;->b:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v5, Lc4/b;

    .line 502
    .line 503
    invoke-virtual {v5, v1}, Lc4/b;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    check-cast v5, Ljava/util/Map;

    .line 508
    .line 509
    if-nez v5, :cond_11

    .line 510
    .line 511
    goto :goto_7

    .line 512
    :cond_11
    invoke-static {v2, v5}, Lbg/i;->g(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    :goto_7
    check-cast v2, Ljava/lang/Iterable;

    .line 517
    .line 518
    invoke-static {v2, v4}, LBe/m;->L0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    check-cast v3, LGe/c;

    .line 523
    .line 524
    invoke-virtual {v0, v1, v2, v3}, LCa/s;->e(Ljava/lang/String;Ljava/util/List;LGe/c;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    return-object v1

    .line 529
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;LEe/e;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, LCa/s;->a:I

    .line 8
    .line 9
    packed-switch v3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    instance-of v3, v2, LCa/A;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    move-object v3, v2

    .line 17
    check-cast v3, LCa/A;

    .line 18
    .line 19
    iget v4, v3, LCa/A;->c:I

    .line 20
    .line 21
    const/high16 v5, -0x80000000

    .line 22
    .line 23
    and-int v6, v4, v5

    .line 24
    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    sub-int/2addr v4, v5

    .line 28
    iput v4, v3, LCa/A;->c:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v3, LCa/A;

    .line 32
    .line 33
    check-cast v2, LGe/c;

    .line 34
    .line 35
    invoke-direct {v3, v0, v2}, LCa/A;-><init>(LCa/s;LGe/c;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v2, v3, LCa/A;->a:Ljava/lang/Object;

    .line 39
    .line 40
    sget-object v4, LFe/a;->a:LFe/a;

    .line 41
    .line 42
    iget v5, v3, LCa/A;->c:I

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    if-ne v5, v6, :cond_1

    .line 48
    .line 49
    invoke-static {v2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v1

    .line 61
    :cond_2
    invoke-static {v2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, v0, LCa/s;->c:LCa/J;

    .line 65
    .line 66
    iget-object v5, v2, LCa/J;->a:LCa/m;

    .line 67
    .line 68
    invoke-virtual {v5, v1}, LCa/m;->a(Ljava/lang/String;)LWc/g;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const/4 v7, 0x0

    .line 73
    if-eqz v5, :cond_3

    .line 74
    .line 75
    iget-object v5, v5, LWc/g;->l:Ljava/util/List;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move-object v5, v7

    .line 79
    :goto_1
    if-eqz v5, :cond_4

    .line 80
    .line 81
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    new-instance v9, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-direct {v9, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    move-object v9, v7

    .line 92
    :goto_2
    new-instance v8, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v10, "serverSync load: device="

    .line 95
    .line 96
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v10, ", cacheCount="

    .line 103
    .line 104
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    const-string v9, "message"

    .line 115
    .line 116
    invoke-static {v8, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sget-object v9, Ltb/a;->b:Ljava/lang/String;

    .line 120
    .line 121
    const-string v10, "["

    .line 122
    .line 123
    const-string v11, "][PinnedAppRepository]"

    .line 124
    .line 125
    invoke-static {v10, v9, v11, v8}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    if-eqz v5, :cond_5

    .line 129
    .line 130
    invoke-virtual {v2, v1}, LCa/J;->a(Ljava/lang/String;)Lkf/G;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lkf/Z;

    .line 135
    .line 136
    invoke-virtual {v2, v7, v5}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    :cond_5
    iput v6, v3, LCa/A;->c:I

    .line 140
    .line 141
    invoke-virtual {v0, v1, v3}, LCa/s;->d(Ljava/lang/String;LGe/c;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-ne v2, v4, :cond_6

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_6
    :goto_3
    check-cast v2, Lab/b;

    .line 149
    .line 150
    instance-of v1, v2, Lab/L;

    .line 151
    .line 152
    if-eqz v1, :cond_7

    .line 153
    .line 154
    new-instance v4, Lab/L;

    .line 155
    .line 156
    new-instance v1, Lfa/e;

    .line 157
    .line 158
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-direct {v4, v1}, Lab/L;-><init>(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_7
    instance-of v1, v2, Lab/q;

    .line 166
    .line 167
    if-eqz v1, :cond_8

    .line 168
    .line 169
    new-instance v4, Lab/q;

    .line 170
    .line 171
    check-cast v2, Lab/q;

    .line 172
    .line 173
    invoke-virtual {v2}, Lab/q;->a()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-virtual {v2}, Lab/q;->b()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-direct {v4, v1, v2}, Lab/q;-><init>(ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :goto_4
    return-object v4

    .line 185
    :cond_8
    new-instance v1, LAe/g;

    .line 186
    .line 187
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 188
    .line 189
    .line 190
    throw v1

    .line 191
    :pswitch_0
    instance-of v3, v2, LCa/q;

    .line 192
    .line 193
    if-eqz v3, :cond_9

    .line 194
    .line 195
    move-object v3, v2

    .line 196
    check-cast v3, LCa/q;

    .line 197
    .line 198
    iget v4, v3, LCa/q;->i:I

    .line 199
    .line 200
    const/high16 v5, -0x80000000

    .line 201
    .line 202
    and-int v6, v4, v5

    .line 203
    .line 204
    if-eqz v6, :cond_9

    .line 205
    .line 206
    sub-int/2addr v4, v5

    .line 207
    iput v4, v3, LCa/q;->i:I

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_9
    new-instance v3, LCa/q;

    .line 211
    .line 212
    check-cast v2, LGe/c;

    .line 213
    .line 214
    invoke-direct {v3, v0, v2}, LCa/q;-><init>(LCa/s;LGe/c;)V

    .line 215
    .line 216
    .line 217
    :goto_5
    iget-object v2, v3, LCa/q;->g:Ljava/lang/Object;

    .line 218
    .line 219
    sget-object v4, LFe/a;->a:LFe/a;

    .line 220
    .line 221
    iget v5, v3, LCa/q;->i:I

    .line 222
    .line 223
    const-string v6, "][PinnedAppRepository]"

    .line 224
    .line 225
    const-string v7, "["

    .line 226
    .line 227
    const-string v8, "message"

    .line 228
    .line 229
    const/4 v9, 0x1

    .line 230
    const/4 v10, 0x0

    .line 231
    const/4 v11, 0x3

    .line 232
    const/4 v12, 0x2

    .line 233
    if-eqz v5, :cond_d

    .line 234
    .line 235
    if-eq v5, v9, :cond_c

    .line 236
    .line 237
    if-eq v5, v12, :cond_b

    .line 238
    .line 239
    if-ne v5, v11, :cond_a

    .line 240
    .line 241
    iget-object v1, v3, LCa/q;->d:Ljava/util/List;

    .line 242
    .line 243
    check-cast v1, Ljava/util/List;

    .line 244
    .line 245
    iget-object v4, v3, LCa/q;->c:LCa/J;

    .line 246
    .line 247
    iget-object v5, v3, LCa/q;->b:Lab/b;

    .line 248
    .line 249
    iget-object v3, v3, LCa/q;->a:Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {v2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_8

    .line 255
    .line 256
    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 257
    .line 258
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 259
    .line 260
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw v1

    .line 264
    :cond_b
    iget v10, v3, LCa/q;->f:I

    .line 265
    .line 266
    iget v1, v3, LCa/q;->e:I

    .line 267
    .line 268
    iget-object v5, v3, LCa/q;->c:LCa/J;

    .line 269
    .line 270
    iget-object v9, v3, LCa/q;->b:Lab/b;

    .line 271
    .line 272
    iget-object v12, v3, LCa/q;->a:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {v2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    move/from16 v19, v10

    .line 278
    .line 279
    move v10, v1

    .line 280
    move/from16 v1, v19

    .line 281
    .line 282
    goto/16 :goto_7

    .line 283
    .line 284
    :cond_c
    iget-object v1, v3, LCa/q;->b:Lab/b;

    .line 285
    .line 286
    check-cast v1, Lab/f;

    .line 287
    .line 288
    iget-object v1, v3, LCa/q;->a:Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {v2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_d
    invoke-static {v2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    new-instance v2, Lya/a;

    .line 298
    .line 299
    const-string v5, "deviceId"

    .line 300
    .line 301
    invoke-static {v1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    const-string v5, "/api/v1/app/pin/of/cpc_device/"

    .line 305
    .line 306
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    sget-object v13, Lab/G;->b:Lab/G;

    .line 311
    .line 312
    invoke-direct {v2, v5, v13}, Lab/B;-><init>(Ljava/lang/String;Lab/G;)V

    .line 313
    .line 314
    .line 315
    new-instance v5, LCa/i;

    .line 316
    .line 317
    const/4 v13, 0x7

    .line 318
    const/4 v14, 0x0

    .line 319
    invoke-direct {v5, v2, v14, v13}, LCa/i;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 320
    .line 321
    .line 322
    iput-object v1, v3, LCa/q;->a:Ljava/lang/String;

    .line 323
    .line 324
    iput-object v14, v3, LCa/q;->b:Lab/b;

    .line 325
    .line 326
    iput v10, v3, LCa/q;->e:I

    .line 327
    .line 328
    iput v9, v3, LCa/q;->i:I

    .line 329
    .line 330
    invoke-static {v5, v3}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    if-ne v2, v4, :cond_e

    .line 335
    .line 336
    goto/16 :goto_a

    .line 337
    .line 338
    :cond_e
    :goto_6
    check-cast v2, Lab/b;

    .line 339
    .line 340
    instance-of v5, v2, Lab/L;

    .line 341
    .line 342
    if-eqz v5, :cond_12

    .line 343
    .line 344
    move-object v5, v2

    .line 345
    check-cast v5, Lab/L;

    .line 346
    .line 347
    iget-object v5, v5, Lab/L;->c:Ljava/lang/Object;

    .line 348
    .line 349
    if-eqz v5, :cond_11

    .line 350
    .line 351
    check-cast v5, LBa/I;

    .line 352
    .line 353
    iget-object v9, v5, LBa/I;->a:Ljava/util/List;

    .line 354
    .line 355
    iget-object v14, v5, LBa/I;->b:Ljava/util/Map;

    .line 356
    .line 357
    iput-object v1, v3, LCa/q;->a:Ljava/lang/String;

    .line 358
    .line 359
    iput-object v2, v3, LCa/q;->b:Lab/b;

    .line 360
    .line 361
    iget-object v5, v0, LCa/s;->c:LCa/J;

    .line 362
    .line 363
    iput-object v5, v3, LCa/q;->c:LCa/J;

    .line 364
    .line 365
    iput v10, v3, LCa/q;->e:I

    .line 366
    .line 367
    iput v10, v3, LCa/q;->f:I

    .line 368
    .line 369
    iput v12, v3, LCa/q;->i:I

    .line 370
    .line 371
    iget-object v15, v0, LCa/s;->b:Lbg/i;

    .line 372
    .line 373
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    sget-object v12, Lgf/O;->a:Lof/e;

    .line 377
    .line 378
    new-instance v13, LCa/a;

    .line 379
    .line 380
    const/16 v18, 0x0

    .line 381
    .line 382
    move-object/from16 v16, v1

    .line 383
    .line 384
    move-object/from16 v17, v9

    .line 385
    .line 386
    invoke-direct/range {v13 .. v18}, LCa/a;-><init>(Ljava/util/Map;Lbg/i;Ljava/lang/String;Ljava/util/List;LEe/e;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v12, v13, v3}, Lgf/D;->R(LEe/j;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    if-ne v1, v4, :cond_f

    .line 394
    .line 395
    goto/16 :goto_a

    .line 396
    .line 397
    :cond_f
    move-object v9, v2

    .line 398
    move-object/from16 v12, v16

    .line 399
    .line 400
    move-object v2, v1

    .line 401
    move v1, v10

    .line 402
    :goto_7
    check-cast v2, Ljava/util/List;

    .line 403
    .line 404
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 405
    .line 406
    .line 407
    move-result v13

    .line 408
    new-instance v14, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    const-string v15, "cloudPc load pinned: device="

    .line 411
    .line 412
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    const-string v15, ", count="

    .line 419
    .line 420
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v13

    .line 430
    invoke-static {v13, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    sget-object v14, Ltb/a;->b:Ljava/lang/String;

    .line 434
    .line 435
    invoke-static {v7, v14, v6, v13}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    iget-object v13, v5, LCa/J;->a:LCa/m;

    .line 439
    .line 440
    new-instance v14, LA9/n;

    .line 441
    .line 442
    const/4 v15, 0x1

    .line 443
    invoke-direct {v14, v15, v2}, LA9/n;-><init>(ILjava/util/List;)V

    .line 444
    .line 445
    .line 446
    iput-object v12, v3, LCa/q;->a:Ljava/lang/String;

    .line 447
    .line 448
    iput-object v9, v3, LCa/q;->b:Lab/b;

    .line 449
    .line 450
    iput-object v5, v3, LCa/q;->c:LCa/J;

    .line 451
    .line 452
    move-object v15, v2

    .line 453
    check-cast v15, Ljava/util/List;

    .line 454
    .line 455
    iput-object v15, v3, LCa/q;->d:Ljava/util/List;

    .line 456
    .line 457
    iput v10, v3, LCa/q;->e:I

    .line 458
    .line 459
    iput v1, v3, LCa/q;->f:I

    .line 460
    .line 461
    iput v11, v3, LCa/q;->i:I

    .line 462
    .line 463
    invoke-virtual {v13, v12, v14, v3}, LCa/m;->b(Ljava/lang/String;LPe/d;LEe/e;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    if-ne v1, v4, :cond_10

    .line 468
    .line 469
    goto :goto_a

    .line 470
    :cond_10
    move-object v1, v2

    .line 471
    move-object v4, v5

    .line 472
    move-object v5, v9

    .line 473
    move-object v3, v12

    .line 474
    :goto_8
    invoke-virtual {v4, v3}, LCa/J;->a(Ljava/lang/String;)Lkf/G;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    check-cast v2, Lkf/Z;

    .line 479
    .line 480
    invoke-virtual {v2, v1}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    move-object v1, v3

    .line 484
    move-object v2, v5

    .line 485
    goto :goto_9

    .line 486
    :cond_11
    new-instance v1, Ljava/lang/NullPointerException;

    .line 487
    .line 488
    const-string v2, "null cannot be cast to non-null type com.remote.device.model.PinnedAppResp"

    .line 489
    .line 490
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    throw v1

    .line 494
    :cond_12
    move-object/from16 v16, v1

    .line 495
    .line 496
    :goto_9
    instance-of v3, v2, Lab/L;

    .line 497
    .line 498
    if-eqz v3, :cond_13

    .line 499
    .line 500
    new-instance v4, Lab/L;

    .line 501
    .line 502
    new-instance v1, Lfa/e;

    .line 503
    .line 504
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 505
    .line 506
    .line 507
    invoke-direct {v4, v1}, Lab/L;-><init>(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    goto :goto_a

    .line 511
    :cond_13
    instance-of v3, v2, Lab/q;

    .line 512
    .line 513
    if-eqz v3, :cond_14

    .line 514
    .line 515
    check-cast v2, Lab/q;

    .line 516
    .line 517
    invoke-virtual {v2}, Lab/q;->a()I

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    invoke-virtual {v2}, Lab/q;->b()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    const-string v5, ", code="

    .line 526
    .line 527
    const-string v9, ", msg="

    .line 528
    .line 529
    const-string v10, "cloudPc load pinned failed: device="

    .line 530
    .line 531
    invoke-static {v3, v10, v1, v5, v9}, Lcom/meizu/cloud/pushsdk/handler/e;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-static {v1, v4, v8}, LH/b;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    sget-object v3, Ltb/a;->b:Ljava/lang/String;

    .line 540
    .line 541
    new-instance v4, Ljava/lang/StringBuilder;

    .line 542
    .line 543
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    invoke-static {v3, v1}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    new-instance v4, Lab/q;

    .line 560
    .line 561
    invoke-virtual {v2}, Lab/q;->a()I

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    invoke-virtual {v2}, Lab/q;->b()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    invoke-direct {v4, v1, v2}, Lab/q;-><init>(ILjava/lang/String;)V

    .line 570
    .line 571
    .line 572
    :goto_a
    return-object v4

    .line 573
    :cond_14
    new-instance v1, LAe/g;

    .line 574
    .line 575
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 576
    .line 577
    .line 578
    throw v1

    .line 579
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/String;Ljava/util/List;LEe/e;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget v4, v0, LCa/s;->a:I

    .line 10
    .line 11
    packed-switch v4, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v4, v0, LCa/s;->c:LCa/J;

    .line 15
    .line 16
    iget-object v5, v4, LCa/J;->a:LCa/m;

    .line 17
    .line 18
    instance-of v6, v3, LCa/C;

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    move-object v6, v3

    .line 23
    check-cast v6, LCa/C;

    .line 24
    .line 25
    iget v7, v6, LCa/C;->g:I

    .line 26
    .line 27
    const/high16 v8, -0x80000000

    .line 28
    .line 29
    and-int v9, v7, v8

    .line 30
    .line 31
    if-eqz v9, :cond_0

    .line 32
    .line 33
    sub-int/2addr v7, v8

    .line 34
    iput v7, v6, LCa/C;->g:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v6, LCa/C;

    .line 38
    .line 39
    check-cast v3, LGe/c;

    .line 40
    .line 41
    invoke-direct {v6, v0, v3}, LCa/C;-><init>(LCa/s;LGe/c;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object v3, v6, LCa/C;->e:Ljava/lang/Object;

    .line 45
    .line 46
    sget-object v7, LFe/a;->a:LFe/a;

    .line 47
    .line 48
    iget v8, v6, LCa/C;->g:I

    .line 49
    .line 50
    const-string v9, "][PinnedAppRepository]"

    .line 51
    .line 52
    const-string v10, "["

    .line 53
    .line 54
    const-string v11, "message"

    .line 55
    .line 56
    const/4 v12, 0x1

    .line 57
    const/4 v13, 0x2

    .line 58
    if-eqz v8, :cond_3

    .line 59
    .line 60
    if-eq v8, v12, :cond_2

    .line 61
    .line 62
    if-ne v8, v13, :cond_1

    .line 63
    .line 64
    iget-object v4, v6, LCa/C;->d:LCa/J;

    .line 65
    .line 66
    iget-object v1, v6, LCa/C;->c:Lab/L;

    .line 67
    .line 68
    iget-object v2, v6, LCa/C;->b:Ljava/util/List;

    .line 69
    .line 70
    check-cast v2, Ljava/util/List;

    .line 71
    .line 72
    iget-object v5, v6, LCa/C;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v3}, LY4/b;->P(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_8

    .line 78
    .line 79
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 82
    .line 83
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v1

    .line 87
    :cond_2
    iget-object v1, v6, LCa/C;->c:Lab/L;

    .line 88
    .line 89
    check-cast v1, Lab/f;

    .line 90
    .line 91
    iget-object v1, v6, LCa/C;->b:Ljava/util/List;

    .line 92
    .line 93
    check-cast v1, Ljava/util/List;

    .line 94
    .line 95
    iget-object v2, v6, LCa/C;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v3}, LY4/b;->P(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object/from16 v17, v2

    .line 101
    .line 102
    move-object v2, v1

    .line 103
    move-object/from16 v1, v17

    .line 104
    .line 105
    goto/16 :goto_7

    .line 106
    .line 107
    :cond_3
    invoke-static {v3}, LY4/b;->P(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v1}, LCa/J;->a(Ljava/lang/String;)Lkf/G;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Lkf/Z;

    .line 115
    .line 116
    invoke-virtual {v3}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Ljava/util/List;

    .line 121
    .line 122
    if-nez v3, :cond_5

    .line 123
    .line 124
    invoke-virtual {v5, v1}, LCa/m;->a(Ljava/lang/String;)LWc/g;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    if-eqz v3, :cond_4

    .line 129
    .line 130
    iget-object v3, v3, LWc/g;->l:Ljava/util/List;

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    const/4 v3, 0x0

    .line 134
    :goto_1
    if-nez v3, :cond_5

    .line 135
    .line 136
    sget-object v3, LBe/t;->a:LBe/t;

    .line 137
    .line 138
    :cond_5
    move-object v14, v2

    .line 139
    check-cast v14, Ljava/lang/Iterable;

    .line 140
    .line 141
    new-instance v15, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v16

    .line 154
    if-eqz v16, :cond_8

    .line 155
    .line 156
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v16

    .line 160
    move-object/from16 v13, v16

    .line 161
    .line 162
    check-cast v13, Lwa/y;

    .line 163
    .line 164
    iget-object v13, v13, Lwa/y;->a:Ljava/lang/String;

    .line 165
    .line 166
    if-eqz v13, :cond_6

    .line 167
    .line 168
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v16

    .line 172
    if-lez v16, :cond_6

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_6
    const/4 v13, 0x0

    .line 176
    :goto_3
    if-eqz v13, :cond_7

    .line 177
    .line 178
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    :cond_7
    const/4 v13, 0x2

    .line 182
    goto :goto_2

    .line 183
    :cond_8
    invoke-static {v15}, LBe/m;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    check-cast v3, Ljava/lang/Iterable;

    .line 188
    .line 189
    new-instance v14, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v16

    .line 202
    if-eqz v16, :cond_b

    .line 203
    .line 204
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v16

    .line 208
    move-object/from16 v12, v16

    .line 209
    .line 210
    check-cast v12, Lwa/y;

    .line 211
    .line 212
    iget-object v12, v12, Lwa/y;->a:Ljava/lang/String;

    .line 213
    .line 214
    if-eqz v12, :cond_9

    .line 215
    .line 216
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 217
    .line 218
    .line 219
    move-result v16

    .line 220
    if-lez v16, :cond_9

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_9
    const/4 v12, 0x0

    .line 224
    :goto_5
    if-eqz v12, :cond_a

    .line 225
    .line 226
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    :cond_a
    const/4 v12, 0x1

    .line 230
    goto :goto_4

    .line 231
    :cond_b
    new-instance v3, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    :cond_c
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v14

    .line 244
    if-eqz v14, :cond_d

    .line 245
    .line 246
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v14

    .line 250
    move-object v8, v14

    .line 251
    check-cast v8, Ljava/lang/String;

    .line 252
    .line 253
    invoke-interface {v13, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    if-nez v8, :cond_c

    .line 258
    .line 259
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_d
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 268
    .line 269
    .line 270
    move-result v12

    .line 271
    const-string v13, ", ordered="

    .line 272
    .line 273
    const-string v14, ", deleted="

    .line 274
    .line 275
    const-string v0, "serverSync update: device="

    .line 276
    .line 277
    invoke-static {v8, v0, v1, v13, v14}, Lcom/meizu/cloud/pushsdk/handler/e;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-static {v0, v11}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    sget-object v8, Ltb/a;->b:Ljava/lang/String;

    .line 292
    .line 293
    new-instance v12, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    invoke-static {v8, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    new-instance v0, LL8/k;

    .line 312
    .line 313
    invoke-direct {v0, v1, v15, v3}, LL8/k;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 314
    .line 315
    .line 316
    new-instance v3, LCa/i;

    .line 317
    .line 318
    const/16 v8, 0xa

    .line 319
    .line 320
    const/4 v12, 0x0

    .line 321
    invoke-direct {v3, v0, v12, v8}, LCa/i;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 322
    .line 323
    .line 324
    iput-object v1, v6, LCa/C;->a:Ljava/lang/String;

    .line 325
    .line 326
    move-object v0, v2

    .line 327
    check-cast v0, Ljava/util/List;

    .line 328
    .line 329
    iput-object v0, v6, LCa/C;->b:Ljava/util/List;

    .line 330
    .line 331
    iput-object v12, v6, LCa/C;->c:Lab/L;

    .line 332
    .line 333
    const/4 v0, 0x1

    .line 334
    iput v0, v6, LCa/C;->g:I

    .line 335
    .line 336
    invoke-static {v3, v6}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    if-ne v3, v7, :cond_e

    .line 341
    .line 342
    goto :goto_a

    .line 343
    :cond_e
    :goto_7
    move-object v0, v3

    .line 344
    check-cast v0, Lab/b;

    .line 345
    .line 346
    instance-of v3, v0, Lab/L;

    .line 347
    .line 348
    if-eqz v3, :cond_11

    .line 349
    .line 350
    move-object v3, v0

    .line 351
    check-cast v3, Lab/L;

    .line 352
    .line 353
    iget-object v8, v3, Lab/L;->c:Ljava/lang/Object;

    .line 354
    .line 355
    if-eqz v8, :cond_10

    .line 356
    .line 357
    check-cast v8, Lfa/e;

    .line 358
    .line 359
    new-instance v8, LA9/n;

    .line 360
    .line 361
    const/4 v12, 0x2

    .line 362
    invoke-direct {v8, v12, v2}, LA9/n;-><init>(ILjava/util/List;)V

    .line 363
    .line 364
    .line 365
    iput-object v1, v6, LCa/C;->a:Ljava/lang/String;

    .line 366
    .line 367
    move-object v12, v2

    .line 368
    check-cast v12, Ljava/util/List;

    .line 369
    .line 370
    iput-object v12, v6, LCa/C;->b:Ljava/util/List;

    .line 371
    .line 372
    iput-object v3, v6, LCa/C;->c:Lab/L;

    .line 373
    .line 374
    iput-object v4, v6, LCa/C;->d:LCa/J;

    .line 375
    .line 376
    const/4 v3, 0x2

    .line 377
    iput v3, v6, LCa/C;->g:I

    .line 378
    .line 379
    invoke-virtual {v5, v1, v8, v6}, LCa/m;->b(Ljava/lang/String;LPe/d;LEe/e;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    if-ne v3, v7, :cond_f

    .line 384
    .line 385
    goto :goto_a

    .line 386
    :cond_f
    move-object v5, v1

    .line 387
    move-object v1, v0

    .line 388
    :goto_8
    invoke-virtual {v4, v5}, LCa/J;->a(Ljava/lang/String;)Lkf/G;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Lkf/Z;

    .line 393
    .line 394
    invoke-virtual {v0, v2}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    move-object v7, v1

    .line 398
    move-object v1, v5

    .line 399
    goto :goto_9

    .line 400
    :cond_10
    new-instance v0, Ljava/lang/NullPointerException;

    .line 401
    .line 402
    const-string v1, "null cannot be cast to non-null type com.remote.basic.json.EmptyData"

    .line 403
    .line 404
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    throw v0

    .line 408
    :cond_11
    move-object v7, v0

    .line 409
    :goto_9
    nop

    .line 410
    instance-of v0, v7, Lab/q;

    .line 411
    .line 412
    if-eqz v0, :cond_12

    .line 413
    .line 414
    move-object v0, v7

    .line 415
    check-cast v0, Lab/q;

    .line 416
    .line 417
    invoke-virtual {v0}, Lab/q;->a()I

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    invoke-virtual {v0}, Lab/q;->b()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    const-string v3, ", code="

    .line 426
    .line 427
    const-string v4, ", msg="

    .line 428
    .line 429
    const-string v5, "serverSync update failed: device="

    .line 430
    .line 431
    invoke-static {v2, v5, v1, v3, v4}, Lcom/meizu/cloud/pushsdk/handler/e;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-static {v1, v0, v11}, LH/b;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 440
    .line 441
    invoke-static {v10, v1, v9, v0}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    :cond_12
    :goto_a
    return-object v7

    .line 445
    :pswitch_0
    move-object v0, v3

    .line 446
    check-cast v0, LGe/c;

    .line 447
    .line 448
    move-object/from16 v3, p0

    .line 449
    .line 450
    invoke-virtual {v3, v1, v2, v0}, LCa/s;->e(Ljava/lang/String;Ljava/util/List;LGe/c;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    return-object v0

    .line 455
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/lang/String;LGe/c;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, LCa/z;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, LCa/z;

    .line 13
    .line 14
    iget v4, v3, LCa/z;->e:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, LCa/z;->e:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, LCa/z;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, LCa/z;-><init>(LCa/s;LGe/c;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, LCa/z;->c:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, LFe/a;->a:LFe/a;

    .line 34
    .line 35
    iget v5, v3, LCa/z;->e:I

    .line 36
    .line 37
    const-string v6, "][PinnedAppRepository]"

    .line 38
    .line 39
    iget-object v7, v0, LCa/s;->c:LCa/J;

    .line 40
    .line 41
    const-string v8, "["

    .line 42
    .line 43
    const-string v9, "message"

    .line 44
    .line 45
    const/4 v10, 0x1

    .line 46
    const/4 v11, 0x3

    .line 47
    const/4 v12, 0x2

    .line 48
    const/4 v13, 0x0

    .line 49
    if-eqz v5, :cond_4

    .line 50
    .line 51
    if-eq v5, v10, :cond_3

    .line 52
    .line 53
    if-eq v5, v12, :cond_2

    .line 54
    .line 55
    if-ne v5, v11, :cond_1

    .line 56
    .line 57
    iget-object v1, v3, LCa/z;->b:Ljava/util/List;

    .line 58
    .line 59
    check-cast v1, Ljava/util/List;

    .line 60
    .line 61
    iget-object v3, v3, LCa/z;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_5

    .line 67
    .line 68
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :cond_2
    iget-object v1, v3, LCa/z;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    iget-object v1, v3, LCa/z;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-static {v2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance v2, Lfc/c;

    .line 92
    .line 93
    invoke-direct {v2, v1}, Lfc/c;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v5, LCa/i;

    .line 97
    .line 98
    const/16 v14, 0x9

    .line 99
    .line 100
    invoke-direct {v5, v2, v13, v14}, LCa/i;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 101
    .line 102
    .line 103
    iput-object v1, v3, LCa/z;->a:Ljava/lang/String;

    .line 104
    .line 105
    iput v10, v3, LCa/z;->e:I

    .line 106
    .line 107
    invoke-static {v5, v3}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-ne v2, v4, :cond_5

    .line 112
    .line 113
    goto/16 :goto_4

    .line 114
    .line 115
    :cond_5
    :goto_1
    check-cast v2, Lab/b;

    .line 116
    .line 117
    instance-of v5, v2, Lab/L;

    .line 118
    .line 119
    if-eqz v5, :cond_c

    .line 120
    .line 121
    check-cast v2, Lab/L;

    .line 122
    .line 123
    iget-object v2, v2, Lab/L;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v2, LBa/L;

    .line 126
    .line 127
    if-eqz v2, :cond_6

    .line 128
    .line 129
    iget-object v5, v2, LBa/L;->a:Ljava/util/List;

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_6
    move-object v5, v13

    .line 133
    :goto_2
    if-nez v5, :cond_7

    .line 134
    .line 135
    sget-object v5, LBe/t;->a:LBe/t;

    .line 136
    .line 137
    :cond_7
    move-object/from16 v18, v5

    .line 138
    .line 139
    if-eqz v2, :cond_8

    .line 140
    .line 141
    iget-object v13, v2, LBa/L;->b:Ljava/util/Map;

    .line 142
    .line 143
    :cond_8
    if-nez v13, :cond_9

    .line 144
    .line 145
    sget-object v13, LBe/u;->a:LBe/u;

    .line 146
    .line 147
    :cond_9
    move-object v15, v13

    .line 148
    iput-object v1, v3, LCa/z;->a:Ljava/lang/String;

    .line 149
    .line 150
    iput v12, v3, LCa/z;->e:I

    .line 151
    .line 152
    iget-object v2, v0, LCa/s;->b:Lbg/i;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget-object v5, Lgf/O;->a:Lof/e;

    .line 158
    .line 159
    new-instance v14, LCa/a;

    .line 160
    .line 161
    const/16 v19, 0x0

    .line 162
    .line 163
    move-object/from16 v17, v1

    .line 164
    .line 165
    move-object/from16 v16, v2

    .line 166
    .line 167
    invoke-direct/range {v14 .. v19}, LCa/a;-><init>(Ljava/util/Map;Lbg/i;Ljava/lang/String;Ljava/util/List;LEe/e;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v5, v14, v3}, Lgf/D;->R(LEe/j;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-ne v2, v4, :cond_a

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_a
    :goto_3
    check-cast v2, Ljava/util/List;

    .line 178
    .line 179
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    new-instance v10, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string v12, "serverSync fetchRemote success: device="

    .line 186
    .line 187
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v12, ", count="

    .line 194
    .line 195
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-static {v5, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    sget-object v9, Ltb/a;->b:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v8, v9, v6, v5}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-object v5, v7, LCa/J;->a:LCa/m;

    .line 214
    .line 215
    new-instance v6, LCa/t;

    .line 216
    .line 217
    const/4 v8, 0x2

    .line 218
    invoke-direct {v6, v8, v2}, LCa/t;-><init>(ILjava/util/List;)V

    .line 219
    .line 220
    .line 221
    iput-object v1, v3, LCa/z;->a:Ljava/lang/String;

    .line 222
    .line 223
    move-object v8, v2

    .line 224
    check-cast v8, Ljava/util/List;

    .line 225
    .line 226
    iput-object v8, v3, LCa/z;->b:Ljava/util/List;

    .line 227
    .line 228
    iput v11, v3, LCa/z;->e:I

    .line 229
    .line 230
    invoke-virtual {v5, v1, v6, v3}, LCa/m;->b(Ljava/lang/String;LPe/d;LEe/e;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    if-ne v3, v4, :cond_b

    .line 235
    .line 236
    :goto_4
    return-object v4

    .line 237
    :cond_b
    move-object v3, v1

    .line 238
    move-object v1, v2

    .line 239
    :goto_5
    invoke-virtual {v7, v3}, LCa/J;->a(Ljava/lang/String;)Lkf/G;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    check-cast v2, Lkf/Z;

    .line 244
    .line 245
    invoke-virtual {v2, v1}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    new-instance v2, Lab/L;

    .line 249
    .line 250
    invoke-direct {v2, v1}, Lab/L;-><init>(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    return-object v2

    .line 254
    :cond_c
    instance-of v3, v2, Lab/q;

    .line 255
    .line 256
    if-eqz v3, :cond_d

    .line 257
    .line 258
    check-cast v2, Lab/q;

    .line 259
    .line 260
    invoke-virtual {v2}, Lab/q;->a()I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    invoke-virtual {v2}, Lab/q;->b()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    const-string v5, ", code="

    .line 269
    .line 270
    const-string v7, ", msg="

    .line 271
    .line 272
    const-string v10, "serverSync fetchRemote failed: device="

    .line 273
    .line 274
    invoke-static {v3, v10, v1, v5, v7}, Lcom/meizu/cloud/pushsdk/handler/e;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-static {v1, v4, v9}, LH/b;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    sget-object v3, Ltb/a;->b:Ljava/lang/String;

    .line 283
    .line 284
    new-instance v4, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-static {v3, v1}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    new-instance v1, Lab/q;

    .line 303
    .line 304
    invoke-virtual {v2}, Lab/q;->a()I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    invoke-virtual {v2}, Lab/q;->b()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-direct {v1, v3, v2}, Lab/q;-><init>(ILjava/lang/String;)V

    .line 313
    .line 314
    .line 315
    return-object v1

    .line 316
    :cond_d
    new-instance v1, LAe/g;

    .line 317
    .line 318
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 319
    .line 320
    .line 321
    throw v1
.end method

.method public e(Ljava/lang/String;Ljava/util/List;LGe/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, LCa/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, LCa/r;

    .line 7
    .line 8
    iget v1, v0, LCa/r;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LCa/r;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LCa/r;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, LCa/r;-><init>(LCa/s;LGe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, LCa/r;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, LCa/r;->e:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, LCa/r;->b:Ljava/util/List;

    .line 38
    .line 39
    move-object p2, p1

    .line 40
    check-cast p2, Ljava/util/List;

    .line 41
    .line 42
    iget-object p1, v0, LCa/r;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p3}, LY4/b;->P(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p3}, LY4/b;->P(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object p3, p2

    .line 60
    check-cast p3, Ljava/lang/Iterable;

    .line 61
    .line 62
    new-instance v2, Ljava/util/ArrayList;

    .line 63
    .line 64
    const/16 v5, 0xa

    .line 65
    .line 66
    invoke-static {p3, v5}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lwa/y;

    .line 88
    .line 89
    invoke-virtual {v5}, Lwa/y;->b()Lwa/v;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    new-instance p3, Lya/c;

    .line 98
    .line 99
    invoke-direct {p3, p1, v2}, Lya/c;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 100
    .line 101
    .line 102
    new-instance v2, LCa/i;

    .line 103
    .line 104
    const/16 v5, 0x8

    .line 105
    .line 106
    invoke-direct {v2, p3, v3, v5}, LCa/i;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 107
    .line 108
    .line 109
    iput-object p1, v0, LCa/r;->a:Ljava/lang/String;

    .line 110
    .line 111
    move-object p3, p2

    .line 112
    check-cast p3, Ljava/util/List;

    .line 113
    .line 114
    iput-object p3, v0, LCa/r;->b:Ljava/util/List;

    .line 115
    .line 116
    iput v4, v0, LCa/r;->e:I

    .line 117
    .line 118
    invoke-static {v2, v0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    if-ne p3, v1, :cond_4

    .line 123
    .line 124
    return-object v1

    .line 125
    :cond_4
    :goto_2
    check-cast p3, Lab/b;

    .line 126
    .line 127
    instance-of v0, p3, Lab/L;

    .line 128
    .line 129
    const-string v1, "][PinnedAppRepository]"

    .line 130
    .line 131
    const-string v2, "["

    .line 132
    .line 133
    const-string v4, "message"

    .line 134
    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    move-object v0, p3

    .line 138
    check-cast v0, Lab/L;

    .line 139
    .line 140
    iget-object v0, v0, Lab/L;->c:Ljava/lang/Object;

    .line 141
    .line 142
    if-eqz v0, :cond_5

    .line 143
    .line 144
    check-cast v0, Lfa/e;

    .line 145
    .line 146
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    new-instance v5, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string v6, "cloudPc save pinned: device="

    .line 153
    .line 154
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v6, ", count="

    .line 161
    .line 162
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    sget-object v5, Ltb/a;->b:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v2, v5, v1, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, LCa/s;->c:LCa/J;

    .line 181
    .line 182
    invoke-virtual {v0, p1}, LCa/J;->a(Ljava/lang/String;)Lkf/G;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lkf/Z;

    .line 187
    .line 188
    invoke-virtual {v0, v3, p2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    .line 193
    .line 194
    const-string p2, "null cannot be cast to non-null type com.remote.basic.json.EmptyData"

    .line 195
    .line 196
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw p1

    .line 200
    :cond_6
    :goto_3
    instance-of p2, p3, Lab/q;

    .line 201
    .line 202
    if-eqz p2, :cond_7

    .line 203
    .line 204
    move-object p2, p3

    .line 205
    check-cast p2, Lab/q;

    .line 206
    .line 207
    invoke-virtual {p2}, Lab/q;->a()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    invoke-virtual {p2}, Lab/q;->b()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    const-string v3, ", code="

    .line 216
    .line 217
    const-string v5, ", msg="

    .line 218
    .line 219
    const-string v6, "cloudPc save pinned failed: device="

    .line 220
    .line 221
    invoke-static {v0, v6, p1, v3, v5}, Lcom/meizu/cloud/pushsdk/handler/e;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-static {p1, p2, v4}, LH/b;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    sget-object p2, Ltb/a;->b:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {v2, p2, v1, p1}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_7
    return-object p3
.end method

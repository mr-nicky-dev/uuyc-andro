.class public final LV9/g;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:LV9/h;

.field public final synthetic c:Lcom/remote/streamer/push/TransportRPC$Data;


# direct methods
.method public constructor <init>(Ljava/lang/String;LV9/h;Lcom/remote/streamer/push/TransportRPC$Data;LEe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LV9/g;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, LV9/g;->b:LV9/h;

    .line 4
    .line 5
    iput-object p3, p0, LV9/g;->c:Lcom/remote/streamer/push/TransportRPC$Data;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, LGe/j;-><init>(ILEe/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 3

    .line 1
    new-instance p1, LV9/g;

    .line 2
    .line 3
    iget-object v0, p0, LV9/g;->b:LV9/h;

    .line 4
    .line 5
    iget-object v1, p0, LV9/g;->c:Lcom/remote/streamer/push/TransportRPC$Data;

    .line 6
    .line 7
    iget-object v2, p0, LV9/g;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, LV9/g;-><init>(Ljava/lang/String;LV9/h;Lcom/remote/streamer/push/TransportRPC$Data;LEe/e;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lgf/B;

    .line 2
    .line 3
    check-cast p2, LEe/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LV9/g;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LV9/g;

    .line 10
    .line 11
    sget-object p2, LAe/C;->a:LAe/C;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LV9/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    const-string v0, "KoinApplication has not been started"

    .line 2
    .line 3
    sget-object v1, LFe/a;->a:LFe/a;

    .line 4
    .line 5
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, LV9/g;->a:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "request_second_screen"

    .line 11
    .line 12
    invoke-static {p1, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz p1, :cond_a

    .line 18
    .line 19
    iget-object p1, p0, LV9/g;->b:LV9/h;

    .line 20
    .line 21
    iget-object v2, p0, LV9/g;->c:Lcom/remote/streamer/push/TransportRPC$Data;

    .line 22
    .line 23
    const-string v3, "][TransportRpc]"

    .line 24
    .line 25
    const-string v4, "["

    .line 26
    .line 27
    const-string v5, "message"

    .line 28
    .line 29
    const-string v6, "TransportRpc"

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/remote/streamer/push/TransportRPC$Data;->getData()LDf/z;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const-string v7, "device_id"

    .line 38
    .line 39
    invoke-static {v2, v7, v1}, Log/c;->K(LDf/z;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v2, v1

    .line 45
    :goto_0
    if-nez v2, :cond_1

    .line 46
    .line 47
    const-string p1, "second screen request without device_id"

    .line 48
    .line 49
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v4, v0, v3, p1}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_9

    .line 55
    .line 56
    :cond_1
    iget-object v7, p1, LV9/h;->a:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-interface {v7}, LAe/i;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Lta/c;

    .line 63
    .line 64
    invoke-virtual {v7}, Lta/c;->i()Lxa/a;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    check-cast v7, LBa/C;

    .line 69
    .line 70
    invoke-virtual {v7, v2}, LBa/C;->c(Ljava/lang/String;)Lwa/c0;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    const/16 v8, 0x3ea

    .line 75
    .line 76
    if-nez v7, :cond_2

    .line 77
    .line 78
    const-string v0, "second screen device not found: "

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v4, v1, v3, v0}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v0, "device not found"

    .line 93
    .line 94
    invoke-virtual {p1, v8, v2, v0}, LV9/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_9

    .line 98
    .line 99
    :cond_2
    sget-object v3, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 100
    .line 101
    sget-object v3, Lja/f;->b:Lkf/Z;

    .line 102
    .line 103
    invoke-virtual {v3}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    new-instance v5, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v9, "second screen request from "

    .line 110
    .line 111
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v9, ", foreground="

    .line 118
    .line 119
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-static {v6, v4}, Ltb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    sget-object v4, Lqa/b;->d:Ljava/lang/String;

    .line 133
    .line 134
    const-string v5, "cast_screen"

    .line 135
    .line 136
    const-string v9, "rpc"

    .line 137
    .line 138
    sget-object v10, Laf/f;->a:Laf/a;

    .line 139
    .line 140
    invoke-interface {v10}, Laf/a;->b()Laf/e;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    invoke-static {v10}, LQf/l;->A(Laf/e;)Lrf/o;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    invoke-virtual {v10}, Lrf/o;->a()J

    .line 149
    .line 150
    .line 151
    move-result-wide v10

    .line 152
    const-wide/16 v12, 0x7530

    .line 153
    .line 154
    add-long/2addr v10, v12

    .line 155
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    filled-new-array {v2, v5, v9, v10}, [Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-static {v4, v5}, Lda/g;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v3}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-nez v3, :cond_6

    .line 178
    .line 179
    sget-object v3, Llg/a;->b:Lu8/a;

    .line 180
    .line 181
    if-eqz v3, :cond_5

    .line 182
    .line 183
    iget-object v0, v3, Lu8/a;->d:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Lug/a;

    .line 186
    .line 187
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 188
    .line 189
    const-class v3, LJb/a;

    .line 190
    .line 191
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v0, v3, v1, v1}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, LJb/a;

    .line 200
    .line 201
    check-cast v0, LIb/a;

    .line 202
    .line 203
    invoke-virtual {v0}, LIb/a;->f()LNb/d;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iget-object v0, v0, LNb/d;->d:LB/d;

    .line 208
    .line 209
    invoke-virtual {v0}, LB/d;->N()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_4

    .line 214
    .line 215
    const-string p1, "background request: show system notification"

    .line 216
    .line 217
    invoke-static {v6, p1}, Ltb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const-string p1, "\u65e0\u7ebf\u526f\u5c4f"

    .line 221
    .line 222
    const-string v0, "%s \u6b63\u5728\u6295\u5c4f\u5230\u5f53\u524d\u8bbe\u5907\uff0c\u70b9\u51fb\u542f\u52a8\u5e94\u7528\u4ee5\u7ee7\u7eed\u3002"

    .line 223
    .line 224
    iget-object v1, v7, Lwa/c0;->c:Ljava/lang/String;

    .line 225
    .line 226
    const-string v2, "..."

    .line 227
    .line 228
    const-string v3, "<this>"

    .line 229
    .line 230
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    const/4 v5, 0x5

    .line 238
    if-gt v3, v5, :cond_3

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_3
    invoke-static {v5, v1}, LZe/n;->j1(ILjava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    :goto_1
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-static {v0, v1}, Lda/g;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    const-string v1, "desc"

    .line 258
    .line 259
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    const-string v1, "deeplink"

    .line 263
    .line 264
    invoke-static {v4, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    sget-object v1, Lcom/remote/notification/NgPushReceiver;->b:Lcom/remote/notification/NgPushReceiver;

    .line 268
    .line 269
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-static {v1, p1, v0, v4}, LO4/c;->N(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_9

    .line 277
    .line 278
    :cond_4
    const-string v0, "background request: no notification permission, reply failure"

    .line 279
    .line 280
    invoke-static {v6, v0}, Ltb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    const-string v0, "app in background"

    .line 284
    .line 285
    invoke-virtual {p1, v8, v2, v0}, LV9/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_9

    .line 289
    .line 290
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 291
    .line 292
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw p1

    .line 296
    :cond_6
    sget-object v3, Llg/a;->b:Lu8/a;

    .line 297
    .line 298
    if-eqz v3, :cond_9

    .line 299
    .line 300
    iget-object v3, v3, Lu8/a;->d:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v3, Lug/a;

    .line 303
    .line 304
    iget-object v3, v3, Lug/a;->d:Lwg/a;

    .line 305
    .line 306
    const-class v5, LK8/a;

    .line 307
    .line 308
    invoke-static {v5}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-virtual {v3, v5, v1, v1}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    check-cast v3, LK8/a;

    .line 317
    .line 318
    invoke-virtual {v3}, LK8/a;->g()Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-eqz v3, :cond_7

    .line 323
    .line 324
    const-string v0, "already in control, reply during_control"

    .line 325
    .line 326
    invoke-static {v6, v0}, Ltb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    const/16 v0, 0x3e9

    .line 330
    .line 331
    const-string v1, "join failed, already in control"

    .line 332
    .line 333
    invoke-virtual {p1, v0, v2, v1}, LV9/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_9

    .line 337
    .line 338
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    const-string v2, "jump to cast screen: "

    .line 341
    .line 342
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-static {v6, p1}, Ltb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    sget-object p1, Llg/a;->b:Lu8/a;

    .line 356
    .line 357
    if-eqz p1, :cond_8

    .line 358
    .line 359
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast p1, Lug/a;

    .line 362
    .line 363
    iget-object p1, p1, Lug/a;->d:Lwg/a;

    .line 364
    .line 365
    const-class v0, Lqa/c;

    .line 366
    .line 367
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {p1, v0, v1, v1}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    check-cast p1, Lqa/c;

    .line 376
    .line 377
    check-cast p1, Lqa/a;

    .line 378
    .line 379
    invoke-virtual {p1, v4}, Lqa/a;->f(Ljava/lang/String;)Z

    .line 380
    .line 381
    .line 382
    goto/16 :goto_9

    .line 383
    .line 384
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 385
    .line 386
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    throw p1

    .line 390
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 391
    .line 392
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    throw p1

    .line 396
    :cond_a
    iget-object p1, p0, LV9/g;->a:Ljava/lang/String;

    .line 397
    .line 398
    iget-object v2, p0, LV9/g;->c:Lcom/remote/streamer/push/TransportRPC$Data;

    .line 399
    .line 400
    const-class v3, Lnc/a;

    .line 401
    .line 402
    const-string v4, "p"

    .line 403
    .line 404
    invoke-static {p1, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    const-string v4, "data"

    .line 408
    .line 409
    invoke-static {v2, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    const-string v4, "android_control_request"

    .line 413
    .line 414
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result p1

    .line 418
    if-nez p1, :cond_b

    .line 419
    .line 420
    goto/16 :goto_9

    .line 421
    .line 422
    :cond_b
    sget-object p1, Llg/a;->b:Lu8/a;

    .line 423
    .line 424
    if-eqz p1, :cond_22

    .line 425
    .line 426
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast p1, Lug/a;

    .line 429
    .line 430
    iget-object p1, p1, Lug/a;->d:Lwg/a;

    .line 431
    .line 432
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    invoke-virtual {p1, v4, v1, v1}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    check-cast p1, Lnc/a;

    .line 441
    .line 442
    invoke-virtual {p1}, Lnc/a;->f()LAc/j;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    iget-object v4, p1, LAc/j;->e:Lkf/Z;

    .line 447
    .line 448
    invoke-virtual {v4}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    check-cast v4, Luc/q;

    .line 453
    .line 454
    const-string v5, "JsonIO"

    .line 455
    .line 456
    const-class v6, LK8/c;

    .line 457
    .line 458
    invoke-virtual {v2}, Lcom/remote/streamer/push/TransportRPC$Data;->getData()LDf/z;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    if-nez v2, :cond_c

    .line 463
    .line 464
    goto/16 :goto_9

    .line 465
    .line 466
    :cond_c
    const-string v7, "action"

    .line 467
    .line 468
    invoke-static {v2, v7, v1}, Log/c;->K(LDf/z;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    if-nez v7, :cond_d

    .line 473
    .line 474
    goto/16 :goto_9

    .line 475
    .line 476
    :cond_d
    const-string v8, "exit_control"

    .line 477
    .line 478
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v7

    .line 482
    if-eqz v7, :cond_11

    .line 483
    .line 484
    :try_start_0
    sget-object v7, Lfa/h;->a:LDf/s;

    .line 485
    .line 486
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    sget-object v8, Ltc/l;->Companion:Ltc/k;

    .line 490
    .line 491
    invoke-virtual {v8}, Ltc/k;->serializer()Lyf/b;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    check-cast v8, Lyf/a;

    .line 496
    .line 497
    invoke-virtual {v7, v8, v2}, LDf/c;->a(Lyf/a;LDf/m;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 501
    goto :goto_2

    .line 502
    :catch_0
    move-exception v7

    .line 503
    invoke-virtual {v2}, LDf/z;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-static {v5, v2, v7}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 508
    .line 509
    .line 510
    move-object v2, v1

    .line 511
    :goto_2
    check-cast v2, Ltc/l;

    .line 512
    .line 513
    if-nez v2, :cond_e

    .line 514
    .line 515
    goto/16 :goto_9

    .line 516
    .line 517
    :cond_e
    sget-object v5, Llg/a;->b:Lu8/a;

    .line 518
    .line 519
    if-eqz v5, :cond_10

    .line 520
    .line 521
    iget-object v5, v5, Lu8/a;->d:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v5, Lug/a;

    .line 524
    .line 525
    iget-object v5, v5, Lug/a;->d:Lwg/a;

    .line 526
    .line 527
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    invoke-virtual {v5, v3, v1, v1}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    check-cast v3, Lnc/a;

    .line 536
    .line 537
    iget-object v3, v3, Lnc/a;->a:LAc/u;

    .line 538
    .line 539
    iget-object v3, v3, LAc/u;->b:LAc/x;

    .line 540
    .line 541
    invoke-virtual {v3}, LAc/x;->k()Lpc/b;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    iget-object v2, v2, Ltc/l;->b:Ljava/lang/String;

    .line 546
    .line 547
    check-cast v3, Lvc/g;

    .line 548
    .line 549
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    const-string v5, "sessionId"

    .line 553
    .line 554
    invoke-static {v2, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    sget-object v5, Llg/a;->b:Lu8/a;

    .line 558
    .line 559
    if-eqz v5, :cond_f

    .line 560
    .line 561
    iget-object v0, v5, Lu8/a;->d:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v0, Lug/a;

    .line 564
    .line 565
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 566
    .line 567
    invoke-static {v6}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    invoke-virtual {v0, v5, v1, v1}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    check-cast v0, LK8/c;

    .line 576
    .line 577
    invoke-virtual {v0}, LK8/c;->c()Lgf/B;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    if-eqz v0, :cond_1f

    .line 582
    .line 583
    new-instance v5, Lvc/e;

    .line 584
    .line 585
    const/4 v6, 0x0

    .line 586
    invoke-direct {v5, v3, v2, v1, v6}, Lvc/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 587
    .line 588
    .line 589
    invoke-static {v0, v5}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 590
    .line 591
    .line 592
    goto/16 :goto_8

    .line 593
    .line 594
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 595
    .line 596
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    throw p1

    .line 600
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 601
    .line 602
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    throw p1

    .line 606
    :cond_11
    :try_start_1
    sget-object v7, Lfa/h;->a:LDf/s;

    .line 607
    .line 608
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    sget-object v8, Ltc/c;->Companion:Ltc/b;

    .line 612
    .line 613
    invoke-virtual {v8}, Ltc/b;->serializer()Lyf/b;

    .line 614
    .line 615
    .line 616
    move-result-object v8

    .line 617
    check-cast v8, Lyf/a;

    .line 618
    .line 619
    invoke-virtual {v7, v8, v2}, LDf/c;->a(Lyf/a;LDf/m;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 623
    goto :goto_3

    .line 624
    :catch_1
    move-exception v7

    .line 625
    invoke-virtual {v2}, LDf/z;->toString()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    invoke-static {v5, v2, v7}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 630
    .line 631
    .line 632
    move-object v2, v1

    .line 633
    :goto_3
    check-cast v2, Ltc/c;

    .line 634
    .line 635
    if-nez v2, :cond_12

    .line 636
    .line 637
    goto/16 :goto_9

    .line 638
    .line 639
    :cond_12
    iget-object v5, v2, Ltc/c;->b:Ltc/i;

    .line 640
    .line 641
    iget-object v2, v2, Ltc/c;->a:Ljava/lang/String;

    .line 642
    .line 643
    const-string v7, "request_control"

    .line 644
    .line 645
    invoke-static {v2, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v7

    .line 649
    const/4 v8, 0x3

    .line 650
    if-eqz v7, :cond_1d

    .line 651
    .line 652
    const-string v2, "during_request"

    .line 653
    .line 654
    sget-object v7, Llg/a;->b:Lu8/a;

    .line 655
    .line 656
    if-eqz v7, :cond_1c

    .line 657
    .line 658
    iget-object v7, v7, Lu8/a;->d:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v7, Lug/a;

    .line 661
    .line 662
    iget-object v7, v7, Lug/a;->d:Lwg/a;

    .line 663
    .line 664
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    invoke-virtual {v7, v3, v1, v1}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    check-cast v3, Lnc/a;

    .line 673
    .line 674
    iget-object v3, v3, Lnc/a;->a:LAc/u;

    .line 675
    .line 676
    iget-object v7, v3, LAc/u;->b:LAc/x;

    .line 677
    .line 678
    invoke-virtual {v7}, LAc/x;->j()Lkf/X;

    .line 679
    .line 680
    .line 681
    move-result-object v7

    .line 682
    invoke-interface {v7}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v7

    .line 686
    check-cast v7, Ljava/lang/Boolean;

    .line 687
    .line 688
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 689
    .line 690
    .line 691
    move-result v7

    .line 692
    if-nez v7, :cond_13

    .line 693
    .line 694
    const-string v0, "switch_is_off"

    .line 695
    .line 696
    invoke-virtual {p1, v0, v5}, LAc/j;->b(Ljava/lang/String;Ltc/i;)V

    .line 697
    .line 698
    .line 699
    goto/16 :goto_8

    .line 700
    .line 701
    :cond_13
    sget-object v7, Lja/f;->b:Lkf/Z;

    .line 702
    .line 703
    invoke-virtual {v7}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v7

    .line 707
    check-cast v7, Ljava/lang/Boolean;

    .line 708
    .line 709
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 710
    .line 711
    .line 712
    move-result v7

    .line 713
    if-nez v7, :cond_14

    .line 714
    .line 715
    const-string v0, "not_foreground"

    .line 716
    .line 717
    invoke-virtual {p1, v0, v5}, LAc/j;->b(Ljava/lang/String;Ltc/i;)V

    .line 718
    .line 719
    .line 720
    goto/16 :goto_8

    .line 721
    .line 722
    :cond_14
    iget-object v3, v3, LAc/u;->a:LAc/F;

    .line 723
    .line 724
    iget-object v3, v3, LAc/F;->b:Lc4/b;

    .line 725
    .line 726
    invoke-virtual {v3}, Lc4/b;->entrySet()Ljava/util/Set;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    check-cast v3, Lc4/a;

    .line 731
    .line 732
    invoke-virtual {v3}, Lc4/a;->iterator()Ljava/util/Iterator;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    :cond_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 737
    .line 738
    .line 739
    move-result v7

    .line 740
    if-eqz v7, :cond_16

    .line 741
    .line 742
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v7

    .line 746
    check-cast v7, Ljava/util/Map$Entry;

    .line 747
    .line 748
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v7

    .line 752
    check-cast v7, Lwc/n;

    .line 753
    .line 754
    iget-object v9, v7, Lwc/n;->w:Ljava/lang/Object;

    .line 755
    .line 756
    monitor-enter v9

    .line 757
    :try_start_2
    iget-object v7, v7, Lwc/n;->v:Ljava/util/LinkedHashSet;

    .line 758
    .line 759
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    .line 760
    .line 761
    .line 762
    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 763
    monitor-exit v9

    .line 764
    if-nez v7, :cond_15

    .line 765
    .line 766
    const-string v0, "during_control"

    .line 767
    .line 768
    invoke-virtual {p1, v0, v5}, LAc/j;->b(Ljava/lang/String;Ltc/i;)V

    .line 769
    .line 770
    .line 771
    goto/16 :goto_8

    .line 772
    .line 773
    :catchall_0
    move-exception p1

    .line 774
    monitor-exit v9

    .line 775
    throw p1

    .line 776
    :cond_16
    iget-object v3, p1, LAc/j;->b:Lqf/c;

    .line 777
    .line 778
    invoke-virtual {v3}, Lqf/c;->e()Z

    .line 779
    .line 780
    .line 781
    move-result v3

    .line 782
    if-nez v3, :cond_17

    .line 783
    .line 784
    invoke-virtual {p1, v2, v5}, LAc/j;->b(Ljava/lang/String;Ltc/i;)V

    .line 785
    .line 786
    .line 787
    goto/16 :goto_8

    .line 788
    .line 789
    :cond_17
    :try_start_3
    iget-object v3, p1, LAc/j;->d:LAc/b;

    .line 790
    .line 791
    if-nez v3, :cond_1b

    .line 792
    .line 793
    iget-object v3, p1, LAc/j;->c:Lld/d;

    .line 794
    .line 795
    if-eqz v3, :cond_18

    .line 796
    .line 797
    goto :goto_6

    .line 798
    :cond_18
    new-instance v2, LAc/b;

    .line 799
    .line 800
    invoke-direct {v2, v5}, LAc/b;-><init>(Ltc/i;)V

    .line 801
    .line 802
    .line 803
    iput-object v2, p1, LAc/j;->d:LAc/b;

    .line 804
    .line 805
    iget-object v3, p1, LAc/j;->e:Lkf/Z;

    .line 806
    .line 807
    new-instance v7, Luc/p;

    .line 808
    .line 809
    iget-object v5, v5, Ltc/i;->c:Ljava/lang/String;

    .line 810
    .line 811
    invoke-direct {v7, v5}, Luc/p;-><init>(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 815
    .line 816
    .line 817
    invoke-virtual {v3, v1, v7}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    sget-object v3, Llg/a;->b:Lu8/a;

    .line 821
    .line 822
    if-eqz v3, :cond_1a

    .line 823
    .line 824
    iget-object v0, v3, Lu8/a;->d:Ljava/lang/Object;

    .line 825
    .line 826
    check-cast v0, Lug/a;

    .line 827
    .line 828
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 829
    .line 830
    invoke-static {v6}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 831
    .line 832
    .line 833
    move-result-object v3

    .line 834
    invoke-virtual {v0, v3, v1, v1}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    check-cast v0, LK8/c;

    .line 839
    .line 840
    invoke-virtual {v0}, LK8/c;->c()Lgf/B;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    if-eqz v0, :cond_19

    .line 845
    .line 846
    new-instance v3, LA0/f;

    .line 847
    .line 848
    const/4 v5, 0x2

    .line 849
    invoke-direct {v3, p1, v2, v1, v5}, LA0/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 850
    .line 851
    .line 852
    invoke-static {v0, v1, v1, v3, v8}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    goto :goto_4

    .line 857
    :catchall_1
    move-exception v0

    .line 858
    goto :goto_7

    .line 859
    :cond_19
    move-object v0, v1

    .line 860
    :goto_4
    iput-object v0, v2, LAc/b;->b:Lgf/z0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 861
    .line 862
    :goto_5
    iget-object v0, p1, LAc/j;->b:Lqf/c;

    .line 863
    .line 864
    invoke-virtual {v0, v1}, Lqf/c;->f(Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    goto :goto_8

    .line 868
    :cond_1a
    :try_start_4
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 869
    .line 870
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    throw v2

    .line 874
    :cond_1b
    :goto_6
    invoke-virtual {p1, v2, v5}, LAc/j;->b(Ljava/lang/String;Ltc/i;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 875
    .line 876
    .line 877
    goto :goto_5

    .line 878
    :goto_7
    iget-object p1, p1, LAc/j;->b:Lqf/c;

    .line 879
    .line 880
    invoke-virtual {p1, v1}, Lqf/c;->f(Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    throw v0

    .line 884
    :cond_1c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 885
    .line 886
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    throw p1

    .line 890
    :cond_1d
    const-string v3, "cancel_request"

    .line 891
    .line 892
    invoke-static {v2, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move-result v2

    .line 896
    if-eqz v2, :cond_21

    .line 897
    .line 898
    sget-object v2, Llg/a;->b:Lu8/a;

    .line 899
    .line 900
    if-eqz v2, :cond_20

    .line 901
    .line 902
    iget-object v0, v2, Lu8/a;->d:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast v0, Lug/a;

    .line 905
    .line 906
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 907
    .line 908
    invoke-static {v6}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    invoke-virtual {v0, v2, v1, v1}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    check-cast v0, LK8/c;

    .line 917
    .line 918
    invoke-virtual {v0}, LK8/c;->c()Lgf/B;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    if-nez v0, :cond_1e

    .line 923
    .line 924
    goto :goto_8

    .line 925
    :cond_1e
    new-instance v2, LA0/f;

    .line 926
    .line 927
    const/4 v3, 0x1

    .line 928
    invoke-direct {v2, p1, v5, v1, v3}, LA0/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 929
    .line 930
    .line 931
    invoke-static {v0, v1, v1, v2, v8}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 932
    .line 933
    .line 934
    :cond_1f
    :goto_8
    iget-object p1, p1, LAc/j;->e:Lkf/Z;

    .line 935
    .line 936
    invoke-virtual {p1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object p1

    .line 940
    check-cast p1, Luc/q;

    .line 941
    .line 942
    instance-of v0, v4, Luc/p;

    .line 943
    .line 944
    if-nez v0, :cond_21

    .line 945
    .line 946
    instance-of p1, p1, Luc/p;

    .line 947
    .line 948
    if-eqz p1, :cond_21

    .line 949
    .line 950
    invoke-static {}, LQ4/a;->x()LQ4/a;

    .line 951
    .line 952
    .line 953
    move-result-object p1

    .line 954
    const-string v0, "/app/AndroidControlRequestActivity"

    .line 955
    .line 956
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 957
    .line 958
    .line 959
    invoke-static {v0}, LQ4/a;->k(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 960
    .line 961
    .line 962
    move-result-object p1

    .line 963
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 964
    .line 965
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    invoke-virtual {p1, v0}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation(Landroid/content/Context;)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    goto :goto_9

    .line 973
    :cond_20
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 974
    .line 975
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    throw p1

    .line 979
    :cond_21
    :goto_9
    sget-object p1, LAe/C;->a:LAe/C;

    .line 980
    .line 981
    return-object p1

    .line 982
    :cond_22
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 983
    .line 984
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    throw p1
.end method

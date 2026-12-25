.class public final Lwc/d;
.super Lia/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public b:I

.field public c:Z

.field public final synthetic d:Lwc/f;


# direct methods
.method public constructor <init>(Lwc/f;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lwc/d;->d:Lwc/f;

    .line 2
    .line 3
    iget-object p1, p1, LL3/z;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, ".DoConnect"

    .line 8
    .line 9
    invoke-static {p1, v0}, LA0/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0, p1}, Lia/a;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    invoke-super {p0}, Lia/a;->a()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lwc/d;->b:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lwc/d;->c:Z

    .line 8
    .line 9
    iget-object v1, p0, Lwc/d;->d:Lwc/f;

    .line 10
    .line 11
    iput-boolean v0, v1, Lwc/f;->i:Z

    .line 12
    .line 13
    sget-object v0, Lwc/b;->a:[Lwc/b;

    .line 14
    .line 15
    sget-object v0, Lqc/c;->a:Lqc/c;

    .line 16
    .line 17
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v1, v2, v0}, Lwc/f;->w(I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    invoke-super {p0}, Lia/a;->b()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lwc/e;->a:[Lwc/e;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iget-object v1, p0, Lwc/d;->d:Lwc/f;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, LL3/z;->o(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Lwc/f;->j:Lgf/z0;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object v2, v1, Lwc/f;->j:Lgf/z0;

    .line 21
    .line 22
    return-void
.end method

.method public final c(Lia/c;)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v3, v1, Lwc/d;->d:Lwc/f;

    .line 6
    .line 7
    iget-object v2, v3, Lwc/f;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v3, LL3/z;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v5, v0, Lia/c;->b:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-super/range {p0 .. p1}, Lia/a;->c(Lia/c;)V

    .line 16
    .line 17
    .line 18
    iget v0, v0, Lia/c;->a:I

    .line 19
    .line 20
    sget-object v6, Lwc/e;->a:[Lwc/e;

    .line 21
    .line 22
    const-string v6, "KoinApplication has not been started"

    .line 23
    .line 24
    const-class v7, LK8/c;

    .line 25
    .line 26
    const-string v8, ""

    .line 27
    .line 28
    const-string v9, "]"

    .line 29
    .line 30
    const-string v10, "]["

    .line 31
    .line 32
    const-string v11, "["

    .line 33
    .line 34
    const-string v12, "message"

    .line 35
    .line 36
    const-string v13, "tag"

    .line 37
    .line 38
    const/4 v14, 0x3

    .line 39
    if-nez v0, :cond_6

    .line 40
    .line 41
    iget-boolean v0, v3, Lwc/f;->i:Z

    .line 42
    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v15, "is waiting login room, "

    .line 46
    .line 47
    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v4, v13}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v12}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v11, v2, v10, v4, v9}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-boolean v0, v3, Lwc/f;->i:Z

    .line 73
    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    goto/16 :goto_d

    .line 77
    .line 78
    :cond_0
    instance-of v0, v5, Ljava/lang/Boolean;

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    move-object v0, v5

    .line 83
    check-cast v0, Ljava/lang/Boolean;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const/4 v0, 0x0

    .line 87
    :goto_0
    if-eqz v0, :cond_2

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result v15

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    const/4 v15, 0x0

    .line 95
    :goto_1
    iget-object v0, v3, Lwc/f;->j:Lgf/z0;

    .line 96
    .line 97
    if-nez v0, :cond_1c

    .line 98
    .line 99
    sget-object v0, Lwc/b;->a:[Lwc/b;

    .line 100
    .line 101
    new-instance v0, Lqc/a;

    .line 102
    .line 103
    sget-object v2, Lqc/b;->b:Lqc/b;

    .line 104
    .line 105
    const/16 v4, -0x270e

    .line 106
    .line 107
    invoke-direct {v0, v2, v4, v8}, Lqc/a;-><init>(Lqc/b;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v3, v14, v0}, Lwc/f;->w(I[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, v3, Lwc/f;->k:Lcom/remote/streamer/model/StreamerRoomConfig;

    .line 118
    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/remote/streamer/model/StreamerRoomConfig;->getToken()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    goto :goto_2

    .line 126
    :cond_3
    const/4 v0, 0x0

    .line 127
    :goto_2
    sget-object v2, Llg/a;->b:Lu8/a;

    .line 128
    .line 129
    if-eqz v2, :cond_5

    .line 130
    .line 131
    iget-object v2, v2, Lu8/a;->d:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v2, Lug/a;

    .line 134
    .line 135
    iget-object v2, v2, Lug/a;->d:Lwg/a;

    .line 136
    .line 137
    invoke-static {v7}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    const/4 v6, 0x0

    .line 142
    invoke-virtual {v2, v4, v6, v6}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, LK8/c;

    .line 147
    .line 148
    invoke-virtual {v2}, LK8/c;->c()Lgf/B;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    if-eqz v2, :cond_4

    .line 153
    .line 154
    new-instance v4, LAd/t;

    .line 155
    .line 156
    invoke-direct {v4, v3, v15, v0, v6}, LAd/t;-><init>(Lwc/f;ZLjava/lang/String;LEe/e;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v2, v6, v6, v4, v14}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    goto :goto_3

    .line 164
    :cond_4
    const/4 v15, 0x0

    .line 165
    :goto_3
    iput-object v15, v3, Lwc/f;->j:Lgf/z0;

    .line 166
    .line 167
    return-void

    .line 168
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 169
    .line 170
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v0

    .line 174
    :cond_6
    const/4 v15, 0x1

    .line 175
    if-ne v0, v15, :cond_e

    .line 176
    .line 177
    const/4 v15, 0x0

    .line 178
    iput-object v15, v3, Lwc/f;->j:Lgf/z0;

    .line 179
    .line 180
    const-string v0, "null cannot be cast to non-null type com.remote.room.api.model.JoinRoomResult"

    .line 181
    .line 182
    invoke-static {v5, v0}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    check-cast v5, Ltc/p;

    .line 186
    .line 187
    iget-object v0, v5, Ltc/p;->a:Lcom/remote/streamer/model/StreamerRoomConfig;

    .line 188
    .line 189
    iget-wide v6, v3, Lwc/f;->h:J

    .line 190
    .line 191
    iget-object v9, v3, Lwc/f;->k:Lcom/remote/streamer/model/StreamerRoomConfig;

    .line 192
    .line 193
    new-instance v10, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    const-string v11, "login room, result: "

    .line 196
    .line 197
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v11, ", exit last: "

    .line 204
    .line 205
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v6, ", "

    .line 212
    .line 213
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-static {v4, v6}, Ltb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    if-eqz v0, :cond_7

    .line 227
    .line 228
    iput-object v0, v3, Lwc/f;->k:Lcom/remote/streamer/model/StreamerRoomConfig;

    .line 229
    .line 230
    :cond_7
    invoke-interface {v2}, LAe/i;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    check-cast v6, Lcom/remote/streamer/api/IPluginStreamer;

    .line 235
    .line 236
    invoke-interface {v6}, Lcom/remote/streamer/api/IPluginStreamer;->getControllerService()Lcom/remote/streamer/api/service/IControllerService;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    iget-wide v9, v3, Lwc/f;->h:J

    .line 241
    .line 242
    invoke-interface {v6, v9, v10}, Lcom/remote/streamer/api/service/IControllerService;->exitRoom(J)V

    .line 243
    .line 244
    .line 245
    iget v6, v5, Ltc/p;->b:I

    .line 246
    .line 247
    iget-object v5, v5, Ltc/p;->c:Ljava/lang/String;

    .line 248
    .line 249
    if-eqz v6, :cond_8

    .line 250
    .line 251
    sget-object v7, Lwc/b;->a:[Lwc/b;

    .line 252
    .line 253
    new-instance v7, Lqc/a;

    .line 254
    .line 255
    sget-object v8, Lqc/b;->a:Lqc/b;

    .line 256
    .line 257
    invoke-direct {v7, v8, v6, v5}, Lqc/a;-><init>(Lqc/b;ILjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-virtual {v3, v14, v7}, Lwc/f;->w(I[Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_8
    sget-object v7, Lwc/b;->a:[Lwc/b;

    .line 269
    .line 270
    new-instance v7, Lqc/a;

    .line 271
    .line 272
    sget-object v9, Lqc/b;->c:Lqc/b;

    .line 273
    .line 274
    const/16 v10, 0x3f2

    .line 275
    .line 276
    invoke-direct {v7, v9, v10, v8}, Lqc/a;-><init>(Lqc/b;ILjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    invoke-virtual {v3, v14, v7}, Lwc/f;->w(I[Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :goto_4
    const-wide/16 v7, 0x0

    .line 287
    .line 288
    if-eqz v0, :cond_9

    .line 289
    .line 290
    invoke-interface {v2}, LAe/i;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    check-cast v2, Lcom/remote/streamer/api/IPluginStreamer;

    .line 295
    .line 296
    invoke-interface {v2}, Lcom/remote/streamer/api/IPluginStreamer;->getControllerService()Lcom/remote/streamer/api/service/IControllerService;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-interface {v2, v0}, Lcom/remote/streamer/api/service/IControllerService;->loginRoom(Lcom/remote/streamer/model/StreamerRoomConfig;)J

    .line 301
    .line 302
    .line 303
    move-result-wide v9

    .line 304
    goto :goto_5

    .line 305
    :cond_9
    move-wide v9, v7

    .line 306
    :goto_5
    cmp-long v0, v9, v7

    .line 307
    .line 308
    if-lez v0, :cond_a

    .line 309
    .line 310
    iput-wide v9, v3, Lwc/f;->h:J

    .line 311
    .line 312
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    const/4 v2, 0x2

    .line 321
    invoke-virtual {v3, v2, v0}, Lwc/f;->w(I[Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    const/4 v0, 0x1

    .line 325
    iput-boolean v0, v3, Lwc/f;->i:Z

    .line 326
    .line 327
    const/4 v0, 0x0

    .line 328
    iput-boolean v0, v1, Lwc/d;->c:Z

    .line 329
    .line 330
    return-void

    .line 331
    :cond_a
    const/4 v0, 0x1

    .line 332
    iget v2, v1, Lwc/d;->b:I

    .line 333
    .line 334
    add-int/2addr v2, v0

    .line 335
    iput v2, v1, Lwc/d;->b:I

    .line 336
    .line 337
    new-instance v0, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    const-string v7, "fetch room times: "

    .line 340
    .line 341
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static {v4, v0}, Ltb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    sget-object v0, Lab/A;->a:[Lab/A;

    .line 355
    .line 356
    const/16 v0, 0x7d2

    .line 357
    .line 358
    const/4 v2, 0x7

    .line 359
    if-eq v6, v0, :cond_d

    .line 360
    .line 361
    const/16 v0, 0x7d6

    .line 362
    .line 363
    if-eq v6, v0, :cond_d

    .line 364
    .line 365
    const/16 v0, 0x7d7

    .line 366
    .line 367
    if-eq v6, v0, :cond_d

    .line 368
    .line 369
    const/16 v0, 0x46b

    .line 370
    .line 371
    if-eq v6, v0, :cond_d

    .line 372
    .line 373
    const/16 v0, 0x46a

    .line 374
    .line 375
    if-eq v6, v0, :cond_d

    .line 376
    .line 377
    const/16 v0, 0xfca

    .line 378
    .line 379
    if-eq v6, v0, :cond_d

    .line 380
    .line 381
    const/16 v0, 0x7d5

    .line 382
    .line 383
    if-eq v6, v0, :cond_d

    .line 384
    .line 385
    const/16 v0, 0x1388

    .line 386
    .line 387
    if-ne v6, v0, :cond_b

    .line 388
    .line 389
    goto :goto_6

    .line 390
    :cond_b
    iget v0, v1, Lwc/d;->b:I

    .line 391
    .line 392
    iget v4, v3, Lwc/f;->l:I

    .line 393
    .line 394
    if-ge v0, v4, :cond_c

    .line 395
    .line 396
    iget v0, v3, Lwc/f;->m:I

    .line 397
    .line 398
    const/4 v2, 0x4

    .line 399
    const/4 v4, 0x0

    .line 400
    const/4 v6, 0x0

    .line 401
    invoke-static {v3, v4, v0, v6, v2}, LL3/z;->r(LL3/z;IILjava/lang/Object;I)V

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :cond_c
    const/4 v4, 0x0

    .line 406
    const/4 v6, 0x0

    .line 407
    iget-object v0, v3, Lwc/f;->p:Lwc/c;

    .line 408
    .line 409
    iget-object v0, v0, Lia/a;->a:Ljava/lang/String;

    .line 410
    .line 411
    invoke-virtual {v3, v0}, LL3/z;->u(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    const/4 v0, 0x6

    .line 415
    invoke-static {v3, v2, v4, v6, v0}, LL3/z;->r(LL3/z;IILjava/lang/Object;I)V

    .line 416
    .line 417
    .line 418
    return-void

    .line 419
    :cond_d
    :goto_6
    iget-object v0, v3, Lwc/f;->p:Lwc/c;

    .line 420
    .line 421
    iget-object v0, v0, Lia/a;->a:Ljava/lang/String;

    .line 422
    .line 423
    invoke-virtual {v3, v0}, LL3/z;->u(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    const/16 v0, 0xc

    .line 427
    .line 428
    const/4 v4, 0x6

    .line 429
    const/4 v7, 0x0

    .line 430
    const/4 v15, 0x0

    .line 431
    invoke-static {v3, v0, v15, v7, v4}, LL3/z;->r(LL3/z;IILjava/lang/Object;I)V

    .line 432
    .line 433
    .line 434
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    filled-new-array {v0, v5}, [Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {v3, v2, v0}, Lwc/f;->w(I[Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    return-void

    .line 446
    :cond_e
    const/4 v15, 0x0

    .line 447
    if-ne v0, v14, :cond_f

    .line 448
    .line 449
    invoke-virtual {v3, v15}, LL3/z;->o(I)V

    .line 450
    .line 451
    .line 452
    iput-boolean v15, v3, Lwc/f;->i:Z

    .line 453
    .line 454
    return-void

    .line 455
    :cond_f
    const-string v15, "update appFlag: "

    .line 456
    .line 457
    const/4 v14, 0x4

    .line 458
    if-ne v0, v14, :cond_11

    .line 459
    .line 460
    const-string v0, "null cannot be cast to non-null type com.remote.device.api.model.AppFlag"

    .line 461
    .line 462
    invoke-static {v5, v0}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    check-cast v5, Lwa/f;

    .line 466
    .line 467
    new-instance v0, Ljava/lang/StringBuilder;

    .line 468
    .line 469
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-static {v4, v13}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v0, v12}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 486
    .line 487
    invoke-static {v11, v2, v10, v4, v9}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-static {v2, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 495
    .line 496
    if-eqz v0, :cond_10

    .line 497
    .line 498
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v0, Lug/a;

    .line 501
    .line 502
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 503
    .line 504
    invoke-static {v7}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    const/4 v6, 0x0

    .line 509
    invoke-virtual {v0, v2, v6, v6}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    check-cast v0, LK8/c;

    .line 514
    .line 515
    invoke-virtual {v0}, LK8/c;->c()Lgf/B;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    if-eqz v0, :cond_1c

    .line 520
    .line 521
    new-instance v2, Lr9/k;

    .line 522
    .line 523
    const/16 v4, 0x13

    .line 524
    .line 525
    invoke-direct {v2, v3, v5, v6, v4}, Lr9/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 526
    .line 527
    .line 528
    const/4 v3, 0x3

    .line 529
    invoke-static {v0, v6, v6, v2, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 530
    .line 531
    .line 532
    return-void

    .line 533
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 534
    .line 535
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    throw v0

    .line 539
    :cond_11
    const/4 v14, 0x5

    .line 540
    move-object/from16 v16, v2

    .line 541
    .line 542
    const-string v2, "null cannot be cast to non-null type com.remote.room.controller.ConnectParams"

    .line 543
    .line 544
    if-ne v0, v14, :cond_13

    .line 545
    .line 546
    invoke-static {v5, v2}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    check-cast v5, Lwc/a;

    .line 550
    .line 551
    iget-object v0, v5, Lwc/a;->b:Lwa/f;

    .line 552
    .line 553
    new-instance v2, Ljava/lang/StringBuilder;

    .line 554
    .line 555
    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    const-string v8, ", then connect"

    .line 562
    .line 563
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    invoke-static {v4, v13}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    invoke-static {v2, v12}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    sget-object v8, Ltb/a;->b:Ljava/lang/String;

    .line 577
    .line 578
    invoke-static {v11, v8, v10, v4, v9}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    invoke-static {v4, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    sget-object v2, Llg/a;->b:Lu8/a;

    .line 586
    .line 587
    if-eqz v2, :cond_12

    .line 588
    .line 589
    iget-object v2, v2, Lu8/a;->d:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v2, Lug/a;

    .line 592
    .line 593
    iget-object v2, v2, Lug/a;->d:Lwg/a;

    .line 594
    .line 595
    invoke-static {v7}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    const/4 v6, 0x0

    .line 600
    invoke-virtual {v2, v4, v6, v6}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    check-cast v2, LK8/c;

    .line 605
    .line 606
    invoke-virtual {v2}, LK8/c;->c()Lgf/B;

    .line 607
    .line 608
    .line 609
    move-result-object v8

    .line 610
    if-eqz v8, :cond_1c

    .line 611
    .line 612
    new-instance v2, Lf9/Y1;

    .line 613
    .line 614
    const/16 v7, 0x1b

    .line 615
    .line 616
    move-object v4, v0

    .line 617
    invoke-direct/range {v2 .. v7}, Lf9/Y1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 618
    .line 619
    .line 620
    const/4 v3, 0x3

    .line 621
    invoke-static {v8, v6, v6, v2, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 622
    .line 623
    .line 624
    return-void

    .line 625
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 626
    .line 627
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    throw v0

    .line 631
    :cond_13
    move-object v7, v3

    .line 632
    const/4 v3, 0x6

    .line 633
    const/4 v6, 0x0

    .line 634
    if-ne v0, v3, :cond_1c

    .line 635
    .line 636
    iget-boolean v0, v1, Lwc/d;->c:Z

    .line 637
    .line 638
    new-instance v3, Ljava/lang/StringBuilder;

    .line 639
    .line 640
    const-string v9, "is p2p connecting, "

    .line 641
    .line 642
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-static {v4, v0}, Ltb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    sget-object v0, Lwc/b;->a:[Lwc/b;

    .line 656
    .line 657
    new-instance v0, Lqc/a;

    .line 658
    .line 659
    sget-object v3, Lqc/b;->c:Lqc/b;

    .line 660
    .line 661
    const/16 v10, 0x3f2

    .line 662
    .line 663
    invoke-direct {v0, v3, v10, v8}, Lqc/a;-><init>(Lqc/b;ILjava/lang/String;)V

    .line 664
    .line 665
    .line 666
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    const/4 v3, 0x3

    .line 671
    invoke-virtual {v7, v3, v0}, Lwc/f;->w(I[Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    iget-boolean v0, v1, Lwc/d;->c:Z

    .line 675
    .line 676
    if-eqz v0, :cond_14

    .line 677
    .line 678
    goto/16 :goto_d

    .line 679
    .line 680
    :cond_14
    const/4 v0, 0x1

    .line 681
    iput-boolean v0, v1, Lwc/d;->c:Z

    .line 682
    .line 683
    invoke-static {v5, v2}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    check-cast v5, Lwc/a;

    .line 687
    .line 688
    iget-object v2, v5, Lwc/a;->a:Ljava/lang/String;

    .line 689
    .line 690
    iget-object v0, v5, Lwc/a;->c:LW9/r;

    .line 691
    .line 692
    invoke-virtual {v0}, LW9/r;->invoke()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    move-object v3, v0

    .line 697
    check-cast v3, Ldc/W0;

    .line 698
    .line 699
    invoke-interface/range {v16 .. v16}, LAe/i;->getValue()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    check-cast v0, Lcom/remote/streamer/api/IPluginStreamer;

    .line 704
    .line 705
    invoke-interface {v0}, Lcom/remote/streamer/api/IPluginStreamer;->getControllerService()Lcom/remote/streamer/api/service/IControllerService;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    invoke-interface {v0}, Lcom/remote/streamer/api/service/IControllerService;->getDecodeCapability()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v5

    .line 713
    new-instance v0, Ljava/lang/StringBuilder;

    .line 714
    .line 715
    const-string v8, "decode capabilities: "

    .line 716
    .line 717
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    invoke-static {v4, v0}, Ltb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    if-eqz v5, :cond_15

    .line 731
    .line 732
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    if-nez v0, :cond_16

    .line 737
    .line 738
    :cond_15
    move-object/from16 v17, v3

    .line 739
    .line 740
    goto/16 :goto_b

    .line 741
    .line 742
    :cond_16
    iget-object v0, v3, Ldc/W0;->q:Ljava/util/List;

    .line 743
    .line 744
    check-cast v0, Ljava/util/Collection;

    .line 745
    .line 746
    invoke-static {v0}, LBe/m;->Y0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 751
    .line 752
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    if-nez v0, :cond_17

    .line 757
    .line 758
    :goto_7
    move-object v15, v6

    .line 759
    goto :goto_8

    .line 760
    :cond_17
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 761
    .line 762
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    sget-object v8, Lcom/remote/streamer/controller/DecodeCapabilities;->Companion:Lcom/remote/streamer/controller/DecodeCapabilities$Companion;

    .line 766
    .line 767
    invoke-virtual {v8}, Lcom/remote/streamer/controller/DecodeCapabilities$Companion;->serializer()Lyf/b;

    .line 768
    .line 769
    .line 770
    move-result-object v8

    .line 771
    invoke-static {v8}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 772
    .line 773
    .line 774
    move-result-object v8

    .line 775
    check-cast v8, Lyf/a;

    .line 776
    .line 777
    invoke-virtual {v0, v8, v5}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 781
    goto :goto_8

    .line 782
    :catch_0
    move-exception v0

    .line 783
    const-string v8, "JsonIO"

    .line 784
    .line 785
    invoke-static {v8, v5, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 786
    .line 787
    .line 788
    goto :goto_7

    .line 789
    :goto_8
    check-cast v15, Lcom/remote/streamer/controller/DecodeCapabilities;

    .line 790
    .line 791
    if-eqz v15, :cond_1b

    .line 792
    .line 793
    invoke-virtual {v15}, Lcom/remote/streamer/controller/DecodeCapabilities;->getH264()Ljava/util/List;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    check-cast v0, Ljava/util/Collection;

    .line 798
    .line 799
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 800
    .line 801
    .line 802
    move-result v0

    .line 803
    const/16 v5, 0xa

    .line 804
    .line 805
    if-nez v0, :cond_19

    .line 806
    .line 807
    invoke-virtual {v15}, Lcom/remote/streamer/controller/DecodeCapabilities;->getH264()Ljava/util/List;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    check-cast v0, Ljava/lang/Iterable;

    .line 812
    .line 813
    new-instance v6, Ljava/util/ArrayList;

    .line 814
    .line 815
    invoke-static {v0, v5}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 816
    .line 817
    .line 818
    move-result v8

    .line 819
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 820
    .line 821
    .line 822
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 827
    .line 828
    .line 829
    move-result v8

    .line 830
    if-eqz v8, :cond_18

    .line 831
    .line 832
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v8

    .line 836
    check-cast v8, Lcom/remote/streamer/controller/DecodeCapability;

    .line 837
    .line 838
    sget-object v9, Ldc/S0;->e:Ldc/S0;

    .line 839
    .line 840
    invoke-static {v8, v9}, Lcom/remote/streamer/controller/ConnectionKt;->toDecoderCap(Lcom/remote/streamer/controller/DecodeCapability;Ldc/S0;)Ldc/i1;

    .line 841
    .line 842
    .line 843
    move-result-object v8

    .line 844
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    goto :goto_9

    .line 848
    :cond_18
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 849
    .line 850
    .line 851
    :cond_19
    invoke-virtual {v15}, Lcom/remote/streamer/controller/DecodeCapabilities;->getH265()Ljava/util/List;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    check-cast v0, Ljava/util/Collection;

    .line 856
    .line 857
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 858
    .line 859
    .line 860
    move-result v0

    .line 861
    if-nez v0, :cond_1b

    .line 862
    .line 863
    invoke-virtual {v15}, Lcom/remote/streamer/controller/DecodeCapabilities;->getH265()Ljava/util/List;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    check-cast v0, Ljava/lang/Iterable;

    .line 868
    .line 869
    new-instance v6, Ljava/util/ArrayList;

    .line 870
    .line 871
    invoke-static {v0, v5}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 872
    .line 873
    .line 874
    move-result v5

    .line 875
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 876
    .line 877
    .line 878
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 883
    .line 884
    .line 885
    move-result v5

    .line 886
    if-eqz v5, :cond_1a

    .line 887
    .line 888
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v5

    .line 892
    check-cast v5, Lcom/remote/streamer/controller/DecodeCapability;

    .line 893
    .line 894
    sget-object v8, Ldc/S0;->f:Ldc/S0;

    .line 895
    .line 896
    invoke-static {v5, v8}, Lcom/remote/streamer/controller/ConnectionKt;->toDecoderCap(Lcom/remote/streamer/controller/DecodeCapability;Ldc/S0;)Ldc/i1;

    .line 897
    .line 898
    .line 899
    move-result-object v5

    .line 900
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    goto :goto_a

    .line 904
    :cond_1a
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 905
    .line 906
    .line 907
    :cond_1b
    const/16 v27, 0x0

    .line 908
    .line 909
    const v28, 0xfff7

    .line 910
    .line 911
    .line 912
    const/16 v18, 0x0

    .line 913
    .line 914
    const/16 v19, 0x0

    .line 915
    .line 916
    const/16 v20, 0x0

    .line 917
    .line 918
    const/16 v22, 0x0

    .line 919
    .line 920
    const/16 v23, 0x0

    .line 921
    .line 922
    const/16 v24, 0x0

    .line 923
    .line 924
    const-wide/16 v25, 0x0

    .line 925
    .line 926
    move-object/from16 v17, v3

    .line 927
    .line 928
    move-object/from16 v21, v4

    .line 929
    .line 930
    invoke-static/range {v17 .. v28}, Ldc/W0;->c(Ldc/W0;Ldc/V0;ILdc/B;Ljava/util/ArrayList;Ljava/util/List;Ldc/Y0;Ljava/lang/String;JLdc/o6;I)Ldc/W0;

    .line 931
    .line 932
    .line 933
    move-result-object v3

    .line 934
    goto :goto_c

    .line 935
    :goto_b
    move-object/from16 v3, v17

    .line 936
    .line 937
    :goto_c
    invoke-interface/range {v16 .. v16}, LAe/i;->getValue()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    check-cast v0, Lcom/remote/streamer/api/IPluginStreamer;

    .line 942
    .line 943
    invoke-interface {v0}, Lcom/remote/streamer/api/IPluginStreamer;->getControllerService()Lcom/remote/streamer/api/service/IControllerService;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    iget-wide v4, v7, Lwc/f;->h:J

    .line 948
    .line 949
    invoke-interface {v0, v4, v5, v3, v2}, Lcom/remote/streamer/api/service/IControllerService;->createConnection(JLdc/W0;Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    :cond_1c
    :goto_d
    return-void
.end method

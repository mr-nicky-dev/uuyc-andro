.class public final Luc/f;
.super Lga/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public b:I

.field public c:Z

.field public final synthetic d:Luc/h;


# direct methods
.method public constructor <init>(Luc/h;)V
    .locals 1

    .line 1
    iput-object p1, p0, Luc/f;->d:Luc/h;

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
    invoke-direct {p0, p1}, Lga/a;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    invoke-super {p0}, Lga/a;->a()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Luc/f;->b:I

    .line 6
    .line 7
    iput-boolean v0, p0, Luc/f;->c:Z

    .line 8
    .line 9
    iget-object v1, p0, Luc/f;->d:Luc/h;

    .line 10
    .line 11
    iput-boolean v0, v1, Luc/h;->i:Z

    .line 12
    .line 13
    sget-object v0, Luc/b;->a:[Luc/b;

    .line 14
    .line 15
    sget-object v0, Loc/c;->a:Loc/c;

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
    invoke-virtual {v1, v2, v0}, Luc/h;->w(I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    invoke-super {p0}, Lga/a;->b()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Luc/g;->a:[Luc/g;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iget-object v1, p0, Luc/f;->d:Luc/h;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, LL3/z;->o(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Luc/h;->j:Lef/z0;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object v2, v1, Luc/h;->j:Lef/z0;

    .line 21
    .line 22
    return-void
.end method

.method public final c(Lga/c;)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v3, v1, Luc/f;->d:Luc/h;

    .line 6
    .line 7
    iget-object v2, v3, Luc/h;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v3, LL3/z;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v5, v0, Lga/c;->b:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-super/range {p0 .. p1}, Lga/a;->c(Lga/c;)V

    .line 16
    .line 17
    .line 18
    iget v0, v0, Lga/c;->a:I

    .line 19
    .line 20
    sget-object v6, Luc/g;->a:[Luc/g;

    .line 21
    .line 22
    const-string v6, "KoinApplication has not been started"

    .line 23
    .line 24
    const-class v7, LK8/d;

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
    iget-boolean v0, v3, Luc/h;->i:Z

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
    invoke-static {v4, v13}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v12}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object v2, Lrb/a;->b:Ljava/lang/String;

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
    iget-boolean v0, v3, Luc/h;->i:Z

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
    check-cast v5, Ljava/lang/Boolean;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    const/4 v5, 0x0

    .line 86
    :goto_0
    if-eqz v5, :cond_2

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v15

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    const/4 v15, 0x0

    .line 94
    :goto_1
    iget-object v0, v3, Luc/h;->j:Lef/z0;

    .line 95
    .line 96
    if-nez v0, :cond_1c

    .line 97
    .line 98
    sget-object v0, Luc/b;->a:[Luc/b;

    .line 99
    .line 100
    new-instance v0, Loc/a;

    .line 101
    .line 102
    sget-object v2, Loc/b;->b:Loc/b;

    .line 103
    .line 104
    const/16 v4, -0x270e

    .line 105
    .line 106
    invoke-direct {v0, v2, v4, v8}, Loc/a;-><init>(Loc/b;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v3, v14, v0}, Luc/h;->w(I[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, v3, Luc/h;->k:Lcom/remote/streamer/model/StreamerRoomConfig;

    .line 117
    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/remote/streamer/model/StreamerRoomConfig;->getToken()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    goto :goto_2

    .line 125
    :cond_3
    const/4 v0, 0x0

    .line 126
    :goto_2
    sget-object v2, Ljg/a;->b:Lu8/a;

    .line 127
    .line 128
    if-eqz v2, :cond_5

    .line 129
    .line 130
    iget-object v2, v2, Lu8/a;->d:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v2, Lsg/a;

    .line 133
    .line 134
    iget-object v2, v2, Lsg/a;->d:Lug/a;

    .line 135
    .line 136
    invoke-static {v7}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    const/4 v6, 0x0

    .line 141
    invoke-virtual {v2, v4, v6, v6}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, LK8/d;

    .line 146
    .line 147
    invoke-virtual {v2}, LK8/d;->c()Lef/B;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    if-eqz v8, :cond_4

    .line 152
    .line 153
    new-instance v2, LQa/z0;

    .line 154
    .line 155
    move-object v5, v3

    .line 156
    const/16 v3, 0xb

    .line 157
    .line 158
    move-object v4, v6

    .line 159
    move v7, v15

    .line 160
    move-object v6, v0

    .line 161
    invoke-direct/range {v2 .. v7}, LQa/z0;-><init>(ILCe/d;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 162
    .line 163
    .line 164
    move-object v15, v4

    .line 165
    move-object v3, v5

    .line 166
    invoke-static {v8, v15, v15, v2, v14}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    goto :goto_3

    .line 171
    :cond_4
    move-object v15, v6

    .line 172
    :goto_3
    iput-object v15, v3, Luc/h;->j:Lef/z0;

    .line 173
    .line 174
    return-void

    .line 175
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 176
    .line 177
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v0

    .line 181
    :cond_6
    const/4 v15, 0x0

    .line 182
    const/4 v14, 0x1

    .line 183
    if-ne v0, v14, :cond_e

    .line 184
    .line 185
    iput-object v15, v3, Luc/h;->j:Lef/z0;

    .line 186
    .line 187
    const-string v0, "null cannot be cast to non-null type com.remote.room.api.model.JoinRoomResult"

    .line 188
    .line 189
    invoke-static {v5, v0}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    check-cast v5, Lrc/p;

    .line 193
    .line 194
    iget-object v0, v5, Lrc/p;->a:Lcom/remote/streamer/model/StreamerRoomConfig;

    .line 195
    .line 196
    iget-wide v6, v3, Luc/h;->h:J

    .line 197
    .line 198
    iget-object v9, v3, Luc/h;->k:Lcom/remote/streamer/model/StreamerRoomConfig;

    .line 199
    .line 200
    new-instance v10, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    const-string v11, "login room, result: "

    .line 203
    .line 204
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v11, ", exit last: "

    .line 211
    .line 212
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string v6, ", "

    .line 219
    .line 220
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-static {v4, v6}, Lrb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    if-eqz v0, :cond_7

    .line 234
    .line 235
    iput-object v0, v3, Luc/h;->k:Lcom/remote/streamer/model/StreamerRoomConfig;

    .line 236
    .line 237
    :cond_7
    invoke-interface {v2}, Lye/h;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    check-cast v6, Lcom/remote/streamer/api/IPluginStreamer;

    .line 242
    .line 243
    invoke-interface {v6}, Lcom/remote/streamer/api/IPluginStreamer;->getControllerService()Lcom/remote/streamer/api/service/IControllerService;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    iget-wide v9, v3, Luc/h;->h:J

    .line 248
    .line 249
    invoke-interface {v6, v9, v10}, Lcom/remote/streamer/api/service/IControllerService;->exitRoom(J)V

    .line 250
    .line 251
    .line 252
    iget v6, v5, Lrc/p;->b:I

    .line 253
    .line 254
    iget-object v5, v5, Lrc/p;->c:Ljava/lang/String;

    .line 255
    .line 256
    if-eqz v6, :cond_8

    .line 257
    .line 258
    sget-object v7, Luc/b;->a:[Luc/b;

    .line 259
    .line 260
    new-instance v7, Loc/a;

    .line 261
    .line 262
    sget-object v8, Loc/b;->a:Loc/b;

    .line 263
    .line 264
    invoke-direct {v7, v8, v6, v5}, Loc/a;-><init>(Loc/b;ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    const/4 v9, 0x3

    .line 272
    invoke-virtual {v3, v9, v7}, Luc/h;->w(I[Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_8
    const/4 v9, 0x3

    .line 277
    sget-object v7, Luc/b;->a:[Luc/b;

    .line 278
    .line 279
    new-instance v7, Loc/a;

    .line 280
    .line 281
    sget-object v10, Loc/b;->c:Loc/b;

    .line 282
    .line 283
    const/16 v11, 0x3f2

    .line 284
    .line 285
    invoke-direct {v7, v10, v11, v8}, Loc/a;-><init>(Loc/b;ILjava/lang/String;)V

    .line 286
    .line 287
    .line 288
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    invoke-virtual {v3, v9, v7}, Luc/h;->w(I[Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :goto_4
    const-wide/16 v7, 0x0

    .line 296
    .line 297
    if-eqz v0, :cond_9

    .line 298
    .line 299
    invoke-interface {v2}, Lye/h;->getValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    check-cast v2, Lcom/remote/streamer/api/IPluginStreamer;

    .line 304
    .line 305
    invoke-interface {v2}, Lcom/remote/streamer/api/IPluginStreamer;->getControllerService()Lcom/remote/streamer/api/service/IControllerService;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-interface {v2, v0}, Lcom/remote/streamer/api/service/IControllerService;->loginRoom(Lcom/remote/streamer/model/StreamerRoomConfig;)J

    .line 310
    .line 311
    .line 312
    move-result-wide v9

    .line 313
    goto :goto_5

    .line 314
    :cond_9
    move-wide v9, v7

    .line 315
    :goto_5
    cmp-long v0, v9, v7

    .line 316
    .line 317
    if-lez v0, :cond_a

    .line 318
    .line 319
    iput-wide v9, v3, Luc/h;->h:J

    .line 320
    .line 321
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    const/4 v2, 0x2

    .line 330
    invoke-virtual {v3, v2, v0}, Luc/h;->w(I[Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    iput-boolean v14, v3, Luc/h;->i:Z

    .line 334
    .line 335
    const/4 v0, 0x0

    .line 336
    iput-boolean v0, v1, Luc/f;->c:Z

    .line 337
    .line 338
    return-void

    .line 339
    :cond_a
    iget v0, v1, Luc/f;->b:I

    .line 340
    .line 341
    add-int/2addr v0, v14

    .line 342
    iput v0, v1, Luc/f;->b:I

    .line 343
    .line 344
    new-instance v2, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    const-string v7, "fetch room times: "

    .line 347
    .line 348
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-static {v4, v0}, Lrb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    sget-object v0, LYa/z;->a:[LYa/z;

    .line 362
    .line 363
    const/16 v0, 0x7d2

    .line 364
    .line 365
    const/4 v2, 0x7

    .line 366
    if-eq v6, v0, :cond_d

    .line 367
    .line 368
    const/16 v0, 0x7d6

    .line 369
    .line 370
    if-eq v6, v0, :cond_d

    .line 371
    .line 372
    const/16 v0, 0x7d7

    .line 373
    .line 374
    if-eq v6, v0, :cond_d

    .line 375
    .line 376
    const/16 v0, 0x46b

    .line 377
    .line 378
    if-eq v6, v0, :cond_d

    .line 379
    .line 380
    const/16 v0, 0x46a

    .line 381
    .line 382
    if-eq v6, v0, :cond_d

    .line 383
    .line 384
    const/16 v0, 0xfca

    .line 385
    .line 386
    if-eq v6, v0, :cond_d

    .line 387
    .line 388
    const/16 v0, 0x7d5

    .line 389
    .line 390
    if-eq v6, v0, :cond_d

    .line 391
    .line 392
    const/16 v0, 0x1388

    .line 393
    .line 394
    if-ne v6, v0, :cond_b

    .line 395
    .line 396
    goto :goto_6

    .line 397
    :cond_b
    iget v0, v1, Luc/f;->b:I

    .line 398
    .line 399
    iget v4, v3, Luc/h;->l:I

    .line 400
    .line 401
    if-ge v0, v4, :cond_c

    .line 402
    .line 403
    iget v0, v3, Luc/h;->m:I

    .line 404
    .line 405
    const/4 v2, 0x4

    .line 406
    const/4 v4, 0x0

    .line 407
    invoke-static {v3, v4, v0, v15, v2}, LL3/z;->r(LL3/z;IILjava/lang/Object;I)V

    .line 408
    .line 409
    .line 410
    return-void

    .line 411
    :cond_c
    const/4 v4, 0x0

    .line 412
    iget-object v0, v3, Luc/h;->p:Luc/c;

    .line 413
    .line 414
    iget-object v0, v0, Lga/a;->a:Ljava/lang/String;

    .line 415
    .line 416
    invoke-virtual {v3, v0}, LL3/z;->u(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    const/4 v0, 0x6

    .line 420
    invoke-static {v3, v2, v4, v15, v0}, LL3/z;->r(LL3/z;IILjava/lang/Object;I)V

    .line 421
    .line 422
    .line 423
    return-void

    .line 424
    :cond_d
    :goto_6
    iget-object v0, v3, Luc/h;->p:Luc/c;

    .line 425
    .line 426
    iget-object v0, v0, Lga/a;->a:Ljava/lang/String;

    .line 427
    .line 428
    invoke-virtual {v3, v0}, LL3/z;->u(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    const/16 v0, 0xc

    .line 432
    .line 433
    const/4 v4, 0x6

    .line 434
    const/4 v7, 0x0

    .line 435
    invoke-static {v3, v0, v7, v15, v4}, LL3/z;->r(LL3/z;IILjava/lang/Object;I)V

    .line 436
    .line 437
    .line 438
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    filled-new-array {v0, v5}, [Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-virtual {v3, v2, v0}, Luc/h;->w(I[Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    :cond_e
    const/4 v14, 0x3

    .line 451
    const/4 v15, 0x0

    .line 452
    if-ne v0, v14, :cond_f

    .line 453
    .line 454
    invoke-virtual {v3, v15}, LL3/z;->o(I)V

    .line 455
    .line 456
    .line 457
    iput-boolean v15, v3, Luc/h;->i:Z

    .line 458
    .line 459
    return-void

    .line 460
    :cond_f
    const-string v14, "update appFlag: "

    .line 461
    .line 462
    const/4 v15, 0x4

    .line 463
    if-ne v0, v15, :cond_11

    .line 464
    .line 465
    const-string v0, "null cannot be cast to non-null type com.remote.device.api.model.AppFlag"

    .line 466
    .line 467
    invoke-static {v5, v0}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    check-cast v5, Lua/f;

    .line 471
    .line 472
    new-instance v0, Ljava/lang/StringBuilder;

    .line 473
    .line 474
    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-static {v4, v13}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-static {v0, v12}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    sget-object v2, Lrb/a;->b:Ljava/lang/String;

    .line 491
    .line 492
    invoke-static {v11, v2, v10, v4, v9}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    invoke-static {v2, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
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
    invoke-static {v7}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    const/4 v6, 0x0

    .line 514
    invoke-virtual {v0, v2, v6, v6}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    check-cast v0, LK8/d;

    .line 519
    .line 520
    invoke-virtual {v0}, LK8/d;->c()Lef/B;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    if-eqz v0, :cond_1c

    .line 525
    .line 526
    new-instance v2, Lna/e;

    .line 527
    .line 528
    const/16 v4, 0x1b

    .line 529
    .line 530
    invoke-direct {v2, v3, v5, v6, v4}, Lna/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 531
    .line 532
    .line 533
    const/4 v14, 0x3

    .line 534
    invoke-static {v0, v6, v6, v2, v14}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 535
    .line 536
    .line 537
    return-void

    .line 538
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 539
    .line 540
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    throw v0

    .line 544
    :cond_11
    const/4 v15, 0x5

    .line 545
    move-object/from16 v16, v2

    .line 546
    .line 547
    const-string v2, "null cannot be cast to non-null type com.remote.room.controller.ConnectParams"

    .line 548
    .line 549
    if-ne v0, v15, :cond_13

    .line 550
    .line 551
    invoke-static {v5, v2}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    check-cast v5, Luc/a;

    .line 555
    .line 556
    iget-object v0, v5, Luc/a;->b:Lua/f;

    .line 557
    .line 558
    new-instance v2, Ljava/lang/StringBuilder;

    .line 559
    .line 560
    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    const-string v8, ", then connect"

    .line 567
    .line 568
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    invoke-static {v4, v13}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    invoke-static {v2, v12}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    sget-object v8, Lrb/a;->b:Ljava/lang/String;

    .line 582
    .line 583
    invoke-static {v11, v8, v10, v4, v9}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    invoke-static {v4, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    sget-object v2, Ljg/a;->b:Lu8/a;

    .line 591
    .line 592
    if-eqz v2, :cond_12

    .line 593
    .line 594
    iget-object v2, v2, Lu8/a;->d:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v2, Lsg/a;

    .line 597
    .line 598
    iget-object v2, v2, Lsg/a;->d:Lug/a;

    .line 599
    .line 600
    invoke-static {v7}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    const/4 v6, 0x0

    .line 605
    invoke-virtual {v2, v4, v6, v6}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    check-cast v2, LK8/d;

    .line 610
    .line 611
    invoke-virtual {v2}, LK8/d;->c()Lef/B;

    .line 612
    .line 613
    .line 614
    move-result-object v8

    .line 615
    if-eqz v8, :cond_1c

    .line 616
    .line 617
    new-instance v2, Le9/L4;

    .line 618
    .line 619
    const/16 v7, 0x17

    .line 620
    .line 621
    move-object v4, v0

    .line 622
    invoke-direct/range {v2 .. v7}, Le9/L4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 623
    .line 624
    .line 625
    const/4 v14, 0x3

    .line 626
    invoke-static {v8, v6, v6, v2, v14}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 627
    .line 628
    .line 629
    return-void

    .line 630
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 631
    .line 632
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    throw v0

    .line 636
    :cond_13
    move-object v7, v3

    .line 637
    const/4 v3, 0x6

    .line 638
    const/4 v6, 0x0

    .line 639
    if-ne v0, v3, :cond_1c

    .line 640
    .line 641
    iget-boolean v0, v1, Luc/f;->c:Z

    .line 642
    .line 643
    new-instance v3, Ljava/lang/StringBuilder;

    .line 644
    .line 645
    const-string v9, "is p2p connecting, "

    .line 646
    .line 647
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-static {v4, v0}, Lrb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    sget-object v0, Luc/b;->a:[Luc/b;

    .line 661
    .line 662
    new-instance v0, Loc/a;

    .line 663
    .line 664
    sget-object v3, Loc/b;->c:Loc/b;

    .line 665
    .line 666
    const/16 v11, 0x3f2

    .line 667
    .line 668
    invoke-direct {v0, v3, v11, v8}, Loc/a;-><init>(Loc/b;ILjava/lang/String;)V

    .line 669
    .line 670
    .line 671
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    const/4 v14, 0x3

    .line 676
    invoke-virtual {v7, v14, v0}, Luc/h;->w(I[Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    iget-boolean v0, v1, Luc/f;->c:Z

    .line 680
    .line 681
    if-eqz v0, :cond_14

    .line 682
    .line 683
    goto/16 :goto_d

    .line 684
    .line 685
    :cond_14
    const/4 v0, 0x1

    .line 686
    iput-boolean v0, v1, Luc/f;->c:Z

    .line 687
    .line 688
    invoke-static {v5, v2}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    check-cast v5, Luc/a;

    .line 692
    .line 693
    iget-object v2, v5, Luc/a;->a:Ljava/lang/String;

    .line 694
    .line 695
    iget-object v0, v5, Luc/a;->c:LVf/f;

    .line 696
    .line 697
    invoke-virtual {v0}, LVf/f;->invoke()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    move-object v3, v0

    .line 702
    check-cast v3, Lbc/W0;

    .line 703
    .line 704
    invoke-interface/range {v16 .. v16}, Lye/h;->getValue()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    check-cast v0, Lcom/remote/streamer/api/IPluginStreamer;

    .line 709
    .line 710
    invoke-interface {v0}, Lcom/remote/streamer/api/IPluginStreamer;->getControllerService()Lcom/remote/streamer/api/service/IControllerService;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    invoke-interface {v0}, Lcom/remote/streamer/api/service/IControllerService;->getDecodeCapability()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v5

    .line 718
    new-instance v0, Ljava/lang/StringBuilder;

    .line 719
    .line 720
    const-string v8, "decode capabilities: "

    .line 721
    .line 722
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    invoke-static {v4, v0}, Lrb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    if-eqz v5, :cond_15

    .line 736
    .line 737
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    if-nez v0, :cond_16

    .line 742
    .line 743
    :cond_15
    move-object/from16 v17, v3

    .line 744
    .line 745
    goto/16 :goto_b

    .line 746
    .line 747
    :cond_16
    iget-object v0, v3, Lbc/W0;->q:Ljava/util/List;

    .line 748
    .line 749
    check-cast v0, Ljava/util/Collection;

    .line 750
    .line 751
    invoke-static {v0}, Lze/l;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 752
    .line 753
    .line 754
    move-result-object v4

    .line 755
    sget-object v0, Lda/h;->a:LBf/s;

    .line 756
    .line 757
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 758
    .line 759
    .line 760
    move-result v0

    .line 761
    if-nez v0, :cond_17

    .line 762
    .line 763
    :goto_7
    move-object v15, v6

    .line 764
    goto :goto_8

    .line 765
    :cond_17
    sget-object v0, Lda/h;->a:LBf/s;

    .line 766
    .line 767
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    sget-object v8, Lcom/remote/streamer/controller/DecodeCapabilities;->Companion:Lcom/remote/streamer/controller/DecodeCapabilities$Companion;

    .line 771
    .line 772
    invoke-virtual {v8}, Lcom/remote/streamer/controller/DecodeCapabilities$Companion;->serializer()Lwf/b;

    .line 773
    .line 774
    .line 775
    move-result-object v8

    .line 776
    invoke-static {v8}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 777
    .line 778
    .line 779
    move-result-object v8

    .line 780
    check-cast v8, Lwf/a;

    .line 781
    .line 782
    invoke-virtual {v0, v8, v5}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 786
    goto :goto_8

    .line 787
    :catch_0
    move-exception v0

    .line 788
    const-string v8, "JsonIO"

    .line 789
    .line 790
    invoke-static {v8, v5, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 791
    .line 792
    .line 793
    goto :goto_7

    .line 794
    :goto_8
    check-cast v15, Lcom/remote/streamer/controller/DecodeCapabilities;

    .line 795
    .line 796
    if-eqz v15, :cond_1b

    .line 797
    .line 798
    invoke-virtual {v15}, Lcom/remote/streamer/controller/DecodeCapabilities;->getH264()Ljava/util/List;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    check-cast v0, Ljava/util/Collection;

    .line 803
    .line 804
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 805
    .line 806
    .line 807
    move-result v0

    .line 808
    const/16 v5, 0xa

    .line 809
    .line 810
    if-nez v0, :cond_19

    .line 811
    .line 812
    invoke-virtual {v15}, Lcom/remote/streamer/controller/DecodeCapabilities;->getH264()Ljava/util/List;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    check-cast v0, Ljava/lang/Iterable;

    .line 817
    .line 818
    new-instance v6, Ljava/util/ArrayList;

    .line 819
    .line 820
    invoke-static {v0, v5}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 821
    .line 822
    .line 823
    move-result v8

    .line 824
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 825
    .line 826
    .line 827
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 832
    .line 833
    .line 834
    move-result v8

    .line 835
    if-eqz v8, :cond_18

    .line 836
    .line 837
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v8

    .line 841
    check-cast v8, Lcom/remote/streamer/controller/DecodeCapability;

    .line 842
    .line 843
    sget-object v9, Lbc/S0;->e:Lbc/S0;

    .line 844
    .line 845
    invoke-static {v8, v9}, Lcom/remote/streamer/controller/ConnectionKt;->toDecoderCap(Lcom/remote/streamer/controller/DecodeCapability;Lbc/S0;)Lbc/i1;

    .line 846
    .line 847
    .line 848
    move-result-object v8

    .line 849
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    goto :goto_9

    .line 853
    :cond_18
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 854
    .line 855
    .line 856
    :cond_19
    invoke-virtual {v15}, Lcom/remote/streamer/controller/DecodeCapabilities;->getH265()Ljava/util/List;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    check-cast v0, Ljava/util/Collection;

    .line 861
    .line 862
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 863
    .line 864
    .line 865
    move-result v0

    .line 866
    if-nez v0, :cond_1b

    .line 867
    .line 868
    invoke-virtual {v15}, Lcom/remote/streamer/controller/DecodeCapabilities;->getH265()Ljava/util/List;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    check-cast v0, Ljava/lang/Iterable;

    .line 873
    .line 874
    new-instance v6, Ljava/util/ArrayList;

    .line 875
    .line 876
    invoke-static {v0, v5}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 877
    .line 878
    .line 879
    move-result v5

    .line 880
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 881
    .line 882
    .line 883
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 888
    .line 889
    .line 890
    move-result v5

    .line 891
    if-eqz v5, :cond_1a

    .line 892
    .line 893
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v5

    .line 897
    check-cast v5, Lcom/remote/streamer/controller/DecodeCapability;

    .line 898
    .line 899
    sget-object v8, Lbc/S0;->f:Lbc/S0;

    .line 900
    .line 901
    invoke-static {v5, v8}, Lcom/remote/streamer/controller/ConnectionKt;->toDecoderCap(Lcom/remote/streamer/controller/DecodeCapability;Lbc/S0;)Lbc/i1;

    .line 902
    .line 903
    .line 904
    move-result-object v5

    .line 905
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    goto :goto_a

    .line 909
    :cond_1a
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 910
    .line 911
    .line 912
    :cond_1b
    const/16 v27, 0x0

    .line 913
    .line 914
    const v28, 0xfff7

    .line 915
    .line 916
    .line 917
    const/16 v18, 0x0

    .line 918
    .line 919
    const/16 v19, 0x0

    .line 920
    .line 921
    const/16 v20, 0x0

    .line 922
    .line 923
    const/16 v22, 0x0

    .line 924
    .line 925
    const/16 v23, 0x0

    .line 926
    .line 927
    const/16 v24, 0x0

    .line 928
    .line 929
    const-wide/16 v25, 0x0

    .line 930
    .line 931
    move-object/from16 v17, v3

    .line 932
    .line 933
    move-object/from16 v21, v4

    .line 934
    .line 935
    invoke-static/range {v17 .. v28}, Lbc/W0;->c(Lbc/W0;Lbc/V0;ILbc/B;Ljava/util/ArrayList;Ljava/util/List;Lbc/Y0;Ljava/lang/String;JLbc/o6;I)Lbc/W0;

    .line 936
    .line 937
    .line 938
    move-result-object v3

    .line 939
    goto :goto_c

    .line 940
    :goto_b
    move-object/from16 v3, v17

    .line 941
    .line 942
    :goto_c
    invoke-interface/range {v16 .. v16}, Lye/h;->getValue()Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    check-cast v0, Lcom/remote/streamer/api/IPluginStreamer;

    .line 947
    .line 948
    invoke-interface {v0}, Lcom/remote/streamer/api/IPluginStreamer;->getControllerService()Lcom/remote/streamer/api/service/IControllerService;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    iget-wide v4, v7, Luc/h;->h:J

    .line 953
    .line 954
    invoke-interface {v0, v4, v5, v3, v2}, Lcom/remote/streamer/api/service/IControllerService;->createConnection(JLbc/W0;Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    :cond_1c
    :goto_d
    return-void
.end method

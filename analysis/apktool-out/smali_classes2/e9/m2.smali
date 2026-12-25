.class public final Le9/m2;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Le9/g1;


# instance fields
.field public final synthetic a:Le9/t2;


# direct methods
.method public constructor <init>(Le9/t2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le9/m2;->a:Le9/t2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Le9/m2;->a:Le9/t2;

    .line 2
    .line 3
    iget-object v1, v0, Le9/t2;->o:Lhf/Z;

    .line 4
    .line 5
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v1, v3, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Le9/t2;->f:LNe/a;

    .line 15
    .line 16
    invoke-interface {v0}, LNe/a;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final d(Lcom/remote/streamer/controller/PeerConnectionState;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/remote/streamer/controller/PeerConnectionState;->kPeerConnected:Lcom/remote/streamer/controller/PeerConnectionState;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Le9/m2;->a:Le9/t2;

    .line 6
    .line 7
    invoke-virtual {p1}, Le9/t2;->m()Le9/q1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Le9/q1;->o()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Le9/t2;->w:LOc/k;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, LOc/l;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    sget-object v1, LOc/o;->B:LOc/o;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v2, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget-object v1, LOc/o;->u:LOc/o;

    .line 48
    .line 49
    sget-object v2, LYe/f;->a:LYe/a;

    .line 50
    .line 51
    invoke-static {v2}, Lc0/c0;->c(LYe/a;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    iget-wide v4, p1, Le9/t2;->v:J

    .line 56
    .line 57
    sub-long/2addr v2, v4

    .line 58
    long-to-double v2, v2

    .line 59
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    div-double/2addr v2, v4

    .line 65
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method

.method public final g()Lua/f;
    .locals 2

    .line 1
    new-instance v0, Lua/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lua/f;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final q(Lbc/W0;)Lbc/W0;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Le9/m2;->a:Le9/t2;

    .line 4
    .line 5
    iget-object v2, v1, Le9/t2;->k:Lye/p;

    .line 6
    .line 7
    invoke-virtual {v2}, Lye/p;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, LAa/q;

    .line 12
    .line 13
    iget-object v4, v1, Le9/t2;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v5, "deviceId"

    .line 19
    .line 20
    invoke-static {v4, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v3, v3, LAa/q;->a:LSc/a;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v3, v4}, LSc/a;->m(Ljava/lang/String;)LUc/f;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    iget-object v3, v3, LUc/f;->g:LUc/i;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v3, v5

    .line 38
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v7, "config resolution, "

    .line 41
    .line 42
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const-string v7, "message"

    .line 53
    .line 54
    invoke-static {v6, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object v7, Lrb/a;->b:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v8, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v9, "["

    .line 62
    .line 63
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v7, "][FileTransferConnectPresenter]"

    .line 70
    .line 71
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-static {v7, v6}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Lye/p;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, LAa/q;

    .line 86
    .line 87
    invoke-virtual {v2, v4}, LAa/q;->a(Ljava/lang/String;)LUc/f;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const/16 v4, 0x1e

    .line 92
    .line 93
    if-eqz v2, :cond_1

    .line 94
    .line 95
    iget-object v6, v2, LUc/f;->c:Ljava/lang/Integer;

    .line 96
    .line 97
    if-eqz v6, :cond_1

    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    move v14, v6

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    move v14, v4

    .line 106
    :goto_1
    if-eqz v2, :cond_8

    .line 107
    .line 108
    iget-object v2, v2, LUc/f;->d:Ljava/lang/Integer;

    .line 109
    .line 110
    if-eqz v2, :cond_8

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_7

    .line 117
    .line 118
    const/4 v6, 0x1

    .line 119
    if-eq v2, v6, :cond_6

    .line 120
    .line 121
    const/4 v6, 0x2

    .line 122
    if-eq v2, v6, :cond_5

    .line 123
    .line 124
    const/4 v6, 0x3

    .line 125
    if-eq v2, v6, :cond_4

    .line 126
    .line 127
    const/4 v6, 0x4

    .line 128
    if-eq v2, v6, :cond_3

    .line 129
    .line 130
    const/4 v6, 0x5

    .line 131
    if-eq v2, v6, :cond_2

    .line 132
    .line 133
    sget-object v2, Lbc/E7;->f:Lbc/E7;

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_2
    sget-object v2, Lbc/E7;->j:Lbc/E7;

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    sget-object v2, Lbc/E7;->h:Lbc/E7;

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    sget-object v2, Lbc/E7;->g:Lbc/E7;

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_5
    sget-object v2, Lbc/E7;->f:Lbc/E7;

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    sget-object v2, Lbc/E7;->e:Lbc/E7;

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_7
    sget-object v2, Lbc/E7;->i:Lbc/E7;

    .line 152
    .line 153
    :goto_2
    move-object v9, v2

    .line 154
    goto :goto_3

    .line 155
    :cond_8
    sget-object v2, Lbc/E7;->f:Lbc/E7;

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :goto_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const/16 v6, 0x3c

    .line 163
    .line 164
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    const/16 v8, 0x5a

    .line 169
    .line 170
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    const/16 v11, 0x90

    .line 175
    .line 176
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    filled-new-array {v2, v7, v10, v12}, [Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-static {v2}, LD5/a;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Ljava/lang/Iterable;

    .line 189
    .line 190
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    if-nez v7, :cond_9

    .line 199
    .line 200
    move-object v7, v5

    .line 201
    goto :goto_4

    .line 202
    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    if-nez v10, :cond_a

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_a
    move-object v10, v7

    .line 214
    check-cast v10, Ljava/lang/Number;

    .line 215
    .line 216
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    sub-int/2addr v10, v14

    .line 221
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    move-object v13, v12

    .line 230
    check-cast v13, Ljava/lang/Number;

    .line 231
    .line 232
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result v13

    .line 236
    sub-int/2addr v13, v14

    .line 237
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 238
    .line 239
    .line 240
    move-result v13

    .line 241
    if-le v10, v13, :cond_c

    .line 242
    .line 243
    move-object v7, v12

    .line 244
    move v10, v13

    .line 245
    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v12

    .line 249
    if-nez v12, :cond_b

    .line 250
    .line 251
    :goto_4
    check-cast v7, Ljava/lang/Integer;

    .line 252
    .line 253
    if-nez v7, :cond_d

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_d
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-ne v2, v4, :cond_e

    .line 261
    .line 262
    sget-object v2, Lbc/y2;->e:Lbc/y2;

    .line 263
    .line 264
    :goto_5
    move-object v8, v2

    .line 265
    goto :goto_a

    .line 266
    :cond_e
    :goto_6
    if-nez v7, :cond_f

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_f
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-ne v2, v6, :cond_10

    .line 274
    .line 275
    sget-object v2, Lbc/y2;->f:Lbc/y2;

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_10
    :goto_7
    if-nez v7, :cond_11

    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_11
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-ne v2, v8, :cond_12

    .line 286
    .line 287
    sget-object v2, Lbc/y2;->g:Lbc/y2;

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_12
    :goto_8
    if-nez v7, :cond_13

    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_13
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-ne v2, v11, :cond_14

    .line 298
    .line 299
    sget-object v2, Lbc/y2;->h:Lbc/y2;

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_14
    :goto_9
    sget-object v2, Lbc/y2;->f:Lbc/y2;

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :goto_a
    const/4 v2, 0x0

    .line 306
    invoke-static {v2}, Lha/s;->f(Z)Laa/h;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    iget-object v1, v1, Le9/t2;->t:Luc/p;

    .line 311
    .line 312
    if-eqz v1, :cond_15

    .line 313
    .line 314
    invoke-virtual {v1}, Luc/p;->m()Lic/f;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    goto :goto_b

    .line 319
    :cond_15
    move-object v1, v5

    .line 320
    :goto_b
    sget-object v4, Lic/a;->L0:Lic/a;

    .line 321
    .line 322
    invoke-static {v1, v4}, Lm5/a;->H(Lic/f;Lic/a;)Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-eqz v1, :cond_17

    .line 327
    .line 328
    sget-object v1, Ljg/a;->b:Lu8/a;

    .line 329
    .line 330
    if-eqz v1, :cond_16

    .line 331
    .line 332
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v1, Lsg/a;

    .line 335
    .line 336
    iget-object v1, v1, Lsg/a;->d:Lug/a;

    .line 337
    .line 338
    const-class v4, Ltb/a;

    .line 339
    .line 340
    invoke-static {v4}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    invoke-virtual {v1, v4, v5, v5}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    check-cast v1, Ltb/a;

    .line 349
    .line 350
    check-cast v1, Lsb/b;

    .line 351
    .line 352
    invoke-virtual {v1}, Lsb/b;->c()Lzb/h;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    iget-object v1, v1, Lzb/h;->a:Lhf/Z;

    .line 357
    .line 358
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    check-cast v1, Lub/K;

    .line 363
    .line 364
    goto :goto_c

    .line 365
    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 366
    .line 367
    const-string v2, "KoinApplication has not been started"

    .line 368
    .line 369
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    throw v1

    .line 373
    :cond_17
    move-object v1, v5

    .line 374
    :goto_c
    new-instance v12, Lbc/q6;

    .line 375
    .line 376
    iget v4, v2, Laa/h;->a:I

    .line 377
    .line 378
    iget v2, v2, Laa/h;->b:I

    .line 379
    .line 380
    invoke-direct {v12, v4, v2}, Lbc/q6;-><init>(II)V

    .line 381
    .line 382
    .line 383
    if-eqz v3, :cond_18

    .line 384
    .line 385
    invoke-static {v3}, Lp4/g;->u(LUc/i;)Lbc/N;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    :goto_d
    move-object v11, v2

    .line 390
    goto :goto_e

    .line 391
    :cond_18
    sget-object v2, Lbc/N;->e:Lbc/N;

    .line 392
    .line 393
    goto :goto_d

    .line 394
    :goto_e
    if-eqz v3, :cond_1a

    .line 395
    .line 396
    invoke-static {v3}, Lp4/g;->u(LUc/i;)Lbc/N;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    sget-object v4, Lbc/N;->h:Lbc/N;

    .line 401
    .line 402
    if-ne v2, v4, :cond_19

    .line 403
    .line 404
    goto :goto_f

    .line 405
    :cond_19
    move-object v3, v5

    .line 406
    :goto_f
    if-eqz v3, :cond_1a

    .line 407
    .line 408
    new-instance v2, Lbc/q6;

    .line 409
    .line 410
    iget v4, v3, LUc/i;->b:I

    .line 411
    .line 412
    iget v3, v3, LUc/i;->c:I

    .line 413
    .line 414
    invoke-direct {v2, v4, v3}, Lbc/q6;-><init>(II)V

    .line 415
    .line 416
    .line 417
    move-object v13, v2

    .line 418
    goto :goto_10

    .line 419
    :cond_1a
    move-object v13, v5

    .line 420
    :goto_10
    new-instance v18, Lbc/B;

    .line 421
    .line 422
    const/4 v10, 0x0

    .line 423
    const/16 v15, 0xbc0

    .line 424
    .line 425
    move-object/from16 v7, v18

    .line 426
    .line 427
    invoke-direct/range {v7 .. v15}, Lbc/B;-><init>(Lbc/y2;Lbc/E7;ZLbc/N;Lbc/q6;Lbc/q6;II)V

    .line 428
    .line 429
    .line 430
    sget-object v16, Lbc/V0;->i:Lbc/V0;

    .line 431
    .line 432
    if-eqz v1, :cond_1b

    .line 433
    .line 434
    invoke-static {v1}, Lm5/d;->r(Lub/K;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    :cond_1b
    if-nez v5, :cond_1c

    .line 439
    .line 440
    const-string v5, ""

    .line 441
    .line 442
    :cond_1c
    move-object/from16 v22, v5

    .line 443
    .line 444
    if-eqz v1, :cond_1d

    .line 445
    .line 446
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 447
    .line 448
    .line 449
    move-result-wide v2

    .line 450
    const/16 v4, 0x3e8

    .line 451
    .line 452
    int-to-long v4, v4

    .line 453
    div-long/2addr v2, v4

    .line 454
    invoke-static {v1, v2, v3}, Lm5/d;->M(Lub/K;J)J

    .line 455
    .line 456
    .line 457
    move-result-wide v1

    .line 458
    :goto_11
    move-wide/from16 v23, v1

    .line 459
    .line 460
    goto :goto_12

    .line 461
    :cond_1d
    const-wide/16 v1, 0x0

    .line 462
    .line 463
    goto :goto_11

    .line 464
    :goto_12
    const/16 v25, 0x0

    .line 465
    .line 466
    const v26, 0xcff8

    .line 467
    .line 468
    .line 469
    const/16 v17, -0x1

    .line 470
    .line 471
    const/16 v19, 0x0

    .line 472
    .line 473
    const/16 v20, 0x0

    .line 474
    .line 475
    const/16 v21, 0x0

    .line 476
    .line 477
    move-object/from16 v15, p1

    .line 478
    .line 479
    invoke-static/range {v15 .. v26}, Lbc/W0;->c(Lbc/W0;Lbc/V0;ILbc/B;Ljava/util/ArrayList;Ljava/util/List;Lbc/Y0;Ljava/lang/String;JLbc/o6;I)Lbc/W0;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    return-object v1
.end method

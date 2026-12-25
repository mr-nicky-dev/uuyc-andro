.class public final LF8/f;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lx8/a;


# instance fields
.field public final a:Lkf/Z;

.field public final b:Lkf/Z;

.field public final c:Ljava/lang/Object;

.field public d:Lgf/z0;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, LF8/f;->a:Lkf/Z;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, LF8/f;->b:Lkf/Z;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/Object;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, LF8/f;->c:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v1, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 27
    .line 28
    new-instance v1, LF8/c;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, p0, v0, v2}, LF8/c;-><init>(LF8/f;LEe/e;I)V

    .line 32
    .line 33
    .line 34
    sget-object v2, Lgf/c0;->a:Lgf/c0;

    .line 35
    .line 36
    const/4 v3, 0x3

    .line 37
    invoke-static {v2, v0, v0, v1, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 38
    .line 39
    .line 40
    new-instance v1, LF8/c;

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-direct {v1, p0, v0, v4}, LF8/c;-><init>(LF8/f;LEe/e;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0, v0, v1, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static final a(LF8/f;LGe/c;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, LF8/f;->b:Lkf/Z;

    .line 6
    .line 7
    instance-of v3, v1, LF8/d;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, LF8/d;

    .line 13
    .line 14
    iget v4, v3, LF8/d;->f:I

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
    iput v4, v3, LF8/d;->f:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, LF8/d;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, LF8/d;-><init>(LF8/f;LGe/c;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, LF8/d;->d:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, LFe/a;->a:LFe/a;

    .line 34
    .line 35
    iget v5, v3, LF8/d;->f:I

    .line 36
    .line 37
    const-class v6, LK8/c;

    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    const/4 v8, 0x1

    .line 41
    sget-object v9, LAe/C;->a:LAe/C;

    .line 42
    .line 43
    const-string v10, "KoinApplication has not been started"

    .line 44
    .line 45
    const/4 v11, 0x2

    .line 46
    const/4 v12, 0x0

    .line 47
    if-eqz v5, :cond_5

    .line 48
    .line 49
    if-eq v5, v8, :cond_4

    .line 50
    .line 51
    if-eq v5, v11, :cond_2

    .line 52
    .line 53
    if-ne v5, v7, :cond_1

    .line 54
    .line 55
    iget-object v0, v3, LF8/d;->c:Ly8/r;

    .line 56
    .line 57
    iget-object v2, v3, LF8/d;->b:Ly8/r;

    .line 58
    .line 59
    invoke-static {v1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_2
    iget-object v2, v3, LF8/d;->c:Ly8/r;

    .line 73
    .line 74
    iget-object v5, v3, LF8/d;->b:Ly8/r;

    .line 75
    .line 76
    invoke-static {v1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object v1, v2

    .line 80
    :cond_3
    move-object v2, v5

    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :cond_4
    iget-object v5, v3, LF8/d;->b:Ly8/r;

    .line 84
    .line 85
    iget-object v8, v3, LF8/d;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    invoke-static {v1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object v1, Llg/a;->b:Lu8/a;

    .line 95
    .line 96
    if-eqz v1, :cond_10

    .line 97
    .line 98
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lug/a;

    .line 101
    .line 102
    iget-object v1, v1, Lug/a;->d:Lwg/a;

    .line 103
    .line 104
    invoke-static {v6}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v1, v5, v12, v12}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, LK8/c;

    .line 113
    .line 114
    invoke-virtual {v1}, LK8/c;->b()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Ly8/r;

    .line 123
    .line 124
    new-instance v13, LB8/e;

    .line 125
    .line 126
    sget-object v14, Lab/G;->b:Lab/G;

    .line 127
    .line 128
    const-string v14, "/api/v1/user/info"

    .line 129
    .line 130
    invoke-direct {v13, v14}, LB8/e;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-instance v14, LCa/i;

    .line 134
    .line 135
    const/16 v15, 0x19

    .line 136
    .line 137
    invoke-direct {v14, v13, v12, v15}, LCa/i;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 138
    .line 139
    .line 140
    iput-object v1, v3, LF8/d;->a:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v5, v3, LF8/d;->b:Ly8/r;

    .line 143
    .line 144
    iput v8, v3, LF8/d;->f:I

    .line 145
    .line 146
    invoke-static {v14, v3}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    if-ne v8, v4, :cond_6

    .line 151
    .line 152
    goto/16 :goto_4

    .line 153
    .line 154
    :cond_6
    move-object/from16 v16, v8

    .line 155
    .line 156
    move-object v8, v1

    .line 157
    move-object/from16 v1, v16

    .line 158
    .line 159
    :goto_1
    check-cast v1, Lab/b;

    .line 160
    .line 161
    instance-of v13, v1, Lab/q;

    .line 162
    .line 163
    if-eqz v13, :cond_7

    .line 164
    .line 165
    move-object v13, v1

    .line 166
    check-cast v13, Lab/q;

    .line 167
    .line 168
    invoke-virtual {v13}, Lab/q;->a()I

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    sget-object v14, Lab/A;->a:[Lab/A;

    .line 173
    .line 174
    const/4 v14, -0x2

    .line 175
    if-ne v13, v14, :cond_7

    .line 176
    .line 177
    const-string v13, "user/info response sign verify failed"

    .line 178
    .line 179
    const-string v14, "AccountService"

    .line 180
    .line 181
    invoke-static {v14, v13, v12}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    :cond_7
    instance-of v13, v1, Lab/L;

    .line 185
    .line 186
    if-eqz v13, :cond_8

    .line 187
    .line 188
    check-cast v1, Lab/L;

    .line 189
    .line 190
    iget-object v1, v1, Lab/L;->c:Ljava/lang/Object;

    .line 191
    .line 192
    if-eqz v1, :cond_8

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_8
    move-object v1, v12

    .line 196
    :goto_2
    check-cast v1, Ly8/r;

    .line 197
    .line 198
    if-nez v1, :cond_9

    .line 199
    .line 200
    goto/16 :goto_6

    .line 201
    .line 202
    :cond_9
    sget-object v13, Llg/a;->b:Lu8/a;

    .line 203
    .line 204
    if-eqz v13, :cond_f

    .line 205
    .line 206
    iget-object v13, v13, Lu8/a;->d:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v13, Lug/a;

    .line 209
    .line 210
    iget-object v13, v13, Lug/a;->d:Lwg/a;

    .line 211
    .line 212
    invoke-static {v6}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-virtual {v13, v6, v12, v12}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    check-cast v6, LK8/c;

    .line 221
    .line 222
    invoke-virtual {v6}, LK8/c;->b()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    if-nez v6, :cond_a

    .line 231
    .line 232
    goto/16 :goto_6

    .line 233
    .line 234
    :cond_a
    const-string v6, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<com.remote.account.api.model.Userinfo?>"

    .line 235
    .line 236
    invoke-static {v2, v6}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iput-object v12, v3, LF8/d;->a:Ljava/lang/String;

    .line 240
    .line 241
    iput-object v5, v3, LF8/d;->b:Ly8/r;

    .line 242
    .line 243
    iput-object v1, v3, LF8/d;->c:Ly8/r;

    .line 244
    .line 245
    iput v11, v3, LF8/d;->f:I

    .line 246
    .line 247
    invoke-virtual {v2, v1, v3}, Lkf/Z;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    if-ne v9, v4, :cond_3

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :goto_3
    sget-object v5, Llg/a;->b:Lu8/a;

    .line 254
    .line 255
    if-eqz v5, :cond_e

    .line 256
    .line 257
    iget-object v5, v5, Lu8/a;->d:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v5, Lug/a;

    .line 260
    .line 261
    iget-object v5, v5, Lug/a;->d:Lwg/a;

    .line 262
    .line 263
    const-class v6, Lw8/a;

    .line 264
    .line 265
    invoke-static {v6}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-virtual {v5, v6, v12, v12}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    check-cast v5, Lw8/a;

    .line 274
    .line 275
    invoke-virtual {v5}, Lw8/a;->g()Lz8/a;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    iget-object v6, v1, Ly8/r;->b:Ljava/lang/String;

    .line 280
    .line 281
    check-cast v5, LF8/q;

    .line 282
    .line 283
    iget-object v8, v5, LF8/q;->c:LA8/d;

    .line 284
    .line 285
    sget-object v11, LF8/q;->P0:[LXe/e;

    .line 286
    .line 287
    const/4 v13, 0x0

    .line 288
    aget-object v11, v11, v13

    .line 289
    .line 290
    invoke-virtual {v8, v5, v11, v6}, LA8/c;->e(LF8/q;LXe/e;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    iget-object v5, v1, Ly8/r;->b:Ljava/lang/String;

    .line 294
    .line 295
    iput-object v12, v3, LF8/d;->a:Ljava/lang/String;

    .line 296
    .line 297
    iput-object v2, v3, LF8/d;->b:Ly8/r;

    .line 298
    .line 299
    iput-object v1, v3, LF8/d;->c:Ly8/r;

    .line 300
    .line 301
    iput v7, v3, LF8/d;->f:I

    .line 302
    .line 303
    iget-object v0, v0, LF8/f;->a:Lkf/Z;

    .line 304
    .line 305
    const-string v6, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<kotlin.String>"

    .line 306
    .line 307
    invoke-static {v0, v6}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v5}, LZe/n;->m1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    invoke-virtual {v0, v5, v3}, Lkf/Z;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    if-ne v9, v4, :cond_b

    .line 322
    .line 323
    :goto_4
    return-object v4

    .line 324
    :cond_b
    move-object v0, v1

    .line 325
    :goto_5
    if-eqz v2, :cond_d

    .line 326
    .line 327
    invoke-static {v2}, LD5/a;->R(Ly8/r;)Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    invoke-static {v0}, LD5/a;->R(Ly8/r;)Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-eq v1, v3, :cond_d

    .line 336
    .line 337
    invoke-static {v2}, LD5/a;->R(Ly8/r;)Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    invoke-static {v0}, LD5/a;->R(Ly8/r;)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    new-instance v2, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    const-string v3, "user info vip changed, "

    .line 348
    .line 349
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    const-string v1, " -> "

    .line 356
    .line 357
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const-string v0, ", refresh privilege"

    .line 364
    .line 365
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    const-string v1, "message"

    .line 373
    .line 374
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 378
    .line 379
    const-string v2, "["

    .line 380
    .line 381
    const-string v3, "][AccountService]"

    .line 382
    .line 383
    invoke-static {v2, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 387
    .line 388
    if-eqz v0, :cond_c

    .line 389
    .line 390
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Lug/a;

    .line 393
    .line 394
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 395
    .line 396
    const-class v1, Lvb/a;

    .line 397
    .line 398
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-virtual {v0, v1, v12, v12}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    check-cast v0, Lvb/a;

    .line 407
    .line 408
    check-cast v0, Lub/b;

    .line 409
    .line 410
    invoke-virtual {v0}, Lub/b;->f()LBb/i;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {v0}, LBb/i;->k()V

    .line 415
    .line 416
    .line 417
    return-object v9

    .line 418
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 419
    .line 420
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    throw v0

    .line 424
    :cond_d
    :goto_6
    return-object v9

    .line 425
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 426
    .line 427
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    throw v0

    .line 431
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 432
    .line 433
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    throw v0

    .line 437
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 438
    .line 439
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    throw v0
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object p1, Llg/a;->b:Lu8/a;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lug/a;

    .line 8
    .line 9
    iget-object p1, p1, Lug/a;->d:Lwg/a;

    .line 10
    .line 11
    const-class v0, LK8/c;

    .line 12
    .line 13
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p1, v0, v1, v1}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, LK8/c;

    .line 23
    .line 24
    invoke-virtual {p1}, LK8/c;->c()Lgf/B;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    new-instance v0, LF8/c;

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-direct {v0, p0, v1, v2}, LF8/c;-><init>(LF8/f;LEe/e;I)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-static {p1, v1, v1, v0, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p0}, LF8/f;->b()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v0, "KoinApplication has not been started"

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1
.end method

.method public final b()V
    .locals 4

    .line 1
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lug/a;

    .line 8
    .line 9
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 10
    .line 11
    const-class v1, LK8/c;

    .line 12
    .line 13
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LK8/c;

    .line 23
    .line 24
    invoke-virtual {v0}, LK8/c;->c()Lgf/B;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    new-instance v1, LF8/c;

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    invoke-direct {v1, p0, v2, v3}, LF8/c;-><init>(LF8/f;LEe/e;I)V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x3

    .line 37
    invoke-static {v0, v2, v2, v1, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v1, "KoinApplication has not been started"

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method

.method public final c(LGe/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, LF8/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LF8/e;

    .line 7
    .line 8
    iget v1, v0, LF8/e;->c:I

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
    iput v1, v0, LF8/e;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LF8/e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, LF8/e;-><init>(LF8/f;LGe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, LF8/e;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, LF8/e;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_4

    .line 40
    :catch_0
    move-exception p1

    .line 41
    goto :goto_3

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Llg/a;->b:Lu8/a;

    .line 54
    .line 55
    if-eqz p1, :cond_8

    .line 56
    .line 57
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lug/a;

    .line 60
    .line 61
    iget-object p1, p1, Lug/a;->d:Lwg/a;

    .line 62
    .line 63
    const-class v2, LK8/c;

    .line 64
    .line 65
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-virtual {p1, v2, v4, v4}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, LK8/c;

    .line 75
    .line 76
    invoke-virtual {p1}, LK8/c;->c()Lgf/B;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-nez p1, :cond_3

    .line 81
    .line 82
    sget-object p1, LAe/C;->a:LAe/C;

    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_3
    iget-object v2, p0, LF8/f;->c:Ljava/lang/Object;

    .line 86
    .line 87
    monitor-enter v2

    .line 88
    :try_start_1
    iget-object v5, p0, LF8/f;->d:Lgf/z0;

    .line 89
    .line 90
    if-eqz v5, :cond_5

    .line 91
    .line 92
    invoke-virtual {v5}, Lgf/r0;->c()Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_4

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    move-object v5, v4

    .line 100
    :goto_1
    if-nez v5, :cond_6

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :catchall_0
    move-exception p1

    .line 104
    goto :goto_5

    .line 105
    :cond_5
    :goto_2
    new-instance v5, LF8/c;

    .line 106
    .line 107
    const/4 v6, 0x5

    .line 108
    invoke-direct {v5, p0, v4, v6}, LF8/c;-><init>(LF8/f;LEe/e;I)V

    .line 109
    .line 110
    .line 111
    const/4 v6, 0x3

    .line 112
    invoke-static {p1, v4, v4, v5, v6}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    iput-object v5, p0, LF8/f;->d:Lgf/z0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    .line 118
    :cond_6
    monitor-exit v2

    .line 119
    :try_start_2
    iput v3, v0, LF8/e;->c:I

    .line 120
    .line 121
    invoke-virtual {v5, v0}, Lgf/r0;->J(LEe/e;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 125
    if-ne p1, v1, :cond_7

    .line 126
    .line 127
    return-object v1

    .line 128
    :goto_3
    const-string v0, "AccountService"

    .line 129
    .line 130
    const-string v1, "userinfo refresh await failed"

    .line 131
    .line 132
    invoke-static {v0, v1, p1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :catch_1
    invoke-interface {v0}, LEe/e;->getContext()LEe/j;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {p1}, Lgf/D;->r(LEe/j;)V

    .line 141
    .line 142
    .line 143
    :cond_7
    :goto_4
    sget-object p1, LAe/C;->a:LAe/C;

    .line 144
    .line 145
    return-object p1

    .line 146
    :goto_5
    monitor-exit v2

    .line 147
    throw p1

    .line 148
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 149
    .line 150
    const-string v0, "KoinApplication has not been started"

    .line 151
    .line 152
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw p1
.end method

.method public onAccountLogout()V
    .locals 4

    .line 1
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 2
    .line 3
    new-instance v0, LF8/c;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-direct {v0, p0, v1, v2}, LF8/c;-><init>(LF8/f;LEe/e;I)V

    .line 8
    .line 9
    .line 10
    sget-object v3, Lgf/c0;->a:Lgf/c0;

    .line 11
    .line 12
    invoke-static {v3, v1, v1, v0, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 13
    .line 14
    .line 15
    return-void
.end method

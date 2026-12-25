.class public final LF8/f;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lx8/a;


# instance fields
.field public final a:Lhf/Z;

.field public final b:Lhf/Z;

.field public final c:Ljava/lang/Object;

.field public d:Lef/z0;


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
    invoke-static {v0}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, LF8/f;->a:Lhf/Z;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, LF8/f;->b:Lhf/Z;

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
    sget-object v1, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 27
    .line 28
    new-instance v1, LF8/c;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, p0, v0, v2}, LF8/c;-><init>(LF8/f;LCe/d;I)V

    .line 32
    .line 33
    .line 34
    sget-object v2, Lef/c0;->a:Lef/c0;

    .line 35
    .line 36
    const/4 v3, 0x3

    .line 37
    invoke-static {v2, v0, v0, v1, v3}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 38
    .line 39
    .line 40
    new-instance v1, LF8/c;

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-direct {v1, p0, v0, v4}, LF8/c;-><init>(LF8/f;LCe/d;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0, v0, v1, v3}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static final a(LF8/f;LEe/c;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, LF8/f;->b:Lhf/Z;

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
    invoke-direct {v3, v0, v1}, LF8/d;-><init>(LF8/f;LEe/c;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, LF8/d;->d:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, LDe/a;->a:LDe/a;

    .line 34
    .line 35
    iget v5, v3, LF8/d;->f:I

    .line 36
    .line 37
    const-class v6, LK8/d;

    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    const/4 v8, 0x1

    .line 41
    sget-object v9, Lye/A;->a:Lye/A;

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
    invoke-static {v1}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-static {v1}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-static {v1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    invoke-static {v1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object v1, Ljg/a;->b:Lu8/a;

    .line 95
    .line 96
    if-eqz v1, :cond_10

    .line 97
    .line 98
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lsg/a;

    .line 101
    .line 102
    iget-object v1, v1, Lsg/a;->d:Lug/a;

    .line 103
    .line 104
    invoke-static {v6}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v1, v5, v12, v12}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, LK8/d;

    .line 113
    .line 114
    invoke-virtual {v1}, LK8/d;->b()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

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
    sget-object v14, LYa/F;->b:LYa/F;

    .line 127
    .line 128
    const-string v14, "/api/v1/user/info"

    .line 129
    .line 130
    invoke-direct {v13, v14}, LB8/e;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-instance v14, LE8/a;

    .line 134
    .line 135
    const/4 v15, 0x7

    .line 136
    invoke-direct {v14, v13, v12, v15}, LE8/a;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 137
    .line 138
    .line 139
    iput-object v1, v3, LF8/d;->a:Ljava/lang/String;

    .line 140
    .line 141
    iput-object v5, v3, LF8/d;->b:Ly8/r;

    .line 142
    .line 143
    iput v8, v3, LF8/d;->f:I

    .line 144
    .line 145
    invoke-static {v14, v3}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    if-ne v8, v4, :cond_6

    .line 150
    .line 151
    goto/16 :goto_4

    .line 152
    .line 153
    :cond_6
    move-object/from16 v16, v8

    .line 154
    .line 155
    move-object v8, v1

    .line 156
    move-object/from16 v1, v16

    .line 157
    .line 158
    :goto_1
    check-cast v1, LYa/b;

    .line 159
    .line 160
    instance-of v13, v1, LYa/p;

    .line 161
    .line 162
    if-eqz v13, :cond_7

    .line 163
    .line 164
    move-object v13, v1

    .line 165
    check-cast v13, LYa/p;

    .line 166
    .line 167
    invoke-virtual {v13}, LYa/p;->a()I

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    sget-object v14, LYa/z;->a:[LYa/z;

    .line 172
    .line 173
    const/4 v14, -0x2

    .line 174
    if-ne v13, v14, :cond_7

    .line 175
    .line 176
    const-string v13, "user/info response sign verify failed"

    .line 177
    .line 178
    const-string v14, "AccountService"

    .line 179
    .line 180
    invoke-static {v14, v13, v12}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    :cond_7
    instance-of v13, v1, LYa/K;

    .line 184
    .line 185
    if-eqz v13, :cond_8

    .line 186
    .line 187
    check-cast v1, LYa/K;

    .line 188
    .line 189
    iget-object v1, v1, LYa/K;->c:Ljava/lang/Object;

    .line 190
    .line 191
    if-eqz v1, :cond_8

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_8
    move-object v1, v12

    .line 195
    :goto_2
    check-cast v1, Ly8/r;

    .line 196
    .line 197
    if-nez v1, :cond_9

    .line 198
    .line 199
    goto/16 :goto_6

    .line 200
    .line 201
    :cond_9
    sget-object v13, Ljg/a;->b:Lu8/a;

    .line 202
    .line 203
    if-eqz v13, :cond_f

    .line 204
    .line 205
    iget-object v13, v13, Lu8/a;->d:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v13, Lsg/a;

    .line 208
    .line 209
    iget-object v13, v13, Lsg/a;->d:Lug/a;

    .line 210
    .line 211
    invoke-static {v6}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-virtual {v13, v6, v12, v12}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    check-cast v6, LK8/d;

    .line 220
    .line 221
    invoke-virtual {v6}, LK8/d;->b()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    if-nez v6, :cond_a

    .line 230
    .line 231
    goto/16 :goto_6

    .line 232
    .line 233
    :cond_a
    const-string v6, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<com.remote.account.api.model.Userinfo?>"

    .line 234
    .line 235
    invoke-static {v2, v6}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iput-object v12, v3, LF8/d;->a:Ljava/lang/String;

    .line 239
    .line 240
    iput-object v5, v3, LF8/d;->b:Ly8/r;

    .line 241
    .line 242
    iput-object v1, v3, LF8/d;->c:Ly8/r;

    .line 243
    .line 244
    iput v11, v3, LF8/d;->f:I

    .line 245
    .line 246
    invoke-virtual {v2, v1, v3}, Lhf/Z;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    if-ne v9, v4, :cond_3

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :goto_3
    sget-object v5, Ljg/a;->b:Lu8/a;

    .line 253
    .line 254
    if-eqz v5, :cond_e

    .line 255
    .line 256
    iget-object v5, v5, Lu8/a;->d:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v5, Lsg/a;

    .line 259
    .line 260
    iget-object v5, v5, Lsg/a;->d:Lug/a;

    .line 261
    .line 262
    const-class v6, Lw8/a;

    .line 263
    .line 264
    invoke-static {v6}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    invoke-virtual {v5, v6, v12, v12}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    check-cast v5, Lw8/a;

    .line 273
    .line 274
    invoke-virtual {v5}, Lw8/a;->h()Lz8/a;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    iget-object v6, v1, Ly8/r;->b:Ljava/lang/String;

    .line 279
    .line 280
    check-cast v5, LF8/q;

    .line 281
    .line 282
    iget-object v8, v5, LF8/q;->c:LA8/d;

    .line 283
    .line 284
    sget-object v11, LF8/q;->P0:[LVe/e;

    .line 285
    .line 286
    const/4 v13, 0x0

    .line 287
    aget-object v11, v11, v13

    .line 288
    .line 289
    invoke-virtual {v8, v5, v11, v6}, LA8/c;->e(LF8/q;LVe/e;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    iget-object v5, v1, Ly8/r;->b:Ljava/lang/String;

    .line 293
    .line 294
    iput-object v12, v3, LF8/d;->a:Ljava/lang/String;

    .line 295
    .line 296
    iput-object v2, v3, LF8/d;->b:Ly8/r;

    .line 297
    .line 298
    iput-object v1, v3, LF8/d;->c:Ly8/r;

    .line 299
    .line 300
    iput v7, v3, LF8/d;->f:I

    .line 301
    .line 302
    iget-object v0, v0, LF8/f;->a:Lhf/Z;

    .line 303
    .line 304
    const-string v6, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<kotlin.String>"

    .line 305
    .line 306
    invoke-static {v0, v6}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v5}, LXe/o;->V0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-virtual {v0, v5, v3}, Lhf/Z;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    if-ne v9, v4, :cond_b

    .line 321
    .line 322
    :goto_4
    return-object v4

    .line 323
    :cond_b
    move-object v0, v1

    .line 324
    :goto_5
    if-eqz v2, :cond_d

    .line 325
    .line 326
    invoke-static {v2}, Lde/e;->U(Ly8/r;)Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    invoke-static {v0}, Lde/e;->U(Ly8/r;)Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    if-eq v1, v3, :cond_d

    .line 335
    .line 336
    invoke-static {v2}, Lde/e;->U(Ly8/r;)Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    invoke-static {v0}, Lde/e;->U(Ly8/r;)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    new-instance v2, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    const-string v3, "user info vip changed, "

    .line 347
    .line 348
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string v1, " -> "

    .line 355
    .line 356
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    const-string v0, ", refresh privilege"

    .line 363
    .line 364
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    const-string v1, "message"

    .line 372
    .line 373
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 377
    .line 378
    const-string v2, "["

    .line 379
    .line 380
    const-string v3, "][AccountService]"

    .line 381
    .line 382
    invoke-static {v2, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 386
    .line 387
    if-eqz v0, :cond_c

    .line 388
    .line 389
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v0, Lsg/a;

    .line 392
    .line 393
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 394
    .line 395
    const-class v1, Ltb/a;

    .line 396
    .line 397
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-virtual {v0, v1, v12, v12}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    check-cast v0, Ltb/a;

    .line 406
    .line 407
    check-cast v0, Lsb/b;

    .line 408
    .line 409
    invoke-virtual {v0}, Lsb/b;->c()Lzb/h;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v0}, Lzb/h;->l()V

    .line 414
    .line 415
    .line 416
    return-object v9

    .line 417
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 418
    .line 419
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    throw v0

    .line 423
    :cond_d
    :goto_6
    return-object v9

    .line 424
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 425
    .line 426
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    throw v0

    .line 430
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 431
    .line 432
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    throw v0

    .line 436
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 437
    .line 438
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    throw v0
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lsg/a;

    .line 8
    .line 9
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 10
    .line 11
    const-class v1, LK8/d;

    .line 12
    .line 13
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LK8/d;

    .line 23
    .line 24
    invoke-virtual {v0}, LK8/d;->c()Lef/B;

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
    invoke-direct {v1, p0, v2, v3}, LF8/c;-><init>(LF8/f;LCe/d;I)V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x3

    .line 37
    invoke-static {v0, v2, v2, v1, v3}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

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

.method public final c(LEe/c;)Ljava/lang/Object;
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
    invoke-direct {v0, p0, p1}, LF8/e;-><init>(LF8/f;LEe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, LF8/e;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LDe/a;->a:LDe/a;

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
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V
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
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Ljg/a;->b:Lu8/a;

    .line 54
    .line 55
    if-eqz p1, :cond_8

    .line 56
    .line 57
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lsg/a;

    .line 60
    .line 61
    iget-object p1, p1, Lsg/a;->d:Lug/a;

    .line 62
    .line 63
    const-class v2, LK8/d;

    .line 64
    .line 65
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-virtual {p1, v2, v4, v4}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, LK8/d;

    .line 75
    .line 76
    invoke-virtual {p1}, LK8/d;->c()Lef/B;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-nez p1, :cond_3

    .line 81
    .line 82
    sget-object p1, Lye/A;->a:Lye/A;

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
    iget-object v5, p0, LF8/f;->d:Lef/z0;

    .line 89
    .line 90
    if-eqz v5, :cond_5

    .line 91
    .line 92
    invoke-virtual {v5}, Lef/r0;->c()Z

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
    invoke-direct {v5, p0, v4, v6}, LF8/c;-><init>(LF8/f;LCe/d;I)V

    .line 109
    .line 110
    .line 111
    const/4 v6, 0x3

    .line 112
    invoke-static {p1, v4, v4, v5, v6}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    iput-object v5, p0, LF8/f;->d:Lef/z0;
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
    invoke-virtual {v5, v0}, Lef/r0;->g(LCe/d;)Ljava/lang/Object;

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
    invoke-static {v0, v1, p1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :catch_1
    invoke-interface {v0}, LCe/d;->getContext()LCe/i;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {p1}, Lef/D;->r(LCe/i;)V

    .line 141
    .line 142
    .line 143
    :cond_7
    :goto_4
    sget-object p1, Lye/A;->a:Lye/A;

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

.method public final g(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object p1, Ljg/a;->b:Lu8/a;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lsg/a;

    .line 8
    .line 9
    iget-object p1, p1, Lsg/a;->d:Lug/a;

    .line 10
    .line 11
    const-class v0, LK8/d;

    .line 12
    .line 13
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p1, v0, v1, v1}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, LK8/d;

    .line 23
    .line 24
    invoke-virtual {p1}, LK8/d;->c()Lef/B;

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
    invoke-direct {v0, p0, v1, v2}, LF8/c;-><init>(LF8/f;LCe/d;I)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-static {p1, v1, v1, v0, v2}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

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

.method public onAccountLogout()V
    .locals 4

    .line 1
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 2
    .line 3
    new-instance v0, LF8/c;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-direct {v0, p0, v1, v2}, LF8/c;-><init>(LF8/f;LCe/d;I)V

    .line 8
    .line 9
    .line 10
    sget-object v3, Lef/c0;->a:Lef/c0;

    .line 11
    .line 12
    invoke-static {v3, v1, v1, v0, v2}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 13
    .line 14
    .line 15
    return-void
.end method

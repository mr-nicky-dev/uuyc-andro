.class public final Loa/g;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:LQe/r;

.field public c:Lab/L;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, Loa/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Loa/g;->f:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 3

    .line 1
    iget v0, p0, Loa/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Loa/g;

    .line 7
    .line 8
    iget-object v1, p0, Loa/g;->f:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, v1, p2, v2}, Loa/g;-><init>(Ljava/lang/String;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Loa/g;->e:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Loa/g;

    .line 18
    .line 19
    iget-object v1, p0, Loa/g;->f:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, v1, p2, v2}, Loa/g;-><init>(Ljava/lang/String;LEe/e;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Loa/g;->e:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Loa/g;->a:I

    .line 2
    .line 3
    check-cast p1, Lkf/h;

    .line 4
    .line 5
    check-cast p2, LEe/e;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Loa/g;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Loa/g;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Loa/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Loa/g;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Loa/g;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Loa/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Loa/g;->a:I

    .line 2
    .line 3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    const/16 v2, 0x3ec

    .line 6
    .line 7
    iget-object v3, p0, Loa/g;->f:Ljava/lang/String;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x3

    .line 15
    const/4 v9, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Loa/g;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lkf/h;

    .line 22
    .line 23
    sget-object v10, LFe/a;->a:LFe/a;

    .line 24
    .line 25
    iget v11, p0, Loa/g;->d:I

    .line 26
    .line 27
    if-eqz v11, :cond_3

    .line 28
    .line 29
    if-eq v11, v6, :cond_2

    .line 30
    .line 31
    if-eq v11, v7, :cond_1

    .line 32
    .line 33
    if-ne v11, v8, :cond_0

    .line 34
    .line 35
    iget-object v4, p0, Loa/g;->b:LQe/r;

    .line 36
    .line 37
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_1
    iget-object v4, p0, Loa/g;->c:Lab/L;

    .line 49
    .line 50
    iget-object v11, p0, Loa/g;->b:LQe/r;

    .line 51
    .line 52
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget-object v4, p0, Loa/g;->c:Lab/L;

    .line 57
    .line 58
    check-cast v4, Lab/f;

    .line 59
    .line 60
    iget-object v4, p0, Loa/g;->b:LQe/r;

    .line 61
    .line 62
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v11, v4

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    new-instance p1, LQe/r;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-boolean v6, p1, LQe/r;->a:Z

    .line 76
    .line 77
    new-instance v4, LB8/b;

    .line 78
    .line 79
    const/16 v11, 0x13

    .line 80
    .line 81
    invoke-direct {v4, v3, v11}, LB8/b;-><init>(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    new-instance v11, Loa/j;

    .line 85
    .line 86
    invoke-direct {v11, v4, v5, v9}, Loa/j;-><init>(LB8/b;LEe/e;I)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Loa/g;->e:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object p1, p0, Loa/g;->b:LQe/r;

    .line 92
    .line 93
    iput-object v5, p0, Loa/g;->c:Lab/L;

    .line 94
    .line 95
    iput v6, p0, Loa/g;->d:I

    .line 96
    .line 97
    invoke-static {v11, p0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    if-ne v4, v10, :cond_5

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    move-object v11, p1

    .line 105
    move-object p1, v4

    .line 106
    :goto_0
    move-object v4, p1

    .line 107
    check-cast v4, Lab/b;

    .line 108
    .line 109
    instance-of p1, v4, Lab/L;

    .line 110
    .line 111
    if-eqz p1, :cond_7

    .line 112
    .line 113
    move-object p1, v4

    .line 114
    check-cast p1, Lab/L;

    .line 115
    .line 116
    iget-object v12, p1, Lab/L;->c:Ljava/lang/Object;

    .line 117
    .line 118
    if-eqz v12, :cond_6

    .line 119
    .line 120
    check-cast v12, Lma/B;

    .line 121
    .line 122
    iput-object v0, p0, Loa/g;->e:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object v11, p0, Loa/g;->b:LQe/r;

    .line 125
    .line 126
    iput-object p1, p0, Loa/g;->c:Lab/L;

    .line 127
    .line 128
    iput v7, p0, Loa/g;->d:I

    .line 129
    .line 130
    invoke-interface {v0, v12, p0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-ne p1, v10, :cond_7

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    .line 138
    .line 139
    const-string v0, "null cannot be cast to non-null type com.remote.cloud.model.CloudPcQueueInfo"

    .line 140
    .line 141
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p1

    .line 145
    :cond_7
    :goto_1
    instance-of p1, v4, Lab/q;

    .line 146
    .line 147
    if-eqz p1, :cond_9

    .line 148
    .line 149
    check-cast v4, Lab/q;

    .line 150
    .line 151
    invoke-virtual {v4}, Lab/q;->a()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    sget-object v4, Lab/A;->a:[Lab/A;

    .line 156
    .line 157
    if-ne p1, v2, :cond_8

    .line 158
    .line 159
    move p1, v6

    .line 160
    goto :goto_2

    .line 161
    :cond_8
    move p1, v9

    .line 162
    :goto_2
    iput-boolean p1, v11, LQe/r;->a:Z

    .line 163
    .line 164
    :cond_9
    iget-boolean p1, v11, LQe/r;->a:Z

    .line 165
    .line 166
    if-eqz p1, :cond_b

    .line 167
    .line 168
    iput-object v0, p0, Loa/g;->e:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object v11, p0, Loa/g;->b:LQe/r;

    .line 171
    .line 172
    iput-object v5, p0, Loa/g;->c:Lab/L;

    .line 173
    .line 174
    iput v8, p0, Loa/g;->d:I

    .line 175
    .line 176
    const-wide/32 v12, 0xea60

    .line 177
    .line 178
    .line 179
    invoke-static {v12, v13, p0}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-ne p1, v10, :cond_a

    .line 184
    .line 185
    :goto_3
    move-object v1, v10

    .line 186
    goto :goto_5

    .line 187
    :cond_a
    move-object v4, v11

    .line 188
    :goto_4
    move-object v11, v4

    .line 189
    :cond_b
    iget-boolean p1, v11, LQe/r;->a:Z

    .line 190
    .line 191
    if-nez p1, :cond_4

    .line 192
    .line 193
    :goto_5
    return-object v1

    .line 194
    :pswitch_0
    iget-object v0, p0, Loa/g;->e:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Lkf/h;

    .line 197
    .line 198
    sget-object v10, LFe/a;->a:LFe/a;

    .line 199
    .line 200
    iget v11, p0, Loa/g;->d:I

    .line 201
    .line 202
    if-eqz v11, :cond_f

    .line 203
    .line 204
    if-eq v11, v6, :cond_e

    .line 205
    .line 206
    if-eq v11, v7, :cond_d

    .line 207
    .line 208
    if-ne v11, v8, :cond_c

    .line 209
    .line 210
    iget-object v4, p0, Loa/g;->b:LQe/r;

    .line 211
    .line 212
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_a

    .line 216
    .line 217
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 218
    .line 219
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw p1

    .line 223
    :cond_d
    iget-object v4, p0, Loa/g;->c:Lab/L;

    .line 224
    .line 225
    iget-object v11, p0, Loa/g;->b:LQe/r;

    .line 226
    .line 227
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_7

    .line 231
    .line 232
    :cond_e
    iget-object v4, p0, Loa/g;->c:Lab/L;

    .line 233
    .line 234
    check-cast v4, Lab/f;

    .line 235
    .line 236
    iget-object v4, p0, Loa/g;->b:LQe/r;

    .line 237
    .line 238
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    move-object v11, v4

    .line 242
    goto :goto_6

    .line 243
    :cond_f
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_10
    new-instance p1, LQe/r;

    .line 247
    .line 248
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 249
    .line 250
    .line 251
    iput-boolean v6, p1, LQe/r;->a:Z

    .line 252
    .line 253
    new-instance v4, LB8/b;

    .line 254
    .line 255
    const-string v11, "deviceId"

    .line 256
    .line 257
    invoke-static {v3, v11}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    new-instance v11, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    const-string v12, "/api/v1/device/cloud_pc/"

    .line 263
    .line 264
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string v12, "/cost_info"

    .line 271
    .line 272
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    sget-object v12, Lab/G;->b:Lab/G;

    .line 280
    .line 281
    const/16 v13, 0x10

    .line 282
    .line 283
    invoke-direct {v4, v11, v12, v13}, LB8/b;-><init>(Ljava/lang/String;Lab/G;I)V

    .line 284
    .line 285
    .line 286
    new-instance v11, Lmc/k;

    .line 287
    .line 288
    const/16 v12, 0xd

    .line 289
    .line 290
    invoke-direct {v11, v4, v5, v12}, Lmc/k;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 291
    .line 292
    .line 293
    iput-object v0, p0, Loa/g;->e:Ljava/lang/Object;

    .line 294
    .line 295
    iput-object p1, p0, Loa/g;->b:LQe/r;

    .line 296
    .line 297
    iput-object v5, p0, Loa/g;->c:Lab/L;

    .line 298
    .line 299
    iput v6, p0, Loa/g;->d:I

    .line 300
    .line 301
    invoke-static {v11, p0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    if-ne v4, v10, :cond_11

    .line 306
    .line 307
    goto :goto_9

    .line 308
    :cond_11
    move-object v11, p1

    .line 309
    move-object p1, v4

    .line 310
    :goto_6
    move-object v4, p1

    .line 311
    check-cast v4, Lab/b;

    .line 312
    .line 313
    instance-of p1, v4, Lab/L;

    .line 314
    .line 315
    if-eqz p1, :cond_13

    .line 316
    .line 317
    move-object p1, v4

    .line 318
    check-cast p1, Lab/L;

    .line 319
    .line 320
    iget-object v12, p1, Lab/L;->c:Ljava/lang/Object;

    .line 321
    .line 322
    if-eqz v12, :cond_12

    .line 323
    .line 324
    check-cast v12, Lma/l;

    .line 325
    .line 326
    iget-object v12, v12, Lma/l;->a:Lwa/s;

    .line 327
    .line 328
    if-eqz v12, :cond_13

    .line 329
    .line 330
    iput-object v0, p0, Loa/g;->e:Ljava/lang/Object;

    .line 331
    .line 332
    iput-object v11, p0, Loa/g;->b:LQe/r;

    .line 333
    .line 334
    iput-object p1, p0, Loa/g;->c:Lab/L;

    .line 335
    .line 336
    iput v7, p0, Loa/g;->d:I

    .line 337
    .line 338
    invoke-interface {v0, v12, p0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    if-ne p1, v10, :cond_13

    .line 343
    .line 344
    goto :goto_9

    .line 345
    :cond_12
    new-instance p1, Ljava/lang/NullPointerException;

    .line 346
    .line 347
    const-string v0, "null cannot be cast to non-null type com.remote.cloud.model.CloudPcCostInfoResp"

    .line 348
    .line 349
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    throw p1

    .line 353
    :cond_13
    :goto_7
    instance-of p1, v4, Lab/q;

    .line 354
    .line 355
    if-eqz p1, :cond_15

    .line 356
    .line 357
    check-cast v4, Lab/q;

    .line 358
    .line 359
    invoke-virtual {v4}, Lab/q;->a()I

    .line 360
    .line 361
    .line 362
    move-result p1

    .line 363
    sget-object v4, Lab/A;->a:[Lab/A;

    .line 364
    .line 365
    if-ne p1, v2, :cond_14

    .line 366
    .line 367
    move p1, v6

    .line 368
    goto :goto_8

    .line 369
    :cond_14
    move p1, v9

    .line 370
    :goto_8
    iput-boolean p1, v11, LQe/r;->a:Z

    .line 371
    .line 372
    :cond_15
    iget-boolean p1, v11, LQe/r;->a:Z

    .line 373
    .line 374
    if-eqz p1, :cond_17

    .line 375
    .line 376
    iput-object v0, p0, Loa/g;->e:Ljava/lang/Object;

    .line 377
    .line 378
    iput-object v11, p0, Loa/g;->b:LQe/r;

    .line 379
    .line 380
    iput-object v5, p0, Loa/g;->c:Lab/L;

    .line 381
    .line 382
    iput v8, p0, Loa/g;->d:I

    .line 383
    .line 384
    const-wide/32 v12, 0x1d4c0

    .line 385
    .line 386
    .line 387
    invoke-static {v12, v13, p0}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    if-ne p1, v10, :cond_16

    .line 392
    .line 393
    :goto_9
    move-object v1, v10

    .line 394
    goto :goto_b

    .line 395
    :cond_16
    move-object v4, v11

    .line 396
    :goto_a
    move-object v11, v4

    .line 397
    :cond_17
    iget-boolean p1, v11, LQe/r;->a:Z

    .line 398
    .line 399
    if-nez p1, :cond_10

    .line 400
    .line 401
    :goto_b
    return-object v1

    .line 402
    nop

    .line 403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

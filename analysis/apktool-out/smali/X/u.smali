.class public final LX/u;
.super LGe/i;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic b:I

.field public c:[J

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:J

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:LRe/a;

.field public m:Ljava/lang/Object;

.field public final synthetic n:LRe/a;


# direct methods
.method public constructor <init>(LX/M;LL0/c;LEe/e;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/u;->b:I

    .line 2
    iput-object p1, p0, LX/u;->m:Ljava/lang/Object;

    iput-object p2, p0, LX/u;->n:LRe/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LGe/i;-><init>(ILEe/e;)V

    return-void
.end method

.method public constructor <init>(LX/v;LL0/c;LEe/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/u;->b:I

    .line 1
    iput-object p1, p0, LX/u;->n:LRe/a;

    iput-object p2, p0, LX/u;->l:LRe/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LGe/i;-><init>(ILEe/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 3

    .line 1
    iget v0, p0, LX/u;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LX/u;

    .line 7
    .line 8
    iget-object v1, p0, LX/u;->m:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, LX/M;

    .line 11
    .line 12
    iget-object v2, p0, LX/u;->n:LRe/a;

    .line 13
    .line 14
    check-cast v2, LL0/c;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, p2}, LX/u;-><init>(LX/M;LL0/c;LEe/e;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, LX/u;->j:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, LX/u;

    .line 23
    .line 24
    iget-object v1, p0, LX/u;->n:LRe/a;

    .line 25
    .line 26
    check-cast v1, LX/v;

    .line 27
    .line 28
    iget-object v2, p0, LX/u;->l:LRe/a;

    .line 29
    .line 30
    check-cast v2, LL0/c;

    .line 31
    .line 32
    invoke-direct {v0, v1, v2, p2}, LX/u;-><init>(LX/v;LL0/c;LEe/e;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, v0, LX/u;->j:Ljava/lang/Object;

    .line 36
    .line 37
    return-object v0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LX/u;->b:I

    .line 2
    .line 3
    check-cast p1, LYe/i;

    .line 4
    .line 5
    check-cast p2, LEe/e;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LX/u;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LX/u;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LX/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LX/u;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LX/u;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LX/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LX/u;->b:I

    .line 4
    .line 5
    sget-object v2, LAe/C;->a:LAe/C;

    .line 6
    .line 7
    iget-object v8, v0, LX/u;->n:LRe/a;

    .line 8
    .line 9
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v10, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v1, LFe/a;->a:LFe/a;

    .line 16
    .line 17
    iget v15, v0, LX/u;->i:I

    .line 18
    .line 19
    if-eqz v15, :cond_1

    .line 20
    .line 21
    if-ne v15, v10, :cond_0

    .line 22
    .line 23
    iget v8, v0, LX/u;->g:I

    .line 24
    .line 25
    iget v9, v0, LX/u;->f:I

    .line 26
    .line 27
    const-wide/16 v15, 0x80

    .line 28
    .line 29
    iget-wide v3, v0, LX/u;->h:J

    .line 30
    .line 31
    const-wide/16 v17, 0xff

    .line 32
    .line 33
    iget v5, v0, LX/u;->e:I

    .line 34
    .line 35
    iget v6, v0, LX/u;->d:I

    .line 36
    .line 37
    const/16 v19, 0x7

    .line 38
    .line 39
    iget-object v7, v0, LX/u;->c:[J

    .line 40
    .line 41
    iget-object v12, v0, LX/u;->l:LRe/a;

    .line 42
    .line 43
    check-cast v12, LX/M;

    .line 44
    .line 45
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    iget-object v13, v0, LX/u;->k:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v13, LL0/c;

    .line 53
    .line 54
    iget-object v14, v0, LX/u;->j:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v14, LYe/i;

    .line 57
    .line 58
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object/from16 v22, v14

    .line 62
    .line 63
    move v14, v10

    .line 64
    move-object/from16 v10, v22

    .line 65
    .line 66
    const/16 v22, 0x8

    .line 67
    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    invoke-direct {v1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :cond_1
    const-wide/16 v15, 0x80

    .line 77
    .line 78
    const-wide/16 v17, 0xff

    .line 79
    .line 80
    const/16 v19, 0x7

    .line 81
    .line 82
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v3, v0, LX/u;->j:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v3, LYe/i;

    .line 93
    .line 94
    iget-object v4, v0, LX/u;->m:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v4, LX/M;

    .line 97
    .line 98
    iget-object v5, v4, LX/M;->b:LX/L;

    .line 99
    .line 100
    check-cast v8, LL0/c;

    .line 101
    .line 102
    iget-object v5, v5, LX/L;->a:[J

    .line 103
    .line 104
    array-length v6, v5

    .line 105
    add-int/lit8 v6, v6, -0x2

    .line 106
    .line 107
    if-ltz v6, :cond_5

    .line 108
    .line 109
    const/4 v7, 0x0

    .line 110
    :goto_0
    aget-wide v12, v5, v7

    .line 111
    .line 112
    const/16 v22, 0x8

    .line 113
    .line 114
    not-long v10, v12

    .line 115
    shl-long v9, v10, v19

    .line 116
    .line 117
    and-long/2addr v9, v12

    .line 118
    and-long v9, v9, v20

    .line 119
    .line 120
    cmp-long v9, v9, v20

    .line 121
    .line 122
    if-eqz v9, :cond_4

    .line 123
    .line 124
    sub-int v9, v7, v6

    .line 125
    .line 126
    not-int v9, v9

    .line 127
    ushr-int/lit8 v9, v9, 0x1f

    .line 128
    .line 129
    rsub-int/lit8 v11, v9, 0x8

    .line 130
    .line 131
    move v9, v7

    .line 132
    move-object v7, v5

    .line 133
    move v5, v9

    .line 134
    move-object v10, v3

    .line 135
    move v9, v11

    .line 136
    move-wide/from16 v25, v12

    .line 137
    .line 138
    move-object v12, v4

    .line 139
    move-object v13, v8

    .line 140
    move-wide/from16 v3, v25

    .line 141
    .line 142
    const/4 v8, 0x0

    .line 143
    :goto_1
    if-ge v8, v9, :cond_3

    .line 144
    .line 145
    and-long v23, v3, v17

    .line 146
    .line 147
    cmp-long v11, v23, v15

    .line 148
    .line 149
    if-gez v11, :cond_2

    .line 150
    .line 151
    shl-int/lit8 v2, v5, 0x3

    .line 152
    .line 153
    add-int/2addr v2, v8

    .line 154
    iput v2, v13, LL0/c;->b:I

    .line 155
    .line 156
    iget-object v11, v12, LX/M;->b:LX/L;

    .line 157
    .line 158
    iget-object v11, v11, LX/L;->b:[Ljava/lang/Object;

    .line 159
    .line 160
    aget-object v2, v11, v2

    .line 161
    .line 162
    iput-object v10, v0, LX/u;->j:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object v13, v0, LX/u;->k:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object v12, v0, LX/u;->l:LRe/a;

    .line 167
    .line 168
    iput-object v7, v0, LX/u;->c:[J

    .line 169
    .line 170
    iput v6, v0, LX/u;->d:I

    .line 171
    .line 172
    iput v5, v0, LX/u;->e:I

    .line 173
    .line 174
    iput-wide v3, v0, LX/u;->h:J

    .line 175
    .line 176
    iput v9, v0, LX/u;->f:I

    .line 177
    .line 178
    iput v8, v0, LX/u;->g:I

    .line 179
    .line 180
    const/4 v14, 0x1

    .line 181
    iput v14, v0, LX/u;->i:I

    .line 182
    .line 183
    invoke-virtual {v10, v0, v2}, LYe/i;->c(LEe/e;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    sget-object v2, LFe/a;->a:LFe/a;

    .line 187
    .line 188
    move-object v2, v1

    .line 189
    goto :goto_3

    .line 190
    :cond_2
    const/4 v14, 0x1

    .line 191
    :goto_2
    shr-long v3, v3, v22

    .line 192
    .line 193
    add-int/2addr v8, v14

    .line 194
    goto :goto_1

    .line 195
    :cond_3
    move/from16 v3, v22

    .line 196
    .line 197
    if-ne v9, v3, :cond_5

    .line 198
    .line 199
    move-object v3, v7

    .line 200
    move v7, v5

    .line 201
    move-object v5, v3

    .line 202
    move-object v3, v10

    .line 203
    move-object v4, v12

    .line 204
    move-object v8, v13

    .line 205
    :cond_4
    if-eq v7, v6, :cond_5

    .line 206
    .line 207
    add-int/lit8 v7, v7, 0x1

    .line 208
    .line 209
    const/4 v10, 0x1

    .line 210
    goto :goto_0

    .line 211
    :cond_5
    :goto_3
    return-object v2

    .line 212
    :pswitch_0
    const-wide/16 v15, 0x80

    .line 213
    .line 214
    const-wide/16 v17, 0xff

    .line 215
    .line 216
    const/16 v19, 0x7

    .line 217
    .line 218
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    sget-object v1, LFe/a;->a:LFe/a;

    .line 224
    .line 225
    iget v3, v0, LX/u;->i:I

    .line 226
    .line 227
    if-eqz v3, :cond_7

    .line 228
    .line 229
    const/4 v14, 0x1

    .line 230
    if-ne v3, v14, :cond_6

    .line 231
    .line 232
    iget v3, v0, LX/u;->g:I

    .line 233
    .line 234
    iget v4, v0, LX/u;->f:I

    .line 235
    .line 236
    iget-wide v5, v0, LX/u;->h:J

    .line 237
    .line 238
    iget v7, v0, LX/u;->e:I

    .line 239
    .line 240
    iget v8, v0, LX/u;->d:I

    .line 241
    .line 242
    iget-object v9, v0, LX/u;->c:[J

    .line 243
    .line 244
    iget-object v10, v0, LX/u;->m:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v10, LX/v;

    .line 247
    .line 248
    iget-object v11, v0, LX/u;->k:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v11, LL0/c;

    .line 251
    .line 252
    iget-object v12, v0, LX/u;->j:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v12, LYe/i;

    .line 255
    .line 256
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    const/16 v13, 0x8

    .line 260
    .line 261
    const/4 v14, 0x1

    .line 262
    goto/16 :goto_6

    .line 263
    .line 264
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 265
    .line 266
    invoke-direct {v1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw v1

    .line 270
    :cond_7
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    iget-object v3, v0, LX/u;->j:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v3, LYe/i;

    .line 276
    .line 277
    check-cast v8, LX/v;

    .line 278
    .line 279
    iget-object v4, v8, LX/v;->b:LX/K;

    .line 280
    .line 281
    iget-object v5, v0, LX/u;->l:LRe/a;

    .line 282
    .line 283
    check-cast v5, LL0/c;

    .line 284
    .line 285
    iget-object v4, v4, LX/K;->a:[J

    .line 286
    .line 287
    array-length v6, v4

    .line 288
    add-int/lit8 v6, v6, -0x2

    .line 289
    .line 290
    if-ltz v6, :cond_b

    .line 291
    .line 292
    const/4 v7, 0x0

    .line 293
    :goto_4
    aget-wide v9, v4, v7

    .line 294
    .line 295
    not-long v11, v9

    .line 296
    shl-long v11, v11, v19

    .line 297
    .line 298
    and-long/2addr v11, v9

    .line 299
    and-long v11, v11, v20

    .line 300
    .line 301
    cmp-long v11, v11, v20

    .line 302
    .line 303
    if-eqz v11, :cond_a

    .line 304
    .line 305
    sub-int v11, v7, v6

    .line 306
    .line 307
    not-int v11, v11

    .line 308
    ushr-int/lit8 v11, v11, 0x1f

    .line 309
    .line 310
    const/16 v22, 0x8

    .line 311
    .line 312
    rsub-int/lit8 v11, v11, 0x8

    .line 313
    .line 314
    move-object v12, v3

    .line 315
    const/4 v3, 0x0

    .line 316
    move-wide/from16 v25, v9

    .line 317
    .line 318
    move-object v9, v4

    .line 319
    move-object v10, v8

    .line 320
    move v4, v11

    .line 321
    move-object v11, v5

    .line 322
    move v8, v6

    .line 323
    move-wide/from16 v5, v25

    .line 324
    .line 325
    :goto_5
    if-ge v3, v4, :cond_9

    .line 326
    .line 327
    and-long v23, v5, v17

    .line 328
    .line 329
    cmp-long v13, v23, v15

    .line 330
    .line 331
    if-gez v13, :cond_8

    .line 332
    .line 333
    shl-int/lit8 v2, v7, 0x3

    .line 334
    .line 335
    add-int/2addr v2, v3

    .line 336
    iput v2, v11, LL0/c;->b:I

    .line 337
    .line 338
    new-instance v13, LX/E;

    .line 339
    .line 340
    iget-object v15, v10, LX/v;->b:LX/K;

    .line 341
    .line 342
    iget-object v14, v15, LX/K;->b:[Ljava/lang/Object;

    .line 343
    .line 344
    iget-object v15, v15, LX/K;->c:[Ljava/lang/Object;

    .line 345
    .line 346
    invoke-direct {v13, v2, v14, v15}, LX/E;-><init>(I[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    iput-object v12, v0, LX/u;->j:Ljava/lang/Object;

    .line 350
    .line 351
    iput-object v11, v0, LX/u;->k:Ljava/lang/Object;

    .line 352
    .line 353
    iput-object v10, v0, LX/u;->m:Ljava/lang/Object;

    .line 354
    .line 355
    iput-object v9, v0, LX/u;->c:[J

    .line 356
    .line 357
    iput v8, v0, LX/u;->d:I

    .line 358
    .line 359
    iput v7, v0, LX/u;->e:I

    .line 360
    .line 361
    iput-wide v5, v0, LX/u;->h:J

    .line 362
    .line 363
    iput v4, v0, LX/u;->f:I

    .line 364
    .line 365
    iput v3, v0, LX/u;->g:I

    .line 366
    .line 367
    const/4 v14, 0x1

    .line 368
    iput v14, v0, LX/u;->i:I

    .line 369
    .line 370
    invoke-virtual {v12, v0, v13}, LYe/i;->c(LEe/e;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    sget-object v2, LFe/a;->a:LFe/a;

    .line 374
    .line 375
    move-object v2, v1

    .line 376
    goto :goto_8

    .line 377
    :cond_8
    const/4 v14, 0x1

    .line 378
    const/16 v13, 0x8

    .line 379
    .line 380
    :goto_6
    shr-long/2addr v5, v13

    .line 381
    add-int/2addr v3, v14

    .line 382
    goto :goto_5

    .line 383
    :cond_9
    const/16 v13, 0x8

    .line 384
    .line 385
    const/4 v14, 0x1

    .line 386
    if-ne v4, v13, :cond_b

    .line 387
    .line 388
    move v6, v8

    .line 389
    move-object v4, v9

    .line 390
    move-object v8, v10

    .line 391
    move-object v5, v11

    .line 392
    move-object v3, v12

    .line 393
    goto :goto_7

    .line 394
    :cond_a
    const/16 v13, 0x8

    .line 395
    .line 396
    const/4 v14, 0x1

    .line 397
    :goto_7
    if-eq v7, v6, :cond_b

    .line 398
    .line 399
    add-int/lit8 v7, v7, 0x1

    .line 400
    .line 401
    goto :goto_4

    .line 402
    :cond_b
    :goto_8
    return-object v2

    .line 403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final LBe/F;
.super LGe/i;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public b:Ljava/lang/Object;

.field public c:Ljava/util/Iterator;

.field public d:I

.field public e:I

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(IILjava/util/Iterator;LEe/e;)V
    .locals 0

    .line 1
    iput p1, p0, LBe/F;->h:I

    .line 2
    .line 3
    iput p2, p0, LBe/F;->i:I

    .line 4
    .line 5
    iput-object p3, p0, LBe/F;->j:Ljava/util/Iterator;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, LGe/i;-><init>(ILEe/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 4

    .line 1
    new-instance v0, LBe/F;

    .line 2
    .line 3
    iget v1, p0, LBe/F;->i:I

    .line 4
    .line 5
    iget-object v2, p0, LBe/F;->j:Ljava/util/Iterator;

    .line 6
    .line 7
    iget v3, p0, LBe/F;->h:I

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, LBe/F;-><init>(IILjava/util/Iterator;LEe/e;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, LBe/F;->g:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LYe/i;

    .line 2
    .line 3
    check-cast p2, LEe/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LBe/F;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LBe/F;

    .line 10
    .line 11
    sget-object p2, LAe/C;->a:LAe/C;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LBe/F;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, LBe/F;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, LYe/i;

    .line 6
    .line 7
    sget-object v2, LFe/a;->a:LFe/a;

    .line 8
    .line 9
    iget v3, v0, LBe/F;->f:I

    .line 10
    .line 11
    const/4 v4, 0x5

    .line 12
    const/4 v5, 0x4

    .line 13
    const/4 v6, 0x3

    .line 14
    const/4 v7, 0x2

    .line 15
    iget v8, v0, LBe/F;->i:I

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    iget v10, v0, LBe/F;->h:I

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    if-eqz v3, :cond_5

    .line 22
    .line 23
    if-eq v3, v9, :cond_4

    .line 24
    .line 25
    if-eq v3, v7, :cond_3

    .line 26
    .line 27
    if-eq v3, v6, :cond_2

    .line 28
    .line 29
    if-eq v3, v5, :cond_1

    .line 30
    .line 31
    if-ne v3, v4, :cond_0

    .line 32
    .line 33
    iget-object v1, v0, LBe/F;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, LBe/D;

    .line 36
    .line 37
    :goto_0
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_6

    .line 41
    .line 42
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :cond_1
    iget v3, v0, LBe/F;->e:I

    .line 51
    .line 52
    iget v6, v0, LBe/F;->d:I

    .line 53
    .line 54
    iget-object v7, v0, LBe/F;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v7, LBe/D;

    .line 57
    .line 58
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v8}, LBe/D;->b(I)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :cond_2
    iget v3, v0, LBe/F;->e:I

    .line 67
    .line 68
    iget v7, v0, LBe/F;->d:I

    .line 69
    .line 70
    iget-object v12, v0, LBe/F;->c:Ljava/util/Iterator;

    .line 71
    .line 72
    iget-object v13, v0, LBe/F;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v13, LBe/D;

    .line 75
    .line 76
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v13, v8}, LBe/D;->b(I)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_3

    .line 83
    .line 84
    :cond_3
    iget-object v1, v0, LBe/F;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Ljava/util/ArrayList;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    iget v3, v0, LBe/F;->e:I

    .line 90
    .line 91
    iget v4, v0, LBe/F;->d:I

    .line 92
    .line 93
    iget-object v5, v0, LBe/F;->c:Ljava/util/Iterator;

    .line 94
    .line 95
    iget-object v6, v0, LBe/F;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v6, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 103
    .line 104
    .line 105
    move v12, v3

    .line 106
    goto :goto_2

    .line 107
    :cond_5
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const/16 v3, 0x400

    .line 111
    .line 112
    if-le v10, v3, :cond_6

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_6
    move v3, v10

    .line 116
    :goto_1
    sub-int v12, v8, v10

    .line 117
    .line 118
    iget-object v13, v0, LBe/F;->j:Ljava/util/Iterator;

    .line 119
    .line 120
    const/4 v14, 0x0

    .line 121
    if-ltz v12, :cond_a

    .line 122
    .line 123
    new-instance v6, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 126
    .line 127
    .line 128
    move v4, v3

    .line 129
    move-object v5, v13

    .line 130
    move v3, v14

    .line 131
    :cond_7
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-eqz v8, :cond_9

    .line 136
    .line 137
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    if-lez v3, :cond_8

    .line 142
    .line 143
    add-int/lit8 v3, v3, -0x1

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_8
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    if-ne v8, v10, :cond_7

    .line 154
    .line 155
    iput-object v1, v0, LBe/F;->g:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v6, v0, LBe/F;->b:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v5, v0, LBe/F;->c:Ljava/util/Iterator;

    .line 160
    .line 161
    iput v4, v0, LBe/F;->d:I

    .line 162
    .line 163
    iput v12, v0, LBe/F;->e:I

    .line 164
    .line 165
    iput v9, v0, LBe/F;->f:I

    .line 166
    .line 167
    invoke-virtual {v1, v0, v6}, LYe/i;->c(LEe/e;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    sget-object v1, LFe/a;->a:LFe/a;

    .line 171
    .line 172
    return-object v2

    .line 173
    :cond_9
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-nez v3, :cond_12

    .line 178
    .line 179
    iput-object v11, v0, LBe/F;->g:Ljava/lang/Object;

    .line 180
    .line 181
    iput-object v11, v0, LBe/F;->b:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object v11, v0, LBe/F;->c:Ljava/util/Iterator;

    .line 184
    .line 185
    iput v4, v0, LBe/F;->d:I

    .line 186
    .line 187
    iput v12, v0, LBe/F;->e:I

    .line 188
    .line 189
    iput v7, v0, LBe/F;->f:I

    .line 190
    .line 191
    invoke-virtual {v1, v0, v6}, LYe/i;->c(LEe/e;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    sget-object v1, LFe/a;->a:LFe/a;

    .line 195
    .line 196
    return-object v2

    .line 197
    :cond_a
    new-instance v7, LBe/D;

    .line 198
    .line 199
    new-array v15, v3, [Ljava/lang/Object;

    .line 200
    .line 201
    invoke-direct {v7, v14, v15}, LBe/D;-><init>(I[Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v18, v7

    .line 205
    .line 206
    move v7, v3

    .line 207
    move v3, v12

    .line 208
    move-object v12, v13

    .line 209
    move-object/from16 v13, v18

    .line 210
    .line 211
    :goto_3
    iget v14, v13, LBe/D;->b:I

    .line 212
    .line 213
    iget-object v15, v13, LBe/D;->a:[Ljava/lang/Object;

    .line 214
    .line 215
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v16

    .line 219
    if-eqz v16, :cond_10

    .line 220
    .line 221
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v16

    .line 225
    move/from16 v17, v9

    .line 226
    .line 227
    invoke-virtual {v13}, LBe/D;->a()I

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    if-eq v9, v14, :cond_f

    .line 232
    .line 233
    iget v9, v13, LBe/D;->c:I

    .line 234
    .line 235
    iget v4, v13, LBe/D;->d:I

    .line 236
    .line 237
    add-int/2addr v9, v4

    .line 238
    rem-int/2addr v9, v14

    .line 239
    aput-object v16, v15, v9

    .line 240
    .line 241
    add-int/lit8 v4, v4, 0x1

    .line 242
    .line 243
    iput v4, v13, LBe/D;->d:I

    .line 244
    .line 245
    invoke-virtual {v13}, LBe/D;->a()I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-ne v4, v14, :cond_d

    .line 250
    .line 251
    iget v4, v13, LBe/D;->d:I

    .line 252
    .line 253
    if-ge v4, v10, :cond_e

    .line 254
    .line 255
    shr-int/lit8 v4, v14, 0x1

    .line 256
    .line 257
    add-int/2addr v14, v4

    .line 258
    add-int/lit8 v14, v14, 0x1

    .line 259
    .line 260
    if-le v14, v10, :cond_b

    .line 261
    .line 262
    move v14, v10

    .line 263
    :cond_b
    iget v4, v13, LBe/D;->c:I

    .line 264
    .line 265
    if-nez v4, :cond_c

    .line 266
    .line 267
    invoke-static {v15, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    const-string v9, "copyOf(...)"

    .line 272
    .line 273
    invoke-static {v4, v9}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_c
    new-array v4, v14, [Ljava/lang/Object;

    .line 278
    .line 279
    invoke-virtual {v13, v4}, LBe/D;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    :goto_4
    new-instance v9, LBe/D;

    .line 284
    .line 285
    iget v13, v13, LBe/D;->d:I

    .line 286
    .line 287
    invoke-direct {v9, v13, v4}, LBe/D;-><init>(I[Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    move-object v13, v9

    .line 291
    :cond_d
    move/from16 v9, v17

    .line 292
    .line 293
    const/4 v4, 0x5

    .line 294
    goto :goto_3

    .line 295
    :cond_e
    iput-object v1, v0, LBe/F;->g:Ljava/lang/Object;

    .line 296
    .line 297
    iput-object v13, v0, LBe/F;->b:Ljava/lang/Object;

    .line 298
    .line 299
    iput-object v12, v0, LBe/F;->c:Ljava/util/Iterator;

    .line 300
    .line 301
    iput v7, v0, LBe/F;->d:I

    .line 302
    .line 303
    iput v3, v0, LBe/F;->e:I

    .line 304
    .line 305
    iput v6, v0, LBe/F;->f:I

    .line 306
    .line 307
    invoke-virtual {v1, v0, v13}, LYe/i;->c(LEe/e;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    sget-object v1, LFe/a;->a:LFe/a;

    .line 311
    .line 312
    return-object v2

    .line 313
    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 314
    .line 315
    const-string v2, "ring buffer is full"

    .line 316
    .line 317
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw v1

    .line 321
    :cond_10
    move v6, v7

    .line 322
    move-object v7, v13

    .line 323
    :goto_5
    iget v4, v7, LBe/D;->d:I

    .line 324
    .line 325
    if-le v4, v8, :cond_11

    .line 326
    .line 327
    iput-object v1, v0, LBe/F;->g:Ljava/lang/Object;

    .line 328
    .line 329
    iput-object v7, v0, LBe/F;->b:Ljava/lang/Object;

    .line 330
    .line 331
    iput-object v11, v0, LBe/F;->c:Ljava/util/Iterator;

    .line 332
    .line 333
    iput v6, v0, LBe/F;->d:I

    .line 334
    .line 335
    iput v3, v0, LBe/F;->e:I

    .line 336
    .line 337
    iput v5, v0, LBe/F;->f:I

    .line 338
    .line 339
    invoke-virtual {v1, v0, v7}, LYe/i;->c(LEe/e;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    sget-object v1, LFe/a;->a:LFe/a;

    .line 343
    .line 344
    return-object v2

    .line 345
    :cond_11
    invoke-virtual {v7}, LBe/a;->isEmpty()Z

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    if-nez v4, :cond_12

    .line 350
    .line 351
    iput-object v11, v0, LBe/F;->g:Ljava/lang/Object;

    .line 352
    .line 353
    iput-object v11, v0, LBe/F;->b:Ljava/lang/Object;

    .line 354
    .line 355
    iput-object v11, v0, LBe/F;->c:Ljava/util/Iterator;

    .line 356
    .line 357
    iput v6, v0, LBe/F;->d:I

    .line 358
    .line 359
    iput v3, v0, LBe/F;->e:I

    .line 360
    .line 361
    const/4 v3, 0x5

    .line 362
    iput v3, v0, LBe/F;->f:I

    .line 363
    .line 364
    invoke-virtual {v1, v0, v7}, LYe/i;->c(LEe/e;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    sget-object v1, LFe/a;->a:LFe/a;

    .line 368
    .line 369
    return-object v2

    .line 370
    :cond_12
    :goto_6
    sget-object v1, LAe/C;->a:LAe/C;

    .line 371
    .line 372
    return-object v1
.end method

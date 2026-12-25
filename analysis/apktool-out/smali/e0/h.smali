.class public final Le0/h;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:LQe/s;

.field public c:I

.field public final synthetic d:F

.field public e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Le0/h0;


# direct methods
.method public constructor <init>(FLe0/i;Le0/t0;LEe/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Le0/h;->a:I

    .line 1
    iput p1, p0, Le0/h;->d:F

    iput-object p2, p0, Le0/h;->f:Ljava/lang/Object;

    iput-object p3, p0, Le0/h;->g:Le0/h0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public constructor <init>(Lf0/h;FLPe/d;Le0/h0;LEe/e;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Le0/h;->a:I

    .line 2
    iput-object p1, p0, Le0/h;->e:Ljava/lang/Object;

    iput p2, p0, Le0/h;->d:F

    iput-object p3, p0, Le0/h;->f:Ljava/lang/Object;

    iput-object p4, p0, Le0/h;->g:Le0/h0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 6

    .line 1
    iget p1, p0, Le0/h;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Le0/h;

    .line 7
    .line 8
    iget-object p1, p0, Le0/h;->e:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    check-cast v1, Lf0/h;

    .line 12
    .line 13
    iget-object p1, p0, Le0/h;->f:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    check-cast v3, LPe/d;

    .line 17
    .line 18
    iget-object v4, p0, Le0/h;->g:Le0/h0;

    .line 19
    .line 20
    iget v2, p0, Le0/h;->d:F

    .line 21
    .line 22
    move-object v5, p2

    .line 23
    invoke-direct/range {v0 .. v5}, Le0/h;-><init>(Lf0/h;FLPe/d;Le0/h0;LEe/e;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    move-object v5, p2

    .line 28
    new-instance p1, Le0/h;

    .line 29
    .line 30
    iget-object p2, p0, Le0/h;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p2, Le0/i;

    .line 33
    .line 34
    iget-object v0, p0, Le0/h;->g:Le0/h0;

    .line 35
    .line 36
    check-cast v0, Le0/t0;

    .line 37
    .line 38
    iget v1, p0, Le0/h;->d:F

    .line 39
    .line 40
    invoke-direct {p1, v1, p2, v0, v5}, Le0/h;-><init>(FLe0/i;Le0/t0;LEe/e;)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Le0/h;->a:I

    .line 2
    .line 3
    check-cast p1, Lgf/B;

    .line 4
    .line 5
    check-cast p2, LEe/e;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Le0/h;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Le0/h;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Le0/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Le0/h;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Le0/h;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Le0/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 24

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Le0/h;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v5, Le0/h;->f:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v6, v0

    .line 11
    check-cast v6, LPe/d;

    .line 12
    .line 13
    iget-object v0, v5, Le0/h;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lf0/h;

    .line 16
    .line 17
    iget-object v7, v0, Lf0/h;->a:Lf0/c;

    .line 18
    .line 19
    sget-object v8, LFe/a;->a:LFe/a;

    .line 20
    .line 21
    iget v1, v5, Le0/h;->c:I

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x2

    .line 25
    const/4 v2, 0x1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    if-eq v1, v2, :cond_1

    .line 29
    .line 30
    if-ne v1, v10, :cond_0

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object/from16 v0, p1

    .line 36
    .line 37
    goto/16 :goto_14

    .line 38
    .line 39
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :cond_1
    iget-object v1, v5, Le0/h;->b:LQe/s;

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v9, v1

    .line 53
    move-object/from16 v1, p1

    .line 54
    .line 55
    goto/16 :goto_6

    .line 56
    .line 57
    :cond_2
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lf0/h;->b:La0/t;

    .line 61
    .line 62
    iget v3, v5, Le0/h;->d:F

    .line 63
    .line 64
    invoke-static {v1, v9, v3}, La0/c;->h(La0/t;FF)F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iget v4, v7, Lf0/c;->a:I

    .line 69
    .line 70
    packed-switch v4, :pswitch_data_1

    .line 71
    .line 72
    .line 73
    iget-object v4, v7, Lf0/c;->b:Le0/r0;

    .line 74
    .line 75
    check-cast v4, Ln0/v;

    .line 76
    .line 77
    invoke-virtual {v4}, Ln0/v;->n()I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    iget-object v12, v4, Ln0/v;->p:LF0/b0;

    .line 82
    .line 83
    move-object v13, v12

    .line 84
    check-cast v13, LF0/L0;

    .line 85
    .line 86
    invoke-virtual {v13}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    check-cast v13, Ln0/o;

    .line 91
    .line 92
    iget v13, v13, Ln0/o;->c:I

    .line 93
    .line 94
    add-int/2addr v13, v11

    .line 95
    const/4 v11, 0x0

    .line 96
    if-nez v13, :cond_3

    .line 97
    .line 98
    move v15, v3

    .line 99
    goto/16 :goto_5

    .line 100
    .line 101
    :cond_3
    cmpg-float v11, v3, v11

    .line 102
    .line 103
    const/4 v14, 0x1

    .line 104
    if-gez v11, :cond_4

    .line 105
    .line 106
    iget v11, v4, Ln0/v;->e:I

    .line 107
    .line 108
    add-int/2addr v11, v14

    .line 109
    goto :goto_0

    .line 110
    :cond_4
    iget v11, v4, Ln0/v;->e:I

    .line 111
    .line 112
    :goto_0
    int-to-float v15, v13

    .line 113
    div-float/2addr v1, v15

    .line 114
    float-to-int v1, v1

    .line 115
    add-int/2addr v1, v11

    .line 116
    invoke-virtual {v4}, Ln0/v;->m()I

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    const/4 v10, 0x0

    .line 121
    invoke-static {v1, v10, v15}, Lw7/c;->n(III)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-virtual {v4}, Ln0/v;->n()I

    .line 126
    .line 127
    .line 128
    check-cast v12, LF0/L0;

    .line 129
    .line 130
    invoke-virtual {v12}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    check-cast v12, Ln0/o;

    .line 135
    .line 136
    iget v12, v12, Ln0/o;->c:I

    .line 137
    .line 138
    move v15, v3

    .line 139
    int-to-long v2, v11

    .line 140
    move/from16 p1, v13

    .line 141
    .line 142
    int-to-long v12, v14

    .line 143
    sub-long v17, v2, v12

    .line 144
    .line 145
    const-wide/16 v19, 0x0

    .line 146
    .line 147
    cmp-long v14, v17, v19

    .line 148
    .line 149
    if-gez v14, :cond_5

    .line 150
    .line 151
    move-wide/from16 v9, v19

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_5
    move-wide/from16 v9, v17

    .line 155
    .line 156
    :goto_1
    long-to-int v9, v9

    .line 157
    add-long/2addr v2, v12

    .line 158
    const-wide/32 v12, 0x7fffffff

    .line 159
    .line 160
    .line 161
    cmp-long v10, v2, v12

    .line 162
    .line 163
    if-lez v10, :cond_6

    .line 164
    .line 165
    move-wide v2, v12

    .line 166
    :cond_6
    long-to-int v2, v2

    .line 167
    invoke-static {v1, v9, v2}, Lw7/c;->n(III)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-virtual {v4}, Ln0/v;->m()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    const/4 v3, 0x0

    .line 176
    invoke-static {v1, v3, v2}, Lw7/c;->n(III)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    sub-int/2addr v1, v11

    .line 181
    mul-int v1, v1, p1

    .line 182
    .line 183
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    sub-int v1, v1, p1

    .line 188
    .line 189
    if-gez v1, :cond_7

    .line 190
    .line 191
    move v10, v3

    .line 192
    goto :goto_2

    .line 193
    :cond_7
    move v10, v1

    .line 194
    :goto_2
    if-nez v10, :cond_8

    .line 195
    .line 196
    int-to-float v11, v10

    .line 197
    goto :goto_5

    .line 198
    :cond_8
    int-to-float v1, v10

    .line 199
    invoke-static {v15}, Ljava/lang/Math;->signum(F)F

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    mul-float v11, v2, v1

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :pswitch_0
    move v15, v3

    .line 207
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    iget-object v3, v7, Lf0/c;->b:Le0/r0;

    .line 212
    .line 213
    check-cast v3, Lk0/u;

    .line 214
    .line 215
    invoke-virtual {v3}, Lk0/u;->g()Lk0/o;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    iget-object v4, v3, Lk0/o;->k:Ljava/lang/Object;

    .line 220
    .line 221
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    const/4 v9, 0x0

    .line 226
    if-eqz v4, :cond_9

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_9
    iget-object v3, v3, Lk0/o;->k:Ljava/lang/Object;

    .line 230
    .line 231
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    check-cast v3, Ljava/lang/Iterable;

    .line 236
    .line 237
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    if-eqz v10, :cond_a

    .line 246
    .line 247
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    check-cast v10, Lk0/p;

    .line 252
    .line 253
    iget v10, v10, Lk0/p;->n:I

    .line 254
    .line 255
    add-int/2addr v9, v10

    .line 256
    goto :goto_3

    .line 257
    :cond_a
    div-int/2addr v9, v4

    .line 258
    :goto_4
    int-to-float v3, v9

    .line 259
    sub-float/2addr v2, v3

    .line 260
    const/4 v3, 0x0

    .line 261
    cmpg-float v4, v2, v3

    .line 262
    .line 263
    if-gez v4, :cond_b

    .line 264
    .line 265
    move v2, v3

    .line 266
    :cond_b
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    mul-float v11, v1, v2

    .line 271
    .line 272
    :goto_5
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_c

    .line 277
    .line 278
    const-string v1, "calculateApproachOffset returned NaN. Please use a valid value."

    .line 279
    .line 280
    invoke-static {v1}, Lh0/a;->c(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :cond_c
    new-instance v9, LQe/s;

    .line 284
    .line 285
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    invoke-static {v15}, Ljava/lang/Math;->signum(F)F

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    mul-float/2addr v2, v1

    .line 297
    iput v2, v9, LQe/s;->a:F

    .line 298
    .line 299
    new-instance v1, Ljava/lang/Float;

    .line 300
    .line 301
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v6, v1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    iget v2, v9, LQe/s;->a:F

    .line 308
    .line 309
    new-instance v4, Lf0/e;

    .line 310
    .line 311
    const/4 v1, 0x0

    .line 312
    invoke-direct {v4, v9, v6, v1}, Lf0/e;-><init>(LQe/s;LPe/d;I)V

    .line 313
    .line 314
    .line 315
    iput-object v9, v5, Le0/h;->b:LQe/s;

    .line 316
    .line 317
    const/4 v12, 0x1

    .line 318
    iput v12, v5, Le0/h;->c:I

    .line 319
    .line 320
    iget-object v1, v5, Le0/h;->g:Le0/h0;

    .line 321
    .line 322
    iget v3, v5, Le0/h;->d:F

    .line 323
    .line 324
    invoke-static/range {v0 .. v5}, Lf0/h;->b(Lf0/h;Le0/h0;FFLf0/e;LGe/c;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    if-ne v1, v8, :cond_d

    .line 329
    .line 330
    goto/16 :goto_13

    .line 331
    .line 332
    :cond_d
    :goto_6
    check-cast v1, La0/j;

    .line 333
    .line 334
    invoke-virtual {v1}, La0/j;->a()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    check-cast v2, Ljava/lang/Number;

    .line 339
    .line 340
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    iget v3, v7, Lf0/c;->a:I

    .line 345
    .line 346
    packed-switch v3, :pswitch_data_2

    .line 347
    .line 348
    .line 349
    iget-object v3, v7, Lf0/c;->b:Le0/r0;

    .line 350
    .line 351
    check-cast v3, Ln0/v;

    .line 352
    .line 353
    invoke-virtual {v3}, Ln0/v;->l()Ln0/o;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    iget-object v4, v4, Ln0/o;->n:Lf0/n;

    .line 358
    .line 359
    invoke-virtual {v3}, Ln0/v;->l()Ln0/o;

    .line 360
    .line 361
    .line 362
    move-result-object v10

    .line 363
    iget-object v10, v10, Ln0/o;->a:Ljava/util/List;

    .line 364
    .line 365
    move-object v11, v10

    .line 366
    check-cast v11, Ljava/util/Collection;

    .line 367
    .line 368
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 369
    .line 370
    .line 371
    move-result v11

    .line 372
    const/4 v15, 0x0

    .line 373
    const/high16 v16, -0x800000    # Float.NEGATIVE_INFINITY

    .line 374
    .line 375
    const/high16 v17, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 376
    .line 377
    :goto_7
    const/16 v18, 0x0

    .line 378
    .line 379
    if-ge v15, v11, :cond_10

    .line 380
    .line 381
    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v19

    .line 385
    const/high16 p1, -0x800000    # Float.NEGATIVE_INFINITY

    .line 386
    .line 387
    move-object/from16 v12, v19

    .line 388
    .line 389
    check-cast v12, Ln0/e;

    .line 390
    .line 391
    invoke-virtual {v3}, Ln0/v;->l()Ln0/o;

    .line 392
    .line 393
    .line 394
    move-result-object v19

    .line 395
    const/high16 v20, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 396
    .line 397
    invoke-static/range {v19 .. v19}, LQf/d;->r(Ln0/o;)I

    .line 398
    .line 399
    .line 400
    move-result v13

    .line 401
    invoke-virtual {v3}, Ln0/v;->l()Ln0/o;

    .line 402
    .line 403
    .line 404
    move-result-object v14

    .line 405
    iget v14, v14, Ln0/o;->f:I

    .line 406
    .line 407
    neg-int v14, v14

    .line 408
    move-object/from16 v21, v10

    .line 409
    .line 410
    invoke-virtual {v3}, Ln0/v;->l()Ln0/o;

    .line 411
    .line 412
    .line 413
    move-result-object v10

    .line 414
    iget v10, v10, Ln0/o;->d:I

    .line 415
    .line 416
    move/from16 v22, v11

    .line 417
    .line 418
    invoke-virtual {v3}, Ln0/v;->l()Ln0/o;

    .line 419
    .line 420
    .line 421
    move-result-object v11

    .line 422
    iget v11, v11, Ln0/o;->b:I

    .line 423
    .line 424
    iget v12, v12, Ln0/e;->j:I

    .line 425
    .line 426
    invoke-virtual {v3}, Ln0/v;->m()I

    .line 427
    .line 428
    .line 429
    invoke-interface {v4, v13, v11, v14, v10}, Lf0/n;->a(IIII)I

    .line 430
    .line 431
    .line 432
    move-result v10

    .line 433
    int-to-float v10, v10

    .line 434
    int-to-float v11, v12

    .line 435
    sub-float/2addr v11, v10

    .line 436
    cmpg-float v10, v11, v18

    .line 437
    .line 438
    if-gtz v10, :cond_e

    .line 439
    .line 440
    cmpl-float v10, v11, v16

    .line 441
    .line 442
    if-lez v10, :cond_e

    .line 443
    .line 444
    move/from16 v16, v11

    .line 445
    .line 446
    :cond_e
    cmpl-float v10, v11, v18

    .line 447
    .line 448
    if-ltz v10, :cond_f

    .line 449
    .line 450
    cmpg-float v10, v11, v17

    .line 451
    .line 452
    if-gez v10, :cond_f

    .line 453
    .line 454
    move/from16 v17, v11

    .line 455
    .line 456
    :cond_f
    add-int/lit8 v15, v15, 0x1

    .line 457
    .line 458
    move-object/from16 v10, v21

    .line 459
    .line 460
    move/from16 v11, v22

    .line 461
    .line 462
    goto :goto_7

    .line 463
    :cond_10
    const/high16 p1, -0x800000    # Float.NEGATIVE_INFINITY

    .line 464
    .line 465
    const/high16 v20, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 466
    .line 467
    cmpg-float v4, v16, p1

    .line 468
    .line 469
    if-nez v4, :cond_11

    .line 470
    .line 471
    move/from16 v16, v17

    .line 472
    .line 473
    :cond_11
    cmpg-float v4, v17, v20

    .line 474
    .line 475
    if-nez v4, :cond_12

    .line 476
    .line 477
    move/from16 v17, v16

    .line 478
    .line 479
    :cond_12
    invoke-virtual {v3}, Ln0/v;->d()Z

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    if-nez v4, :cond_14

    .line 484
    .line 485
    invoke-static {v3, v2}, Lio/sentry/config/a;->v(Ln0/v;F)Z

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    if-eqz v4, :cond_13

    .line 490
    .line 491
    move/from16 v16, v18

    .line 492
    .line 493
    move/from16 v17, v16

    .line 494
    .line 495
    goto :goto_8

    .line 496
    :cond_13
    move/from16 v17, v18

    .line 497
    .line 498
    :cond_14
    :goto_8
    invoke-virtual {v3}, Ln0/v;->c()Z

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    if-nez v4, :cond_15

    .line 503
    .line 504
    invoke-static {v3, v2}, Lio/sentry/config/a;->v(Ln0/v;F)Z

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    move/from16 v16, v18

    .line 509
    .line 510
    if-nez v3, :cond_15

    .line 511
    .line 512
    move/from16 v17, v16

    .line 513
    .line 514
    :cond_15
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    iget-object v7, v7, Lf0/c;->c:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v7, LE9/g2;

    .line 533
    .line 534
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 539
    .line 540
    .line 541
    move-result-object v10

    .line 542
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 543
    .line 544
    .line 545
    move-result-object v11

    .line 546
    invoke-virtual {v7, v2, v10, v11}, LE9/g2;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    check-cast v2, Ljava/lang/Number;

    .line 551
    .line 552
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    cmpg-float v7, v2, v3

    .line 557
    .line 558
    if-nez v7, :cond_16

    .line 559
    .line 560
    goto :goto_9

    .line 561
    :cond_16
    cmpg-float v7, v2, v4

    .line 562
    .line 563
    if-nez v7, :cond_17

    .line 564
    .line 565
    goto :goto_9

    .line 566
    :cond_17
    cmpg-float v7, v2, v18

    .line 567
    .line 568
    if-nez v7, :cond_18

    .line 569
    .line 570
    goto :goto_9

    .line 571
    :cond_18
    new-instance v7, Ljava/lang/StringBuilder;

    .line 572
    .line 573
    const-string v10, "Final Snapping Offset Should Be one of "

    .line 574
    .line 575
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    const-string v3, ", "

    .line 582
    .line 583
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    const-string v3, " or 0.0"

    .line 590
    .line 591
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    invoke-static {v3}, Lh0/a;->c(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    :goto_9
    cmpg-float v3, v2, v20

    .line 602
    .line 603
    if-nez v3, :cond_19

    .line 604
    .line 605
    goto :goto_a

    .line 606
    :cond_19
    cmpg-float v3, v2, p1

    .line 607
    .line 608
    if-nez v3, :cond_1a

    .line 609
    .line 610
    goto :goto_a

    .line 611
    :cond_1a
    move/from16 v18, v2

    .line 612
    .line 613
    :goto_a
    move/from16 v2, v18

    .line 614
    .line 615
    goto/16 :goto_12

    .line 616
    .line 617
    :pswitch_1
    iget-object v3, v7, Lf0/c;->b:Le0/r0;

    .line 618
    .line 619
    check-cast v3, Lk0/u;

    .line 620
    .line 621
    invoke-virtual {v3}, Lk0/u;->g()Lk0/o;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    iget-object v4, v4, Lk0/o;->k:Ljava/lang/Object;

    .line 626
    .line 627
    iget-object v7, v7, Lf0/c;->c:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v7, Lf0/n;

    .line 630
    .line 631
    move-object v10, v4

    .line 632
    check-cast v10, Ljava/util/Collection;

    .line 633
    .line 634
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 635
    .line 636
    .line 637
    move-result v10

    .line 638
    const/4 v14, 0x0

    .line 639
    const/high16 v15, -0x800000    # Float.NEGATIVE_INFINITY

    .line 640
    .line 641
    const/high16 v16, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 642
    .line 643
    :goto_b
    const/16 v17, 0x0

    .line 644
    .line 645
    const/high16 p1, -0x800000    # Float.NEGATIVE_INFINITY

    .line 646
    .line 647
    const/4 v11, 0x1

    .line 648
    if-ge v14, v10, :cond_1f

    .line 649
    .line 650
    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v18

    .line 654
    const/high16 v20, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 655
    .line 656
    move-object/from16 v12, v18

    .line 657
    .line 658
    check-cast v12, Lk0/p;

    .line 659
    .line 660
    instance-of v13, v12, Lm0/D;

    .line 661
    .line 662
    if-eqz v13, :cond_1b

    .line 663
    .line 664
    move-object v13, v12

    .line 665
    check-cast v13, Lm0/D;

    .line 666
    .line 667
    goto :goto_c

    .line 668
    :cond_1b
    const/4 v13, 0x0

    .line 669
    :goto_c
    if-eqz v13, :cond_1c

    .line 670
    .line 671
    invoke-interface {v13}, Lm0/D;->e()Z

    .line 672
    .line 673
    .line 674
    move-result v13

    .line 675
    if-ne v13, v11, :cond_1c

    .line 676
    .line 677
    move/from16 v21, v2

    .line 678
    .line 679
    move-object/from16 v22, v4

    .line 680
    .line 681
    move/from16 v23, v10

    .line 682
    .line 683
    goto :goto_d

    .line 684
    :cond_1c
    invoke-virtual {v3}, Lk0/u;->g()Lk0/o;

    .line 685
    .line 686
    .line 687
    move-result-object v11

    .line 688
    invoke-static {v11}, Li1/c;->I(Lk0/o;)I

    .line 689
    .line 690
    .line 691
    move-result v11

    .line 692
    invoke-virtual {v3}, Lk0/u;->g()Lk0/o;

    .line 693
    .line 694
    .line 695
    move-result-object v13

    .line 696
    iget v13, v13, Lk0/o;->l:I

    .line 697
    .line 698
    neg-int v13, v13

    .line 699
    move/from16 v21, v2

    .line 700
    .line 701
    invoke-virtual {v3}, Lk0/u;->g()Lk0/o;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    iget v2, v2, Lk0/o;->p:I

    .line 706
    .line 707
    move-object/from16 v22, v4

    .line 708
    .line 709
    iget v4, v12, Lk0/p;->n:I

    .line 710
    .line 711
    iget v12, v12, Lk0/p;->m:I

    .line 712
    .line 713
    move/from16 v23, v10

    .line 714
    .line 715
    invoke-virtual {v3}, Lk0/u;->g()Lk0/o;

    .line 716
    .line 717
    .line 718
    move-result-object v10

    .line 719
    iget v10, v10, Lk0/o;->n:I

    .line 720
    .line 721
    invoke-interface {v7, v11, v4, v13, v2}, Lf0/n;->a(IIII)I

    .line 722
    .line 723
    .line 724
    move-result v2

    .line 725
    int-to-float v2, v2

    .line 726
    int-to-float v4, v12

    .line 727
    sub-float/2addr v4, v2

    .line 728
    cmpg-float v2, v4, v17

    .line 729
    .line 730
    if-gtz v2, :cond_1d

    .line 731
    .line 732
    cmpl-float v2, v4, v15

    .line 733
    .line 734
    if-lez v2, :cond_1d

    .line 735
    .line 736
    move v15, v4

    .line 737
    :cond_1d
    cmpl-float v2, v4, v17

    .line 738
    .line 739
    if-ltz v2, :cond_1e

    .line 740
    .line 741
    cmpg-float v2, v4, v16

    .line 742
    .line 743
    if-gez v2, :cond_1e

    .line 744
    .line 745
    move/from16 v16, v4

    .line 746
    .line 747
    :cond_1e
    :goto_d
    add-int/lit8 v14, v14, 0x1

    .line 748
    .line 749
    move/from16 v2, v21

    .line 750
    .line 751
    move-object/from16 v4, v22

    .line 752
    .line 753
    move/from16 v10, v23

    .line 754
    .line 755
    goto :goto_b

    .line 756
    :cond_1f
    move/from16 v21, v2

    .line 757
    .line 758
    const/high16 v20, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 759
    .line 760
    iget-object v2, v3, Lk0/u;->f:LF0/b0;

    .line 761
    .line 762
    check-cast v2, LF0/L0;

    .line 763
    .line 764
    invoke-virtual {v2}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    check-cast v2, Lk0/o;

    .line 769
    .line 770
    iget-object v2, v2, Lk0/o;->i:LN1/c;

    .line 771
    .line 772
    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->abs(F)F

    .line 773
    .line 774
    .line 775
    move-result v3

    .line 776
    sget v4, Lf0/l;->a:F

    .line 777
    .line 778
    invoke-interface {v2, v4}, LN1/c;->g0(F)F

    .line 779
    .line 780
    .line 781
    move-result v2

    .line 782
    cmpg-float v2, v3, v2

    .line 783
    .line 784
    const/4 v3, 0x2

    .line 785
    if-gez v2, :cond_20

    .line 786
    .line 787
    const/4 v13, 0x0

    .line 788
    goto :goto_e

    .line 789
    :cond_20
    cmpl-float v2, v21, v17

    .line 790
    .line 791
    if-lez v2, :cond_21

    .line 792
    .line 793
    move v13, v11

    .line 794
    goto :goto_e

    .line 795
    :cond_21
    move v13, v3

    .line 796
    :goto_e
    if-nez v13, :cond_22

    .line 797
    .line 798
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    .line 799
    .line 800
    .line 801
    move-result v2

    .line 802
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 803
    .line 804
    .line 805
    move-result v3

    .line 806
    cmpg-float v2, v2, v3

    .line 807
    .line 808
    if-gtz v2, :cond_25

    .line 809
    .line 810
    goto :goto_f

    .line 811
    :cond_22
    if-ne v13, v11, :cond_23

    .line 812
    .line 813
    :goto_f
    move/from16 v15, v16

    .line 814
    .line 815
    goto :goto_10

    .line 816
    :cond_23
    if-ne v13, v3, :cond_24

    .line 817
    .line 818
    goto :goto_10

    .line 819
    :cond_24
    move/from16 v15, v17

    .line 820
    .line 821
    :cond_25
    :goto_10
    cmpg-float v2, v15, v20

    .line 822
    .line 823
    if-nez v2, :cond_26

    .line 824
    .line 825
    goto :goto_11

    .line 826
    :cond_26
    cmpg-float v2, v15, p1

    .line 827
    .line 828
    if-nez v2, :cond_27

    .line 829
    .line 830
    :goto_11
    move/from16 v18, v17

    .line 831
    .line 832
    goto/16 :goto_a

    .line 833
    .line 834
    :cond_27
    move/from16 v18, v15

    .line 835
    .line 836
    goto/16 :goto_a

    .line 837
    .line 838
    :goto_12
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 839
    .line 840
    .line 841
    move-result v3

    .line 842
    if-eqz v3, :cond_28

    .line 843
    .line 844
    const-string v3, "calculateSnapOffset returned NaN. Please use a valid value."

    .line 845
    .line 846
    invoke-static {v3}, Lh0/a;->c(Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    :cond_28
    iput v2, v9, LQe/s;->a:F

    .line 850
    .line 851
    const/16 v3, 0x1e

    .line 852
    .line 853
    const/4 v14, 0x0

    .line 854
    invoke-static {v1, v14, v14, v3}, La0/c;->j(La0/j;FFI)La0/j;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    iget-object v4, v0, Lf0/h;->c:La0/S;

    .line 859
    .line 860
    new-instance v0, Lf0/e;

    .line 861
    .line 862
    const/4 v1, 0x1

    .line 863
    invoke-direct {v0, v9, v6, v1}, Lf0/e;-><init>(LQe/s;LPe/d;I)V

    .line 864
    .line 865
    .line 866
    const/4 v1, 0x0

    .line 867
    iput-object v1, v5, Le0/h;->b:LQe/s;

    .line 868
    .line 869
    const/4 v1, 0x2

    .line 870
    iput v1, v5, Le0/h;->c:I

    .line 871
    .line 872
    move-object v1, v0

    .line 873
    iget-object v0, v5, Le0/h;->g:Le0/h0;

    .line 874
    .line 875
    move-object v5, v1

    .line 876
    move v1, v2

    .line 877
    move-object/from16 v6, p0

    .line 878
    .line 879
    invoke-static/range {v0 .. v6}, Lf0/l;->b(Le0/h0;FFLa0/j;La0/S;LPe/d;LGe/c;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    move-object v5, v6

    .line 884
    if-ne v0, v8, :cond_29

    .line 885
    .line 886
    :goto_13
    move-object v0, v8

    .line 887
    :cond_29
    :goto_14
    return-object v0

    .line 888
    :pswitch_2
    sget-object v0, LFe/a;->a:LFe/a;

    .line 889
    .line 890
    iget v1, v5, Le0/h;->c:I

    .line 891
    .line 892
    const/4 v2, 0x1

    .line 893
    if-eqz v1, :cond_2b

    .line 894
    .line 895
    if-ne v1, v2, :cond_2a

    .line 896
    .line 897
    iget-object v0, v5, Le0/h;->e:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v0, La0/j;

    .line 900
    .line 901
    iget-object v1, v5, Le0/h;->b:LQe/s;

    .line 902
    .line 903
    :try_start_0
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 904
    .line 905
    .line 906
    goto :goto_15

    .line 907
    :cond_2a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 908
    .line 909
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 910
    .line 911
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    throw v0

    .line 915
    :cond_2b
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 916
    .line 917
    .line 918
    iget v1, v5, Le0/h;->d:F

    .line 919
    .line 920
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 921
    .line 922
    .line 923
    move-result v3

    .line 924
    const/high16 v4, 0x3f800000    # 1.0f

    .line 925
    .line 926
    cmpl-float v3, v3, v4

    .line 927
    .line 928
    if-lez v3, :cond_2d

    .line 929
    .line 930
    new-instance v3, LQe/s;

    .line 931
    .line 932
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 933
    .line 934
    .line 935
    iput v1, v3, LQe/s;->a:F

    .line 936
    .line 937
    new-instance v4, LQe/s;

    .line 938
    .line 939
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 940
    .line 941
    .line 942
    const/4 v6, 0x0

    .line 943
    const/16 v7, 0x1c

    .line 944
    .line 945
    invoke-static {v6, v1, v7}, La0/c;->b(FFI)La0/j;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    :try_start_1
    iget-object v6, v5, Le0/h;->f:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast v6, Le0/i;

    .line 952
    .line 953
    iget-object v7, v6, Le0/i;->a:La0/t;

    .line 954
    .line 955
    iget-object v8, v5, Le0/h;->g:Le0/h0;

    .line 956
    .line 957
    check-cast v8, Le0/t0;

    .line 958
    .line 959
    new-instance v9, LC0/F;

    .line 960
    .line 961
    invoke-direct {v9, v4, v8, v3, v6}, LC0/F;-><init>(LQe/s;Le0/t0;LQe/s;Le0/i;)V

    .line 962
    .line 963
    .line 964
    iput-object v3, v5, Le0/h;->b:LQe/s;

    .line 965
    .line 966
    iput-object v1, v5, Le0/h;->e:Ljava/lang/Object;

    .line 967
    .line 968
    iput v2, v5, Le0/h;->c:I

    .line 969
    .line 970
    const/4 v2, 0x0

    .line 971
    invoke-static {v1, v7, v2, v9, v5}, La0/c;->e(La0/j;La0/t;ZLPe/d;LGe/c;)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 975
    if-ne v1, v0, :cond_2c

    .line 976
    .line 977
    goto :goto_16

    .line 978
    :cond_2c
    move-object v1, v3

    .line 979
    goto :goto_15

    .line 980
    :catch_0
    move-object v0, v1

    .line 981
    move-object v1, v3

    .line 982
    :catch_1
    invoke-virtual {v0}, La0/j;->a()Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    check-cast v0, Ljava/lang/Number;

    .line 987
    .line 988
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 989
    .line 990
    .line 991
    move-result v0

    .line 992
    iput v0, v1, LQe/s;->a:F

    .line 993
    .line 994
    :goto_15
    iget v1, v1, LQe/s;->a:F

    .line 995
    .line 996
    :cond_2d
    new-instance v0, Ljava/lang/Float;

    .line 997
    .line 998
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    .line 999
    .line 1000
    .line 1001
    :goto_16
    return-object v0

    .line 1002
    nop

    .line 1003
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch

    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method

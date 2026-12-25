.class public final LP9/C;
.super LGe/i;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public b:Lk1/t;

.field public c:Ljava/util/HashSet;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lr9/m;

.field public final synthetic g:LN8/c;

.field public final synthetic h:LPe/d;

.field public final synthetic i:LF0/b0;

.field public final synthetic j:LF0/b0;

.field public final synthetic k:LF0/b0;

.field public final synthetic l:F

.field public final synthetic m:I

.field public final synthetic n:LF0/H0;

.field public final synthetic o:LF0/F0;

.field public final synthetic p:LF0/H0;

.field public final synthetic q:Lgf/B;


# direct methods
.method public constructor <init>(Lr9/m;LN8/c;LPe/d;LF0/b0;LF0/b0;LF0/b0;FILF0/H0;LF0/F0;LF0/H0;Lgf/B;LEe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LP9/C;->f:Lr9/m;

    .line 2
    .line 3
    iput-object p2, p0, LP9/C;->g:LN8/c;

    .line 4
    .line 5
    iput-object p3, p0, LP9/C;->h:LPe/d;

    .line 6
    .line 7
    iput-object p4, p0, LP9/C;->i:LF0/b0;

    .line 8
    .line 9
    iput-object p5, p0, LP9/C;->j:LF0/b0;

    .line 10
    .line 11
    iput-object p6, p0, LP9/C;->k:LF0/b0;

    .line 12
    .line 13
    iput p7, p0, LP9/C;->l:F

    .line 14
    .line 15
    iput p8, p0, LP9/C;->m:I

    .line 16
    .line 17
    iput-object p9, p0, LP9/C;->n:LF0/H0;

    .line 18
    .line 19
    iput-object p10, p0, LP9/C;->o:LF0/F0;

    .line 20
    .line 21
    iput-object p11, p0, LP9/C;->p:LF0/H0;

    .line 22
    .line 23
    iput-object p12, p0, LP9/C;->q:Lgf/B;

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-direct {p0, p1, p13}, LGe/i;-><init>(ILEe/e;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 14

    .line 1
    new-instance v0, LP9/C;

    .line 2
    .line 3
    iget-object v11, p0, LP9/C;->p:LF0/H0;

    .line 4
    .line 5
    iget-object v12, p0, LP9/C;->q:Lgf/B;

    .line 6
    .line 7
    iget-object v1, p0, LP9/C;->f:Lr9/m;

    .line 8
    .line 9
    iget-object v2, p0, LP9/C;->g:LN8/c;

    .line 10
    .line 11
    iget-object v3, p0, LP9/C;->h:LPe/d;

    .line 12
    .line 13
    iget-object v4, p0, LP9/C;->i:LF0/b0;

    .line 14
    .line 15
    iget-object v5, p0, LP9/C;->j:LF0/b0;

    .line 16
    .line 17
    iget-object v6, p0, LP9/C;->k:LF0/b0;

    .line 18
    .line 19
    iget v7, p0, LP9/C;->l:F

    .line 20
    .line 21
    iget v8, p0, LP9/C;->m:I

    .line 22
    .line 23
    iget-object v9, p0, LP9/C;->n:LF0/H0;

    .line 24
    .line 25
    iget-object v10, p0, LP9/C;->o:LF0/F0;

    .line 26
    .line 27
    move-object/from16 v13, p2

    .line 28
    .line 29
    invoke-direct/range {v0 .. v13}, LP9/C;-><init>(Lr9/m;LN8/c;LPe/d;LF0/b0;LF0/b0;LF0/b0;FILF0/H0;LF0/F0;LF0/H0;Lgf/B;LEe/e;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v0, LP9/C;->e:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk1/F;

    .line 2
    .line 3
    check-cast p2, LEe/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LP9/C;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LP9/C;

    .line 10
    .line 11
    sget-object p2, LAe/C;->a:LAe/C;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LP9/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, LP9/C;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lk1/F;

    .line 6
    .line 7
    sget-object v2, LFe/a;->a:LFe/a;

    .line 8
    .line 9
    iget v3, v1, LP9/C;->d:I

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x2

    .line 13
    iget-object v7, v1, LP9/C;->q:Lgf/B;

    .line 14
    .line 15
    iget-object v8, v1, LP9/C;->p:LF0/H0;

    .line 16
    .line 17
    iget-object v12, v1, LP9/C;->g:LN8/c;

    .line 18
    .line 19
    iget-object v9, v1, LP9/C;->f:Lr9/m;

    .line 20
    .line 21
    const/4 v10, 0x1

    .line 22
    iget-object v11, v1, LP9/C;->k:LF0/b0;

    .line 23
    .line 24
    iget-object v13, v1, LP9/C;->j:LF0/b0;

    .line 25
    .line 26
    iget-object v14, v1, LP9/C;->i:LF0/b0;

    .line 27
    .line 28
    iget-object v15, v1, LP9/C;->h:LPe/d;

    .line 29
    .line 30
    if-eqz v3, :cond_4

    .line 31
    .line 32
    if-eq v3, v10, :cond_3

    .line 33
    .line 34
    if-eq v3, v6, :cond_2

    .line 35
    .line 36
    if-eq v3, v5, :cond_1

    .line 37
    .line 38
    const/4 v5, 0x4

    .line 39
    if-ne v3, v5, :cond_0

    .line 40
    .line 41
    iget-object v3, v1, LP9/C;->c:Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object/from16 v4, p1

    .line 47
    .line 48
    const/4 v5, 0x4

    .line 49
    const/4 v10, 0x0

    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_1
    :try_start_0
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    move-object/from16 v3, p1

    .line 64
    .line 65
    move-object/from16 v18, v8

    .line 66
    .line 67
    move-object v5, v9

    .line 68
    move-object v6, v11

    .line 69
    move-object/from16 v19, v13

    .line 70
    .line 71
    move-object v8, v14

    .line 72
    move-object/from16 v20, v15

    .line 73
    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :catchall_0
    move-exception v0

    .line 77
    move-object/from16 v18, v8

    .line 78
    .line 79
    move-object v5, v9

    .line 80
    move-object v6, v11

    .line 81
    move-object v3, v13

    .line 82
    move-object v8, v14

    .line 83
    move-object v4, v15

    .line 84
    goto/16 :goto_b

    .line 85
    .line 86
    :cond_2
    iget-object v3, v1, LP9/C;->b:Lk1/t;

    .line 87
    .line 88
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object/from16 v4, p1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object/from16 v3, p1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iput-object v0, v1, LP9/C;->e:Ljava/lang/Object;

    .line 104
    .line 105
    iput v10, v1, LP9/C;->d:I

    .line 106
    .line 107
    invoke-static {v0, v1, v6}, Le0/G0;->c(Lk1/F;LEe/e;I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-ne v3, v2, :cond_5

    .line 112
    .line 113
    goto/16 :goto_5

    .line 114
    .line 115
    :cond_5
    :goto_0
    check-cast v3, Lk1/t;

    .line 116
    .line 117
    iget-wide v4, v3, Lk1/t;->a:J

    .line 118
    .line 119
    new-instance v10, LEe/b;

    .line 120
    .line 121
    const/16 v6, 0x11

    .line 122
    .line 123
    invoke-direct {v10, v6}, LEe/b;-><init>(I)V

    .line 124
    .line 125
    .line 126
    iput-object v0, v1, LP9/C;->e:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v3, v1, LP9/C;->b:Lk1/t;

    .line 129
    .line 130
    const/4 v6, 0x2

    .line 131
    iput v6, v1, LP9/C;->d:I

    .line 132
    .line 133
    invoke-static {v0, v4, v5, v10, v1}, Le0/E;->c(Lk1/F;JLPe/f;LGe/a;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    if-ne v4, v2, :cond_6

    .line 138
    .line 139
    goto/16 :goto_5

    .line 140
    .line 141
    :cond_6
    :goto_1
    check-cast v4, Lk1/t;

    .line 142
    .line 143
    if-eqz v4, :cond_11

    .line 144
    .line 145
    invoke-static {v15, v14, v13, v11}, LP9/F;->l(LPe/d;LF0/b0;LF0/b0;LF0/b0;)V

    .line 146
    .line 147
    .line 148
    const/16 p1, 0x20

    .line 149
    .line 150
    iget-wide v5, v4, Lk1/t;->c:J

    .line 151
    .line 152
    shr-long v5, v5, p1

    .line 153
    .line 154
    long-to-int v3, v5

    .line 155
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 156
    .line 157
    .line 158
    move-result v16

    .line 159
    move-object v3, v9

    .line 160
    iget v9, v1, LP9/C;->l:F

    .line 161
    .line 162
    iget v10, v1, LP9/C;->m:I

    .line 163
    .line 164
    move-object v5, v11

    .line 165
    iget-object v11, v1, LP9/C;->f:Lr9/m;

    .line 166
    .line 167
    move-object v6, v13

    .line 168
    iget-object v13, v1, LP9/C;->n:LF0/H0;

    .line 169
    .line 170
    move-object/from16 v18, v14

    .line 171
    .line 172
    iget-object v14, v1, LP9/C;->o:LF0/F0;

    .line 173
    .line 174
    move-object/from16 v19, v15

    .line 175
    .line 176
    iget-object v15, v1, LP9/C;->p:LF0/H0;

    .line 177
    .line 178
    move-object/from16 v20, v5

    .line 179
    .line 180
    move-object v5, v3

    .line 181
    move-object v3, v6

    .line 182
    move-object/from16 v6, v20

    .line 183
    .line 184
    move-object/from16 v20, v18

    .line 185
    .line 186
    move-object/from16 v18, v8

    .line 187
    .line 188
    move-object/from16 v8, v20

    .line 189
    .line 190
    move-object/from16 v20, v19

    .line 191
    .line 192
    invoke-static/range {v9 .. v16}, LP9/D;->a(FILr9/m;LN8/c;LF0/H0;LF0/F0;LF0/H0;F)V

    .line 193
    .line 194
    .line 195
    :try_start_1
    iget-wide v9, v4, Lk1/t;->a:J

    .line 196
    .line 197
    move-wide v13, v9

    .line 198
    iget v10, v1, LP9/C;->l:F

    .line 199
    .line 200
    iget v11, v1, LP9/C;->m:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 201
    .line 202
    move-wide v14, v13

    .line 203
    move-object v13, v12

    .line 204
    :try_start_2
    iget-object v12, v1, LP9/C;->f:Lr9/m;

    .line 205
    .line 206
    move-wide v15, v14

    .line 207
    iget-object v14, v1, LP9/C;->n:LF0/H0;

    .line 208
    .line 209
    move-wide/from16 v21, v15

    .line 210
    .line 211
    iget-object v15, v1, LP9/C;->o:LF0/F0;

    .line 212
    .line 213
    iget-object v4, v1, LP9/C;->p:LF0/H0;

    .line 214
    .line 215
    new-instance v9, LP9/B;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 216
    .line 217
    move-object/from16 v19, v3

    .line 218
    .line 219
    move-object/from16 v16, v4

    .line 220
    .line 221
    move-wide/from16 v3, v21

    .line 222
    .line 223
    :try_start_3
    invoke-direct/range {v9 .. v16}, LP9/B;-><init>(FILr9/m;LN8/c;LF0/H0;LF0/F0;LF0/H0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 224
    .line 225
    .line 226
    move-object v12, v13

    .line 227
    :try_start_4
    iput-object v0, v1, LP9/C;->e:Ljava/lang/Object;

    .line 228
    .line 229
    const/4 v10, 0x0

    .line 230
    iput-object v10, v1, LP9/C;->b:Lk1/t;

    .line 231
    .line 232
    const/4 v10, 0x3

    .line 233
    iput v10, v1, LP9/C;->d:I

    .line 234
    .line 235
    invoke-static {v0, v3, v4, v9, v1}, Le0/E;->i(Lk1/F;JLPe/d;LGe/a;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    if-ne v3, v2, :cond_7

    .line 240
    .line 241
    goto/16 :goto_5

    .line 242
    .line 243
    :cond_7
    :goto_2
    check-cast v3, Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 246
    .line 247
    .line 248
    sget v3, LP9/F;->d:I

    .line 249
    .line 250
    invoke-virtual/range {v18 .. v18}, LF0/H0;->g()I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    invoke-virtual {v12, v3}, LN8/c;->b(I)I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    invoke-virtual {v5, v3}, Lr9/m;->p(I)V

    .line 259
    .line 260
    .line 261
    move-object/from16 v3, v19

    .line 262
    .line 263
    move-object/from16 v4, v20

    .line 264
    .line 265
    invoke-static {v4, v7, v6, v8, v3}, LP9/F;->k(LPe/d;Lgf/B;LF0/b0;LF0/b0;LF0/b0;)V

    .line 266
    .line 267
    .line 268
    iget-object v3, v0, Lk1/F;->f:Lk1/G;

    .line 269
    .line 270
    iget-object v3, v3, Lk1/G;->t:Lk1/k;

    .line 271
    .line 272
    iget-object v3, v3, Lk1/k;->a:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v3, Ljava/lang/Iterable;

    .line 275
    .line 276
    new-instance v4, Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    :cond_8
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-eqz v5, :cond_9

    .line 290
    .line 291
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    move-object v6, v5

    .line 296
    check-cast v6, Lk1/t;

    .line 297
    .line 298
    iget-boolean v6, v6, Lk1/t;->d:Z

    .line 299
    .line 300
    if-eqz v6, :cond_8

    .line 301
    .line 302
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    .line 307
    .line 308
    const/16 v5, 0xa

    .line 309
    .line 310
    invoke-static {v4, v5}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    if-eqz v5, :cond_a

    .line 326
    .line 327
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    check-cast v5, Lk1/t;

    .line 332
    .line 333
    iget-wide v5, v5, Lk1/t;->a:J

    .line 334
    .line 335
    new-instance v7, Lk1/s;

    .line 336
    .line 337
    invoke-direct {v7, v5, v6}, Lk1/s;-><init>(J)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    goto :goto_4

    .line 344
    :cond_a
    new-instance v4, Ljava/util/HashSet;

    .line 345
    .line 346
    const/16 v5, 0xc

    .line 347
    .line 348
    invoke-static {v3, v5}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    invoke-static {v5}, LBe/z;->D(I)I

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 357
    .line 358
    .line 359
    invoke-static {v3, v4}, LBe/m;->U0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 360
    .line 361
    .line 362
    move-object v3, v4

    .line 363
    :cond_b
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    if-nez v4, :cond_14

    .line 368
    .line 369
    iput-object v0, v1, LP9/C;->e:Ljava/lang/Object;

    .line 370
    .line 371
    const/4 v10, 0x0

    .line 372
    iput-object v10, v1, LP9/C;->b:Lk1/t;

    .line 373
    .line 374
    iput-object v3, v1, LP9/C;->c:Ljava/util/HashSet;

    .line 375
    .line 376
    const/4 v5, 0x4

    .line 377
    iput v5, v1, LP9/C;->d:I

    .line 378
    .line 379
    sget-object v4, Lk1/l;->b:Lk1/l;

    .line 380
    .line 381
    invoke-virtual {v0, v4, v1}, Lk1/F;->b(Lk1/l;LEe/e;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    if-ne v4, v2, :cond_c

    .line 386
    .line 387
    :goto_5
    return-object v2

    .line 388
    :cond_c
    :goto_6
    check-cast v4, Lk1/k;

    .line 389
    .line 390
    iget-object v6, v4, Lk1/k;->a:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v6, Ljava/lang/Iterable;

    .line 393
    .line 394
    instance-of v7, v6, Ljava/util/Collection;

    .line 395
    .line 396
    if-eqz v7, :cond_d

    .line 397
    .line 398
    move-object v7, v6

    .line 399
    check-cast v7, Ljava/util/Collection;

    .line 400
    .line 401
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    if-eqz v7, :cond_d

    .line 406
    .line 407
    goto :goto_7

    .line 408
    :cond_d
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    :cond_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    if-eqz v7, :cond_f

    .line 417
    .line 418
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    check-cast v7, Lk1/t;

    .line 423
    .line 424
    iget-wide v8, v7, Lk1/t;->a:J

    .line 425
    .line 426
    new-instance v11, Lk1/s;

    .line 427
    .line 428
    invoke-direct {v11, v8, v9}, Lk1/s;-><init>(J)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v3, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v8

    .line 435
    if-nez v8, :cond_e

    .line 436
    .line 437
    iget-boolean v7, v7, Lk1/t;->d:Z

    .line 438
    .line 439
    if-eqz v7, :cond_e

    .line 440
    .line 441
    goto/16 :goto_e

    .line 442
    .line 443
    :cond_f
    :goto_7
    iget-object v4, v4, Lk1/k;->a:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v4, Ljava/lang/Iterable;

    .line 446
    .line 447
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    :cond_10
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result v6

    .line 455
    if-eqz v6, :cond_b

    .line 456
    .line 457
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    check-cast v6, Lk1/t;

    .line 462
    .line 463
    iget-wide v7, v6, Lk1/t;->a:J

    .line 464
    .line 465
    new-instance v9, Lk1/s;

    .line 466
    .line 467
    invoke-direct {v9, v7, v8}, Lk1/s;-><init>(J)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v3, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v7

    .line 474
    if-eqz v7, :cond_10

    .line 475
    .line 476
    invoke-virtual {v6}, Lk1/t;->a()V

    .line 477
    .line 478
    .line 479
    invoke-static {v6}, Lk1/r;->c(Lk1/t;)Z

    .line 480
    .line 481
    .line 482
    move-result v7

    .line 483
    if-eqz v7, :cond_10

    .line 484
    .line 485
    iget-wide v6, v6, Lk1/t;->a:J

    .line 486
    .line 487
    new-instance v8, Lk1/s;

    .line 488
    .line 489
    invoke-direct {v8, v6, v7}, Lk1/s;-><init>(J)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v3, v8}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    goto :goto_8

    .line 496
    :catchall_1
    move-exception v0

    .line 497
    :goto_9
    move-object/from16 v3, v19

    .line 498
    .line 499
    :goto_a
    move-object/from16 v4, v20

    .line 500
    .line 501
    goto :goto_b

    .line 502
    :catchall_2
    move-exception v0

    .line 503
    move-object v12, v13

    .line 504
    goto :goto_9

    .line 505
    :catchall_3
    move-exception v0

    .line 506
    move-object v12, v13

    .line 507
    goto :goto_a

    .line 508
    :catchall_4
    move-exception v0

    .line 509
    goto :goto_a

    .line 510
    :goto_b
    sget v2, LP9/F;->d:I

    .line 511
    .line 512
    invoke-virtual/range {v18 .. v18}, LF0/H0;->g()I

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    invoke-virtual {v12, v2}, LN8/c;->b(I)I

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    invoke-virtual {v5, v2}, Lr9/m;->p(I)V

    .line 521
    .line 522
    .line 523
    invoke-static {v4, v7, v6, v8, v3}, LP9/F;->k(LPe/d;Lgf/B;LF0/b0;LF0/b0;LF0/b0;)V

    .line 524
    .line 525
    .line 526
    throw v0

    .line 527
    :cond_11
    move-object/from16 v18, v8

    .line 528
    .line 529
    move-object v5, v9

    .line 530
    move-object v6, v11

    .line 531
    move-object v2, v13

    .line 532
    move-object v8, v14

    .line 533
    move-object v4, v15

    .line 534
    const/16 p1, 0x20

    .line 535
    .line 536
    const/4 v10, 0x0

    .line 537
    iget-object v0, v0, Lk1/F;->f:Lk1/G;

    .line 538
    .line 539
    iget-object v0, v0, Lk1/G;->t:Lk1/k;

    .line 540
    .line 541
    iget-object v0, v0, Lk1/k;->a:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v0, Ljava/lang/Iterable;

    .line 544
    .line 545
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 550
    .line 551
    .line 552
    move-result v9

    .line 553
    if-eqz v9, :cond_13

    .line 554
    .line 555
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v9

    .line 559
    move-object v11, v9

    .line 560
    check-cast v11, Lk1/t;

    .line 561
    .line 562
    iget-wide v13, v11, Lk1/t;->a:J

    .line 563
    .line 564
    iget-wide v10, v3, Lk1/t;->a:J

    .line 565
    .line 566
    invoke-static {v13, v14, v10, v11}, Lk1/s;->a(JJ)Z

    .line 567
    .line 568
    .line 569
    move-result v10

    .line 570
    if-eqz v10, :cond_12

    .line 571
    .line 572
    move-object/from16 v17, v9

    .line 573
    .line 574
    goto :goto_d

    .line 575
    :cond_12
    const/4 v10, 0x0

    .line 576
    goto :goto_c

    .line 577
    :cond_13
    const/16 v17, 0x0

    .line 578
    .line 579
    :goto_d
    check-cast v17, Lk1/t;

    .line 580
    .line 581
    if-eqz v17, :cond_14

    .line 582
    .line 583
    invoke-virtual/range {v17 .. v17}, Lk1/t;->b()Z

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    if-nez v0, :cond_14

    .line 588
    .line 589
    invoke-static/range {v17 .. v17}, Lk1/r;->c(Lk1/t;)Z

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    if-eqz v0, :cond_14

    .line 594
    .line 595
    invoke-static {v4, v8, v2, v6}, LP9/F;->l(LPe/d;LF0/b0;LF0/b0;LF0/b0;)V

    .line 596
    .line 597
    .line 598
    iget-wide v9, v3, Lk1/t;->c:J

    .line 599
    .line 600
    shr-long v9, v9, p1

    .line 601
    .line 602
    long-to-int v0, v9

    .line 603
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 604
    .line 605
    .line 606
    move-result v16

    .line 607
    iget v9, v1, LP9/C;->l:F

    .line 608
    .line 609
    iget v10, v1, LP9/C;->m:I

    .line 610
    .line 611
    iget-object v11, v1, LP9/C;->f:Lr9/m;

    .line 612
    .line 613
    iget-object v13, v1, LP9/C;->n:LF0/H0;

    .line 614
    .line 615
    iget-object v14, v1, LP9/C;->o:LF0/F0;

    .line 616
    .line 617
    iget-object v15, v1, LP9/C;->p:LF0/H0;

    .line 618
    .line 619
    invoke-static/range {v9 .. v16}, LP9/D;->a(FILr9/m;LN8/c;LF0/H0;LF0/F0;LF0/H0;F)V

    .line 620
    .line 621
    .line 622
    invoke-virtual/range {v18 .. v18}, LF0/H0;->g()I

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    invoke-virtual {v12, v0}, LN8/c;->b(I)I

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    invoke-virtual {v5, v0}, Lr9/m;->p(I)V

    .line 631
    .line 632
    .line 633
    invoke-static {v4, v7, v6, v8, v2}, LP9/F;->k(LPe/d;Lgf/B;LF0/b0;LF0/b0;LF0/b0;)V

    .line 634
    .line 635
    .line 636
    :cond_14
    :goto_e
    sget-object v0, LAe/C;->a:LAe/C;

    .line 637
    .line 638
    return-object v0
.end method

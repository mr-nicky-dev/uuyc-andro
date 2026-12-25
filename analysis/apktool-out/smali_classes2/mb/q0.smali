.class public final Lmb/q0;
.super LGe/i;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public b:Lo1/y;

.field public c:Lk1/t;

.field public d:Ljava/io/Serializable;

.field public e:Ljava/lang/Boolean;

.field public f:Lk1/t;

.field public g:I

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lg1/a;

.field public final synthetic k:Z

.field public final synthetic l:LPe/a;

.field public final synthetic m:LPe/d;

.field public final synthetic n:F

.field public final synthetic o:LPe/f;

.field public final synthetic p:LPe/a;

.field public final synthetic q:LF0/b0;

.field public final synthetic r:LF0/b0;


# direct methods
.method public constructor <init>(Lg1/a;ZLPe/a;LPe/d;FLPe/f;LPe/a;LF0/b0;LF0/b0;LEe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmb/q0;->j:Lg1/a;

    .line 2
    .line 3
    iput-boolean p2, p0, Lmb/q0;->k:Z

    .line 4
    .line 5
    iput-object p3, p0, Lmb/q0;->l:LPe/a;

    .line 6
    .line 7
    iput-object p4, p0, Lmb/q0;->m:LPe/d;

    .line 8
    .line 9
    iput p5, p0, Lmb/q0;->n:F

    .line 10
    .line 11
    iput-object p6, p0, Lmb/q0;->o:LPe/f;

    .line 12
    .line 13
    iput-object p7, p0, Lmb/q0;->p:LPe/a;

    .line 14
    .line 15
    iput-object p8, p0, Lmb/q0;->q:LF0/b0;

    .line 16
    .line 17
    iput-object p9, p0, Lmb/q0;->r:LF0/b0;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, LGe/i;-><init>(ILEe/e;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 11

    .line 1
    new-instance v0, Lmb/q0;

    .line 2
    .line 3
    iget-object v8, p0, Lmb/q0;->q:LF0/b0;

    .line 4
    .line 5
    iget-object v9, p0, Lmb/q0;->r:LF0/b0;

    .line 6
    .line 7
    iget-object v1, p0, Lmb/q0;->j:Lg1/a;

    .line 8
    .line 9
    iget-boolean v2, p0, Lmb/q0;->k:Z

    .line 10
    .line 11
    iget-object v3, p0, Lmb/q0;->l:LPe/a;

    .line 12
    .line 13
    iget-object v4, p0, Lmb/q0;->m:LPe/d;

    .line 14
    .line 15
    iget v5, p0, Lmb/q0;->n:F

    .line 16
    .line 17
    iget-object v6, p0, Lmb/q0;->o:LPe/f;

    .line 18
    .line 19
    iget-object v7, p0, Lmb/q0;->p:LPe/a;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lmb/q0;-><init>(Lg1/a;ZLPe/a;LPe/d;FLPe/f;LPe/a;LF0/b0;LF0/b0;LEe/e;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lmb/q0;->i:Ljava/lang/Object;

    .line 26
    .line 27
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
    invoke-virtual {p0, p1, p2}, Lmb/q0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmb/q0;

    .line 10
    .line 11
    sget-object p2, LAe/C;->a:LAe/C;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmb/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lmb/q0;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lk1/F;

    .line 6
    .line 7
    sget-object v2, LFe/a;->a:LFe/a;

    .line 8
    .line 9
    iget v3, v1, Lmb/q0;->h:I

    .line 10
    .line 11
    iget-object v4, v1, Lmb/q0;->p:LPe/a;

    .line 12
    .line 13
    iget v5, v1, Lmb/q0;->n:F

    .line 14
    .line 15
    const/4 v6, 0x4

    .line 16
    const/4 v7, 0x2

    .line 17
    iget-object v8, v1, Lmb/q0;->o:LPe/f;

    .line 18
    .line 19
    iget-object v9, v1, Lmb/q0;->m:LPe/d;

    .line 20
    .line 21
    sget-object v10, LAe/C;->a:LAe/C;

    .line 22
    .line 23
    const/4 v11, 0x3

    .line 24
    iget-object v13, v1, Lmb/q0;->r:LF0/b0;

    .line 25
    .line 26
    const/4 v14, 0x1

    .line 27
    if-eqz v3, :cond_5

    .line 28
    .line 29
    if-eq v3, v14, :cond_3

    .line 30
    .line 31
    if-eq v3, v7, :cond_2

    .line 32
    .line 33
    if-eq v3, v11, :cond_1

    .line 34
    .line 35
    if-ne v3, v6, :cond_0

    .line 36
    .line 37
    iget v3, v1, Lmb/q0;->g:I

    .line 38
    .line 39
    iget-object v7, v1, Lmb/q0;->f:Lk1/t;

    .line 40
    .line 41
    iget-object v11, v1, Lmb/q0;->e:Ljava/lang/Boolean;

    .line 42
    .line 43
    iget-object v6, v1, Lmb/q0;->d:Ljava/io/Serializable;

    .line 44
    .line 45
    check-cast v6, Lmb/l0;

    .line 46
    .line 47
    iget-object v12, v1, Lmb/q0;->c:Lk1/t;

    .line 48
    .line 49
    iget-object v15, v1, Lmb/q0;->b:Lo1/y;

    .line 50
    .line 51
    :try_start_0
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    move-object v14, v4

    .line 55
    move-object/from16 v4, p1

    .line 56
    .line 57
    goto/16 :goto_c

    .line 58
    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move v12, v3

    .line 61
    move-object v14, v4

    .line 62
    goto/16 :goto_15

    .line 63
    .line 64
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_1
    iget v3, v1, Lmb/q0;->g:I

    .line 73
    .line 74
    iget-object v6, v1, Lmb/q0;->d:Ljava/io/Serializable;

    .line 75
    .line 76
    check-cast v6, LQe/v;

    .line 77
    .line 78
    iget-object v7, v1, Lmb/q0;->c:Lk1/t;

    .line 79
    .line 80
    iget-object v15, v1, Lmb/q0;->b:Lo1/y;

    .line 81
    .line 82
    :try_start_1
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    .line 84
    .line 85
    move-object v11, v7

    .line 86
    move-object/from16 v7, p1

    .line 87
    .line 88
    goto/16 :goto_6

    .line 89
    .line 90
    :catchall_1
    move-exception v0

    .line 91
    move v12, v3

    .line 92
    move-object v14, v4

    .line 93
    :goto_0
    const/4 v6, 0x0

    .line 94
    goto/16 :goto_15

    .line 95
    .line 96
    :cond_2
    iget-object v3, v1, Lmb/q0;->c:Lk1/t;

    .line 97
    .line 98
    :try_start_2
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 99
    .line 100
    .line 101
    move-object/from16 v4, p1

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :catchall_2
    move-exception v0

    .line 105
    goto/16 :goto_5

    .line 106
    .line 107
    :cond_3
    iget-object v3, v1, Lmb/q0;->b:Lo1/y;

    .line 108
    .line 109
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move-object/from16 v6, p1

    .line 113
    .line 114
    :cond_4
    move-object v15, v3

    .line 115
    goto :goto_1

    .line 116
    :cond_5
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object v3, v1, Lmb/q0;->q:LF0/b0;

    .line 120
    .line 121
    invoke-interface {v3}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Lo1/y;

    .line 126
    .line 127
    if-nez v3, :cond_6

    .line 128
    .line 129
    return-object v10

    .line 130
    :cond_6
    iput-object v0, v1, Lmb/q0;->i:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v3, v1, Lmb/q0;->b:Lo1/y;

    .line 133
    .line 134
    iput v14, v1, Lmb/q0;->h:I

    .line 135
    .line 136
    invoke-static {v0, v1, v11}, Le0/G0;->c(Lk1/F;LEe/e;I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    if-ne v6, v2, :cond_4

    .line 141
    .line 142
    goto/16 :goto_b

    .line 143
    .line 144
    :goto_1
    move-object v3, v6

    .line 145
    check-cast v3, Lk1/t;

    .line 146
    .line 147
    invoke-virtual {v3}, Lk1/t;->a()V

    .line 148
    .line 149
    .line 150
    iget-object v6, v1, Lmb/q0;->j:Lg1/a;

    .line 151
    .line 152
    invoke-interface {v6, v11}, Lg1/a;->a(I)V

    .line 153
    .line 154
    .line 155
    iget-boolean v6, v1, Lmb/q0;->k:Z

    .line 156
    .line 157
    if-eqz v6, :cond_c

    .line 158
    .line 159
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-interface {v13, v4}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_7
    :goto_2
    :try_start_3
    iput-object v0, v1, Lmb/q0;->i:Ljava/lang/Object;

    .line 165
    .line 166
    const/4 v4, 0x0

    .line 167
    iput-object v4, v1, Lmb/q0;->b:Lo1/y;

    .line 168
    .line 169
    iput-object v3, v1, Lmb/q0;->c:Lk1/t;

    .line 170
    .line 171
    iput v7, v1, Lmb/q0;->h:I

    .line 172
    .line 173
    sget-object v4, Lk1/l;->b:Lk1/l;

    .line 174
    .line 175
    invoke-virtual {v0, v4, v1}, Lk1/F;->b(Lk1/l;LEe/e;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    if-ne v4, v2, :cond_8

    .line 180
    .line 181
    goto/16 :goto_b

    .line 182
    .line 183
    :cond_8
    :goto_3
    check-cast v4, Lk1/k;

    .line 184
    .line 185
    iget-object v4, v4, Lk1/k;->a:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v4, Ljava/lang/Iterable;

    .line 188
    .line 189
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_a

    .line 198
    .line 199
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    move-object v6, v5

    .line 204
    check-cast v6, Lk1/t;

    .line 205
    .line 206
    iget-wide v8, v6, Lk1/t;->a:J

    .line 207
    .line 208
    iget-wide v11, v3, Lk1/t;->a:J

    .line 209
    .line 210
    invoke-static {v8, v9, v11, v12}, Lk1/s;->a(JJ)Z

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    if-eqz v6, :cond_9

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_a
    const/4 v5, 0x0

    .line 218
    :goto_4
    check-cast v5, Lk1/t;

    .line 219
    .line 220
    if-nez v5, :cond_b

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_b
    iget-boolean v4, v5, Lk1/t;->d:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 224
    .line 225
    if-nez v4, :cond_7

    .line 226
    .line 227
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 228
    .line 229
    invoke-interface {v13, v0}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    iget-object v0, v1, Lmb/q0;->l:LPe/a;

    .line 233
    .line 234
    invoke-interface {v0}, LPe/a;->invoke()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    return-object v10

    .line 238
    :goto_5
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 239
    .line 240
    invoke-interface {v13, v2}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    throw v0

    .line 244
    :cond_c
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 245
    .line 246
    invoke-interface {v13, v6}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v9, v6}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    :try_start_4
    new-instance v6, LQe/v;

    .line 253
    .line 254
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 255
    .line 256
    .line 257
    iput-object v3, v6, LQe/v;->a:Ljava/lang/Object;

    .line 258
    .line 259
    invoke-virtual {v0}, Lk1/F;->e()Lr1/I0;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    invoke-interface {v7}, Lr1/I0;->b()J

    .line 264
    .line 265
    .line 266
    move-result-wide v11

    .line 267
    new-instance v7, Lmb/p0;

    .line 268
    .line 269
    const/4 v14, 0x0

    .line 270
    invoke-direct {v7, v6, v3, v5, v14}, Lmb/p0;-><init>(LQe/v;Lk1/t;FLEe/e;)V

    .line 271
    .line 272
    .line 273
    iput-object v0, v1, Lmb/q0;->i:Ljava/lang/Object;

    .line 274
    .line 275
    iput-object v15, v1, Lmb/q0;->b:Lo1/y;

    .line 276
    .line 277
    iput-object v3, v1, Lmb/q0;->c:Lk1/t;

    .line 278
    .line 279
    iput-object v6, v1, Lmb/q0;->d:Ljava/io/Serializable;

    .line 280
    .line 281
    const/4 v14, 0x0

    .line 282
    iput v14, v1, Lmb/q0;->g:I

    .line 283
    .line 284
    const/4 v14, 0x3

    .line 285
    iput v14, v1, Lmb/q0;->h:I

    .line 286
    .line 287
    invoke-virtual {v0, v11, v12, v7, v1}, Lk1/F;->g(JLPe/f;LGe/a;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    .line 291
    if-ne v7, v2, :cond_d

    .line 292
    .line 293
    goto/16 :goto_b

    .line 294
    .line 295
    :cond_d
    move-object v11, v3

    .line 296
    const/4 v3, 0x0

    .line 297
    :goto_6
    :try_start_5
    check-cast v7, Ljava/lang/Boolean;

    .line 298
    .line 299
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 300
    .line 301
    invoke-static {v7, v12}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v12

    .line 305
    if-nez v12, :cond_18

    .line 306
    .line 307
    iget-object v6, v6, LQe/v;->a:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v6, Lk1/t;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    .line 310
    .line 311
    move-object v12, v11

    .line 312
    move-object v11, v7

    .line 313
    move-object v7, v6

    .line 314
    const/4 v6, 0x0

    .line 315
    :goto_7
    if-eqz v7, :cond_17

    .line 316
    .line 317
    move/from16 p1, v3

    .line 318
    .line 319
    move-object v14, v4

    .line 320
    :try_start_6
    iget-wide v3, v12, Lk1/t;->c:J

    .line 321
    .line 322
    const-wide v17, 0xffffffffL

    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    and-long v3, v3, v17

    .line 328
    .line 329
    long-to-int v3, v3

    .line 330
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    move/from16 v16, v3

    .line 335
    .line 336
    iget-wide v3, v7, Lk1/t;->c:J

    .line 337
    .line 338
    and-long v3, v3, v17

    .line 339
    .line 340
    long-to-int v3, v3

    .line 341
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    sub-float v3, v16, v3

    .line 346
    .line 347
    cmpl-float v3, v3, v5

    .line 348
    .line 349
    if-ltz v3, :cond_e

    .line 350
    .line 351
    const/4 v3, 0x1

    .line 352
    goto :goto_8

    .line 353
    :cond_e
    const/4 v3, 0x0

    .line 354
    :goto_8
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 355
    .line 356
    invoke-static {v11, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    if-eqz v4, :cond_f

    .line 361
    .line 362
    goto :goto_a

    .line 363
    :cond_f
    if-eqz v3, :cond_10

    .line 364
    .line 365
    sget-object v3, Lmb/l0;->b:Lmb/l0;

    .line 366
    .line 367
    goto :goto_9

    .line 368
    :catchall_3
    move-exception v0

    .line 369
    move/from16 v12, p1

    .line 370
    .line 371
    goto/16 :goto_15

    .line 372
    .line 373
    :cond_10
    sget-object v3, Lmb/l0;->a:Lmb/l0;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 374
    .line 375
    :goto_9
    if-eq v3, v6, :cond_11

    .line 376
    .line 377
    :try_start_7
    invoke-interface {v8, v3, v15}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 378
    .line 379
    .line 380
    move-object v6, v3

    .line 381
    :cond_11
    move/from16 v3, p1

    .line 382
    .line 383
    goto :goto_a

    .line 384
    :catchall_4
    move-exception v0

    .line 385
    move/from16 v12, p1

    .line 386
    .line 387
    move-object v6, v3

    .line 388
    goto/16 :goto_15

    .line 389
    .line 390
    :goto_a
    :try_start_8
    iget-boolean v4, v7, Lk1/t;->d:Z

    .line 391
    .line 392
    if-nez v4, :cond_12

    .line 393
    .line 394
    move-object/from16 v17, v2

    .line 395
    .line 396
    const/4 v7, 0x0

    .line 397
    goto/16 :goto_10

    .line 398
    .line 399
    :cond_12
    iput-object v0, v1, Lmb/q0;->i:Ljava/lang/Object;

    .line 400
    .line 401
    iput-object v15, v1, Lmb/q0;->b:Lo1/y;

    .line 402
    .line 403
    iput-object v12, v1, Lmb/q0;->c:Lk1/t;

    .line 404
    .line 405
    iput-object v6, v1, Lmb/q0;->d:Ljava/io/Serializable;

    .line 406
    .line 407
    iput-object v11, v1, Lmb/q0;->e:Ljava/lang/Boolean;

    .line 408
    .line 409
    iput-object v7, v1, Lmb/q0;->f:Lk1/t;

    .line 410
    .line 411
    iput v3, v1, Lmb/q0;->g:I

    .line 412
    .line 413
    const/4 v4, 0x4

    .line 414
    iput v4, v1, Lmb/q0;->h:I

    .line 415
    .line 416
    sget-object v4, Lk1/l;->b:Lk1/l;

    .line 417
    .line 418
    invoke-virtual {v0, v4, v1}, Lk1/F;->b(Lk1/l;LEe/e;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 422
    if-ne v4, v2, :cond_13

    .line 423
    .line 424
    :goto_b
    return-object v2

    .line 425
    :cond_13
    :goto_c
    :try_start_9
    check-cast v4, Lk1/k;

    .line 426
    .line 427
    iget-object v4, v4, Lk1/k;->a:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v4, Ljava/lang/Iterable;

    .line 430
    .line 431
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 436
    .line 437
    .line 438
    move-result v16

    .line 439
    if-eqz v16, :cond_15

    .line 440
    .line 441
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v16

    .line 445
    move-object/from16 p1, v0

    .line 446
    .line 447
    move-object/from16 v0, v16

    .line 448
    .line 449
    check-cast v0, Lk1/t;

    .line 450
    .line 451
    iget-wide v0, v0, Lk1/t;->a:J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 452
    .line 453
    move-object/from16 v17, v2

    .line 454
    .line 455
    move/from16 v18, v3

    .line 456
    .line 457
    :try_start_a
    iget-wide v2, v12, Lk1/t;->a:J

    .line 458
    .line 459
    invoke-static {v0, v1, v2, v3}, Lk1/s;->a(JJ)Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-eqz v0, :cond_14

    .line 464
    .line 465
    goto :goto_f

    .line 466
    :cond_14
    move-object/from16 v1, p0

    .line 467
    .line 468
    move-object/from16 v0, p1

    .line 469
    .line 470
    move-object/from16 v2, v17

    .line 471
    .line 472
    move/from16 v3, v18

    .line 473
    .line 474
    goto :goto_d

    .line 475
    :catchall_5
    move-exception v0

    .line 476
    :goto_e
    move/from16 v12, v18

    .line 477
    .line 478
    goto/16 :goto_15

    .line 479
    .line 480
    :catchall_6
    move-exception v0

    .line 481
    move/from16 v18, v3

    .line 482
    .line 483
    goto :goto_e

    .line 484
    :cond_15
    move-object/from16 p1, v0

    .line 485
    .line 486
    move-object/from16 v17, v2

    .line 487
    .line 488
    move/from16 v18, v3

    .line 489
    .line 490
    const/16 v16, 0x0

    .line 491
    .line 492
    :goto_f
    move-object/from16 v0, v16

    .line 493
    .line 494
    check-cast v0, Lk1/t;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 495
    .line 496
    if-nez v0, :cond_16

    .line 497
    .line 498
    move-object/from16 v0, p1

    .line 499
    .line 500
    move/from16 v3, v18

    .line 501
    .line 502
    goto :goto_10

    .line 503
    :cond_16
    move-object v7, v0

    .line 504
    move/from16 v3, v18

    .line 505
    .line 506
    move-object/from16 v0, p1

    .line 507
    .line 508
    :goto_10
    move-object/from16 v1, p0

    .line 509
    .line 510
    move-object v4, v14

    .line 511
    move-object/from16 v2, v17

    .line 512
    .line 513
    goto/16 :goto_7

    .line 514
    .line 515
    :goto_11
    move v12, v3

    .line 516
    goto :goto_15

    .line 517
    :catchall_7
    move-exception v0

    .line 518
    goto :goto_11

    .line 519
    :cond_17
    move/from16 p1, v3

    .line 520
    .line 521
    :goto_12
    move-object v14, v4

    .line 522
    goto :goto_13

    .line 523
    :catchall_8
    move-exception v0

    .line 524
    move-object v14, v4

    .line 525
    move v12, v3

    .line 526
    goto/16 :goto_0

    .line 527
    .line 528
    :cond_18
    const/4 v6, 0x0

    .line 529
    goto :goto_12

    .line 530
    :goto_13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 531
    .line 532
    invoke-interface {v13, v0}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    if-eqz v6, :cond_19

    .line 536
    .line 537
    const/4 v4, 0x0

    .line 538
    invoke-interface {v8, v4, v15}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    :cond_19
    if-nez v3, :cond_1b

    .line 542
    .line 543
    sget-object v1, Lmb/l0;->b:Lmb/l0;

    .line 544
    .line 545
    if-ne v6, v1, :cond_1a

    .line 546
    .line 547
    goto :goto_14

    .line 548
    :cond_1a
    invoke-interface {v9, v0}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    return-object v10

    .line 552
    :cond_1b
    :goto_14
    invoke-interface {v14}, LPe/a;->invoke()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    return-object v10

    .line 556
    :catchall_9
    move-exception v0

    .line 557
    move-object v14, v4

    .line 558
    const/4 v6, 0x0

    .line 559
    const/4 v12, 0x0

    .line 560
    :goto_15
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 561
    .line 562
    invoke-interface {v13, v1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    if-eqz v6, :cond_1c

    .line 566
    .line 567
    const/4 v4, 0x0

    .line 568
    invoke-interface {v8, v4, v15}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    :cond_1c
    if-nez v12, :cond_1e

    .line 572
    .line 573
    sget-object v2, Lmb/l0;->b:Lmb/l0;

    .line 574
    .line 575
    if-ne v6, v2, :cond_1d

    .line 576
    .line 577
    goto :goto_16

    .line 578
    :cond_1d
    invoke-interface {v9, v1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    goto :goto_17

    .line 582
    :cond_1e
    :goto_16
    invoke-interface {v14}, LPe/a;->invoke()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    :goto_17
    throw v0
.end method

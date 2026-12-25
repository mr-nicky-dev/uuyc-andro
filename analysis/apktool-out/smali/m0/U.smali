.class public final Lm0/U;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lm0/J;


# instance fields
.field public final a:I

.field public final b:Lr8/d;

.field public final c:LNe/d;

.field public d:LN1/a;

.field public e:Lo1/m0;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Ljava/lang/Object;

.field public j:Z

.field public k:Lm0/T;

.field public l:Z

.field public m:J

.field public n:J

.field public o:J

.field public final synthetic p:LF0/T;


# direct methods
.method public constructor <init>(LF0/T;ILr8/d;LNe/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm0/U;->p:LF0/T;

    .line 5
    .line 6
    iput p2, p0, Lm0/U;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Lm0/U;->b:Lr8/d;

    .line 9
    .line 10
    iput-object p4, p0, Lm0/U;->c:LNe/d;

    .line 11
    .line 12
    invoke-static {}, LYe/k;->b()J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    iput-wide p1, p0, Lm0/U;->o:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lm0/U;->l:Z

    .line 3
    .line 4
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lm0/U;->e:Lo1/m0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lo1/m0;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lm0/U;->e:Lo1/m0;

    .line 10
    .line 11
    iput-object v0, p0, Lm0/U;->k:Lm0/T;

    .line 12
    .line 13
    return-void
.end method

.method public final c(Landroidx/appcompat/app/M;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lm0/U;->p:LF0/T;

    .line 2
    .line 3
    iget-boolean v0, v0, LF0/T;->a:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-boolean v0, p0, Lm0/U;->l:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string v0, "compose:lazy:prefetch:execute:urgent"

    .line 14
    .line 15
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0, p1}, Lm0/U;->d(Landroidx/appcompat/app/M;)Z

    .line 19
    .line 20
    .line 21
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-virtual {p0, p1}, Lm0/U;->d(Landroidx/appcompat/app/M;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    :goto_0
    const-string v0, "compose:lazy:prefetch:execute:item"

    .line 36
    .line 37
    const-wide/16 v1, -0x1

    .line 38
    .line 39
    invoke-static {v1, v2, v0}, Landroid/support/v4/media/session/f;->X(JLjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return p1
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lm0/U;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lm0/U;->g:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lm0/U;->b()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final d(Landroidx/appcompat/app/M;)Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lm0/U;->a:I

    .line 4
    .line 5
    int-to-long v2, v0

    .line 6
    const-string v4, "compose:lazy:prefetch:execute:item"

    .line 7
    .line 8
    invoke-static {v2, v3, v4}, Landroid/support/v4/media/session/f;->X(JLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v5, v1, Lm0/U;->p:LF0/T;

    .line 12
    .line 13
    iget-object v6, v5, LF0/T;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v6, Lm0/y;

    .line 16
    .line 17
    iget-object v6, v6, Lm0/y;->b:LB9/x0;

    .line 18
    .line 19
    invoke-virtual {v6}, LB9/x0;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    check-cast v6, Lm0/A;

    .line 24
    .line 25
    iget-boolean v7, v1, Lm0/U;->g:Z

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    if-nez v7, :cond_21

    .line 29
    .line 30
    invoke-interface {v6}, Lm0/A;->a()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-ltz v0, :cond_21

    .line 35
    .line 36
    if-ge v0, v7, :cond_21

    .line 37
    .line 38
    invoke-interface {v6, v0}, Lm0/A;->b(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    iget-object v9, v1, Lm0/U;->i:Ljava/lang/Object;

    .line 43
    .line 44
    if-eqz v9, :cond_0

    .line 45
    .line 46
    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-nez v9, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1}, Lm0/U;->b()V

    .line 53
    .line 54
    .line 55
    return v8

    .line 56
    :cond_0
    invoke-interface {v6, v0}, Lm0/A;->c(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    iget-object v9, v1, Lm0/U;->b:Lr8/d;

    .line 61
    .line 62
    iget-object v10, v9, Lr8/d;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v10, Lm0/b;

    .line 65
    .line 66
    iget-object v11, v9, Lr8/d;->b:Ljava/lang/Object;

    .line 67
    .line 68
    const/4 v12, -0x1

    .line 69
    if-ne v11, v6, :cond_1

    .line 70
    .line 71
    if-eqz v10, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object v10, v9, Lr8/d;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v10, LX/K;

    .line 77
    .line 78
    invoke-virtual {v10, v6}, LX/K;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    if-nez v11, :cond_2

    .line 83
    .line 84
    new-instance v11, Lm0/b;

    .line 85
    .line 86
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    iput v12, v11, Lm0/b;->d:I

    .line 90
    .line 91
    invoke-virtual {v10, v6, v11}, LX/K;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    move-object v10, v11

    .line 95
    check-cast v10, Lm0/b;

    .line 96
    .line 97
    iput-object v6, v9, Lr8/d;->b:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v10, v9, Lr8/d;->c:Ljava/lang/Object;

    .line 100
    .line 101
    :goto_0
    invoke-virtual {v1}, Lm0/U;->e()Z

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {p1 .. p1}, Landroidx/appcompat/app/M;->a()J

    .line 105
    .line 106
    .line 107
    move-result-wide v13

    .line 108
    iput-wide v13, v1, Lm0/U;->m:J

    .line 109
    .line 110
    invoke-static {}, LYe/k;->b()J

    .line 111
    .line 112
    .line 113
    move-result-wide v8

    .line 114
    iput-wide v8, v1, Lm0/U;->o:J

    .line 115
    .line 116
    const-wide/16 v8, 0x0

    .line 117
    .line 118
    iput-wide v8, v1, Lm0/U;->n:J

    .line 119
    .line 120
    const-string v15, "compose:lazy:prefetch:available_time_nanos"

    .line 121
    .line 122
    invoke-static {v13, v14, v15}, Landroid/support/v4/media/session/f;->X(JLjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Lm0/U;->e()Z

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    const/4 v14, 0x1

    .line 130
    move-wide v15, v8

    .line 131
    if-nez v13, :cond_a

    .line 132
    .line 133
    iget-wide v8, v1, Lm0/U;->m:J

    .line 134
    .line 135
    iget-wide v11, v10, Lm0/b;->a:J

    .line 136
    .line 137
    invoke-virtual {v1, v8, v9, v11, v12}, Lm0/U;->h(JJ)Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-eqz v8, :cond_9

    .line 142
    .line 143
    const-string v8, "compose:lazy:prefetch:compose"

    .line 144
    .line 145
    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :try_start_0
    iget-object v8, v1, Lm0/U;->e:Lo1/m0;

    .line 149
    .line 150
    if-nez v8, :cond_3

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_3
    const-string v8, "Request was already composed!"

    .line 154
    .line 155
    invoke-static {v8}, Lh0/a;->a(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :goto_1
    iget-object v8, v5, LF0/T;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v8, Lm0/y;

    .line 161
    .line 162
    invoke-virtual {v8, v0, v7, v6}, Lm0/y;->a(ILjava/lang/Object;Ljava/lang/Object;)LNe/f;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iput-object v7, v1, Lm0/U;->i:Ljava/lang/Object;

    .line 167
    .line 168
    iget-object v5, v5, LF0/T;->c:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v5, Lo1/o0;

    .line 171
    .line 172
    invoke-virtual {v5}, Lo1/o0;->a()Lo1/L;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    iget-object v6, v5, Lo1/L;->a:Lq1/H;

    .line 177
    .line 178
    invoke-virtual {v6}, Lq1/H;->V()Z

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-nez v8, :cond_4

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_4
    invoke-virtual {v5}, Lo1/L;->e()V

    .line 186
    .line 187
    .line 188
    iget-object v8, v5, Lo1/L;->g:LX/K;

    .line 189
    .line 190
    invoke-virtual {v8, v7}, LX/K;->c(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    if-nez v8, :cond_7

    .line 195
    .line 196
    iget-object v8, v5, Lo1/L;->l:LX/K;

    .line 197
    .line 198
    invoke-virtual {v8, v7}, LX/K;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    iget-object v8, v5, Lo1/L;->j:LX/K;

    .line 202
    .line 203
    invoke-virtual {v8, v7}, LX/K;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    if-nez v9, :cond_6

    .line 208
    .line 209
    invoke-virtual {v5, v7}, Lo1/L;->i(Ljava/lang/Object;)Lq1/H;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    if-eqz v9, :cond_5

    .line 214
    .line 215
    invoke-virtual {v6}, Lq1/H;->r()Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    check-cast v11, LH0/b;

    .line 220
    .line 221
    iget-object v11, v11, LH0/b;->b:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v11, LH0/e;

    .line 224
    .line 225
    invoke-virtual {v11, v9}, LH0/e;->j(Ljava/lang/Object;)I

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    invoke-virtual {v6}, Lq1/H;->r()Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    check-cast v12, LH0/b;

    .line 234
    .line 235
    iget-object v12, v12, LH0/b;->b:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v12, LH0/e;

    .line 238
    .line 239
    iget v12, v12, LH0/e;->c:I

    .line 240
    .line 241
    iput-boolean v14, v6, Lq1/H;->p:Z

    .line 242
    .line 243
    invoke-virtual {v6, v11, v12, v14}, Lq1/H;->g0(III)V

    .line 244
    .line 245
    .line 246
    const/4 v11, 0x0

    .line 247
    iput-boolean v11, v6, Lq1/H;->p:Z

    .line 248
    .line 249
    iget v12, v5, Lo1/L;->o:I

    .line 250
    .line 251
    add-int/2addr v12, v14

    .line 252
    iput v12, v5, Lo1/L;->o:I

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_5
    invoke-virtual {v6}, Lq1/H;->r()Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    check-cast v9, LH0/b;

    .line 260
    .line 261
    iget-object v9, v9, LH0/b;->b:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v9, LH0/e;

    .line 264
    .line 265
    iget v9, v9, LH0/e;->c:I

    .line 266
    .line 267
    new-instance v12, Lq1/H;

    .line 268
    .line 269
    const/4 v11, 0x2

    .line 270
    invoke-direct {v12, v11}, Lq1/H;-><init>(I)V

    .line 271
    .line 272
    .line 273
    iput-boolean v14, v6, Lq1/H;->p:Z

    .line 274
    .line 275
    invoke-virtual {v6, v9, v12}, Lq1/H;->N(ILq1/H;)V

    .line 276
    .line 277
    .line 278
    const/4 v11, 0x0

    .line 279
    iput-boolean v11, v6, Lq1/H;->p:Z

    .line 280
    .line 281
    iget v9, v5, Lo1/L;->o:I

    .line 282
    .line 283
    add-int/2addr v9, v14

    .line 284
    iput v9, v5, Lo1/L;->o:I

    .line 285
    .line 286
    move-object v9, v12

    .line 287
    :goto_2
    invoke-virtual {v8, v7, v9}, LX/K;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_6
    check-cast v9, Lq1/H;

    .line 291
    .line 292
    const/4 v11, 0x0

    .line 293
    invoke-virtual {v5, v9, v7, v11, v0}, Lo1/L;->h(Lq1/H;Ljava/lang/Object;ZLNe/f;)V

    .line 294
    .line 295
    .line 296
    :cond_7
    :goto_3
    invoke-virtual {v6}, Lq1/H;->V()Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-nez v0, :cond_8

    .line 301
    .line 302
    new-instance v0, Lo1/J;

    .line 303
    .line 304
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 305
    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_8
    new-instance v0, Lo1/K;

    .line 309
    .line 310
    invoke-direct {v0, v5, v7}, Lo1/K;-><init>(Lo1/L;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :goto_4
    iput-object v0, v1, Lm0/U;->e:Lo1/m0;

    .line 314
    .line 315
    iput-boolean v14, v1, Lm0/U;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 316
    .line 317
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1}, Lm0/U;->i()V

    .line 321
    .line 322
    .line 323
    iget-wide v5, v1, Lm0/U;->n:J

    .line 324
    .line 325
    iget-wide v7, v10, Lm0/b;->a:J

    .line 326
    .line 327
    invoke-static {v5, v6, v7, v8}, Lm0/b;->a(JJ)J

    .line 328
    .line 329
    .line 330
    move-result-wide v5

    .line 331
    iput-wide v5, v10, Lm0/b;->a:J

    .line 332
    .line 333
    goto :goto_5

    .line 334
    :catchall_0
    move-exception v0

    .line 335
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 336
    .line 337
    .line 338
    throw v0

    .line 339
    :cond_9
    :goto_5
    invoke-virtual {v1}, Lm0/U;->e()Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-nez v0, :cond_a

    .line 344
    .line 345
    goto/16 :goto_10

    .line 346
    .line 347
    :cond_a
    iget-boolean v0, v1, Lm0/U;->j:Z

    .line 348
    .line 349
    if-nez v0, :cond_b

    .line 350
    .line 351
    iget-wide v5, v1, Lm0/U;->m:J

    .line 352
    .line 353
    cmp-long v0, v5, v15

    .line 354
    .line 355
    if-lez v0, :cond_19

    .line 356
    .line 357
    const-string v0, "compose:lazy:prefetch:resolve-nested"

    .line 358
    .line 359
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    :try_start_1
    invoke-virtual {v1}, Lm0/U;->g()Lm0/T;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    iput-object v0, v1, Lm0/U;->k:Lm0/T;

    .line 367
    .line 368
    iput-boolean v14, v1, Lm0/U;->j:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 369
    .line 370
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 371
    .line 372
    .line 373
    goto :goto_6

    .line 374
    :catchall_1
    move-exception v0

    .line 375
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 376
    .line 377
    .line 378
    throw v0

    .line 379
    :cond_b
    :goto_6
    iget-object v0, v1, Lm0/U;->k:Lm0/T;

    .line 380
    .line 381
    if-eqz v0, :cond_17

    .line 382
    .line 383
    iget v5, v10, Lm0/b;->d:I

    .line 384
    .line 385
    iget-boolean v6, v1, Lm0/U;->l:Z

    .line 386
    .line 387
    iget-object v7, v0, Lm0/T;->b:[Ljava/util/List;

    .line 388
    .line 389
    iget v8, v0, Lm0/T;->c:I

    .line 390
    .line 391
    iget-object v9, v0, Lm0/T;->a:Ljava/util/List;

    .line 392
    .line 393
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 394
    .line 395
    .line 396
    move-result v12

    .line 397
    if-lt v8, v12, :cond_c

    .line 398
    .line 399
    goto/16 :goto_f

    .line 400
    .line 401
    :cond_c
    iget-object v8, v0, Lm0/T;->f:Lm0/U;

    .line 402
    .line 403
    iget-boolean v8, v8, Lm0/U;->g:Z

    .line 404
    .line 405
    if-eqz v8, :cond_d

    .line 406
    .line 407
    const-string v8, "Should not execute nested prefetch on canceled request"

    .line 408
    .line 409
    invoke-static {v8}, Lh0/a;->c(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    :cond_d
    const-string v8, "compose:lazy:prefetch:update_nested_prefetch_count"

    .line 413
    .line 414
    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    :try_start_2
    move-object v8, v9

    .line 418
    check-cast v8, Ljava/util/Collection;

    .line 419
    .line 420
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 421
    .line 422
    .line 423
    move-result v8

    .line 424
    const/4 v12, 0x0

    .line 425
    :goto_7
    if-ge v12, v8, :cond_e

    .line 426
    .line 427
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v17

    .line 431
    move-object/from16 v11, v17

    .line 432
    .line 433
    check-cast v11, Lm0/K;

    .line 434
    .line 435
    iput v5, v11, Lm0/K;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 436
    .line 437
    add-int/lit8 v12, v12, 0x1

    .line 438
    .line 439
    goto :goto_7

    .line 440
    :catchall_2
    move-exception v0

    .line 441
    goto/16 :goto_e

    .line 442
    .line 443
    :cond_e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 444
    .line 445
    .line 446
    const-string v5, "compose:lazy:prefetch:nested"

    .line 447
    .line 448
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    :goto_8
    :try_start_3
    iget v5, v0, Lm0/T;->c:I

    .line 452
    .line 453
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 454
    .line 455
    .line 456
    move-result v8

    .line 457
    if-ge v5, v8, :cond_16

    .line 458
    .line 459
    iget v5, v0, Lm0/T;->c:I

    .line 460
    .line 461
    aget-object v5, v7, v5

    .line 462
    .line 463
    if-nez v5, :cond_11

    .line 464
    .line 465
    invoke-virtual/range {p1 .. p1}, Landroidx/appcompat/app/M;->a()J

    .line 466
    .line 467
    .line 468
    move-result-wide v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 469
    cmp-long v5, v11, v15

    .line 470
    .line 471
    if-gtz v5, :cond_f

    .line 472
    .line 473
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 474
    .line 475
    .line 476
    return v14

    .line 477
    :cond_f
    :try_start_4
    iget v5, v0, Lm0/T;->c:I

    .line 478
    .line 479
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    check-cast v8, Lm0/K;

    .line 484
    .line 485
    iget-object v11, v8, Lm0/K;->a:LNe/d;

    .line 486
    .line 487
    if-nez v11, :cond_10

    .line 488
    .line 489
    sget-object v8, Lze/s;->a:Lze/s;

    .line 490
    .line 491
    goto :goto_9

    .line 492
    :cond_10
    new-instance v12, Lm0/I;

    .line 493
    .line 494
    iget v13, v8, Lm0/K;->d:I

    .line 495
    .line 496
    invoke-direct {v12, v8, v13}, Lm0/I;-><init>(Lm0/K;I)V

    .line 497
    .line 498
    .line 499
    invoke-interface {v11, v12}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    iget-object v11, v12, Lm0/I;->b:Ljava/util/ArrayList;

    .line 503
    .line 504
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 505
    .line 506
    .line 507
    move-result v12

    .line 508
    iput v12, v8, Lm0/K;->f:I

    .line 509
    .line 510
    move-object v8, v11

    .line 511
    :goto_9
    aput-object v8, v7, v5

    .line 512
    .line 513
    goto :goto_a

    .line 514
    :catchall_3
    move-exception v0

    .line 515
    goto :goto_d

    .line 516
    :cond_11
    :goto_a
    iget v5, v0, Lm0/T;->c:I

    .line 517
    .line 518
    aget-object v5, v7, v5

    .line 519
    .line 520
    invoke-static {v5}, LOe/k;->b(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    :goto_b
    iget v8, v0, Lm0/T;->d:I

    .line 524
    .line 525
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 526
    .line 527
    .line 528
    move-result v11

    .line 529
    if-ge v8, v11, :cond_15

    .line 530
    .line 531
    iget v8, v0, Lm0/T;->d:I

    .line 532
    .line 533
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v8

    .line 537
    check-cast v8, Lm0/U;

    .line 538
    .line 539
    if-eqz v6, :cond_13

    .line 540
    .line 541
    if-eqz v8, :cond_12

    .line 542
    .line 543
    move-object v11, v8

    .line 544
    goto :goto_c

    .line 545
    :cond_12
    const/4 v11, 0x0

    .line 546
    :goto_c
    if-eqz v11, :cond_13

    .line 547
    .line 548
    iput-boolean v14, v11, Lm0/U;->l:Z

    .line 549
    .line 550
    :cond_13
    iput-boolean v14, v0, Lm0/T;->e:Z

    .line 551
    .line 552
    move-object/from16 v12, p1

    .line 553
    .line 554
    invoke-virtual {v8, v12}, Lm0/U;->c(Landroidx/appcompat/app/M;)Z

    .line 555
    .line 556
    .line 557
    move-result v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 558
    if-eqz v8, :cond_14

    .line 559
    .line 560
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 561
    .line 562
    .line 563
    return v14

    .line 564
    :cond_14
    :try_start_5
    iget v8, v0, Lm0/T;->d:I

    .line 565
    .line 566
    add-int/2addr v8, v14

    .line 567
    iput v8, v0, Lm0/T;->d:I

    .line 568
    .line 569
    goto :goto_b

    .line 570
    :cond_15
    move-object/from16 v12, p1

    .line 571
    .line 572
    const/4 v11, 0x0

    .line 573
    iput v11, v0, Lm0/T;->d:I

    .line 574
    .line 575
    iget v5, v0, Lm0/T;->c:I

    .line 576
    .line 577
    add-int/2addr v5, v14

    .line 578
    iput v5, v0, Lm0/T;->c:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 579
    .line 580
    goto/16 :goto_8

    .line 581
    .line 582
    :cond_16
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 583
    .line 584
    .line 585
    goto :goto_f

    .line 586
    :goto_d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 587
    .line 588
    .line 589
    throw v0

    .line 590
    :goto_e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 591
    .line 592
    .line 593
    throw v0

    .line 594
    :cond_17
    :goto_f
    iget-object v0, v1, Lm0/U;->k:Lm0/T;

    .line 595
    .line 596
    if-eqz v0, :cond_18

    .line 597
    .line 598
    iget-boolean v0, v0, Lm0/T;->e:Z

    .line 599
    .line 600
    if-ne v0, v14, :cond_18

    .line 601
    .line 602
    invoke-virtual {v1}, Lm0/U;->i()V

    .line 603
    .line 604
    .line 605
    invoke-static {v2, v3, v4}, Landroid/support/v4/media/session/f;->X(JLjava/lang/String;)V

    .line 606
    .line 607
    .line 608
    iget-object v0, v1, Lm0/U;->k:Lm0/T;

    .line 609
    .line 610
    if-eqz v0, :cond_18

    .line 611
    .line 612
    const/4 v11, 0x0

    .line 613
    iput-boolean v11, v0, Lm0/T;->e:Z

    .line 614
    .line 615
    :cond_18
    iget-object v0, v1, Lm0/U;->d:LN1/a;

    .line 616
    .line 617
    iget-boolean v2, v1, Lm0/U;->f:Z

    .line 618
    .line 619
    if-nez v2, :cond_1a

    .line 620
    .line 621
    if-eqz v0, :cond_1a

    .line 622
    .line 623
    iget-wide v2, v1, Lm0/U;->m:J

    .line 624
    .line 625
    iget-wide v4, v10, Lm0/b;->c:J

    .line 626
    .line 627
    invoke-virtual {v1, v2, v3, v4, v5}, Lm0/U;->h(JJ)Z

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    if-eqz v2, :cond_19

    .line 632
    .line 633
    const-string v2, "compose:lazy:prefetch:measure"

    .line 634
    .line 635
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    :try_start_6
    iget-wide v2, v0, LN1/a;->a:J

    .line 639
    .line 640
    invoke-virtual {v1, v2, v3}, Lm0/U;->f(J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 641
    .line 642
    .line 643
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v1}, Lm0/U;->i()V

    .line 647
    .line 648
    .line 649
    iget-wide v2, v1, Lm0/U;->n:J

    .line 650
    .line 651
    iget-wide v4, v10, Lm0/b;->c:J

    .line 652
    .line 653
    invoke-static {v2, v3, v4, v5}, Lm0/b;->a(JJ)J

    .line 654
    .line 655
    .line 656
    move-result-wide v2

    .line 657
    iput-wide v2, v10, Lm0/b;->c:J

    .line 658
    .line 659
    iget-object v0, v1, Lm0/U;->c:LNe/d;

    .line 660
    .line 661
    if-eqz v0, :cond_1a

    .line 662
    .line 663
    invoke-interface {v0, v1}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    goto :goto_11

    .line 667
    :catchall_4
    move-exception v0

    .line 668
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 669
    .line 670
    .line 671
    throw v0

    .line 672
    :cond_19
    :goto_10
    return v14

    .line 673
    :cond_1a
    :goto_11
    iget-object v0, v1, Lm0/U;->k:Lm0/T;

    .line 674
    .line 675
    iget-boolean v2, v1, Lm0/U;->f:Z

    .line 676
    .line 677
    if-eqz v2, :cond_20

    .line 678
    .line 679
    iget-boolean v2, v1, Lm0/U;->j:Z

    .line 680
    .line 681
    if-eqz v2, :cond_20

    .line 682
    .line 683
    if-eqz v0, :cond_20

    .line 684
    .line 685
    iget-object v0, v0, Lm0/T;->a:Ljava/util/List;

    .line 686
    .line 687
    move-object v2, v0

    .line 688
    check-cast v2, Ljava/util/Collection;

    .line 689
    .line 690
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 691
    .line 692
    .line 693
    move-result v3

    .line 694
    const v4, 0x7fffffff

    .line 695
    .line 696
    .line 697
    move v6, v4

    .line 698
    const/4 v5, 0x0

    .line 699
    :goto_12
    if-ge v5, v3, :cond_1b

    .line 700
    .line 701
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v7

    .line 705
    check-cast v7, Lm0/K;

    .line 706
    .line 707
    iget v7, v7, Lm0/K;->e:I

    .line 708
    .line 709
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 710
    .line 711
    .line 712
    move-result v6

    .line 713
    add-int/lit8 v5, v5, 0x1

    .line 714
    .line 715
    goto :goto_12

    .line 716
    :cond_1b
    if-ne v6, v4, :cond_1c

    .line 717
    .line 718
    const/4 v6, 0x0

    .line 719
    :cond_1c
    iget v3, v10, Lm0/b;->d:I

    .line 720
    .line 721
    const/4 v13, -0x1

    .line 722
    if-ne v3, v13, :cond_1d

    .line 723
    .line 724
    move v3, v6

    .line 725
    goto :goto_13

    .line 726
    :cond_1d
    mul-int/lit8 v3, v3, 0x3

    .line 727
    .line 728
    add-int/2addr v3, v6

    .line 729
    div-int/lit8 v3, v3, 0x4

    .line 730
    .line 731
    :goto_13
    iput v3, v10, Lm0/b;->d:I

    .line 732
    .line 733
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 734
    .line 735
    .line 736
    move-result v2

    .line 737
    move v5, v4

    .line 738
    const/4 v3, 0x0

    .line 739
    :goto_14
    if-ge v3, v2, :cond_1e

    .line 740
    .line 741
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v7

    .line 745
    check-cast v7, Lm0/K;

    .line 746
    .line 747
    iget v7, v7, Lm0/K;->f:I

    .line 748
    .line 749
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 750
    .line 751
    .line 752
    move-result v5

    .line 753
    add-int/lit8 v3, v3, 0x1

    .line 754
    .line 755
    goto :goto_14

    .line 756
    :cond_1e
    if-ne v5, v4, :cond_1f

    .line 757
    .line 758
    const/4 v5, 0x0

    .line 759
    :cond_1f
    if-ge v5, v6, :cond_20

    .line 760
    .line 761
    move-wide v2, v15

    .line 762
    iput-wide v2, v10, Lm0/b;->c:J

    .line 763
    .line 764
    const/4 v11, 0x0

    .line 765
    return v11

    .line 766
    :cond_20
    const/4 v11, 0x0

    .line 767
    return v11

    .line 768
    :cond_21
    move v11, v8

    .line 769
    invoke-virtual {v1}, Lm0/U;->b()V

    .line 770
    .line 771
    .line 772
    return v11
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lm0/U;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    return v0
.end method

.method public final f(J)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lm0/U;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Callers should check whether the request is still valid before calling performMeasure()"

    .line 6
    .line 7
    invoke-static {v0}, Lh0/a;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p0, Lm0/U;->f:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string v0, "Request was already measured!"

    .line 15
    .line 16
    invoke-static {v0}, Lh0/a;->a(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lm0/U;->f:Z

    .line 21
    .line 22
    iget-object v0, p0, Lm0/U;->e:Lo1/m0;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-interface {v0}, Lo1/m0;->c()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_0
    if-ge v2, v1, :cond_2

    .line 32
    .line 33
    invoke-interface {v0, v2, p1, p2}, Lo1/m0;->e(IJ)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-void

    .line 40
    :cond_3
    const-string p1, "performComposition() must be called before performMeasure()"

    .line 41
    .line 42
    invoke-static {p1}, Lh0/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 43
    .line 44
    .line 45
    new-instance p1, LK4/a;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 48
    .line 49
    .line 50
    throw p1
.end method

.method public final g()Lm0/T;
    .locals 4

    .line 1
    iget-object v0, p0, Lm0/U;->e:Lo1/m0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v1, LOe/v;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, LCf/L;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v2, v1, v3}, LCf/L;-><init>(LOe/v;I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v2}, Lo1/m0;->d(LCf/L;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, LOe/v;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/util/List;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v1, Lm0/T;

    .line 26
    .line 27
    invoke-direct {v1, p0, v0}, Lm0/T;-><init>(Lm0/U;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    return-object v0

    .line 33
    :cond_1
    const-string v0, "Should precompose before resolving nested prefetch states"

    .line 34
    .line 35
    invoke-static {v0}, Lh0/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 36
    .line 37
    .line 38
    new-instance v0, LK4/a;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 41
    .line 42
    .line 43
    throw v0
.end method

.method public final h(JJ)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lm0/U;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 p3, 0x0

    .line 6
    .line 7
    :cond_0
    cmp-long p1, p1, p3

    .line 8
    .line 9
    if-lez p1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_1
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final i()V
    .locals 8

    .line 1
    invoke-static {}, LYe/k;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lm0/U;->o:J

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, LYe/l;->b(JJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    const/4 v4, 0x1

    .line 12
    shr-long v5, v2, v4

    .line 13
    .line 14
    sget v7, LYe/b;->d:I

    .line 15
    .line 16
    long-to-int v2, v2

    .line 17
    and-int/2addr v2, v4

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-wide v2, 0x8637bd05af6L

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmp-long v2, v5, v2

    .line 27
    .line 28
    if-lez v2, :cond_1

    .line 29
    .line 30
    const-wide v5, 0x7fffffffffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-wide v2, -0x8637bd05af6L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    cmp-long v2, v5, v2

    .line 42
    .line 43
    if-gez v2, :cond_2

    .line 44
    .line 45
    const-wide/high16 v5, -0x8000000000000000L

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const v2, 0xf4240

    .line 49
    .line 50
    .line 51
    int-to-long v2, v2

    .line 52
    mul-long/2addr v5, v2

    .line 53
    :goto_0
    iput-wide v5, p0, Lm0/U;->n:J

    .line 54
    .line 55
    iget-wide v2, p0, Lm0/U;->m:J

    .line 56
    .line 57
    sub-long/2addr v2, v5

    .line 58
    iput-wide v2, p0, Lm0/U;->m:J

    .line 59
    .line 60
    iput-wide v0, p0, Lm0/U;->o:J

    .line 61
    .line 62
    const-string v0, "compose:lazy:prefetch:available_time_nanos"

    .line 63
    .line 64
    invoke-static {v2, v3, v0}, Landroid/support/v4/media/session/f;->X(JLjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HandleAndRequestImpl { index = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lm0/U;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", constraints = "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lm0/U;->d:LN1/a;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isComposed = "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lm0/U;->e()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", isMeasured = "

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-boolean v1, p0, Lm0/U;->f:Z

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, ", isCanceled = "

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-boolean v1, p0, Lm0/U;->g:Z

    .line 51
    .line 52
    const-string v2, " }"

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, LH/b;->k(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method

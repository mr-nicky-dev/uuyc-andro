.class public final Ld6/g;
.super LGe/i;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public b:Lk1/t;

.field public c:Lk1/t;

.field public d:Lk1/t;

.field public e:J

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lgf/B;

.field public final synthetic i:Lc6/k;

.field public final synthetic j:Ld6/k;

.field public final synthetic k:Lc6/l;

.field public final synthetic l:Lc6/l;

.field public final synthetic m:Lc6/l;

.field public final synthetic n:Lc6/l;


# direct methods
.method public constructor <init>(Lgf/B;Lc6/k;Ld6/k;Lc6/l;Lc6/l;Lc6/l;Lc6/l;LEe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld6/g;->h:Lgf/B;

    .line 2
    .line 3
    iput-object p2, p0, Ld6/g;->i:Lc6/k;

    .line 4
    .line 5
    iput-object p3, p0, Ld6/g;->j:Ld6/k;

    .line 6
    .line 7
    iput-object p4, p0, Ld6/g;->k:Lc6/l;

    .line 8
    .line 9
    iput-object p5, p0, Ld6/g;->l:Lc6/l;

    .line 10
    .line 11
    iput-object p6, p0, Ld6/g;->m:Lc6/l;

    .line 12
    .line 13
    iput-object p7, p0, Ld6/g;->n:Lc6/l;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, LGe/i;-><init>(ILEe/e;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 9

    .line 1
    new-instance v0, Ld6/g;

    .line 2
    .line 3
    iget-object v6, p0, Ld6/g;->m:Lc6/l;

    .line 4
    .line 5
    iget-object v7, p0, Ld6/g;->n:Lc6/l;

    .line 6
    .line 7
    iget-object v1, p0, Ld6/g;->h:Lgf/B;

    .line 8
    .line 9
    iget-object v2, p0, Ld6/g;->i:Lc6/k;

    .line 10
    .line 11
    iget-object v3, p0, Ld6/g;->j:Ld6/k;

    .line 12
    .line 13
    iget-object v4, p0, Ld6/g;->k:Lc6/l;

    .line 14
    .line 15
    iget-object v5, p0, Ld6/g;->l:Lc6/l;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Ld6/g;-><init>(Lgf/B;Lc6/k;Ld6/k;Lc6/l;Lc6/l;Lc6/l;Lc6/l;LEe/e;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Ld6/g;->g:Ljava/lang/Object;

    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Ld6/g;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ld6/g;

    .line 10
    .line 11
    sget-object p2, LAe/C;->a:LAe/C;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ld6/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v3, v0, Ld6/g;->m:Lc6/l;

    .line 4
    .line 5
    iget-object v1, v0, Ld6/g;->i:Lc6/k;

    .line 6
    .line 7
    iget-object v2, v1, Lc6/k;->b:Lc6/r;

    .line 8
    .line 9
    iget-object v4, v0, Ld6/g;->g:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v7, v4

    .line 12
    check-cast v7, Lk1/F;

    .line 13
    .line 14
    sget-object v8, LFe/a;->a:LFe/a;

    .line 15
    .line 16
    iget v4, v0, Ld6/g;->f:I

    .line 17
    .line 18
    iget-object v6, v0, Ld6/g;->h:Lgf/B;

    .line 19
    .line 20
    const/4 v9, 0x3

    .line 21
    sget-object v10, Ld6/h;->a:LSd/c;

    .line 22
    .line 23
    iget-object v11, v0, Ld6/g;->n:Lc6/l;

    .line 24
    .line 25
    iget-object v12, v0, Ld6/g;->k:Lc6/l;

    .line 26
    .line 27
    move v13, v4

    .line 28
    iget-object v4, v0, Ld6/g;->j:Ld6/k;

    .line 29
    .line 30
    const/4 v14, 0x0

    .line 31
    packed-switch v13, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v1

    .line 42
    :pswitch_0
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object v2, v6

    .line 46
    move-object v5, v14

    .line 47
    goto/16 :goto_d

    .line 48
    .line 49
    :pswitch_1
    iget-wide v1, v0, Ld6/g;->e:J

    .line 50
    .line 51
    iget-object v3, v0, Ld6/g;->d:Lk1/t;

    .line 52
    .line 53
    iget-object v5, v0, Ld6/g;->c:Lk1/t;

    .line 54
    .line 55
    :try_start_0
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_0
    .catch Lk1/m; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto/16 :goto_e

    .line 59
    .line 60
    :catch_0
    move-wide v9, v1

    .line 61
    move-object v15, v5

    .line 62
    move-object v2, v6

    .line 63
    move-object v5, v14

    .line 64
    goto/16 :goto_b

    .line 65
    .line 66
    :pswitch_2
    move-object v13, v6

    .line 67
    iget-wide v5, v0, Ld6/g;->e:J

    .line 68
    .line 69
    iget-object v15, v0, Ld6/g;->c:Lk1/t;

    .line 70
    .line 71
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object/from16 v17, v3

    .line 75
    .line 76
    move-object/from16 v18, v10

    .line 77
    .line 78
    move-object v3, v15

    .line 79
    move-wide v9, v5

    .line 80
    move-object/from16 v5, p1

    .line 81
    .line 82
    goto/16 :goto_8

    .line 83
    .line 84
    :pswitch_3
    move-object v13, v6

    .line 85
    iget-wide v5, v0, Ld6/g;->e:J

    .line 86
    .line 87
    iget-object v15, v0, Ld6/g;->d:Lk1/t;

    .line 88
    .line 89
    check-cast v15, Lk1/m;

    .line 90
    .line 91
    iget-object v15, v0, Ld6/g;->c:Lk1/t;

    .line 92
    .line 93
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object/from16 v17, v3

    .line 97
    .line 98
    move-object/from16 v18, v10

    .line 99
    .line 100
    move-object v3, v15

    .line 101
    move v15, v9

    .line 102
    goto/16 :goto_6

    .line 103
    .line 104
    :pswitch_4
    move-object v13, v6

    .line 105
    iget-wide v5, v0, Ld6/g;->e:J

    .line 106
    .line 107
    iget-object v15, v0, Ld6/g;->b:Lk1/t;

    .line 108
    .line 109
    :try_start_1
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_1
    .catch Lk1/m; {:try_start_1 .. :try_end_1} :catch_1

    .line 110
    .line 111
    .line 112
    move-object/from16 v17, v3

    .line 113
    .line 114
    move-object/from16 v18, v10

    .line 115
    .line 116
    move-object v9, v15

    .line 117
    move-object/from16 v3, p1

    .line 118
    .line 119
    goto/16 :goto_2

    .line 120
    .line 121
    :catch_1
    move-object/from16 v17, v3

    .line 122
    .line 123
    move-object/from16 v18, v10

    .line 124
    .line 125
    move-object v3, v14

    .line 126
    move-object v9, v15

    .line 127
    goto/16 :goto_5

    .line 128
    .line 129
    :pswitch_5
    move-object v13, v6

    .line 130
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    move-object/from16 v5, p1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :pswitch_6
    move-object v13, v6

    .line 137
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iput-object v7, v0, Ld6/g;->g:Ljava/lang/Object;

    .line 141
    .line 142
    const/4 v5, 0x1

    .line 143
    iput v5, v0, Ld6/g;->f:I

    .line 144
    .line 145
    invoke-static {v7, v0, v9}, Le0/G0;->c(Lk1/F;LEe/e;I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    if-ne v5, v8, :cond_0

    .line 150
    .line 151
    goto/16 :goto_c

    .line 152
    .line 153
    :cond_0
    :goto_0
    check-cast v5, Lk1/t;

    .line 154
    .line 155
    invoke-virtual {v5}, Lk1/t;->a()V

    .line 156
    .line 157
    .line 158
    new-instance v6, Ld6/e;

    .line 159
    .line 160
    const/4 v15, 0x0

    .line 161
    invoke-direct {v6, v4, v14, v15}, Ld6/e;-><init>(Ld6/k;LEe/e;I)V

    .line 162
    .line 163
    .line 164
    invoke-static {v13, v14, v14, v6, v9}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 165
    .line 166
    .line 167
    if-eq v1, v10, :cond_1

    .line 168
    .line 169
    const/4 v15, 0x0

    .line 170
    iput-boolean v15, v2, Lc6/r;->u:Z

    .line 171
    .line 172
    iput-boolean v15, v2, Lc6/r;->v:Z

    .line 173
    .line 174
    iput-object v14, v2, Lc6/r;->w:LY0/b;

    .line 175
    .line 176
    iput-boolean v15, v2, Lc6/r;->x:Z

    .line 177
    .line 178
    iput-object v14, v2, Lc6/r;->y:LY0/b;

    .line 179
    .line 180
    invoke-virtual {v2}, LS0/o;->G0()Lgf/B;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    new-instance v15, Lab/d;

    .line 185
    .line 186
    move-object/from16 v17, v3

    .line 187
    .line 188
    const/4 v3, 0x7

    .line 189
    invoke-direct {v15, v2, v14, v3}, Lab/d;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 190
    .line 191
    .line 192
    invoke-static {v6, v14, v14, v15, v9}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_1
    move-object/from16 v17, v3

    .line 197
    .line 198
    :goto_1
    invoke-virtual {v7}, Lk1/F;->e()Lr1/I0;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    move-object v6, v10

    .line 203
    invoke-interface {v3}, Lr1/I0;->b()J

    .line 204
    .line 205
    .line 206
    move-result-wide v9

    .line 207
    :try_start_2
    new-instance v3, LD9/c;
    :try_end_2
    .catch Lk1/m; {:try_start_2 .. :try_end_2} :catch_4

    .line 208
    .line 209
    const/16 v15, 0x9

    .line 210
    .line 211
    move-object/from16 v18, v6

    .line 212
    .line 213
    const/4 v6, 0x2

    .line 214
    :try_start_3
    invoke-direct {v3, v6, v14, v15}, LD9/c;-><init>(ILEe/e;I)V

    .line 215
    .line 216
    .line 217
    iput-object v7, v0, Ld6/g;->g:Ljava/lang/Object;

    .line 218
    .line 219
    iput-object v5, v0, Ld6/g;->b:Lk1/t;

    .line 220
    .line 221
    iput-wide v9, v0, Ld6/g;->e:J

    .line 222
    .line 223
    iput v6, v0, Ld6/g;->f:I

    .line 224
    .line 225
    invoke-virtual {v7, v9, v10, v3, v0}, Lk1/F;->f(JLPe/f;LGe/a;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3
    :try_end_3
    .catch Lk1/m; {:try_start_3 .. :try_end_3} :catch_3

    .line 229
    if-ne v3, v8, :cond_2

    .line 230
    .line 231
    goto/16 :goto_c

    .line 232
    .line 233
    :cond_2
    move-wide/from16 v22, v9

    .line 234
    .line 235
    move-object v9, v5

    .line 236
    move-wide/from16 v5, v22

    .line 237
    .line 238
    :goto_2
    :try_start_4
    check-cast v3, Lk1/t;
    :try_end_4
    .catch Lk1/m; {:try_start_4 .. :try_end_4} :catch_2

    .line 239
    .line 240
    if-nez v3, :cond_3

    .line 241
    .line 242
    :try_start_5
    new-instance v10, Ld6/f;

    .line 243
    .line 244
    const/4 v15, 0x0

    .line 245
    invoke-direct {v10, v4, v14, v15}, Ld6/f;-><init>(Ld6/k;LEe/e;I)V

    .line 246
    .line 247
    .line 248
    const/4 v15, 0x3

    .line 249
    invoke-static {v13, v14, v14, v10, v15}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 250
    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_3
    invoke-virtual {v3}, Lk1/t;->a()V

    .line 254
    .line 255
    .line 256
    new-instance v10, Ld6/f;

    .line 257
    .line 258
    const/4 v15, 0x1

    .line 259
    invoke-direct {v10, v4, v14, v15}, Ld6/f;-><init>(Ld6/k;LEe/e;I)V

    .line 260
    .line 261
    .line 262
    const/4 v15, 0x3

    .line 263
    invoke-static {v13, v14, v14, v10, v15}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;
    :try_end_5
    .catch Lk1/m; {:try_start_5 .. :try_end_5} :catch_5

    .line 264
    .line 265
    .line 266
    goto :goto_7

    .line 267
    :catch_2
    :goto_3
    move-object v3, v14

    .line 268
    goto :goto_5

    .line 269
    :catch_3
    :goto_4
    move-wide/from16 v22, v9

    .line 270
    .line 271
    move-object v9, v5

    .line 272
    move-wide/from16 v5, v22

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :catch_4
    move-object/from16 v18, v6

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :catch_5
    :goto_5
    iget-wide v9, v9, Lk1/t;->c:J

    .line 279
    .line 280
    new-instance v15, LY0/b;

    .line 281
    .line 282
    invoke-direct {v15, v9, v10}, LY0/b;-><init>(J)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v12, v15}, Lc6/l;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    iput-object v7, v0, Ld6/g;->g:Ljava/lang/Object;

    .line 289
    .line 290
    iput-object v14, v0, Ld6/g;->b:Lk1/t;

    .line 291
    .line 292
    iput-object v3, v0, Ld6/g;->c:Lk1/t;

    .line 293
    .line 294
    iput-object v14, v0, Ld6/g;->d:Lk1/t;

    .line 295
    .line 296
    iput-wide v5, v0, Ld6/g;->e:J

    .line 297
    .line 298
    const/4 v15, 0x3

    .line 299
    iput v15, v0, Ld6/g;->f:I

    .line 300
    .line 301
    invoke-static {v7, v0}, Ld6/h;->a(Lk1/F;LGe/a;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    if-ne v9, v8, :cond_4

    .line 306
    .line 307
    goto/16 :goto_c

    .line 308
    .line 309
    :cond_4
    :goto_6
    new-instance v9, Ld6/f;

    .line 310
    .line 311
    const/4 v10, 0x2

    .line 312
    invoke-direct {v9, v4, v14, v10}, Ld6/f;-><init>(Ld6/k;LEe/e;I)V

    .line 313
    .line 314
    .line 315
    invoke-static {v13, v14, v14, v9, v15}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 316
    .line 317
    .line 318
    :goto_7
    if-eqz v3, :cond_9

    .line 319
    .line 320
    iput-object v7, v0, Ld6/g;->g:Ljava/lang/Object;

    .line 321
    .line 322
    iput-object v14, v0, Ld6/g;->b:Lk1/t;

    .line 323
    .line 324
    iput-object v3, v0, Ld6/g;->c:Lk1/t;

    .line 325
    .line 326
    iput-object v14, v0, Ld6/g;->d:Lk1/t;

    .line 327
    .line 328
    iput-wide v5, v0, Ld6/g;->e:J

    .line 329
    .line 330
    const/4 v9, 0x4

    .line 331
    iput v9, v0, Ld6/g;->f:I

    .line 332
    .line 333
    invoke-virtual {v7}, Lk1/F;->e()Lr1/I0;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    invoke-interface {v9}, Lr1/I0;->a()J

    .line 338
    .line 339
    .line 340
    move-result-wide v9

    .line 341
    new-instance v15, Ld6/c;

    .line 342
    .line 343
    move-wide/from16 v19, v5

    .line 344
    .line 345
    const/4 v5, 0x0

    .line 346
    invoke-direct {v15, v3, v14, v5}, Ld6/c;-><init>(Lk1/t;LEe/e;I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v7, v9, v10, v15, v0}, Lk1/F;->g(JLPe/f;LGe/a;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    if-ne v5, v8, :cond_5

    .line 354
    .line 355
    goto/16 :goto_c

    .line 356
    .line 357
    :cond_5
    move-wide/from16 v9, v19

    .line 358
    .line 359
    :goto_8
    check-cast v5, Lk1/t;

    .line 360
    .line 361
    if-nez v5, :cond_6

    .line 362
    .line 363
    iget-wide v1, v3, Lk1/t;->c:J

    .line 364
    .line 365
    new-instance v3, LY0/b;

    .line 366
    .line 367
    invoke-direct {v3, v1, v2}, LY0/b;-><init>(J)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v11, v3}, Lc6/l;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    goto/16 :goto_e

    .line 374
    .line 375
    :cond_6
    iget-wide v14, v5, Lk1/t;->c:J

    .line 376
    .line 377
    new-instance v6, Ld6/e;

    .line 378
    .line 379
    move-object/from16 v20, v3

    .line 380
    .line 381
    const/4 v3, 0x1

    .line 382
    move-object/from16 v21, v5

    .line 383
    .line 384
    const/4 v5, 0x0

    .line 385
    invoke-direct {v6, v4, v5, v3}, Ld6/e;-><init>(Ld6/k;LEe/e;I)V

    .line 386
    .line 387
    .line 388
    const/4 v3, 0x3

    .line 389
    invoke-static {v13, v5, v5, v6, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 390
    .line 391
    .line 392
    move-object/from16 v6, v18

    .line 393
    .line 394
    if-eq v1, v6, :cond_7

    .line 395
    .line 396
    const/4 v1, 0x0

    .line 397
    iput-boolean v1, v2, Lc6/r;->u:Z

    .line 398
    .line 399
    iput-boolean v1, v2, Lc6/r;->v:Z

    .line 400
    .line 401
    iput-object v5, v2, Lc6/r;->w:LY0/b;

    .line 402
    .line 403
    iput-boolean v1, v2, Lc6/r;->x:Z

    .line 404
    .line 405
    iput-object v5, v2, Lc6/r;->y:LY0/b;

    .line 406
    .line 407
    invoke-virtual {v2}, LS0/o;->G0()Lgf/B;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    new-instance v6, Lab/d;

    .line 412
    .line 413
    move-object/from16 v16, v4

    .line 414
    .line 415
    const/4 v4, 0x7

    .line 416
    invoke-direct {v6, v2, v5, v4}, Lab/d;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 417
    .line 418
    .line 419
    invoke-static {v1, v5, v5, v6, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 420
    .line 421
    .line 422
    goto :goto_9

    .line 423
    :cond_7
    move-object/from16 v16, v4

    .line 424
    .line 425
    :goto_9
    new-instance v1, LY0/b;

    .line 426
    .line 427
    invoke-direct {v1, v14, v15}, LY0/b;-><init>(J)V

    .line 428
    .line 429
    .line 430
    iget-object v2, v0, Ld6/g;->l:Lc6/l;

    .line 431
    .line 432
    invoke-virtual {v2, v1}, Lc6/l;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    :try_start_6
    new-instance v1, LC0/I;
    :try_end_6
    .catch Lk1/m; {:try_start_6 .. :try_end_6} :catch_7

    .line 436
    .line 437
    const/4 v6, 0x2

    .line 438
    move-object v2, v13

    .line 439
    move-object/from16 v4, v16

    .line 440
    .line 441
    move-object/from16 v3, v17

    .line 442
    .line 443
    move-object/from16 v15, v20

    .line 444
    .line 445
    move-object/from16 v13, v21

    .line 446
    .line 447
    :try_start_7
    invoke-direct/range {v1 .. v6}, LC0/I;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 448
    .line 449
    .line 450
    iput-object v7, v0, Ld6/g;->g:Ljava/lang/Object;

    .line 451
    .line 452
    iput-object v5, v0, Ld6/g;->b:Lk1/t;

    .line 453
    .line 454
    iput-object v15, v0, Ld6/g;->c:Lk1/t;

    .line 455
    .line 456
    iput-object v13, v0, Ld6/g;->d:Lk1/t;

    .line 457
    .line 458
    iput-wide v9, v0, Ld6/g;->e:J

    .line 459
    .line 460
    const/4 v3, 0x5

    .line 461
    iput v3, v0, Ld6/g;->f:I

    .line 462
    .line 463
    invoke-virtual {v7, v9, v10, v1, v0}, Lk1/F;->f(JLPe/f;LGe/a;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v1
    :try_end_7
    .catch Lk1/m; {:try_start_7 .. :try_end_7} :catch_6

    .line 467
    if-ne v1, v8, :cond_9

    .line 468
    .line 469
    goto :goto_c

    .line 470
    :catch_6
    :goto_a
    move-object v3, v13

    .line 471
    goto :goto_b

    .line 472
    :catch_7
    move-object v2, v13

    .line 473
    move-object/from16 v4, v16

    .line 474
    .line 475
    move-object/from16 v15, v20

    .line 476
    .line 477
    move-object/from16 v13, v21

    .line 478
    .line 479
    goto :goto_a

    .line 480
    :goto_b
    iget-wide v13, v15, Lk1/t;->c:J

    .line 481
    .line 482
    new-instance v1, LY0/b;

    .line 483
    .line 484
    invoke-direct {v1, v13, v14}, LY0/b;-><init>(J)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v11, v1}, Lc6/l;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    iget-wide v13, v3, Lk1/t;->c:J

    .line 491
    .line 492
    new-instance v1, LY0/b;

    .line 493
    .line 494
    invoke-direct {v1, v13, v14}, LY0/b;-><init>(J)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v12, v1}, Lc6/l;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    iput-object v5, v0, Ld6/g;->g:Ljava/lang/Object;

    .line 501
    .line 502
    iput-object v5, v0, Ld6/g;->b:Lk1/t;

    .line 503
    .line 504
    iput-object v5, v0, Ld6/g;->c:Lk1/t;

    .line 505
    .line 506
    iput-object v5, v0, Ld6/g;->d:Lk1/t;

    .line 507
    .line 508
    iput-wide v9, v0, Ld6/g;->e:J

    .line 509
    .line 510
    const/4 v1, 0x6

    .line 511
    iput v1, v0, Ld6/g;->f:I

    .line 512
    .line 513
    invoke-static {v7, v0}, Ld6/h;->a(Lk1/F;LGe/a;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    if-ne v1, v8, :cond_8

    .line 518
    .line 519
    :goto_c
    return-object v8

    .line 520
    :cond_8
    :goto_d
    new-instance v1, Ld6/f;

    .line 521
    .line 522
    const/4 v3, 0x4

    .line 523
    invoke-direct {v1, v4, v5, v3}, Ld6/f;-><init>(Ld6/k;LEe/e;I)V

    .line 524
    .line 525
    .line 526
    const/4 v15, 0x3

    .line 527
    invoke-static {v2, v5, v5, v1, v15}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 528
    .line 529
    .line 530
    :cond_9
    :goto_e
    sget-object v1, LAe/C;->a:LAe/C;

    .line 531
    .line 532
    return-object v1

    .line 533
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

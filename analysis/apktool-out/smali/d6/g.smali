.class public final Ld6/g;
.super LEe/h;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public b:Lk1/t;

.field public c:Lk1/t;

.field public d:Lk1/t;

.field public e:J

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lef/B;

.field public final synthetic i:Lc6/k;

.field public final synthetic j:Ld6/k;

.field public final synthetic k:Lc6/l;

.field public final synthetic l:Lc6/l;

.field public final synthetic m:Lc6/l;

.field public final synthetic n:Lc6/l;


# direct methods
.method public constructor <init>(Lef/B;Lc6/k;Ld6/k;Lc6/l;Lc6/l;Lc6/l;Lc6/l;LCe/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld6/g;->h:Lef/B;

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
    invoke-direct {p0, p1, p8}, LEe/h;-><init>(ILCe/d;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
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
    iget-object v1, p0, Ld6/g;->h:Lef/B;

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
    invoke-direct/range {v0 .. v8}, Ld6/g;-><init>(Lef/B;Lc6/k;Ld6/k;Lc6/l;Lc6/l;Lc6/l;Lc6/l;LCe/d;)V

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
    check-cast p2, LCe/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ld6/g;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ld6/g;

    .line 10
    .line 11
    sget-object p2, Lye/A;->a:Lye/A;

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
    sget-object v8, LDe/a;->a:LDe/a;

    .line 15
    .line 16
    iget v4, v0, Ld6/g;->f:I

    .line 17
    .line 18
    iget-object v6, v0, Ld6/g;->h:Lef/B;

    .line 19
    .line 20
    const/4 v9, 0x3

    .line 21
    sget-object v10, Ld6/h;->a:LR8/b;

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
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V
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
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V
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
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-static {v7, v0, v9}, Le0/H0;->c(Lk1/F;LCe/d;I)Ljava/lang/Object;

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
    invoke-direct {v6, v4, v14, v15}, Ld6/e;-><init>(Ld6/k;LCe/d;I)V

    .line 162
    .line 163
    .line 164
    invoke-static {v13, v14, v14, v6, v9}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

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
    invoke-virtual {v2}, LS0/o;->G0()Lef/B;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    new-instance v15, LQ8/t;

    .line 185
    .line 186
    move-object/from16 v17, v3

    .line 187
    .line 188
    const/16 v3, 0x12

    .line 189
    .line 190
    invoke-direct {v15, v2, v14, v3}, LQ8/t;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 191
    .line 192
    .line 193
    invoke-static {v6, v14, v14, v15, v9}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_1
    move-object/from16 v17, v3

    .line 198
    .line 199
    :goto_1
    invoke-virtual {v7}, Lk1/F;->c()Lr1/I0;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    move-object v6, v10

    .line 204
    invoke-interface {v3}, Lr1/I0;->b()J

    .line 205
    .line 206
    .line 207
    move-result-wide v9

    .line 208
    :try_start_2
    new-instance v3, LC9/c;
    :try_end_2
    .catch Lk1/m; {:try_start_2 .. :try_end_2} :catch_4

    .line 209
    .line 210
    const/16 v15, 0x9

    .line 211
    .line 212
    move-object/from16 v18, v6

    .line 213
    .line 214
    const/4 v6, 0x2

    .line 215
    :try_start_3
    invoke-direct {v3, v6, v14, v15}, LC9/c;-><init>(ILCe/d;I)V

    .line 216
    .line 217
    .line 218
    iput-object v7, v0, Ld6/g;->g:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v5, v0, Ld6/g;->b:Lk1/t;

    .line 221
    .line 222
    iput-wide v9, v0, Ld6/g;->e:J

    .line 223
    .line 224
    iput v6, v0, Ld6/g;->f:I

    .line 225
    .line 226
    invoke-virtual {v7, v9, v10, v3, v0}, Lk1/F;->e(JLNe/f;LEe/a;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3
    :try_end_3
    .catch Lk1/m; {:try_start_3 .. :try_end_3} :catch_3

    .line 230
    if-ne v3, v8, :cond_2

    .line 231
    .line 232
    goto/16 :goto_c

    .line 233
    .line 234
    :cond_2
    move-wide/from16 v22, v9

    .line 235
    .line 236
    move-object v9, v5

    .line 237
    move-wide/from16 v5, v22

    .line 238
    .line 239
    :goto_2
    :try_start_4
    check-cast v3, Lk1/t;
    :try_end_4
    .catch Lk1/m; {:try_start_4 .. :try_end_4} :catch_2

    .line 240
    .line 241
    if-nez v3, :cond_3

    .line 242
    .line 243
    :try_start_5
    new-instance v10, Ld6/f;

    .line 244
    .line 245
    const/4 v15, 0x0

    .line 246
    invoke-direct {v10, v4, v14, v15}, Ld6/f;-><init>(Ld6/k;LCe/d;I)V

    .line 247
    .line 248
    .line 249
    const/4 v15, 0x3

    .line 250
    invoke-static {v13, v14, v14, v10, v15}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 251
    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_3
    invoke-virtual {v3}, Lk1/t;->a()V

    .line 255
    .line 256
    .line 257
    new-instance v10, Ld6/f;

    .line 258
    .line 259
    const/4 v15, 0x1

    .line 260
    invoke-direct {v10, v4, v14, v15}, Ld6/f;-><init>(Ld6/k;LCe/d;I)V

    .line 261
    .line 262
    .line 263
    const/4 v15, 0x3

    .line 264
    invoke-static {v13, v14, v14, v10, v15}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;
    :try_end_5
    .catch Lk1/m; {:try_start_5 .. :try_end_5} :catch_5

    .line 265
    .line 266
    .line 267
    goto :goto_7

    .line 268
    :catch_2
    :goto_3
    move-object v3, v14

    .line 269
    goto :goto_5

    .line 270
    :catch_3
    :goto_4
    move-wide/from16 v22, v9

    .line 271
    .line 272
    move-object v9, v5

    .line 273
    move-wide/from16 v5, v22

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :catch_4
    move-object/from16 v18, v6

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :catch_5
    :goto_5
    iget-wide v9, v9, Lk1/t;->c:J

    .line 280
    .line 281
    new-instance v15, LY0/b;

    .line 282
    .line 283
    invoke-direct {v15, v9, v10}, LY0/b;-><init>(J)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v12, v15}, Lc6/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    iput-object v7, v0, Ld6/g;->g:Ljava/lang/Object;

    .line 290
    .line 291
    iput-object v14, v0, Ld6/g;->b:Lk1/t;

    .line 292
    .line 293
    iput-object v3, v0, Ld6/g;->c:Lk1/t;

    .line 294
    .line 295
    iput-object v14, v0, Ld6/g;->d:Lk1/t;

    .line 296
    .line 297
    iput-wide v5, v0, Ld6/g;->e:J

    .line 298
    .line 299
    const/4 v15, 0x3

    .line 300
    iput v15, v0, Ld6/g;->f:I

    .line 301
    .line 302
    invoke-static {v7, v0}, Ld6/h;->a(Lk1/F;LEe/a;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    if-ne v9, v8, :cond_4

    .line 307
    .line 308
    goto/16 :goto_c

    .line 309
    .line 310
    :cond_4
    :goto_6
    new-instance v9, Ld6/f;

    .line 311
    .line 312
    const/4 v10, 0x2

    .line 313
    invoke-direct {v9, v4, v14, v10}, Ld6/f;-><init>(Ld6/k;LCe/d;I)V

    .line 314
    .line 315
    .line 316
    invoke-static {v13, v14, v14, v9, v15}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 317
    .line 318
    .line 319
    :goto_7
    if-eqz v3, :cond_9

    .line 320
    .line 321
    iput-object v7, v0, Ld6/g;->g:Ljava/lang/Object;

    .line 322
    .line 323
    iput-object v14, v0, Ld6/g;->b:Lk1/t;

    .line 324
    .line 325
    iput-object v3, v0, Ld6/g;->c:Lk1/t;

    .line 326
    .line 327
    iput-object v14, v0, Ld6/g;->d:Lk1/t;

    .line 328
    .line 329
    iput-wide v5, v0, Ld6/g;->e:J

    .line 330
    .line 331
    const/4 v9, 0x4

    .line 332
    iput v9, v0, Ld6/g;->f:I

    .line 333
    .line 334
    invoke-virtual {v7}, Lk1/F;->c()Lr1/I0;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    invoke-interface {v9}, Lr1/I0;->a()J

    .line 339
    .line 340
    .line 341
    move-result-wide v9

    .line 342
    new-instance v15, Ld6/c;

    .line 343
    .line 344
    move-wide/from16 v19, v5

    .line 345
    .line 346
    const/4 v5, 0x0

    .line 347
    invoke-direct {v15, v3, v14, v5}, Ld6/c;-><init>(Lk1/t;LCe/d;I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v7, v9, v10, v15, v0}, Lk1/F;->f(JLNe/f;LEe/a;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    if-ne v5, v8, :cond_5

    .line 355
    .line 356
    goto/16 :goto_c

    .line 357
    .line 358
    :cond_5
    move-wide/from16 v9, v19

    .line 359
    .line 360
    :goto_8
    check-cast v5, Lk1/t;

    .line 361
    .line 362
    if-nez v5, :cond_6

    .line 363
    .line 364
    iget-wide v1, v3, Lk1/t;->c:J

    .line 365
    .line 366
    new-instance v3, LY0/b;

    .line 367
    .line 368
    invoke-direct {v3, v1, v2}, LY0/b;-><init>(J)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v11, v3}, Lc6/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    goto/16 :goto_e

    .line 375
    .line 376
    :cond_6
    iget-wide v14, v5, Lk1/t;->c:J

    .line 377
    .line 378
    new-instance v6, Ld6/e;

    .line 379
    .line 380
    move-object/from16 v20, v3

    .line 381
    .line 382
    const/4 v3, 0x1

    .line 383
    move-object/from16 v21, v5

    .line 384
    .line 385
    const/4 v5, 0x0

    .line 386
    invoke-direct {v6, v4, v5, v3}, Ld6/e;-><init>(Ld6/k;LCe/d;I)V

    .line 387
    .line 388
    .line 389
    const/4 v3, 0x3

    .line 390
    invoke-static {v13, v5, v5, v6, v3}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 391
    .line 392
    .line 393
    move-object/from16 v6, v18

    .line 394
    .line 395
    if-eq v1, v6, :cond_7

    .line 396
    .line 397
    const/4 v1, 0x0

    .line 398
    iput-boolean v1, v2, Lc6/r;->u:Z

    .line 399
    .line 400
    iput-boolean v1, v2, Lc6/r;->v:Z

    .line 401
    .line 402
    iput-object v5, v2, Lc6/r;->w:LY0/b;

    .line 403
    .line 404
    iput-boolean v1, v2, Lc6/r;->x:Z

    .line 405
    .line 406
    iput-object v5, v2, Lc6/r;->y:LY0/b;

    .line 407
    .line 408
    invoke-virtual {v2}, LS0/o;->G0()Lef/B;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    new-instance v6, LQ8/t;

    .line 413
    .line 414
    move-object/from16 v16, v4

    .line 415
    .line 416
    const/16 v4, 0x12

    .line 417
    .line 418
    invoke-direct {v6, v2, v5, v4}, LQ8/t;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 419
    .line 420
    .line 421
    invoke-static {v1, v5, v5, v6, v3}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 422
    .line 423
    .line 424
    goto :goto_9

    .line 425
    :cond_7
    move-object/from16 v16, v4

    .line 426
    .line 427
    :goto_9
    new-instance v1, LY0/b;

    .line 428
    .line 429
    invoke-direct {v1, v14, v15}, LY0/b;-><init>(J)V

    .line 430
    .line 431
    .line 432
    iget-object v2, v0, Ld6/g;->l:Lc6/l;

    .line 433
    .line 434
    invoke-virtual {v2, v1}, Lc6/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    :try_start_6
    new-instance v1, LC0/G;
    :try_end_6
    .catch Lk1/m; {:try_start_6 .. :try_end_6} :catch_7

    .line 438
    .line 439
    const/4 v6, 0x2

    .line 440
    move-object v2, v13

    .line 441
    move-object/from16 v4, v16

    .line 442
    .line 443
    move-object/from16 v3, v17

    .line 444
    .line 445
    move-object/from16 v15, v20

    .line 446
    .line 447
    move-object/from16 v13, v21

    .line 448
    .line 449
    :try_start_7
    invoke-direct/range {v1 .. v6}, LC0/G;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 450
    .line 451
    .line 452
    iput-object v7, v0, Ld6/g;->g:Ljava/lang/Object;

    .line 453
    .line 454
    iput-object v5, v0, Ld6/g;->b:Lk1/t;

    .line 455
    .line 456
    iput-object v15, v0, Ld6/g;->c:Lk1/t;

    .line 457
    .line 458
    iput-object v13, v0, Ld6/g;->d:Lk1/t;

    .line 459
    .line 460
    iput-wide v9, v0, Ld6/g;->e:J

    .line 461
    .line 462
    const/4 v3, 0x5

    .line 463
    iput v3, v0, Ld6/g;->f:I

    .line 464
    .line 465
    invoke-virtual {v7, v9, v10, v1, v0}, Lk1/F;->e(JLNe/f;LEe/a;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v1
    :try_end_7
    .catch Lk1/m; {:try_start_7 .. :try_end_7} :catch_6

    .line 469
    if-ne v1, v8, :cond_9

    .line 470
    .line 471
    goto :goto_c

    .line 472
    :catch_6
    :goto_a
    move-object v3, v13

    .line 473
    goto :goto_b

    .line 474
    :catch_7
    move-object v2, v13

    .line 475
    move-object/from16 v4, v16

    .line 476
    .line 477
    move-object/from16 v15, v20

    .line 478
    .line 479
    move-object/from16 v13, v21

    .line 480
    .line 481
    goto :goto_a

    .line 482
    :goto_b
    iget-wide v13, v15, Lk1/t;->c:J

    .line 483
    .line 484
    new-instance v1, LY0/b;

    .line 485
    .line 486
    invoke-direct {v1, v13, v14}, LY0/b;-><init>(J)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v11, v1}, Lc6/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    iget-wide v13, v3, Lk1/t;->c:J

    .line 493
    .line 494
    new-instance v1, LY0/b;

    .line 495
    .line 496
    invoke-direct {v1, v13, v14}, LY0/b;-><init>(J)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v12, v1}, Lc6/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    iput-object v5, v0, Ld6/g;->g:Ljava/lang/Object;

    .line 503
    .line 504
    iput-object v5, v0, Ld6/g;->b:Lk1/t;

    .line 505
    .line 506
    iput-object v5, v0, Ld6/g;->c:Lk1/t;

    .line 507
    .line 508
    iput-object v5, v0, Ld6/g;->d:Lk1/t;

    .line 509
    .line 510
    iput-wide v9, v0, Ld6/g;->e:J

    .line 511
    .line 512
    const/4 v1, 0x6

    .line 513
    iput v1, v0, Ld6/g;->f:I

    .line 514
    .line 515
    invoke-static {v7, v0}, Ld6/h;->a(Lk1/F;LEe/a;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    if-ne v1, v8, :cond_8

    .line 520
    .line 521
    :goto_c
    return-object v8

    .line 522
    :cond_8
    :goto_d
    new-instance v1, Ld6/f;

    .line 523
    .line 524
    const/4 v3, 0x4

    .line 525
    invoke-direct {v1, v4, v5, v3}, Ld6/f;-><init>(Ld6/k;LCe/d;I)V

    .line 526
    .line 527
    .line 528
    const/4 v15, 0x3

    .line 529
    invoke-static {v2, v5, v5, v1, v15}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 530
    .line 531
    .line 532
    :cond_9
    :goto_e
    sget-object v1, Lye/A;->a:Lye/A;

    .line 533
    .line 534
    return-object v1

    .line 535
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

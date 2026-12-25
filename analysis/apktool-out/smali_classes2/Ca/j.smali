.class public final LCa/j;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:LCa/l;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;ZILjava/lang/String;LCa/l;Ljava/lang/String;LEe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LCa/j;->e:Ljava/lang/Integer;

    .line 2
    .line 3
    iput-boolean p2, p0, LCa/j;->f:Z

    .line 4
    .line 5
    iput-object p3, p0, LCa/j;->g:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, LCa/j;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p5, p0, LCa/j;->i:Z

    .line 10
    .line 11
    iput p6, p0, LCa/j;->j:I

    .line 12
    .line 13
    iput-object p7, p0, LCa/j;->k:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, LCa/j;->l:LCa/l;

    .line 16
    .line 17
    iput-object p9, p0, LCa/j;->m:Ljava/lang/String;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, LGe/j;-><init>(ILEe/e;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 11

    .line 1
    new-instance v0, LCa/j;

    .line 2
    .line 3
    iget-object v8, p0, LCa/j;->l:LCa/l;

    .line 4
    .line 5
    iget-object v9, p0, LCa/j;->m:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, LCa/j;->e:Ljava/lang/Integer;

    .line 8
    .line 9
    iget-boolean v2, p0, LCa/j;->f:Z

    .line 10
    .line 11
    iget-object v3, p0, LCa/j;->g:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, LCa/j;->h:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v5, p0, LCa/j;->i:Z

    .line 16
    .line 17
    iget v6, p0, LCa/j;->j:I

    .line 18
    .line 19
    iget-object v7, p0, LCa/j;->k:Ljava/lang/String;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, LCa/j;-><init>(Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;ZILjava/lang/String;LCa/l;Ljava/lang/String;LEe/e;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lgf/B;

    .line 2
    .line 3
    check-cast p2, LEe/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LCa/j;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LCa/j;

    .line 10
    .line 11
    sget-object p2, LAe/C;->a:LAe/C;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LCa/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, LFe/a;->a:LFe/a;

    .line 4
    .line 5
    iget v2, v0, LCa/j;->d:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v0, LCa/j;->m:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v7, v0, LCa/j;->l:LCa/l;

    .line 13
    .line 14
    sget-object v8, LAe/C;->a:LAe/C;

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    iget v10, v0, LCa/j;->j:I

    .line 18
    .line 19
    iget-boolean v11, v0, LCa/j;->i:Z

    .line 20
    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    if-eq v2, v5, :cond_2

    .line 24
    .line 25
    if-eq v2, v4, :cond_1

    .line 26
    .line 27
    if-ne v2, v3, :cond_0

    .line 28
    .line 29
    iget-object v1, v0, LCa/j;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, v0, LCa/j;->b:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, v0, LCa/j;->a:Ljava/lang/String;

    .line 34
    .line 35
    :try_start_0
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_0
    .catch Lgf/F0; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    move-object/from16 v16, v1

    .line 39
    .line 40
    move-object v15, v2

    .line 41
    :goto_0
    move-object v14, v3

    .line 42
    goto/16 :goto_c

    .line 43
    .line 44
    :catch_0
    move-object v5, v1

    .line 45
    move-object v4, v2

    .line 46
    goto/16 :goto_e

    .line 47
    .line 48
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1

    .line 56
    :cond_1
    iget-object v2, v0, LCa/j;->c:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v4, v0, LCa/j;->b:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v5, v0, LCa/j;->a:Ljava/lang/String;

    .line 61
    .line 62
    :try_start_1
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_1
    .catch Lgf/F0; {:try_start_1 .. :try_end_1} :catch_1

    .line 63
    .line 64
    .line 65
    move-object v15, v5

    .line 66
    :goto_1
    move-object/from16 v17, v2

    .line 67
    .line 68
    move-object/from16 v16, v4

    .line 69
    .line 70
    goto/16 :goto_9

    .line 71
    .line 72
    :catch_1
    move-object/from16 v22, v2

    .line 73
    .line 74
    move-object/from16 v21, v4

    .line 75
    .line 76
    move-object/from16 v20, v5

    .line 77
    .line 78
    goto/16 :goto_a

    .line 79
    .line 80
    :cond_2
    iget-object v2, v0, LCa/j;->c:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v5, v0, LCa/j;->b:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v12, v0, LCa/j;->a:Ljava/lang/String;

    .line 85
    .line 86
    :try_start_2
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_2
    .catch Lgf/F0; {:try_start_2 .. :try_end_2} :catch_2

    .line 87
    .line 88
    .line 89
    move-object/from16 v20, v2

    .line 90
    .line 91
    move-object/from16 v19, v5

    .line 92
    .line 93
    :goto_2
    move-object/from16 v18, v12

    .line 94
    .line 95
    goto :goto_7

    .line 96
    :catch_2
    move-object/from16 v25, v2

    .line 97
    .line 98
    move-object/from16 v24, v5

    .line 99
    .line 100
    move-object/from16 v23, v12

    .line 101
    .line 102
    goto/16 :goto_8

    .line 103
    .line 104
    :cond_3
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object v2, v0, LCa/j;->e:Ljava/lang/Integer;

    .line 108
    .line 109
    if-eqz v2, :cond_5

    .line 110
    .line 111
    sget-object v1, Lab/A;->a:[Lab/A;

    .line 112
    .line 113
    const/16 v1, 0x849

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-ne v2, v1, :cond_4

    .line 120
    .line 121
    invoke-static {v5}, LU3/f;->P(I)V

    .line 122
    .line 123
    .line 124
    return-object v8

    .line 125
    :cond_4
    const/4 v1, 0x0

    .line 126
    invoke-static {v1}, LU3/f;->P(I)V

    .line 127
    .line 128
    .line 129
    return-object v8

    .line 130
    :cond_5
    iget-boolean v2, v0, LCa/j;->f:Z

    .line 131
    .line 132
    if-eqz v2, :cond_6

    .line 133
    .line 134
    const-string v2, "router_wol"

    .line 135
    .line 136
    :goto_3
    move-object v12, v2

    .line 137
    goto :goto_4

    .line 138
    :cond_6
    const-string v2, "client_wol"

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :goto_4
    iget-object v2, v0, LCa/j;->g:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v2}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    if-nez v13, :cond_7

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_7
    move-object v2, v9

    .line 151
    :goto_5
    iget-object v13, v0, LCa/j;->h:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v13}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    if-nez v14, :cond_8

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_8
    move-object v13, v9

    .line 161
    :goto_6
    :try_start_3
    new-instance v14, LCa/g;

    .line 162
    .line 163
    invoke-direct {v14, v7, v6, v9, v5}, LCa/g;-><init>(LCa/l;Ljava/lang/String;LEe/e;I)V

    .line 164
    .line 165
    .line 166
    iput-object v12, v0, LCa/j;->a:Ljava/lang/String;

    .line 167
    .line 168
    iput-object v2, v0, LCa/j;->b:Ljava/lang/String;

    .line 169
    .line 170
    iput-object v13, v0, LCa/j;->c:Ljava/lang/String;

    .line 171
    .line 172
    iput v5, v0, LCa/j;->d:I

    .line 173
    .line 174
    const-wide/32 v3, 0x1d4c0

    .line 175
    .line 176
    .line 177
    invoke-static {v3, v4, v14, v0}, Lgf/D;->S(JLPe/f;LGe/c;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3
    :try_end_3
    .catch Lgf/F0; {:try_start_3 .. :try_end_3} :catch_4

    .line 181
    if-ne v3, v1, :cond_9

    .line 182
    .line 183
    goto/16 :goto_b

    .line 184
    .line 185
    :cond_9
    move-object/from16 v19, v2

    .line 186
    .line 187
    move-object/from16 v20, v13

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :goto_7
    :try_start_4
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 191
    .line 192
    .line 193
    move-result-object v17

    .line 194
    new-instance v2, Ljava/lang/Integer;

    .line 195
    .line 196
    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 197
    .line 198
    .line 199
    iget-object v3, v0, LCa/j;->k:Ljava/lang/String;

    .line 200
    .line 201
    const/16 v16, 0x3

    .line 202
    .line 203
    move-object/from16 v21, v2

    .line 204
    .line 205
    move-object/from16 v22, v3

    .line 206
    .line 207
    invoke-static/range {v16 .. v22}, LU3/f;->O(ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 211
    .line 212
    .line 213
    move-result-object v17

    .line 214
    new-instance v2, Ljava/lang/Integer;

    .line 215
    .line 216
    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 217
    .line 218
    .line 219
    iget-object v3, v0, LCa/j;->k:Ljava/lang/String;

    .line 220
    .line 221
    const/16 v16, 0x5

    .line 222
    .line 223
    move-object/from16 v21, v2

    .line 224
    .line 225
    move-object/from16 v22, v3

    .line 226
    .line 227
    invoke-static/range {v16 .. v22}, LU3/f;->O(ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 231
    .line 232
    .line 233
    move-result-object v17

    .line 234
    new-instance v2, Ljava/lang/Integer;

    .line 235
    .line 236
    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 237
    .line 238
    .line 239
    iget-object v3, v0, LCa/j;->k:Ljava/lang/String;

    .line 240
    .line 241
    const/16 v16, 0x7

    .line 242
    .line 243
    move-object/from16 v21, v2

    .line 244
    .line 245
    move-object/from16 v22, v3

    .line 246
    .line 247
    invoke-static/range {v16 .. v22}, LU3/f;->O(ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    :try_end_4
    .catch Lgf/F0; {:try_start_4 .. :try_end_4} :catch_3

    .line 248
    .line 249
    .line 250
    return-object v8

    .line 251
    :catch_3
    move-object/from16 v23, v18

    .line 252
    .line 253
    move-object/from16 v24, v19

    .line 254
    .line 255
    move-object/from16 v25, v20

    .line 256
    .line 257
    goto :goto_8

    .line 258
    :catch_4
    move-object/from16 v24, v2

    .line 259
    .line 260
    move-object/from16 v23, v12

    .line 261
    .line 262
    move-object/from16 v25, v13

    .line 263
    .line 264
    :goto_8
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 265
    .line 266
    .line 267
    move-result-object v22

    .line 268
    new-instance v2, Ljava/lang/Integer;

    .line 269
    .line 270
    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 271
    .line 272
    .line 273
    iget-object v3, v0, LCa/j;->k:Ljava/lang/String;

    .line 274
    .line 275
    const/16 v21, 0x4

    .line 276
    .line 277
    move-object/from16 v26, v2

    .line 278
    .line 279
    move-object/from16 v27, v3

    .line 280
    .line 281
    invoke-static/range {v21 .. v27}, LU3/f;->O(ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v12, v23

    .line 285
    .line 286
    move-object/from16 v4, v24

    .line 287
    .line 288
    move-object/from16 v2, v25

    .line 289
    .line 290
    :try_start_5
    new-instance v3, LCa/g;

    .line 291
    .line 292
    const/4 v15, 0x2

    .line 293
    invoke-direct {v3, v7, v6, v9, v15}, LCa/g;-><init>(LCa/l;Ljava/lang/String;LEe/e;I)V

    .line 294
    .line 295
    .line 296
    iput-object v12, v0, LCa/j;->a:Ljava/lang/String;

    .line 297
    .line 298
    iput-object v4, v0, LCa/j;->b:Ljava/lang/String;

    .line 299
    .line 300
    iput-object v2, v0, LCa/j;->c:Ljava/lang/String;

    .line 301
    .line 302
    iput v15, v0, LCa/j;->d:I

    .line 303
    .line 304
    const-wide/32 v13, 0x2bf20

    .line 305
    .line 306
    .line 307
    invoke-static {v13, v14, v3, v0}, Lgf/D;->S(JLPe/f;LGe/c;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v3
    :try_end_5
    .catch Lgf/F0; {:try_start_5 .. :try_end_5} :catch_6

    .line 311
    if-ne v3, v1, :cond_a

    .line 312
    .line 313
    goto/16 :goto_b

    .line 314
    .line 315
    :cond_a
    move-object v15, v12

    .line 316
    goto/16 :goto_1

    .line 317
    .line 318
    :goto_9
    :try_start_6
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 319
    .line 320
    .line 321
    move-result-object v14

    .line 322
    new-instance v2, Ljava/lang/Integer;

    .line 323
    .line 324
    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 325
    .line 326
    .line 327
    iget-object v3, v0, LCa/j;->k:Ljava/lang/String;

    .line 328
    .line 329
    const/4 v13, 0x5

    .line 330
    move-object/from16 v18, v2

    .line 331
    .line 332
    move-object/from16 v19, v3

    .line 333
    .line 334
    invoke-static/range {v13 .. v19}, LU3/f;->O(ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 338
    .line 339
    .line 340
    move-result-object v14

    .line 341
    new-instance v2, Ljava/lang/Integer;

    .line 342
    .line 343
    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 344
    .line 345
    .line 346
    iget-object v3, v0, LCa/j;->k:Ljava/lang/String;

    .line 347
    .line 348
    const/4 v13, 0x7

    .line 349
    move-object/from16 v18, v2

    .line 350
    .line 351
    move-object/from16 v19, v3

    .line 352
    .line 353
    invoke-static/range {v13 .. v19}, LU3/f;->O(ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    :try_end_6
    .catch Lgf/F0; {:try_start_6 .. :try_end_6} :catch_5

    .line 354
    .line 355
    .line 356
    goto :goto_d

    .line 357
    :catch_5
    move-object/from16 v20, v15

    .line 358
    .line 359
    move-object/from16 v21, v16

    .line 360
    .line 361
    move-object/from16 v22, v17

    .line 362
    .line 363
    goto :goto_a

    .line 364
    :catch_6
    move-object/from16 v22, v2

    .line 365
    .line 366
    move-object/from16 v21, v4

    .line 367
    .line 368
    move-object/from16 v20, v12

    .line 369
    .line 370
    :goto_a
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 371
    .line 372
    .line 373
    move-result-object v19

    .line 374
    new-instance v2, Ljava/lang/Integer;

    .line 375
    .line 376
    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 377
    .line 378
    .line 379
    iget-object v3, v0, LCa/j;->k:Ljava/lang/String;

    .line 380
    .line 381
    const/16 v18, 0x6

    .line 382
    .line 383
    move-object/from16 v23, v2

    .line 384
    .line 385
    move-object/from16 v24, v3

    .line 386
    .line 387
    invoke-static/range {v18 .. v24}, LU3/f;->O(ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    move-object/from16 v3, v20

    .line 391
    .line 392
    move-object/from16 v4, v21

    .line 393
    .line 394
    move-object/from16 v2, v22

    .line 395
    .line 396
    :try_start_7
    new-instance v12, LCa/g;

    .line 397
    .line 398
    const/4 v5, 0x3

    .line 399
    invoke-direct {v12, v7, v6, v9, v5}, LCa/g;-><init>(LCa/l;Ljava/lang/String;LEe/e;I)V

    .line 400
    .line 401
    .line 402
    iput-object v3, v0, LCa/j;->a:Ljava/lang/String;

    .line 403
    .line 404
    iput-object v4, v0, LCa/j;->b:Ljava/lang/String;

    .line 405
    .line 406
    iput-object v2, v0, LCa/j;->c:Ljava/lang/String;

    .line 407
    .line 408
    iput v5, v0, LCa/j;->d:I

    .line 409
    .line 410
    const-wide/32 v5, 0x493e0

    .line 411
    .line 412
    .line 413
    invoke-static {v5, v6, v12, v0}, Lgf/D;->S(JLPe/f;LGe/c;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v5
    :try_end_7
    .catch Lgf/F0; {:try_start_7 .. :try_end_7} :catch_8

    .line 417
    if-ne v5, v1, :cond_b

    .line 418
    .line 419
    :goto_b
    return-object v1

    .line 420
    :cond_b
    move-object/from16 v16, v2

    .line 421
    .line 422
    move-object v15, v4

    .line 423
    goto/16 :goto_0

    .line 424
    .line 425
    :goto_c
    :try_start_8
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 426
    .line 427
    .line 428
    move-result-object v13

    .line 429
    new-instance v1, Ljava/lang/Integer;

    .line 430
    .line 431
    invoke-direct {v1, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 432
    .line 433
    .line 434
    iget-object v2, v0, LCa/j;->k:Ljava/lang/String;

    .line 435
    .line 436
    const/4 v12, 0x7

    .line 437
    move-object/from16 v17, v1

    .line 438
    .line 439
    move-object/from16 v18, v2

    .line 440
    .line 441
    invoke-static/range {v12 .. v18}, LU3/f;->O(ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    :try_end_8
    .catch Lgf/F0; {:try_start_8 .. :try_end_8} :catch_7

    .line 442
    .line 443
    .line 444
    :goto_d
    return-object v8

    .line 445
    :catch_7
    move-object v3, v14

    .line 446
    move-object v4, v15

    .line 447
    move-object/from16 v5, v16

    .line 448
    .line 449
    goto :goto_e

    .line 450
    :catch_8
    move-object v5, v2

    .line 451
    :goto_e
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    new-instance v6, Ljava/lang/Integer;

    .line 456
    .line 457
    invoke-direct {v6, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 458
    .line 459
    .line 460
    iget-object v7, v0, LCa/j;->k:Ljava/lang/String;

    .line 461
    .line 462
    const/16 v1, 0x8

    .line 463
    .line 464
    invoke-static/range {v1 .. v7}, LU3/f;->O(ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    return-object v8
.end method

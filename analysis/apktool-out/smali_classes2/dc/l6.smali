.class public final Ldc/l6;
.super Lie/n;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# virtual methods
.method public final d(Lt8/b;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const-string v0, "reader"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->l(Lt8/b;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    sget-object v0, Ldc/u6;->d:Ldc/u6;

    .line 10
    .line 11
    sget-object v2, Ldc/N;->d:Ldc/N;

    .line 12
    .line 13
    sget-object v3, Ldc/j;->d:Ldc/j;

    .line 14
    .line 15
    sget-object v5, Ldc/o1;->d:Ldc/o1;

    .line 16
    .line 17
    invoke-virtual {v1}, Lt8/b;->w()J

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const-wide/16 v10, 0x0

    .line 24
    .line 25
    const-string v12, ""

    .line 26
    .line 27
    move v14, v8

    .line 28
    move-object v13, v9

    .line 29
    move-object v15, v13

    .line 30
    move-wide/from16 v16, v10

    .line 31
    .line 32
    move-object/from16 v18, v12

    .line 33
    .line 34
    move-object v8, v5

    .line 35
    move v9, v14

    .line 36
    move v10, v9

    .line 37
    move v11, v10

    .line 38
    move-object v12, v15

    .line 39
    move-object v5, v3

    .line 40
    move-object v3, v2

    .line 41
    move-object v2, v0

    .line 42
    :goto_0
    iget-object v0, v1, Lt8/b;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lie/b;

    .line 45
    .line 46
    move-object/from16 v19, v2

    .line 47
    .line 48
    invoke-virtual {v0}, Lie/b;->g()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/4 v0, -0x1

    .line 53
    if-eq v2, v0, :cond_0

    .line 54
    .line 55
    sget-object v0, Lie/n;->h:Lie/d;

    .line 56
    .line 57
    packed-switch v2, :pswitch_data_0

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lt8/b;->L(I)V

    .line 61
    .line 62
    .line 63
    move-object/from16 v21, v8

    .line 64
    .line 65
    move/from16 v20, v9

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :pswitch_0
    :try_start_0
    sget-object v0, Ldc/o1;->c:Ldc/n1;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lie/e;->d(Lt8/b;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0
    :try_end_0
    .catch Lie/m; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    move-object v8, v0

    .line 75
    :goto_1
    move-object/from16 v2, v19

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception v0

    .line 79
    sget-object v20, Lie/f;->b:Lie/f;

    .line 80
    .line 81
    iget v0, v0, Lie/m;->a:I

    .line 82
    .line 83
    move-object/from16 v21, v8

    .line 84
    .line 85
    move/from16 v20, v9

    .line 86
    .line 87
    int-to-long v8, v0

    .line 88
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v1, v2, v0}, Lt8/b;->u(ILjava/lang/Long;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :pswitch_1
    move-object/from16 v21, v8

    .line 97
    .line 98
    move/from16 v20, v9

    .line 99
    .line 100
    :try_start_1
    sget-object v0, Ldc/j;->c:Ldc/i;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lie/e;->d(Lt8/b;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0
    :try_end_1
    .catch Lie/m; {:try_start_1 .. :try_end_1} :catch_1

    .line 106
    move-object v5, v0

    .line 107
    :goto_2
    move-object/from16 v2, v19

    .line 108
    .line 109
    :goto_3
    move/from16 v9, v20

    .line 110
    .line 111
    move-object/from16 v8, v21

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :catch_1
    move-exception v0

    .line 115
    sget-object v8, Lie/f;->b:Lie/f;

    .line 116
    .line 117
    iget v0, v0, Lie/m;->a:I

    .line 118
    .line 119
    int-to-long v8, v0

    .line 120
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v1, v2, v0}, Lt8/b;->u(ILjava/lang/Long;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :pswitch_2
    move-object/from16 v21, v8

    .line 129
    .line 130
    move/from16 v20, v9

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    move v14, v0

    .line 143
    goto :goto_1

    .line 144
    :pswitch_3
    move-object/from16 v21, v8

    .line 145
    .line 146
    move/from16 v20, v9

    .line 147
    .line 148
    :try_start_2
    sget-object v0, Ldc/N;->c:Ldc/M;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Lie/e;->d(Lt8/b;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0
    :try_end_2
    .catch Lie/m; {:try_start_2 .. :try_end_2} :catch_2

    .line 154
    move-object v3, v0

    .line 155
    goto :goto_2

    .line 156
    :catch_2
    move-exception v0

    .line 157
    sget-object v8, Lie/f;->b:Lie/f;

    .line 158
    .line 159
    iget v0, v0, Lie/m;->a:I

    .line 160
    .line 161
    int-to-long v8, v0

    .line 162
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v1, v2, v0}, Lt8/b;->u(ILjava/lang/Long;)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :pswitch_4
    move-object/from16 v21, v8

    .line 171
    .line 172
    move/from16 v20, v9

    .line 173
    .line 174
    sget-object v0, Lie/n;->q:Lie/d;

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    move-object/from16 v18, v0

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :pswitch_5
    move-object/from16 v21, v8

    .line 184
    .line 185
    move/from16 v20, v9

    .line 186
    .line 187
    sget-object v0, Ldc/u1;->g:Ldc/t1;

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ldc/t1;->d(Lt8/b;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    move-object v15, v0

    .line 194
    goto :goto_1

    .line 195
    :pswitch_6
    move-object/from16 v21, v8

    .line 196
    .line 197
    move/from16 v20, v9

    .line 198
    .line 199
    sget-object v0, Lie/n;->o:Lie/d;

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Ljava/lang/Number;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 208
    .line 209
    .line 210
    move-result-wide v8

    .line 211
    move-wide/from16 v16, v8

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :pswitch_7
    move-object/from16 v21, v8

    .line 215
    .line 216
    move/from16 v20, v9

    .line 217
    .line 218
    sget-object v0, Lie/n;->g:Lie/d;

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    move v11, v0

    .line 231
    goto/16 :goto_1

    .line 232
    .line 233
    :pswitch_8
    move-object/from16 v21, v8

    .line 234
    .line 235
    move/from16 v20, v9

    .line 236
    .line 237
    sget-object v0, Ldc/U7;->j:Ldc/T7;

    .line 238
    .line 239
    invoke-virtual {v0, v1}, Ldc/T7;->d(Lt8/b;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    move-object v13, v0

    .line 244
    goto/16 :goto_1

    .line 245
    .line 246
    :pswitch_9
    move-object/from16 v21, v8

    .line 247
    .line 248
    move/from16 v20, v9

    .line 249
    .line 250
    :try_start_3
    sget-object v0, Ldc/u6;->c:Ldc/t6;

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Lie/e;->d(Lt8/b;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0
    :try_end_3
    .catch Lie/m; {:try_start_3 .. :try_end_3} :catch_3

    .line 256
    move-object v2, v0

    .line 257
    goto/16 :goto_3

    .line 258
    .line 259
    :catch_3
    move-exception v0

    .line 260
    sget-object v8, Lie/f;->b:Lie/f;

    .line 261
    .line 262
    iget v0, v0, Lie/m;->a:I

    .line 263
    .line 264
    int-to-long v8, v0

    .line 265
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v1, v2, v0}, Lt8/b;->u(ILjava/lang/Long;)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_2

    .line 273
    .line 274
    :pswitch_a
    move-object/from16 v21, v8

    .line 275
    .line 276
    move/from16 v20, v9

    .line 277
    .line 278
    sget-object v0, Ldc/U7;->j:Ldc/T7;

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Ldc/T7;->d(Lt8/b;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    move-object v12, v0

    .line 285
    goto/16 :goto_1

    .line 286
    .line 287
    :pswitch_b
    move-object/from16 v21, v8

    .line 288
    .line 289
    move/from16 v20, v9

    .line 290
    .line 291
    sget-object v0, Ldc/U7;->j:Ldc/T7;

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Ldc/T7;->d(Lt8/b;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    goto/16 :goto_2

    .line 301
    .line 302
    :pswitch_c
    move-object/from16 v21, v8

    .line 303
    .line 304
    move/from16 v20, v9

    .line 305
    .line 306
    invoke-virtual {v0, v1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Ljava/lang/Number;

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    move v10, v0

    .line 317
    goto/16 :goto_1

    .line 318
    .line 319
    :pswitch_d
    move-object/from16 v21, v8

    .line 320
    .line 321
    invoke-virtual {v0, v1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, Ljava/lang/Number;

    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    move v9, v0

    .line 332
    goto/16 :goto_1

    .line 333
    .line 334
    :cond_0
    move-object/from16 v21, v8

    .line 335
    .line 336
    move/from16 v20, v9

    .line 337
    .line 338
    invoke-virtual {v1, v6, v7}, Lt8/b;->A(J)LWf/m;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    new-instance v1, Ldc/m6;

    .line 343
    .line 344
    check-cast v12, Ldc/U7;

    .line 345
    .line 346
    move-object/from16 v6, v19

    .line 347
    .line 348
    check-cast v6, Ldc/u6;

    .line 349
    .line 350
    move-object v7, v13

    .line 351
    check-cast v7, Ldc/U7;

    .line 352
    .line 353
    check-cast v15, Ldc/u1;

    .line 354
    .line 355
    check-cast v18, Ljava/lang/String;

    .line 356
    .line 357
    move-object v13, v3

    .line 358
    check-cast v13, Ldc/N;

    .line 359
    .line 360
    check-cast v5, Ldc/j;

    .line 361
    .line 362
    move-object/from16 v8, v21

    .line 363
    .line 364
    check-cast v8, Ldc/o1;

    .line 365
    .line 366
    move v3, v10

    .line 367
    move-wide/from16 v9, v16

    .line 368
    .line 369
    move/from16 v2, v20

    .line 370
    .line 371
    move-object/from16 v17, v0

    .line 372
    .line 373
    move-object/from16 v16, v8

    .line 374
    .line 375
    move v8, v11

    .line 376
    move-object v11, v15

    .line 377
    move-object v15, v5

    .line 378
    move-object v5, v12

    .line 379
    move-object/from16 v12, v18

    .line 380
    .line 381
    invoke-direct/range {v1 .. v17}, Ldc/m6;-><init>(IILjava/util/List;Ldc/U7;Ldc/u6;Ldc/U7;ZDLdc/u1;Ljava/lang/String;Ldc/N;ILdc/j;Ldc/o1;LWf/m;)V

    .line 382
    .line 383
    .line 384
    return-object v1

    .line 385
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(LGf/a;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Ldc/m6;

    .line 2
    .line 3
    const-string v0, "writer"

    .line 4
    .line 5
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "value"

    .line 9
    .line 10
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p2, Ldc/m6;->l:Ljava/lang/String;

    .line 14
    .line 15
    iget-wide v1, p2, Ldc/m6;->j:D

    .line 16
    .line 17
    iget v3, p2, Ldc/m6;->d:I

    .line 18
    .line 19
    sget-object v4, Lie/n;->h:Lie/d;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v4, p1, v5, v3}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget v3, p2, Ldc/m6;->e:I

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v4, p1, v5, v3}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    sget-object v3, Ldc/U7;->j:Ldc/T7;

    .line 44
    .line 45
    invoke-virtual {v3}, Lie/n;->b()Lie/o;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const/4 v6, 0x3

    .line 50
    iget-object v7, p2, Ldc/m6;->q:Ljava/util/List;

    .line 51
    .line 52
    invoke-virtual {v5, p1, v6, v7}, Lie/o;->h(LGf/a;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v5, p2, Ldc/m6;->f:Ldc/U7;

    .line 56
    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    const/4 v6, 0x4

    .line 60
    invoke-virtual {v3, p1, v6, v5}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v5, p2, Ldc/m6;->g:Ldc/u6;

    .line 64
    .line 65
    sget-object v6, Ldc/u6;->d:Ldc/u6;

    .line 66
    .line 67
    if-eq v5, v6, :cond_3

    .line 68
    .line 69
    sget-object v6, Ldc/u6;->c:Ldc/t6;

    .line 70
    .line 71
    const/4 v7, 0x5

    .line 72
    invoke-virtual {v6, p1, v7, v5}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object v5, p2, Ldc/m6;->h:Ldc/U7;

    .line 76
    .line 77
    if-eqz v5, :cond_4

    .line 78
    .line 79
    const/4 v6, 0x6

    .line 80
    invoke-virtual {v3, p1, v6, v5}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    iget-boolean v3, p2, Ldc/m6;->i:Z

    .line 84
    .line 85
    if-eqz v3, :cond_5

    .line 86
    .line 87
    const/4 v5, 0x7

    .line 88
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    sget-object v6, Lie/n;->g:Lie/d;

    .line 93
    .line 94
    invoke-virtual {v6, p1, v5, v3}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const-wide/16 v5, 0x0

    .line 102
    .line 103
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_6

    .line 112
    .line 113
    const/16 v3, 0x8

    .line 114
    .line 115
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    sget-object v2, Lie/n;->o:Lie/d;

    .line 120
    .line 121
    invoke-virtual {v2, p1, v3, v1}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    iget-object v1, p2, Ldc/m6;->k:Ldc/u1;

    .line 125
    .line 126
    if-eqz v1, :cond_7

    .line 127
    .line 128
    sget-object v2, Ldc/u1;->g:Ldc/t1;

    .line 129
    .line 130
    const/16 v3, 0x9

    .line 131
    .line 132
    invoke-virtual {v2, p1, v3, v1}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_7
    const-string v1, ""

    .line 136
    .line 137
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_8

    .line 142
    .line 143
    sget-object v1, Lie/n;->q:Lie/d;

    .line 144
    .line 145
    const/16 v2, 0xa

    .line 146
    .line 147
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_8
    iget-object v0, p2, Ldc/m6;->m:Ldc/N;

    .line 151
    .line 152
    sget-object v1, Ldc/N;->d:Ldc/N;

    .line 153
    .line 154
    if-eq v0, v1, :cond_9

    .line 155
    .line 156
    sget-object v1, Ldc/N;->c:Ldc/M;

    .line 157
    .line 158
    const/16 v2, 0xb

    .line 159
    .line 160
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_9
    iget v0, p2, Ldc/m6;->n:I

    .line 164
    .line 165
    if-eqz v0, :cond_a

    .line 166
    .line 167
    const/16 v1, 0xc

    .line 168
    .line 169
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v4, p1, v1, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_a
    iget-object v0, p2, Ldc/m6;->o:Ldc/j;

    .line 177
    .line 178
    sget-object v1, Ldc/j;->d:Ldc/j;

    .line 179
    .line 180
    if-eq v0, v1, :cond_b

    .line 181
    .line 182
    sget-object v1, Ldc/j;->c:Ldc/i;

    .line 183
    .line 184
    const/16 v2, 0xd

    .line 185
    .line 186
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_b
    iget-object v0, p2, Ldc/m6;->p:Ldc/o1;

    .line 190
    .line 191
    sget-object v1, Ldc/o1;->d:Ldc/o1;

    .line 192
    .line 193
    if-eq v0, v1, :cond_c

    .line 194
    .line 195
    sget-object v1, Ldc/o1;->c:Ldc/n1;

    .line 196
    .line 197
    const/16 v2, 0xe

    .line 198
    .line 199
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_c
    invoke-virtual {p2}, Lie/j;->b()LWf/m;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-virtual {p1, p2}, LGf/a;->d(LWf/m;)V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public final g(Lie/p;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Ldc/m6;

    .line 2
    .line 3
    const-string v0, "writer"

    .line 4
    .line 5
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "value"

    .line 9
    .line 10
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p2, Ldc/m6;->j:D

    .line 14
    .line 15
    iget-object v2, p2, Ldc/m6;->l:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p2}, Lie/j;->b()LWf/m;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {p1, v3}, Lie/p;->d(LWf/m;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, p2, Ldc/m6;->p:Ldc/o1;

    .line 25
    .line 26
    sget-object v4, Ldc/o1;->d:Ldc/o1;

    .line 27
    .line 28
    if-eq v3, v4, :cond_0

    .line 29
    .line 30
    sget-object v4, Ldc/o1;->c:Ldc/n1;

    .line 31
    .line 32
    const/16 v5, 0xe

    .line 33
    .line 34
    invoke-virtual {v4, p1, v5, v3}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v3, p2, Ldc/m6;->o:Ldc/j;

    .line 38
    .line 39
    sget-object v4, Ldc/j;->d:Ldc/j;

    .line 40
    .line 41
    if-eq v3, v4, :cond_1

    .line 42
    .line 43
    sget-object v4, Ldc/j;->c:Ldc/i;

    .line 44
    .line 45
    const/16 v5, 0xd

    .line 46
    .line 47
    invoke-virtual {v4, p1, v5, v3}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget v3, p2, Ldc/m6;->n:I

    .line 51
    .line 52
    sget-object v4, Lie/n;->h:Lie/d;

    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    const/16 v5, 0xc

    .line 57
    .line 58
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v4, p1, v5, v3}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v3, p2, Ldc/m6;->m:Ldc/N;

    .line 66
    .line 67
    sget-object v5, Ldc/N;->d:Ldc/N;

    .line 68
    .line 69
    if-eq v3, v5, :cond_3

    .line 70
    .line 71
    sget-object v5, Ldc/N;->c:Ldc/M;

    .line 72
    .line 73
    const/16 v6, 0xb

    .line 74
    .line 75
    invoke-virtual {v5, p1, v6, v3}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    const-string v3, ""

    .line 79
    .line 80
    invoke-static {v2, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_4

    .line 85
    .line 86
    sget-object v3, Lie/n;->q:Lie/d;

    .line 87
    .line 88
    const/16 v5, 0xa

    .line 89
    .line 90
    invoke-virtual {v3, p1, v5, v2}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    iget-object v2, p2, Ldc/m6;->k:Ldc/u1;

    .line 94
    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    sget-object v3, Ldc/u1;->g:Ldc/t1;

    .line 98
    .line 99
    const/16 v5, 0x9

    .line 100
    .line 101
    invoke-virtual {v3, p1, v5, v2}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const-wide/16 v5, 0x0

    .line 109
    .line 110
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_6

    .line 119
    .line 120
    const/16 v2, 0x8

    .line 121
    .line 122
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sget-object v1, Lie/n;->o:Lie/d;

    .line 127
    .line 128
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    iget-boolean v0, p2, Ldc/m6;->i:Z

    .line 132
    .line 133
    if-eqz v0, :cond_7

    .line 134
    .line 135
    const/4 v1, 0x7

    .line 136
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sget-object v2, Lie/n;->g:Lie/d;

    .line 141
    .line 142
    invoke-virtual {v2, p1, v1, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_7
    iget-object v0, p2, Ldc/m6;->h:Ldc/U7;

    .line 146
    .line 147
    if-eqz v0, :cond_8

    .line 148
    .line 149
    sget-object v1, Ldc/U7;->j:Ldc/T7;

    .line 150
    .line 151
    const/4 v2, 0x6

    .line 152
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_8
    iget-object v0, p2, Ldc/m6;->g:Ldc/u6;

    .line 156
    .line 157
    sget-object v1, Ldc/u6;->d:Ldc/u6;

    .line 158
    .line 159
    if-eq v0, v1, :cond_9

    .line 160
    .line 161
    sget-object v1, Ldc/u6;->c:Ldc/t6;

    .line 162
    .line 163
    const/4 v2, 0x5

    .line 164
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_9
    iget-object v0, p2, Ldc/m6;->f:Ldc/U7;

    .line 168
    .line 169
    if-eqz v0, :cond_a

    .line 170
    .line 171
    sget-object v1, Ldc/U7;->j:Ldc/T7;

    .line 172
    .line 173
    const/4 v2, 0x4

    .line 174
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_a
    sget-object v0, Ldc/U7;->j:Ldc/T7;

    .line 178
    .line 179
    invoke-virtual {v0}, Lie/n;->b()Lie/o;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const/4 v1, 0x3

    .line 184
    iget-object v2, p2, Ldc/m6;->q:Ljava/util/List;

    .line 185
    .line 186
    invoke-virtual {v0, p1, v1, v2}, Lie/o;->i(Lie/p;ILjava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iget v0, p2, Ldc/m6;->e:I

    .line 190
    .line 191
    if-eqz v0, :cond_b

    .line 192
    .line 193
    const/4 v1, 0x2

    .line 194
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v4, p1, v1, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_b
    iget p2, p2, Ldc/m6;->d:I

    .line 202
    .line 203
    if-eqz p2, :cond_c

    .line 204
    .line 205
    const/4 v0, 0x1

    .line 206
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-virtual {v4, p1, v0, p2}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_c
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 9

    .line 1
    check-cast p1, Ldc/m6;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Ldc/m6;->l:Ljava/lang/String;

    .line 9
    .line 10
    iget-wide v1, p1, Ldc/m6;->j:D

    .line 11
    .line 12
    invoke-virtual {p1}, Lie/j;->b()LWf/m;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, LWf/m;->d()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    iget v4, p1, Ldc/m6;->d:I

    .line 21
    .line 22
    sget-object v5, Lie/n;->h:Lie/d;

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    invoke-static {v4, v5, v6, v3}, Lcom/meizu/cloud/pushsdk/handler/e;->b(ILie/d;II)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    :cond_0
    iget v4, p1, Ldc/m6;->e:I

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    const/4 v6, 0x2

    .line 36
    invoke-static {v4, v5, v6, v3}, Lcom/meizu/cloud/pushsdk/handler/e;->b(ILie/d;II)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    :cond_1
    sget-object v4, Ldc/U7;->j:Ldc/T7;

    .line 41
    .line 42
    invoke-virtual {v4}, Lie/n;->b()Lie/o;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const/4 v7, 0x3

    .line 47
    iget-object v8, p1, Ldc/m6;->q:Ljava/util/List;

    .line 48
    .line 49
    invoke-virtual {v6, v7, v8}, Lie/o;->k(ILjava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    add-int/2addr v6, v3

    .line 54
    iget-object v3, p1, Ldc/m6;->f:Ldc/U7;

    .line 55
    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    const/4 v7, 0x4

    .line 59
    invoke-virtual {v4, v7, v3}, Lie/n;->k(ILjava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    add-int/2addr v6, v3

    .line 64
    :cond_2
    iget-object v3, p1, Ldc/m6;->g:Ldc/u6;

    .line 65
    .line 66
    sget-object v7, Ldc/u6;->d:Ldc/u6;

    .line 67
    .line 68
    if-eq v3, v7, :cond_3

    .line 69
    .line 70
    sget-object v7, Ldc/u6;->c:Ldc/t6;

    .line 71
    .line 72
    const/4 v8, 0x5

    .line 73
    invoke-virtual {v7, v8, v3}, Lie/n;->k(ILjava/lang/Object;)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    add-int/2addr v6, v3

    .line 78
    :cond_3
    iget-object v3, p1, Ldc/m6;->h:Ldc/U7;

    .line 79
    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    const/4 v7, 0x6

    .line 83
    invoke-virtual {v4, v7, v3}, Lie/n;->k(ILjava/lang/Object;)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    add-int/2addr v6, v3

    .line 88
    :cond_4
    iget-boolean v3, p1, Ldc/m6;->i:Z

    .line 89
    .line 90
    if-eqz v3, :cond_5

    .line 91
    .line 92
    sget-object v4, Lie/n;->g:Lie/d;

    .line 93
    .line 94
    const/4 v7, 0x7

    .line 95
    invoke-static {v3, v4, v7, v6}, Lcom/meizu/cloud/pushsdk/handler/e;->d(ZLie/d;II)I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    :cond_5
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const-wide/16 v7, 0x0

    .line 104
    .line 105
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-nez v3, :cond_6

    .line 114
    .line 115
    const/16 v3, 0x8

    .line 116
    .line 117
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    sget-object v2, Lie/n;->o:Lie/d;

    .line 122
    .line 123
    invoke-virtual {v2, v3, v1}, Lie/n;->k(ILjava/lang/Object;)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    add-int/2addr v6, v1

    .line 128
    :cond_6
    iget-object v1, p1, Ldc/m6;->k:Ldc/u1;

    .line 129
    .line 130
    if-eqz v1, :cond_7

    .line 131
    .line 132
    sget-object v2, Ldc/u1;->g:Ldc/t1;

    .line 133
    .line 134
    const/16 v3, 0x9

    .line 135
    .line 136
    invoke-virtual {v2, v3, v1}, Lie/n;->k(ILjava/lang/Object;)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    add-int/2addr v6, v1

    .line 141
    :cond_7
    const-string v1, ""

    .line 142
    .line 143
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_8

    .line 148
    .line 149
    sget-object v1, Lie/n;->q:Lie/d;

    .line 150
    .line 151
    const/16 v2, 0xa

    .line 152
    .line 153
    invoke-virtual {v1, v2, v0}, Lie/n;->k(ILjava/lang/Object;)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    add-int/2addr v6, v0

    .line 158
    :cond_8
    iget-object v0, p1, Ldc/m6;->m:Ldc/N;

    .line 159
    .line 160
    sget-object v1, Ldc/N;->d:Ldc/N;

    .line 161
    .line 162
    if-eq v0, v1, :cond_9

    .line 163
    .line 164
    sget-object v1, Ldc/N;->c:Ldc/M;

    .line 165
    .line 166
    const/16 v2, 0xb

    .line 167
    .line 168
    invoke-virtual {v1, v2, v0}, Lie/n;->k(ILjava/lang/Object;)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    add-int/2addr v6, v0

    .line 173
    :cond_9
    iget v0, p1, Ldc/m6;->n:I

    .line 174
    .line 175
    if-eqz v0, :cond_a

    .line 176
    .line 177
    const/16 v1, 0xc

    .line 178
    .line 179
    invoke-static {v0, v5, v1, v6}, Lcom/meizu/cloud/pushsdk/handler/e;->b(ILie/d;II)I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    :cond_a
    iget-object v0, p1, Ldc/m6;->o:Ldc/j;

    .line 184
    .line 185
    sget-object v1, Ldc/j;->d:Ldc/j;

    .line 186
    .line 187
    if-eq v0, v1, :cond_b

    .line 188
    .line 189
    sget-object v1, Ldc/j;->c:Ldc/i;

    .line 190
    .line 191
    const/16 v2, 0xd

    .line 192
    .line 193
    invoke-virtual {v1, v2, v0}, Lie/n;->k(ILjava/lang/Object;)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    add-int/2addr v6, v0

    .line 198
    :cond_b
    iget-object p1, p1, Ldc/m6;->p:Ldc/o1;

    .line 199
    .line 200
    sget-object v0, Ldc/o1;->d:Ldc/o1;

    .line 201
    .line 202
    if-eq p1, v0, :cond_c

    .line 203
    .line 204
    sget-object v0, Ldc/o1;->c:Ldc/n1;

    .line 205
    .line 206
    const/16 v1, 0xe

    .line 207
    .line 208
    invoke-virtual {v0, v1, p1}, Lie/n;->k(ILjava/lang/Object;)I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    add-int/2addr p1, v6

    .line 213
    return p1

    .line 214
    :cond_c
    return v6
.end method

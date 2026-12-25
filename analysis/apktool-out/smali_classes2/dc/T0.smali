.class public final Ldc/T0;
.super Lie/n;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# virtual methods
.method public final d(Lt8/b;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const-string v0, "reader"

    .line 4
    .line 5
    invoke-static {v1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ldc/V0;->d:Ldc/V0;

    .line 9
    .line 10
    new-instance v5, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v7, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v2, Ldc/U;->d:Ldc/U;

    .line 21
    .line 22
    sget-object v3, Ldc/Y0;->d:Ldc/Y0;

    .line 23
    .line 24
    sget-object v4, Ldc/o6;->d:Ldc/o6;

    .line 25
    .line 26
    invoke-virtual {v1}, Lt8/b;->w()J

    .line 27
    .line 28
    .line 29
    move-result-wide v8

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    const-string v11, ""

    .line 33
    .line 34
    const-wide/16 v12, 0x0

    .line 35
    .line 36
    move-object v14, v10

    .line 37
    move-object v15, v11

    .line 38
    move-object/from16 v16, v15

    .line 39
    .line 40
    move-object/from16 v17, v16

    .line 41
    .line 42
    move-wide/from16 v18, v12

    .line 43
    .line 44
    move v10, v6

    .line 45
    move v11, v10

    .line 46
    move-object v12, v14

    .line 47
    move-object v13, v12

    .line 48
    move-object v6, v4

    .line 49
    move-object v4, v3

    .line 50
    move-object v3, v2

    .line 51
    move-object v2, v0

    .line 52
    :goto_0
    iget-object v0, v1, Lt8/b;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lie/b;

    .line 55
    .line 56
    move-object/from16 v20, v2

    .line 57
    .line 58
    invoke-virtual {v0}, Lie/b;->g()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const/4 v0, -0x1

    .line 63
    if-eq v2, v0, :cond_0

    .line 64
    .line 65
    sget-object v0, Lie/n;->q:Lie/d;

    .line 66
    .line 67
    packed-switch v2, :pswitch_data_0

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Lt8/b;->L(I)V

    .line 71
    .line 72
    .line 73
    move-object/from16 v21, v3

    .line 74
    .line 75
    move-object/from16 v22, v4

    .line 76
    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :pswitch_0
    :try_start_0
    sget-object v0, Ldc/o6;->c:Ldc/n6;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lie/e;->d(Lt8/b;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0
    :try_end_0
    .catch Lie/m; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    move-object v6, v0

    .line 86
    :goto_1
    move-object/from16 v2, v20

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception v0

    .line 90
    sget-object v21, Lie/f;->b:Lie/f;

    .line 91
    .line 92
    iget v0, v0, Lie/m;->a:I

    .line 93
    .line 94
    move-object/from16 v21, v3

    .line 95
    .line 96
    move-object/from16 v22, v4

    .line 97
    .line 98
    int-to-long v3, v0

    .line 99
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v1, v2, v0}, Lt8/b;->u(ILjava/lang/Long;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_5

    .line 107
    .line 108
    :pswitch_1
    move-object/from16 v21, v3

    .line 109
    .line 110
    move-object/from16 v22, v4

    .line 111
    .line 112
    sget-object v0, Lie/n;->k:Lie/d;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Ljava/lang/Number;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 121
    .line 122
    .line 123
    move-result-wide v2

    .line 124
    move-wide/from16 v18, v2

    .line 125
    .line 126
    :goto_2
    move-object/from16 v2, v20

    .line 127
    .line 128
    move-object/from16 v3, v21

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :pswitch_2
    move-object/from16 v21, v3

    .line 132
    .line 133
    move-object/from16 v22, v4

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    move-object/from16 v17, v0

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :pswitch_3
    move-object/from16 v21, v3

    .line 143
    .line 144
    move-object/from16 v22, v4

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    move-object/from16 v16, v0

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :pswitch_4
    move-object/from16 v21, v3

    .line 154
    .line 155
    move-object/from16 v22, v4

    .line 156
    .line 157
    sget-object v0, Ldc/A2;->o:Ldc/z2;

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ldc/z2;->d(Lt8/b;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    move-object v14, v0

    .line 164
    goto :goto_1

    .line 165
    :pswitch_5
    move-object/from16 v21, v3

    .line 166
    .line 167
    move-object/from16 v22, v4

    .line 168
    .line 169
    :try_start_1
    sget-object v0, Ldc/Y0;->c:Ldc/X0;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Lie/e;->d(Lt8/b;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0
    :try_end_1
    .catch Lie/m; {:try_start_1 .. :try_end_1} :catch_1

    .line 175
    move-object v4, v0

    .line 176
    goto :goto_2

    .line 177
    :catch_1
    move-exception v0

    .line 178
    sget-object v3, Lie/f;->b:Lie/f;

    .line 179
    .line 180
    iget v0, v0, Lie/m;->a:I

    .line 181
    .line 182
    int-to-long v3, v0

    .line 183
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v1, v2, v0}, Lt8/b;->u(ILjava/lang/Long;)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_5

    .line 191
    .line 192
    :pswitch_6
    move-object/from16 v21, v3

    .line 193
    .line 194
    move-object/from16 v22, v4

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    move-object v15, v0

    .line 201
    goto :goto_1

    .line 202
    :pswitch_7
    move-object/from16 v21, v3

    .line 203
    .line 204
    move-object/from16 v22, v4

    .line 205
    .line 206
    :try_start_2
    sget-object v0, Ldc/U;->c:Ldc/T;

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Lie/e;->d(Lt8/b;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0
    :try_end_2
    .catch Lie/m; {:try_start_2 .. :try_end_2} :catch_2

    .line 212
    move-object v3, v0

    .line 213
    move-object/from16 v2, v20

    .line 214
    .line 215
    :goto_3
    move-object/from16 v4, v22

    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :catch_2
    move-exception v0

    .line 220
    sget-object v3, Lie/f;->b:Lie/f;

    .line 221
    .line 222
    iget v0, v0, Lie/m;->a:I

    .line 223
    .line 224
    int-to-long v3, v0

    .line 225
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v1, v2, v0}, Lt8/b;->u(ILjava/lang/Long;)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_5

    .line 233
    .line 234
    :pswitch_8
    move-object/from16 v21, v3

    .line 235
    .line 236
    move-object/from16 v22, v4

    .line 237
    .line 238
    sget-object v0, Ldc/M7;->f:Ldc/L7;

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ldc/L7;->d(Lt8/b;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    move-object v13, v0

    .line 245
    goto/16 :goto_1

    .line 246
    .line 247
    :pswitch_9
    move-object/from16 v21, v3

    .line 248
    .line 249
    move-object/from16 v22, v4

    .line 250
    .line 251
    sget-object v0, Ldc/O7;->g:Ldc/N7;

    .line 252
    .line 253
    invoke-virtual {v0, v1}, Ldc/N7;->d(Lt8/b;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto :goto_5

    .line 261
    :pswitch_a
    move-object/from16 v21, v3

    .line 262
    .line 263
    move-object/from16 v22, v4

    .line 264
    .line 265
    sget-object v0, Lie/n;->g:Lie/d;

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Ljava/lang/Boolean;

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    move v11, v0

    .line 278
    goto/16 :goto_1

    .line 279
    .line 280
    :pswitch_b
    move-object/from16 v21, v3

    .line 281
    .line 282
    move-object/from16 v22, v4

    .line 283
    .line 284
    sget-object v0, Ldc/i1;->i:Ldc/h1;

    .line 285
    .line 286
    invoke-virtual {v0, v1}, Ldc/h1;->d(Lt8/b;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    goto :goto_5

    .line 294
    :pswitch_c
    move-object/from16 v21, v3

    .line 295
    .line 296
    move-object/from16 v22, v4

    .line 297
    .line 298
    sget-object v0, Ldc/B;->o:Ldc/A;

    .line 299
    .line 300
    invoke-virtual {v0, v1}, Ldc/A;->d(Lt8/b;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    move-object v12, v0

    .line 305
    goto/16 :goto_1

    .line 306
    .line 307
    :pswitch_d
    move-object/from16 v21, v3

    .line 308
    .line 309
    move-object/from16 v22, v4

    .line 310
    .line 311
    sget-object v0, Lie/n;->h:Lie/d;

    .line 312
    .line 313
    invoke-virtual {v0, v1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Ljava/lang/Number;

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    move v10, v0

    .line 324
    goto/16 :goto_1

    .line 325
    .line 326
    :pswitch_e
    move-object/from16 v21, v3

    .line 327
    .line 328
    move-object/from16 v22, v4

    .line 329
    .line 330
    :try_start_3
    sget-object v0, Ldc/V0;->c:Ldc/U0;

    .line 331
    .line 332
    invoke-virtual {v0, v1}, Lie/e;->d(Lt8/b;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0
    :try_end_3
    .catch Lie/m; {:try_start_3 .. :try_end_3} :catch_3

    .line 336
    move-object v2, v0

    .line 337
    :goto_4
    move-object/from16 v3, v21

    .line 338
    .line 339
    goto :goto_3

    .line 340
    :catch_3
    move-exception v0

    .line 341
    sget-object v3, Lie/f;->b:Lie/f;

    .line 342
    .line 343
    iget v0, v0, Lie/m;->a:I

    .line 344
    .line 345
    int-to-long v3, v0

    .line 346
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v1, v2, v0}, Lt8/b;->u(ILjava/lang/Long;)V

    .line 351
    .line 352
    .line 353
    :goto_5
    move-object/from16 v2, v20

    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_0
    move-object/from16 v21, v3

    .line 357
    .line 358
    move-object/from16 v22, v4

    .line 359
    .line 360
    invoke-virtual {v1, v8, v9}, Lt8/b;->A(J)LWf/m;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    new-instance v1, Ldc/W0;

    .line 365
    .line 366
    move-object/from16 v2, v20

    .line 367
    .line 368
    check-cast v2, Ldc/V0;

    .line 369
    .line 370
    move-object v4, v12

    .line 371
    check-cast v4, Ldc/B;

    .line 372
    .line 373
    move-object v8, v13

    .line 374
    check-cast v8, Ldc/M7;

    .line 375
    .line 376
    move-object/from16 v9, v21

    .line 377
    .line 378
    check-cast v9, Ldc/U;

    .line 379
    .line 380
    check-cast v15, Ljava/lang/String;

    .line 381
    .line 382
    move-object/from16 v3, v22

    .line 383
    .line 384
    check-cast v3, Ldc/Y0;

    .line 385
    .line 386
    move-object v12, v14

    .line 387
    check-cast v12, Ldc/A2;

    .line 388
    .line 389
    move-object/from16 v13, v16

    .line 390
    .line 391
    check-cast v13, Ljava/lang/String;

    .line 392
    .line 393
    move-object/from16 v14, v17

    .line 394
    .line 395
    check-cast v14, Ljava/lang/String;

    .line 396
    .line 397
    move-object/from16 v17, v6

    .line 398
    .line 399
    check-cast v17, Ldc/o6;

    .line 400
    .line 401
    move v6, v11

    .line 402
    move-object v11, v3

    .line 403
    move v3, v10

    .line 404
    move-object v10, v15

    .line 405
    move-wide/from16 v15, v18

    .line 406
    .line 407
    move-object/from16 v18, v0

    .line 408
    .line 409
    invoke-direct/range {v1 .. v18}, Ldc/W0;-><init>(Ldc/V0;ILdc/B;Ljava/util/List;ZLjava/util/List;Ldc/M7;Ldc/U;Ljava/lang/String;Ldc/Y0;Ldc/A2;Ljava/lang/String;Ljava/lang/String;JLdc/o6;LWf/m;)V

    .line 410
    .line 411
    .line 412
    return-object v1

    .line 413
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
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
    .locals 7

    .line 1
    check-cast p2, Ldc/W0;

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
    iget-object v0, p2, Ldc/W0;->n:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p2, Ldc/W0;->m:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p2, Ldc/W0;->j:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p2, Ldc/W0;->d:Ldc/V0;

    .line 20
    .line 21
    sget-object v4, Ldc/V0;->d:Ldc/V0;

    .line 22
    .line 23
    if-eq v3, v4, :cond_0

    .line 24
    .line 25
    sget-object v4, Ldc/V0;->c:Ldc/U0;

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    invoke-virtual {v4, p1, v5, v3}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget v3, p2, Ldc/W0;->e:I

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    sget-object v5, Lie/n;->h:Lie/d;

    .line 41
    .line 42
    invoke-virtual {v5, p1, v4, v3}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v3, p2, Ldc/W0;->f:Ldc/B;

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    sget-object v4, Ldc/B;->o:Ldc/A;

    .line 50
    .line 51
    const/4 v5, 0x3

    .line 52
    invoke-virtual {v4, p1, v5, v3}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    sget-object v3, Ldc/i1;->i:Ldc/h1;

    .line 56
    .line 57
    invoke-virtual {v3}, Lie/n;->b()Lie/o;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const/4 v4, 0x4

    .line 62
    iget-object v5, p2, Ldc/W0;->q:Ljava/util/List;

    .line 63
    .line 64
    invoke-virtual {v3, p1, v4, v5}, Lie/o;->h(LGf/a;ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-boolean v3, p2, Ldc/W0;->g:Z

    .line 68
    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    const/4 v4, 0x5

    .line 72
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    sget-object v5, Lie/n;->g:Lie/d;

    .line 77
    .line 78
    invoke-virtual {v5, p1, v4, v3}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    sget-object v3, Ldc/O7;->g:Ldc/N7;

    .line 82
    .line 83
    invoke-virtual {v3}, Lie/n;->b()Lie/o;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const/4 v4, 0x6

    .line 88
    iget-object v5, p2, Ldc/W0;->r:Ljava/util/List;

    .line 89
    .line 90
    invoke-virtual {v3, p1, v4, v5}, Lie/o;->h(LGf/a;ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v3, p2, Ldc/W0;->h:Ldc/M7;

    .line 94
    .line 95
    if-eqz v3, :cond_4

    .line 96
    .line 97
    sget-object v4, Ldc/M7;->f:Ldc/L7;

    .line 98
    .line 99
    const/4 v5, 0x7

    .line 100
    invoke-virtual {v4, p1, v5, v3}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    iget-object v3, p2, Ldc/W0;->i:Ldc/U;

    .line 104
    .line 105
    sget-object v4, Ldc/U;->d:Ldc/U;

    .line 106
    .line 107
    if-eq v3, v4, :cond_5

    .line 108
    .line 109
    sget-object v4, Ldc/U;->c:Ldc/T;

    .line 110
    .line 111
    const/16 v5, 0x8

    .line 112
    .line 113
    invoke-virtual {v4, p1, v5, v3}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    const-string v3, ""

    .line 117
    .line 118
    invoke-static {v2, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    sget-object v5, Lie/n;->q:Lie/d;

    .line 123
    .line 124
    if-nez v4, :cond_6

    .line 125
    .line 126
    const/16 v4, 0x9

    .line 127
    .line 128
    invoke-virtual {v5, p1, v4, v2}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    iget-object v2, p2, Ldc/W0;->k:Ldc/Y0;

    .line 132
    .line 133
    sget-object v4, Ldc/Y0;->d:Ldc/Y0;

    .line 134
    .line 135
    if-eq v2, v4, :cond_7

    .line 136
    .line 137
    sget-object v4, Ldc/Y0;->c:Ldc/X0;

    .line 138
    .line 139
    const/16 v6, 0xa

    .line 140
    .line 141
    invoke-virtual {v4, p1, v6, v2}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    iget-object v2, p2, Ldc/W0;->l:Ldc/A2;

    .line 145
    .line 146
    if-eqz v2, :cond_8

    .line 147
    .line 148
    sget-object v4, Ldc/A2;->o:Ldc/z2;

    .line 149
    .line 150
    const/16 v6, 0xb

    .line 151
    .line 152
    invoke-virtual {v4, p1, v6, v2}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_8
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-nez v2, :cond_9

    .line 160
    .line 161
    const/16 v2, 0xc

    .line 162
    .line 163
    invoke-virtual {v5, p1, v2, v1}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_9
    invoke-static {v0, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-nez v1, :cond_a

    .line 171
    .line 172
    const/16 v1, 0xd

    .line 173
    .line 174
    invoke-virtual {v5, p1, v1, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_a
    iget-wide v0, p2, Ldc/W0;->o:J

    .line 178
    .line 179
    const-wide/16 v2, 0x0

    .line 180
    .line 181
    cmp-long v2, v0, v2

    .line 182
    .line 183
    if-eqz v2, :cond_b

    .line 184
    .line 185
    const/16 v2, 0xe

    .line 186
    .line 187
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    sget-object v1, Lie/n;->k:Lie/d;

    .line 192
    .line 193
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_b
    iget-object v0, p2, Ldc/W0;->p:Ldc/o6;

    .line 197
    .line 198
    sget-object v1, Ldc/o6;->d:Ldc/o6;

    .line 199
    .line 200
    if-eq v0, v1, :cond_c

    .line 201
    .line 202
    sget-object v1, Ldc/o6;->c:Ldc/n6;

    .line 203
    .line 204
    const/16 v2, 0xf

    .line 205
    .line 206
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_c
    invoke-virtual {p2}, Lie/j;->b()LWf/m;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-virtual {p1, p2}, LGf/a;->d(LWf/m;)V

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method public final g(Lie/p;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Ldc/W0;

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
    iget-object v0, p2, Ldc/W0;->j:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p2, Ldc/W0;->m:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p2, Ldc/W0;->n:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p2}, Lie/j;->b()LWf/m;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {p1, v3}, Lie/p;->d(LWf/m;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, p2, Ldc/W0;->p:Ldc/o6;

    .line 27
    .line 28
    sget-object v4, Ldc/o6;->d:Ldc/o6;

    .line 29
    .line 30
    if-eq v3, v4, :cond_0

    .line 31
    .line 32
    sget-object v4, Ldc/o6;->c:Ldc/n6;

    .line 33
    .line 34
    const/16 v5, 0xf

    .line 35
    .line 36
    invoke-virtual {v4, p1, v5, v3}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-wide v3, p2, Ldc/W0;->o:J

    .line 40
    .line 41
    const-wide/16 v5, 0x0

    .line 42
    .line 43
    cmp-long v5, v3, v5

    .line 44
    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    const/16 v5, 0xe

    .line 48
    .line 49
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    sget-object v4, Lie/n;->k:Lie/d;

    .line 54
    .line 55
    invoke-virtual {v4, p1, v5, v3}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    const-string v3, ""

    .line 59
    .line 60
    invoke-static {v2, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    sget-object v5, Lie/n;->q:Lie/d;

    .line 65
    .line 66
    if-nez v4, :cond_2

    .line 67
    .line 68
    const/16 v4, 0xd

    .line 69
    .line 70
    invoke-virtual {v5, p1, v4, v2}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_3

    .line 78
    .line 79
    const/16 v2, 0xc

    .line 80
    .line 81
    invoke-virtual {v5, p1, v2, v1}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    iget-object v1, p2, Ldc/W0;->l:Ldc/A2;

    .line 85
    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    sget-object v2, Ldc/A2;->o:Ldc/z2;

    .line 89
    .line 90
    const/16 v4, 0xb

    .line 91
    .line 92
    invoke-virtual {v2, p1, v4, v1}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    iget-object v1, p2, Ldc/W0;->k:Ldc/Y0;

    .line 96
    .line 97
    sget-object v2, Ldc/Y0;->d:Ldc/Y0;

    .line 98
    .line 99
    if-eq v1, v2, :cond_5

    .line 100
    .line 101
    sget-object v2, Ldc/Y0;->c:Ldc/X0;

    .line 102
    .line 103
    const/16 v4, 0xa

    .line 104
    .line 105
    invoke-virtual {v2, p1, v4, v1}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    invoke-static {v0, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_6

    .line 113
    .line 114
    const/16 v1, 0x9

    .line 115
    .line 116
    invoke-virtual {v5, p1, v1, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_6
    iget-object v0, p2, Ldc/W0;->i:Ldc/U;

    .line 120
    .line 121
    sget-object v1, Ldc/U;->d:Ldc/U;

    .line 122
    .line 123
    if-eq v0, v1, :cond_7

    .line 124
    .line 125
    sget-object v1, Ldc/U;->c:Ldc/T;

    .line 126
    .line 127
    const/16 v2, 0x8

    .line 128
    .line 129
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_7
    iget-object v0, p2, Ldc/W0;->h:Ldc/M7;

    .line 133
    .line 134
    if-eqz v0, :cond_8

    .line 135
    .line 136
    sget-object v1, Ldc/M7;->f:Ldc/L7;

    .line 137
    .line 138
    const/4 v2, 0x7

    .line 139
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_8
    sget-object v0, Ldc/O7;->g:Ldc/N7;

    .line 143
    .line 144
    invoke-virtual {v0}, Lie/n;->b()Lie/o;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const/4 v1, 0x6

    .line 149
    iget-object v2, p2, Ldc/W0;->r:Ljava/util/List;

    .line 150
    .line 151
    invoke-virtual {v0, p1, v1, v2}, Lie/o;->i(Lie/p;ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-boolean v0, p2, Ldc/W0;->g:Z

    .line 155
    .line 156
    if-eqz v0, :cond_9

    .line 157
    .line 158
    const/4 v1, 0x5

    .line 159
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    sget-object v2, Lie/n;->g:Lie/d;

    .line 164
    .line 165
    invoke-virtual {v2, p1, v1, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_9
    sget-object v0, Ldc/i1;->i:Ldc/h1;

    .line 169
    .line 170
    invoke-virtual {v0}, Lie/n;->b()Lie/o;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const/4 v1, 0x4

    .line 175
    iget-object v2, p2, Ldc/W0;->q:Ljava/util/List;

    .line 176
    .line 177
    invoke-virtual {v0, p1, v1, v2}, Lie/o;->i(Lie/p;ILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p2, Ldc/W0;->f:Ldc/B;

    .line 181
    .line 182
    if-eqz v0, :cond_a

    .line 183
    .line 184
    sget-object v1, Ldc/B;->o:Ldc/A;

    .line 185
    .line 186
    const/4 v2, 0x3

    .line 187
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_a
    iget v0, p2, Ldc/W0;->e:I

    .line 191
    .line 192
    if-eqz v0, :cond_b

    .line 193
    .line 194
    const/4 v1, 0x2

    .line 195
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    sget-object v2, Lie/n;->h:Lie/d;

    .line 200
    .line 201
    invoke-virtual {v2, p1, v1, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_b
    iget-object p2, p2, Ldc/W0;->d:Ldc/V0;

    .line 205
    .line 206
    sget-object v0, Ldc/V0;->d:Ldc/V0;

    .line 207
    .line 208
    if-eq p2, v0, :cond_c

    .line 209
    .line 210
    sget-object v0, Ldc/V0;->c:Ldc/U0;

    .line 211
    .line 212
    const/4 v1, 0x1

    .line 213
    invoke-virtual {v0, p1, v1, p2}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_c
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 8

    .line 1
    check-cast p1, Ldc/W0;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Ldc/W0;->n:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p1, Ldc/W0;->m:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p1, Ldc/W0;->j:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1}, Lie/j;->b()LWf/m;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, LWf/m;->d()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iget-object v4, p1, Ldc/W0;->d:Ldc/V0;

    .line 23
    .line 24
    sget-object v5, Ldc/V0;->d:Ldc/V0;

    .line 25
    .line 26
    if-eq v4, v5, :cond_0

    .line 27
    .line 28
    sget-object v5, Ldc/V0;->c:Ldc/U0;

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    invoke-virtual {v5, v6, v4}, Lie/n;->k(ILjava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    add-int/2addr v3, v4

    .line 36
    :cond_0
    iget v4, p1, Ldc/W0;->e:I

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    sget-object v5, Lie/n;->h:Lie/d;

    .line 41
    .line 42
    const/4 v6, 0x2

    .line 43
    invoke-static {v4, v5, v6, v3}, Lcom/meizu/cloud/pushsdk/handler/e;->b(ILie/d;II)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    :cond_1
    iget-object v4, p1, Ldc/W0;->f:Ldc/B;

    .line 48
    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    sget-object v5, Ldc/B;->o:Ldc/A;

    .line 52
    .line 53
    const/4 v6, 0x3

    .line 54
    invoke-virtual {v5, v6, v4}, Lie/n;->k(ILjava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    add-int/2addr v3, v4

    .line 59
    :cond_2
    sget-object v4, Ldc/i1;->i:Ldc/h1;

    .line 60
    .line 61
    invoke-virtual {v4}, Lie/n;->b()Lie/o;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const/4 v5, 0x4

    .line 66
    iget-object v6, p1, Ldc/W0;->q:Ljava/util/List;

    .line 67
    .line 68
    invoke-virtual {v4, v5, v6}, Lie/o;->k(ILjava/lang/Object;)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    add-int/2addr v4, v3

    .line 73
    iget-boolean v3, p1, Ldc/W0;->g:Z

    .line 74
    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    sget-object v5, Lie/n;->g:Lie/d;

    .line 78
    .line 79
    const/4 v6, 0x5

    .line 80
    invoke-static {v3, v5, v6, v4}, Lcom/meizu/cloud/pushsdk/handler/e;->d(ZLie/d;II)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    :cond_3
    sget-object v3, Ldc/O7;->g:Ldc/N7;

    .line 85
    .line 86
    invoke-virtual {v3}, Lie/n;->b()Lie/o;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const/4 v5, 0x6

    .line 91
    iget-object v6, p1, Ldc/W0;->r:Ljava/util/List;

    .line 92
    .line 93
    invoke-virtual {v3, v5, v6}, Lie/o;->k(ILjava/lang/Object;)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    add-int/2addr v3, v4

    .line 98
    iget-object v4, p1, Ldc/W0;->h:Ldc/M7;

    .line 99
    .line 100
    if-eqz v4, :cond_4

    .line 101
    .line 102
    sget-object v5, Ldc/M7;->f:Ldc/L7;

    .line 103
    .line 104
    const/4 v6, 0x7

    .line 105
    invoke-virtual {v5, v6, v4}, Lie/n;->k(ILjava/lang/Object;)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    add-int/2addr v3, v4

    .line 110
    :cond_4
    iget-object v4, p1, Ldc/W0;->i:Ldc/U;

    .line 111
    .line 112
    sget-object v5, Ldc/U;->d:Ldc/U;

    .line 113
    .line 114
    if-eq v4, v5, :cond_5

    .line 115
    .line 116
    sget-object v5, Ldc/U;->c:Ldc/T;

    .line 117
    .line 118
    const/16 v6, 0x8

    .line 119
    .line 120
    invoke-virtual {v5, v6, v4}, Lie/n;->k(ILjava/lang/Object;)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    add-int/2addr v3, v4

    .line 125
    :cond_5
    const-string v4, ""

    .line 126
    .line 127
    invoke-static {v2, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    sget-object v6, Lie/n;->q:Lie/d;

    .line 132
    .line 133
    if-nez v5, :cond_6

    .line 134
    .line 135
    const/16 v5, 0x9

    .line 136
    .line 137
    invoke-virtual {v6, v5, v2}, Lie/n;->k(ILjava/lang/Object;)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    add-int/2addr v3, v2

    .line 142
    :cond_6
    iget-object v2, p1, Ldc/W0;->k:Ldc/Y0;

    .line 143
    .line 144
    sget-object v5, Ldc/Y0;->d:Ldc/Y0;

    .line 145
    .line 146
    if-eq v2, v5, :cond_7

    .line 147
    .line 148
    sget-object v5, Ldc/Y0;->c:Ldc/X0;

    .line 149
    .line 150
    const/16 v7, 0xa

    .line 151
    .line 152
    invoke-virtual {v5, v7, v2}, Lie/n;->k(ILjava/lang/Object;)I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    add-int/2addr v3, v2

    .line 157
    :cond_7
    iget-object v2, p1, Ldc/W0;->l:Ldc/A2;

    .line 158
    .line 159
    if-eqz v2, :cond_8

    .line 160
    .line 161
    sget-object v5, Ldc/A2;->o:Ldc/z2;

    .line 162
    .line 163
    const/16 v7, 0xb

    .line 164
    .line 165
    invoke-virtual {v5, v7, v2}, Lie/n;->k(ILjava/lang/Object;)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    add-int/2addr v3, v2

    .line 170
    :cond_8
    invoke-static {v1, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-nez v2, :cond_9

    .line 175
    .line 176
    const/16 v2, 0xc

    .line 177
    .line 178
    invoke-virtual {v6, v2, v1}, Lie/n;->k(ILjava/lang/Object;)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    add-int/2addr v3, v1

    .line 183
    :cond_9
    invoke-static {v0, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-nez v1, :cond_a

    .line 188
    .line 189
    const/16 v1, 0xd

    .line 190
    .line 191
    invoke-virtual {v6, v1, v0}, Lie/n;->k(ILjava/lang/Object;)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    add-int/2addr v3, v0

    .line 196
    :cond_a
    iget-wide v0, p1, Ldc/W0;->o:J

    .line 197
    .line 198
    const-wide/16 v4, 0x0

    .line 199
    .line 200
    cmp-long v2, v0, v4

    .line 201
    .line 202
    if-eqz v2, :cond_b

    .line 203
    .line 204
    const/16 v2, 0xe

    .line 205
    .line 206
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    sget-object v1, Lie/n;->k:Lie/d;

    .line 211
    .line 212
    invoke-virtual {v1, v2, v0}, Lie/n;->k(ILjava/lang/Object;)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    add-int/2addr v3, v0

    .line 217
    :cond_b
    iget-object p1, p1, Ldc/W0;->p:Ldc/o6;

    .line 218
    .line 219
    sget-object v0, Ldc/o6;->d:Ldc/o6;

    .line 220
    .line 221
    if-eq p1, v0, :cond_c

    .line 222
    .line 223
    sget-object v0, Ldc/o6;->c:Ldc/n6;

    .line 224
    .line 225
    const/16 v1, 0xf

    .line 226
    .line 227
    invoke-virtual {v0, v1, p1}, Lie/n;->k(ILjava/lang/Object;)I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    add-int/2addr p1, v3

    .line 232
    return p1

    .line 233
    :cond_c
    return v3
.end method

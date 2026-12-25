.class public final Ldc/C;
.super Lie/n;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# virtual methods
.method public final d(Lt8/b;)Ljava/lang/Object;
    .locals 32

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
    sget-object v0, Ldc/y2;->d:Ldc/y2;

    .line 9
    .line 10
    sget-object v2, Ldc/E7;->d:Ldc/E7;

    .line 11
    .line 12
    sget-object v3, Ldc/P;->d:Ldc/P;

    .line 13
    .line 14
    sget-object v4, Ldc/N;->d:Ldc/N;

    .line 15
    .line 16
    sget-object v5, Ldc/S0;->d:Ldc/S0;

    .line 17
    .line 18
    sget-object v6, Ldc/a6;->d:Ldc/a6;

    .line 19
    .line 20
    invoke-virtual {v1}, Lt8/b;->w()J

    .line 21
    .line 22
    .line 23
    move-result-wide v7

    .line 24
    const/4 v9, 0x0

    .line 25
    move-object v10, v6

    .line 26
    move v14, v9

    .line 27
    move v15, v14

    .line 28
    move/from16 v16, v15

    .line 29
    .line 30
    move/from16 v17, v16

    .line 31
    .line 32
    move/from16 v19, v17

    .line 33
    .line 34
    move/from16 v20, v19

    .line 35
    .line 36
    move/from16 v22, v20

    .line 37
    .line 38
    move/from16 v25, v22

    .line 39
    .line 40
    move/from16 v26, v25

    .line 41
    .line 42
    move/from16 v27, v26

    .line 43
    .line 44
    move/from16 v28, v27

    .line 45
    .line 46
    move/from16 v29, v28

    .line 47
    .line 48
    move-object v6, v4

    .line 49
    move-object v9, v5

    .line 50
    move-object v4, v2

    .line 51
    move-object v5, v3

    .line 52
    move-object v2, v0

    .line 53
    move-object v3, v4

    .line 54
    :goto_0
    iget-object v0, v1, Lt8/b;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lie/b;

    .line 57
    .line 58
    invoke-virtual {v0}, Lie/b;->g()I

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    const/4 v0, -0x1

    .line 63
    if-eq v11, v0, :cond_0

    .line 64
    .line 65
    sget-object v0, Lie/n;->g:Lie/d;

    .line 66
    .line 67
    sget-object v12, Lie/n;->h:Lie/d;

    .line 68
    .line 69
    packed-switch v11, :pswitch_data_0

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v11}, Lt8/b;->L(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_0
    :try_start_0
    sget-object v0, Ldc/a6;->c:Ldc/Z5;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lie/e;->d(Lt8/b;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0
    :try_end_0
    .catch Lie/m; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    move-object v10, v0

    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception v0

    .line 85
    sget-object v12, Lie/f;->b:Lie/f;

    .line 86
    .line 87
    iget v0, v0, Lie/m;->a:I

    .line 88
    .line 89
    int-to-long v12, v0

    .line 90
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v1, v11, v0}, Lt8/b;->u(ILjava/lang/Long;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_1
    invoke-virtual {v12, v1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    move/from16 v29, v0

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :pswitch_2
    invoke-virtual {v12, v1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    move/from16 v28, v0

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :pswitch_3
    invoke-virtual {v12, v1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    move/from16 v27, v0

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :pswitch_4
    invoke-virtual {v12, v1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    move/from16 v26, v0

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :pswitch_5
    invoke-virtual {v12, v1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Ljava/lang/Number;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    move/from16 v25, v0

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :pswitch_6
    :try_start_1
    sget-object v0, Ldc/S0;->c:Ldc/R0;

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Lie/e;->d(Lt8/b;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0
    :try_end_1
    .catch Lie/m; {:try_start_1 .. :try_end_1} :catch_1

    .line 169
    move-object v9, v0

    .line 170
    goto :goto_0

    .line 171
    :catch_1
    move-exception v0

    .line 172
    sget-object v12, Lie/f;->b:Lie/f;

    .line 173
    .line 174
    iget v0, v0, Lie/m;->a:I

    .line 175
    .line 176
    int-to-long v12, v0

    .line 177
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v1, v11, v0}, Lt8/b;->u(ILjava/lang/Long;)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :pswitch_7
    :try_start_2
    sget-object v0, Ldc/E7;->c:Ldc/D7;

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Lie/e;->d(Lt8/b;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0
    :try_end_2
    .catch Lie/m; {:try_start_2 .. :try_end_2} :catch_2

    .line 192
    move-object v4, v0

    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :catch_2
    move-exception v0

    .line 196
    sget-object v12, Lie/f;->b:Lie/f;

    .line 197
    .line 198
    iget v0, v0, Lie/m;->a:I

    .line 199
    .line 200
    int-to-long v12, v0

    .line 201
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v1, v11, v0}, Lt8/b;->u(ILjava/lang/Long;)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :pswitch_8
    invoke-virtual {v0, v1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    move/from16 v22, v0

    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :pswitch_9
    :try_start_3
    sget-object v0, Ldc/N;->c:Ldc/M;

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Lie/e;->d(Lt8/b;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0
    :try_end_3
    .catch Lie/m; {:try_start_3 .. :try_end_3} :catch_3

    .line 230
    move-object v6, v0

    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :catch_3
    move-exception v0

    .line 234
    sget-object v12, Lie/f;->b:Lie/f;

    .line 235
    .line 236
    iget v0, v0, Lie/m;->a:I

    .line 237
    .line 238
    int-to-long v12, v0

    .line 239
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v1, v11, v0}, Lt8/b;->u(ILjava/lang/Long;)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :pswitch_a
    invoke-virtual {v12, v1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Ljava/lang/Number;

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    move/from16 v20, v0

    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :pswitch_b
    invoke-virtual {v12, v1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Ljava/lang/Number;

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    move/from16 v19, v0

    .line 273
    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :pswitch_c
    :try_start_4
    sget-object v0, Ldc/P;->c:Ldc/O;

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Lie/e;->d(Lt8/b;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0
    :try_end_4
    .catch Lie/m; {:try_start_4 .. :try_end_4} :catch_4

    .line 282
    move-object v5, v0

    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :catch_4
    move-exception v0

    .line 286
    sget-object v12, Lie/f;->b:Lie/f;

    .line 287
    .line 288
    iget v0, v0, Lie/m;->a:I

    .line 289
    .line 290
    int-to-long v12, v0

    .line 291
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v1, v11, v0}, Lt8/b;->u(ILjava/lang/Long;)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_0

    .line 299
    .line 300
    :pswitch_d
    invoke-virtual {v12, v1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Ljava/lang/Number;

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    move/from16 v17, v0

    .line 311
    .line 312
    goto/16 :goto_0

    .line 313
    .line 314
    :pswitch_e
    invoke-virtual {v12, v1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Ljava/lang/Number;

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    move/from16 v16, v0

    .line 325
    .line 326
    goto/16 :goto_0

    .line 327
    .line 328
    :pswitch_f
    invoke-virtual {v12, v1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Ljava/lang/Number;

    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    move v15, v0

    .line 339
    goto/16 :goto_0

    .line 340
    .line 341
    :pswitch_10
    invoke-virtual {v0, v1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    check-cast v0, Ljava/lang/Boolean;

    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    move v14, v0

    .line 352
    goto/16 :goto_0

    .line 353
    .line 354
    :pswitch_11
    :try_start_5
    sget-object v0, Ldc/E7;->c:Ldc/D7;

    .line 355
    .line 356
    invoke-virtual {v0, v1}, Lie/e;->d(Lt8/b;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0
    :try_end_5
    .catch Lie/m; {:try_start_5 .. :try_end_5} :catch_5

    .line 360
    move-object v3, v0

    .line 361
    goto/16 :goto_0

    .line 362
    .line 363
    :catch_5
    move-exception v0

    .line 364
    sget-object v12, Lie/f;->b:Lie/f;

    .line 365
    .line 366
    iget v0, v0, Lie/m;->a:I

    .line 367
    .line 368
    int-to-long v12, v0

    .line 369
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v1, v11, v0}, Lt8/b;->u(ILjava/lang/Long;)V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_0

    .line 377
    .line 378
    :pswitch_12
    :try_start_6
    sget-object v0, Ldc/y2;->c:Ldc/x2;

    .line 379
    .line 380
    invoke-virtual {v0, v1}, Lie/e;->d(Lt8/b;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0
    :try_end_6
    .catch Lie/m; {:try_start_6 .. :try_end_6} :catch_6

    .line 384
    move-object v2, v0

    .line 385
    goto/16 :goto_0

    .line 386
    .line 387
    :catch_6
    move-exception v0

    .line 388
    sget-object v12, Lie/f;->b:Lie/f;

    .line 389
    .line 390
    iget v0, v0, Lie/m;->a:I

    .line 391
    .line 392
    int-to-long v12, v0

    .line 393
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {v1, v11, v0}, Lt8/b;->u(ILjava/lang/Long;)V

    .line 398
    .line 399
    .line 400
    goto/16 :goto_0

    .line 401
    .line 402
    :cond_0
    invoke-virtual {v1, v7, v8}, Lt8/b;->A(J)LWf/m;

    .line 403
    .line 404
    .line 405
    move-result-object v31

    .line 406
    new-instance v11, Ldc/D;

    .line 407
    .line 408
    move-object v12, v2

    .line 409
    check-cast v12, Ldc/y2;

    .line 410
    .line 411
    move-object v13, v3

    .line 412
    check-cast v13, Ldc/E7;

    .line 413
    .line 414
    move-object/from16 v18, v5

    .line 415
    .line 416
    check-cast v18, Ldc/P;

    .line 417
    .line 418
    move-object/from16 v21, v6

    .line 419
    .line 420
    check-cast v21, Ldc/N;

    .line 421
    .line 422
    move-object/from16 v23, v4

    .line 423
    .line 424
    check-cast v23, Ldc/E7;

    .line 425
    .line 426
    move-object/from16 v24, v9

    .line 427
    .line 428
    check-cast v24, Ldc/S0;

    .line 429
    .line 430
    move-object/from16 v30, v10

    .line 431
    .line 432
    check-cast v30, Ldc/a6;

    .line 433
    .line 434
    invoke-direct/range {v11 .. v31}, Ldc/D;-><init>(Ldc/y2;Ldc/E7;ZIIILdc/P;IILdc/N;ZLdc/E7;Ldc/S0;IIIIILdc/a6;LWf/m;)V

    .line 435
    .line 436
    .line 437
    return-object v11

    .line 438
    nop

    .line 439
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
    .locals 6

    .line 1
    check-cast p2, Ldc/D;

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
    iget-object v0, p2, Ldc/D;->d:Ldc/y2;

    .line 14
    .line 15
    sget-object v1, Ldc/y2;->d:Ldc/y2;

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Ldc/y2;->c:Ldc/x2;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p2, Ldc/D;->e:Ldc/E7;

    .line 26
    .line 27
    sget-object v1, Ldc/E7;->d:Ldc/E7;

    .line 28
    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    sget-object v2, Ldc/E7;->c:Ldc/D7;

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-virtual {v2, p1, v3, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-boolean v0, p2, Ldc/D;->f:Z

    .line 38
    .line 39
    sget-object v2, Lie/n;->g:Lie/d;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    const/4 v3, 0x3

    .line 44
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v2, p1, v3, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget v0, p2, Ldc/D;->g:I

    .line 52
    .line 53
    sget-object v3, Lie/n;->h:Lie/d;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    const/4 v4, 0x4

    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v3, p1, v4, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget v0, p2, Ldc/D;->h:I

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    const/4 v4, 0x5

    .line 70
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v3, p1, v4, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    iget v0, p2, Ldc/D;->i:I

    .line 78
    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    const/4 v4, 0x6

    .line 82
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v3, p1, v4, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    iget-object v0, p2, Ldc/D;->j:Ldc/P;

    .line 90
    .line 91
    sget-object v4, Ldc/P;->d:Ldc/P;

    .line 92
    .line 93
    if-eq v0, v4, :cond_6

    .line 94
    .line 95
    sget-object v4, Ldc/P;->c:Ldc/O;

    .line 96
    .line 97
    const/4 v5, 0x7

    .line 98
    invoke-virtual {v4, p1, v5, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_6
    iget v0, p2, Ldc/D;->k:I

    .line 102
    .line 103
    if-eqz v0, :cond_7

    .line 104
    .line 105
    const/16 v4, 0x8

    .line 106
    .line 107
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v3, p1, v4, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_7
    iget v0, p2, Ldc/D;->l:I

    .line 115
    .line 116
    if-eqz v0, :cond_8

    .line 117
    .line 118
    const/16 v4, 0x9

    .line 119
    .line 120
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v3, p1, v4, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_8
    iget-object v0, p2, Ldc/D;->m:Ldc/N;

    .line 128
    .line 129
    sget-object v4, Ldc/N;->d:Ldc/N;

    .line 130
    .line 131
    if-eq v0, v4, :cond_9

    .line 132
    .line 133
    sget-object v4, Ldc/N;->c:Ldc/M;

    .line 134
    .line 135
    const/16 v5, 0xa

    .line 136
    .line 137
    invoke-virtual {v4, p1, v5, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_9
    iget-boolean v0, p2, Ldc/D;->n:Z

    .line 141
    .line 142
    if-eqz v0, :cond_a

    .line 143
    .line 144
    const/16 v4, 0xb

    .line 145
    .line 146
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v2, p1, v4, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_a
    iget-object v0, p2, Ldc/D;->o:Ldc/E7;

    .line 154
    .line 155
    if-eq v0, v1, :cond_b

    .line 156
    .line 157
    sget-object v1, Ldc/E7;->c:Ldc/D7;

    .line 158
    .line 159
    const/16 v2, 0xc

    .line 160
    .line 161
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_b
    iget-object v0, p2, Ldc/D;->p:Ldc/S0;

    .line 165
    .line 166
    sget-object v1, Ldc/S0;->d:Ldc/S0;

    .line 167
    .line 168
    if-eq v0, v1, :cond_c

    .line 169
    .line 170
    sget-object v1, Ldc/S0;->c:Ldc/R0;

    .line 171
    .line 172
    const/16 v2, 0xd

    .line 173
    .line 174
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_c
    iget v0, p2, Ldc/D;->q:I

    .line 178
    .line 179
    if-eqz v0, :cond_d

    .line 180
    .line 181
    const/16 v1, 0xe

    .line 182
    .line 183
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v3, p1, v1, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_d
    iget v0, p2, Ldc/D;->r:I

    .line 191
    .line 192
    if-eqz v0, :cond_e

    .line 193
    .line 194
    const/16 v1, 0xf

    .line 195
    .line 196
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v3, p1, v1, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_e
    iget v0, p2, Ldc/D;->s:I

    .line 204
    .line 205
    if-eqz v0, :cond_f

    .line 206
    .line 207
    const/16 v1, 0x10

    .line 208
    .line 209
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v3, p1, v1, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_f
    iget v0, p2, Ldc/D;->t:I

    .line 217
    .line 218
    if-eqz v0, :cond_10

    .line 219
    .line 220
    const/16 v1, 0x11

    .line 221
    .line 222
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v3, p1, v1, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_10
    iget v0, p2, Ldc/D;->u:I

    .line 230
    .line 231
    if-eqz v0, :cond_11

    .line 232
    .line 233
    const/16 v1, 0x12

    .line 234
    .line 235
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v3, p1, v1, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_11
    iget-object v0, p2, Ldc/D;->v:Ldc/a6;

    .line 243
    .line 244
    sget-object v1, Ldc/a6;->d:Ldc/a6;

    .line 245
    .line 246
    if-eq v0, v1, :cond_12

    .line 247
    .line 248
    sget-object v1, Ldc/a6;->c:Ldc/Z5;

    .line 249
    .line 250
    const/16 v2, 0x13

    .line 251
    .line 252
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_12
    invoke-virtual {p2}, Lie/j;->b()LWf/m;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    invoke-virtual {p1, p2}, LGf/a;->d(LWf/m;)V

    .line 260
    .line 261
    .line 262
    return-void
.end method

.method public final g(Lie/p;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Ldc/D;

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
    invoke-virtual {p2}, Lie/j;->b()LWf/m;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Lie/p;->d(LWf/m;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p2, Ldc/D;->v:Ldc/a6;

    .line 21
    .line 22
    sget-object v1, Ldc/a6;->d:Ldc/a6;

    .line 23
    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    sget-object v1, Ldc/a6;->c:Ldc/Z5;

    .line 27
    .line 28
    const/16 v2, 0x13

    .line 29
    .line 30
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget v0, p2, Ldc/D;->u:I

    .line 34
    .line 35
    sget-object v1, Lie/n;->h:Lie/d;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/16 v2, 0x12

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget v0, p2, Ldc/D;->t:I

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    const/16 v2, 0x11

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget v0, p2, Ldc/D;->s:I

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    const/16 v2, 0x10

    .line 66
    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    iget v0, p2, Ldc/D;->r:I

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    const/16 v2, 0xf

    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    iget v0, p2, Ldc/D;->q:I

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    const/16 v2, 0xe

    .line 92
    .line 93
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    iget-object v0, p2, Ldc/D;->p:Ldc/S0;

    .line 101
    .line 102
    sget-object v2, Ldc/S0;->d:Ldc/S0;

    .line 103
    .line 104
    if-eq v0, v2, :cond_6

    .line 105
    .line 106
    sget-object v2, Ldc/S0;->c:Ldc/R0;

    .line 107
    .line 108
    const/16 v3, 0xd

    .line 109
    .line 110
    invoke-virtual {v2, p1, v3, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_6
    iget-object v0, p2, Ldc/D;->o:Ldc/E7;

    .line 114
    .line 115
    sget-object v2, Ldc/E7;->d:Ldc/E7;

    .line 116
    .line 117
    if-eq v0, v2, :cond_7

    .line 118
    .line 119
    sget-object v3, Ldc/E7;->c:Ldc/D7;

    .line 120
    .line 121
    const/16 v4, 0xc

    .line 122
    .line 123
    invoke-virtual {v3, p1, v4, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_7
    iget-boolean v0, p2, Ldc/D;->n:Z

    .line 127
    .line 128
    sget-object v3, Lie/n;->g:Lie/d;

    .line 129
    .line 130
    if-eqz v0, :cond_8

    .line 131
    .line 132
    const/16 v4, 0xb

    .line 133
    .line 134
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v3, p1, v4, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_8
    iget-object v0, p2, Ldc/D;->m:Ldc/N;

    .line 142
    .line 143
    sget-object v4, Ldc/N;->d:Ldc/N;

    .line 144
    .line 145
    if-eq v0, v4, :cond_9

    .line 146
    .line 147
    sget-object v4, Ldc/N;->c:Ldc/M;

    .line 148
    .line 149
    const/16 v5, 0xa

    .line 150
    .line 151
    invoke-virtual {v4, p1, v5, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_9
    iget v0, p2, Ldc/D;->l:I

    .line 155
    .line 156
    if-eqz v0, :cond_a

    .line 157
    .line 158
    const/16 v4, 0x9

    .line 159
    .line 160
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v1, p1, v4, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_a
    iget v0, p2, Ldc/D;->k:I

    .line 168
    .line 169
    if-eqz v0, :cond_b

    .line 170
    .line 171
    const/16 v4, 0x8

    .line 172
    .line 173
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v1, p1, v4, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_b
    iget-object v0, p2, Ldc/D;->j:Ldc/P;

    .line 181
    .line 182
    sget-object v4, Ldc/P;->d:Ldc/P;

    .line 183
    .line 184
    if-eq v0, v4, :cond_c

    .line 185
    .line 186
    sget-object v4, Ldc/P;->c:Ldc/O;

    .line 187
    .line 188
    const/4 v5, 0x7

    .line 189
    invoke-virtual {v4, p1, v5, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_c
    iget v0, p2, Ldc/D;->i:I

    .line 193
    .line 194
    if-eqz v0, :cond_d

    .line 195
    .line 196
    const/4 v4, 0x6

    .line 197
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v1, p1, v4, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_d
    iget v0, p2, Ldc/D;->h:I

    .line 205
    .line 206
    if-eqz v0, :cond_e

    .line 207
    .line 208
    const/4 v4, 0x5

    .line 209
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v1, p1, v4, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_e
    iget v0, p2, Ldc/D;->g:I

    .line 217
    .line 218
    if-eqz v0, :cond_f

    .line 219
    .line 220
    const/4 v4, 0x4

    .line 221
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v1, p1, v4, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_f
    iget-boolean v0, p2, Ldc/D;->f:Z

    .line 229
    .line 230
    if-eqz v0, :cond_10

    .line 231
    .line 232
    const/4 v1, 0x3

    .line 233
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v3, p1, v1, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_10
    iget-object v0, p2, Ldc/D;->e:Ldc/E7;

    .line 241
    .line 242
    if-eq v0, v2, :cond_11

    .line 243
    .line 244
    sget-object v1, Ldc/E7;->c:Ldc/D7;

    .line 245
    .line 246
    const/4 v2, 0x2

    .line 247
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_11
    iget-object p2, p2, Ldc/D;->d:Ldc/y2;

    .line 251
    .line 252
    sget-object v0, Ldc/y2;->d:Ldc/y2;

    .line 253
    .line 254
    if-eq p2, v0, :cond_12

    .line 255
    .line 256
    sget-object v0, Ldc/y2;->c:Ldc/x2;

    .line 257
    .line 258
    const/4 v1, 0x1

    .line 259
    invoke-virtual {v0, p1, v1, p2}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_12
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 7

    .line 1
    check-cast p1, Ldc/D;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lie/j;->b()LWf/m;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, LWf/m;->d()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p1, Ldc/D;->d:Ldc/y2;

    .line 17
    .line 18
    sget-object v2, Ldc/y2;->d:Ldc/y2;

    .line 19
    .line 20
    if-eq v1, v2, :cond_0

    .line 21
    .line 22
    sget-object v2, Ldc/y2;->c:Ldc/x2;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-virtual {v2, v3, v1}, Lie/n;->k(ILjava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/2addr v0, v1

    .line 30
    :cond_0
    iget-object v1, p1, Ldc/D;->e:Ldc/E7;

    .line 31
    .line 32
    sget-object v2, Ldc/E7;->d:Ldc/E7;

    .line 33
    .line 34
    if-eq v1, v2, :cond_1

    .line 35
    .line 36
    sget-object v3, Ldc/E7;->c:Ldc/D7;

    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    invoke-virtual {v3, v4, v1}, Lie/n;->k(ILjava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    add-int/2addr v0, v1

    .line 44
    :cond_1
    iget-boolean v1, p1, Ldc/D;->f:Z

    .line 45
    .line 46
    sget-object v3, Lie/n;->g:Lie/d;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    const/4 v4, 0x3

    .line 51
    invoke-static {v1, v3, v4, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->d(ZLie/d;II)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    :cond_2
    iget v1, p1, Ldc/D;->g:I

    .line 56
    .line 57
    sget-object v4, Lie/n;->h:Lie/d;

    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    const/4 v5, 0x4

    .line 62
    invoke-static {v1, v4, v5, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->b(ILie/d;II)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    :cond_3
    iget v1, p1, Ldc/D;->h:I

    .line 67
    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    const/4 v5, 0x5

    .line 71
    invoke-static {v1, v4, v5, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->b(ILie/d;II)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    :cond_4
    iget v1, p1, Ldc/D;->i:I

    .line 76
    .line 77
    if-eqz v1, :cond_5

    .line 78
    .line 79
    const/4 v5, 0x6

    .line 80
    invoke-static {v1, v4, v5, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->b(ILie/d;II)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    :cond_5
    iget-object v1, p1, Ldc/D;->j:Ldc/P;

    .line 85
    .line 86
    sget-object v5, Ldc/P;->d:Ldc/P;

    .line 87
    .line 88
    if-eq v1, v5, :cond_6

    .line 89
    .line 90
    sget-object v5, Ldc/P;->c:Ldc/O;

    .line 91
    .line 92
    const/4 v6, 0x7

    .line 93
    invoke-virtual {v5, v6, v1}, Lie/n;->k(ILjava/lang/Object;)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    add-int/2addr v0, v1

    .line 98
    :cond_6
    iget v1, p1, Ldc/D;->k:I

    .line 99
    .line 100
    if-eqz v1, :cond_7

    .line 101
    .line 102
    const/16 v5, 0x8

    .line 103
    .line 104
    invoke-static {v1, v4, v5, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->b(ILie/d;II)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    :cond_7
    iget v1, p1, Ldc/D;->l:I

    .line 109
    .line 110
    if-eqz v1, :cond_8

    .line 111
    .line 112
    const/16 v5, 0x9

    .line 113
    .line 114
    invoke-static {v1, v4, v5, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->b(ILie/d;II)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    :cond_8
    iget-object v1, p1, Ldc/D;->m:Ldc/N;

    .line 119
    .line 120
    sget-object v5, Ldc/N;->d:Ldc/N;

    .line 121
    .line 122
    if-eq v1, v5, :cond_9

    .line 123
    .line 124
    sget-object v5, Ldc/N;->c:Ldc/M;

    .line 125
    .line 126
    const/16 v6, 0xa

    .line 127
    .line 128
    invoke-virtual {v5, v6, v1}, Lie/n;->k(ILjava/lang/Object;)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    add-int/2addr v0, v1

    .line 133
    :cond_9
    iget-boolean v1, p1, Ldc/D;->n:Z

    .line 134
    .line 135
    if-eqz v1, :cond_a

    .line 136
    .line 137
    const/16 v5, 0xb

    .line 138
    .line 139
    invoke-static {v1, v3, v5, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->d(ZLie/d;II)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    :cond_a
    iget-object v1, p1, Ldc/D;->o:Ldc/E7;

    .line 144
    .line 145
    if-eq v1, v2, :cond_b

    .line 146
    .line 147
    sget-object v2, Ldc/E7;->c:Ldc/D7;

    .line 148
    .line 149
    const/16 v3, 0xc

    .line 150
    .line 151
    invoke-virtual {v2, v3, v1}, Lie/n;->k(ILjava/lang/Object;)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    add-int/2addr v0, v1

    .line 156
    :cond_b
    iget-object v1, p1, Ldc/D;->p:Ldc/S0;

    .line 157
    .line 158
    sget-object v2, Ldc/S0;->d:Ldc/S0;

    .line 159
    .line 160
    if-eq v1, v2, :cond_c

    .line 161
    .line 162
    sget-object v2, Ldc/S0;->c:Ldc/R0;

    .line 163
    .line 164
    const/16 v3, 0xd

    .line 165
    .line 166
    invoke-virtual {v2, v3, v1}, Lie/n;->k(ILjava/lang/Object;)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    add-int/2addr v0, v1

    .line 171
    :cond_c
    iget v1, p1, Ldc/D;->q:I

    .line 172
    .line 173
    if-eqz v1, :cond_d

    .line 174
    .line 175
    const/16 v2, 0xe

    .line 176
    .line 177
    invoke-static {v1, v4, v2, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->b(ILie/d;II)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    :cond_d
    iget v1, p1, Ldc/D;->r:I

    .line 182
    .line 183
    if-eqz v1, :cond_e

    .line 184
    .line 185
    const/16 v2, 0xf

    .line 186
    .line 187
    invoke-static {v1, v4, v2, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->b(ILie/d;II)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    :cond_e
    iget v1, p1, Ldc/D;->s:I

    .line 192
    .line 193
    if-eqz v1, :cond_f

    .line 194
    .line 195
    const/16 v2, 0x10

    .line 196
    .line 197
    invoke-static {v1, v4, v2, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->b(ILie/d;II)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    :cond_f
    iget v1, p1, Ldc/D;->t:I

    .line 202
    .line 203
    if-eqz v1, :cond_10

    .line 204
    .line 205
    const/16 v2, 0x11

    .line 206
    .line 207
    invoke-static {v1, v4, v2, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->b(ILie/d;II)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    :cond_10
    iget v1, p1, Ldc/D;->u:I

    .line 212
    .line 213
    if-eqz v1, :cond_11

    .line 214
    .line 215
    const/16 v2, 0x12

    .line 216
    .line 217
    invoke-static {v1, v4, v2, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->b(ILie/d;II)I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    :cond_11
    iget-object p1, p1, Ldc/D;->v:Ldc/a6;

    .line 222
    .line 223
    sget-object v1, Ldc/a6;->d:Ldc/a6;

    .line 224
    .line 225
    if-eq p1, v1, :cond_12

    .line 226
    .line 227
    sget-object v1, Ldc/a6;->c:Ldc/Z5;

    .line 228
    .line 229
    const/16 v2, 0x13

    .line 230
    .line 231
    invoke-virtual {v1, v2, p1}, Lie/n;->k(ILjava/lang/Object;)I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    add-int/2addr p1, v0

    .line 236
    return p1

    .line 237
    :cond_12
    return v0
.end method

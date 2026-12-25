.class public abstract Lac/n;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:Laf/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    invoke-static {v0, v1}, Lw7/c;->o(J)Laf/c;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    sput-object v2, Lac/n;->a:Laf/c;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lw7/c;->o(J)Laf/c;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final a(Lbc/U3;)Lbc/U3;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lbc/U3;->m:Lbc/g6;

    .line 9
    .line 10
    const-string v2, "byte_value"

    .line 11
    .line 12
    const-string v3, "unknownFields"

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v5, v1, Lbc/g6;->g:LUf/m;

    .line 17
    .line 18
    invoke-static {v5}, Lac/n;->b(LUf/m;)LUf/m;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    iget-object v10, v1, Lbc/g6;->d:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v11, v1, Lbc/g6;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget v7, v1, Lbc/g6;->f:I

    .line 27
    .line 28
    invoke-virtual {v1}, Lge/j;->b()LUf/m;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    const-string v1, "name"

    .line 33
    .line 34
    invoke-static {v10, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "value_"

    .line 38
    .line 39
    invoke-static {v11, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v8, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v9, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v6, Lbc/g6;

    .line 49
    .line 50
    invoke-direct/range {v6 .. v11}, Lbc/g6;-><init>(ILUf/m;LUf/m;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v5, v6

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v5, 0x0

    .line 56
    :goto_0
    iget-object v6, v0, Lbc/U3;->x:Lbc/i6;

    .line 57
    .line 58
    const-string v12, "folder_name"

    .line 59
    .line 60
    const-string v13, "files"

    .line 61
    .line 62
    const-string v14, "data_"

    .line 63
    .line 64
    const-string v15, "path"

    .line 65
    .line 66
    const-string v7, "list_data"

    .line 67
    .line 68
    if-eqz v6, :cond_9

    .line 69
    .line 70
    iget-object v8, v6, Lbc/i6;->k:Lbc/o3;

    .line 71
    .line 72
    if-eqz v8, :cond_4

    .line 73
    .line 74
    iget-object v9, v8, Lbc/o3;->g:Lbc/e3;

    .line 75
    .line 76
    if-eqz v9, :cond_1

    .line 77
    .line 78
    iget-object v10, v9, Lbc/e3;->f:LUf/m;

    .line 79
    .line 80
    invoke-static {v10}, Lac/n;->b(LUf/m;)LUf/m;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    iget-object v11, v9, Lbc/e3;->d:Lbc/i7;

    .line 85
    .line 86
    iget v4, v9, Lbc/e3;->e:I

    .line 87
    .line 88
    invoke-virtual {v9}, Lge/j;->b()LUf/m;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-static {v10, v14}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v9, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Lbc/e3;

    .line 99
    .line 100
    invoke-direct {v1, v11, v4, v10, v9}, Lbc/e3;-><init>(Lbc/i7;ILUf/m;LUf/m;)V

    .line 101
    .line 102
    .line 103
    move-object/from16 v22, v1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    const/16 v22, 0x0

    .line 107
    .line 108
    :goto_1
    iget-object v1, v8, Lbc/o3;->e:Lbc/y3;

    .line 109
    .line 110
    if-eqz v1, :cond_2

    .line 111
    .line 112
    iget-object v4, v1, Lbc/y3;->f:LUf/m;

    .line 113
    .line 114
    invoke-static {v4}, Lac/n;->b(LUf/m;)LUf/m;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    iget-object v9, v1, Lbc/y3;->d:Lbc/i7;

    .line 119
    .line 120
    iget-object v10, v1, Lbc/y3;->e:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v1}, Lge/j;->b()LUf/m;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v10, v15}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v4, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance v11, Lbc/y3;

    .line 136
    .line 137
    invoke-direct {v11, v9, v10, v4, v1}, Lbc/y3;-><init>(Lbc/i7;Ljava/lang/String;LUf/m;LUf/m;)V

    .line 138
    .line 139
    .line 140
    move-object/from16 v20, v11

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_2
    const/16 v20, 0x0

    .line 144
    .line 145
    :goto_2
    iget-object v1, v8, Lbc/o3;->d:Lbc/s3;

    .line 146
    .line 147
    if-eqz v1, :cond_3

    .line 148
    .line 149
    iget-object v4, v1, Lbc/s3;->h:LUf/m;

    .line 150
    .line 151
    invoke-static {v4}, Lac/n;->b(LUf/m;)LUf/m;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    iget-object v9, v1, Lbc/s3;->d:Lbc/i7;

    .line 156
    .line 157
    iget-object v10, v1, Lbc/s3;->e:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v11, v1, Lbc/s3;->j:Ljava/util/List;

    .line 160
    .line 161
    move-object/from16 v33, v5

    .line 162
    .line 163
    iget-object v5, v1, Lbc/s3;->f:Lbc/U2;

    .line 164
    .line 165
    move-object/from16 v24, v9

    .line 166
    .line 167
    iget-object v9, v1, Lbc/s3;->g:Ljava/lang/String;

    .line 168
    .line 169
    move-object/from16 v34, v2

    .line 170
    .line 171
    iget-object v2, v1, Lbc/s3;->i:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v1}, Lge/j;->b()LUf/m;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {v10, v15}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v11, v13}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    move-object/from16 v25, v10

    .line 184
    .line 185
    const-string v10, "file_op_strategy"

    .line 186
    .line 187
    invoke-static {v5, v10}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v9, v12}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v4, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const-string v10, "task_unique_id"

    .line 197
    .line 198
    invoke-static {v2, v10}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v1, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    new-instance v23, Lbc/s3;

    .line 205
    .line 206
    move-object/from16 v31, v1

    .line 207
    .line 208
    move-object/from16 v30, v2

    .line 209
    .line 210
    move-object/from16 v29, v4

    .line 211
    .line 212
    move-object/from16 v27, v5

    .line 213
    .line 214
    move-object/from16 v28, v9

    .line 215
    .line 216
    move-object/from16 v26, v11

    .line 217
    .line 218
    invoke-direct/range {v23 .. v31}, Lbc/s3;-><init>(Lbc/i7;Ljava/lang/String;Ljava/util/List;Lbc/U2;Ljava/lang/String;LUf/m;Ljava/lang/String;LUf/m;)V

    .line 219
    .line 220
    .line 221
    move-object/from16 v19, v23

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_3
    move-object/from16 v34, v2

    .line 225
    .line 226
    move-object/from16 v33, v5

    .line 227
    .line 228
    const/16 v19, 0x0

    .line 229
    .line 230
    :goto_3
    iget-object v1, v8, Lbc/o3;->f:Lbc/c3;

    .line 231
    .line 232
    iget-object v2, v8, Lbc/o3;->h:Lbc/a3;

    .line 233
    .line 234
    iget-object v4, v8, Lbc/o3;->i:Lbc/C2;

    .line 235
    .line 236
    iget-object v5, v8, Lbc/o3;->j:Lbc/Y2;

    .line 237
    .line 238
    iget-object v9, v8, Lbc/o3;->k:Lbc/W2;

    .line 239
    .line 240
    iget-object v10, v8, Lbc/o3;->l:Lbc/i3;

    .line 241
    .line 242
    iget-object v11, v8, Lbc/o3;->m:Lbc/C5;

    .line 243
    .line 244
    move-object/from16 v21, v1

    .line 245
    .line 246
    iget-object v1, v8, Lbc/o3;->n:Lbc/I2;

    .line 247
    .line 248
    move-object/from16 v29, v1

    .line 249
    .line 250
    iget-object v1, v8, Lbc/o3;->o:Lbc/S;

    .line 251
    .line 252
    move-object/from16 v30, v1

    .line 253
    .line 254
    iget-object v1, v8, Lbc/o3;->p:Lbc/m1;

    .line 255
    .line 256
    invoke-virtual {v8}, Lge/j;->b()LUf/m;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    invoke-static {v8, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    new-instance v18, Lbc/o3;

    .line 264
    .line 265
    move-object/from16 v31, v1

    .line 266
    .line 267
    move-object/from16 v23, v2

    .line 268
    .line 269
    move-object/from16 v24, v4

    .line 270
    .line 271
    move-object/from16 v25, v5

    .line 272
    .line 273
    move-object/from16 v32, v8

    .line 274
    .line 275
    move-object/from16 v26, v9

    .line 276
    .line 277
    move-object/from16 v27, v10

    .line 278
    .line 279
    move-object/from16 v28, v11

    .line 280
    .line 281
    invoke-direct/range {v18 .. v32}, Lbc/o3;-><init>(Lbc/s3;Lbc/y3;Lbc/c3;Lbc/e3;Lbc/a3;Lbc/C2;Lbc/Y2;Lbc/W2;Lbc/i3;Lbc/C5;Lbc/I2;Lbc/S;Lbc/m1;LUf/m;)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v8, v18

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_4
    move-object/from16 v34, v2

    .line 288
    .line 289
    move-object/from16 v33, v5

    .line 290
    .line 291
    const/4 v8, 0x0

    .line 292
    :goto_4
    iget-object v1, v6, Lbc/i6;->l:Lbc/I0;

    .line 293
    .line 294
    if-eqz v1, :cond_6

    .line 295
    .line 296
    iget-object v2, v1, Lbc/I0;->f:Lbc/a0;

    .line 297
    .line 298
    if-eqz v2, :cond_5

    .line 299
    .line 300
    iget-object v4, v2, Lbc/a0;->f:LUf/m;

    .line 301
    .line 302
    invoke-static {v4}, Lac/n;->b(LUf/m;)LUf/m;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    iget-object v5, v2, Lbc/a0;->d:Ljava/lang/String;

    .line 307
    .line 308
    iget v9, v2, Lbc/a0;->e:I

    .line 309
    .line 310
    invoke-virtual {v2}, Lge/j;->b()LUf/m;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    const-string v10, "block_key"

    .line 315
    .line 316
    invoke-static {v5, v10}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v4, v14}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v2, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    new-instance v10, Lbc/a0;

    .line 326
    .line 327
    invoke-direct {v10, v5, v9, v4, v2}, Lbc/a0;-><init>(Ljava/lang/String;ILUf/m;LUf/m;)V

    .line 328
    .line 329
    .line 330
    move-object/from16 v21, v10

    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_5
    const/16 v21, 0x0

    .line 334
    .line 335
    :goto_5
    iget-object v2, v1, Lbc/I0;->d:Lbc/E0;

    .line 336
    .line 337
    iget-object v4, v1, Lbc/I0;->e:Lbc/A0;

    .line 338
    .line 339
    iget-object v5, v1, Lbc/I0;->g:Lbc/q0;

    .line 340
    .line 341
    iget-object v9, v1, Lbc/I0;->h:Lbc/k0;

    .line 342
    .line 343
    iget-object v10, v1, Lbc/I0;->i:Lbc/g0;

    .line 344
    .line 345
    iget-object v11, v1, Lbc/I0;->j:Lbc/u0;

    .line 346
    .line 347
    move-object/from16 v19, v2

    .line 348
    .line 349
    iget-object v2, v1, Lbc/I0;->k:Lbc/y1;

    .line 350
    .line 351
    invoke-virtual {v1}, Lge/j;->b()LUf/m;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-static {v1, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    new-instance v18, Lbc/I0;

    .line 359
    .line 360
    move-object/from16 v27, v1

    .line 361
    .line 362
    move-object/from16 v26, v2

    .line 363
    .line 364
    move-object/from16 v20, v4

    .line 365
    .line 366
    move-object/from16 v22, v5

    .line 367
    .line 368
    move-object/from16 v23, v9

    .line 369
    .line 370
    move-object/from16 v24, v10

    .line 371
    .line 372
    move-object/from16 v25, v11

    .line 373
    .line 374
    invoke-direct/range {v18 .. v27}, Lbc/I0;-><init>(Lbc/E0;Lbc/A0;Lbc/a0;Lbc/q0;Lbc/k0;Lbc/g0;Lbc/u0;Lbc/y1;LUf/m;)V

    .line 375
    .line 376
    .line 377
    move-object/from16 v9, v18

    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_6
    const/4 v9, 0x0

    .line 381
    :goto_6
    iget-object v1, v6, Lbc/i6;->D:Lbc/M1;

    .line 382
    .line 383
    if-eqz v1, :cond_8

    .line 384
    .line 385
    iget-object v2, v1, Lbc/M1;->d:Lbc/Q1;

    .line 386
    .line 387
    if-eqz v2, :cond_7

    .line 388
    .line 389
    iget-object v4, v2, Lbc/Q1;->h:Ljava/util/List;

    .line 390
    .line 391
    check-cast v4, Ljava/lang/Iterable;

    .line 392
    .line 393
    const/4 v5, 0x3

    .line 394
    invoke-static {v4, v5}, Lze/l;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 395
    .line 396
    .line 397
    move-result-object v20

    .line 398
    iget v4, v2, Lbc/Q1;->d:I

    .line 399
    .line 400
    iget-object v5, v2, Lbc/Q1;->e:Ljava/lang/Integer;

    .line 401
    .line 402
    iget-object v10, v2, Lbc/Q1;->f:Ljava/lang/Float;

    .line 403
    .line 404
    iget-object v11, v2, Lbc/Q1;->g:Ljava/lang/Integer;

    .line 405
    .line 406
    invoke-virtual {v2}, Lge/j;->b()LUf/m;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-static {v2, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    new-instance v18, Lbc/Q1;

    .line 414
    .line 415
    move-object/from16 v24, v2

    .line 416
    .line 417
    move/from16 v19, v4

    .line 418
    .line 419
    move-object/from16 v21, v5

    .line 420
    .line 421
    move-object/from16 v22, v10

    .line 422
    .line 423
    move-object/from16 v23, v11

    .line 424
    .line 425
    invoke-direct/range {v18 .. v24}, Lbc/Q1;-><init>(ILjava/util/List;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;LUf/m;)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v2, v18

    .line 429
    .line 430
    goto :goto_7

    .line 431
    :cond_7
    const/4 v2, 0x0

    .line 432
    :goto_7
    iget-object v4, v1, Lbc/M1;->e:Lbc/G1;

    .line 433
    .line 434
    iget-object v5, v1, Lbc/M1;->f:Lbc/U1;

    .line 435
    .line 436
    invoke-virtual {v1}, Lge/j;->b()LUf/m;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-static {v1, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    new-instance v10, Lbc/M1;

    .line 444
    .line 445
    invoke-direct {v10, v2, v4, v5, v1}, Lbc/M1;-><init>(Lbc/Q1;Lbc/G1;Lbc/U1;LUf/m;)V

    .line 446
    .line 447
    .line 448
    goto :goto_8

    .line 449
    :cond_8
    const/4 v10, 0x0

    .line 450
    :goto_8
    const v11, -0x4000181

    .line 451
    .line 452
    .line 453
    move-object v1, v7

    .line 454
    const/4 v7, 0x0

    .line 455
    invoke-static/range {v6 .. v11}, Lbc/i6;->c(Lbc/i6;Lbc/W5;Lbc/o3;Lbc/I0;Lbc/M1;I)Lbc/i6;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    move-object v11, v2

    .line 460
    goto :goto_9

    .line 461
    :cond_9
    move-object/from16 v34, v2

    .line 462
    .line 463
    move-object/from16 v33, v5

    .line 464
    .line 465
    move-object v1, v7

    .line 466
    const/4 v11, 0x0

    .line 467
    :goto_9
    iget-object v2, v0, Lbc/U3;->y:Lbc/k6;

    .line 468
    .line 469
    if-eqz v2, :cond_f

    .line 470
    .line 471
    iget-object v4, v2, Lbc/k6;->h:Lbc/K0;

    .line 472
    .line 473
    const-string v5, "err"

    .line 474
    .line 475
    if-eqz v4, :cond_b

    .line 476
    .line 477
    iget-object v6, v4, Lbc/K0;->h:Lbc/m0;

    .line 478
    .line 479
    if-eqz v6, :cond_a

    .line 480
    .line 481
    iget-object v7, v6, Lbc/m0;->e:LUf/m;

    .line 482
    .line 483
    invoke-static {v7}, Lac/n;->b(LUf/m;)LUf/m;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    iget v8, v6, Lbc/m0;->d:I

    .line 488
    .line 489
    iget-object v9, v6, Lbc/m0;->f:Lbc/e0;

    .line 490
    .line 491
    move-object/from16 v26, v11

    .line 492
    .line 493
    iget-wide v10, v6, Lbc/m0;->g:J

    .line 494
    .line 495
    move/from16 v19, v8

    .line 496
    .line 497
    iget v8, v6, Lbc/m0;->h:I

    .line 498
    .line 499
    invoke-virtual {v6}, Lge/j;->b()LUf/m;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    invoke-static {v7, v14}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-static {v9, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    invoke-static {v6, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    new-instance v18, Lbc/m0;

    .line 513
    .line 514
    move-object/from16 v25, v6

    .line 515
    .line 516
    move-object/from16 v20, v7

    .line 517
    .line 518
    move/from16 v24, v8

    .line 519
    .line 520
    move-object/from16 v21, v9

    .line 521
    .line 522
    move-wide/from16 v22, v10

    .line 523
    .line 524
    invoke-direct/range {v18 .. v25}, Lbc/m0;-><init>(ILUf/m;Lbc/e0;JILUf/m;)V

    .line 525
    .line 526
    .line 527
    move-object/from16 v40, v18

    .line 528
    .line 529
    goto :goto_a

    .line 530
    :cond_a
    move-object/from16 v26, v11

    .line 531
    .line 532
    const/16 v40, 0x0

    .line 533
    .line 534
    :goto_a
    iget-object v6, v4, Lbc/K0;->d:Lbc/G0;

    .line 535
    .line 536
    iget-object v7, v4, Lbc/K0;->e:Lbc/C0;

    .line 537
    .line 538
    iget-object v8, v4, Lbc/K0;->f:Lbc/c0;

    .line 539
    .line 540
    iget-object v9, v4, Lbc/K0;->g:Lbc/s0;

    .line 541
    .line 542
    iget-object v10, v4, Lbc/K0;->i:Lbc/i0;

    .line 543
    .line 544
    iget-object v11, v4, Lbc/K0;->j:Lbc/w0;

    .line 545
    .line 546
    iget-object v14, v4, Lbc/K0;->k:Lbc/A1;

    .line 547
    .line 548
    invoke-virtual {v4}, Lge/j;->b()LUf/m;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    invoke-static {v4, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    new-instance v35, Lbc/K0;

    .line 556
    .line 557
    move-object/from16 v44, v4

    .line 558
    .line 559
    move-object/from16 v36, v6

    .line 560
    .line 561
    move-object/from16 v37, v7

    .line 562
    .line 563
    move-object/from16 v38, v8

    .line 564
    .line 565
    move-object/from16 v39, v9

    .line 566
    .line 567
    move-object/from16 v41, v10

    .line 568
    .line 569
    move-object/from16 v42, v11

    .line 570
    .line 571
    move-object/from16 v43, v14

    .line 572
    .line 573
    invoke-direct/range {v35 .. v44}, Lbc/K0;-><init>(Lbc/G0;Lbc/C0;Lbc/c0;Lbc/s0;Lbc/m0;Lbc/i0;Lbc/w0;Lbc/A1;LUf/m;)V

    .line 574
    .line 575
    .line 576
    move-object/from16 v4, v35

    .line 577
    .line 578
    goto :goto_b

    .line 579
    :cond_b
    move-object/from16 v26, v11

    .line 580
    .line 581
    const/4 v4, 0x0

    .line 582
    :goto_b
    iget-object v6, v2, Lbc/k6;->g:Lbc/q3;

    .line 583
    .line 584
    if-eqz v6, :cond_e

    .line 585
    .line 586
    iget-object v7, v6, Lbc/q3;->e:Lbc/A3;

    .line 587
    .line 588
    if-eqz v7, :cond_c

    .line 589
    .line 590
    iget-object v8, v7, Lbc/A3;->g:LUf/m;

    .line 591
    .line 592
    invoke-static {v8}, Lac/n;->b(LUf/m;)LUf/m;

    .line 593
    .line 594
    .line 595
    move-result-object v8

    .line 596
    iget-object v9, v7, Lbc/A3;->d:Lbc/i7;

    .line 597
    .line 598
    iget-object v10, v7, Lbc/A3;->e:Lbc/m3;

    .line 599
    .line 600
    iget-object v11, v7, Lbc/A3;->h:Ljava/util/List;

    .line 601
    .line 602
    iget-object v14, v7, Lbc/A3;->f:Ljava/lang/String;

    .line 603
    .line 604
    invoke-virtual {v7}, Lge/j;->b()LUf/m;

    .line 605
    .line 606
    .line 607
    move-result-object v7

    .line 608
    invoke-static {v10, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    invoke-static {v11, v13}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    invoke-static {v14, v12}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    invoke-static {v8, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    invoke-static {v7, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    new-instance v18, Lbc/A3;

    .line 624
    .line 625
    move-object/from16 v20, v7

    .line 626
    .line 627
    move-object/from16 v19, v8

    .line 628
    .line 629
    move-object/from16 v22, v9

    .line 630
    .line 631
    move-object/from16 v21, v10

    .line 632
    .line 633
    move-object/from16 v24, v11

    .line 634
    .line 635
    move-object/from16 v23, v14

    .line 636
    .line 637
    invoke-direct/range {v18 .. v24}, Lbc/A3;-><init>(LUf/m;LUf/m;Lbc/m3;Lbc/i7;Ljava/lang/String;Ljava/util/List;)V

    .line 638
    .line 639
    .line 640
    move-object/from16 v37, v18

    .line 641
    .line 642
    goto :goto_c

    .line 643
    :cond_c
    const/16 v37, 0x0

    .line 644
    .line 645
    :goto_c
    iget-object v1, v6, Lbc/q3;->j:Lbc/E2;

    .line 646
    .line 647
    if-eqz v1, :cond_d

    .line 648
    .line 649
    iget-object v5, v1, Lbc/E2;->g:LUf/m;

    .line 650
    .line 651
    invoke-static {v5}, Lac/n;->b(LUf/m;)LUf/m;

    .line 652
    .line 653
    .line 654
    move-result-object v8

    .line 655
    iget-object v5, v1, Lbc/E2;->h:Ljava/util/List;

    .line 656
    .line 657
    check-cast v5, Ljava/lang/Iterable;

    .line 658
    .line 659
    const/4 v7, 0x3

    .line 660
    invoke-static {v5, v7}, Lze/l;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 661
    .line 662
    .line 663
    move-result-object v13

    .line 664
    iget-object v11, v1, Lbc/E2;->d:Lbc/i7;

    .line 665
    .line 666
    iget-object v12, v1, Lbc/E2;->e:Ljava/lang/String;

    .line 667
    .line 668
    iget-object v10, v1, Lbc/E2;->f:Lbc/m3;

    .line 669
    .line 670
    invoke-virtual {v1}, Lge/j;->b()LUf/m;

    .line 671
    .line 672
    .line 673
    move-result-object v9

    .line 674
    invoke-static {v12, v15}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    const-string v1, "file_error"

    .line 678
    .line 679
    invoke-static {v10, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    const-string v1, "dir_data"

    .line 683
    .line 684
    invoke-static {v8, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    invoke-static {v9, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    new-instance v7, Lbc/E2;

    .line 691
    .line 692
    invoke-direct/range {v7 .. v13}, Lbc/E2;-><init>(LUf/m;LUf/m;Lbc/m3;Lbc/i7;Ljava/lang/String;Ljava/util/List;)V

    .line 693
    .line 694
    .line 695
    move-object/from16 v42, v7

    .line 696
    .line 697
    goto :goto_d

    .line 698
    :cond_d
    const/16 v42, 0x0

    .line 699
    .line 700
    :goto_d
    iget-object v1, v6, Lbc/q3;->d:Lbc/u3;

    .line 701
    .line 702
    iget-object v5, v6, Lbc/q3;->f:Lbc/k3;

    .line 703
    .line 704
    iget-object v7, v6, Lbc/q3;->g:Lbc/g3;

    .line 705
    .line 706
    iget-object v8, v6, Lbc/q3;->h:Lbc/S2;

    .line 707
    .line 708
    iget-object v9, v6, Lbc/q3;->i:Lbc/w3;

    .line 709
    .line 710
    iget-object v10, v6, Lbc/q3;->k:Lbc/K2;

    .line 711
    .line 712
    invoke-virtual {v6}, Lge/j;->b()LUf/m;

    .line 713
    .line 714
    .line 715
    move-result-object v6

    .line 716
    invoke-static {v6, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    new-instance v35, Lbc/q3;

    .line 720
    .line 721
    move-object/from16 v36, v1

    .line 722
    .line 723
    move-object/from16 v38, v5

    .line 724
    .line 725
    move-object/from16 v44, v6

    .line 726
    .line 727
    move-object/from16 v39, v7

    .line 728
    .line 729
    move-object/from16 v40, v8

    .line 730
    .line 731
    move-object/from16 v41, v9

    .line 732
    .line 733
    move-object/from16 v43, v10

    .line 734
    .line 735
    invoke-direct/range {v35 .. v44}, Lbc/q3;-><init>(Lbc/u3;Lbc/A3;Lbc/k3;Lbc/g3;Lbc/S2;Lbc/w3;Lbc/E2;Lbc/K2;LUf/m;)V

    .line 736
    .line 737
    .line 738
    move-object/from16 v1, v35

    .line 739
    .line 740
    goto :goto_e

    .line 741
    :cond_e
    const/4 v1, 0x0

    .line 742
    :goto_e
    const v5, 0x3fffffe7    # 1.999997f

    .line 743
    .line 744
    .line 745
    const/4 v6, 0x0

    .line 746
    invoke-static {v2, v6, v1, v4, v5}, Lbc/k6;->c(Lbc/k6;Lbc/e6;Lbc/q3;Lbc/K0;I)Lbc/k6;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    move-object v12, v1

    .line 751
    goto :goto_f

    .line 752
    :cond_f
    move-object/from16 v26, v11

    .line 753
    .line 754
    const/4 v6, 0x0

    .line 755
    move-object v12, v6

    .line 756
    :goto_f
    iget-object v1, v0, Lbc/U3;->r:Lbc/g7;

    .line 757
    .line 758
    if-eqz v1, :cond_11

    .line 759
    .line 760
    iget-object v2, v1, Lbc/g7;->e:Lbc/g1;

    .line 761
    .line 762
    if-eqz v2, :cond_10

    .line 763
    .line 764
    iget-object v4, v2, Lbc/g1;->h:LUf/m;

    .line 765
    .line 766
    invoke-static {v4}, Lac/n;->b(LUf/m;)LUf/m;

    .line 767
    .line 768
    .line 769
    move-result-object v4

    .line 770
    iget v14, v2, Lbc/g1;->d:I

    .line 771
    .line 772
    iget v15, v2, Lbc/g1;->e:I

    .line 773
    .line 774
    iget v5, v2, Lbc/g1;->f:I

    .line 775
    .line 776
    iget v6, v2, Lbc/g1;->g:I

    .line 777
    .line 778
    iget v7, v2, Lbc/g1;->i:I

    .line 779
    .line 780
    iget-wide v8, v2, Lbc/g1;->j:D

    .line 781
    .line 782
    iget-wide v10, v2, Lbc/g1;->k:D

    .line 783
    .line 784
    iget v13, v2, Lbc/g1;->l:I

    .line 785
    .line 786
    invoke-virtual {v2}, Lge/j;->b()LUf/m;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    move-object/from16 v0, v34

    .line 791
    .line 792
    invoke-static {v4, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    invoke-static {v2, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    move/from16 v24, v13

    .line 799
    .line 800
    new-instance v13, Lbc/g1;

    .line 801
    .line 802
    move-object/from16 v25, v2

    .line 803
    .line 804
    move-object/from16 v18, v4

    .line 805
    .line 806
    move/from16 v16, v5

    .line 807
    .line 808
    move/from16 v17, v6

    .line 809
    .line 810
    move/from16 v19, v7

    .line 811
    .line 812
    move-wide/from16 v20, v8

    .line 813
    .line 814
    move-wide/from16 v22, v10

    .line 815
    .line 816
    invoke-direct/range {v13 .. v25}, Lbc/g1;-><init>(IIIILUf/m;IDDILUf/m;)V

    .line 817
    .line 818
    .line 819
    move-object v6, v13

    .line 820
    :cond_10
    iget-object v5, v1, Lbc/g7;->d:Lbc/w6;

    .line 821
    .line 822
    iget-object v7, v1, Lbc/g7;->f:Lbc/A4;

    .line 823
    .line 824
    iget-object v8, v1, Lbc/g7;->g:Lbc/E5;

    .line 825
    .line 826
    iget-object v9, v1, Lbc/g7;->h:Lbc/S4;

    .line 827
    .line 828
    iget-object v10, v1, Lbc/g7;->i:Lbc/W;

    .line 829
    .line 830
    invoke-virtual {v1}, Lge/j;->b()LUf/m;

    .line 831
    .line 832
    .line 833
    move-result-object v11

    .line 834
    invoke-static {v11, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    new-instance v4, Lbc/g7;

    .line 838
    .line 839
    invoke-direct/range {v4 .. v11}, Lbc/g7;-><init>(Lbc/w6;Lbc/g1;Lbc/A4;Lbc/E5;Lbc/S4;Lbc/W;LUf/m;)V

    .line 840
    .line 841
    .line 842
    move-object v8, v4

    .line 843
    goto :goto_10

    .line 844
    :cond_11
    move-object v8, v6

    .line 845
    :goto_10
    const/4 v13, 0x0

    .line 846
    const v14, 0x1fcfbdff

    .line 847
    .line 848
    .line 849
    const/4 v1, 0x0

    .line 850
    const/4 v2, 0x0

    .line 851
    const/4 v3, 0x0

    .line 852
    const/4 v4, 0x0

    .line 853
    const/4 v6, 0x0

    .line 854
    const/4 v7, 0x0

    .line 855
    const/4 v9, 0x0

    .line 856
    const/4 v10, 0x0

    .line 857
    move-object/from16 v0, p0

    .line 858
    .line 859
    move-object/from16 v11, v26

    .line 860
    .line 861
    move-object/from16 v5, v33

    .line 862
    .line 863
    invoke-static/range {v0 .. v14}, Lbc/U3;->c(Lbc/U3;Lbc/U6;Lbc/M3;Lbc/k4;Lbc/s6;Lbc/g6;Lbc/E6;Lbc/c7;Lbc/g7;Lbc/c5;Lbc/I3;Lbc/i6;Lbc/k6;Lbc/O3;I)Lbc/U3;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    return-object v0
.end method

.method public static final b(LUf/m;)LUf/m;
    .locals 2

    .line 1
    invoke-virtual {p0}, LUf/m;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-gt v0, v1, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0, v1}, LUf/m;->o(II)LUf/m;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

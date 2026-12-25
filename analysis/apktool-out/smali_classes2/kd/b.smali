.class public final synthetic Lkd/b;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;)V
    .locals 0

    .line 1
    iput p1, p0, Lkd/b;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lkd/b;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lkd/b;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    move-object/from16 v2, p2

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    move-object/from16 v3, p3

    .line 25
    .line 26
    check-cast v3, LF0/q;

    .line 27
    .line 28
    move-object/from16 v4, p4

    .line 29
    .line 30
    check-cast v4, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    and-int/lit8 v5, v4, 0x6

    .line 37
    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x4

    .line 40
    if-nez v5, :cond_1

    .line 41
    .line 42
    invoke-virtual {v3, v1}, LF0/q;->d(I)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    move v5, v7

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v5, v6

    .line 51
    :goto_0
    or-int/2addr v5, v4

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v5, v4

    .line 54
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 55
    .line 56
    const/16 v8, 0x10

    .line 57
    .line 58
    if-nez v4, :cond_3

    .line 59
    .line 60
    invoke-virtual {v3, v2}, LF0/q;->g(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    const/16 v4, 0x20

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move v4, v8

    .line 70
    :goto_2
    or-int/2addr v5, v4

    .line 71
    :cond_3
    and-int/lit16 v4, v5, 0x93

    .line 72
    .line 73
    const/16 v9, 0x92

    .line 74
    .line 75
    const/4 v10, 0x1

    .line 76
    const/4 v11, 0x0

    .line 77
    if-eq v4, v9, :cond_4

    .line 78
    .line 79
    move v4, v10

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    move v4, v11

    .line 82
    :goto_3
    and-int/2addr v5, v10

    .line 83
    invoke-virtual {v3, v5, v4}, LF0/q;->P(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_c

    .line 88
    .line 89
    iget-object v4, v0, Lkd/b;->b:Ljava/util/List;

    .line 90
    .line 91
    invoke-static {v1, v4}, Lze/l;->r0(ILjava/util/List;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Le9/W;

    .line 96
    .line 97
    if-nez v1, :cond_5

    .line 98
    .line 99
    goto/16 :goto_8

    .line 100
    .line 101
    :cond_5
    move-object/from16 v22, v3

    .line 102
    .line 103
    iget-object v3, v1, Le9/W;->b:Ljava/lang/String;

    .line 104
    .line 105
    if-eqz v2, :cond_6

    .line 106
    .line 107
    sget-wide v4, Lqb/a;->K:J

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_6
    sget-wide v4, Lqb/a;->E:J

    .line 111
    .line 112
    :goto_4
    invoke-static {v8}, Lw7/c;->E(I)J

    .line 113
    .line 114
    .line 115
    move-result-wide v8

    .line 116
    if-eqz v2, :cond_7

    .line 117
    .line 118
    sget-object v2, LF1/s;->k:LF1/s;

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_7
    sget-object v2, LF1/s;->h:LF1/s;

    .line 122
    .line 123
    :goto_5
    const/16 v24, 0x0

    .line 124
    .line 125
    const v25, 0x1ffd2

    .line 126
    .line 127
    .line 128
    move v12, v6

    .line 129
    move-wide v5, v4

    .line 130
    const/4 v4, 0x0

    .line 131
    move v13, v10

    .line 132
    move v14, v11

    .line 133
    const-wide/16 v10, 0x0

    .line 134
    .line 135
    move v15, v12

    .line 136
    const/4 v12, 0x0

    .line 137
    move/from16 v16, v13

    .line 138
    .line 139
    const/4 v13, 0x0

    .line 140
    move/from16 v18, v14

    .line 141
    .line 142
    move/from16 v17, v15

    .line 143
    .line 144
    const-wide/16 v14, 0x0

    .line 145
    .line 146
    move/from16 v19, v16

    .line 147
    .line 148
    const/16 v16, 0x0

    .line 149
    .line 150
    move/from16 v20, v17

    .line 151
    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    move/from16 v21, v18

    .line 155
    .line 156
    const/16 v18, 0x0

    .line 157
    .line 158
    move/from16 v23, v19

    .line 159
    .line 160
    const/16 v19, 0x0

    .line 161
    .line 162
    move/from16 v26, v20

    .line 163
    .line 164
    const/16 v20, 0x0

    .line 165
    .line 166
    move/from16 v27, v21

    .line 167
    .line 168
    const/16 v21, 0x0

    .line 169
    .line 170
    move/from16 v28, v23

    .line 171
    .line 172
    const/16 v23, 0xc00

    .line 173
    .line 174
    move-wide/from16 v29, v8

    .line 175
    .line 176
    move-object v9, v2

    .line 177
    move v2, v7

    .line 178
    move-wide/from16 v7, v29

    .line 179
    .line 180
    invoke-static/range {v3 .. v25}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/s;JLM1/l;LM1/k;JIZIILNe/d;LB1/a0;LF0/q;III)V

    .line 181
    .line 182
    .line 183
    move-object/from16 v3, v22

    .line 184
    .line 185
    iget-boolean v1, v1, Le9/W;->c:Z

    .line 186
    .line 187
    if-eqz v1, :cond_b

    .line 188
    .line 189
    const v1, 0x55c2ca75

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v1}, LF0/q;->Y(I)V

    .line 193
    .line 194
    .line 195
    int-to-float v1, v2

    .line 196
    sget-object v2, LS0/m;->b:LS0/m;

    .line 197
    .line 198
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->m(LS0/p;F)LS0/p;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-static {v3, v4}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 203
    .line 204
    .line 205
    const/4 v12, 0x2

    .line 206
    int-to-float v4, v12

    .line 207
    invoke-static {v4}, Lq0/e;->b(F)Lq0/d;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-static {v2, v5}, LQe/b;->m(LS0/p;LZ0/M;)LS0/p;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    sget-wide v5, Lqb/a;->x:J

    .line 216
    .line 217
    sget-object v7, LZ0/I;->a:LZ0/H;

    .line 218
    .line 219
    invoke-static {v2, v5, v6, v7}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-static {v2, v1, v4}, Landroidx/compose/foundation/layout/a;->m(LS0/p;FF)LS0/p;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    sget-object v2, LS0/c;->a:LS0/h;

    .line 228
    .line 229
    const/4 v4, 0x0

    .line 230
    invoke-static {v2, v4}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    iget-wide v5, v3, LF0/q;->T:J

    .line 235
    .line 236
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    invoke-virtual {v3}, LF0/q;->l()LF0/k0;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-static {v3, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    sget-object v7, Lq1/j;->K0:Lq1/i;

    .line 249
    .line 250
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    sget-object v7, Lq1/i;->b:Lq1/A;

    .line 254
    .line 255
    invoke-virtual {v3}, LF0/q;->b0()V

    .line 256
    .line 257
    .line 258
    iget-boolean v8, v3, LF0/q;->S:Z

    .line 259
    .line 260
    if-eqz v8, :cond_8

    .line 261
    .line 262
    invoke-virtual {v3, v7}, LF0/q;->k(LNe/a;)V

    .line 263
    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_8
    invoke-virtual {v3}, LF0/q;->l0()V

    .line 267
    .line 268
    .line 269
    :goto_6
    sget-object v7, Lq1/i;->e:Lq1/h;

    .line 270
    .line 271
    invoke-static {v3, v7, v2}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    sget-object v2, Lq1/i;->d:Lq1/h;

    .line 275
    .line 276
    invoke-static {v3, v2, v6}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    sget-object v2, Lq1/i;->f:Lq1/h;

    .line 280
    .line 281
    iget-boolean v6, v3, LF0/q;->S:Z

    .line 282
    .line 283
    if-nez v6, :cond_9

    .line 284
    .line 285
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    invoke-static {v6, v7}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    if-nez v6, :cond_a

    .line 298
    .line 299
    :cond_9
    invoke-static {v5, v3, v5, v2}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 300
    .line 301
    .line 302
    :cond_a
    sget-object v2, Lq1/i;->c:Lq1/h;

    .line 303
    .line 304
    invoke-static {v3, v2, v1}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    sget-wide v5, Lqb/a;->G:J

    .line 308
    .line 309
    const/16 v1, 0xa

    .line 310
    .line 311
    invoke-static {v1}, Lw7/c;->E(I)J

    .line 312
    .line 313
    .line 314
    move-result-wide v7

    .line 315
    const/16 v1, 0xc

    .line 316
    .line 317
    invoke-static {v1}, Lw7/c;->E(I)J

    .line 318
    .line 319
    .line 320
    move-result-wide v14

    .line 321
    const/16 v24, 0x6

    .line 322
    .line 323
    const v25, 0x1fbf2

    .line 324
    .line 325
    .line 326
    move-object/from16 v22, v3

    .line 327
    .line 328
    const-string v3, "\u5373\u5c06\u63a8\u51fa"

    .line 329
    .line 330
    move/from16 v27, v4

    .line 331
    .line 332
    const/4 v4, 0x0

    .line 333
    const/4 v9, 0x0

    .line 334
    const-wide/16 v10, 0x0

    .line 335
    .line 336
    const/4 v12, 0x0

    .line 337
    const/4 v13, 0x0

    .line 338
    const/16 v16, 0x0

    .line 339
    .line 340
    const/16 v17, 0x0

    .line 341
    .line 342
    const/16 v18, 0x0

    .line 343
    .line 344
    const/16 v19, 0x0

    .line 345
    .line 346
    const/16 v20, 0x0

    .line 347
    .line 348
    const/16 v21, 0x0

    .line 349
    .line 350
    const/16 v23, 0xc00

    .line 351
    .line 352
    move/from16 v1, v27

    .line 353
    .line 354
    invoke-static/range {v3 .. v25}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/s;JLM1/l;LM1/k;JIZIILNe/d;LB1/a0;LF0/q;III)V

    .line 355
    .line 356
    .line 357
    move-object/from16 v3, v22

    .line 358
    .line 359
    const/4 v13, 0x1

    .line 360
    invoke-virtual {v3, v13}, LF0/q;->p(Z)V

    .line 361
    .line 362
    .line 363
    :goto_7
    invoke-virtual {v3, v1}, LF0/q;->p(Z)V

    .line 364
    .line 365
    .line 366
    goto :goto_8

    .line 367
    :cond_b
    const/4 v1, 0x0

    .line 368
    const v2, 0x55563ed5

    .line 369
    .line 370
    .line 371
    invoke-virtual {v3, v2}, LF0/q;->Y(I)V

    .line 372
    .line 373
    .line 374
    goto :goto_7

    .line 375
    :cond_c
    invoke-virtual {v3}, LF0/q;->S()V

    .line 376
    .line 377
    .line 378
    :goto_8
    sget-object v1, Lye/A;->a:Lye/A;

    .line 379
    .line 380
    return-object v1

    .line 381
    :pswitch_0
    move-object/from16 v1, p1

    .line 382
    .line 383
    check-cast v1, Ln0/p;

    .line 384
    .line 385
    move-object/from16 v2, p2

    .line 386
    .line 387
    check-cast v2, Ljava/lang/Integer;

    .line 388
    .line 389
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    move-object/from16 v3, p3

    .line 394
    .line 395
    check-cast v3, LF0/q;

    .line 396
    .line 397
    move-object/from16 v4, p4

    .line 398
    .line 399
    check-cast v4, Ljava/lang/Integer;

    .line 400
    .line 401
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    const-string v4, "$this$HorizontalPager"

    .line 405
    .line 406
    invoke-static {v1, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    iget-object v1, v0, Lkd/b;->b:Ljava/util/List;

    .line 410
    .line 411
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    check-cast v1, Lfd/c;

    .line 416
    .line 417
    sget-object v2, LS0/m;->b:LS0/m;

    .line 418
    .line 419
    const/high16 v4, 0x3f800000    # 1.0f

    .line 420
    .line 421
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    const/16 v4, 0x30

    .line 426
    .line 427
    invoke-static {v1, v2, v3, v4}, LM3/w;->F(Lfd/c;LS0/p;LF0/q;I)V

    .line 428
    .line 429
    .line 430
    sget-object v1, Lye/A;->a:Lye/A;

    .line 431
    .line 432
    return-object v1

    .line 433
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

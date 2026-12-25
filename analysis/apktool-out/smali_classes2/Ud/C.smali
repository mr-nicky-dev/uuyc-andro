.class public final synthetic LUd/C;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LF0/b0;


# direct methods
.method public synthetic constructor <init>(LF0/b0;I)V
    .locals 0

    .line 1
    iput p2, p0, LUd/C;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LUd/C;->b:LF0/b0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LUd/C;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lo1/S;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Lo1/O;

    .line 15
    .line 16
    move-object/from16 v3, p3

    .line 17
    .line 18
    check-cast v3, LN1/a;

    .line 19
    .line 20
    const-string v4, "$this$layout"

    .line 21
    .line 22
    invoke-static {v1, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v4, "measurable"

    .line 26
    .line 27
    invoke-static {v2, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v4, v0, LUd/C;->b:LF0/b0;

    .line 31
    .line 32
    invoke-interface {v4}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, LN1/f;

    .line 37
    .line 38
    iget v4, v4, LN1/f;->a:F

    .line 39
    .line 40
    invoke-interface {v1, v4}, LN1/c;->r0(F)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    iget-wide v5, v3, LN1/a;->a:J

    .line 45
    .line 46
    invoke-static {v5, v6}, LN1/a;->i(J)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    iget-wide v6, v3, LN1/a;->a:J

    .line 51
    .line 52
    invoke-static {v6, v7}, LN1/a;->g(J)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-static {v4, v5, v6}, Lt5/a;->v(III)I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    iget-wide v12, v3, LN1/a;->a:J

    .line 61
    .line 62
    const/4 v10, 0x0

    .line 63
    const/16 v11, 0xb

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    invoke-static/range {v7 .. v13}, LN1/a;->a(IIIIIJ)J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    invoke-interface {v2, v3, v4}, Lo1/O;->B(J)Lo1/c0;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget v3, v2, Lo1/c0;->a:I

    .line 76
    .line 77
    iget v4, v2, Lo1/c0;->b:I

    .line 78
    .line 79
    new-instance v5, LB0/f;

    .line 80
    .line 81
    const/16 v6, 0xb

    .line 82
    .line 83
    invoke-direct {v5, v2, v6}, LB0/f;-><init>(Lo1/c0;I)V

    .line 84
    .line 85
    .line 86
    sget-object v2, Lze/t;->a:Lze/t;

    .line 87
    .line 88
    invoke-interface {v1, v3, v4, v2, v5}, Lo1/S;->F(IILjava/util/Map;LNe/d;)Lo1/Q;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    return-object v1

    .line 93
    :pswitch_0
    move-object/from16 v1, p1

    .line 94
    .line 95
    check-cast v1, LNe/f;

    .line 96
    .line 97
    move-object/from16 v2, p2

    .line 98
    .line 99
    check-cast v2, LF0/q;

    .line 100
    .line 101
    move-object/from16 v3, p3

    .line 102
    .line 103
    check-cast v3, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    const-string v4, "innerTextField"

    .line 110
    .line 111
    invoke-static {v1, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    and-int/lit8 v4, v3, 0x6

    .line 115
    .line 116
    if-nez v4, :cond_1

    .line 117
    .line 118
    invoke-virtual {v2, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_0

    .line 123
    .line 124
    const/4 v4, 0x4

    .line 125
    goto :goto_0

    .line 126
    :cond_0
    const/4 v4, 0x2

    .line 127
    :goto_0
    or-int/2addr v3, v4

    .line 128
    :cond_1
    move/from16 v25, v3

    .line 129
    .line 130
    and-int/lit8 v3, v25, 0x13

    .line 131
    .line 132
    const/16 v4, 0x12

    .line 133
    .line 134
    const/4 v5, 0x1

    .line 135
    const/4 v6, 0x0

    .line 136
    if-eq v3, v4, :cond_2

    .line 137
    .line 138
    move v3, v5

    .line 139
    goto :goto_1

    .line 140
    :cond_2
    move v3, v6

    .line 141
    :goto_1
    and-int/lit8 v4, v25, 0x1

    .line 142
    .line 143
    invoke-virtual {v2, v4, v3}, LF0/q;->P(IZ)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_7

    .line 148
    .line 149
    sget-object v3, LS0/c;->a:LS0/h;

    .line 150
    .line 151
    invoke-static {v3, v6}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    iget-wide v7, v2, LF0/q;->T:J

    .line 156
    .line 157
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    invoke-virtual {v2}, LF0/q;->l()LF0/k0;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    sget-object v8, LS0/m;->b:LS0/m;

    .line 166
    .line 167
    invoke-static {v2, v8}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    sget-object v9, Lq1/j;->K0:Lq1/i;

    .line 172
    .line 173
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    sget-object v9, Lq1/i;->b:Lq1/A;

    .line 177
    .line 178
    invoke-virtual {v2}, LF0/q;->b0()V

    .line 179
    .line 180
    .line 181
    iget-boolean v10, v2, LF0/q;->S:Z

    .line 182
    .line 183
    if-eqz v10, :cond_3

    .line 184
    .line 185
    invoke-virtual {v2, v9}, LF0/q;->k(LNe/a;)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_3
    invoke-virtual {v2}, LF0/q;->l0()V

    .line 190
    .line 191
    .line 192
    :goto_2
    sget-object v9, Lq1/i;->e:Lq1/h;

    .line 193
    .line 194
    invoke-static {v2, v9, v3}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    sget-object v3, Lq1/i;->d:Lq1/h;

    .line 198
    .line 199
    invoke-static {v2, v3, v7}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    sget-object v3, Lq1/i;->f:Lq1/h;

    .line 203
    .line 204
    iget-boolean v7, v2, LF0/q;->S:Z

    .line 205
    .line 206
    if-nez v7, :cond_4

    .line 207
    .line 208
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-static {v7, v9}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    if-nez v7, :cond_5

    .line 221
    .line 222
    :cond_4
    invoke-static {v4, v2, v4, v3}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 223
    .line 224
    .line 225
    :cond_5
    sget-object v3, Lq1/i;->c:Lq1/h;

    .line 226
    .line 227
    invoke-static {v2, v3, v8}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    iget-object v3, v0, LUd/C;->b:LF0/b0;

    .line 231
    .line 232
    invoke-interface {v3}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-nez v3, :cond_6

    .line 243
    .line 244
    const v3, -0x61d9ba5f

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v3}, LF0/q;->Y(I)V

    .line 248
    .line 249
    .line 250
    const/16 v3, 0xf

    .line 251
    .line 252
    invoke-static {v3}, Lw7/c;->E(I)J

    .line 253
    .line 254
    .line 255
    move-result-wide v3

    .line 256
    move v8, v6

    .line 257
    move-wide v6, v3

    .line 258
    move v3, v5

    .line 259
    sget-wide v4, Lqb/a;->D:J

    .line 260
    .line 261
    const/16 v23, 0x0

    .line 262
    .line 263
    const v24, 0x1fff2

    .line 264
    .line 265
    .line 266
    move-object/from16 v21, v2

    .line 267
    .line 268
    const-string v2, "\u8bf7\u8f93\u5165\u8bbe\u5907\u9a8c\u8bc1\u7801"

    .line 269
    .line 270
    move v9, v3

    .line 271
    const/4 v3, 0x0

    .line 272
    move v10, v8

    .line 273
    const/4 v8, 0x0

    .line 274
    move v11, v9

    .line 275
    move v12, v10

    .line 276
    const-wide/16 v9, 0x0

    .line 277
    .line 278
    move v13, v11

    .line 279
    const/4 v11, 0x0

    .line 280
    move v14, v12

    .line 281
    const/4 v12, 0x0

    .line 282
    move v15, v13

    .line 283
    move/from16 v16, v14

    .line 284
    .line 285
    const-wide/16 v13, 0x0

    .line 286
    .line 287
    move/from16 v17, v15

    .line 288
    .line 289
    const/4 v15, 0x0

    .line 290
    move/from16 v18, v16

    .line 291
    .line 292
    const/16 v16, 0x0

    .line 293
    .line 294
    move/from16 v19, v17

    .line 295
    .line 296
    const/16 v17, 0x0

    .line 297
    .line 298
    move/from16 v20, v18

    .line 299
    .line 300
    const/16 v18, 0x0

    .line 301
    .line 302
    move/from16 v22, v19

    .line 303
    .line 304
    const/16 v19, 0x0

    .line 305
    .line 306
    move/from16 v26, v20

    .line 307
    .line 308
    const/16 v20, 0x0

    .line 309
    .line 310
    move/from16 v27, v22

    .line 311
    .line 312
    const/16 v22, 0xc00

    .line 313
    .line 314
    move/from16 v0, v26

    .line 315
    .line 316
    invoke-static/range {v2 .. v24}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/s;JLM1/l;LM1/k;JIZIILNe/d;LB1/a0;LF0/q;III)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v2, v21

    .line 320
    .line 321
    :goto_3
    invoke-virtual {v2, v0}, LF0/q;->p(Z)V

    .line 322
    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_6
    move v0, v6

    .line 326
    const v3, -0x62765a92

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2, v3}, LF0/q;->Y(I)V

    .line 330
    .line 331
    .line 332
    goto :goto_3

    .line 333
    :goto_4
    and-int/lit8 v0, v25, 0xe

    .line 334
    .line 335
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-interface {v1, v2, v0}, LNe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    const/4 v13, 0x1

    .line 343
    invoke-virtual {v2, v13}, LF0/q;->p(Z)V

    .line 344
    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_7
    invoke-virtual {v2}, LF0/q;->S()V

    .line 348
    .line 349
    .line 350
    :goto_5
    sget-object v0, Lye/A;->a:Lye/A;

    .line 351
    .line 352
    return-object v0

    .line 353
    :pswitch_1
    move-object/from16 v0, p1

    .line 354
    .line 355
    check-cast v0, LUd/g0;

    .line 356
    .line 357
    move-object/from16 v1, p2

    .line 358
    .line 359
    check-cast v1, LF0/q;

    .line 360
    .line 361
    move-object/from16 v2, p3

    .line 362
    .line 363
    check-cast v2, Ljava/lang/Integer;

    .line 364
    .line 365
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    const-string v3, "$this$OverlayEntry"

    .line 370
    .line 371
    invoke-static {v0, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    and-int/lit8 v3, v2, 0x6

    .line 375
    .line 376
    if-nez v3, :cond_9

    .line 377
    .line 378
    invoke-virtual {v1, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    if-eqz v3, :cond_8

    .line 383
    .line 384
    const/4 v3, 0x4

    .line 385
    goto :goto_6

    .line 386
    :cond_8
    const/4 v3, 0x2

    .line 387
    :goto_6
    or-int/2addr v2, v3

    .line 388
    :cond_9
    and-int/lit8 v3, v2, 0x13

    .line 389
    .line 390
    const/16 v4, 0x12

    .line 391
    .line 392
    if-eq v3, v4, :cond_a

    .line 393
    .line 394
    const/4 v3, 0x1

    .line 395
    goto :goto_7

    .line 396
    :cond_a
    const/4 v3, 0x0

    .line 397
    :goto_7
    and-int/lit8 v4, v2, 0x1

    .line 398
    .line 399
    invoke-virtual {v1, v4, v3}, LF0/q;->P(IZ)Z

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    if-eqz v3, :cond_b

    .line 404
    .line 405
    move-object/from16 v3, p0

    .line 406
    .line 407
    iget-object v4, v3, LUd/C;->b:LF0/b0;

    .line 408
    .line 409
    invoke-interface {v4}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    check-cast v4, LNe/g;

    .line 414
    .line 415
    and-int/lit8 v2, v2, 0xe

    .line 416
    .line 417
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-interface {v4, v0, v1, v2}, LNe/g;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    goto :goto_8

    .line 425
    :cond_b
    move-object/from16 v3, p0

    .line 426
    .line 427
    invoke-virtual {v1}, LF0/q;->S()V

    .line 428
    .line 429
    .line 430
    :goto_8
    sget-object v0, Lye/A;->a:Lye/A;

    .line 431
    .line 432
    return-object v0

    .line 433
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

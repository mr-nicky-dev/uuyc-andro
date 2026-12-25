.class public final synthetic LK9/z;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LF0/S0;LNe/a;Lfd/n;LNe/a;)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, LK9/z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK9/z;->b:Ljava/lang/Object;

    iput-object p2, p0, LK9/z;->d:Ljava/lang/Object;

    iput-object p3, p0, LK9/z;->e:Ljava/lang/Object;

    iput-object p4, p0, LK9/z;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LF0/b0;LF0/H0;LF0/S0;Lg9/n;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LK9/z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK9/z;->b:Ljava/lang/Object;

    iput-object p2, p0, LK9/z;->d:Ljava/lang/Object;

    iput-object p3, p0, LK9/z;->c:Ljava/lang/Object;

    iput-object p4, p0, LK9/z;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LF0/b0;Le9/y4;LU9/h;LF0/S0;)V
    .locals 1

    .line 2
    const/4 v0, 0x5

    iput v0, p0, LK9/z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK9/z;->e:Ljava/lang/Object;

    iput-object p2, p0, LK9/z;->d:Ljava/lang/Object;

    iput-object p3, p0, LK9/z;->c:Ljava/lang/Object;

    iput-object p4, p0, LK9/z;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 4
    iput p5, p0, LK9/z;->a:I

    iput-object p1, p0, LK9/z;->d:Ljava/lang/Object;

    iput-object p2, p0, LK9/z;->e:Ljava/lang/Object;

    iput-object p3, p0, LK9/z;->b:Ljava/lang/Object;

    iput-object p4, p0, LK9/z;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Le9/A3;LF0/S0;)V
    .locals 1

    .line 5
    const/4 v0, 0x4

    iput v0, p0, LK9/z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK9/z;->d:Ljava/lang/Object;

    iput-object p2, p0, LK9/z;->e:Ljava/lang/Object;

    iput-object p3, p0, LK9/z;->c:Ljava/lang/Object;

    iput-object p4, p0, LK9/z;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LK9/z;->a:I

    .line 4
    .line 5
    const/16 v5, 0xa

    .line 6
    .line 7
    sget-object v6, LS0/m;->b:LS0/m;

    .line 8
    .line 9
    const-string v7, "$this$item"

    .line 10
    .line 11
    const-string v10, "$this$BoxWithConstraints"

    .line 12
    .line 13
    const/16 v11, 0x10

    .line 14
    .line 15
    const/4 v12, 0x2

    .line 16
    sget-object v13, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    sget-object v14, LF0/m;->a:LF0/W;

    .line 19
    .line 20
    iget-object v15, v0, LK9/z;->c:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v9, v0, LK9/z;->b:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v2, v0, LK9/z;->e:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v3, v0, LK9/z;->d:Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v8, 0x1

    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    check-cast v3, LNe/d;

    .line 34
    .line 35
    check-cast v2, LNe/d;

    .line 36
    .line 37
    check-cast v9, Lcd/y;

    .line 38
    .line 39
    check-cast v15, LNe/d;

    .line 40
    .line 41
    move-object/from16 v1, p1

    .line 42
    .line 43
    check-cast v1, Li0/s;

    .line 44
    .line 45
    move-object/from16 v5, p2

    .line 46
    .line 47
    check-cast v5, LF0/q;

    .line 48
    .line 49
    move-object/from16 v6, p3

    .line 50
    .line 51
    check-cast v6, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    const-string v7, "$this$PopupMenu"

    .line 58
    .line 59
    invoke-static {v1, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    and-int/lit8 v1, v6, 0x11

    .line 63
    .line 64
    if-eq v1, v11, :cond_0

    .line 65
    .line 66
    move v1, v8

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move v1, v4

    .line 69
    :goto_0
    and-int/2addr v6, v8

    .line 70
    invoke-virtual {v5, v6, v1}, LF0/q;->P(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    invoke-static {}, Lm5/c;->w()Lbg/b;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1, v5}, Lna/d;->a(Lbg/b;LF0/q;)Ld1/a;

    .line 81
    .line 82
    .line 83
    move-result-object v19

    .line 84
    sget-wide v17, Lqb/a;->F0:J

    .line 85
    .line 86
    invoke-virtual {v5, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v5, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    or-int/2addr v1, v6

    .line 95
    invoke-virtual {v5, v9}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    or-int/2addr v1, v6

    .line 100
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    if-nez v1, :cond_1

    .line 105
    .line 106
    if-ne v6, v14, :cond_2

    .line 107
    .line 108
    :cond_1
    new-instance v6, Ls9/J2;

    .line 109
    .line 110
    invoke-direct {v6, v3, v2, v9, v4}, Ls9/J2;-><init>(LNe/d;LNe/d;Lcd/y;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    move-object/from16 v20, v6

    .line 117
    .line 118
    check-cast v20, LNe/a;

    .line 119
    .line 120
    const/16 v22, 0x0

    .line 121
    .line 122
    const-string v16, "\u91cd\u547d\u540d"

    .line 123
    .line 124
    move-object/from16 v21, v5

    .line 125
    .line 126
    invoke-static/range {v16 .. v22}, Ls9/D2;->l(Ljava/lang/String;JLd1/a;LNe/a;LF0/q;I)V

    .line 127
    .line 128
    .line 129
    const/4 v1, 0x0

    .line 130
    const/16 v22, 0x7

    .line 131
    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    const/16 v17, 0x0

    .line 135
    .line 136
    const-wide/16 v18, 0x0

    .line 137
    .line 138
    move-object/from16 v20, v21

    .line 139
    .line 140
    move/from16 v21, v1

    .line 141
    .line 142
    invoke-static/range {v16 .. v22}, LUd/z;->q(LS0/p;FJLF0/q;II)V

    .line 143
    .line 144
    .line 145
    move-object/from16 v1, v20

    .line 146
    .line 147
    new-instance v2, Lbg/b;

    .line 148
    .line 149
    new-instance v4, Lbg/c;

    .line 150
    .line 151
    sget-object v5, Lbg/a;->a:Lbg/a;

    .line 152
    .line 153
    invoke-static {v5}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    const-string v6, "composeRes/app/drawable/ic_terminal_session_kill.webp"

    .line 158
    .line 159
    invoke-direct {v4, v6, v5}, Lbg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v4}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    const-string v5, "drawable:ic_terminal_session_kill"

    .line 167
    .line 168
    invoke-direct {v2, v5, v4}, Lbg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v2, v1}, Lna/d;->a(Lbg/b;LF0/q;)Ld1/a;

    .line 172
    .line 173
    .line 174
    move-result-object v19

    .line 175
    sget-wide v17, Lqb/a;->i0:J

    .line 176
    .line 177
    invoke-virtual {v1, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    invoke-virtual {v1, v15}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    or-int/2addr v2, v4

    .line 186
    invoke-virtual {v1, v9}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    or-int/2addr v2, v4

    .line 191
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    if-nez v2, :cond_3

    .line 196
    .line 197
    if-ne v4, v14, :cond_4

    .line 198
    .line 199
    :cond_3
    new-instance v4, Ls9/J2;

    .line 200
    .line 201
    invoke-direct {v4, v3, v15, v9, v8}, Ls9/J2;-><init>(LNe/d;LNe/d;Lcd/y;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_4
    move-object/from16 v20, v4

    .line 208
    .line 209
    check-cast v20, LNe/a;

    .line 210
    .line 211
    const/16 v22, 0x0

    .line 212
    .line 213
    const-string v16, "\u7ec8\u6b62\u4f1a\u8bdd"

    .line 214
    .line 215
    move-object/from16 v21, v1

    .line 216
    .line 217
    invoke-static/range {v16 .. v22}, Ls9/D2;->l(Ljava/lang/String;JLd1/a;LNe/a;LF0/q;I)V

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_5
    move-object/from16 v21, v5

    .line 222
    .line 223
    invoke-virtual/range {v21 .. v21}, LF0/q;->S()V

    .line 224
    .line 225
    .line 226
    :goto_1
    return-object v13

    .line 227
    :pswitch_0
    check-cast v2, LF0/b0;

    .line 228
    .line 229
    check-cast v3, Le9/y4;

    .line 230
    .line 231
    check-cast v15, LU9/h;

    .line 232
    .line 233
    check-cast v9, LF0/S0;

    .line 234
    .line 235
    move-object/from16 v1, p1

    .line 236
    .line 237
    check-cast v1, Ll0/i;

    .line 238
    .line 239
    move-object/from16 v10, p2

    .line 240
    .line 241
    check-cast v10, LF0/q;

    .line 242
    .line 243
    move-object/from16 v16, p3

    .line 244
    .line 245
    check-cast v16, Ljava/lang/Integer;

    .line 246
    .line 247
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result v16

    .line 251
    invoke-static {v1, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    and-int/lit8 v1, v16, 0x11

    .line 255
    .line 256
    if-eq v1, v11, :cond_6

    .line 257
    .line 258
    move v1, v8

    .line 259
    goto :goto_2

    .line 260
    :cond_6
    move v1, v4

    .line 261
    :goto_2
    and-int/lit8 v7, v16, 0x1

    .line 262
    .line 263
    invoke-virtual {v10, v7, v1}, LF0/q;->P(IZ)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_9

    .line 268
    .line 269
    sget v1, Ls9/p2;->a:F

    .line 270
    .line 271
    new-instance v1, LUd/C;

    .line 272
    .line 273
    invoke-direct {v1, v2, v12}, LUd/C;-><init>(LF0/b0;I)V

    .line 274
    .line 275
    .line 276
    invoke-static {v6, v1}, Landroidx/compose/ui/layout/a;->b(LS0/p;LNe/g;)LS0/p;

    .line 277
    .line 278
    .line 279
    move-result-object v16

    .line 280
    int-to-float v1, v5

    .line 281
    const/16 v20, 0x0

    .line 282
    .line 283
    const/16 v21, 0xd

    .line 284
    .line 285
    const/16 v17, 0x0

    .line 286
    .line 287
    const/16 v19, 0x0

    .line 288
    .line 289
    move/from16 v18, v1

    .line 290
    .line 291
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-interface {v9}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    check-cast v2, Ljava/lang/Boolean;

    .line 300
    .line 301
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    invoke-virtual {v10, v3}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    invoke-virtual {v10, v15}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    or-int/2addr v5, v6

    .line 314
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    if-nez v5, :cond_7

    .line 319
    .line 320
    if-ne v6, v14, :cond_8

    .line 321
    .line 322
    :cond_7
    new-instance v6, Ls9/d2;

    .line 323
    .line 324
    invoke-direct {v6, v3, v15, v12}, Ls9/d2;-><init>(Le9/y4;LU9/h;I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v10, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_8
    check-cast v6, LNe/a;

    .line 331
    .line 332
    invoke-static {v4, v10, v6, v1, v2}, Ls9/p2;->i(ILF0/q;LNe/a;LS0/p;Z)V

    .line 333
    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_9
    invoke-virtual {v10}, LF0/q;->S()V

    .line 337
    .line 338
    .line 339
    :goto_3
    return-object v13

    .line 340
    :pswitch_1
    check-cast v3, Ljava/util/List;

    .line 341
    .line 342
    check-cast v2, Ljava/util/List;

    .line 343
    .line 344
    check-cast v15, Le9/A3;

    .line 345
    .line 346
    check-cast v9, LF0/S0;

    .line 347
    .line 348
    move-object/from16 v1, p1

    .line 349
    .line 350
    check-cast v1, Lk0/c;

    .line 351
    .line 352
    move-object/from16 v5, p2

    .line 353
    .line 354
    check-cast v5, LF0/q;

    .line 355
    .line 356
    move-object/from16 v6, p3

    .line 357
    .line 358
    check-cast v6, Ljava/lang/Integer;

    .line 359
    .line 360
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    invoke-static {v1, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    and-int/lit8 v1, v6, 0x11

    .line 368
    .line 369
    if-eq v1, v11, :cond_a

    .line 370
    .line 371
    move v1, v8

    .line 372
    goto :goto_4

    .line 373
    :cond_a
    move v1, v4

    .line 374
    :goto_4
    and-int/2addr v6, v8

    .line 375
    invoke-virtual {v5, v6, v1}, LF0/q;->P(IZ)Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-eqz v1, :cond_e

    .line 380
    .line 381
    check-cast v3, Ljava/util/Collection;

    .line 382
    .line 383
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    if-nez v1, :cond_b

    .line 388
    .line 389
    int-to-float v1, v11

    .line 390
    :goto_5
    move/from16 v18, v1

    .line 391
    .line 392
    goto :goto_6

    .line 393
    :cond_b
    int-to-float v1, v4

    .line 394
    goto :goto_5

    .line 395
    :goto_6
    const/16 v20, 0x0

    .line 396
    .line 397
    const/16 v21, 0xd

    .line 398
    .line 399
    sget-object v16, LS0/m;->b:LS0/m;

    .line 400
    .line 401
    const/16 v17, 0x0

    .line 402
    .line 403
    const/16 v19, 0x0

    .line 404
    .line 405
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 406
    .line 407
    .line 408
    move-result-object v16

    .line 409
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 410
    .line 411
    .line 412
    move-result v18

    .line 413
    invoke-interface {v9}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    check-cast v1, Ljava/lang/Boolean;

    .line 418
    .line 419
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 420
    .line 421
    .line 422
    move-result v19

    .line 423
    invoke-virtual {v5, v15}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    if-nez v1, :cond_c

    .line 432
    .line 433
    if-ne v2, v14, :cond_d

    .line 434
    .line 435
    :cond_c
    new-instance v2, Le9/u3;

    .line 436
    .line 437
    invoke-direct {v2, v15, v12}, Le9/u3;-><init>(Le9/A3;I)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v5, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    :cond_d
    move-object/from16 v20, v2

    .line 444
    .line 445
    check-cast v20, LNe/a;

    .line 446
    .line 447
    const/16 v22, 0x0

    .line 448
    .line 449
    const/16 v23, 0x0

    .line 450
    .line 451
    const-string v17, "\u79bb\u7ebf\u8bbe\u5907"

    .line 452
    .line 453
    move-object/from16 v21, v5

    .line 454
    .line 455
    invoke-static/range {v16 .. v23}, Ls9/F0;->Y(LS0/p;Ljava/lang/String;IZLNe/a;LF0/q;II)V

    .line 456
    .line 457
    .line 458
    goto :goto_7

    .line 459
    :cond_e
    move-object/from16 v21, v5

    .line 460
    .line 461
    invoke-virtual/range {v21 .. v21}, LF0/q;->S()V

    .line 462
    .line 463
    .line 464
    :goto_7
    return-object v13

    .line 465
    :pswitch_2
    check-cast v3, Lod/f;

    .line 466
    .line 467
    check-cast v9, Ljava/util/Map;

    .line 468
    .line 469
    check-cast v15, LNe/d;

    .line 470
    .line 471
    move-object/from16 v1, p1

    .line 472
    .line 473
    check-cast v1, Landroidx/compose/foundation/layout/c;

    .line 474
    .line 475
    move-object/from16 v5, p2

    .line 476
    .line 477
    check-cast v5, LF0/q;

    .line 478
    .line 479
    move-object/from16 v6, p3

    .line 480
    .line 481
    check-cast v6, Ljava/lang/Integer;

    .line 482
    .line 483
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 484
    .line 485
    .line 486
    move-result v6

    .line 487
    invoke-static {v1, v10}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    and-int/lit8 v7, v6, 0x6

    .line 491
    .line 492
    if-nez v7, :cond_10

    .line 493
    .line 494
    invoke-virtual {v5, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v7

    .line 498
    if-eqz v7, :cond_f

    .line 499
    .line 500
    const/4 v12, 0x4

    .line 501
    :cond_f
    or-int/2addr v6, v12

    .line 502
    :cond_10
    and-int/lit8 v7, v6, 0x13

    .line 503
    .line 504
    const/16 v10, 0x12

    .line 505
    .line 506
    if-eq v7, v10, :cond_11

    .line 507
    .line 508
    move v7, v8

    .line 509
    goto :goto_8

    .line 510
    :cond_11
    move v7, v4

    .line 511
    :goto_8
    and-int/2addr v6, v8

    .line 512
    invoke-virtual {v5, v6, v7}, LF0/q;->P(IZ)Z

    .line 513
    .line 514
    .line 515
    move-result v6

    .line 516
    if-eqz v6, :cond_1d

    .line 517
    .line 518
    sget-object v6, Li0/h;->c:Li0/d;

    .line 519
    .line 520
    sget-object v7, LS0/c;->m:LS0/f;

    .line 521
    .line 522
    invoke-static {v6, v7, v5, v4}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    iget-wide v10, v5, LF0/q;->T:J

    .line 527
    .line 528
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 529
    .line 530
    .line 531
    move-result v7

    .line 532
    invoke-virtual {v5}, LF0/q;->l()LF0/k0;

    .line 533
    .line 534
    .line 535
    move-result-object v10

    .line 536
    sget-object v11, LS0/m;->b:LS0/m;

    .line 537
    .line 538
    invoke-static {v5, v11}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 539
    .line 540
    .line 541
    move-result-object v12

    .line 542
    sget-object v16, Lq1/j;->K0:Lq1/i;

    .line 543
    .line 544
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    sget-object v8, Lq1/i;->b:Lq1/A;

    .line 548
    .line 549
    invoke-virtual {v5}, LF0/q;->b0()V

    .line 550
    .line 551
    .line 552
    iget-boolean v4, v5, LF0/q;->S:Z

    .line 553
    .line 554
    if-eqz v4, :cond_12

    .line 555
    .line 556
    invoke-virtual {v5, v8}, LF0/q;->k(LNe/a;)V

    .line 557
    .line 558
    .line 559
    goto :goto_9

    .line 560
    :cond_12
    invoke-virtual {v5}, LF0/q;->l0()V

    .line 561
    .line 562
    .line 563
    :goto_9
    sget-object v4, Lq1/i;->e:Lq1/h;

    .line 564
    .line 565
    invoke-static {v5, v4, v6}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    sget-object v4, Lq1/i;->d:Lq1/h;

    .line 569
    .line 570
    invoke-static {v5, v4, v10}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    sget-object v4, Lq1/i;->f:Lq1/h;

    .line 574
    .line 575
    iget-boolean v6, v5, LF0/q;->S:Z

    .line 576
    .line 577
    if-nez v6, :cond_13

    .line 578
    .line 579
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v6

    .line 583
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 584
    .line 585
    .line 586
    move-result-object v8

    .line 587
    invoke-static {v6, v8}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v6

    .line 591
    if-nez v6, :cond_14

    .line 592
    .line 593
    :cond_13
    invoke-static {v7, v5, v7, v4}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 594
    .line 595
    .line 596
    :cond_14
    sget-object v4, Lq1/i;->c:Lq1/h;

    .line 597
    .line 598
    invoke-static {v5, v4, v12}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->c()F

    .line 602
    .line 603
    .line 604
    move-result v4

    .line 605
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->b()F

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    invoke-static {v1, v3}, LD5/a;->u(FLod/f;)Lye/k;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    iget-object v6, v1, Lye/k;->a:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v6, LN1/f;

    .line 616
    .line 617
    iget v6, v6, LN1/f;->a:F

    .line 618
    .line 619
    iget-object v1, v1, Lye/k;->b:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v1, LN1/f;

    .line 622
    .line 623
    iget v1, v1, LN1/f;->a:F

    .line 624
    .line 625
    const v7, 0x5ed13410

    .line 626
    .line 627
    .line 628
    invoke-virtual {v5, v7}, LF0/q;->Y(I)V

    .line 629
    .line 630
    .line 631
    iget-object v7, v3, Lod/f;->a:Ljava/util/List;

    .line 632
    .line 633
    check-cast v7, Ljava/lang/Iterable;

    .line 634
    .line 635
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 636
    .line 637
    .line 638
    move-result-object v7

    .line 639
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 640
    .line 641
    .line 642
    move-result v8

    .line 643
    if-eqz v8, :cond_1c

    .line 644
    .line 645
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v8

    .line 649
    check-cast v8, Lod/s;

    .line 650
    .line 651
    iget v10, v8, Lod/s;->b:F

    .line 652
    .line 653
    mul-float v18, v6, v10

    .line 654
    .line 655
    const/16 v20, 0x0

    .line 656
    .line 657
    const/16 v21, 0xd

    .line 658
    .line 659
    const/16 v17, 0x0

    .line 660
    .line 661
    const/16 v19, 0x0

    .line 662
    .line 663
    move-object/from16 v16, v11

    .line 664
    .line 665
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 666
    .line 667
    .line 668
    move-result-object v10

    .line 669
    iget v11, v8, Lod/s;->c:F

    .line 670
    .line 671
    mul-float/2addr v11, v1

    .line 672
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 673
    .line 674
    .line 675
    move-result-object v10

    .line 676
    sget-object v11, Li0/h;->a:Li0/b;

    .line 677
    .line 678
    sget-object v12, LS0/c;->j:LS0/g;

    .line 679
    .line 680
    const/4 v0, 0x0

    .line 681
    invoke-static {v11, v12, v5, v0}, Li0/P;->a(Li0/e;LS0/g;LF0/q;I)Li0/Q;

    .line 682
    .line 683
    .line 684
    move-result-object v11

    .line 685
    move v12, v1

    .line 686
    iget-wide v0, v5, LF0/q;->T:J

    .line 687
    .line 688
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    invoke-virtual {v5}, LF0/q;->l()LF0/k0;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    invoke-static {v5, v10}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 697
    .line 698
    .line 699
    move-result-object v10

    .line 700
    sget-object v17, Lq1/j;->K0:Lq1/i;

    .line 701
    .line 702
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    move/from16 v17, v6

    .line 706
    .line 707
    sget-object v6, Lq1/i;->b:Lq1/A;

    .line 708
    .line 709
    invoke-virtual {v5}, LF0/q;->b0()V

    .line 710
    .line 711
    .line 712
    move-object/from16 p1, v7

    .line 713
    .line 714
    iget-boolean v7, v5, LF0/q;->S:Z

    .line 715
    .line 716
    if-eqz v7, :cond_15

    .line 717
    .line 718
    invoke-virtual {v5, v6}, LF0/q;->k(LNe/a;)V

    .line 719
    .line 720
    .line 721
    goto :goto_b

    .line 722
    :cond_15
    invoke-virtual {v5}, LF0/q;->l0()V

    .line 723
    .line 724
    .line 725
    :goto_b
    sget-object v6, Lq1/i;->e:Lq1/h;

    .line 726
    .line 727
    invoke-static {v5, v6, v11}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    sget-object v6, Lq1/i;->d:Lq1/h;

    .line 731
    .line 732
    invoke-static {v5, v6, v1}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    sget-object v1, Lq1/i;->f:Lq1/h;

    .line 736
    .line 737
    iget-boolean v6, v5, LF0/q;->S:Z

    .line 738
    .line 739
    if-nez v6, :cond_16

    .line 740
    .line 741
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v6

    .line 745
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 746
    .line 747
    .line 748
    move-result-object v7

    .line 749
    invoke-static {v6, v7}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v6

    .line 753
    if-nez v6, :cond_17

    .line 754
    .line 755
    :cond_16
    invoke-static {v0, v5, v0, v1}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 756
    .line 757
    .line 758
    :cond_17
    sget-object v0, Lq1/i;->c:Lq1/h;

    .line 759
    .line 760
    invoke-static {v5, v0, v10}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    iget-object v0, v3, Lod/f;->b:Lod/v;

    .line 764
    .line 765
    invoke-static {v4, v8, v0}, LD5/a;->t(FLod/s;Lod/v;)Lye/k;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    iget-object v1, v0, Lye/k;->a:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v1, LN1/f;

    .line 772
    .line 773
    iget v1, v1, LN1/f;->a:F

    .line 774
    .line 775
    iget-object v0, v0, Lye/k;->b:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v0, LN1/f;

    .line 778
    .line 779
    iget v0, v0, LN1/f;->a:F

    .line 780
    .line 781
    const v6, 0x6732e95d

    .line 782
    .line 783
    .line 784
    invoke-virtual {v5, v6}, LF0/q;->Y(I)V

    .line 785
    .line 786
    .line 787
    iget-object v6, v8, Lod/s;->a:Ljava/util/List;

    .line 788
    .line 789
    check-cast v6, Ljava/lang/Iterable;

    .line 790
    .line 791
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 792
    .line 793
    .line 794
    move-result-object v6

    .line 795
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 796
    .line 797
    .line 798
    move-result v7

    .line 799
    if-eqz v7, :cond_1b

    .line 800
    .line 801
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v7

    .line 805
    check-cast v7, Lod/i;

    .line 806
    .line 807
    iget v8, v7, Lod/i;->d:F

    .line 808
    .line 809
    iget v10, v7, Lod/i;->a:I

    .line 810
    .line 811
    mul-float v21, v8, v1

    .line 812
    .line 813
    iget v8, v7, Lod/i;->e:F

    .line 814
    .line 815
    mul-float v22, v8, v1

    .line 816
    .line 817
    iget v8, v7, Lod/i;->f:F

    .line 818
    .line 819
    mul-float v23, v8, v0

    .line 820
    .line 821
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 822
    .line 823
    .line 824
    move-result-object v8

    .line 825
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v8

    .line 829
    check-cast v8, Ljava/lang/String;

    .line 830
    .line 831
    if-nez v8, :cond_18

    .line 832
    .line 833
    iget-object v8, v7, Lod/i;->b:Ljava/lang/String;

    .line 834
    .line 835
    :cond_18
    move-object/from16 v24, v8

    .line 836
    .line 837
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 838
    .line 839
    .line 840
    move-result-object v8

    .line 841
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v8

    .line 845
    move-object/from16 v25, v8

    .line 846
    .line 847
    check-cast v25, Ljava/lang/Integer;

    .line 848
    .line 849
    invoke-virtual {v5, v15}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    move-result v8

    .line 853
    invoke-virtual {v5, v7}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result v10

    .line 857
    or-int/2addr v8, v10

    .line 858
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v10

    .line 862
    if-nez v8, :cond_1a

    .line 863
    .line 864
    if-ne v10, v14, :cond_19

    .line 865
    .line 866
    goto :goto_d

    .line 867
    :cond_19
    const/4 v8, 0x1

    .line 868
    goto :goto_e

    .line 869
    :cond_1a
    :goto_d
    new-instance v10, LS9/e;

    .line 870
    .line 871
    const/4 v8, 0x1

    .line 872
    invoke-direct {v10, v15, v7, v8}, LS9/e;-><init>(LNe/d;Lod/i;I)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v5, v10}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    :goto_e
    move-object/from16 v27, v10

    .line 879
    .line 880
    check-cast v27, LNe/a;

    .line 881
    .line 882
    const/16 v29, 0x0

    .line 883
    .line 884
    const/16 v30, 0x20

    .line 885
    .line 886
    const/16 v26, 0x0

    .line 887
    .line 888
    move-object/from16 v28, v5

    .line 889
    .line 890
    invoke-static/range {v21 .. v30}, LD5/a;->b(FFFLjava/lang/String;Ljava/lang/Integer;ZLNe/a;LF0/q;II)V

    .line 891
    .line 892
    .line 893
    goto :goto_c

    .line 894
    :cond_1b
    const/4 v7, 0x0

    .line 895
    const/4 v8, 0x1

    .line 896
    invoke-virtual {v5, v7}, LF0/q;->p(Z)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v5, v8}, LF0/q;->p(Z)V

    .line 900
    .line 901
    .line 902
    move-object/from16 v0, p0

    .line 903
    .line 904
    move-object/from16 v7, p1

    .line 905
    .line 906
    move v1, v12

    .line 907
    move-object/from16 v11, v16

    .line 908
    .line 909
    move/from16 v6, v17

    .line 910
    .line 911
    goto/16 :goto_a

    .line 912
    .line 913
    :cond_1c
    const/4 v7, 0x0

    .line 914
    const/4 v8, 0x1

    .line 915
    invoke-virtual {v5, v7}, LF0/q;->p(Z)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v5, v8}, LF0/q;->p(Z)V

    .line 919
    .line 920
    .line 921
    goto :goto_f

    .line 922
    :cond_1d
    invoke-virtual {v5}, LF0/q;->S()V

    .line 923
    .line 924
    .line 925
    :goto_f
    return-object v13

    .line 926
    :pswitch_3
    check-cast v9, LF0/S0;

    .line 927
    .line 928
    check-cast v3, LNe/a;

    .line 929
    .line 930
    check-cast v2, Lfd/n;

    .line 931
    .line 932
    check-cast v15, LNe/a;

    .line 933
    .line 934
    move-object/from16 v0, p1

    .line 935
    .line 936
    check-cast v0, Landroidx/compose/foundation/layout/c;

    .line 937
    .line 938
    move-object/from16 v1, p2

    .line 939
    .line 940
    check-cast v1, LF0/q;

    .line 941
    .line 942
    move-object/from16 v4, p3

    .line 943
    .line 944
    check-cast v4, Ljava/lang/Integer;

    .line 945
    .line 946
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 947
    .line 948
    .line 949
    move-result v4

    .line 950
    invoke-static {v0, v10}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    and-int/lit8 v5, v4, 0x6

    .line 954
    .line 955
    if-nez v5, :cond_1f

    .line 956
    .line 957
    invoke-virtual {v1, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    move-result v5

    .line 961
    if-eqz v5, :cond_1e

    .line 962
    .line 963
    const/16 v16, 0x4

    .line 964
    .line 965
    goto :goto_10

    .line 966
    :cond_1e
    move/from16 v16, v12

    .line 967
    .line 968
    :goto_10
    or-int v4, v4, v16

    .line 969
    .line 970
    :cond_1f
    and-int/lit8 v5, v4, 0x13

    .line 971
    .line 972
    const/16 v10, 0x12

    .line 973
    .line 974
    if-eq v5, v10, :cond_20

    .line 975
    .line 976
    const/4 v5, 0x1

    .line 977
    :goto_11
    const/16 v31, 0x1

    .line 978
    .line 979
    goto :goto_12

    .line 980
    :cond_20
    const/4 v5, 0x0

    .line 981
    goto :goto_11

    .line 982
    :goto_12
    and-int/lit8 v4, v4, 0x1

    .line 983
    .line 984
    invoke-virtual {v1, v4, v5}, LF0/q;->P(IZ)Z

    .line 985
    .line 986
    .line 987
    move-result v4

    .line 988
    if-eqz v4, :cond_30

    .line 989
    .line 990
    invoke-interface {v9}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v4

    .line 994
    check-cast v4, Ljava/lang/Boolean;

    .line 995
    .line 996
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 997
    .line 998
    .line 999
    move-result v4

    .line 1000
    const/16 v5, 0x1e

    .line 1001
    .line 1002
    if-eqz v4, :cond_21

    .line 1003
    .line 1004
    const/16 v0, 0x120

    .line 1005
    .line 1006
    int-to-float v0, v0

    .line 1007
    goto :goto_13

    .line 1008
    :cond_21
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/c;->c()F

    .line 1009
    .line 1010
    .line 1011
    move-result v0

    .line 1012
    int-to-float v4, v5

    .line 1013
    int-to-float v6, v12

    .line 1014
    mul-float/2addr v4, v6

    .line 1015
    sub-float/2addr v0, v4

    .line 1016
    :goto_13
    sget-object v4, LS0/m;->b:LS0/m;

    .line 1017
    .line 1018
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/d;->m(LS0/p;F)LS0/p;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    sget-object v6, LS0/c;->a:LS0/h;

    .line 1023
    .line 1024
    const/4 v7, 0x0

    .line 1025
    invoke-static {v6, v7}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v6

    .line 1029
    iget-wide v7, v1, LF0/q;->T:J

    .line 1030
    .line 1031
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1032
    .line 1033
    .line 1034
    move-result v7

    .line 1035
    invoke-virtual {v1}, LF0/q;->l()LF0/k0;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v8

    .line 1039
    invoke-static {v1, v0}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    sget-object v9, Lq1/j;->K0:Lq1/i;

    .line 1044
    .line 1045
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1046
    .line 1047
    .line 1048
    sget-object v9, Lq1/i;->b:Lq1/A;

    .line 1049
    .line 1050
    invoke-virtual {v1}, LF0/q;->b0()V

    .line 1051
    .line 1052
    .line 1053
    iget-boolean v10, v1, LF0/q;->S:Z

    .line 1054
    .line 1055
    if-eqz v10, :cond_22

    .line 1056
    .line 1057
    invoke-virtual {v1, v9}, LF0/q;->k(LNe/a;)V

    .line 1058
    .line 1059
    .line 1060
    goto :goto_14

    .line 1061
    :cond_22
    invoke-virtual {v1}, LF0/q;->l0()V

    .line 1062
    .line 1063
    .line 1064
    :goto_14
    sget-object v10, Lq1/i;->e:Lq1/h;

    .line 1065
    .line 1066
    invoke-static {v1, v10, v6}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 1067
    .line 1068
    .line 1069
    sget-object v6, Lq1/i;->d:Lq1/h;

    .line 1070
    .line 1071
    invoke-static {v1, v6, v8}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 1072
    .line 1073
    .line 1074
    sget-object v8, Lq1/i;->f:Lq1/h;

    .line 1075
    .line 1076
    iget-boolean v12, v1, LF0/q;->S:Z

    .line 1077
    .line 1078
    if-nez v12, :cond_23

    .line 1079
    .line 1080
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v12

    .line 1084
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v11

    .line 1088
    invoke-static {v12, v11}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v11

    .line 1092
    if-nez v11, :cond_24

    .line 1093
    .line 1094
    :cond_23
    invoke-static {v7, v1, v7, v8}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 1095
    .line 1096
    .line 1097
    :cond_24
    sget-object v7, Lq1/i;->c:Lq1/h;

    .line 1098
    .line 1099
    invoke-static {v1, v7, v0}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 1100
    .line 1101
    .line 1102
    int-to-float v0, v5

    .line 1103
    const/16 v24, 0x0

    .line 1104
    .line 1105
    const/16 v25, 0xd

    .line 1106
    .line 1107
    const/16 v21, 0x0

    .line 1108
    .line 1109
    const/16 v23, 0x0

    .line 1110
    .line 1111
    move/from16 v22, v0

    .line 1112
    .line 1113
    move-object/from16 v20, v4

    .line 1114
    .line 1115
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1120
    .line 1121
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    const/16 v4, 0x8

    .line 1126
    .line 1127
    int-to-float v4, v4

    .line 1128
    invoke-static {v4}, Lq0/e;->b(F)Lq0/d;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v4

    .line 1132
    invoke-static {v0, v4}, LQe/b;->m(LS0/p;LZ0/M;)LS0/p;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    sget-wide v4, LZ0/r;->c:J

    .line 1137
    .line 1138
    sget-object v11, LZ0/I;->a:LZ0/H;

    .line 1139
    .line 1140
    invoke-static {v0, v4, v5, v11}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v32

    .line 1144
    const/16 v0, 0x32

    .line 1145
    .line 1146
    int-to-float v0, v0

    .line 1147
    const/16 v11, 0x14

    .line 1148
    .line 1149
    int-to-float v12, v11

    .line 1150
    const/16 v37, 0x5

    .line 1151
    .line 1152
    const/16 v33, 0x0

    .line 1153
    .line 1154
    const/16 v35, 0x0

    .line 1155
    .line 1156
    move/from16 v34, v0

    .line 1157
    .line 1158
    move/from16 v36, v12

    .line 1159
    .line 1160
    invoke-static/range {v32 .. v37}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    move/from16 v11, v36

    .line 1165
    .line 1166
    sget-object v12, LS0/c;->n:LS0/f;

    .line 1167
    .line 1168
    move-wide/from16 p1, v4

    .line 1169
    .line 1170
    sget-object v4, Li0/h;->c:Li0/d;

    .line 1171
    .line 1172
    const/16 v5, 0x30

    .line 1173
    .line 1174
    invoke-static {v4, v12, v1, v5}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v5

    .line 1178
    move-object/from16 v28, v13

    .line 1179
    .line 1180
    iget-wide v12, v1, LF0/q;->T:J

    .line 1181
    .line 1182
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1183
    .line 1184
    .line 1185
    move-result v12

    .line 1186
    invoke-virtual {v1}, LF0/q;->l()LF0/k0;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v13

    .line 1190
    invoke-static {v1, v0}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    invoke-virtual {v1}, LF0/q;->b0()V

    .line 1195
    .line 1196
    .line 1197
    move-object/from16 v29, v15

    .line 1198
    .line 1199
    iget-boolean v15, v1, LF0/q;->S:Z

    .line 1200
    .line 1201
    if-eqz v15, :cond_25

    .line 1202
    .line 1203
    invoke-virtual {v1, v9}, LF0/q;->k(LNe/a;)V

    .line 1204
    .line 1205
    .line 1206
    goto :goto_15

    .line 1207
    :cond_25
    invoke-virtual {v1}, LF0/q;->l0()V

    .line 1208
    .line 1209
    .line 1210
    :goto_15
    invoke-static {v1, v10, v5}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 1211
    .line 1212
    .line 1213
    invoke-static {v1, v6, v13}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 1214
    .line 1215
    .line 1216
    iget-boolean v5, v1, LF0/q;->S:Z

    .line 1217
    .line 1218
    if-nez v5, :cond_26

    .line 1219
    .line 1220
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v5

    .line 1224
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v13

    .line 1228
    invoke-static {v5, v13}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v5

    .line 1232
    if-nez v5, :cond_27

    .line 1233
    .line 1234
    :cond_26
    invoke-static {v12, v1, v12, v8}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 1235
    .line 1236
    .line 1237
    :cond_27
    invoke-static {v1, v7, v0}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 1238
    .line 1239
    .line 1240
    const/16 v0, 0x11

    .line 1241
    .line 1242
    invoke-static {v0}, Lw7/c;->E(I)J

    .line 1243
    .line 1244
    .line 1245
    move-result-wide v36

    .line 1246
    sget-wide v34, Lqb/a;->V:J

    .line 1247
    .line 1248
    sget-object v38, LF1/s;->i:LF1/s;

    .line 1249
    .line 1250
    const/16 v53, 0x0

    .line 1251
    .line 1252
    const v54, 0x1ffd2

    .line 1253
    .line 1254
    .line 1255
    const-string v32, "\u65b0\u7248\u672c\u66f4\u65b0"

    .line 1256
    .line 1257
    const/16 v33, 0x0

    .line 1258
    .line 1259
    const-wide/16 v39, 0x0

    .line 1260
    .line 1261
    const/16 v41, 0x0

    .line 1262
    .line 1263
    const/16 v42, 0x0

    .line 1264
    .line 1265
    const-wide/16 v43, 0x0

    .line 1266
    .line 1267
    const/16 v45, 0x0

    .line 1268
    .line 1269
    const/16 v46, 0x0

    .line 1270
    .line 1271
    const/16 v47, 0x0

    .line 1272
    .line 1273
    const/16 v48, 0x0

    .line 1274
    .line 1275
    const/16 v49, 0x0

    .line 1276
    .line 1277
    const/16 v50, 0x0

    .line 1278
    .line 1279
    const v52, 0x30c00

    .line 1280
    .line 1281
    .line 1282
    move-object/from16 v51, v1

    .line 1283
    .line 1284
    invoke-static/range {v32 .. v54}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/s;JLM1/l;LM1/k;JIZIILNe/d;LB1/a0;LF0/q;III)V

    .line 1285
    .line 1286
    .line 1287
    move-object/from16 v0, v51

    .line 1288
    .line 1289
    const/16 v1, 0x10

    .line 1290
    .line 1291
    int-to-float v5, v1

    .line 1292
    const/16 v24, 0x0

    .line 1293
    .line 1294
    const/16 v25, 0xd

    .line 1295
    .line 1296
    const/16 v21, 0x0

    .line 1297
    .line 1298
    const/16 v23, 0x0

    .line 1299
    .line 1300
    move/from16 v22, v5

    .line 1301
    .line 1302
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v1

    .line 1306
    move-object/from16 v15, v20

    .line 1307
    .line 1308
    const/4 v12, 0x0

    .line 1309
    const/4 v13, 0x2

    .line 1310
    invoke-static {v1, v11, v12, v13}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v1

    .line 1314
    const/16 v11, 0xa0

    .line 1315
    .line 1316
    int-to-float v11, v11

    .line 1317
    const/4 v13, 0x1

    .line 1318
    invoke-static {v1, v12, v11, v13}, Landroidx/compose/foundation/layout/d;->f(LS0/p;FFI)LS0/p;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v1

    .line 1322
    invoke-static {v0}, LYf/a;->z(LF0/q;)Lc0/p0;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v11

    .line 1326
    invoke-static {v1, v11, v13}, LYf/a;->C(LS0/p;Lc0/p0;Z)LS0/p;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v1

    .line 1330
    sget-object v11, LS0/c;->m:LS0/f;

    .line 1331
    .line 1332
    const/4 v12, 0x0

    .line 1333
    invoke-static {v4, v11, v0, v12}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v4

    .line 1337
    iget-wide v11, v0, LF0/q;->T:J

    .line 1338
    .line 1339
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1340
    .line 1341
    .line 1342
    move-result v11

    .line 1343
    invoke-virtual {v0}, LF0/q;->l()LF0/k0;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v12

    .line 1347
    invoke-static {v0, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v1

    .line 1351
    invoke-virtual {v0}, LF0/q;->b0()V

    .line 1352
    .line 1353
    .line 1354
    iget-boolean v13, v0, LF0/q;->S:Z

    .line 1355
    .line 1356
    if-eqz v13, :cond_28

    .line 1357
    .line 1358
    invoke-virtual {v0, v9}, LF0/q;->k(LNe/a;)V

    .line 1359
    .line 1360
    .line 1361
    goto :goto_16

    .line 1362
    :cond_28
    invoke-virtual {v0}, LF0/q;->l0()V

    .line 1363
    .line 1364
    .line 1365
    :goto_16
    invoke-static {v0, v10, v4}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 1366
    .line 1367
    .line 1368
    invoke-static {v0, v6, v12}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 1369
    .line 1370
    .line 1371
    iget-boolean v4, v0, LF0/q;->S:Z

    .line 1372
    .line 1373
    if-nez v4, :cond_29

    .line 1374
    .line 1375
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v4

    .line 1379
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v6

    .line 1383
    invoke-static {v4, v6}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1384
    .line 1385
    .line 1386
    move-result v4

    .line 1387
    if-nez v4, :cond_2a

    .line 1388
    .line 1389
    :cond_29
    invoke-static {v11, v0, v11, v8}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 1390
    .line 1391
    .line 1392
    :cond_2a
    invoke-static {v0, v7, v1}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 1393
    .line 1394
    .line 1395
    iget-object v1, v2, Lfd/n;->e:Ljava/util/List;

    .line 1396
    .line 1397
    move-object v6, v1

    .line 1398
    check-cast v6, Ljava/lang/Iterable;

    .line 1399
    .line 1400
    const/4 v10, 0x0

    .line 1401
    const/16 v11, 0x3e

    .line 1402
    .line 1403
    const-string v7, "\n"

    .line 1404
    .line 1405
    const/4 v8, 0x0

    .line 1406
    const/4 v9, 0x0

    .line 1407
    invoke-static/range {v6 .. v11}, Lze/l;->u0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;LNe/d;I)Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v32

    .line 1411
    const/16 v1, 0xe

    .line 1412
    .line 1413
    invoke-static {v1}, Lw7/c;->E(I)J

    .line 1414
    .line 1415
    .line 1416
    move-result-wide v36

    .line 1417
    const/16 v18, 0x14

    .line 1418
    .line 1419
    invoke-static/range {v18 .. v18}, Lw7/c;->E(I)J

    .line 1420
    .line 1421
    .line 1422
    move-result-wide v43

    .line 1423
    sget-wide v34, Lqb/a;->X:J

    .line 1424
    .line 1425
    const/16 v53, 0x6

    .line 1426
    .line 1427
    const v54, 0x1fbf2

    .line 1428
    .line 1429
    .line 1430
    const/16 v33, 0x0

    .line 1431
    .line 1432
    const/16 v38, 0x0

    .line 1433
    .line 1434
    const-wide/16 v39, 0x0

    .line 1435
    .line 1436
    const/16 v41, 0x0

    .line 1437
    .line 1438
    const/16 v42, 0x0

    .line 1439
    .line 1440
    const/16 v45, 0x0

    .line 1441
    .line 1442
    const/16 v46, 0x0

    .line 1443
    .line 1444
    const/16 v47, 0x0

    .line 1445
    .line 1446
    const/16 v48, 0x0

    .line 1447
    .line 1448
    const/16 v49, 0x0

    .line 1449
    .line 1450
    const/16 v50, 0x0

    .line 1451
    .line 1452
    const/16 v52, 0xc00

    .line 1453
    .line 1454
    move-object/from16 v51, v0

    .line 1455
    .line 1456
    invoke-static/range {v32 .. v54}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/s;JLM1/l;LM1/k;JIZIILNe/d;LB1/a0;LF0/q;III)V

    .line 1457
    .line 1458
    .line 1459
    const/4 v13, 0x1

    .line 1460
    invoke-virtual {v0, v13}, LF0/q;->p(Z)V

    .line 1461
    .line 1462
    .line 1463
    const/16 v1, 0x22

    .line 1464
    .line 1465
    int-to-float v1, v1

    .line 1466
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v1

    .line 1470
    invoke-static {v0, v1}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 1471
    .line 1472
    .line 1473
    sget-wide v33, Lqb/a;->a:J

    .line 1474
    .line 1475
    const/4 v12, 0x0

    .line 1476
    const/4 v13, 0x2

    .line 1477
    invoke-static {v15, v5, v12, v13}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v1

    .line 1481
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1482
    .line 1483
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v39

    .line 1487
    sget-wide v37, Lqb/a;->d:J

    .line 1488
    .line 1489
    invoke-virtual {v0, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 1490
    .line 1491
    .line 1492
    move-result v1

    .line 1493
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v4

    .line 1497
    if-nez v1, :cond_2b

    .line 1498
    .line 1499
    if-ne v4, v14, :cond_2c

    .line 1500
    .line 1501
    :cond_2b
    new-instance v4, LK9/Y;

    .line 1502
    .line 1503
    const/16 v1, 0xf

    .line 1504
    .line 1505
    invoke-direct {v4, v1, v3}, LK9/Y;-><init>(ILNe/a;)V

    .line 1506
    .line 1507
    .line 1508
    invoke-virtual {v0, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1509
    .line 1510
    .line 1511
    :cond_2c
    move-object/from16 v40, v4

    .line 1512
    .line 1513
    check-cast v40, LNe/a;

    .line 1514
    .line 1515
    const/16 v42, 0x6180

    .line 1516
    .line 1517
    const-string v32, "\u7acb\u5373\u66f4\u65b0"

    .line 1518
    .line 1519
    move-wide/from16 v35, p1

    .line 1520
    .line 1521
    move-object/from16 v41, v0

    .line 1522
    .line 1523
    invoke-static/range {v32 .. v42}, LO4/c;->G(Ljava/lang/String;JJJLS0/p;LNe/a;LF0/q;I)V

    .line 1524
    .line 1525
    .line 1526
    invoke-static {v15, v5}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v1

    .line 1530
    invoke-static {v0, v1}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 1531
    .line 1532
    .line 1533
    iget-object v1, v2, Lfd/n;->h:Lfd/g;

    .line 1534
    .line 1535
    sget-object v2, Lfd/g;->b:Lfd/g;

    .line 1536
    .line 1537
    if-ne v1, v2, :cond_2d

    .line 1538
    .line 1539
    const-string v1, "\u5173\u95ed\u5e94\u7528"

    .line 1540
    .line 1541
    :goto_17
    move-object/from16 v32, v1

    .line 1542
    .line 1543
    move-wide/from16 v35, v33

    .line 1544
    .line 1545
    goto :goto_18

    .line 1546
    :cond_2d
    const-string v1, "\u6682\u4e0d\u66f4\u65b0"

    .line 1547
    .line 1548
    goto :goto_17

    .line 1549
    :goto_18
    sget-wide v33, Lqb/a;->g:J

    .line 1550
    .line 1551
    const/4 v12, 0x0

    .line 1552
    const/4 v13, 0x2

    .line 1553
    invoke-static {v15, v5, v12, v13}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v1

    .line 1557
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1558
    .line 1559
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v39

    .line 1563
    sget-wide v37, Lqb/a;->m:J

    .line 1564
    .line 1565
    move-object/from16 v1, v29

    .line 1566
    .line 1567
    invoke-virtual {v0, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 1568
    .line 1569
    .line 1570
    move-result v2

    .line 1571
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v3

    .line 1575
    if-nez v2, :cond_2e

    .line 1576
    .line 1577
    if-ne v3, v14, :cond_2f

    .line 1578
    .line 1579
    :cond_2e
    new-instance v3, LK9/Y;

    .line 1580
    .line 1581
    const/16 v2, 0x10

    .line 1582
    .line 1583
    invoke-direct {v3, v2, v1}, LK9/Y;-><init>(ILNe/a;)V

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual {v0, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1587
    .line 1588
    .line 1589
    :cond_2f
    move-object/from16 v40, v3

    .line 1590
    .line 1591
    check-cast v40, LNe/a;

    .line 1592
    .line 1593
    const/16 v42, 0x6000

    .line 1594
    .line 1595
    move-object/from16 v41, v0

    .line 1596
    .line 1597
    invoke-static/range {v32 .. v42}, LO4/c;->G(Ljava/lang/String;JJJLS0/p;LNe/a;LF0/q;I)V

    .line 1598
    .line 1599
    .line 1600
    const/4 v13, 0x1

    .line 1601
    invoke-virtual {v0, v13}, LF0/q;->p(Z)V

    .line 1602
    .line 1603
    .line 1604
    sget-object v1, LS0/c;->b:LS0/h;

    .line 1605
    .line 1606
    sget-object v2, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 1607
    .line 1608
    invoke-virtual {v2, v15, v1}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v1

    .line 1612
    const/16 v2, 0x4f

    .line 1613
    .line 1614
    int-to-float v2, v2

    .line 1615
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v1

    .line 1619
    const/4 v7, 0x0

    .line 1620
    invoke-static {v1, v0, v7}, LO4/c;->J(LS0/p;LF0/q;I)V

    .line 1621
    .line 1622
    .line 1623
    invoke-virtual {v0, v13}, LF0/q;->p(Z)V

    .line 1624
    .line 1625
    .line 1626
    goto :goto_19

    .line 1627
    :cond_30
    move-object v0, v1

    .line 1628
    move-object/from16 v28, v13

    .line 1629
    .line 1630
    invoke-virtual {v0}, LF0/q;->S()V

    .line 1631
    .line 1632
    .line 1633
    :goto_19
    return-object v28

    .line 1634
    :pswitch_4
    move-object/from16 v28, v13

    .line 1635
    .line 1636
    move v13, v12

    .line 1637
    check-cast v9, LF0/S0;

    .line 1638
    .line 1639
    check-cast v3, LF0/H0;

    .line 1640
    .line 1641
    check-cast v15, LF0/S0;

    .line 1642
    .line 1643
    check-cast v2, Lg9/n;

    .line 1644
    .line 1645
    move-object/from16 v0, p1

    .line 1646
    .line 1647
    check-cast v0, Landroidx/compose/foundation/layout/c;

    .line 1648
    .line 1649
    move-object/from16 v1, p2

    .line 1650
    .line 1651
    check-cast v1, LF0/q;

    .line 1652
    .line 1653
    move-object/from16 v4, p3

    .line 1654
    .line 1655
    check-cast v4, Ljava/lang/Integer;

    .line 1656
    .line 1657
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1658
    .line 1659
    .line 1660
    move-result v4

    .line 1661
    sget-wide v7, LL9/e;->b:J

    .line 1662
    .line 1663
    invoke-static {v0, v10}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1664
    .line 1665
    .line 1666
    and-int/lit8 v5, v4, 0x6

    .line 1667
    .line 1668
    if-nez v5, :cond_32

    .line 1669
    .line 1670
    invoke-virtual {v1, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 1671
    .line 1672
    .line 1673
    move-result v5

    .line 1674
    if-eqz v5, :cond_31

    .line 1675
    .line 1676
    const/4 v13, 0x4

    .line 1677
    :cond_31
    or-int/2addr v4, v13

    .line 1678
    :cond_32
    and-int/lit8 v5, v4, 0x13

    .line 1679
    .line 1680
    const/16 v10, 0x12

    .line 1681
    .line 1682
    if-eq v5, v10, :cond_33

    .line 1683
    .line 1684
    const/4 v5, 0x1

    .line 1685
    :goto_1a
    const/4 v13, 0x1

    .line 1686
    goto :goto_1b

    .line 1687
    :cond_33
    const/4 v5, 0x0

    .line 1688
    goto :goto_1a

    .line 1689
    :goto_1b
    and-int/2addr v4, v13

    .line 1690
    invoke-virtual {v1, v4, v5}, LF0/q;->P(IZ)Z

    .line 1691
    .line 1692
    .line 1693
    move-result v4

    .line 1694
    if-eqz v4, :cond_45

    .line 1695
    .line 1696
    invoke-interface {v9}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v4

    .line 1700
    check-cast v4, Ljava/lang/Number;

    .line 1701
    .line 1702
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1703
    .line 1704
    .line 1705
    move-result v4

    .line 1706
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1707
    .line 1708
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v33

    .line 1712
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v32

    .line 1716
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v4

    .line 1720
    if-ne v4, v14, :cond_34

    .line 1721
    .line 1722
    new-instance v4, LG8/y;

    .line 1723
    .line 1724
    invoke-direct {v4, v13, v3}, LG8/y;-><init>(ILF0/H0;)V

    .line 1725
    .line 1726
    .line 1727
    invoke-virtual {v1, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1728
    .line 1729
    .line 1730
    :cond_34
    move-object/from16 v34, v4

    .line 1731
    .line 1732
    check-cast v34, LNe/d;

    .line 1733
    .line 1734
    new-instance v3, LI9/q;

    .line 1735
    .line 1736
    const/4 v4, 0x3

    .line 1737
    invoke-direct {v3, v4, v15}, LI9/q;-><init>(ILjava/lang/Object;)V

    .line 1738
    .line 1739
    .line 1740
    const v4, 0x3ba019d0

    .line 1741
    .line 1742
    .line 1743
    invoke-static {v4, v3, v1}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v38

    .line 1747
    const v40, 0x1861b0

    .line 1748
    .line 1749
    .line 1750
    const/16 v41, 0x28

    .line 1751
    .line 1752
    const/16 v35, 0x0

    .line 1753
    .line 1754
    const-string v36, "gesture_guide_step"

    .line 1755
    .line 1756
    const/16 v37, 0x0

    .line 1757
    .line 1758
    move-object/from16 v39, v1

    .line 1759
    .line 1760
    invoke-static/range {v32 .. v41}, Landroidx/compose/animation/a;->b(Ljava/lang/Object;LS0/p;LNe/d;LS0/d;Ljava/lang/String;LNe/d;LN0/e;LF0/q;II)V

    .line 1761
    .line 1762
    .line 1763
    sget-object v3, LS0/c;->h:LS0/h;

    .line 1764
    .line 1765
    sget-object v4, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 1766
    .line 1767
    invoke-virtual {v4, v6, v3}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v20

    .line 1771
    invoke-interface {v15}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v3

    .line 1775
    check-cast v3, Ljava/lang/Boolean;

    .line 1776
    .line 1777
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1778
    .line 1779
    .line 1780
    move-result v3

    .line 1781
    if-eqz v3, :cond_35

    .line 1782
    .line 1783
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/c;->b()F

    .line 1784
    .line 1785
    .line 1786
    move-result v0

    .line 1787
    const v3, 0x3e4ccccd    # 0.2f

    .line 1788
    .line 1789
    .line 1790
    mul-float/2addr v0, v3

    .line 1791
    :goto_1c
    move/from16 v24, v0

    .line 1792
    .line 1793
    goto :goto_1d

    .line 1794
    :cond_35
    const/16 v0, 0x24

    .line 1795
    .line 1796
    int-to-float v0, v0

    .line 1797
    goto :goto_1c

    .line 1798
    :goto_1d
    const/16 v25, 0x7

    .line 1799
    .line 1800
    const/16 v21, 0x0

    .line 1801
    .line 1802
    const/16 v22, 0x0

    .line 1803
    .line 1804
    const/16 v23, 0x0

    .line 1805
    .line 1806
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v0

    .line 1810
    sget-object v3, Li0/F;->a:Li0/F;

    .line 1811
    .line 1812
    invoke-static {v0}, Landroidx/compose/foundation/layout/a;->f(LS0/p;)LS0/p;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v0

    .line 1816
    const/16 v11, 0x14

    .line 1817
    .line 1818
    int-to-float v3, v11

    .line 1819
    invoke-static {v3}, Li0/h;->g(F)Li0/f;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v3

    .line 1823
    sget-object v4, LS0/c;->k:LS0/g;

    .line 1824
    .line 1825
    const/16 v5, 0x36

    .line 1826
    .line 1827
    invoke-static {v3, v4, v1, v5}, Li0/P;->a(Li0/e;LS0/g;LF0/q;I)Li0/Q;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v3

    .line 1831
    iget-wide v4, v1, LF0/q;->T:J

    .line 1832
    .line 1833
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1834
    .line 1835
    .line 1836
    move-result v4

    .line 1837
    invoke-virtual {v1}, LF0/q;->l()LF0/k0;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v5

    .line 1841
    invoke-static {v1, v0}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v0

    .line 1845
    sget-object v10, Lq1/j;->K0:Lq1/i;

    .line 1846
    .line 1847
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1848
    .line 1849
    .line 1850
    sget-object v10, Lq1/i;->b:Lq1/A;

    .line 1851
    .line 1852
    invoke-virtual {v1}, LF0/q;->b0()V

    .line 1853
    .line 1854
    .line 1855
    iget-boolean v11, v1, LF0/q;->S:Z

    .line 1856
    .line 1857
    if-eqz v11, :cond_36

    .line 1858
    .line 1859
    invoke-virtual {v1, v10}, LF0/q;->k(LNe/a;)V

    .line 1860
    .line 1861
    .line 1862
    goto :goto_1e

    .line 1863
    :cond_36
    invoke-virtual {v1}, LF0/q;->l0()V

    .line 1864
    .line 1865
    .line 1866
    :goto_1e
    sget-object v11, Lq1/i;->e:Lq1/h;

    .line 1867
    .line 1868
    invoke-static {v1, v11, v3}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 1869
    .line 1870
    .line 1871
    sget-object v3, Lq1/i;->d:Lq1/h;

    .line 1872
    .line 1873
    invoke-static {v1, v3, v5}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 1874
    .line 1875
    .line 1876
    sget-object v5, Lq1/i;->f:Lq1/h;

    .line 1877
    .line 1878
    iget-boolean v12, v1, LF0/q;->S:Z

    .line 1879
    .line 1880
    if-nez v12, :cond_37

    .line 1881
    .line 1882
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v12

    .line 1886
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v13

    .line 1890
    invoke-static {v12, v13}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1891
    .line 1892
    .line 1893
    move-result v12

    .line 1894
    if-nez v12, :cond_38

    .line 1895
    .line 1896
    :cond_37
    invoke-static {v4, v1, v4, v5}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 1897
    .line 1898
    .line 1899
    :cond_38
    sget-object v4, Lq1/i;->c:Lq1/h;

    .line 1900
    .line 1901
    invoke-static {v1, v4, v0}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 1902
    .line 1903
    .line 1904
    invoke-interface {v9}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v0

    .line 1908
    check-cast v0, Ljava/lang/Number;

    .line 1909
    .line 1910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1911
    .line 1912
    .line 1913
    move-result v0

    .line 1914
    sget-object v12, LZ0/I;->a:LZ0/H;

    .line 1915
    .line 1916
    const/16 v15, 0x16

    .line 1917
    .line 1918
    const/4 v13, 0x1

    .line 1919
    if-le v0, v13, :cond_3e

    .line 1920
    .line 1921
    const v0, -0x4897db60

    .line 1922
    .line 1923
    .line 1924
    invoke-virtual {v1, v0}, LF0/q;->Y(I)V

    .line 1925
    .line 1926
    .line 1927
    sget-object v0, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    .line 1928
    .line 1929
    move-object/from16 v17, v9

    .line 1930
    .line 1931
    const/4 v9, 0x0

    .line 1932
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1933
    .line 1934
    invoke-static {v0, v13, v9}, Landroidx/compose/foundation/layout/a;->c(LS0/p;FZ)LS0/p;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v0

    .line 1938
    int-to-float v9, v15

    .line 1939
    invoke-static {v9}, Lq0/e;->b(F)Lq0/d;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v9

    .line 1943
    invoke-static {v0, v9}, LQe/b;->m(LS0/p;LZ0/M;)LS0/p;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v0

    .line 1947
    move-object/from16 p3, v4

    .line 1948
    .line 1949
    move-object/from16 p2, v5

    .line 1950
    .line 1951
    sget-wide v4, LL9/e;->a:J

    .line 1952
    .line 1953
    invoke-static {v0, v4, v5, v12}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v0

    .line 1957
    new-instance v4, LUd/q0;

    .line 1958
    .line 1959
    invoke-direct {v4, v7, v8}, LUd/q0;-><init>(J)V

    .line 1960
    .line 1961
    .line 1962
    invoke-virtual {v1, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 1963
    .line 1964
    .line 1965
    move-result v5

    .line 1966
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v9

    .line 1970
    if-nez v5, :cond_39

    .line 1971
    .line 1972
    if-ne v9, v14, :cond_3a

    .line 1973
    .line 1974
    :cond_39
    new-instance v32, LI9/y;

    .line 1975
    .line 1976
    const/16 v39, 0x0

    .line 1977
    .line 1978
    const/16 v40, 0x15

    .line 1979
    .line 1980
    const/16 v33, 0x0

    .line 1981
    .line 1982
    const-class v35, Lg9/n;

    .line 1983
    .line 1984
    const-string v36, "onGestureStepBack"

    .line 1985
    .line 1986
    const-string v37, "onGestureStepBack()V"

    .line 1987
    .line 1988
    const/16 v38, 0x0

    .line 1989
    .line 1990
    move-object/from16 v34, v2

    .line 1991
    .line 1992
    invoke-direct/range {v32 .. v40}, LI9/y;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 1993
    .line 1994
    .line 1995
    move-object/from16 v9, v32

    .line 1996
    .line 1997
    invoke-virtual {v1, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1998
    .line 1999
    .line 2000
    :cond_3a
    check-cast v9, LOe/i;

    .line 2001
    .line 2002
    move-object/from16 v38, v9

    .line 2003
    .line 2004
    check-cast v38, LNe/a;

    .line 2005
    .line 2006
    const/16 v40, 0x1d

    .line 2007
    .line 2008
    const/16 v33, 0x0

    .line 2009
    .line 2010
    const-wide/16 v35, 0x0

    .line 2011
    .line 2012
    const/16 v37, 0x0

    .line 2013
    .line 2014
    move-object/from16 v32, v0

    .line 2015
    .line 2016
    move-object/from16 v39, v1

    .line 2017
    .line 2018
    move-object/from16 v34, v4

    .line 2019
    .line 2020
    invoke-static/range {v32 .. v40}, LUd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLNe/a;LF0/q;I)LS0/p;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v0

    .line 2024
    const/16 v4, 0xe

    .line 2025
    .line 2026
    int-to-float v5, v4

    .line 2027
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/a;->l(LS0/p;F)LS0/p;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v0

    .line 2031
    sget-object v4, LS0/c;->a:LS0/h;

    .line 2032
    .line 2033
    const/4 v9, 0x0

    .line 2034
    invoke-static {v4, v9}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v4

    .line 2038
    move-object/from16 v18, v14

    .line 2039
    .line 2040
    iget-wide v13, v1, LF0/q;->T:J

    .line 2041
    .line 2042
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 2043
    .line 2044
    .line 2045
    move-result v5

    .line 2046
    invoke-virtual {v1}, LF0/q;->l()LF0/k0;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v9

    .line 2050
    invoke-static {v1, v0}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v0

    .line 2054
    invoke-virtual {v1}, LF0/q;->b0()V

    .line 2055
    .line 2056
    .line 2057
    iget-boolean v13, v1, LF0/q;->S:Z

    .line 2058
    .line 2059
    if-eqz v13, :cond_3b

    .line 2060
    .line 2061
    invoke-virtual {v1, v10}, LF0/q;->k(LNe/a;)V

    .line 2062
    .line 2063
    .line 2064
    goto :goto_1f

    .line 2065
    :cond_3b
    invoke-virtual {v1}, LF0/q;->l0()V

    .line 2066
    .line 2067
    .line 2068
    :goto_1f
    invoke-static {v1, v11, v4}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 2069
    .line 2070
    .line 2071
    invoke-static {v1, v3, v9}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 2072
    .line 2073
    .line 2074
    iget-boolean v4, v1, LF0/q;->S:Z

    .line 2075
    .line 2076
    if-nez v4, :cond_3c

    .line 2077
    .line 2078
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v4

    .line 2082
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v9

    .line 2086
    invoke-static {v4, v9}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2087
    .line 2088
    .line 2089
    move-result v4

    .line 2090
    if-nez v4, :cond_3d

    .line 2091
    .line 2092
    :cond_3c
    move-object/from16 v4, p2

    .line 2093
    .line 2094
    goto :goto_21

    .line 2095
    :cond_3d
    move-object/from16 v4, p2

    .line 2096
    .line 2097
    :goto_20
    move-object/from16 v5, p3

    .line 2098
    .line 2099
    goto :goto_22

    .line 2100
    :goto_21
    invoke-static {v5, v1, v5, v4}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 2101
    .line 2102
    .line 2103
    goto :goto_20

    .line 2104
    :goto_22
    invoke-static {v1, v5, v0}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 2105
    .line 2106
    .line 2107
    invoke-static {}, Lm5/c;->u()Lbg/b;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v0

    .line 2111
    invoke-static {v0, v1}, Lna/d;->a(Lbg/b;LF0/q;)Ld1/a;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v32

    .line 2115
    const/high16 v13, 0x3f800000    # 1.0f

    .line 2116
    .line 2117
    invoke-static {v6, v13}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v34

    .line 2121
    const/16 v40, 0x1b0

    .line 2122
    .line 2123
    const/16 v41, 0x78

    .line 2124
    .line 2125
    const/16 v33, 0x0

    .line 2126
    .line 2127
    const/16 v35, 0x0

    .line 2128
    .line 2129
    const/16 v36, 0x0

    .line 2130
    .line 2131
    const/16 v37, 0x0

    .line 2132
    .line 2133
    const/16 v38, 0x0

    .line 2134
    .line 2135
    move-object/from16 v39, v1

    .line 2136
    .line 2137
    invoke-static/range {v32 .. v41}, LY4/b;->e(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 2138
    .line 2139
    .line 2140
    const/4 v13, 0x1

    .line 2141
    invoke-virtual {v1, v13}, LF0/q;->p(Z)V

    .line 2142
    .line 2143
    .line 2144
    const/4 v9, 0x0

    .line 2145
    :goto_23
    invoke-virtual {v1, v9}, LF0/q;->p(Z)V

    .line 2146
    .line 2147
    .line 2148
    goto :goto_24

    .line 2149
    :cond_3e
    move-object/from16 v17, v5

    .line 2150
    .line 2151
    move-object v5, v4

    .line 2152
    move-object/from16 v4, v17

    .line 2153
    .line 2154
    move-object/from16 v17, v9

    .line 2155
    .line 2156
    move-object/from16 v18, v14

    .line 2157
    .line 2158
    const/4 v9, 0x0

    .line 2159
    const v0, -0x48f5dc94

    .line 2160
    .line 2161
    .line 2162
    invoke-virtual {v1, v0}, LF0/q;->Y(I)V

    .line 2163
    .line 2164
    .line 2165
    goto :goto_23

    .line 2166
    :goto_24
    int-to-float v0, v15

    .line 2167
    invoke-static {v0}, Lq0/e;->b(F)Lq0/d;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v0

    .line 2171
    invoke-static {v6, v0}, LQe/b;->m(LS0/p;LZ0/M;)LS0/p;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v0

    .line 2175
    sget-wide v13, LL9/e;->a:J

    .line 2176
    .line 2177
    invoke-static {v0, v13, v14, v12}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v0

    .line 2181
    new-instance v6, LUd/q0;

    .line 2182
    .line 2183
    invoke-direct {v6, v7, v8}, LUd/q0;-><init>(J)V

    .line 2184
    .line 2185
    .line 2186
    invoke-virtual {v1, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 2187
    .line 2188
    .line 2189
    move-result v7

    .line 2190
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v8

    .line 2194
    if-nez v7, :cond_3f

    .line 2195
    .line 2196
    move-object/from16 v7, v18

    .line 2197
    .line 2198
    if-ne v8, v7, :cond_40

    .line 2199
    .line 2200
    :cond_3f
    new-instance v32, LI9/y;

    .line 2201
    .line 2202
    const/16 v39, 0x0

    .line 2203
    .line 2204
    const/16 v40, 0x16

    .line 2205
    .line 2206
    const/16 v33, 0x0

    .line 2207
    .line 2208
    const-class v35, Lg9/n;

    .line 2209
    .line 2210
    const-string v36, "onGestureStepConfirm"

    .line 2211
    .line 2212
    const-string v37, "onGestureStepConfirm()V"

    .line 2213
    .line 2214
    const/16 v38, 0x0

    .line 2215
    .line 2216
    move-object/from16 v34, v2

    .line 2217
    .line 2218
    invoke-direct/range {v32 .. v40}, LI9/y;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 2219
    .line 2220
    .line 2221
    move-object/from16 v8, v32

    .line 2222
    .line 2223
    invoke-virtual {v1, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 2224
    .line 2225
    .line 2226
    :cond_40
    check-cast v8, LOe/i;

    .line 2227
    .line 2228
    move-object/from16 v38, v8

    .line 2229
    .line 2230
    check-cast v38, LNe/a;

    .line 2231
    .line 2232
    const/16 v40, 0x1d

    .line 2233
    .line 2234
    const/16 v33, 0x0

    .line 2235
    .line 2236
    const-wide/16 v35, 0x0

    .line 2237
    .line 2238
    const/16 v37, 0x0

    .line 2239
    .line 2240
    move-object/from16 v32, v0

    .line 2241
    .line 2242
    move-object/from16 v39, v1

    .line 2243
    .line 2244
    move-object/from16 v34, v6

    .line 2245
    .line 2246
    invoke-static/range {v32 .. v40}, LUd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLNe/a;LF0/q;I)LS0/p;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v0

    .line 2250
    const/16 v2, 0x30

    .line 2251
    .line 2252
    int-to-float v2, v2

    .line 2253
    const/16 v6, 0xb

    .line 2254
    .line 2255
    int-to-float v6, v6

    .line 2256
    invoke-static {v0, v2, v6}, Landroidx/compose/foundation/layout/a;->m(LS0/p;FF)LS0/p;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v0

    .line 2260
    sget-object v2, LS0/c;->e:LS0/h;

    .line 2261
    .line 2262
    const/4 v7, 0x0

    .line 2263
    invoke-static {v2, v7}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v2

    .line 2267
    iget-wide v6, v1, LF0/q;->T:J

    .line 2268
    .line 2269
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 2270
    .line 2271
    .line 2272
    move-result v6

    .line 2273
    invoke-virtual {v1}, LF0/q;->l()LF0/k0;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v7

    .line 2277
    invoke-static {v1, v0}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v0

    .line 2281
    invoke-virtual {v1}, LF0/q;->b0()V

    .line 2282
    .line 2283
    .line 2284
    iget-boolean v8, v1, LF0/q;->S:Z

    .line 2285
    .line 2286
    if-eqz v8, :cond_41

    .line 2287
    .line 2288
    invoke-virtual {v1, v10}, LF0/q;->k(LNe/a;)V

    .line 2289
    .line 2290
    .line 2291
    goto :goto_25

    .line 2292
    :cond_41
    invoke-virtual {v1}, LF0/q;->l0()V

    .line 2293
    .line 2294
    .line 2295
    :goto_25
    invoke-static {v1, v11, v2}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 2296
    .line 2297
    .line 2298
    invoke-static {v1, v3, v7}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 2299
    .line 2300
    .line 2301
    iget-boolean v2, v1, LF0/q;->S:Z

    .line 2302
    .line 2303
    if-nez v2, :cond_42

    .line 2304
    .line 2305
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v2

    .line 2309
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v3

    .line 2313
    invoke-static {v2, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2314
    .line 2315
    .line 2316
    move-result v2

    .line 2317
    if-nez v2, :cond_43

    .line 2318
    .line 2319
    :cond_42
    invoke-static {v6, v1, v6, v4}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 2320
    .line 2321
    .line 2322
    :cond_43
    invoke-static {v1, v5, v0}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 2323
    .line 2324
    .line 2325
    invoke-interface/range {v17 .. v17}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 2326
    .line 2327
    .line 2328
    move-result-object v0

    .line 2329
    check-cast v0, Ljava/lang/Number;

    .line 2330
    .line 2331
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2332
    .line 2333
    .line 2334
    move-result v0

    .line 2335
    const/4 v2, 0x3

    .line 2336
    const-string v3, "/3)"

    .line 2337
    .line 2338
    if-ge v0, v2, :cond_44

    .line 2339
    .line 2340
    invoke-interface/range {v17 .. v17}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v0

    .line 2344
    check-cast v0, Ljava/lang/Number;

    .line 2345
    .line 2346
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2347
    .line 2348
    .line 2349
    move-result v0

    .line 2350
    const-string v2, "\u4e0b\u4e00\u6b65 ("

    .line 2351
    .line 2352
    :goto_26
    invoke-static {v0, v2, v3}, Lu/p;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v0

    .line 2356
    move-object/from16 v32, v0

    .line 2357
    .line 2358
    const/16 v4, 0xe

    .line 2359
    .line 2360
    goto :goto_27

    .line 2361
    :cond_44
    invoke-interface/range {v17 .. v17}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v0

    .line 2365
    check-cast v0, Ljava/lang/Number;

    .line 2366
    .line 2367
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2368
    .line 2369
    .line 2370
    move-result v0

    .line 2371
    const-string v2, "\u77e5\u9053\u4e86 ("

    .line 2372
    .line 2373
    goto :goto_26

    .line 2374
    :goto_27
    invoke-static {v4}, Lw7/c;->E(I)J

    .line 2375
    .line 2376
    .line 2377
    move-result-wide v36

    .line 2378
    sget-wide v34, LZ0/r;->c:J

    .line 2379
    .line 2380
    const/16 v53, 0x0

    .line 2381
    .line 2382
    const v54, 0x1fff2

    .line 2383
    .line 2384
    .line 2385
    const/16 v33, 0x0

    .line 2386
    .line 2387
    const/16 v38, 0x0

    .line 2388
    .line 2389
    const-wide/16 v39, 0x0

    .line 2390
    .line 2391
    const/16 v41, 0x0

    .line 2392
    .line 2393
    const/16 v42, 0x0

    .line 2394
    .line 2395
    const-wide/16 v43, 0x0

    .line 2396
    .line 2397
    const/16 v45, 0x0

    .line 2398
    .line 2399
    const/16 v46, 0x0

    .line 2400
    .line 2401
    const/16 v47, 0x0

    .line 2402
    .line 2403
    const/16 v48, 0x0

    .line 2404
    .line 2405
    const/16 v49, 0x0

    .line 2406
    .line 2407
    const/16 v50, 0x0

    .line 2408
    .line 2409
    const/16 v52, 0xd80

    .line 2410
    .line 2411
    move-object/from16 v51, v1

    .line 2412
    .line 2413
    invoke-static/range {v32 .. v54}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/s;JLM1/l;LM1/k;JIZIILNe/d;LB1/a0;LF0/q;III)V

    .line 2414
    .line 2415
    .line 2416
    const/4 v13, 0x1

    .line 2417
    invoke-virtual {v1, v13}, LF0/q;->p(Z)V

    .line 2418
    .line 2419
    .line 2420
    invoke-virtual {v1, v13}, LF0/q;->p(Z)V

    .line 2421
    .line 2422
    .line 2423
    goto :goto_28

    .line 2424
    :cond_45
    invoke-virtual {v1}, LF0/q;->S()V

    .line 2425
    .line 2426
    .line 2427
    :goto_28
    return-object v28

    .line 2428
    :pswitch_5
    move-object/from16 v28, v13

    .line 2429
    .line 2430
    move-object v7, v14

    .line 2431
    move v13, v12

    .line 2432
    const/4 v12, 0x0

    .line 2433
    check-cast v3, Lm9/y;

    .line 2434
    .line 2435
    check-cast v2, LF0/b0;

    .line 2436
    .line 2437
    move-object v0, v9

    .line 2438
    check-cast v0, LF0/S0;

    .line 2439
    .line 2440
    check-cast v15, LF0/S0;

    .line 2441
    .line 2442
    move-object/from16 v1, p1

    .line 2443
    .line 2444
    check-cast v1, Landroidx/compose/foundation/layout/c;

    .line 2445
    .line 2446
    move-object/from16 v8, p2

    .line 2447
    .line 2448
    check-cast v8, LF0/q;

    .line 2449
    .line 2450
    move-object/from16 v4, p3

    .line 2451
    .line 2452
    check-cast v4, Ljava/lang/Integer;

    .line 2453
    .line 2454
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2455
    .line 2456
    .line 2457
    move-result v4

    .line 2458
    invoke-static {v1, v10}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2459
    .line 2460
    .line 2461
    iget-wide v9, v1, Landroidx/compose/foundation/layout/c;->b:J

    .line 2462
    .line 2463
    and-int/lit8 v6, v4, 0x6

    .line 2464
    .line 2465
    if-nez v6, :cond_47

    .line 2466
    .line 2467
    invoke-virtual {v8, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 2468
    .line 2469
    .line 2470
    move-result v1

    .line 2471
    if-eqz v1, :cond_46

    .line 2472
    .line 2473
    const/4 v13, 0x4

    .line 2474
    :cond_46
    or-int/2addr v4, v13

    .line 2475
    :cond_47
    and-int/lit8 v1, v4, 0x13

    .line 2476
    .line 2477
    const/16 v6, 0x12

    .line 2478
    .line 2479
    if-eq v1, v6, :cond_48

    .line 2480
    .line 2481
    const/4 v1, 0x1

    .line 2482
    :goto_29
    const/16 v31, 0x1

    .line 2483
    .line 2484
    goto :goto_2a

    .line 2485
    :cond_48
    const/4 v1, 0x0

    .line 2486
    goto :goto_29

    .line 2487
    :goto_2a
    and-int/lit8 v4, v4, 0x1

    .line 2488
    .line 2489
    invoke-virtual {v8, v4, v1}, LF0/q;->P(IZ)Z

    .line 2490
    .line 2491
    .line 2492
    move-result v1

    .line 2493
    if-eqz v1, :cond_52

    .line 2494
    .line 2495
    invoke-static {v9, v10}, LN1/a;->h(J)I

    .line 2496
    .line 2497
    .line 2498
    move-result v1

    .line 2499
    int-to-float v6, v1

    .line 2500
    invoke-static {v9, v10}, LN1/a;->g(J)I

    .line 2501
    .line 2502
    .line 2503
    move-result v1

    .line 2504
    int-to-float v1, v1

    .line 2505
    cmpl-float v4, v6, v1

    .line 2506
    .line 2507
    if-lez v4, :cond_49

    .line 2508
    .line 2509
    move/from16 v4, v31

    .line 2510
    .line 2511
    goto :goto_2b

    .line 2512
    :cond_49
    const/4 v4, 0x0

    .line 2513
    :goto_2b
    iget-object v9, v3, Lm9/y;->d:Lg9/J;

    .line 2514
    .line 2515
    invoke-virtual {v9}, Lg9/J;->B()Lg9/j0;

    .line 2516
    .line 2517
    .line 2518
    move-result-object v9

    .line 2519
    iget-object v9, v9, Lg9/j0;->j:Lhf/I;

    .line 2520
    .line 2521
    invoke-static {v9, v8}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    .line 2522
    .line 2523
    .line 2524
    move-result-object v9

    .line 2525
    if-eqz v4, :cond_4a

    .line 2526
    .line 2527
    invoke-interface {v9}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 2528
    .line 2529
    .line 2530
    move-result-object v9

    .line 2531
    check-cast v9, LN1/f;

    .line 2532
    .line 2533
    iget v9, v9, LN1/f;->a:F

    .line 2534
    .line 2535
    invoke-static {v9}, LUd/z;->X(F)F

    .line 2536
    .line 2537
    .line 2538
    move-result v9

    .line 2539
    goto :goto_2c

    .line 2540
    :cond_4a
    move v9, v12

    .line 2541
    :goto_2c
    if-eqz v4, :cond_4b

    .line 2542
    .line 2543
    goto :goto_2d

    .line 2544
    :cond_4b
    sget v10, LI9/M;->a:F

    .line 2545
    .line 2546
    invoke-static {v10}, LUd/z;->X(F)F

    .line 2547
    .line 2548
    .line 2549
    move-result v10

    .line 2550
    move v12, v10

    .line 2551
    :goto_2d
    invoke-virtual {v8, v4}, LF0/q;->g(Z)Z

    .line 2552
    .line 2553
    .line 2554
    move-result v4

    .line 2555
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v10

    .line 2559
    if-nez v4, :cond_4c

    .line 2560
    .line 2561
    if-ne v10, v7, :cond_4d

    .line 2562
    .line 2563
    :cond_4c
    sub-float v4, v6, v9

    .line 2564
    .line 2565
    const/16 v9, 0xc

    .line 2566
    .line 2567
    int-to-float v9, v9

    .line 2568
    invoke-static {v9}, LUd/z;->X(F)F

    .line 2569
    .line 2570
    .line 2571
    move-result v9

    .line 2572
    sub-float/2addr v4, v9

    .line 2573
    const/16 v10, 0x12

    .line 2574
    .line 2575
    int-to-float v9, v10

    .line 2576
    invoke-static {v9}, LUd/z;->X(F)F

    .line 2577
    .line 2578
    .line 2579
    move-result v10

    .line 2580
    sub-float/2addr v4, v10

    .line 2581
    sub-float v10, v1, v12

    .line 2582
    .line 2583
    const/16 v11, 0x18

    .line 2584
    .line 2585
    int-to-float v11, v11

    .line 2586
    invoke-static {v11}, LUd/z;->X(F)F

    .line 2587
    .line 2588
    .line 2589
    move-result v11

    .line 2590
    sub-float/2addr v10, v11

    .line 2591
    const/16 v11, 0xb4

    .line 2592
    .line 2593
    int-to-float v11, v11

    .line 2594
    invoke-static {v11}, LUd/z;->X(F)F

    .line 2595
    .line 2596
    .line 2597
    move-result v11

    .line 2598
    sub-float/2addr v10, v11

    .line 2599
    invoke-static {v9}, LUd/z;->X(F)F

    .line 2600
    .line 2601
    .line 2602
    move-result v9

    .line 2603
    add-float/2addr v9, v10

    .line 2604
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2605
    .line 2606
    .line 2607
    move-result v4

    .line 2608
    int-to-long v10, v4

    .line 2609
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2610
    .line 2611
    .line 2612
    move-result v4

    .line 2613
    int-to-long v12, v4

    .line 2614
    const/16 v4, 0x20

    .line 2615
    .line 2616
    shl-long v9, v10, v4

    .line 2617
    .line 2618
    const-wide v16, 0xffffffffL

    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    and-long v11, v12, v16

    .line 2624
    .line 2625
    or-long/2addr v9, v11

    .line 2626
    new-instance v4, LY0/b;

    .line 2627
    .line 2628
    invoke-direct {v4, v9, v10}, LY0/b;-><init>(J)V

    .line 2629
    .line 2630
    .line 2631
    invoke-static {v4}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 2632
    .line 2633
    .line 2634
    move-result-object v10

    .line 2635
    invoke-virtual {v8, v10}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 2636
    .line 2637
    .line 2638
    :cond_4d
    check-cast v10, LF0/b0;

    .line 2639
    .line 2640
    invoke-interface {v2}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 2641
    .line 2642
    .line 2643
    move-result-object v2

    .line 2644
    check-cast v2, Ljava/lang/Boolean;

    .line 2645
    .line 2646
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2647
    .line 2648
    .line 2649
    move-result v2

    .line 2650
    const v11, 0x6af4fbbd

    .line 2651
    .line 2652
    .line 2653
    if-eqz v2, :cond_50

    .line 2654
    .line 2655
    const v2, 0x6b4ba591

    .line 2656
    .line 2657
    .line 2658
    invoke-virtual {v8, v2}, LF0/q;->Y(I)V

    .line 2659
    .line 2660
    .line 2661
    invoke-interface {v10}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 2662
    .line 2663
    .line 2664
    move-result-object v2

    .line 2665
    check-cast v2, LY0/b;

    .line 2666
    .line 2667
    iget-wide v12, v2, LY0/b;->a:J

    .line 2668
    .line 2669
    invoke-virtual {v8, v10}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 2670
    .line 2671
    .line 2672
    move-result v2

    .line 2673
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 2674
    .line 2675
    .line 2676
    move-result-object v4

    .line 2677
    if-nez v2, :cond_4e

    .line 2678
    .line 2679
    if-ne v4, v7, :cond_4f

    .line 2680
    .line 2681
    :cond_4e
    new-instance v4, LF9/e;

    .line 2682
    .line 2683
    invoke-direct {v4, v10, v5}, LF9/e;-><init>(LF0/b0;I)V

    .line 2684
    .line 2685
    .line 2686
    invoke-virtual {v8, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 2687
    .line 2688
    .line 2689
    :cond_4f
    move-object v5, v4

    .line 2690
    check-cast v5, LNe/d;

    .line 2691
    .line 2692
    const/4 v9, 0x0

    .line 2693
    move v7, v1

    .line 2694
    move-object v2, v3

    .line 2695
    move-wide v3, v12

    .line 2696
    invoke-static/range {v2 .. v9}, LE/e;->o(Lm9/y;JLNe/d;FFLF0/q;I)V

    .line 2697
    .line 2698
    .line 2699
    const/4 v9, 0x0

    .line 2700
    :goto_2e
    invoke-virtual {v8, v9}, LF0/q;->p(Z)V

    .line 2701
    .line 2702
    .line 2703
    goto :goto_2f

    .line 2704
    :cond_50
    move v7, v1

    .line 2705
    move-object v2, v3

    .line 2706
    const/4 v9, 0x0

    .line 2707
    invoke-virtual {v8, v11}, LF0/q;->Y(I)V

    .line 2708
    .line 2709
    .line 2710
    goto :goto_2e

    .line 2711
    :goto_2f
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 2712
    .line 2713
    .line 2714
    move-result-object v0

    .line 2715
    check-cast v0, Ljava/lang/Boolean;

    .line 2716
    .line 2717
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2718
    .line 2719
    .line 2720
    move-result v0

    .line 2721
    if-eqz v0, :cond_51

    .line 2722
    .line 2723
    invoke-interface {v15}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 2724
    .line 2725
    .line 2726
    move-result-object v0

    .line 2727
    check-cast v0, Ljava/lang/Boolean;

    .line 2728
    .line 2729
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2730
    .line 2731
    .line 2732
    move-result v0

    .line 2733
    if-nez v0, :cond_51

    .line 2734
    .line 2735
    const v0, 0x6b50c750

    .line 2736
    .line 2737
    .line 2738
    invoke-virtual {v8, v0}, LF0/q;->Y(I)V

    .line 2739
    .line 2740
    .line 2741
    const/4 v9, 0x0

    .line 2742
    invoke-static {v2, v6, v7, v8, v9}, LE/e;->p(Lm9/y;FFLF0/q;I)V

    .line 2743
    .line 2744
    .line 2745
    :goto_30
    invoke-virtual {v8, v9}, LF0/q;->p(Z)V

    .line 2746
    .line 2747
    .line 2748
    goto :goto_31

    .line 2749
    :cond_51
    const/4 v9, 0x0

    .line 2750
    invoke-virtual {v8, v11}, LF0/q;->Y(I)V

    .line 2751
    .line 2752
    .line 2753
    goto :goto_30

    .line 2754
    :cond_52
    invoke-virtual {v8}, LF0/q;->S()V

    .line 2755
    .line 2756
    .line 2757
    :goto_31
    return-object v28

    .line 2758
    nop

    .line 2759
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

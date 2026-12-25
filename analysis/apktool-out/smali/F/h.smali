.class public abstract LF/h;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static volatile a:LF/d;

.field public static final b:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, LF/h;->b:[B

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 1
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        0x3et
        -0x1t
        -0x1t
        -0x1t
        0x3ft
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x3at
        0x3bt
        0x3ct
        0x3dt
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        0x0t
        0x1t
        0x2t
        0x3t
        0x4t
        0x5t
        0x6t
        0x7t
        0x8t
        0x9t
        0xat
        0xbt
        0xct
        0xdt
        0xet
        0xft
        0x10t
        0x11t
        0x12t
        0x13t
        0x14t
        0x15t
        0x16t
        0x17t
        0x18t
        0x19t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        0x1at
        0x1bt
        0x1ct
        0x1dt
        0x1et
        0x1ft
        0x20t
        0x21t
        0x22t
        0x23t
        0x24t
        0x25t
        0x26t
        0x27t
        0x28t
        0x29t
        0x2at
        0x2bt
        0x2ct
        0x2dt
        0x2et
        0x2ft
        0x30t
        0x31t
        0x32t
        0x33t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
    .end array-data
.end method

.method public static final a(LIb/a;LNe/a;ZZLF0/q;I)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v9, p4

    .line 6
    .line 7
    const-string v0, "param"

    .line 8
    .line 9
    invoke-static {v1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onDismiss"

    .line 13
    .line 14
    invoke-static {v2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x6047127a

    .line 18
    .line 19
    .line 20
    invoke-virtual {v9, v0}, LF0/q;->Z(I)LF0/q;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v9, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v3, 0x4

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    move v0, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int v0, p5, v0

    .line 34
    .line 35
    invoke-virtual {v9, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/16 v5, 0x20

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    move v4, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v4, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v0, v4

    .line 48
    and-int/lit16 v4, v0, 0x493

    .line 49
    .line 50
    const/16 v6, 0x492

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x1

    .line 54
    if-eq v4, v6, :cond_2

    .line 55
    .line 56
    move v4, v8

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v4, v7

    .line 59
    :goto_2
    and-int/lit8 v6, v0, 0x1

    .line 60
    .line 61
    invoke-virtual {v9, v6, v4}, LF0/q;->P(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_f

    .line 66
    .line 67
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    sget-object v6, LF0/m;->a:LF0/W;

    .line 72
    .line 73
    if-ne v4, v6, :cond_3

    .line 74
    .line 75
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-static {v4}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v9, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    check-cast v4, LF0/b0;

    .line 85
    .line 86
    const/4 v10, 0x0

    .line 87
    if-eqz p2, :cond_8

    .line 88
    .line 89
    const v11, -0x113d29e3

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9, v11}, LF0/q;->Y(I)V

    .line 93
    .line 94
    .line 95
    and-int/lit8 v11, v0, 0xe

    .line 96
    .line 97
    if-eq v11, v3, :cond_4

    .line 98
    .line 99
    move v3, v7

    .line 100
    goto :goto_3

    .line 101
    :cond_4
    move v3, v8

    .line 102
    :goto_3
    and-int/lit8 v11, v0, 0x70

    .line 103
    .line 104
    if-ne v11, v5, :cond_5

    .line 105
    .line 106
    move v11, v8

    .line 107
    goto :goto_4

    .line 108
    :cond_5
    move v11, v7

    .line 109
    :goto_4
    or-int/2addr v3, v11

    .line 110
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    if-nez v3, :cond_6

    .line 115
    .line 116
    if-ne v11, v6, :cond_7

    .line 117
    .line 118
    :cond_6
    new-instance v11, LD9/P;

    .line 119
    .line 120
    const/16 v3, 0x1b

    .line 121
    .line 122
    invoke-direct {v11, v1, v2, v10, v3}, LD9/P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9, v11}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_7
    check-cast v11, LNe/f;

    .line 129
    .line 130
    invoke-static {v9, v11, v1}, LF0/b;->g(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :goto_5
    invoke-virtual {v9, v7}, LF0/q;->p(Z)V

    .line 134
    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_8
    const v3, -0x115dfc38

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9, v3}, LF0/q;->Y(I)V

    .line 141
    .line 142
    .line 143
    goto :goto_5

    .line 144
    :goto_6
    sget-object v3, LS0/m;->b:LS0/m;

    .line 145
    .line 146
    if-eqz p3, :cond_c

    .line 147
    .line 148
    const v11, -0x113a9305

    .line 149
    .line 150
    .line 151
    invoke-virtual {v9, v11}, LF0/q;->Y(I)V

    .line 152
    .line 153
    .line 154
    and-int/lit8 v0, v0, 0x70

    .line 155
    .line 156
    if-ne v0, v5, :cond_9

    .line 157
    .line 158
    move v0, v8

    .line 159
    goto :goto_7

    .line 160
    :cond_9
    move v0, v7

    .line 161
    :goto_7
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    if-nez v0, :cond_a

    .line 166
    .line 167
    if-ne v11, v6, :cond_b

    .line 168
    .line 169
    :cond_a
    new-instance v11, LC0/H;

    .line 170
    .line 171
    const/4 v0, 0x1

    .line 172
    invoke-direct {v11, v0, v2, v4}, LC0/H;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v9, v11}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_b
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 179
    .line 180
    invoke-static {v3, v1, v11}, Lk1/C;->b(LS0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LS0/p;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v9, v7}, LF0/q;->p(Z)V

    .line 185
    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_c
    const v0, -0x113596d0

    .line 189
    .line 190
    .line 191
    invoke-virtual {v9, v0}, LF0/q;->Y(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v9, v7}, LF0/q;->p(Z)V

    .line 195
    .line 196
    .line 197
    move-object v0, v3

    .line 198
    :goto_8
    invoke-interface {v4}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    xor-int/2addr v4, v8

    .line 209
    const/4 v7, 0x3

    .line 210
    invoke-static {v10, v7}, LZ/L;->e(La0/m0;I)LZ/Q;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    if-ne v12, v6, :cond_d

    .line 219
    .line 220
    new-instance v12, LC0/O;

    .line 221
    .line 222
    const/16 v13, 0x13

    .line 223
    .line 224
    invoke-direct {v12, v13}, LC0/O;-><init>(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v9, v12}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_d
    check-cast v12, LNe/d;

    .line 231
    .line 232
    int-to-long v13, v8

    .line 233
    shl-long v15, v13, v5

    .line 234
    .line 235
    const-wide v17, 0xffffffffL

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    and-long v13, v13, v17

    .line 241
    .line 242
    or-long/2addr v13, v15

    .line 243
    new-instance v5, LN1/j;

    .line 244
    .line 245
    invoke-direct {v5, v13, v14}, LN1/j;-><init>(J)V

    .line 246
    .line 247
    .line 248
    invoke-static {v8, v5}, La0/c;->p(ILjava/lang/Object;)La0/S;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    new-instance v15, LZ/K;

    .line 253
    .line 254
    const/4 v8, 0x1

    .line 255
    invoke-direct {v15, v8, v12}, LZ/K;-><init>(ILNe/d;)V

    .line 256
    .line 257
    .line 258
    new-instance v8, LZ/Q;

    .line 259
    .line 260
    new-instance v17, LZ/c0;

    .line 261
    .line 262
    new-instance v12, LZ/a0;

    .line 263
    .line 264
    invoke-direct {v12, v15, v5}, LZ/a0;-><init>(LNe/d;La0/x;)V

    .line 265
    .line 266
    .line 267
    const/16 v22, 0x0

    .line 268
    .line 269
    const/16 v23, 0x3d

    .line 270
    .line 271
    const/16 v18, 0x0

    .line 272
    .line 273
    const/16 v20, 0x0

    .line 274
    .line 275
    const/16 v21, 0x0

    .line 276
    .line 277
    move-object/from16 v19, v12

    .line 278
    .line 279
    invoke-direct/range {v17 .. v23}, LZ/c0;-><init>(LZ/T;LZ/a0;LZ/z;LZ/X;Ljava/util/LinkedHashMap;I)V

    .line 280
    .line 281
    .line 282
    move-object/from16 v5, v17

    .line 283
    .line 284
    invoke-direct {v8, v5}, LZ/Q;-><init>(LZ/c0;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v11, v8}, LZ/Q;->a(LZ/Q;)LZ/Q;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-static {v10, v7}, LZ/L;->f(La0/m0;I)LZ/S;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    if-ne v8, v6, :cond_e

    .line 300
    .line 301
    new-instance v8, LC0/O;

    .line 302
    .line 303
    const/16 v6, 0x14

    .line 304
    .line 305
    invoke-direct {v8, v6}, LC0/O;-><init>(I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v9, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_e
    check-cast v8, LNe/d;

    .line 312
    .line 313
    new-instance v6, LN1/j;

    .line 314
    .line 315
    invoke-direct {v6, v13, v14}, LN1/j;-><init>(J)V

    .line 316
    .line 317
    .line 318
    const/4 v10, 0x1

    .line 319
    invoke-static {v10, v6}, La0/c;->p(ILjava/lang/Object;)La0/S;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    new-instance v10, LZ/K;

    .line 324
    .line 325
    const/4 v11, 0x3

    .line 326
    invoke-direct {v10, v11, v8}, LZ/K;-><init>(ILNe/d;)V

    .line 327
    .line 328
    .line 329
    new-instance v8, LZ/S;

    .line 330
    .line 331
    new-instance v11, LZ/c0;

    .line 332
    .line 333
    new-instance v13, LZ/a0;

    .line 334
    .line 335
    invoke-direct {v13, v10, v6}, LZ/a0;-><init>(LNe/d;La0/x;)V

    .line 336
    .line 337
    .line 338
    const/16 v16, 0x0

    .line 339
    .line 340
    const/16 v17, 0x3d

    .line 341
    .line 342
    const/4 v12, 0x0

    .line 343
    const/4 v14, 0x0

    .line 344
    const/4 v15, 0x0

    .line 345
    invoke-direct/range {v11 .. v17}, LZ/c0;-><init>(LZ/T;LZ/a0;LZ/z;LZ/X;Ljava/util/LinkedHashMap;I)V

    .line 346
    .line 347
    .line 348
    invoke-direct {v8, v11}, LZ/S;-><init>(LZ/c0;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v7, v8}, LZ/S;->a(LZ/S;)LZ/S;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    const/high16 v7, 0x3f800000    # 1.0f

    .line 356
    .line 357
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    new-instance v7, LF9/k;

    .line 362
    .line 363
    const/4 v8, 0x6

    .line 364
    invoke-direct {v7, v0, v1, v2, v8}, LF9/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 365
    .line 366
    .line 367
    const v0, -0x23b2c75e

    .line 368
    .line 369
    .line 370
    invoke-static {v0, v7, v9}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    const v10, 0x30db0

    .line 375
    .line 376
    .line 377
    const/16 v11, 0x10

    .line 378
    .line 379
    const/4 v7, 0x0

    .line 380
    move/from16 v24, v4

    .line 381
    .line 382
    move-object v4, v3

    .line 383
    move/from16 v3, v24

    .line 384
    .line 385
    invoke-static/range {v3 .. v11}, Landroidx/compose/animation/b;->c(ZLS0/p;LZ/Q;LZ/S;Ljava/lang/String;LN0/e;LF0/q;II)V

    .line 386
    .line 387
    .line 388
    goto :goto_9

    .line 389
    :cond_f
    invoke-virtual/range {p4 .. p4}, LF0/q;->S()V

    .line 390
    .line 391
    .line 392
    :goto_9
    invoke-virtual/range {p4 .. p4}, LF0/q;->r()LF0/p0;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    if-eqz v6, :cond_10

    .line 397
    .line 398
    new-instance v0, LKb/a;

    .line 399
    .line 400
    move/from16 v3, p2

    .line 401
    .line 402
    move/from16 v4, p3

    .line 403
    .line 404
    move/from16 v5, p5

    .line 405
    .line 406
    invoke-direct/range {v0 .. v5}, LKb/a;-><init>(LIb/a;LNe/a;ZZI)V

    .line 407
    .line 408
    .line 409
    iput-object v0, v6, LF0/p0;->d:LNe/f;

    .line 410
    .line 411
    :cond_10
    return-void
.end method

.method public static final b(Lm9/j;Lg9/J;ZLF0/q;I)V
    .locals 7

    .line 1
    const-string v0, "gesture"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x334e571e

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v0}, LF0/q;->Z(I)LF0/q;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p4

    .line 22
    invoke-virtual {p3, p1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/16 v1, 0x20

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v1, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr v0, v1

    .line 34
    invoke-virtual {p3, p2}, LF0/q;->g(Z)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const/16 v1, 0x100

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v1, 0x80

    .line 44
    .line 45
    :goto_2
    or-int/2addr v0, v1

    .line 46
    and-int/lit16 v1, v0, 0x93

    .line 47
    .line 48
    const/16 v2, 0x92

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    if-eq v1, v2, :cond_3

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move v1, v3

    .line 56
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 57
    .line 58
    invoke-virtual {p3, v2, v1}, LF0/q;->P(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    invoke-virtual {p1}, Lg9/J;->y()Lg9/b0;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lg9/b0;->x()Lhf/X;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1, p3}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v2, p0, Lm9/j;->k:Lhf/I;

    .line 77
    .line 78
    invoke-static {v2, p3}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-object v4, p1, Lg9/J;->j:Lhf/I;

    .line 83
    .line 84
    invoke-static {v4, p3}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-interface {v1}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    const v1, -0x766ed624

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, v1}, LF0/q;->Y(I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v2}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, LV8/a;

    .line 111
    .line 112
    iget-object v2, p0, Lm9/j;->i:Lye/p;

    .line 113
    .line 114
    invoke-virtual {v2}, Lye/p;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, LV8/e;

    .line 119
    .line 120
    sget-object v5, LS0/m;->b:LS0/m;

    .line 121
    .line 122
    const/high16 v6, 0x3f800000    # 1.0f

    .line 123
    .line 124
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    const/16 v6, 0x180

    .line 129
    .line 130
    invoke-static {v1, v2, v5, p3, v6}, Lt5/a;->d(LV8/a;LV8/e;LS0/p;LF0/q;I)V

    .line 131
    .line 132
    .line 133
    and-int/lit8 v1, v0, 0xe

    .line 134
    .line 135
    invoke-static {p0, p3, v1}, LB/e;->c(Lm9/j;LF0/q;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Lg9/J;->x()Lm9/t;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-interface {v4}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-static {v1, v2, p3, v3}, LD5/a;->f(Lm9/t;ZLF0/q;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Lg9/J;->C()Lm9/y;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v1, p3, v3}, LE/e;->u(Lm9/y;LF0/q;I)V

    .line 160
    .line 161
    .line 162
    :goto_4
    invoke-virtual {p3, v3}, LF0/q;->p(Z)V

    .line 163
    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_4
    const v1, -0x767e4b7c

    .line 167
    .line 168
    .line 169
    invoke-virtual {p3, v1}, LF0/q;->Y(I)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :goto_5
    invoke-virtual {p1}, Lg9/J;->r()Lm9/m;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    shr-int/lit8 v0, v0, 0x3

    .line 178
    .line 179
    and-int/lit8 v0, v0, 0x70

    .line 180
    .line 181
    invoke-static {v1, p2, p3, v0}, Lw7/c;->d(Lm9/m;ZLF0/q;I)V

    .line 182
    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_5
    invoke-virtual {p3}, LF0/q;->S()V

    .line 186
    .line 187
    .line 188
    :goto_6
    invoke-virtual {p3}, LF0/q;->r()LF0/p0;

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    if-eqz p3, :cond_6

    .line 193
    .line 194
    new-instance v0, LBc/q;

    .line 195
    .line 196
    const/4 v5, 0x2

    .line 197
    move-object v1, p0

    .line 198
    move-object v2, p1

    .line 199
    move v3, p2

    .line 200
    move v4, p4

    .line 201
    invoke-direct/range {v0 .. v5}, LBc/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZII)V

    .line 202
    .line 203
    .line 204
    iput-object v0, p3, LF0/p0;->d:LNe/f;

    .line 205
    .line 206
    :cond_6
    return-void
.end method

.method public static c(Ljava/lang/String;)[B
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "US-ASCII"

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    array-length v1, p0

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    const-string v3, "iso8859-1"

    .line 15
    .line 16
    if-ge v2, v1, :cond_4

    .line 17
    .line 18
    :goto_1
    add-int/lit8 v4, v2, 0x1

    .line 19
    .line 20
    aget-byte v2, p0, v2

    .line 21
    .line 22
    sget-object v5, LF/h;->b:[B

    .line 23
    .line 24
    aget-byte v2, v5, v2

    .line 25
    .line 26
    const/4 v6, -0x1

    .line 27
    if-ge v4, v1, :cond_1

    .line 28
    .line 29
    if-eq v2, v6, :cond_0

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    move v2, v4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_2
    if-eq v2, v6, :cond_4

    .line 35
    .line 36
    :goto_3
    add-int/lit8 v7, v4, 0x1

    .line 37
    .line 38
    aget-byte v4, p0, v4

    .line 39
    .line 40
    aget-byte v4, v5, v4

    .line 41
    .line 42
    if-ge v7, v1, :cond_3

    .line 43
    .line 44
    if-eq v4, v6, :cond_2

    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_2
    move v4, v7

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    :goto_4
    if-eq v4, v6, :cond_4

    .line 50
    .line 51
    shl-int/lit8 v2, v2, 0x2

    .line 52
    .line 53
    and-int/lit8 v8, v4, 0x30

    .line 54
    .line 55
    ushr-int/lit8 v8, v8, 0x4

    .line 56
    .line 57
    or-int/2addr v2, v8

    .line 58
    int-to-char v2, v2

    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 60
    .line 61
    .line 62
    :goto_5
    add-int/lit8 v2, v7, 0x1

    .line 63
    .line 64
    aget-byte v7, p0, v7

    .line 65
    .line 66
    const/16 v8, 0x3d

    .line 67
    .line 68
    if-ne v7, v8, :cond_5

    .line 69
    .line 70
    :cond_4
    :goto_6
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_5
    aget-byte v7, v5, v7

    .line 80
    .line 81
    if-ge v2, v1, :cond_7

    .line 82
    .line 83
    if-eq v7, v6, :cond_6

    .line 84
    .line 85
    goto :goto_7

    .line 86
    :cond_6
    move v7, v2

    .line 87
    goto :goto_5

    .line 88
    :cond_7
    :goto_7
    if-eq v7, v6, :cond_4

    .line 89
    .line 90
    and-int/lit8 v4, v4, 0xf

    .line 91
    .line 92
    shl-int/lit8 v4, v4, 0x4

    .line 93
    .line 94
    and-int/lit8 v9, v7, 0x3c

    .line 95
    .line 96
    ushr-int/lit8 v9, v9, 0x2

    .line 97
    .line 98
    or-int/2addr v4, v9

    .line 99
    int-to-char v4, v4

    .line 100
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 101
    .line 102
    .line 103
    :goto_8
    add-int/lit8 v4, v2, 0x1

    .line 104
    .line 105
    aget-byte v2, p0, v2

    .line 106
    .line 107
    if-ne v2, v8, :cond_8

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_8
    aget-byte v2, v5, v2

    .line 111
    .line 112
    if-ge v4, v1, :cond_a

    .line 113
    .line 114
    if-eq v2, v6, :cond_9

    .line 115
    .line 116
    goto :goto_9

    .line 117
    :cond_9
    move v2, v4

    .line 118
    goto :goto_8

    .line 119
    :cond_a
    :goto_9
    if-eq v2, v6, :cond_4

    .line 120
    .line 121
    and-int/lit8 v3, v7, 0x3

    .line 122
    .line 123
    shl-int/lit8 v3, v3, 0x6

    .line 124
    .line 125
    or-int/2addr v2, v3

    .line 126
    int-to-char v2, v2

    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 128
    .line 129
    .line 130
    move v2, v4

    .line 131
    goto :goto_0
.end method

.method public static final d(Lgf/x;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string v0, "Channel was consumed, consumer had failed"

    .line 13
    .line 14
    invoke-static {v0, p1}, Lef/D;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    invoke-interface {p0, v0}, Lgf/x;->d(Ljava/util/concurrent/CancellationException;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static final e(Ljava/util/List;Lua/y;)Z
    .locals 6

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "candidate"

    .line 7
    .line 8
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lua/y;->h:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lua/y;->k:Ljava/lang/Long;

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-wide v4, v2

    .line 25
    :goto_0
    cmp-long v1, v4, v2

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-lez v1, :cond_1

    .line 29
    .line 30
    return v2

    .line 31
    :cond_1
    check-cast p0, Ljava/lang/Iterable;

    .line 32
    .line 33
    instance-of v1, p0, Ljava/util/Collection;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    move-object v1, p0

    .line 38
    check-cast v1, Ljava/util/Collection;

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lua/y;

    .line 62
    .line 63
    invoke-virtual {v1}, Lua/y;->b()Lua/v;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {p1}, Lua/y;->b()Lua/v;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v3, v4}, Lua/v;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_4

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-lez v3, :cond_3

    .line 82
    .line 83
    iget-object v1, v1, Lua/y;->h:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v1, v0, v2}, LXe/v;->Z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    :cond_4
    return v2

    .line 92
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 93
    return p0
.end method

.method public static f(Ljava/io/File;Ljava/io/FileInputStream;)Ljava/io/FileInputStream;
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/A1;->e()Lio/sentry/Z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lio/sentry/Z;->h()Lio/sentry/o2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lio/sentry/o2;->isTracingEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lio/sentry/instrumentation/file/e;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lio/sentry/instrumentation/file/e;->c(Ljava/io/File;Ljava/io/FileInputStream;)Ljd/d;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-direct {v0, p0}, Lio/sentry/instrumentation/file/e;-><init>(Ljd/d;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    return-object p1
.end method

.method public static g(Ljava/io/FileInputStream;Ljava/io/FileDescriptor;)Ljava/io/FileInputStream;
    .locals 5

    .line 1
    invoke-static {}, Lio/sentry/A1;->e()Lio/sentry/Z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lio/sentry/Z;->h()Lio/sentry/o2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lio/sentry/o2;->isTracingEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    new-instance v0, Lio/sentry/instrumentation/file/e;

    .line 16
    .line 17
    sget-boolean v1, Lio/sentry/util/f;->a:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lio/sentry/A1;->e()Lio/sentry/Z;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Lio/sentry/Z;->j()Lio/sentry/i0;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {}, Lio/sentry/A1;->e()Lio/sentry/Z;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Lio/sentry/Z;->b()Lio/sentry/g0;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_0
    const/4 v2, 0x0

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    const-string v3, "file.read"

    .line 42
    .line 43
    invoke-interface {v1, v3}, Lio/sentry/g0;->o(Ljava/lang/String;)Lio/sentry/g0;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object v1, v2

    .line 49
    :goto_1
    new-instance v3, Ljd/d;

    .line 50
    .line 51
    invoke-static {}, Lio/sentry/A1;->e()Lio/sentry/Z;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-interface {v4}, Lio/sentry/Z;->h()Lio/sentry/o2;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-direct {v3, v2, v1, p0, v4}, Ljd/d;-><init>(Ljava/io/File;Lio/sentry/g0;Ljava/io/FileInputStream;Lio/sentry/o2;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, v3, p1}, Lio/sentry/instrumentation/file/e;-><init>(Ljd/d;Ljava/io/FileDescriptor;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_2
    return-object p0
.end method

.method public static h(Ljava/io/FileInputStream;Ljava/lang/String;)Ljava/io/FileInputStream;
    .locals 2

    .line 1
    invoke-static {}, Lio/sentry/A1;->e()Lio/sentry/Z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lio/sentry/Z;->h()Lio/sentry/o2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lio/sentry/o2;->isTracingEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Lio/sentry/instrumentation/file/e;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    new-instance v1, Ljava/io/File;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    invoke-static {v1, p0}, Lio/sentry/instrumentation/file/e;->c(Ljava/io/File;Ljava/io/FileInputStream;)Ljd/d;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, p0}, Lio/sentry/instrumentation/file/e;-><init>(Ljd/d;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    return-object p0
.end method

.method public static i(Landroid/widget/EdgeEffect;)F
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, LA2/d;->b(Landroid/widget/EdgeEffect;)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static j()Z
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 2
    .line 3
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "accessibility_enabled"

    .line 12
    .line 13
    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-static {v0}, Lye/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    instance-of v1, v0, Lye/m;

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    check-cast v0, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 49
    .line 50
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "enabled_accessibility_services"

    .line 59
    .line 60
    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const-string v1, "UURemoteAccessibilityService"

    .line 68
    .line 69
    invoke-static {v0, v1, v2}, LXe/o;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    return v0

    .line 77
    :cond_3
    :goto_1
    return v2
.end method

.method public static final k(ILjava/util/ArrayList;)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    instance-of v2, v1, Lub/O;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lub/O;

    .line 50
    .line 51
    iget-object v1, v0, Lub/O;->d:Ljava/util/List;

    .line 52
    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    invoke-static {v0}, LF/h;->t(Lub/O;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    :cond_4
    const/4 p0, 0x1

    .line 70
    return p0

    .line 71
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 72
    return p0
.end method

.method public static l(I)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x17

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x14

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x16

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x1e

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x1d

    .line 22
    .line 23
    if-eq p0, v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x18

    .line 26
    .line 27
    if-eq p0, v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x15

    .line 30
    .line 31
    if-ne p0, v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method public static m()V
    .locals 5

    .line 1
    const/high16 v0, 0x10000000

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 4
    .line 5
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Landroid/content/Intent;

    .line 10
    .line 11
    const-string v3, "android.settings.ACCESSIBILITY_SETTINGS"

    .line 12
    .line 13
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lye/A;->a:Lye/A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    invoke-static {v1}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_0
    invoke-static {v1}, Lye/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    sget-object v2, Lrb/a;->b:Ljava/lang/String;

    .line 37
    .line 38
    const-string v3, "["

    .line 39
    .line 40
    const-string v4, "]"

    .line 41
    .line 42
    invoke-static {v3, v2, v4}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v1}, Lio/sentry/config/a;->s(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v2, v1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 54
    .line 55
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Landroid/content/Intent;

    .line 60
    .line 61
    const-string v3, "android.settings.SETTINGS"

    .line 62
    .line 63
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method

.method public static n(Landroid/widget/EdgeEffect;FF)F
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, LA2/d;->c(Landroid/widget/EdgeEffect;FF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-static {p0, p1, p2}, LA2/c;->a(Landroid/widget/EdgeEffect;FF)V

    .line 13
    .line 14
    .line 15
    return p1
.end method

.method public static o(LUf/B;)Lp4/q;
    .locals 15

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, LUf/B;->readUtf8LineStrict(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    invoke-virtual {p0, v0, v1}, LUf/B;->readUtf8LineStrict(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    invoke-virtual {p0, v0, v1}, LUf/B;->readUtf8LineStrict(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v7

    .line 30
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0, v1}, LUf/B;->readUtf8LineStrict(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v9, 0x0

    .line 44
    move v10, v9

    .line 45
    :goto_0
    if-ge v10, v3, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0, v0, v1}, LUf/B;->readUtf8LineStrict(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    const/16 v12, 0x3a

    .line 52
    .line 53
    const/4 v13, 0x6

    .line 54
    invoke-static {v11, v12, v9, v13}, LXe/o;->s0(Ljava/lang/CharSequence;CII)I

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    const/4 v13, -0x1

    .line 59
    if-eq v12, v13, :cond_1

    .line 60
    .line 61
    invoke-virtual {v11, v9, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    const-string v14, "substring(...)"

    .line 66
    .line 67
    invoke-static {v13, v14}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v13}, LXe/o;->V0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    add-int/lit8 v12, v12, 0x1

    .line 79
    .line 80
    invoke-virtual {v11, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    invoke-static {v11, v14}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 88
    .line 89
    invoke-virtual {v13, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    const-string v13, "toLowerCase(...)"

    .line 94
    .line 95
    invoke-static {v12, v13}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    if-nez v13, :cond_0

    .line 103
    .line 104
    new-instance v13, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-interface {v2, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    :cond_0
    check-cast v13, Ljava/util/List;

    .line 113
    .line 114
    check-cast v13, Ljava/util/Collection;

    .line 115
    .line 116
    invoke-interface {v13, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    add-int/lit8 v10, v10, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    const-string p0, "Unexpected header: "

    .line 123
    .line 124
    invoke-virtual {p0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v0

    .line 138
    :cond_2
    new-instance v3, Lp4/q;

    .line 139
    .line 140
    new-instance v9, Lp4/o;

    .line 141
    .line 142
    invoke-static {v2}, Lze/x;->Z(Ljava/util/Map;)Ljava/util/Map;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-direct {v9, p0}, Lp4/o;-><init>(Ljava/util/Map;)V

    .line 147
    .line 148
    .line 149
    const/4 v10, 0x0

    .line 150
    const/4 v11, 0x0

    .line 151
    invoke-direct/range {v3 .. v11}, Lp4/q;-><init>(IJJLp4/o;Lp4/r;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    return-object v3
.end method

.method public static p(Landroid/view/Window;Z)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, LE/d;->j(Landroid/view/Window;Z)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/16 v1, 0x1e

    .line 12
    .line 13
    if-lt v0, v1, :cond_1

    .line 14
    .line 15
    invoke-static {p0, p1}, LE/d;->i(Landroid/view/Window;Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    and-int/lit16 p1, v0, -0x701

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    or-int/lit16 p1, v0, 0x700

    .line 33
    .line 34
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static final q(Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;Ljava/lang/String;Ls9/B1;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/e0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, LQ0/f;

    .line 6
    .line 7
    invoke-direct {v1, p2}, LQ0/f;-><init>(LNe/f;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    move-object p2, p0

    .line 18
    check-cast p2, Landroidx/lifecycle/x;

    .line 19
    .line 20
    iget-object p2, p2, Landroidx/lifecycle/x;->d:Landroidx/lifecycle/o;

    .line 21
    .line 22
    sget-object v2, Landroidx/lifecycle/o;->a:Landroidx/lifecycle/o;

    .line 23
    .line 24
    if-ne p2, v2, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance p2, Landroidx/fragment/app/V;

    .line 28
    .line 29
    invoke-direct {p2, v0, p1, v1, p0}, Landroidx/fragment/app/V;-><init>(Landroidx/fragment/app/e0;Ljava/lang/String;LQ0/f;Landroidx/lifecycle/p;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Landroidx/fragment/app/e0;->n:Ljava/util/Map;

    .line 33
    .line 34
    new-instance v2, Landroidx/fragment/app/Y;

    .line 35
    .line 36
    invoke-direct {v2, p0, v1, p2}, Landroidx/fragment/app/Y;-><init>(Landroidx/lifecycle/p;LQ0/f;Landroidx/fragment/app/V;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroidx/fragment/app/Y;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v2, v0, Landroidx/fragment/app/Y;->a:Landroidx/lifecycle/p;

    .line 48
    .line 49
    iget-object v0, v0, Landroidx/fragment/app/Y;->c:Landroidx/fragment/app/V;

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Landroidx/lifecycle/p;->b(Landroidx/lifecycle/u;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    const/4 v0, 0x2

    .line 55
    invoke-static {v0}, Landroidx/fragment/app/e0;->M(I)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v2, "Setting FragmentResultListener with key "

    .line 64
    .line 65
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string p1, " lifecycleOwner "

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string p1, " and listener "

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string v0, "FragmentManager"

    .line 92
    .line 93
    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-virtual {p0, p2}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/u;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public static final r(Ljava/lang/Iterable;)Lbf/b;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v1, p0, Lbf/b;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    check-cast v1, Lbf/b;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v2

    .line 16
    :goto_0
    if-nez v1, :cond_6

    .line 17
    .line 18
    instance-of v1, p0, Lcf/a;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    move-object v1, p0

    .line 23
    check-cast v1, Lcf/a;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object v1, v2

    .line 27
    :goto_1
    if-nez v1, :cond_6

    .line 28
    .line 29
    instance-of v1, p0, Lbf/c;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    move-object v1, p0

    .line 34
    check-cast v1, Lbf/c;

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move-object v1, v2

    .line 38
    :goto_2
    if-eqz v1, :cond_3

    .line 39
    .line 40
    check-cast v1, Lcf/e;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcf/e;->f()Lcf/a;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :cond_3
    if-nez v2, :cond_5

    .line 47
    .line 48
    sget-object v1, Lcf/h;->b:Lcf/h;

    .line 49
    .line 50
    invoke-static {v1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    instance-of v0, p0, Ljava/util/Collection;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    check-cast p0, Ljava/util/Collection;

    .line 58
    .line 59
    invoke-virtual {v1, p0}, Lcf/h;->b(Ljava/util/Collection;)Lcf/a;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_4
    invoke-virtual {v1}, Lcf/h;->f()Lcf/e;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {p0, v0}, Lze/q;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lcf/e;->f()Lcf/a;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_5
    return-object v2

    .line 77
    :cond_6
    return-object v1
.end method

.method public static final s(Lbc/y2;)I
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p0, v0, :cond_3

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    const/16 v1, 0x3c

    .line 15
    .line 16
    if-eq p0, v0, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    if-eq p0, v0, :cond_0

    .line 23
    .line 24
    return v1

    .line 25
    :cond_0
    const/16 p0, 0x90

    .line 26
    .line 27
    return p0

    .line 28
    :cond_1
    const/16 p0, 0x5a

    .line 29
    .line 30
    return p0

    .line 31
    :cond_2
    return v1

    .line 32
    :cond_3
    const/16 p0, 0x1e

    .line 33
    .line 34
    return p0
.end method

.method public static final t(Lub/O;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x1e

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/16 v1, 0x3c

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/16 v2, 0x5a

    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/16 v3, 0x90

    .line 25
    .line 26
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lze/k;->n0([Ljava/lang/Object;)Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object p0, p0, Lub/O;->d:Ljava/util/List;

    .line 39
    .line 40
    if-nez p0, :cond_0

    .line 41
    .line 42
    sget-object p0, Lze/s;->a:Lze/s;

    .line 43
    .line 44
    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    .line 45
    .line 46
    new-instance v1, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    move-object v3, v2

    .line 66
    check-cast v3, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_1

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    return-object v1
.end method

.method public static u(LY3/d;LNe/d;)V
    .locals 0

    .line 1
    check-cast p0, LF4/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LF4/f;->t(LNe/d;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final v(Ly1/l;ILD9/S1;)V
    .locals 8

    .line 1
    new-instance v0, LH0/e;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    new-array v1, v1, [Ly1/l;

    .line 6
    .line 7
    invoke-direct {v0, v1}, LH0/e;-><init>([Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v1, v1}, Ly1/l;->i(ZZ)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    iget v2, v0, LH0/e;->c:I

    .line 16
    .line 17
    invoke-virtual {v0, v2, p0}, LH0/e;->e(ILjava/util/List;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_1
    iget p0, v0, LH0/e;->c:I

    .line 21
    .line 22
    if-eqz p0, :cond_7

    .line 23
    .line 24
    add-int/lit8 p0, p0, -0x1

    .line 25
    .line 26
    invoke-virtual {v0, p0}, LH0/e;->l(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ly1/l;

    .line 31
    .line 32
    invoke-static {p0}, Ly1/o;->e(Ly1/l;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget-object v3, p0, Ly1/l;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 37
    .line 38
    iget-object v4, v3, Landroidx/compose/ui/semantics/SemanticsConfiguration;->a:LX/K;

    .line 39
    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    sget-object v2, Ly1/q;->i:Ly1/t;

    .line 43
    .line 44
    invoke-virtual {v4, v2}, LX/K;->c(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {p0}, Ly1/l;->d()Lq1/e0;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_6

    .line 56
    .line 57
    invoke-static {v2}, Lo1/k0;->g(Lo1/y;)LY0/c;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-static {v5}, Lp4/g;->H(LY0/c;)LN1/k;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v5}, LN1/k;->d()Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    sget-object v6, Ly1/i;->e:Ly1/t;

    .line 73
    .line 74
    iget-object v3, v3, Landroidx/compose/ui/semantics/SemanticsConfiguration;->a:LX/K;

    .line 75
    .line 76
    invoke-virtual {v3, v6}, LX/K;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const/4 v6, 0x0

    .line 81
    if-nez v3, :cond_3

    .line 82
    .line 83
    move-object v3, v6

    .line 84
    :cond_3
    check-cast v3, LNe/f;

    .line 85
    .line 86
    sget-object v7, Ly1/q;->u:Ly1/t;

    .line 87
    .line 88
    invoke-virtual {v4, v7}, LX/K;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    if-nez v4, :cond_4

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    move-object v6, v4

    .line 96
    :goto_2
    check-cast v6, Ly1/h;

    .line 97
    .line 98
    if-eqz v3, :cond_5

    .line 99
    .line 100
    if-eqz v6, :cond_5

    .line 101
    .line 102
    iget-object v3, v6, Ly1/h;->b:LNe/a;

    .line 103
    .line 104
    invoke-interface {v3}, LNe/a;->invoke()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    const/4 v4, 0x0

    .line 115
    cmpl-float v3, v3, v4

    .line 116
    .line 117
    if-lez v3, :cond_5

    .line 118
    .line 119
    add-int/lit8 v3, p1, 0x1

    .line 120
    .line 121
    new-instance v4, Lx1/g;

    .line 122
    .line 123
    invoke-direct {v4, p0, v3, v5, v2}, Lx1/g;-><init>(Ly1/l;ILN1/k;Lq1/e0;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, v4}, LD9/S1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    invoke-static {p0, v3, p2}, LF/h;->v(Ly1/l;ILD9/S1;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    invoke-virtual {p0, v1, v1}, Ly1/l;->i(ZZ)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    goto :goto_0

    .line 138
    :cond_6
    const-string p0, "Expected semantics node to have a coordinator."

    .line 139
    .line 140
    invoke-static {p0}, LH/b;->b(Ljava/lang/String;)LK4/a;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    throw p0

    .line 145
    :cond_7
    return-void
.end method

.method public static w(Lp4/q;LUf/A;)V
    .locals 5

    .line 1
    iget v0, p0, Lp4/q;->a:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    invoke-virtual {p1, v0, v1}, LUf/A;->d(J)LUf/k;

    .line 5
    .line 6
    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    invoke-virtual {p1, v0}, LUf/A;->writeByte(I)LUf/k;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lp4/q;->b:J

    .line 13
    .line 14
    invoke-virtual {p1, v1, v2}, LUf/A;->d(J)LUf/k;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, LUf/A;->writeByte(I)LUf/k;

    .line 18
    .line 19
    .line 20
    iget-wide v1, p0, Lp4/q;->c:J

    .line 21
    .line 22
    invoke-virtual {p1, v1, v2}, LUf/A;->d(J)LUf/k;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, LUf/A;->writeByte(I)LUf/k;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lp4/q;->d:Lp4/o;

    .line 29
    .line 30
    iget-object p0, p0, Lp4/o;->a:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    move-object v1, p0

    .line 37
    check-cast v1, Ljava/lang/Iterable;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x0

    .line 44
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/util/Map$Entry;

    .line 55
    .line 56
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    add-int/2addr v2, v3

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    int-to-long v1, v2

    .line 69
    invoke-virtual {p1, v1, v2}, LUf/A;->d(J)LUf/k;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, LUf/A;->writeByte(I)LUf/k;

    .line 73
    .line 74
    .line 75
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljava/util/Map$Entry;

    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_1

    .line 106
    .line 107
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Ljava/lang/String;

    .line 112
    .line 113
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p1, v4}, LUf/A;->writeUtf8(Ljava/lang/String;)LUf/k;

    .line 120
    .line 121
    .line 122
    const-string v4, ":"

    .line 123
    .line 124
    invoke-virtual {p1, v4}, LUf/A;->writeUtf8(Ljava/lang/String;)LUf/k;

    .line 125
    .line 126
    .line 127
    invoke-interface {p1, v3}, LUf/k;->writeUtf8(Ljava/lang/String;)LUf/k;

    .line 128
    .line 129
    .line 130
    invoke-interface {p1, v0}, LUf/k;->writeByte(I)LUf/k;

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    return-void
.end method

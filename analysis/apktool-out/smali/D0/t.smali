.class public abstract LD0/t;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:LS0/p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sget-object v1, LS0/m;->b:LS0/m;

    .line 5
    .line 6
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, LD0/t;->a:LS0/p;

    .line 11
    .line 12
    return-void
.end method

.method public static final a(Ld1/a;Ljava/lang/String;LS0/p;JLF0/q;II)V
    .locals 18

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    move/from16 v6, p6

    .line 6
    .line 7
    const v1, -0x44202ba2

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, LF0/q;->Z(I)LF0/q;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v6, 0x6

    .line 14
    .line 15
    move-object/from16 v8, p0

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v8}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, v6

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v6

    .line 31
    :goto_1
    and-int/lit8 v3, v6, 0x30

    .line 32
    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    move v3, v4

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v3, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v1, v3

    .line 48
    :cond_3
    and-int/lit8 v3, p7, 0x4

    .line 49
    .line 50
    if-eqz v3, :cond_5

    .line 51
    .line 52
    or-int/lit16 v1, v1, 0x180

    .line 53
    .line 54
    :cond_4
    move-object/from16 v5, p2

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_5
    and-int/lit16 v5, v6, 0x180

    .line 58
    .line 59
    if-nez v5, :cond_4

    .line 60
    .line 61
    move-object/from16 v5, p2

    .line 62
    .line 63
    invoke-virtual {v0, v5}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_6

    .line 68
    .line 69
    const/16 v7, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_6
    const/16 v7, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v1, v7

    .line 75
    :goto_4
    and-int/lit16 v7, v6, 0xc00

    .line 76
    .line 77
    const/16 v9, 0x800

    .line 78
    .line 79
    if-nez v7, :cond_8

    .line 80
    .line 81
    and-int/lit8 v7, p7, 0x8

    .line 82
    .line 83
    move-wide/from16 v10, p3

    .line 84
    .line 85
    if-nez v7, :cond_7

    .line 86
    .line 87
    invoke-virtual {v0, v10, v11}, LF0/q;->e(J)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_7

    .line 92
    .line 93
    move v7, v9

    .line 94
    goto :goto_5

    .line 95
    :cond_7
    const/16 v7, 0x400

    .line 96
    .line 97
    :goto_5
    or-int/2addr v1, v7

    .line 98
    goto :goto_6

    .line 99
    :cond_8
    move-wide/from16 v10, p3

    .line 100
    .line 101
    :goto_6
    and-int/lit16 v7, v1, 0x493

    .line 102
    .line 103
    const/16 v12, 0x492

    .line 104
    .line 105
    if-eq v7, v12, :cond_9

    .line 106
    .line 107
    const/4 v7, 0x1

    .line 108
    goto :goto_7

    .line 109
    :cond_9
    const/4 v7, 0x0

    .line 110
    :goto_7
    and-int/lit8 v12, v1, 0x1

    .line 111
    .line 112
    invoke-virtual {v0, v12, v7}, LF0/q;->P(IZ)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_1a

    .line 117
    .line 118
    invoke-virtual {v0}, LF0/q;->U()V

    .line 119
    .line 120
    .line 121
    and-int/lit8 v7, v6, 0x1

    .line 122
    .line 123
    sget-object v12, LS0/m;->b:LS0/m;

    .line 124
    .line 125
    if-eqz v7, :cond_b

    .line 126
    .line 127
    invoke-virtual {v0}, LF0/q;->z()Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_a

    .line 132
    .line 133
    goto :goto_9

    .line 134
    :cond_a
    invoke-virtual {v0}, LF0/q;->S()V

    .line 135
    .line 136
    .line 137
    and-int/lit8 v3, p7, 0x8

    .line 138
    .line 139
    if-eqz v3, :cond_d

    .line 140
    .line 141
    :goto_8
    and-int/lit16 v1, v1, -0x1c01

    .line 142
    .line 143
    goto :goto_a

    .line 144
    :cond_b
    :goto_9
    if-eqz v3, :cond_c

    .line 145
    .line 146
    move-object v5, v12

    .line 147
    :cond_c
    and-int/lit8 v3, p7, 0x8

    .line 148
    .line 149
    if-eqz v3, :cond_d

    .line 150
    .line 151
    sget-object v3, LD0/l;->a:LF0/A;

    .line 152
    .line 153
    invoke-virtual {v0, v3}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, LZ0/r;

    .line 158
    .line 159
    iget-wide v10, v3, LZ0/r;->a:J

    .line 160
    .line 161
    sget-object v3, LD0/j;->a:LF0/A;

    .line 162
    .line 163
    invoke-virtual {v0, v3}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Ljava/lang/Number;

    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    invoke-static {v3, v10, v11}, LZ0/r;->b(FJ)J

    .line 174
    .line 175
    .line 176
    move-result-wide v10

    .line 177
    goto :goto_8

    .line 178
    :cond_d
    :goto_a
    invoke-virtual {v0}, LF0/q;->q()V

    .line 179
    .line 180
    .line 181
    and-int/lit16 v3, v1, 0x1c00

    .line 182
    .line 183
    xor-int/lit16 v3, v3, 0xc00

    .line 184
    .line 185
    if-le v3, v9, :cond_e

    .line 186
    .line 187
    invoke-virtual {v0, v10, v11}, LF0/q;->e(J)Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-nez v3, :cond_f

    .line 192
    .line 193
    :cond_e
    and-int/lit16 v3, v1, 0xc00

    .line 194
    .line 195
    if-ne v3, v9, :cond_10

    .line 196
    .line 197
    :cond_f
    const/4 v3, 0x1

    .line 198
    goto :goto_b

    .line 199
    :cond_10
    const/4 v3, 0x0

    .line 200
    :goto_b
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    sget-object v9, LF0/m;->a:LF0/W;

    .line 205
    .line 206
    if-nez v3, :cond_12

    .line 207
    .line 208
    if-ne v7, v9, :cond_11

    .line 209
    .line 210
    goto :goto_c

    .line 211
    :cond_11
    move-object v13, v7

    .line 212
    goto :goto_e

    .line 213
    :cond_12
    :goto_c
    sget-wide v13, LZ0/r;->g:J

    .line 214
    .line 215
    invoke-static {v10, v11, v13, v14}, LZ0/r;->c(JJ)Z

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    if-eqz v13, :cond_13

    .line 220
    .line 221
    const/4 v13, 0x0

    .line 222
    goto :goto_d

    .line 223
    :cond_13
    new-instance v13, LZ0/l;

    .line 224
    .line 225
    const/4 v14, 0x5

    .line 226
    invoke-direct {v13, v10, v11, v14}, LZ0/l;-><init>(JI)V

    .line 227
    .line 228
    .line 229
    :goto_d
    invoke-virtual {v0, v13}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :goto_e
    check-cast v13, LZ0/l;

    .line 233
    .line 234
    if-eqz v2, :cond_17

    .line 235
    .line 236
    const v14, 0x24502346

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v14}, LF0/q;->Y(I)V

    .line 240
    .line 241
    .line 242
    and-int/lit8 v1, v1, 0x70

    .line 243
    .line 244
    if-ne v1, v4, :cond_14

    .line 245
    .line 246
    const/4 v7, 0x1

    .line 247
    goto :goto_f

    .line 248
    :cond_14
    const/4 v7, 0x0

    .line 249
    :goto_f
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    if-nez v7, :cond_15

    .line 254
    .line 255
    if-ne v1, v9, :cond_16

    .line 256
    .line 257
    :cond_15
    new-instance v1, LD0/r;

    .line 258
    .line 259
    const/4 v7, 0x0

    .line 260
    invoke-direct {v1, v2, v7}, LD0/r;-><init>(Ljava/lang/String;I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_16
    check-cast v1, LNe/d;

    .line 267
    .line 268
    invoke-static {v12, v1}, Ly1/j;->a(LS0/p;LNe/d;)LS0/p;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    const/4 v3, 0x0

    .line 273
    invoke-virtual {v0, v3}, LF0/q;->p(Z)V

    .line 274
    .line 275
    .line 276
    goto :goto_10

    .line 277
    :cond_17
    const/4 v3, 0x0

    .line 278
    const v1, 0x24528f84

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v1}, LF0/q;->Y(I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v3}, LF0/q;->p(Z)V

    .line 285
    .line 286
    .line 287
    move-object v1, v12

    .line 288
    :goto_10
    invoke-virtual {v8}, Ld1/a;->h()J

    .line 289
    .line 290
    .line 291
    move-result-wide v14

    .line 292
    move v7, v4

    .line 293
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    invoke-static {v14, v15, v3, v4}, LY0/e;->a(JJ)Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-nez v3, :cond_18

    .line 303
    .line 304
    invoke-virtual {v8}, Ld1/a;->h()J

    .line 305
    .line 306
    .line 307
    move-result-wide v3

    .line 308
    shr-long v14, v3, v7

    .line 309
    .line 310
    long-to-int v7, v14

    .line 311
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    invoke-static {v7}, Ljava/lang/Float;->isInfinite(F)Z

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    if-eqz v7, :cond_19

    .line 320
    .line 321
    const-wide v14, 0xffffffffL

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    and-long/2addr v3, v14

    .line 327
    long-to-int v3, v3

    .line 328
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    invoke-static {v3}, Ljava/lang/Float;->isInfinite(F)Z

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    if-eqz v3, :cond_19

    .line 337
    .line 338
    :cond_18
    sget-object v12, LD0/t;->a:LS0/p;

    .line 339
    .line 340
    :cond_19
    invoke-interface {v5, v12}, LS0/p;->f(LS0/p;)LS0/p;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    move-wide v3, v10

    .line 345
    sget-object v10, Lo1/j;->c:Lo1/i;

    .line 346
    .line 347
    const/4 v11, 0x0

    .line 348
    move-object v12, v13

    .line 349
    const/16 v13, 0x16

    .line 350
    .line 351
    const/4 v9, 0x0

    .line 352
    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/draw/a;->d(LS0/p;Ld1/a;LS0/d;Lo1/k;FLZ0/l;I)LS0/p;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    invoke-interface {v7, v1}, LS0/p;->f(LS0/p;)LS0/p;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    const/4 v7, 0x0

    .line 361
    invoke-static {v1, v0, v7}, Li0/m;->a(LS0/p;LF0/q;I)V

    .line 362
    .line 363
    .line 364
    move-wide/from16 v16, v3

    .line 365
    .line 366
    move-object v3, v5

    .line 367
    move-wide/from16 v4, v16

    .line 368
    .line 369
    goto :goto_11

    .line 370
    :cond_1a
    invoke-virtual {v0}, LF0/q;->S()V

    .line 371
    .line 372
    .line 373
    move-object v3, v5

    .line 374
    move-wide v4, v10

    .line 375
    :goto_11
    invoke-virtual {v0}, LF0/q;->r()LF0/p0;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    if-eqz v8, :cond_1b

    .line 380
    .line 381
    new-instance v0, LD0/s;

    .line 382
    .line 383
    move-object/from16 v1, p0

    .line 384
    .line 385
    move/from16 v7, p7

    .line 386
    .line 387
    invoke-direct/range {v0 .. v7}, LD0/s;-><init>(Ld1/a;Ljava/lang/String;LS0/p;JII)V

    .line 388
    .line 389
    .line 390
    iput-object v0, v8, LF0/p0;->d:LNe/f;

    .line 391
    .line 392
    :cond_1b
    return-void
.end method

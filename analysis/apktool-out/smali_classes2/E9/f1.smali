.class public final synthetic LE9/f1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(FIJ)V
    .locals 0

    .line 1
    iput p2, p0, LE9/f1;->a:I

    iput p1, p0, LE9/f1;->b:F

    iput-wide p3, p0, LE9/f1;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(FJ)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, LE9/f1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LE9/f1;->c:J

    iput p1, p0, LE9/f1;->b:F

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LE9/f1;->a:I

    .line 4
    .line 5
    sget-object v2, LAe/C;->a:LAe/C;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v6, 0x4

    .line 10
    const/4 v7, 0x6

    .line 11
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 12
    .line 13
    const-string v10, "$this$Canvas"

    .line 14
    .line 15
    const-wide v11, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const/16 v13, 0x20

    .line 21
    .line 22
    iget v14, v0, LE9/f1;->b:F

    .line 23
    .line 24
    const/4 v15, 0x2

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, LN1/c;

    .line 31
    .line 32
    const-string v2, "$this$offset"

    .line 33
    .line 34
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-wide v1, v0, LE9/f1;->c:J

    .line 38
    .line 39
    shr-long v3, v1, v13

    .line 40
    .line 41
    long-to-int v3, v3

    .line 42
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    sub-float/2addr v3, v14

    .line 47
    invoke-static {v3}, LSe/b;->r(F)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    and-long/2addr v1, v11

    .line 52
    long-to-int v1, v1

    .line 53
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    sub-float/2addr v1, v14

    .line 58
    invoke-static {v1}, LSe/b;->r(F)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    int-to-long v2, v3

    .line 63
    shl-long/2addr v2, v13

    .line 64
    int-to-long v4, v1

    .line 65
    and-long/2addr v4, v11

    .line 66
    or-long v1, v2, v4

    .line 67
    .line 68
    new-instance v3, LN1/j;

    .line 69
    .line 70
    invoke-direct {v3, v1, v2}, LN1/j;-><init>(J)V

    .line 71
    .line 72
    .line 73
    return-object v3

    .line 74
    :pswitch_0
    move v1, v4

    .line 75
    move-object/from16 v4, p1

    .line 76
    .line 77
    check-cast v4, Lb1/d;

    .line 78
    .line 79
    invoke-static {v4, v10}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    double-to-float v8, v8

    .line 83
    invoke-interface {v4, v8}, LN1/c;->g0(F)F

    .line 84
    .line 85
    .line 86
    move-result v17

    .line 87
    int-to-float v7, v7

    .line 88
    invoke-interface {v4, v7}, LN1/c;->g0(F)F

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    int-to-float v6, v6

    .line 93
    invoke-interface {v4, v6}, LN1/c;->g0(F)F

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-interface {v4, v14}, LN1/c;->g0(F)F

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    int-to-float v9, v15

    .line 102
    div-float v9, v17, v9

    .line 103
    .line 104
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    move/from16 v16, v1

    .line 109
    .line 110
    move-object/from16 v23, v2

    .line 111
    .line 112
    int-to-long v1, v10

    .line 113
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    int-to-long v9, v9

    .line 118
    shl-long/2addr v1, v13

    .line 119
    and-long/2addr v9, v11

    .line 120
    or-long/2addr v1, v9

    .line 121
    invoke-interface {v4}, Lb1/d;->d()J

    .line 122
    .line 123
    .line 124
    move-result-wide v9

    .line 125
    shr-long/2addr v9, v13

    .line 126
    long-to-int v9, v9

    .line 127
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    sub-float v9, v9, v17

    .line 132
    .line 133
    invoke-interface {v4}, Lb1/d;->d()J

    .line 134
    .line 135
    .line 136
    move-result-wide v18

    .line 137
    move/from16 p1, v6

    .line 138
    .line 139
    const/16 v20, 0x0

    .line 140
    .line 141
    and-long v5, v18, v11

    .line 142
    .line 143
    long-to-int v5, v5

    .line 144
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    sub-float v5, v5, v17

    .line 149
    .line 150
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    int-to-long v9, v6

    .line 155
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    int-to-long v5, v5

    .line 160
    shl-long/2addr v9, v13

    .line 161
    and-long/2addr v5, v11

    .line 162
    or-long/2addr v9, v5

    .line 163
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    int-to-long v5, v5

    .line 168
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    move-wide/from16 v18, v11

    .line 173
    .line 174
    int-to-long v11, v8

    .line 175
    shl-long/2addr v5, v13

    .line 176
    and-long v11, v11, v18

    .line 177
    .line 178
    or-long/2addr v11, v5

    .line 179
    new-instance v13, Lb1/g;

    .line 180
    .line 181
    new-array v5, v15, [F

    .line 182
    .line 183
    aput v7, v5, v20

    .line 184
    .line 185
    aput p1, v5, v16

    .line 186
    .line 187
    new-instance v6, LZ0/i;

    .line 188
    .line 189
    new-instance v7, Landroid/graphics/DashPathEffect;

    .line 190
    .line 191
    invoke-direct {v7, v5, v3}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 192
    .line 193
    .line 194
    invoke-direct {v6, v7}, LZ0/i;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 195
    .line 196
    .line 197
    const/16 v22, 0xe

    .line 198
    .line 199
    const/16 v18, 0x0

    .line 200
    .line 201
    const/16 v19, 0x0

    .line 202
    .line 203
    const/16 v20, 0x0

    .line 204
    .line 205
    move-object/from16 v21, v6

    .line 206
    .line 207
    move-object/from16 v16, v13

    .line 208
    .line 209
    invoke-direct/range {v16 .. v22}, Lb1/g;-><init>(FFIILZ0/i;I)V

    .line 210
    .line 211
    .line 212
    const/4 v14, 0x0

    .line 213
    const/16 v15, 0xe0

    .line 214
    .line 215
    iget-wide v5, v0, LE9/f1;->c:J

    .line 216
    .line 217
    move-wide v7, v1

    .line 218
    invoke-static/range {v4 .. v15}, Lb1/d;->v(Lb1/d;JJJJLb1/c;FI)V

    .line 219
    .line 220
    .line 221
    return-object v23

    .line 222
    :pswitch_1
    move-object/from16 v23, v2

    .line 223
    .line 224
    move/from16 v16, v4

    .line 225
    .line 226
    move-wide/from16 v18, v11

    .line 227
    .line 228
    const/16 v20, 0x0

    .line 229
    .line 230
    move-object/from16 v1, p1

    .line 231
    .line 232
    check-cast v1, Lb1/d;

    .line 233
    .line 234
    invoke-static {v1, v10}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    double-to-float v2, v8

    .line 238
    invoke-interface {v1, v2}, LN1/c;->g0(F)F

    .line 239
    .line 240
    .line 241
    move-result v25

    .line 242
    int-to-float v2, v7

    .line 243
    invoke-interface {v1, v2}, LN1/c;->g0(F)F

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    int-to-float v4, v6

    .line 248
    invoke-interface {v1, v4}, LN1/c;->g0(F)F

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    invoke-interface {v1, v14}, LN1/c;->g0(F)F

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    int-to-float v6, v15

    .line 257
    div-float v6, v25, v6

    .line 258
    .line 259
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    int-to-long v7, v7

    .line 264
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    int-to-long v9, v6

    .line 269
    shl-long v6, v7, v13

    .line 270
    .line 271
    and-long v8, v9, v18

    .line 272
    .line 273
    or-long/2addr v6, v8

    .line 274
    invoke-interface {v1}, Lb1/d;->d()J

    .line 275
    .line 276
    .line 277
    move-result-wide v8

    .line 278
    shr-long/2addr v8, v13

    .line 279
    long-to-int v8, v8

    .line 280
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    sub-float v8, v8, v25

    .line 285
    .line 286
    invoke-interface {v1}, Lb1/d;->d()J

    .line 287
    .line 288
    .line 289
    move-result-wide v9

    .line 290
    and-long v9, v9, v18

    .line 291
    .line 292
    long-to-int v9, v9

    .line 293
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    sub-float v9, v9, v25

    .line 298
    .line 299
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    int-to-long v10, v8

    .line 304
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    int-to-long v8, v8

    .line 309
    shl-long/2addr v10, v13

    .line 310
    and-long v8, v8, v18

    .line 311
    .line 312
    or-long/2addr v8, v10

    .line 313
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 314
    .line 315
    .line 316
    move-result v10

    .line 317
    int-to-long v10, v10

    .line 318
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    move v12, v13

    .line 323
    int-to-long v13, v5

    .line 324
    shl-long/2addr v10, v12

    .line 325
    and-long v12, v13, v18

    .line 326
    .line 327
    or-long v31, v10, v12

    .line 328
    .line 329
    new-instance v33, Lb1/g;

    .line 330
    .line 331
    new-array v5, v15, [F

    .line 332
    .line 333
    aput v2, v5, v20

    .line 334
    .line 335
    aput v4, v5, v16

    .line 336
    .line 337
    new-instance v2, LZ0/i;

    .line 338
    .line 339
    new-instance v4, Landroid/graphics/DashPathEffect;

    .line 340
    .line 341
    invoke-direct {v4, v5, v3}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 342
    .line 343
    .line 344
    invoke-direct {v2, v4}, LZ0/i;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 345
    .line 346
    .line 347
    const/16 v30, 0xe

    .line 348
    .line 349
    const/16 v26, 0x0

    .line 350
    .line 351
    const/16 v27, 0x0

    .line 352
    .line 353
    const/16 v28, 0x0

    .line 354
    .line 355
    move-object/from16 v29, v2

    .line 356
    .line 357
    move-object/from16 v24, v33

    .line 358
    .line 359
    invoke-direct/range {v24 .. v30}, Lb1/g;-><init>(FFIILZ0/i;I)V

    .line 360
    .line 361
    .line 362
    const/16 v34, 0x0

    .line 363
    .line 364
    const/16 v35, 0xe0

    .line 365
    .line 366
    iget-wide v2, v0, LE9/f1;->c:J

    .line 367
    .line 368
    move-object/from16 v24, v1

    .line 369
    .line 370
    move-wide/from16 v25, v2

    .line 371
    .line 372
    move-wide/from16 v27, v6

    .line 373
    .line 374
    move-wide/from16 v29, v8

    .line 375
    .line 376
    invoke-static/range {v24 .. v35}, Lb1/d;->v(Lb1/d;JJJJLb1/c;FI)V

    .line 377
    .line 378
    .line 379
    return-object v23

    .line 380
    nop

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

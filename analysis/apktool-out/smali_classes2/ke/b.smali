.class public final Lke/b;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:I

.field public final b:Landroid/graphics/Typeface;

.field public final c:Landroid/graphics/Paint;

.field public final d:F

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:[F


# direct methods
.method public constructor <init>(Landroid/graphics/Typeface;I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lke/b;->c:Landroid/graphics/Paint;

    .line 10
    .line 11
    const/16 v1, 0x7f

    .line 12
    .line 13
    new-array v1, v1, [F

    .line 14
    .line 15
    iput-object v1, p0, Lke/b;->h:[F

    .line 16
    .line 17
    iput p2, p0, Lke/b;->a:I

    .line 18
    .line 19
    iput-object p1, p0, Lke/b;->b:Landroid/graphics/Typeface;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 26
    .line 27
    .line 28
    int-to-float p2, p2

    .line 29
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontSpacing()F

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    float-to-double v1, p2

    .line 37
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    double-to-int p2, v1

    .line 42
    iput p2, p0, Lke/b;->e:I

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    float-to-double v1, v1

    .line 49
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    double-to-int v1, v1

    .line 54
    iput v1, p0, Lke/b;->f:I

    .line 55
    .line 56
    add-int/2addr p2, v1

    .line 57
    iput p2, p0, Lke/b;->g:I

    .line 58
    .line 59
    const-string p2, "X"

    .line 60
    .line 61
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    iput p2, p0, Lke/b;->d:F

    .line 66
    .line 67
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v0, " "

    .line 70
    .line 71
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    move v1, v0

    .line 76
    :goto_0
    iget-object v2, p0, Lke/b;->h:[F

    .line 77
    .line 78
    array-length v2, v2

    .line 79
    if-ge v1, v2, :cond_0

    .line 80
    .line 81
    int-to-char v2, v1

    .line 82
    invoke-virtual {p2, v0, v2}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lke/b;->h:[F

    .line 86
    .line 87
    iget-object v3, p0, Lke/b;->c:Landroid/graphics/Paint;

    .line 88
    .line 89
    invoke-virtual {v3, p2, v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    aput v3, v2, v1

    .line 94
    .line 95
    add-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;[C[IFIIIIFIIJZ)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p10

    .line 4
    .line 5
    move/from16 v2, p11

    .line 6
    .line 7
    invoke-static/range {p12 .. p13}, Lje/h;->b(J)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const-wide/16 v4, 0x7ff

    .line 12
    .line 13
    and-long v4, p12, v4

    .line 14
    .line 15
    long-to-int v4, v4

    .line 16
    invoke-static/range {p12 .. p13}, Lje/h;->a(J)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    and-int/lit8 v6, v4, 0x9

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v6, 0x0

    .line 27
    :goto_0
    and-int/lit8 v9, v4, 0x4

    .line 28
    .line 29
    if-eqz v9, :cond_1

    .line 30
    .line 31
    const/4 v9, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v9, 0x0

    .line 34
    :goto_1
    and-int/lit8 v10, v4, 0x2

    .line 35
    .line 36
    if-eqz v10, :cond_2

    .line 37
    .line 38
    const/4 v10, 0x1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/4 v10, 0x0

    .line 41
    :goto_2
    and-int/lit8 v11, v4, 0x40

    .line 42
    .line 43
    if-eqz v11, :cond_3

    .line 44
    .line 45
    const/4 v11, 0x1

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    const/4 v11, 0x0

    .line 48
    :goto_3
    and-int/lit16 v12, v4, 0x100

    .line 49
    .line 50
    if-eqz v12, :cond_4

    .line 51
    .line 52
    const/4 v12, 0x1

    .line 53
    goto :goto_4

    .line 54
    :cond_4
    const/4 v12, 0x0

    .line 55
    :goto_4
    const/high16 v13, -0x1000000

    .line 56
    .line 57
    and-int v14, v3, v13

    .line 58
    .line 59
    const/16 v15, 0x8

    .line 60
    .line 61
    if-eq v14, v13, :cond_6

    .line 62
    .line 63
    if-eqz v6, :cond_5

    .line 64
    .line 65
    if-ltz v3, :cond_5

    .line 66
    .line 67
    if-ge v3, v15, :cond_5

    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x8

    .line 70
    .line 71
    :cond_5
    aget v3, p3, v3

    .line 72
    .line 73
    :cond_6
    and-int v14, v5, v13

    .line 74
    .line 75
    if-eq v14, v13, :cond_7

    .line 76
    .line 77
    aget v5, p3, v5

    .line 78
    .line 79
    :cond_7
    and-int/lit8 v14, v4, 0x10

    .line 80
    .line 81
    if-eqz v14, :cond_8

    .line 82
    .line 83
    const/4 v14, 0x1

    .line 84
    goto :goto_5

    .line 85
    :cond_8
    const/4 v14, 0x0

    .line 86
    :goto_5
    xor-int v14, p14, v14

    .line 87
    .line 88
    if-eqz v14, :cond_9

    .line 89
    .line 90
    :goto_6
    move/from16 v14, p5

    .line 91
    .line 92
    goto :goto_7

    .line 93
    :cond_9
    move v14, v5

    .line 94
    move v5, v3

    .line 95
    move v3, v14

    .line 96
    goto :goto_6

    .line 97
    :goto_7
    int-to-float v14, v14

    .line 98
    iget v7, v0, Lke/b;->d:F

    .line 99
    .line 100
    mul-float/2addr v14, v7

    .line 101
    move/from16 p13, v13

    .line 102
    .line 103
    move/from16 v13, p6

    .line 104
    .line 105
    int-to-float v13, v13

    .line 106
    mul-float v16, v13, v7

    .line 107
    .line 108
    add-float v16, v16, v14

    .line 109
    .line 110
    div-float v7, p9, v7

    .line 111
    .line 112
    sub-float v17, v7, v13

    .line 113
    .line 114
    move/from16 v18, v15

    .line 115
    .line 116
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    move/from16 v19, v9

    .line 121
    .line 122
    float-to-double v8, v15

    .line 123
    const-wide v20, 0x3f847ae147ae147bL    # 0.01

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    cmpl-double v8, v8, v20

    .line 129
    .line 130
    if-lez v8, :cond_a

    .line 131
    .line 132
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 133
    .line 134
    .line 135
    div-float v8, v13, v7

    .line 136
    .line 137
    const/high16 v9, 0x3f800000    # 1.0f

    .line 138
    .line 139
    move-object/from16 v15, p1

    .line 140
    .line 141
    invoke-virtual {v15, v8, v9}, Landroid/graphics/Canvas;->scale(FF)V

    .line 142
    .line 143
    .line 144
    div-float/2addr v7, v13

    .line 145
    mul-float/2addr v14, v7

    .line 146
    mul-float v16, v16, v7

    .line 147
    .line 148
    const/4 v7, 0x1

    .line 149
    :goto_8
    move/from16 v21, v14

    .line 150
    .line 151
    move/from16 v23, v16

    .line 152
    .line 153
    goto :goto_9

    .line 154
    :cond_a
    move-object/from16 v15, p1

    .line 155
    .line 156
    const/4 v7, 0x0

    .line 157
    goto :goto_8

    .line 158
    :goto_9
    const/16 v8, 0x101

    .line 159
    .line 160
    aget v8, p3, v8

    .line 161
    .line 162
    iget v9, v0, Lke/b;->f:I

    .line 163
    .line 164
    iget v13, v0, Lke/b;->g:I

    .line 165
    .line 166
    iget-object v14, v0, Lke/b;->c:Landroid/graphics/Paint;

    .line 167
    .line 168
    if-eq v3, v8, :cond_b

    .line 169
    .line 170
    invoke-virtual {v14, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 171
    .line 172
    .line 173
    int-to-float v3, v13

    .line 174
    sub-float v3, p4, v3

    .line 175
    .line 176
    int-to-float v8, v9

    .line 177
    add-float v22, v3, v8

    .line 178
    .line 179
    move/from16 v24, p4

    .line 180
    .line 181
    move-object/from16 v25, v14

    .line 182
    .line 183
    move-object/from16 v20, v15

    .line 184
    .line 185
    invoke-virtual/range {v20 .. v25}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 186
    .line 187
    .line 188
    move-object/from16 v8, v25

    .line 189
    .line 190
    :goto_a
    move/from16 v3, v23

    .line 191
    .line 192
    goto :goto_b

    .line 193
    :cond_b
    move-object v8, v14

    .line 194
    goto :goto_a

    .line 195
    :goto_b
    const/4 v14, 0x2

    .line 196
    if-eqz v1, :cond_e

    .line 197
    .line 198
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 199
    .line 200
    .line 201
    sub-int v1, v13, v9

    .line 202
    .line 203
    int-to-float v1, v1

    .line 204
    const-wide/high16 v15, 0x4010000000000000L    # 4.0

    .line 205
    .line 206
    const/4 v9, 0x1

    .line 207
    if-ne v2, v9, :cond_c

    .line 208
    .line 209
    float-to-double v1, v1

    .line 210
    div-double/2addr v1, v15

    .line 211
    double-to-float v1, v1

    .line 212
    move/from16 v23, v3

    .line 213
    .line 214
    move/from16 p3, v14

    .line 215
    .line 216
    goto :goto_c

    .line 217
    :cond_c
    move/from16 p3, v14

    .line 218
    .line 219
    if-ne v2, v14, :cond_d

    .line 220
    .line 221
    move-wide/from16 p5, v15

    .line 222
    .line 223
    float-to-double v14, v3

    .line 224
    sub-float v23, v3, v21

    .line 225
    .line 226
    const/high16 v2, 0x40400000    # 3.0f

    .line 227
    .line 228
    mul-float v2, v2, v23

    .line 229
    .line 230
    float-to-double v2, v2

    .line 231
    div-double v2, v2, p5

    .line 232
    .line 233
    sub-double/2addr v14, v2

    .line 234
    double-to-float v2, v14

    .line 235
    move/from16 v23, v2

    .line 236
    .line 237
    goto :goto_c

    .line 238
    :cond_d
    move/from16 v23, v3

    .line 239
    .line 240
    :goto_c
    sub-float v22, p4, v1

    .line 241
    .line 242
    move-object/from16 v20, p1

    .line 243
    .line 244
    move/from16 v24, p4

    .line 245
    .line 246
    move-object/from16 v25, v8

    .line 247
    .line 248
    invoke-virtual/range {v20 .. v25}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 249
    .line 250
    .line 251
    goto :goto_d

    .line 252
    :cond_e
    move/from16 p3, v14

    .line 253
    .line 254
    :goto_d
    and-int/lit8 v1, v4, 0x20

    .line 255
    .line 256
    if-nez v1, :cond_11

    .line 257
    .line 258
    if-eqz v12, :cond_f

    .line 259
    .line 260
    shr-int/lit8 v1, v5, 0x10

    .line 261
    .line 262
    and-int/lit16 v1, v1, 0xff

    .line 263
    .line 264
    shr-int/lit8 v2, v5, 0x8

    .line 265
    .line 266
    and-int/lit16 v2, v2, 0xff

    .line 267
    .line 268
    and-int/lit16 v3, v5, 0xff

    .line 269
    .line 270
    mul-int/lit8 v1, v1, 0x2

    .line 271
    .line 272
    div-int/lit8 v1, v1, 0x3

    .line 273
    .line 274
    mul-int/lit8 v2, v2, 0x2

    .line 275
    .line 276
    div-int/lit8 v2, v2, 0x3

    .line 277
    .line 278
    mul-int/lit8 v3, v3, 0x2

    .line 279
    .line 280
    div-int/lit8 v3, v3, 0x3

    .line 281
    .line 282
    shl-int/lit8 v1, v1, 0x10

    .line 283
    .line 284
    add-int v1, v1, p13

    .line 285
    .line 286
    shl-int/lit8 v2, v2, 0x8

    .line 287
    .line 288
    add-int/2addr v1, v2

    .line 289
    add-int v5, v1, v3

    .line 290
    .line 291
    :cond_f
    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 292
    .line 293
    .line 294
    move/from16 v1, v19

    .line 295
    .line 296
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 297
    .line 298
    .line 299
    if-eqz v10, :cond_10

    .line 300
    .line 301
    const v1, -0x414ccccd    # -0.35f

    .line 302
    .line 303
    .line 304
    goto :goto_e

    .line 305
    :cond_10
    const/4 v1, 0x0

    .line 306
    :goto_e
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 313
    .line 314
    .line 315
    int-to-float v1, v13

    .line 316
    sub-float v27, p4, v1

    .line 317
    .line 318
    const/16 v28, 0x0

    .line 319
    .line 320
    move/from16 v24, p7

    .line 321
    .line 322
    move/from16 v25, p8

    .line 323
    .line 324
    move-object/from16 v20, p1

    .line 325
    .line 326
    move/from16 v22, p7

    .line 327
    .line 328
    move/from16 v23, p8

    .line 329
    .line 330
    move-object/from16 v29, v8

    .line 331
    .line 332
    move/from16 v26, v21

    .line 333
    .line 334
    move-object/from16 v21, p2

    .line 335
    .line 336
    invoke-virtual/range {v20 .. v29}, Landroid/graphics/Canvas;->drawTextRun([CIIIIFFZLandroid/graphics/Paint;)V

    .line 337
    .line 338
    .line 339
    :cond_11
    if-eqz v7, :cond_12

    .line 340
    .line 341
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 342
    .line 343
    .line 344
    :cond_12
    return-void
.end method

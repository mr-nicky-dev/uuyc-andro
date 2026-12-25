.class public final synthetic LUd/T0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:LF0/b0;


# direct methods
.method public synthetic constructor <init>(FZJJJJFFJJJJLF0/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, LUd/T0;->a:F

    .line 5
    .line 6
    iput-boolean p2, p0, LUd/T0;->b:Z

    .line 7
    .line 8
    iput-wide p3, p0, LUd/T0;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, LUd/T0;->d:J

    .line 11
    .line 12
    iput-wide p7, p0, LUd/T0;->e:J

    .line 13
    .line 14
    iput-wide p9, p0, LUd/T0;->f:J

    .line 15
    .line 16
    iput p11, p0, LUd/T0;->g:F

    .line 17
    .line 18
    iput p12, p0, LUd/T0;->h:F

    .line 19
    .line 20
    iput-wide p13, p0, LUd/T0;->i:J

    .line 21
    .line 22
    move-wide p1, p15

    .line 23
    iput-wide p1, p0, LUd/T0;->j:J

    .line 24
    .line 25
    move-wide/from16 p1, p17

    .line 26
    .line 27
    iput-wide p1, p0, LUd/T0;->k:J

    .line 28
    .line 29
    move-wide/from16 p1, p19

    .line 30
    .line 31
    iput-wide p1, p0, LUd/T0;->l:J

    .line 32
    .line 33
    move-object/from16 p1, p21

    .line 34
    .line 35
    iput-object p1, p0, LUd/T0;->m:LF0/b0;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lb1/d;

    .line 6
    .line 7
    const-string v2, "$this$Canvas"

    .line 8
    .line 9
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget v2, v0, LUd/T0;->a:F

    .line 13
    .line 14
    invoke-interface {v1, v2}, LN1/c;->g0(F)F

    .line 15
    .line 16
    .line 17
    move-result v13

    .line 18
    const/4 v14, 0x0

    .line 19
    cmpl-float v2, v13, v14

    .line 20
    .line 21
    iget-boolean v15, v0, LUd/T0;->b:Z

    .line 22
    .line 23
    sget-object v10, Lb1/f;->b:Lb1/f;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    const/16 v16, 0x20

    .line 27
    .line 28
    const-wide v17, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    if-lez v2, :cond_1

    .line 34
    .line 35
    if-eqz v15, :cond_0

    .line 36
    .line 37
    iget-wide v4, v0, LUd/T0;->c:J

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-wide v4, v0, LUd/T0;->d:J

    .line 41
    .line 42
    :goto_0
    invoke-interface {v1}, Lb1/d;->d()J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    and-long v6, v6, v17

    .line 47
    .line 48
    long-to-int v2, v6

    .line 49
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    int-to-float v6, v3

    .line 54
    div-float/2addr v2, v6

    .line 55
    invoke-interface {v1}, Lb1/d;->d()J

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    and-long v7, v7, v17

    .line 60
    .line 61
    long-to-int v7, v7

    .line 62
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    div-float/2addr v7, v6

    .line 67
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    int-to-long v8, v2

    .line 72
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    int-to-long v6, v2

    .line 77
    shl-long v8, v8, v16

    .line 78
    .line 79
    and-long v6, v6, v17

    .line 80
    .line 81
    or-long/2addr v8, v6

    .line 82
    const/4 v11, 0x0

    .line 83
    const/16 v12, 0xe6

    .line 84
    .line 85
    move v6, v3

    .line 86
    move-wide v2, v4

    .line 87
    const-wide/16 v4, 0x0

    .line 88
    .line 89
    move/from16 v19, v6

    .line 90
    .line 91
    const-wide/16 v6, 0x0

    .line 92
    .line 93
    move/from16 p1, v14

    .line 94
    .line 95
    move/from16 v14, v19

    .line 96
    .line 97
    invoke-static/range {v1 .. v12}, Lb1/d;->t(Lb1/d;JJJJLb1/c;FI)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    move/from16 p1, v14

    .line 102
    .line 103
    move v14, v3

    .line 104
    :goto_1
    if-eqz v15, :cond_2

    .line 105
    .line 106
    iget-wide v2, v0, LUd/T0;->e:J

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    iget-wide v2, v0, LUd/T0;->f:J

    .line 110
    .line 111
    :goto_2
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    int-to-long v4, v4

    .line 116
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    int-to-long v6, v6

    .line 121
    shl-long v4, v4, v16

    .line 122
    .line 123
    and-long v6, v6, v17

    .line 124
    .line 125
    or-long/2addr v4, v6

    .line 126
    invoke-interface {v1}, Lb1/d;->d()J

    .line 127
    .line 128
    .line 129
    move-result-wide v6

    .line 130
    shr-long v6, v6, v16

    .line 131
    .line 132
    long-to-int v6, v6

    .line 133
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    int-to-float v14, v14

    .line 138
    mul-float/2addr v13, v14

    .line 139
    sub-float/2addr v6, v13

    .line 140
    invoke-interface {v1}, Lb1/d;->d()J

    .line 141
    .line 142
    .line 143
    move-result-wide v7

    .line 144
    and-long v7, v7, v17

    .line 145
    .line 146
    long-to-int v7, v7

    .line 147
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    sub-float/2addr v7, v13

    .line 152
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    int-to-long v8, v6

    .line 157
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    int-to-long v6, v6

    .line 162
    shl-long v8, v8, v16

    .line 163
    .line 164
    and-long v6, v6, v17

    .line 165
    .line 166
    or-long/2addr v6, v8

    .line 167
    invoke-interface {v1}, Lb1/d;->d()J

    .line 168
    .line 169
    .line 170
    move-result-wide v8

    .line 171
    and-long v8, v8, v17

    .line 172
    .line 173
    long-to-int v8, v8

    .line 174
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    sub-float/2addr v8, v13

    .line 179
    div-float/2addr v8, v14

    .line 180
    invoke-interface {v1}, Lb1/d;->d()J

    .line 181
    .line 182
    .line 183
    move-result-wide v11

    .line 184
    and-long v11, v11, v17

    .line 185
    .line 186
    long-to-int v9, v11

    .line 187
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    sub-float/2addr v9, v13

    .line 192
    div-float/2addr v9, v14

    .line 193
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    int-to-long v11, v8

    .line 198
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    int-to-long v8, v8

    .line 203
    shl-long v11, v11, v16

    .line 204
    .line 205
    and-long v8, v8, v17

    .line 206
    .line 207
    or-long/2addr v8, v11

    .line 208
    const/4 v11, 0x0

    .line 209
    const/16 v12, 0xe0

    .line 210
    .line 211
    invoke-static/range {v1 .. v12}, Lb1/d;->t(Lb1/d;JJJJLb1/c;FI)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v1}, Lb1/d;->d()J

    .line 215
    .line 216
    .line 217
    move-result-wide v2

    .line 218
    and-long v2, v2, v17

    .line 219
    .line 220
    long-to-int v2, v2

    .line 221
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    div-float/2addr v2, v14

    .line 226
    iget v3, v0, LUd/T0;->g:F

    .line 227
    .line 228
    invoke-interface {v1, v3}, LN1/c;->g0(F)F

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    sub-float v9, v2, v3

    .line 233
    .line 234
    iget-object v2, v0, LUd/T0;->m:LF0/b0;

    .line 235
    .line 236
    invoke-interface {v2}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    check-cast v3, Ljava/lang/Number;

    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    cmpg-float v3, v3, p1

    .line 247
    .line 248
    if-nez v3, :cond_4

    .line 249
    .line 250
    invoke-interface {v1}, Lb1/d;->d()J

    .line 251
    .line 252
    .line 253
    move-result-wide v2

    .line 254
    if-eqz v15, :cond_3

    .line 255
    .line 256
    shr-long v2, v2, v16

    .line 257
    .line 258
    long-to-int v2, v2

    .line 259
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    invoke-interface {v1}, Lb1/d;->d()J

    .line 264
    .line 265
    .line 266
    move-result-wide v3

    .line 267
    and-long v3, v3, v17

    .line 268
    .line 269
    long-to-int v3, v3

    .line 270
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    div-float/2addr v3, v14

    .line 275
    sub-float/2addr v2, v3

    .line 276
    goto :goto_3

    .line 277
    :cond_3
    and-long v2, v2, v17

    .line 278
    .line 279
    long-to-int v2, v2

    .line 280
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    div-float/2addr v2, v14

    .line 285
    goto :goto_3

    .line 286
    :cond_4
    invoke-interface {v2}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    check-cast v2, Ljava/lang/Number;

    .line 291
    .line 292
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    :goto_3
    invoke-interface {v1}, Lb1/d;->d()J

    .line 297
    .line 298
    .line 299
    move-result-wide v3

    .line 300
    and-long v3, v3, v17

    .line 301
    .line 302
    long-to-int v3, v3

    .line 303
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    div-float/2addr v3, v14

    .line 308
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    int-to-long v4, v2

    .line 313
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    int-to-long v2, v2

    .line 318
    shl-long v4, v4, v16

    .line 319
    .line 320
    and-long v2, v2, v17

    .line 321
    .line 322
    or-long v5, v4, v2

    .line 323
    .line 324
    iget v2, v0, LUd/T0;->h:F

    .line 325
    .line 326
    invoke-interface {v1, v2}, LN1/c;->g0(F)F

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    cmpl-float v3, v2, p1

    .line 331
    .line 332
    if-lez v3, :cond_6

    .line 333
    .line 334
    if-eqz v15, :cond_5

    .line 335
    .line 336
    iget-wide v3, v0, LUd/T0;->i:J

    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_5
    iget-wide v3, v0, LUd/T0;->j:J

    .line 340
    .line 341
    :goto_4
    add-float/2addr v2, v9

    .line 342
    const/4 v7, 0x0

    .line 343
    const/16 v8, 0x78

    .line 344
    .line 345
    move-wide/from16 v20, v3

    .line 346
    .line 347
    move v4, v2

    .line 348
    move-wide/from16 v2, v20

    .line 349
    .line 350
    invoke-static/range {v1 .. v8}, Lb1/d;->p0(Lb1/d;JFJLb1/g;I)V

    .line 351
    .line 352
    .line 353
    :cond_6
    if-eqz v15, :cond_7

    .line 354
    .line 355
    iget-wide v2, v0, LUd/T0;->k:J

    .line 356
    .line 357
    goto :goto_5

    .line 358
    :cond_7
    iget-wide v2, v0, LUd/T0;->l:J

    .line 359
    .line 360
    :goto_5
    const/4 v7, 0x0

    .line 361
    const/16 v8, 0x78

    .line 362
    .line 363
    move v4, v9

    .line 364
    invoke-static/range {v1 .. v8}, Lb1/d;->p0(Lb1/d;JFJLb1/g;I)V

    .line 365
    .line 366
    .line 367
    sget-object v1, Lye/A;->a:Lye/A;

    .line 368
    .line 369
    return-object v1
.end method

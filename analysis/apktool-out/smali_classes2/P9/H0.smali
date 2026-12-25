.class public final synthetic LP9/H0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(ZZI)V
    .locals 0

    .line 1
    iput p3, p0, LP9/H0;->a:I

    .line 2
    .line 3
    iput-boolean p1, p0, LP9/H0;->b:Z

    .line 4
    .line 5
    iput-boolean p2, p0, LP9/H0;->c:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LP9/H0;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    check-cast v2, Lb1/d;

    .line 11
    .line 12
    const-string v1, "$this$Canvas"

    .line 13
    .line 14
    invoke-static {v2, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v2}, Lb1/d;->d()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    invoke-static {v3, v4}, LY0/e;->c(J)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/high16 v3, 0x41c00000    # 24.0f

    .line 26
    .line 27
    div-float v14, v1, v3

    .line 28
    .line 29
    const v3, 0x40366666    # 2.85f

    .line 30
    .line 31
    .line 32
    mul-float/2addr v3, v14

    .line 33
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    int-to-long v4, v4

    .line 38
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    int-to-long v6, v3

    .line 43
    const/16 v15, 0x20

    .line 44
    .line 45
    shl-long v3, v4, v15

    .line 46
    .line 47
    const-wide v16, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long v5, v6, v16

    .line 53
    .line 54
    or-long v9, v3, v5

    .line 55
    .line 56
    const v3, 0x3fb33333    # 1.4f

    .line 57
    .line 58
    .line 59
    mul-float v19, v3, v14

    .line 60
    .line 61
    const/high16 v3, 0x40000000    # 2.0f

    .line 62
    .line 63
    div-float v18, v19, v3

    .line 64
    .line 65
    sub-float v1, v1, v19

    .line 66
    .line 67
    iget-boolean v3, v0, LP9/H0;->b:Z

    .line 68
    .line 69
    iget-boolean v4, v0, LP9/H0;->c:Z

    .line 70
    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    if-eqz v4, :cond_0

    .line 74
    .line 75
    sget-wide v3, Lsb/a;->E0:J

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    sget-wide v3, Lsb/a;->C0:J

    .line 79
    .line 80
    :goto_0
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    int-to-long v5, v5

    .line 85
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    int-to-long v7, v7

    .line 90
    shl-long/2addr v5, v15

    .line 91
    and-long v7, v7, v16

    .line 92
    .line 93
    or-long/2addr v5, v7

    .line 94
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    int-to-long v7, v7

    .line 99
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    int-to-long v11, v1

    .line 104
    shl-long/2addr v7, v15

    .line 105
    and-long v11, v11, v16

    .line 106
    .line 107
    or-long/2addr v7, v11

    .line 108
    const/4 v12, 0x0

    .line 109
    const/16 v13, 0xf0

    .line 110
    .line 111
    const/4 v11, 0x0

    .line 112
    invoke-static/range {v2 .. v13}, Lb1/d;->v(Lb1/d;JJJJLb1/c;FI)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, LZ0/k;->a()LZ0/h;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    const v1, 0x40d33333    # 6.6f

    .line 120
    .line 121
    .line 122
    mul-float/2addr v1, v14

    .line 123
    const/high16 v4, 0x41400000    # 12.0f

    .line 124
    .line 125
    mul-float/2addr v4, v14

    .line 126
    invoke-virtual {v3, v1, v4}, LZ0/h;->d(FF)V

    .line 127
    .line 128
    .line 129
    const v1, 0x4124cccd    # 10.3f

    .line 130
    .line 131
    .line 132
    mul-float/2addr v1, v14

    .line 133
    const v4, 0x4179999a    # 15.6f

    .line 134
    .line 135
    .line 136
    mul-float/2addr v4, v14

    .line 137
    invoke-virtual {v3, v1, v4}, LZ0/h;->c(FF)V

    .line 138
    .line 139
    .line 140
    const v1, 0x418b3333    # 17.4f

    .line 141
    .line 142
    .line 143
    mul-float/2addr v1, v14

    .line 144
    const/high16 v4, 0x41080000    # 8.5f

    .line 145
    .line 146
    mul-float/2addr v4, v14

    .line 147
    invoke-virtual {v3, v1, v4}, LZ0/h;->c(FF)V

    .line 148
    .line 149
    .line 150
    sget-wide v4, LZ0/r;->c:J

    .line 151
    .line 152
    new-instance v6, Lb1/g;

    .line 153
    .line 154
    const v1, 0x3fcccccd    # 1.6f

    .line 155
    .line 156
    .line 157
    mul-float v7, v1, v14

    .line 158
    .line 159
    const/16 v12, 0x12

    .line 160
    .line 161
    const/4 v8, 0x0

    .line 162
    const/4 v9, 0x1

    .line 163
    const/4 v10, 0x1

    .line 164
    invoke-direct/range {v6 .. v12}, Lb1/g;-><init>(FFIILZ0/i;I)V

    .line 165
    .line 166
    .line 167
    const/16 v7, 0x34

    .line 168
    .line 169
    invoke-static/range {v2 .. v7}, Lb1/d;->d0(Lb1/d;LZ0/h;JLb1/c;I)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_3

    .line 173
    .line 174
    :cond_1
    if-nez v4, :cond_2

    .line 175
    .line 176
    move v5, v4

    .line 177
    sget-wide v3, Lsb/a;->V0:J

    .line 178
    .line 179
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    int-to-long v6, v6

    .line 184
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    int-to-long v11, v8

    .line 189
    shl-long/2addr v6, v15

    .line 190
    and-long v11, v11, v16

    .line 191
    .line 192
    or-long/2addr v6, v11

    .line 193
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    int-to-long v11, v8

    .line 198
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    int-to-long v13, v8

    .line 203
    shl-long/2addr v11, v15

    .line 204
    and-long v13, v13, v16

    .line 205
    .line 206
    or-long/2addr v11, v13

    .line 207
    move-wide/from16 v25, v11

    .line 208
    .line 209
    move v11, v5

    .line 210
    move-wide v5, v6

    .line 211
    move-wide/from16 v7, v25

    .line 212
    .line 213
    const/4 v12, 0x0

    .line 214
    const/16 v13, 0xf0

    .line 215
    .line 216
    move v14, v11

    .line 217
    const/4 v11, 0x0

    .line 218
    invoke-static/range {v2 .. v13}, Lb1/d;->v(Lb1/d;JJJJLb1/c;FI)V

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_2
    move v14, v4

    .line 223
    :goto_1
    if-eqz v14, :cond_3

    .line 224
    .line 225
    sget-wide v3, Lsb/a;->C0:J

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_3
    sget-wide v3, Lsb/a;->D0:J

    .line 229
    .line 230
    :goto_2
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    int-to-long v5, v5

    .line 235
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    int-to-long v7, v7

    .line 240
    shl-long/2addr v5, v15

    .line 241
    and-long v7, v7, v16

    .line 242
    .line 243
    or-long/2addr v5, v7

    .line 244
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    int-to-long v7, v7

    .line 249
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    int-to-long v11, v1

    .line 254
    shl-long/2addr v7, v15

    .line 255
    and-long v11, v11, v16

    .line 256
    .line 257
    or-long/2addr v7, v11

    .line 258
    new-instance v18, Lb1/g;

    .line 259
    .line 260
    const/16 v23, 0x0

    .line 261
    .line 262
    const/16 v24, 0x1e

    .line 263
    .line 264
    const/16 v20, 0x0

    .line 265
    .line 266
    const/16 v21, 0x0

    .line 267
    .line 268
    const/16 v22, 0x0

    .line 269
    .line 270
    invoke-direct/range {v18 .. v24}, Lb1/g;-><init>(FFIILZ0/i;I)V

    .line 271
    .line 272
    .line 273
    const/4 v12, 0x0

    .line 274
    const/16 v13, 0xe0

    .line 275
    .line 276
    move-object/from16 v11, v18

    .line 277
    .line 278
    invoke-static/range {v2 .. v13}, Lb1/d;->v(Lb1/d;JJJJLb1/c;FI)V

    .line 279
    .line 280
    .line 281
    :goto_3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 282
    .line 283
    return-object v1

    .line 284
    :pswitch_0
    move-object/from16 v1, p1

    .line 285
    .line 286
    check-cast v1, LP9/G0;

    .line 287
    .line 288
    const-string v2, "it"

    .line 289
    .line 290
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    iget-boolean v2, v0, LP9/H0;->b:Z

    .line 294
    .line 295
    if-eqz v2, :cond_5

    .line 296
    .line 297
    sget-object v2, LP9/C0;->a:LP9/C0;

    .line 298
    .line 299
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-nez v2, :cond_4

    .line 304
    .line 305
    sget-object v2, LP9/B0;->a:LP9/B0;

    .line 306
    .line 307
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-nez v1, :cond_4

    .line 312
    .line 313
    iget-boolean v1, v0, LP9/H0;->c:Z

    .line 314
    .line 315
    if-nez v1, :cond_5

    .line 316
    .line 317
    :cond_4
    const/4 v1, 0x1

    .line 318
    goto :goto_4

    .line 319
    :cond_5
    const/4 v1, 0x0

    .line 320
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    return-object v1

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

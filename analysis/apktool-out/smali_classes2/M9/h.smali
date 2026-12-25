.class public final synthetic LM9/h;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(FFI)V
    .locals 0

    .line 1
    iput p3, p0, LM9/h;->a:I

    .line 2
    .line 3
    iput p1, p0, LM9/h;->b:F

    .line 4
    .line 5
    iput p2, p0, LM9/h;->c:F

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LM9/h;->a:I

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    const-wide v3, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    sget-object v5, LAe/C;->a:LAe/C;

    .line 13
    .line 14
    iget v6, v0, LM9/h;->b:F

    .line 15
    .line 16
    iget v7, v0, LM9/h;->c:F

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, LZ0/J;

    .line 24
    .line 25
    const-string v2, "$this$graphicsLayer"

    .line 26
    .line 27
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/high16 v2, 0x3f100000    # 0.5625f

    .line 31
    .line 32
    mul-float/2addr v2, v6

    .line 33
    const/high16 v3, 0x3f800000    # 1.0f

    .line 34
    .line 35
    sub-float/2addr v3, v2

    .line 36
    invoke-virtual {v1, v3}, LZ0/J;->h(F)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3}, LZ0/J;->i(F)V

    .line 40
    .line 41
    .line 42
    mul-float/2addr v7, v6

    .line 43
    invoke-virtual {v1, v7}, LZ0/J;->r(F)V

    .line 44
    .line 45
    .line 46
    return-object v5

    .line 47
    :pswitch_0
    move-object/from16 v1, p1

    .line 48
    .line 49
    check-cast v1, Ljava/lang/Float;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    mul-float/2addr v1, v7

    .line 56
    sub-float/2addr v6, v1

    .line 57
    const/4 v1, 0x0

    .line 58
    cmpg-float v2, v6, v1

    .line 59
    .line 60
    if-gez v2, :cond_0

    .line 61
    .line 62
    move v6, v1

    .line 63
    :cond_0
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    return-object v1

    .line 68
    :pswitch_1
    move-object/from16 v1, p1

    .line 69
    .line 70
    check-cast v1, Landroid/graphics/PointF;

    .line 71
    .line 72
    sget v2, Lcom/remote/app/ui/view/DrawingView;->o:I

    .line 73
    .line 74
    const-string v2, "p"

    .line 75
    .line 76
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Landroid/graphics/PointF;

    .line 80
    .line 81
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 82
    .line 83
    mul-float/2addr v3, v6

    .line 84
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 85
    .line 86
    mul-float/2addr v1, v7

    .line 87
    invoke-direct {v2, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 88
    .line 89
    .line 90
    return-object v2

    .line 91
    :pswitch_2
    move-object/from16 v6, p1

    .line 92
    .line 93
    check-cast v6, Lb1/d;

    .line 94
    .line 95
    const-string v1, "$this$Canvas"

    .line 96
    .line 97
    invoke-static {v6, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v6}, Lb1/d;->d()J

    .line 101
    .line 102
    .line 103
    move-result-wide v8

    .line 104
    and-long/2addr v8, v3

    .line 105
    long-to-int v1, v8

    .line 106
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    const/4 v8, 0x2

    .line 111
    int-to-float v8, v8

    .line 112
    div-float/2addr v1, v8

    .line 113
    invoke-interface {v6}, Lb1/d;->d()J

    .line 114
    .line 115
    .line 116
    move-result-wide v8

    .line 117
    shr-long/2addr v8, v2

    .line 118
    long-to-int v8, v8

    .line 119
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    iget v9, v0, LM9/h;->b:F

    .line 124
    .line 125
    sub-float/2addr v8, v9

    .line 126
    invoke-static {v8, v9, v7, v9}, LZ/a;->c(FFFF)F

    .line 127
    .line 128
    .line 129
    move-result v16

    .line 130
    move v10, v8

    .line 131
    sget-wide v7, Lsb/a;->t0:J

    .line 132
    .line 133
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    int-to-long v11, v11

    .line 138
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    int-to-long v13, v13

    .line 143
    shl-long/2addr v11, v2

    .line 144
    and-long/2addr v13, v3

    .line 145
    or-long/2addr v11, v13

    .line 146
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    int-to-long v13, v10

    .line 151
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    move/from16 v17, v2

    .line 156
    .line 157
    move-wide/from16 v18, v3

    .line 158
    .line 159
    int-to-long v2, v10

    .line 160
    shl-long v13, v13, v17

    .line 161
    .line 162
    and-long v2, v2, v18

    .line 163
    .line 164
    or-long/2addr v2, v13

    .line 165
    const/4 v4, 0x4

    .line 166
    int-to-float v4, v4

    .line 167
    invoke-interface {v6, v4}, LN1/c;->g0(F)F

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    const/4 v14, 0x1

    .line 172
    const/16 v15, 0x1e0

    .line 173
    .line 174
    move-wide/from16 v20, v2

    .line 175
    .line 176
    move v2, v9

    .line 177
    move-wide v9, v11

    .line 178
    move-wide/from16 v11, v20

    .line 179
    .line 180
    invoke-static/range {v6 .. v15}, Lb1/d;->x(Lb1/d;JJJFII)V

    .line 181
    .line 182
    .line 183
    sget-wide v7, Lsb/a;->h0:J

    .line 184
    .line 185
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    int-to-long v9, v3

    .line 190
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    int-to-long v11, v3

    .line 195
    shl-long v9, v9, v17

    .line 196
    .line 197
    and-long v11, v11, v18

    .line 198
    .line 199
    or-long/2addr v9, v11

    .line 200
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    int-to-long v11, v3

    .line 205
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    int-to-long v13, v3

    .line 210
    shl-long v11, v11, v17

    .line 211
    .line 212
    and-long v13, v13, v18

    .line 213
    .line 214
    or-long/2addr v11, v13

    .line 215
    invoke-interface {v6, v4}, LN1/c;->g0(F)F

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    const/4 v14, 0x1

    .line 220
    invoke-static/range {v6 .. v15}, Lb1/d;->x(Lb1/d;JJJFII)V

    .line 221
    .line 222
    .line 223
    sget-wide v7, Lsb/a;->o0:J

    .line 224
    .line 225
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    int-to-long v3, v3

    .line 230
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    int-to-long v9, v1

    .line 235
    shl-long v3, v3, v17

    .line 236
    .line 237
    and-long v9, v9, v18

    .line 238
    .line 239
    or-long v10, v3, v9

    .line 240
    .line 241
    const/4 v12, 0x0

    .line 242
    const/16 v13, 0x78

    .line 243
    .line 244
    move v9, v2

    .line 245
    invoke-static/range {v6 .. v13}, Lb1/d;->p0(Lb1/d;JFJLb1/g;I)V

    .line 246
    .line 247
    .line 248
    return-object v5

    .line 249
    :pswitch_3
    move/from16 v17, v2

    .line 250
    .line 251
    move-wide/from16 v18, v3

    .line 252
    .line 253
    move-object/from16 v1, p1

    .line 254
    .line 255
    check-cast v1, LN1/c;

    .line 256
    .line 257
    const-string v2, "$this$offset"

    .line 258
    .line 259
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    mul-float/2addr v6, v7

    .line 263
    const/high16 v1, 0x40000000    # 2.0f

    .line 264
    .line 265
    div-float/2addr v6, v1

    .line 266
    invoke-static {v6}, LSe/b;->r(F)I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    const/4 v2, 0x0

    .line 271
    int-to-long v2, v2

    .line 272
    shl-long v2, v2, v17

    .line 273
    .line 274
    int-to-long v4, v1

    .line 275
    and-long v4, v4, v18

    .line 276
    .line 277
    or-long v1, v2, v4

    .line 278
    .line 279
    new-instance v3, LN1/j;

    .line 280
    .line 281
    invoke-direct {v3, v1, v2}, LN1/j;-><init>(J)V

    .line 282
    .line 283
    .line 284
    return-object v3

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

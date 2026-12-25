.class public abstract LD0/B;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget v0, LD0/w;->a:F

    .line 2
    .line 3
    sput v0, LD0/B;->a:F

    .line 4
    .line 5
    const/16 v0, 0xf0

    .line 6
    .line 7
    int-to-float v0, v0

    .line 8
    sput v0, LD0/B;->b:F

    .line 9
    .line 10
    new-instance v0, La0/r;

    .line 11
    .line 12
    const v1, 0x3e4ccccd    # 0.2f

    .line 13
    .line 14
    .line 15
    const v2, 0x3f4ccccd    # 0.8f

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, La0/r;-><init>(FF)V

    .line 19
    .line 20
    .line 21
    new-instance v0, La0/r;

    .line 22
    .line 23
    const v2, 0x3ecccccd    # 0.4f

    .line 24
    .line 25
    .line 26
    const/high16 v3, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-direct {v0, v2, v3}, La0/r;-><init>(FF)V

    .line 29
    .line 30
    .line 31
    new-instance v0, La0/r;

    .line 32
    .line 33
    const v3, 0x3f266666    # 0.65f

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-direct {v0, v4, v3}, La0/r;-><init>(FF)V

    .line 38
    .line 39
    .line 40
    new-instance v0, La0/r;

    .line 41
    .line 42
    const v3, 0x3dcccccd    # 0.1f

    .line 43
    .line 44
    .line 45
    const v4, 0x3ee66666    # 0.45f

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v3, v4}, La0/r;-><init>(FF)V

    .line 49
    .line 50
    .line 51
    new-instance v0, La0/r;

    .line 52
    .line 53
    invoke-direct {v0, v2, v1}, La0/r;-><init>(FF)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static final a(FLS0/p;JJLF0/q;I)V
    .locals 17

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p6

    .line 8
    .line 9
    const v5, -0x1fb571e0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v5}, LF0/q;->Z(I)LF0/q;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, LF0/q;->c(F)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    const/4 v5, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v5, 0x2

    .line 24
    :goto_0
    or-int v5, p7, v5

    .line 25
    .line 26
    invoke-virtual {v0, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_1

    .line 31
    .line 32
    const/16 v7, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v7, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v5, v7

    .line 38
    invoke-virtual {v0, v3, v4}, LF0/q;->e(J)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_2

    .line 43
    .line 44
    const/16 v7, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v7, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v5, v7

    .line 50
    or-int/lit16 v5, v5, 0x2400

    .line 51
    .line 52
    and-int/lit16 v7, v5, 0x2493

    .line 53
    .line 54
    const/16 v9, 0x2492

    .line 55
    .line 56
    const/4 v10, 0x0

    .line 57
    const/4 v11, 0x1

    .line 58
    if-eq v7, v9, :cond_3

    .line 59
    .line 60
    move v7, v11

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v7, v10

    .line 63
    :goto_3
    and-int/lit8 v9, v5, 0x1

    .line 64
    .line 65
    invoke-virtual {v0, v9, v7}, LF0/q;->P(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_f

    .line 70
    .line 71
    invoke-virtual {v0}, LF0/q;->U()V

    .line 72
    .line 73
    .line 74
    and-int/lit8 v7, p7, 0x1

    .line 75
    .line 76
    const v9, -0xfc01

    .line 77
    .line 78
    .line 79
    if-eqz v7, :cond_5

    .line 80
    .line 81
    invoke-virtual {v0}, LF0/q;->z()Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_4

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    invoke-virtual {v0}, LF0/q;->S()V

    .line 89
    .line 90
    .line 91
    and-int/2addr v5, v9

    .line 92
    move-wide/from16 v12, p4

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_5
    :goto_4
    const v7, 0x3e75c28f    # 0.24f

    .line 96
    .line 97
    .line 98
    invoke-static {v7, v3, v4}, LZ0/r;->b(FJ)J

    .line 99
    .line 100
    .line 101
    move-result-wide v12

    .line 102
    and-int/2addr v5, v9

    .line 103
    :goto_5
    invoke-virtual {v0}, LF0/q;->q()V

    .line 104
    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    cmpg-float v9, v1, v7

    .line 108
    .line 109
    if-gez v9, :cond_6

    .line 110
    .line 111
    move v9, v7

    .line 112
    goto :goto_6

    .line 113
    :cond_6
    move v9, v1

    .line 114
    :goto_6
    const/high16 v14, 0x3f800000    # 1.0f

    .line 115
    .line 116
    cmpl-float v15, v9, v14

    .line 117
    .line 118
    if-lez v15, :cond_7

    .line 119
    .line 120
    move v9, v14

    .line 121
    :cond_7
    const/16 v15, 0xa

    .line 122
    .line 123
    int-to-float v15, v15

    .line 124
    new-instance v8, LD0/z;

    .line 125
    .line 126
    invoke-direct {v8, v10, v15}, LD0/z;-><init>(IF)V

    .line 127
    .line 128
    .line 129
    invoke-static {v2, v8}, Landroidx/compose/ui/layout/a;->b(LS0/p;LNe/g;)LS0/p;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    new-instance v10, LC0/O;

    .line 134
    .line 135
    invoke-direct {v10, v11}, LC0/O;-><init>(I)V

    .line 136
    .line 137
    .line 138
    sget-object v16, Ly1/j;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 139
    .line 140
    new-instance v6, Landroidx/compose/ui/semantics/AppendedSemanticsElement;

    .line 141
    .line 142
    invoke-direct {v6, v11, v10}, Landroidx/compose/ui/semantics/AppendedSemanticsElement;-><init>(ZLNe/d;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v8, v6}, LS0/p;->f(LS0/p;)LS0/p;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-static {v6, v7, v15, v11}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    if-nez v10, :cond_8

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_8
    const/4 v8, 0x0

    .line 165
    :goto_7
    if-eqz v8, :cond_9

    .line 166
    .line 167
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    goto :goto_8

    .line 172
    :cond_9
    move v8, v7

    .line 173
    :goto_8
    new-instance v10, LUe/d;

    .line 174
    .line 175
    invoke-direct {v10, v7, v14}, LUe/d;-><init>(FF)V

    .line 176
    .line 177
    .line 178
    new-instance v7, LBc/t;

    .line 179
    .line 180
    const/4 v14, 0x4

    .line 181
    invoke-direct {v7, v8, v10, v14}, LBc/t;-><init>(FLjava/lang/Object;I)V

    .line 182
    .line 183
    .line 184
    new-instance v8, Landroidx/compose/ui/semantics/AppendedSemanticsElement;

    .line 185
    .line 186
    invoke-direct {v8, v11, v7}, Landroidx/compose/ui/semantics/AppendedSemanticsElement;-><init>(ZLNe/d;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v6, v8}, LS0/p;->f(LS0/p;)LS0/p;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    sget v7, LD0/B;->b:F

    .line 194
    .line 195
    sget v8, LD0/B;->a:F

    .line 196
    .line 197
    invoke-static {v6, v7, v8}, Landroidx/compose/foundation/layout/d;->k(LS0/p;FF)LS0/p;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    invoke-virtual {v0, v12, v13}, LF0/q;->e(J)Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    const/4 v7, 0x0

    .line 206
    invoke-virtual {v0, v7}, LF0/q;->d(I)Z

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    or-int/2addr v6, v8

    .line 211
    invoke-virtual {v0, v9}, LF0/q;->c(F)Z

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    or-int/2addr v6, v7

    .line 216
    and-int/lit16 v7, v5, 0x380

    .line 217
    .line 218
    xor-int/lit16 v7, v7, 0x180

    .line 219
    .line 220
    const/16 v8, 0x100

    .line 221
    .line 222
    if-le v7, v8, :cond_a

    .line 223
    .line 224
    invoke-virtual {v0, v3, v4}, LF0/q;->e(J)Z

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    if-nez v7, :cond_c

    .line 229
    .line 230
    :cond_a
    and-int/lit16 v5, v5, 0x180

    .line 231
    .line 232
    if-ne v5, v8, :cond_b

    .line 233
    .line 234
    goto :goto_9

    .line 235
    :cond_b
    const/4 v11, 0x0

    .line 236
    :cond_c
    :goto_9
    or-int v5, v6, v11

    .line 237
    .line 238
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    if-nez v5, :cond_e

    .line 243
    .line 244
    sget-object v5, LF0/m;->a:LF0/W;

    .line 245
    .line 246
    if-ne v6, v5, :cond_d

    .line 247
    .line 248
    goto :goto_a

    .line 249
    :cond_d
    move-object v3, v6

    .line 250
    move-wide v5, v12

    .line 251
    goto :goto_b

    .line 252
    :cond_e
    :goto_a
    new-instance v3, LD0/x;

    .line 253
    .line 254
    move-wide/from16 v7, p2

    .line 255
    .line 256
    move v4, v9

    .line 257
    move-wide v5, v12

    .line 258
    invoke-direct/range {v3 .. v8}, LD0/x;-><init>(FJJ)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :goto_b
    check-cast v3, LNe/d;

    .line 265
    .line 266
    const/4 v7, 0x0

    .line 267
    invoke-static {v10, v3, v0, v7}, LOf/l;->d(LS0/p;LNe/d;LF0/q;I)V

    .line 268
    .line 269
    .line 270
    goto :goto_c

    .line 271
    :cond_f
    invoke-virtual {v0}, LF0/q;->S()V

    .line 272
    .line 273
    .line 274
    move-wide/from16 v5, p4

    .line 275
    .line 276
    :goto_c
    invoke-virtual {v0}, LF0/q;->r()LF0/p0;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    if-eqz v8, :cond_10

    .line 281
    .line 282
    new-instance v0, LD0/y;

    .line 283
    .line 284
    move-wide/from16 v3, p2

    .line 285
    .line 286
    move/from16 v7, p7

    .line 287
    .line 288
    invoke-direct/range {v0 .. v7}, LD0/y;-><init>(FLS0/p;JJI)V

    .line 289
    .line 290
    .line 291
    iput-object v0, v8, LF0/p0;->d:LNe/f;

    .line 292
    .line 293
    :cond_10
    return-void
.end method

.method public static final b(Lb1/d;FJF)V
    .locals 21

    .line 1
    invoke-interface/range {p0 .. p0}, Lb1/d;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface/range {p0 .. p0}, Lb1/d;->d()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    const-wide v5, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v3, v5

    .line 23
    long-to-int v1, v3

    .line 24
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v3, 0x2

    .line 29
    int-to-float v3, v3

    .line 30
    div-float/2addr v1, v3

    .line 31
    invoke-interface/range {p0 .. p0}, Lb1/d;->getLayoutDirection()LN1/m;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    sget-object v4, LN1/m;->a:LN1/m;

    .line 36
    .line 37
    if-ne v3, v4, :cond_0

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v3, 0x0

    .line 42
    :goto_0
    const/high16 v4, 0x3f800000    # 1.0f

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    sub-float v7, v4, p1

    .line 49
    .line 50
    :goto_1
    mul-float/2addr v7, v0

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    move/from16 v4, p1

    .line 54
    .line 55
    :cond_2
    mul-float/2addr v4, v0

    .line 56
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    int-to-long v7, v0

    .line 61
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    int-to-long v9, v0

    .line 66
    shl-long/2addr v7, v2

    .line 67
    and-long/2addr v9, v5

    .line 68
    or-long v14, v7, v9

    .line 69
    .line 70
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    int-to-long v3, v0

    .line 75
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    int-to-long v0, v0

    .line 80
    shl-long v2, v3, v2

    .line 81
    .line 82
    and-long/2addr v0, v5

    .line 83
    or-long v16, v2, v0

    .line 84
    .line 85
    const/16 v19, 0x0

    .line 86
    .line 87
    const/16 v20, 0x1f0

    .line 88
    .line 89
    move-object/from16 v11, p0

    .line 90
    .line 91
    move-wide/from16 v12, p2

    .line 92
    .line 93
    move/from16 v18, p4

    .line 94
    .line 95
    invoke-static/range {v11 .. v20}, Lb1/d;->v(Lb1/d;JJJFII)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

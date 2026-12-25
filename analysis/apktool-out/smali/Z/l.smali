.class public final LZ/l;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lo1/P;


# instance fields
.field public final a:LZ/r;


# direct methods
.method public constructor <init>(LZ/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LZ/l;->a:LZ/r;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Lo1/S;Ljava/util/List;J)Lo1/Q;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    new-array v5, v4, [Lo1/c0;

    .line 12
    .line 13
    move-object v6, v1

    .line 14
    check-cast v6, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    const-wide/16 v8, 0x0

    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    :goto_0
    const/4 v15, 0x0

    .line 24
    const/16 v16, 0x0

    .line 25
    .line 26
    const/4 v10, 0x1

    .line 27
    if-ge v11, v7, :cond_2

    .line 28
    .line 29
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v17

    .line 33
    const-wide v18, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    move-object/from16 v12, v17

    .line 39
    .line 40
    check-cast v12, Lo1/O;

    .line 41
    .line 42
    invoke-interface {v12}, Lo1/O;->D()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v13

    .line 46
    const/16 v17, 0x20

    .line 47
    .line 48
    instance-of v14, v13, LZ/n;

    .line 49
    .line 50
    if-eqz v14, :cond_0

    .line 51
    .line 52
    move-object v15, v13

    .line 53
    check-cast v15, LZ/n;

    .line 54
    .line 55
    :cond_0
    if-eqz v15, :cond_1

    .line 56
    .line 57
    iget-object v13, v15, LZ/n;->b:LF0/b0;

    .line 58
    .line 59
    check-cast v13, LF0/L0;

    .line 60
    .line 61
    invoke-virtual {v13}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    check-cast v13, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v13

    .line 71
    if-ne v13, v10, :cond_1

    .line 72
    .line 73
    invoke-interface {v12, v2, v3}, Lo1/O;->w(J)Lo1/c0;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    iget v9, v8, Lo1/c0;->a:I

    .line 78
    .line 79
    iget v10, v8, Lo1/c0;->b:I

    .line 80
    .line 81
    int-to-long v12, v9

    .line 82
    shl-long v12, v12, v17

    .line 83
    .line 84
    int-to-long v9, v10

    .line 85
    and-long v9, v9, v18

    .line 86
    .line 87
    or-long/2addr v9, v12

    .line 88
    aput-object v8, v5, v11

    .line 89
    .line 90
    move-wide v8, v9

    .line 91
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const/16 v17, 0x20

    .line 95
    .line 96
    const-wide v18, 0xffffffffL

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    move/from16 v7, v16

    .line 106
    .line 107
    :goto_1
    if-ge v7, v6, :cond_4

    .line 108
    .line 109
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    check-cast v11, Lo1/O;

    .line 114
    .line 115
    aget-object v12, v5, v7

    .line 116
    .line 117
    if-nez v12, :cond_3

    .line 118
    .line 119
    invoke-interface {v11, v2, v3}, Lo1/O;->w(J)Lo1/c0;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    aput-object v11, v5, v7

    .line 124
    .line 125
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    invoke-interface/range {p1 .. p1}, Lo1/t;->f0()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_5

    .line 133
    .line 134
    shr-long v1, v8, v17

    .line 135
    .line 136
    long-to-int v1, v1

    .line 137
    goto :goto_6

    .line 138
    :cond_5
    if-nez v4, :cond_6

    .line 139
    .line 140
    move-object v1, v15

    .line 141
    goto :goto_5

    .line 142
    :cond_6
    aget-object v1, v5, v16

    .line 143
    .line 144
    add-int/lit8 v2, v4, -0x1

    .line 145
    .line 146
    if-nez v2, :cond_7

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_7
    if-eqz v1, :cond_8

    .line 150
    .line 151
    iget v3, v1, Lo1/c0;->a:I

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_8
    move/from16 v3, v16

    .line 155
    .line 156
    :goto_2
    if-gt v10, v2, :cond_b

    .line 157
    .line 158
    move v6, v10

    .line 159
    :goto_3
    aget-object v7, v5, v6

    .line 160
    .line 161
    if-eqz v7, :cond_9

    .line 162
    .line 163
    iget v11, v7, Lo1/c0;->a:I

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_9
    move/from16 v11, v16

    .line 167
    .line 168
    :goto_4
    if-ge v3, v11, :cond_a

    .line 169
    .line 170
    move-object v1, v7

    .line 171
    move v3, v11

    .line 172
    :cond_a
    if-eq v6, v2, :cond_b

    .line 173
    .line 174
    add-int/lit8 v6, v6, 0x1

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_b
    :goto_5
    if-eqz v1, :cond_c

    .line 178
    .line 179
    iget v1, v1, Lo1/c0;->a:I

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_c
    move/from16 v1, v16

    .line 183
    .line 184
    :goto_6
    invoke-interface/range {p1 .. p1}, Lo1/t;->f0()Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_d

    .line 189
    .line 190
    and-long v2, v8, v18

    .line 191
    .line 192
    long-to-int v10, v2

    .line 193
    goto :goto_b

    .line 194
    :cond_d
    if-nez v4, :cond_e

    .line 195
    .line 196
    goto :goto_a

    .line 197
    :cond_e
    aget-object v15, v5, v16

    .line 198
    .line 199
    sub-int/2addr v4, v10

    .line 200
    if-nez v4, :cond_f

    .line 201
    .line 202
    goto :goto_a

    .line 203
    :cond_f
    if-eqz v15, :cond_10

    .line 204
    .line 205
    iget v2, v15, Lo1/c0;->b:I

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_10
    move/from16 v2, v16

    .line 209
    .line 210
    :goto_7
    if-gt v10, v4, :cond_13

    .line 211
    .line 212
    :goto_8
    aget-object v3, v5, v10

    .line 213
    .line 214
    if-eqz v3, :cond_11

    .line 215
    .line 216
    iget v6, v3, Lo1/c0;->b:I

    .line 217
    .line 218
    goto :goto_9

    .line 219
    :cond_11
    move/from16 v6, v16

    .line 220
    .line 221
    :goto_9
    if-ge v2, v6, :cond_12

    .line 222
    .line 223
    move-object v15, v3

    .line 224
    move v2, v6

    .line 225
    :cond_12
    if-eq v10, v4, :cond_13

    .line 226
    .line 227
    add-int/lit8 v10, v10, 0x1

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_13
    :goto_a
    if-eqz v15, :cond_14

    .line 231
    .line 232
    iget v10, v15, Lo1/c0;->b:I

    .line 233
    .line 234
    goto :goto_b

    .line 235
    :cond_14
    move/from16 v10, v16

    .line 236
    .line 237
    :goto_b
    invoke-interface/range {p1 .. p1}, Lo1/t;->f0()Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-nez v2, :cond_15

    .line 242
    .line 243
    int-to-long v2, v1

    .line 244
    shl-long v2, v2, v17

    .line 245
    .line 246
    int-to-long v6, v10

    .line 247
    and-long v6, v6, v18

    .line 248
    .line 249
    or-long/2addr v2, v6

    .line 250
    iget-object v4, v0, LZ/l;->a:LZ/r;

    .line 251
    .line 252
    iget-object v4, v4, LZ/r;->c:LF0/b0;

    .line 253
    .line 254
    new-instance v6, LN1/l;

    .line 255
    .line 256
    invoke-direct {v6, v2, v3}, LN1/l;-><init>(J)V

    .line 257
    .line 258
    .line 259
    check-cast v4, LF0/L0;

    .line 260
    .line 261
    invoke-virtual {v4, v6}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_15
    new-instance v2, LZ/k;

    .line 265
    .line 266
    invoke-direct {v2, v5, v0, v1, v10}, LZ/k;-><init>([Lo1/c0;LZ/l;II)V

    .line 267
    .line 268
    .line 269
    sget-object v3, LBe/u;->a:LBe/u;

    .line 270
    .line 271
    move-object/from16 v4, p1

    .line 272
    .line 273
    invoke-interface {v4, v1, v10, v3, v2}, Lo1/S;->I(IILjava/util/Map;LPe/d;)Lo1/Q;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    return-object v1
.end method

.method public final e(Lo1/t;Ljava/util/List;I)I
    .locals 5

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lo1/O;

    .line 15
    .line 16
    invoke-interface {p1, p3}, Lo1/O;->U(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p2}, Lje/c;->y(Ljava/util/List;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x1

    .line 29
    if-gt v2, v1, :cond_2

    .line 30
    .line 31
    :goto_0
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lo1/O;

    .line 36
    .line 37
    invoke-interface {v3, p3}, Lo1/O;->U(I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-lez v4, :cond_1

    .line 50
    .line 51
    move-object p1, v3

    .line 52
    :cond_1
    if-eq v2, v1, :cond_2

    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    return p1

    .line 64
    :cond_3
    return v0
.end method

.method public final g(Lo1/t;Ljava/util/List;I)I
    .locals 5

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lo1/O;

    .line 15
    .line 16
    invoke-interface {p1, p3}, Lo1/O;->b(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p2}, Lje/c;->y(Ljava/util/List;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x1

    .line 29
    if-gt v2, v1, :cond_2

    .line 30
    .line 31
    :goto_0
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lo1/O;

    .line 36
    .line 37
    invoke-interface {v3, p3}, Lo1/O;->b(I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-lez v4, :cond_1

    .line 50
    .line 51
    move-object p1, v3

    .line 52
    :cond_1
    if-eq v2, v1, :cond_2

    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    return p1

    .line 64
    :cond_3
    return v0
.end method

.method public final h(Lo1/t;Ljava/util/List;I)I
    .locals 5

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lo1/O;

    .line 15
    .line 16
    invoke-interface {p1, p3}, Lo1/O;->n(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p2}, Lje/c;->y(Ljava/util/List;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x1

    .line 29
    if-gt v2, v1, :cond_2

    .line 30
    .line 31
    :goto_0
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lo1/O;

    .line 36
    .line 37
    invoke-interface {v3, p3}, Lo1/O;->n(I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-lez v4, :cond_1

    .line 50
    .line 51
    move-object p1, v3

    .line 52
    :cond_1
    if-eq v2, v1, :cond_2

    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    return p1

    .line 64
    :cond_3
    return v0
.end method

.method public final j(Lo1/t;Ljava/util/List;I)I
    .locals 5

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lo1/O;

    .line 15
    .line 16
    invoke-interface {p1, p3}, Lo1/O;->q(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p2}, Lje/c;->y(Ljava/util/List;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x1

    .line 29
    if-gt v2, v1, :cond_2

    .line 30
    .line 31
    :goto_0
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lo1/O;

    .line 36
    .line 37
    invoke-interface {v3, p3}, Lo1/O;->q(I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-lez v4, :cond_1

    .line 50
    .line 51
    move-object p1, v3

    .line 52
    :cond_1
    if-eq v2, v1, :cond_2

    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    return p1

    .line 64
    :cond_3
    return v0
.end method

.class public final LT1/l;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lc2/c;


# instance fields
.field public final a:Lb2/e;

.field public b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:LT1/m;

.field public final f:[I

.field public final g:[I


# direct methods
.method public constructor <init>(LN1/c;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lb2/e;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, v1}, Lb2/d;-><init>(II)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v2, v0, Lb2/e;->s0:Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance v2, Lr8/c;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Lr8/c;-><init>(Lb2/e;)V

    .line 20
    .line 21
    .line 22
    iput-object v2, v0, Lb2/e;->t0:Lr8/c;

    .line 23
    .line 24
    new-instance v2, LWf/o;

    .line 25
    .line 26
    invoke-direct {v2, v0}, LWf/o;-><init>(Lb2/e;)V

    .line 27
    .line 28
    .line 29
    iput-object v2, v0, Lb2/e;->u0:LWf/o;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    iput-object v3, v0, Lb2/e;->w0:Lc2/c;

    .line 33
    .line 34
    iput-boolean v1, v0, Lb2/e;->x0:Z

    .line 35
    .line 36
    new-instance v4, LU1/c;

    .line 37
    .line 38
    invoke-direct {v4}, LU1/c;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v4, v0, Lb2/e;->y0:LU1/c;

    .line 42
    .line 43
    iput v1, v0, Lb2/e;->B0:I

    .line 44
    .line 45
    iput v1, v0, Lb2/e;->C0:I

    .line 46
    .line 47
    const/4 v4, 0x4

    .line 48
    new-array v5, v4, [Lb2/b;

    .line 49
    .line 50
    iput-object v5, v0, Lb2/e;->D0:[Lb2/b;

    .line 51
    .line 52
    new-array v4, v4, [Lb2/b;

    .line 53
    .line 54
    iput-object v4, v0, Lb2/e;->E0:[Lb2/b;

    .line 55
    .line 56
    const/16 v4, 0x101

    .line 57
    .line 58
    iput v4, v0, Lb2/e;->F0:I

    .line 59
    .line 60
    iput-boolean v1, v0, Lb2/e;->G0:Z

    .line 61
    .line 62
    iput-boolean v1, v0, Lb2/e;->H0:Z

    .line 63
    .line 64
    iput-object v3, v0, Lb2/e;->I0:Ljava/lang/ref/WeakReference;

    .line 65
    .line 66
    iput-object v3, v0, Lb2/e;->J0:Ljava/lang/ref/WeakReference;

    .line 67
    .line 68
    iput-object v3, v0, Lb2/e;->K0:Ljava/lang/ref/WeakReference;

    .line 69
    .line 70
    iput-object v3, v0, Lb2/e;->L0:Ljava/lang/ref/WeakReference;

    .line 71
    .line 72
    new-instance v1, Ljava/util/HashSet;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v1, v0, Lb2/e;->M0:Ljava/util/HashSet;

    .line 78
    .line 79
    new-instance v1, Lc2/b;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v1, v0, Lb2/e;->N0:Lc2/b;

    .line 85
    .line 86
    iput-object p0, v0, Lb2/e;->w0:Lc2/c;

    .line 87
    .line 88
    iput-object p0, v2, LWf/o;->g:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object v0, p0, LT1/l;->a:Lb2/e;

    .line 91
    .line 92
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, LT1/l;->b:Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, LT1/l;->c:Ljava/util/LinkedHashMap;

    .line 105
    .line 106
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, LT1/l;->d:Ljava/util/LinkedHashMap;

    .line 112
    .line 113
    new-instance v0, LT1/m;

    .line 114
    .line 115
    invoke-direct {v0, p1}, LT1/m;-><init>(LN1/c;)V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, LT1/l;->e:LT1/m;

    .line 119
    .line 120
    const/4 p1, 0x2

    .line 121
    new-array v0, p1, [I

    .line 122
    .line 123
    iput-object v0, p0, LT1/l;->f:[I

    .line 124
    .line 125
    new-array p1, p1, [I

    .line 126
    .line 127
    iput-object p1, p0, LT1/l;->g:[I

    .line 128
    .line 129
    return-void
.end method

.method public static d(IIIIZZI[I)V
    .locals 4

    .line 1
    invoke-static {p0}, Lu/p;->l(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_c

    .line 8
    .line 9
    if-eq v0, v2, :cond_b

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    if-eq v0, v3, :cond_5

    .line 13
    .line 14
    const/4 p1, 0x3

    .line 15
    if-ne v0, p1, :cond_0

    .line 16
    .line 17
    aput p6, p7, v1

    .line 18
    .line 19
    aput p6, p7, v2

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    if-eq p0, p2, :cond_4

    .line 26
    .line 27
    const/4 p2, 0x2

    .line 28
    if-eq p0, p2, :cond_3

    .line 29
    .line 30
    const/4 p2, 0x3

    .line 31
    if-eq p0, p2, :cond_2

    .line 32
    .line 33
    const/4 p2, 0x4

    .line 34
    if-eq p0, p2, :cond_1

    .line 35
    .line 36
    const-string p0, "null"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string p0, "MATCH_PARENT"

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const-string p0, "MATCH_CONSTRAINT"

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const-string p0, "WRAP_CONTENT"

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    const-string p0, "FIXED"

    .line 49
    .line 50
    :goto_0
    const-string p2, " is not supported"

    .line 51
    .line 52
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_5
    if-nez p5, :cond_8

    .line 65
    .line 66
    if-eq p3, v2, :cond_6

    .line 67
    .line 68
    if-ne p3, v3, :cond_7

    .line 69
    .line 70
    :cond_6
    if-eq p3, v3, :cond_8

    .line 71
    .line 72
    if-ne p2, v2, :cond_8

    .line 73
    .line 74
    if-eqz p4, :cond_7

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_7
    move p0, v1

    .line 78
    goto :goto_2

    .line 79
    :cond_8
    :goto_1
    move p0, v2

    .line 80
    :goto_2
    if-eqz p0, :cond_9

    .line 81
    .line 82
    move p2, p1

    .line 83
    goto :goto_3

    .line 84
    :cond_9
    move p2, v1

    .line 85
    :goto_3
    aput p2, p7, v1

    .line 86
    .line 87
    if-eqz p0, :cond_a

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_a
    move p1, p6

    .line 91
    :goto_4
    aput p1, p7, v2

    .line 92
    .line 93
    return-void

    .line 94
    :cond_b
    aput v1, p7, v1

    .line 95
    .line 96
    aput p6, p7, v2

    .line 97
    .line 98
    return-void

    .line 99
    :cond_c
    aput p1, p7, v1

    .line 100
    .line 101
    aput p1, p7, v2

    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lb2/d;Lc2/b;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    iget-object v5, v1, Lb2/d;->k:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v6, v0, LT1/l;->c:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    check-cast v7, [Ljava/lang/Integer;

    .line 21
    .line 22
    iget v8, v2, Lc2/b;->a:I

    .line 23
    .line 24
    iget v9, v2, Lc2/b;->c:I

    .line 25
    .line 26
    iget v10, v1, Lb2/d;->s:I

    .line 27
    .line 28
    iget v11, v2, Lc2/b;->j:I

    .line 29
    .line 30
    const/4 v12, 0x1

    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    aget-object v13, v7, v12

    .line 34
    .line 35
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v13

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v13, v3

    .line 41
    :goto_0
    invoke-virtual {v1}, Lb2/d;->l()I

    .line 42
    .line 43
    .line 44
    move-result v14

    .line 45
    if-ne v13, v14, :cond_1

    .line 46
    .line 47
    move v13, v12

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v13, v12

    .line 50
    move v12, v3

    .line 51
    :goto_1
    invoke-virtual {v1}, Lb2/d;->B()Z

    .line 52
    .line 53
    .line 54
    move-result v14

    .line 55
    iget-object v15, v0, LT1/l;->e:LT1/m;

    .line 56
    .line 57
    move/from16 v17, v14

    .line 58
    .line 59
    iget-wide v13, v15, LT1/m;->l:J

    .line 60
    .line 61
    invoke-static {v13, v14}, LN1/a;->h(J)I

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    move-object v13, v15

    .line 66
    iget-object v15, v0, LT1/l;->f:[I

    .line 67
    .line 68
    move/from16 v18, v3

    .line 69
    .line 70
    move-object v3, v13

    .line 71
    move/from16 v13, v17

    .line 72
    .line 73
    const/16 v16, 0x1

    .line 74
    .line 75
    invoke-static/range {v8 .. v15}, LT1/l;->d(IIIIZZI[I)V

    .line 76
    .line 77
    .line 78
    iget v8, v2, Lc2/b;->b:I

    .line 79
    .line 80
    iget v9, v2, Lc2/b;->d:I

    .line 81
    .line 82
    iget v10, v1, Lb2/d;->t:I

    .line 83
    .line 84
    iget v11, v2, Lc2/b;->j:I

    .line 85
    .line 86
    if-eqz v7, :cond_2

    .line 87
    .line 88
    aget-object v7, v7, v18

    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    move/from16 v7, v18

    .line 96
    .line 97
    :goto_2
    invoke-virtual {v1}, Lb2/d;->r()I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    if-ne v7, v12, :cond_3

    .line 102
    .line 103
    move/from16 v23, v16

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_3
    move/from16 v23, v18

    .line 107
    .line 108
    :goto_3
    invoke-virtual {v1}, Lb2/d;->C()Z

    .line 109
    .line 110
    .line 111
    move-result v24

    .line 112
    iget-wide v12, v3, LT1/m;->l:J

    .line 113
    .line 114
    invoke-static {v12, v13}, LN1/a;->g(J)I

    .line 115
    .line 116
    .line 117
    move-result v25

    .line 118
    iget-object v7, v0, LT1/l;->g:[I

    .line 119
    .line 120
    move-object/from16 v26, v7

    .line 121
    .line 122
    move/from16 v19, v8

    .line 123
    .line 124
    move/from16 v20, v9

    .line 125
    .line 126
    move/from16 v21, v10

    .line 127
    .line 128
    move/from16 v22, v11

    .line 129
    .line 130
    invoke-static/range {v19 .. v26}, LT1/l;->d(IIIIZZI[I)V

    .line 131
    .line 132
    .line 133
    iget-object v7, v0, LT1/l;->f:[I

    .line 134
    .line 135
    aget v8, v7, v18

    .line 136
    .line 137
    aget v7, v7, v16

    .line 138
    .line 139
    iget-object v9, v0, LT1/l;->g:[I

    .line 140
    .line 141
    aget v10, v9, v18

    .line 142
    .line 143
    aget v9, v9, v16

    .line 144
    .line 145
    invoke-static {v8, v7, v10, v9}, LN1/b;->a(IIII)J

    .line 146
    .line 147
    .line 148
    move-result-wide v7

    .line 149
    iget v9, v2, Lc2/b;->j:I

    .line 150
    .line 151
    const/4 v10, 0x3

    .line 152
    const/4 v11, 0x2

    .line 153
    move/from16 v13, v16

    .line 154
    .line 155
    if-eq v9, v13, :cond_5

    .line 156
    .line 157
    if-eq v9, v11, :cond_5

    .line 158
    .line 159
    iget v9, v2, Lc2/b;->a:I

    .line 160
    .line 161
    if-ne v9, v10, :cond_5

    .line 162
    .line 163
    iget v9, v1, Lb2/d;->s:I

    .line 164
    .line 165
    if-nez v9, :cond_5

    .line 166
    .line 167
    iget v9, v2, Lc2/b;->b:I

    .line 168
    .line 169
    if-ne v9, v10, :cond_5

    .line 170
    .line 171
    iget v9, v1, Lb2/d;->t:I

    .line 172
    .line 173
    if-eqz v9, :cond_4

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_4
    move/from16 v17, v11

    .line 177
    .line 178
    goto/16 :goto_c

    .line 179
    .line 180
    :cond_5
    :goto_4
    invoke-virtual {v0, v1, v7, v8}, LT1/l;->c(Lb2/d;J)J

    .line 181
    .line 182
    .line 183
    move-result-wide v12

    .line 184
    move/from16 v9, v18

    .line 185
    .line 186
    iput-boolean v9, v1, Lb2/d;->g:Z

    .line 187
    .line 188
    const/16 v9, 0x20

    .line 189
    .line 190
    shr-long v14, v12, v9

    .line 191
    .line 192
    long-to-int v9, v14

    .line 193
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    iget v15, v1, Lb2/d;->v:I

    .line 198
    .line 199
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v17

    .line 203
    const/16 v19, 0x0

    .line 204
    .line 205
    if-lez v15, :cond_6

    .line 206
    .line 207
    move-object/from16 v15, v17

    .line 208
    .line 209
    :goto_5
    move/from16 v17, v11

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_6
    move-object/from16 v15, v19

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :goto_6
    iget v11, v1, Lb2/d;->w:I

    .line 216
    .line 217
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v20

    .line 221
    if-lez v11, :cond_7

    .line 222
    .line 223
    move-object/from16 v11, v20

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_7
    move-object/from16 v11, v19

    .line 227
    .line 228
    :goto_7
    invoke-static {v14, v15, v11}, Lw7/c;->r(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Comparable;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    check-cast v11, Ljava/lang/Number;

    .line 233
    .line 234
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    const-wide v14, 0xffffffffL

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    and-long/2addr v12, v14

    .line 244
    long-to-int v12, v12

    .line 245
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    iget v14, v1, Lb2/d;->y:I

    .line 250
    .line 251
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v15

    .line 255
    if-lez v14, :cond_8

    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_8
    move-object/from16 v15, v19

    .line 259
    .line 260
    :goto_8
    iget v14, v1, Lb2/d;->z:I

    .line 261
    .line 262
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v20

    .line 266
    if-lez v14, :cond_9

    .line 267
    .line 268
    move-object/from16 v14, v20

    .line 269
    .line 270
    goto :goto_9

    .line 271
    :cond_9
    move-object/from16 v14, v19

    .line 272
    .line 273
    :goto_9
    invoke-static {v13, v15, v14}, Lw7/c;->r(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Comparable;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    check-cast v13, Ljava/lang/Number;

    .line 278
    .line 279
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result v13

    .line 283
    if-eq v11, v9, :cond_a

    .line 284
    .line 285
    invoke-static {v7, v8}, LN1/a;->i(J)I

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    invoke-static {v7, v8}, LN1/a;->g(J)I

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    invoke-static {v11, v11, v9, v7}, LN1/b;->a(IIII)J

    .line 294
    .line 295
    .line 296
    move-result-wide v7

    .line 297
    const/4 v9, 0x1

    .line 298
    goto :goto_a

    .line 299
    :cond_a
    const/4 v9, 0x0

    .line 300
    :goto_a
    if-eq v13, v12, :cond_b

    .line 301
    .line 302
    invoke-static {v7, v8}, LN1/a;->j(J)I

    .line 303
    .line 304
    .line 305
    move-result v9

    .line 306
    invoke-static {v7, v8}, LN1/a;->h(J)I

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    invoke-static {v9, v7, v13, v13}, LN1/b;->a(IIII)J

    .line 311
    .line 312
    .line 313
    move-result-wide v7

    .line 314
    const/4 v12, 0x1

    .line 315
    goto :goto_b

    .line 316
    :cond_b
    move v12, v9

    .line 317
    :goto_b
    if-eqz v12, :cond_c

    .line 318
    .line 319
    invoke-virtual {v0, v1, v7, v8}, LT1/l;->c(Lb2/d;J)J

    .line 320
    .line 321
    .line 322
    const/4 v9, 0x0

    .line 323
    iput-boolean v9, v1, Lb2/d;->g:Z

    .line 324
    .line 325
    :cond_c
    :goto_c
    iget-object v7, v0, LT1/l;->b:Ljava/util/LinkedHashMap;

    .line 326
    .line 327
    iget-object v8, v1, Lb2/d;->h0:Ljava/lang/Object;

    .line 328
    .line 329
    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    check-cast v7, Lo1/c0;

    .line 334
    .line 335
    if-eqz v7, :cond_d

    .line 336
    .line 337
    iget v8, v7, Lo1/c0;->a:I

    .line 338
    .line 339
    goto :goto_d

    .line 340
    :cond_d
    invoke-virtual {v1}, Lb2/d;->r()I

    .line 341
    .line 342
    .line 343
    move-result v8

    .line 344
    :goto_d
    iput v8, v2, Lc2/b;->e:I

    .line 345
    .line 346
    if-eqz v7, :cond_e

    .line 347
    .line 348
    iget v8, v7, Lo1/c0;->b:I

    .line 349
    .line 350
    goto :goto_e

    .line 351
    :cond_e
    invoke-virtual {v1}, Lb2/d;->l()I

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    :goto_e
    iput v8, v2, Lc2/b;->f:I

    .line 356
    .line 357
    const/high16 v8, -0x80000000

    .line 358
    .line 359
    if-eqz v7, :cond_12

    .line 360
    .line 361
    iget-object v9, v3, LT1/m;->i:Ljava/util/ArrayList;

    .line 362
    .line 363
    iget-boolean v11, v3, LT1/m;->j:Z

    .line 364
    .line 365
    if-eqz v11, :cond_11

    .line 366
    .line 367
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 368
    .line 369
    .line 370
    iget-object v11, v3, LT1/m;->h:Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 373
    .line 374
    .line 375
    move-result-object v11

    .line 376
    :cond_f
    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 377
    .line 378
    .line 379
    move-result v12

    .line 380
    if-eqz v12, :cond_10

    .line 381
    .line 382
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v12

    .line 386
    iget-object v13, v3, LT1/m;->c:Ljava/util/HashMap;

    .line 387
    .line 388
    invoke-virtual {v13, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v12

    .line 392
    check-cast v12, LY1/h;

    .line 393
    .line 394
    invoke-interface {v12}, LY1/h;->b()Lb2/d;

    .line 395
    .line 396
    .line 397
    move-result-object v12

    .line 398
    if-eqz v12, :cond_f

    .line 399
    .line 400
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    goto :goto_f

    .line 404
    :cond_10
    const/4 v12, 0x0

    .line 405
    iput-boolean v12, v3, LT1/m;->j:Z

    .line 406
    .line 407
    :cond_11
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    if-eqz v1, :cond_12

    .line 412
    .line 413
    sget-object v1, Lo1/c;->a:Lo1/o;

    .line 414
    .line 415
    invoke-virtual {v7, v1}, Lo1/c0;->W(Lo1/o;)I

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    goto :goto_10

    .line 420
    :cond_12
    move v1, v8

    .line 421
    :goto_10
    if-eq v1, v8, :cond_13

    .line 422
    .line 423
    const/4 v12, 0x1

    .line 424
    goto :goto_11

    .line 425
    :cond_13
    const/4 v12, 0x0

    .line 426
    :goto_11
    iput-boolean v12, v2, Lc2/b;->h:Z

    .line 427
    .line 428
    iput v1, v2, Lc2/b;->g:I

    .line 429
    .line 430
    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    if-nez v1, :cond_14

    .line 435
    .line 436
    new-array v1, v10, [Ljava/lang/Integer;

    .line 437
    .line 438
    const/16 v18, 0x0

    .line 439
    .line 440
    aput-object v4, v1, v18

    .line 441
    .line 442
    const/16 v16, 0x1

    .line 443
    .line 444
    aput-object v4, v1, v16

    .line 445
    .line 446
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    aput-object v3, v1, v17

    .line 451
    .line 452
    invoke-interface {v6, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    goto :goto_12

    .line 456
    :cond_14
    const/16 v18, 0x0

    .line 457
    .line 458
    :goto_12
    check-cast v1, [Ljava/lang/Integer;

    .line 459
    .line 460
    iget v3, v2, Lc2/b;->e:I

    .line 461
    .line 462
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    aput-object v3, v1, v18

    .line 467
    .line 468
    iget v3, v2, Lc2/b;->f:I

    .line 469
    .line 470
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    const/16 v16, 0x1

    .line 475
    .line 476
    aput-object v3, v1, v16

    .line 477
    .line 478
    iget v3, v2, Lc2/b;->g:I

    .line 479
    .line 480
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    aput-object v3, v1, v17

    .line 485
    .line 486
    iget v1, v2, Lc2/b;->e:I

    .line 487
    .line 488
    iget v3, v2, Lc2/b;->c:I

    .line 489
    .line 490
    if-ne v1, v3, :cond_16

    .line 491
    .line 492
    iget v1, v2, Lc2/b;->f:I

    .line 493
    .line 494
    iget v3, v2, Lc2/b;->d:I

    .line 495
    .line 496
    if-eq v1, v3, :cond_15

    .line 497
    .line 498
    goto :goto_13

    .line 499
    :cond_15
    move/from16 v3, v18

    .line 500
    .line 501
    goto :goto_14

    .line 502
    :cond_16
    :goto_13
    move/from16 v3, v16

    .line 503
    .line 504
    :goto_14
    iput-boolean v3, v2, Lc2/b;->i:Z

    .line 505
    .line 506
    return-void
.end method

.method public final c(Lb2/d;J)J
    .locals 8

    .line 1
    iget-object v0, p1, Lb2/d;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p1, Lb2/d;->k:Ljava/lang/String;

    .line 4
    .line 5
    instance-of v2, p1, Lb2/l;

    .line 6
    .line 7
    const-wide v3, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/16 v5, 0x20

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz v2, :cond_4

    .line 16
    .line 17
    invoke-static {p2, p3}, LN1/a;->f(J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/high16 v1, -0x80000000

    .line 22
    .line 23
    const/high16 v2, 0x40000000    # 2.0f

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move v0, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {p2, p3}, LN1/a;->d(J)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    move v0, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v0, v6

    .line 38
    :goto_0
    invoke-static {p2, p3}, LN1/a;->e(J)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_2

    .line 43
    .line 44
    move v6, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-static {p2, p3}, LN1/a;->c(J)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    move v6, v1

    .line 53
    :cond_3
    :goto_1
    check-cast p1, Lb2/l;

    .line 54
    .line 55
    invoke-static {p2, p3}, LN1/a;->h(J)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-static {p2, p3}, LN1/a;->g(J)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    invoke-virtual {p1, v0, v1, v6, p2}, Lb2/l;->Y(IIII)V

    .line 64
    .line 65
    .line 66
    iget p2, p1, Lb2/l;->B0:I

    .line 67
    .line 68
    iget p1, p1, Lb2/l;->C0:I

    .line 69
    .line 70
    int-to-long p2, p2

    .line 71
    shl-long/2addr p2, v5

    .line 72
    int-to-long v0, p1

    .line 73
    and-long/2addr v0, v3

    .line 74
    or-long p1, p2, v0

    .line 75
    .line 76
    return-wide p1

    .line 77
    :cond_4
    instance-of p1, v0, Lo1/O;

    .line 78
    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    move-object p1, v0

    .line 82
    check-cast p1, Lo1/O;

    .line 83
    .line 84
    invoke-interface {p1, p2, p3}, Lo1/O;->w(J)Lo1/c0;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object p2, p0, LT1/l;->b:Ljava/util/LinkedHashMap;

    .line 89
    .line 90
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    iget p2, p1, Lo1/c0;->a:I

    .line 94
    .line 95
    iget p1, p1, Lo1/c0;->b:I

    .line 96
    .line 97
    int-to-long p2, p2

    .line 98
    shl-long/2addr p2, v5

    .line 99
    int-to-long v0, p1

    .line 100
    and-long/2addr v0, v3

    .line 101
    or-long p1, p2, v0

    .line 102
    .line 103
    return-wide p1

    .line 104
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string p2, "Nothing to measure for widget: "

    .line 107
    .line 108
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string p2, "CCL"

    .line 119
    .line 120
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    int-to-long p1, v6

    .line 124
    shl-long v0, p1, v5

    .line 125
    .line 126
    and-long/2addr p1, v3

    .line 127
    or-long/2addr p1, v0

    .line 128
    return-wide p1
.end method

.method public final e(Lo1/b0;Ljava/util/List;Ljava/util/LinkedHashMap;)V
    .locals 12

    .line 1
    iput-object p3, p0, LT1/l;->b:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    iget-object p3, p0, LT1/l;->d:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "null"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    iget-object v0, p0, LT1/l;->a:Lb2/e;

    .line 16
    .line 17
    iget-object v0, v0, Lb2/e;->s0:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    move v5, v3

    .line 24
    :goto_0
    if-ge v5, v4, :cond_5

    .line 25
    .line 26
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    check-cast v6, Lb2/d;

    .line 31
    .line 32
    iget-object v7, v6, Lb2/d;->h0:Ljava/lang/Object;

    .line 33
    .line 34
    instance-of v8, v7, Lo1/O;

    .line 35
    .line 36
    if-eqz v8, :cond_4

    .line 37
    .line 38
    new-instance v8, LY1/k;

    .line 39
    .line 40
    iget-object v6, v6, Lb2/d;->j:LY1/k;

    .line 41
    .line 42
    iget-object v9, v6, LY1/k;->a:Lb2/d;

    .line 43
    .line 44
    if-eqz v9, :cond_0

    .line 45
    .line 46
    invoke-virtual {v9}, Lb2/d;->s()I

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    iput v10, v6, LY1/k;->b:I

    .line 51
    .line 52
    invoke-virtual {v9}, Lb2/d;->t()I

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    iput v10, v6, LY1/k;->c:I

    .line 57
    .line 58
    invoke-virtual {v9}, Lb2/d;->s()I

    .line 59
    .line 60
    .line 61
    invoke-virtual {v9}, Lb2/d;->t()I

    .line 62
    .line 63
    .line 64
    iget-object v9, v9, Lb2/d;->j:LY1/k;

    .line 65
    .line 66
    invoke-virtual {v6, v9}, LY1/k;->a(LY1/k;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-direct {v8, v6}, LY1/k;-><init>(LY1/k;)V

    .line 70
    .line 71
    .line 72
    check-cast v7, Lo1/O;

    .line 73
    .line 74
    invoke-static {v7}, Landroidx/compose/ui/layout/a;->a(Lo1/O;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    if-nez v6, :cond_1

    .line 79
    .line 80
    invoke-interface {v7}, Lo1/O;->D()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-object v6, v2

    .line 84
    :cond_1
    if-eqz v6, :cond_2

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    if-nez v6, :cond_3

    .line 91
    .line 92
    :cond_2
    move-object v6, v1

    .line 93
    :cond_3
    invoke-interface {p3, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    :goto_1
    if-ge v3, v0, :cond_e

    .line 104
    .line 105
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lo1/O;

    .line 110
    .line 111
    invoke-static {v4}, Landroidx/compose/ui/layout/a;->a(Lo1/O;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    if-nez v5, :cond_6

    .line 116
    .line 117
    invoke-interface {v4}, Lo1/O;->D()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-object v5, v2

    .line 121
    :cond_6
    if-eqz v5, :cond_7

    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    if-nez v5, :cond_8

    .line 128
    .line 129
    :cond_7
    move-object v5, v1

    .line 130
    :cond_8
    invoke-virtual {p3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, LY1/k;

    .line 135
    .line 136
    if-nez v5, :cond_9

    .line 137
    .line 138
    :goto_2
    move-object v6, p1

    .line 139
    goto/16 :goto_5

    .line 140
    .line 141
    :cond_9
    iget-object v6, p0, LT1/l;->b:Ljava/util/LinkedHashMap;

    .line 142
    .line 143
    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    move-object v7, v4

    .line 148
    check-cast v7, Lo1/c0;

    .line 149
    .line 150
    if-nez v7, :cond_a

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_a
    iget v4, v5, LY1/k;->o:I

    .line 154
    .line 155
    const/16 v6, 0x8

    .line 156
    .line 157
    if-ne v4, v6, :cond_b

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_b
    iget v4, v5, LY1/k;->f:F

    .line 161
    .line 162
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    const-wide/16 v8, 0x0

    .line 167
    .line 168
    if-eqz v4, :cond_c

    .line 169
    .line 170
    iget v4, v5, LY1/k;->g:F

    .line 171
    .line 172
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_c

    .line 177
    .line 178
    iget v4, v5, LY1/k;->h:F

    .line 179
    .line 180
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_c

    .line 185
    .line 186
    iget v4, v5, LY1/k;->i:F

    .line 187
    .line 188
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_c

    .line 193
    .line 194
    iget v4, v5, LY1/k;->j:F

    .line 195
    .line 196
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-eqz v4, :cond_c

    .line 201
    .line 202
    iget v4, v5, LY1/k;->k:F

    .line 203
    .line 204
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-eqz v4, :cond_c

    .line 209
    .line 210
    iget v4, v5, LY1/k;->l:F

    .line 211
    .line 212
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-eqz v4, :cond_c

    .line 217
    .line 218
    iget v4, v5, LY1/k;->m:F

    .line 219
    .line 220
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-eqz v4, :cond_c

    .line 225
    .line 226
    iget v4, v5, LY1/k;->n:F

    .line 227
    .line 228
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-eqz v4, :cond_c

    .line 233
    .line 234
    iget v4, v5, LY1/k;->b:I

    .line 235
    .line 236
    long-to-int v6, v8

    .line 237
    sub-int/2addr v4, v6

    .line 238
    iget v5, v5, LY1/k;->c:I

    .line 239
    .line 240
    sub-int/2addr v5, v6

    .line 241
    invoke-static {v4, v5}, LQf/d;->c(II)J

    .line 242
    .line 243
    .line 244
    move-result-wide v4

    .line 245
    invoke-static {p1, v7, v4, v5}, Lo1/b0;->h(Lo1/b0;Lo1/c0;J)V

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_c
    new-instance v11, LBg/D;

    .line 250
    .line 251
    const/4 v4, 0x5

    .line 252
    invoke-direct {v11, v4, v5}, LBg/D;-><init>(ILjava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    iget v4, v5, LY1/k;->b:I

    .line 256
    .line 257
    long-to-int v6, v8

    .line 258
    sub-int v8, v4, v6

    .line 259
    .line 260
    iget v4, v5, LY1/k;->c:I

    .line 261
    .line 262
    sub-int v9, v4, v6

    .line 263
    .line 264
    iget v4, v5, LY1/k;->k:F

    .line 265
    .line 266
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    if-eqz v4, :cond_d

    .line 271
    .line 272
    const/4 v4, 0x0

    .line 273
    :goto_3
    move-object v6, p1

    .line 274
    move v10, v4

    .line 275
    goto :goto_4

    .line 276
    :cond_d
    iget v4, v5, LY1/k;->k:F

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :goto_4
    invoke-virtual/range {v6 .. v11}, Lo1/b0;->k(Lo1/c0;IIFLPe/d;)V

    .line 280
    .line 281
    .line 282
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 283
    .line 284
    move-object p1, v6

    .line 285
    goto/16 :goto_1

    .line 286
    .line 287
    :cond_e
    return-void
.end method

.method public final f(JLN1/m;LT1/j;Ljava/util/List;Ljava/util/LinkedHashMap;)J
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    iput-object v3, v0, LT1/l;->b:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const-wide v4, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const/16 v6, 0x20

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-static/range {p1 .. p2}, LN1/a;->j(J)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static/range {p1 .. p2}, LN1/a;->i(J)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-long v7, v1

    .line 33
    shl-long v6, v7, v6

    .line 34
    .line 35
    int-to-long v1, v2

    .line 36
    and-long/2addr v1, v4

    .line 37
    or-long/2addr v1, v6

    .line 38
    return-wide v1

    .line 39
    :cond_0
    invoke-static/range {p1 .. p2}, LN1/a;->f(J)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    sget-object v7, LY1/f;->i:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-static/range {p1 .. p2}, LN1/a;->h(J)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-static {v3}, LY1/f;->b(I)LY1/f;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance v3, LY1/f;

    .line 57
    .line 58
    invoke-direct {v3, v7}, LY1/f;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static/range {p1 .. p2}, LN1/a;->j(J)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-ltz v8, :cond_2

    .line 66
    .line 67
    iput v8, v3, LY1/f;->a:I

    .line 68
    .line 69
    :cond_2
    :goto_0
    iget-object v8, v0, LT1/l;->e:LT1/m;

    .line 70
    .line 71
    iget-object v9, v8, LT1/m;->f:LY1/b;

    .line 72
    .line 73
    iget-object v10, v8, LT1/m;->d:Ljava/util/HashMap;

    .line 74
    .line 75
    iget-object v11, v8, LT1/m;->c:Ljava/util/HashMap;

    .line 76
    .line 77
    iget-object v12, v8, LT1/m;->f:LY1/b;

    .line 78
    .line 79
    iput-object v3, v9, LY1/b;->d0:LY1/f;

    .line 80
    .line 81
    invoke-static/range {p1 .. p2}, LN1/a;->e(J)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    invoke-static/range {p1 .. p2}, LN1/a;->g(J)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-static {v3}, LY1/f;->b(I)LY1/f;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    new-instance v3, LY1/f;

    .line 97
    .line 98
    invoke-direct {v3, v7}, LY1/f;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static/range {p1 .. p2}, LN1/a;->i(J)I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-ltz v7, :cond_4

    .line 106
    .line 107
    iput v7, v3, LY1/f;->a:I

    .line 108
    .line 109
    :cond_4
    :goto_1
    iput-object v3, v12, LY1/b;->e0:LY1/f;

    .line 110
    .line 111
    iget-object v3, v12, LY1/b;->d0:LY1/f;

    .line 112
    .line 113
    iget-object v13, v0, LT1/l;->a:Lb2/e;

    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    invoke-virtual {v3, v13, v7}, LY1/f;->a(Lb2/d;I)V

    .line 117
    .line 118
    .line 119
    iget-object v3, v12, LY1/b;->e0:LY1/f;

    .line 120
    .line 121
    const/4 v9, 0x1

    .line 122
    invoke-virtual {v3, v13, v9}, LY1/f;->a(Lb2/d;I)V

    .line 123
    .line 124
    .line 125
    move-wide/from16 v14, p1

    .line 126
    .line 127
    iput-wide v14, v8, LT1/m;->l:J

    .line 128
    .line 129
    sget-object v3, LN1/m;->b:LN1/m;

    .line 130
    .line 131
    move-wide/from16 v21, v4

    .line 132
    .line 133
    move-object/from16 v4, p3

    .line 134
    .line 135
    if-ne v4, v3, :cond_5

    .line 136
    .line 137
    move v3, v9

    .line 138
    goto :goto_2

    .line 139
    :cond_5
    move v3, v7

    .line 140
    :goto_2
    xor-int/2addr v3, v9

    .line 141
    iput-boolean v3, v8, LT1/m;->b:Z

    .line 142
    .line 143
    iget-object v3, v0, LT1/l;->b:Ljava/util/LinkedHashMap;

    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    .line 146
    .line 147
    .line 148
    iget-object v3, v0, LT1/l;->c:Ljava/util/LinkedHashMap;

    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    .line 151
    .line 152
    .line 153
    iget-object v3, v0, LT1/l;->d:Ljava/util/LinkedHashMap;

    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    .line 156
    .line 157
    .line 158
    iget-object v3, v1, LT1/j;->f:Ljava/util/ArrayList;

    .line 159
    .line 160
    iget-boolean v4, v1, LT1/j;->d:Z

    .line 161
    .line 162
    if-nez v4, :cond_a

    .line 163
    .line 164
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    move/from16 p6, v6

    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-eq v4, v6, :cond_6

    .line 175
    .line 176
    :goto_3
    move/from16 v16, v7

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    move v6, v7

    .line 184
    :goto_4
    if-ge v6, v4, :cond_9

    .line 185
    .line 186
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v16

    .line 190
    check-cast v16, Lo1/O;

    .line 191
    .line 192
    invoke-interface/range {v16 .. v16}, Lo1/O;->D()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    move/from16 v16, v7

    .line 197
    .line 198
    instance-of v7, v5, LT1/f;

    .line 199
    .line 200
    if-eqz v7, :cond_7

    .line 201
    .line 202
    check-cast v5, LT1/f;

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_7
    const/4 v5, 0x0

    .line 206
    :goto_5
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-static {v5, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    if-nez v5, :cond_8

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 218
    .line 219
    move/from16 v7, v16

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_9
    invoke-static {v8, v2}, Lm5/d;->O(LT1/m;Ljava/util/List;)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_10

    .line 226
    .line 227
    :cond_a
    move/from16 p6, v6

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :goto_6
    invoke-virtual {v11}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-eqz v4, :cond_b

    .line 243
    .line 244
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v11, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    check-cast v4, LY1/h;

    .line 253
    .line 254
    invoke-interface {v4}, LY1/h;->b()Lb2/d;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-virtual {v4}, Lb2/d;->D()V

    .line 259
    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_b
    invoke-virtual {v11}, Ljava/util/HashMap;->clear()V

    .line 263
    .line 264
    .line 265
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-virtual {v11, v3, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v10}, Ljava/util/HashMap;->clear()V

    .line 273
    .line 274
    .line 275
    iget-object v3, v8, LT1/m;->e:Ljava/util/HashMap;

    .line 276
    .line 277
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 278
    .line 279
    .line 280
    iget-object v3, v8, LT1/m;->h:Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 283
    .line 284
    .line 285
    iput-boolean v9, v8, LT1/m;->j:Z

    .line 286
    .line 287
    iget-object v3, v1, LT1/j;->f:Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 290
    .line 291
    .line 292
    iget-object v3, v1, LT1/j;->c:LQ0/v;

    .line 293
    .line 294
    iget-object v4, v1, LT1/j;->e:LT1/i;

    .line 295
    .line 296
    new-instance v5, LM3/x;

    .line 297
    .line 298
    const/4 v6, 0x2

    .line 299
    invoke-direct {v5, v2, v1, v8, v6}, LM3/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 300
    .line 301
    .line 302
    sget-object v6, LAe/C;->a:LAe/C;

    .line 303
    .line 304
    invoke-virtual {v3, v6, v4, v5}, LQ0/v;->c(Ljava/lang/Object;LPe/d;LPe/a;)V

    .line 305
    .line 306
    .line 307
    move/from16 v3, v16

    .line 308
    .line 309
    iput-boolean v3, v1, LT1/j;->d:Z

    .line 310
    .line 311
    invoke-static {v8, v2}, Lm5/d;->O(LT1/m;Ljava/util/List;)V

    .line 312
    .line 313
    .line 314
    iget-object v1, v13, Lb2/e;->s0:Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 317
    .line 318
    .line 319
    iget-object v1, v12, LY1/b;->d0:LY1/f;

    .line 320
    .line 321
    invoke-virtual {v1, v13, v3}, LY1/f;->a(Lb2/d;I)V

    .line 322
    .line 323
    .line 324
    iget-object v1, v12, LY1/b;->e0:LY1/f;

    .line 325
    .line 326
    invoke-virtual {v1, v13, v9}, LY1/f;->a(Lb2/d;I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v10}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    :cond_c
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    if-eqz v2, :cond_e

    .line 342
    .line 343
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-virtual {v10, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    check-cast v3, LY1/g;

    .line 352
    .line 353
    invoke-virtual {v3}, LY1/g;->s()Lb2/i;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    if-eqz v3, :cond_c

    .line 358
    .line 359
    invoke-virtual {v11, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    check-cast v4, LY1/h;

    .line 364
    .line 365
    if-nez v4, :cond_d

    .line 366
    .line 367
    invoke-virtual {v8, v2}, LT1/m;->b(Ljava/lang/Object;)LY1/b;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    :cond_d
    invoke-interface {v4, v3}, LY1/h;->a(Lb2/d;)V

    .line 372
    .line 373
    .line 374
    goto :goto_8

    .line 375
    :cond_e
    invoke-virtual {v11}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    :cond_f
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    if-eqz v2, :cond_11

    .line 388
    .line 389
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-virtual {v11, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    check-cast v3, LY1/h;

    .line 398
    .line 399
    if-eq v3, v12, :cond_f

    .line 400
    .line 401
    invoke-interface {v3}, LY1/h;->c()LZ1/d;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    instance-of v4, v4, LY1/g;

    .line 406
    .line 407
    if-eqz v4, :cond_f

    .line 408
    .line 409
    invoke-interface {v3}, LY1/h;->c()LZ1/d;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    check-cast v3, LY1/g;

    .line 414
    .line 415
    invoke-virtual {v3}, LY1/g;->s()Lb2/i;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    if-eqz v3, :cond_f

    .line 420
    .line 421
    invoke-virtual {v11, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    check-cast v4, LY1/h;

    .line 426
    .line 427
    if-nez v4, :cond_10

    .line 428
    .line 429
    invoke-virtual {v8, v2}, LT1/m;->b(Ljava/lang/Object;)LY1/b;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    :cond_10
    invoke-interface {v4, v3}, LY1/h;->a(Lb2/d;)V

    .line 434
    .line 435
    .line 436
    goto :goto_9

    .line 437
    :cond_11
    invoke-virtual {v11}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    if-eqz v2, :cond_14

    .line 450
    .line 451
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-virtual {v11, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    check-cast v2, LY1/h;

    .line 460
    .line 461
    if-eq v2, v12, :cond_13

    .line 462
    .line 463
    invoke-interface {v2}, LY1/h;->b()Lb2/d;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    invoke-interface {v2}, LY1/h;->getKey()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    iput-object v4, v3, Lb2/d;->j0:Ljava/lang/String;

    .line 476
    .line 477
    const/4 v4, 0x0

    .line 478
    iput-object v4, v3, Lb2/d;->V:Lb2/e;

    .line 479
    .line 480
    invoke-interface {v2}, LY1/h;->c()LZ1/d;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    instance-of v5, v5, LZ1/g;

    .line 485
    .line 486
    if-eqz v5, :cond_12

    .line 487
    .line 488
    invoke-interface {v2}, LY1/h;->apply()V

    .line 489
    .line 490
    .line 491
    :cond_12
    invoke-virtual {v13, v3}, Lb2/e;->V(Lb2/d;)V

    .line 492
    .line 493
    .line 494
    goto :goto_a

    .line 495
    :cond_13
    const/4 v4, 0x0

    .line 496
    invoke-interface {v2, v13}, LY1/h;->a(Lb2/d;)V

    .line 497
    .line 498
    .line 499
    goto :goto_a

    .line 500
    :cond_14
    invoke-virtual {v10}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    if-eqz v2, :cond_17

    .line 513
    .line 514
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    invoke-virtual {v10, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    check-cast v2, LY1/g;

    .line 523
    .line 524
    invoke-virtual {v2}, LY1/g;->s()Lb2/i;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    if-eqz v3, :cond_16

    .line 529
    .line 530
    iget-object v3, v2, LY1/g;->m0:Ljava/util/ArrayList;

    .line 531
    .line 532
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 537
    .line 538
    .line 539
    move-result v4

    .line 540
    if-eqz v4, :cond_15

    .line 541
    .line 542
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    invoke-virtual {v11, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    check-cast v4, LY1/h;

    .line 551
    .line 552
    invoke-virtual {v2}, LY1/g;->s()Lb2/i;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    invoke-interface {v4}, LY1/h;->b()Lb2/d;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    invoke-virtual {v5, v4}, Lb2/i;->V(Lb2/d;)V

    .line 561
    .line 562
    .line 563
    goto :goto_c

    .line 564
    :cond_15
    invoke-virtual {v2}, LY1/g;->apply()V

    .line 565
    .line 566
    .line 567
    goto :goto_b

    .line 568
    :cond_16
    invoke-virtual {v2}, LY1/g;->apply()V

    .line 569
    .line 570
    .line 571
    goto :goto_b

    .line 572
    :cond_17
    invoke-virtual {v11}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    :cond_18
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    if-eqz v2, :cond_1c

    .line 585
    .line 586
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    invoke-virtual {v11, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    check-cast v2, LY1/h;

    .line 595
    .line 596
    if-eq v2, v12, :cond_18

    .line 597
    .line 598
    invoke-interface {v2}, LY1/h;->c()LZ1/d;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    instance-of v3, v3, LY1/g;

    .line 603
    .line 604
    if-eqz v3, :cond_18

    .line 605
    .line 606
    invoke-interface {v2}, LY1/h;->c()LZ1/d;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    check-cast v3, LY1/g;

    .line 611
    .line 612
    invoke-virtual {v3}, LY1/g;->s()Lb2/i;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    if-eqz v4, :cond_18

    .line 617
    .line 618
    iget-object v3, v3, LY1/g;->m0:Ljava/util/ArrayList;

    .line 619
    .line 620
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 625
    .line 626
    .line 627
    move-result v5

    .line 628
    if-eqz v5, :cond_1b

    .line 629
    .line 630
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v5

    .line 634
    invoke-virtual {v11, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v6

    .line 638
    check-cast v6, LY1/h;

    .line 639
    .line 640
    if-eqz v6, :cond_19

    .line 641
    .line 642
    invoke-interface {v6}, LY1/h;->b()Lb2/d;

    .line 643
    .line 644
    .line 645
    move-result-object v5

    .line 646
    invoke-virtual {v4, v5}, Lb2/i;->V(Lb2/d;)V

    .line 647
    .line 648
    .line 649
    goto :goto_e

    .line 650
    :cond_19
    instance-of v6, v5, LY1/h;

    .line 651
    .line 652
    if-eqz v6, :cond_1a

    .line 653
    .line 654
    check-cast v5, LY1/h;

    .line 655
    .line 656
    invoke-interface {v5}, LY1/h;->b()Lb2/d;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    invoke-virtual {v4, v5}, Lb2/i;->V(Lb2/d;)V

    .line 661
    .line 662
    .line 663
    goto :goto_e

    .line 664
    :cond_1a
    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 665
    .line 666
    new-instance v7, Ljava/lang/StringBuilder;

    .line 667
    .line 668
    const-string v8, "couldn\'t find reference for "

    .line 669
    .line 670
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    invoke-virtual {v6, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    goto :goto_e

    .line 684
    :cond_1b
    invoke-interface {v2}, LY1/h;->apply()V

    .line 685
    .line 686
    .line 687
    goto :goto_d

    .line 688
    :cond_1c
    invoke-virtual {v11}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    :cond_1d
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 697
    .line 698
    .line 699
    move-result v2

    .line 700
    if-eqz v2, :cond_1e

    .line 701
    .line 702
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    invoke-virtual {v11, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    check-cast v3, LY1/h;

    .line 711
    .line 712
    invoke-interface {v3}, LY1/h;->apply()V

    .line 713
    .line 714
    .line 715
    invoke-interface {v3}, LY1/h;->b()Lb2/d;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    if-eqz v3, :cond_1d

    .line 720
    .line 721
    if-eqz v2, :cond_1d

    .line 722
    .line 723
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    iput-object v2, v3, Lb2/d;->k:Ljava/lang/String;

    .line 728
    .line 729
    goto :goto_f

    .line 730
    :cond_1e
    :goto_10
    invoke-static {v14, v15}, LN1/a;->h(J)I

    .line 731
    .line 732
    .line 733
    move-result v1

    .line 734
    invoke-virtual {v13, v1}, Lb2/d;->S(I)V

    .line 735
    .line 736
    .line 737
    invoke-static {v14, v15}, LN1/a;->g(J)I

    .line 738
    .line 739
    .line 740
    move-result v1

    .line 741
    invoke-virtual {v13, v1}, Lb2/d;->N(I)V

    .line 742
    .line 743
    .line 744
    iget-object v1, v13, Lb2/e;->t0:Lr8/c;

    .line 745
    .line 746
    invoke-virtual {v1, v13}, Lr8/c;->c0(Lb2/e;)V

    .line 747
    .line 748
    .line 749
    const/16 v1, 0x101

    .line 750
    .line 751
    iput v1, v13, Lb2/e;->F0:I

    .line 752
    .line 753
    const/16 v1, 0x200

    .line 754
    .line 755
    invoke-virtual {v13, v1}, Lb2/e;->c0(I)Z

    .line 756
    .line 757
    .line 758
    move-result v1

    .line 759
    sput-boolean v1, LU1/c;->q:Z

    .line 760
    .line 761
    iget v14, v13, Lb2/e;->F0:I

    .line 762
    .line 763
    const/16 v19, 0x0

    .line 764
    .line 765
    const/16 v20, 0x0

    .line 766
    .line 767
    const/4 v15, 0x0

    .line 768
    const/16 v16, 0x0

    .line 769
    .line 770
    const/16 v17, 0x0

    .line 771
    .line 772
    const/16 v18, 0x0

    .line 773
    .line 774
    invoke-virtual/range {v13 .. v20}, Lb2/e;->a0(IIIIIII)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v13}, Lb2/d;->r()I

    .line 778
    .line 779
    .line 780
    move-result v1

    .line 781
    invoke-virtual {v13}, Lb2/d;->l()I

    .line 782
    .line 783
    .line 784
    move-result v2

    .line 785
    int-to-long v3, v1

    .line 786
    shl-long v3, v3, p6

    .line 787
    .line 788
    int-to-long v1, v2

    .line 789
    and-long v1, v1, v21

    .line 790
    .line 791
    or-long/2addr v1, v3

    .line 792
    return-wide v1
.end method

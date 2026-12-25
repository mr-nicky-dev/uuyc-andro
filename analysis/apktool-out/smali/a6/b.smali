.class public final La6/b;
.super LS0/o;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lq1/o;
.implements Lq1/k;


# instance fields
.field public o:Lc6/s;

.field public p:La6/g;

.field public final q:LGf/l;

.field public final r:LGf/l;


# direct methods
.method public constructor <init>(Lc6/s;La6/g;)V
    .locals 1

    .line 1
    const-string v0, "subsampling"

    .line 2
    .line 3
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, LS0/o;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, La6/b;->o:Lc6/s;

    .line 10
    .line 11
    iput-object p2, p0, La6/b;->p:La6/g;

    .line 12
    .line 13
    invoke-static {}, LZ0/I;->f()LGf/l;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p2, p1, LGf/l;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p2, Landroid/graphics/Paint;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, La6/b;->q:LGf/l;

    .line 26
    .line 27
    invoke-static {}, LZ0/I;->f()LGf/l;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, v0}, LGf/l;->A(I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, La6/b;->r:LGf/l;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final S0(LZ0/p;Le6/t;Z)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v1, Le6/t;->d:Le6/s;

    .line 6
    .line 7
    if-eqz v2, :cond_6

    .line 8
    .line 9
    invoke-interface {v2}, Le6/s;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-nez v2, :cond_1

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_1
    check-cast v2, La6/a;

    .line 22
    .line 23
    iget-object v4, v2, La6/a;->b:LZ0/f;

    .line 24
    .line 25
    iget-object v2, v4, LZ0/f;->a:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    iget-object v3, v1, Le6/t;->b:Lg6/c;

    .line 28
    .line 29
    invoke-static {v3}, Landroid/support/v4/media/session/f;->R(Lg6/c;)LN1/k;

    .line 30
    .line 31
    .line 32
    move-result-object v14

    .line 33
    iget v3, v1, Le6/t;->g:I

    .line 34
    .line 35
    int-to-float v3, v3

    .line 36
    const/high16 v5, 0x437f0000    # 255.0f

    .line 37
    .line 38
    div-float/2addr v3, v5

    .line 39
    iget-object v5, v0, La6/b;->q:LGf/l;

    .line 40
    .line 41
    invoke-virtual {v5, v3}, LGf/l;->q(F)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    int-to-long v5, v3

    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    shl-long/2addr v5, v3

    .line 56
    int-to-long v7, v2

    .line 57
    const-wide v9, 0xffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    and-long/2addr v7, v9

    .line 63
    or-long/2addr v7, v5

    .line 64
    move-wide v5, v9

    .line 65
    invoke-virtual {v14}, LN1/k;->b()J

    .line 66
    .line 67
    .line 68
    move-result-wide v9

    .line 69
    invoke-virtual {v14}, LN1/k;->c()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {v14}, LN1/k;->a()I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    int-to-long v12, v2

    .line 78
    shl-long v2, v12, v3

    .line 79
    .line 80
    int-to-long v11, v11

    .line 81
    and-long/2addr v5, v11

    .line 82
    or-long v11, v2, v5

    .line 83
    .line 84
    iget-object v13, v0, La6/b;->q:LGf/l;

    .line 85
    .line 86
    const-wide/16 v5, 0x0

    .line 87
    .line 88
    move-object/from16 v3, p1

    .line 89
    .line 90
    invoke-interface/range {v3 .. v13}, LZ0/p;->r(LZ0/f;JJJJLGf/l;)V

    .line 91
    .line 92
    .line 93
    const/4 v2, 0x1

    .line 94
    if-eqz p3, :cond_5

    .line 95
    .line 96
    iget v3, v1, Le6/t;->e:I

    .line 97
    .line 98
    iget v1, v1, Le6/t;->f:I

    .line 99
    .line 100
    const/4 v4, 0x2

    .line 101
    if-ne v3, v4, :cond_3

    .line 102
    .line 103
    if-ne v1, v2, :cond_2

    .line 104
    .line 105
    const v1, -0xff0100

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    const v1, -0xff3301

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    if-ne v3, v2, :cond_4

    .line 114
    .line 115
    const/16 v1, -0x100

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    const/high16 v1, -0x10000

    .line 119
    .line 120
    :goto_1
    iget-object v3, v0, La6/b;->r:LGf/l;

    .line 121
    .line 122
    invoke-static {v1}, LZ0/I;->c(I)J

    .line 123
    .line 124
    .line 125
    move-result-wide v4

    .line 126
    invoke-virtual {v3, v4, v5}, LGf/l;->s(J)V

    .line 127
    .line 128
    .line 129
    iget v1, v14, LN1/k;->a:I

    .line 130
    .line 131
    int-to-float v1, v1

    .line 132
    iget v3, v14, LN1/k;->b:I

    .line 133
    .line 134
    int-to-float v3, v3

    .line 135
    iget v4, v14, LN1/k;->c:I

    .line 136
    .line 137
    int-to-float v4, v4

    .line 138
    iget v5, v14, LN1/k;->d:I

    .line 139
    .line 140
    int-to-float v5, v5

    .line 141
    iget-object v6, v0, La6/b;->r:LGf/l;

    .line 142
    .line 143
    move-object/from16 v15, p1

    .line 144
    .line 145
    move/from16 v16, v1

    .line 146
    .line 147
    move/from16 v17, v3

    .line 148
    .line 149
    move/from16 v18, v4

    .line 150
    .line 151
    move/from16 v19, v5

    .line 152
    .line 153
    move-object/from16 v20, v6

    .line 154
    .line 155
    invoke-interface/range {v15 .. v20}, LZ0/p;->l(FFFFLGf/l;)V

    .line 156
    .line 157
    .line 158
    :cond_5
    return v2

    .line 159
    :cond_6
    :goto_2
    const/4 v1, 0x0

    .line 160
    return v1
.end method

.method public final s(Lq1/J;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Lq1/J;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La6/b;->o:Lc6/s;

    .line 5
    .line 6
    iget-object v0, v0, Lc6/s;->d:LF0/b0;

    .line 7
    .line 8
    check-cast v0, LF0/L0;

    .line 9
    .line 10
    invoke-virtual {v0}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LN1/l;

    .line 15
    .line 16
    iget-wide v0, v0, LN1/l;->a:J

    .line 17
    .line 18
    invoke-static {v0, v1}, Lb6/b;->a(J)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, La6/b;->o:Lc6/s;

    .line 27
    .line 28
    iget-object v0, v0, Lc6/s;->e:LF0/b0;

    .line 29
    .line 30
    check-cast v0, LF0/L0;

    .line 31
    .line 32
    invoke-virtual {v0}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, LN1/l;

    .line 37
    .line 38
    iget-wide v0, v0, LN1/l;->a:J

    .line 39
    .line 40
    invoke-static {v0, v1}, Lb6/b;->a(J)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, La6/b;->p:La6/g;

    .line 49
    .line 50
    iget-object v0, v0, La6/g;->q:LF0/b0;

    .line 51
    .line 52
    check-cast v0, LF0/L0;

    .line 53
    .line 54
    invoke-virtual {v0}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/util/List;

    .line 59
    .line 60
    move-object v1, v0

    .line 61
    check-cast v1, Ljava/util/Collection;

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/4 v2, 0x0

    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    move-object v4, v0

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move-object v4, v2

    .line 73
    :goto_0
    if-nez v4, :cond_3

    .line 74
    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :cond_3
    iget-object v0, p0, La6/b;->p:La6/g;

    .line 78
    .line 79
    iget-object v0, v0, La6/g;->p:LF0/b0;

    .line 80
    .line 81
    check-cast v0, LF0/L0;

    .line 82
    .line 83
    invoke-virtual {v0}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, LN1/k;

    .line 88
    .line 89
    invoke-virtual {v0}, LN1/k;->d()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_4

    .line 94
    .line 95
    move-object v2, v0

    .line 96
    :cond_4
    if-eqz v2, :cond_a

    .line 97
    .line 98
    new-instance v0, Lg6/c;

    .line 99
    .line 100
    iget v1, v2, LN1/k;->a:I

    .line 101
    .line 102
    iget v3, v2, LN1/k;->b:I

    .line 103
    .line 104
    iget v5, v2, LN1/k;->c:I

    .line 105
    .line 106
    iget v2, v2, LN1/k;->d:I

    .line 107
    .line 108
    invoke-direct {v0, v1, v3, v5, v2}, Lg6/c;-><init>(IIII)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, La6/b;->p:La6/g;

    .line 112
    .line 113
    iget-object v1, v1, La6/g;->r:LF0/b0;

    .line 114
    .line 115
    check-cast v1, LF0/L0;

    .line 116
    .line 117
    invoke-virtual {v1}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Ljava/util/List;

    .line 122
    .line 123
    iget-object v2, p0, La6/b;->p:La6/g;

    .line 124
    .line 125
    iget-object v2, v2, La6/g;->k:LF0/b0;

    .line 126
    .line 127
    check-cast v2, LF0/L0;

    .line 128
    .line 129
    invoke-virtual {v2}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    iget-object p1, p1, Lq1/J;->a:Lb1/b;

    .line 140
    .line 141
    iget-object p1, p1, Lb1/b;->b:Lq5/d;

    .line 142
    .line 143
    invoke-virtual {p1}, Lq5/d;->k()LZ0/p;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    new-instance v8, LOe/t;

    .line 148
    .line 149
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    new-instance v5, LOe/t;

    .line 153
    .line 154
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    new-instance v6, LOe/t;

    .line 158
    .line 159
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 160
    .line 161
    .line 162
    new-instance v7, LOe/t;

    .line 163
    .line 164
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 165
    .line 166
    .line 167
    check-cast v1, Ljava/lang/Iterable;

    .line 168
    .line 169
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_6

    .line 178
    .line 179
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v3, Le6/t;

    .line 184
    .line 185
    iget-object v9, v3, Le6/t;->b:Lg6/c;

    .line 186
    .line 187
    invoke-virtual {v9, v0}, Lg6/c;->a(Lg6/c;)Z

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    if-eqz v9, :cond_5

    .line 192
    .line 193
    const/4 v9, 0x0

    .line 194
    invoke-virtual {p0, p1, v3, v9}, La6/b;->S0(LZ0/p;Le6/t;Z)Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-eqz v3, :cond_5

    .line 199
    .line 200
    iget v3, v8, LOe/t;->a:I

    .line 201
    .line 202
    add-int/lit8 v3, v3, 0x1

    .line 203
    .line 204
    iput v3, v8, LOe/t;->a:I

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_6
    sget-object v1, Lr1/h0;->h:LF0/T0;

    .line 208
    .line 209
    invoke-static {p0, v1}, Lq1/f;->i(Lq1/k;Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, LN1/c;

    .line 214
    .line 215
    const/high16 v3, 0x3f000000    # 0.5f

    .line 216
    .line 217
    invoke-interface {v1}, LN1/c;->getDensity()F

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    mul-float/2addr v1, v3

    .line 222
    iget-object v3, p0, La6/b;->r:LGf/l;

    .line 223
    .line 224
    invoke-virtual {v3, v1}, LGf/l;->z(F)V

    .line 225
    .line 226
    .line 227
    move-object v1, v4

    .line 228
    check-cast v1, Ljava/lang/Iterable;

    .line 229
    .line 230
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_9

    .line 239
    .line 240
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    check-cast v3, Le6/t;

    .line 245
    .line 246
    iget-object v9, v3, Le6/t;->b:Lg6/c;

    .line 247
    .line 248
    invoke-virtual {v9, v0}, Lg6/c;->a(Lg6/c;)Z

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    if-eqz v9, :cond_8

    .line 253
    .line 254
    iget v9, v5, LOe/t;->a:I

    .line 255
    .line 256
    add-int/lit8 v9, v9, 0x1

    .line 257
    .line 258
    iput v9, v5, LOe/t;->a:I

    .line 259
    .line 260
    invoke-virtual {p0, p1, v3, v2}, La6/b;->S0(LZ0/p;Le6/t;Z)Z

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    if-eqz v3, :cond_7

    .line 265
    .line 266
    iget v3, v7, LOe/t;->a:I

    .line 267
    .line 268
    add-int/lit8 v3, v3, 0x1

    .line 269
    .line 270
    iput v3, v7, LOe/t;->a:I

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_8
    iget v3, v6, LOe/t;->a:I

    .line 274
    .line 275
    add-int/lit8 v3, v3, 0x1

    .line 276
    .line 277
    iput v3, v6, LOe/t;->a:I

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_9
    iget-object p1, p0, La6/b;->p:La6/g;

    .line 281
    .line 282
    iget-object p1, p1, La6/g;->f:Lg6/f;

    .line 283
    .line 284
    new-instance v3, LP0/a;

    .line 285
    .line 286
    const/4 v10, 0x1

    .line 287
    move-object v9, p0

    .line 288
    invoke-direct/range {v3 .. v10}, LP0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    sget-object v0, Lg6/e;->a:Lg6/e;

    .line 295
    .line 296
    invoke-virtual {p1, v0, v3}, Lg6/f;->a(Lg6/e;LNe/a;)V

    .line 297
    .line 298
    .line 299
    :cond_a
    :goto_3
    return-void
.end method

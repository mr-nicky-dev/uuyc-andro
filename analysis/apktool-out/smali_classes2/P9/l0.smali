.class public abstract LP9/l0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:Lq0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    invoke-static {v0}, Lq0/e;->b(F)Lq0/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, LP9/l0;->a:Lq0/d;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lh9/H;LS0/p;ZLF0/q;I)V
    .locals 10

    .line 1
    const-string v3, "baseModifier"

    .line 2
    .line 3
    invoke-static {p1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v3, -0x4af7224d

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v3}, LF0/q;->Z(I)LF0/q;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v3, 0x2

    .line 21
    :goto_0
    or-int/2addr v3, p4

    .line 22
    invoke-virtual {p3, p1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    const/16 v4, 0x20

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v4, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr v3, v4

    .line 34
    invoke-virtual {p3, p2}, LF0/q;->g(Z)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    const/16 v4, 0x100

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v4, 0x80

    .line 44
    .line 45
    :goto_2
    or-int/2addr v3, v4

    .line 46
    and-int/lit16 v4, v3, 0x93

    .line 47
    .line 48
    const/16 v5, 0x92

    .line 49
    .line 50
    if-eq v4, v5, :cond_3

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    const/4 v4, 0x0

    .line 55
    :goto_3
    and-int/lit8 v5, v3, 0x1

    .line 56
    .line 57
    invoke-virtual {p3, v5, v4}, LF0/q;->P(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_a

    .line 62
    .line 63
    invoke-static {p3}, LWd/z;->u(LF0/q;)Landroidx/lifecycle/v;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {p3, v4}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-virtual {p3}, LF0/q;->M()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    sget-object v8, LF0/m;->a:LF0/W;

    .line 76
    .line 77
    if-nez v5, :cond_4

    .line 78
    .line 79
    if-ne v7, v8, :cond_5

    .line 80
    .line 81
    :cond_4
    new-instance v7, Lr9/A;

    .line 82
    .line 83
    invoke-direct {v7, p0}, Lr9/A;-><init>(Lh9/H;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    check-cast v7, Lbe/a;

    .line 90
    .line 91
    invoke-virtual {p3, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-virtual {p3}, LF0/q;->M()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    if-nez v5, :cond_6

    .line 100
    .line 101
    if-ne v9, v8, :cond_7

    .line 102
    .line 103
    :cond_6
    new-instance v9, LB9/h;

    .line 104
    .line 105
    const/16 v5, 0x13

    .line 106
    .line 107
    invoke-direct {v9, v7, v5}, LB9/h;-><init>(Lbe/a;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_7
    check-cast v9, LPe/d;

    .line 114
    .line 115
    invoke-static {v4, v9, p3}, LF0/b;->c(Ljava/lang/Object;LPe/d;LF0/q;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-virtual {p3, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    or-int/2addr v5, v9

    .line 127
    invoke-virtual {p3}, LF0/q;->M()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    if-nez v5, :cond_8

    .line 132
    .line 133
    if-ne v9, v8, :cond_9

    .line 134
    .line 135
    :cond_8
    new-instance v9, LB9/j;

    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    const/16 v8, 0x13

    .line 139
    .line 140
    invoke-direct {v9, v4, v7, v5, v8}, LB9/j;-><init>(Landroidx/lifecycle/v;Lbe/a;LEe/e;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p3, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_9
    check-cast v9, LPe/f;

    .line 147
    .line 148
    invoke-static {p3, v9, v4}, LF0/b;->g(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    check-cast v7, Lr9/A;

    .line 152
    .line 153
    new-instance v4, LE9/R1;

    .line 154
    .line 155
    const/16 v5, 0x8

    .line 156
    .line 157
    invoke-direct {v4, v5, v7, p2}, LE9/R1;-><init>(ILjava/lang/Object;Z)V

    .line 158
    .line 159
    .line 160
    const v5, 0x2182fc89

    .line 161
    .line 162
    .line 163
    invoke-static {v5, v4, p3}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    shr-int/lit8 v3, v3, 0x3

    .line 168
    .line 169
    and-int/lit8 v3, v3, 0xe

    .line 170
    .line 171
    or-int/lit16 v7, v3, 0xc00

    .line 172
    .line 173
    const/4 v8, 0x6

    .line 174
    const/4 v3, 0x0

    .line 175
    const/4 v4, 0x0

    .line 176
    move-object v2, p1

    .line 177
    move-object v6, p3

    .line 178
    invoke-static/range {v2 .. v8}, Li0/c;->a(LS0/p;LS0/d;ZLN0/e;LF0/q;II)V

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_a
    invoke-virtual {p3}, LF0/q;->S()V

    .line 183
    .line 184
    .line 185
    :goto_4
    invoke-virtual {p3}, LF0/q;->r()LF0/p0;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    if-eqz v6, :cond_b

    .line 190
    .line 191
    new-instance v0, LP9/g;

    .line 192
    .line 193
    const/16 v5, 0xa

    .line 194
    .line 195
    move-object v1, p0

    .line 196
    move-object v2, p1

    .line 197
    move v3, p2

    .line 198
    move v4, p4

    .line 199
    invoke-direct/range {v0 .. v5}, LP9/g;-><init>(Lh9/H;LS0/p;ZII)V

    .line 200
    .line 201
    .line 202
    iput-object v0, v6, LF0/p0;->d:LPe/f;

    .line 203
    .line 204
    :cond_b
    return-void
.end method

.method public static final b(ZLjava/lang/String;JLPe/a;LS0/p;LF0/q;I)V
    .locals 30

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v12, p6

    .line 6
    .line 7
    const v0, -0x1f0fe5f9

    .line 8
    .line 9
    .line 10
    invoke-virtual {v12, v0}, LF0/q;->Z(I)LF0/q;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v12, v1}, LF0/q;->g(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x2

    .line 18
    const/4 v14, 0x4

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v14

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v2

    .line 24
    :goto_0
    or-int v0, p7, v0

    .line 25
    .line 26
    move-object/from16 v15, p1

    .line 27
    .line 28
    invoke-virtual {v12, v15}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/16 v6, 0x10

    .line 33
    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v5, v6

    .line 40
    :goto_1
    or-int/2addr v0, v5

    .line 41
    invoke-virtual {v12, v3, v4}, LF0/q;->e(J)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v5

    .line 53
    move-object/from16 v11, p4

    .line 54
    .line 55
    invoke-virtual {v12, v11}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    const/16 v5, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v5, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v5

    .line 67
    or-int/lit16 v0, v0, 0x6000

    .line 68
    .line 69
    and-int/lit16 v5, v0, 0x2493

    .line 70
    .line 71
    const/16 v7, 0x2492

    .line 72
    .line 73
    const/4 v8, 0x1

    .line 74
    if-eq v5, v7, :cond_4

    .line 75
    .line 76
    move v5, v8

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/4 v5, 0x0

    .line 79
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 80
    .line 81
    invoke-virtual {v12, v7, v5}, LF0/q;->P(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_9

    .line 86
    .line 87
    const/high16 v5, 0x3f800000    # 1.0f

    .line 88
    .line 89
    sget-object v7, LS0/m;->b:LS0/m;

    .line 90
    .line 91
    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    const/16 v9, 0x30

    .line 96
    .line 97
    int-to-float v9, v9

    .line 98
    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    sget-object v9, LZ0/I;->a:LZ0/H;

    .line 103
    .line 104
    invoke-static {v5, v3, v4, v9}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    sget-wide v9, Ls9/a;->t:J

    .line 109
    .line 110
    move-object v13, v7

    .line 111
    new-instance v7, LWd/q0;

    .line 112
    .line 113
    invoke-direct {v7, v9, v10}, LWd/q0;-><init>(J)V

    .line 114
    .line 115
    .line 116
    const/4 v10, 0x0

    .line 117
    move-object v9, v13

    .line 118
    const/16 v13, 0x1d

    .line 119
    .line 120
    move/from16 v16, v6

    .line 121
    .line 122
    const/4 v6, 0x0

    .line 123
    move/from16 v17, v8

    .line 124
    .line 125
    move-object/from16 v18, v9

    .line 126
    .line 127
    const-wide/16 v8, 0x0

    .line 128
    .line 129
    move-object/from16 v15, v18

    .line 130
    .line 131
    invoke-static/range {v5 .. v13}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    const/16 v6, 0xc

    .line 136
    .line 137
    int-to-float v6, v6

    .line 138
    const/4 v7, 0x0

    .line 139
    invoke-static {v5, v6, v7, v2}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const/16 v5, 0x8

    .line 144
    .line 145
    int-to-float v5, v5

    .line 146
    invoke-static {v5}, Li0/h;->g(F)Li0/f;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    sget-object v6, LS0/c;->k:LS0/g;

    .line 151
    .line 152
    const/16 v8, 0x36

    .line 153
    .line 154
    invoke-static {v5, v6, v12, v8}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    iget-wide v8, v12, LF0/q;->T:J

    .line 159
    .line 160
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    invoke-virtual {v12}, LF0/q;->l()LF0/k0;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-static {v12, v2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    sget-object v9, Lq1/j;->K0:Lq1/i;

    .line 173
    .line 174
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    sget-object v9, Lq1/i;->b:Lq1/A;

    .line 178
    .line 179
    invoke-virtual {v12}, LF0/q;->b0()V

    .line 180
    .line 181
    .line 182
    iget-boolean v10, v12, LF0/q;->S:Z

    .line 183
    .line 184
    if-eqz v10, :cond_5

    .line 185
    .line 186
    invoke-virtual {v12, v9}, LF0/q;->k(LPe/a;)V

    .line 187
    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_5
    invoke-virtual {v12}, LF0/q;->l0()V

    .line 191
    .line 192
    .line 193
    :goto_5
    sget-object v9, Lq1/i;->e:Lq1/h;

    .line 194
    .line 195
    invoke-static {v12, v9, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    sget-object v5, Lq1/i;->d:Lq1/h;

    .line 199
    .line 200
    invoke-static {v12, v5, v8}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    sget-object v5, Lq1/i;->f:Lq1/h;

    .line 204
    .line 205
    iget-boolean v8, v12, LF0/q;->S:Z

    .line 206
    .line 207
    if-nez v8, :cond_6

    .line 208
    .line 209
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    invoke-static {v8, v9}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    if-nez v8, :cond_7

    .line 222
    .line 223
    :cond_6
    invoke-static {v6, v12, v6, v5}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 224
    .line 225
    .line 226
    :cond_7
    sget-object v5, Lq1/i;->c:Lq1/h;

    .line 227
    .line 228
    invoke-static {v12, v5, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    if-eqz v1, :cond_8

    .line 232
    .line 233
    new-instance v2, Ldg/b;

    .line 234
    .line 235
    new-instance v5, Ldg/c;

    .line 236
    .line 237
    sget-object v6, Ldg/a;->a:Ldg/a;

    .line 238
    .line 239
    invoke-static {v6}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    const-string v8, "composeRes/app/drawable/ic_toolbar_radio_selected_16.png"

    .line 244
    .line 245
    invoke-direct {v5, v8, v6}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v5}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    const-string v6, "drawable:ic_toolbar_radio_selected_16"

    .line 253
    .line 254
    invoke-direct {v2, v6, v5}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 255
    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_8
    new-instance v2, Ldg/b;

    .line 259
    .line 260
    new-instance v5, Ldg/c;

    .line 261
    .line 262
    sget-object v6, Ldg/a;->a:Ldg/a;

    .line 263
    .line 264
    invoke-static {v6}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    const-string v8, "composeRes/app/drawable/ic_toolbar_radio_normal_16.png"

    .line 269
    .line 270
    invoke-direct {v5, v8, v6}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v5}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    const-string v6, "drawable:ic_toolbar_radio_normal_16"

    .line 278
    .line 279
    invoke-direct {v2, v6, v5}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 280
    .line 281
    .line 282
    :goto_6
    invoke-static {v2, v12}, Lpa/d;->a(Ldg/b;LF0/q;)Ld1/a;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    int-to-float v2, v14

    .line 287
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/a;->l(LS0/p;F)LS0/p;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    const/16 v8, 0x10

    .line 292
    .line 293
    int-to-float v8, v8

    .line 294
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    const/16 v13, 0x1b0

    .line 299
    .line 300
    const/16 v14, 0x78

    .line 301
    .line 302
    move v8, v7

    .line 303
    move-object v7, v6

    .line 304
    const/4 v6, 0x0

    .line 305
    move v9, v8

    .line 306
    const/4 v8, 0x0

    .line 307
    move v10, v9

    .line 308
    const/4 v9, 0x0

    .line 309
    move v11, v10

    .line 310
    const/4 v10, 0x0

    .line 311
    move/from16 v16, v11

    .line 312
    .line 313
    const/4 v11, 0x0

    .line 314
    move/from16 v18, v0

    .line 315
    .line 316
    move/from16 v0, v16

    .line 317
    .line 318
    invoke-static/range {v5 .. v14}, LF/h;->f(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 319
    .line 320
    .line 321
    sget-wide v7, Lsb/a;->o0:J

    .line 322
    .line 323
    const/16 v5, 0xd

    .line 324
    .line 325
    invoke-static {v5}, LU3/f;->t(I)J

    .line 326
    .line 327
    .line 328
    move-result-wide v9

    .line 329
    const/16 v5, 0x14

    .line 330
    .line 331
    invoke-static {v5}, LU3/f;->t(I)J

    .line 332
    .line 333
    .line 334
    move-result-wide v5

    .line 335
    sget-object v11, LF1/t;->c:LF1/t;

    .line 336
    .line 337
    const/4 v12, 0x1

    .line 338
    invoke-static {v15, v0, v2, v12}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    shr-int/lit8 v2, v18, 0x3

    .line 343
    .line 344
    and-int/lit8 v2, v2, 0xe

    .line 345
    .line 346
    const v13, 0x30c30

    .line 347
    .line 348
    .line 349
    or-int v25, v2, v13

    .line 350
    .line 351
    const/16 v26, 0xc06

    .line 352
    .line 353
    const v27, 0x1dbd0

    .line 354
    .line 355
    .line 356
    move/from16 v17, v12

    .line 357
    .line 358
    const-wide/16 v12, 0x0

    .line 359
    .line 360
    const/4 v14, 0x0

    .line 361
    move-object/from16 v18, v15

    .line 362
    .line 363
    const/4 v15, 0x0

    .line 364
    move-object/from16 v2, v18

    .line 365
    .line 366
    const/16 v18, 0x0

    .line 367
    .line 368
    const/16 v19, 0x0

    .line 369
    .line 370
    const/16 v20, 0x1

    .line 371
    .line 372
    const/16 v21, 0x0

    .line 373
    .line 374
    const/16 v22, 0x0

    .line 375
    .line 376
    const/16 v23, 0x0

    .line 377
    .line 378
    move-wide/from16 v28, v5

    .line 379
    .line 380
    move-object v6, v0

    .line 381
    move/from16 v0, v17

    .line 382
    .line 383
    move-wide/from16 v16, v28

    .line 384
    .line 385
    move-object/from16 v5, p1

    .line 386
    .line 387
    move-object/from16 v24, p6

    .line 388
    .line 389
    invoke-static/range {v5 .. v27}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 390
    .line 391
    .line 392
    move-object/from16 v12, v24

    .line 393
    .line 394
    invoke-virtual {v12, v0}, LF0/q;->p(Z)V

    .line 395
    .line 396
    .line 397
    move-object v6, v2

    .line 398
    goto :goto_7

    .line 399
    :cond_9
    invoke-virtual {v12}, LF0/q;->S()V

    .line 400
    .line 401
    .line 402
    move-object/from16 v6, p5

    .line 403
    .line 404
    :goto_7
    invoke-virtual {v12}, LF0/q;->r()LF0/p0;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    if-eqz v8, :cond_a

    .line 409
    .line 410
    new-instance v0, LP9/j0;

    .line 411
    .line 412
    move-object/from16 v2, p1

    .line 413
    .line 414
    move-object/from16 v5, p4

    .line 415
    .line 416
    move/from16 v7, p7

    .line 417
    .line 418
    invoke-direct/range {v0 .. v7}, LP9/j0;-><init>(ZLjava/lang/String;JLPe/a;LS0/p;I)V

    .line 419
    .line 420
    .line 421
    iput-object v0, v8, LF0/p0;->d:LPe/f;

    .line 422
    .line 423
    :cond_a
    return-void
.end method

.method public static final c(ILF0/q;LPe/a;LS0/p;)V
    .locals 26

    .line 1
    move-object/from16 v8, p1

    .line 2
    .line 3
    const v1, 0x648d7245

    .line 4
    .line 5
    .line 6
    invoke-virtual {v8, v1}, LF0/q;->Z(I)LF0/q;

    .line 7
    .line 8
    .line 9
    const-string v10, "\u8bbe\u7f6e\u9690\u79c1\u5c4f\u4fdd"

    .line 10
    .line 11
    invoke-virtual {v8, v10}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x2

    .line 20
    :goto_0
    or-int v1, p0, v1

    .line 21
    .line 22
    invoke-virtual/range {p1 .. p2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/16 v11, 0x10

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const/16 v2, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v11

    .line 34
    :goto_1
    or-int/2addr v1, v2

    .line 35
    or-int/lit16 v12, v1, 0x180

    .line 36
    .line 37
    and-int/lit16 v1, v12, 0x93

    .line 38
    .line 39
    const/16 v2, 0x92

    .line 40
    .line 41
    if-eq v1, v2, :cond_2

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/4 v1, 0x0

    .line 46
    :goto_2
    and-int/lit8 v2, v12, 0x1

    .line 47
    .line 48
    invoke-virtual {v8, v2, v1}, LF0/q;->P(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_7

    .line 53
    .line 54
    sget-object v14, LS0/m;->b:LS0/m;

    .line 55
    .line 56
    const/high16 v15, 0x3f800000    # 1.0f

    .line 57
    .line 58
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/16 v2, 0x30

    .line 63
    .line 64
    int-to-float v2, v2

    .line 65
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-wide v2, Lsb/a;->Z:J

    .line 70
    .line 71
    sget-object v4, LZ0/I;->a:LZ0/H;

    .line 72
    .line 73
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    sget-wide v2, Ls9/a;->t:J

    .line 78
    .line 79
    new-instance v4, LWd/q0;

    .line 80
    .line 81
    invoke-direct {v4, v2, v3}, LWd/q0;-><init>(J)V

    .line 82
    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    const/16 v9, 0x1d

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    move-object v3, v4

    .line 89
    const-wide/16 v4, 0x0

    .line 90
    .line 91
    move-object/from16 v7, p2

    .line 92
    .line 93
    invoke-static/range {v1 .. v9}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 94
    .line 95
    .line 96
    move-result-object v16

    .line 97
    int-to-float v1, v11

    .line 98
    const/16 v2, 0xc

    .line 99
    .line 100
    int-to-float v2, v2

    .line 101
    const/16 v20, 0x0

    .line 102
    .line 103
    const/16 v21, 0xa

    .line 104
    .line 105
    const/16 v18, 0x0

    .line 106
    .line 107
    move/from16 v17, v1

    .line 108
    .line 109
    move/from16 v19, v2

    .line 110
    .line 111
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    sget-object v2, Li0/h;->e:LN6/h;

    .line 116
    .line 117
    sget-object v3, LS0/c;->k:LS0/g;

    .line 118
    .line 119
    const/16 v4, 0x36

    .line 120
    .line 121
    invoke-static {v2, v3, v8, v4}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget-wide v3, v8, LF0/q;->T:J

    .line 126
    .line 127
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    invoke-virtual {v8}, LF0/q;->l()LF0/k0;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-static {v8, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    sget-object v5, Lq1/j;->K0:Lq1/i;

    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v5, Lq1/i;->b:Lq1/A;

    .line 145
    .line 146
    invoke-virtual {v8}, LF0/q;->b0()V

    .line 147
    .line 148
    .line 149
    iget-boolean v6, v8, LF0/q;->S:Z

    .line 150
    .line 151
    if-eqz v6, :cond_3

    .line 152
    .line 153
    invoke-virtual {v8, v5}, LF0/q;->k(LPe/a;)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_3
    invoke-virtual {v8}, LF0/q;->l0()V

    .line 158
    .line 159
    .line 160
    :goto_3
    sget-object v5, Lq1/i;->e:Lq1/h;

    .line 161
    .line 162
    invoke-static {v8, v5, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sget-object v2, Lq1/i;->d:Lq1/h;

    .line 166
    .line 167
    invoke-static {v8, v2, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    sget-object v2, Lq1/i;->f:Lq1/h;

    .line 171
    .line 172
    iget-boolean v4, v8, LF0/q;->S:Z

    .line 173
    .line 174
    if-nez v4, :cond_4

    .line 175
    .line 176
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-static {v4, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-nez v4, :cond_5

    .line 189
    .line 190
    :cond_4
    invoke-static {v3, v8, v3, v2}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 191
    .line 192
    .line 193
    :cond_5
    sget-object v2, Lq1/i;->c:Lq1/h;

    .line 194
    .line 195
    invoke-static {v8, v2, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    sget-wide v3, Lsb/a;->o0:J

    .line 199
    .line 200
    const/16 v1, 0xd

    .line 201
    .line 202
    invoke-static {v1}, LU3/f;->t(I)J

    .line 203
    .line 204
    .line 205
    move-result-wide v5

    .line 206
    const/16 v1, 0x14

    .line 207
    .line 208
    invoke-static {v1}, LU3/f;->t(I)J

    .line 209
    .line 210
    .line 211
    move-result-wide v1

    .line 212
    sget-object v7, LF1/t;->c:LF1/t;

    .line 213
    .line 214
    move-object/from16 p3, v14

    .line 215
    .line 216
    float-to-double v13, v15

    .line 217
    const-wide/16 v16, 0x0

    .line 218
    .line 219
    cmpl-double v11, v13, v16

    .line 220
    .line 221
    if-lez v11, :cond_6

    .line 222
    .line 223
    :goto_4
    move-wide/from16 v24, v1

    .line 224
    .line 225
    move v1, v12

    .line 226
    move-wide/from16 v12, v24

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_6
    const-string v11, "invalid weight; must be greater than zero"

    .line 230
    .line 231
    invoke-static {v11}, Lj0/a;->a(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :goto_5
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 236
    .line 237
    const/4 v9, 0x1

    .line 238
    invoke-direct {v2, v15, v9}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 239
    .line 240
    .line 241
    and-int/lit8 v1, v1, 0xe

    .line 242
    .line 243
    const v11, 0x30c00

    .line 244
    .line 245
    .line 246
    or-int v21, v1, v11

    .line 247
    .line 248
    const/16 v22, 0xc06

    .line 249
    .line 250
    const v23, 0x1dbd0

    .line 251
    .line 252
    .line 253
    move v1, v9

    .line 254
    const-wide/16 v8, 0x0

    .line 255
    .line 256
    move v11, v1

    .line 257
    move-object v1, v10

    .line 258
    const/4 v10, 0x0

    .line 259
    move v14, v11

    .line 260
    const/4 v11, 0x0

    .line 261
    move v15, v14

    .line 262
    const/4 v14, 0x0

    .line 263
    move/from16 v16, v15

    .line 264
    .line 265
    const/4 v15, 0x0

    .line 266
    move/from16 v17, v16

    .line 267
    .line 268
    const/16 v16, 0x1

    .line 269
    .line 270
    move/from16 v18, v17

    .line 271
    .line 272
    const/16 v17, 0x0

    .line 273
    .line 274
    move/from16 v19, v18

    .line 275
    .line 276
    const/16 v18, 0x0

    .line 277
    .line 278
    move/from16 v20, v19

    .line 279
    .line 280
    const/16 v19, 0x0

    .line 281
    .line 282
    move-object/from16 v20, p1

    .line 283
    .line 284
    move-object/from16 v0, p3

    .line 285
    .line 286
    invoke-static/range {v1 .. v23}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 287
    .line 288
    .line 289
    move-object/from16 v8, v20

    .line 290
    .line 291
    invoke-static {}, Landroid/support/v4/media/session/f;->j0()Ldg/b;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-static {v1, v8}, Lpa/d;->a(Ldg/b;LF0/q;)Ld1/a;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    const/16 v2, 0x8

    .line 300
    .line 301
    int-to-float v2, v2

    .line 302
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    new-instance v7, LZ0/l;

    .line 307
    .line 308
    const/4 v5, 0x5

    .line 309
    invoke-direct {v7, v3, v4, v5}, LZ0/l;-><init>(JI)V

    .line 310
    .line 311
    .line 312
    const/16 v9, 0x1b0

    .line 313
    .line 314
    const/16 v10, 0x38

    .line 315
    .line 316
    move-object v3, v2

    .line 317
    const/4 v2, 0x0

    .line 318
    const/4 v4, 0x0

    .line 319
    const/4 v5, 0x0

    .line 320
    const/4 v6, 0x0

    .line 321
    invoke-static/range {v1 .. v10}, LF/h;->f(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 322
    .line 323
    .line 324
    const/4 v9, 0x1

    .line 325
    invoke-virtual {v8, v9}, LF0/q;->p(Z)V

    .line 326
    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_7
    invoke-virtual {v8}, LF0/q;->S()V

    .line 330
    .line 331
    .line 332
    move-object/from16 v0, p3

    .line 333
    .line 334
    :goto_6
    invoke-virtual {v8}, LF0/q;->r()LF0/p0;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    if-eqz v1, :cond_8

    .line 339
    .line 340
    new-instance v2, LC9/W0;

    .line 341
    .line 342
    const/4 v3, 0x5

    .line 343
    move/from16 v4, p0

    .line 344
    .line 345
    move-object/from16 v7, p2

    .line 346
    .line 347
    invoke-direct {v2, v7, v0, v4, v3}, LC9/W0;-><init>(LPe/a;LS0/p;II)V

    .line 348
    .line 349
    .line 350
    iput-object v2, v1, LF0/p0;->d:LPe/f;

    .line 351
    .line 352
    :cond_8
    return-void
.end method
